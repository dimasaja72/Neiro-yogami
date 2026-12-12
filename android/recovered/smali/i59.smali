.class public final synthetic Li59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lhja;

.field public final synthetic Y:J

.field public final synthetic Z:Lln6;

.field public final synthetic i0:Lija;

.field public final synthetic j0:Le93;

.field public final synthetic k0:Ljava/util/Locale;

.field public final synthetic l0:Lija;

.field public final synthetic m0:Le93;


# direct methods
.method public synthetic constructor <init>(Lhja;JLln6;Lija;Le93;Ljava/util/Locale;Lija;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li59;->X:Lhja;

    .line 6
    iput-wide p2, p0, Li59;->Y:J

    .line 8
    iput-object p4, p0, Li59;->Z:Lln6;

    .line 10
    iput-object p5, p0, Li59;->i0:Lija;

    .line 12
    iput-object p6, p0, Li59;->j0:Le93;

    .line 14
    iput-object p7, p0, Li59;->k0:Ljava/util/Locale;

    .line 16
    iput-object p8, p0, Li59;->l0:Lija;

    .line 18
    iput-object p9, p0, Li59;->m0:Le93;

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lwi;->k:Ltp3;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lqj1;

    .line 9
    move-object/from16 v3, p2

    .line 11
    check-cast v3, Ljava/lang/Integer;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v3

    .line 17
    and-int/lit8 v4, v3, 0x3

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v7, 0x2

    .line 21
    if-eq v4, v7, :cond_0

    .line 23
    move v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_0
    and-int/2addr v3, v5

    .line 27
    move-object v12, v2

    .line 28
    check-cast v12, Lya3;

    .line 30
    invoke-virtual {v12, v3, v4}, Lya3;->S(IZ)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_e

    .line 36
    sget-object v2, Lxz5;->b:Lxz5;

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v2, v3}, Lqn8;->e(La06;F)La06;

    .line 43
    move-result-object v4

    .line 44
    const/high16 v14, 0x40800000    # 4.0f

    .line 46
    const/high16 v15, 0x41000000    # 8.0f

    .line 48
    invoke-static {v4, v14, v15}, Lkg6;->A0(La06;FF)La06;

    .line 51
    move-result-object v4

    .line 52
    sget-object v8, Lt;->t0:Ljd0;

    .line 54
    sget-object v9, Ln08;->a:Lfv;

    .line 56
    const/16 v10, 0x30

    .line 58
    invoke-static {v9, v8, v12, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 61
    move-result-object v11

    .line 62
    iget-wide v14, v12, Lya3;->U:J

    .line 64
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    move-result v13

    .line 68
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 71
    move-result-object v14

    .line 72
    invoke-static {v12, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 75
    move-result-object v4

    .line 76
    sget-object v15, Lkj1;->l:Lt;

    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v12}, Lya3;->e0()V

    .line 84
    iget-boolean v15, v12, Lya3;->T:Z

    .line 86
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 88
    if-eqz v15, :cond_1

    .line 90
    invoke-virtual {v12, v7}, Lya3;->l(Lc93;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v12}, Lya3;->n0()V

    .line 97
    :goto_1
    sget-object v15, Lt;->Q0:Lti1;

    .line 99
    invoke-static {v12, v15, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 102
    sget-object v11, Lt;->P0:Lti1;

    .line 104
    invoke-static {v12, v11, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 107
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v13

    .line 111
    sget-object v14, Lt;->R0:Lti1;

    .line 113
    invoke-static {v12, v14, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 116
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 119
    sget-object v13, Lt;->O0:Lti1;

    .line 121
    invoke-static {v12, v13, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 124
    const v4, 0x7f0f0a5c

    .line 127
    invoke-static {v4, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    iget-object v6, v0, Li59;->i0:Lija;

    .line 133
    if-eqz v6, :cond_2

    .line 135
    iget-object v10, v6, Lija;->j:Lhja;

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/4 v10, 0x0

    .line 139
    :goto_2
    const/16 v18, 0x1

    .line 141
    move-object/from16 v19, v11

    .line 143
    iget-object v11, v0, Li59;->j0:Le93;

    .line 145
    move-object/from16 v20, v13

    .line 147
    const/16 v13, 0x180

    .line 149
    move-object v3, v8

    .line 150
    move-object v8, v4

    .line 151
    move-object v4, v3

    .line 152
    move-object v3, v9

    .line 153
    move-object v9, v10

    .line 154
    move/from16 v10, v18

    .line 156
    move-object/from16 v31, v19

    .line 158
    move-object/from16 v32, v20

    .line 160
    invoke-static/range {v8 .. v13}, Lu59;->f(Ljava/lang/String;Lhja;ZLe93;Lqj1;I)V

    .line 163
    move-object/from16 v24, v11

    .line 165
    move/from16 v25, v13

    .line 167
    new-instance v9, Lrj4;

    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 171
    invoke-direct {v9, v8, v5}, Lrj4;-><init>(FZ)V

    .line 174
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 177
    move-result-object v8

    .line 178
    sget-object v10, Lpj1;->a:Lek;

    .line 180
    if-ne v8, v10, :cond_3

    .line 182
    new-instance v8, Lhv8;

    .line 184
    const/16 v11, 0x18

    .line 186
    invoke-direct {v8, v11}, Lhv8;-><init>(B)V

    .line 189
    invoke-virtual {v12, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 192
    :cond_3
    check-cast v8, Le93;

    .line 194
    new-instance v18, Lo59;

    .line 196
    move-object/from16 v23, v6

    .line 198
    iget-wide v5, v0, Li59;->Y:J

    .line 200
    iget-object v11, v0, Li59;->k0:Ljava/util/Locale;

    .line 202
    iget-object v13, v0, Li59;->Z:Lln6;

    .line 204
    move-wide/from16 v19, v5

    .line 206
    move-object/from16 v21, v11

    .line 208
    move-object/from16 v22, v13

    .line 210
    invoke-direct/range {v18 .. v23}, Lo59;-><init>(JLjava/util/Locale;Lln6;Lija;)V

    .line 213
    move-object/from16 v5, v18

    .line 215
    move-wide/from16 v33, v19

    .line 217
    move-object/from16 v6, v22

    .line 219
    const v11, -0x50b5c05

    .line 222
    invoke-static {v11, v5, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 225
    move-result-object v5

    .line 226
    const v16, 0x186180

    .line 229
    const/high16 v11, 0x41000000    # 8.0f

    .line 231
    const/16 v17, 0x28

    .line 233
    move-object v13, v10

    .line 234
    move-object v10, v8

    .line 235
    iget-object v8, v0, Li59;->X:Lhja;

    .line 237
    move/from16 v18, v11

    .line 239
    const/4 v11, 0x0

    .line 240
    move-object/from16 v26, v12

    .line 242
    const-string v12, "statWindow"

    .line 244
    move-object/from16 v19, v13

    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 p1, v19

    .line 249
    move-object/from16 v19, v4

    .line 251
    move-object/from16 v4, p1

    .line 253
    move-object v0, v14

    .line 254
    move/from16 v35, v18

    .line 256
    move-object/from16 p1, v21

    .line 258
    move-object/from16 v18, v3

    .line 260
    move-object v14, v5

    .line 261
    move-object v5, v15

    .line 262
    move-object/from16 v3, v23

    .line 264
    move-object/from16 v15, v26

    .line 266
    invoke-static/range {v8 .. v17}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 269
    move-object v14, v8

    .line 270
    move-object v12, v15

    .line 271
    const v8, 0x7f0f0a5b

    .line 274
    invoke-static {v8, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 277
    move-result-object v8

    .line 278
    if-eqz v3, :cond_4

    .line 280
    iget-object v9, v3, Lija;->k:Lhja;

    .line 282
    goto :goto_3

    .line 283
    :cond_4
    const/4 v9, 0x0

    .line 284
    :goto_3
    const/4 v10, 0x0

    .line 285
    move-object/from16 v11, v24

    .line 287
    move/from16 v13, v25

    .line 289
    invoke-static/range {v8 .. v13}, Lu59;->f(Ljava/lang/String;Lhja;ZLe93;Lqj1;I)V

    .line 292
    const/4 v8, 0x1

    .line 293
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 296
    iget-wide v8, v14, Lhja;->b:J

    .line 298
    invoke-virtual {v14}, Lhja;->a()J

    .line 301
    move-result-wide v15

    .line 302
    move-wide/from16 v21, v8

    .line 304
    move-wide/from16 v8, v33

    .line 306
    cmp-long v10, v8, v15

    .line 308
    if-gez v10, :cond_5

    .line 310
    cmp-long v10, v21, v8

    .line 312
    if-gtz v10, :cond_5

    .line 314
    const v4, -0x56a11e06

    .line 317
    invoke-virtual {v12, v4}, Lya3;->b0(I)V

    .line 320
    const/4 v10, 0x0

    .line 321
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 324
    move-object/from16 v4, v31

    .line 326
    move-object/from16 v31, v3

    .line 328
    move v3, v10

    .line 329
    :goto_4
    const/high16 v13, 0x3f800000    # 1.0f

    .line 331
    goto/16 :goto_7

    .line 333
    :cond_5
    const/4 v10, 0x0

    .line 334
    const v13, -0x56adf672

    .line 337
    invoke-virtual {v12, v13}, Lya3;->b0(I)V

    .line 340
    const/high16 v13, 0x3f800000    # 1.0f

    .line 342
    invoke-static {v2, v13}, Lqn8;->e(La06;F)La06;

    .line 345
    move-result-object v15

    .line 346
    sget-object v13, Lt;->n0:Lkd0;

    .line 348
    invoke-static {v13, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 351
    move-result-object v13

    .line 352
    move-wide/from16 v33, v8

    .line 354
    iget-wide v8, v12, Lya3;->U:J

    .line 356
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    move-result v8

    .line 360
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 363
    move-result-object v9

    .line 364
    invoke-static {v12, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v12}, Lya3;->e0()V

    .line 371
    iget-boolean v15, v12, Lya3;->T:Z

    .line 373
    if-eqz v15, :cond_6

    .line 375
    invoke-virtual {v12, v7}, Lya3;->l(Lc93;)V

    .line 378
    goto :goto_5

    .line 379
    :cond_6
    invoke-virtual {v12}, Lya3;->n0()V

    .line 382
    :goto_5
    invoke-static {v12, v5, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 385
    move-object/from16 v13, v31

    .line 387
    invoke-static {v12, v13, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 390
    invoke-static {v8, v12, v0, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 393
    move-object/from16 v8, v32

    .line 395
    invoke-static {v12, v8, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 398
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 401
    move-result-object v9

    .line 402
    if-ne v9, v4, :cond_7

    .line 404
    invoke-static {v12}, Lat0;->k(Lya3;)Lj56;

    .line 407
    move-result-object v9

    .line 408
    :cond_7
    check-cast v9, Lj56;

    .line 410
    const/16 v10, 0x36

    .line 412
    invoke-static {v2, v9, v12, v10}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 415
    move-result-object v10

    .line 416
    sget-object v15, Le18;->a:Ld18;

    .line 418
    invoke-static {v10, v15}, Luj5;->t(La06;Lai8;)La06;

    .line 421
    move-result-object v10

    .line 422
    move-object/from16 v32, v8

    .line 424
    move-object v15, v9

    .line 425
    iget-wide v8, v6, Lln6;->c:J

    .line 427
    invoke-static {v10, v8, v9, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v12, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 434
    move-result v9

    .line 435
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 438
    move-result v10

    .line 439
    or-int/2addr v9, v10

    .line 440
    move-object v10, v8

    .line 441
    move/from16 v16, v9

    .line 443
    move-wide/from16 v8, v33

    .line 445
    invoke-virtual {v12, v8, v9}, Lya3;->f(J)Z

    .line 448
    move-result v17

    .line 449
    or-int v16, v16, v17

    .line 451
    move-object/from16 v17, v10

    .line 453
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 456
    move-result-object v10

    .line 457
    if-nez v16, :cond_8

    .line 459
    if-ne v10, v4, :cond_9

    .line 461
    :cond_8
    new-instance v10, Lag;

    .line 463
    invoke-direct {v10, v11, v14, v8, v9}, Lag;-><init>(Le93;Lhja;J)V

    .line 466
    invoke-virtual {v12, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 469
    :cond_9
    check-cast v10, Lc93;

    .line 471
    move-object v9, v15

    .line 472
    const/16 v15, 0x30

    .line 474
    const/16 v16, 0x1e

    .line 476
    move-object/from16 v31, v13

    .line 478
    move-object v13, v10

    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    move-object/from16 v26, v12

    .line 483
    const/4 v12, 0x0

    .line 484
    move-object/from16 v8, v17

    .line 486
    move-object/from16 v14, v26

    .line 488
    move-object/from16 v4, v31

    .line 490
    move-object/from16 v31, v3

    .line 492
    move-object/from16 v3, v32

    .line 494
    invoke-static/range {v8 .. v16}, Lkk2;->Q(La06;Lj56;Ljava/lang/Float;ZLc93;Lc93;Lqj1;II)La06;

    .line 497
    move-result-object v8

    .line 498
    move-object v12, v14

    .line 499
    const/high16 v9, 0x41400000    # 12.0f

    .line 501
    const/high16 v10, 0x40800000    # 4.0f

    .line 503
    invoke-static {v8, v9, v10}, Lkg6;->A0(La06;FF)La06;

    .line 506
    move-result-object v8

    .line 507
    move-object/from16 v10, v18

    .line 509
    move-object/from16 v9, v19

    .line 511
    const/16 v11, 0x30

    .line 513
    invoke-static {v10, v9, v12, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 516
    move-result-object v9

    .line 517
    iget-wide v10, v12, Lya3;->U:J

    .line 519
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    move-result v10

    .line 523
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 526
    move-result-object v11

    .line 527
    invoke-static {v12, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v12}, Lya3;->e0()V

    .line 534
    iget-boolean v13, v12, Lya3;->T:Z

    .line 536
    if-eqz v13, :cond_a

    .line 538
    invoke-virtual {v12, v7}, Lya3;->l(Lc93;)V

    .line 541
    goto :goto_6

    .line 542
    :cond_a
    invoke-virtual {v12}, Lya3;->n0()V

    .line 545
    :goto_6
    invoke-static {v12, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 548
    invoke-static {v12, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 551
    invoke-static {v10, v12, v0, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 554
    invoke-static {v12, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 557
    const v8, 0x7f0f0a69

    .line 560
    invoke-static {v8, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 563
    move-result-object v8

    .line 564
    sget-object v9, Lks9;->b:Lpj2;

    .line 566
    invoke-virtual {v12, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lg1a;

    .line 572
    iget-object v9, v9, Lg1a;->l:Lcs9;

    .line 574
    iget-wide v10, v6, Lln6;->e:J

    .line 576
    const/16 v28, 0x6000

    .line 578
    const v29, 0x1bffa

    .line 581
    move-object/from16 v25, v9

    .line 583
    const/4 v9, 0x0

    .line 584
    move-object/from16 v26, v12

    .line 586
    const-wide/16 v12, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    const-wide/16 v15, 0x0

    .line 591
    const/16 v17, 0x0

    .line 593
    const-wide/16 v18, 0x0

    .line 595
    const/16 v20, 0x0

    .line 597
    const/16 v21, 0x0

    .line 599
    const/16 v22, 0x1

    .line 601
    const/16 v23, 0x0

    .line 603
    const/16 v24, 0x0

    .line 605
    const/16 v27, 0x0

    .line 607
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 610
    move-object/from16 v12, v26

    .line 612
    sget-object v8, Lus3;->a:Luo6;

    .line 614
    new-instance v8, Lm10;

    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v10, 0x0

    .line 618
    invoke-direct {v8, v9, v10}, Lm10;-><init>(Llw3;B)V

    .line 621
    invoke-static {}, Lus3;->b()Lxs3;

    .line 624
    move-result-object v9

    .line 625
    const-string v11, "chevron_right"

    .line 627
    invoke-static {v9, v11, v8}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 630
    move-result-object v8

    .line 631
    iget-wide v11, v6, Lln6;->e:J

    .line 633
    const/high16 v9, 0x41900000    # 18.0f

    .line 635
    invoke-static {v2, v9}, Lqn8;->l(La06;F)La06;

    .line 638
    move-result-object v9

    .line 639
    const/16 v14, 0x1b0

    .line 641
    const/4 v15, 0x0

    .line 642
    move/from16 v30, v10

    .line 644
    move-object v10, v9

    .line 645
    const/4 v9, 0x0

    .line 646
    move-object/from16 v32, v3

    .line 648
    move-object/from16 v13, v26

    .line 650
    move/from16 v3, v30

    .line 652
    invoke-static/range {v8 .. v15}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 655
    move-object v12, v13

    .line 656
    const/4 v8, 0x1

    .line 657
    invoke-static {v12, v8, v8, v3}, Ldr1;->v(Lya3;ZZZ)V

    .line 660
    goto/16 :goto_4

    .line 662
    :goto_7
    invoke-static {v2, v13}, Lqn8;->e(La06;F)La06;

    .line 665
    move-result-object v15

    .line 666
    const/16 v19, 0x0

    .line 668
    const/16 v20, 0xd

    .line 670
    const/16 v16, 0x0

    .line 672
    const/16 v18, 0x0

    .line 674
    move/from16 v17, v35

    .line 676
    invoke-static/range {v15 .. v20}, Lkg6;->D0(La06;FFFFI)La06;

    .line 679
    move-result-object v8

    .line 680
    invoke-static {v8, v13}, Lqn8;->g(La06;F)La06;

    .line 683
    move-result-object v8

    .line 684
    iget-wide v9, v6, Lln6;->d:J

    .line 686
    invoke-static {v8, v9, v10, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 689
    move-result-object v1

    .line 690
    invoke-static {v1, v12, v3}, Lcg0;->a(La06;Lqj1;I)V

    .line 693
    const/high16 v1, 0x41a00000    # 20.0f

    .line 695
    invoke-static {v2, v1}, Lkg6;->z0(La06;F)La06;

    .line 698
    move-result-object v1

    .line 699
    sget-object v2, Ln08;->c:Lgv;

    .line 701
    sget-object v6, Lt;->v0:Lid0;

    .line 703
    invoke-static {v2, v6, v12, v3}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 706
    move-result-object v2

    .line 707
    iget-wide v8, v12, Lya3;->U:J

    .line 709
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    move-result v3

    .line 713
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 716
    move-result-object v6

    .line 717
    invoke-static {v12, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v12}, Lya3;->e0()V

    .line 724
    iget-boolean v8, v12, Lya3;->T:Z

    .line 726
    if-eqz v8, :cond_b

    .line 728
    invoke-virtual {v12, v7}, Lya3;->l(Lc93;)V

    .line 731
    goto :goto_8

    .line 732
    :cond_b
    invoke-virtual {v12}, Lya3;->n0()V

    .line 735
    :goto_8
    invoke-static {v12, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 738
    invoke-static {v12, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 741
    invoke-static {v3, v12, v0, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 744
    move-object/from16 v3, v32

    .line 746
    invoke-static {v12, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 749
    move-object/from16 v0, p0

    .line 751
    iget-object v1, v0, Li59;->l0:Lija;

    .line 753
    if-nez v1, :cond_c

    .line 755
    const v0, -0x5b928920

    .line 758
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 761
    const/4 v0, 0x6

    .line 762
    const/4 v1, 0x2

    .line 763
    const/4 v9, 0x0

    .line 764
    invoke-static {v1, v0, v12, v9}, Lxo1;->v(IILqj1;La06;)V

    .line 767
    const/4 v10, 0x0

    .line 768
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 771
    :goto_9
    const/4 v8, 0x1

    .line 772
    goto :goto_a

    .line 773
    :cond_c
    if-eqz v31, :cond_d

    .line 775
    move-object/from16 v3, v31

    .line 777
    iget-wide v4, v3, Lija;->d:J

    .line 779
    const-wide/16 v6, 0x0

    .line 781
    cmp-long v2, v4, v6

    .line 783
    if-gtz v2, :cond_d

    .line 785
    iget-object v2, v3, Lija;->g:Lwv9;

    .line 787
    iget-object v2, v2, Lwv9;->a:Ljava/util/List;

    .line 789
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_d

    .line 795
    const v0, -0x5b928141

    .line 798
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 801
    const/4 v10, 0x0

    .line 802
    invoke-static {v10, v12}, Lu59;->K(ILqj1;)V

    .line 805
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 808
    goto :goto_9

    .line 809
    :cond_d
    const/4 v10, 0x0

    .line 810
    const v2, -0x5b927c70

    .line 813
    invoke-virtual {v12, v2}, Lya3;->b0(I)V

    .line 816
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    iget-object v0, v0, Li59;->m0:Le93;

    .line 821
    move-object/from16 v2, p1

    .line 823
    invoke-static {v1, v2, v0, v12, v10}, Lu59;->I(Lija;Ljava/util/Locale;Le93;Lqj1;I)V

    .line 826
    invoke-virtual {v12, v10}, Lya3;->q(Z)V

    .line 829
    goto :goto_9

    .line 830
    :goto_a
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 833
    goto :goto_b

    .line 834
    :cond_e
    invoke-virtual {v12}, Lya3;->V()V

    .line 837
    :goto_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 839
    return-object v0
.end method
