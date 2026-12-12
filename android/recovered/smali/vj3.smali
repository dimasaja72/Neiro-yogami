.class public abstract Lvj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lwj3;->a:F

    .line 3
    sget v0, Lwj3;->d:F

    .line 5
    const/4 v1, 0x0

    .line 6
    add-float/2addr v0, v1

    .line 7
    sput v0, Lvj3;->a:F

    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;Llw3;La06;Lu93;Lu93;Lu93;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v6, p5

    .line 9
    move/from16 v7, p7

    .line 11
    move-object/from16 v15, p6

    .line 13
    check-cast v15, Lya3;

    .line 15
    const v0, -0x383206bb

    .line 18
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 23
    if-nez v0, :cond_1

    .line 25
    move-object/from16 v0, p0

    .line 27
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v0, p0

    .line 40
    move v2, v7

    .line 41
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 43
    if-nez v8, :cond_3

    .line 45
    move-object/from16 v8, p1

    .line 47
    invoke-virtual {v15, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 53
    const/16 v9, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 58
    :goto_2
    or-int/2addr v2, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v8, p1

    .line 62
    :goto_3
    and-int/lit16 v9, v7, 0x180

    .line 64
    if-nez v9, :cond_5

    .line 66
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 72
    const/16 v9, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v9, 0x80

    .line 77
    :goto_4
    or-int/2addr v2, v9

    .line 78
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 80
    if-nez v9, :cond_7

    .line 82
    invoke-virtual {v15, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 88
    const/16 v9, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v9, 0x400

    .line 93
    :goto_5
    or-int/2addr v2, v9

    .line 94
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 96
    if-nez v9, :cond_9

    .line 98
    invoke-virtual {v15, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_8

    .line 104
    const/16 v9, 0x4000

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v9, 0x2000

    .line 109
    :goto_6
    or-int/2addr v2, v9

    .line 110
    :cond_9
    const/high16 v9, 0x30000

    .line 112
    and-int/2addr v9, v7

    .line 113
    if-nez v9, :cond_b

    .line 115
    invoke-virtual {v15, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_a

    .line 121
    const/high16 v9, 0x20000

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v9, 0x10000

    .line 126
    :goto_7
    or-int/2addr v2, v9

    .line 127
    :cond_b
    const v9, 0x12493

    .line 130
    and-int/2addr v9, v2

    .line 131
    const v10, 0x12492

    .line 134
    const/4 v12, 0x0

    .line 135
    if-eq v9, v10, :cond_c

    .line 137
    const/4 v9, 0x1

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move v9, v12

    .line 140
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 142
    invoke-virtual {v15, v10, v9}, Lya3;->S(IZ)Z

    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_10

    .line 148
    invoke-static {v15}, Lvj3;->e(Lqj1;)F

    .line 151
    move-result v9

    .line 152
    const/high16 v10, 0x3f000000    # 0.5f

    .line 154
    mul-float/2addr v9, v10

    .line 155
    const/4 v10, 0x0

    .line 156
    add-float/2addr v9, v10

    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 159
    invoke-static {v3, v13}, Lqn8;->e(La06;F)La06;

    .line 162
    move-result-object v14

    .line 163
    sget-object v11, Lt;->j0:Lkd0;

    .line 165
    invoke-static {v11, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 168
    move-result-object v11

    .line 169
    move/from16 v30, v2

    .line 171
    iget-wide v1, v15, Lya3;->U:J

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    move-result v1

    .line 177
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 180
    move-result-object v2

    .line 181
    invoke-static {v15, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 184
    move-result-object v14

    .line 185
    sget-object v17, Lkj1;->l:Lt;

    .line 187
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v15}, Lya3;->e0()V

    .line 193
    iget-boolean v12, v15, Lya3;->T:Z

    .line 195
    move/from16 v18, v10

    .line 197
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 199
    if-eqz v12, :cond_d

    .line 201
    invoke-virtual {v15, v10}, Lya3;->l(Lc93;)V

    .line 204
    goto :goto_9

    .line 205
    :cond_d
    invoke-virtual {v15}, Lya3;->n0()V

    .line 208
    :goto_9
    sget-object v12, Lt;->Q0:Lti1;

    .line 210
    invoke-static {v15, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 213
    sget-object v11, Lt;->P0:Lti1;

    .line 215
    invoke-static {v15, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v1

    .line 222
    sget-object v2, Lt;->R0:Lti1;

    .line 224
    invoke-static {v15, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 227
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 230
    sget-object v1, Lt;->O0:Lti1;

    .line 232
    invoke-static {v15, v1, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 235
    sget-object v14, Lxz5;->b:Lxz5;

    .line 237
    invoke-static {v14, v13}, Lqn8;->e(La06;F)La06;

    .line 240
    move-result-object v19

    .line 241
    invoke-static {v15}, Lvv9;->r(Lqj1;)F

    .line 244
    move-result v13

    .line 245
    const/high16 v20, 0x41000000    # 8.0f

    .line 247
    add-float v13, v13, v20

    .line 249
    add-float v21, v13, v18

    .line 251
    const/16 v23, 0x0

    .line 253
    const/16 v24, 0xd

    .line 255
    const/16 v20, 0x0

    .line 257
    const/16 v22, 0x0

    .line 259
    invoke-static/range {v19 .. v24}, Lkg6;->D0(La06;FFFFI)La06;

    .line 262
    move-result-object v13

    .line 263
    const/high16 v0, 0x41a00000    # 20.0f

    .line 265
    move/from16 v7, v18

    .line 267
    const/4 v3, 0x2

    .line 268
    invoke-static {v13, v0, v7, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 271
    move-result-object v0

    .line 272
    sget-object v3, Ln08;->c:Lgv;

    .line 274
    sget-object v7, Lt;->v0:Lid0;

    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-static {v3, v7, v15, v13}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 280
    move-result-object v3

    .line 281
    move-object v7, v14

    .line 282
    iget-wide v13, v15, Lya3;->U:J

    .line 284
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    move-result v13

    .line 288
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 291
    move-result-object v14

    .line 292
    invoke-static {v15, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v15}, Lya3;->e0()V

    .line 299
    move-object/from16 v16, v7

    .line 301
    iget-boolean v7, v15, Lya3;->T:Z

    .line 303
    if-eqz v7, :cond_e

    .line 305
    invoke-virtual {v15, v10}, Lya3;->l(Lc93;)V

    .line 308
    goto :goto_a

    .line 309
    :cond_e
    invoke-virtual {v15}, Lya3;->n0()V

    .line 312
    :goto_a
    invoke-static {v15, v12, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 315
    invoke-static {v15, v11, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 318
    invoke-static {v13, v15, v2, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 321
    invoke-static {v15, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 324
    sget-object v0, Lre1;->b:Lre1;

    .line 326
    move-object/from16 v7, v16

    .line 328
    invoke-static {v7, v9}, Lqn8;->l(La06;F)La06;

    .line 331
    move-result-object v9

    .line 332
    const/high16 v1, 0x41400000    # 12.0f

    .line 334
    invoke-static {v1}, Le18;->b(F)Ld18;

    .line 337
    move-result-object v10

    .line 338
    shr-int/lit8 v1, v30, 0x3

    .line 340
    and-int/lit8 v16, v1, 0xe

    .line 342
    const/4 v13, 0x0

    .line 343
    const/16 v17, 0x18

    .line 345
    const-wide/16 v11, 0x0

    .line 347
    move v1, v13

    .line 348
    const-wide/16 v13, 0x0

    .line 350
    move v2, v1

    .line 351
    const/4 v1, 0x1

    .line 352
    invoke-static/range {v8 .. v17}, Lxo1;->k(Llw3;La06;Lai8;JJLqj1;II)V

    .line 355
    const/high16 v3, 0x41800000    # 16.0f

    .line 357
    invoke-static {v7, v3}, Lqn8;->g(La06;F)La06;

    .line 360
    move-result-object v3

    .line 361
    invoke-static {v15, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 364
    const/4 v3, 0x6

    .line 365
    if-nez v5, :cond_f

    .line 367
    const v7, -0xb57712c

    .line 370
    invoke-virtual {v15, v7}, Lya3;->b0(I)V

    .line 373
    :goto_b
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 376
    goto :goto_c

    .line 377
    :cond_f
    const v7, 0x3970cacd

    .line 380
    invoke-virtual {v15, v7}, Lya3;->b0(I)V

    .line 383
    shr-int/lit8 v7, v30, 0x9

    .line 385
    and-int/lit8 v7, v7, 0x70

    .line 387
    or-int/2addr v7, v3

    .line 388
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v5, v0, v15, v7}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    goto :goto_b

    .line 396
    :goto_c
    sget-object v2, Lks9;->b:Lpj2;

    .line 398
    invoke-virtual {v15, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lg1a;

    .line 404
    iget-object v2, v2, Lg1a;->m:Lcs9;

    .line 406
    sget-object v7, Lks9;->a:Lpj2;

    .line 408
    invoke-virtual {v15, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 411
    move-result-object v7

    .line 412
    check-cast v7, Lln6;

    .line 414
    iget-wide v10, v7, Lln6;->e:J

    .line 416
    and-int/lit8 v27, v30, 0xe

    .line 418
    const/16 v28, 0x6180

    .line 420
    const v29, 0x1affa

    .line 423
    const/4 v9, 0x0

    .line 424
    const-wide/16 v12, 0x0

    .line 426
    const/4 v14, 0x0

    .line 427
    move-object/from16 v26, v15

    .line 429
    const-wide/16 v15, 0x0

    .line 431
    const/16 v17, 0x0

    .line 433
    const-wide/16 v18, 0x0

    .line 435
    const/16 v20, 0x2

    .line 437
    const/16 v21, 0x0

    .line 439
    const/16 v22, 0x2

    .line 441
    const/16 v23, 0x0

    .line 443
    const/16 v24, 0x0

    .line 445
    move-object/from16 v8, p0

    .line 447
    move-object/from16 v25, v2

    .line 449
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 452
    move-object/from16 v15, v26

    .line 454
    shr-int/lit8 v2, v30, 0xc

    .line 456
    and-int/lit8 v2, v2, 0x70

    .line 458
    or-int/2addr v2, v3

    .line 459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v2

    .line 463
    invoke-interface {v6, v0, v15, v2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 469
    shr-int/lit8 v0, v30, 0x6

    .line 471
    and-int/lit8 v0, v0, 0x70

    .line 473
    or-int/2addr v0, v3

    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v0

    .line 478
    sget-object v2, Log0;->a:Log0;

    .line 480
    invoke-interface {v4, v2, v15, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 486
    goto :goto_d

    .line 487
    :cond_10
    invoke-virtual {v15}, Lya3;->V()V

    .line 490
    :goto_d
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_11

    .line 496
    new-instance v0, Lyo;

    .line 498
    const/4 v8, 0x4

    .line 499
    move-object/from16 v1, p0

    .line 501
    move-object/from16 v2, p1

    .line 503
    move-object/from16 v3, p2

    .line 505
    move/from16 v7, p7

    .line 507
    invoke-direct/range {v0 .. v8}, Lyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;La06;Ljava/lang/Object;Ljava/lang/Object;Lu93;IB)V

    .line 510
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 512
    :cond_11
    return-void
.end method

.method public static final b(ILqj1;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, -0x3a2c3c96

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    if-eq v6, v5, :cond_1

    .line 31
    const/4 v5, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 36
    invoke-virtual {v2, v6, v5}, Lya3;->S(IZ)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_4

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 50
    :cond_2
    move-object/from16 v19, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sget-object v5, Lks9;->b:Lpj2;

    .line 55
    invoke-virtual {v2, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lg1a;

    .line 61
    iget-object v5, v5, Lg1a;->e:Lcs9;

    .line 63
    sget-object v6, Lks9;->a:Lpj2;

    .line 65
    invoke-virtual {v2, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lln6;

    .line 71
    iget-wide v6, v6, Lln6;->f:J

    .line 73
    const/4 v12, 0x0

    .line 74
    const/16 v13, 0xd

    .line 76
    sget-object v8, Lxz5;->b:Lxz5;

    .line 78
    const/4 v9, 0x0

    .line 79
    const/high16 v10, 0x40800000    # 4.0f

    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-static/range {v8 .. v13}, Lkg6;->D0(La06;FFFFI)La06;

    .line 85
    move-result-object v8

    .line 86
    and-int/lit8 v3, v3, 0xe

    .line 88
    or-int/lit8 v20, v3, 0x30

    .line 90
    const/16 v21, 0x6180

    .line 92
    const v22, 0x1aff8

    .line 95
    move-wide/from16 v24, v6

    .line 97
    move v7, v4

    .line 98
    move-wide/from16 v3, v24

    .line 100
    move-object/from16 v18, v5

    .line 102
    const-wide/16 v5, 0x0

    .line 104
    move v9, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    move-object/from16 v19, v2

    .line 108
    move-object v2, v8

    .line 109
    move v10, v9

    .line 110
    const-wide/16 v8, 0x0

    .line 112
    move v11, v10

    .line 113
    const/4 v10, 0x0

    .line 114
    move v13, v11

    .line 115
    const-wide/16 v11, 0x0

    .line 117
    move v14, v13

    .line 118
    const/4 v13, 0x2

    .line 119
    move v15, v14

    .line 120
    const/4 v14, 0x0

    .line 121
    move/from16 v16, v15

    .line 123
    const/4 v15, 0x1

    .line 124
    move/from16 v17, v16

    .line 126
    const/16 v16, 0x0

    .line 128
    move/from16 v23, v17

    .line 130
    const/16 v17, 0x0

    .line 132
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 135
    goto :goto_4

    .line 136
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_5

    .line 142
    new-instance v3, La51;

    .line 144
    const/4 v4, 0x3

    .line 145
    invoke-direct {v3, v4, v0, v1}, La51;-><init>(BILjava/lang/String;)V

    .line 148
    :goto_3
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 150
    return-void

    .line 151
    :cond_4
    move-object/from16 v19, v2

    .line 153
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 156
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_5

    .line 162
    new-instance v3, La51;

    .line 164
    const/4 v13, 0x4

    .line 165
    invoke-direct {v3, v13, v0, v1}, La51;-><init>(BILjava/lang/String;)V

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    return-void
.end method

.method public static final c(Ljava/util/List;Llw3;Lqj1;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    sget-object v3, Lt;->O0:Lti1;

    .line 9
    sget-object v4, Lt;->R0:Lti1;

    .line 11
    sget-object v5, Lt;->P0:Lti1;

    .line 13
    sget-object v6, Lt;->Q0:Lti1;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v12, p2

    .line 20
    check-cast v12, Lya3;

    .line 22
    const v7, -0x3637efa5

    .line 25
    invoke-virtual {v12, v7}, Lya3;->c0(I)Lqj1;

    .line 28
    invoke-virtual {v12, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    const/16 v7, 0x20

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v7, 0x10

    .line 39
    :goto_0
    or-int/2addr v7, v1

    .line 40
    and-int/lit8 v8, v2, 0x2

    .line 42
    if-nez v8, :cond_1

    .line 44
    move-object/from16 v8, p1

    .line 46
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 52
    const/16 v9, 0x100

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object/from16 v8, p1

    .line 57
    :cond_2
    const/16 v9, 0x80

    .line 59
    :goto_1
    or-int/2addr v7, v9

    .line 60
    and-int/lit16 v9, v7, 0x93

    .line 62
    const/16 v10, 0x92

    .line 64
    const/4 v15, 0x1

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v9, v10, :cond_3

    .line 68
    move v9, v15

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v9, v11

    .line 71
    :goto_2
    and-int/lit8 v10, v7, 0x1

    .line 73
    invoke-virtual {v12, v10, v9}, Lya3;->S(IZ)Z

    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_d

    .line 79
    invoke-virtual {v12}, Lya3;->X()V

    .line 82
    and-int/lit8 v9, v1, 0x1

    .line 84
    if-eqz v9, :cond_5

    .line 86
    invoke-virtual {v12}, Lya3;->B()Z

    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_4

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v12}, Lya3;->V()V

    .line 96
    and-int/lit8 v9, v2, 0x2

    .line 98
    if-eqz v9, :cond_6

    .line 100
    :goto_3
    and-int/lit16 v7, v7, -0x381

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_4
    and-int/lit8 v9, v2, 0x2

    .line 105
    if-eqz v9, :cond_6

    .line 107
    sget-object v8, Lvx1;->r:Llw3;

    .line 109
    sget-object v9, Lus3;->a:Luo6;

    .line 111
    new-instance v9, Lm10;

    .line 113
    invoke-direct {v9, v8, v11}, Lm10;-><init>(Llw3;B)V

    .line 116
    invoke-static {}, Lus3;->b()Lxs3;

    .line 119
    move-result-object v8

    .line 120
    const-string v10, "music"

    .line 122
    invoke-static {v8, v10, v9}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 125
    move-result-object v8

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_5
    invoke-virtual {v12}, Lya3;->r()V

    .line 130
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    move-result v9

    .line 134
    sget-object v10, Lxz5;->b:Lxz5;

    .line 136
    sget-object v13, Log0;->a:Log0;

    .line 138
    if-eqz v9, :cond_7

    .line 140
    const v3, 0x78057cb3

    .line 143
    invoke-virtual {v12, v3}, Lya3;->b0(I)V

    .line 146
    sget-object v3, Lus3;->a:Luo6;

    .line 148
    new-instance v3, Ln10;

    .line 150
    const-string v4, "queue_music"

    .line 152
    invoke-direct {v3, v4, v11}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 155
    invoke-static {}, Lus3;->b()Lxs3;

    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5, v4, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v13, v10}, Log0;->b(La06;)La06;

    .line 166
    move-result-object v4

    .line 167
    invoke-static {v3, v4, v12, v11}, Lxo1;->b(Llw3;La06;Lqj1;I)V

    .line 170
    invoke-virtual {v12, v11}, Lya3;->q(Z)V

    .line 173
    move-object/from16 v16, v8

    .line 175
    goto/16 :goto_a

    .line 177
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    move-result v9

    .line 181
    const/4 v14, 0x4

    .line 182
    if-ge v9, v14, :cond_8

    .line 184
    const v3, 0x7805968d

    .line 187
    invoke-virtual {v12, v3}, Lya3;->b0(I)V

    .line 190
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/String;

    .line 196
    move v4, v11

    .line 197
    move-object v11, v8

    .line 198
    invoke-virtual {v13, v10}, Log0;->b(La06;)La06;

    .line 201
    move-result-object v8

    .line 202
    const v5, 0xe000

    .line 205
    shl-int/lit8 v6, v7, 0x6

    .line 207
    and-int/2addr v5, v6

    .line 208
    or-int/lit16 v13, v5, 0x180

    .line 210
    const/16 v14, 0x8

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    move-object v7, v3

    .line 215
    move v3, v4

    .line 216
    invoke-static/range {v7 .. v14}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 219
    move-object/from16 v16, v11

    .line 221
    invoke-virtual {v12, v3}, Lya3;->q(Z)V

    .line 224
    goto/16 :goto_a

    .line 226
    :cond_8
    move-object/from16 v16, v8

    .line 228
    move v7, v11

    .line 229
    const v8, 0x7805a557

    .line 232
    invoke-virtual {v12, v8}, Lya3;->b0(I)V

    .line 235
    invoke-virtual {v13, v10}, Log0;->b(La06;)La06;

    .line 238
    move-result-object v8

    .line 239
    sget-object v9, Ln08;->c:Lgv;

    .line 241
    sget-object v10, Lt;->v0:Lid0;

    .line 243
    invoke-static {v9, v10, v12, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 246
    move-result-object v9

    .line 247
    iget-wide v10, v12, Lya3;->U:J

    .line 249
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    move-result v10

    .line 253
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 256
    move-result-object v11

    .line 257
    invoke-static {v12, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 260
    move-result-object v8

    .line 261
    sget-object v13, Lkj1;->l:Lt;

    .line 263
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-virtual {v12}, Lya3;->e0()V

    .line 269
    iget-boolean v13, v12, Lya3;->T:Z

    .line 271
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 273
    if-eqz v13, :cond_9

    .line 275
    invoke-virtual {v12, v14}, Lya3;->l(Lc93;)V

    .line 278
    goto :goto_6

    .line 279
    :cond_9
    invoke-virtual {v12}, Lya3;->n0()V

    .line 282
    :goto_6
    invoke-static {v12, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 285
    invoke-static {v12, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 288
    invoke-static {v10, v12, v4, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 291
    invoke-static {v12, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 294
    const v8, 0x5557c33d

    .line 297
    invoke-virtual {v12, v8}, Lya3;->b0(I)V

    .line 300
    move v8, v7

    .line 301
    :goto_7
    const/4 v9, 0x2

    .line 302
    if-ge v8, v9, :cond_c

    .line 304
    new-instance v10, Lrj4;

    .line 306
    const/high16 v11, 0x3f800000    # 1.0f

    .line 308
    invoke-direct {v10, v11, v15}, Lrj4;-><init>(FZ)V

    .line 311
    invoke-static {v10, v11}, Lqn8;->e(La06;F)La06;

    .line 314
    move-result-object v10

    .line 315
    sget-object v13, Ln08;->a:Lfv;

    .line 317
    sget-object v11, Lt;->s0:Ljd0;

    .line 319
    invoke-static {v13, v11, v12, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 322
    move-result-object v11

    .line 323
    move/from16 p2, v8

    .line 325
    iget-wide v7, v12, Lya3;->U:J

    .line 327
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    move-result v7

    .line 331
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 334
    move-result-object v8

    .line 335
    invoke-static {v12, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 338
    move-result-object v10

    .line 339
    sget-object v17, Lkj1;->l:Lt;

    .line 341
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-virtual {v12}, Lya3;->e0()V

    .line 347
    iget-boolean v13, v12, Lya3;->T:Z

    .line 349
    if-eqz v13, :cond_a

    .line 351
    invoke-virtual {v12, v14}, Lya3;->l(Lc93;)V

    .line 354
    goto :goto_8

    .line 355
    :cond_a
    invoke-virtual {v12}, Lya3;->n0()V

    .line 358
    :goto_8
    invoke-static {v12, v6, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 361
    invoke-static {v12, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 364
    invoke-static {v7, v12, v4, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 367
    invoke-static {v12, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 370
    const v7, -0x2b9229db    # -4.086E12f

    .line 373
    invoke-virtual {v12, v7}, Lya3;->b0(I)V

    .line 376
    const/4 v7, 0x0

    .line 377
    :goto_9
    if-ge v7, v9, :cond_b

    .line 379
    mul-int/lit8 v8, p2, 0x2

    .line 381
    add-int/2addr v8, v7

    .line 382
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/String;

    .line 388
    new-instance v10, Lrj4;

    .line 390
    const/high16 v11, 0x3f800000    # 1.0f

    .line 392
    invoke-direct {v10, v11, v15}, Lrj4;-><init>(FZ)V

    .line 395
    invoke-static {v10, v11}, Lqn8;->b(La06;F)La06;

    .line 398
    move-result-object v10

    .line 399
    const/16 v13, 0x180

    .line 401
    move-object/from16 v18, v14

    .line 403
    const/16 v14, 0x18

    .line 405
    move/from16 v19, v9

    .line 407
    const/4 v9, 0x0

    .line 408
    move/from16 v20, v7

    .line 410
    move-object v7, v8

    .line 411
    move-object v8, v10

    .line 412
    const/4 v10, 0x0

    .line 413
    move/from16 v21, v11

    .line 415
    const/4 v11, 0x0

    .line 416
    move/from16 v17, p2

    .line 418
    const/4 v15, 0x0

    .line 419
    invoke-static/range {v7 .. v14}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 422
    add-int/lit8 v7, v20, 0x1

    .line 424
    move-object/from16 v14, v18

    .line 426
    move/from16 v9, v19

    .line 428
    const/4 v15, 0x1

    .line 429
    goto :goto_9

    .line 430
    :cond_b
    move/from16 v17, p2

    .line 432
    move-object/from16 v18, v14

    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-virtual {v12, v15}, Lya3;->q(Z)V

    .line 438
    const/4 v7, 0x1

    .line 439
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 442
    add-int/lit8 v8, v17, 0x1

    .line 444
    move v14, v15

    .line 445
    move v15, v7

    .line 446
    move v7, v14

    .line 447
    move-object/from16 v14, v18

    .line 449
    goto/16 :goto_7

    .line 451
    :cond_c
    move/from16 v22, v15

    .line 453
    move v15, v7

    .line 454
    move/from16 v7, v22

    .line 456
    invoke-static {v12, v15, v7, v15}, Ldr1;->v(Lya3;ZZZ)V

    .line 459
    :goto_a
    move-object/from16 v8, v16

    .line 461
    goto :goto_b

    .line 462
    :cond_d
    invoke-virtual {v12}, Lya3;->V()V

    .line 465
    :goto_b
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_e

    .line 471
    new-instance v4, Lvg3;

    .line 473
    invoke-direct {v4, v0, v8, v1, v2}, Lvg3;-><init>(Ljava/util/List;Llw3;II)V

    .line 476
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 478
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;La06;Lu93;Lu93;Lu93;Llw3;Llw3;Lu93;Lqj1;II)V
    .locals 44

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v6, p5

    .line 5
    move-object/from16 v0, p7

    .line 7
    move-object/from16 v9, p8

    .line 9
    move/from16 v1, p10

    .line 11
    const/high16 v10, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v11

    .line 17
    const/4 v12, 0x0

    .line 18
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object v13

    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-object/from16 v5, p9

    .line 27
    check-cast v5, Lya3;

    .line 29
    const v3, 0x5728203e

    .line 32
    invoke-virtual {v5, v3}, Lya3;->c0(I)Lqj1;

    .line 35
    and-int/lit8 v3, v1, 0x6

    .line 37
    if-nez v3, :cond_1

    .line 39
    move-object/from16 v3, p0

    .line 41
    invoke-virtual {v5, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    :goto_0
    or-int/2addr v4, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v3, p0

    .line 54
    move v4, v1

    .line 55
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 57
    if-nez v7, :cond_3

    .line 59
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 65
    const/16 v7, 0x20

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x10

    .line 70
    :goto_2
    or-int/2addr v4, v7

    .line 71
    :cond_3
    or-int/lit16 v7, v4, 0x180

    .line 73
    and-int/lit8 v8, p11, 0x8

    .line 75
    if-eqz v8, :cond_5

    .line 77
    or-int/lit16 v7, v4, 0xd80

    .line 79
    :cond_4
    move-object/from16 v4, p3

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 84
    if-nez v4, :cond_4

    .line 86
    move-object/from16 v4, p3

    .line 88
    invoke-virtual {v5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_6

    .line 94
    const/16 v16, 0x800

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/16 v16, 0x400

    .line 99
    :goto_3
    or-int v7, v7, v16

    .line 101
    :goto_4
    and-int/lit8 v16, p11, 0x10

    .line 103
    if-eqz v16, :cond_8

    .line 105
    or-int/lit16 v7, v7, 0x6000

    .line 107
    :cond_7
    move-object/from16 v14, p4

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    and-int/lit16 v14, v1, 0x6000

    .line 112
    if-nez v14, :cond_7

    .line 114
    move-object/from16 v14, p4

    .line 116
    invoke-virtual {v5, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_9

    .line 122
    const/16 v17, 0x4000

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    const/16 v17, 0x2000

    .line 127
    :goto_5
    or-int v7, v7, v17

    .line 129
    :goto_6
    const/high16 v17, 0x30000

    .line 131
    and-int v17, v1, v17

    .line 133
    if-nez v17, :cond_b

    .line 135
    invoke-virtual {v5, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_a

    .line 141
    const/high16 v17, 0x20000

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    const/high16 v17, 0x10000

    .line 146
    :goto_7
    or-int v7, v7, v17

    .line 148
    :cond_b
    and-int/lit8 v17, p11, 0x40

    .line 150
    const/high16 v18, 0x180000

    .line 152
    if-eqz v17, :cond_c

    .line 154
    or-int v7, v7, v18

    .line 156
    move-object/from16 v12, p6

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    and-int v18, v1, v18

    .line 161
    move-object/from16 v12, p6

    .line 163
    if-nez v18, :cond_e

    .line 165
    invoke-virtual {v5, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_d

    .line 171
    const/high16 v19, 0x100000

    .line 173
    goto :goto_8

    .line 174
    :cond_d
    const/high16 v19, 0x80000

    .line 176
    :goto_8
    or-int v7, v7, v19

    .line 178
    :cond_e
    :goto_9
    const/high16 v19, 0xc00000

    .line 180
    and-int v19, v1, v19

    .line 182
    if-nez v19, :cond_10

    .line 184
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 187
    move-result v19

    .line 188
    if-eqz v19, :cond_f

    .line 190
    const/high16 v19, 0x800000

    .line 192
    goto :goto_a

    .line 193
    :cond_f
    const/high16 v19, 0x400000

    .line 195
    :goto_a
    or-int v7, v7, v19

    .line 197
    :cond_10
    const/high16 v19, 0x6000000

    .line 199
    and-int v19, v1, v19

    .line 201
    if-nez v19, :cond_12

    .line 203
    invoke-virtual {v5, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 206
    move-result v19

    .line 207
    if-eqz v19, :cond_11

    .line 209
    const/high16 v19, 0x4000000

    .line 211
    goto :goto_b

    .line 212
    :cond_11
    const/high16 v19, 0x2000000

    .line 214
    :goto_b
    or-int v7, v7, v19

    .line 216
    :cond_12
    const v19, 0x2492493

    .line 219
    and-int v10, v7, v19

    .line 221
    const v15, 0x2492492

    .line 224
    move/from16 v21, v8

    .line 226
    const/4 v12, 0x0

    .line 227
    if-eq v10, v15, :cond_13

    .line 229
    const/4 v10, 0x1

    .line 230
    goto :goto_c

    .line 231
    :cond_13
    move v10, v12

    .line 232
    :goto_c
    and-int/lit8 v15, v7, 0x1

    .line 234
    invoke-virtual {v5, v15, v10}, Lya3;->S(IZ)Z

    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_39

    .line 240
    invoke-virtual {v5}, Lya3;->X()V

    .line 243
    and-int/lit8 v10, v1, 0x1

    .line 245
    sget-object v15, Lxz5;->b:Lxz5;

    .line 247
    if-eqz v10, :cond_15

    .line 249
    invoke-virtual {v5}, Lya3;->B()Z

    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_14

    .line 255
    goto :goto_d

    .line 256
    :cond_14
    invoke-virtual {v5}, Lya3;->V()V

    .line 259
    move-object/from16 v10, p6

    .line 261
    move-object v6, v14

    .line 262
    move-object v14, v4

    .line 263
    move-object/from16 v4, p2

    .line 265
    goto :goto_f

    .line 266
    :cond_15
    :goto_d
    const/4 v10, 0x0

    .line 267
    if-eqz v21, :cond_16

    .line 269
    move-object v4, v10

    .line 270
    :cond_16
    if-eqz v16, :cond_17

    .line 272
    sget-object v14, Lk20;->f:Lbi1;

    .line 274
    :cond_17
    if-eqz v17, :cond_18

    .line 276
    goto :goto_e

    .line 277
    :cond_18
    move-object/from16 v10, p6

    .line 279
    :goto_e
    move-object v6, v14

    .line 280
    move-object v14, v4

    .line 281
    move-object v4, v15

    .line 282
    :goto_f
    invoke-virtual {v5}, Lya3;->r()V

    .line 285
    if-nez v14, :cond_19

    .line 287
    if-nez v2, :cond_19

    .line 289
    if-eqz v10, :cond_19

    .line 291
    const v8, -0x79778d82

    .line 294
    invoke-virtual {v5, v8}, Lya3;->b0(I)V

    .line 297
    and-int/lit8 v8, v7, 0xe

    .line 299
    shr-int/lit8 v11, v7, 0xf

    .line 301
    and-int/lit8 v11, v11, 0x70

    .line 303
    or-int/2addr v8, v11

    .line 304
    and-int/lit16 v11, v7, 0x380

    .line 306
    or-int/2addr v8, v11

    .line 307
    shr-int/lit8 v11, v7, 0x3

    .line 309
    and-int/lit16 v13, v11, 0x1c00

    .line 311
    or-int/2addr v8, v13

    .line 312
    const v13, 0xe000

    .line 315
    and-int/2addr v11, v13

    .line 316
    or-int/2addr v8, v11

    .line 317
    const/high16 v11, 0x70000

    .line 319
    shr-int/lit8 v7, v7, 0x9

    .line 321
    and-int/2addr v7, v11

    .line 322
    or-int/2addr v7, v8

    .line 323
    move-object v8, v9

    .line 324
    move-object v9, v5

    .line 325
    move-object v5, v4

    .line 326
    move-object v4, v10

    .line 327
    move v10, v7

    .line 328
    move-object/from16 v7, p5

    .line 330
    invoke-static/range {v3 .. v10}, Lvj3;->a(Ljava/lang/String;Llw3;La06;Lu93;Lu93;Lu93;Lqj1;I)V

    .line 333
    invoke-virtual {v9, v12}, Lya3;->q(Z)V

    .line 336
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 339
    move-result-object v13

    .line 340
    if-eqz v13, :cond_3a

    .line 342
    new-instance v0, Lsj3;

    .line 344
    const/4 v12, 0x0

    .line 345
    move-object/from16 v8, p7

    .line 347
    move-object/from16 v9, p8

    .line 349
    move/from16 v11, p11

    .line 351
    move v10, v1

    .line 352
    move-object v7, v4

    .line 353
    move-object v3, v5

    .line 354
    move-object v5, v6

    .line 355
    move-object v4, v14

    .line 356
    move-object/from16 v1, p0

    .line 358
    move-object/from16 v6, p5

    .line 360
    invoke-direct/range {v0 .. v12}, Lsj3;-><init>(Ljava/lang/String;Ljava/lang/String;La06;Lu93;Lu93;Lu93;Llw3;Llw3;Lu93;IIB)V

    .line 363
    :goto_10
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 365
    return-void

    .line 366
    :cond_19
    move-object v9, v5

    .line 367
    move-object/from16 v36, v10

    .line 369
    move-object v5, v4

    .line 370
    move-object v4, v14

    .line 371
    const v0, -0x797686bc

    .line 374
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 377
    invoke-virtual {v9, v12}, Lya3;->q(Z)V

    .line 380
    sget-object v0, Lks9;->a:Lpj2;

    .line 382
    invoke-virtual {v9, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lln6;

    .line 388
    sget-object v2, Lyi;->b:Lpj2;

    .line 390
    invoke-virtual {v9, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 393
    move-result-object v2

    .line 394
    move-object v3, v2

    .line 395
    check-cast v3, Landroid/content/Context;

    .line 397
    move-object v2, v4

    .line 398
    move-object/from16 v16, v5

    .line 400
    iget-wide v4, v1, Lln6;->a:J

    .line 402
    iget-boolean v12, v1, Lln6;->n:Z

    .line 404
    move-object/from16 v32, v9

    .line 406
    iget-wide v8, v1, Lln6;->e:J

    .line 408
    move-object/from16 p2, v0

    .line 410
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, Las;->e:Led7;

    .line 416
    move-object/from16 p3, v2

    .line 418
    sget-object v2, Lcb5;->i:Ljc7;

    .line 420
    invoke-virtual {v0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    sget-object v2, Lgd1;->Y:Lgd1;

    .line 426
    if-ne v0, v2, :cond_1a

    .line 428
    const/4 v0, 0x1

    .line 429
    goto :goto_11

    .line 430
    :cond_1a
    const/4 v0, 0x0

    .line 431
    :goto_11
    and-int/lit8 v2, v7, 0x70

    .line 433
    move-object/from16 p4, v6

    .line 435
    const/16 v6, 0x20

    .line 437
    if-ne v2, v6, :cond_1b

    .line 439
    const/4 v6, 0x1

    .line 440
    :goto_12
    move-wide/from16 v22, v8

    .line 442
    move-object/from16 v8, v32

    .line 444
    goto :goto_13

    .line 445
    :cond_1b
    const/4 v6, 0x0

    .line 446
    goto :goto_12

    .line 447
    :goto_13
    invoke-virtual {v8, v0}, Lya3;->h(Z)Z

    .line 450
    move-result v9

    .line 451
    or-int/2addr v6, v9

    .line 452
    invoke-virtual {v8, v4, v5}, Lya3;->f(J)Z

    .line 455
    move-result v9

    .line 456
    or-int/2addr v6, v9

    .line 457
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 460
    move-result-object v9

    .line 461
    sget-object v10, Lpj1;->a:Lek;

    .line 463
    if-nez v6, :cond_1c

    .line 465
    if-ne v9, v10, :cond_1d

    .line 467
    :cond_1c
    new-instance v6, Lad1;

    .line 469
    invoke-direct {v6, v4, v5}, Lad1;-><init>(J)V

    .line 472
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v8, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 479
    :cond_1d
    check-cast v9, Lh66;

    .line 481
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    move-result-object v6

    .line 485
    move-object/from16 v27, v11

    .line 487
    new-instance v11, Lad1;

    .line 489
    invoke-direct {v11, v4, v5}, Lad1;-><init>(J)V

    .line 492
    invoke-virtual {v8, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 495
    move-result v24

    .line 496
    invoke-virtual {v8, v0}, Lya3;->h(Z)Z

    .line 499
    move-result v25

    .line 500
    or-int v24, v24, v25

    .line 502
    move/from16 v25, v0

    .line 504
    const/16 v0, 0x20

    .line 506
    if-ne v2, v0, :cond_1e

    .line 508
    const/4 v0, 0x1

    .line 509
    goto :goto_14

    .line 510
    :cond_1e
    const/4 v0, 0x0

    .line 511
    :goto_14
    or-int v0, v24, v0

    .line 513
    invoke-virtual {v8, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 516
    move-result v24

    .line 517
    or-int v0, v0, v24

    .line 519
    invoke-virtual {v8, v4, v5}, Lya3;->f(J)Z

    .line 522
    move-result v24

    .line 523
    or-int v0, v0, v24

    .line 525
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 528
    move-result v24

    .line 529
    or-int v0, v0, v24

    .line 531
    move/from16 p6, v0

    .line 533
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 536
    move-result-object v0

    .line 537
    if-nez p6, :cond_20

    .line 539
    if-ne v0, v10, :cond_1f

    .line 541
    goto :goto_15

    .line 542
    :cond_1f
    move-object/from16 v14, p2

    .line 544
    move-object/from16 v38, p4

    .line 546
    move/from16 v41, v2

    .line 548
    move/from16 v37, v7

    .line 550
    move-object v7, v9

    .line 551
    move/from16 v28, v12

    .line 553
    move-object/from16 v12, v16

    .line 555
    move-wide/from16 v39, v22

    .line 557
    move-object/from16 v2, p1

    .line 559
    move-object v9, v8

    .line 560
    move-object/from16 v16, v13

    .line 562
    move-object v8, v1

    .line 563
    move-object v13, v6

    .line 564
    goto :goto_16

    .line 565
    :cond_20
    :goto_15
    new-instance v0, Luj3;

    .line 567
    move-object/from16 v32, v8

    .line 569
    const/4 v8, 0x0

    .line 570
    move-object/from16 v14, p2

    .line 572
    move-object/from16 v38, p4

    .line 574
    move/from16 v41, v2

    .line 576
    move/from16 v37, v7

    .line 578
    move-object v7, v9

    .line 579
    move/from16 v28, v12

    .line 581
    move-object/from16 v12, v16

    .line 583
    move-wide/from16 v39, v22

    .line 585
    move-object/from16 v9, v32

    .line 587
    move-object/from16 v2, p1

    .line 589
    move-object/from16 v16, v13

    .line 591
    move-object v13, v6

    .line 592
    move-object v6, v1

    .line 593
    move/from16 v1, v25

    .line 595
    invoke-direct/range {v0 .. v8}, Luj3;-><init>(ZLjava/lang/String;Landroid/content/Context;JLln6;Lh66;Lrp1;)V

    .line 598
    move-object v8, v6

    .line 599
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 602
    :goto_16
    check-cast v0, Ls93;

    .line 604
    shr-int/lit8 v1, v37, 0x3

    .line 606
    const/16 v3, 0xe

    .line 608
    and-int/2addr v1, v3

    .line 609
    invoke-static {v2, v13, v11, v0, v9}, Lwi;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 612
    invoke-static {v9}, Lvj3;->e(Lqj1;)F

    .line 615
    move-result v0

    .line 616
    invoke-static {v9}, Lvv9;->r(Lqj1;)F

    .line 619
    move-result v11

    .line 620
    invoke-virtual {v9, v14}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Lln6;

    .line 626
    iget-wide v13, v6, Lln6;->a:J

    .line 628
    move/from16 p4, v3

    .line 630
    iget-boolean v3, v6, Lln6;->n:Z

    .line 632
    move/from16 p6, v1

    .line 634
    iget-wide v1, v6, Lln6;->e:J

    .line 636
    invoke-virtual {v9, v13, v14}, Lya3;->f(J)Z

    .line 639
    move-result v13

    .line 640
    invoke-virtual {v9, v1, v2}, Lya3;->f(J)Z

    .line 643
    move-result v14

    .line 644
    or-int/2addr v13, v14

    .line 645
    invoke-virtual {v9, v3}, Lya3;->h(Z)Z

    .line 648
    move-result v14

    .line 649
    or-int/2addr v13, v14

    .line 650
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 653
    move-result-object v14

    .line 654
    move-wide/from16 v22, v4

    .line 656
    if-nez v13, :cond_22

    .line 658
    if-ne v14, v10, :cond_21

    .line 660
    goto :goto_17

    .line 661
    :cond_21
    move-object v13, v10

    .line 662
    move/from16 v31, v11

    .line 664
    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    .line 666
    goto :goto_18

    .line 667
    :cond_22
    :goto_17
    new-instance v14, Lbb0;

    .line 669
    iget-wide v4, v6, Lln6;->a:J

    .line 671
    sget v6, Lxt1;->d:I

    .line 673
    move-object v13, v10

    .line 674
    move/from16 v31, v11

    .line 676
    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    .line 678
    invoke-static {v1, v2, v3, v10, v11}, Lxt1;->m(JZD)F

    .line 681
    move-result v6

    .line 682
    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    .line 684
    invoke-static {v1, v2, v3, v10, v11}, Lxt1;->m(JZD)F

    .line 687
    move-result v1

    .line 688
    invoke-direct {v14, v6, v1, v4, v5}, Lbb0;-><init>(FFJ)V

    .line 691
    invoke-virtual {v9, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 694
    :goto_18
    check-cast v14, Lbb0;

    .line 696
    const/high16 v1, 0x3f800000    # 1.0f

    .line 698
    invoke-static {v12, v1}, Lqn8;->e(La06;F)La06;

    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v9, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 705
    move-result v1

    .line 706
    move-wide/from16 v4, v22

    .line 708
    invoke-virtual {v9, v4, v5}, Lya3;->f(J)Z

    .line 711
    move-result v3

    .line 712
    or-int/2addr v1, v3

    .line 713
    invoke-virtual {v9, v0}, Lya3;->d(F)Z

    .line 716
    move-result v3

    .line 717
    or-int/2addr v1, v3

    .line 718
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 721
    move-result-object v3

    .line 722
    if-nez v1, :cond_24

    .line 724
    if-ne v3, v13, :cond_23

    .line 726
    goto :goto_19

    .line 727
    :cond_23
    move-object/from16 v25, v7

    .line 729
    goto :goto_1a

    .line 730
    :cond_24
    :goto_19
    new-instance v21, Ltj3;

    .line 732
    const/16 v26, 0x0

    .line 734
    move/from16 v24, v0

    .line 736
    move-wide/from16 v22, v4

    .line 738
    move-object/from16 v25, v7

    .line 740
    invoke-direct/range {v21 .. v26}, Ltj3;-><init>(JFLh66;B)V

    .line 743
    move-object/from16 v3, v21

    .line 745
    invoke-virtual {v9, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 748
    :goto_1a
    check-cast v3, Le93;

    .line 750
    invoke-static {v2, v3}, Lh1a;->T(La06;Le93;)La06;

    .line 753
    move-result-object v1

    .line 754
    sget-object v2, Lt;->j0:Lkd0;

    .line 756
    const/4 v3, 0x0

    .line 757
    invoke-static {v2, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 760
    move-result-object v4

    .line 761
    iget-wide v5, v9, Lya3;->U:J

    .line 763
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 766
    move-result v3

    .line 767
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 770
    move-result-object v5

    .line 771
    invoke-static {v9, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 774
    move-result-object v1

    .line 775
    sget-object v6, Lkj1;->l:Lt;

    .line 777
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    invoke-virtual {v9}, Lya3;->e0()V

    .line 783
    iget-boolean v6, v9, Lya3;->T:Z

    .line 785
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 787
    if-eqz v6, :cond_25

    .line 789
    invoke-virtual {v9, v7}, Lya3;->l(Lc93;)V

    .line 792
    goto :goto_1b

    .line 793
    :cond_25
    invoke-virtual {v9}, Lya3;->n0()V

    .line 796
    :goto_1b
    sget-object v6, Lt;->Q0:Lti1;

    .line 798
    invoke-static {v9, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 801
    sget-object v4, Lt;->P0:Lti1;

    .line 803
    invoke-static {v9, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    move-result-object v3

    .line 810
    sget-object v5, Lt;->R0:Lti1;

    .line 812
    invoke-static {v9, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 815
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 818
    sget-object v3, Lt;->O0:Lti1;

    .line 820
    invoke-static {v9, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 823
    const/high16 v1, 0x3f800000    # 1.0f

    .line 825
    invoke-static {v15, v1}, Lqn8;->e(La06;F)La06;

    .line 828
    move-result-object v10

    .line 829
    sget-object v11, Ln08;->c:Lgv;

    .line 831
    sget-object v1, Lt;->v0:Lid0;

    .line 833
    move-object/from16 v21, v8

    .line 835
    move-object/from16 v42, v12

    .line 837
    const/4 v12, 0x0

    .line 838
    invoke-static {v11, v1, v9, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 841
    move-result-object v8

    .line 842
    move-object/from16 v22, v11

    .line 844
    iget-wide v11, v9, Lya3;->U:J

    .line 846
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 849
    move-result v11

    .line 850
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 853
    move-result-object v12

    .line 854
    invoke-static {v9, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 857
    move-result-object v10

    .line 858
    invoke-virtual {v9}, Lya3;->e0()V

    .line 861
    move-object/from16 v23, v1

    .line 863
    iget-boolean v1, v9, Lya3;->T:Z

    .line 865
    if-eqz v1, :cond_26

    .line 867
    invoke-virtual {v9, v7}, Lya3;->l(Lc93;)V

    .line 870
    goto :goto_1c

    .line 871
    :cond_26
    invoke-virtual {v9}, Lya3;->n0()V

    .line 874
    :goto_1c
    invoke-static {v9, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 877
    invoke-static {v9, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 880
    invoke-static {v11, v9, v5, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 883
    invoke-static {v9, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 886
    sget-object v8, Lre1;->b:Lre1;

    .line 888
    const/high16 v1, 0x3f800000    # 1.0f

    .line 890
    invoke-static {v15, v1}, Lqn8;->e(La06;F)La06;

    .line 893
    move-result-object v10

    .line 894
    invoke-static {v10, v0}, Lqn8;->g(La06;F)La06;

    .line 897
    move-result-object v1

    .line 898
    const/4 v12, 0x0

    .line 899
    invoke-static {v2, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 902
    move-result-object v2

    .line 903
    iget-wide v10, v9, Lya3;->U:J

    .line 905
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 908
    move-result v10

    .line 909
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 912
    move-result-object v11

    .line 913
    invoke-static {v9, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v9}, Lya3;->e0()V

    .line 920
    iget-boolean v12, v9, Lya3;->T:Z

    .line 922
    if-eqz v12, :cond_27

    .line 924
    invoke-virtual {v9, v7}, Lya3;->l(Lc93;)V

    .line 927
    goto :goto_1d

    .line 928
    :cond_27
    invoke-virtual {v9}, Lya3;->n0()V

    .line 931
    :goto_1d
    invoke-static {v9, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 934
    invoke-static {v9, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 937
    invoke-static {v10, v9, v5, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 940
    invoke-static {v9, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 943
    const/4 v10, 0x6

    .line 944
    sget-object v11, Log0;->a:Log0;

    .line 946
    if-eqz p3, :cond_28

    .line 948
    const v1, -0x680757f9

    .line 951
    invoke-virtual {v9, v1}, Lya3;->b0(I)V

    .line 954
    shr-int/lit8 v1, v37, 0x6

    .line 956
    and-int/lit8 v1, v1, 0x70

    .line 958
    or-int/2addr v1, v10

    .line 959
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    move-result-object v1

    .line 963
    move-object/from16 v12, p3

    .line 965
    invoke-interface {v12, v11, v9, v1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    const/4 v1, 0x0

    .line 969
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 972
    move/from16 v24, v0

    .line 974
    move-object/from16 v19, v3

    .line 976
    move-object/from16 v26, v4

    .line 978
    move-object/from16 v43, v7

    .line 980
    move-object/from16 p4, v8

    .line 982
    move/from16 p3, v10

    .line 984
    move-object/from16 v41, v12

    .line 986
    move-object/from16 v8, v23

    .line 988
    move-object v12, v5

    .line 989
    move-object/from16 v23, v6

    .line 991
    move-object v5, v9

    .line 992
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 994
    goto/16 :goto_24

    .line 996
    :cond_28
    move-object/from16 v12, p3

    .line 998
    const v1, 0x671d221d

    .line 1001
    invoke-virtual {v9, v1}, Lya3;->b0(I)V

    .line 1004
    move/from16 v1, v41

    .line 1006
    const/16 v2, 0x20

    .line 1008
    if-ne v1, v2, :cond_29

    .line 1010
    const/4 v1, 0x1

    .line 1011
    goto :goto_1e

    .line 1012
    :cond_29
    const/4 v1, 0x0

    .line 1013
    :goto_1e
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1016
    move-result-object v2

    .line 1017
    if-nez v1, :cond_2a

    .line 1019
    if-ne v2, v13, :cond_2c

    .line 1021
    :cond_2a
    if-nez p1, :cond_2b

    .line 1023
    const/4 v1, 0x1

    .line 1024
    goto :goto_1f

    .line 1025
    :cond_2b
    const/4 v1, 0x0

    .line 1026
    :goto_1f
    invoke-static {v1, v9}, Lvea;->e(ZLya3;)Luo6;

    .line 1029
    move-result-object v2

    .line 1030
    :cond_2c
    check-cast v2, Lh66;

    .line 1032
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Ljava/lang/Boolean;

    .line 1038
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_2d

    .line 1044
    const v1, -0x68073510

    .line 1047
    invoke-virtual {v9, v1}, Lya3;->b0(I)V

    .line 1050
    sget-object v1, Lqn8;->c:Lgx2;

    .line 1052
    shr-int/lit8 v19, v37, 0x15

    .line 1054
    and-int/lit8 v19, v19, 0xe

    .line 1056
    move/from16 p3, v10

    .line 1058
    or-int/lit8 v10, v19, 0x30

    .line 1060
    move-object/from16 v19, v7

    .line 1062
    move-object/from16 v7, p7

    .line 1064
    invoke-static {v7, v1, v9, v10}, Lxo1;->b(Llw3;La06;Lqj1;I)V

    .line 1067
    const/4 v1, 0x0

    .line 1068
    :goto_20
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 1071
    goto :goto_21

    .line 1072
    :cond_2d
    move-object/from16 v19, v7

    .line 1074
    move/from16 p3, v10

    .line 1076
    const/4 v1, 0x0

    .line 1077
    move-object/from16 v7, p7

    .line 1079
    const v10, 0x67214742

    .line 1082
    invoke-virtual {v9, v10}, Lya3;->b0(I)V

    .line 1085
    goto :goto_20

    .line 1086
    :goto_21
    if-eqz p1, :cond_32

    .line 1088
    const v1, 0x67221084

    .line 1091
    invoke-virtual {v9, v1}, Lya3;->b0(I)V

    .line 1094
    sget-object v1, Lqn8;->c:Lgx2;

    .line 1096
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1099
    move-result v10

    .line 1100
    move/from16 v24, v0

    .line 1102
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1105
    move-result-object v0

    .line 1106
    if-nez v10, :cond_2e

    .line 1108
    if-ne v0, v13, :cond_2f

    .line 1110
    :cond_2e
    new-instance v0, Lkg;

    .line 1112
    const/16 v10, 0x1b

    .line 1114
    invoke-direct {v0, v2, v10}, Lkg;-><init>(Lh66;B)V

    .line 1117
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1120
    :cond_2f
    check-cast v0, Le93;

    .line 1122
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1125
    move-result v10

    .line 1126
    move-object/from16 v26, v0

    .line 1128
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1131
    move-result-object v0

    .line 1132
    if-nez v10, :cond_30

    .line 1134
    if-ne v0, v13, :cond_31

    .line 1136
    :cond_30
    new-instance v0, Lkg;

    .line 1138
    const/16 v10, 0x1c

    .line 1140
    invoke-direct {v0, v2, v10}, Lkg;-><init>(Lh66;B)V

    .line 1143
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1146
    :cond_31
    check-cast v0, Le93;

    .line 1148
    move/from16 v2, p6

    .line 1150
    or-int/lit16 v2, v2, 0x1b0

    .line 1152
    const/4 v7, 0x6

    .line 1153
    move-object v10, v4

    .line 1154
    sget-object v4, Lap1;->a:Lnl1;

    .line 1156
    move-object/from16 p4, v8

    .line 1158
    move-object/from16 v41, v12

    .line 1160
    move-object/from16 v43, v19

    .line 1162
    move-object/from16 v8, v23

    .line 1164
    move-object/from16 v19, v3

    .line 1166
    move-object v12, v5

    .line 1167
    move-object/from16 v23, v6

    .line 1169
    move-object v5, v9

    .line 1170
    move-object v3, v0

    .line 1171
    move v6, v2

    .line 1172
    move-object/from16 v2, v26

    .line 1174
    move-object/from16 v0, p1

    .line 1176
    move-object/from16 v26, v10

    .line 1178
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 1180
    invoke-static/range {v0 .. v7}, Lhh2;->b(Ljava/lang/Object;La06;Le93;Le93;Lbp1;Lqj1;II)V

    .line 1183
    const/4 v1, 0x0

    .line 1184
    :goto_22
    invoke-virtual {v5, v1}, Lya3;->q(Z)V

    .line 1187
    goto :goto_23

    .line 1188
    :cond_32
    move/from16 v24, v0

    .line 1190
    move-object/from16 v26, v4

    .line 1192
    move-object/from16 p4, v8

    .line 1194
    move-object/from16 v41, v12

    .line 1196
    move-object/from16 v43, v19

    .line 1198
    move-object/from16 v8, v23

    .line 1200
    const/4 v1, 0x0

    .line 1201
    move-object/from16 v19, v3

    .line 1203
    move-object v12, v5

    .line 1204
    move-object/from16 v23, v6

    .line 1206
    move-object v5, v9

    .line 1207
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 1209
    const v0, 0x672461a2

    .line 1212
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1215
    goto :goto_22

    .line 1216
    :goto_23
    invoke-virtual {v5, v1}, Lya3;->q(Z)V

    .line 1219
    :goto_24
    sget v0, Lvj3;->a:F

    .line 1221
    div-float v1, v0, v24

    .line 1223
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1225
    sub-float v3, v2, v1

    .line 1227
    const/4 v4, 0x0

    .line 1228
    invoke-static {v3, v4, v2}, Lcf2;->p(FFF)F

    .line 1231
    move-result v3

    .line 1232
    const/high16 v6, 0x40000000    # 2.0f

    .line 1234
    mul-float/2addr v1, v6

    .line 1235
    sub-float v1, v2, v1

    .line 1237
    invoke-static {v1, v4, v3}, Lcf2;->p(FFF)F

    .line 1240
    move-result v1

    .line 1241
    move-wide/from16 v6, v39

    .line 1243
    invoke-virtual {v5, v6, v7}, Lya3;->f(J)Z

    .line 1246
    move-result v2

    .line 1247
    move/from16 v4, v28

    .line 1249
    invoke-virtual {v5, v4}, Lya3;->h(Z)Z

    .line 1252
    move-result v24

    .line 1253
    or-int v2, v2, v24

    .line 1255
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 1258
    move-result-object v9

    .line 1259
    if-nez v2, :cond_33

    .line 1261
    if-ne v9, v13, :cond_34

    .line 1263
    :cond_33
    sget v2, Lxt1;->d:I

    .line 1265
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 1267
    invoke-static {v6, v7, v4, v9, v10}, Lxt1;->m(JZD)F

    .line 1270
    move-result v2

    .line 1271
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1274
    move-result-object v9

    .line 1275
    invoke-virtual {v5, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1278
    :cond_34
    check-cast v9, Ljava/lang/Number;

    .line 1280
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1283
    move-result v2

    .line 1284
    sget-object v4, Lqn8;->c:Lgx2;

    .line 1286
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 1289
    move-result-object v6

    .line 1290
    check-cast v6, Lad1;

    .line 1292
    iget-wide v6, v6, Lad1;->a:J

    .line 1294
    const/4 v9, 0x0

    .line 1295
    invoke-static {v6, v7, v9}, Lad1;->c(JF)J

    .line 1298
    move-result-wide v6

    .line 1299
    new-instance v10, Lad1;

    .line 1301
    invoke-direct {v10, v6, v7}, Lad1;-><init>(J)V

    .line 1304
    new-instance v6, Ljn6;

    .line 1306
    move-object/from16 v7, v16

    .line 1308
    invoke-direct {v6, v7, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1311
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1314
    move-result-object v1

    .line 1315
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 1318
    move-result-object v10

    .line 1319
    check-cast v10, Lad1;

    .line 1321
    move-object/from16 p6, v11

    .line 1323
    iget-wide v10, v10, Lad1;->a:J

    .line 1325
    invoke-static {v10, v11, v9}, Lad1;->c(JF)J

    .line 1328
    move-result-wide v10

    .line 1329
    new-instance v9, Lad1;

    .line 1331
    invoke-direct {v9, v10, v11}, Lad1;-><init>(J)V

    .line 1334
    new-instance v10, Ljn6;

    .line 1336
    invoke-direct {v10, v1, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1339
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1342
    move-result-object v1

    .line 1343
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, Lad1;

    .line 1349
    move-object v9, v12

    .line 1350
    iget-wide v11, v3, Lad1;->a:J

    .line 1352
    invoke-static {v11, v12, v2}, Lad1;->c(JF)J

    .line 1355
    move-result-wide v2

    .line 1356
    new-instance v11, Lad1;

    .line 1358
    invoke-direct {v11, v2, v3}, Lad1;-><init>(J)V

    .line 1361
    new-instance v2, Ljn6;

    .line 1363
    invoke-direct {v2, v1, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1366
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, Lad1;

    .line 1372
    iget-wide v11, v1, Lad1;->a:J

    .line 1374
    new-instance v3, Ljn6;

    .line 1376
    move-object/from16 v11, v27

    .line 1378
    invoke-direct {v3, v11, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1381
    filled-new-array {v6, v10, v2, v3}, [Ljn6;

    .line 1384
    move-result-object v1

    .line 1385
    const/16 v2, 0xe

    .line 1387
    const/4 v3, 0x0

    .line 1388
    invoke-static {v1, v3, v3, v2}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 1391
    move-result-object v1

    .line 1392
    invoke-static {v4, v1}, Lmz;->z(La06;Lph0;)La06;

    .line 1395
    move-result-object v1

    .line 1396
    const/4 v12, 0x0

    .line 1397
    invoke-static {v1, v5, v12}, Lcg0;->a(La06;Lqj1;I)V

    .line 1400
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1402
    invoke-static {v15, v1}, Lqn8;->e(La06;F)La06;

    .line 1405
    move-result-object v3

    .line 1406
    move/from16 v1, v31

    .line 1408
    invoke-static {v3, v1}, Lqn8;->g(La06;F)La06;

    .line 1411
    move-result-object v1

    .line 1412
    invoke-virtual {v5, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1415
    move-result v3

    .line 1416
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 1419
    move-result-object v4

    .line 1420
    if-nez v3, :cond_35

    .line 1422
    if-ne v4, v13, :cond_36

    .line 1424
    :cond_35
    iget-wide v3, v14, Lbb0;->a:J

    .line 1426
    iget-wide v12, v14, Lbb0;->a:J

    .line 1428
    iget v6, v14, Lbb0;->b:F

    .line 1430
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1432
    mul-float v6, v6, v20

    .line 1434
    invoke-static {v3, v4, v6}, Lad1;->c(JF)J

    .line 1437
    move-result-wide v3

    .line 1438
    new-instance v6, Lad1;

    .line 1440
    invoke-direct {v6, v3, v4}, Lad1;-><init>(J)V

    .line 1443
    new-instance v3, Ljn6;

    .line 1445
    invoke-direct {v3, v7, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1448
    const v4, 0x3f2aaaab

    .line 1451
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1454
    move-result-object v4

    .line 1455
    iget v6, v14, Lbb0;->c:F

    .line 1457
    mul-float v6, v6, v20

    .line 1459
    invoke-static {v12, v13, v6}, Lad1;->c(JF)J

    .line 1462
    move-result-wide v6

    .line 1463
    new-instance v10, Lad1;

    .line 1465
    invoke-direct {v10, v6, v7}, Lad1;-><init>(J)V

    .line 1468
    new-instance v6, Ljn6;

    .line 1470
    invoke-direct {v6, v4, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1473
    const/4 v4, 0x0

    .line 1474
    invoke-static {v12, v13, v4}, Lad1;->c(JF)J

    .line 1477
    move-result-wide v12

    .line 1478
    new-instance v7, Lad1;

    .line 1480
    invoke-direct {v7, v12, v13}, Lad1;-><init>(J)V

    .line 1483
    new-instance v10, Ljn6;

    .line 1485
    invoke-direct {v10, v11, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1488
    filled-new-array {v3, v6, v10}, [Ljn6;

    .line 1491
    move-result-object v3

    .line 1492
    invoke-static {v3, v4, v4, v2}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 1495
    move-result-object v2

    .line 1496
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1499
    move-object v4, v2

    .line 1500
    :cond_36
    check-cast v4, Lph0;

    .line 1502
    invoke-static {v1, v4}, Lmz;->z(La06;Lph0;)La06;

    .line 1505
    move-result-object v1

    .line 1506
    const/4 v12, 0x0

    .line 1507
    invoke-static {v1, v5, v12}, Lcg0;->a(La06;Lqj1;I)V

    .line 1510
    shr-int/lit8 v1, v37, 0x9

    .line 1512
    and-int/lit8 v1, v1, 0x70

    .line 1514
    or-int v1, p3, v1

    .line 1516
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1519
    move-result-object v1

    .line 1520
    move-object/from16 v2, p6

    .line 1522
    move-object/from16 v6, v38

    .line 1524
    invoke-interface {v6, v2, v5, v1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    const/4 v1, 0x1

    .line 1528
    invoke-virtual {v5, v1}, Lya3;->q(Z)V

    .line 1531
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1533
    invoke-static {v15, v2}, Lqn8;->e(La06;F)La06;

    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    new-instance v3, Laa;

    .line 1542
    invoke-direct {v3, v0, v1}, Laa;-><init>(FB)V

    .line 1545
    invoke-static {v2, v3}, Lh1a;->e0(La06;Lu93;)La06;

    .line 1548
    move-result-object v0

    .line 1549
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1551
    const/4 v2, 0x2

    .line 1552
    const/4 v4, 0x0

    .line 1553
    invoke-static {v0, v1, v4, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 1556
    move-result-object v0

    .line 1557
    move-object/from16 v1, v22

    .line 1559
    const/4 v12, 0x0

    .line 1560
    invoke-static {v1, v8, v5, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1563
    move-result-object v1

    .line 1564
    iget-wide v2, v5, Lya3;->U:J

    .line 1566
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1569
    move-result v2

    .line 1570
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 1573
    move-result-object v3

    .line 1574
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v5}, Lya3;->e0()V

    .line 1581
    iget-boolean v4, v5, Lya3;->T:Z

    .line 1583
    if-eqz v4, :cond_37

    .line 1585
    move-object/from16 v4, v43

    .line 1587
    invoke-virtual {v5, v4}, Lya3;->l(Lc93;)V

    .line 1590
    :goto_25
    move-object/from16 v4, v23

    .line 1592
    goto :goto_26

    .line 1593
    :cond_37
    invoke-virtual {v5}, Lya3;->n0()V

    .line 1596
    goto :goto_25

    .line 1597
    :goto_26
    invoke-static {v5, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1600
    move-object/from16 v10, v26

    .line 1602
    invoke-static {v5, v10, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1605
    invoke-static {v2, v5, v9, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1608
    move-object/from16 v1, v19

    .line 1610
    invoke-static {v5, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1613
    if-nez p5, :cond_38

    .line 1615
    const v0, 0x54eacd25

    .line 1618
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1621
    const/4 v12, 0x0

    .line 1622
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 1625
    move-object/from16 v1, p4

    .line 1627
    move-object/from16 v7, p5

    .line 1629
    goto :goto_27

    .line 1630
    :cond_38
    const/4 v12, 0x0

    .line 1631
    const v0, -0x1e4b01a4

    .line 1634
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1637
    shr-int/lit8 v0, v37, 0xc

    .line 1639
    and-int/lit8 v0, v0, 0x70

    .line 1641
    or-int v0, p3, v0

    .line 1643
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1646
    move-result-object v0

    .line 1647
    move-object/from16 v1, p4

    .line 1649
    move-object/from16 v7, p5

    .line 1651
    invoke-interface {v7, v1, v5, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    invoke-virtual {v5, v12}, Lya3;->q(Z)V

    .line 1657
    :goto_27
    sget-object v0, Lks9;->b:Lpj2;

    .line 1659
    invoke-virtual {v5, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1662
    move-result-object v0

    .line 1663
    check-cast v0, Lg1a;

    .line 1665
    iget-object v0, v0, Lg1a;->m:Lcs9;

    .line 1667
    move-object/from16 v8, v21

    .line 1669
    iget-wide v2, v8, Lln6;->e:J

    .line 1671
    and-int/lit8 v33, v37, 0xe

    .line 1673
    const/16 v34, 0x6180

    .line 1675
    const v35, 0x1affa

    .line 1678
    const/4 v15, 0x0

    .line 1679
    const-wide/16 v18, 0x0

    .line 1681
    const/16 v20, 0x0

    .line 1683
    const-wide/16 v21, 0x0

    .line 1685
    const/16 v23, 0x0

    .line 1687
    const-wide/16 v24, 0x0

    .line 1689
    const/16 v26, 0x2

    .line 1691
    const/16 v27, 0x0

    .line 1693
    const/16 v28, 0x2

    .line 1695
    const/16 v29, 0x0

    .line 1697
    const/16 v30, 0x0

    .line 1699
    move-object/from16 v14, p0

    .line 1701
    move-object/from16 v31, v0

    .line 1703
    move-wide/from16 v16, v2

    .line 1705
    move-object/from16 v32, v5

    .line 1707
    invoke-static/range {v14 .. v35}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1710
    move-object/from16 v9, v32

    .line 1712
    shr-int/lit8 v0, v37, 0x15

    .line 1714
    and-int/lit8 v0, v0, 0x70

    .line 1716
    or-int v0, p3, v0

    .line 1718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1721
    move-result-object v0

    .line 1722
    move-object/from16 v8, p8

    .line 1724
    invoke-interface {v8, v1, v9, v0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    const/4 v1, 0x1

    .line 1728
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 1731
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 1734
    invoke-virtual {v9, v1}, Lya3;->q(Z)V

    .line 1737
    move-object v5, v6

    .line 1738
    move-object/from16 v7, v36

    .line 1740
    move-object/from16 v4, v41

    .line 1742
    move-object/from16 v3, v42

    .line 1744
    goto :goto_28

    .line 1745
    :cond_39
    move-object v7, v6

    .line 1746
    move-object v8, v9

    .line 1747
    move-object v9, v5

    .line 1748
    invoke-virtual {v9}, Lya3;->V()V

    .line 1751
    move-object/from16 v3, p2

    .line 1753
    move-object/from16 v7, p6

    .line 1755
    move-object v5, v14

    .line 1756
    :goto_28
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 1759
    move-result-object v13

    .line 1760
    if-eqz v13, :cond_3a

    .line 1762
    new-instance v0, Lsj3;

    .line 1764
    const/4 v12, 0x1

    .line 1765
    move-object/from16 v1, p0

    .line 1767
    move-object/from16 v2, p1

    .line 1769
    move-object/from16 v6, p5

    .line 1771
    move/from16 v10, p10

    .line 1773
    move/from16 v11, p11

    .line 1775
    move-object v9, v8

    .line 1776
    move-object/from16 v8, p7

    .line 1778
    invoke-direct/range {v0 .. v12}, Lsj3;-><init>(Ljava/lang/String;Ljava/lang/String;La06;Lu93;Lu93;Lu93;Llw3;Llw3;Lu93;IIB)V

    .line 1781
    goto/16 :goto_10

    .line 1783
    :cond_3a
    return-void
.end method

.method public static final e(Lqj1;)F
    .locals 2

    .line 1
    sget-object v0, Lyi;->a:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 13
    int-to-float p0, p0

    .line 14
    new-instance v0, Loe2;

    .line 16
    invoke-direct {v0, p0}, Loe2;-><init>(F)V

    .line 19
    sget p0, Lwj3;->b:F

    .line 21
    const/4 v1, 0x0

    .line 22
    add-float/2addr p0, v1

    .line 23
    new-instance v1, Loe2;

    .line 25
    invoke-direct {v1, p0}, Loe2;-><init>(F)V

    .line 28
    invoke-virtual {v0, v1}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 31
    move-result p0

    .line 32
    if-gtz p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    iget p0, v0, Loe2;->X:F

    .line 38
    return p0
.end method

.method public static f(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    invoke-static {v1, p0}, Ltc1;->q1(ILjava/util/List;)Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x3e

    .line 20
    const-string v3, ", "

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    const-string v0, " dan "

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p0, ""

    .line 60
    return-object p0
.end method
