.class public final synthetic Ltu1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Loo;

.field public final synthetic Z:Loo;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:J

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Le93;


# direct methods
.method public synthetic constructor <init>(ZLoo;Loo;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ltu1;->X:Z

    .line 6
    iput-object p2, p0, Ltu1;->Y:Loo;

    .line 8
    iput-object p3, p0, Ltu1;->Z:Loo;

    .line 10
    iput-object p4, p0, Ltu1;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Ltu1;->j0:Ljava/util/List;

    .line 14
    iput-wide p6, p0, Ltu1;->k0:J

    .line 16
    iput-object p8, p0, Ltu1;->l0:Ljava/lang/String;

    .line 18
    iput-object p9, p0, Ltu1;->m0:Le93;

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lwi;->k:Ltp3;

    .line 5
    sget-object v2, Lt;->O0:Lti1;

    .line 7
    sget-object v3, Lt;->R0:Lti1;

    .line 9
    sget-object v4, Lt;->P0:Lti1;

    .line 11
    sget-object v5, Lt;->Q0:Lti1;

    .line 13
    move-object/from16 v6, p1

    .line 15
    check-cast v6, Lqj1;

    .line 17
    move-object/from16 v7, p2

    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v7

    .line 25
    sget-object v8, Lt;->n0:Lkd0;

    .line 27
    and-int/lit8 v9, v7, 0x3

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x2

    .line 32
    if-eq v9, v12, :cond_0

    .line 34
    move v9, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v9, v10

    .line 37
    :goto_0
    and-int/2addr v7, v11

    .line 38
    check-cast v6, Lya3;

    .line 40
    invoke-virtual {v6, v7, v9}, Lya3;->S(IZ)Z

    .line 43
    move-result v7

    .line 44
    sget-object v9, Lk3a;->a:Lk3a;

    .line 46
    if-eqz v7, :cond_16

    .line 48
    sget-object v7, Lyi;->f:Lpj2;

    .line 50
    invoke-virtual {v6, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroid/view/View;

    .line 56
    invoke-virtual {v6, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v13

    .line 60
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 63
    move-result-object v14

    .line 64
    sget-object v15, Lpj1;->a:Lek;

    .line 66
    if-nez v13, :cond_1

    .line 68
    if-ne v14, v15, :cond_2

    .line 70
    :cond_1
    new-instance v14, Luu1;

    .line 72
    invoke-direct {v14, v7, v10}, Luu1;-><init>(Landroid/view/View;B)V

    .line 75
    invoke-virtual {v6, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 78
    :cond_2
    check-cast v14, Le93;

    .line 80
    invoke-static {v7, v14, v6}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 83
    iget-boolean v7, v0, Ltu1;->X:Z

    .line 85
    invoke-static {v7}, Lfj2;->I(Z)J

    .line 88
    move-result-wide v13

    .line 89
    sget-object v11, Lqn8;->c:Lgx2;

    .line 91
    invoke-static {v8, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 94
    move-result-object v12

    .line 95
    move-object/from16 v16, v11

    .line 97
    iget-wide v10, v6, Lya3;->U:J

    .line 99
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    move-result v10

    .line 103
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 106
    move-result-object v11

    .line 107
    move-wide/from16 v17, v13

    .line 109
    move-object/from16 v13, v16

    .line 111
    invoke-static {v6, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 114
    move-result-object v14

    .line 115
    sget-object v16, Lkj1;->l:Lt;

    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v6}, Lya3;->e0()V

    .line 123
    move-object/from16 v35, v8

    .line 125
    iget-boolean v8, v6, Lya3;->T:Z

    .line 127
    move/from16 v16, v8

    .line 129
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 131
    if-eqz v16, :cond_3

    .line 133
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v6}, Lya3;->n0()V

    .line 140
    :goto_1
    invoke-static {v6, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 143
    invoke-static {v6, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 146
    invoke-static {v10, v6, v3, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 149
    invoke-static {v6, v2, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    iget-object v10, v0, Ltu1;->Y:Loo;

    .line 154
    invoke-virtual {v6, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v11

    .line 158
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 161
    move-result-object v12

    .line 162
    if-nez v11, :cond_4

    .line 164
    if-ne v12, v15, :cond_5

    .line 166
    :cond_4
    new-instance v12, Loo1;

    .line 168
    const/4 v11, 0x2

    .line 169
    invoke-direct {v12, v10, v11}, Loo1;-><init>(Loo;B)V

    .line 172
    invoke-virtual {v6, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 175
    :cond_5
    check-cast v12, Le93;

    .line 177
    invoke-static {v13, v12}, Lkg6;->s0(La06;Le93;)La06;

    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v6, v7}, Lya3;->h(Z)Z

    .line 184
    move-result v12

    .line 185
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 188
    move-result-object v13

    .line 189
    if-nez v12, :cond_6

    .line 191
    if-ne v13, v15, :cond_7

    .line 193
    :cond_6
    new-instance v13, Lu50;

    .line 195
    const/4 v12, 0x2

    .line 196
    invoke-direct {v13, v12, v7}, Lu50;-><init>(BZ)V

    .line 199
    invoke-virtual {v6, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 202
    :cond_7
    check-cast v13, Le93;

    .line 204
    invoke-static {v11, v13}, Lh1a;->T(La06;Le93;)La06;

    .line 207
    move-result-object v11

    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-static {v11, v6, v12}, Lcg0;->a(La06;Lqj1;I)V

    .line 212
    const/high16 v11, 0x42180000    # 38.0f

    .line 214
    invoke-static {v11}, Le18;->b(F)Ld18;

    .line 217
    move-result-object v11

    .line 218
    sget-object v12, Lk20;->u:Liaa;

    .line 220
    sget-object v13, Lxz5;->b:Lxz5;

    .line 222
    invoke-static {v13, v12}, Lk20;->h0(La06;Le93;)La06;

    .line 225
    move-result-object v12

    .line 226
    const/high16 v14, 0x41800000    # 16.0f

    .line 228
    invoke-static {v12, v14}, Lkg6;->z0(La06;F)La06;

    .line 231
    move-result-object v12

    .line 232
    const/high16 v14, 0x43870000    # 270.0f

    .line 234
    invoke-static {v12, v14}, Lqn8;->n(La06;F)La06;

    .line 237
    move-result-object v12

    .line 238
    iget-object v14, v0, Ltu1;->Z:Loo;

    .line 240
    invoke-virtual {v6, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 243
    move-result v19

    .line 244
    invoke-virtual {v6, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 247
    move-result v20

    .line 248
    or-int v19, v19, v20

    .line 250
    move-object/from16 v20, v13

    .line 252
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 255
    move-result-object v13

    .line 256
    if-nez v19, :cond_9

    .line 258
    if-ne v13, v15, :cond_8

    .line 260
    goto :goto_2

    .line 261
    :cond_8
    move-object/from16 v36, v2

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    :goto_2
    new-instance v13, Lig;

    .line 266
    move-object/from16 v36, v2

    .line 268
    const/4 v2, 0x1

    .line 269
    invoke-direct {v13, v14, v10, v2}, Lig;-><init>(Loo;Loo;B)V

    .line 272
    invoke-virtual {v6, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 275
    :goto_3
    check-cast v13, Le93;

    .line 277
    invoke-static {v12, v13}, Lkg6;->s0(La06;Le93;)La06;

    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2, v11}, Luj5;->t(La06;Lai8;)La06;

    .line 284
    move-result-object v2

    .line 285
    const/4 v12, 0x0

    .line 286
    invoke-static {v7, v12}, Lot3;->j(ZZ)Lnt3;

    .line 289
    move-result-object v10

    .line 290
    iget-wide v10, v10, Lnt3;->s:J

    .line 292
    invoke-static {v2, v10, v11, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 299
    move-result-object v10

    .line 300
    if-ne v10, v15, :cond_a

    .line 302
    sget-object v10, Lvu1;->b:Lvu1;

    .line 304
    invoke-virtual {v6, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 307
    :cond_a
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 309
    invoke-static {v2, v9, v10}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 312
    move-result-object v2

    .line 313
    iget-object v13, v0, Ltu1;->i0:Ljava/lang/String;

    .line 315
    invoke-virtual {v6, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 318
    move-result v10

    .line 319
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 322
    move-result-object v11

    .line 323
    if-nez v10, :cond_b

    .line 325
    if-ne v11, v15, :cond_c

    .line 327
    :cond_b
    new-instance v11, Lp11;

    .line 329
    const/4 v10, 0x7

    .line 330
    invoke-direct {v11, v13, v10}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 333
    invoke-virtual {v6, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 336
    :cond_c
    check-cast v11, Le93;

    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static {v2, v12, v11}, Lud8;->b(La06;ZLe93;)La06;

    .line 342
    move-result-object v2

    .line 343
    sget-object v10, Ln08;->c:Lgv;

    .line 345
    sget-object v11, Lt;->v0:Lid0;

    .line 347
    invoke-static {v10, v11, v6, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 350
    move-result-object v11

    .line 351
    move-object v14, v13

    .line 352
    iget-wide v12, v6, Lya3;->U:J

    .line 354
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    move-result v12

    .line 358
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 361
    move-result-object v13

    .line 362
    invoke-static {v6, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v6}, Lya3;->e0()V

    .line 369
    move/from16 v37, v7

    .line 371
    iget-boolean v7, v6, Lya3;->T:Z

    .line 373
    if-eqz v7, :cond_d

    .line 375
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 378
    goto :goto_4

    .line 379
    :cond_d
    invoke-virtual {v6}, Lya3;->n0()V

    .line 382
    :goto_4
    invoke-static {v6, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 385
    invoke-static {v6, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 388
    invoke-static {v12, v6, v3, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 391
    move-object/from16 v7, v36

    .line 393
    invoke-static {v6, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 396
    const/high16 v2, 0x3f800000    # 1.0f

    .line 398
    move-object/from16 v11, v20

    .line 400
    invoke-static {v11, v2}, Lqn8;->e(La06;F)La06;

    .line 403
    move-result-object v12

    .line 404
    new-instance v13, Lrj4;

    .line 406
    move-object/from16 v36, v9

    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-direct {v13, v2, v9}, Lrj4;-><init>(FZ)V

    .line 412
    invoke-interface {v12, v13}, La06;->d(La06;)La06;

    .line 415
    move-result-object v9

    .line 416
    invoke-static {v6}, Lri0;->i0(Lqj1;)Lb88;

    .line 419
    move-result-object v12

    .line 420
    const/4 v13, 0x1

    .line 421
    invoke-static {v9, v12, v13}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 424
    move-result-object v9

    .line 425
    const/high16 v12, 0x41a00000    # 20.0f

    .line 427
    const/high16 v13, 0x41800000    # 16.0f

    .line 429
    invoke-static {v9, v13, v12}, Lkg6;->A0(La06;FF)La06;

    .line 432
    move-result-object v9

    .line 433
    sget-object v12, Lt;->w0:Lid0;

    .line 435
    const/16 v13, 0x30

    .line 437
    invoke-static {v10, v12, v6, v13}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 440
    move-result-object v10

    .line 441
    iget-wide v12, v6, Lya3;->U:J

    .line 443
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    move-result v12

    .line 447
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 450
    move-result-object v13

    .line 451
    invoke-static {v6, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v6}, Lya3;->e0()V

    .line 458
    iget-boolean v2, v6, Lya3;->T:Z

    .line 460
    if-eqz v2, :cond_e

    .line 462
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 465
    goto :goto_5

    .line 466
    :cond_e
    invoke-virtual {v6}, Lya3;->n0()V

    .line 469
    :goto_5
    invoke-static {v6, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 472
    invoke-static {v6, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 475
    invoke-static {v12, v6, v3, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 478
    invoke-static {v6, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 481
    const-wide v9, 0x100000000L

    .line 486
    const/high16 v2, 0x41880000    # 17.0f

    .line 488
    invoke-static {v9, v10, v2}, La09;->l(JF)J

    .line 491
    move-result-wide v22

    .line 492
    const/high16 v12, 0x41b00000    # 22.0f

    .line 494
    invoke-static {v9, v10, v12}, La09;->l(JF)J

    .line 497
    move-result-wide v30

    .line 498
    sget-object v24, Lt43;->m0:Lt43;

    .line 500
    new-instance v19, Lcs9;

    .line 502
    const/16 v32, 0x0

    .line 504
    const v33, 0xfdfff9

    .line 507
    const-wide/16 v20, 0x0

    .line 509
    const/16 v25, 0x0

    .line 511
    const/16 v26, 0x0

    .line 513
    const-wide/16 v27, 0x0

    .line 515
    const/16 v29, 0x0

    .line 517
    invoke-direct/range {v19 .. v33}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 520
    move-object/from16 v30, v19

    .line 522
    new-instance v13, Leo9;

    .line 524
    const/4 v12, 0x3

    .line 525
    invoke-direct {v13, v12}, Leo9;-><init>(I)V

    .line 528
    const/16 v33, 0x0

    .line 530
    const v34, 0x1fbfa

    .line 533
    move-object/from16 v22, v13

    .line 535
    move-object v13, v14

    .line 536
    move-object/from16 v16, v15

    .line 538
    iget-wide v14, v0, Ltu1;->k0:J

    .line 540
    move-wide/from16 v20, v17

    .line 542
    const-wide/16 v17, 0x0

    .line 544
    move-object/from16 v23, v16

    .line 546
    move-wide v15, v14

    .line 547
    const/4 v14, 0x0

    .line 548
    const/16 v19, 0x0

    .line 550
    move-wide/from16 v24, v20

    .line 552
    const-wide/16 v20, 0x0

    .line 554
    move-object/from16 v27, v23

    .line 556
    move-wide/from16 v25, v24

    .line 558
    const-wide/16 v23, 0x0

    .line 560
    move-wide/from16 v28, v25

    .line 562
    const/16 v25, 0x0

    .line 564
    const/16 v26, 0x0

    .line 566
    move-object/from16 v31, v27

    .line 568
    const/16 v27, 0x0

    .line 570
    move-wide/from16 v39, v28

    .line 572
    const/16 v28, 0x0

    .line 574
    const/16 v29, 0x0

    .line 576
    const/16 v32, 0x0

    .line 578
    move-object/from16 v2, v31

    .line 580
    move-object/from16 v31, v6

    .line 582
    move-object v6, v2

    .line 583
    move-object/from16 v41, v3

    .line 585
    move-wide/from16 v2, v39

    .line 587
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 590
    move-object/from16 v13, v31

    .line 592
    const/high16 v14, 0x40000000    # 2.0f

    .line 594
    invoke-static {v11, v14}, Lqn8;->g(La06;F)La06;

    .line 597
    move-result-object v14

    .line 598
    invoke-static {v13, v14}, Lqh2;->b(Lqj1;La06;)V

    .line 601
    new-instance v30, Lcs9;

    .line 603
    const/high16 v14, 0x41500000    # 13.0f

    .line 605
    invoke-static {v9, v10, v14}, La09;->l(JF)J

    .line 608
    move-result-wide v20

    .line 609
    const/high16 v14, 0x41900000    # 18.0f

    .line 611
    invoke-static {v9, v10, v14}, La09;->l(JF)J

    .line 614
    move-result-wide v28

    .line 615
    move-object/from16 v17, v30

    .line 617
    const/16 v30, 0x0

    .line 619
    const v31, 0xfdfffd

    .line 622
    const-wide/16 v18, 0x0

    .line 624
    const/16 v22, 0x0

    .line 626
    const/16 v23, 0x0

    .line 628
    const/16 v24, 0x0

    .line 630
    const-wide/16 v25, 0x0

    .line 632
    invoke-direct/range {v17 .. v31}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 635
    new-instance v14, Leo9;

    .line 637
    invoke-direct {v14, v12}, Leo9;-><init>(I)V

    .line 640
    const/high16 v33, 0xc00000

    .line 642
    move-object/from16 v31, v13

    .line 644
    iget-object v13, v0, Ltu1;->l0:Ljava/lang/String;

    .line 646
    move-object/from16 v22, v14

    .line 648
    const/4 v14, 0x0

    .line 649
    move-object/from16 v30, v17

    .line 651
    const-wide/16 v17, 0x0

    .line 653
    const/16 v19, 0x0

    .line 655
    const-wide/16 v20, 0x0

    .line 657
    const-wide/16 v23, 0x0

    .line 659
    const/16 v25, 0x0

    .line 661
    const/16 v26, 0x0

    .line 663
    const/16 v28, 0x0

    .line 665
    const/16 v29, 0x0

    .line 667
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 670
    move-object/from16 v13, v31

    .line 672
    const/4 v14, 0x1

    .line 673
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 676
    new-instance v14, Lo33;

    .line 678
    const/16 v9, 0x1d

    .line 680
    invoke-direct {v14, v9}, Lo33;-><init>(B)V

    .line 683
    iget-object v9, v0, Ltu1;->j0:Ljava/util/List;

    .line 685
    invoke-static {v9, v14}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 688
    move-result-object v9

    .line 689
    const v10, -0x71c5b183

    .line 692
    invoke-virtual {v13, v10}, Lya3;->b0(I)V

    .line 695
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    move-result-object v9

    .line 699
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    move-result v10

    .line 703
    if-eqz v10, :cond_15

    .line 705
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    move-result-object v10

    .line 709
    check-cast v10, Lru1;

    .line 711
    const/high16 v14, 0x3f800000    # 1.0f

    .line 713
    invoke-static {v11, v14}, Lqn8;->e(La06;F)La06;

    .line 716
    move-result-object v12

    .line 717
    invoke-static {v12, v14}, Lqn8;->g(La06;F)La06;

    .line 720
    move-result-object v12

    .line 721
    invoke-static {v12, v2, v3, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 724
    move-result-object v12

    .line 725
    const/4 v14, 0x0

    .line 726
    invoke-static {v12, v13, v14}, Lcg0;->a(La06;Lqj1;I)V

    .line 729
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 732
    move-result-object v12

    .line 733
    if-ne v12, v6, :cond_f

    .line 735
    invoke-static {v13}, Lat0;->k(Lya3;)Lj56;

    .line 738
    move-result-object v12

    .line 739
    :cond_f
    check-cast v12, Lj56;

    .line 741
    const/4 v14, 0x6

    .line 742
    invoke-static {v12, v13, v14}, Lkk2;->j(Lj56;Lqj1;I)Lh66;

    .line 745
    move-result-object v14

    .line 746
    move-wide/from16 v42, v2

    .line 748
    const/high16 v2, 0x3f800000    # 1.0f

    .line 750
    invoke-static {v11, v2}, Lqn8;->e(La06;F)La06;

    .line 753
    move-result-object v3

    .line 754
    const/high16 v2, 0x42300000    # 44.0f

    .line 756
    move-object/from16 v44, v9

    .line 758
    const/4 v9, 0x0

    .line 759
    move-object/from16 v18, v14

    .line 761
    const/4 v14, 0x2

    .line 762
    invoke-static {v3, v2, v9, v14}, Lqn8;->i(La06;FFI)La06;

    .line 765
    move-result-object v2

    .line 766
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Ljava/lang/Boolean;

    .line 772
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_10

    .line 778
    invoke-static/range {v37 .. v37}, Lfj2;->Y(Z)J

    .line 781
    move-result-wide v18

    .line 782
    :goto_7
    move-wide/from16 v26, v15

    .line 784
    move-wide/from16 v14, v18

    .line 786
    goto :goto_8

    .line 787
    :cond_10
    const-wide/16 v18, 0x0

    .line 789
    goto :goto_7

    .line 790
    :goto_8
    invoke-static {v2, v14, v15, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 793
    move-result-object v18

    .line 794
    new-instance v2, Lxz7;

    .line 796
    const/4 v14, 0x0

    .line 797
    invoke-direct {v2, v14}, Lxz7;-><init>(I)V

    .line 800
    iget-object v3, v0, Ltu1;->m0:Le93;

    .line 802
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 805
    move-result v9

    .line 806
    invoke-virtual {v13, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 809
    move-result v14

    .line 810
    or-int/2addr v9, v14

    .line 811
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 814
    move-result-object v14

    .line 815
    if-nez v9, :cond_11

    .line 817
    if-ne v14, v6, :cond_12

    .line 819
    :cond_11
    new-instance v14, Lik1;

    .line 821
    const/4 v9, 0x3

    .line 822
    invoke-direct {v14, v3, v10, v9}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    invoke-virtual {v13, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 828
    :cond_12
    move-object/from16 v24, v14

    .line 830
    check-cast v24, Lc93;

    .line 832
    const/16 v25, 0xc

    .line 834
    const/16 v20, 0x0

    .line 836
    const/16 v21, 0x0

    .line 838
    const/16 v22, 0x0

    .line 840
    move-object/from16 v23, v2

    .line 842
    move-object/from16 v19, v12

    .line 844
    invoke-static/range {v18 .. v25}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 847
    move-result-object v2

    .line 848
    const/high16 v3, 0x41000000    # 8.0f

    .line 850
    const/high16 v9, 0x41300000    # 11.0f

    .line 852
    invoke-static {v2, v3, v9}, Lkg6;->A0(La06;FF)La06;

    .line 855
    move-result-object v2

    .line 856
    move-object/from16 v3, v35

    .line 858
    const/4 v12, 0x0

    .line 859
    invoke-static {v3, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 862
    move-result-object v9

    .line 863
    iget-wide v14, v13, Lya3;->U:J

    .line 865
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 868
    move-result v12

    .line 869
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 872
    move-result-object v14

    .line 873
    invoke-static {v13, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 876
    move-result-object v2

    .line 877
    sget-object v15, Lkj1;->l:Lt;

    .line 879
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    invoke-virtual {v13}, Lya3;->e0()V

    .line 885
    iget-boolean v15, v13, Lya3;->T:Z

    .line 887
    if-eqz v15, :cond_13

    .line 889
    invoke-virtual {v13, v8}, Lya3;->l(Lc93;)V

    .line 892
    goto :goto_9

    .line 893
    :cond_13
    invoke-virtual {v13}, Lya3;->n0()V

    .line 896
    :goto_9
    invoke-static {v13, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 899
    invoke-static {v13, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 902
    move-object/from16 v9, v41

    .line 904
    invoke-static {v12, v13, v9, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 907
    invoke-static {v13, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 910
    move-object/from16 v31, v13

    .line 912
    iget-object v13, v10, Lru1;->a:Ljava/lang/String;

    .line 914
    const/high16 v2, 0x41880000    # 17.0f

    .line 916
    const-wide v14, 0x100000000L

    .line 921
    invoke-static {v14, v15, v2}, La09;->l(JF)J

    .line 924
    move-result-wide v48

    .line 925
    const/high16 v12, 0x41b00000    # 22.0f

    .line 927
    invoke-static {v14, v15, v12}, La09;->l(JF)J

    .line 930
    move-result-wide v56

    .line 931
    iget-boolean v10, v10, Lru1;->b:Z

    .line 933
    if-eqz v10, :cond_14

    .line 935
    sget-object v10, Lt43;->m0:Lt43;

    .line 937
    :goto_a
    move-object/from16 v50, v10

    .line 939
    goto :goto_b

    .line 940
    :cond_14
    sget-object v10, Lt43;->k0:Lt43;

    .line 942
    goto :goto_a

    .line 943
    :goto_b
    new-instance v30, Lcs9;

    .line 945
    const/16 v58, 0x0

    .line 947
    const v59, 0xfdfff9

    .line 950
    const-wide/16 v46, 0x0

    .line 952
    const/16 v51, 0x0

    .line 954
    const/16 v52, 0x0

    .line 956
    const-wide/16 v53, 0x0

    .line 958
    const/16 v55, 0x0

    .line 960
    move-object/from16 v45, v30

    .line 962
    invoke-direct/range {v45 .. v59}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 965
    new-instance v10, Leo9;

    .line 967
    const/4 v2, 0x3

    .line 968
    invoke-direct {v10, v2}, Leo9;-><init>(I)V

    .line 971
    const/16 v33, 0x6180

    .line 973
    const v34, 0x1abfa

    .line 976
    move-wide/from16 v39, v14

    .line 978
    const/4 v14, 0x0

    .line 979
    const/high16 v38, 0x3f800000    # 1.0f

    .line 981
    const-wide/16 v17, 0x0

    .line 983
    const/16 v19, 0x0

    .line 985
    const-wide/16 v20, 0x0

    .line 987
    const-wide/16 v23, 0x0

    .line 989
    const/16 v25, 0x2

    .line 991
    move-wide/from16 v15, v26

    .line 993
    const/16 v26, 0x0

    .line 995
    const/16 v27, 0x2

    .line 997
    const/16 v28, 0x0

    .line 999
    const/16 v29, 0x0

    .line 1001
    const/16 v32, 0x0

    .line 1003
    move-object/from16 v22, v10

    .line 1005
    const/4 v10, 0x2

    .line 1006
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1009
    move-object/from16 v13, v31

    .line 1011
    const/4 v14, 0x1

    .line 1012
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 1015
    move v12, v2

    .line 1016
    move-object/from16 v35, v3

    .line 1018
    move-object/from16 v41, v9

    .line 1020
    move-wide/from16 v2, v42

    .line 1022
    move-object/from16 v9, v44

    .line 1024
    goto/16 :goto_6

    .line 1026
    :cond_15
    const/4 v2, 0x0

    .line 1027
    const/4 v14, 0x1

    .line 1028
    invoke-static {v13, v2, v14, v14}, Ldr1;->v(Lya3;ZZZ)V

    .line 1031
    return-object v36

    .line 1032
    :cond_16
    move-object v13, v6

    .line 1033
    move-object/from16 v36, v9

    .line 1035
    invoke-virtual {v13}, Lya3;->V()V

    .line 1038
    return-object v36
.end method
