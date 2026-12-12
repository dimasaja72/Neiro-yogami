.class public abstract Lo19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lcv8;

.field public static final c:Lhv8;

.field public static final d:Lcv8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcv8;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lcv8;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lo19;->a:Lpj2;

    .line 16
    new-instance v0, Lcv8;

    .line 18
    const/16 v1, 0x12

    .line 20
    invoke-direct {v0, v1}, Lcv8;-><init>(B)V

    .line 23
    sput-object v0, Lo19;->b:Lcv8;

    .line 25
    new-instance v0, Lhv8;

    .line 27
    invoke-direct {v0, v1}, Lhv8;-><init>(B)V

    .line 30
    sput-object v0, Lo19;->c:Lhv8;

    .line 32
    new-instance v0, Lcv8;

    .line 34
    const/16 v1, 0x10

    .line 36
    invoke-direct {v0, v1}, Lcv8;-><init>(B)V

    .line 39
    sput-object v0, Lo19;->d:Lcv8;

    .line 41
    return-void
.end method

.method public static final a(Lh19;Ll19;Ljava/lang/String;FLc93;La06;ZLbi1;Lqj1;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v6, p5

    .line 9
    move/from16 v7, p6

    .line 11
    move-object/from16 v0, p7

    .line 13
    move/from16 v1, p9

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-object/from16 v5, p8

    .line 23
    check-cast v5, Lya3;

    .line 25
    const v8, -0x1797a993

    .line 28
    invoke-virtual {v5, v8}, Lya3;->c0(I)Lqj1;

    .line 31
    and-int/lit8 v8, v1, 0x6

    .line 33
    move-object/from16 v9, p0

    .line 35
    if-nez v8, :cond_1

    .line 37
    invoke-virtual {v5, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 43
    const/4 v8, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x2

    .line 46
    :goto_0
    or-int/2addr v8, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v8, v1

    .line 49
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 51
    if-nez v10, :cond_3

    .line 53
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_2

    .line 59
    const/16 v10, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v10, 0x10

    .line 64
    :goto_2
    or-int/2addr v8, v10

    .line 65
    :cond_3
    and-int/lit16 v10, v1, 0x180

    .line 67
    if-nez v10, :cond_5

    .line 69
    invoke-virtual {v5, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_4

    .line 75
    const/16 v10, 0x100

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v10, 0x80

    .line 80
    :goto_3
    or-int/2addr v8, v10

    .line 81
    :cond_5
    and-int/lit16 v10, v1, 0xc00

    .line 83
    if-nez v10, :cond_7

    .line 85
    invoke-virtual {v5, v4}, Lya3;->d(F)Z

    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_6

    .line 91
    const/16 v10, 0x800

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v10, 0x400

    .line 96
    :goto_4
    or-int/2addr v8, v10

    .line 97
    :cond_7
    and-int/lit16 v10, v1, 0x6000

    .line 99
    if-nez v10, :cond_9

    .line 101
    move-object/from16 v10, p4

    .line 103
    invoke-virtual {v5, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_8

    .line 109
    const/16 v12, 0x4000

    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v12, 0x2000

    .line 114
    :goto_5
    or-int/2addr v8, v12

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object/from16 v10, p4

    .line 118
    :goto_6
    const/high16 v12, 0x30000

    .line 120
    and-int/2addr v12, v1

    .line 121
    if-nez v12, :cond_b

    .line 123
    invoke-virtual {v5, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_a

    .line 129
    const/high16 v12, 0x20000

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    const/high16 v12, 0x10000

    .line 134
    :goto_7
    or-int/2addr v8, v12

    .line 135
    :cond_b
    const/high16 v12, 0x180000

    .line 137
    and-int/2addr v12, v1

    .line 138
    if-nez v12, :cond_d

    .line 140
    invoke-virtual {v5, v7}, Lya3;->h(Z)Z

    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_c

    .line 146
    const/high16 v12, 0x100000

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    const/high16 v12, 0x80000

    .line 151
    :goto_8
    or-int/2addr v8, v12

    .line 152
    :cond_d
    const/high16 v12, 0xc00000

    .line 154
    and-int/2addr v12, v1

    .line 155
    if-nez v12, :cond_f

    .line 157
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_e

    .line 163
    const/high16 v12, 0x800000

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/high16 v12, 0x400000

    .line 168
    :goto_9
    or-int/2addr v8, v12

    .line 169
    :cond_f
    const v12, 0x492493

    .line 172
    and-int/2addr v12, v8

    .line 173
    const v13, 0x492492

    .line 176
    if-eq v12, v13, :cond_10

    .line 178
    const/4 v12, 0x1

    .line 179
    goto :goto_a

    .line 180
    :cond_10
    const/4 v12, 0x0

    .line 181
    :goto_a
    and-int/lit8 v13, v8, 0x1

    .line 183
    invoke-virtual {v5, v13, v12}, Lya3;->S(IZ)Z

    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_19

    .line 189
    invoke-static {v5}, Lo19;->c(Lqj1;)Le34;

    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 196
    move-result-object v13

    .line 197
    sget-object v15, Lpj1;->a:Lek;

    .line 199
    if-ne v13, v15, :cond_11

    .line 201
    new-instance v13, Ljv0;

    .line 203
    invoke-direct {v13}, Ljv0;-><init>()V

    .line 206
    invoke-virtual {v5, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 209
    :cond_11
    check-cast v13, Ljv0;

    .line 211
    invoke-static {v6, v4}, Lqn8;->l(La06;F)La06;

    .line 214
    move-result-object v11

    .line 215
    if-eqz v7, :cond_12

    .line 217
    const/high16 v14, 0x3f800000    # 1.0f

    .line 219
    goto :goto_b

    .line 220
    :cond_12
    const v18, 0x3ec28f5c    # 0.38f

    .line 223
    move/from16 v14, v18

    .line 225
    :goto_b
    invoke-static {v11, v14}, Ln08;->r(La06;F)La06;

    .line 228
    move-result-object v11

    .line 229
    move-object v14, v5

    .line 230
    const-wide v4, -0x100000000L

    .line 235
    iget v1, v2, Ll19;->a:F

    .line 237
    invoke-static {v4, v5, v1}, Lad1;->c(JF)J

    .line 240
    move-result-wide v4

    .line 241
    iget v1, v2, Ll19;->c:F

    .line 243
    const/high16 v18, 0x3f000000    # 0.5f

    .line 245
    div-float v1, v1, v18

    .line 247
    const/4 v2, 0x0

    .line 248
    move-wide/from16 v19, v4

    .line 250
    const/high16 v4, 0x3f800000    # 1.0f

    .line 252
    invoke-static {v1, v2, v4}, Lcf2;->p(FFF)F

    .line 255
    move-result v1

    .line 256
    if-eqz v7, :cond_13

    .line 258
    move-object v2, v12

    .line 259
    goto :goto_c

    .line 260
    :cond_13
    const/4 v2, 0x0

    .line 261
    :goto_c
    shl-int/lit8 v4, v8, 0x3

    .line 263
    and-int/lit8 v4, v4, 0x70

    .line 265
    const v5, 0x40180

    .line 268
    or-int/2addr v4, v5

    .line 269
    const/16 v18, 0x20

    .line 271
    move-object v5, v15

    .line 272
    const/4 v15, 0x0

    .line 273
    move/from16 v17, v4

    .line 275
    move-object/from16 v21, v5

    .line 277
    move-object v4, v12

    .line 278
    move-object v10, v13

    .line 279
    move-object/from16 v16, v14

    .line 281
    const/16 v5, 0x100

    .line 283
    move v13, v1

    .line 284
    move-object v14, v2

    .line 285
    move v2, v8

    .line 286
    move-object v8, v11

    .line 287
    move-wide/from16 v11, v19

    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-static/range {v8 .. v18}, Lo19;->b(La06;Lh19;Ljv0;JFLe34;Lyh4;Lqj1;II)La06;

    .line 293
    move-result-object v8

    .line 294
    move-object/from16 v15, v16

    .line 296
    new-instance v12, Lxz7;

    .line 298
    invoke-direct {v12, v1}, Lxz7;-><init>(I)V

    .line 301
    const/16 v14, 0x8

    .line 303
    move-object v7, v8

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object/from16 v13, p4

    .line 309
    move/from16 v10, p6

    .line 311
    invoke-static/range {v7 .. v14}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 314
    move-result-object v7

    .line 315
    if-eqz p6, :cond_14

    .line 317
    iget-object v8, v4, Le34;->k:La06;

    .line 319
    iget-object v4, v4, Le34;->l:La06;

    .line 321
    invoke-interface {v8, v4}, La06;->d(La06;)La06;

    .line 324
    move-result-object v4

    .line 325
    goto :goto_d

    .line 326
    :cond_14
    sget-object v4, Lxz5;->b:Lxz5;

    .line 328
    :goto_d
    invoke-interface {v7, v4}, La06;->d(La06;)La06;

    .line 331
    move-result-object v4

    .line 332
    and-int/lit16 v7, v2, 0x380

    .line 334
    if-ne v7, v5, :cond_15

    .line 336
    const/4 v14, 0x1

    .line 337
    goto :goto_e

    .line 338
    :cond_15
    move v14, v1

    .line 339
    :goto_e
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 342
    move-result-object v5

    .line 343
    if-nez v14, :cond_16

    .line 345
    move-object/from16 v7, v21

    .line 347
    if-ne v5, v7, :cond_17

    .line 349
    :cond_16
    new-instance v5, Lp47;

    .line 351
    const/16 v7, 0x1a

    .line 353
    invoke-direct {v5, v3, v7}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 356
    invoke-virtual {v15, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 359
    :cond_17
    check-cast v5, Le93;

    .line 361
    invoke-static {v4, v1, v5}, Lud8;->b(La06;ZLe93;)La06;

    .line 364
    move-result-object v4

    .line 365
    sget-object v5, Lt;->n0:Lkd0;

    .line 367
    invoke-static {v5, v1}, Lcg0;->c(Lte;Z)Lbm5;

    .line 370
    move-result-object v1

    .line 371
    iget-wide v7, v15, Lya3;->U:J

    .line 373
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    move-result v5

    .line 377
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 380
    move-result-object v7

    .line 381
    invoke-static {v15, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 384
    move-result-object v4

    .line 385
    sget-object v8, Lkj1;->l:Lt;

    .line 387
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-virtual {v15}, Lya3;->e0()V

    .line 393
    iget-boolean v8, v15, Lya3;->T:Z

    .line 395
    if-eqz v8, :cond_18

    .line 397
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 399
    invoke-virtual {v15, v8}, Lya3;->l(Lc93;)V

    .line 402
    goto :goto_f

    .line 403
    :cond_18
    invoke-virtual {v15}, Lya3;->n0()V

    .line 406
    :goto_f
    sget-object v8, Lt;->Q0:Lti1;

    .line 408
    invoke-static {v15, v8, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 411
    sget-object v1, Lt;->P0:Lti1;

    .line 413
    invoke-static {v15, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 416
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    move-result-object v1

    .line 420
    sget-object v5, Lt;->R0:Lti1;

    .line 422
    invoke-static {v15, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 425
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 428
    sget-object v1, Lt;->O0:Lti1;

    .line 430
    invoke-static {v15, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 433
    shr-int/lit8 v1, v2, 0x15

    .line 435
    and-int/lit8 v1, v1, 0xe

    .line 437
    const/4 v2, 0x1

    .line 438
    invoke-static {v1, v0, v15, v2}, Low2;->q(ILbi1;Lya3;Z)V

    .line 441
    goto :goto_10

    .line 442
    :cond_19
    move-object v15, v5

    .line 443
    invoke-virtual {v15}, Lya3;->V()V

    .line 446
    :goto_10
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 449
    move-result-object v10

    .line 450
    if-eqz v10, :cond_1a

    .line 452
    new-instance v0, Ln19;

    .line 454
    move-object/from16 v1, p0

    .line 456
    move-object/from16 v2, p1

    .line 458
    move/from16 v4, p3

    .line 460
    move-object/from16 v5, p4

    .line 462
    move/from16 v7, p6

    .line 464
    move-object/from16 v8, p7

    .line 466
    move/from16 v9, p9

    .line 468
    invoke-direct/range {v0 .. v9}, Ln19;-><init>(Lh19;Ll19;Ljava/lang/String;FLc93;La06;ZLbi1;I)V

    .line 471
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 473
    :cond_1a
    return-void
.end method

.method public static final b(La06;Lh19;Ljv0;JFLe34;Lyh4;Lqj1;II)La06;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 7
    move/from16 v4, p5

    .line 9
    move-object/from16 v5, p6

    .line 11
    move/from16 v6, p9

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/16 v7, 0x20

    .line 21
    and-int/lit8 v8, p10, 0x20

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v8, :cond_0

    .line 26
    move-object/from16 v18, v9

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v18, p7

    .line 31
    :goto_0
    and-int/lit16 v8, v6, 0x380

    .line 33
    xor-int/lit16 v8, v8, 0x180

    .line 35
    const/16 v10, 0x100

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    if-le v8, v10, :cond_1

    .line 41
    move-object/from16 v8, p8

    .line 43
    check-cast v8, Lya3;

    .line 45
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_2

    .line 51
    :cond_1
    and-int/lit16 v8, v6, 0x180

    .line 53
    if-ne v8, v10, :cond_3

    .line 55
    :cond_2
    move v8, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v8, v11

    .line 58
    :goto_1
    move-object/from16 v10, p8

    .line 60
    check-cast v10, Lya3;

    .line 62
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 65
    move-result-object v13

    .line 66
    sget-object v14, Lpj1;->a:Lek;

    .line 68
    if-nez v8, :cond_4

    .line 70
    if-ne v13, v14, :cond_5

    .line 72
    :cond_4
    new-instance v13, Lfv4;

    .line 74
    invoke-direct {v13, v1, v12}, Lfv4;-><init>(Lai8;B)V

    .line 77
    invoke-virtual {v10, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 80
    :cond_5
    check-cast v13, Lc93;

    .line 82
    and-int/lit8 v1, v6, 0x70

    .line 84
    xor-int/lit8 v1, v1, 0x30

    .line 86
    if-le v1, v7, :cond_6

    .line 88
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_7

    .line 94
    :cond_6
    and-int/lit8 v1, v6, 0x30

    .line 96
    if-ne v1, v7, :cond_8

    .line 98
    :cond_7
    move v1, v12

    .line 99
    goto :goto_2

    .line 100
    :cond_8
    move v1, v11

    .line 101
    :goto_2
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    if-nez v1, :cond_9

    .line 107
    if-ne v7, v14, :cond_a

    .line 109
    :cond_9
    new-instance v7, Lm19;

    .line 111
    invoke-direct {v7, v0, v12}, Lm19;-><init>(Lh19;B)V

    .line 114
    invoke-virtual {v10, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 117
    :cond_a
    check-cast v7, Le93;

    .line 119
    const v1, 0xe000

    .line 122
    and-int/2addr v1, v6

    .line 123
    xor-int/lit16 v1, v1, 0x6000

    .line 125
    const/16 v8, 0x4000

    .line 127
    if-le v1, v8, :cond_b

    .line 129
    invoke-virtual {v10, v4}, Lya3;->d(F)Z

    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_c

    .line 135
    :cond_b
    and-int/lit16 v1, v6, 0x6000

    .line 137
    if-ne v1, v8, :cond_d

    .line 139
    :cond_c
    move v1, v12

    .line 140
    goto :goto_3

    .line 141
    :cond_d
    move v1, v11

    .line 142
    :goto_3
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 145
    move-result-object v8

    .line 146
    if-nez v1, :cond_e

    .line 148
    if-ne v8, v14, :cond_10

    .line 150
    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 152
    cmpl-float v1, v4, v1

    .line 154
    if-ltz v1, :cond_f

    .line 156
    sget-object v1, Lo19;->d:Lcv8;

    .line 158
    move-object v8, v1

    .line 159
    goto :goto_4

    .line 160
    :cond_f
    sget-object v1, Llk3;->e:Llk3;

    .line 162
    const/16 v8, 0xb

    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-static {v1, v15, v15, v4, v8}, Llk3;->a(Llk3;FFFI)Llk3;

    .line 168
    move-result-object v1

    .line 169
    new-instance v4, Llc5;

    .line 171
    invoke-direct {v4, v1, v12}, Llc5;-><init>(Llk3;B)V

    .line 174
    move-object v8, v4

    .line 175
    :goto_4
    invoke-virtual {v10, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 178
    :cond_10
    check-cast v8, Lc93;

    .line 180
    const/high16 v1, 0x70000

    .line 182
    and-int/2addr v1, v6

    .line 183
    const/high16 v4, 0x30000

    .line 185
    xor-int/2addr v1, v4

    .line 186
    const/high16 v15, 0x20000

    .line 188
    if-le v1, v15, :cond_11

    .line 190
    invoke-virtual {v10, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_12

    .line 196
    :cond_11
    and-int v1, v6, v4

    .line 198
    if-ne v1, v15, :cond_13

    .line 200
    :cond_12
    move v1, v12

    .line 201
    goto :goto_5

    .line 202
    :cond_13
    move v1, v11

    .line 203
    :goto_5
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 206
    move-result-object v4

    .line 207
    if-nez v1, :cond_14

    .line 209
    if-ne v4, v14, :cond_16

    .line 211
    :cond_14
    if-nez v5, :cond_15

    .line 213
    goto :goto_6

    .line 214
    :cond_15
    new-instance v9, Lb34;

    .line 216
    const/4 v1, 0x4

    .line 217
    invoke-direct {v9, v5, v1}, Lb34;-><init>(Le34;B)V

    .line 220
    :goto_6
    invoke-virtual {v10, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 223
    move-object v4, v9

    .line 224
    :cond_16
    move-object/from16 v17, v4

    .line 226
    check-cast v17, Le93;

    .line 228
    and-int/lit16 v1, v6, 0x1c00

    .line 230
    xor-int/lit16 v1, v1, 0xc00

    .line 232
    const/16 v4, 0x800

    .line 234
    if-le v1, v4, :cond_17

    .line 236
    invoke-virtual {v10, v2, v3}, Lya3;->f(J)Z

    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_18

    .line 242
    :cond_17
    and-int/lit16 v1, v6, 0xc00

    .line 244
    if-ne v1, v4, :cond_19

    .line 246
    :cond_18
    move v11, v12

    .line 247
    :cond_19
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 250
    move-result-object v1

    .line 251
    if-nez v11, :cond_1a

    .line 253
    if-ne v1, v14, :cond_1b

    .line 255
    :cond_1a
    new-instance v1, Le86;

    .line 257
    const/16 v4, 0x8

    .line 259
    invoke-direct {v1, v2, v3, v4}, Le86;-><init>(JB)V

    .line 262
    invoke-virtual {v10, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 265
    :cond_1b
    move-object/from16 v19, v1

    .line 267
    check-cast v19, Le93;

    .line 269
    iget-object v11, v0, Lh19;->a:Lyh4;

    .line 271
    const/16 v16, 0x0

    .line 273
    const/16 v20, 0xb30

    .line 275
    const/4 v15, 0x0

    .line 276
    move-object/from16 v10, p0

    .line 278
    move-object v14, v8

    .line 279
    move-object v12, v13

    .line 280
    move-object v13, v7

    .line 281
    invoke-static/range {v10 .. v20}, Ln08;->E(La06;Ln90;Lc93;Le93;Lc93;Lc93;Lc93;Le93;Lyh4;Le93;I)La06;

    .line 284
    move-result-object v0

    .line 285
    return-object v0
.end method

.method public static final c(Lqj1;)Le34;
    .locals 7

    .line 1
    check-cast p0, Lya3;

    .line 3
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpj1;->a:Lek;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p0}, Lwi;->V(Lqj1;)Lpr1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 18
    :cond_0
    check-cast v0, Lpr1;

    .line 20
    sget-object v2, Lyi;->b:Lpj2;

    .line 22
    invoke-virtual {p0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/content/Context;

    .line 28
    sget-object v3, Lks9;->c:Lpj2;

    .line 30
    invoke-virtual {p0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ldb5;

    .line 36
    iget-boolean v3, v3, Ldb5;->a:Z

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v3, 0x1

    .line 45
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    move-result-object v2

    .line 49
    const-string v5, "animator_duration_scale"

    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v2, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 56
    move-result v2

    .line 57
    const/4 v5, 0x0

    .line 58
    cmpg-float v2, v2, v5

    .line 60
    if-nez v2, :cond_1

    .line 62
    move v2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v4

    .line 65
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v2

    .line 71
    new-instance v5, Lqx7;

    .line 73
    invoke-direct {v5, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 76
    move-object v2, v5

    .line 77
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    instance-of v6, v2, Lqx7;

    .line 81
    if-eqz v6, :cond_2

    .line 83
    move-object v2, v5

    .line 84
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 92
    move v4, v3

    .line 93
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2, p0}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    if-nez v3, :cond_4

    .line 111
    if-ne v4, v1, :cond_5

    .line 113
    :cond_4
    new-instance v4, Le34;

    .line 115
    new-instance v1, Lnv8;

    .line 117
    const/4 v3, 0x6

    .line 118
    invoke-direct {v1, v2, v3}, Lnv8;-><init>(Lh66;B)V

    .line 121
    invoke-direct {v4, v0, v1}, Le34;-><init>(Lpr1;Lc93;)V

    .line 124
    invoke-virtual {p0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 127
    :cond_5
    check-cast v4, Le34;

    .line 129
    return-object v4
.end method

.method public static final d(Lqj1;)Lh19;
    .locals 6

    .line 1
    check-cast p0, Lya3;

    .line 3
    const v0, -0x45d868fc

    .line 6
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 9
    sget-object v0, Lks9;->c:Lpj2;

    .line 11
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldb5;

    .line 17
    iget-object v0, v0, Ldb5;->b:Lgd3;

    .line 19
    iget-boolean v1, v0, Lgd3;->f:Z

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {p0, v3}, Lya3;->q(Z)V

    .line 28
    return-object v2

    .line 29
    :cond_0
    const/4 v1, 0x3

    .line 30
    invoke-static {v2, p0, v1}, Lkg6;->F0(Le93;Lqj1;I)Lyh4;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, p0}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    if-nez v2, :cond_1

    .line 48
    sget-object v2, Lpj1;->a:Lek;

    .line 50
    if-ne v4, v2, :cond_2

    .line 52
    :cond_1
    new-instance v4, Lh19;

    .line 54
    new-instance v2, Lnv8;

    .line 56
    const/4 v5, 0x5

    .line 57
    invoke-direct {v2, v0, v5}, Lnv8;-><init>(Lh66;B)V

    .line 60
    invoke-direct {v4, v1, v2}, Lh19;-><init>(Lyh4;Lnv8;)V

    .line 63
    invoke-virtual {p0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    check-cast v4, Lh19;

    .line 68
    invoke-virtual {p0, v3}, Lya3;->q(Z)V

    .line 71
    return-object v4
.end method

.method public static final e(Lh19;Lqj1;)Lh19;
    .locals 4

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, -0x2b10f71a

    .line 6
    invoke-virtual {p1, v0}, Lya3;->b0(I)V

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 13
    invoke-virtual {p1, v1}, Lya3;->q(Z)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, p1, v2}, Lkg6;->F0(Le93;Lqj1;I)Lyh4;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    or-int/2addr v2, v3

    .line 31
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    if-nez v2, :cond_1

    .line 37
    sget-object v2, Lpj1;->a:Lek;

    .line 39
    if-ne v3, v2, :cond_2

    .line 41
    :cond_1
    new-instance v3, Lh19;

    .line 43
    iget-object p0, p0, Lh19;->b:Lnv8;

    .line 45
    invoke-direct {v3, v0, p0}, Lh19;-><init>(Lyh4;Lnv8;)V

    .line 48
    invoke-virtual {p1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 51
    :cond_2
    check-cast v3, Lh19;

    .line 53
    invoke-virtual {p1, v1}, Lya3;->q(Z)V

    .line 56
    return-object v3
.end method
