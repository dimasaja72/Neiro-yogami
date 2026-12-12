.class public final Ljk4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyl4;


# instance fields
.field public final synthetic a:Lxk4;

.field public final synthetic b:Lwk6;

.field public final synthetic c:Lc93;

.field public final synthetic d:Lig3;

.field public final synthetic e:Lkv;

.field public final synthetic f:Lpr1;

.field public final synthetic g:Lsf3;

.field public final synthetic h:Lzg7;

.field public final synthetic i:Ljm4;

.field public final synthetic j:Lyj4;


# direct methods
.method public constructor <init>(Lxk4;Lwk6;Lfk4;Lig3;Lkv;Lhv;Lpr1;Lsf3;Lzg7;Ljm4;Lyj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljk4;->a:Lxk4;

    .line 6
    iput-object p2, p0, Ljk4;->b:Lwk6;

    .line 8
    iput-object p3, p0, Ljk4;->c:Lc93;

    .line 10
    iput-object p4, p0, Ljk4;->d:Lig3;

    .line 12
    iput-object p5, p0, Ljk4;->e:Lkv;

    .line 14
    iput-object p7, p0, Ljk4;->f:Lpr1;

    .line 16
    iput-object p8, p0, Ljk4;->g:Lsf3;

    .line 18
    iput-object p9, p0, Ljk4;->h:Lzg7;

    .line 20
    iput-object p10, p0, Ljk4;->i:Ljm4;

    .line 22
    iput-object p11, p0, Ljk4;->j:Lyj4;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lzl4;J)Lcm5;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move-wide/from16 v11, p2

    .line 7
    iget-object v13, v10, Lzl4;->Y:Lzb9;

    .line 9
    iget-object v14, v0, Ljk4;->a:Lxk4;

    .line 11
    iget-object v1, v14, Lxk4;->q:Lh66;

    .line 13
    iget-object v15, v14, Lxk4;->c:Lpk4;

    .line 15
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 18
    iget-boolean v1, v14, Lxk4;->a:Z

    .line 20
    const/16 v24, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-interface {v13}, Lp34;->x0()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v35, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move/from16 v35, v24

    .line 36
    :goto_1
    sget-object v1, Lei6;->X:Lei6;

    .line 38
    invoke-static {v11, v12, v1}, Lwi;->Q(JLei6;)V

    .line 41
    invoke-interface {v13}, Lp34;->getLayoutDirection()Lli4;

    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, Ljk4;->b:Lwk6;

    .line 47
    invoke-interface {v4, v3}, Lwk6;->b(Lli4;)F

    .line 50
    move-result v3

    .line 51
    invoke-interface {v13, v3}, Lr82;->N0(F)I

    .line 54
    move-result v3

    .line 55
    invoke-interface {v13}, Lp34;->getLayoutDirection()Lli4;

    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4, v5}, Lwk6;->c(Lli4;)F

    .line 62
    move-result v5

    .line 63
    invoke-interface {v13, v5}, Lr82;->N0(F)I

    .line 66
    move-result v5

    .line 67
    invoke-interface {v4}, Lwk6;->d()F

    .line 70
    move-result v6

    .line 71
    invoke-interface {v13, v6}, Lr82;->N0(F)I

    .line 74
    move-result v6

    .line 75
    invoke-interface {v4}, Lwk6;->a()F

    .line 78
    move-result v4

    .line 79
    invoke-interface {v13, v4}, Lr82;->N0(F)I

    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, v6

    .line 84
    add-int/2addr v5, v3

    .line 85
    sub-int v22, v4, v6

    .line 87
    neg-int v7, v5

    .line 88
    neg-int v8, v4

    .line 89
    invoke-static {v11, v12, v7, v8}, Lxm1;->i(JII)J

    .line 92
    move-result-wide v7

    .line 93
    iget-object v9, v0, Ljk4;->c:Lc93;

    .line 95
    invoke-interface {v9}, Lc93;->a()Ljava/lang/Object;

    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lek4;

    .line 101
    iget-object v2, v9, Lek4;->b:Ldk4;

    .line 103
    iget-object v2, v2, Ldk4;->c:Lsk4;

    .line 105
    move-object/from16 v21, v1

    .line 107
    iget-object v1, v0, Ljk4;->d:Lig3;

    .line 109
    move/from16 v17, v4

    .line 111
    iget-object v4, v1, Lig3;->d:Lf44;

    .line 113
    move/from16 v18, v5

    .line 115
    if-eqz v4, :cond_2

    .line 117
    iget-wide v4, v1, Lig3;->b:J

    .line 119
    invoke-static {v4, v5, v7, v8}, Lwm1;->b(JJ)Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 125
    iget v4, v1, Lig3;->c:F

    .line 127
    invoke-interface {v13}, Lr82;->b()F

    .line 130
    move-result v5

    .line 131
    cmpg-float v4, v4, v5

    .line 133
    if-nez v4, :cond_2

    .line 135
    iget-object v1, v1, Lig3;->d:Lf44;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iput-wide v7, v1, Lig3;->b:J

    .line 143
    invoke-interface {v13}, Lr82;->b()F

    .line 146
    move-result v4

    .line 147
    iput v4, v1, Lig3;->c:F

    .line 149
    iget-object v4, v1, Lig3;->a:Lwv1;

    .line 151
    new-instance v5, Lwm1;

    .line 153
    invoke-direct {v5, v7, v8}, Lwm1;-><init>(J)V

    .line 156
    invoke-virtual {v4, v10, v5}, Lwv1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lf44;

    .line 162
    iput-object v4, v1, Lig3;->d:Lf44;

    .line 164
    move-object v1, v4

    .line 165
    :goto_2
    iget-object v4, v1, Lf44;->Y:Ljava/lang/Object;

    .line 167
    check-cast v4, [I

    .line 169
    array-length v4, v4

    .line 170
    iget v5, v2, Lsk4;->f:I

    .line 172
    if-eq v4, v5, :cond_3

    .line 174
    iput v4, v2, Lsk4;->f:I

    .line 176
    iget-object v5, v2, Lsk4;->a:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 181
    new-instance v10, Lqk4;

    .line 183
    move-object/from16 v26, v1

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-direct {v10, v1, v1}, Lqk4;-><init>(II)V

    .line 189
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    iput v1, v2, Lsk4;->b:I

    .line 194
    iput v1, v2, Lsk4;->c:I

    .line 196
    iput v1, v2, Lsk4;->d:I

    .line 198
    const/4 v5, -0x1

    .line 199
    iput v5, v2, Lsk4;->e:I

    .line 201
    iget-object v5, v2, Lsk4;->h:Ljava/lang/Object;

    .line 203
    check-cast v5, Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 208
    goto :goto_3

    .line 209
    :cond_3
    move-object/from16 v26, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    :goto_3
    iget-object v10, v0, Ljk4;->e:Lkv;

    .line 214
    if-eqz v10, :cond_5f

    .line 216
    invoke-interface {v10}, Lkv;->a()F

    .line 219
    move-result v5

    .line 220
    invoke-interface {v13, v5}, Lr82;->N0(F)I

    .line 223
    move-result v23

    .line 224
    invoke-virtual {v9}, Lek4;->a()I

    .line 227
    move-result v20

    .line 228
    invoke-static {v11, v12}, Lwm1;->g(J)I

    .line 231
    move-result v5

    .line 232
    sub-int v5, v5, v17

    .line 234
    move-object/from16 v30, v2

    .line 236
    int-to-long v1, v3

    .line 237
    const/16 v41, 0x20

    .line 239
    shl-long v1, v1, v41

    .line 241
    move-wide/from16 v27, v1

    .line 243
    int-to-long v1, v6

    .line 244
    const-wide v42, 0xffffffffL

    .line 249
    and-long v1, v1, v42

    .line 251
    or-long v1, v27, v1

    .line 253
    new-instance v44, Lik4;

    .line 255
    move v3, v5

    .line 256
    iget-object v5, v0, Ljk4;->a:Lxk4;

    .line 258
    move/from16 v34, v4

    .line 260
    move-object/from16 v16, v10

    .line 262
    move/from16 v4, v23

    .line 264
    move v10, v3

    .line 265
    move-object/from16 v23, v21

    .line 267
    move-object/from16 v3, p1

    .line 269
    move-wide/from16 v71, v1

    .line 271
    move-object v2, v9

    .line 272
    move-object/from16 v1, v44

    .line 274
    move-wide/from16 v73, v7

    .line 276
    move/from16 v7, v22

    .line 278
    move-wide/from16 v8, v71

    .line 280
    move-wide/from16 v21, v73

    .line 282
    invoke-direct/range {v1 .. v9}, Lik4;-><init>(Lek4;Lzl4;ILxk4;IIJ)V

    .line 285
    move/from16 v28, v4

    .line 287
    iget-object v3, v1, Lik4;->b:Lek4;

    .line 289
    iget-object v4, v3, Lek4;->c:Lo63;

    .line 291
    new-instance v25, Lw22;

    .line 293
    move-object/from16 v29, v1

    .line 295
    move/from16 v27, v20

    .line 297
    invoke-direct/range {v25 .. v30}, Lw22;-><init>(Lf44;IILik4;Lsk4;)V

    .line 300
    move-wide/from16 v45, v21

    .line 302
    move-object/from16 v21, v23

    .line 304
    move-object/from16 v8, v25

    .line 306
    move/from16 v5, v27

    .line 308
    move/from16 v23, v28

    .line 310
    move-object/from16 v44, v29

    .line 312
    move-object/from16 v1, v30

    .line 314
    iget-object v9, v8, Lw22;->e:Ljava/lang/Object;

    .line 316
    check-cast v9, Lsk4;

    .line 318
    move-object/from16 v30, v4

    .line 320
    new-instance v4, Lwg2;

    .line 322
    move/from16 v22, v7

    .line 324
    const/16 v7, 0x1b

    .line 326
    invoke-direct {v4, v1, v8, v7}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    new-instance v7, Lib3;

    .line 331
    move-object/from16 v20, v4

    .line 333
    const/16 v4, 0x12

    .line 335
    invoke-direct {v7, v1, v4}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 338
    invoke-static {}, Lbl2;->B()Lup8;

    .line 341
    move-result-object v4

    .line 342
    const/16 v52, 0x0

    .line 344
    if-eqz v4, :cond_4

    .line 346
    invoke-virtual {v4}, Lup8;->e()Le93;

    .line 349
    move-result-object v25

    .line 350
    move-object/from16 v47, v7

    .line 352
    move-object/from16 v7, v25

    .line 354
    :goto_4
    move-object/from16 v48, v8

    .line 356
    goto :goto_5

    .line 357
    :cond_4
    move-object/from16 v47, v7

    .line 359
    move-object/from16 v7, v52

    .line 361
    goto :goto_4

    .line 362
    :goto_5
    invoke-static {v4}, Lbl2;->Q(Lup8;)Lup8;

    .line 365
    move-result-object v8

    .line 366
    move-object/from16 v53, v3

    .line 368
    :try_start_0
    invoke-virtual {v14}, Lxk4;->g()I

    .line 371
    move-result v3

    .line 372
    move-object/from16 v25, v9

    .line 374
    iget-object v9, v15, Lpk4;->e:Ljava/lang/Object;

    .line 376
    invoke-static {v3, v2, v9}, Lfj2;->C(ILwl4;Ljava/lang/Object;)I

    .line 379
    move-result v9

    .line 380
    if-eq v3, v9, :cond_5

    .line 382
    move/from16 v54, v10

    .line 384
    iget-object v10, v15, Lpk4;->b:Lro6;

    .line 386
    invoke-virtual {v10, v9}, Lro6;->i(I)V

    .line 389
    iget-object v10, v15, Lpk4;->f:Lbm4;

    .line 391
    invoke-virtual {v10, v3}, Lbm4;->a(I)V

    .line 394
    goto :goto_6

    .line 395
    :cond_5
    move/from16 v54, v10

    .line 397
    :goto_6
    if-lt v9, v5, :cond_7

    .line 399
    if-gtz v5, :cond_6

    .line 401
    goto :goto_7

    .line 402
    :cond_6
    add-int/lit8 v3, v5, -0x1

    .line 404
    invoke-virtual {v1, v3}, Lsk4;->d(I)I

    .line 407
    move-result v1

    .line 408
    const/4 v3, 0x0

    .line 409
    goto :goto_8

    .line 410
    :catchall_0
    move-exception v0

    .line 411
    goto/16 :goto_52

    .line 413
    :cond_7
    :goto_7
    invoke-virtual {v1, v9}, Lsk4;->d(I)I

    .line 416
    move-result v1

    .line 417
    iget-object v3, v15, Lpk4;->c:Lro6;

    .line 419
    invoke-virtual {v3}, Lro6;->h()I

    .line 422
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    :goto_8
    invoke-static {v4, v8, v7}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 426
    iget-object v4, v14, Lxk4;->o:Lgm4;

    .line 428
    iget-object v7, v14, Lxk4;->m:Lzg0;

    .line 430
    invoke-static {v2, v4, v7}, Lqh2;->e(Lwl4;Lgm4;Lzg0;)Lg56;

    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v13}, Lp34;->x0()Z

    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_9

    .line 440
    if-nez v35, :cond_8

    .line 442
    goto :goto_9

    .line 443
    :cond_8
    iget-object v4, v14, Lxk4;->t:Lf44;

    .line 445
    iget-object v4, v4, Lf44;->Z:Ljava/lang/Object;

    .line 447
    check-cast v4, Lmq;

    .line 449
    iget-object v4, v4, Lmq;->Y:Luo6;

    .line 451
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Ljava/lang/Number;

    .line 457
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 460
    move-result v4

    .line 461
    goto :goto_a

    .line 462
    :cond_9
    :goto_9
    iget v4, v14, Lxk4;->f:F

    .line 464
    :goto_a
    iget-object v7, v14, Lxk4;->l:Lsl4;

    .line 466
    invoke-interface {v13}, Lp34;->x0()Z

    .line 469
    move-result v33

    .line 470
    iget-object v8, v14, Lxk4;->b:Llk4;

    .line 472
    iget-object v9, v14, Lxk4;->p:Lh66;

    .line 474
    if-ltz v6, :cond_a

    .line 476
    goto :goto_b

    .line 477
    :cond_a
    const-string v10, "negative beforeContentPadding"

    .line 479
    invoke-static {v10}, Lz04;->a(Ljava/lang/String;)V

    .line 482
    :goto_b
    if-ltz v22, :cond_b

    .line 484
    goto :goto_c

    .line 485
    :cond_b
    const-string v10, "negative afterContentPadding"

    .line 487
    invoke-static {v10}, Lz04;->a(Ljava/lang/String;)V

    .line 490
    :goto_c
    sget-object v10, Lim2;->X:Lim2;

    .line 492
    const/16 v32, 0x1

    .line 494
    iget-object v15, v0, Ljk4;->f:Lpr1;

    .line 496
    move/from16 v26, v1

    .line 498
    iget-object v1, v0, Ljk4;->g:Lsf3;

    .line 500
    move-object/from16 v38, v15

    .line 502
    iget-object v15, v0, Ljk4;->i:Ljm4;

    .line 504
    move-object/from16 v39, v1

    .line 506
    iget-object v1, v0, Ljk4;->j:Lyj4;

    .line 508
    move/from16 v27, v3

    .line 510
    move/from16 v28, v4

    .line 512
    const-wide/16 v3, 0x0

    .line 514
    move/from16 v61, v17

    .line 516
    sget-object v17, Lhm2;->X:Lhm2;

    .line 518
    if-gtz v5, :cond_d

    .line 520
    invoke-static/range {v45 .. v46}, Lwm1;->j(J)I

    .line 523
    move-result v27

    .line 524
    invoke-static/range {v45 .. v46}, Lwm1;->i(J)I

    .line 527
    move-result v28

    .line 528
    new-instance v29, Ljava/util/ArrayList;

    .line 530
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 533
    const/16 v37, 0x0

    .line 535
    const/16 v40, 0x1

    .line 537
    const/16 v26, 0x0

    .line 539
    const/16 v36, 0x0

    .line 541
    move-object/from16 v25, v7

    .line 543
    move-object/from16 v31, v44

    .line 545
    invoke-virtual/range {v25 .. v40}, Lsl4;->d(IIILjava/util/ArrayList;Lo63;Lij1;ZZIZIILpr1;Lsf3;Z)V

    .line 548
    if-nez v33, :cond_c

    .line 550
    invoke-virtual {v7}, Lsl4;->b()J

    .line 553
    move-result-wide v7

    .line 554
    invoke-static {v7, v8, v3, v4}, Ly24;->a(JJ)Z

    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_c

    .line 560
    shr-long v2, v7, v41

    .line 562
    long-to-int v2, v2

    .line 563
    move-wide/from16 v3, v45

    .line 565
    invoke-static {v2, v3, v4}, Lxm1;->g(IJ)I

    .line 568
    move-result v27

    .line 569
    and-long v7, v7, v42

    .line 571
    long-to-int v2, v7

    .line 572
    invoke-static {v2, v3, v4}, Lxm1;->f(IJ)I

    .line 575
    move-result v28

    .line 576
    :cond_c
    new-instance v2, Li64;

    .line 578
    const/16 v3, 0x1d

    .line 580
    invoke-direct {v2, v3}, Li64;-><init>(B)V

    .line 583
    add-int v3, v27, v18

    .line 585
    invoke-static {v3, v11, v12}, Lxm1;->g(IJ)I

    .line 588
    move-result v3

    .line 589
    add-int v4, v28, v61

    .line 591
    invoke-static {v4, v11, v12}, Lxm1;->f(IJ)I

    .line 594
    move-result v4

    .line 595
    invoke-interface {v13, v3, v4, v10, v2}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 598
    move-result-object v2

    .line 599
    neg-int v3, v6

    .line 600
    add-int v19, v54, v22

    .line 602
    move-object/from16 v16, v1

    .line 604
    new-instance v1, Llk4;

    .line 606
    move-object v4, v14

    .line 607
    const/4 v14, 0x0

    .line 608
    move-object/from16 v12, v20

    .line 610
    const/16 v20, 0x0

    .line 612
    move-object v6, v2

    .line 613
    const/4 v2, 0x0

    .line 614
    move/from16 v18, v3

    .line 616
    const/4 v3, 0x0

    .line 617
    move-object v5, v4

    .line 618
    const/4 v4, 0x0

    .line 619
    move-object v7, v5

    .line 620
    const/4 v5, 0x0

    .line 621
    move-object v8, v7

    .line 622
    const/4 v7, 0x0

    .line 623
    move-object v9, v8

    .line 624
    const/4 v8, 0x0

    .line 625
    move-object/from16 v10, p1

    .line 627
    move-object/from16 v63, v9

    .line 629
    move-object/from16 v62, v13

    .line 631
    move/from16 v11, v34

    .line 633
    move-object/from16 v9, v38

    .line 635
    move-object/from16 v13, v47

    .line 637
    move-object/from16 v0, v48

    .line 639
    invoke-direct/range {v1 .. v23}, Llk4;-><init>(Lnk4;IZFLcm5;FZLpr1;Lr82;ILe93;Le93;ILjm4;Lyj4;Ljava/util/List;IIILei6;II)V

    .line 642
    move-object/from16 v25, v0

    .line 644
    const/4 v0, 0x0

    .line 645
    :goto_d
    move-object/from16 v2, v21

    .line 647
    goto/16 :goto_4d

    .line 649
    :cond_d
    move-object/from16 v62, v13

    .line 651
    move-object/from16 v63, v14

    .line 653
    move-object/from16 v65, v15

    .line 655
    move-object/from16 v29, v16

    .line 657
    move-object/from16 v15, v44

    .line 659
    move-wide/from16 v13, v45

    .line 661
    move-object/from16 v64, v47

    .line 663
    move-object/from16 v0, v48

    .line 665
    move-object/from16 v16, v1

    .line 667
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 670
    move-result v31

    .line 671
    sub-int v27, v27, v31

    .line 673
    if-nez v26, :cond_e

    .line 675
    if-gez v27, :cond_e

    .line 677
    add-int v31, v31, v27

    .line 679
    const/16 v27, 0x0

    .line 681
    :cond_e
    new-instance v3, Lnv;

    .line 683
    invoke-direct {v3}, Lnv;-><init>()V

    .line 686
    neg-int v4, v6

    .line 687
    if-gez v23, :cond_f

    .line 689
    move/from16 v36, v23

    .line 691
    :goto_e
    move/from16 v66, v4

    .line 693
    goto :goto_f

    .line 694
    :cond_f
    const/16 v36, 0x0

    .line 696
    goto :goto_e

    .line 697
    :goto_f
    add-int v4, v66, v36

    .line 699
    add-int v27, v27, v4

    .line 701
    move/from16 v71, v27

    .line 703
    move-object/from16 v27, v7

    .line 705
    move/from16 v7, v71

    .line 707
    :goto_10
    if-gez v7, :cond_10

    .line 709
    if-lez v26, :cond_10

    .line 711
    move-object/from16 v57, v9

    .line 713
    add-int/lit8 v9, v26, -0x1

    .line 715
    move-object/from16 v67, v10

    .line 717
    invoke-virtual {v0, v9}, Lw22;->b(I)Lnk4;

    .line 720
    move-result-object v10

    .line 721
    move/from16 v26, v9

    .line 723
    const/4 v9, 0x0

    .line 724
    invoke-virtual {v3, v9, v10}, Lnv;->add(ILjava/lang/Object;)V

    .line 727
    iget v10, v10, Lnk4;->g:I

    .line 729
    add-int/2addr v7, v10

    .line 730
    move-object/from16 v9, v57

    .line 732
    move-object/from16 v10, v67

    .line 734
    goto :goto_10

    .line 735
    :cond_10
    move-object/from16 v57, v9

    .line 737
    move-object/from16 v67, v10

    .line 739
    const/4 v9, 0x0

    .line 740
    if-ge v7, v4, :cond_11

    .line 742
    sub-int v7, v4, v7

    .line 744
    sub-int v31, v31, v7

    .line 746
    move v7, v4

    .line 747
    :cond_11
    move/from16 v10, v31

    .line 749
    sub-int/2addr v7, v4

    .line 750
    add-int v51, v54, v22

    .line 752
    if-gez v51, :cond_12

    .line 754
    goto :goto_11

    .line 755
    :cond_12
    move/from16 v9, v51

    .line 757
    :goto_11
    neg-int v11, v7

    .line 758
    move/from16 v31, v7

    .line 760
    move v7, v11

    .line 761
    move/from16 v36, v26

    .line 763
    const/4 v11, 0x0

    .line 764
    const/16 v37, 0x0

    .line 766
    :goto_12
    iget v12, v3, Lnv;->Z:I

    .line 768
    if-ge v11, v12, :cond_14

    .line 770
    if-lt v7, v9, :cond_13

    .line 772
    invoke-virtual {v3, v11}, Lnv;->b(I)Ljava/lang/Object;

    .line 775
    move/from16 v37, v24

    .line 777
    goto :goto_12

    .line 778
    :cond_13
    add-int/lit8 v36, v36, 0x1

    .line 780
    invoke-virtual {v3, v11}, Lnv;->get(I)Ljava/lang/Object;

    .line 783
    move-result-object v12

    .line 784
    check-cast v12, Lnk4;

    .line 786
    iget v12, v12, Lnk4;->g:I

    .line 788
    add-int/2addr v7, v12

    .line 789
    add-int/lit8 v11, v11, 0x1

    .line 791
    goto :goto_12

    .line 792
    :cond_14
    move/from16 v11, v36

    .line 794
    move/from16 v12, v37

    .line 796
    :goto_13
    if-ge v11, v5, :cond_16

    .line 798
    if-lt v7, v9, :cond_15

    .line 800
    if-lez v7, :cond_15

    .line 802
    invoke-virtual {v3}, Lnv;->isEmpty()Z

    .line 805
    move-result v36

    .line 806
    if-eqz v36, :cond_16

    .line 808
    :cond_15
    move/from16 v36, v9

    .line 810
    goto :goto_15

    .line 811
    :cond_16
    move/from16 v68, v12

    .line 813
    :goto_14
    move/from16 v4, v54

    .line 815
    goto :goto_17

    .line 816
    :goto_15
    invoke-virtual {v0, v11}, Lw22;->b(I)Lnk4;

    .line 819
    move-result-object v9

    .line 820
    move/from16 v37, v11

    .line 822
    iget v11, v9, Lnk4;->g:I

    .line 824
    move/from16 v40, v11

    .line 826
    iget-object v11, v9, Lnk4;->b:[Lmk4;

    .line 828
    move/from16 v68, v12

    .line 830
    array-length v12, v11

    .line 831
    if-nez v12, :cond_17

    .line 833
    goto :goto_14

    .line 834
    :cond_17
    add-int v7, v7, v40

    .line 836
    if-gt v7, v4, :cond_19

    .line 838
    array-length v12, v11

    .line 839
    if-eqz v12, :cond_18

    .line 841
    array-length v12, v11

    .line 842
    add-int/lit8 v12, v12, -0x1

    .line 844
    aget-object v11, v11, v12

    .line 846
    iget v11, v11, Lmk4;->a:I

    .line 848
    add-int/lit8 v12, v5, -0x1

    .line 850
    if-eq v11, v12, :cond_19

    .line 852
    add-int/lit8 v11, v37, 0x1

    .line 854
    sub-int v31, v31, v40

    .line 856
    move/from16 v26, v11

    .line 858
    move/from16 v12, v24

    .line 860
    goto :goto_16

    .line 861
    :cond_18
    const-string v0, "Array is empty."

    .line 863
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 866
    return-object v52

    .line 867
    :cond_19
    invoke-virtual {v3, v9}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 870
    move/from16 v12, v68

    .line 872
    :goto_16
    add-int/lit8 v11, v37, 0x1

    .line 874
    move/from16 v9, v36

    .line 876
    goto :goto_13

    .line 877
    :goto_17
    if-ge v7, v4, :cond_1c

    .line 879
    sub-int v9, v4, v7

    .line 881
    sub-int v31, v31, v9

    .line 883
    add-int/2addr v7, v9

    .line 884
    move/from16 v11, v31

    .line 886
    :goto_18
    if-ge v11, v6, :cond_1a

    .line 888
    if-lez v26, :cond_1a

    .line 890
    add-int/lit8 v12, v26, -0x1

    .line 892
    move/from16 v54, v6

    .line 894
    invoke-virtual {v0, v12}, Lw22;->b(I)Lnk4;

    .line 897
    move-result-object v6

    .line 898
    move/from16 v26, v7

    .line 900
    const/4 v7, 0x0

    .line 901
    invoke-virtual {v3, v7, v6}, Lnv;->add(ILjava/lang/Object;)V

    .line 904
    iget v6, v6, Lnk4;->g:I

    .line 906
    add-int/2addr v11, v6

    .line 907
    move/from16 v7, v26

    .line 909
    move/from16 v6, v54

    .line 911
    move/from16 v26, v12

    .line 913
    goto :goto_18

    .line 914
    :cond_1a
    move/from16 v54, v6

    .line 916
    move/from16 v26, v7

    .line 918
    add-int/2addr v9, v10

    .line 919
    if-gez v11, :cond_1b

    .line 921
    add-int/2addr v9, v11

    .line 922
    add-int v7, v26, v11

    .line 924
    const/4 v11, 0x0

    .line 925
    goto :goto_19

    .line 926
    :cond_1b
    move/from16 v7, v26

    .line 928
    goto :goto_19

    .line 929
    :cond_1c
    move/from16 v54, v6

    .line 931
    move v9, v10

    .line 932
    move/from16 v11, v31

    .line 934
    :goto_19
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 937
    move-result v6

    .line 938
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 941
    move-result v6

    .line 942
    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    .line 945
    move-result v12

    .line 946
    if-ne v6, v12, :cond_1d

    .line 948
    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->round(F)I

    .line 951
    move-result v6

    .line 952
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 955
    move-result v6

    .line 956
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 959
    move-result v12

    .line 960
    if-lt v6, v12, :cond_1d

    .line 962
    int-to-float v6, v9

    .line 963
    goto :goto_1a

    .line 964
    :cond_1d
    move/from16 v6, v28

    .line 966
    :goto_1a
    sub-float v12, v28, v6

    .line 968
    const/16 v26, 0x0

    .line 970
    if-eqz v33, :cond_1e

    .line 972
    if-le v9, v10, :cond_1e

    .line 974
    cmpg-float v28, v12, v26

    .line 976
    if-gtz v28, :cond_1e

    .line 978
    sub-int/2addr v9, v10

    .line 979
    int-to-float v9, v9

    .line 980
    add-float v26, v9, v12

    .line 982
    :cond_1e
    move/from16 v9, v26

    .line 984
    if-ltz v11, :cond_1f

    .line 986
    goto :goto_1b

    .line 987
    :cond_1f
    const-string v10, "negative initial offset"

    .line 989
    invoke-static {v10}, Lz04;->a(Ljava/lang/String;)V

    .line 992
    :goto_1b
    neg-int v10, v11

    .line 993
    invoke-virtual {v3}, Lnv;->f()Ljava/lang/Object;

    .line 996
    move-result-object v12

    .line 997
    check-cast v12, Lnk4;

    .line 999
    move/from16 v69, v9

    .line 1001
    if-eqz v12, :cond_20

    .line 1003
    iget-object v9, v12, Lnk4;->b:[Lmk4;

    .line 1005
    invoke-static {v9}, Lzv;->J0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    move-result-object v9

    .line 1009
    check-cast v9, Lmk4;

    .line 1011
    if-eqz v9, :cond_20

    .line 1013
    iget v9, v9, Lmk4;->a:I

    .line 1015
    goto :goto_1c

    .line 1016
    :cond_20
    const/4 v9, 0x0

    .line 1017
    :goto_1c
    invoke-virtual {v3}, Lnv;->h()Ljava/lang/Object;

    .line 1020
    move-result-object v26

    .line 1021
    move/from16 v28, v10

    .line 1023
    move-object/from16 v10, v26

    .line 1025
    check-cast v10, Lnk4;

    .line 1027
    if-eqz v10, :cond_22

    .line 1029
    iget-object v10, v10, Lnk4;->b:[Lmk4;

    .line 1031
    move/from16 v26, v11

    .line 1033
    array-length v11, v10

    .line 1034
    if-nez v11, :cond_21

    .line 1036
    move-object/from16 v10, v52

    .line 1038
    goto :goto_1d

    .line 1039
    :cond_21
    array-length v11, v10

    .line 1040
    add-int/lit8 v11, v11, -0x1

    .line 1042
    aget-object v10, v10, v11

    .line 1044
    :goto_1d
    if-eqz v10, :cond_23

    .line 1046
    iget v10, v10, Lmk4;->a:I

    .line 1048
    goto :goto_1e

    .line 1049
    :cond_22
    move/from16 v26, v11

    .line 1051
    :cond_23
    const/4 v10, 0x0

    .line 1052
    :goto_1e
    iget-object v11, v2, Lg56;->a:[I

    .line 1054
    move-object/from16 v31, v11

    .line 1056
    iget v11, v2, Lg56;->b:I

    .line 1058
    move-object/from16 v36, v12

    .line 1060
    move-object/from16 v37, v52

    .line 1062
    const/4 v12, 0x0

    .line 1063
    :goto_1f
    if-ge v12, v11, :cond_26

    .line 1065
    move/from16 v40, v11

    .line 1067
    aget v11, v31, v12

    .line 1069
    if-ltz v11, :cond_25

    .line 1071
    if-ge v11, v9, :cond_25

    .line 1073
    move/from16 v58, v9

    .line 1075
    move-object/from16 v9, v25

    .line 1077
    move/from16 v25, v12

    .line 1079
    iget v12, v9, Lsk4;->f:I

    .line 1081
    invoke-virtual {v9, v11}, Lsk4;->g(I)I

    .line 1084
    move-result v12

    .line 1085
    move/from16 v45, v11

    .line 1087
    const/4 v11, 0x0

    .line 1088
    invoke-virtual {v0, v11, v12}, Lw22;->a(II)J

    .line 1091
    move-result-wide v49

    .line 1092
    const/16 v46, 0x0

    .line 1094
    iget v11, v15, Lik4;->d:I

    .line 1096
    move/from16 v48, v11

    .line 1098
    move/from16 v47, v12

    .line 1100
    move-object/from16 v44, v15

    .line 1102
    invoke-virtual/range {v44 .. v50}, Lik4;->c0(IIIIJ)Lmk4;

    .line 1105
    move-result-object v11

    .line 1106
    if-nez v37, :cond_24

    .line 1108
    new-instance v12, Ljava/util/ArrayList;

    .line 1110
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    goto :goto_20

    .line 1114
    :cond_24
    move-object/from16 v12, v37

    .line 1116
    :goto_20
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1119
    move-object/from16 v37, v12

    .line 1121
    goto :goto_21

    .line 1122
    :cond_25
    move/from16 v58, v9

    .line 1124
    move-object/from16 v9, v25

    .line 1126
    move/from16 v25, v12

    .line 1128
    :goto_21
    add-int/lit8 v12, v25, 0x1

    .line 1130
    move-object/from16 v25, v9

    .line 1132
    move/from16 v11, v40

    .line 1134
    move/from16 v9, v58

    .line 1136
    goto :goto_1f

    .line 1137
    :cond_26
    move/from16 v58, v9

    .line 1139
    move-object/from16 v9, v25

    .line 1141
    if-nez v37, :cond_27

    .line 1143
    move-object/from16 v11, v17

    .line 1145
    goto :goto_22

    .line 1146
    :cond_27
    move-object/from16 v11, v37

    .line 1148
    :goto_22
    if-eqz v33, :cond_32

    .line 1150
    if-eqz v8, :cond_32

    .line 1152
    iget-object v8, v8, Llk4;->p:Ljava/util/List;

    .line 1154
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1157
    move-result v12

    .line 1158
    if-nez v12, :cond_32

    .line 1160
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1163
    move-result v12

    .line 1164
    add-int/lit8 v12, v12, -0x1

    .line 1166
    move/from16 v70, v6

    .line 1168
    :goto_23
    const/4 v6, -0x1

    .line 1169
    if-ge v6, v12, :cond_2a

    .line 1171
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1174
    move-result-object v6

    .line 1175
    check-cast v6, Lmk4;

    .line 1177
    iget v6, v6, Lmk4;->a:I

    .line 1179
    if-le v6, v10, :cond_29

    .line 1181
    if-eqz v12, :cond_28

    .line 1183
    add-int/lit8 v6, v12, -0x1

    .line 1185
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1188
    move-result-object v6

    .line 1189
    check-cast v6, Lmk4;

    .line 1191
    iget v6, v6, Lmk4;->a:I

    .line 1193
    if-gt v6, v10, :cond_29

    .line 1195
    :cond_28
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1198
    move-result-object v6

    .line 1199
    check-cast v6, Lmk4;

    .line 1201
    goto :goto_24

    .line 1202
    :cond_29
    add-int/lit8 v12, v12, -0x1

    .line 1204
    goto :goto_23

    .line 1205
    :cond_2a
    move-object/from16 v6, v52

    .line 1207
    :goto_24
    invoke-static {v8}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1210
    move-result-object v8

    .line 1211
    check-cast v8, Lmk4;

    .line 1213
    invoke-static {v3}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1216
    move-result-object v12

    .line 1217
    check-cast v12, Lnk4;

    .line 1219
    if-eqz v12, :cond_2b

    .line 1221
    iget v12, v12, Lnk4;->a:I

    .line 1223
    add-int/lit8 v12, v12, 0x1

    .line 1225
    goto :goto_25

    .line 1226
    :cond_2b
    const/4 v12, 0x0

    .line 1227
    :goto_25
    if-eqz v6, :cond_31

    .line 1229
    iget v6, v6, Lmk4;->a:I

    .line 1231
    iget v8, v8, Lmk4;->a:I

    .line 1233
    move/from16 v59, v10

    .line 1235
    add-int/lit8 v10, v5, -0x1

    .line 1237
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1240
    move-result v8

    .line 1241
    if-gt v6, v8, :cond_30

    .line 1243
    move-object/from16 v10, v52

    .line 1245
    :goto_26
    move-object/from16 v25, v11

    .line 1247
    if-eqz v10, :cond_2e

    .line 1249
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1252
    move-result v11

    .line 1253
    const/4 v1, 0x0

    .line 1254
    :goto_27
    if-ge v1, v11, :cond_2e

    .line 1256
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1259
    move-result-object v31

    .line 1260
    move/from16 v37, v1

    .line 1262
    move-object/from16 v1, v31

    .line 1264
    check-cast v1, Lnk4;

    .line 1266
    iget-object v1, v1, Lnk4;->b:[Lmk4;

    .line 1268
    move-object/from16 v31, v10

    .line 1270
    array-length v10, v1

    .line 1271
    move-object/from16 v40, v1

    .line 1273
    const/4 v1, 0x0

    .line 1274
    :goto_28
    if-ge v1, v10, :cond_2d

    .line 1276
    move/from16 v44, v1

    .line 1278
    aget-object v1, v40, v44

    .line 1280
    iget v1, v1, Lmk4;->a:I

    .line 1282
    if-ne v1, v6, :cond_2c

    .line 1284
    move-object/from16 v10, v31

    .line 1286
    goto :goto_2a

    .line 1287
    :cond_2c
    add-int/lit8 v1, v44, 0x1

    .line 1289
    goto :goto_28

    .line 1290
    :cond_2d
    add-int/lit8 v1, v37, 0x1

    .line 1292
    move-object/from16 v10, v31

    .line 1294
    goto :goto_27

    .line 1295
    :cond_2e
    move-object/from16 v31, v10

    .line 1297
    if-nez v31, :cond_2f

    .line 1299
    new-instance v1, Ljava/util/ArrayList;

    .line 1301
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1304
    move-object v10, v1

    .line 1305
    goto :goto_29

    .line 1306
    :cond_2f
    move-object/from16 v10, v31

    .line 1308
    :goto_29
    invoke-virtual {v0, v12}, Lw22;->b(I)Lnk4;

    .line 1311
    move-result-object v1

    .line 1312
    add-int/lit8 v12, v12, 0x1

    .line 1314
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1317
    :goto_2a
    if-eq v6, v8, :cond_33

    .line 1319
    add-int/lit8 v6, v6, 0x1

    .line 1321
    move-object/from16 v11, v25

    .line 1323
    goto :goto_26

    .line 1324
    :cond_30
    :goto_2b
    move-object/from16 v25, v11

    .line 1326
    goto :goto_2d

    .line 1327
    :cond_31
    :goto_2c
    move/from16 v59, v10

    .line 1329
    goto :goto_2b

    .line 1330
    :cond_32
    move/from16 v70, v6

    .line 1332
    goto :goto_2c

    .line 1333
    :goto_2d
    move-object/from16 v10, v52

    .line 1335
    :cond_33
    if-nez v10, :cond_34

    .line 1337
    move-object/from16 v10, v17

    .line 1339
    :cond_34
    iget-object v1, v2, Lg56;->a:[I

    .line 1341
    iget v2, v2, Lg56;->b:I

    .line 1343
    move-object/from16 v8, v52

    .line 1345
    const/4 v6, 0x0

    .line 1346
    :goto_2e
    if-ge v6, v2, :cond_3b

    .line 1348
    aget v11, v1, v6

    .line 1350
    add-int/lit8 v12, v59, 0x1

    .line 1352
    if-gt v12, v11, :cond_3a

    .line 1354
    if-ge v11, v5, :cond_3a

    .line 1356
    if-eqz v33, :cond_38

    .line 1358
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1361
    move-result v12

    .line 1362
    move-object/from16 v31, v1

    .line 1364
    const/4 v1, 0x0

    .line 1365
    :goto_2f
    if-ge v1, v12, :cond_37

    .line 1367
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1370
    move-result-object v37

    .line 1371
    move/from16 v40, v1

    .line 1373
    move-object/from16 v1, v37

    .line 1375
    check-cast v1, Lnk4;

    .line 1377
    iget-object v1, v1, Lnk4;->b:[Lmk4;

    .line 1379
    move/from16 v37, v2

    .line 1381
    array-length v2, v1

    .line 1382
    move-object/from16 v44, v1

    .line 1384
    const/4 v1, 0x0

    .line 1385
    :goto_30
    if-ge v1, v2, :cond_36

    .line 1387
    move/from16 v45, v1

    .line 1389
    aget-object v1, v44, v45

    .line 1391
    iget v1, v1, Lmk4;->a:I

    .line 1393
    if-ne v1, v11, :cond_35

    .line 1395
    goto :goto_33

    .line 1396
    :cond_35
    add-int/lit8 v1, v45, 0x1

    .line 1398
    goto :goto_30

    .line 1399
    :cond_36
    add-int/lit8 v1, v40, 0x1

    .line 1401
    move/from16 v2, v37

    .line 1403
    goto :goto_2f

    .line 1404
    :cond_37
    :goto_31
    move/from16 v37, v2

    .line 1406
    goto :goto_32

    .line 1407
    :cond_38
    move-object/from16 v31, v1

    .line 1409
    goto :goto_31

    .line 1410
    :goto_32
    iget v1, v9, Lsk4;->f:I

    .line 1412
    invoke-virtual {v9, v11}, Lsk4;->g(I)I

    .line 1415
    move-result v1

    .line 1416
    const/4 v2, 0x0

    .line 1417
    invoke-virtual {v0, v2, v1}, Lw22;->a(II)J

    .line 1420
    move-result-wide v49

    .line 1421
    const/16 v46, 0x0

    .line 1423
    iget v2, v15, Lik4;->d:I

    .line 1425
    move/from16 v47, v1

    .line 1427
    move/from16 v48, v2

    .line 1429
    move/from16 v45, v11

    .line 1431
    move-object/from16 v44, v15

    .line 1433
    invoke-virtual/range {v44 .. v50}, Lik4;->c0(IIIIJ)Lmk4;

    .line 1436
    move-result-object v1

    .line 1437
    if-nez v8, :cond_39

    .line 1439
    new-instance v2, Ljava/util/ArrayList;

    .line 1441
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1444
    move-object v8, v2

    .line 1445
    :cond_39
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1448
    goto :goto_34

    .line 1449
    :cond_3a
    move-object/from16 v31, v1

    .line 1451
    move/from16 v37, v2

    .line 1453
    :goto_33
    move-object/from16 v44, v15

    .line 1455
    :goto_34
    add-int/lit8 v6, v6, 0x1

    .line 1457
    move-object/from16 v1, v31

    .line 1459
    move/from16 v2, v37

    .line 1461
    move-object/from16 v15, v44

    .line 1463
    goto :goto_2e

    .line 1464
    :cond_3b
    move-object/from16 v44, v15

    .line 1466
    if-nez v8, :cond_3c

    .line 1468
    move-object/from16 v8, v17

    .line 1470
    :cond_3c
    if-gtz v54, :cond_3e

    .line 1472
    if-gez v23, :cond_3d

    .line 1474
    goto :goto_35

    .line 1475
    :cond_3d
    move-object/from16 v2, v36

    .line 1477
    move/from16 v36, v26

    .line 1479
    goto :goto_37

    .line 1480
    :cond_3e
    :goto_35
    invoke-virtual {v3}, Lnv;->a()I

    .line 1483
    move-result v1

    .line 1484
    move/from16 v11, v26

    .line 1486
    move-object/from16 v12, v36

    .line 1488
    const/4 v2, 0x0

    .line 1489
    :goto_36
    if-ge v2, v1, :cond_3f

    .line 1491
    invoke-virtual {v3, v2}, Lnv;->get(I)Ljava/lang/Object;

    .line 1494
    move-result-object v6

    .line 1495
    check-cast v6, Lnk4;

    .line 1497
    iget v6, v6, Lnk4;->g:I

    .line 1499
    if-eqz v11, :cond_3f

    .line 1501
    if-gt v6, v11, :cond_3f

    .line 1503
    invoke-virtual {v3}, Lnv;->a()I

    .line 1506
    move-result v9

    .line 1507
    add-int/lit8 v9, v9, -0x1

    .line 1509
    if-eq v2, v9, :cond_3f

    .line 1511
    sub-int/2addr v11, v6

    .line 1512
    add-int/lit8 v2, v2, 0x1

    .line 1514
    invoke-virtual {v3, v2}, Lnv;->get(I)Ljava/lang/Object;

    .line 1517
    move-result-object v6

    .line 1518
    move-object v12, v6

    .line 1519
    check-cast v12, Lnk4;

    .line 1521
    goto :goto_36

    .line 1522
    :cond_3f
    move/from16 v36, v11

    .line 1524
    move-object v2, v12

    .line 1525
    :goto_37
    invoke-static {v13, v14}, Lwm1;->h(J)I

    .line 1528
    move-result v1

    .line 1529
    invoke-static {v7, v13, v14}, Lxm1;->f(IJ)I

    .line 1532
    move-result v6

    .line 1533
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1536
    move-result v9

    .line 1537
    if-eqz v9, :cond_40

    .line 1539
    goto :goto_38

    .line 1540
    :cond_40
    invoke-static {v3, v10}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1543
    move-result-object v3

    .line 1544
    :goto_38
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 1547
    move-result v9

    .line 1548
    if-ge v7, v9, :cond_41

    .line 1550
    move/from16 v9, v24

    .line 1552
    goto :goto_39

    .line 1553
    :cond_41
    const/4 v9, 0x0

    .line 1554
    :goto_39
    if-eqz v9, :cond_43

    .line 1556
    if-nez v28, :cond_42

    .line 1558
    goto :goto_3a

    .line 1559
    :cond_42
    const-string v10, "non-zero firstLineScrollOffset"

    .line 1561
    invoke-static {v10}, Lz04;->c(Ljava/lang/String;)V

    .line 1564
    :cond_43
    :goto_3a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1567
    move-result v10

    .line 1568
    const/4 v11, 0x0

    .line 1569
    const/4 v12, 0x0

    .line 1570
    :goto_3b
    if-ge v11, v10, :cond_44

    .line 1572
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1575
    move-result-object v15

    .line 1576
    check-cast v15, Lnk4;

    .line 1578
    iget-object v15, v15, Lnk4;->b:[Lmk4;

    .line 1580
    array-length v15, v15

    .line 1581
    add-int/2addr v12, v15

    .line 1582
    add-int/lit8 v11, v11, 0x1

    .line 1584
    goto :goto_3b

    .line 1585
    :cond_44
    new-instance v10, Ljava/util/ArrayList;

    .line 1587
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1590
    if-eqz v9, :cond_4d

    .line 1592
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 1595
    move-result v9

    .line 1596
    if-eqz v9, :cond_45

    .line 1598
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1601
    move-result v8

    .line 1602
    if-eqz v8, :cond_45

    .line 1604
    goto :goto_3c

    .line 1605
    :cond_45
    const-string v8, "no items"

    .line 1607
    invoke-static {v8}, Lz04;->a(Ljava/lang/String;)V

    .line 1610
    :goto_3c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1613
    move-result v8

    .line 1614
    new-array v9, v8, [I

    .line 1616
    const/4 v11, 0x0

    .line 1617
    :goto_3d
    if-ge v11, v8, :cond_46

    .line 1619
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1622
    move-result-object v12

    .line 1623
    check-cast v12, Lnk4;

    .line 1625
    iget v12, v12, Lnk4;->f:I

    .line 1627
    aput v12, v9, v11

    .line 1629
    add-int/lit8 v11, v11, 0x1

    .line 1631
    goto :goto_3d

    .line 1632
    :cond_46
    new-array v8, v8, [I

    .line 1634
    if-eqz v29, :cond_4c

    .line 1636
    move-object/from16 v11, p1

    .line 1638
    move-object/from16 v12, v29

    .line 1640
    invoke-interface {v12, v11, v6, v9, v8}, Lkv;->l(Lr82;I[I[I)V

    .line 1643
    invoke-static {v8}, Lzv;->L0([I)Lt24;

    .line 1646
    move-result-object v9

    .line 1647
    iget v12, v9, Lr24;->Y:I

    .line 1649
    iget v9, v9, Lr24;->Z:I

    .line 1651
    if-lez v9, :cond_47

    .line 1653
    if-gez v12, :cond_48

    .line 1655
    :cond_47
    if-gez v9, :cond_4b

    .line 1657
    if-gtz v12, :cond_4b

    .line 1659
    :cond_48
    move-object/from16 v17, v2

    .line 1661
    const/4 v15, 0x0

    .line 1662
    :goto_3e
    aget v2, v8, v15

    .line 1664
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1667
    move-result-object v19

    .line 1668
    move/from16 v45, v5

    .line 1670
    move-object/from16 v5, v19

    .line 1672
    check-cast v5, Lnk4;

    .line 1674
    invoke-virtual {v5, v2, v1, v6}, Lnk4;->a(III)[Lmk4;

    .line 1677
    move-result-object v2

    .line 1678
    array-length v5, v2

    .line 1679
    move-object/from16 v19, v2

    .line 1681
    const/4 v2, 0x0

    .line 1682
    :goto_3f
    if-ge v2, v5, :cond_49

    .line 1684
    move/from16 v25, v2

    .line 1686
    aget-object v2, v19, v25

    .line 1688
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1691
    add-int/lit8 v2, v25, 0x1

    .line 1693
    goto :goto_3f

    .line 1694
    :cond_49
    if-eq v15, v12, :cond_4a

    .line 1696
    add-int/2addr v15, v9

    .line 1697
    move/from16 v5, v45

    .line 1699
    goto :goto_3e

    .line 1700
    :cond_4a
    :goto_40
    move/from16 v5, v70

    .line 1702
    const/4 v15, 0x0

    .line 1703
    goto/16 :goto_46

    .line 1705
    :cond_4b
    move-object/from16 v17, v2

    .line 1707
    move/from16 v45, v5

    .line 1709
    goto :goto_40

    .line 1710
    :cond_4c
    const-string v0, "null verticalArrangement"

    .line 1712
    invoke-static {v0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 1715
    move-result-object v0

    .line 1716
    throw v0

    .line 1717
    :cond_4d
    move-object/from16 v11, p1

    .line 1719
    move-object/from16 v17, v2

    .line 1721
    move/from16 v45, v5

    .line 1723
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    .line 1726
    move-result v2

    .line 1727
    const/16 v19, -0x1

    .line 1729
    add-int/lit8 v2, v2, -0x1

    .line 1731
    if-ltz v2, :cond_4f

    .line 1733
    move/from16 v5, v28

    .line 1735
    :goto_41
    add-int/lit8 v9, v2, -0x1

    .line 1737
    move-object/from16 v12, v25

    .line 1739
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1742
    move-result-object v2

    .line 1743
    check-cast v2, Lmk4;

    .line 1745
    invoke-virtual {v2}, Lmk4;->l()I

    .line 1748
    move-result v15

    .line 1749
    sub-int/2addr v5, v15

    .line 1750
    const/4 v15, 0x0

    .line 1751
    invoke-virtual {v2, v5, v15, v1, v6}, Lmk4;->k(IIII)V

    .line 1754
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    if-gez v9, :cond_4e

    .line 1759
    goto :goto_42

    .line 1760
    :cond_4e
    move v2, v9

    .line 1761
    move-object/from16 v25, v12

    .line 1763
    goto :goto_41

    .line 1764
    :cond_4f
    :goto_42
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1767
    move-result v2

    .line 1768
    move/from16 v9, v28

    .line 1770
    const/4 v5, 0x0

    .line 1771
    :goto_43
    if-ge v5, v2, :cond_51

    .line 1773
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1776
    move-result-object v12

    .line 1777
    check-cast v12, Lnk4;

    .line 1779
    invoke-virtual {v12, v9, v1, v6}, Lnk4;->a(III)[Lmk4;

    .line 1782
    move-result-object v15

    .line 1783
    move/from16 v19, v2

    .line 1785
    array-length v2, v15

    .line 1786
    move-object/from16 v25, v3

    .line 1788
    const/4 v3, 0x0

    .line 1789
    :goto_44
    if-ge v3, v2, :cond_50

    .line 1791
    move/from16 v26, v2

    .line 1793
    aget-object v2, v15, v3

    .line 1795
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1798
    add-int/lit8 v3, v3, 0x1

    .line 1800
    move/from16 v2, v26

    .line 1802
    goto :goto_44

    .line 1803
    :cond_50
    iget v2, v12, Lnk4;->g:I

    .line 1805
    add-int/2addr v9, v2

    .line 1806
    add-int/lit8 v5, v5, 0x1

    .line 1808
    move/from16 v2, v19

    .line 1810
    move-object/from16 v3, v25

    .line 1812
    goto :goto_43

    .line 1813
    :cond_51
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1816
    move-result v2

    .line 1817
    const/4 v3, 0x0

    .line 1818
    :goto_45
    if-ge v3, v2, :cond_52

    .line 1820
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1823
    move-result-object v5

    .line 1824
    check-cast v5, Lmk4;

    .line 1826
    const/4 v15, 0x0

    .line 1827
    invoke-virtual {v5, v9, v15, v1, v6}, Lmk4;->k(IIII)V

    .line 1830
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1833
    invoke-virtual {v5}, Lmk4;->l()I

    .line 1836
    move-result v5

    .line 1837
    add-int/2addr v9, v5

    .line 1838
    add-int/lit8 v3, v3, 0x1

    .line 1840
    goto :goto_45

    .line 1841
    :cond_52
    const/4 v15, 0x0

    .line 1842
    move/from16 v5, v70

    .line 1844
    :goto_46
    float-to-int v2, v5

    .line 1845
    const/16 v40, 0x1

    .line 1847
    move/from16 v26, v2

    .line 1849
    move/from16 v28, v6

    .line 1851
    move/from16 v37, v7

    .line 1853
    move-object/from16 v29, v10

    .line 1855
    move-object/from16 v25, v27

    .line 1857
    move-object/from16 v31, v44

    .line 1859
    move/from16 v27, v1

    .line 1861
    invoke-virtual/range {v25 .. v40}, Lsl4;->d(IIILjava/util/ArrayList;Lo63;Lij1;ZZIZIILpr1;Lsf3;Z)V

    .line 1864
    move-object/from16 v8, v29

    .line 1866
    move-object/from16 v2, v31

    .line 1868
    move/from16 v11, v34

    .line 1870
    move/from16 v3, v36

    .line 1872
    move/from16 v27, v59

    .line 1874
    move/from16 v59, v33

    .line 1876
    if-nez v59, :cond_55

    .line 1878
    invoke-virtual/range {v25 .. v25}, Lsl4;->b()J

    .line 1881
    move-result-wide v9

    .line 1882
    move/from16 v19, v11

    .line 1884
    const-wide/16 v11, 0x0

    .line 1886
    invoke-static {v9, v10, v11, v12}, Ly24;->a(JJ)Z

    .line 1889
    move-result v11

    .line 1890
    if-nez v11, :cond_54

    .line 1892
    shr-long v11, v9, v41

    .line 1894
    long-to-int v11, v11

    .line 1895
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 1898
    move-result v1

    .line 1899
    invoke-static {v1, v13, v14}, Lxm1;->g(IJ)I

    .line 1902
    move-result v1

    .line 1903
    and-long v9, v9, v42

    .line 1905
    long-to-int v9, v9

    .line 1906
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 1909
    move-result v9

    .line 1910
    invoke-static {v9, v13, v14}, Lxm1;->f(IJ)I

    .line 1913
    move-result v9

    .line 1914
    if-eq v9, v6, :cond_53

    .line 1916
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1919
    move-result v6

    .line 1920
    move v10, v15

    .line 1921
    :goto_47
    if-ge v10, v6, :cond_53

    .line 1923
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1926
    move-result-object v11

    .line 1927
    check-cast v11, Lmk4;

    .line 1929
    iput v9, v11, Lmk4;->s:I

    .line 1931
    iget v12, v11, Lmk4;->f:I

    .line 1933
    add-int/2addr v12, v9

    .line 1934
    iput v12, v11, Lmk4;->u:I

    .line 1936
    add-int/lit8 v10, v10, 0x1

    .line 1938
    goto :goto_47

    .line 1939
    :cond_53
    move v6, v9

    .line 1940
    :cond_54
    :goto_48
    move/from16 v31, v1

    .line 1942
    move-object/from16 v1, v53

    .line 1944
    goto :goto_49

    .line 1945
    :cond_55
    move/from16 v19, v11

    .line 1947
    goto :goto_48

    .line 1948
    :goto_49
    iget-object v1, v1, Lek4;->b:Ldk4;

    .line 1950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    sget-object v29, Lm24;->a:Lg56;

    .line 1955
    new-instance v1, Lwg2;

    .line 1957
    const/16 v9, 0x1c

    .line 1959
    invoke-direct {v1, v0, v2, v9}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1962
    move-object/from16 v2, p0

    .line 1964
    iget-object v9, v2, Ljk4;->h:Lzg7;

    .line 1966
    move-object/from16 v34, v1

    .line 1968
    move-object/from16 v28, v8

    .line 1970
    move-object/from16 v25, v9

    .line 1972
    move/from16 v33, v32

    .line 1974
    move/from16 v30, v54

    .line 1976
    move/from16 v26, v58

    .line 1978
    move/from16 v32, v6

    .line 1980
    invoke-static/range {v25 .. v34}, Lbl2;->r(Lzg7;IILjava/util/ArrayList;Lg56;IIIZLe93;)Ljava/util/List;

    .line 1983
    move-result-object v58

    .line 1984
    move/from16 v9, v26

    .line 1986
    move/from16 v10, v27

    .line 1988
    add-int/lit8 v1, v45, -0x1

    .line 1990
    if-ne v10, v1, :cond_57

    .line 1992
    if-le v7, v4, :cond_56

    .line 1994
    goto :goto_4a

    .line 1995
    :cond_56
    move v4, v15

    .line 1996
    goto :goto_4b

    .line 1997
    :cond_57
    :goto_4a
    move/from16 v4, v24

    .line 1999
    :goto_4b
    new-instance v55, Lkk4;

    .line 2001
    const/16 v60, 0x0

    .line 2003
    move-object/from16 v56, v57

    .line 2005
    move-object/from16 v57, v28

    .line 2007
    invoke-direct/range {v55 .. v60}, Lkk4;-><init>(Lh66;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2010
    move-object/from16 v6, v55

    .line 2012
    move-object/from16 v8, v57

    .line 2014
    move-object/from16 v1, v58

    .line 2016
    add-int v7, v31, v18

    .line 2018
    move-wide/from16 v11, p2

    .line 2020
    invoke-static {v7, v11, v12}, Lxm1;->g(IJ)I

    .line 2023
    move-result v7

    .line 2024
    add-int v13, v32, v61

    .line 2026
    invoke-static {v13, v11, v12}, Lxm1;->f(IJ)I

    .line 2029
    move-result v11

    .line 2030
    move-object/from16 v12, v62

    .line 2032
    move-object/from16 v13, v67

    .line 2034
    invoke-interface {v12, v7, v11, v13, v6}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 2037
    move-result-object v6

    .line 2038
    invoke-static {v9, v10, v8, v1}, Lk20;->f0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2041
    move-result-object v7

    .line 2042
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2045
    move-result v8

    .line 2046
    move v9, v15

    .line 2047
    move v14, v9

    .line 2048
    :goto_4c
    if-ge v9, v8, :cond_58

    .line 2050
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2053
    move-result-object v10

    .line 2054
    check-cast v10, Lmk4;

    .line 2056
    iget v10, v10, Lmk4;->n:I

    .line 2058
    add-int/2addr v14, v10

    .line 2059
    add-int/lit8 v9, v9, 0x1

    .line 2061
    goto :goto_4c

    .line 2062
    :cond_58
    new-instance v1, Llk4;

    .line 2064
    move-object/from16 v10, p1

    .line 2066
    move-object/from16 v25, v0

    .line 2068
    move-object/from16 v62, v12

    .line 2070
    move v0, v15

    .line 2071
    move-object/from16 v2, v17

    .line 2073
    move/from16 v11, v19

    .line 2075
    move-object/from16 v12, v20

    .line 2077
    move-object/from16 v9, v38

    .line 2079
    move/from16 v20, v45

    .line 2081
    move/from16 v19, v51

    .line 2083
    move-object/from16 v13, v64

    .line 2085
    move-object/from16 v15, v65

    .line 2087
    move/from16 v18, v66

    .line 2089
    move/from16 v8, v68

    .line 2091
    move-object/from16 v17, v7

    .line 2093
    move/from16 v7, v69

    .line 2095
    invoke-direct/range {v1 .. v23}, Llk4;-><init>(Lnk4;IZFLcm5;FZLpr1;Lr82;ILe93;Le93;ILjm4;Lyj4;Ljava/util/List;IIILei6;II)V

    .line 2098
    goto/16 :goto_d

    .line 2100
    :goto_4d
    invoke-interface/range {v62 .. v62}, Lp34;->x0()Z

    .line 2103
    move-result v3

    .line 2104
    move-object/from16 v4, v63

    .line 2106
    invoke-virtual {v4, v1, v3, v0}, Lxk4;->f(Llk4;ZZ)V

    .line 2109
    move-object/from16 v3, p0

    .line 2111
    iget-object v3, v3, Ljk4;->j:Lyj4;

    .line 2113
    instance-of v4, v3, Lmk0;

    .line 2115
    if-eqz v4, :cond_59

    .line 2117
    move-object/from16 v52, v3

    .line 2119
    check-cast v52, Lmk0;

    .line 2121
    :cond_59
    if-eqz v52, :cond_5e

    .line 2123
    iget-object v3, v1, Llk4;->p:Ljava/util/List;

    .line 2125
    const-string v4, "compose:lazy:cache_window:keepAroundItems"

    .line 2127
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2130
    :try_start_1
    invoke-interface/range {v52 .. v52}, Lmk0;->d()Z

    .line 2133
    move-result v4

    .line 2134
    if-eqz v4, :cond_5d

    .line 2136
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2139
    move-result v4

    .line 2140
    if-nez v4, :cond_5d

    .line 2142
    invoke-static {v3}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 2145
    move-result-object v4

    .line 2146
    check-cast v4, Lmk4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2148
    iget-object v5, v1, Llk4;->t:Lei6;

    .line 2150
    if-ne v5, v2, :cond_5a

    .line 2152
    :try_start_2
    iget v4, v4, Lmk4;->x:I

    .line 2154
    goto :goto_4e

    .line 2155
    :cond_5a
    iget v4, v4, Lmk4;->y:I

    .line 2157
    :goto_4e
    invoke-static {v3}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 2160
    move-result-object v3

    .line 2161
    check-cast v3, Lmk4;

    .line 2163
    if-ne v5, v2, :cond_5b

    .line 2165
    iget v2, v3, Lmk4;->x:I

    .line 2167
    goto :goto_4f

    .line 2168
    :cond_5b
    iget v2, v3, Lmk4;->y:I

    .line 2170
    :goto_4f
    invoke-interface/range {v52 .. v52}, Lmk0;->c()[I

    .line 2173
    move-result-object v3

    .line 2174
    aget v3, v3, v0

    .line 2176
    :goto_50
    if-ge v3, v4, :cond_5c

    .line 2178
    move-object/from16 v8, v25

    .line 2180
    invoke-virtual {v8, v3}, Lw22;->b(I)Lnk4;

    .line 2183
    add-int/lit8 v3, v3, 0x1

    .line 2185
    move-object/from16 v25, v8

    .line 2187
    goto :goto_50

    .line 2188
    :cond_5c
    move-object/from16 v8, v25

    .line 2190
    add-int/lit8 v2, v2, 0x1

    .line 2192
    invoke-interface/range {v52 .. v52}, Lmk0;->b()[I

    .line 2195
    move-result-object v3

    .line 2196
    aget v0, v3, v0

    .line 2198
    if-gt v2, v0, :cond_5d

    .line 2200
    :goto_51
    invoke-virtual {v8, v2}, Lw22;->b(I)Lnk4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2203
    if-eq v2, v0, :cond_5d

    .line 2205
    add-int/lit8 v2, v2, 0x1

    .line 2207
    goto :goto_51

    .line 2208
    :cond_5d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2211
    return-object v1

    .line 2212
    :catchall_1
    move-exception v0

    .line 2213
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2216
    throw v0

    .line 2217
    :cond_5e
    return-object v1

    .line 2218
    :goto_52
    invoke-static {v4, v8, v7}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 2221
    throw v0

    .line 2222
    :cond_5f
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2224
    invoke-static {v0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 2227
    move-result-object v0

    .line 2228
    throw v0
.end method
