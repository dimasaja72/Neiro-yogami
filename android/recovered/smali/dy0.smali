.class public abstract Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:Lf44;

.field public static final c:J

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    add-float/2addr v0, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v0, v2

    .line 14
    mul-float/2addr v0, v0

    .line 15
    div-float/2addr v1, v0

    .line 16
    sput v1, Ldy0;->a:F

    .line 18
    new-instance v0, Lci1;

    .line 20
    const/16 v1, 0x1c

    .line 22
    invoke-direct {v0, v1}, Lci1;-><init>(B)V

    .line 25
    new-instance v1, Lgv0;

    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v2}, Lgv0;-><init>(B)V

    .line 31
    new-instance v2, Lf44;

    .line 33
    const/16 v3, 0x15

    .line 35
    invoke-direct {v2, v0, v1, v3}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    sput-object v2, Ldy0;->b:Lf44;

    .line 40
    sget-object v0, Lot3;->a:Llt3;

    .line 42
    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    .line 44
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 46
    const-wide v1, 0x406ea00000000000L    # 245.0

    .line 51
    invoke-static/range {v1 .. v6}, Lot3;->e(DDD)J

    .line 54
    move-result-wide v0

    .line 55
    sput-wide v0, Ldy0;->c:J

    .line 57
    const v0, 0x7f0f0af3

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v1

    .line 64
    const v0, 0x7f0f0af4

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v2

    .line 71
    const v0, 0x7f0f0af1

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v3

    .line 78
    const v0, 0x7f0f0aed

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v4

    .line 85
    const v0, 0x7f0f0aef

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v5

    .line 92
    const v0, 0x7f0f0aec

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v6

    .line 99
    const v0, 0x7f0f0af2

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v7

    .line 106
    const v0, 0x7f0f0af8

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v8

    .line 113
    const v0, 0x7f0f0aee

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v9

    .line 120
    const v0, 0x7f0f0af5

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v10

    .line 127
    const v0, 0x7f0f0af7

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v11

    .line 134
    const v0, 0x7f0f0af6

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v12

    .line 141
    const v0, 0x7f0f0af0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v13

    .line 148
    filled-new-array/range {v1 .. v13}, [Ljava/lang/Integer;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Ldy0;->d:Ljava/util/List;

    .line 158
    return-void
.end method

.method public static final a(Lgx0;Ljn6;Le93;Lqj1;I)V
    .locals 56

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v12, p3

    .line 10
    check-cast v12, Lya3;

    .line 12
    const v0, -0x33f317b2    # -3.693804E7f

    .line 15
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v12, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 31
    move-object/from16 v4, p1

    .line 33
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    const/16 v6, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v12, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    const/16 v6, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    and-int/lit16 v6, v0, 0x93

    .line 59
    const/16 v8, 0x92

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq v6, v8, :cond_3

    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 69
    invoke-virtual {v12, v8, v6}, Lya3;->S(IZ)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_15

    .line 75
    new-array v6, v9, [Ljava/lang/Object;

    .line 77
    and-int/lit8 v8, v0, 0xe

    .line 79
    if-eq v8, v1, :cond_4

    .line 81
    move v8, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v8, 0x1

    .line 84
    :goto_4
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    sget-object v13, Lpj1;->a:Lek;

    .line 90
    if-nez v8, :cond_5

    .line 92
    if-ne v11, v13, :cond_6

    .line 94
    :cond_5
    new-instance v11, Lq6;

    .line 96
    const/16 v8, 0x13

    .line 98
    invoke-direct {v11, v3, v8}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 101
    invoke-virtual {v12, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 104
    :cond_6
    check-cast v11, Lc93;

    .line 106
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    sget-object v8, Ldy0;->b:Lf44;

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v14, Lty4;

    .line 117
    const/16 v15, 0x16

    .line 119
    invoke-direct {v14, v8, v15}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 122
    new-instance v15, Lnr7;

    .line 124
    invoke-direct {v15, v8, v1}, Lnr7;-><init>(Ljava/lang/Object;B)V

    .line 127
    new-instance v1, Lf44;

    .line 129
    const/16 v8, 0x15

    .line 131
    invoke-direct {v1, v14, v15, v8}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    const/16 v8, 0x180

    .line 136
    invoke-static {v6, v1, v11, v12, v8}, Lyd2;->X([Ljava/lang/Object;Le68;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lh66;

    .line 142
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 145
    move-result v6

    .line 146
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 149
    move-result-object v8

    .line 150
    if-nez v6, :cond_7

    .line 152
    if-ne v8, v13, :cond_8

    .line 154
    :cond_7
    new-instance v8, Lkg;

    .line 156
    const/16 v6, 0xb

    .line 158
    invoke-direct {v8, v1, v6}, Lkg;-><init>(Lh66;B)V

    .line 161
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 164
    :cond_8
    check-cast v8, Le93;

    .line 166
    sget-object v6, Lyi;->b:Lpj2;

    .line 168
    invoke-virtual {v12, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Landroid/content/Context;

    .line 174
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 177
    move-result-object v11

    .line 178
    const/4 v14, 0x0

    .line 179
    if-ne v11, v13, :cond_9

    .line 181
    invoke-static {v14}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v12, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 188
    :cond_9
    check-cast v11, Lh66;

    .line 190
    invoke-virtual {v12, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v15

    .line 194
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 197
    move-result-object v7

    .line 198
    if-nez v15, :cond_a

    .line 200
    if-ne v7, v13, :cond_b

    .line 202
    :cond_a
    new-instance v7, Lw6;

    .line 204
    invoke-direct {v7, v6, v11, v14, v2}, Lw6;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 207
    invoke-virtual {v12, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 210
    :cond_b
    check-cast v7, Ls93;

    .line 212
    sget-object v6, Lk3a;->a:Lk3a;

    .line 214
    invoke-static {v12, v7, v6}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 217
    sget-object v6, Lks9;->a:Lpj2;

    .line 219
    invoke-virtual {v12, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lln6;

    .line 225
    sget-object v7, Lyi;->a:Lpj2;

    .line 227
    invoke-virtual {v12, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Landroid/content/res/Configuration;

    .line 233
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 235
    int-to-float v7, v7

    .line 236
    sget v14, Ldy0;->a:F

    .line 238
    mul-float v28, v7, v14

    .line 240
    sget-object v7, Lqn8;->c:Lgx2;

    .line 242
    iget-wide v14, v6, Lln6;->a:J

    .line 244
    sget-object v10, Lwi;->k:Ltp3;

    .line 246
    invoke-static {v7, v14, v15, v10}, Lmz;->A(La06;JLai8;)La06;

    .line 249
    move-result-object v7

    .line 250
    sget-object v10, Lk20;->w:Liaa;

    .line 252
    invoke-static {v7, v10}, Lk20;->h0(La06;Le93;)La06;

    .line 255
    move-result-object v7

    .line 256
    sget-object v10, Lk20;->y:Liaa;

    .line 258
    invoke-static {v7, v10}, Lk20;->h0(La06;Le93;)La06;

    .line 261
    move-result-object v7

    .line 262
    sget-object v10, Ln08;->c:Lgv;

    .line 264
    sget-object v14, Lt;->v0:Lid0;

    .line 266
    invoke-static {v10, v14, v12, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 269
    move-result-object v15

    .line 270
    move-object/from16 v18, v10

    .line 272
    iget-wide v9, v12, Lya3;->U:J

    .line 274
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    move-result v9

    .line 278
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 281
    move-result-object v10

    .line 282
    invoke-static {v12, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 285
    move-result-object v7

    .line 286
    sget-object v19, Lkj1;->l:Lt;

    .line 288
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {v12}, Lya3;->e0()V

    .line 294
    iget-boolean v2, v12, Lya3;->T:Z

    .line 296
    move-object/from16 v20, v11

    .line 298
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 300
    if-eqz v2, :cond_c

    .line 302
    invoke-virtual {v12, v11}, Lya3;->l(Lc93;)V

    .line 305
    goto :goto_5

    .line 306
    :cond_c
    invoke-virtual {v12}, Lya3;->n0()V

    .line 309
    :goto_5
    sget-object v2, Lt;->Q0:Lti1;

    .line 311
    invoke-static {v12, v2, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 314
    sget-object v15, Lt;->P0:Lti1;

    .line 316
    invoke-static {v12, v15, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 319
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object v9

    .line 323
    sget-object v10, Lt;->R0:Lti1;

    .line 325
    invoke-static {v12, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 328
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 331
    sget-object v9, Lt;->O0:Lti1;

    .line 333
    invoke-static {v12, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 336
    sget-object v7, Lxz5;->b:Lxz5;

    .line 338
    move-object/from16 v21, v13

    .line 340
    const/high16 v13, 0x3f800000    # 1.0f

    .line 342
    invoke-static {v7, v13}, Lqn8;->e(La06;F)La06;

    .line 345
    move-result-object v3

    .line 346
    move-object/from16 v22, v7

    .line 348
    const/high16 v7, 0x41a00000    # 20.0f

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v4, 0x2

    .line 352
    invoke-static {v3, v7, v13, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 355
    move-result-object v29

    .line 356
    const/16 v34, 0x5

    .line 358
    const/16 v30, 0x0

    .line 360
    const/high16 v31, 0x41800000    # 16.0f

    .line 362
    const/16 v32, 0x0

    .line 364
    const/high16 v33, 0x41000000    # 8.0f

    .line 366
    invoke-static/range {v29 .. v34}, Lkg6;->D0(La06;FFFFI)La06;

    .line 369
    move-result-object v3

    .line 370
    move/from16 v4, v31

    .line 372
    move/from16 v13, v33

    .line 374
    new-instance v7, Liv;

    .line 376
    new-instance v4, Lgk0;

    .line 378
    move-object/from16 v24, v8

    .line 380
    const/4 v8, 0x6

    .line 381
    invoke-direct {v4, v8}, Lgk0;-><init>(B)V

    .line 384
    const/4 v8, 0x1

    .line 385
    invoke-direct {v7, v13, v8, v4}, Liv;-><init>(FZLjv;)V

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static {v7, v14, v12, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 392
    move-result-object v7

    .line 393
    move-object/from16 v16, v14

    .line 395
    iget-wide v13, v12, Lya3;->U:J

    .line 397
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    move-result v13

    .line 401
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 404
    move-result-object v14

    .line 405
    invoke-static {v12, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v12}, Lya3;->e0()V

    .line 412
    iget-boolean v4, v12, Lya3;->T:Z

    .line 414
    if-eqz v4, :cond_d

    .line 416
    invoke-virtual {v12, v11}, Lya3;->l(Lc93;)V

    .line 419
    goto :goto_6

    .line 420
    :cond_d
    invoke-virtual {v12}, Lya3;->n0()V

    .line 423
    :goto_6
    invoke-static {v12, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 426
    invoke-static {v12, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 429
    invoke-static {v13, v12, v10, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 432
    invoke-static {v12, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 435
    const v3, 0x7f0f0b9e

    .line 438
    invoke-static {v3, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 441
    move-result-object v3

    .line 442
    sget-object v4, Lks9;->b:Lpj2;

    .line 444
    invoke-virtual {v12, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lg1a;

    .line 450
    iget-object v4, v4, Lg1a;->b:Lcs9;

    .line 452
    sget-object v39, Lt43;->n0:Lt43;

    .line 454
    const/16 v50, 0x0

    .line 456
    const v51, 0xfffffb

    .line 459
    const-wide/16 v35, 0x0

    .line 461
    const-wide/16 v37, 0x0

    .line 463
    const/16 v40, 0x0

    .line 465
    const/16 v41, 0x0

    .line 467
    const-wide/16 v42, 0x0

    .line 469
    const/16 v44, 0x0

    .line 471
    const/16 v45, 0x0

    .line 473
    const/16 v46, 0x0

    .line 475
    const-wide/16 v47, 0x0

    .line 477
    const/16 v49, 0x0

    .line 479
    move-object/from16 v34, v4

    .line 481
    invoke-static/range {v34 .. v51}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 484
    move-result-object v4

    .line 485
    move v13, v8

    .line 486
    move-object v7, v9

    .line 487
    iget-wide v8, v6, Lln6;->e:J

    .line 489
    const/16 v26, 0x0

    .line 491
    const v27, 0x1fffa

    .line 494
    move-object v14, v7

    .line 495
    const/4 v7, 0x0

    .line 496
    move-object/from16 v25, v10

    .line 498
    move-object/from16 v29, v11

    .line 500
    const-wide/16 v10, 0x0

    .line 502
    move-object/from16 v30, v24

    .line 504
    move-object/from16 v24, v12

    .line 506
    const/4 v12, 0x0

    .line 507
    move/from16 v34, v13

    .line 509
    move-object/from16 v32, v14

    .line 511
    const-wide/16 v13, 0x0

    .line 513
    move-object/from16 v35, v15

    .line 515
    const/4 v15, 0x0

    .line 516
    move-object/from16 v36, v16

    .line 518
    const/16 v37, 0x0

    .line 520
    const-wide/16 v16, 0x0

    .line 522
    move-object/from16 v38, v18

    .line 524
    const/16 v18, 0x0

    .line 526
    const/high16 v39, 0x41a00000    # 20.0f

    .line 528
    const/16 v19, 0x0

    .line 530
    move-object/from16 v40, v20

    .line 532
    const/16 v20, 0x0

    .line 534
    move-object/from16 v41, v21

    .line 536
    const/16 v21, 0x0

    .line 538
    move-object/from16 v42, v22

    .line 540
    const/16 v22, 0x0

    .line 542
    move-object/from16 v43, v25

    .line 544
    const/16 v25, 0x0

    .line 546
    move/from16 p3, v0

    .line 548
    move-object/from16 v23, v4

    .line 550
    move-object v4, v6

    .line 551
    move-object/from16 v55, v29

    .line 553
    move-object/from16 v53, v32

    .line 555
    move-object/from16 v0, v36

    .line 557
    move-object/from16 v5, v38

    .line 559
    move-object/from16 v54, v42

    .line 561
    move-object/from16 v52, v43

    .line 563
    move-object/from16 v32, v2

    .line 565
    move-object v6, v3

    .line 566
    move/from16 v2, v34

    .line 568
    move-object/from16 v3, v41

    .line 570
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 573
    move-object/from16 v12, v24

    .line 575
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 578
    move-result v6

    .line 579
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 582
    move-result-object v7

    .line 583
    if-nez v6, :cond_e

    .line 585
    if-ne v7, v3, :cond_f

    .line 587
    :cond_e
    new-instance v7, Lfc0;

    .line 589
    const/4 v6, 0x7

    .line 590
    invoke-direct {v7, v1, v6}, Lfc0;-><init>(Lh66;B)V

    .line 593
    invoke-virtual {v12, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 596
    :cond_f
    move-object v6, v7

    .line 597
    check-cast v6, Lc93;

    .line 599
    invoke-interface/range {v40 .. v40}, Lf39;->getValue()Ljava/lang/Object;

    .line 602
    move-result-object v7

    .line 603
    move-object v8, v7

    .line 604
    check-cast v8, Lsia;

    .line 606
    and-int/lit8 v7, p3, 0x70

    .line 608
    or-int/lit16 v11, v7, 0x200

    .line 610
    move-object/from16 v7, p1

    .line 612
    move-object v10, v12

    .line 613
    move/from16 v9, v28

    .line 615
    invoke-static/range {v6 .. v11}, Ldy0;->d(Lc93;Ljn6;Lsia;FLqj1;I)V

    .line 618
    const v6, 0x7f0f0bb1

    .line 621
    invoke-static {v6, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 624
    move-result-object v6

    .line 625
    invoke-static {v12}, Lf38;->r(Lqj1;)Lcs9;

    .line 628
    move-result-object v23

    .line 629
    iget-wide v8, v4, Lln6;->f:J

    .line 631
    const/16 v26, 0x0

    .line 633
    const v27, 0x1fffa

    .line 636
    const/4 v7, 0x0

    .line 637
    const-wide/16 v10, 0x0

    .line 639
    move-object/from16 v24, v12

    .line 641
    const/4 v12, 0x0

    .line 642
    const-wide/16 v13, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    const-wide/16 v16, 0x0

    .line 647
    const/16 v18, 0x0

    .line 649
    const/16 v19, 0x0

    .line 651
    const/16 v20, 0x0

    .line 653
    const/16 v21, 0x0

    .line 655
    const/16 v22, 0x0

    .line 657
    const/16 v25, 0x0

    .line 659
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 662
    move-object/from16 v12, v24

    .line 664
    invoke-virtual {v12, v2}, Lya3;->q(Z)V

    .line 667
    new-instance v4, Lrj4;

    .line 669
    const/high16 v6, 0x3f800000    # 1.0f

    .line 671
    invoke-direct {v4, v6, v2}, Lrj4;-><init>(FZ)V

    .line 674
    invoke-static {v4, v6}, Lqn8;->e(La06;F)La06;

    .line 677
    move-result-object v4

    .line 678
    invoke-static {v12}, Lri0;->i0(Lqj1;)Lb88;

    .line 681
    move-result-object v6

    .line 682
    invoke-static {v4, v6, v2}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 685
    move-result-object v4

    .line 686
    const/4 v6, 0x0

    .line 687
    invoke-static {v5, v0, v12, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 690
    move-result-object v0

    .line 691
    iget-wide v5, v12, Lya3;->U:J

    .line 693
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 696
    move-result v5

    .line 697
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 700
    move-result-object v6

    .line 701
    invoke-static {v12, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v12}, Lya3;->e0()V

    .line 708
    iget-boolean v7, v12, Lya3;->T:Z

    .line 710
    if-eqz v7, :cond_10

    .line 712
    move-object/from16 v7, v55

    .line 714
    invoke-virtual {v12, v7}, Lya3;->l(Lc93;)V

    .line 717
    :goto_7
    move-object/from16 v8, v32

    .line 719
    goto :goto_8

    .line 720
    :cond_10
    move-object/from16 v7, v55

    .line 722
    invoke-virtual {v12}, Lya3;->n0()V

    .line 725
    goto :goto_7

    .line 726
    :goto_8
    invoke-static {v12, v8, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 729
    move-object/from16 v0, v35

    .line 731
    invoke-static {v12, v0, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 734
    move-object/from16 v6, v52

    .line 736
    invoke-static {v5, v12, v6, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 739
    move-object/from16 v14, v53

    .line 741
    invoke-static {v12, v14, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 744
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lgx0;

    .line 750
    sget-object v5, Lgx0;->o:Lr24;

    .line 752
    move-object/from16 v5, v30

    .line 754
    const/4 v9, 0x0

    .line 755
    invoke-static {v4, v5, v12, v9}, Ldy0;->b(Lgx0;Le93;Lqj1;I)V

    .line 758
    move-object/from16 v4, v54

    .line 760
    const/high16 v5, 0x41800000    # 16.0f

    .line 762
    invoke-static {v4, v5}, Lqn8;->l(La06;F)La06;

    .line 765
    move-result-object v5

    .line 766
    invoke-static {v12, v5}, Lqh2;->b(Lqj1;La06;)V

    .line 769
    invoke-virtual {v12, v2}, Lya3;->q(Z)V

    .line 772
    const/high16 v5, 0x3f800000    # 1.0f

    .line 774
    invoke-static {v4, v5}, Lqn8;->e(La06;F)La06;

    .line 777
    move-result-object v10

    .line 778
    const/high16 v5, 0x41a00000    # 20.0f

    .line 780
    const/high16 v13, 0x41000000    # 8.0f

    .line 782
    invoke-static {v10, v5, v13}, Lkg6;->A0(La06;FF)La06;

    .line 785
    move-result-object v5

    .line 786
    sget-object v10, Lt;->j0:Lkd0;

    .line 788
    invoke-static {v10, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 791
    move-result-object v10

    .line 792
    move-object/from16 v21, v3

    .line 794
    iget-wide v2, v12, Lya3;->U:J

    .line 796
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 799
    move-result v2

    .line 800
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 803
    move-result-object v3

    .line 804
    invoke-static {v12, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v12}, Lya3;->e0()V

    .line 811
    iget-boolean v9, v12, Lya3;->T:Z

    .line 813
    if-eqz v9, :cond_11

    .line 815
    invoke-virtual {v12, v7}, Lya3;->l(Lc93;)V

    .line 818
    goto :goto_9

    .line 819
    :cond_11
    invoke-virtual {v12}, Lya3;->n0()V

    .line 822
    :goto_9
    invoke-static {v12, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 825
    invoke-static {v12, v0, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 828
    invoke-static {v2, v12, v6, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 831
    invoke-static {v12, v14, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 834
    const v0, 0x7f0f0bab

    .line 837
    invoke-static {v0, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 840
    move-result-object v6

    .line 841
    const/high16 v5, 0x3f800000    # 1.0f

    .line 843
    invoke-static {v4, v5}, Lqn8;->e(La06;F)La06;

    .line 846
    move-result-object v7

    .line 847
    move/from16 v0, p3

    .line 849
    and-int/lit16 v0, v0, 0x380

    .line 851
    const/16 v2, 0x100

    .line 853
    if-ne v0, v2, :cond_12

    .line 855
    const/4 v9, 0x1

    .line 856
    goto :goto_a

    .line 857
    :cond_12
    const/4 v9, 0x0

    .line 858
    :goto_a
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 861
    move-result v0

    .line 862
    or-int/2addr v0, v9

    .line 863
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 866
    move-result-object v2

    .line 867
    if-nez v0, :cond_14

    .line 869
    move-object/from16 v3, v21

    .line 871
    if-ne v2, v3, :cond_13

    .line 873
    goto :goto_b

    .line 874
    :cond_13
    move-object/from16 v5, p2

    .line 876
    goto :goto_c

    .line 877
    :cond_14
    :goto_b
    new-instance v2, Lyx0;

    .line 879
    move-object/from16 v5, p2

    .line 881
    const/4 v4, 0x0

    .line 882
    invoke-direct {v2, v5, v1, v4}, Lyx0;-><init>(Le93;Lh66;B)V

    .line 885
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 888
    :goto_c
    move-object v11, v2

    .line 889
    check-cast v11, Lc93;

    .line 891
    const/16 v13, 0x30

    .line 893
    const/16 v14, 0x1c

    .line 895
    const/4 v8, 0x0

    .line 896
    const/4 v9, 0x0

    .line 897
    const/4 v10, 0x0

    .line 898
    invoke-static/range {v6 .. v14}, Lkg2;->i(Ljava/lang/String;La06;Llw3;ZFLc93;Lqj1;II)V

    .line 901
    const/4 v13, 0x1

    .line 902
    invoke-virtual {v12, v13}, Lya3;->q(Z)V

    .line 905
    invoke-virtual {v12, v13}, Lya3;->q(Z)V

    .line 908
    goto :goto_d

    .line 909
    :cond_15
    invoke-virtual {v12}, Lya3;->V()V

    .line 912
    :goto_d
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 915
    move-result-object v6

    .line 916
    if-eqz v6, :cond_16

    .line 918
    new-instance v0, Lxx8;

    .line 920
    const/16 v1, 0xc

    .line 922
    move-object/from16 v3, p0

    .line 924
    move-object/from16 v4, p1

    .line 926
    move/from16 v2, p4

    .line 928
    invoke-direct/range {v0 .. v5}, Lxx8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 933
    :cond_16
    return-void
.end method

.method public static final b(Lgx0;Le93;Lqj1;I)V
    .locals 11

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lya3;

    .line 4
    const p2, 0x1f4d8717

    .line 7
    invoke-virtual {v4, p2}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v4, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    if-eqz p2, :cond_0

    .line 18
    move p2, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v7

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v4, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const/16 v0, 0x20

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v0, 0x10

    .line 33
    :goto_1
    or-int/2addr p2, v0

    .line 34
    and-int/lit8 v0, p2, 0x13

    .line 36
    const/16 v1, 0x12

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    move v0, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/2addr p2, v10

    .line 46
    invoke-virtual {v4, p2, v0}, Lya3;->S(IZ)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 52
    const p2, 0x7f0f0bac

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v0

    .line 59
    new-instance p2, Lpx0;

    .line 61
    invoke-direct {p2, p0, p1, v9}, Lpx0;-><init>(Lgx0;Le93;B)V

    .line 64
    const v1, 0x2cd3d00b

    .line 67
    invoke-static {v1, p2, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 70
    move-result-object v3

    .line 71
    const/16 v5, 0xc00

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 79
    iget-object p2, p0, Lgx0;->a:Lxw0;

    .line 81
    sget-object v0, Lxw0;->j0:Lxw0;

    .line 83
    if-eq p2, v0, :cond_3

    .line 85
    const p2, -0x40ddf7f7

    .line 88
    invoke-virtual {v4, p2}, Lya3;->b0(I)V

    .line 91
    const p2, 0x7f0f0bad

    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v0

    .line 98
    new-instance p2, Lpx0;

    .line 100
    invoke-direct {p2, p0, p1, v10}, Lpx0;-><init>(Lgx0;Le93;B)V

    .line 103
    const v1, 0x76d24ae6

    .line 106
    invoke-static {v1, p2, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 109
    move-result-object v3

    .line 110
    const/16 v5, 0xc00

    .line 112
    const/4 v6, 0x6

    .line 113
    const/4 v1, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 118
    invoke-virtual {v4, v9}, Lya3;->q(Z)V

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const p2, -0x40d1bd35

    .line 125
    invoke-virtual {v4, p2}, Lya3;->b0(I)V

    .line 128
    invoke-virtual {v4, v9}, Lya3;->q(Z)V

    .line 131
    :goto_3
    const p2, 0x7f0f0baf

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v0

    .line 138
    new-instance p2, Lpx0;

    .line 140
    invoke-direct {p2, p0, p1, v7}, Lpx0;-><init>(Lgx0;Le93;B)V

    .line 143
    const v1, 0x45c54cc2

    .line 146
    invoke-static {v1, p2, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 149
    move-result-object v3

    .line 150
    const/16 v5, 0xc00

    .line 152
    const/4 v6, 0x6

    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 158
    const p2, 0x7f0f0bae

    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v0

    .line 165
    const p2, 0x7f0f0ba5

    .line 168
    invoke-static {p2, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    new-instance p2, Lpx0;

    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-direct {p2, p0, p1, v1}, Lpx0;-><init>(Lgx0;Le93;B)V

    .line 178
    const v1, 0x647f8483

    .line 181
    invoke-static {v1, p2, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 184
    move-result-object v3

    .line 185
    const/4 v6, 0x2

    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 190
    new-instance p2, Lpx0;

    .line 192
    invoke-direct {p2, p0, p1, v8}, Lpx0;-><init>(Lgx0;Le93;B)V

    .line 195
    const v0, -0x7cc643bc

    .line 198
    invoke-static {v0, p2, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 201
    move-result-object v3

    .line 202
    const/16 v5, 0xc06

    .line 204
    const/4 v6, 0x6

    .line 205
    const/4 v0, 0x0

    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-static/range {v0 .. v6}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    invoke-virtual {v4}, Lya3;->V()V

    .line 214
    :goto_4
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_5

    .line 220
    new-instance v0, Lpx0;

    .line 222
    invoke-direct {v0, p0, p1, p3}, Lpx0;-><init>(Lgx0;Le93;I)V

    .line 225
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 227
    :cond_5
    return-void
.end method

.method public static final c(ILyw0;Lgx0;Le93;Lqj1;I)V
    .locals 8

    .line 1
    move-object v5, p4

    .line 2
    check-cast v5, Lya3;

    .line 4
    const p4, 0x4d4ba646    # 2.1354198E8f

    .line 7
    invoke-virtual {v5, p4}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v5, p0}, Lya3;->e(I)Z

    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 16
    const/4 p4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    or-int/2addr p4, p5

    .line 20
    invoke-virtual {v5, p2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x100

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x80

    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    invoke-virtual {v5, p3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    const/16 v1, 0x800

    .line 38
    if-eqz v0, :cond_2

    .line 40
    move v0, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x400

    .line 44
    :goto_2
    or-int/2addr p4, v0

    .line 45
    and-int/lit16 v0, p4, 0x493

    .line 47
    const/16 v2, 0x492

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v0, v2, :cond_3

    .line 53
    move v0, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v0, v3

    .line 56
    :goto_3
    and-int/lit8 v2, p4, 0x1

    .line 58
    invoke-virtual {v5, v2, v0}, Lya3;->S(IZ)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_7

    .line 64
    invoke-static {p0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p2, Lgx0;->n:Ljava/util/Set;

    .line 70
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    and-int/lit16 p4, p4, 0x1c00

    .line 76
    if-ne p4, v1, :cond_4

    .line 78
    move v3, v4

    .line 79
    :cond_4
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 82
    move-result-object p4

    .line 83
    if-nez v3, :cond_5

    .line 85
    sget-object v1, Lpj1;->a:Lek;

    .line 87
    if-ne p4, v1, :cond_6

    .line 89
    :cond_5
    new-instance p4, Lv80;

    .line 91
    const/16 v1, 0x9

    .line 93
    invoke-direct {p4, p3, p1, v1}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    invoke-virtual {v5, p4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 99
    :cond_6
    check-cast p4, Le93;

    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0x38

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    move v1, v2

    .line 107
    move-object v2, p4

    .line 108
    invoke-static/range {v0 .. v7}, Lf38;->p(Ljava/lang/String;ZLe93;Ljava/lang/String;ZLqj1;II)V

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-virtual {v5}, Lya3;->V()V

    .line 115
    :goto_4
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 118
    move-result-object p4

    .line 119
    if-eqz p4, :cond_8

    .line 121
    new-instance v0, Lkj;

    .line 123
    move v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v3, p2

    .line 126
    move-object v4, p3

    .line 127
    move v5, p5

    .line 128
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(ILyw0;Lgx0;Le93;I)V

    .line 131
    iput-object v0, p4, Lct7;->d:Ls93;

    .line 133
    :cond_8
    return-void
.end method

.method public static final d(Lc93;Ljn6;Lsia;FLqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v9, p4

    .line 9
    check-cast v9, Lya3;

    .line 11
    const v0, 0x79f285c2

    .line 14
    invoke-virtual {v9, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    move-object/from16 v0, p0

    .line 19
    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p5, v3

    .line 31
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    const/16 v5, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    invoke-virtual {v9, v8}, Lya3;->d(F)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 61
    const/16 v5, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 66
    :goto_3
    or-int/2addr v3, v5

    .line 67
    and-int/lit16 v5, v3, 0x493

    .line 69
    const/16 v10, 0x492

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eq v5, v10, :cond_4

    .line 75
    move v5, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v11

    .line 78
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 80
    invoke-virtual {v9, v10, v5}, Lya3;->S(IZ)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_f

    .line 86
    sget-object v5, Lyi;->b:Lpj2;

    .line 88
    invoke-virtual {v9, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/content/Context;

    .line 94
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 97
    move-result-object v10

    .line 98
    const/4 v13, 0x0

    .line 99
    sget-object v14, Lpj1;->a:Lek;

    .line 101
    if-ne v10, v14, :cond_5

    .line 103
    invoke-static {v13}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v9, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 110
    :cond_5
    check-cast v10, Lh66;

    .line 112
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 115
    move-result-object v15

    .line 116
    if-ne v15, v14, :cond_6

    .line 118
    new-instance v15, Lad1;

    .line 120
    sget-wide v6, Ldy0;->c:J

    .line 122
    invoke-direct {v15, v6, v7}, Lad1;-><init>(J)V

    .line 125
    invoke-static {v15}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v9, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 132
    :cond_6
    check-cast v15, Lh66;

    .line 134
    invoke-virtual {v9, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v6

    .line 138
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    if-nez v6, :cond_7

    .line 144
    if-ne v7, v14, :cond_8

    .line 146
    :cond_7
    new-instance v7, Lay0;

    .line 148
    invoke-direct {v7, v5, v15, v13, v11}, Lay0;-><init>(Landroid/content/Context;Lh66;Lrp1;B)V

    .line 151
    invoke-virtual {v9, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 154
    :cond_8
    check-cast v7, Ls93;

    .line 156
    sget-object v6, Lk3a;->a:Lk3a;

    .line 158
    invoke-static {v9, v7, v6}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 161
    and-int/lit16 v6, v3, 0x380

    .line 163
    const/16 v7, 0x100

    .line 165
    if-eq v6, v7, :cond_a

    .line 167
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_9

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    move v6, v11

    .line 175
    goto :goto_6

    .line 176
    :cond_a
    :goto_5
    move v6, v12

    .line 177
    :goto_6
    and-int/lit8 v7, v3, 0xe

    .line 179
    if-ne v7, v4, :cond_b

    .line 181
    move v4, v12

    .line 182
    goto :goto_7

    .line 183
    :cond_b
    move v4, v11

    .line 184
    :goto_7
    or-int/2addr v4, v6

    .line 185
    invoke-virtual {v9, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v6

    .line 189
    or-int/2addr v4, v6

    .line 190
    and-int/lit8 v3, v3, 0x70

    .line 192
    const/16 v6, 0x20

    .line 194
    if-ne v3, v6, :cond_c

    .line 196
    move v11, v12

    .line 197
    :cond_c
    or-int v3, v4, v11

    .line 199
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    if-nez v3, :cond_e

    .line 205
    if-ne v4, v14, :cond_d

    .line 207
    goto :goto_8

    .line 208
    :cond_d
    move-object v7, v1

    .line 209
    move-object v6, v2

    .line 210
    move-object v5, v10

    .line 211
    goto :goto_9

    .line 212
    :cond_e
    :goto_8
    new-instance v0, Lu7;

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x3

    .line 216
    move-object v4, v2

    .line 217
    move-object v3, v5

    .line 218
    move-object v5, v10

    .line 219
    move-object/from16 v2, p0

    .line 221
    invoke-direct/range {v0 .. v7}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh66;Lrp1;B)V

    .line 224
    move-object v7, v1

    .line 225
    move-object v6, v4

    .line 226
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 229
    move-object v4, v0

    .line 230
    :goto_9
    check-cast v4, Ls93;

    .line 232
    invoke-static {v9, v4, v7}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 235
    sget-object v0, Lxz5;->b:Lxz5;

    .line 237
    const/high16 v1, 0x3f800000    # 1.0f

    .line 239
    invoke-static {v0, v1}, Lqn8;->e(La06;F)La06;

    .line 242
    move-result-object v0

    .line 243
    sget-byte v1, Lgx0;->p:B

    .line 245
    int-to-float v1, v1

    .line 246
    invoke-static {v1}, Le18;->b(F)Ld18;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0, v1}, Luj5;->t(La06;Lai8;)La06;

    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lad1;

    .line 260
    iget-wide v1, v1, Lad1;->a:J

    .line 262
    sget-object v3, Lwi;->k:Ltp3;

    .line 264
    invoke-static {v0, v1, v2, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 267
    move-result-object v0

    .line 268
    const/high16 v1, 0x41800000    # 16.0f

    .line 270
    invoke-static {v0, v1}, Lkg6;->z0(La06;F)La06;

    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lt;->n0:Lkd0;

    .line 276
    new-instance v2, Lzx0;

    .line 278
    invoke-direct {v2, v6, v8, v5}, Lzx0;-><init>(Ljn6;FLh66;)V

    .line 281
    const v3, 0x4949b318    # 826161.5f

    .line 284
    invoke-static {v3, v2, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 287
    move-result-object v2

    .line 288
    const/16 v4, 0xc30

    .line 290
    const/4 v5, 0x4

    .line 291
    move-object v3, v9

    .line 292
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 295
    goto :goto_a

    .line 296
    :cond_f
    move-object v7, v1

    .line 297
    move-object v6, v2

    .line 298
    move-object v3, v9

    .line 299
    invoke-virtual {v3}, Lya3;->V()V

    .line 302
    :goto_a
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 305
    move-result-object v9

    .line 306
    if-eqz v9, :cond_10

    .line 308
    new-instance v0, Lwf;

    .line 310
    move-object/from16 v1, p0

    .line 312
    move/from16 v5, p5

    .line 314
    move-object v2, v6

    .line 315
    move-object v3, v7

    .line 316
    move v4, v8

    .line 317
    invoke-direct/range {v0 .. v5}, Lwf;-><init>(Lc93;Ljn6;Lsia;FI)V

    .line 320
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 322
    :cond_10
    return-void
.end method

.method public static final e(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Le93;Lqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move-object/from16 v10, p4

    .line 11
    check-cast v10, Lya3;

    .line 13
    const v4, 0x487ff064

    .line 16
    invoke-virtual {v10, v4}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v4, p5, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v4, p5

    .line 37
    :goto_1
    invoke-virtual {v10, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x10

    .line 43
    if-eqz v5, :cond_2

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v6

    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    invoke-virtual {v10, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    const/16 v7, 0x100

    .line 56
    if-eqz v5, :cond_3

    .line 58
    move v5, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x80

    .line 62
    :goto_3
    or-int/2addr v4, v5

    .line 63
    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    const/16 v8, 0x800

    .line 69
    if-eqz v5, :cond_4

    .line 71
    move v5, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v5, 0x400

    .line 75
    :goto_4
    or-int/2addr v4, v5

    .line 76
    and-int/lit16 v5, v4, 0x493

    .line 78
    const/16 v9, 0x492

    .line 80
    const/4 v14, 0x0

    .line 81
    if-eq v5, v9, :cond_5

    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v5, v14

    .line 86
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 88
    invoke-virtual {v10, v9, v5}, Lya3;->S(IZ)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_f

    .line 94
    const v5, 0x28457674

    .line 97
    invoke-virtual {v10, v5}, Lya3;->b0(I)V

    .line 100
    const/16 v5, 0xa

    .line 102
    invoke-static {v2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 105
    move-result v9

    .line 106
    invoke-static {v9}, Ltk5;->h0(I)I

    .line 109
    move-result v9

    .line 110
    if-ge v9, v6, :cond_6

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    move v6, v9

    .line 114
    :goto_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 116
    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v6

    .line 123
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_7

    .line 129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Ljn6;

    .line 135
    iget-object v12, v11, Ljn6;->X:Ljava/lang/Object;

    .line 137
    iget-object v11, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 139
    check-cast v11, Ljava/lang/Number;

    .line 141
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 144
    move-result v11

    .line 145
    invoke-static {v11, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    invoke-virtual {v10, v14}, Lya3;->q(Z)V

    .line 156
    if-nez v1, :cond_e

    .line 158
    const v6, -0x1f9575d2

    .line 161
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 164
    sget-object v6, Lxz5;->b:Lxz5;

    .line 166
    const/high16 v11, 0x3f800000    # 1.0f

    .line 168
    invoke-static {v6, v11}, Lqn8;->e(La06;F)La06;

    .line 171
    move-result-object v6

    .line 172
    const/high16 v11, 0x41800000    # 16.0f

    .line 174
    const/high16 v12, 0x41400000    # 12.0f

    .line 176
    invoke-static {v6, v11, v12}, Lkg6;->A0(La06;FF)La06;

    .line 179
    move-result-object v6

    .line 180
    sget-object v11, Lt;->j0:Lkd0;

    .line 182
    invoke-static {v11, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 185
    move-result-object v11

    .line 186
    iget-wide v13, v10, Lya3;->U:J

    .line 188
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    move-result v12

    .line 192
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 195
    move-result-object v13

    .line 196
    invoke-static {v10, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 199
    move-result-object v6

    .line 200
    sget-object v14, Lkj1;->l:Lt;

    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v10}, Lya3;->e0()V

    .line 208
    iget-boolean v14, v10, Lya3;->T:Z

    .line 210
    if-eqz v14, :cond_8

    .line 212
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 214
    invoke-virtual {v10, v14}, Lya3;->l(Lc93;)V

    .line 217
    goto :goto_8

    .line 218
    :cond_8
    invoke-virtual {v10}, Lya3;->n0()V

    .line 221
    :goto_8
    sget-object v14, Lt;->Q0:Lti1;

    .line 223
    invoke-static {v10, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 226
    sget-object v11, Lt;->P0:Lti1;

    .line 228
    invoke-static {v10, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 231
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v11

    .line 235
    sget-object v12, Lt;->R0:Lti1;

    .line 237
    invoke-static {v10, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 240
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 243
    sget-object v11, Lt;->O0:Lti1;

    .line 245
    invoke-static {v10, v11, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 248
    new-instance v6, Ljava/util/ArrayList;

    .line 250
    invoke-static {v2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 253
    move-result v5

    .line 254
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    move-result-object v5

    .line 261
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_9

    .line 267
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    move-result-object v11

    .line 271
    check-cast v11, Ljn6;

    .line 273
    iget-object v11, v11, Ljn6;->X:Ljava/lang/Object;

    .line 275
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    goto :goto_9

    .line 279
    :cond_9
    and-int/lit16 v5, v4, 0x380

    .line 281
    if-eq v5, v7, :cond_a

    .line 283
    const/4 v5, 0x0

    .line 284
    goto :goto_a

    .line 285
    :cond_a
    const/4 v5, 0x1

    .line 286
    :goto_a
    and-int/lit16 v7, v4, 0x1c00

    .line 288
    if-ne v7, v8, :cond_b

    .line 290
    const/4 v7, 0x1

    .line 291
    goto :goto_b

    .line 292
    :cond_b
    const/4 v7, 0x0

    .line 293
    :goto_b
    or-int/2addr v5, v7

    .line 294
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 297
    move-result-object v7

    .line 298
    if-nez v5, :cond_d

    .line 300
    sget-object v5, Lpj1;->a:Lek;

    .line 302
    if-ne v7, v5, :cond_c

    .line 304
    goto :goto_c

    .line 305
    :cond_c
    const/4 v15, 0x0

    .line 306
    goto :goto_d

    .line 307
    :cond_d
    :goto_c
    new-instance v7, Lrx0;

    .line 309
    const/4 v15, 0x0

    .line 310
    invoke-direct {v7, v15, v0, v3}, Lrx0;-><init>(BLe93;Ljava/lang/Object;)V

    .line 313
    invoke-virtual {v10, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 316
    :goto_d
    move-object v5, v7

    .line 317
    check-cast v5, Le93;

    .line 319
    new-instance v7, Lsx0;

    .line 321
    invoke-direct {v7, v9, v15}, Lsx0;-><init>(Ljava/util/LinkedHashMap;B)V

    .line 324
    shr-int/lit8 v4, v4, 0x3

    .line 326
    and-int/lit8 v4, v4, 0x70

    .line 328
    const/high16 v8, 0x30000

    .line 330
    or-int v11, v8, v4

    .line 332
    const/16 v12, 0x18

    .line 334
    move-object v3, v6

    .line 335
    const/4 v6, 0x0

    .line 336
    move-object v9, v7

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v8, 0x1

    .line 339
    move-object/from16 v4, p2

    .line 341
    invoke-static/range {v3 .. v12}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 344
    const/4 v3, 0x1

    .line 345
    invoke-virtual {v10, v3}, Lya3;->q(Z)V

    .line 348
    const/4 v15, 0x0

    .line 349
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 352
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 355
    move-result-object v7

    .line 356
    if-eqz v7, :cond_10

    .line 358
    new-instance v0, Ltx0;

    .line 360
    const/4 v6, 0x0

    .line 361
    move-object/from16 v3, p2

    .line 363
    move-object/from16 v4, p3

    .line 365
    move/from16 v5, p5

    .line 367
    invoke-direct/range {v0 .. v6}, Ltx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le93;IB)V

    .line 370
    :goto_e
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 372
    return-void

    .line 373
    :cond_e
    move v15, v14

    .line 374
    const v0, -0x1f9178c2

    .line 377
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    .line 380
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 383
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 386
    move-result v0

    .line 387
    invoke-static {v0, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 390
    move-result-object v6

    .line 391
    new-instance v0, Lxl4;

    .line 393
    const/4 v5, 0x6

    .line 394
    move-object/from16 v1, p1

    .line 396
    move-object/from16 v2, p2

    .line 398
    move-object/from16 v3, p3

    .line 400
    move-object v4, v9

    .line 401
    invoke-direct/range {v0 .. v5}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 404
    const v1, 0x375d0320

    .line 407
    invoke-static {v1, v0, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 410
    move-result-object v19

    .line 411
    const v22, 0x30006000

    .line 414
    const v23, 0x7bffe

    .line 417
    const/4 v1, 0x0

    .line 418
    const/4 v2, 0x0

    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v5, 0x0

    .line 422
    move-object v0, v6

    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    move-object/from16 v20, v10

    .line 429
    const/4 v10, 0x0

    .line 430
    const-wide/16 v11, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 437
    const-wide/16 v17, 0x0

    .line 439
    const/16 v21, 0x0

    .line 441
    invoke-static/range {v0 .. v23}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 444
    move-object/from16 v10, v20

    .line 446
    goto :goto_f

    .line 447
    :cond_f
    invoke-virtual {v10}, Lya3;->V()V

    .line 450
    :goto_f
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 453
    move-result-object v7

    .line 454
    if-eqz v7, :cond_10

    .line 456
    new-instance v0, Ltx0;

    .line 458
    const/4 v6, 0x1

    .line 459
    move-object/from16 v1, p0

    .line 461
    move-object/from16 v2, p1

    .line 463
    move-object/from16 v3, p2

    .line 465
    move-object/from16 v4, p3

    .line 467
    move/from16 v5, p5

    .line 469
    invoke-direct/range {v0 .. v6}, Ltx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le93;IB)V

    .line 472
    goto :goto_e

    .line 473
    :cond_10
    return-void
.end method

.method public static final f(ILjava/lang/String;FLh81;ILe93;Lqj1;II)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v6, p5

    .line 9
    move-object/from16 v0, p6

    .line 11
    check-cast v0, Lya3;

    .line 13
    const v2, 0x7531081f

    .line 16
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 19
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p7, v2

    .line 30
    move-object/from16 v13, p1

    .line 32
    invoke-virtual {v0, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    invoke-virtual {v0, v3}, Lya3;->d(F)Z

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
    or-int/2addr v2, v5

    .line 56
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    and-int/lit8 v5, p8, 0x10

    .line 70
    if-eqz v5, :cond_4

    .line 72
    or-int/lit16 v2, v2, 0x6000

    .line 74
    move/from16 v7, p4

    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move/from16 v7, p4

    .line 79
    invoke-virtual {v0, v7}, Lya3;->e(I)Z

    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_5

    .line 85
    const/16 v8, 0x4000

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v8, 0x2000

    .line 90
    :goto_4
    or-int/2addr v2, v8

    .line 91
    :goto_5
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 97
    const/high16 v8, 0x20000

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/high16 v8, 0x10000

    .line 102
    :goto_6
    or-int/2addr v2, v8

    .line 103
    const v8, 0x12493

    .line 106
    and-int/2addr v8, v2

    .line 107
    const v9, 0x12492

    .line 110
    const/4 v10, 0x0

    .line 111
    if-eq v8, v9, :cond_7

    .line 113
    const/4 v8, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v8, v10

    .line 116
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 118
    invoke-virtual {v0, v9, v8}, Lya3;->S(IZ)Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_9

    .line 124
    if-eqz v5, :cond_8

    .line 126
    move v5, v10

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    move v5, v7

    .line 129
    :goto_8
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    new-instance v8, Lwx0;

    .line 135
    invoke-direct {v8, v3, v6, v4, v5}, Lwx0;-><init>(FLe93;Lh81;I)V

    .line 138
    const v9, -0x4aedc31d

    .line 141
    invoke-static {v9, v8, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 144
    move-result-object v26

    .line 145
    shl-int/lit8 v2, v2, 0xf

    .line 147
    const/high16 v8, 0x380000

    .line 149
    and-int v28, v2, v8

    .line 151
    const v29, 0x30006000

    .line 154
    const v30, 0x7bfbe

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 166
    const/16 v17, 0x0

    .line 168
    const-wide/16 v18, 0x0

    .line 170
    const/16 v20, 0x0

    .line 172
    const/16 v21, 0x0

    .line 174
    const/16 v22, 0x0

    .line 176
    const/16 v23, 0x0

    .line 178
    const-wide/16 v24, 0x0

    .line 180
    move-object/from16 v27, v0

    .line 182
    invoke-static/range {v7 .. v30}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 185
    goto :goto_9

    .line 186
    :cond_9
    move-object/from16 v27, v0

    .line 188
    invoke-virtual/range {v27 .. v27}, Lya3;->V()V

    .line 191
    move v5, v7

    .line 192
    :goto_9
    invoke-virtual/range {v27 .. v27}, Lya3;->u()Lct7;

    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_a

    .line 198
    new-instance v0, Lxx0;

    .line 200
    move-object/from16 v2, p1

    .line 202
    move/from16 v7, p7

    .line 204
    move/from16 v8, p8

    .line 206
    invoke-direct/range {v0 .. v8}, Lxx0;-><init>(ILjava/lang/String;FLh81;ILe93;II)V

    .line 209
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 211
    :cond_a
    return-void
.end method

.method public static final g(ILe93;Lqj1;I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v3, Lt;->O0:Lti1;

    .line 7
    sget-object v4, Lt;->R0:Lti1;

    .line 9
    sget-object v5, Lt;->P0:Lti1;

    .line 11
    sget-object v6, Lt;->Q0:Lti1;

    .line 13
    move-object/from16 v7, p2

    .line 15
    check-cast v7, Lya3;

    .line 17
    const v8, -0x1c5ae9b4

    .line 20
    invoke-virtual {v7, v8}, Lya3;->c0(I)Lqj1;

    .line 23
    invoke-virtual {v7, v0}, Lya3;->e(I)Z

    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_0

    .line 29
    const/4 v8, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v8, 0x2

    .line 32
    :goto_0
    or-int v8, p3, v8

    .line 34
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 40
    const/16 v9, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v9, 0x10

    .line 45
    :goto_1
    or-int/2addr v8, v9

    .line 46
    and-int/lit8 v9, v8, 0x13

    .line 48
    const/16 v11, 0x12

    .line 50
    const/4 v13, 0x0

    .line 51
    if-eq v9, v11, :cond_2

    .line 53
    const/4 v9, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v9, v13

    .line 56
    :goto_2
    and-int/lit8 v11, v8, 0x1

    .line 58
    invoke-virtual {v7, v11, v9}, Lya3;->S(IZ)Z

    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_14

    .line 64
    sget-object v9, Lks9;->a:Lpj2;

    .line 66
    invoke-virtual {v7, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lln6;

    .line 72
    sget-object v11, Lgx0;->o:Lr24;

    .line 74
    sget-object v11, Lnn6;->b:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v11

    .line 80
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 83
    move-result-object v14

    .line 84
    sget-object v15, Lpj1;->a:Lek;

    .line 86
    if-ne v14, v15, :cond_4

    .line 88
    new-instance v14, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    move v10, v13

    .line 94
    const/16 p2, 0x20

    .line 96
    :goto_3
    if-ge v10, v11, :cond_3

    .line 98
    sget v16, Lmy0;->a:I

    .line 100
    const/16 v16, 0x1

    .line 102
    sget-object v12, Lnn6;->b:Ljava/util/ArrayList;

    .line 104
    sget-object v17, Lgx0;->o:Lr24;

    .line 106
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v17

    .line 110
    move/from16 v18, v8

    .line 112
    add-int/lit8 v8, v17, -0x1

    .line 114
    invoke-static {v10, v13, v8}, Lcf2;->q(III)I

    .line 117
    move-result v8

    .line 118
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lad1;

    .line 124
    move-object/from16 v17, v14

    .line 126
    iget-wide v13, v8, Lad1;->a:J

    .line 128
    invoke-static {v13, v14}, Lx34;->f0(J)I

    .line 131
    move-result v8

    .line 132
    int-to-long v13, v8

    .line 133
    shl-long v13, v13, p2

    .line 135
    new-instance v8, Lad1;

    .line 137
    invoke-direct {v8, v13, v14}, Lad1;-><init>(J)V

    .line 140
    move-object/from16 v13, v17

    .line 142
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 147
    move-object v14, v13

    .line 148
    move/from16 v8, v18

    .line 150
    const/4 v13, 0x0

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move/from16 v18, v8

    .line 154
    move-object v13, v14

    .line 155
    const/16 v16, 0x1

    .line 157
    invoke-virtual {v7, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move/from16 v18, v8

    .line 163
    const/16 p2, 0x20

    .line 165
    const/16 v16, 0x1

    .line 167
    :goto_4
    check-cast v14, Ljava/util/List;

    .line 169
    sget-object v8, Lxz5;->b:Lxz5;

    .line 171
    const/high16 v10, 0x3f800000    # 1.0f

    .line 173
    invoke-static {v8, v10}, Lqn8;->e(La06;F)La06;

    .line 176
    move-result-object v13

    .line 177
    const/high16 v12, 0x41800000    # 16.0f

    .line 179
    const/high16 v10, 0x41000000    # 8.0f

    .line 181
    invoke-static {v13, v12, v10}, Lkg6;->A0(La06;FF)La06;

    .line 184
    move-result-object v13

    .line 185
    new-instance v12, Liv;

    .line 187
    new-instance v10, Lgk0;

    .line 189
    const/4 v2, 0x6

    .line 190
    invoke-direct {v10, v2}, Lgk0;-><init>(B)V

    .line 193
    move-object/from16 v19, v14

    .line 195
    move/from16 v2, v16

    .line 197
    const/high16 v14, 0x41000000    # 8.0f

    .line 199
    invoke-direct {v12, v14, v2, v10}, Liv;-><init>(FZLjv;)V

    .line 202
    sget-object v2, Lt;->v0:Lid0;

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-static {v12, v2, v7, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 208
    move-result-object v2

    .line 209
    move-object v10, v13

    .line 210
    iget-wide v12, v7, Lya3;->U:J

    .line 212
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    move-result v12

    .line 216
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 219
    move-result-object v13

    .line 220
    invoke-static {v7, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 223
    move-result-object v10

    .line 224
    sget-object v14, Lkj1;->l:Lt;

    .line 226
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-virtual {v7}, Lya3;->e0()V

    .line 232
    iget-boolean v14, v7, Lya3;->T:Z

    .line 234
    move/from16 v20, v12

    .line 236
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 238
    if-eqz v14, :cond_5

    .line 240
    invoke-virtual {v7, v12}, Lya3;->l(Lc93;)V

    .line 243
    goto :goto_5

    .line 244
    :cond_5
    invoke-virtual {v7}, Lya3;->n0()V

    .line 247
    :goto_5
    invoke-static {v7, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 250
    invoke-static {v7, v5, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 253
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v2

    .line 257
    invoke-static {v7, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 260
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 263
    invoke-static {v7, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 266
    const v2, -0x7cd7cac1

    .line 269
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 272
    add-int/lit8 v2, v11, 0x6

    .line 274
    const/4 v10, 0x7

    .line 275
    div-int/2addr v2, v10

    .line 276
    const/4 v13, 0x0

    .line 277
    :goto_6
    if-ge v13, v2, :cond_13

    .line 279
    const/high16 v14, 0x3f800000    # 1.0f

    .line 281
    invoke-static {v8, v14}, Lqn8;->e(La06;F)La06;

    .line 284
    move-result-object v10

    .line 285
    sget-object v14, Ln08;->a:Lfv;

    .line 287
    move/from16 v21, v2

    .line 289
    sget-object v2, Lt;->s0:Ljd0;

    .line 291
    move/from16 v22, v13

    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-static {v14, v2, v7, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 297
    move-result-object v2

    .line 298
    iget-wide v13, v7, Lya3;->U:J

    .line 300
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    move-result v13

    .line 304
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 307
    move-result-object v14

    .line 308
    invoke-static {v7, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 311
    move-result-object v10

    .line 312
    sget-object v23, Lkj1;->l:Lt;

    .line 314
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-virtual {v7}, Lya3;->e0()V

    .line 320
    move/from16 v23, v13

    .line 322
    iget-boolean v13, v7, Lya3;->T:Z

    .line 324
    if-eqz v13, :cond_6

    .line 326
    invoke-virtual {v7, v12}, Lya3;->l(Lc93;)V

    .line 329
    goto :goto_7

    .line 330
    :cond_6
    invoke-virtual {v7}, Lya3;->n0()V

    .line 333
    :goto_7
    invoke-static {v7, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 336
    invoke-static {v7, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 339
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    move-result-object v2

    .line 343
    invoke-static {v7, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 346
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 349
    invoke-static {v7, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 352
    const v2, -0x79f36dd

    .line 355
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 358
    const/4 v2, 0x0

    .line 359
    :goto_8
    const/4 v10, 0x7

    .line 360
    if-ge v2, v10, :cond_12

    .line 362
    const v13, 0x13b8dea2

    .line 365
    invoke-virtual {v7, v13}, Lya3;->b0(I)V

    .line 368
    mul-int/lit8 v13, v22, 0x7

    .line 370
    add-int/2addr v13, v2

    .line 371
    new-instance v14, Lrj4;

    .line 373
    move/from16 v23, v2

    .line 375
    const/4 v2, 0x1

    .line 376
    const/high16 v10, 0x3f800000    # 1.0f

    .line 378
    invoke-direct {v14, v10, v2}, Lrj4;-><init>(FZ)V

    .line 381
    if-lt v13, v11, :cond_7

    .line 383
    const v2, 0x13ba7335

    .line 386
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 389
    invoke-static {v7, v14}, Lqh2;->b(Lqj1;La06;)V

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 396
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 399
    move-object/from16 v24, v3

    .line 401
    move/from16 v17, v11

    .line 403
    move-object/from16 v14, v19

    .line 405
    const/4 v2, 0x1

    .line 406
    move-object v11, v9

    .line 407
    goto/16 :goto_10

    .line 409
    :cond_7
    const/4 v10, 0x0

    .line 410
    const v2, 0x13bbd052

    .line 413
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 416
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 419
    sget-object v2, Ldy0;->d:Ljava/util/List;

    .line 421
    if-ltz v13, :cond_8

    .line 423
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 426
    move-result v10

    .line 427
    if-ge v13, v10, :cond_8

    .line 429
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    goto :goto_9

    .line 434
    :cond_8
    invoke-static {v2}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljava/lang/Number;

    .line 440
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 443
    move-result v2

    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    move-result-object v2

    .line 448
    :goto_9
    check-cast v2, Ljava/lang/Number;

    .line 450
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 453
    move-result v2

    .line 454
    invoke-static {v2, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 457
    move-result-object v2

    .line 458
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 461
    move-result-object v2

    .line 462
    const v10, 0x7f0f0af9

    .line 465
    invoke-static {v10, v2, v7}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 468
    move-result-object v2

    .line 469
    move/from16 v17, v11

    .line 471
    const/high16 v10, 0x3f800000    # 1.0f

    .line 473
    const/4 v11, 0x0

    .line 474
    invoke-static {v14, v10, v11}, Ldl8;->A(La06;FZ)La06;

    .line 477
    move-result-object v14

    .line 478
    const/4 v10, 0x0

    .line 479
    const/high16 v11, 0x42200000    # 40.0f

    .line 481
    move-object/from16 v25, v9

    .line 483
    const/4 v9, 0x1

    .line 484
    invoke-static {v14, v10, v11, v9}, Lqn8;->i(La06;FFI)La06;

    .line 487
    move-result-object v10

    .line 488
    sget-object v9, Lt;->n0:Lkd0;

    .line 490
    const/4 v14, 0x0

    .line 491
    invoke-static {v9, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 494
    move-result-object v9

    .line 495
    move-object/from16 v24, v15

    .line 497
    iget-wide v14, v7, Lya3;->U:J

    .line 499
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    move-result v14

    .line 503
    invoke-virtual {v7}, Lya3;->m()Lzr6;

    .line 506
    move-result-object v15

    .line 507
    invoke-static {v7, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 510
    move-result-object v10

    .line 511
    sget-object v26, Lkj1;->l:Lt;

    .line 513
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-virtual {v7}, Lya3;->e0()V

    .line 519
    iget-boolean v11, v7, Lya3;->T:Z

    .line 521
    if-eqz v11, :cond_9

    .line 523
    invoke-virtual {v7, v12}, Lya3;->l(Lc93;)V

    .line 526
    goto :goto_a

    .line 527
    :cond_9
    invoke-virtual {v7}, Lya3;->n0()V

    .line 530
    :goto_a
    invoke-static {v7, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 533
    invoke-static {v7, v5, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 536
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    move-result-object v9

    .line 540
    invoke-static {v7, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 543
    invoke-static {v7}, Ls19;->o(Lqj1;)V

    .line 546
    invoke-static {v7, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 549
    if-ne v13, v0, :cond_a

    .line 551
    const/4 v9, 0x1

    .line 552
    :goto_b
    const/high16 v10, 0x42200000    # 40.0f

    .line 554
    goto :goto_c

    .line 555
    :cond_a
    const/4 v9, 0x0

    .line 556
    goto :goto_b

    .line 557
    :goto_c
    invoke-static {v8, v10}, Lqn8;->l(La06;F)La06;

    .line 560
    move-result-object v10

    .line 561
    sget-object v11, Le18;->a:Ld18;

    .line 563
    invoke-static {v10, v11}, Luj5;->t(La06;Lai8;)La06;

    .line 566
    move-result-object v10

    .line 567
    new-instance v11, Lxz7;

    .line 569
    const/4 v14, 0x3

    .line 570
    invoke-direct {v11, v14}, Lxz7;-><init>(I)V

    .line 573
    and-int/lit8 v15, v18, 0x70

    .line 575
    move/from16 v14, p2

    .line 577
    if-ne v15, v14, :cond_b

    .line 579
    const/4 v15, 0x1

    .line 580
    goto :goto_d

    .line 581
    :cond_b
    const/4 v15, 0x0

    .line 582
    :goto_d
    invoke-virtual {v7, v13}, Lya3;->e(I)Z

    .line 585
    move-result v27

    .line 586
    or-int v15, v15, v27

    .line 588
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 591
    move-result-object v14

    .line 592
    if-nez v15, :cond_d

    .line 594
    move-object/from16 v15, v24

    .line 596
    if-ne v14, v15, :cond_c

    .line 598
    goto :goto_e

    .line 599
    :cond_c
    move-object/from16 v24, v3

    .line 601
    goto :goto_f

    .line 602
    :cond_d
    move-object/from16 v15, v24

    .line 604
    :goto_e
    new-instance v14, Lvc;

    .line 606
    move-object/from16 v24, v3

    .line 608
    const/4 v3, 0x3

    .line 609
    invoke-direct {v14, v1, v13, v3}, Lvc;-><init>(Le93;IB)V

    .line 612
    invoke-virtual {v7, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 615
    :goto_f
    check-cast v14, Lc93;

    .line 617
    invoke-static {v10, v9, v11, v14}, Lil5;->c0(La06;ZLxz7;Lc93;)La06;

    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v7, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 624
    move-result v10

    .line 625
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 628
    move-result-object v11

    .line 629
    if-nez v10, :cond_e

    .line 631
    if-ne v11, v15, :cond_f

    .line 633
    :cond_e
    new-instance v11, Lm;

    .line 635
    const/16 v10, 0x1d

    .line 637
    invoke-direct {v11, v2, v10}, Lm;-><init>(Ljava/lang/String;B)V

    .line 640
    invoke-virtual {v7, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 643
    :cond_f
    check-cast v11, Le93;

    .line 645
    const/4 v10, 0x0

    .line 646
    invoke-static {v3, v10, v11}, Lud8;->b(La06;ZLe93;)La06;

    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v7, v9}, Lya3;->h(Z)Z

    .line 653
    move-result v3

    .line 654
    move-object/from16 v11, v25

    .line 656
    invoke-virtual {v7, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 659
    move-result v14

    .line 660
    or-int/2addr v3, v14

    .line 661
    move-object/from16 v14, v19

    .line 663
    invoke-virtual {v7, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 666
    move-result v19

    .line 667
    or-int v3, v3, v19

    .line 669
    invoke-virtual {v7, v13}, Lya3;->e(I)Z

    .line 672
    move-result v19

    .line 673
    or-int v3, v3, v19

    .line 675
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 678
    move-result-object v10

    .line 679
    if-nez v3, :cond_10

    .line 681
    if-ne v10, v15, :cond_11

    .line 683
    :cond_10
    new-instance v10, Lux0;

    .line 685
    invoke-direct {v10, v9, v11, v14, v13}, Lux0;-><init>(ZLln6;Ljava/util/List;I)V

    .line 688
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 691
    :cond_11
    check-cast v10, Le93;

    .line 693
    invoke-static {v2, v10}, Lh1a;->T(La06;Le93;)La06;

    .line 696
    move-result-object v2

    .line 697
    const/4 v10, 0x0

    .line 698
    invoke-static {v2, v7, v10}, Lcg0;->a(La06;Lqj1;I)V

    .line 701
    const/4 v2, 0x1

    .line 702
    invoke-virtual {v7, v2}, Lya3;->q(Z)V

    .line 705
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 708
    :goto_10
    add-int/lit8 v3, v23, 0x1

    .line 710
    move v2, v3

    .line 711
    move-object v9, v11

    .line 712
    move-object/from16 v19, v14

    .line 714
    move/from16 v11, v17

    .line 716
    move-object/from16 v3, v24

    .line 718
    const/16 p2, 0x20

    .line 720
    goto/16 :goto_8

    .line 722
    :cond_12
    move-object/from16 v24, v3

    .line 724
    move/from16 v17, v11

    .line 726
    move-object/from16 v14, v19

    .line 728
    const/4 v2, 0x1

    .line 729
    const/4 v10, 0x0

    .line 730
    move-object v11, v9

    .line 731
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 734
    invoke-virtual {v7, v2}, Lya3;->q(Z)V

    .line 737
    add-int/lit8 v13, v22, 0x1

    .line 739
    move/from16 v11, v17

    .line 741
    move/from16 v2, v21

    .line 743
    const/16 p2, 0x20

    .line 745
    const/4 v10, 0x7

    .line 746
    goto/16 :goto_6

    .line 748
    :cond_13
    const/4 v2, 0x1

    .line 749
    const/4 v10, 0x0

    .line 750
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 753
    invoke-virtual {v7, v2}, Lya3;->q(Z)V

    .line 756
    goto :goto_11

    .line 757
    :cond_14
    invoke-virtual {v7}, Lya3;->V()V

    .line 760
    :goto_11
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 763
    move-result-object v2

    .line 764
    if-eqz v2, :cond_15

    .line 766
    new-instance v3, Lvx0;

    .line 768
    move/from16 v4, p3

    .line 770
    invoke-direct {v3, v0, v4, v1}, Lvx0;-><init>(IILe93;)V

    .line 773
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 775
    :cond_15
    return-void
.end method
