.class public abstract Lug;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lnz9;

.field public static final b:Lnz9;

.field public static final c:J

.field public static final d:J

.field public static final e:Lcs9;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/high16 v0, 0x3f700000    # 0.9375f

    .line 3
    const-wide v1, -0x100000000L

    .line 8
    invoke-static {v1, v2, v0}, Lad1;->c(JF)J

    .line 11
    move-result-wide v7

    .line 12
    new-instance v9, Lad1;

    .line 14
    const-wide v3, -0xe9e7e600000000L

    .line 19
    invoke-direct {v9, v3, v4}, Lad1;-><init>(J)V

    .line 22
    const/16 v3, 0xc

    .line 24
    const/16 v4, 0xe

    .line 26
    const/4 v5, 0x6

    .line 27
    const/16 v6, 0x8

    .line 29
    invoke-static/range {v3 .. v9}, Lug;->o(IIIIJLad1;)Lnz9;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lug;->a:Lnz9;

    .line 35
    const-wide/16 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v3, 0xb

    .line 40
    const/16 v4, 0xd

    .line 42
    const/16 v5, 0x8

    .line 44
    const/4 v6, 0x6

    .line 45
    invoke-static/range {v3 .. v9}, Lug;->o(IIIIJLad1;)Lnz9;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lug;->b:Lnz9;

    .line 51
    sput-wide v1, Lug;->c:J

    .line 53
    const-wide v0, -0xb0c0f00000000L

    .line 58
    sput-wide v0, Lug;->d:J

    .line 60
    sget-object v0, Le18;->a:Ld18;

    .line 62
    new-instance v1, Lcs9;

    .line 64
    const/4 v14, 0x0

    .line 65
    const v15, 0xffffbf

    .line 68
    const-wide/16 v2, 0x0

    .line 70
    const-wide/16 v4, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const-string v8, "tnum"

    .line 76
    const-wide/16 v9, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const-wide/16 v12, 0x0

    .line 81
    invoke-direct/range {v1 .. v15}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 84
    sput-object v1, Lug;->e:Lcs9;

    .line 86
    return-void
.end method

