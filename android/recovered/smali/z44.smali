.class public final synthetic Lz44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lu93;

.field public final synthetic Y:Z

.field public final synthetic Z:Lu67;

.field public final synthetic i0:J

.field public final synthetic j0:Z

.field public final synthetic k0:Loo;

.field public final synthetic l0:Loo;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Llw3;

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:Lc93;

.field public final synthetic r0:Z

.field public final synthetic s0:Lln6;

.field public final synthetic t0:Lc93;


# direct methods
.method public synthetic constructor <init>(Lu93;ZLu67;JZLoo;Loo;Ljava/lang/String;Ljava/lang/String;Llw3;Ljava/util/List;Lc93;ZLln6;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz44;->X:Lu93;

    .line 6
    iput-boolean p2, p0, Lz44;->Y:Z

    .line 8
    iput-object p3, p0, Lz44;->Z:Lu67;

    .line 10
    iput-wide p4, p0, Lz44;->i0:J

    .line 12
    iput-boolean p6, p0, Lz44;->j0:Z

    .line 14
    iput-object p7, p0, Lz44;->k0:Loo;

    .line 16
    iput-object p8, p0, Lz44;->l0:Loo;

    .line 18
    iput-object p9, p0, Lz44;->m0:Ljava/lang/String;

    .line 20
    iput-object p10, p0, Lz44;->n0:Ljava/lang/String;

    .line 22
    iput-object p11, p0, Lz44;->o0:Llw3;

    .line 24
    iput-object p12, p0, Lz44;->p0:Ljava/util/List;

    .line 26
    iput-object p13, p0, Lz44;->q0:Lc93;

    .line 28
    iput-boolean p14, p0, Lz44;->r0:Z

    .line 30
    iput-object p15, p0, Lz44;->s0:Lln6;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lz44;->t0:Lc93;

    .line 36
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lpg0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lya3;

    .line 30
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    const/16 v6, 0x12

    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v4, v6, :cond_2

    .line 48
    move v4, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_1
    and-int/2addr v3, v7

    .line 52
    move-object v14, v2

    .line 53
    check-cast v14, Lya3;

    .line 55
    invoke-virtual {v14, v3, v4}, Lya3;->S(IZ)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_29

    .line 61
    iget-object v2, v0, Lz44;->X:Lu93;

    .line 63
    if-nez v2, :cond_3

    .line 65
    const/high16 v3, 0x43870000    # 270.0f

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/high16 v3, 0x43a00000    # 320.0f

    .line 70
    invoke-virtual {v1}, Lpg0;->d()F

    .line 73
    move-result v4

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 77
    move-result v3

    .line 78
    :goto_2
    const/high16 v4, 0x42180000    # 38.0f

    .line 80
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    sget-object v9, Lpj1;->a:Lek;

    .line 90
    if-ne v6, v9, :cond_4

    .line 92
    new-array v6, v5, [F

    .line 94
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 97
    :cond_4
    check-cast v6, [F

    .line 99
    iget-boolean v11, v0, Lz44;->Y:Z

    .line 101
    iget-boolean v12, v0, Lz44;->j0:Z

    .line 103
    if-eqz v11, :cond_7

    .line 105
    iget-object v11, v0, Lz44;->Z:Lu67;

    .line 107
    if-eqz v11, :cond_7

    .line 109
    const v13, 0x4af70824    # 8094738.0f

    .line 112
    invoke-virtual {v14, v13}, Lya3;->b0(I)V

    .line 115
    invoke-static {v12, v8}, Lot3;->j(ZZ)Lnt3;

    .line 118
    move-result-object v13

    .line 119
    move-object/from16 p2, v6

    .line 121
    iget-wide v5, v13, Lnt3;->s:J

    .line 123
    invoke-virtual {v14, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 126
    move-result v13

    .line 127
    iget-wide v7, v0, Lz44;->i0:J

    .line 129
    invoke-virtual {v14, v7, v8}, Lya3;->f(J)Z

    .line 132
    move-result v15

    .line 133
    or-int/2addr v13, v15

    .line 134
    invoke-virtual {v14, v5, v6}, Lya3;->f(J)Z

    .line 137
    move-result v15

    .line 138
    or-int/2addr v13, v15

    .line 139
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 142
    move-result-object v15

    .line 143
    if-nez v13, :cond_5

    .line 145
    if-ne v15, v9, :cond_6

    .line 147
    :cond_5
    new-instance v15, Lr67;

    .line 149
    move-wide/from16 v19, v5

    .line 151
    move-wide/from16 v17, v7

    .line 153
    move-object/from16 v16, v11

    .line 155
    invoke-direct/range {v15 .. v20}, Lr67;-><init>(Lu67;JJ)V

    .line 158
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 161
    :cond_6
    check-cast v15, Lr67;

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move-object/from16 p2, v6

    .line 170
    move v5, v8

    .line 171
    const v6, 0x13eb0098

    .line 174
    invoke-virtual {v14, v6}, Lya3;->b0(I)V

    .line 177
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 180
    const/4 v15, 0x0

    .line 181
    :goto_3
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    if-ne v5, v9, :cond_8

    .line 187
    new-instance v5, Lg18;

    .line 189
    invoke-direct {v5, v4}, Lg18;-><init>(F)V

    .line 192
    invoke-virtual {v14, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 195
    :cond_8
    check-cast v5, Lg18;

    .line 197
    sget-object v4, Lxz5;->b:Lxz5;

    .line 199
    invoke-static {v4, v3}, Lqn8;->n(La06;F)La06;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1}, Lpg0;->c()F

    .line 206
    move-result v1

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x1

    .line 209
    invoke-static {v3, v6, v1, v7}, Lqn8;->i(La06;FFI)La06;

    .line 212
    move-result-object v1

    .line 213
    sget-object v3, Lv64;->a:Lpj2;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    new-instance v3, Lgy0;

    .line 223
    const/4 v7, 0x3

    .line 224
    move-object/from16 v8, p2

    .line 226
    invoke-direct {v3, v8, v7}, Lgy0;-><init>([FB)V

    .line 229
    invoke-static {v1, v3}, Ly34;->T0(La06;Le93;)La06;

    .line 232
    move-result-object v1

    .line 233
    if-eqz v15, :cond_9

    .line 235
    new-instance v3, Lib3;

    .line 237
    const/16 v11, 0x1a

    .line 239
    invoke-direct {v3, v15, v11}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 242
    invoke-static {v4, v3}, Ly34;->T0(La06;Le93;)La06;

    .line 245
    move-result-object v3

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    move-object v3, v4

    .line 248
    :goto_4
    invoke-interface {v1, v3}, La06;->d(La06;)La06;

    .line 251
    move-result-object v1

    .line 252
    iget-object v3, v0, Lz44;->k0:Loo;

    .line 254
    invoke-virtual {v14, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 257
    move-result v11

    .line 258
    iget-object v13, v0, Lz44;->l0:Loo;

    .line 260
    invoke-virtual {v14, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 263
    move-result v16

    .line 264
    or-int v11, v11, v16

    .line 266
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 269
    move-result-object v6

    .line 270
    if-nez v11, :cond_a

    .line 272
    if-ne v6, v9, :cond_b

    .line 274
    :cond_a
    new-instance v6, Lig;

    .line 276
    const/4 v11, 0x2

    .line 277
    invoke-direct {v6, v3, v13, v11}, Lig;-><init>(Loo;Loo;B)V

    .line 280
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 283
    :cond_b
    check-cast v6, Le93;

    .line 285
    invoke-static {v1, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 288
    move-result-object v1

    .line 289
    if-eqz v15, :cond_13

    .line 291
    const v3, 0x13f7258f

    .line 294
    invoke-virtual {v14, v3}, Lya3;->b0(I)V

    .line 297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    sget-object v3, Lks9;->a:Lpj2;

    .line 302
    invoke-virtual {v14, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lln6;

    .line 308
    iget-boolean v3, v3, Lln6;->n:Z

    .line 310
    sget v6, Lkv4;->e:I

    .line 312
    if-eqz v3, :cond_c

    .line 314
    sget-wide v10, Lkv4;->b:J

    .line 316
    goto :goto_5

    .line 317
    :cond_c
    sget-wide v10, Lkv4;->a:J

    .line 319
    :goto_5
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 322
    move-result-object v6

    .line 323
    if-ne v6, v9, :cond_d

    .line 325
    new-instance v6, Ljv4;

    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-direct {v6, v5, v8}, Ljv4;-><init>(Lg18;B)V

    .line 331
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 334
    :cond_d
    move-object/from16 v18, v6

    .line 336
    check-cast v18, Lc93;

    .line 338
    invoke-virtual {v14, v3}, Lya3;->h(Z)Z

    .line 341
    move-result v5

    .line 342
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 345
    move-result-object v6

    .line 346
    if-nez v5, :cond_e

    .line 348
    if-ne v6, v9, :cond_f

    .line 350
    :cond_e
    new-instance v6, Lu50;

    .line 352
    const/16 v5, 0x9

    .line 354
    invoke-direct {v6, v5, v3}, Lu50;-><init>(BZ)V

    .line 357
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 360
    :cond_f
    move-object/from16 v19, v6

    .line 362
    check-cast v19, Le93;

    .line 364
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    if-ne v3, v9, :cond_10

    .line 370
    new-instance v3, Lvg4;

    .line 372
    const/16 v5, 0x1c

    .line 374
    invoke-direct {v3, v5}, Lvg4;-><init>(B)V

    .line 377
    invoke-virtual {v14, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 380
    :cond_10
    move-object/from16 v20, v3

    .line 382
    check-cast v20, Lc93;

    .line 384
    invoke-virtual {v14, v10, v11}, Lya3;->f(J)Z

    .line 387
    move-result v3

    .line 388
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 391
    move-result-object v5

    .line 392
    if-nez v3, :cond_11

    .line 394
    if-ne v5, v9, :cond_12

    .line 396
    :cond_11
    new-instance v5, Lu5;

    .line 398
    const/16 v3, 0x18

    .line 400
    invoke-direct {v5, v10, v11, v3}, Lu5;-><init>(JB)V

    .line 403
    invoke-virtual {v14, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 406
    :cond_12
    move-object/from16 v25, v5

    .line 408
    check-cast v25, Le93;

    .line 410
    const/16 v26, 0xbf0

    .line 412
    const/16 v21, 0x0

    .line 414
    const/16 v22, 0x0

    .line 416
    const/16 v23, 0x0

    .line 418
    const/16 v24, 0x0

    .line 420
    move-object/from16 v16, v4

    .line 422
    move-object/from16 v17, v15

    .line 424
    invoke-static/range {v16 .. v26}, Ln08;->E(La06;Ln90;Lc93;Le93;Lc93;Lc93;Lc93;Le93;Lyh4;Le93;I)La06;

    .line 427
    move-result-object v3

    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 432
    move-object v8, v3

    .line 433
    move-object v3, v9

    .line 434
    move v6, v12

    .line 435
    goto :goto_6

    .line 436
    :cond_13
    const/4 v5, 0x0

    .line 437
    const v3, 0x13f8eab1

    .line 440
    invoke-virtual {v14, v3}, Lya3;->b0(I)V

    .line 443
    move-object v3, v9

    .line 444
    invoke-static {v4, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 447
    move-result-object v9

    .line 448
    const/4 v15, 0x0

    .line 449
    const/16 v18, 0xe

    .line 451
    move v6, v12

    .line 452
    const-wide/16 v11, 0x0

    .line 454
    move-object/from16 v27, v14

    .line 456
    const-wide/16 v13, 0x0

    .line 458
    move-object/from16 v16, v8

    .line 460
    move-object/from16 v17, v27

    .line 462
    invoke-static/range {v9 .. v18}, Lv64;->j(La06;Ld18;JJLc93;[FLya3;I)La06;

    .line 465
    move-result-object v8

    .line 466
    move-object/from16 v14, v17

    .line 468
    invoke-static {v8, v10, v14, v5}, Lv64;->l(La06;Ld18;Lya3;I)La06;

    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 475
    :goto_6
    invoke-interface {v1, v8}, La06;->d(La06;)La06;

    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lv64;->k(La06;)La06;

    .line 482
    move-result-object v1

    .line 483
    iget-object v5, v0, Lz44;->m0:Ljava/lang/String;

    .line 485
    invoke-virtual {v14, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 488
    move-result v8

    .line 489
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 492
    move-result-object v9

    .line 493
    if-nez v8, :cond_14

    .line 495
    if-ne v9, v3, :cond_15

    .line 497
    :cond_14
    new-instance v9, Lp11;

    .line 499
    const/16 v8, 0x17

    .line 501
    invoke-direct {v9, v5, v8}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 504
    invoke-virtual {v14, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 507
    :cond_15
    check-cast v9, Le93;

    .line 509
    const/4 v8, 0x0

    .line 510
    invoke-static {v1, v8, v9}, Lud8;->b(La06;ZLe93;)La06;

    .line 513
    move-result-object v1

    .line 514
    sget-object v9, Ln08;->c:Lgv;

    .line 516
    sget-object v10, Lt;->v0:Lid0;

    .line 518
    invoke-static {v9, v10, v14, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 521
    move-result-object v11

    .line 522
    iget-wide v12, v14, Lya3;->U:J

    .line 524
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    move-result v8

    .line 528
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 531
    move-result-object v12

    .line 532
    invoke-static {v14, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 535
    move-result-object v1

    .line 536
    sget-object v13, Lkj1;->l:Lt;

    .line 538
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-virtual {v14}, Lya3;->e0()V

    .line 544
    iget-boolean v13, v14, Lya3;->T:Z

    .line 546
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 548
    if-eqz v13, :cond_16

    .line 550
    invoke-virtual {v14, v15}, Lya3;->l(Lc93;)V

    .line 553
    goto :goto_7

    .line 554
    :cond_16
    invoke-virtual {v14}, Lya3;->n0()V

    .line 557
    :goto_7
    sget-object v13, Lt;->Q0:Lti1;

    .line 559
    invoke-static {v14, v13, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 562
    sget-object v11, Lt;->P0:Lti1;

    .line 564
    invoke-static {v14, v11, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 567
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    move-result-object v8

    .line 571
    sget-object v12, Lt;->R0:Lti1;

    .line 573
    invoke-static {v14, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 576
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 579
    sget-object v8, Lt;->O0:Lti1;

    .line 581
    invoke-static {v14, v8, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 584
    iget-object v1, v0, Lz44;->n0:Ljava/lang/String;

    .line 586
    iget-object v7, v0, Lz44;->o0:Llw3;

    .line 588
    if-nez v5, :cond_18

    .line 590
    if-nez v1, :cond_18

    .line 592
    if-eqz v7, :cond_17

    .line 594
    goto :goto_9

    .line 595
    :cond_17
    const/16 v32, 0x0

    .line 597
    :goto_8
    move-object/from16 v33, v1

    .line 599
    goto :goto_a

    .line 600
    :cond_18
    :goto_9
    const/16 v32, 0x1

    .line 602
    goto :goto_8

    .line 603
    :goto_a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 605
    move-object/from16 v17, v5

    .line 607
    invoke-static {v4, v1}, Lqn8;->e(La06;F)La06;

    .line 610
    move-result-object v5

    .line 611
    move-object/from16 v34, v2

    .line 613
    move-object/from16 v35, v3

    .line 615
    float-to-double v2, v1

    .line 616
    const-wide/16 v18, 0x0

    .line 618
    cmpl-double v2, v2, v18

    .line 620
    if-lez v2, :cond_19

    .line 622
    goto :goto_b

    .line 623
    :cond_19
    const-string v2, "invalid weight; must be greater than zero"

    .line 625
    invoke-static {v2}, Lu04;->a(Ljava/lang/String;)V

    .line 628
    :goto_b
    new-instance v2, Lrj4;

    .line 630
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 633
    cmpl-float v16, v1, v3

    .line 635
    if-lez v16, :cond_1a

    .line 637
    :goto_c
    const/4 v1, 0x0

    .line 638
    goto :goto_d

    .line 639
    :cond_1a
    move v3, v1

    .line 640
    goto :goto_c

    .line 641
    :goto_d
    invoke-direct {v2, v3, v1}, Lrj4;-><init>(FZ)V

    .line 644
    invoke-interface {v5, v2}, La06;->d(La06;)La06;

    .line 647
    move-result-object v2

    .line 648
    invoke-static {v14}, Lri0;->i0(Lqj1;)Lb88;

    .line 651
    move-result-object v3

    .line 652
    const/4 v5, 0x1

    .line 653
    invoke-static {v2, v3, v5}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 656
    move-result-object v2

    .line 657
    invoke-static {v9, v10, v14, v1}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 660
    move-result-object v3

    .line 661
    move v1, v6

    .line 662
    iget-wide v5, v14, Lya3;->U:J

    .line 664
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 667
    move-result v5

    .line 668
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 671
    move-result-object v6

    .line 672
    invoke-static {v14, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v14}, Lya3;->e0()V

    .line 679
    move/from16 v36, v1

    .line 681
    iget-boolean v1, v14, Lya3;->T:Z

    .line 683
    if-eqz v1, :cond_1b

    .line 685
    invoke-virtual {v14, v15}, Lya3;->l(Lc93;)V

    .line 688
    goto :goto_e

    .line 689
    :cond_1b
    invoke-virtual {v14}, Lya3;->n0()V

    .line 692
    :goto_e
    invoke-static {v14, v13, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 695
    invoke-static {v14, v11, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 698
    invoke-static {v5, v14, v12, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 701
    invoke-static {v14, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 704
    const/16 v1, 0x30

    .line 706
    const/high16 v2, 0x41800000    # 16.0f

    .line 708
    if-eqz v32, :cond_22

    .line 710
    const v3, -0x3055f358

    .line 713
    invoke-virtual {v14, v3}, Lya3;->b0(I)V

    .line 716
    const/high16 v3, 0x3f800000    # 1.0f

    .line 718
    invoke-static {v4, v3}, Lqn8;->e(La06;F)La06;

    .line 721
    move-result-object v5

    .line 722
    const/high16 v3, 0x41a00000    # 20.0f

    .line 724
    if-eqz v34, :cond_1c

    .line 726
    const/high16 v6, 0x41400000    # 12.0f

    .line 728
    goto :goto_f

    .line 729
    :cond_1c
    move v6, v3

    .line 730
    :goto_f
    invoke-static {v5, v2, v3, v2, v6}, Lkg6;->C0(La06;FFFF)La06;

    .line 733
    move-result-object v3

    .line 734
    sget-object v5, Lt;->w0:Lid0;

    .line 736
    invoke-static {v9, v5, v14, v1}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 739
    move-result-object v5

    .line 740
    iget-wide v1, v14, Lya3;->U:J

    .line 742
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 745
    move-result v1

    .line 746
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 749
    move-result-object v2

    .line 750
    invoke-static {v14, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v14}, Lya3;->e0()V

    .line 757
    iget-boolean v6, v14, Lya3;->T:Z

    .line 759
    if-eqz v6, :cond_1d

    .line 761
    invoke-virtual {v14, v15}, Lya3;->l(Lc93;)V

    .line 764
    goto :goto_10

    .line 765
    :cond_1d
    invoke-virtual {v14}, Lya3;->n0()V

    .line 768
    :goto_10
    invoke-static {v14, v13, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 771
    invoke-static {v14, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 774
    invoke-static {v1, v14, v12, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 777
    invoke-static {v14, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 780
    iget-object v1, v0, Lz44;->s0:Lln6;

    .line 782
    if-eqz v7, :cond_1e

    .line 784
    const v2, 0x35766cd8

    .line 787
    invoke-virtual {v14, v2}, Lya3;->b0(I)V

    .line 790
    move-object v3, v12

    .line 791
    move-object v2, v13

    .line 792
    iget-wide v12, v1, Lln6;->f:J

    .line 794
    const/high16 v5, 0x41e00000    # 28.0f

    .line 796
    invoke-static {v4, v5}, Lqn8;->l(La06;F)La06;

    .line 799
    move-result-object v5

    .line 800
    move-object v6, v15

    .line 801
    const/16 v15, 0x1b0

    .line 803
    const/16 v16, 0x0

    .line 805
    move-object/from16 v18, v10

    .line 807
    const/4 v10, 0x0

    .line 808
    move-object/from16 v37, v8

    .line 810
    move-object v8, v6

    .line 811
    move-object v6, v11

    .line 812
    move-object v11, v5

    .line 813
    move-object v5, v2

    .line 814
    move-object v2, v9

    .line 815
    move-object v9, v7

    .line 816
    move-object v7, v3

    .line 817
    move-object/from16 v3, v18

    .line 819
    invoke-static/range {v9 .. v16}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 822
    const/high16 v9, 0x41000000    # 8.0f

    .line 824
    invoke-static {v4, v9}, Lqn8;->g(La06;F)La06;

    .line 827
    move-result-object v9

    .line 828
    invoke-static {v14, v9}, Lqh2;->b(Lqj1;La06;)V

    .line 831
    const/4 v9, 0x0

    .line 832
    invoke-virtual {v14, v9}, Lya3;->q(Z)V

    .line 835
    goto :goto_11

    .line 836
    :cond_1e
    move-object/from16 v37, v8

    .line 838
    move-object v2, v9

    .line 839
    move-object v3, v10

    .line 840
    move-object v6, v11

    .line 841
    move-object v7, v12

    .line 842
    move-object v5, v13

    .line 843
    move-object v8, v15

    .line 844
    const/4 v9, 0x0

    .line 845
    const v10, 0x357b9dba

    .line 848
    invoke-virtual {v14, v10}, Lya3;->b0(I)V

    .line 851
    invoke-virtual {v14, v9}, Lya3;->q(Z)V

    .line 854
    :goto_11
    const-wide v9, 0x100000000L

    .line 859
    if-eqz v17, :cond_1f

    .line 861
    const v11, 0x357c94a3

    .line 864
    invoke-virtual {v14, v11}, Lya3;->b0(I)V

    .line 867
    sget-object v11, Lks9;->b:Lpj2;

    .line 869
    invoke-virtual {v14, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 872
    move-result-object v11

    .line 873
    check-cast v11, Lg1a;

    .line 875
    iget-object v11, v11, Lg1a;->c:Lcs9;

    .line 877
    const/high16 v12, 0x41880000    # 17.0f

    .line 879
    invoke-static {v9, v10, v12}, La09;->l(JF)J

    .line 882
    move-result-wide v41

    .line 883
    const/high16 v12, 0x41b00000    # 22.0f

    .line 885
    invoke-static {v9, v10, v12}, La09;->l(JF)J

    .line 888
    move-result-wide v51

    .line 889
    const/16 v31, 0x0

    .line 891
    invoke-static/range {v31 .. v31}, La09;->f(I)J

    .line 894
    move-result-wide v46

    .line 895
    const/16 v54, 0x0

    .line 897
    const v55, 0xfdff7d

    .line 900
    const-wide/16 v39, 0x0

    .line 902
    const/16 v43, 0x0

    .line 904
    const/16 v44, 0x0

    .line 906
    const/16 v45, 0x0

    .line 908
    const/16 v48, 0x0

    .line 910
    const/16 v49, 0x0

    .line 912
    const/16 v50, 0x0

    .line 914
    const/16 v53, 0x0

    .line 916
    move-object/from16 v38, v11

    .line 918
    invoke-static/range {v38 .. v55}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 921
    move-result-object v26

    .line 922
    iget-wide v11, v1, Lln6;->e:J

    .line 924
    new-instance v13, Leo9;

    .line 926
    const/4 v15, 0x3

    .line 927
    invoke-direct {v13, v15}, Leo9;-><init>(I)V

    .line 930
    const/16 v29, 0x0

    .line 932
    const v30, 0x1fbfa

    .line 935
    move-wide v15, v9

    .line 936
    const/4 v10, 0x0

    .line 937
    move-object/from16 v18, v13

    .line 939
    move-object/from16 v27, v14

    .line 941
    const-wide/16 v13, 0x0

    .line 943
    move-wide/from16 v19, v15

    .line 945
    const/4 v15, 0x0

    .line 946
    move-object/from16 v9, v17

    .line 948
    const-wide/16 v16, 0x0

    .line 950
    move-wide/from16 v21, v19

    .line 952
    const-wide/16 v19, 0x0

    .line 954
    move-wide/from16 v22, v21

    .line 956
    const/16 v21, 0x0

    .line 958
    move-wide/from16 v23, v22

    .line 960
    const/16 v22, 0x0

    .line 962
    move-wide/from16 v24, v23

    .line 964
    const/16 v23, 0x0

    .line 966
    move-wide/from16 v38, v24

    .line 968
    const/16 v24, 0x0

    .line 970
    const/16 v25, 0x0

    .line 972
    const/16 v28, 0x0

    .line 974
    move-object/from16 v40, v6

    .line 976
    move-object/from16 v41, v7

    .line 978
    move-wide/from16 v6, v38

    .line 980
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 983
    move-object/from16 v14, v27

    .line 985
    const/4 v10, 0x0

    .line 986
    :goto_12
    invoke-virtual {v14, v10}, Lya3;->q(Z)V

    .line 989
    goto :goto_13

    .line 990
    :cond_1f
    move-object/from16 v40, v6

    .line 992
    move-object/from16 v41, v7

    .line 994
    move-wide v6, v9

    .line 995
    move-object/from16 v9, v17

    .line 997
    const/4 v10, 0x0

    .line 998
    const v11, 0x357ddb3a

    .line 1001
    invoke-virtual {v14, v11}, Lya3;->b0(I)V

    .line 1004
    goto :goto_12

    .line 1005
    :goto_13
    if-eqz v33, :cond_21

    .line 1007
    const v11, 0x357ef142

    .line 1010
    invoke-virtual {v14, v11}, Lya3;->b0(I)V

    .line 1013
    if-eqz v9, :cond_20

    .line 1015
    const v9, 0x123dee14

    .line 1018
    const/high16 v11, 0x40000000    # 2.0f

    .line 1020
    invoke-static {v11, v9, v14, v14, v4}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 1023
    :goto_14
    invoke-virtual {v14, v10}, Lya3;->q(Z)V

    .line 1026
    goto :goto_15

    .line 1027
    :cond_20
    const v9, 0x3580799a

    .line 1030
    invoke-virtual {v14, v9}, Lya3;->b0(I)V

    .line 1033
    goto :goto_14

    .line 1034
    :goto_15
    sget-object v9, Lks9;->b:Lpj2;

    .line 1036
    invoke-virtual {v14, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1039
    move-result-object v9

    .line 1040
    check-cast v9, Lg1a;

    .line 1042
    iget-object v9, v9, Lg1a;->d:Lcs9;

    .line 1044
    const/high16 v11, 0x41500000    # 13.0f

    .line 1046
    invoke-static {v6, v7, v11}, La09;->l(JF)J

    .line 1049
    move-result-wide v45

    .line 1050
    const/high16 v11, 0x41900000    # 18.0f

    .line 1052
    invoke-static {v6, v7, v11}, La09;->l(JF)J

    .line 1055
    move-result-wide v55

    .line 1056
    invoke-static {v10}, La09;->f(I)J

    .line 1059
    move-result-wide v50

    .line 1060
    const/16 v58, 0x0

    .line 1062
    const v59, 0xfdff7d

    .line 1065
    const-wide/16 v43, 0x0

    .line 1067
    const/16 v47, 0x0

    .line 1069
    const/16 v48, 0x0

    .line 1071
    const/16 v49, 0x0

    .line 1073
    const/16 v52, 0x0

    .line 1075
    const/16 v53, 0x0

    .line 1077
    const/16 v54, 0x0

    .line 1079
    const/16 v57, 0x0

    .line 1081
    move-object/from16 v42, v9

    .line 1083
    invoke-static/range {v42 .. v59}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1086
    move-result-object v26

    .line 1087
    iget-wide v11, v1, Lln6;->e:J

    .line 1089
    new-instance v1, Leo9;

    .line 1091
    const/4 v15, 0x3

    .line 1092
    invoke-direct {v1, v15}, Leo9;-><init>(I)V

    .line 1095
    const/16 v29, 0x0

    .line 1097
    const v30, 0x1fbfa

    .line 1100
    const/4 v10, 0x0

    .line 1101
    move-object/from16 v27, v14

    .line 1103
    const-wide/16 v13, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const-wide/16 v16, 0x0

    .line 1108
    const-wide/16 v19, 0x0

    .line 1110
    const/16 v21, 0x0

    .line 1112
    const/16 v22, 0x0

    .line 1114
    const/16 v23, 0x0

    .line 1116
    const/16 v24, 0x0

    .line 1118
    const/16 v25, 0x0

    .line 1120
    const/16 v28, 0x0

    .line 1122
    move-object/from16 v18, v1

    .line 1124
    move-object/from16 v9, v33

    .line 1126
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1129
    move-object/from16 v14, v27

    .line 1131
    const/4 v1, 0x0

    .line 1132
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 1135
    :goto_16
    const/4 v7, 0x1

    .line 1136
    goto :goto_17

    .line 1137
    :cond_21
    move v1, v10

    .line 1138
    const v6, 0x35830c5a

    .line 1141
    invoke-virtual {v14, v6}, Lya3;->b0(I)V

    .line 1144
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 1147
    goto :goto_16

    .line 1148
    :goto_17
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 1151
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 1154
    goto :goto_18

    .line 1155
    :cond_22
    move-object/from16 v37, v8

    .line 1157
    move-object v2, v9

    .line 1158
    move-object v3, v10

    .line 1159
    move-object/from16 v40, v11

    .line 1161
    move-object/from16 v41, v12

    .line 1163
    move-object v5, v13

    .line 1164
    move-object v8, v15

    .line 1165
    const/4 v1, 0x0

    .line 1166
    const v6, -0x304059d7

    .line 1169
    invoke-virtual {v14, v6}, Lya3;->b0(I)V

    .line 1172
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 1175
    :goto_18
    if-eqz v34, :cond_26

    .line 1177
    const v1, -0x303f3a3e

    .line 1180
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 1183
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1185
    invoke-static {v4, v1}, Lqn8;->e(La06;F)La06;

    .line 1188
    move-result-object v1

    .line 1189
    iget-boolean v6, v0, Lz44;->r0:Z

    .line 1191
    if-eqz v6, :cond_24

    .line 1193
    if-eqz v32, :cond_23

    .line 1195
    const/4 v6, 0x0

    .line 1196
    :goto_19
    const/high16 v7, 0x41800000    # 16.0f

    .line 1198
    goto :goto_1a

    .line 1199
    :cond_23
    const/high16 v6, 0x41800000    # 16.0f

    .line 1201
    goto :goto_19

    .line 1202
    :goto_1a
    invoke-static {v4, v7, v6, v7, v7}, Lkg6;->C0(La06;FFFF)La06;

    .line 1205
    move-result-object v4

    .line 1206
    :cond_24
    invoke-interface {v1, v4}, La06;->d(La06;)La06;

    .line 1209
    move-result-object v1

    .line 1210
    const/4 v9, 0x0

    .line 1211
    invoke-static {v2, v3, v14, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1214
    move-result-object v2

    .line 1215
    iget-wide v3, v14, Lya3;->U:J

    .line 1217
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1220
    move-result v3

    .line 1221
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 1224
    move-result-object v4

    .line 1225
    invoke-static {v14, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v14}, Lya3;->e0()V

    .line 1232
    iget-boolean v6, v14, Lya3;->T:Z

    .line 1234
    if-eqz v6, :cond_25

    .line 1236
    invoke-virtual {v14, v8}, Lya3;->l(Lc93;)V

    .line 1239
    goto :goto_1b

    .line 1240
    :cond_25
    invoke-virtual {v14}, Lya3;->n0()V

    .line 1243
    :goto_1b
    invoke-static {v14, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1246
    move-object/from16 v6, v40

    .line 1248
    invoke-static {v14, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1251
    move-object/from16 v7, v41

    .line 1253
    invoke-static {v3, v14, v7, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1256
    move-object/from16 v2, v37

    .line 1258
    invoke-static {v14, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1261
    sget-object v1, Le54;->a:Lpj2;

    .line 1263
    iget-object v2, v0, Lz44;->t0:Lc93;

    .line 1265
    invoke-virtual {v1, v2}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 1268
    move-result-object v1

    .line 1269
    sget-object v2, Liv4;->a:Lpj2;

    .line 1271
    move/from16 v6, v36

    .line 1273
    const/4 v5, 0x0

    .line 1274
    invoke-static {v6, v5}, Lot3;->j(ZZ)Lnt3;

    .line 1277
    move-result-object v3

    .line 1278
    iget-wide v3, v3, Lnt3;->s:J

    .line 1280
    new-instance v5, Lad1;

    .line 1282
    invoke-direct {v5, v3, v4}, Lad1;-><init>(J)V

    .line 1285
    invoke-virtual {v2, v5}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 1288
    move-result-object v2

    .line 1289
    filled-new-array {v1, v2}, [Lxh7;

    .line 1292
    move-result-object v1

    .line 1293
    new-instance v2, Lre0;

    .line 1295
    move-object/from16 v3, v34

    .line 1297
    const/4 v7, 0x1

    .line 1298
    invoke-direct {v2, v3, v7}, Lre0;-><init>(Lu93;B)V

    .line 1301
    const v3, 0x7d814b1

    .line 1304
    invoke-static {v3, v2, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1307
    move-result-object v2

    .line 1308
    const/16 v6, 0x30

    .line 1310
    invoke-static {v1, v2, v14, v6}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 1313
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 1316
    const/4 v5, 0x0

    .line 1317
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 1320
    goto :goto_1c

    .line 1321
    :cond_26
    const/4 v5, 0x0

    .line 1322
    const/4 v7, 0x1

    .line 1323
    const v1, -0x30327497

    .line 1326
    invoke-virtual {v14, v1}, Lya3;->b0(I)V

    .line 1329
    invoke-virtual {v14, v5}, Lya3;->q(Z)V

    .line 1332
    :goto_1c
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 1335
    iget-object v1, v0, Lz44;->q0:Lc93;

    .line 1337
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1340
    move-result v2

    .line 1341
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1344
    move-result-object v3

    .line 1345
    if-nez v2, :cond_27

    .line 1347
    move-object/from16 v2, v35

    .line 1349
    if-ne v3, v2, :cond_28

    .line 1351
    :cond_27
    new-instance v3, Lv70;

    .line 1353
    const/16 v2, 0x8

    .line 1355
    invoke-direct {v3, v1, v2}, Lv70;-><init>(Lc93;B)V

    .line 1358
    invoke-virtual {v14, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1361
    :cond_28
    check-cast v3, Le93;

    .line 1363
    iget-object v0, v0, Lz44;->p0:Ljava/util/List;

    .line 1365
    const/4 v5, 0x0

    .line 1366
    invoke-static {v0, v3, v14, v5}, Le54;->a(Ljava/util/List;Le93;Lqj1;I)V

    .line 1369
    const/4 v7, 0x1

    .line 1370
    invoke-virtual {v14, v7}, Lya3;->q(Z)V

    .line 1373
    goto :goto_1d

    .line 1374
    :cond_29
    invoke-virtual {v14}, Lya3;->V()V

    .line 1377
    :goto_1d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1379
    return-object v0
.end method
