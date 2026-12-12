.class public final synthetic Lg85;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLoo;Lq06;Lrr7;Loo;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg85;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lg85;->Y:J

    .line 9
    iput-object p3, p0, Lg85;->Z:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lg85;->i0:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lg85;->j0:Ljava/lang/Object;

    .line 15
    iput-object p6, p0, Lg85;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lfy0;Lr82;JLmr9;Lcs9;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lg85;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg85;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lg85;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lg85;->Y:J

    iput-object p5, p0, Lg85;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lg85;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLh66;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lg85;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg85;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lg85;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lg85;->j0:Ljava/lang/Object;

    iput-wide p4, p0, Lg85;->Y:J

    iput-object p6, p0, Lg85;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lg85;->X:B

    .line 5
    const/16 v2, 0x10

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v5, Lk3a;->a:Lk3a;

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lg85;->k0:Ljava/lang/Object;

    .line 14
    iget-object v9, v0, Lg85;->j0:Ljava/lang/Object;

    .line 16
    iget-object v10, v0, Lg85;->i0:Ljava/lang/Object;

    .line 18
    iget-object v11, v0, Lg85;->Z:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v11, Loo;

    .line 25
    check-cast v10, Lq06;

    .line 27
    check-cast v9, Lrr7;

    .line 29
    check-cast v8, Loo;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lpg0;

    .line 35
    move-object/from16 v2, p2

    .line 37
    check-cast v2, Lqj1;

    .line 39
    move-object/from16 v12, p3

    .line 41
    check-cast v12, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v12

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v13, v12, 0x6

    .line 52
    if-nez v13, :cond_1

    .line 54
    move-object v13, v2

    .line 55
    check-cast v13, Lya3;

    .line 57
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_0

    .line 63
    const/4 v13, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v13, 0x2

    .line 66
    :goto_0
    or-int/2addr v12, v13

    .line 67
    :cond_1
    and-int/lit8 v13, v12, 0x13

    .line 69
    const/16 v14, 0x12

    .line 71
    if-eq v13, v14, :cond_2

    .line 73
    move v7, v6

    .line 74
    :cond_2
    and-int/2addr v6, v12

    .line 75
    check-cast v2, Lya3;

    .line 77
    invoke-virtual {v2, v6, v7}, Lya3;->S(IZ)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_8

    .line 83
    invoke-virtual {v1}, Lpg0;->c()F

    .line 86
    move-result v6

    .line 87
    new-instance v7, Loe2;

    .line 89
    invoke-direct {v7, v6}, Loe2;-><init>(F)V

    .line 92
    invoke-virtual {v1}, Lpg0;->d()F

    .line 95
    move-result v6

    .line 96
    new-instance v12, Loe2;

    .line 98
    invoke-direct {v12, v6}, Loe2;-><init>(F)V

    .line 101
    invoke-virtual {v7, v12}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 104
    move-result v6

    .line 105
    if-gtz v6, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v7, v12

    .line 109
    :goto_1
    sget v6, Lqt3;->a:F

    .line 111
    iget v7, v7, Loe2;->X:F

    .line 113
    div-float/2addr v7, v6

    .line 114
    add-float v15, v7, v3

    .line 116
    invoke-virtual {v1}, Lpg0;->d()F

    .line 119
    move-result v7

    .line 120
    div-float/2addr v7, v6

    .line 121
    add-float v13, v7, v3

    .line 123
    invoke-virtual {v1}, Lpg0;->c()F

    .line 126
    move-result v7

    .line 127
    const/high16 v12, 0x3f000000    # 0.5f

    .line 129
    mul-float/2addr v7, v12

    .line 130
    add-float v14, v7, v3

    .line 132
    sget-object v7, Lxz5;->b:Lxz5;

    .line 134
    invoke-virtual {v1, v7}, Lpg0;->b(La06;)La06;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v13}, Lya3;->d(F)Z

    .line 141
    move-result v12

    .line 142
    invoke-virtual {v2, v14}, Lya3;->d(F)Z

    .line 145
    move-result v16

    .line 146
    or-int v12, v12, v16

    .line 148
    invoke-virtual {v2, v15}, Lya3;->d(F)Z

    .line 151
    move-result v16

    .line 152
    or-int v12, v12, v16

    .line 154
    move/from16 v19, v3

    .line 156
    const/high16 v20, 0x40000000    # 2.0f

    .line 158
    iget-wide v3, v0, Lg85;->Y:J

    .line 160
    invoke-virtual {v2, v3, v4}, Lya3;->f(J)Z

    .line 163
    move-result v0

    .line 164
    or-int/2addr v0, v12

    .line 165
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 168
    move-result v12

    .line 169
    or-int/2addr v0, v12

    .line 170
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 173
    move-result-object v12

    .line 174
    move/from16 p0, v0

    .line 176
    sget-object v0, Lpj1;->a:Lek;

    .line 178
    if-nez p0, :cond_4

    .line 180
    if-ne v12, v0, :cond_5

    .line 182
    :cond_4
    new-instance v12, Ltg3;

    .line 184
    move-wide/from16 v16, v3

    .line 186
    move-object/from16 v18, v11

    .line 188
    invoke-direct/range {v12 .. v18}, Ltg3;-><init>(FFFJLoo;)V

    .line 191
    invoke-virtual {v2, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 194
    :cond_5
    check-cast v12, Le93;

    .line 196
    invoke-static {v1, v12}, Lh1a;->U(La06;Le93;)La06;

    .line 199
    move-result-object v1

    .line 200
    invoke-static {v2, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 203
    mul-float v15, v15, v20

    .line 205
    add-float v15, v15, v19

    .line 207
    div-float/2addr v15, v6

    .line 208
    add-float v15, v15, v19

    .line 210
    iget-object v12, v10, Lq06;->g:Lzq7;

    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    div-float v1, v15, v20

    .line 217
    add-float v1, v1, v19

    .line 219
    sub-float/2addr v13, v1

    .line 220
    add-float v17, v13, v19

    .line 222
    sub-float/2addr v14, v1

    .line 223
    add-float v18, v14, v19

    .line 225
    const/16 v20, 0x0

    .line 227
    const/16 v21, 0xc

    .line 229
    const/16 v19, 0x0

    .line 231
    move-object/from16 v16, v7

    .line 233
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 240
    move-result v3

    .line 241
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 244
    move-result-object v4

    .line 245
    if-nez v3, :cond_6

    .line 247
    if-ne v4, v0, :cond_7

    .line 249
    :cond_6
    new-instance v4, Lu70;

    .line 251
    const/16 v0, 0xa

    .line 253
    invoke-direct {v4, v8, v0}, Lu70;-><init>(Loo;B)V

    .line 256
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 259
    :cond_7
    check-cast v4, Lc93;

    .line 261
    new-instance v0, Lqz6;

    .line 263
    const/4 v3, 0x6

    .line 264
    invoke-direct {v0, v4, v3}, Lqz6;-><init>(Lc93;B)V

    .line 267
    invoke-static {v1, v0}, Lkg6;->s0(La06;Le93;)La06;

    .line 270
    move-result-object v18

    .line 271
    const/16 v20, 0x0

    .line 273
    const/16 v21, 0x0

    .line 275
    move v13, v15

    .line 276
    const-wide v14, -0x100000000L

    .line 281
    const-wide v16, -0xf1f1f000000000L

    .line 286
    move-object/from16 v19, v2

    .line 288
    invoke-static/range {v12 .. v21}, Ldl8;->p(Lzq7;FJJLa06;Lqj1;II)V

    .line 291
    goto :goto_2

    .line 292
    :cond_8
    move-object/from16 v19, v2

    .line 294
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 297
    :goto_2
    return-object v5

    .line 298
    :pswitch_0
    move/from16 v19, v3

    .line 300
    const/high16 v20, 0x40000000    # 2.0f

    .line 302
    check-cast v11, Lfy0;

    .line 304
    iget-byte v1, v11, Lfy0;->Z:B

    .line 306
    iget-byte v3, v11, Lfy0;->Y:B

    .line 308
    check-cast v10, Lr82;

    .line 310
    move-object v12, v9

    .line 311
    check-cast v12, Lmr9;

    .line 313
    move-object v14, v8

    .line 314
    check-cast v14, Lcs9;

    .line 316
    move-object/from16 v4, p1

    .line 318
    check-cast v4, Lng0;

    .line 320
    move-object/from16 v8, p2

    .line 322
    check-cast v8, Lqj1;

    .line 324
    move-object/from16 v9, p3

    .line 326
    check-cast v9, Ljava/lang/Integer;

    .line 328
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 331
    move-result v9

    .line 332
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    and-int/lit8 v4, v9, 0x11

    .line 337
    if-eq v4, v2, :cond_9

    .line 339
    move v2, v6

    .line 340
    goto :goto_3

    .line 341
    :cond_9
    move v2, v7

    .line 342
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 344
    check-cast v8, Lya3;

    .line 346
    invoke-virtual {v8, v4, v2}, Lya3;->S(IZ)Z

    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_10

    .line 352
    if-le v3, v1, :cond_a

    .line 354
    move v2, v6

    .line 355
    goto :goto_4

    .line 356
    :cond_a
    move v2, v7

    .line 357
    :goto_4
    sget-object v4, Lxz5;->b:Lxz5;

    .line 359
    const/high16 v9, 0x42100000    # 36.0f

    .line 361
    if-eqz v2, :cond_b

    .line 363
    invoke-static {v4, v9}, Lqn8;->n(La06;F)La06;

    .line 366
    move-result-object v2

    .line 367
    :goto_5
    invoke-virtual {v11}, Lfy0;->a()F

    .line 370
    move-result v4

    .line 371
    invoke-static {v2, v4, v7}, Ldl8;->A(La06;FZ)La06;

    .line 374
    move-result-object v2

    .line 375
    goto :goto_6

    .line 376
    :cond_b
    invoke-static {v4, v9}, Lqn8;->g(La06;F)La06;

    .line 379
    move-result-object v2

    .line 380
    goto :goto_5

    .line 381
    :goto_6
    if-le v3, v1, :cond_c

    .line 383
    goto :goto_7

    .line 384
    :cond_c
    invoke-virtual {v11}, Lfy0;->a()F

    .line 387
    move-result v4

    .line 388
    mul-float/2addr v4, v9

    .line 389
    add-float v9, v4, v19

    .line 391
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    const-string v11, ":"

    .line 401
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v13

    .line 411
    const-wide/16 v16, 0x0

    .line 413
    const/16 v18, 0x3fc

    .line 415
    const/4 v15, 0x0

    .line 416
    invoke-static/range {v12 .. v18}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 419
    move-result-object v4

    .line 420
    iget-wide v11, v4, Lgr9;->c:J

    .line 422
    const/16 v4, 0x20

    .line 424
    shr-long/2addr v11, v4

    .line 425
    long-to-int v4, v11

    .line 426
    invoke-interface {v10, v4}, Lr82;->i0(I)F

    .line 429
    move-result v4

    .line 430
    const/high16 v10, 0x40800000    # 4.0f

    .line 432
    sub-float/2addr v9, v10

    .line 433
    add-float v9, v9, v19

    .line 435
    invoke-static {v4, v9}, Loe2;->a(FF)I

    .line 438
    move-result v4

    .line 439
    if-gtz v4, :cond_d

    .line 441
    move v4, v6

    .line 442
    goto :goto_8

    .line 443
    :cond_d
    move v4, v7

    .line 444
    :goto_8
    invoke-static {v10}, Le18;->b(F)Ld18;

    .line 447
    move-result-object v9

    .line 448
    iget-wide v10, v0, Lg85;->Y:J

    .line 450
    move/from16 v0, v20

    .line 452
    invoke-static {v2, v0, v10, v11, v9}, Lmz;->B(La06;FJLai8;)La06;

    .line 455
    move-result-object v0

    .line 456
    sget-object v2, Lt;->n0:Lkd0;

    .line 458
    invoke-static {v2, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 461
    move-result-object v2

    .line 462
    iget-wide v6, v8, Lya3;->U:J

    .line 464
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    move-result v6

    .line 468
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 471
    move-result-object v7

    .line 472
    invoke-static {v8, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 475
    move-result-object v0

    .line 476
    sget-object v9, Lkj1;->l:Lt;

    .line 478
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-virtual {v8}, Lya3;->e0()V

    .line 484
    iget-boolean v9, v8, Lya3;->T:Z

    .line 486
    if-eqz v9, :cond_e

    .line 488
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 490
    invoke-virtual {v8, v9}, Lya3;->l(Lc93;)V

    .line 493
    goto :goto_9

    .line 494
    :cond_e
    invoke-virtual {v8}, Lya3;->n0()V

    .line 497
    :goto_9
    sget-object v9, Lt;->Q0:Lti1;

    .line 499
    invoke-static {v8, v9, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 502
    sget-object v2, Lt;->P0:Lti1;

    .line 504
    invoke-static {v8, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v2

    .line 511
    sget-object v6, Lt;->R0:Lti1;

    .line 513
    invoke-static {v8, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 516
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 519
    sget-object v2, Lt;->O0:Lti1;

    .line 521
    invoke-static {v8, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 524
    if-eqz v4, :cond_f

    .line 526
    :goto_a
    move-object/from16 v21, v13

    .line 528
    goto :goto_b

    .line 529
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    const-string v2, "\n"

    .line 539
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    move-result-object v13

    .line 549
    goto :goto_a

    .line 550
    :goto_b
    new-instance v0, Leo9;

    .line 552
    const/4 v1, 0x3

    .line 553
    invoke-direct {v0, v1}, Leo9;-><init>(I)V

    .line 556
    const/16 v41, 0x6000

    .line 558
    const v42, 0x1bbfa

    .line 561
    const/16 v22, 0x0

    .line 563
    const-wide/16 v25, 0x0

    .line 565
    const/16 v27, 0x0

    .line 567
    const-wide/16 v28, 0x0

    .line 569
    const-wide/16 v31, 0x0

    .line 571
    const/16 v33, 0x0

    .line 573
    const/16 v34, 0x0

    .line 575
    const/16 v35, 0x2

    .line 577
    const/16 v36, 0x0

    .line 579
    const/16 v37, 0x0

    .line 581
    const/16 v40, 0x0

    .line 583
    move-object/from16 v30, v0

    .line 585
    move-object/from16 v39, v8

    .line 587
    move-wide/from16 v23, v10

    .line 589
    move-object/from16 v38, v14

    .line 591
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 594
    const/4 v12, 0x1

    .line 595
    invoke-virtual {v8, v12}, Lya3;->q(Z)V

    .line 598
    goto :goto_c

    .line 599
    :cond_10
    invoke-virtual {v8}, Lya3;->V()V

    .line 602
    :goto_c
    return-object v5

    .line 603
    :pswitch_1
    check-cast v11, Ljava/util/List;

    .line 605
    move-object v14, v10

    .line 606
    check-cast v14, Ljava/lang/String;

    .line 608
    move-object/from16 v16, v9

    .line 610
    check-cast v16, Ljava/lang/String;

    .line 612
    check-cast v8, Lh66;

    .line 614
    move-object/from16 v1, p1

    .line 616
    check-cast v1, Lbl4;

    .line 618
    move-object/from16 v3, p2

    .line 620
    check-cast v3, Lqj1;

    .line 622
    move-object/from16 v4, p3

    .line 624
    check-cast v4, Ljava/lang/Integer;

    .line 626
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 629
    move-result v4

    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    and-int/lit8 v1, v4, 0x11

    .line 635
    if-eq v1, v2, :cond_11

    .line 637
    const/4 v7, 0x1

    .line 638
    :cond_11
    const/4 v12, 0x1

    .line 639
    and-int/lit8 v1, v4, 0x1

    .line 641
    check-cast v3, Lya3;

    .line 643
    invoke-virtual {v3, v1, v7}, Lya3;->S(IZ)Z

    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_17

    .line 649
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lid;

    .line 655
    const/4 v2, 0x0

    .line 656
    if-eqz v1, :cond_13

    .line 658
    iget-object v1, v1, Lid;->f:Ljava/lang/String;

    .line 660
    if-nez v1, :cond_12

    .line 662
    goto :goto_e

    .line 663
    :cond_12
    :goto_d
    move-object v13, v1

    .line 664
    goto :goto_f

    .line 665
    :cond_13
    :goto_e
    invoke-static {v11}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lrs8;

    .line 671
    if-eqz v1, :cond_14

    .line 673
    iget-object v1, v1, Lrs8;->h:Ljava/lang/String;

    .line 675
    goto :goto_d

    .line 676
    :cond_14
    move-object v13, v2

    .line 677
    :goto_f
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lid;

    .line 683
    if-eqz v1, :cond_15

    .line 685
    iget-object v1, v1, Lid;->c:Ljava/lang/String;

    .line 687
    if-eqz v1, :cond_15

    .line 689
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 692
    move-result v4

    .line 693
    if-nez v4, :cond_15

    .line 695
    goto :goto_10

    .line 696
    :cond_15
    move-object v1, v2

    .line 697
    :goto_10
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Lid;

    .line 703
    if-eqz v4, :cond_16

    .line 705
    iget-object v4, v4, Lid;->e:Ljava/lang/Integer;

    .line 707
    if-eqz v4, :cond_16

    .line 709
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 712
    move-result v2

    .line 713
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 716
    move-result-object v2

    .line 717
    :cond_16
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 720
    move-result-object v1

    .line 721
    invoke-static {v1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 724
    move-result-object v17

    .line 725
    const/16 v21, 0x0

    .line 727
    const/16 v22, 0x3e

    .line 729
    const-string v18, " \u2022 "

    .line 731
    const/16 v19, 0x0

    .line 733
    const/16 v20, 0x0

    .line 735
    invoke-static/range {v17 .. v22}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 738
    move-result-object v1

    .line 739
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 742
    move-result v2

    .line 743
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 746
    move-result v4

    .line 747
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    move-result-object v4

    .line 751
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 754
    move-result-object v4

    .line 755
    const v6, 0x7f0d001f

    .line 758
    invoke-static {v6, v2, v4, v3}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 761
    move-result-object v2

    .line 762
    iget-wide v6, v0, Lg85;->Y:J

    .line 764
    invoke-static {v6, v7}, Lqg8;->u0(J)Ljava/lang/String;

    .line 767
    move-result-object v0

    .line 768
    const-string v4, " \u2022 "

    .line 770
    invoke-static {v2, v4, v0}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    move-result-object v0

    .line 774
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 781
    move-result-object v17

    .line 782
    const/16 v19, 0x180

    .line 784
    const/4 v15, 0x0

    .line 785
    move-object/from16 v18, v3

    .line 787
    invoke-static/range {v13 .. v19}, Ltj5;->t(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lqj1;I)V

    .line 790
    goto :goto_11

    .line 791
    :cond_17
    move-object/from16 v18, v3

    .line 793
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 796
    :goto_11
    return-object v5

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
