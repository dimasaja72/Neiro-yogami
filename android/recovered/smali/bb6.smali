.class public final synthetic Lbb6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La06;

.field public final synthetic Z:Lox6;

.field public final synthetic i0:Lgq5;

.field public final synthetic j0:Lra6;

.field public final synthetic k0:Lj19;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:J

.field public final synthetic n0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(La06;Lox6;Lgq5;Lra6;Lj19;Landroid/content/Context;JLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lbb6;->X:B

    .line 3
    iput-object p1, p0, Lbb6;->Y:La06;

    .line 5
    iput-object p2, p0, Lbb6;->Z:Lox6;

    .line 7
    iput-object p3, p0, Lbb6;->i0:Lgq5;

    .line 9
    iput-object p4, p0, Lbb6;->j0:Lra6;

    .line 11
    iput-object p5, p0, Lbb6;->k0:Lj19;

    .line 13
    iput-object p6, p0, Lbb6;->l0:Landroid/content/Context;

    .line 15
    iput-wide p7, p0, Lbb6;->m0:J

    .line 17
    iput-object p9, p0, Lbb6;->n0:Ljava/util/ArrayList;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbb6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 9
    sget-object v4, Lxz5;->b:Lxz5;

    .line 11
    const/16 v5, 0x12

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/high16 v10, 0x42300000    # 44.0f

    .line 19
    iget-object v11, v0, Lbb6;->Y:La06;

    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lpg0;

    .line 30
    move-object/from16 v13, p2

    .line 32
    check-cast v13, Lqj1;

    .line 34
    move-object/from16 v14, p3

    .line 36
    check-cast v14, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v14

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    and-int/lit8 v15, v14, 0x6

    .line 47
    if-nez v15, :cond_1

    .line 49
    move-object v15, v13

    .line 50
    check-cast v15, Lya3;

    .line 52
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v15

    .line 56
    if-eqz v15, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v6, v9

    .line 60
    :goto_0
    or-int/2addr v14, v6

    .line 61
    :cond_1
    and-int/lit8 v6, v14, 0x13

    .line 63
    if-eq v6, v5, :cond_2

    .line 65
    move v5, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v5, v8

    .line 68
    :goto_1
    and-int/lit8 v6, v14, 0x1

    .line 70
    check-cast v13, Lya3;

    .line 72
    invoke-virtual {v13, v6, v5}, Lya3;->S(IZ)Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 78
    invoke-virtual {v1}, Lpg0;->d()F

    .line 81
    move-result v5

    .line 82
    const v6, 0x3eeaaaab

    .line 85
    mul-float v19, v5, v6

    .line 87
    invoke-virtual {v1}, Lpg0;->c()F

    .line 90
    move-result v1

    .line 91
    sub-float/2addr v1, v10

    .line 92
    const/high16 v5, 0x42840000    # 66.0f

    .line 94
    sub-float/2addr v1, v5

    .line 95
    const/high16 v5, 0x41e00000    # 28.0f

    .line 97
    sub-float/2addr v1, v5

    .line 98
    const/4 v5, 0x0

    .line 99
    cmpg-float v6, v1, v5

    .line 101
    if-gez v6, :cond_3

    .line 103
    move/from16 v20, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move/from16 v20, v1

    .line 108
    :goto_2
    sget-object v1, Lqn8;->c:Lgx2;

    .line 110
    invoke-interface {v1, v11}, La06;->d(La06;)La06;

    .line 113
    move-result-object v1

    .line 114
    sget-object v5, Lt;->w0:Lid0;

    .line 116
    sget-object v6, Ln08;->c:Lgv;

    .line 118
    const/16 v9, 0x30

    .line 120
    invoke-static {v6, v5, v13, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 123
    move-result-object v5

    .line 124
    iget-wide v14, v13, Lya3;->U:J

    .line 126
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    move-result v6

    .line 130
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 133
    move-result-object v9

    .line 134
    invoke-static {v13, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 137
    move-result-object v1

    .line 138
    sget-object v11, Lkj1;->l:Lt;

    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v13}, Lya3;->e0()V

    .line 146
    iget-boolean v11, v13, Lya3;->T:Z

    .line 148
    if-eqz v11, :cond_4

    .line 150
    invoke-virtual {v13, v3}, Lya3;->l(Lc93;)V

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {v13}, Lya3;->n0()V

    .line 157
    :goto_3
    sget-object v11, Lt;->Q0:Lti1;

    .line 159
    invoke-static {v13, v11, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 162
    sget-object v5, Lt;->P0:Lti1;

    .line 164
    invoke-static {v13, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v6

    .line 171
    sget-object v9, Lt;->R0:Lti1;

    .line 173
    invoke-static {v13, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 176
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 179
    sget-object v6, Lt;->O0:Lti1;

    .line 181
    invoke-static {v13, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 184
    invoke-static {v4, v10}, Lqn8;->g(La06;F)La06;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v13, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 191
    new-instance v1, Lrj4;

    .line 193
    invoke-direct {v1, v12, v7}, Lrj4;-><init>(FZ)V

    .line 196
    invoke-static {v1, v12}, Lqn8;->e(La06;F)La06;

    .line 199
    move-result-object v1

    .line 200
    sget-object v10, Lt;->n0:Lkd0;

    .line 202
    invoke-static {v10, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 205
    move-result-object v8

    .line 206
    iget-wide v14, v13, Lya3;->U:J

    .line 208
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    move-result v10

    .line 212
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 215
    move-result-object v12

    .line 216
    invoke-static {v13, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v13}, Lya3;->e0()V

    .line 223
    iget-boolean v14, v13, Lya3;->T:Z

    .line 225
    if-eqz v14, :cond_5

    .line 227
    invoke-virtual {v13, v3}, Lya3;->l(Lc93;)V

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    invoke-virtual {v13}, Lya3;->n0()V

    .line 234
    :goto_4
    invoke-static {v13, v11, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 237
    invoke-static {v13, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 240
    invoke-static {v10, v13, v9, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 243
    invoke-static {v13, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 246
    new-instance v14, Lwa6;

    .line 248
    const/16 v22, 0x1

    .line 250
    iget-object v15, v0, Lbb6;->l0:Landroid/content/Context;

    .line 252
    iget-wide v5, v0, Lbb6;->m0:J

    .line 254
    iget-object v1, v0, Lbb6;->j0:Lra6;

    .line 256
    iget-object v3, v0, Lbb6;->n0:Ljava/util/ArrayList;

    .line 258
    move-object/from16 v18, v1

    .line 260
    move-object/from16 v21, v3

    .line 262
    move-wide/from16 v16, v5

    .line 264
    invoke-direct/range {v14 .. v22}, Lwa6;-><init>(Landroid/content/Context;JLra6;FFLjava/util/ArrayList;B)V

    .line 267
    const v3, -0x5b2ee972

    .line 270
    invoke-static {v3, v14, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 273
    move-result-object v17

    .line 274
    const/16 v19, 0xd80

    .line 276
    const/16 v20, 0x3

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x1

    .line 282
    move-object/from16 v18, v13

    .line 284
    invoke-static/range {v14 .. v20}, Luj5;->d(La06;ZZLbi1;Lqj1;II)V

    .line 287
    invoke-virtual {v13, v7}, Lya3;->q(Z)V

    .line 290
    const/high16 v3, 0x43de0000    # 444.0f

    .line 292
    invoke-static {v4, v3}, Lqn8;->n(La06;F)La06;

    .line 295
    move-result-object v18

    .line 296
    const/16 v20, 0x6008

    .line 298
    iget-object v14, v0, Lbb6;->Z:Lox6;

    .line 300
    iget-object v15, v0, Lbb6;->i0:Lgq5;

    .line 302
    iget-object v0, v0, Lbb6;->k0:Lj19;

    .line 304
    move-object/from16 v17, v0

    .line 306
    move-object/from16 v16, v1

    .line 308
    move-object/from16 v19, v13

    .line 310
    invoke-static/range {v14 .. v20}, Lhm1;->I(Lox6;Lgq5;Lra6;Lj19;La06;Lqj1;I)V

    .line 313
    invoke-virtual {v13, v7}, Lya3;->q(Z)V

    .line 316
    goto :goto_5

    .line 317
    :cond_6
    invoke-virtual {v13}, Lya3;->V()V

    .line 320
    :goto_5
    return-object v2

    .line 321
    :pswitch_0
    move-object/from16 v1, p1

    .line 323
    check-cast v1, Lpg0;

    .line 325
    move-object/from16 v13, p2

    .line 327
    check-cast v13, Lqj1;

    .line 329
    move-object/from16 v14, p3

    .line 331
    check-cast v14, Ljava/lang/Integer;

    .line 333
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v14

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    and-int/lit8 v15, v14, 0x6

    .line 342
    if-nez v15, :cond_8

    .line 344
    move-object v15, v13

    .line 345
    check-cast v15, Lya3;

    .line 347
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 350
    move-result v15

    .line 351
    if-eqz v15, :cond_7

    .line 353
    goto :goto_6

    .line 354
    :cond_7
    move v6, v9

    .line 355
    :goto_6
    or-int/2addr v14, v6

    .line 356
    :cond_8
    and-int/lit8 v6, v14, 0x13

    .line 358
    if-eq v6, v5, :cond_9

    .line 360
    move v5, v7

    .line 361
    goto :goto_7

    .line 362
    :cond_9
    move v5, v8

    .line 363
    :goto_7
    and-int/lit8 v6, v14, 0x1

    .line 365
    check-cast v13, Lya3;

    .line 367
    invoke-virtual {v13, v6, v5}, Lya3;->S(IZ)Z

    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_c

    .line 373
    invoke-virtual {v1}, Lpg0;->d()F

    .line 376
    move-result v5

    .line 377
    const/high16 v6, 0x3f100000    # 0.5625f

    .line 379
    mul-float v19, v5, v6

    .line 381
    invoke-virtual {v1}, Lpg0;->c()F

    .line 384
    move-result v1

    .line 385
    const/high16 v5, 0x3f000000    # 0.5f

    .line 387
    mul-float v20, v1, v5

    .line 389
    sget-object v1, Lqn8;->c:Lgx2;

    .line 391
    invoke-interface {v1, v11}, La06;->d(La06;)La06;

    .line 394
    move-result-object v1

    .line 395
    sget-object v5, Ln08;->c:Lgv;

    .line 397
    sget-object v6, Lt;->v0:Lid0;

    .line 399
    invoke-static {v5, v6, v13, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 402
    move-result-object v5

    .line 403
    iget-wide v14, v13, Lya3;->U:J

    .line 405
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    move-result v6

    .line 409
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 412
    move-result-object v9

    .line 413
    invoke-static {v13, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 416
    move-result-object v1

    .line 417
    sget-object v11, Lkj1;->l:Lt;

    .line 419
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    invoke-virtual {v13}, Lya3;->e0()V

    .line 425
    iget-boolean v11, v13, Lya3;->T:Z

    .line 427
    if-eqz v11, :cond_a

    .line 429
    invoke-virtual {v13, v3}, Lya3;->l(Lc93;)V

    .line 432
    goto :goto_8

    .line 433
    :cond_a
    invoke-virtual {v13}, Lya3;->n0()V

    .line 436
    :goto_8
    sget-object v11, Lt;->Q0:Lti1;

    .line 438
    invoke-static {v13, v11, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 441
    sget-object v5, Lt;->P0:Lti1;

    .line 443
    invoke-static {v13, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 446
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    move-result-object v6

    .line 450
    sget-object v9, Lt;->R0:Lti1;

    .line 452
    invoke-static {v13, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 455
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 458
    sget-object v6, Lt;->O0:Lti1;

    .line 460
    invoke-static {v13, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 463
    invoke-static {v4, v10}, Lqn8;->g(La06;F)La06;

    .line 466
    move-result-object v1

    .line 467
    invoke-static {v13, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 470
    new-instance v1, Lrj4;

    .line 472
    invoke-direct {v1, v12, v7}, Lrj4;-><init>(FZ)V

    .line 475
    invoke-static {v1, v12}, Lqn8;->e(La06;F)La06;

    .line 478
    move-result-object v1

    .line 479
    sget-object v10, Lt;->n0:Lkd0;

    .line 481
    invoke-static {v10, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 484
    move-result-object v8

    .line 485
    iget-wide v14, v13, Lya3;->U:J

    .line 487
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    move-result v10

    .line 491
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 494
    move-result-object v14

    .line 495
    invoke-static {v13, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v13}, Lya3;->e0()V

    .line 502
    iget-boolean v15, v13, Lya3;->T:Z

    .line 504
    if-eqz v15, :cond_b

    .line 506
    invoke-virtual {v13, v3}, Lya3;->l(Lc93;)V

    .line 509
    goto :goto_9

    .line 510
    :cond_b
    invoke-virtual {v13}, Lya3;->n0()V

    .line 513
    :goto_9
    invoke-static {v13, v11, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 516
    invoke-static {v13, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 519
    invoke-static {v10, v13, v9, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 522
    invoke-static {v13, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 525
    new-instance v14, Lwa6;

    .line 527
    const/16 v22, 0x0

    .line 529
    iget-object v15, v0, Lbb6;->l0:Landroid/content/Context;

    .line 531
    iget-wide v5, v0, Lbb6;->m0:J

    .line 533
    iget-object v1, v0, Lbb6;->j0:Lra6;

    .line 535
    iget-object v3, v0, Lbb6;->n0:Ljava/util/ArrayList;

    .line 537
    move-object/from16 v18, v1

    .line 539
    move-object/from16 v21, v3

    .line 541
    move-wide/from16 v16, v5

    .line 543
    invoke-direct/range {v14 .. v22}, Lwa6;-><init>(Landroid/content/Context;JLra6;FFLjava/util/ArrayList;B)V

    .line 546
    const v3, 0x274ab78c

    .line 549
    invoke-static {v3, v14, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 552
    move-result-object v17

    .line 553
    const/16 v19, 0xd80

    .line 555
    const/16 v20, 0x3

    .line 557
    const/4 v14, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const/16 v16, 0x1

    .line 561
    move-object/from16 v18, v13

    .line 563
    invoke-static/range {v14 .. v20}, Luj5;->d(La06;ZZLbi1;Lqj1;II)V

    .line 566
    invoke-virtual {v13, v7}, Lya3;->q(Z)V

    .line 569
    invoke-static {v4, v12}, Lqn8;->e(La06;F)La06;

    .line 572
    move-result-object v18

    .line 573
    const/16 v20, 0x6008

    .line 575
    iget-object v14, v0, Lbb6;->Z:Lox6;

    .line 577
    iget-object v15, v0, Lbb6;->i0:Lgq5;

    .line 579
    iget-object v0, v0, Lbb6;->k0:Lj19;

    .line 581
    move-object/from16 v17, v0

    .line 583
    move-object/from16 v16, v1

    .line 585
    move-object/from16 v19, v13

    .line 587
    invoke-static/range {v14 .. v20}, Lhm1;->I(Lox6;Lgq5;Lra6;Lj19;La06;Lqj1;I)V

    .line 590
    invoke-virtual {v13, v7}, Lya3;->q(Z)V

    .line 593
    goto :goto_a

    .line 594
    :cond_c
    invoke-virtual {v13}, Lya3;->V()V

    .line 597
    :goto_a
    return-object v2

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