.method public static final a(Lox6;Lc93;Lc93;Lqj1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v14, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p3

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v2, -0xa22538a

    .line 18
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    if-eqz v2, :cond_0

    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int v2, p4, v2

    .line 33
    move-object/from16 v15, p1

    .line 35
    invoke-virtual {v0, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    const/16 v4, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 46
    :goto_1
    or-int/2addr v2, v4

    .line 47
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x100

    .line 53
    if-eqz v4, :cond_2

    .line 55
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    and-int/lit16 v4, v2, 0x93

    .line 62
    const/16 v6, 0x92

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eq v4, v6, :cond_3

    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v4, v8

    .line 70
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 72
    invoke-virtual {v0, v6, v4}, Lya3;->S(IZ)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_25

    .line 78
    sget-object v4, Lyi;->b:Lpj2;

    .line 80
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/content/Context;

    .line 86
    invoke-static {v6}, Luj5;->M(Landroid/content/Context;)Las;

    .line 89
    move-result-object v17

    .line 90
    invoke-virtual {v1}, Lox6;->c()Lgq5;

    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v1}, Lox6;->b()Lyn5;

    .line 97
    move-result-object v9

    .line 98
    if-nez v9, :cond_4

    .line 100
    const/4 v9, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v9, v8

    .line 103
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v9

    .line 107
    and-int/lit8 v10, v2, 0xe

    .line 109
    if-eq v10, v3, :cond_6

    .line 111
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v3, v8

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    :goto_5
    const/4 v3, 0x1

    .line 121
    :goto_6
    and-int/lit16 v10, v2, 0x380

    .line 123
    if-ne v10, v5, :cond_7

    .line 125
    const/4 v5, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move v5, v8

    .line 128
    :goto_7
    or-int/2addr v3, v5

    .line 129
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    sget-object v10, Lpj1;->a:Lek;

    .line 135
    const/4 v11, 0x0

    .line 136
    if-nez v3, :cond_8

    .line 138
    if-ne v5, v10, :cond_9

    .line 140
    :cond_8
    new-instance v5, Lqg;

    .line 142
    invoke-direct {v5, v1, v14, v11, v8}, Lqg;-><init>(Lox6;Lc93;Lrp1;B)V

    .line 145
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 148
    :cond_9
    check-cast v5, Ls93;

    .line 150
    invoke-static {v0, v5, v9}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 153
    if-eqz v6, :cond_a

    .line 155
    iget-object v3, v6, Lgq5;->d:Lxq5;

    .line 157
    if-eqz v3, :cond_a

    .line 159
    iget-object v3, v3, Lxq5;->n:Landroid/net/Uri;

    .line 161
    if-eqz v3, :cond_a

    .line 163
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    goto :goto_8

    .line 168
    :cond_a
    move-object v3, v11

    .line 169
    :goto_8
    invoke-static {v0}, Luj5;->a0(Lqj1;)Lso6;

    .line 172
    move-result-object v5

    .line 173
    sget-object v9, Ly75;->a:Lpj2;

    .line 175
    invoke-virtual {v0, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Lxr4;

    .line 181
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 184
    move-result-object v13

    .line 185
    if-ne v13, v10, :cond_c

    .line 187
    invoke-interface {v12}, Lxr4;->g()Las4;

    .line 190
    move-result-object v13

    .line 191
    iget-object v13, v13, Las4;->h:Lkr4;

    .line 193
    const/16 p3, 0x1

    .line 195
    sget-object v7, Lkr4;->i0:Lkr4;

    .line 197
    invoke-virtual {v13, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 200
    move-result v7

    .line 201
    if-ltz v7, :cond_b

    .line 203
    move/from16 v7, p3

    .line 205
    goto :goto_9

    .line 206
    :cond_b
    move v7, v8

    .line 207
    :goto_9
    xor-int/lit8 v7, v7, 0x1

    .line 209
    invoke-static {v7, v0}, Lvea;->e(ZLya3;)Luo6;

    .line 212
    move-result-object v13

    .line 213
    goto :goto_a

    .line 214
    :cond_c
    const/16 p3, 0x1

    .line 216
    :goto_a
    check-cast v13, Lh66;

    .line 218
    invoke-virtual {v0, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 221
    move-result v7

    .line 222
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 225
    move-result-object v11

    .line 226
    if-nez v7, :cond_d

    .line 228
    if-ne v11, v10, :cond_e

    .line 230
    :cond_d
    new-instance v11, Lu;

    .line 232
    const/16 v7, 0xf

    .line 234
    invoke-direct {v11, v12, v13, v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 240
    :cond_e
    check-cast v11, Le93;

    .line 242
    invoke-static {v12, v11, v0}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 245
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 248
    move-result-object v7

    .line 249
    if-ne v7, v10, :cond_f

    .line 251
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    invoke-static {v7}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v0, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 260
    :cond_f
    check-cast v7, Lh66;

    .line 262
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Ljava/lang/Boolean;

    .line 268
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    move-result v11

    .line 272
    invoke-static {v11, v0}, Luj5;->b0(ZLqj1;)Lj19;

    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v1}, Lox6;->g()Z

    .line 279
    move-result v12

    .line 280
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Landroid/content/Context;

    .line 286
    invoke-virtual {v0, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lxr4;

    .line 292
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 295
    move-result-object v8

    .line 296
    if-ne v8, v10, :cond_10

    .line 298
    new-instance v8, Lso6;

    .line 300
    move/from16 v31, v2

    .line 302
    const-wide/16 v1, 0x0

    .line 304
    invoke-direct {v8, v1, v2}, Lso6;-><init>(J)V

    .line 307
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 310
    goto :goto_b

    .line 311
    :cond_10
    move/from16 v31, v2

    .line 313
    :goto_b
    move-object/from16 v28, v8

    .line 315
    check-cast v28, Lso6;

    .line 317
    sget-object v1, Lpr6;->a:Luo6;

    .line 319
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 322
    move-result-object v1

    .line 323
    iget-boolean v1, v1, Lfr6;->e:Z

    .line 325
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 328
    move-result-object v2

    .line 329
    const/high16 v8, 0x3f800000    # 1.0f

    .line 331
    const/16 v30, 0x0

    .line 333
    if-ne v2, v10, :cond_12

    .line 335
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 341
    move-result-object v2

    .line 342
    const-string v4, "animator_duration_scale"

    .line 344
    invoke-static {v2, v4, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 347
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    cmpl-float v2, v2, v30

    .line 350
    if-lez v2, :cond_11

    .line 352
    :catch_0
    move/from16 v2, p3

    .line 354
    goto :goto_c

    .line 355
    :cond_11
    const/4 v2, 0x0

    .line 356
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 363
    :cond_12
    check-cast v2, Ljava/lang/Boolean;

    .line 365
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    move-result v25

    .line 369
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    move-result-object v4

    .line 373
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v0, v12}, Lya3;->h(Z)Z

    .line 380
    move-result v18

    .line 381
    invoke-virtual {v0, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 384
    move-result v19

    .line 385
    or-int v18, v18, v19

    .line 387
    invoke-virtual {v0, v1}, Lya3;->h(Z)Z

    .line 390
    move-result v19

    .line 391
    or-int v18, v18, v19

    .line 393
    move/from16 v27, v1

    .line 395
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 398
    move-result-object v1

    .line 399
    if-nez v18, :cond_14

    .line 401
    if-ne v1, v10, :cond_13

    .line 403
    goto :goto_d

    .line 404
    :cond_13
    move-object/from16 v9, v28

    .line 406
    goto :goto_e

    .line 407
    :cond_14
    :goto_d
    new-instance v23, Ltg;

    .line 409
    const/16 v29, 0x0

    .line 411
    move-object/from16 v26, v9

    .line 413
    move/from16 v24, v12

    .line 415
    invoke-direct/range {v23 .. v29}, Ltg;-><init>(ZZLxr4;ZLso6;Lrp1;)V

    .line 418
    move-object/from16 v1, v23

    .line 420
    move-object/from16 v9, v28

    .line 422
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 425
    :goto_e
    check-cast v1, Ls93;

    .line 427
    invoke-static {v4, v8, v2, v1, v0}, Lwi;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 430
    invoke-virtual {v5}, Lso6;->getValue()Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/lang/Number;

    .line 436
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 439
    move-result-wide v1

    .line 440
    const-wide/32 v18, 0xea60

    .line 443
    div-long v1, v1, v18

    .line 445
    const-wide/16 v18, 0x5a0

    .line 447
    rem-long v1, v1, v18

    .line 449
    long-to-int v1, v1

    .line 450
    invoke-static {v0}, Ls19;->p(Lqj1;)Z

    .line 453
    move-result v2

    .line 454
    sget-object v4, Lyi;->b:Lpj2;

    .line 456
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Landroid/content/Context;

    .line 462
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 465
    move-result-object v8

    .line 466
    if-ne v8, v10, :cond_15

    .line 468
    new-instance v8, Lk19;

    .line 470
    invoke-direct {v8}, Lk19;-><init>()V

    .line 473
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 476
    :cond_15
    check-cast v8, Lk19;

    .line 478
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    move-result-object v12

    .line 482
    move/from16 v33, v1

    .line 484
    iget-object v1, v8, Lk19;->b:Lro6;

    .line 486
    invoke-virtual {v1}, Lro6;->h()I

    .line 489
    move-result v1

    .line 490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0, v2}, Lya3;->h(Z)Z

    .line 497
    move-result v18

    .line 498
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 501
    move-result v19

    .line 502
    or-int v18, v18, v19

    .line 504
    move/from16 v20, v2

    .line 506
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 509
    move-result-object v2

    .line 510
    if-nez v18, :cond_17

    .line 512
    if-ne v2, v10, :cond_16

    .line 514
    goto :goto_f

    .line 515
    :cond_16
    const/4 v4, 0x0

    .line 516
    goto :goto_10

    .line 517
    :cond_17
    :goto_f
    new-instance v18, Lj6;

    .line 519
    const/16 v23, 0x1

    .line 521
    move-object/from16 v21, v4

    .line 523
    move-object/from16 v19, v8

    .line 525
    const/16 v22, 0x0

    .line 527
    invoke-direct/range {v18 .. v23}, Lj6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrp1;B)V

    .line 530
    move-object/from16 v2, v18

    .line 532
    move-object/from16 v4, v22

    .line 534
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 537
    :goto_10
    check-cast v2, Ls93;

    .line 539
    invoke-static {v12, v1, v2, v0}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 542
    const/4 v1, 0x3

    .line 543
    sget-object v2, Lxz5;->b:Lxz5;

    .line 545
    if-eqz v20, :cond_18

    .line 547
    new-instance v12, Lxt8;

    .line 549
    invoke-direct {v12, v8, v1}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 552
    invoke-static {v2, v12}, Lkg6;->s0(La06;Le93;)La06;

    .line 555
    move-result-object v12

    .line 556
    goto :goto_11

    .line 557
    :cond_18
    move-object v12, v2

    .line 558
    :goto_11
    sget-object v1, Lks9;->c:Lpj2;

    .line 560
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 563
    move-result-object v19

    .line 564
    move-object/from16 v4, v19

    .line 566
    check-cast v4, Ldb5;

    .line 568
    iget-boolean v4, v4, Ldb5;->a:Z

    .line 570
    move-object/from16 v19, v3

    .line 572
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 575
    move-result-object v3

    .line 576
    if-ne v3, v10, :cond_1a

    .line 578
    if-eqz v4, :cond_19

    .line 580
    move/from16 v3, v30

    .line 582
    :goto_12
    move-object/from16 v21, v5

    .line 584
    goto :goto_13

    .line 585
    :cond_19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 587
    goto :goto_12

    .line 588
    :goto_13
    const v5, 0x3c23d70a    # 0.01f

    .line 591
    invoke-static {v3, v5}, Ltj5;->a(FF)Loo;

    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 598
    goto :goto_14

    .line 599
    :cond_1a
    move-object/from16 v21, v5

    .line 601
    :goto_14
    check-cast v3, Loo;

    .line 603
    invoke-virtual {v0, v4}, Lya3;->h(Z)Z

    .line 606
    move-result v5

    .line 607
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 610
    move-result v23

    .line 611
    or-int v5, v5, v23

    .line 613
    move/from16 v23, v5

    .line 615
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 618
    move-result-object v5

    .line 619
    if-nez v23, :cond_1c

    .line 621
    if-ne v5, v10, :cond_1b

    .line 623
    goto :goto_15

    .line 624
    :cond_1b
    move-object/from16 v32, v6

    .line 626
    move-object/from16 v22, v7

    .line 628
    const/4 v7, 0x0

    .line 629
    goto :goto_16

    .line 630
    :cond_1c
    :goto_15
    new-instance v5, Lrg;

    .line 632
    move-object/from16 v32, v6

    .line 634
    move-object/from16 v22, v7

    .line 636
    const/4 v6, 0x0

    .line 637
    const/4 v7, 0x0

    .line 638
    invoke-direct {v5, v4, v3, v6, v7}, Lrg;-><init>(ZLoo;Lrp1;B)V

    .line 641
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 644
    :goto_16
    check-cast v5, Ls93;

    .line 646
    sget-object v4, Lk3a;->a:Lk3a;

    .line 648
    invoke-static {v0, v5, v4}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 651
    sget-object v4, Lpk1;->i:Lpj2;

    .line 653
    invoke-virtual {v0, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Lr82;

    .line 659
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 662
    move-result-object v5

    .line 663
    if-ne v5, v10, :cond_1d

    .line 665
    new-instance v5, Lms4;

    .line 667
    invoke-direct {v5}, Lms4;-><init>()V

    .line 670
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 673
    :cond_1d
    check-cast v5, Lms4;

    .line 675
    const/high16 v6, 0x42000000    # 32.0f

    .line 677
    invoke-interface {v4, v6}, Lr82;->C0(F)F

    .line 680
    move-result v6

    .line 681
    iget-object v7, v5, Lms4;->b:Lqo6;

    .line 683
    invoke-virtual {v7, v6}, Lqo6;->i(F)V

    .line 686
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 689
    move-result-object v6

    .line 690
    if-ne v6, v10, :cond_1e

    .line 692
    new-instance v6, Ldm6;

    .line 694
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 697
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 700
    :cond_1e
    check-cast v6, Ldm6;

    .line 702
    move-object v7, v4

    .line 703
    invoke-static {v0}, Lo19;->d(Lqj1;)Lh19;

    .line 706
    move-result-object v4

    .line 707
    const/16 v23, 0x0

    .line 709
    invoke-static {v4, v0}, Lo19;->e(Lh19;Lqj1;)Lh19;

    .line 712
    move-result-object v16

    .line 713
    if-eqz v4, :cond_1f

    .line 715
    move/from16 v24, p3

    .line 717
    :goto_17
    move-object/from16 v34, v3

    .line 719
    goto :goto_18

    .line 720
    :cond_1f
    move/from16 v24, v23

    .line 722
    goto :goto_17

    .line 723
    :goto_18
    iget-object v3, v5, Lms4;->c:Luo6;

    .line 725
    move-object/from16 v35, v4

    .line 727
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v3, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 734
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Ldb5;

    .line 740
    iget-object v1, v1, Ldb5;->b:Lgd3;

    .line 742
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 745
    move-result v3

    .line 746
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 749
    move-result-object v4

    .line 750
    if-nez v3, :cond_20

    .line 752
    if-ne v4, v10, :cond_21

    .line 754
    :cond_20
    sget-object v3, Lcd3;->a:Lpj2;

    .line 756
    invoke-virtual {v1}, Lgd3;->a()Z

    .line 759
    move-result v1

    .line 760
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 767
    :cond_21
    check-cast v4, Ljava/lang/Boolean;

    .line 769
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    move-result v1

    .line 773
    if-nez v35, :cond_22

    .line 775
    if-eqz v1, :cond_22

    .line 777
    move/from16 v1, p3

    .line 779
    :goto_19
    move/from16 v3, v20

    .line 781
    move-object/from16 v20, v12

    .line 783
    move-object v12, v6

    .line 784
    goto :goto_1a

    .line 785
    :cond_22
    move/from16 v1, v23

    .line 787
    goto :goto_19

    .line 788
    :goto_1a
    invoke-static {v0}, Lfd3;->e(Lqj1;)Lnl6;

    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v0, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 795
    move-result v4

    .line 796
    move/from16 p3, v1

    .line 798
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 801
    move-result-object v1

    .line 802
    if-nez v4, :cond_24

    .line 804
    if-ne v1, v10, :cond_23

    .line 806
    goto :goto_1b

    .line 807
    :cond_23
    move-object/from16 v25, v11

    .line 809
    goto :goto_1c

    .line 810
    :cond_24
    :goto_1b
    new-instance v23, Lff;

    .line 812
    const/16 v29, 0x0

    .line 814
    const/16 v30, 0x2

    .line 816
    const/16 v24, 0x0

    .line 818
    const-class v26, Lj19;

    .line 820
    const-string v27, "toggle"

    .line 822
    const-string v28, "toggle()V"

    .line 824
    move-object/from16 v25, v11

    .line 826
    invoke-direct/range {v23 .. v30}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 829
    move-object/from16 v1, v23

    .line 831
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 834
    :goto_1c
    check-cast v1, Lea3;

    .line 836
    move-object/from16 v24, v1

    .line 838
    check-cast v24, Lc93;

    .line 840
    const-wide/high16 v10, -0x100000000000000L

    .line 842
    sget-object v1, Lwi;->k:Ltp3;

    .line 844
    invoke-static {v2, v10, v11, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    new-instance v2, Lsj;

    .line 853
    const/16 v4, 0xb

    .line 855
    invoke-direct {v2, v8, v4}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 858
    invoke-static {v1, v8, v2}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 861
    move-result-object v26

    .line 862
    move-object v4, v0

    .line 863
    new-instance v0, Lfg;

    .line 865
    const/16 v23, 0x0

    .line 867
    move v2, v3

    .line 868
    move-object/from16 v36, v4

    .line 870
    move-object v10, v7

    .line 871
    move-object v8, v9

    .line 872
    move-object/from16 v7, v19

    .line 874
    move-object/from16 v18, v32

    .line 876
    move/from16 v1, v33

    .line 878
    move-object/from16 v11, v34

    .line 880
    move-object/from16 v4, v35

    .line 882
    move-object/from16 v3, p0

    .line 884
    move-object v9, v5

    .line 885
    move-object/from16 v19, v13

    .line 887
    move-object/from16 v13, v25

    .line 889
    const/16 v25, 0x3

    .line 891
    move/from16 v5, p3

    .line 893
    invoke-direct/range {v0 .. v23}, Lfg;-><init>(IZLox6;Lh19;ZLnl6;Ljava/lang/String;Lf39;Lms4;Lr82;Loo;Ldm6;Lj19;Lc93;Lc93;Lh19;Las;Lgq5;Lf39;La06;Lso6;Lh66;B)V

    .line 896
    const v1, -0x462ee943

    .line 899
    move-object/from16 v4, v36

    .line 901
    invoke-static {v1, v0, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 904
    move-result-object v3

    .line 905
    shr-int/lit8 v0, v31, 0x3

    .line 907
    and-int/lit8 v0, v0, 0x70

    .line 909
    or-int/lit16 v5, v0, 0xc00

    .line 911
    move-object/from16 v1, p2

    .line 913
    move-object/from16 v0, v24

    .line 915
    move-object/from16 v2, v26

    .line 917
    invoke-static/range {v0 .. v5}, Luj5;->p(Lc93;Lc93;La06;Lbi1;Lqj1;I)V

    .line 920
    goto :goto_1d

    .line 921
    :cond_25
    move-object v4, v0

    .line 922
    invoke-virtual {v4}, Lya3;->V()V

    .line 925
    :goto_1d
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 928
    move-result-object v6

    .line 929
    if-eqz v6, :cond_26

    .line 931
    new-instance v0, Lgg;

    .line 933
    const/4 v5, 0x0

    .line 934
    move-object/from16 v1, p0

    .line 936
    move-object/from16 v2, p1

    .line 938
    move-object/from16 v3, p2

    .line 940
    move/from16 v4, p4

    .line 942
    invoke-direct/range {v0 .. v5}, Lgg;-><init>(Lox6;Lc93;Lc93;IB)V

    .line 945
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 947
    :cond_26
    return-void
.end method

.method public static final b(Lj19;Lc93;Lc93;Lqj1;I)V
    .locals 8

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lya3;

    .line 4
    const p3, -0x2cedb3be

    .line 7
    invoke-virtual {v3, p3}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v3, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    const/16 v0, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 46
    const/16 v1, 0x92

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v0, v1, :cond_3

    .line 52
    move v0, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v0, v2

    .line 55
    :goto_3
    and-int/2addr p3, v6

    .line 56
    invoke-virtual {v3, p3, v0}, Lya3;->S(IZ)Z

    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_5

    .line 62
    sget-object p3, Lqn8;->c:Lgx2;

    .line 64
    const/high16 v0, 0x41c00000    # 24.0f

    .line 66
    const/high16 v1, 0x41a00000    # 20.0f

    .line 68
    invoke-static {v0, v1, v3}, Luj5;->e0(FFLqj1;)Lyk6;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {p3, v0}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 75
    move-result-object p3

    .line 76
    sget-object v0, Lt;->j0:Lkd0;

    .line 78
    invoke-static {v0, v2}, Lcg0;->c(Lte;Z)Lbm5;

    .line 81
    move-result-object v1

    .line 82
    iget-wide v4, v3, Lya3;->U:J

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v3, p3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 95
    move-result-object p3

    .line 96
    sget-object v5, Lkj1;->l:Lt;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v3}, Lya3;->e0()V

    .line 104
    iget-boolean v5, v3, Lya3;->T:Z

    .line 106
    if-eqz v5, :cond_4

    .line 108
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 110
    invoke-virtual {v3, v5}, Lya3;->l(Lc93;)V

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {v3}, Lya3;->n0()V

    .line 117
    :goto_4
    sget-object v5, Lt;->Q0:Lti1;

    .line 119
    invoke-static {v3, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 122
    sget-object v1, Lt;->P0:Lti1;

    .line 124
    invoke-static {v3, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lt;->R0:Lti1;

    .line 133
    invoke-static {v3, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 136
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 139
    sget-object v1, Lt;->O0:Lti1;

    .line 141
    invoke-static {v3, v1, p3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 144
    invoke-virtual {p0}, Lj19;->a()Z

    .line 147
    move-result v5

    .line 148
    sget-object p3, Log0;->a:Log0;

    .line 150
    sget-object v7, Lxz5;->b:Lxz5;

    .line 152
    invoke-virtual {p3, v7, v0}, Log0;->a(La06;Lkd0;)La06;

    .line 155
    move-result-object v4

    .line 156
    new-instance v0, Lz;

    .line 158
    const/4 v1, 0x3

    .line 159
    invoke-direct {v0, p1, v1}, Lz;-><init>(Lc93;B)V

    .line 162
    const v1, -0x7ae5b262

    .line 165
    invoke-static {v1, v0, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 168
    move-result-object v2

    .line 169
    const/16 v0, 0x180

    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-static/range {v0 .. v5}, Luj5;->n(IILbi1;Lqj1;La06;Z)V

    .line 175
    invoke-virtual {p0}, Lj19;->a()Z

    .line 178
    move-result v5

    .line 179
    sget-object v0, Lt;->l0:Lkd0;

    .line 181
    invoke-virtual {p3, v7, v0}, Log0;->a(La06;Lkd0;)La06;

    .line 184
    move-result-object v4

    .line 185
    new-instance p3, Ls87;

    .line 187
    const/16 v0, 0xb

    .line 189
    invoke-direct {p3, p0, p2, v0}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    const v0, -0xba43c6b

    .line 195
    invoke-static {v0, p3, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 198
    move-result-object v2

    .line 199
    const/16 v0, 0x180

    .line 201
    invoke-static/range {v0 .. v5}, Luj5;->n(IILbi1;Lqj1;La06;Z)V

    .line 204
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-virtual {v3}, Lya3;->V()V

    .line 211
    :goto_5
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 214
    move-result-object p3

    .line 215
    if-eqz p3, :cond_6

    .line 217
    new-instance v0, Lxx8;

    .line 219
    const/4 v1, 0x5

    .line 220
    move-object v3, p0

    .line 221
    move-object v4, p1

    .line 222
    move-object v5, p2

    .line 223
    move v2, p4

    .line 224
    invoke-direct/range {v0 .. v5}, Lxx8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 229
    :cond_6
    return-void
.end method

.method public static final c(Lgq5;Ljava/lang/String;FLqj1;I)V
    .locals 12

    .line 1
    move-object v8, p3

    .line 2
    check-cast v8, Lya3;

    .line 4
    const v0, 0x3a1381f1

    .line 7
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v8, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int v1, p4, v1

    .line 21
    invoke-virtual {v8, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 27
    const/16 v4, 0x20

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v4, 0x10

    .line 32
    :goto_1
    or-int/2addr v1, v4

    .line 33
    invoke-virtual {v8, p2}, Lya3;->d(F)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 39
    const/16 v4, 0x100

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x80

    .line 44
    :goto_2
    or-int/2addr v1, v4

    .line 45
    and-int/lit16 v4, v1, 0x93

    .line 47
    const/16 v5, 0x92

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v4, v5, :cond_3

    .line 53
    move v4, v11

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v4, v6

    .line 56
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 58
    invoke-virtual {v8, v5, v4}, Lya3;->S(IZ)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 64
    const/high16 v4, 0x41a00000    # 20.0f

    .line 66
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lxz5;->b:Lxz5;

    .line 72
    invoke-static {v5, p2}, Lqn8;->l(La06;F)La06;

    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lt;->j0:Lkd0;

    .line 82
    invoke-static {v5, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 85
    move-result-object v5

    .line 86
    iget-wide v9, v8, Lya3;->U:J

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    move-result v7

    .line 92
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 95
    move-result-object v9

    .line 96
    invoke-static {v8, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 99
    move-result-object v4

    .line 100
    sget-object v10, Lkj1;->l:Lt;

    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v8}, Lya3;->e0()V

    .line 108
    iget-boolean v10, v8, Lya3;->T:Z

    .line 110
    if-eqz v10, :cond_4

    .line 112
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 114
    invoke-virtual {v8, v10}, Lya3;->l(Lc93;)V

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-virtual {v8}, Lya3;->n0()V

    .line 121
    :goto_4
    sget-object v10, Lt;->Q0:Lti1;

    .line 123
    invoke-static {v8, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 126
    sget-object v5, Lt;->P0:Lti1;

    .line 128
    invoke-static {v8, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v5

    .line 135
    sget-object v7, Lt;->R0:Lti1;

    .line 137
    invoke-static {v8, v7, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 140
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 143
    sget-object v5, Lt;->O0:Lti1;

    .line 145
    invoke-static {v8, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    const/16 v4, 0x384

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v7, 0x6

    .line 152
    invoke-static {v4, v6, v5, v7}, Lnra;->W(IILdk2;I)Lc1a;

    .line 155
    move-result-object v5

    .line 156
    sget-object v7, Ls90;->e:Lbi1;

    .line 158
    shr-int/lit8 v4, v1, 0x3

    .line 160
    and-int/lit8 v4, v4, 0xe

    .line 162
    or-int/lit16 v9, v4, 0x6d80

    .line 164
    const/4 v10, 0x2

    .line 165
    const/4 v4, 0x0

    .line 166
    const-string v6, "ambient cover"

    .line 168
    move-object v3, p1

    .line 169
    invoke-static/range {v3 .. v10}, Lqf0;->e(Ljava/lang/Object;La06;Lpi2;Ljava/lang/String;Lbi1;Lqj1;II)V

    .line 172
    sget-object v4, Lqn8;->c:Lgx2;

    .line 174
    sget-object v6, Lwi;->k:Ltp3;

    .line 176
    and-int/lit8 v1, v1, 0xe

    .line 178
    or-int/lit16 v9, v1, 0x6db0

    .line 180
    const/4 v10, 0x0

    .line 181
    const-string v5, "ambient"

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v3, p0

    .line 185
    invoke-static/range {v3 .. v10}, Luj5;->a(Lgq5;La06;Ljava/lang/String;Lai8;ZLqj1;II)V

    .line 188
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-virtual {v8}, Lya3;->V()V

    .line 195
    :goto_5
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_6

    .line 201
    new-instance v0, Lrf;

    .line 203
    const/4 v1, 0x0

    .line 204
    move-object v4, p0

    .line 205
    move-object v5, p1

    .line 206
    move v2, p2

    .line 207
    move/from16 v3, p4

    .line 209
    invoke-direct/range {v0 .. v5}, Lrf;-><init>(BFILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 214
    :cond_6
    return-void
.end method

.method public static final d(JLqj1;I)V
    .locals 28

    .line 1
    move-wide/from16 v0, p0

    .line 3
    move/from16 v2, p3

    .line 5
    move-object/from16 v3, p2

    .line 7
    check-cast v3, Lya3;

    .line 9
    const v4, -0x14af3ba

    .line 12
    invoke-virtual {v3, v4}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v3, v0, v1}, Lya3;->f(J)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int/2addr v4, v2

    .line 25
    and-int/lit8 v5, v4, 0x13

    .line 27
    const/16 v6, 0x12

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v5, v6, :cond_1

    .line 33
    move v5, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v7

    .line 36
    :goto_1
    and-int/2addr v4, v8

    .line 37
    invoke-virtual {v3, v4, v5}, Lya3;->S(IZ)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    sget-object v4, Lyi;->b:Lpj2;

    .line 45
    invoke-virtual {v3, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/content/Context;

    .line 51
    invoke-static {v4, v0, v1}, Luj5;->x(Landroid/content/Context;J)Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    sget-wide v5, Lug;->c:J

    .line 57
    const/high16 v8, 0x3f600000    # 0.875f

    .line 59
    invoke-static {v5, v6, v8}, Lad1;->c(JF)J

    .line 62
    move-result-wide v5

    .line 63
    const/high16 v8, 0x41800000    # 16.0f

    .line 65
    const-wide v9, 0x100000000L

    .line 70
    invoke-static {v9, v10, v8}, La09;->l(JF)J

    .line 73
    move-result-wide v11

    .line 74
    const/high16 v8, 0x41a80000    # 21.0f

    .line 76
    invoke-static {v9, v10, v8}, La09;->l(JF)J

    .line 79
    move-result-wide v13

    .line 80
    sget-object v9, Lt43;->m0:Lt43;

    .line 82
    const/16 v23, 0x61b0

    .line 84
    const v24, 0x3a7a8

    .line 87
    move-object/from16 v21, v3

    .line 89
    move-object v3, v4

    .line 90
    sget-object v4, Lxz5;->b:Lxz5;

    .line 92
    move-wide/from16 v26, v11

    .line 94
    move v12, v7

    .line 95
    move-wide/from16 v7, v26

    .line 97
    const-wide/16 v10, 0x0

    .line 99
    move v15, v12

    .line 100
    const/4 v12, 0x0

    .line 101
    move/from16 v16, v15

    .line 103
    const/4 v15, 0x2

    .line 104
    move/from16 v17, v16

    .line 106
    const/16 v16, 0x0

    .line 108
    move/from16 v18, v17

    .line 110
    const/16 v17, 0x1

    .line 112
    move/from16 v19, v18

    .line 114
    const/16 v18, 0x0

    .line 116
    move/from16 v20, v19

    .line 118
    const/16 v19, 0x0

    .line 120
    move/from16 v22, v20

    .line 122
    const/16 v20, 0x0

    .line 124
    move/from16 v25, v22

    .line 126
    const v22, 0x1861b0

    .line 129
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object/from16 v21, v3

    .line 135
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 138
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lya3;->u()Lct7;

    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_3

    .line 144
    new-instance v4, Lng;

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-direct {v4, v0, v1, v2, v12}, Lng;-><init>(JIB)V

    .line 150
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 152
    :cond_3
    return-void
.end method

.method public static final e(Las;Lgq5;Lj19;ZLa06;Lqj1;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v7, p6

    .line 7
    move-object/from16 v8, p5

    .line 9
    check-cast v8, Lya3;

    .line 11
    const v0, 0x491be0e7

    .line 14
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    invoke-virtual {v8, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    const/16 v4, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move-object/from16 v4, p2

    .line 41
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    and-int/lit8 v5, p7, 0x10

    .line 55
    if-eqz v5, :cond_4

    .line 57
    or-int/lit16 v0, v0, 0x6000

    .line 59
    :cond_3
    move-object/from16 v9, p4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int/lit16 v9, v7, 0x6000

    .line 64
    if-nez v9, :cond_3

    .line 66
    move-object/from16 v9, p4

    .line 68
    invoke-virtual {v8, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_5

    .line 74
    const/16 v10, 0x4000

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v10, 0x2000

    .line 79
    :goto_3
    or-int/2addr v0, v10

    .line 80
    :goto_4
    and-int/lit16 v10, v0, 0x2493

    .line 82
    const/16 v11, 0x2492

    .line 84
    const/4 v12, 0x1

    .line 85
    const/4 v13, 0x0

    .line 86
    if-eq v10, v11, :cond_6

    .line 88
    move v10, v12

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v10, v13

    .line 91
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 93
    invoke-virtual {v8, v11, v10}, Lya3;->S(IZ)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_10

    .line 99
    sget-object v10, Lxz5;->b:Lxz5;

    .line 101
    if-eqz v5, :cond_7

    .line 103
    move-object/from16 v18, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object/from16 v18, v9

    .line 108
    :goto_6
    and-int/lit8 v5, v0, 0xe

    .line 110
    invoke-static {v1, v2, v8}, Leg2;->c0(Las;Lgq5;Lqj1;)Z

    .line 113
    move-result v15

    .line 114
    sget-object v9, Lot3;->a:Llt3;

    .line 116
    invoke-static {v12, v13}, Lot3;->j(ZZ)Lnt3;

    .line 119
    move-result-object v9

    .line 120
    iget-wide v3, v9, Lnt3;->k:J

    .line 122
    iget-object v9, v2, Lgq5;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {v9, v8}, Lbl2;->d0(Ljava/lang/String;Lqj1;)Lvs4;

    .line 130
    move-result-object v9

    .line 131
    sget-object v11, Lyi;->f:Lpj2;

    .line 133
    invoke-virtual {v8, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Landroid/view/View;

    .line 139
    sget-object v14, Lt;->j0:Lkd0;

    .line 141
    invoke-static {v14, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 144
    move-result-object v14

    .line 145
    iget-wide v12, v8, Lya3;->U:J

    .line 147
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    move-result v12

    .line 151
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 154
    move-result-object v13

    .line 155
    invoke-static {v8, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 158
    move-result-object v6

    .line 159
    sget-object v19, Lkj1;->l:Lt;

    .line 161
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v8}, Lya3;->e0()V

    .line 167
    move-wide/from16 v19, v3

    .line 169
    iget-boolean v3, v8, Lya3;->T:Z

    .line 171
    if-eqz v3, :cond_8

    .line 173
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 175
    invoke-virtual {v8, v3}, Lya3;->l(Lc93;)V

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    invoke-virtual {v8}, Lya3;->n0()V

    .line 182
    :goto_7
    sget-object v3, Lt;->Q0:Lti1;

    .line 184
    invoke-static {v8, v3, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 187
    sget-object v3, Lt;->P0:Lti1;

    .line 189
    invoke-static {v8, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 192
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v3

    .line 196
    sget-object v4, Lt;->R0:Lti1;

    .line 198
    invoke-static {v8, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 201
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 204
    sget-object v3, Lt;->O0:Lti1;

    .line 206
    invoke-static {v8, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 209
    if-eqz v15, :cond_9

    .line 211
    const v3, 0x7f0f0559

    .line 214
    goto :goto_8

    .line 215
    :cond_9
    const v3, 0x7f0f0542

    .line 218
    :goto_8
    invoke-static {v3, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 221
    move-result-object v12

    .line 222
    and-int/lit16 v0, v0, 0x380

    .line 224
    const/16 v3, 0x100

    .line 226
    if-ne v0, v3, :cond_a

    .line 228
    const/4 v0, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_a
    const/4 v0, 0x0

    .line 231
    :goto_9
    invoke-virtual {v8, v15}, Lya3;->h(Z)Z

    .line 234
    move-result v3

    .line 235
    or-int/2addr v0, v3

    .line 236
    invoke-virtual {v8, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    or-int/2addr v0, v3

    .line 241
    invoke-virtual {v8, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 244
    move-result v3

    .line 245
    or-int/2addr v0, v3

    .line 246
    const/4 v3, 0x4

    .line 247
    if-eq v5, v3, :cond_c

    .line 249
    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_b

    .line 255
    goto :goto_a

    .line 256
    :cond_b
    const/4 v13, 0x0

    .line 257
    goto :goto_b

    .line 258
    :cond_c
    :goto_a
    const/4 v13, 0x1

    .line 259
    :goto_b
    or-int/2addr v0, v13

    .line 260
    invoke-virtual {v8, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 263
    move-result v3

    .line 264
    or-int/2addr v0, v3

    .line 265
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 268
    move-result-object v3

    .line 269
    if-nez v0, :cond_e

    .line 271
    sget-object v0, Lpj1;->a:Lek;

    .line 273
    if-ne v3, v0, :cond_d

    .line 275
    goto :goto_c

    .line 276
    :cond_d
    move-object v0, v3

    .line 277
    move-object v3, v9

    .line 278
    move-wide/from16 v16, v19

    .line 280
    goto :goto_d

    .line 281
    :cond_e
    :goto_c
    new-instance v0, Log;

    .line 283
    move-object v5, v1

    .line 284
    move-object v6, v2

    .line 285
    move-object v3, v9

    .line 286
    move-object v4, v11

    .line 287
    move v2, v15

    .line 288
    move-wide/from16 v16, v19

    .line 290
    move-object/from16 v1, p2

    .line 292
    invoke-direct/range {v0 .. v6}, Log;-><init>(Lj19;ZLvs4;Landroid/view/View;Las;Lgq5;)V

    .line 295
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 298
    :goto_d
    check-cast v0, Lc93;

    .line 300
    if-eqz p3, :cond_f

    .line 302
    sget-object v1, Lmf;->d:Ll19;

    .line 304
    goto :goto_e

    .line 305
    :cond_f
    const/4 v1, 0x0

    .line 306
    :goto_e
    new-instance v14, Lpg;

    .line 308
    move/from16 v19, p3

    .line 310
    move-object/from16 v20, v3

    .line 312
    invoke-direct/range {v14 .. v20}, Lpg;-><init>(ZJLa06;ZLvs4;)V

    .line 315
    move-wide/from16 v22, v16

    .line 317
    move-object/from16 v17, v1

    .line 319
    move-wide/from16 v1, v22

    .line 321
    move-object/from16 v6, v18

    .line 323
    const v4, 0x3fc5e52b

    .line 326
    invoke-static {v4, v14, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 329
    move-result-object v18

    .line 330
    const v20, 0x6000030

    .line 333
    const/4 v4, 0x1

    .line 334
    const/16 v21, 0x78

    .line 336
    const/high16 v9, 0x42300000    # 44.0f

    .line 338
    const/4 v11, 0x0

    .line 339
    move-object/from16 v19, v8

    .line 341
    move-object v8, v12

    .line 342
    const-wide/16 v12, 0x0

    .line 344
    const-wide/16 v14, 0x0

    .line 346
    const/16 v16, 0x0

    .line 348
    move-object/from16 v22, v10

    .line 350
    move-object v10, v0

    .line 351
    move-object/from16 v0, v22

    .line 353
    invoke-static/range {v8 .. v21}, Luj5;->m(Ljava/lang/String;FLc93;La06;JJZLl19;Lbi1;Lqj1;II)V

    .line 356
    sget-object v5, Log0;->a:Log0;

    .line 358
    invoke-virtual {v5, v0}, Log0;->b(La06;)La06;

    .line 361
    move-result-object v0

    .line 362
    const/4 v5, 0x0

    .line 363
    move-object v8, v3

    .line 364
    move-object v3, v0

    .line 365
    move-object v0, v8

    .line 366
    move v8, v4

    .line 367
    move-object/from16 v4, v19

    .line 369
    invoke-static/range {v0 .. v5}, Lbl2;->b(Lvs4;JLa06;Lqj1;I)V

    .line 372
    invoke-virtual {v4, v8}, Lya3;->q(Z)V

    .line 375
    move-object v5, v6

    .line 376
    goto :goto_f

    .line 377
    :cond_10
    move-object v4, v8

    .line 378
    invoke-virtual {v4}, Lya3;->V()V

    .line 381
    move-object v5, v9

    .line 382
    :goto_f
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 385
    move-result-object v8

    .line 386
    if-eqz v8, :cond_11

    .line 388
    new-instance v0, Lof;

    .line 390
    move-object/from16 v1, p0

    .line 392
    move-object/from16 v2, p1

    .line 394
    move-object/from16 v3, p2

    .line 396
    move/from16 v4, p3

    .line 398
    move v6, v7

    .line 399
    move/from16 v7, p7

    .line 401
    invoke-direct/range {v0 .. v7}, Lof;-><init>(Las;Lgq5;Lj19;ZLa06;II)V

    .line 404
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 406
    :cond_11
    return-void
.end method

.method public static final f(Lgq5;FFILqj1;I)V
    .locals 10

    .line 1
    move-object v7, p4

    .line 2
    check-cast v7, Lya3;

    .line 4
    const p4, -0x34c9502

    .line 7
    invoke-virtual {v7, p4}, Lya3;->c0(I)Lqj1;

    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 12
    if-nez p4, :cond_1

    .line 14
    invoke-virtual {v7, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p4, 0x2

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, p5

    .line 26
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 28
    if-nez v0, :cond_3

    .line 30
    invoke-virtual {v7, p1}, Lya3;->d(F)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/16 v0, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 44
    if-nez v0, :cond_5

    .line 46
    invoke-virtual {v7, p2}, Lya3;->d(F)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    const/16 v0, 0x100

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 57
    :goto_3
    or-int/2addr p4, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 60
    if-nez v0, :cond_7

    .line 62
    invoke-virtual {v7, p3}, Lya3;->e(I)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 68
    const/16 v0, 0x800

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 73
    :goto_4
    or-int/2addr p4, v0

    .line 74
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 76
    const/16 v1, 0x492

    .line 78
    if-eq v0, v1, :cond_8

    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    const/4 v0, 0x0

    .line 83
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 85
    invoke-virtual {v7, v1, v0}, Lya3;->S(IZ)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_b

    .line 91
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lpj1;->a:Lek;

    .line 97
    if-ne v0, v1, :cond_9

    .line 99
    new-instance v0, Lq5;

    .line 101
    const/16 v2, 0x19

    .line 103
    invoke-direct {v0, v2}, Lq5;-><init>(B)V

    .line 106
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 109
    :cond_9
    move-object v2, v0

    .line 110
    check-cast v2, Le93;

    .line 112
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v1, :cond_a

    .line 118
    new-instance v0, Lq5;

    .line 120
    const/16 v1, 0x1a

    .line 122
    invoke-direct {v0, v1}, Lq5;-><init>(B)V

    .line 125
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 128
    :cond_a
    move-object v5, v0

    .line 129
    check-cast v5, Le93;

    .line 131
    new-instance v0, Ldg;

    .line 133
    invoke-direct {v0, p1, p2, p3}, Ldg;-><init>(FFI)V

    .line 136
    const v1, 0x146f488c

    .line 139
    invoke-static {v1, v0, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 142
    move-result-object v6

    .line 143
    and-int/lit8 p4, p4, 0xe

    .line 145
    const v0, 0x1b6180

    .line 148
    or-int v8, p4, v0

    .line 150
    const/16 v9, 0xa

    .line 152
    const/4 v1, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const-string v4, "ambient title"

    .line 156
    move-object v0, p0

    .line 157
    invoke-static/range {v0 .. v9}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 160
    goto :goto_6

    .line 161
    :cond_b
    move-object v0, p0

    .line 162
    invoke-virtual {v7}, Lya3;->V()V

    .line 165
    :goto_6
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_c

    .line 171
    new-instance p0, Lzo4;

    .line 173
    move p4, p3

    .line 174
    move p3, p2

    .line 175
    move p2, p1

    .line 176
    move-object p1, v0

    .line 177
    invoke-direct/range {p0 .. p5}, Lzo4;-><init>(Lgq5;FFII)V

    .line 180
    iput-object p0, v1, Lct7;->d:Ls93;

    .line 182
    :cond_c
    return-void
.end method

.method public static final g(Lgf;Lbi1;Lqj1;I)V
    .locals 4

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x5fc37c34

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 21
    const/16 v2, 0x12

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    sget-object v0, Lo19;->a:Lpj2;

    .line 38
    iget-object v1, p0, Lgf;->j:Lh19;

    .line 40
    invoke-virtual {v0, v1}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x38

    .line 46
    invoke-static {v0, p1, p2, v1}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 53
    :goto_2
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 59
    new-instance v0, Ls87;

    .line 61
    const/16 v1, 0x8

    .line 63
    invoke-direct {v0, p0, p1, p3, v1}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 66
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 68
    :cond_3
    return-void
.end method

.method public static final h(Lj19;La06;Lqj1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lxz5;->b:Lxz5;

    .line 9
    sget-object v4, Lpj1;->a:Lek;

    .line 11
    move-object/from16 v7, p2

    .line 13
    check-cast v7, Lya3;

    .line 15
    const v5, -0x10df92a2

    .line 18
    invoke-virtual {v7, v5}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    const/4 v14, 0x2

    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz v5, :cond_0

    .line 29
    move v5, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v14

    .line 32
    :goto_0
    or-int/2addr v5, v2

    .line 33
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 39
    const/16 v8, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 44
    :goto_1
    or-int/2addr v5, v8

    .line 45
    and-int/lit8 v8, v5, 0x13

    .line 47
    const/16 v9, 0x12

    .line 49
    const/4 v15, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v8, v9, :cond_2

    .line 53
    move v8, v15

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v8, v10

    .line 56
    :goto_2
    and-int/lit8 v9, v5, 0x1

    .line 58
    invoke-virtual {v7, v9, v8}, Lya3;->S(IZ)Z

    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_15

    .line 64
    sget-object v8, Lyi;->b:Lpj2;

    .line 66
    invoke-virtual {v7, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Landroid/content/Context;

    .line 72
    sget-object v9, Lix6;->q:Li39;

    .line 74
    invoke-static {v9, v7}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 77
    move-result-object v9

    .line 78
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lsi6;

    .line 84
    if-eqz v11, :cond_3

    .line 86
    iget-object v11, v11, Lsi6;->c:Lw18;

    .line 88
    if-nez v11, :cond_4

    .line 90
    :cond_3
    sget-object v11, Lcs5;->k:Lw18;

    .line 92
    :cond_4
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lsi6;

    .line 98
    if-eqz v9, :cond_5

    .line 100
    iget-object v9, v9, Lsi6;->d:Ljava/lang/String;

    .line 102
    if-nez v9, :cond_6

    .line 104
    :cond_5
    sget-object v9, Lcs5;->l:Ljava/lang/String;

    .line 106
    :cond_6
    if-nez v9, :cond_c

    .line 108
    const v9, -0x57454ebd

    .line 111
    invoke-virtual {v7, v9}, Lya3;->b0(I)V

    .line 114
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_b

    .line 120
    if-eq v9, v15, :cond_a

    .line 122
    if-eq v9, v14, :cond_9

    .line 124
    const/4 v11, 0x3

    .line 125
    if-eq v9, v11, :cond_8

    .line 127
    if-ne v9, v6, :cond_7

    .line 129
    const v9, 0x7f0f0734

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-static {}, Lud1;->c()V

    .line 136
    return-void

    .line 137
    :cond_8
    const v9, 0x7f0f0733

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    const v9, 0x7f0f0736

    .line 144
    goto :goto_3

    .line 145
    :cond_a
    const v9, 0x7f0f0737

    .line 148
    goto :goto_3

    .line 149
    :cond_b
    const v9, 0x7f0f0735

    .line 152
    :goto_3
    invoke-static {v9, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 159
    :goto_4
    move-object/from16 v16, v9

    .line 161
    goto :goto_5

    .line 162
    :cond_c
    const v11, -0x57455411

    .line 165
    invoke-virtual {v7, v11}, Lya3;->b0(I)V

    .line 168
    invoke-virtual {v7, v10}, Lya3;->q(Z)V

    .line 171
    goto :goto_4

    .line 172
    :goto_5
    and-int/lit8 v5, v5, 0xe

    .line 174
    if-ne v5, v6, :cond_d

    .line 176
    move v5, v15

    .line 177
    goto :goto_6

    .line 178
    :cond_d
    move v5, v10

    .line 179
    :goto_6
    invoke-virtual {v7, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v6

    .line 183
    or-int/2addr v5, v6

    .line 184
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v6

    .line 188
    if-nez v5, :cond_e

    .line 190
    if-ne v6, v4, :cond_f

    .line 192
    :cond_e
    new-instance v6, Lo6;

    .line 194
    const/16 v5, 0x9

    .line 196
    invoke-direct {v6, v0, v8, v5}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    invoke-virtual {v7, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 202
    :cond_f
    move-object/from16 v23, v6

    .line 204
    check-cast v23, Lc93;

    .line 206
    sget-object v5, Lo19;->a:Lpj2;

    .line 208
    invoke-virtual {v7, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lh19;

    .line 214
    const/4 v6, 0x0

    .line 215
    if-eqz v5, :cond_11

    .line 217
    const v8, 0x6ea5f89d

    .line 220
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 223
    invoke-static {v7}, Lo19;->c(Lqj1;)Le34;

    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 230
    move-result-object v8

    .line 231
    if-ne v8, v4, :cond_10

    .line 233
    new-instance v8, Ljv0;

    .line 235
    invoke-direct {v8}, Ljv0;-><init>()V

    .line 238
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 241
    :cond_10
    check-cast v8, Ljv0;

    .line 243
    const-wide v11, -0x100000000L

    .line 248
    const/high16 v4, 0x3e000000    # 0.125f

    .line 250
    invoke-static {v11, v12, v4}, Lad1;->c(JF)J

    .line 253
    move-result-wide v11

    .line 254
    const v4, 0x3f4ccccd    # 0.8f

    .line 257
    const/high16 v13, 0x3f800000    # 1.0f

    .line 259
    invoke-static {v4, v6, v13}, Lcf2;->p(FFF)F

    .line 262
    move-result v4

    .line 263
    move v13, v6

    .line 264
    move-wide/from16 v27, v11

    .line 266
    move-object v11, v7

    .line 267
    move-wide/from16 v6, v27

    .line 269
    const v12, 0x40186

    .line 272
    move/from16 v17, v13

    .line 274
    const/16 v13, 0x20

    .line 276
    move/from16 v18, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    move-object v14, v8

    .line 280
    move v8, v4

    .line 281
    move-object v4, v5

    .line 282
    move-object v5, v14

    .line 283
    move/from16 v15, v17

    .line 285
    move/from16 v14, v18

    .line 287
    invoke-static/range {v3 .. v13}, Lo19;->b(La06;Lh19;Ljv0;JFLe34;Lyh4;Lqj1;II)La06;

    .line 290
    move-result-object v17

    .line 291
    new-instance v4, Lxz7;

    .line 293
    invoke-direct {v4, v14}, Lxz7;-><init>(I)V

    .line 296
    const/16 v24, 0xc

    .line 298
    const/16 v18, 0x0

    .line 300
    const/16 v19, 0x0

    .line 302
    const/16 v20, 0x0

    .line 304
    const/16 v21, 0x0

    .line 306
    move-object/from16 v22, v4

    .line 308
    invoke-static/range {v17 .. v24}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 311
    move-result-object v4

    .line 312
    iget-object v5, v9, Le34;->k:La06;

    .line 314
    invoke-interface {v4, v5}, La06;->d(La06;)La06;

    .line 317
    move-result-object v4

    .line 318
    iget-object v5, v9, Le34;->l:La06;

    .line 320
    invoke-interface {v4, v5}, La06;->d(La06;)La06;

    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v11, v14}, Lya3;->q(Z)V

    .line 327
    goto :goto_7

    .line 328
    :cond_11
    move v15, v6

    .line 329
    move-object v11, v7

    .line 330
    move v14, v10

    .line 331
    const v5, 0x6eace855

    .line 334
    invoke-virtual {v11, v5}, Lya3;->b0(I)V

    .line 337
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 340
    move-result-object v5

    .line 341
    if-ne v5, v4, :cond_12

    .line 343
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 346
    move-result-object v5

    .line 347
    :cond_12
    move-object/from16 v18, v5

    .line 349
    check-cast v18, Lj56;

    .line 351
    const/16 v8, 0xdb6

    .line 353
    const/4 v9, 0x0

    .line 354
    const v5, 0x3f555555

    .line 357
    const v6, 0x3f555555

    .line 360
    move-object v7, v11

    .line 361
    move-object/from16 v4, v18

    .line 363
    invoke-static/range {v3 .. v9}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 366
    move-result-object v5

    .line 367
    sget-object v4, Lo10;->a:Ld18;

    .line 369
    sget-object v6, Lmf;->e:Ll19;

    .line 371
    invoke-static {v5, v4, v6, v11, v14}, Lcd3;->k(La06;Lai8;Ll19;Lqj1;I)La06;

    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 378
    move-result-object v17

    .line 379
    new-instance v4, Lxz7;

    .line 381
    invoke-direct {v4, v14}, Lxz7;-><init>(I)V

    .line 384
    const/16 v24, 0xc

    .line 386
    const/16 v19, 0x0

    .line 388
    const/16 v20, 0x0

    .line 390
    const/16 v21, 0x0

    .line 392
    move-object/from16 v22, v4

    .line 394
    invoke-static/range {v17 .. v24}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v11, v14}, Lya3;->q(Z)V

    .line 401
    :goto_7
    const/high16 v5, 0x41f00000    # 30.0f

    .line 403
    invoke-static {v3, v5}, Lqn8;->g(La06;F)La06;

    .line 406
    move-result-object v5

    .line 407
    invoke-interface {v5, v4}, La06;->d(La06;)La06;

    .line 410
    move-result-object v4

    .line 411
    const/high16 v5, 0x41400000    # 12.0f

    .line 413
    const/4 v6, 0x2

    .line 414
    invoke-static {v4, v5, v15, v6}, Lkg6;->B0(La06;FFI)La06;

    .line 417
    move-result-object v4

    .line 418
    sget-object v5, Lt;->t0:Ljd0;

    .line 420
    sget-object v6, Ln08;->a:Lfv;

    .line 422
    const/16 v7, 0x30

    .line 424
    invoke-static {v6, v5, v11, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 427
    move-result-object v8

    .line 428
    iget-wide v9, v11, Lya3;->U:J

    .line 430
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 433
    move-result v9

    .line 434
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 437
    move-result-object v10

    .line 438
    invoke-static {v11, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 441
    move-result-object v4

    .line 442
    sget-object v12, Lkj1;->l:Lt;

    .line 444
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 449
    invoke-virtual {v11}, Lya3;->e0()V

    .line 452
    iget-boolean v13, v11, Lya3;->T:Z

    .line 454
    if-eqz v13, :cond_13

    .line 456
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 459
    goto :goto_8

    .line 460
    :cond_13
    invoke-virtual {v11}, Lya3;->n0()V

    .line 463
    :goto_8
    sget-object v13, Lt;->Q0:Lti1;

    .line 465
    invoke-static {v11, v13, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 468
    sget-object v8, Lt;->P0:Lti1;

    .line 470
    invoke-static {v11, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 473
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    move-result-object v9

    .line 477
    sget-object v10, Lt;->R0:Lti1;

    .line 479
    invoke-static {v11, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 482
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 485
    sget-object v9, Lt;->O0:Lti1;

    .line 487
    invoke-static {v11, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 490
    invoke-static {v6, v5, v11, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 493
    move-result-object v4

    .line 494
    iget-wide v5, v11, Lya3;->U:J

    .line 496
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 499
    move-result v5

    .line 500
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 503
    move-result-object v6

    .line 504
    invoke-static {v11, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v11}, Lya3;->e0()V

    .line 511
    iget-boolean v14, v11, Lya3;->T:Z

    .line 513
    if-eqz v14, :cond_14

    .line 515
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 518
    goto :goto_9

    .line 519
    :cond_14
    invoke-virtual {v11}, Lya3;->n0()V

    .line 522
    :goto_9
    invoke-static {v11, v13, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 525
    invoke-static {v11, v8, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 528
    invoke-static {v5, v11, v10, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 531
    invoke-static {v11, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 534
    sget-object v4, Lp19;->b:Lwg9;

    .line 536
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 539
    move-result-object v4

    .line 540
    move-object v5, v4

    .line 541
    check-cast v5, Llw3;

    .line 543
    sget-wide v7, Lug;->c:J

    .line 545
    const/high16 v4, 0x41800000    # 16.0f

    .line 547
    invoke-static {v3, v4}, Lqn8;->l(La06;F)La06;

    .line 550
    move-result-object v4

    .line 551
    move-object/from16 v23, v11

    .line 553
    const/16 v11, 0xdb0

    .line 555
    const/4 v12, 0x0

    .line 556
    const/4 v6, 0x0

    .line 557
    move-wide v8, v7

    .line 558
    move-object/from16 v10, v23

    .line 560
    move-object v7, v4

    .line 561
    invoke-static/range {v5 .. v12}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 564
    move-wide v7, v8

    .line 565
    move-object v11, v10

    .line 566
    const/high16 v4, 0x41000000    # 8.0f

    .line 568
    invoke-static {v3, v4}, Lqn8;->n(La06;F)La06;

    .line 571
    move-result-object v4

    .line 572
    invoke-static {v11, v4}, Lqh2;->b(Lqj1;La06;)V

    .line 575
    const/high16 v4, 0x41700000    # 15.0f

    .line 577
    const-wide v5, 0x100000000L

    .line 582
    invoke-static {v5, v6, v4}, La09;->l(JF)J

    .line 585
    move-result-wide v9

    .line 586
    const/high16 v4, 0x41a00000    # 20.0f

    .line 588
    invoke-static {v5, v6, v4}, La09;->l(JF)J

    .line 591
    move-result-wide v4

    .line 592
    move-object/from16 v23, v11

    .line 594
    sget-object v11, Lt43;->m0:Lt43;

    .line 596
    const/high16 v6, 0x43200000    # 160.0f

    .line 598
    const/4 v12, 0x1

    .line 599
    invoke-static {v3, v15, v6, v12}, Lqn8;->p(La06;FFI)La06;

    .line 602
    move-result-object v6

    .line 603
    const/16 v25, 0x61b0

    .line 605
    const v26, 0x3a7a8

    .line 608
    move v3, v12

    .line 609
    const-wide/16 v12, 0x0

    .line 611
    const/4 v14, 0x0

    .line 612
    const/16 v17, 0x2

    .line 614
    const/16 v18, 0x0

    .line 616
    const/16 v19, 0x1

    .line 618
    const/16 v20, 0x0

    .line 620
    const/16 v21, 0x0

    .line 622
    const/16 v22, 0x0

    .line 624
    const v24, 0x1861b0

    .line 627
    move-wide/from16 v27, v4

    .line 629
    move-object/from16 v5, v16

    .line 631
    move-wide/from16 v15, v27

    .line 633
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 636
    move-object/from16 v11, v23

    .line 638
    invoke-virtual {v11, v3}, Lya3;->q(Z)V

    .line 641
    invoke-virtual {v11, v3}, Lya3;->q(Z)V

    .line 644
    goto :goto_a

    .line 645
    :cond_15
    move-object v11, v7

    .line 646
    invoke-virtual {v11}, Lya3;->V()V

    .line 649
    :goto_a
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 652
    move-result-object v3

    .line 653
    if-eqz v3, :cond_16

    .line 655
    new-instance v4, Ls87;

    .line 657
    const/16 v5, 0xa

    .line 659
    invoke-direct {v4, v0, v1, v2, v5}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 662
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 664
    :cond_16
    return-void
.end method

.method public static final i(Lox6;Lj19;Lf39;Le93;La06;Lqj1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p4

    .line 5
    move-object/from16 v4, p5

    .line 7
    check-cast v4, Lya3;

    .line 9
    const v0, 0x59788166

    .line 12
    invoke-virtual {v4, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v4, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 26
    move-object/from16 v11, p1

    .line 28
    invoke-virtual {v4, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v3, p2

    .line 42
    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    const/16 v2, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    move-object/from16 v10, p3

    .line 56
    invoke-virtual {v4, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    const/16 v2, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v2, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    invoke-virtual {v4, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 74
    const/16 v2, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v2, 0x2000

    .line 79
    :goto_4
    or-int v13, v0, v2

    .line 81
    and-int/lit16 v0, v13, 0x2493

    .line 83
    const/16 v2, 0x2492

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v0, v2, :cond_5

    .line 88
    const/4 v0, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v0, v14

    .line 91
    :goto_5
    and-int/lit8 v2, v13, 0x1

    .line 93
    invoke-virtual {v4, v2, v0}, Lya3;->S(IZ)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_16

    .line 99
    and-int/lit8 v0, v13, 0xe

    .line 101
    const/16 v2, 0x38

    .line 103
    or-int/2addr v2, v0

    .line 104
    and-int/lit16 v5, v13, 0x380

    .line 106
    or-int/2addr v5, v2

    .line 107
    const/4 v6, 0x0

    .line 108
    const-wide/16 v1, 0x1f4

    .line 110
    move/from16 v30, v0

    .line 112
    move-object/from16 v0, p0

    .line 114
    invoke-static/range {v0 .. v6}, Leg2;->d0(Lox6;JLf39;Lqj1;II)Lso6;

    .line 117
    move-result-object v6

    .line 118
    move-object v1, v0

    .line 119
    move-object v0, v4

    .line 120
    iget-object v2, v1, Lox6;->j:Lso6;

    .line 122
    invoke-virtual {v2}, Lso6;->h()J

    .line 125
    move-result-wide v2

    .line 126
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lpj1;->a:Lek;

    .line 132
    if-ne v4, v5, :cond_6

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 142
    :cond_6
    check-cast v4, Lh66;

    .line 144
    const/high16 v8, 0x3f800000    # 1.0f

    .line 146
    invoke-static {v7, v8}, Lqn8;->e(La06;F)La06;

    .line 149
    move-result-object v15

    .line 150
    sget-object v8, Ln08;->c:Lgv;

    .line 152
    sget-object v9, Lt;->v0:Lid0;

    .line 154
    invoke-static {v8, v9, v0, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 157
    move-result-object v8

    .line 158
    move/from16 v19, v13

    .line 160
    iget-wide v12, v0, Lya3;->U:J

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    move-result v12

    .line 166
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 169
    move-result-object v13

    .line 170
    invoke-static {v0, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 173
    move-result-object v15

    .line 174
    sget-object v20, Lkj1;->l:Lt;

    .line 176
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v0}, Lya3;->e0()V

    .line 182
    iget-boolean v9, v0, Lya3;->T:Z

    .line 184
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 186
    if-eqz v9, :cond_7

    .line 188
    invoke-virtual {v0, v14}, Lya3;->l(Lc93;)V

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-virtual {v0}, Lya3;->n0()V

    .line 195
    :goto_6
    sget-object v9, Lt;->Q0:Lti1;

    .line 197
    invoke-static {v0, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 200
    sget-object v8, Lt;->P0:Lti1;

    .line 202
    invoke-static {v0, v8, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 205
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v12

    .line 209
    sget-object v13, Lt;->R0:Lti1;

    .line 211
    invoke-static {v0, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 214
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 217
    sget-object v12, Lt;->O0:Lti1;

    .line 219
    invoke-static {v0, v12, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    const v15, 0x3e75c28f    # 0.24f

    .line 225
    move-object/from16 v22, v8

    .line 227
    sget-wide v7, Lug;->c:J

    .line 229
    invoke-static {v7, v8, v15}, Lad1;->c(JF)J

    .line 232
    move-result-wide v23

    .line 233
    const-wide/16 v25, 0x0

    .line 235
    cmp-long v15, v2, v25

    .line 237
    if-lez v15, :cond_8

    .line 239
    const/16 v16, 0x1

    .line 241
    :goto_7
    const/4 v15, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_8
    const/16 v16, 0x0

    .line 245
    goto :goto_7

    .line 246
    :goto_8
    invoke-virtual {v0, v2, v3}, Lya3;->f(J)Z

    .line 249
    move-result v25

    .line 250
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 253
    move-result v26

    .line 254
    or-int v25, v25, v26

    .line 256
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 259
    move-result-object v15

    .line 260
    if-nez v25, :cond_a

    .line 262
    if-ne v15, v5, :cond_9

    .line 264
    goto :goto_9

    .line 265
    :cond_9
    move-object/from16 v25, v4

    .line 267
    const/4 v4, 0x0

    .line 268
    goto :goto_a

    .line 269
    :cond_a
    :goto_9
    new-instance v15, Lxf;

    .line 271
    move-object/from16 v25, v4

    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-direct {v15, v2, v3, v6, v4}, Lxf;-><init>(JLso6;B)V

    .line 277
    invoke-virtual {v0, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 280
    :goto_a
    move-object/from16 v21, v15

    .line 282
    check-cast v21, Lc93;

    .line 284
    move/from16 v15, v19

    .line 286
    and-int/lit16 v4, v15, 0x1c00

    .line 288
    move-wide/from16 v27, v7

    .line 290
    const/16 v7, 0x800

    .line 292
    if-ne v4, v7, :cond_b

    .line 294
    const/4 v4, 0x1

    .line 295
    goto :goto_b

    .line 296
    :cond_b
    const/4 v4, 0x0

    .line 297
    :goto_b
    and-int/lit8 v7, v15, 0x70

    .line 299
    const/16 v8, 0x20

    .line 301
    if-ne v7, v8, :cond_c

    .line 303
    const/4 v7, 0x1

    .line 304
    goto :goto_c

    .line 305
    :cond_c
    const/4 v7, 0x0

    .line 306
    :goto_c
    or-int/2addr v4, v7

    .line 307
    invoke-virtual {v0, v2, v3}, Lya3;->f(J)Z

    .line 310
    move-result v7

    .line 311
    or-int/2addr v4, v7

    .line 312
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 315
    move-result-object v7

    .line 316
    if-nez v4, :cond_d

    .line 318
    if-ne v7, v5, :cond_e

    .line 320
    :cond_d
    move-object v4, v9

    .line 321
    goto :goto_d

    .line 322
    :cond_e
    move-object v8, v9

    .line 323
    move-object v4, v14

    .line 324
    const/16 v26, 0x1

    .line 326
    move-object v9, v7

    .line 327
    const/4 v7, 0x0

    .line 328
    move-wide/from16 v32, v2

    .line 330
    move-object v3, v12

    .line 331
    move-object v2, v13

    .line 332
    move-wide/from16 v13, v32

    .line 334
    goto :goto_e

    .line 335
    :goto_d
    new-instance v9, Lyf;

    .line 337
    const/4 v15, 0x0

    .line 338
    move-object v8, v4

    .line 339
    move-object v4, v14

    .line 340
    const/4 v7, 0x0

    .line 341
    const/16 v26, 0x1

    .line 343
    move-wide/from16 v32, v2

    .line 345
    move-object v3, v12

    .line 346
    move-object v2, v13

    .line 347
    move-object/from16 v12, v25

    .line 349
    move-wide/from16 v13, v32

    .line 351
    invoke-direct/range {v9 .. v15}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 354
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 357
    :goto_e
    check-cast v9, Le93;

    .line 359
    move/from16 v10, v30

    .line 361
    const/4 v11, 0x4

    .line 362
    if-eq v10, v11, :cond_10

    .line 364
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_f

    .line 370
    goto :goto_f

    .line 371
    :cond_f
    move v10, v7

    .line 372
    goto :goto_10

    .line 373
    :cond_10
    :goto_f
    move/from16 v10, v26

    .line 375
    :goto_10
    invoke-virtual {v0, v13, v14}, Lya3;->f(J)Z

    .line 378
    move-result v11

    .line 379
    or-int/2addr v10, v11

    .line 380
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 383
    move-result-object v11

    .line 384
    if-nez v10, :cond_11

    .line 386
    if-ne v11, v5, :cond_12

    .line 388
    :cond_11
    move-object v10, v0

    .line 389
    goto :goto_11

    .line 390
    :cond_12
    move-object v10, v0

    .line 391
    move-object v12, v3

    .line 392
    move-object v0, v11

    .line 393
    move-object v11, v2

    .line 394
    move-wide v2, v13

    .line 395
    move-object v14, v4

    .line 396
    move-object v13, v5

    .line 397
    move-object/from16 v4, v25

    .line 399
    goto :goto_12

    .line 400
    :goto_11
    new-instance v0, Lzf;

    .line 402
    move-object v11, v5

    .line 403
    const/4 v5, 0x0

    .line 404
    move-object v12, v3

    .line 405
    move-object/from16 v32, v11

    .line 407
    move-object v11, v2

    .line 408
    move-wide v2, v13

    .line 409
    move-object v14, v4

    .line 410
    move-object/from16 v13, v32

    .line 412
    move-object/from16 v4, v25

    .line 414
    invoke-direct/range {v0 .. v5}, Lzf;-><init>(Lox6;JLh66;B)V

    .line 417
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 420
    :goto_12
    move-object/from16 v18, v0

    .line 422
    check-cast v18, Le93;

    .line 424
    move-object v0, v12

    .line 425
    move-object v1, v13

    .line 426
    move-wide/from16 v12, v23

    .line 428
    const/16 v24, 0x6

    .line 430
    const/16 v25, 0x300

    .line 432
    move-object/from16 v17, v9

    .line 434
    const/high16 v5, 0x3f800000    # 1.0f

    .line 436
    sget-object v9, Lqa8;->Y:Lqa8;

    .line 438
    const/16 v19, 0x0

    .line 440
    const/16 v20, 0x0

    .line 442
    move-object/from16 v15, v21

    .line 444
    const/high16 v21, 0x40e00000    # 7.0f

    .line 446
    const/16 v23, 0x6db0

    .line 448
    move-object/from16 v29, v8

    .line 450
    move-object/from16 v30, v14

    .line 452
    move-object v8, v15

    .line 453
    move-wide/from16 v14, v27

    .line 455
    move-object/from16 v31, v0

    .line 457
    move-object v7, v1

    .line 458
    move-object/from16 v1, v22

    .line 460
    move-object/from16 v0, v29

    .line 462
    move-object/from16 v5, v30

    .line 464
    move-object/from16 v22, v10

    .line 466
    move-wide/from16 v32, v27

    .line 468
    move-object/from16 v27, v11

    .line 470
    move-wide/from16 v10, v32

    .line 472
    invoke-static/range {v8 .. v25}, Lfh2;->o(Lc93;Lqa8;JJJZLe93;Le93;La06;Loo;FLqj1;III)V

    .line 475
    move-wide v8, v10

    .line 476
    move-object/from16 v10, v22

    .line 478
    invoke-virtual {v10, v2, v3}, Lya3;->f(J)Z

    .line 481
    move-result v11

    .line 482
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 485
    move-result-object v12

    .line 486
    if-nez v11, :cond_13

    .line 488
    if-ne v12, v7, :cond_14

    .line 490
    :cond_13
    new-instance v7, Lag;

    .line 492
    invoke-direct {v7, v6, v2, v3, v4}, Lag;-><init>(Lso6;JLh66;)V

    .line 495
    invoke-static {v7}, Ljq8;->b(Lc93;)Lf92;

    .line 498
    move-result-object v12

    .line 499
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 502
    :cond_14
    move-object v2, v12

    .line 503
    check-cast v2, Lf39;

    .line 505
    sget-object v3, Lxz5;->b:Lxz5;

    .line 507
    const/high16 v4, 0x3f800000    # 1.0f

    .line 509
    invoke-static {v3, v4}, Lqn8;->e(La06;F)La06;

    .line 512
    move-result-object v3

    .line 513
    sget-object v4, Ln08;->a:Lfv;

    .line 515
    sget-object v6, Lt;->s0:Ljd0;

    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-static {v4, v6, v10, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 521
    move-result-object v4

    .line 522
    iget-wide v6, v10, Lya3;->U:J

    .line 524
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    move-result v6

    .line 528
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 531
    move-result-object v7

    .line 532
    invoke-static {v10, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v10}, Lya3;->e0()V

    .line 539
    iget-boolean v11, v10, Lya3;->T:Z

    .line 541
    if-eqz v11, :cond_15

    .line 543
    invoke-virtual {v10, v5}, Lya3;->l(Lc93;)V

    .line 546
    goto :goto_13

    .line 547
    :cond_15
    invoke-virtual {v10}, Lya3;->n0()V

    .line 550
    :goto_13
    invoke-static {v10, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 553
    invoke-static {v10, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 556
    move-object/from16 v11, v27

    .line 558
    invoke-static {v6, v10, v11, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 561
    move-object/from16 v12, v31

    .line 563
    invoke-static {v10, v12, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 566
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Ljn6;

    .line 572
    iget-object v0, v0, Ljn6;->X:Ljava/lang/Object;

    .line 574
    check-cast v0, Ljava/lang/String;

    .line 576
    const/high16 v1, 0x3f400000    # 0.75f

    .line 578
    move-object/from16 v26, v10

    .line 580
    invoke-static {v8, v9, v1}, Lad1;->c(JF)J

    .line 583
    move-result-wide v10

    .line 584
    const-wide v3, 0x100000000L

    .line 589
    const/high16 v5, 0x41500000    # 13.0f

    .line 591
    invoke-static {v3, v4, v5}, La09;->l(JF)J

    .line 594
    move-result-wide v12

    .line 595
    sget-object v14, Lt43;->m0:Lt43;

    .line 597
    const v28, 0xc06000

    .line 600
    const v29, 0x1bfaa

    .line 603
    move-wide v6, v8

    .line 604
    const/4 v9, 0x0

    .line 605
    const-wide/16 v15, 0x0

    .line 607
    const/16 v17, 0x0

    .line 609
    const-wide/16 v18, 0x0

    .line 611
    const/16 v20, 0x0

    .line 613
    const/16 v21, 0x0

    .line 615
    const/16 v22, 0x1

    .line 617
    const/16 v23, 0x0

    .line 619
    const/16 v24, 0x0

    .line 621
    sget-object v25, Lug;->e:Lcs9;

    .line 623
    const v27, 0x186180

    .line 626
    move-object v8, v0

    .line 627
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 630
    move-object/from16 v10, v26

    .line 632
    new-instance v0, Lrj4;

    .line 634
    const/high16 v8, 0x3f800000    # 1.0f

    .line 636
    const/4 v9, 0x1

    .line 637
    invoke-direct {v0, v8, v9}, Lrj4;-><init>(FZ)V

    .line 640
    invoke-static {v10, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 643
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljn6;

    .line 649
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 651
    move-object v8, v0

    .line 652
    check-cast v8, Ljava/lang/String;

    .line 654
    invoke-static {v6, v7, v1}, Lad1;->c(JF)J

    .line 657
    move-result-wide v0

    .line 658
    invoke-static {v3, v4, v5}, La09;->l(JF)J

    .line 661
    move-result-wide v12

    .line 662
    move/from16 v26, v9

    .line 664
    const/4 v9, 0x0

    .line 665
    move/from16 v32, v26

    .line 667
    move-object/from16 v26, v10

    .line 669
    move-wide v10, v0

    .line 670
    move/from16 v0, v32

    .line 672
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 675
    move-object/from16 v10, v26

    .line 677
    invoke-virtual {v10, v0}, Lya3;->q(Z)V

    .line 680
    invoke-virtual {v10, v0}, Lya3;->q(Z)V

    .line 683
    goto :goto_14

    .line 684
    :cond_16
    move-object v10, v4

    .line 685
    invoke-virtual {v10}, Lya3;->V()V

    .line 688
    :goto_14
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 691
    move-result-object v7

    .line 692
    if-eqz v7, :cond_17

    .line 694
    new-instance v0, Lxa6;

    .line 696
    move-object/from16 v1, p0

    .line 698
    move-object/from16 v2, p1

    .line 700
    move-object/from16 v3, p2

    .line 702
    move-object/from16 v4, p3

    .line 704
    move-object/from16 v5, p4

    .line 706
    move/from16 v6, p6

    .line 708
    invoke-direct/range {v0 .. v6}, Lxa6;-><init>(Lox6;Lj19;Lf39;Le93;La06;I)V

    .line 711
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 713
    :cond_17
    return-void
.end method

.method public static final j(Lgf;Lc93;Lc93;Lqj1;I)V
    .locals 6

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lya3;

    .line 4
    const p3, -0x28873736

    .line 7
    invoke-virtual {v3, p3}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v3, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v3, p2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    const/16 v0, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 46
    const/16 v1, 0x92

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v0, v1, :cond_3

    .line 52
    move v0, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v0, v2

    .line 55
    :goto_3
    and-int/2addr p3, v4

    .line 56
    invoke-virtual {v3, p3, v0}, Lya3;->S(IZ)Z

    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_4

    .line 62
    sget-object p3, Lqn8;->c:Lgx2;

    .line 64
    const/high16 v0, 0x41c00000    # 24.0f

    .line 66
    const/high16 v1, 0x41a00000    # 20.0f

    .line 68
    invoke-static {v0, v1, v3}, Luj5;->e0(FFLqj1;)Lyk6;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {p3, v0}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 75
    move-result-object v0

    .line 76
    new-instance p3, Llg;

    .line 78
    invoke-direct {p3, p0, p2, p1, v2}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    const v1, -0x593009e0

    .line 84
    invoke-static {v1, p3, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 87
    move-result-object v2

    .line 88
    const/16 v4, 0xc00

    .line 90
    const/4 v5, 0x6

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {v3}, Lya3;->V()V

    .line 99
    :goto_4
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_5

    .line 105
    new-instance v0, Lxx8;

    .line 107
    const/4 v1, 0x4

    .line 108
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    move-object v5, p2

    .line 111
    move v2, p4

    .line 112
    invoke-direct/range {v0 .. v5}, Lxx8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    iput-object v0, p3, Lct7;->d:Ls93;

    .line 117
    :cond_5
    return-void
.end method

.method public static final k(Lox6;Lgq5;Lqj1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v7, p3

    .line 7
    move-object/from16 v13, p2

    .line 9
    check-cast v13, Lya3;

    .line 11
    const v2, 0x43ee4b9c

    .line 14
    invoke-virtual {v13, v2}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v13, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v7

    .line 27
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/16 v3, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    and-int/lit8 v3, v2, 0x13

    .line 41
    const/16 v4, 0x12

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 47
    move v3, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v8

    .line 50
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 52
    invoke-virtual {v13, v4, v3}, Lya3;->S(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 58
    sget-object v14, Lxz5;->b:Lxz5;

    .line 60
    const/high16 v10, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v14, v10}, Lqn8;->e(La06;F)La06;

    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lt;->s0:Ljd0;

    .line 68
    sget-object v5, Ln08;->a:Lfv;

    .line 70
    const/16 v6, 0x30

    .line 72
    invoke-static {v5, v4, v13, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 75
    move-result-object v4

    .line 76
    iget-wide v5, v13, Lya3;->U:J

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    move-result v5

    .line 82
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 85
    move-result-object v6

    .line 86
    invoke-static {v13, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 89
    move-result-object v3

    .line 90
    sget-object v11, Lkj1;->l:Lt;

    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v13}, Lya3;->e0()V

    .line 98
    iget-boolean v11, v13, Lya3;->T:Z

    .line 100
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 102
    if-eqz v11, :cond_3

    .line 104
    invoke-virtual {v13, v12}, Lya3;->l(Lc93;)V

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v13}, Lya3;->n0()V

    .line 111
    :goto_3
    sget-object v11, Lt;->Q0:Lti1;

    .line 113
    invoke-static {v13, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 116
    sget-object v4, Lt;->P0:Lti1;

    .line 118
    invoke-static {v13, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lt;->R0:Lti1;

    .line 127
    invoke-static {v13, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 130
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 133
    sget-object v5, Lt;->O0:Lti1;

    .line 135
    invoke-static {v13, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    new-instance v3, Lrj4;

    .line 140
    invoke-direct {v3, v10, v9}, Lrj4;-><init>(FZ)V

    .line 143
    sget-object v15, Lt;->j0:Lkd0;

    .line 145
    invoke-static {v15, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 148
    move-result-object v15

    .line 149
    iget-wide v8, v13, Lya3;->U:J

    .line 151
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    move-result v8

    .line 155
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 158
    move-result-object v9

    .line 159
    invoke-static {v13, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v13}, Lya3;->e0()V

    .line 166
    iget-boolean v10, v13, Lya3;->T:Z

    .line 168
    if-eqz v10, :cond_4

    .line 170
    invoke-virtual {v13, v12}, Lya3;->l(Lc93;)V

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    invoke-virtual {v13}, Lya3;->n0()V

    .line 177
    :goto_4
    invoke-static {v13, v11, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 180
    invoke-static {v13, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 183
    invoke-static {v8, v13, v6, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 186
    invoke-static {v13, v5, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    shr-int/lit8 v2, v2, 0x3

    .line 191
    and-int/lit8 v2, v2, 0xe

    .line 193
    or-int/lit16 v6, v2, 0xdb0

    .line 195
    const/high16 v2, 0x41880000    # 17.0f

    .line 197
    const/high16 v3, 0x41700000    # 15.0f

    .line 199
    const/4 v4, 0x1

    .line 200
    move-object v5, v13

    .line 201
    invoke-static/range {v1 .. v6}, Lug;->f(Lgq5;FFILqj1;I)V

    .line 204
    const/4 v2, 0x1

    .line 205
    invoke-virtual {v13, v2}, Lya3;->q(Z)V

    .line 208
    sget-object v3, Lp19;->c:Lwg9;

    .line 210
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    move-object v8, v3

    .line 215
    check-cast v8, Llw3;

    .line 217
    invoke-virtual {v0}, Lox6;->g()Z

    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_5

    .line 223
    const/high16 v10, 0x3f800000    # 1.0f

    .line 225
    goto :goto_5

    .line 226
    :cond_5
    const v10, 0x3ee66666    # 0.45f

    .line 229
    :goto_5
    sget-wide v3, Lug;->c:J

    .line 231
    invoke-static {v3, v4, v10}, Lad1;->c(JF)J

    .line 234
    move-result-wide v11

    .line 235
    const/16 v18, 0x0

    .line 237
    const/16 v19, 0xc

    .line 239
    const/high16 v15, 0x41000000    # 8.0f

    .line 241
    const/high16 v16, 0x40800000    # 4.0f

    .line 243
    const/16 v17, 0x0

    .line 245
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 248
    move-result-object v3

    .line 249
    const/high16 v4, 0x41800000    # 16.0f

    .line 251
    invoke-static {v3, v4}, Lqn8;->l(La06;F)La06;

    .line 254
    move-result-object v10

    .line 255
    const/16 v14, 0x30

    .line 257
    const/4 v15, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    move v3, v2

    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-static/range {v8 .. v15}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 264
    invoke-virtual {v13, v3}, Lya3;->q(Z)V

    .line 267
    goto :goto_6

    .line 268
    :cond_6
    move v2, v8

    .line 269
    invoke-virtual {v13}, Lya3;->V()V

    .line 272
    :goto_6
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_7

    .line 278
    new-instance v4, Lbg;

    .line 280
    invoke-direct {v4, v0, v1, v7, v2}, Lbg;-><init>(Lox6;Lgq5;IB)V

    .line 283
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 285
    :cond_7
    return-void
.end method

.method public static final l(Las;Lgq5;Lj19;La06;Lqj1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v6, p3

    .line 5
    move-object/from16 v4, p4

    .line 7
    check-cast v4, Lya3;

    .line 9
    const v1, 0x355a11e2

    .line 12
    invoke-virtual {v4, v1}, Lya3;->c0(I)Lqj1;

    .line 15
    move-object/from16 v7, p0

    .line 17
    invoke-virtual {v4, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 28
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    move-object/from16 v8, p2

    .line 42
    invoke-virtual {v4, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    const/16 v2, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    invoke-virtual {v4, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    const/high16 v2, 0x20000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v2, 0x10000

    .line 65
    :goto_3
    or-int v9, v1, v2

    .line 67
    const v1, 0x12493

    .line 70
    and-int/2addr v1, v9

    .line 71
    const v2, 0x12492

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x1

    .line 76
    if-eq v1, v2, :cond_4

    .line 78
    move v1, v11

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v1, v10

    .line 81
    :goto_4
    and-int/lit8 v2, v9, 0x1

    .line 83
    invoke-virtual {v4, v2, v1}, Lya3;->S(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_9

    .line 89
    sget-object v12, Lxz5;->b:Lxz5;

    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v12, v1}, Lqn8;->e(La06;F)La06;

    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lt;->t0:Ljd0;

    .line 99
    sget-object v5, Ln08;->a:Lfv;

    .line 101
    const/16 v13, 0x30

    .line 103
    invoke-static {v5, v3, v4, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 106
    move-result-object v3

    .line 107
    iget-wide v13, v4, Lya3;->U:J

    .line 109
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 116
    move-result-object v13

    .line 117
    invoke-static {v4, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 120
    move-result-object v2

    .line 121
    sget-object v14, Lkj1;->l:Lt;

    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v4}, Lya3;->e0()V

    .line 129
    iget-boolean v14, v4, Lya3;->T:Z

    .line 131
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 133
    if-eqz v14, :cond_5

    .line 135
    invoke-virtual {v4, v15}, Lya3;->l(Lc93;)V

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-virtual {v4}, Lya3;->n0()V

    .line 142
    :goto_5
    sget-object v14, Lt;->Q0:Lti1;

    .line 144
    invoke-static {v4, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    sget-object v3, Lt;->P0:Lti1;

    .line 149
    invoke-static {v4, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v5

    .line 156
    sget-object v13, Lt;->R0:Lti1;

    .line 158
    invoke-static {v4, v13, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 161
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 164
    sget-object v5, Lt;->O0:Lti1;

    .line 166
    invoke-static {v4, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 169
    new-instance v2, Lrj4;

    .line 171
    invoke-direct {v2, v1, v11}, Lrj4;-><init>(FZ)V

    .line 174
    invoke-interface {v2, v6}, La06;->d(La06;)La06;

    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Lt;->j0:Lkd0;

    .line 180
    invoke-static {v2, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 183
    move-result-object v2

    .line 184
    iget-wide v10, v4, Lya3;->U:J

    .line 186
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    move-result v10

    .line 190
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 193
    move-result-object v11

    .line 194
    invoke-static {v4, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v4}, Lya3;->e0()V

    .line 201
    iget-boolean v0, v4, Lya3;->T:Z

    .line 203
    if-eqz v0, :cond_6

    .line 205
    invoke-virtual {v4, v15}, Lya3;->l(Lc93;)V

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-virtual {v4}, Lya3;->n0()V

    .line 212
    :goto_6
    invoke-static {v4, v14, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 215
    invoke-static {v4, v3, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 218
    invoke-static {v10, v4, v13, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 221
    invoke-static {v4, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 224
    shr-int/lit8 v10, v9, 0x3

    .line 226
    and-int/lit8 v0, v10, 0xe

    .line 228
    or-int/lit16 v0, v0, 0xdb0

    .line 230
    const/high16 v1, 0x41a00000    # 20.0f

    .line 232
    const/high16 v2, 0x41800000    # 16.0f

    .line 234
    move-object v11, v3

    .line 235
    const/4 v3, 0x2

    .line 236
    move-object/from16 v18, v5

    .line 238
    move v5, v0

    .line 239
    move-object/from16 v0, p1

    .line 241
    invoke-static/range {v0 .. v5}, Lug;->f(Lgq5;FFILqj1;I)V

    .line 244
    const/4 v0, 0x1

    .line 245
    invoke-virtual {v4, v0}, Lya3;->q(Z)V

    .line 248
    const/16 v16, 0x0

    .line 250
    const/16 v17, 0xe

    .line 252
    move-object v0, v13

    .line 253
    const/high16 v13, 0x41400000    # 12.0f

    .line 255
    move-object v1, v14

    .line 256
    const/4 v14, 0x0

    .line 257
    move-object v2, v15

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static/range {v12 .. v17}, Lkg6;->D0(La06;FFFFI)La06;

    .line 262
    move-result-object v3

    .line 263
    const/high16 v5, 0x42300000    # 44.0f

    .line 265
    invoke-static {v3, v5}, Lqn8;->l(La06;F)La06;

    .line 268
    move-result-object v3

    .line 269
    sget-object v5, Lt;->n0:Lkd0;

    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-static {v5, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 275
    move-result-object v5

    .line 276
    iget-wide v12, v4, Lya3;->U:J

    .line 278
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    move-result v12

    .line 282
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 285
    move-result-object v13

    .line 286
    invoke-static {v4, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v4}, Lya3;->e0()V

    .line 293
    iget-boolean v14, v4, Lya3;->T:Z

    .line 295
    if-eqz v14, :cond_7

    .line 297
    invoke-virtual {v4, v2}, Lya3;->l(Lc93;)V

    .line 300
    goto :goto_7

    .line 301
    :cond_7
    invoke-virtual {v4}, Lya3;->n0()V

    .line 304
    :goto_7
    invoke-static {v4, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 307
    invoke-static {v4, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 310
    invoke-static {v12, v4, v0, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 313
    move-object/from16 v0, v18

    .line 315
    invoke-static {v4, v0, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 318
    if-eqz p1, :cond_8

    .line 320
    const v0, 0x4e3ca1fb    # 7.9118304E8f

    .line 323
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 326
    const/16 v0, 0xc08

    .line 328
    and-int/lit8 v1, v9, 0xe

    .line 330
    or-int/2addr v0, v1

    .line 331
    and-int/lit8 v1, v9, 0x70

    .line 333
    or-int/2addr v0, v1

    .line 334
    and-int/lit16 v1, v9, 0x380

    .line 336
    or-int/2addr v0, v1

    .line 337
    const v1, 0xe000

    .line 340
    and-int/2addr v1, v10

    .line 341
    or-int/2addr v0, v1

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v3, 0x1

    .line 344
    move-object/from16 v1, p1

    .line 346
    move-object v5, v4

    .line 347
    move-object v4, v6

    .line 348
    move-object v2, v8

    .line 349
    move v6, v0

    .line 350
    move-object/from16 v0, p0

    .line 352
    invoke-static/range {v0 .. v7}, Lug;->e(Las;Lgq5;Lj19;ZLa06;Lqj1;II)V

    .line 355
    move-object v4, v5

    .line 356
    const/4 v12, 0x0

    .line 357
    :goto_8
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    .line 360
    const/4 v0, 0x1

    .line 361
    goto :goto_9

    .line 362
    :cond_8
    const/4 v12, 0x0

    .line 363
    const v0, 0x79586f9f

    .line 366
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 369
    goto :goto_8

    .line 370
    :goto_9
    invoke-virtual {v4, v0}, Lya3;->q(Z)V

    .line 373
    invoke-virtual {v4, v0}, Lya3;->q(Z)V

    .line 376
    goto :goto_a

    .line 377
    :cond_9
    invoke-virtual {v4}, Lya3;->V()V

    .line 380
    :goto_a
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 383
    move-result-object v7

    .line 384
    if-eqz v7, :cond_a

    .line 386
    new-instance v0, Lcr4;

    .line 388
    const/4 v6, 0x3

    .line 389
    move-object/from16 v1, p0

    .line 391
    move-object/from16 v2, p1

    .line 393
    move-object/from16 v3, p2

    .line 395
    move-object/from16 v4, p3

    .line 397
    move/from16 v5, p5

    .line 399
    invoke-direct/range {v0 .. v6}, Lcr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 402
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 404
    :cond_a
    return-void
.end method

.method public static final m(Lgf;Lqj1;I)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lya3;

    .line 4
    const p1, -0x1f4d3a68

    .line 7
    invoke-virtual {v3, p1}, Lya3;->c0(I)Lqj1;

    .line 10
    invoke-virtual {v3, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v3, p1, v0}, Lya3;->S(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    sget-object p1, Lqn8;->c:Lgx2;

    .line 38
    const/high16 v0, 0x41c00000    # 24.0f

    .line 40
    const/high16 v1, 0x41a00000    # 20.0f

    .line 42
    invoke-static {v0, v1, v3}, Luj5;->e0(FFLqj1;)Lyk6;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 49
    move-result-object v0

    .line 50
    new-instance p1, Luf;

    .line 52
    invoke-direct {p1, p0, v2}, Luf;-><init>(Lgf;B)V

    .line 55
    const v1, 0x61292e82

    .line 58
    invoke-static {v1, p1, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 61
    move-result-object v2

    .line 62
    const/16 v4, 0xc00

    .line 64
    const/4 v5, 0x6

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Lya3;->V()V

    .line 73
    :goto_2
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 79
    new-instance v0, Lqf;

    .line 81
    invoke-direct {v0, p0, p2}, Lqf;-><init>(Lgf;I)V

    .line 84
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 86
    :cond_3
    return-void
.end method

.method public static final n(Lox6;ZLc93;La06;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    sget-object v0, Lpj1;->a:Lek;

    .line 9
    move-object/from16 v2, p4

    .line 11
    check-cast v2, Lya3;

    .line 13
    const v5, -0x5ba78de2

    .line 16
    invoke-virtual {v2, v5}, Lya3;->c0(I)Lqj1;

    .line 19
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 30
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    const/high16 v6, 0x41000000    # 8.0f

    .line 44
    invoke-virtual {v2, v6}, Lya3;->d(F)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x800

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x400

    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    invoke-virtual {v2, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x4000

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x2000

    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    and-int/lit16 v6, v5, 0x2493

    .line 70
    const/16 v7, 0x2492

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v7, :cond_4

    .line 76
    move v6, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v8

    .line 79
    :goto_4
    and-int/2addr v5, v9

    .line 80
    invoke-virtual {v2, v5, v6}, Lya3;->S(IZ)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_12

    .line 86
    sget-object v7, Lif2;->f:Lbi1;

    .line 88
    if-nez v7, :cond_5

    .line 90
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_13

    .line 96
    new-instance v0, Lvf;

    .line 98
    const/4 v6, 0x0

    .line 99
    move/from16 v2, p1

    .line 101
    move/from16 v5, p5

    .line 103
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Lox6;ZLc93;La06;IB)V

    .line 106
    :goto_5
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 108
    return-void

    .line 109
    :cond_5
    sget-object v1, Lif2;->e:Lbi1;

    .line 111
    if-nez v1, :cond_6

    .line 113
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 116
    move-result-object v7

    .line 117
    if-eqz v7, :cond_13

    .line 119
    new-instance v0, Lvf;

    .line 121
    const/4 v6, 0x1

    .line 122
    move-object/from16 v1, p0

    .line 124
    move/from16 v2, p1

    .line 126
    move-object/from16 v3, p2

    .line 128
    move-object/from16 v4, p3

    .line 130
    move/from16 v5, p5

    .line 132
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Lox6;ZLc93;La06;IB)V

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    sget-object v1, Lyi;->b:Lpj2;

    .line 138
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/content/Context;

    .line 144
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Las;->e:Led7;

    .line 150
    sget-object v3, Le07;->b:Ljc7;

    .line 152
    invoke-virtual {v1, v3, v2, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lyt1;

    .line 162
    sget-object v3, Lyt1;->Z:Lyt1;

    .line 164
    if-ne v1, v3, :cond_7

    .line 166
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_13

    .line 172
    new-instance v0, Lvf;

    .line 174
    const/4 v6, 0x2

    .line 175
    move-object/from16 v1, p0

    .line 177
    move/from16 v2, p1

    .line 179
    move-object/from16 v3, p2

    .line 181
    move-object/from16 v4, p3

    .line 183
    move/from16 v5, p5

    .line 185
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Lox6;ZLc93;La06;IB)V

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move-object/from16 v11, p0

    .line 191
    move-object/from16 v12, p2

    .line 193
    move-object/from16 v13, p3

    .line 195
    invoke-virtual {v11}, Lox6;->c()Lgq5;

    .line 198
    move-result-object v1

    .line 199
    const/4 v3, 0x0

    .line 200
    if-eqz v1, :cond_8

    .line 202
    iget-object v1, v1, Lgq5;->a:Ljava/lang/String;

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move-object v1, v3

    .line 206
    :goto_6
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 213
    move-result-object v4

    .line 214
    if-nez v1, :cond_9

    .line 216
    if-ne v4, v0, :cond_a

    .line 218
    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 227
    :cond_a
    move-object v14, v4

    .line 228
    check-cast v14, Lh66;

    .line 230
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    move-result v1

    .line 240
    const/high16 v15, 0x3f800000    # 1.0f

    .line 242
    if-eqz v1, :cond_b

    .line 244
    move v1, v15

    .line 245
    goto :goto_7

    .line 246
    :cond_b
    const/4 v1, 0x0

    .line 247
    :goto_7
    const/16 v4, 0x12c

    .line 249
    const/4 v5, 0x6

    .line 250
    invoke-static {v4, v8, v3, v5}, Lnra;->W(IILdk2;I)Lc1a;

    .line 253
    move-result-object v3

    .line 254
    const/16 v5, 0xc30

    .line 256
    const/16 v6, 0x14

    .line 258
    move-object v4, v2

    .line 259
    move-object v2, v3

    .line 260
    const-string v3, "words row"

    .line 262
    invoke-static/range {v1 .. v6}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 265
    move-result-object v1

    .line 266
    sget-object v2, Lpk1;->i:Lpj2;

    .line 268
    invoke-virtual {v4, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lr82;

    .line 274
    invoke-interface {v3}, Lr82;->b()F

    .line 277
    move-result v5

    .line 278
    invoke-interface {v3}, Lr82;->v0()F

    .line 281
    move-result v6

    .line 282
    invoke-interface {v3}, Lr82;->v0()F

    .line 285
    move-result v3

    .line 286
    if-eqz p1, :cond_c

    .line 288
    const v16, 0x3f8ccccd    # 1.1f

    .line 291
    :goto_8
    move/from16 v8, v16

    .line 293
    goto :goto_9

    .line 294
    :cond_c
    const v16, 0x3f924925

    .line 297
    goto :goto_8

    .line 298
    :goto_9
    const v9, 0x3dcccccd    # 0.1f

    .line 301
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 304
    move-result v3

    .line 305
    const/high16 v9, 0x40000000    # 2.0f

    .line 307
    div-float/2addr v9, v3

    .line 308
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 311
    move-result v3

    .line 312
    cmpg-float v8, v3, v15

    .line 314
    if-gez v8, :cond_d

    .line 316
    move v3, v15

    .line 317
    :cond_d
    mul-float/2addr v6, v3

    .line 318
    new-instance v3, Lu82;

    .line 320
    invoke-direct {v3, v5, v6}, Lu82;-><init>(FF)V

    .line 323
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lyt1;

    .line 329
    sget-object v6, Lyt1;->j0:Lyt1;

    .line 331
    if-ne v5, v6, :cond_e

    .line 333
    const/high16 v5, 0x42280000    # 42.0f

    .line 335
    goto :goto_a

    .line 336
    :cond_e
    const/high16 v5, 0x41b00000    # 22.0f

    .line 338
    :goto_a
    const-wide v8, 0x100000000L

    .line 343
    invoke-static {v8, v9, v5}, La09;->l(JF)J

    .line 346
    move-result-wide v5

    .line 347
    invoke-interface {v3, v5, v6}, Lr82;->O(J)F

    .line 350
    move-result v5

    .line 351
    invoke-static {v13, v15}, Lqn8;->e(La06;F)La06;

    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Luj5;->u(La06;)La06;

    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 362
    move-result v8

    .line 363
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 366
    move-result-object v9

    .line 367
    if-nez v8, :cond_f

    .line 369
    if-ne v9, v0, :cond_10

    .line 371
    :cond_f
    new-instance v9, Ly9;

    .line 373
    const/4 v0, 0x1

    .line 374
    invoke-direct {v9, v1, v0}, Ly9;-><init>(Lf39;B)V

    .line 377
    invoke-virtual {v4, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 380
    :cond_10
    check-cast v9, Lu93;

    .line 382
    invoke-static {v6, v9}, Lh1a;->e0(La06;Lu93;)La06;

    .line 385
    move-result-object v0

    .line 386
    sget-object v1, Lt;->j0:Lkd0;

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static {v1, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 392
    move-result-object v1

    .line 393
    iget-wide v8, v4, Lya3;->U:J

    .line 395
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    move-result v6

    .line 399
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    .line 402
    move-result-object v8

    .line 403
    invoke-static {v4, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 406
    move-result-object v0

    .line 407
    sget-object v9, Lkj1;->l:Lt;

    .line 409
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 414
    invoke-virtual {v4}, Lya3;->e0()V

    .line 417
    iget-boolean v10, v4, Lya3;->T:Z

    .line 419
    if-eqz v10, :cond_11

    .line 421
    invoke-virtual {v4, v9}, Lya3;->l(Lc93;)V

    .line 424
    goto :goto_b

    .line 425
    :cond_11
    invoke-virtual {v4}, Lya3;->n0()V

    .line 428
    :goto_b
    sget-object v9, Lt;->Q0:Lti1;

    .line 430
    invoke-static {v4, v9, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 433
    sget-object v1, Lt;->P0:Lti1;

    .line 435
    invoke-static {v4, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v1

    .line 442
    sget-object v6, Lt;->R0:Lti1;

    .line 444
    invoke-static {v4, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 447
    invoke-static {v4}, Ls19;->o(Lqj1;)V

    .line 450
    sget-object v1, Lt;->O0:Lti1;

    .line 452
    invoke-static {v4, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 455
    invoke-virtual {v2, v3}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 458
    move-result-object v0

    .line 459
    sget-object v1, Ltc9;->a:Lpj2;

    .line 461
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 463
    invoke-virtual {v1, v2}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 466
    move-result-object v1

    .line 467
    sget-object v2, Ltc9;->b:Lpj2;

    .line 469
    invoke-virtual {v2, v14}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 472
    move-result-object v2

    .line 473
    filled-new-array {v0, v1, v2}, [Lxh7;

    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Lwf;

    .line 479
    invoke-direct {v1, v5, v7, v11, v12}, Lwf;-><init>(FLw93;Lox6;Lc93;)V

    .line 482
    const v2, -0x262c041c

    .line 485
    invoke-static {v2, v1, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 488
    move-result-object v1

    .line 489
    const/16 v2, 0x30

    .line 491
    invoke-static {v0, v1, v4, v2}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 494
    const/4 v0, 0x1

    .line 495
    invoke-virtual {v4, v0}, Lya3;->q(Z)V

    .line 498
    goto :goto_c

    .line 499
    :cond_12
    move-object v11, v1

    .line 500
    move-object v12, v3

    .line 501
    move-object v13, v4

    .line 502
    move-object v4, v2

    .line 503
    invoke-virtual {v4}, Lya3;->V()V

    .line 506
    :goto_c
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 509
    move-result-object v7

    .line 510
    if-eqz v7, :cond_13

    .line 512
    new-instance v0, Lvf;

    .line 514
    const/4 v6, 0x3

    .line 515
    move/from16 v2, p1

    .line 517
    move/from16 v5, p5

    .line 519
    move-object v1, v11

    .line 520
    move-object v3, v12

    .line 521
    move-object v4, v13

    .line 522
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Lox6;ZLc93;La06;IB)V

    .line 525
    goto/16 :goto_5

    .line 527
    :cond_13
    return-void
.end method

.method public static final o(IIIIJLad1;)Lnz9;
    .locals 11

    .line 1
    new-instance v0, Lnz9;

    .line 3
    int-to-float p0, p0

    .line 4
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    mul-float/2addr p0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    add-float/2addr p0, v2

    .line 9
    int-to-float p1, p1

    .line 10
    mul-float/2addr p1, v1

    .line 11
    add-float/2addr p1, v2

    .line 12
    int-to-float p2, p2

    .line 13
    mul-float/2addr p2, v1

    .line 14
    add-float v4, p2, v2

    .line 16
    int-to-float p2, p3

    .line 17
    mul-float/2addr p2, v1

    .line 18
    add-float v5, p2, v2

    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0x200

    .line 23
    const/high16 v3, 0x41c00000    # 24.0f

    .line 25
    move v1, p0

    .line 26
    move v2, p1

    .line 27
    move-wide v6, p4

    .line 28
    move-object/from16 v8, p6

    .line 30
    invoke-direct/range {v0 .. v10}, Lnz9;-><init>(FFFFFJLad1;Ll19;I)V

    .line 33
    return-object v0
.end method
