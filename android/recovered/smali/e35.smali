.class public final synthetic Le35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lmq8;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Le93;

.field public final synthetic l0:Le93;

.field public final synthetic m0:Lln6;

.field public final synthetic n0:Lox6;

.field public final synthetic o0:Ls25;

.field public final synthetic p0:Z

.field public final synthetic q0:Ljava/util/Map;

.field public final synthetic r0:Lhn4;

.field public final synthetic s0:J

.field public final synthetic t0:Lei3;

.field public final synthetic u0:Lpr1;

.field public final synthetic v0:Lzj7;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Lro6;


# direct methods
.method public synthetic constructor <init>(Lmq8;Ljava/util/List;ZLjava/lang/String;Lc93;Le93;Le93;Lln6;Lox6;Ls25;ZLjava/util/Map;Lhn4;JLei3;Lpr1;Lzj7;Lh66;Lro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le35;->X:Lmq8;

    .line 6
    iput-object p2, p0, Le35;->Y:Ljava/util/List;

    .line 8
    iput-boolean p3, p0, Le35;->Z:Z

    .line 10
    iput-object p4, p0, Le35;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Le35;->j0:Lc93;

    .line 14
    iput-object p6, p0, Le35;->k0:Le93;

    .line 16
    iput-object p7, p0, Le35;->l0:Le93;

    .line 18
    iput-object p8, p0, Le35;->m0:Lln6;

    .line 20
    iput-object p9, p0, Le35;->n0:Lox6;

    .line 22
    iput-object p10, p0, Le35;->o0:Ls25;

    .line 24
    iput-boolean p11, p0, Le35;->p0:Z

    .line 26
    iput-object p12, p0, Le35;->q0:Ljava/util/Map;

    .line 28
    iput-object p13, p0, Le35;->r0:Lhn4;

    .line 30
    iput-wide p14, p0, Le35;->s0:J

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Le35;->t0:Lei3;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Le35;->u0:Lpr1;

    .line 40
    move-object/from16 p1, p18

    .line 42
    iput-object p1, p0, Le35;->v0:Lzj7;

    .line 44
    move-object/from16 p1, p19

    .line 46
    iput-object p1, p0, Le35;->w0:Lh66;

    .line 48
    move-object/from16 p1, p20

    .line 50
    iput-object p1, p0, Le35;->x0:Lro6;

    .line 52
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lwi;->k:Ltp3;

    .line 5
    iget-object v13, v0, Le35;->m0:Lln6;

    .line 7
    iget-wide v2, v13, Lln6;->d:J

    .line 9
    move-object/from16 v4, p1

    .line 11
    check-cast v4, Lqe1;

    .line 13
    move-object/from16 v5, p2

    .line 15
    check-cast v5, Lqj1;

    .line 17
    move-object/from16 v6, p3

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v6

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    and-int/lit8 v7, v6, 0x6

    .line 30
    const/4 v8, 0x2

    .line 31
    if-nez v7, :cond_1

    .line 33
    move-object v7, v5

    .line 34
    check-cast v7, Lya3;

    .line 36
    invoke-virtual {v7, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v8

    .line 45
    :goto_0
    or-int/2addr v6, v7

    .line 46
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 48
    const/16 v9, 0x12

    .line 50
    const/4 v15, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v7, v9, :cond_2

    .line 54
    move v7, v15

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v10

    .line 57
    :goto_1
    and-int/2addr v6, v15

    .line 58
    check-cast v5, Lya3;

    .line 60
    invoke-virtual {v5, v6, v7}, Lya3;->S(IZ)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_d

    .line 66
    sget-object v6, Lxz5;->b:Lxz5;

    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 73
    move-result-object v9

    .line 74
    iget-object v11, v0, Le35;->X:Lmq8;

    .line 76
    invoke-virtual {v11}, Lmq8;->isEmpty()Z

    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_3

    .line 82
    invoke-interface {v4, v6, v7, v15}, Lqe1;->a(La06;FZ)La06;

    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v4, v6

    .line 88
    :goto_2
    invoke-interface {v9, v4}, La06;->d(La06;)La06;

    .line 91
    move-result-object v16

    .line 92
    const/16 v20, 0x0

    .line 94
    const/16 v21, 0xd

    .line 96
    const/16 v17, 0x0

    .line 98
    const/high16 v18, 0x40800000    # 4.0f

    .line 100
    const/16 v19, 0x0

    .line 102
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 105
    move-result-object v4

    .line 106
    move/from16 v9, v18

    .line 108
    sget-object v12, Ln08;->c:Lgv;

    .line 110
    sget-object v14, Lt;->v0:Lid0;

    .line 112
    invoke-static {v12, v14, v5, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 115
    move-result-object v12

    .line 116
    iget-wide v9, v5, Lya3;->U:J

    .line 118
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result v9

    .line 122
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 125
    move-result-object v10

    .line 126
    invoke-static {v5, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 129
    move-result-object v4

    .line 130
    sget-object v14, Lkj1;->l:Lt;

    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v5}, Lya3;->e0()V

    .line 138
    iget-boolean v14, v5, Lya3;->T:Z

    .line 140
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 142
    if-eqz v14, :cond_4

    .line 144
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-virtual {v5}, Lya3;->n0()V

    .line 151
    :goto_3
    sget-object v14, Lt;->Q0:Lti1;

    .line 153
    invoke-static {v5, v14, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 156
    sget-object v12, Lt;->P0:Lti1;

    .line 158
    invoke-static {v5, v12, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v9

    .line 165
    sget-object v10, Lt;->R0:Lti1;

    .line 167
    invoke-static {v5, v10, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 170
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 173
    sget-object v9, Lt;->O0:Lti1;

    .line 175
    invoke-static {v5, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 178
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 181
    move-result-object v4

    .line 182
    const/high16 v7, 0x41a00000    # 20.0f

    .line 184
    move-object/from16 v38, v11

    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-static {v4, v7, v11, v8}, Lkg6;->B0(La06;FFI)La06;

    .line 190
    move-result-object v4

    .line 191
    sget-object v8, Lt;->t0:Ljd0;

    .line 193
    sget-object v11, Ln08;->a:Lfv;

    .line 195
    const/16 v7, 0x30

    .line 197
    invoke-static {v11, v8, v5, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 200
    move-result-object v7

    .line 201
    move-object v8, v1

    .line 202
    move-wide/from16 v39, v2

    .line 204
    iget-wide v1, v5, Lya3;->U:J

    .line 206
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v1

    .line 210
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v5, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v5}, Lya3;->e0()V

    .line 221
    iget-boolean v4, v5, Lya3;->T:Z

    .line 223
    if-eqz v4, :cond_5

    .line 225
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 228
    goto :goto_4

    .line 229
    :cond_5
    invoke-virtual {v5}, Lya3;->n0()V

    .line 232
    :goto_4
    invoke-static {v5, v14, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 235
    invoke-static {v5, v12, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 238
    invoke-static {v1, v5, v10, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 241
    invoke-static {v5, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 244
    const v1, 0x7f0f04b3

    .line 247
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 250
    move-result-object v16

    .line 251
    sget-object v1, Lks9;->b:Lpj2;

    .line 253
    invoke-virtual {v5, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lg1a;

    .line 259
    iget-object v2, v2, Lg1a;->b:Lcs9;

    .line 261
    iget-wide v3, v13, Lln6;->e:J

    .line 263
    new-instance v7, Lrj4;

    .line 265
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    const/4 v10, 0x1

    .line 268
    invoke-direct {v7, v9, v10}, Lrj4;-><init>(FZ)V

    .line 271
    const/16 v36, 0x0

    .line 273
    const v37, 0x1fff8

    .line 276
    const-wide/16 v20, 0x0

    .line 278
    const/16 v22, 0x0

    .line 280
    const-wide/16 v23, 0x0

    .line 282
    const/16 v25, 0x0

    .line 284
    const-wide/16 v26, 0x0

    .line 286
    const/16 v28, 0x0

    .line 288
    const/16 v29, 0x0

    .line 290
    const/16 v30, 0x0

    .line 292
    const/16 v31, 0x0

    .line 294
    const/16 v32, 0x0

    .line 296
    const/16 v35, 0x0

    .line 298
    move-object/from16 v33, v2

    .line 300
    move-wide/from16 v18, v3

    .line 302
    move-object/from16 v34, v5

    .line 304
    move-object/from16 v17, v7

    .line 306
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 309
    invoke-virtual/range {v38 .. v38}, Lmq8;->isEmpty()Z

    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_6

    .line 315
    const v2, 0x42caf987

    .line 318
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 321
    invoke-virtual/range {v38 .. v38}, Lmq8;->size()I

    .line 324
    move-result v2

    .line 325
    invoke-virtual/range {v38 .. v38}, Lmq8;->size()I

    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object v3

    .line 333
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 336
    move-result-object v3

    .line 337
    const v4, 0x7f0d002b

    .line 340
    invoke-static {v4, v2, v3, v5}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 343
    move-result-object v16

    .line 344
    invoke-virtual {v5, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lg1a;

    .line 350
    iget-object v2, v2, Lg1a;->e:Lcs9;

    .line 352
    iget-wide v3, v13, Lln6;->f:J

    .line 354
    const/16 v36, 0x0

    .line 356
    const v37, 0x1fffa

    .line 359
    const/16 v17, 0x0

    .line 361
    const-wide/16 v20, 0x0

    .line 363
    const/16 v22, 0x0

    .line 365
    const-wide/16 v23, 0x0

    .line 367
    const/16 v25, 0x0

    .line 369
    const-wide/16 v26, 0x0

    .line 371
    const/16 v28, 0x0

    .line 373
    const/16 v29, 0x0

    .line 375
    const/16 v30, 0x0

    .line 377
    const/16 v31, 0x0

    .line 379
    const/16 v32, 0x0

    .line 381
    const/16 v35, 0x0

    .line 383
    move-object/from16 v33, v2

    .line 385
    move-wide/from16 v18, v3

    .line 387
    move-object/from16 v34, v5

    .line 389
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 392
    const/4 v2, 0x0

    .line 393
    :goto_5
    invoke-virtual {v5, v2}, Lya3;->q(Z)V

    .line 396
    goto :goto_6

    .line 397
    :cond_6
    const/4 v2, 0x0

    .line 398
    const v3, 0x42ccb0bc

    .line 401
    invoke-virtual {v5, v3}, Lya3;->b0(I)V

    .line 404
    goto :goto_5

    .line 405
    :goto_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 407
    const/4 v10, 0x1

    .line 408
    invoke-static {v5, v10, v6, v2, v5}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 411
    iget-object v3, v0, Le35;->i0:Ljava/lang/String;

    .line 413
    iget-object v4, v0, Le35;->Y:Ljava/util/List;

    .line 415
    iget-boolean v7, v0, Le35;->Z:Z

    .line 417
    invoke-static {v3, v4, v7}, Ly65;->i(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 420
    move-result-object v9

    .line 421
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 424
    move-result v9

    .line 425
    const v10, 0x3f333333    # 0.7f

    .line 428
    if-nez v9, :cond_7

    .line 430
    const v9, -0x458153fd

    .line 433
    invoke-virtual {v5, v9}, Lya3;->b0(I)V

    .line 436
    const/16 v22, 0x0

    .line 438
    const/16 v24, 0xc00

    .line 440
    iget-object v9, v0, Le35;->j0:Lc93;

    .line 442
    iget-object v11, v0, Le35;->k0:Le93;

    .line 444
    iget-object v12, v0, Le35;->l0:Le93;

    .line 446
    move-object/from16 v18, v3

    .line 448
    move-object/from16 v16, v4

    .line 450
    move-object/from16 v23, v5

    .line 452
    move/from16 v17, v7

    .line 454
    move-object/from16 v19, v9

    .line 456
    move-object/from16 v20, v11

    .line 458
    move-object/from16 v21, v12

    .line 460
    invoke-static/range {v16 .. v24}, Ly65;->e(Ljava/util/List;ZLjava/lang/String;Lc93;Le93;Le93;Lc93;Lqj1;I)V

    .line 463
    const/high16 v9, 0x3f800000    # 1.0f

    .line 465
    invoke-static {v6, v9}, Lqn8;->e(La06;F)La06;

    .line 468
    move-result-object v22

    .line 469
    const/16 v25, 0x0

    .line 471
    const/16 v27, 0x5

    .line 473
    const/16 v23, 0x0

    .line 475
    move/from16 v26, v2

    .line 477
    const/high16 v24, 0x40800000    # 4.0f

    .line 479
    invoke-static/range {v22 .. v27}, Lkg6;->D0(La06;FFFFI)La06;

    .line 482
    move-result-object v2

    .line 483
    move/from16 v9, v24

    .line 485
    invoke-static {v2, v10}, Lqn8;->g(La06;F)La06;

    .line 488
    move-result-object v2

    .line 489
    move-wide/from16 v3, v39

    .line 491
    invoke-static {v2, v3, v4, v8}, Lmz;->A(La06;JLai8;)La06;

    .line 494
    move-result-object v2

    .line 495
    const/4 v7, 0x0

    .line 496
    invoke-static {v2, v5, v7}, Lcg0;->a(La06;Lqj1;I)V

    .line 499
    invoke-virtual {v5, v7}, Lya3;->q(Z)V

    .line 502
    goto :goto_7

    .line 503
    :cond_7
    move-wide/from16 v3, v39

    .line 505
    const/4 v7, 0x0

    .line 506
    const/high16 v9, 0x40800000    # 4.0f

    .line 508
    const v2, -0x457d2620

    .line 511
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 514
    invoke-virtual {v5, v7}, Lya3;->q(Z)V

    .line 517
    :goto_7
    iget-object v2, v0, Le35;->n0:Lox6;

    .line 519
    invoke-virtual {v5, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 522
    move-result v7

    .line 523
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 526
    move-result-object v11

    .line 527
    sget-object v12, Lpj1;->a:Lek;

    .line 529
    if-nez v7, :cond_8

    .line 531
    if-ne v11, v12, :cond_9

    .line 533
    :cond_8
    new-instance v11, Lhs;

    .line 535
    const/4 v7, 0x7

    .line 536
    invoke-direct {v11, v2, v7}, Lhs;-><init>(Lox6;B)V

    .line 539
    invoke-virtual {v5, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 542
    :cond_9
    move-object/from16 v20, v11

    .line 544
    check-cast v20, Lc93;

    .line 546
    sget-object v7, Ls25;->Companion:Lr25;

    .line 548
    const/16 v22, 0x8

    .line 550
    iget-object v7, v0, Le35;->o0:Ls25;

    .line 552
    iget-boolean v11, v0, Le35;->p0:Z

    .line 554
    iget-object v14, v0, Le35;->q0:Ljava/util/Map;

    .line 556
    move-object/from16 v16, v2

    .line 558
    move-object/from16 v21, v5

    .line 560
    move-object/from16 v17, v7

    .line 562
    move/from16 v18, v11

    .line 564
    move-object/from16 v19, v14

    .line 566
    invoke-static/range {v16 .. v22}, Lbl2;->c(Lox6;Ls25;ZLjava/util/Map;Lc93;Lqj1;I)V

    .line 569
    move-object/from16 v7, v16

    .line 571
    const/high16 v2, 0x3f800000    # 1.0f

    .line 573
    invoke-static {v6, v2}, Lqn8;->e(La06;F)La06;

    .line 576
    move-result-object v14

    .line 577
    const/16 v18, 0x0

    .line 579
    const/16 v19, 0xd

    .line 581
    const/4 v15, 0x0

    .line 582
    const/high16 v16, 0x41000000    # 8.0f

    .line 584
    const/16 v17, 0x0

    .line 586
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    .line 589
    move-result-object v2

    .line 590
    invoke-static {v2, v10}, Lqn8;->g(La06;F)La06;

    .line 593
    move-result-object v2

    .line 594
    invoke-static {v2, v3, v4, v8}, Lmz;->A(La06;JLai8;)La06;

    .line 597
    move-result-object v2

    .line 598
    const/4 v3, 0x0

    .line 599
    invoke-static {v2, v5, v3}, Lcg0;->a(La06;Lqj1;I)V

    .line 602
    invoke-virtual/range {v38 .. v38}, Lmq8;->isEmpty()Z

    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_a

    .line 608
    const v0, -0x45790158

    .line 611
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 614
    const v0, 0x7f0f04b4

    .line 617
    invoke-static {v0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 620
    move-result-object v16

    .line 621
    invoke-virtual {v5, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lg1a;

    .line 627
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 629
    iget-wide v1, v13, Lln6;->f:J

    .line 631
    const/high16 v3, 0x41a00000    # 20.0f

    .line 633
    invoke-static {v6, v3, v3}, Lkg6;->A0(La06;FF)La06;

    .line 636
    move-result-object v17

    .line 637
    const/16 v36, 0x0

    .line 639
    const v37, 0x1fff8

    .line 642
    const-wide/16 v20, 0x0

    .line 644
    const/16 v22, 0x0

    .line 646
    const-wide/16 v23, 0x0

    .line 648
    const/16 v25, 0x0

    .line 650
    const-wide/16 v26, 0x0

    .line 652
    const/16 v28, 0x0

    .line 654
    const/16 v29, 0x0

    .line 656
    const/16 v30, 0x0

    .line 658
    const/16 v31, 0x0

    .line 660
    const/16 v32, 0x0

    .line 662
    const/16 v35, 0x30

    .line 664
    move-object/from16 v33, v0

    .line 666
    move-wide/from16 v18, v1

    .line 668
    move-object/from16 v34, v5

    .line 670
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 673
    move-object/from16 v1, v34

    .line 675
    const/4 v2, 0x0

    .line 676
    invoke-virtual {v1, v2}, Lya3;->q(Z)V

    .line 679
    move-object v5, v1

    .line 680
    :goto_8
    const/4 v10, 0x1

    .line 681
    goto/16 :goto_b

    .line 683
    :cond_a
    move-object v1, v5

    .line 684
    const/4 v2, 0x0

    .line 685
    const v3, -0x4572bb66

    .line 688
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 691
    const/high16 v3, 0x3f800000    # 1.0f

    .line 693
    invoke-static {v6, v3}, Lqn8;->e(La06;F)La06;

    .line 696
    move-result-object v4

    .line 697
    new-instance v5, Lrj4;

    .line 699
    const/4 v10, 0x1

    .line 700
    invoke-direct {v5, v3, v10}, Lrj4;-><init>(FZ)V

    .line 703
    invoke-interface {v4, v5}, La06;->d(La06;)La06;

    .line 706
    move-result-object v16

    .line 707
    const/high16 v3, 0x41800000    # 16.0f

    .line 709
    const/4 v4, 0x5

    .line 710
    const/4 v5, 0x0

    .line 711
    invoke-static {v5, v9, v5, v3, v4}, Lkg6;->Q(FFFFI)Lyk6;

    .line 714
    move-result-object v18

    .line 715
    iget-object v5, v0, Le35;->r0:Lhn4;

    .line 717
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 720
    move-result v3

    .line 721
    iget-wide v8, v0, Le35;->s0:J

    .line 723
    invoke-virtual {v1, v8, v9}, Lya3;->f(J)Z

    .line 726
    move-result v4

    .line 727
    or-int/2addr v3, v4

    .line 728
    invoke-virtual {v1, v11}, Lya3;->h(Z)Z

    .line 731
    move-result v4

    .line 732
    or-int/2addr v3, v4

    .line 733
    invoke-virtual {v1, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 736
    move-result v4

    .line 737
    or-int/2addr v3, v4

    .line 738
    iget-object v10, v0, Le35;->t0:Lei3;

    .line 740
    invoke-virtual {v1, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 743
    move-result v4

    .line 744
    or-int/2addr v3, v4

    .line 745
    invoke-virtual {v1, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 748
    move-result v4

    .line 749
    or-int/2addr v3, v4

    .line 750
    move-wide/from16 v41, v8

    .line 752
    move-object v9, v7

    .line 753
    move-wide/from16 v6, v41

    .line 755
    move v8, v11

    .line 756
    iget-object v11, v0, Le35;->u0:Lpr1;

    .line 758
    invoke-virtual {v1, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 761
    move-result v4

    .line 762
    or-int/2addr v3, v4

    .line 763
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 766
    move-result-object v4

    .line 767
    if-nez v3, :cond_b

    .line 769
    if-ne v4, v12, :cond_c

    .line 771
    :cond_b
    move v3, v2

    .line 772
    goto :goto_9

    .line 773
    :cond_c
    move v0, v2

    .line 774
    move-object/from16 v17, v5

    .line 776
    goto :goto_a

    .line 777
    :goto_9
    new-instance v2, Lg35;

    .line 779
    iget-object v4, v0, Le35;->v0:Lzj7;

    .line 781
    iget-object v12, v0, Le35;->w0:Lh66;

    .line 783
    iget-object v14, v0, Le35;->x0:Lro6;

    .line 785
    move v0, v3

    .line 786
    move-object/from16 v3, v38

    .line 788
    invoke-direct/range {v2 .. v14}, Lg35;-><init>(Lmq8;Lzj7;Lhn4;JZLox6;Lei3;Lpr1;Lh66;Lln6;Lro6;)V

    .line 791
    move-object/from16 v17, v5

    .line 793
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 796
    move-object v4, v2

    .line 797
    :goto_a
    move-object/from16 v25, v4

    .line 799
    check-cast v25, Le93;

    .line 801
    const/16 v27, 0x180

    .line 803
    const/16 v28, 0x1f8

    .line 805
    const/16 v19, 0x0

    .line 807
    const/16 v20, 0x0

    .line 809
    const/16 v21, 0x0

    .line 811
    const/16 v22, 0x0

    .line 813
    const/16 v23, 0x0

    .line 815
    const/16 v24, 0x0

    .line 817
    move-object/from16 v26, v1

    .line 819
    invoke-static/range {v16 .. v28}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 822
    move-object/from16 v5, v26

    .line 824
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 827
    goto/16 :goto_8

    .line 829
    :goto_b
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 832
    goto :goto_c

    .line 833
    :cond_d
    invoke-virtual {v5}, Lya3;->V()V

    .line 836
    :goto_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 838
    return-object v0
.end method
