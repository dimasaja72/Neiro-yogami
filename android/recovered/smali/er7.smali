.class public final synthetic Ler7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:J

.field public final synthetic Z:I

.field public final synthetic i0:Lzv9;

.field public final synthetic j0:Lr82;

.field public final synthetic k0:J

.field public final synthetic l0:J


# direct methods
.method public synthetic constructor <init>(Loo;JILzv9;Lr82;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ler7;->X:Loo;

    .line 6
    iput-wide p2, p0, Ler7;->Y:J

    .line 8
    iput p4, p0, Ler7;->Z:I

    .line 10
    iput-object p5, p0, Ler7;->i0:Lzv9;

    .line 12
    iput-object p6, p0, Ler7;->j0:Lr82;

    .line 14
    iput-wide p7, p0, Ler7;->k0:J

    .line 16
    iput-wide p9, p0, Ler7;->l0:J

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lya3;

    .line 29
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v11, v2

    .line 52
    check-cast v11, Lya3;

    .line 54
    invoke-virtual {v11, v3, v4}, Lya3;->S(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_b

    .line 60
    invoke-virtual {v1}, Lpg0;->d()F

    .line 63
    move-result v1

    .line 64
    sget v2, Lqt3;->a:F

    .line 66
    div-float/2addr v1, v2

    .line 67
    const/4 v2, 0x0

    .line 68
    add-float/2addr v1, v2

    .line 69
    new-instance v2, Loe2;

    .line 71
    invoke-direct {v2, v1}, Loe2;-><init>(F)V

    .line 74
    new-instance v1, Loe2;

    .line 76
    const/high16 v3, 0x43700000    # 240.0f

    .line 78
    invoke-direct {v1, v3}, Loe2;-><init>(F)V

    .line 81
    invoke-virtual {v2, v1}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 84
    move-result v3

    .line 85
    if-gtz v3, :cond_3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v2, v1

    .line 89
    :goto_2
    sget-object v1, Ln08;->c:Lgv;

    .line 91
    sget-object v3, Lt;->v0:Lid0;

    .line 93
    invoke-static {v1, v3, v11, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 96
    move-result-object v4

    .line 97
    iget-wide v8, v11, Lya3;->U:J

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    move-result v5

    .line 103
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 106
    move-result-object v8

    .line 107
    sget-object v15, Lxz5;->b:Lxz5;

    .line 109
    invoke-static {v11, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 112
    move-result-object v9

    .line 113
    sget-object v10, Lkj1;->l:Lt;

    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v11}, Lya3;->e0()V

    .line 121
    iget-boolean v10, v11, Lya3;->T:Z

    .line 123
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 125
    if-eqz v10, :cond_4

    .line 127
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-virtual {v11}, Lya3;->n0()V

    .line 134
    :goto_3
    sget-object v10, Lt;->Q0:Lti1;

    .line 136
    invoke-static {v11, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 139
    sget-object v4, Lt;->P0:Lti1;

    .line 141
    invoke-static {v11, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v5

    .line 148
    sget-object v8, Lt;->R0:Lti1;

    .line 150
    invoke-static {v11, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 153
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 156
    sget-object v5, Lt;->O0:Lti1;

    .line 158
    invoke-static {v11, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 161
    const/high16 v9, 0x41800000    # 16.0f

    .line 163
    invoke-static {v9}, Le18;->b(F)Ld18;

    .line 166
    move-result-object v13

    .line 167
    iget v2, v2, Loe2;->X:F

    .line 169
    invoke-static {v15, v2}, Lqn8;->l(La06;F)La06;

    .line 172
    move-result-object v14

    .line 173
    iget-object v9, v0, Ler7;->X:Loo;

    .line 175
    invoke-virtual {v11, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 178
    move-result v16

    .line 179
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 182
    move-result-object v7

    .line 183
    if-nez v16, :cond_5

    .line 185
    sget-object v6, Lpj1;->a:Lek;

    .line 187
    if-ne v7, v6, :cond_6

    .line 189
    :cond_5
    new-instance v7, Lu70;

    .line 191
    const/16 v6, 0xc

    .line 193
    invoke-direct {v7, v9, v6}, Lu70;-><init>(Loo;B)V

    .line 196
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 199
    :cond_6
    check-cast v7, Lc93;

    .line 201
    new-instance v6, Lqz6;

    .line 203
    const/4 v9, 0x6

    .line 204
    invoke-direct {v6, v7, v9}, Lqz6;-><init>(Lc93;B)V

    .line 207
    invoke-static {v14, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 214
    move-result-object v6

    .line 215
    const v7, 0x3dcccccd    # 0.1f

    .line 218
    move-object/from16 v16, v15

    .line 220
    iget-wide v14, v0, Ler7;->Y:J

    .line 222
    move-object/from16 v30, v1

    .line 224
    move v9, v2

    .line 225
    invoke-static {v14, v15, v7}, Lad1;->c(JF)J

    .line 228
    move-result-wide v1

    .line 229
    sget-object v7, Lwi;->k:Ltp3;

    .line 231
    invoke-static {v6, v1, v2, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lt;->j0:Lkd0;

    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-static {v2, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 241
    move-result-object v2

    .line 242
    iget-wide v6, v11, Lya3;->U:J

    .line 244
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v6

    .line 248
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 251
    move-result-object v7

    .line 252
    invoke-static {v11, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v11}, Lya3;->e0()V

    .line 259
    move/from16 v17, v9

    .line 261
    iget-boolean v9, v11, Lya3;->T:Z

    .line 263
    if-eqz v9, :cond_7

    .line 265
    invoke-virtual {v11, v12}, Lya3;->l(Lc93;)V

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-virtual {v11}, Lya3;->n0()V

    .line 272
    :goto_4
    invoke-static {v11, v10, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 275
    invoke-static {v11, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 278
    invoke-static {v6, v11, v8, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 281
    invoke-static {v11, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 284
    iget-object v1, v0, Ler7;->i0:Lzv9;

    .line 286
    iget-object v2, v1, Lzv9;->a:Lrs8;

    .line 288
    iget-object v6, v2, Lrs8;->h:Ljava/lang/String;

    .line 290
    invoke-static {v6}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 293
    move-result-object v6

    .line 294
    iget-object v7, v0, Ler7;->j0:Lr82;

    .line 296
    move/from16 v9, v17

    .line 298
    invoke-interface {v7, v9}, Lr82;->N0(F)I

    .line 301
    move-result v7

    .line 302
    move-object/from16 v17, v6

    .line 304
    const/16 v6, 0x258

    .line 306
    if-le v7, v6, :cond_8

    .line 308
    move v7, v6

    .line 309
    :cond_8
    move-wide/from16 v18, v14

    .line 311
    const/4 v14, 0x0

    .line 312
    move-object v6, v10

    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 p1, v13

    .line 316
    move-object v13, v11

    .line 317
    move-object/from16 v11, p1

    .line 319
    move-object/from16 p1, v1

    .line 321
    move-object v15, v12

    .line 322
    move-wide/from16 v31, v18

    .line 324
    const/high16 v1, 0x41800000    # 16.0f

    .line 326
    move v12, v7

    .line 327
    move-object v7, v8

    .line 328
    move-object/from16 v8, v17

    .line 330
    invoke-static/range {v8 .. v14}, Log1;->a(Ljava/util/List;FLa06;Lai8;ILqj1;I)V

    .line 333
    move-object v11, v13

    .line 334
    const/4 v8, 0x1

    .line 335
    invoke-virtual {v11, v8}, Lya3;->q(Z)V

    .line 338
    move-object/from16 v8, v16

    .line 340
    invoke-static {v8, v1}, Lqn8;->g(La06;F)La06;

    .line 343
    move-result-object v1

    .line 344
    invoke-static {v11, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 347
    iget v1, v0, Ler7;->Z:I

    .line 349
    add-int/lit16 v9, v1, 0xa0

    .line 351
    const/4 v12, 0x6

    .line 352
    const/4 v13, 0x6

    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-static/range {v8 .. v13}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 357
    move-result-object v9

    .line 358
    sget-object v10, Lt;->u0:Ljd0;

    .line 360
    sget-object v12, Ln08;->a:Lfv;

    .line 362
    const/16 v13, 0x30

    .line 364
    invoke-static {v12, v10, v11, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 367
    move-result-object v10

    .line 368
    iget-wide v12, v11, Lya3;->U:J

    .line 370
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    move-result v12

    .line 374
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 377
    move-result-object v13

    .line 378
    invoke-static {v11, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v11}, Lya3;->e0()V

    .line 385
    iget-boolean v14, v11, Lya3;->T:Z

    .line 387
    if-eqz v14, :cond_9

    .line 389
    invoke-virtual {v11, v15}, Lya3;->l(Lc93;)V

    .line 392
    goto :goto_5

    .line 393
    :cond_9
    invoke-virtual {v11}, Lya3;->n0()V

    .line 396
    :goto_5
    invoke-static {v11, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 399
    invoke-static {v11, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 402
    invoke-static {v12, v11, v7, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 405
    invoke-static {v11, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 408
    sget-object v9, Liq7;->a:Lwg9;

    .line 410
    const/16 v9, 0x48

    .line 412
    const v10, 0x3f716872    # 0.94299996f

    .line 415
    invoke-static {v10, v9}, Liq7;->b(FI)Lcs9;

    .line 418
    move-result-object v25

    .line 419
    const/16 v28, 0x6000

    .line 421
    const v29, 0x1bffa

    .line 424
    move-object/from16 v16, v8

    .line 426
    const-string v8, "1"

    .line 428
    const/4 v9, 0x0

    .line 429
    move v12, v10

    .line 430
    move-object/from16 v26, v11

    .line 432
    iget-wide v10, v0, Ler7;->k0:J

    .line 434
    move v14, v12

    .line 435
    const-wide/16 v12, 0x0

    .line 437
    move/from16 v17, v14

    .line 439
    const/4 v14, 0x0

    .line 440
    move-object/from16 v19, v15

    .line 442
    move-object/from16 v18, v16

    .line 444
    const-wide/16 v15, 0x0

    .line 446
    move/from16 v20, v17

    .line 448
    const/16 v17, 0x0

    .line 450
    move-object/from16 v21, v18

    .line 452
    move-object/from16 v22, v19

    .line 454
    const-wide/16 v18, 0x0

    .line 456
    move/from16 v23, v20

    .line 458
    const/16 v20, 0x0

    .line 460
    move-object/from16 v24, v21

    .line 462
    const/16 v21, 0x0

    .line 464
    move-object/from16 v27, v22

    .line 466
    const/16 v22, 0x1

    .line 468
    move/from16 v33, v23

    .line 470
    const/16 v23, 0x0

    .line 472
    move-object/from16 v34, v24

    .line 474
    const/16 v24, 0x0

    .line 476
    move-object/from16 v35, v27

    .line 478
    const/16 v27, 0x6

    .line 480
    move/from16 v36, v1

    .line 482
    move-object/from16 v1, v34

    .line 484
    move-object/from16 v0, v35

    .line 486
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 489
    move-object/from16 v11, v26

    .line 491
    const/high16 v8, 0x41400000    # 12.0f

    .line 493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 495
    const/4 v10, 0x1

    .line 496
    invoke-static {v1, v8, v11, v9, v10}, Ldr1;->g(Lxz5;FLya3;FZ)Lrj4;

    .line 499
    move-result-object v12

    .line 500
    const/high16 v16, 0x40c00000    # 6.0f

    .line 502
    const/16 v17, 0x7

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    invoke-static/range {v12 .. v17}, Lkg6;->D0(La06;FFFFI)La06;

    .line 510
    move-result-object v8

    .line 511
    move-object/from16 v9, v30

    .line 513
    const/4 v10, 0x0

    .line 514
    invoke-static {v9, v3, v11, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 517
    move-result-object v3

    .line 518
    iget-wide v9, v11, Lya3;->U:J

    .line 520
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 523
    move-result v9

    .line 524
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 527
    move-result-object v10

    .line 528
    invoke-static {v11, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 531
    move-result-object v8

    .line 532
    invoke-virtual {v11}, Lya3;->e0()V

    .line 535
    iget-boolean v12, v11, Lya3;->T:Z

    .line 537
    if-eqz v12, :cond_a

    .line 539
    invoke-virtual {v11, v0}, Lya3;->l(Lc93;)V

    .line 542
    goto :goto_6

    .line 543
    :cond_a
    invoke-virtual {v11}, Lya3;->n0()V

    .line 546
    :goto_6
    invoke-static {v11, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 549
    invoke-static {v11, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 552
    invoke-static {v9, v11, v7, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 555
    invoke-static {v11, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 558
    iget-object v8, v2, Lrs8;->b:Ljava/lang/String;

    .line 560
    const/16 v0, 0x22

    .line 562
    const v12, 0x3f716872    # 0.94299996f

    .line 565
    invoke-static {v12, v0}, Liq7;->b(FI)Lcs9;

    .line 568
    move-result-object v9

    .line 569
    const v18, 0x36c00

    .line 572
    const/16 v19, 0xc0

    .line 574
    const/16 v12, 0x22

    .line 576
    const/16 v13, 0x12

    .line 578
    const/4 v14, 0x2

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x0

    .line 582
    move-object/from16 v17, v11

    .line 584
    move-wide/from16 v10, v31

    .line 586
    invoke-static/range {v8 .. v19}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 589
    move-object/from16 v11, v17

    .line 591
    iget-object v8, v2, Lrs8;->c:Ljava/lang/String;

    .line 593
    sget-object v0, Lt43;->n0:Lt43;

    .line 595
    const/16 v2, 0xe

    .line 597
    invoke-static {v2, v0}, Lui2;->t(ILt43;)Lcs9;

    .line 600
    move-result-object v25

    .line 601
    const/16 v28, 0x6180

    .line 603
    const v29, 0x1affa

    .line 606
    const/4 v9, 0x0

    .line 607
    move-object/from16 v2, p0

    .line 609
    iget-wide v2, v2, Ler7;->l0:J

    .line 611
    const-wide/16 v12, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    const-wide/16 v15, 0x0

    .line 616
    const/16 v17, 0x0

    .line 618
    const-wide/16 v18, 0x0

    .line 620
    const/16 v20, 0x2

    .line 622
    const/16 v21, 0x0

    .line 624
    const/16 v22, 0x1

    .line 626
    const/16 v23, 0x0

    .line 628
    const/16 v24, 0x0

    .line 630
    const/16 v27, 0x0

    .line 632
    move-object/from16 v26, v11

    .line 634
    move-wide v10, v2

    .line 635
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 638
    move-object/from16 v11, v26

    .line 640
    const/4 v8, 0x1

    .line 641
    invoke-virtual {v11, v8}, Lya3;->q(Z)V

    .line 644
    invoke-virtual {v11, v8}, Lya3;->q(Z)V

    .line 647
    const/high16 v2, 0x40800000    # 4.0f

    .line 649
    invoke-static {v1, v2}, Lqn8;->g(La06;F)La06;

    .line 652
    move-result-object v2

    .line 653
    invoke-static {v11, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 656
    move-object/from16 v2, p1

    .line 658
    iget-object v2, v2, Lzv9;->b:Lmi9;

    .line 660
    invoke-static {v2, v11}, Ldl8;->i0(Lmi9;Lqj1;)Ljava/lang/String;

    .line 663
    move-result-object v2

    .line 664
    const/16 v3, 0xf

    .line 666
    invoke-static {v3, v0}, Lui2;->t(ILt43;)Lcs9;

    .line 669
    move-result-object v25

    .line 670
    move/from16 v0, v36

    .line 672
    add-int/lit16 v9, v0, 0x104

    .line 674
    const/4 v12, 0x6

    .line 675
    const/4 v13, 0x6

    .line 676
    const/4 v10, 0x0

    .line 677
    move-object v8, v1

    .line 678
    invoke-static/range {v8 .. v13}, Lat7;->d(La06;IFLqj1;II)La06;

    .line 681
    move-result-object v9

    .line 682
    const/16 v28, 0x6000

    .line 684
    const v29, 0x1bff8

    .line 687
    const-wide/16 v12, 0x0

    .line 689
    const/16 v20, 0x0

    .line 691
    move-object v8, v2

    .line 692
    move-wide/from16 v10, v31

    .line 694
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 697
    move-object/from16 v11, v26

    .line 699
    const/4 v8, 0x1

    .line 700
    invoke-virtual {v11, v8}, Lya3;->q(Z)V

    .line 703
    goto :goto_7

    .line 704
    :cond_b
    invoke-virtual {v11}, Lya3;->V()V

    .line 707
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 709
    return-object v0
.end method
