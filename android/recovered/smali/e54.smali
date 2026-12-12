.class public abstract Le54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lys3;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Le54;->a:Lpj2;

    .line 16
    const/high16 v0, 0x41400000    # 12.0f

    .line 18
    sput v0, Le54;->b:F

    .line 20
    return-void
.end method

.method public static final a(Ljava/util/List;Le93;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lya3;

    .line 11
    const v4, -0x7e59e2a9

    .line 14
    invoke-virtual {v3, v4}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v2

    .line 28
    invoke-virtual {v3, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 34
    if-eqz v6, :cond_1

    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    and-int/lit8 v6, v4, 0x13

    .line 43
    const/16 v8, 0x12

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v6, v8, :cond_2

    .line 49
    move v6, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v9

    .line 52
    :goto_2
    and-int/lit8 v11, v4, 0x1

    .line 54
    invoke-virtual {v3, v11, v6}, Lya3;->S(IZ)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_10

    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 66
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_11

    .line 72
    new-instance v4, Ltd;

    .line 74
    invoke-direct {v4, v0, v1, v2, v5}, Ltd;-><init>(Ljava/util/List;Le93;IB)V

    .line 77
    :goto_3
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 79
    return-void

    .line 80
    :cond_3
    invoke-static {v9, v3, v9, v10}, Lna9;->l(ILqj1;II)Lmr9;

    .line 83
    move-result-object v12

    .line 84
    sget-object v6, Lpk1;->i:Lpj2;

    .line 86
    invoke-virtual {v3, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lr82;

    .line 92
    invoke-static {v9, v3}, Lyd2;->w(ZLqj1;)Lcs9;

    .line 95
    move-result-object v19

    .line 96
    invoke-static {v10, v3}, Lyd2;->w(ZLqj1;)Lcs9;

    .line 99
    move-result-object v20

    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    move-result v13

    .line 104
    if-ne v13, v5, :cond_7

    .line 106
    sget v5, Le54;->b:F

    .line 108
    const/high16 v13, 0x40000000    # 2.0f

    .line 110
    mul-float/2addr v5, v13

    .line 111
    const/4 v13, 0x0

    .line 112
    add-float/2addr v5, v13

    .line 113
    const/high16 v14, 0x42e60000    # 115.0f

    .line 115
    sub-float/2addr v14, v5

    .line 116
    add-float/2addr v14, v13

    .line 117
    invoke-interface {v6, v14}, Lr82;->N0(F)I

    .line 120
    move-result v5

    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 127
    goto :goto_6

    .line 128
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v6

    .line 132
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_6

    .line 138
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lk67;

    .line 144
    iget-object v14, v13, Lk67;->a:Ljava/lang/String;

    .line 146
    iget-boolean v13, v13, Lk67;->b:Z

    .line 148
    if-eqz v13, :cond_5

    .line 150
    move-object v13, v14

    .line 151
    move-object/from16 v14, v20

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object v13, v14

    .line 155
    move-object/from16 v14, v19

    .line 157
    :goto_5
    const-wide/16 v16, 0x0

    .line 159
    const/16 v18, 0x3e4

    .line 161
    const/4 v15, 0x1

    .line 162
    invoke-static/range {v12 .. v18}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 165
    move-result-object v13

    .line 166
    iget-wide v13, v13, Lgr9;->c:J

    .line 168
    shr-long/2addr v13, v7

    .line 169
    long-to-int v13, v13

    .line 170
    if-lez v5, :cond_7

    .line 172
    if-gt v13, v5, :cond_7

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_6
    move v5, v10

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    move v5, v9

    .line 178
    :goto_7
    sget-object v6, Lxz5;->b:Lxz5;

    .line 180
    const/high16 v7, 0x3f800000    # 1.0f

    .line 182
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 185
    move-result-object v12

    .line 186
    const/high16 v16, 0x41800000    # 16.0f

    .line 188
    const/16 v17, 0x2

    .line 190
    const/high16 v13, 0x41800000    # 16.0f

    .line 192
    const/4 v14, 0x0

    .line 193
    const/high16 v15, 0x41800000    # 16.0f

    .line 195
    invoke-static/range {v12 .. v17}, Lkg6;->D0(La06;FFFFI)La06;

    .line 198
    move-result-object v12

    .line 199
    new-instance v13, Liv;

    .line 201
    new-instance v14, Lgk0;

    .line 203
    const/4 v15, 0x6

    .line 204
    invoke-direct {v14, v15}, Lgk0;-><init>(B)V

    .line 207
    const/16 p2, 0x3

    .line 209
    const/high16 v11, 0x41000000    # 8.0f

    .line 211
    invoke-direct {v13, v11, v10, v14}, Liv;-><init>(FZLjv;)V

    .line 214
    sget-object v14, Lt;->v0:Lid0;

    .line 216
    invoke-static {v13, v14, v3, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 219
    move-result-object v13

    .line 220
    iget-wide v9, v3, Lya3;->U:J

    .line 222
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    move-result v9

    .line 226
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 229
    move-result-object v10

    .line 230
    invoke-static {v3, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 233
    move-result-object v12

    .line 234
    sget-object v17, Lkj1;->l:Lt;

    .line 236
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual {v3}, Lya3;->e0()V

    .line 242
    iget-boolean v14, v3, Lya3;->T:Z

    .line 244
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 246
    if-eqz v14, :cond_8

    .line 248
    invoke-virtual {v3, v11}, Lya3;->l(Lc93;)V

    .line 251
    goto :goto_8

    .line 252
    :cond_8
    invoke-virtual {v3}, Lya3;->n0()V

    .line 255
    :goto_8
    sget-object v14, Lt;->Q0:Lti1;

    .line 257
    invoke-static {v3, v14, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 260
    sget-object v13, Lt;->P0:Lti1;

    .line 262
    invoke-static {v3, v13, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 265
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v9

    .line 269
    sget-object v10, Lt;->R0:Lti1;

    .line 271
    invoke-static {v3, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 274
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 277
    sget-object v9, Lt;->O0:Lti1;

    .line 279
    invoke-static {v3, v9, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 282
    if-eqz v5, :cond_e

    .line 284
    const v5, -0x6981a9c6

    .line 287
    invoke-virtual {v3, v5}, Lya3;->b0(I)V

    .line 290
    new-instance v5, Ldw1;

    .line 292
    invoke-direct {v5, v8}, Ldw1;-><init>(B)V

    .line 295
    invoke-static {v0, v5}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 298
    move-result-object v5

    .line 299
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 302
    move-result-object v6

    .line 303
    sget-object v8, Lr34;->X:Lr34;

    .line 305
    invoke-static {v6, v8}, Lx34;->R(La06;Lr34;)La06;

    .line 308
    move-result-object v6

    .line 309
    new-instance v8, Liv;

    .line 311
    new-instance v12, Lgk0;

    .line 313
    invoke-direct {v12, v15}, Lgk0;-><init>(B)V

    .line 316
    const/4 v7, 0x1

    .line 317
    const/high16 v15, 0x41000000    # 8.0f

    .line 319
    invoke-direct {v8, v15, v7, v12}, Liv;-><init>(FZLjv;)V

    .line 322
    sget-object v7, Lt;->s0:Ljd0;

    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-static {v8, v7, v3, v12}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 328
    move-result-object v7

    .line 329
    move-object v8, v14

    .line 330
    iget-wide v14, v3, Lya3;->U:J

    .line 332
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    move-result v12

    .line 336
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 339
    move-result-object v14

    .line 340
    invoke-static {v3, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v3}, Lya3;->e0()V

    .line 347
    iget-boolean v15, v3, Lya3;->T:Z

    .line 349
    if-eqz v15, :cond_9

    .line 351
    invoke-virtual {v3, v11}, Lya3;->l(Lc93;)V

    .line 354
    goto :goto_9

    .line 355
    :cond_9
    invoke-virtual {v3}, Lya3;->n0()V

    .line 358
    :goto_9
    invoke-static {v3, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 361
    invoke-static {v3, v13, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 364
    invoke-static {v12, v3, v10, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 367
    invoke-static {v3, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 370
    const/4 v14, 0x0

    .line 371
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Lk67;

    .line 377
    const/high16 v7, 0x3f800000    # 1.0f

    .line 379
    float-to-double v8, v7

    .line 380
    const-wide/16 v10, 0x0

    .line 382
    cmpl-double v8, v8, v10

    .line 384
    const-string v9, "invalid weight; must be greater than zero"

    .line 386
    if-lez v8, :cond_a

    .line 388
    goto :goto_a

    .line 389
    :cond_a
    invoke-static {v9}, Lu04;->a(Ljava/lang/String;)V

    .line 392
    :goto_a
    new-instance v8, Lrj4;

    .line 394
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 397
    cmpl-float v12, v7, v18

    .line 399
    if-lez v12, :cond_b

    .line 401
    move/from16 v12, v18

    .line 403
    :goto_b
    const/4 v13, 0x1

    .line 404
    goto :goto_c

    .line 405
    :cond_b
    move v12, v7

    .line 406
    goto :goto_b

    .line 407
    :goto_c
    invoke-direct {v8, v12, v13}, Lrj4;-><init>(FZ)V

    .line 410
    invoke-static {v8, v7}, Lqn8;->b(La06;F)La06;

    .line 413
    move-result-object v8

    .line 414
    shl-int/lit8 v4, v4, 0x3

    .line 416
    and-int/lit16 v4, v4, 0x380

    .line 418
    invoke-static {v6, v8, v1, v3, v4}, Le54;->b(Lk67;La06;Le93;Lqj1;I)V

    .line 421
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lk67;

    .line 427
    float-to-double v12, v7

    .line 428
    cmpl-double v6, v12, v10

    .line 430
    if-lez v6, :cond_c

    .line 432
    goto :goto_d

    .line 433
    :cond_c
    invoke-static {v9}, Lu04;->a(Ljava/lang/String;)V

    .line 436
    :goto_d
    new-instance v6, Lrj4;

    .line 438
    cmpl-float v8, v7, v18

    .line 440
    if-lez v8, :cond_d

    .line 442
    move/from16 v8, v18

    .line 444
    :goto_e
    const/4 v13, 0x1

    .line 445
    goto :goto_f

    .line 446
    :cond_d
    move v8, v7

    .line 447
    goto :goto_e

    .line 448
    :goto_f
    invoke-direct {v6, v8, v13}, Lrj4;-><init>(FZ)V

    .line 451
    invoke-static {v6, v7}, Lqn8;->b(La06;F)La06;

    .line 454
    move-result-object v6

    .line 455
    invoke-static {v5, v6, v1, v3, v4}, Le54;->b(Lk67;La06;Le93;Lqj1;I)V

    .line 458
    invoke-virtual {v3, v13}, Lya3;->q(Z)V

    .line 461
    const/4 v14, 0x0

    .line 462
    invoke-virtual {v3, v14}, Lya3;->q(Z)V

    .line 465
    :goto_10
    const/4 v13, 0x1

    .line 466
    goto :goto_12

    .line 467
    :cond_e
    const v5, -0x697b4bda

    .line 470
    invoke-virtual {v3, v5}, Lya3;->b0(I)V

    .line 473
    new-instance v5, Ldw1;

    .line 475
    const/16 v7, 0x13

    .line 477
    invoke-direct {v5, v7}, Ldw1;-><init>(B)V

    .line 480
    invoke-static {v0, v5}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    move-result-object v5

    .line 488
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_f

    .line 494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Lk67;

    .line 500
    const/high16 v8, 0x3f800000    # 1.0f

    .line 502
    invoke-static {v6, v8}, Lqn8;->e(La06;F)La06;

    .line 505
    move-result-object v9

    .line 506
    shl-int/lit8 v10, v4, 0x3

    .line 508
    and-int/lit16 v10, v10, 0x380

    .line 510
    or-int/lit8 v10, v10, 0x30

    .line 512
    invoke-static {v7, v9, v1, v3, v10}, Le54;->b(Lk67;La06;Le93;Lqj1;I)V

    .line 515
    goto :goto_11

    .line 516
    :cond_f
    const/4 v14, 0x0

    .line 517
    invoke-virtual {v3, v14}, Lya3;->q(Z)V

    .line 520
    goto :goto_10

    .line 521
    :goto_12
    invoke-virtual {v3, v13}, Lya3;->q(Z)V

    .line 524
    goto :goto_13

    .line 525
    :cond_10
    const/16 p2, 0x3

    .line 527
    invoke-virtual {v3}, Lya3;->V()V

    .line 530
    :goto_13
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 533
    move-result-object v3

    .line 534
    if-eqz v3, :cond_11

    .line 536
    new-instance v4, Ltd;

    .line 538
    move/from16 v5, p2

    .line 540
    invoke-direct {v4, v0, v1, v2, v5}, Ltd;-><init>(Ljava/util/List;Le93;IB)V

    .line 543
    goto/16 :goto_3

    .line 545
    :cond_11
    return-void
.end method

.method public static final b(Lk67;La06;Le93;Lqj1;I)V
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move/from16 v2, p4

    .line 9
    move-object/from16 v0, p3

    .line 11
    check-cast v0, Lya3;

    .line 13
    const v1, 0x5da6a456

    .line 16
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 19
    and-int/lit8 v1, v2, 0x6

    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 38
    if-nez v8, :cond_3

    .line 40
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 46
    const/16 v8, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 51
    :goto_2
    or-int/2addr v1, v8

    .line 52
    :cond_3
    and-int/lit16 v8, v2, 0x180

    .line 54
    if-nez v8, :cond_5

    .line 56
    invoke-virtual {v0, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 62
    const/16 v8, 0x100

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v8, 0x80

    .line 67
    :goto_3
    or-int/2addr v1, v8

    .line 68
    :cond_5
    and-int/lit16 v8, v1, 0x93

    .line 70
    const/16 v10, 0x92

    .line 72
    const/4 v11, 0x0

    .line 73
    if-eq v8, v10, :cond_6

    .line 75
    const/4 v8, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v8, v11

    .line 78
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 80
    invoke-virtual {v0, v10, v8}, Lya3;->S(IZ)Z

    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_14

    .line 86
    sget-object v8, Lks9;->a:Lpj2;

    .line 88
    invoke-virtual {v0, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lln6;

    .line 94
    iget-boolean v10, v3, Lk67;->b:Z

    .line 96
    iget-boolean v13, v3, Lk67;->c:Z

    .line 98
    if-eqz v10, :cond_7

    .line 100
    if-nez v13, :cond_7

    .line 102
    const/4 v10, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move v10, v11

    .line 105
    :goto_5
    if-eqz v10, :cond_8

    .line 107
    iget-wide v14, v8, Lln6;->h:J

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    iget-boolean v14, v8, Lln6;->n:Z

    .line 112
    invoke-static {v14}, Lfj2;->x(Z)J

    .line 115
    move-result-wide v14

    .line 116
    :goto_6
    if-eqz v10, :cond_9

    .line 118
    iget-wide v12, v8, Lln6;->j:J

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    if-eqz v13, :cond_a

    .line 123
    iget-boolean v8, v8, Lln6;->n:Z

    .line 125
    invoke-static {v8}, Lfj2;->b0(Z)J

    .line 128
    move-result-wide v12

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    iget-wide v12, v8, Lln6;->e:J

    .line 132
    :goto_7
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    sget-object v10, Lpj1;->a:Lek;

    .line 138
    if-ne v8, v10, :cond_b

    .line 140
    invoke-static {v0}, Lat0;->k(Lya3;)Lj56;

    .line 143
    move-result-object v8

    .line 144
    :cond_b
    check-cast v8, Lj56;

    .line 146
    const/high16 v7, 0x42300000    # 44.0f

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static {v4, v7, v9, v6}, Lqn8;->i(La06;FFI)La06;

    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lcd3;->a:Lpj2;

    .line 155
    sget-object v7, Lo10;->a:Ld18;

    .line 157
    invoke-static {v6, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v0, v14, v15}, Lya3;->f(J)Z

    .line 164
    move-result v7

    .line 165
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 168
    move-result-object v9

    .line 169
    if-nez v7, :cond_c

    .line 171
    if-ne v9, v10, :cond_d

    .line 173
    :cond_c
    new-instance v9, Lu5;

    .line 175
    const/16 v7, 0x13

    .line 177
    invoke-direct {v9, v14, v15, v7}, Lu5;-><init>(JB)V

    .line 180
    invoke-virtual {v0, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 183
    :cond_d
    check-cast v9, Le93;

    .line 185
    invoke-static {v6, v9}, Lh1a;->T(La06;Le93;)La06;

    .line 188
    move-result-object v6

    .line 189
    const/16 v7, 0x30

    .line 191
    invoke-static {v6, v8, v0, v7}, Lv64;->h(La06;Lj56;Lqj1;I)La06;

    .line 194
    move-result-object v6

    .line 195
    iget-boolean v7, v3, Lk67;->e:Z

    .line 197
    new-instance v9, Lxz7;

    .line 199
    invoke-direct {v9, v11}, Lxz7;-><init>(I)V

    .line 202
    and-int/lit16 v14, v1, 0x380

    .line 204
    const/16 v15, 0x100

    .line 206
    if-ne v14, v15, :cond_e

    .line 208
    const/4 v14, 0x1

    .line 209
    goto :goto_8

    .line 210
    :cond_e
    move v14, v11

    .line 211
    :goto_8
    and-int/lit8 v1, v1, 0xe

    .line 213
    const/4 v15, 0x4

    .line 214
    if-ne v1, v15, :cond_f

    .line 216
    const/4 v1, 0x1

    .line 217
    goto :goto_9

    .line 218
    :cond_f
    move v1, v11

    .line 219
    :goto_9
    or-int/2addr v1, v14

    .line 220
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 223
    move-result-object v14

    .line 224
    if-nez v1, :cond_10

    .line 226
    if-ne v14, v10, :cond_11

    .line 228
    :cond_10
    new-instance v14, Lik1;

    .line 230
    const/16 v1, 0x1b

    .line 232
    invoke-direct {v14, v5, v3, v1}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    invoke-virtual {v0, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 238
    :cond_11
    move-object/from16 v22, v14

    .line 240
    check-cast v22, Lc93;

    .line 242
    const/16 v23, 0x8

    .line 244
    const/16 v18, 0x0

    .line 246
    const/16 v20, 0x0

    .line 248
    move-object/from16 v16, v6

    .line 250
    move/from16 v19, v7

    .line 252
    move-object/from16 v17, v8

    .line 254
    move-object/from16 v21, v9

    .line 256
    invoke-static/range {v16 .. v23}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 259
    move-result-object v1

    .line 260
    sget v6, Le54;->b:F

    .line 262
    const/high16 v7, 0x41300000    # 11.0f

    .line 264
    invoke-static {v1, v6, v7}, Lkg6;->A0(La06;FF)La06;

    .line 267
    move-result-object v1

    .line 268
    sget-object v6, Lt;->n0:Lkd0;

    .line 270
    invoke-static {v6, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 273
    move-result-object v6

    .line 274
    iget-wide v7, v0, Lya3;->U:J

    .line 276
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    move-result v7

    .line 280
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 283
    move-result-object v8

    .line 284
    invoke-static {v0, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 287
    move-result-object v1

    .line 288
    sget-object v9, Lkj1;->l:Lt;

    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-virtual {v0}, Lya3;->e0()V

    .line 296
    iget-boolean v9, v0, Lya3;->T:Z

    .line 298
    if-eqz v9, :cond_12

    .line 300
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 302
    invoke-virtual {v0, v9}, Lya3;->l(Lc93;)V

    .line 305
    goto :goto_a

    .line 306
    :cond_12
    invoke-virtual {v0}, Lya3;->n0()V

    .line 309
    :goto_a
    sget-object v9, Lt;->Q0:Lti1;

    .line 311
    invoke-static {v0, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 314
    sget-object v6, Lt;->P0:Lti1;

    .line 316
    invoke-static {v0, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 319
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object v6

    .line 323
    sget-object v7, Lt;->R0:Lti1;

    .line 325
    invoke-static {v0, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 328
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 331
    sget-object v6, Lt;->O0:Lti1;

    .line 333
    invoke-static {v0, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 336
    iget-object v6, v3, Lk67;->a:Ljava/lang/String;

    .line 338
    iget-boolean v1, v3, Lk67;->b:Z

    .line 340
    invoke-static {v1, v0}, Lyd2;->w(ZLqj1;)Lcs9;

    .line 343
    move-result-object v23

    .line 344
    iget-boolean v1, v3, Lk67;->e:Z

    .line 346
    if-eqz v1, :cond_13

    .line 348
    :goto_b
    move-wide v8, v12

    .line 349
    goto :goto_c

    .line 350
    :cond_13
    const v1, 0x3ec28f5c    # 0.38f

    .line 353
    invoke-static {v12, v13, v1}, Lad1;->c(JF)J

    .line 356
    move-result-wide v12

    .line 357
    goto :goto_b

    .line 358
    :goto_c
    new-instance v15, Leo9;

    .line 360
    const/4 v1, 0x3

    .line 361
    invoke-direct {v15, v1}, Leo9;-><init>(I)V

    .line 364
    const/16 v26, 0x6180

    .line 366
    const v27, 0x1abfa

    .line 369
    const/4 v7, 0x0

    .line 370
    const-wide/16 v10, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    const-wide/16 v13, 0x0

    .line 375
    const-wide/16 v16, 0x0

    .line 377
    const/16 v18, 0x2

    .line 379
    const/16 v19, 0x0

    .line 381
    const/16 v20, 0x2

    .line 383
    const/16 v21, 0x0

    .line 385
    const/16 v22, 0x0

    .line 387
    const/16 v25, 0x0

    .line 389
    move-object/from16 v24, v0

    .line 391
    const/4 v0, 0x1

    .line 392
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 395
    move-object/from16 v1, v24

    .line 397
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 400
    goto :goto_d

    .line 401
    :cond_14
    move-object v1, v0

    .line 402
    invoke-virtual {v1}, Lya3;->V()V

    .line 405
    :goto_d
    invoke-virtual {v1}, Lya3;->u()Lct7;

    .line 408
    move-result-object v6

    .line 409
    if-eqz v6, :cond_15

    .line 411
    new-instance v0, Lkj;

    .line 413
    const/16 v1, 0xa

    .line 415
    invoke-direct/range {v0 .. v5}, Lkj;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 420
    :cond_15
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;Lqj1;II)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v6, p6

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v11, p5

    .line 15
    check-cast v11, Lya3;

    .line 17
    const v0, -0x4c54361b    # -7.9995324E-8f

    .line 20
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 25
    move-object/from16 v1, p0

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 43
    if-eqz v2, :cond_3

    .line 45
    or-int/lit8 v0, v0, 0x30

    .line 47
    :cond_2
    move-object/from16 v5, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v5, v6, 0x30

    .line 52
    if-nez v5, :cond_2

    .line 54
    move-object/from16 v5, p1

    .line 56
    invoke-virtual {v11, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 62
    const/16 v7, 0x20

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v7, 0x10

    .line 67
    :goto_2
    or-int/2addr v0, v7

    .line 68
    :goto_3
    and-int/lit16 v7, v6, 0x180

    .line 70
    if-nez v7, :cond_7

    .line 72
    and-int/lit16 v7, v6, 0x200

    .line 74
    if-nez v7, :cond_5

    .line 76
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v7

    .line 85
    :goto_4
    if-eqz v7, :cond_6

    .line 87
    const/16 v7, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v7, 0x80

    .line 92
    :goto_5
    or-int/2addr v0, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v6, 0xc00

    .line 95
    if-nez v7, :cond_9

    .line 97
    invoke-virtual {v11, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 103
    const/16 v7, 0x800

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v7, 0x400

    .line 108
    :goto_6
    or-int/2addr v0, v7

    .line 109
    :cond_9
    and-int/lit16 v7, v6, 0x6000

    .line 111
    if-nez v7, :cond_c

    .line 113
    and-int/lit8 v7, p7, 0x10

    .line 115
    if-nez v7, :cond_a

    .line 117
    move-object/from16 v7, p4

    .line 119
    invoke-virtual {v11, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_b

    .line 125
    const/16 v8, 0x4000

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    move-object/from16 v7, p4

    .line 130
    :cond_b
    const/16 v8, 0x2000

    .line 132
    :goto_7
    or-int/2addr v0, v8

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move-object/from16 v7, p4

    .line 136
    :goto_8
    and-int/lit16 v8, v0, 0x2493

    .line 138
    const/16 v9, 0x2492

    .line 140
    const/4 v10, 0x1

    .line 141
    if-eq v8, v9, :cond_d

    .line 143
    move v8, v10

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    const/4 v8, 0x0

    .line 146
    :goto_9
    and-int/2addr v0, v10

    .line 147
    invoke-virtual {v11, v0, v8}, Lya3;->S(IZ)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1b

    .line 153
    invoke-virtual {v11}, Lya3;->X()V

    .line 156
    and-int/lit8 v0, v6, 0x1

    .line 158
    const/16 v16, 0x0

    .line 160
    if-eqz v0, :cond_10

    .line 162
    invoke-virtual {v11}, Lya3;->B()Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_e

    .line 168
    goto :goto_a

    .line 169
    :cond_e
    invoke-virtual {v11}, Lya3;->V()V

    .line 172
    :cond_f
    move-object v2, v5

    .line 173
    move-object v5, v7

    .line 174
    goto :goto_b

    .line 175
    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    .line 177
    move-object/from16 v5, v16

    .line 179
    :cond_11
    and-int/lit8 v0, p7, 0x10

    .line 181
    if-eqz v0, :cond_f

    .line 183
    const v0, 0x7f0f0531

    .line 186
    invoke-static {v0, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    move-object v2, v5

    .line 191
    move-object v5, v0

    .line 192
    :goto_b
    invoke-virtual {v11}, Lya3;->r()V

    .line 195
    sget-object v0, Lks9;->a:Lpj2;

    .line 197
    invoke-virtual {v11, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    move-object v9, v0

    .line 202
    check-cast v9, Lln6;

    .line 204
    move-object v7, v2

    .line 205
    iget-boolean v2, v9, Lln6;->n:Z

    .line 207
    sget-object v0, Lks9;->c:Lpj2;

    .line 209
    invoke-virtual {v11, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ldb5;

    .line 215
    iget-boolean v14, v0, Ldb5;->a:Z

    .line 217
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    sget-object v8, Lpj1;->a:Lek;

    .line 223
    if-ne v0, v8, :cond_12

    .line 225
    invoke-static {v11}, Lwi;->V(Lqj1;)Lpr1;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 232
    :cond_12
    check-cast v0, Lpr1;

    .line 234
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    const v12, 0x3c23d70a    # 0.01f

    .line 241
    const/4 v13, 0x0

    .line 242
    if-ne v10, v8, :cond_13

    .line 244
    invoke-static {v13, v12}, Ltj5;->a(FF)Loo;

    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v11, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 251
    :cond_13
    check-cast v10, Loo;

    .line 253
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 256
    move-result-object v15

    .line 257
    if-ne v15, v8, :cond_14

    .line 259
    invoke-static {v13, v12}, Ltj5;->a(FF)Loo;

    .line 262
    move-result-object v15

    .line 263
    invoke-virtual {v11, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 266
    :cond_14
    check-cast v15, Loo;

    .line 268
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 271
    move-result-object v12

    .line 272
    if-ne v12, v8, :cond_15

    .line 274
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    invoke-static {v12}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 283
    :cond_15
    move-object/from16 v19, v12

    .line 285
    check-cast v19, Lh66;

    .line 287
    invoke-static {v4, v11}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 290
    move-result-object v22

    .line 291
    invoke-virtual {v11, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 294
    move-result v12

    .line 295
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 298
    move-result v13

    .line 299
    or-int/2addr v12, v13

    .line 300
    invoke-virtual {v11, v14}, Lya3;->h(Z)Z

    .line 303
    move-result v13

    .line 304
    or-int/2addr v12, v13

    .line 305
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 308
    move-result-object v13

    .line 309
    if-nez v12, :cond_17

    .line 311
    if-ne v13, v8, :cond_16

    .line 313
    goto :goto_c

    .line 314
    :cond_16
    move-object v12, v13

    .line 315
    move-object v13, v10

    .line 316
    move-object/from16 v10, v22

    .line 318
    goto :goto_d

    .line 319
    :cond_17
    :goto_c
    new-instance v12, Lb54;

    .line 321
    const/16 v17, 0x0

    .line 323
    move-object v13, v10

    .line 324
    move-object/from16 v10, v22

    .line 326
    invoke-direct/range {v12 .. v17}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 329
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 332
    :goto_d
    check-cast v12, Ls93;

    .line 334
    sget-object v14, Lk3a;->a:Lk3a;

    .line 336
    invoke-static {v11, v12, v14}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 339
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 342
    move-result v12

    .line 343
    invoke-virtual {v11, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 346
    move-result v14

    .line 347
    or-int/2addr v12, v14

    .line 348
    invoke-virtual {v11, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 351
    move-result v14

    .line 352
    or-int/2addr v12, v14

    .line 353
    invoke-virtual {v11, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 356
    move-result v14

    .line 357
    or-int/2addr v12, v14

    .line 358
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 361
    move-result-object v14

    .line 362
    if-nez v12, :cond_18

    .line 364
    if-ne v14, v8, :cond_19

    .line 366
    :cond_18
    new-instance v17, La54;

    .line 368
    const/16 v23, 0x0

    .line 370
    move-object/from16 v18, v0

    .line 372
    move-object/from16 v22, v10

    .line 374
    move-object/from16 v20, v13

    .line 376
    move-object/from16 v21, v15

    .line 378
    invoke-direct/range {v17 .. v23}, La54;-><init>(Lpr1;Lh66;Loo;Loo;Lh66;B)V

    .line 381
    move-object/from16 v14, v17

    .line 383
    invoke-virtual {v11, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 386
    :cond_19
    check-cast v14, Lc93;

    .line 388
    invoke-static {v11}, Lv64;->i(Lqj1;)Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_1a

    .line 394
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 397
    move-result-object v9

    .line 398
    if-eqz v9, :cond_1c

    .line 400
    new-instance v0, Lu44;

    .line 402
    const/4 v8, 0x1

    .line 403
    move-object v2, v7

    .line 404
    move/from16 v7, p7

    .line 406
    invoke-direct/range {v0 .. v8}, Lu44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;IIB)V

    .line 409
    :goto_e
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 411
    return-void

    .line 412
    :cond_1a
    new-instance v16, Ly92;

    .line 414
    const/16 v20, 0x0

    .line 416
    const/16 v21, 0xfe7

    .line 418
    const/16 v17, 0x0

    .line 420
    const/16 v18, 0x0

    .line 422
    const/16 v19, 0x0

    .line 424
    invoke-direct/range {v16 .. v21}, Ly92;-><init>(ZZZZI)V

    .line 427
    move-object/from16 v12, v16

    .line 429
    new-instance v0, Ly44;

    .line 431
    const/4 v10, 0x1

    .line 432
    move-object/from16 v6, p0

    .line 434
    move-object/from16 v8, p2

    .line 436
    move-object v4, v13

    .line 437
    move-object v3, v14

    .line 438
    move-object v1, v15

    .line 439
    invoke-direct/range {v0 .. v10}, Ly44;-><init>(Loo;ZLc93;Loo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lln6;B)V

    .line 442
    const v1, -0x3eecbb52

    .line 445
    invoke-static {v1, v0, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 448
    move-result-object v0

    .line 449
    const/16 v1, 0x1b0

    .line 451
    invoke-static {v3, v12, v0, v11, v1}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 454
    move-object v2, v7

    .line 455
    goto :goto_f

    .line 456
    :cond_1b
    invoke-virtual {v11}, Lya3;->V()V

    .line 459
    move-object v2, v5

    .line 460
    move-object v5, v7

    .line 461
    :goto_f
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 464
    move-result-object v9

    .line 465
    if-eqz v9, :cond_1c

    .line 467
    new-instance v0, Lu44;

    .line 469
    const/4 v8, 0x0

    .line 470
    move-object/from16 v1, p0

    .line 472
    move-object/from16 v3, p2

    .line 474
    move-object/from16 v4, p3

    .line 476
    move/from16 v6, p6

    .line 478
    move/from16 v7, p7

    .line 480
    invoke-direct/range {v0 .. v8}, Lu44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;IIB)V

    .line 483
    goto :goto_e

    .line 484
    :cond_1c
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;Lqj1;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v8, p7

    .line 11
    move/from16 v9, p9

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v14, p8

    .line 21
    check-cast v14, Lya3;

    .line 23
    const v0, 0x700503f8

    .line 26
    invoke-virtual {v14, v0}, Lya3;->c0(I)Lqj1;

    .line 29
    and-int/lit8 v0, v9, 0x6

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v9

    .line 45
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 47
    if-nez v5, :cond_3

    .line 49
    invoke-virtual {v14, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 55
    const/16 v5, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 63
    if-nez v5, :cond_6

    .line 65
    and-int/lit16 v5, v9, 0x200

    .line 67
    if-nez v5, :cond_4

    .line 69
    invoke-virtual {v14, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {v14, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    :goto_3
    if-eqz v5, :cond_5

    .line 80
    const/16 v5, 0x100

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v5, 0x80

    .line 85
    :goto_4
    or-int/2addr v0, v5

    .line 86
    :cond_6
    and-int/lit16 v5, v9, 0xc00

    .line 88
    if-nez v5, :cond_8

    .line 90
    invoke-virtual {v14, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_7

    .line 96
    const/16 v5, 0x800

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v5, 0x400

    .line 101
    :goto_5
    or-int/2addr v0, v5

    .line 102
    :cond_8
    and-int/lit8 v5, p10, 0x10

    .line 104
    if-eqz v5, :cond_a

    .line 106
    or-int/lit16 v0, v0, 0x6000

    .line 108
    :cond_9
    move-object/from16 v6, p4

    .line 110
    goto :goto_7

    .line 111
    :cond_a
    and-int/lit16 v6, v9, 0x6000

    .line 113
    if-nez v6, :cond_9

    .line 115
    move-object/from16 v6, p4

    .line 117
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_b

    .line 123
    const/16 v7, 0x4000

    .line 125
    goto :goto_6

    .line 126
    :cond_b
    const/16 v7, 0x2000

    .line 128
    :goto_6
    or-int/2addr v0, v7

    .line 129
    :goto_7
    and-int/lit8 v7, p10, 0x20

    .line 131
    const/high16 v11, 0x30000

    .line 133
    if-eqz v7, :cond_d

    .line 135
    or-int/2addr v0, v11

    .line 136
    :cond_c
    move/from16 v11, p5

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    and-int/2addr v11, v9

    .line 140
    if-nez v11, :cond_c

    .line 142
    move/from16 v11, p5

    .line 144
    invoke-virtual {v14, v11}, Lya3;->h(Z)Z

    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_e

    .line 150
    const/high16 v12, 0x20000

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    const/high16 v12, 0x10000

    .line 155
    :goto_8
    or-int/2addr v0, v12

    .line 156
    :goto_9
    and-int/lit8 v12, p10, 0x40

    .line 158
    const/high16 v13, 0x180000

    .line 160
    if-eqz v12, :cond_10

    .line 162
    or-int/2addr v0, v13

    .line 163
    :cond_f
    move/from16 v13, p6

    .line 165
    goto :goto_b

    .line 166
    :cond_10
    and-int/2addr v13, v9

    .line 167
    if-nez v13, :cond_f

    .line 169
    move/from16 v13, p6

    .line 171
    invoke-virtual {v14, v13}, Lya3;->h(Z)Z

    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_11

    .line 177
    const/high16 v15, 0x100000

    .line 179
    goto :goto_a

    .line 180
    :cond_11
    const/high16 v15, 0x80000

    .line 182
    :goto_a
    or-int/2addr v0, v15

    .line 183
    :goto_b
    const/high16 v15, 0xc00000

    .line 185
    and-int/2addr v15, v9

    .line 186
    if-nez v15, :cond_13

    .line 188
    invoke-virtual {v14, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_12

    .line 194
    const/high16 v15, 0x800000

    .line 196
    goto :goto_c

    .line 197
    :cond_12
    const/high16 v15, 0x400000

    .line 199
    :goto_c
    or-int/2addr v0, v15

    .line 200
    :cond_13
    const v15, 0x492493

    .line 203
    and-int/2addr v15, v0

    .line 204
    const v10, 0x492492

    .line 207
    move/from16 v16, v0

    .line 209
    const/16 v17, 0x1

    .line 211
    if-eq v15, v10, :cond_14

    .line 213
    move/from16 v10, v17

    .line 215
    goto :goto_d

    .line 216
    :cond_14
    const/4 v10, 0x0

    .line 217
    :goto_d
    and-int/lit8 v15, v16, 0x1

    .line 219
    invoke-virtual {v14, v15, v10}, Lya3;->S(IZ)Z

    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_2b

    .line 225
    const/16 v22, 0x0

    .line 227
    if-eqz v5, :cond_15

    .line 229
    move-object/from16 v5, v22

    .line 231
    goto :goto_e

    .line 232
    :cond_15
    move-object v5, v6

    .line 233
    :goto_e
    if-eqz v7, :cond_16

    .line 235
    move/from16 v6, v17

    .line 237
    goto :goto_f

    .line 238
    :cond_16
    move v6, v11

    .line 239
    :goto_f
    if-eqz v12, :cond_17

    .line 241
    move/from16 v7, v17

    .line 243
    goto :goto_10

    .line 244
    :cond_17
    move v7, v13

    .line 245
    :goto_10
    sget-object v10, Lks9;->a:Lpj2;

    .line 247
    invoke-virtual {v14, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 250
    move-result-object v10

    .line 251
    move-object v12, v10

    .line 252
    check-cast v12, Lln6;

    .line 254
    iget-boolean v1, v12, Lln6;->n:Z

    .line 256
    sget-object v10, Lks9;->c:Lpj2;

    .line 258
    invoke-virtual {v14, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Ldb5;

    .line 264
    iget-boolean v10, v10, Ldb5;->a:Z

    .line 266
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 269
    move-result-object v11

    .line 270
    sget-object v13, Lpj1;->a:Lek;

    .line 272
    if-ne v11, v13, :cond_18

    .line 274
    invoke-static {v14}, Lwi;->V(Lqj1;)Lpr1;

    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v14, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 281
    :cond_18
    check-cast v11, Lpr1;

    .line 283
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 286
    move-result-object v15

    .line 287
    const v0, 0x3c23d70a    # 0.01f

    .line 290
    move/from16 p4, v1

    .line 292
    const/4 v1, 0x0

    .line 293
    if-ne v15, v13, :cond_19

    .line 295
    invoke-static {v1, v0}, Ltj5;->a(FF)Loo;

    .line 298
    move-result-object v15

    .line 299
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 302
    :cond_19
    check-cast v15, Loo;

    .line 304
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v13, :cond_1a

    .line 310
    invoke-static {v1, v0}, Ltj5;->a(FF)Loo;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 317
    :cond_1a
    check-cast v2, Loo;

    .line 319
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v13, :cond_1b

    .line 325
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 334
    :cond_1b
    move-object/from16 v25, v0

    .line 336
    check-cast v25, Lh66;

    .line 338
    invoke-static {v4, v14}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v14, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 345
    move-result v1

    .line 346
    invoke-virtual {v14, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 349
    move-result v18

    .line 350
    or-int v1, v1, v18

    .line 352
    invoke-virtual {v14, v10}, Lya3;->h(Z)Z

    .line 355
    move-result v18

    .line 356
    or-int v1, v1, v18

    .line 358
    move/from16 p5, v1

    .line 360
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 363
    move-result-object v1

    .line 364
    if-nez p5, :cond_1d

    .line 366
    if-ne v1, v13, :cond_1c

    .line 368
    goto :goto_11

    .line 369
    :cond_1c
    move-object/from16 v19, v15

    .line 371
    goto :goto_12

    .line 372
    :cond_1d
    :goto_11
    new-instance v18, Lb54;

    .line 374
    const/16 v23, 0x1

    .line 376
    move-object/from16 v21, v2

    .line 378
    move/from16 v20, v10

    .line 380
    move-object/from16 v19, v15

    .line 382
    invoke-direct/range {v18 .. v23}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 385
    move-object/from16 v1, v18

    .line 387
    invoke-virtual {v14, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 390
    :goto_12
    check-cast v1, Ls93;

    .line 392
    sget-object v10, Lk3a;->a:Lk3a;

    .line 394
    invoke-static {v14, v1, v10}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 397
    invoke-virtual {v14, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 400
    move-result v1

    .line 401
    invoke-virtual {v14, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 404
    move-result v10

    .line 405
    or-int/2addr v1, v10

    .line 406
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 409
    move-result v10

    .line 410
    or-int/2addr v1, v10

    .line 411
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 414
    move-result-object v10

    .line 415
    if-nez v1, :cond_1f

    .line 417
    if-ne v10, v13, :cond_1e

    .line 419
    goto :goto_13

    .line 420
    :cond_1e
    move-object/from16 v0, v25

    .line 422
    goto :goto_14

    .line 423
    :cond_1f
    :goto_13
    new-instance v23, Li70;

    .line 425
    const/16 v28, 0x1

    .line 427
    move-object/from16 v27, v0

    .line 429
    move-object/from16 v26, v2

    .line 431
    move-object/from16 v24, v11

    .line 433
    invoke-direct/range {v23 .. v28}, Li70;-><init>(Lpr1;Lh66;Loo;Lh66;B)V

    .line 436
    move-object/from16 v10, v23

    .line 438
    move-object/from16 v0, v25

    .line 440
    invoke-virtual {v14, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 443
    :goto_14
    check-cast v10, Lc93;

    .line 445
    invoke-static {v3, v14}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 452
    move-result v11

    .line 453
    if-eqz v11, :cond_21

    .line 455
    :cond_20
    const/4 v15, 0x0

    .line 456
    goto :goto_15

    .line 457
    :cond_21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    move-result-object v11

    .line 461
    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    move-result v15

    .line 465
    if-eqz v15, :cond_20

    .line 467
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    move-result-object v15

    .line 471
    check-cast v15, Lk67;

    .line 473
    iget-boolean v15, v15, Lk67;->b:Z

    .line 475
    if-eqz v15, :cond_22

    .line 477
    const v11, -0x2843f250

    .line 480
    invoke-virtual {v14, v11}, Lya3;->b0(I)V

    .line 483
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 486
    move-result-object v11

    .line 487
    if-ne v11, v13, :cond_23

    .line 489
    new-instance v11, Lv44;

    .line 491
    invoke-direct {v11, v10, v1, v0}, Lv44;-><init>(Lc93;Lh66;Lh66;)V

    .line 494
    invoke-virtual {v14, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 497
    :cond_23
    move-object v0, v11

    .line 498
    check-cast v0, Lc93;

    .line 500
    const/4 v15, 0x0

    .line 501
    invoke-virtual {v14, v15}, Lya3;->q(Z)V

    .line 504
    goto :goto_16

    .line 505
    :goto_15
    const v0, -0x284498b2

    .line 508
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 511
    invoke-virtual {v14, v15}, Lya3;->q(Z)V

    .line 514
    move-object/from16 v0, v22

    .line 516
    :goto_16
    if-nez p0, :cond_25

    .line 518
    if-eqz p1, :cond_24

    .line 520
    if-nez v8, :cond_24

    .line 522
    move v11, v7

    .line 523
    move-object/from16 v7, p1

    .line 525
    goto :goto_17

    .line 526
    :cond_24
    move v11, v7

    .line 527
    move-object/from16 v7, v22

    .line 529
    goto :goto_17

    .line 530
    :cond_25
    move v11, v7

    .line 531
    move-object/from16 v7, p0

    .line 533
    :goto_17
    if-nez p0, :cond_26

    .line 535
    if-nez v8, :cond_26

    .line 537
    goto :goto_18

    .line 538
    :cond_26
    move-object/from16 v22, p1

    .line 540
    :goto_18
    invoke-static {v14}, Lv64;->i(Lqj1;)Z

    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_27

    .line 546
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 549
    move-result-object v12

    .line 550
    if-eqz v12, :cond_2c

    .line 552
    new-instance v0, Lw44;

    .line 554
    move v7, v11

    .line 555
    const/4 v11, 0x0

    .line 556
    move-object/from16 v1, p0

    .line 558
    move-object/from16 v2, p1

    .line 560
    move/from16 v10, p10

    .line 562
    invoke-direct/range {v0 .. v11}, Lw44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;IIB)V

    .line 565
    :goto_19
    iput-object v0, v12, Lct7;->d:Ls93;

    .line 567
    return-void

    .line 568
    :cond_27
    const/high16 v1, 0x70000

    .line 570
    and-int v1, v16, v1

    .line 572
    const/high16 v3, 0x20000

    .line 574
    if-ne v1, v3, :cond_28

    .line 576
    move/from16 v15, v17

    .line 578
    :cond_28
    invoke-virtual {v14, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 581
    move-result v1

    .line 582
    or-int/2addr v1, v15

    .line 583
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 586
    move-result-object v3

    .line 587
    if-nez v1, :cond_29

    .line 589
    if-ne v3, v13, :cond_2a

    .line 591
    :cond_29
    new-instance v3, Lmp1;

    .line 593
    const/4 v1, 0x3

    .line 594
    invoke-direct {v3, v6, v10, v1}, Lmp1;-><init>(ZLc93;B)V

    .line 597
    invoke-virtual {v14, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 600
    :cond_2a
    move-object v15, v3

    .line 601
    check-cast v15, Lc93;

    .line 603
    new-instance v23, Ly92;

    .line 605
    const/16 v27, 0x0

    .line 607
    const/16 v28, 0xfe4

    .line 609
    const/16 v25, 0x0

    .line 611
    const/16 v26, 0x0

    .line 613
    move/from16 v24, v6

    .line 615
    invoke-direct/range {v23 .. v28}, Ly92;-><init>(ZZZZI)V

    .line 618
    move-object v13, v0

    .line 619
    new-instance v0, Lyf1;

    .line 621
    move/from16 v1, p4

    .line 623
    move-object v9, v5

    .line 624
    move v3, v6

    .line 625
    move-object v4, v10

    .line 626
    move-object/from16 v6, v19

    .line 628
    move-object/from16 v8, v22

    .line 630
    move-object/from16 v29, v23

    .line 632
    move-object/from16 v10, p2

    .line 634
    move-object/from16 v5, p7

    .line 636
    invoke-direct/range {v0 .. v13}, Lyf1;-><init>(ZLoo;ZLc93;Lu93;Loo;Ljava/lang/String;Ljava/lang/String;Llw3;Ljava/util/List;ZLln6;Lc93;)V

    .line 639
    move v6, v3

    .line 640
    move-object v5, v9

    .line 641
    const v1, 0x7f7c8e41

    .line 644
    invoke-static {v1, v0, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 647
    move-result-object v0

    .line 648
    const/16 v1, 0x180

    .line 650
    move-object/from16 v2, v29

    .line 652
    invoke-static {v15, v2, v0, v14, v1}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 655
    move v7, v11

    .line 656
    goto :goto_1a

    .line 657
    :cond_2b
    invoke-virtual {v14}, Lya3;->V()V

    .line 660
    move-object v5, v6

    .line 661
    move v6, v11

    .line 662
    move v7, v13

    .line 663
    :goto_1a
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 666
    move-result-object v12

    .line 667
    if-eqz v12, :cond_2c

    .line 669
    new-instance v0, Lw44;

    .line 671
    const/4 v11, 0x1

    .line 672
    move-object/from16 v1, p0

    .line 674
    move-object/from16 v2, p1

    .line 676
    move-object/from16 v3, p2

    .line 678
    move-object/from16 v4, p3

    .line 680
    move-object/from16 v8, p7

    .line 682
    move/from16 v9, p9

    .line 684
    move/from16 v10, p10

    .line 686
    invoke-direct/range {v0 .. v11}, Lw44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;IIB)V

    .line 689
    goto :goto_19

    .line 690
    :cond_2c
    return-void
.end method

.method public static final e(Lck8;Lc93;Lqj1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v9, p3

    .line 7
    move-object/from16 v10, p2

    .line 9
    check-cast v10, Lya3;

    .line 11
    const v1, 0x304ab095

    .line 14
    invoke-virtual {v10, v1}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v11, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v11

    .line 27
    :goto_0
    or-int/2addr v1, v9

    .line 28
    invoke-virtual {v10, v7}, Lya3;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v1, 0x13

    .line 42
    const/16 v3, 0x12

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    and-int/2addr v1, v13

    .line 52
    invoke-virtual {v10, v1, v2}, Lya3;->S(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_c

    .line 58
    sget-object v1, Lks9;->a:Lpj2;

    .line 60
    invoke-virtual {v10, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    move-object v14, v1

    .line 65
    check-cast v14, Lln6;

    .line 67
    iget-boolean v1, v0, Lck8;->c:Z

    .line 69
    iget-object v8, v0, Lck8;->b:Ljava/lang/Boolean;

    .line 71
    if-eqz v1, :cond_3

    .line 73
    iget-boolean v1, v14, Lln6;->n:Z

    .line 75
    invoke-static {v1}, Lfj2;->b0(Z)J

    .line 78
    move-result-wide v1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-wide v1, v14, Lln6;->h:J

    .line 82
    :goto_3
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lpj1;->a:Lek;

    .line 88
    if-ne v3, v4, :cond_4

    .line 90
    invoke-static {v10}, Lat0;->k(Lya3;)Lj56;

    .line 93
    move-result-object v3

    .line 94
    :cond_4
    move-object v15, v3

    .line 95
    check-cast v15, Lj56;

    .line 97
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    invoke-static {v8, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v16

    .line 103
    sget-object v3, Lnw5;->a:Lpj2;

    .line 105
    invoke-virtual {v10, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljw5;

    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    move-wide v5, v1

    .line 114
    sget-object v1, Lxz5;->b:Lxz5;

    .line 116
    invoke-static {v1, v4}, Lqn8;->e(La06;F)La06;

    .line 119
    move-result-object v2

    .line 120
    const/high16 v4, 0x42640000    # 57.0f

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static {v2, v4, v13, v11}, Lqn8;->i(La06;FFI)La06;

    .line 126
    move-result-object v2

    .line 127
    const/16 v4, 0x30

    .line 129
    invoke-static {v2, v15, v10, v4}, Lv64;->h(La06;Lj56;Lqj1;I)La06;

    .line 132
    move-result-object v2

    .line 133
    if-eqz v3, :cond_5

    .line 135
    move-object/from16 v17, v2

    .line 137
    move-object v2, v3

    .line 138
    iget-boolean v3, v0, Lck8;->d:Z

    .line 140
    move-wide/from16 v18, v5

    .line 142
    const/4 v5, 0x0

    .line 143
    move v6, v5

    .line 144
    move-object v4, v7

    .line 145
    move-object/from16 v20, v14

    .line 147
    move-object/from16 v21, v15

    .line 149
    move-object/from16 v7, v17

    .line 151
    move-wide/from16 v14, v18

    .line 153
    invoke-static/range {v1 .. v6}, Lnw5;->e(La06;Ljw5;ZLc93;FF)La06;

    .line 156
    move-result-object v2

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move-object v7, v2

    .line 159
    move-object/from16 v20, v14

    .line 161
    move-object/from16 v21, v15

    .line 163
    move-wide v14, v5

    .line 164
    move-object v2, v1

    .line 165
    :goto_4
    invoke-interface {v7, v2}, La06;->d(La06;)La06;

    .line 168
    move-result-object v2

    .line 169
    iget-boolean v4, v0, Lck8;->d:Z

    .line 171
    const/4 v3, 0x3

    .line 172
    if-eqz v8, :cond_6

    .line 174
    new-instance v6, Lxz7;

    .line 176
    invoke-direct {v6, v3}, Lxz7;-><init>(I)V

    .line 179
    move v5, v4

    .line 180
    const/4 v4, 0x0

    .line 181
    move-object/from16 v7, p1

    .line 183
    move-object v8, v2

    .line 184
    move/from16 v2, v16

    .line 186
    move-object/from16 v3, v21

    .line 188
    invoke-static/range {v1 .. v7}, Lil5;->b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;

    .line 191
    move-result-object v3

    .line 192
    move/from16 v34, v2

    .line 194
    move-object v11, v8

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    move-object v8, v2

    .line 197
    move v5, v4

    .line 198
    move/from16 v2, v16

    .line 200
    move-object/from16 v3, v21

    .line 202
    new-instance v6, Lxz7;

    .line 204
    invoke-direct {v6, v12}, Lxz7;-><init>(I)V

    .line 207
    move-object v4, v8

    .line 208
    const/16 v8, 0x8

    .line 210
    const/4 v3, 0x0

    .line 211
    move-object v7, v4

    .line 212
    move v4, v5

    .line 213
    const/4 v5, 0x0

    .line 214
    move/from16 v34, v2

    .line 216
    move-object v11, v7

    .line 217
    move-object/from16 v2, v21

    .line 219
    move-object/from16 v7, p1

    .line 221
    invoke-static/range {v1 .. v8}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 224
    move-result-object v3

    .line 225
    :goto_5
    invoke-interface {v11, v3}, La06;->d(La06;)La06;

    .line 228
    move-result-object v2

    .line 229
    const/high16 v3, 0x41800000    # 16.0f

    .line 231
    const/high16 v4, 0x41400000    # 12.0f

    .line 233
    invoke-static {v2, v3, v4}, Lkg6;->A0(La06;FF)La06;

    .line 236
    move-result-object v2

    .line 237
    sget-object v3, Lt;->n0:Lkd0;

    .line 239
    invoke-static {v3, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 242
    move-result-object v3

    .line 243
    iget-wide v4, v10, Lya3;->U:J

    .line 245
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    move-result v4

    .line 249
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 252
    move-result-object v5

    .line 253
    invoke-static {v10, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 256
    move-result-object v2

    .line 257
    sget-object v6, Lkj1;->l:Lt;

    .line 259
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {v10}, Lya3;->e0()V

    .line 265
    iget-boolean v6, v10, Lya3;->T:Z

    .line 267
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 269
    if-eqz v6, :cond_7

    .line 271
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    invoke-virtual {v10}, Lya3;->n0()V

    .line 278
    :goto_6
    sget-object v6, Lt;->Q0:Lti1;

    .line 280
    invoke-static {v10, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 283
    sget-object v3, Lt;->P0:Lti1;

    .line 285
    invoke-static {v10, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 288
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v4

    .line 292
    sget-object v5, Lt;->R0:Lti1;

    .line 294
    invoke-static {v10, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 297
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 300
    sget-object v4, Lt;->O0:Lti1;

    .line 302
    invoke-static {v10, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 305
    const/high16 v2, 0x41f00000    # 30.0f

    .line 307
    const/4 v11, 0x2

    .line 308
    invoke-static {v1, v2, v13, v11}, Lkg6;->B0(La06;FFI)La06;

    .line 311
    move-result-object v2

    .line 312
    sget-object v11, Lt;->w0:Lid0;

    .line 314
    sget-object v13, Ln08;->c:Lgv;

    .line 316
    const/16 v12, 0x30

    .line 318
    invoke-static {v13, v11, v10, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 321
    move-result-object v11

    .line 322
    iget-wide v12, v10, Lya3;->U:J

    .line 324
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    move-result v12

    .line 328
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 331
    move-result-object v13

    .line 332
    invoke-static {v10, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v10}, Lya3;->e0()V

    .line 339
    move-object/from16 v32, v1

    .line 341
    iget-boolean v1, v10, Lya3;->T:Z

    .line 343
    if-eqz v1, :cond_8

    .line 345
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 348
    goto :goto_7

    .line 349
    :cond_8
    invoke-virtual {v10}, Lya3;->n0()V

    .line 352
    :goto_7
    invoke-static {v10, v6, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 355
    invoke-static {v10, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 358
    invoke-static {v12, v10, v5, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 361
    invoke-static {v10, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 364
    iget-object v1, v0, Lck8;->a:Ljava/lang/String;

    .line 366
    move/from16 v2, v34

    .line 368
    invoke-static {v2, v10}, Lyd2;->b0(ZLqj1;)Lcs9;

    .line 371
    move-result-object v27

    .line 372
    iget-boolean v3, v0, Lck8;->d:Z

    .line 374
    if-eqz v3, :cond_9

    .line 376
    move-wide v12, v14

    .line 377
    goto :goto_8

    .line 378
    :cond_9
    const v3, 0x3e99999a    # 0.3f

    .line 381
    invoke-static {v14, v15, v3}, Lad1;->c(JF)J

    .line 384
    move-result-wide v3

    .line 385
    move-wide v12, v3

    .line 386
    :goto_8
    new-instance v3, Leo9;

    .line 388
    const/4 v4, 0x3

    .line 389
    invoke-direct {v3, v4}, Leo9;-><init>(I)V

    .line 392
    const/16 v30, 0x6180

    .line 394
    const v31, 0x1abfa

    .line 397
    const/4 v11, 0x0

    .line 398
    move-wide/from16 v18, v14

    .line 400
    const-wide/16 v14, 0x0

    .line 402
    const/4 v5, 0x0

    .line 403
    const/16 v16, 0x0

    .line 405
    move-wide/from16 v21, v18

    .line 407
    const-wide/16 v17, 0x0

    .line 409
    move-object/from16 v6, v20

    .line 411
    move-wide/from16 v22, v21

    .line 413
    const-wide/16 v20, 0x0

    .line 415
    move-wide/from16 v23, v22

    .line 417
    const/16 v22, 0x2

    .line 419
    move-wide/from16 v24, v23

    .line 421
    const/16 v23, 0x0

    .line 423
    move-wide/from16 v25, v24

    .line 425
    const/16 v24, 0x2

    .line 427
    move-wide/from16 v28, v25

    .line 429
    const/16 v25, 0x0

    .line 431
    const/16 v26, 0x0

    .line 433
    move-wide/from16 v33, v28

    .line 435
    const/16 v29, 0x0

    .line 437
    move-object/from16 v19, v3

    .line 439
    move-object/from16 v28, v10

    .line 441
    move-object v10, v1

    .line 442
    const/4 v1, 0x1

    .line 443
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 446
    move-object/from16 v3, v28

    .line 448
    iget-object v8, v0, Lck8;->e:Ljava/lang/String;

    .line 450
    if-eqz v8, :cond_a

    .line 452
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 455
    move-result v8

    .line 456
    if-nez v8, :cond_b

    .line 458
    :cond_a
    move-object/from16 v6, v32

    .line 460
    goto :goto_9

    .line 461
    :cond_b
    const v8, 0x26ac1a4b

    .line 464
    invoke-virtual {v3, v8}, Lya3;->b0(I)V

    .line 467
    iget-object v10, v0, Lck8;->e:Ljava/lang/String;

    .line 469
    invoke-static {v3}, Lyd2;->P(Lqj1;)Lcs9;

    .line 472
    move-result-object v27

    .line 473
    iget-wide v12, v6, Lln6;->f:J

    .line 475
    const/16 v21, 0x0

    .line 477
    const/16 v22, 0xd

    .line 479
    const/16 v18, 0x0

    .line 481
    const/high16 v19, 0x40000000    # 2.0f

    .line 483
    const/16 v20, 0x0

    .line 485
    move-object/from16 v17, v32

    .line 487
    invoke-static/range {v17 .. v22}, Lkg6;->D0(La06;FFFFI)La06;

    .line 490
    move-result-object v11

    .line 491
    move-object/from16 v6, v17

    .line 493
    new-instance v8, Leo9;

    .line 495
    invoke-direct {v8, v4}, Leo9;-><init>(I)V

    .line 498
    const/16 v30, 0x0

    .line 500
    const v31, 0x1fbf8

    .line 503
    const-wide/16 v14, 0x0

    .line 505
    const/16 v16, 0x0

    .line 507
    const-wide/16 v17, 0x0

    .line 509
    const-wide/16 v20, 0x0

    .line 511
    const/16 v22, 0x0

    .line 513
    const/16 v23, 0x0

    .line 515
    const/16 v24, 0x0

    .line 517
    const/16 v25, 0x0

    .line 519
    const/16 v26, 0x0

    .line 521
    const/16 v29, 0x30

    .line 523
    move-object/from16 v28, v3

    .line 525
    move-object/from16 v19, v8

    .line 527
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 530
    invoke-virtual {v3, v5}, Lya3;->q(Z)V

    .line 533
    goto :goto_a

    .line 534
    :goto_9
    const v4, 0x26ae4791

    .line 537
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 540
    invoke-virtual {v3, v5}, Lya3;->q(Z)V

    .line 543
    :goto_a
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 546
    sget-object v4, Lt;->o0:Lkd0;

    .line 548
    sget-object v5, Log0;->a:Log0;

    .line 550
    invoke-virtual {v5, v6, v4}, Log0;->a(La06;Lkd0;)La06;

    .line 553
    move-result-object v4

    .line 554
    const/high16 v5, 0x41b00000    # 22.0f

    .line 556
    invoke-static {v4, v5}, Lqn8;->l(La06;F)La06;

    .line 559
    move-result-object v13

    .line 560
    const/16 v18, 0x0

    .line 562
    const/16 v19, 0x38

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 568
    move v10, v2

    .line 569
    move-object/from16 v17, v3

    .line 571
    move-wide/from16 v11, v33

    .line 573
    invoke-static/range {v10 .. v19}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 576
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 579
    goto :goto_b

    .line 580
    :cond_c
    move-object v3, v10

    .line 581
    invoke-virtual {v3}, Lya3;->V()V

    .line 584
    :goto_b
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_d

    .line 590
    new-instance v2, Lwv1;

    .line 592
    const/16 v3, 0x15

    .line 594
    invoke-direct {v2, v0, v7, v9, v3}, Lwv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 597
    iput-object v2, v1, Lct7;->d:Ls93;

    .line 599
    :cond_d
    return-void
.end method

.method public static final f()La06;
    .locals 8

    .line 1
    sget-object v0, Lxz5;->b:Lxz5;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0, v1}, Lqn8;->e(La06;F)La06;

    .line 8
    move-result-object v2

    .line 9
    const/high16 v6, 0x41800000    # 16.0f

    .line 11
    const/4 v7, 0x2

    .line 12
    const/high16 v3, 0x41800000    # 16.0f

    .line 14
    const/4 v4, 0x0

    .line 15
    const/high16 v5, 0x41800000    # 16.0f

    .line 17
    invoke-static/range {v2 .. v7}, Lkg6;->D0(La06;FFFFI)La06;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static final g(Lqj1;)F
    .locals 1

    .line 1
    sget-object v0, Lpk1;->i:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr82;

    .line 11
    invoke-interface {p0}, Lr82;->b()F

    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    div-float/2addr v0, p0

    .line 18
    const/4 p0, 0x0

    .line 19
    add-float/2addr v0, p0

    .line 20
    return v0
.end method
