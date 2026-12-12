.class public final synthetic Ld73;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lgq5;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/util/HashMap;

.field public final synthetic j0:Z

.field public final synthetic k0:Lox6;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Loe2;

.field public final synthetic n0:Lb73;

.field public final synthetic o0:La17;

.field public final synthetic p0:Z

.field public final synthetic q0:Z

.field public final synthetic r0:Lue5;

.field public final synthetic s0:Lzo8;

.field public final synthetic t0:Z

.field public final synthetic u0:Lbj2;

.field public final synthetic v0:[F

.field public final synthetic w0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgq5;ILjava/util/HashMap;ZLox6;Lh66;Loe2;Lb73;La17;ZZLue5;Lzo8;ZLbj2;[FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld73;->X:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ld73;->Y:Lgq5;

    .line 8
    iput p3, p0, Ld73;->Z:I

    .line 10
    iput-object p4, p0, Ld73;->i0:Ljava/util/HashMap;

    .line 12
    iput-boolean p5, p0, Ld73;->j0:Z

    .line 14
    iput-object p6, p0, Ld73;->k0:Lox6;

    .line 16
    iput-object p7, p0, Ld73;->l0:Lh66;

    .line 18
    iput-object p8, p0, Ld73;->m0:Loe2;

    .line 20
    iput-object p9, p0, Ld73;->n0:Lb73;

    .line 22
    iput-object p10, p0, Ld73;->o0:La17;

    .line 24
    iput-boolean p11, p0, Ld73;->p0:Z

    .line 26
    iput-boolean p12, p0, Ld73;->q0:Z

    .line 28
    iput-object p13, p0, Ld73;->r0:Lue5;

    .line 30
    iput-object p14, p0, Ld73;->s0:Lzo8;

    .line 32
    iput-boolean p15, p0, Ld73;->t0:Z

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Ld73;->u0:Lbj2;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Ld73;->v0:[F

    .line 42
    move/from16 p1, p18

    .line 44
    iput-boolean p1, p0, Ld73;->w0:Z

    .line 46
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lsm6;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v3

    .line 15
    move-object/from16 v4, p3

    .line 17
    check-cast v4, Lqj1;

    .line 19
    move-object/from16 v5, p4

    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v1, v5, 0x30

    .line 32
    const/16 v7, 0x20

    .line 34
    if-nez v1, :cond_1

    .line 36
    move-object v1, v4

    .line 37
    check-cast v1, Lya3;

    .line 39
    invoke-virtual {v1, v3}, Lya3;->e(I)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 49
    :goto_0
    or-int/2addr v5, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v5, 0x91

    .line 52
    const/16 v8, 0x90

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v1, v8, :cond_2

    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v10

    .line 60
    :goto_1
    and-int/lit8 v8, v5, 0x1

    .line 62
    move-object v14, v4

    .line 63
    check-cast v14, Lya3;

    .line 65
    invoke-virtual {v14, v8, v1}, Lya3;->S(IZ)Z

    .line 68
    move-result v1

    .line 69
    sget-object v4, Lk3a;->a:Lk3a;

    .line 71
    if-eqz v1, :cond_2a

    .line 73
    iget-object v1, v0, Ld73;->X:Ljava/util/List;

    .line 75
    invoke-static {v3, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 81
    iget-object v11, v0, Ld73;->k0:Lox6;

    .line 83
    if-eqz v1, :cond_4

    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result v1

    .line 89
    invoke-virtual {v11}, Lox6;->f()Ljava/util/List;

    .line 92
    move-result-object v8

    .line 93
    invoke-static {v1, v8}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lgq5;

    .line 99
    if-nez v1, :cond_3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    move-object v12, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    iget-object v1, v0, Ld73;->Y:Lgq5;

    .line 106
    goto :goto_2

    .line 107
    :goto_4
    iget v1, v0, Ld73;->Z:I

    .line 109
    if-ne v3, v1, :cond_5

    .line 111
    const/4 v1, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v1, v10

    .line 114
    :goto_5
    iget-object v8, v0, Ld73;->i0:Ljava/util/HashMap;

    .line 116
    invoke-virtual {v14, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v13

    .line 120
    and-int/lit8 v5, v5, 0x70

    .line 122
    if-ne v5, v7, :cond_6

    .line 124
    const/4 v15, 0x1

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move v15, v10

    .line 127
    :goto_6
    or-int/2addr v13, v15

    .line 128
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 131
    move-result-object v15

    .line 132
    sget-object v7, Lpj1;->a:Lek;

    .line 134
    if-nez v13, :cond_7

    .line 136
    if-ne v15, v7, :cond_8

    .line 138
    :cond_7
    new-instance v15, Lj73;

    .line 140
    invoke-direct {v15, v8, v3, v10}, Lj73;-><init>(Ljava/util/HashMap;IB)V

    .line 143
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 146
    :cond_8
    check-cast v15, Le93;

    .line 148
    invoke-static {v2, v15, v14}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 151
    sget-object v2, Lqn8;->c:Lgx2;

    .line 153
    iget-boolean v13, v0, Ld73;->j0:Z

    .line 155
    invoke-virtual {v14, v13}, Lya3;->h(Z)Z

    .line 158
    move-result v15

    .line 159
    invoke-virtual {v14, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v16

    .line 163
    or-int v15, v15, v16

    .line 165
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 168
    move-result-object v9

    .line 169
    if-nez v15, :cond_9

    .line 171
    if-ne v9, v7, :cond_a

    .line 173
    :cond_9
    new-instance v9, Lq83;

    .line 175
    iget-object v15, v0, Ld73;->l0:Lh66;

    .line 177
    invoke-direct {v9, v13, v11, v15}, Lq83;-><init>(ZLox6;Lh66;)V

    .line 180
    invoke-virtual {v14, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 183
    :cond_a
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 185
    invoke-static {v2, v4, v9}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 188
    move-result-object v9

    .line 189
    sget-object v13, Lt;->n0:Lkd0;

    .line 191
    invoke-static {v13, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 194
    move-result-object v13

    .line 195
    move-object/from16 p4, v11

    .line 197
    iget-wide v10, v14, Lya3;->U:J

    .line 199
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    move-result v10

    .line 203
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 206
    move-result-object v11

    .line 207
    invoke-static {v14, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 210
    move-result-object v9

    .line 211
    sget-object v15, Lkj1;->l:Lt;

    .line 213
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {v14}, Lya3;->e0()V

    .line 219
    iget-boolean v15, v14, Lya3;->T:Z

    .line 221
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 223
    if-eqz v15, :cond_b

    .line 225
    invoke-virtual {v14, v6}, Lya3;->l(Lc93;)V

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    invoke-virtual {v14}, Lya3;->n0()V

    .line 232
    :goto_7
    sget-object v15, Lt;->Q0:Lti1;

    .line 234
    invoke-static {v14, v15, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 237
    sget-object v13, Lt;->P0:Lti1;

    .line 239
    invoke-static {v14, v13, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v10

    .line 246
    sget-object v11, Lt;->R0:Lti1;

    .line 248
    invoke-static {v14, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 251
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 254
    sget-object v10, Lt;->O0:Lti1;

    .line 256
    invoke-static {v14, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 259
    iget-object v9, v0, Ld73;->m0:Loe2;

    .line 261
    move-object/from16 v24, v4

    .line 263
    iget-object v4, v0, Ld73;->n0:Lb73;

    .line 265
    move-object/from16 v25, v2

    .line 267
    sget-object v2, Lxz5;->b:Lxz5;

    .line 269
    if-eqz v9, :cond_c

    .line 271
    iget v9, v9, Loe2;->X:F

    .line 273
    invoke-static {v2, v9}, Lqn8;->l(La06;F)La06;

    .line 276
    move-result-object v9

    .line 277
    move-object/from16 v29, v6

    .line 279
    move-object/from16 v26, v10

    .line 281
    move-object/from16 v27, v11

    .line 283
    move-object/from16 v28, v13

    .line 285
    move-object/from16 v17, v15

    .line 287
    goto :goto_8

    .line 288
    :cond_c
    if-eqz v4, :cond_d

    .line 290
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    invoke-static {v2, v9}, Lqn8;->e(La06;F)La06;

    .line 295
    move-result-object v9

    .line 296
    move-object/from16 v17, v15

    .line 298
    sget-object v15, Lt;->s0:Ljd0;

    .line 300
    move-object/from16 v26, v10

    .line 302
    sget-object v10, Lt;->t0:Ljd0;

    .line 304
    invoke-virtual {v15, v10}, Ljd0;->equals(Ljava/lang/Object;)Z

    .line 307
    invoke-virtual {v15, v15}, Ljd0;->equals(Ljava/lang/Object;)Z

    .line 310
    new-instance v10, Lxla;

    .line 312
    move-object/from16 v27, v11

    .line 314
    new-instance v11, Lnk8;

    .line 316
    move-object/from16 v28, v13

    .line 318
    const/16 v13, 0x10

    .line 320
    invoke-direct {v11, v15, v13}, Lnk8;-><init>(Ljava/lang/Object;B)V

    .line 323
    sget-object v13, Lxa2;->X:Lxa2;

    .line 325
    move-object/from16 v29, v6

    .line 327
    const/4 v6, 0x1

    .line 328
    invoke-direct {v10, v13, v6, v11, v15}, Lxla;-><init>(Lxa2;ZLs93;Ljava/lang/Object;)V

    .line 331
    invoke-interface {v9, v10}, La06;->d(La06;)La06;

    .line 334
    move-result-object v6

    .line 335
    iget v9, v4, Lb73;->c:F

    .line 337
    const/4 v10, 0x0

    .line 338
    add-float/2addr v9, v10

    .line 339
    invoke-static {v6, v9}, Lqn8;->g(La06;F)La06;

    .line 342
    move-result-object v9

    .line 343
    goto :goto_8

    .line 344
    :cond_d
    move-object/from16 v29, v6

    .line 346
    move-object/from16 v26, v10

    .line 348
    move-object/from16 v27, v11

    .line 350
    move-object/from16 v28, v13

    .line 352
    move-object/from16 v17, v15

    .line 354
    move-object/from16 v9, v25

    .line 356
    :goto_8
    invoke-virtual {v14, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 359
    move-result v6

    .line 360
    const/16 v10, 0x20

    .line 362
    if-ne v5, v10, :cond_e

    .line 364
    const/4 v5, 0x1

    .line 365
    goto :goto_9

    .line 366
    :cond_e
    const/4 v5, 0x0

    .line 367
    :goto_9
    or-int/2addr v5, v6

    .line 368
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 371
    move-result-object v6

    .line 372
    if-nez v5, :cond_f

    .line 374
    if-ne v6, v7, :cond_10

    .line 376
    :cond_f
    new-instance v6, Lj73;

    .line 378
    const/4 v5, 0x1

    .line 379
    invoke-direct {v6, v8, v3, v5}, Lj73;-><init>(Ljava/util/HashMap;IB)V

    .line 382
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 385
    :cond_10
    check-cast v6, Le93;

    .line 387
    invoke-static {v9, v6}, Ltj5;->X(La06;Le93;)La06;

    .line 390
    move-result-object v3

    .line 391
    iget-object v5, v0, Ld73;->o0:La17;

    .line 393
    invoke-virtual {v14, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 396
    move-result v6

    .line 397
    iget-boolean v8, v0, Ld73;->p0:Z

    .line 399
    invoke-virtual {v14, v8}, Lya3;->h(Z)Z

    .line 402
    move-result v9

    .line 403
    or-int/2addr v6, v9

    .line 404
    invoke-virtual {v14, v1}, Lya3;->h(Z)Z

    .line 407
    move-result v9

    .line 408
    or-int/2addr v6, v9

    .line 409
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 412
    move-result-object v9

    .line 413
    if-nez v6, :cond_11

    .line 415
    if-ne v9, v7, :cond_12

    .line 417
    :cond_11
    new-instance v9, Llm;

    .line 419
    const/4 v6, 0x2

    .line 420
    invoke-direct {v9, v5, v8, v1, v6}, Llm;-><init>(Ljava/lang/Object;ZZB)V

    .line 423
    invoke-virtual {v14, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 426
    :cond_12
    check-cast v9, Le93;

    .line 428
    invoke-static {v3, v9}, Lkg6;->s0(La06;Le93;)La06;

    .line 431
    move-result-object v3

    .line 432
    iget-boolean v6, v0, Ld73;->q0:Z

    .line 434
    iget-object v8, v0, Ld73;->r0:Lue5;

    .line 436
    iget-boolean v13, v0, Ld73;->w0:Z

    .line 438
    if-eqz v6, :cond_29

    .line 440
    if-eqz v4, :cond_29

    .line 442
    const v4, -0x325ec23b

    .line 445
    invoke-virtual {v14, v4}, Lya3;->b0(I)V

    .line 448
    if-eqz v1, :cond_13

    .line 450
    if-eqz v8, :cond_13

    .line 452
    iget-object v6, v8, Lue5;->e:Lqo6;

    .line 454
    goto :goto_a

    .line 455
    :cond_13
    const/4 v6, 0x0

    .line 456
    :goto_a
    if-eqz v12, :cond_14

    .line 458
    iget-object v9, v12, Lgq5;->d:Lxq5;

    .line 460
    if-eqz v9, :cond_14

    .line 462
    iget-object v9, v9, Lxq5;->n:Landroid/net/Uri;

    .line 464
    if-eqz v9, :cond_14

    .line 466
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 469
    move-result-object v9

    .line 470
    goto :goto_b

    .line 471
    :cond_14
    const/4 v9, 0x0

    .line 472
    :goto_b
    if-nez v1, :cond_15

    .line 474
    const v10, 0x382ed245

    .line 477
    invoke-virtual {v14, v10}, Lya3;->b0(I)V

    .line 480
    iget-object v10, v0, Ld73;->s0:Lzo8;

    .line 482
    invoke-static {v9, v10, v14}, Ltj5;->Z(Ljava/lang/String;Lzo8;Lqj1;)Lyr1;

    .line 485
    move-result-object v10

    .line 486
    const/4 v11, 0x0

    .line 487
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 490
    goto :goto_c

    .line 491
    :cond_15
    const/4 v11, 0x0

    .line 492
    const v10, -0x325408cc    # -3.6063808E8f

    .line 495
    invoke-virtual {v14, v10}, Lya3;->b0(I)V

    .line 498
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 501
    const/4 v10, 0x0

    .line 502
    :goto_c
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 505
    move-result-object v11

    .line 506
    if-ne v11, v7, :cond_16

    .line 508
    new-instance v11, Lvz2;

    .line 510
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 513
    invoke-virtual {v14, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 516
    :cond_16
    check-cast v11, Lvz2;

    .line 518
    invoke-static {v3}, Luj5;->u(La06;)La06;

    .line 521
    move-result-object v3

    .line 522
    iget-boolean v15, v0, Ld73;->t0:Z

    .line 524
    iget-object v4, v0, Ld73;->u0:Lbj2;

    .line 526
    if-eqz v15, :cond_19

    .line 528
    move-object/from16 v38, v12

    .line 530
    const v12, -0x324d2038

    .line 533
    invoke-virtual {v14, v12}, Lya3;->b0(I)V

    .line 536
    invoke-virtual {v14, v1}, Lya3;->h(Z)Z

    .line 539
    move-result v12

    .line 540
    invoke-virtual {v14, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 543
    move-result v16

    .line 544
    or-int v12, v12, v16

    .line 546
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 549
    move-result v16

    .line 550
    or-int v12, v12, v16

    .line 552
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 555
    move-result v16

    .line 556
    or-int v12, v12, v16

    .line 558
    invoke-virtual {v14, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 561
    move-result v16

    .line 562
    or-int v12, v12, v16

    .line 564
    iget-object v0, v0, Ld73;->v0:[F

    .line 566
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 569
    move-result v16

    .line 570
    or-int v12, v12, v16

    .line 572
    invoke-virtual {v14, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 575
    move-result v16

    .line 576
    or-int v12, v12, v16

    .line 578
    invoke-virtual {v14, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 581
    move-result v16

    .line 582
    or-int v12, v12, v16

    .line 584
    move-object/from16 v21, v0

    .line 586
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 589
    move-result-object v0

    .line 590
    if-nez v12, :cond_17

    .line 592
    if-ne v0, v7, :cond_18

    .line 594
    :cond_17
    move v0, v15

    .line 595
    goto :goto_d

    .line 596
    :cond_18
    move-object/from16 v16, v6

    .line 598
    move-object v6, v4

    .line 599
    move-object/from16 v4, v16

    .line 601
    move/from16 v16, v1

    .line 603
    move v1, v15

    .line 604
    move-object v15, v0

    .line 605
    move-object/from16 v0, v17

    .line 607
    move-object/from16 v17, v8

    .line 609
    goto :goto_e

    .line 610
    :goto_d
    new-instance v15, Lk73;

    .line 612
    move/from16 v16, v1

    .line 614
    move-object/from16 v19, v4

    .line 616
    move-object/from16 v20, v5

    .line 618
    move-object/from16 v18, v6

    .line 620
    move-object/from16 v23, v10

    .line 622
    move-object/from16 v22, v11

    .line 624
    move v1, v0

    .line 625
    move-object/from16 v0, v17

    .line 627
    move-object/from16 v17, v8

    .line 629
    invoke-direct/range {v15 .. v23}, Lk73;-><init>(ZLue5;Lqo6;Lbj2;La17;[FLvz2;Lyr1;)V

    .line 632
    move-object/from16 v4, v18

    .line 634
    move-object/from16 v6, v19

    .line 636
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 639
    :goto_e
    check-cast v15, Le93;

    .line 641
    invoke-static {v2, v15}, Lh1a;->V(La06;Le93;)La06;

    .line 644
    move-result-object v8

    .line 645
    const/4 v11, 0x0

    .line 646
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 649
    goto :goto_f

    .line 650
    :cond_19
    move-object v0, v6

    .line 651
    move-object v6, v4

    .line 652
    move-object v4, v0

    .line 653
    move/from16 v16, v1

    .line 655
    move-object/from16 v38, v12

    .line 657
    move v1, v15

    .line 658
    move-object/from16 v0, v17

    .line 660
    const/4 v11, 0x0

    .line 661
    move-object/from16 v17, v8

    .line 663
    const v8, -0x323eacaf

    .line 666
    invoke-virtual {v14, v8}, Lya3;->b0(I)V

    .line 669
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 672
    move-object v8, v2

    .line 673
    :goto_f
    invoke-interface {v3, v8}, La06;->d(La06;)La06;

    .line 676
    move-result-object v3

    .line 677
    sget-object v8, Lt;->j0:Lkd0;

    .line 679
    invoke-static {v8, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 682
    move-result-object v10

    .line 683
    iget-wide v11, v14, Lya3;->U:J

    .line 685
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 688
    move-result v11

    .line 689
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 692
    move-result-object v12

    .line 693
    invoke-static {v14, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v14}, Lya3;->e0()V

    .line 700
    iget-boolean v15, v14, Lya3;->T:Z

    .line 702
    if-eqz v15, :cond_1a

    .line 704
    move-object/from16 v15, v29

    .line 706
    invoke-virtual {v14, v15}, Lya3;->l(Lc93;)V

    .line 709
    goto :goto_10

    .line 710
    :cond_1a
    move-object/from16 v15, v29

    .line 712
    invoke-virtual {v14}, Lya3;->n0()V

    .line 715
    :goto_10
    invoke-static {v14, v0, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 718
    move-object/from16 v10, v28

    .line 720
    invoke-static {v14, v10, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 723
    move-object/from16 v12, v27

    .line 725
    invoke-static {v11, v14, v12, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 728
    move-object/from16 v11, v26

    .line 730
    invoke-static {v14, v11, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 733
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 736
    move-result v3

    .line 737
    move/from16 p0, v1

    .line 739
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 742
    move-result-object v1

    .line 743
    if-nez v3, :cond_1b

    .line 745
    if-ne v1, v7, :cond_1c

    .line 747
    :cond_1b
    new-instance v1, Lss;

    .line 749
    const/4 v3, 0x1

    .line 750
    invoke-direct {v1, v4, v3}, Lss;-><init>(Lqo6;B)V

    .line 753
    invoke-virtual {v14, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 756
    :cond_1c
    check-cast v1, Le93;

    .line 758
    move-object/from16 v3, v25

    .line 760
    invoke-static {v3, v1}, Lkg6;->s0(La06;Le93;)La06;

    .line 763
    move-result-object v1

    .line 764
    if-eqz p0, :cond_1d

    .line 766
    const v5, 0x571587b0    # 1.6441E14f

    .line 769
    invoke-virtual {v14, v5}, Lya3;->b0(I)V

    .line 772
    const/4 v5, 0x0

    .line 773
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 776
    move-object/from16 v28, v10

    .line 778
    move-object/from16 v26, v11

    .line 780
    goto :goto_11

    .line 781
    :cond_1d
    move-object/from16 v28, v10

    .line 783
    const v10, 0x57158aa1

    .line 786
    invoke-virtual {v14, v10}, Lya3;->b0(I)V

    .line 789
    invoke-virtual {v14, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 792
    move-result v10

    .line 793
    move-object/from16 v20, v5

    .line 795
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 798
    move-result-object v5

    .line 799
    if-nez v10, :cond_1e

    .line 801
    if-ne v5, v7, :cond_1f

    .line 803
    :cond_1e
    new-instance v30, Lff;

    .line 805
    const/16 v36, 0x0

    .line 807
    const/16 v37, 0xf

    .line 809
    const/16 v31, 0x0

    .line 811
    const-class v33, La17;

    .line 813
    const-string v34, "pageNow"

    .line 815
    const-string v35, "pageNow-QN2ZGVo()Landroidx/compose/ui/graphics/Color;"

    .line 817
    move-object/from16 v32, v20

    .line 819
    invoke-direct/range {v30 .. v37}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 822
    move-object/from16 v5, v30

    .line 824
    invoke-virtual {v14, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 827
    :cond_1f
    check-cast v5, Lea3;

    .line 829
    check-cast v5, Lc93;

    .line 831
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    new-instance v10, Lv70;

    .line 836
    move-object/from16 v26, v11

    .line 838
    const/4 v11, 0x6

    .line 839
    invoke-direct {v10, v5, v11}, Lv70;-><init>(Lc93;B)V

    .line 842
    invoke-static {v2, v10}, Lh1a;->U(La06;Le93;)La06;

    .line 845
    move-result-object v2

    .line 846
    const/4 v11, 0x0

    .line 847
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 850
    :goto_11
    invoke-interface {v1, v2}, La06;->d(La06;)La06;

    .line 853
    move-result-object v1

    .line 854
    const v19, 0x180008

    .line 857
    const/16 v20, 0x0

    .line 859
    move-object/from16 v18, v14

    .line 861
    move/from16 v14, v16

    .line 863
    move-object/from16 v16, v17

    .line 865
    const/16 v17, 0x0

    .line 867
    move-object/from16 v11, p4

    .line 869
    move-object v5, v15

    .line 870
    move-object/from16 v2, v26

    .line 872
    move-object/from16 v10, v28

    .line 874
    move-object v15, v1

    .line 875
    move-object v1, v12

    .line 876
    move-object/from16 v12, v38

    .line 878
    invoke-static/range {v11 .. v20}, La93;->e(Lox6;Lgq5;ZZLa06;Lue5;ZLqj1;II)V

    .line 881
    move v15, v13

    .line 882
    move-object/from16 v13, v16

    .line 884
    move/from16 v16, v14

    .line 886
    move-object/from16 v14, v18

    .line 888
    if-eqz v16, :cond_20

    .line 890
    if-eqz p0, :cond_20

    .line 892
    invoke-virtual {v6}, Lbj2;->h()Ljava/lang/String;

    .line 895
    move-result-object v16

    .line 896
    move-object/from16 p4, v11

    .line 898
    move-object/from16 v11, v16

    .line 900
    goto :goto_12

    .line 901
    :cond_20
    move-object/from16 p4, v11

    .line 903
    const/4 v11, 0x0

    .line 904
    :goto_12
    if-eqz v11, :cond_24

    .line 906
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 909
    move-result v9

    .line 910
    if-nez v9, :cond_24

    .line 912
    const v9, -0x745e1e72

    .line 915
    invoke-virtual {v14, v9}, Lya3;->b0(I)V

    .line 918
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 921
    move-result v9

    .line 922
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 925
    move-result v16

    .line 926
    or-int v9, v9, v16

    .line 928
    invoke-virtual {v14, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 931
    move-result v16

    .line 932
    or-int v9, v9, v16

    .line 934
    move/from16 p0, v9

    .line 936
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 939
    move-result-object v9

    .line 940
    if-nez p0, :cond_22

    .line 942
    if-ne v9, v7, :cond_21

    .line 944
    goto :goto_13

    .line 945
    :cond_21
    move-object/from16 v38, v12

    .line 947
    goto :goto_14

    .line 948
    :cond_22
    :goto_13
    new-instance v9, Lyc;

    .line 950
    move-object/from16 v38, v12

    .line 952
    const/16 v12, 0x15

    .line 954
    invoke-direct {v9, v6, v4, v13, v12}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 957
    invoke-virtual {v14, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 960
    :goto_14
    check-cast v9, Le93;

    .line 962
    invoke-static {v3, v9}, Lkg6;->s0(La06;Le93;)La06;

    .line 965
    move-result-object v6

    .line 966
    const/4 v9, 0x0

    .line 967
    invoke-static {v8, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 970
    move-result-object v12

    .line 971
    move-object/from16 p0, v8

    .line 973
    iget-wide v8, v14, Lya3;->U:J

    .line 975
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 978
    move-result v8

    .line 979
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 982
    move-result-object v9

    .line 983
    invoke-static {v14, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 986
    move-result-object v6

    .line 987
    invoke-virtual {v14}, Lya3;->e0()V

    .line 990
    move-object/from16 v18, v4

    .line 992
    iget-boolean v4, v14, Lya3;->T:Z

    .line 994
    if-eqz v4, :cond_23

    .line 996
    invoke-virtual {v14, v5}, Lya3;->l(Lc93;)V

    .line 999
    goto :goto_15

    .line 1000
    :cond_23
    invoke-virtual {v14}, Lya3;->n0()V

    .line 1003
    :goto_15
    invoke-static {v14, v0, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1006
    invoke-static {v14, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1009
    invoke-static {v8, v14, v1, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1012
    invoke-static {v14, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1015
    const/16 v4, 0x30

    .line 1017
    invoke-static {v11, v3, v14, v4}, Lkg6;->X(Ljava/lang/String;La06;Lqj1;I)V

    .line 1020
    const/4 v6, 0x1

    .line 1021
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 1024
    const/4 v11, 0x0

    .line 1025
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 1028
    goto :goto_16

    .line 1029
    :cond_24
    move-object/from16 v18, v4

    .line 1031
    move-object/from16 p0, v8

    .line 1033
    move-object/from16 v38, v12

    .line 1035
    const/4 v11, 0x0

    .line 1036
    const v4, -0x74584fe6

    .line 1039
    invoke-virtual {v14, v4}, Lya3;->b0(I)V

    .line 1042
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 1045
    :goto_16
    if-eqz v18, :cond_28

    .line 1047
    if-nez v15, :cond_28

    .line 1049
    const v4, -0x74574dd9    # -6.49793E-32f

    .line 1052
    invoke-virtual {v14, v4}, Lya3;->b0(I)V

    .line 1055
    invoke-virtual {v14, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1058
    move-result v4

    .line 1059
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1062
    move-result-object v6

    .line 1063
    if-nez v4, :cond_26

    .line 1065
    if-ne v6, v7, :cond_25

    .line 1067
    goto :goto_17

    .line 1068
    :cond_25
    const/4 v11, 0x0

    .line 1069
    goto :goto_18

    .line 1070
    :cond_26
    :goto_17
    new-instance v6, Ll73;

    .line 1072
    const/4 v11, 0x0

    .line 1073
    invoke-direct {v6, v13, v11}, Ll73;-><init>(Lue5;B)V

    .line 1076
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1079
    :goto_18
    check-cast v6, Le93;

    .line 1081
    invoke-static {v3, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 1084
    move-result-object v3

    .line 1085
    move-object/from16 v4, p0

    .line 1087
    invoke-static {v4, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1090
    move-result-object v4

    .line 1091
    iget-wide v6, v14, Lya3;->U:J

    .line 1093
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1096
    move-result v6

    .line 1097
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 1100
    move-result-object v7

    .line 1101
    invoke-static {v14, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v14}, Lya3;->e0()V

    .line 1108
    iget-boolean v8, v14, Lya3;->T:Z

    .line 1110
    if-eqz v8, :cond_27

    .line 1112
    invoke-virtual {v14, v5}, Lya3;->l(Lc93;)V

    .line 1115
    goto :goto_19

    .line 1116
    :cond_27
    invoke-virtual {v14}, Lya3;->n0()V

    .line 1119
    :goto_19
    invoke-static {v14, v0, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1122
    invoke-static {v14, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1125
    invoke-static {v6, v14, v1, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1128
    invoke-static {v14, v2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1131
    const/16 v15, 0x8

    .line 1133
    const/16 v16, 0x0

    .line 1135
    move-object/from16 v11, p4

    .line 1137
    move-object/from16 v13, v18

    .line 1139
    move-object/from16 v12, v38

    .line 1141
    invoke-static/range {v11 .. v16}, La93;->q(Lox6;Lgq5;Lqo6;Lqj1;II)V

    .line 1144
    const/4 v6, 0x1

    .line 1145
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 1148
    const/4 v11, 0x0

    .line 1149
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 1152
    goto :goto_1a

    .line 1153
    :cond_28
    const/4 v6, 0x1

    .line 1154
    const/4 v11, 0x0

    .line 1155
    const v0, -0x74534586

    .line 1158
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 1161
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 1164
    :goto_1a
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 1167
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 1170
    :goto_1b
    const/4 v6, 0x1

    .line 1171
    goto :goto_1c

    .line 1172
    :cond_29
    move-object/from16 v11, p4

    .line 1174
    move/from16 v16, v1

    .line 1176
    move v15, v13

    .line 1177
    move-object v13, v8

    .line 1178
    const v0, -0x3225a9bb

    .line 1181
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 1184
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1186
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 1189
    move-result-object v0

    .line 1190
    const/4 v1, 0x4

    .line 1191
    invoke-static {v3, v0, v1}, Lcd3;->f(La06;Lai8;I)La06;

    .line 1194
    move-result-object v2

    .line 1195
    invoke-static {v2, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 1198
    move-result-object v2

    .line 1199
    invoke-static {v1, v14, v2, v0}, Lcd3;->i(ILqj1;La06;Lai8;)La06;

    .line 1202
    move-result-object v0

    .line 1203
    const/16 v19, 0x8

    .line 1205
    const/16 v20, 0x40

    .line 1207
    const/16 v17, 0x0

    .line 1209
    move-object/from16 v18, v14

    .line 1211
    move/from16 v14, v16

    .line 1213
    move-object/from16 v16, v13

    .line 1215
    move v13, v15

    .line 1216
    move-object v15, v0

    .line 1217
    invoke-static/range {v11 .. v20}, La93;->e(Lox6;Lgq5;ZZLa06;Lue5;ZLqj1;II)V

    .line 1220
    move-object/from16 v14, v18

    .line 1222
    const/4 v11, 0x0

    .line 1223
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 1226
    goto :goto_1b

    .line 1227
    :goto_1c
    invoke-virtual {v14, v6}, Lya3;->q(Z)V

    .line 1230
    return-object v24

    .line 1231
    :cond_2a
    move-object/from16 v24, v4

    .line 1233
    invoke-virtual {v14}, Lya3;->V()V

    .line 1236
    return-object v24
.end method
