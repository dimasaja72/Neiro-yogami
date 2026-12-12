.class public final Lqm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyl4;


# instance fields
.field public final synthetic a:Lzm6;

.field public final synthetic b:Lwk6;

.field public final synthetic c:F

.field public final synthetic d:Lug5;

.field public final synthetic e:Lc93;

.field public final synthetic f:Lc93;

.field public final synthetic g:Ljd0;

.field public final synthetic h:Lsp8;

.field public final synthetic i:Lpr1;


# direct methods
.method public constructor <init>(Lzm6;Lwk6;FLug5;Lfk4;Lc93;Ljd0;Lsp8;Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqm6;->a:Lzm6;

    .line 6
    iput-object p2, p0, Lqm6;->b:Lwk6;

    .line 8
    iput p3, p0, Lqm6;->c:F

    .line 10
    iput-object p4, p0, Lqm6;->d:Lug5;

    .line 12
    iput-object p5, p0, Lqm6;->e:Lc93;

    .line 14
    iput-object p6, p0, Lqm6;->f:Lc93;

    .line 16
    iput-object p7, p0, Lqm6;->g:Ljd0;

    .line 18
    iput-object p8, p0, Lqm6;->h:Lsp8;

    .line 20
    iput-object p9, p0, Lqm6;->i:Lpr1;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lzl4;J)Lcm5;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v12, p2

    .line 7
    iget-object v14, v0, Lqm6;->a:Lzm6;

    .line 9
    iget-object v2, v14, Lzm6;->B:Lh66;

    .line 11
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 14
    sget-object v15, Lei6;->Y:Lei6;

    .line 16
    invoke-static {v12, v13, v15}, Lwi;->Q(JLei6;)V

    .line 19
    iget-object v2, v1, Lzl4;->Y:Lzb9;

    .line 21
    invoke-interface {v2}, Lp34;->getLayoutDirection()Lli4;

    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Lqm6;->b:Lwk6;

    .line 27
    sget-object v5, Lli4;->X:Lli4;

    .line 29
    if-ne v3, v5, :cond_0

    .line 31
    invoke-interface {v4, v3}, Lwk6;->b(Lli4;)F

    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v4, v3}, Lwk6;->c(Lli4;)F

    .line 39
    move-result v3

    .line 40
    :goto_0
    invoke-interface {v2, v3}, Lr82;->N0(F)I

    .line 43
    move-result v3

    .line 44
    invoke-interface {v2}, Lp34;->getLayoutDirection()Lli4;

    .line 47
    move-result-object v6

    .line 48
    if-ne v6, v5, :cond_1

    .line 50
    invoke-interface {v4, v6}, Lwk6;->c(Lli4;)F

    .line 53
    move-result v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v4, v6}, Lwk6;->b(Lli4;)F

    .line 58
    move-result v6

    .line 59
    :goto_1
    invoke-interface {v2, v6}, Lr82;->N0(F)I

    .line 62
    move-result v6

    .line 63
    invoke-interface {v4}, Lwk6;->d()F

    .line 66
    move-result v7

    .line 67
    invoke-interface {v2, v7}, Lr82;->N0(F)I

    .line 70
    move-result v7

    .line 71
    invoke-interface {v4}, Lwk6;->a()F

    .line 74
    move-result v4

    .line 75
    invoke-interface {v2, v4}, Lr82;->N0(F)I

    .line 78
    move-result v4

    .line 79
    add-int/2addr v4, v7

    .line 80
    add-int/2addr v6, v3

    .line 81
    sub-int v8, v6, v3

    .line 83
    neg-int v9, v6

    .line 84
    neg-int v10, v4

    .line 85
    invoke-static {v12, v13, v9, v10}, Lxm1;->i(JII)J

    .line 88
    move-result-wide v9

    .line 89
    iput-object v1, v14, Lzm6;->n:Lr82;

    .line 91
    iget v11, v0, Lqm6;->c:F

    .line 93
    invoke-interface {v2, v11}, Lr82;->N0(F)I

    .line 96
    move-result v11

    .line 97
    invoke-static {v12, v13}, Lwm1;->h(J)I

    .line 100
    move-result v16

    .line 101
    move-object/from16 v17, v15

    .line 103
    sub-int v15, v16, v6

    .line 105
    move/from16 v18, v4

    .line 107
    move-object/from16 v16, v5

    .line 109
    int-to-long v4, v3

    .line 110
    const/16 v19, 0x20

    .line 112
    shl-long v4, v4, v19

    .line 114
    move-wide/from16 v19, v4

    .line 116
    int-to-long v4, v7

    .line 117
    const-wide v21, 0xffffffffL

    .line 122
    and-long v4, v4, v21

    .line 124
    or-long v4, v19, v4

    .line 126
    iget-object v7, v0, Lqm6;->d:Lug5;

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    const/4 v7, 0x0

    .line 132
    if-gez v15, :cond_2

    .line 134
    move v1, v7

    .line 135
    :goto_2
    move-wide/from16 v19, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    move v1, v15

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-static {v9, v10}, Lwm1;->g(J)I

    .line 143
    move-result v4

    .line 144
    const/4 v5, 0x5

    .line 145
    invoke-static {v7, v1, v7, v4, v5}, Lxm1;->b(IIIII)J

    .line 148
    iget-object v4, v0, Lqm6;->e:Lc93;

    .line 150
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lpm6;

    .line 156
    add-int v21, v15, v3

    .line 158
    add-int v5, v21, v8

    .line 160
    iget-object v7, v0, Lqm6;->h:Lsp8;

    .line 162
    move/from16 v23, v6

    .line 164
    invoke-static {}, Lbl2;->B()Lup8;

    .line 167
    move-result-object v6

    .line 168
    move/from16 v24, v15

    .line 170
    if-eqz v6, :cond_3

    .line 172
    invoke-virtual {v6}, Lup8;->e()Le93;

    .line 175
    move-result-object v25

    .line 176
    move-object/from16 v15, v25

    .line 178
    :goto_4
    move-wide/from16 v26, v9

    .line 180
    goto :goto_5

    .line 181
    :cond_3
    const/4 v15, 0x0

    .line 182
    goto :goto_4

    .line 183
    :goto_5
    invoke-static {v6}, Lbl2;->Q(Lup8;)Lup8;

    .line 186
    move-result-object v9

    .line 187
    :try_start_0
    invoke-virtual {v14}, Lzm6;->k()I

    .line 190
    move-result v10

    .line 191
    move/from16 v28, v11

    .line 193
    iget-object v11, v14, Lzm6;->d:Lfj6;

    .line 195
    move-object/from16 v29, v2

    .line 197
    iget-object v2, v11, Lfj6;->e:Ljava/lang/Object;

    .line 199
    invoke-static {v10, v4, v2}, Lfj2;->C(ILwl4;Ljava/lang/Object;)I

    .line 202
    move-result v2

    .line 203
    if-eq v10, v2, :cond_4

    .line 205
    iget-object v12, v11, Lfj6;->c:Ljava/lang/Object;

    .line 207
    check-cast v12, Lro6;

    .line 209
    invoke-virtual {v12, v2}, Lro6;->i(I)V

    .line 212
    iget-object v11, v11, Lfj6;->f:Ljava/lang/Object;

    .line 214
    check-cast v11, Lbm4;

    .line 216
    invoke-virtual {v11, v10}, Lbm4;->a(I)V

    .line 219
    :cond_4
    invoke-virtual {v14}, Lzm6;->k()I

    .line 222
    invoke-virtual {v14}, Lzm6;->l()F

    .line 225
    move-result v10

    .line 226
    invoke-virtual {v14}, Lzm6;->n()I

    .line 229
    invoke-virtual {v7, v5, v1, v3, v8}, Lsp8;->x(IIII)I

    .line 232
    move-result v7

    .line 233
    int-to-float v7, v7

    .line 234
    add-int v12, v1, v28

    .line 236
    int-to-float v11, v12

    .line 237
    mul-float/2addr v10, v11

    .line 238
    sub-float/2addr v7, v10

    .line 239
    invoke-static {v7}, Lil5;->Z(F)I

    .line 242
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 243
    invoke-static {v6, v9, v15}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 246
    iget-object v6, v14, Lzm6;->z:Lgm4;

    .line 248
    iget-object v9, v14, Lzm6;->v:Lzg0;

    .line 250
    invoke-static {v4, v6, v9}, Lqh2;->e(Lwl4;Lgm4;Lzg0;)Lg56;

    .line 253
    move-result-object v13

    .line 254
    sget-object v6, Lp24;->a:Lh56;

    .line 256
    new-instance v10, Lh56;

    .line 258
    invoke-direct {v10}, Lh56;-><init>()V

    .line 261
    iget-object v6, v0, Lqm6;->f:Lc93;

    .line 263
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/lang/Number;

    .line 269
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 272
    move-result v15

    .line 273
    iget-object v6, v14, Lzm6;->A:Lh66;

    .line 275
    if-ltz v3, :cond_5

    .line 277
    goto :goto_6

    .line 278
    :cond_5
    const-string v9, "negative beforeContentPadding"

    .line 280
    invoke-static {v9}, Lz04;->a(Ljava/lang/String;)V

    .line 283
    :goto_6
    if-ltz v8, :cond_6

    .line 285
    goto :goto_7

    .line 286
    :cond_6
    const-string v9, "negative afterContentPadding"

    .line 288
    invoke-static {v9}, Lz04;->a(Ljava/lang/String;)V

    .line 291
    :goto_7
    if-gez v12, :cond_7

    .line 293
    const/4 v9, 0x0

    .line 294
    goto :goto_8

    .line 295
    :cond_7
    move v9, v12

    .line 296
    :goto_8
    move-object v11, v6

    .line 297
    if-gez v15, :cond_8

    .line 299
    move v6, v15

    .line 300
    :goto_9
    move/from16 v30, v2

    .line 302
    goto :goto_a

    .line 303
    :cond_8
    const/4 v6, 0x0

    .line 304
    goto :goto_9

    .line 305
    :goto_a
    invoke-static/range {v26 .. v27}, Lwm1;->g(J)I

    .line 308
    move-result v2

    .line 309
    move-object/from16 v31, v4

    .line 311
    move/from16 v21, v5

    .line 313
    const/4 v4, 0x5

    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static {v5, v1, v5, v2, v4}, Lxm1;->b(IIIII)J

    .line 318
    move-result-wide v32

    .line 319
    sget-object v2, Lim2;->X:Lim2;

    .line 321
    const/4 v4, 0x1

    .line 322
    move/from16 v22, v7

    .line 324
    iget-object v7, v0, Lqm6;->h:Lsp8;

    .line 326
    move/from16 v34, v9

    .line 328
    iget-object v9, v0, Lqm6;->i:Lpr1;

    .line 330
    if-gtz v15, :cond_9

    .line 332
    move/from16 v35, v4

    .line 334
    neg-int v4, v3

    .line 335
    add-int v15, v24, v8

    .line 337
    invoke-static/range {v26 .. v27}, Lwm1;->j(J)I

    .line 340
    move-result v0

    .line 341
    invoke-static/range {v26 .. v27}, Lwm1;->i(J)I

    .line 344
    move-result v3

    .line 345
    new-instance v10, Lmb6;

    .line 347
    const/16 v11, 0x12

    .line 349
    invoke-direct {v10, v11}, Lmb6;-><init>(B)V

    .line 352
    add-int v0, v0, v23

    .line 354
    move-wide/from16 v11, p2

    .line 356
    invoke-static {v0, v11, v12}, Lxm1;->g(IJ)I

    .line 359
    move-result v0

    .line 360
    add-int v3, v3, v18

    .line 362
    invoke-static {v3, v11, v12}, Lxm1;->f(IJ)I

    .line 365
    move-result v3

    .line 366
    move-object/from16 v11, v29

    .line 368
    invoke-interface {v11, v0, v3, v2, v10}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 371
    move-result-object v0

    .line 372
    move v3, v8

    .line 373
    move-object v8, v0

    .line 374
    new-instance v0, Lrm6;

    .line 376
    move-object/from16 v10, p1

    .line 378
    move/from16 v21, v5

    .line 380
    move v5, v15

    .line 381
    move/from16 v2, v28

    .line 383
    move-wide/from16 v11, v32

    .line 385
    invoke-direct/range {v0 .. v12}, Lrm6;-><init>(IIIIIILsp8;Lcm5;Lpr1;Lr82;J)V

    .line 388
    move-object/from16 v1, p1

    .line 390
    move-object/from16 v51, v14

    .line 392
    goto/16 :goto_44

    .line 394
    :cond_9
    move/from16 v35, v4

    .line 396
    move v4, v8

    .line 397
    move-wide/from16 v36, v19

    .line 399
    move-object/from16 v19, v9

    .line 401
    move v9, v1

    .line 402
    move-object/from16 v52, v14

    .line 404
    move-object v14, v7

    .line 405
    move-wide/from16 v7, v32

    .line 407
    move-object/from16 v32, v52

    .line 409
    move/from16 v1, v30

    .line 411
    :goto_b
    if-lez v1, :cond_a

    .line 413
    if-lez v22, :cond_a

    .line 415
    add-int/lit8 v1, v1, -0x1

    .line 417
    sub-int v22, v22, v34

    .line 419
    goto :goto_b

    .line 420
    :cond_a
    mul-int/lit8 v20, v22, -0x1

    .line 422
    if-lt v1, v15, :cond_b

    .line 424
    add-int/lit8 v1, v15, -0x1

    .line 426
    move/from16 v20, v5

    .line 428
    :cond_b
    move/from16 v22, v12

    .line 430
    new-instance v12, Lnv;

    .line 432
    invoke-direct {v12}, Lnv;-><init>()V

    .line 435
    move-object/from16 v30, v14

    .line 437
    neg-int v14, v3

    .line 438
    if-gez v28, :cond_c

    .line 440
    move/from16 v33, v28

    .line 442
    :goto_c
    move/from16 v38, v14

    .line 444
    goto :goto_d

    .line 445
    :cond_c
    move/from16 v33, v5

    .line 447
    goto :goto_c

    .line 448
    :goto_d
    add-int v14, v38, v33

    .line 450
    add-int v20, v20, v14

    .line 452
    move/from16 v39, v4

    .line 454
    move/from16 v33, v15

    .line 456
    move/from16 v15, v20

    .line 458
    move-object/from16 v20, v13

    .line 460
    move v13, v5

    .line 461
    move-wide/from16 v52, v7

    .line 463
    move v7, v3

    .line 464
    move-wide/from16 v3, v52

    .line 466
    :goto_e
    iget-object v8, v0, Lqm6;->g:Ljd0;

    .line 468
    if-gez v15, :cond_d

    .line 470
    if-lez v1, :cond_d

    .line 472
    add-int/lit8 v1, v1, -0x1

    .line 474
    move-object/from16 v40, v11

    .line 476
    move-object v11, v10

    .line 477
    move v10, v9

    .line 478
    invoke-interface/range {v29 .. v29}, Lp34;->getLayoutDirection()Lli4;

    .line 481
    move-result-object v9

    .line 482
    move-object/from16 v48, v2

    .line 484
    move v0, v5

    .line 485
    move/from16 v47, v6

    .line 487
    move/from16 v41, v7

    .line 489
    move/from16 v45, v21

    .line 491
    move-wide/from16 v42, v26

    .line 493
    move/from16 v44, v28

    .line 495
    move-object/from16 v5, v31

    .line 497
    move-wide/from16 v6, v36

    .line 499
    move-object/from16 v46, v40

    .line 501
    move v2, v1

    .line 502
    move-object/from16 v1, p1

    .line 504
    invoke-static/range {v1 .. v11}, Lxj2;->G(Lzl4;IJLpm6;JLjd0;Lli4;ILh56;)Lfm5;

    .line 507
    move-result-object v8

    .line 508
    move-wide/from16 v26, v3

    .line 510
    move-object v4, v5

    .line 511
    move-wide v5, v6

    .line 512
    move v9, v10

    .line 513
    move-object v10, v11

    .line 514
    invoke-virtual {v12, v0, v8}, Lnv;->add(ILjava/lang/Object;)V

    .line 517
    iget v1, v8, Lfm5;->h:I

    .line 519
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 522
    move-result v13

    .line 523
    add-int v15, v15, v34

    .line 525
    move v1, v2

    .line 526
    move-object/from16 v31, v4

    .line 528
    move-wide/from16 v36, v5

    .line 530
    move-wide/from16 v3, v26

    .line 532
    move/from16 v7, v41

    .line 534
    move-wide/from16 v26, v42

    .line 536
    move-object/from16 v11, v46

    .line 538
    move/from16 v6, v47

    .line 540
    move-object/from16 v2, v48

    .line 542
    const/16 v35, 0x1

    .line 544
    move v5, v0

    .line 545
    move-object/from16 v0, p0

    .line 547
    goto :goto_e

    .line 548
    :cond_d
    move-object/from16 v48, v2

    .line 550
    move v0, v5

    .line 551
    move/from16 v47, v6

    .line 553
    move/from16 v41, v7

    .line 555
    move-object v7, v8

    .line 556
    move-object/from16 v46, v11

    .line 558
    move/from16 v45, v21

    .line 560
    move-wide/from16 v42, v26

    .line 562
    move/from16 v44, v28

    .line 564
    move-wide/from16 v5, v36

    .line 566
    move-wide/from16 v26, v3

    .line 568
    move-object/from16 v4, v31

    .line 570
    if-ge v15, v14, :cond_e

    .line 572
    move v15, v14

    .line 573
    :cond_e
    sub-int/2addr v15, v14

    .line 574
    add-int v11, v24, v39

    .line 576
    if-gez v11, :cond_f

    .line 578
    move v2, v0

    .line 579
    goto :goto_f

    .line 580
    :cond_f
    move v2, v11

    .line 581
    :goto_f
    neg-int v3, v15

    .line 582
    move v8, v0

    .line 583
    move/from16 v21, v8

    .line 585
    move/from16 v28, v1

    .line 587
    :goto_10
    iget v0, v12, Lnv;->Z:I

    .line 589
    if-ge v8, v0, :cond_11

    .line 591
    if-lt v3, v2, :cond_10

    .line 593
    invoke-virtual {v12, v8}, Lnv;->b(I)Ljava/lang/Object;

    .line 596
    const/16 v21, 0x1

    .line 598
    goto :goto_10

    .line 599
    :cond_10
    add-int/lit8 v28, v28, 0x1

    .line 601
    add-int v3, v3, v34

    .line 603
    add-int/lit8 v8, v8, 0x1

    .line 605
    goto :goto_10

    .line 606
    :cond_11
    move v0, v13

    .line 607
    move v13, v1

    .line 608
    move/from16 v1, v28

    .line 610
    move-object/from16 v28, v16

    .line 612
    move/from16 v16, v21

    .line 614
    move/from16 v21, v15

    .line 616
    move v15, v3

    .line 617
    :goto_11
    move/from16 v3, v33

    .line 619
    if-ge v1, v3, :cond_16

    .line 621
    if-lt v15, v2, :cond_13

    .line 623
    if-lez v15, :cond_13

    .line 625
    invoke-virtual {v12}, Lnv;->isEmpty()Z

    .line 628
    move-result v8

    .line 629
    if-eqz v8, :cond_12

    .line 631
    goto :goto_12

    .line 632
    :cond_12
    move/from16 v33, v3

    .line 634
    move/from16 p0, v11

    .line 636
    move/from16 v14, v24

    .line 638
    move-wide/from16 v2, v26

    .line 640
    move v11, v0

    .line 641
    move v0, v1

    .line 642
    move/from16 v26, v13

    .line 644
    const/4 v13, 0x0

    .line 645
    goto/16 :goto_15

    .line 647
    :cond_13
    :goto_12
    invoke-interface/range {v29 .. v29}, Lp34;->getLayoutDirection()Lli4;

    .line 650
    move-result-object v8

    .line 651
    move/from16 v33, v3

    .line 653
    move/from16 p0, v11

    .line 655
    move v11, v0

    .line 656
    move-object/from16 v0, p1

    .line 658
    move-wide/from16 v52, v26

    .line 660
    move/from16 v27, v2

    .line 662
    move/from16 v26, v13

    .line 664
    move-wide/from16 v2, v52

    .line 666
    const/4 v13, 0x0

    .line 667
    invoke-static/range {v0 .. v10}, Lxj2;->G(Lzl4;IJLpm6;JLjd0;Lli4;ILh56;)Lfm5;

    .line 670
    move-result-object v8

    .line 671
    move v0, v1

    .line 672
    add-int/lit8 v1, v33, -0x1

    .line 674
    if-ne v0, v1, :cond_14

    .line 676
    move/from16 v31, v9

    .line 678
    goto :goto_13

    .line 679
    :cond_14
    move/from16 v31, v34

    .line 681
    :goto_13
    add-int v15, v15, v31

    .line 683
    if-gt v15, v14, :cond_15

    .line 685
    if-eq v0, v1, :cond_15

    .line 687
    add-int/lit8 v1, v0, 0x1

    .line 689
    sub-int v21, v21, v34

    .line 691
    move/from16 v26, v1

    .line 693
    move v1, v11

    .line 694
    const/16 v16, 0x1

    .line 696
    goto :goto_14

    .line 697
    :cond_15
    iget v1, v8, Lfm5;->h:I

    .line 699
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 702
    move-result v1

    .line 703
    invoke-virtual {v12, v8}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 706
    :goto_14
    add-int/lit8 v0, v0, 0x1

    .line 708
    move v11, v1

    .line 709
    move v1, v0

    .line 710
    move v0, v11

    .line 711
    move/from16 v11, p0

    .line 713
    move/from16 v13, v26

    .line 715
    move-wide/from16 v52, v2

    .line 717
    move/from16 v2, v27

    .line 719
    move-wide/from16 v26, v52

    .line 721
    goto :goto_11

    .line 722
    :cond_16
    move/from16 v33, v3

    .line 724
    move/from16 p0, v11

    .line 726
    move-wide/from16 v2, v26

    .line 728
    move v11, v0

    .line 729
    move v0, v1

    .line 730
    move/from16 v26, v13

    .line 732
    const/4 v13, 0x0

    .line 733
    move/from16 v14, v24

    .line 735
    :goto_15
    if-ge v15, v14, :cond_19

    .line 737
    sub-int v1, v14, v15

    .line 739
    sub-int v21, v21, v1

    .line 741
    add-int/2addr v15, v1

    .line 742
    move/from16 v1, v21

    .line 744
    move/from16 v8, v41

    .line 746
    :goto_16
    if-ge v1, v8, :cond_17

    .line 748
    if-lez v26, :cond_17

    .line 750
    add-int/lit8 v26, v26, -0x1

    .line 752
    move/from16 v41, v8

    .line 754
    invoke-interface/range {v29 .. v29}, Lp34;->getLayoutDirection()Lli4;

    .line 757
    move-result-object v8

    .line 758
    move/from16 v50, v0

    .line 760
    move/from16 v24, v1

    .line 762
    move/from16 v21, v15

    .line 764
    move/from16 v1, v26

    .line 766
    move/from16 v15, v41

    .line 768
    move-object/from16 v0, p1

    .line 770
    invoke-static/range {v0 .. v10}, Lxj2;->G(Lzl4;IJLpm6;JLjd0;Lli4;ILh56;)Lfm5;

    .line 773
    move-result-object v8

    .line 774
    invoke-virtual {v12, v13, v8}, Lnv;->add(ILjava/lang/Object;)V

    .line 777
    iget v0, v8, Lfm5;->h:I

    .line 779
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 782
    move-result v11

    .line 783
    add-int v0, v24, v34

    .line 785
    move v8, v15

    .line 786
    move/from16 v15, v21

    .line 788
    move v1, v0

    .line 789
    move/from16 v0, v50

    .line 791
    goto :goto_16

    .line 792
    :cond_17
    move/from16 v50, v0

    .line 794
    move/from16 v24, v1

    .line 796
    move/from16 v21, v15

    .line 798
    move v15, v8

    .line 799
    if-gez v24, :cond_18

    .line 801
    add-int v0, v21, v24

    .line 803
    move/from16 v21, v0

    .line 805
    move v0, v13

    .line 806
    goto :goto_17

    .line 807
    :cond_18
    move/from16 v0, v24

    .line 809
    goto :goto_17

    .line 810
    :cond_19
    move/from16 v50, v0

    .line 812
    move v0, v15

    .line 813
    move/from16 v15, v41

    .line 815
    move/from16 v52, v21

    .line 817
    move/from16 v21, v0

    .line 819
    move/from16 v0, v52

    .line 821
    :goto_17
    if-ltz v0, :cond_1a

    .line 823
    goto :goto_18

    .line 824
    :cond_1a
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 826
    invoke-static {v1}, Lz04;->a(Ljava/lang/String;)V

    .line 829
    :goto_18
    neg-int v1, v0

    .line 830
    invoke-virtual {v12}, Lnv;->first()Ljava/lang/Object;

    .line 833
    move-result-object v8

    .line 834
    check-cast v8, Lfm5;

    .line 836
    move/from16 v13, v44

    .line 838
    if-gtz v15, :cond_1b

    .line 840
    if-gez v13, :cond_1c

    .line 842
    :cond_1b
    move/from16 v24, v0

    .line 844
    goto :goto_19

    .line 845
    :cond_1c
    move/from16 v24, v1

    .line 847
    move/from16 v35, v11

    .line 849
    move/from16 v36, v34

    .line 851
    const/16 v49, 0x1

    .line 853
    move v11, v0

    .line 854
    goto :goto_1c

    .line 855
    :goto_19
    invoke-virtual {v12}, Lnv;->a()I

    .line 858
    move-result v0

    .line 859
    move-object/from16 v27, v8

    .line 861
    move/from16 v8, v24

    .line 863
    move/from16 v24, v1

    .line 865
    const/4 v1, 0x0

    .line 866
    :goto_1a
    if-ge v1, v0, :cond_1e

    .line 868
    if-eqz v8, :cond_1e

    .line 870
    move/from16 v35, v11

    .line 872
    move/from16 v11, v34

    .line 874
    if-gt v11, v8, :cond_1d

    .line 876
    invoke-virtual {v12}, Lnv;->a()I

    .line 879
    move-result v34

    .line 880
    move/from16 v36, v11

    .line 882
    const/16 v49, 0x1

    .line 884
    add-int/lit8 v11, v34, -0x1

    .line 886
    if-eq v1, v11, :cond_1f

    .line 888
    sub-int v8, v8, v36

    .line 890
    add-int/lit8 v1, v1, 0x1

    .line 892
    invoke-virtual {v12, v1}, Lnv;->get(I)Ljava/lang/Object;

    .line 895
    move-result-object v11

    .line 896
    move-object/from16 v27, v11

    .line 898
    check-cast v27, Lfm5;

    .line 900
    move/from16 v11, v35

    .line 902
    move/from16 v34, v36

    .line 904
    goto :goto_1a

    .line 905
    :cond_1d
    move/from16 v36, v11

    .line 907
    goto :goto_1b

    .line 908
    :cond_1e
    move/from16 v35, v11

    .line 910
    move/from16 v36, v34

    .line 912
    :goto_1b
    const/16 v49, 0x1

    .line 914
    :cond_1f
    move v11, v8

    .line 915
    move-object/from16 v8, v27

    .line 917
    :goto_1c
    sub-int v0, v26, v47

    .line 919
    const/4 v1, 0x0

    .line 920
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 923
    move-result v0

    .line 924
    add-int/lit8 v1, v26, -0x1

    .line 926
    if-gt v0, v1, :cond_22

    .line 928
    const/16 v26, 0x0

    .line 930
    :goto_1d
    if-nez v26, :cond_20

    .line 932
    new-instance v26, Ljava/util/ArrayList;

    .line 934
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 937
    :cond_20
    move/from16 v27, v11

    .line 939
    move-object/from16 v11, v26

    .line 941
    move-object/from16 v26, v8

    .line 943
    invoke-interface/range {v29 .. v29}, Lp34;->getLayoutDirection()Lli4;

    .line 946
    move-result-object v8

    .line 947
    move/from16 v44, v13

    .line 949
    move/from16 v41, v15

    .line 951
    move/from16 v13, v21

    .line 953
    move-object/from16 v15, v26

    .line 955
    move-object/from16 v21, v12

    .line 957
    move/from16 v26, v14

    .line 959
    move/from16 v12, v47

    .line 961
    move v14, v0

    .line 962
    move-object/from16 v0, p1

    .line 964
    invoke-static/range {v0 .. v10}, Lxj2;->G(Lzl4;IJLpm6;JLjd0;Lli4;ILh56;)Lfm5;

    .line 967
    move-result-object v8

    .line 968
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 971
    if-eq v1, v14, :cond_21

    .line 973
    add-int/lit8 v1, v1, -0x1

    .line 975
    move/from16 v47, v12

    .line 977
    move v0, v14

    .line 978
    move-object v8, v15

    .line 979
    move-object/from16 v12, v21

    .line 981
    move/from16 v14, v26

    .line 983
    move/from16 v15, v41

    .line 985
    move-object/from16 v26, v11

    .line 987
    move/from16 v21, v13

    .line 989
    move/from16 v11, v27

    .line 991
    move/from16 v13, v44

    .line 993
    goto :goto_1d

    .line 994
    :cond_21
    :goto_1e
    move-object/from16 v0, v20

    .line 996
    goto :goto_1f

    .line 997
    :cond_22
    move/from16 v27, v11

    .line 999
    move/from16 v44, v13

    .line 1001
    move/from16 v26, v14

    .line 1003
    move/from16 v41, v15

    .line 1005
    move/from16 v13, v21

    .line 1007
    move v14, v0

    .line 1008
    move-object v15, v8

    .line 1009
    move-object/from16 v21, v12

    .line 1011
    move/from16 v12, v47

    .line 1013
    const/4 v11, 0x0

    .line 1014
    goto :goto_1e

    .line 1015
    :goto_1f
    iget-object v1, v0, Lg56;->a:[I

    .line 1017
    iget v8, v0, Lg56;->b:I

    .line 1019
    move-object/from16 v20, v11

    .line 1021
    const/4 v11, 0x0

    .line 1022
    :goto_20
    if-ge v11, v8, :cond_25

    .line 1024
    move-object/from16 v34, v1

    .line 1026
    aget v1, v34, v11

    .line 1028
    if-ge v1, v14, :cond_24

    .line 1030
    if-nez v20, :cond_23

    .line 1032
    new-instance v20, Ljava/util/ArrayList;

    .line 1034
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    :cond_23
    move/from16 v37, v11

    .line 1039
    move-object/from16 v11, v20

    .line 1041
    move/from16 v20, v8

    .line 1043
    invoke-interface/range {v29 .. v29}, Lp34;->getLayoutDirection()Lli4;

    .line 1046
    move-result-object v8

    .line 1047
    move/from16 v40, v14

    .line 1049
    move/from16 v47, v20

    .line 1051
    move-object v14, v0

    .line 1052
    move-object/from16 v0, p1

    .line 1054
    invoke-static/range {v0 .. v10}, Lxj2;->G(Lzl4;IJLpm6;JLjd0;Lli4;ILh56;)Lfm5;

    .line 1057
    move-result-object v1

    .line 1058
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1061
    move-object/from16 v20, v11

    .line 1063
    goto :goto_21

    .line 1064
    :cond_24
    move/from16 v47, v8

    .line 1066
    move/from16 v37, v11

    .line 1068
    move/from16 v40, v14

    .line 1070
    move-object v14, v0

    .line 1071
    :goto_21
    add-int/lit8 v11, v37, 0x1

    .line 1073
    move-object v0, v14

    .line 1074
    move-object/from16 v1, v34

    .line 1076
    move/from16 v14, v40

    .line 1078
    move/from16 v8, v47

    .line 1080
    goto :goto_20

    .line 1081
    :cond_25
    move-object v14, v0

    .line 1082
    sget-object v11, Lhm2;->X:Lhm2;

    .line 1084
    if-nez v20, :cond_26

    .line 1086
    move-object v0, v11

    .line 1087
    goto :goto_22

    .line 1088
    :cond_26
    move-object/from16 v0, v20

    .line 1090
    :goto_22
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1093
    move-result v1

    .line 1094
    move-object/from16 v20, v11

    .line 1096
    move/from16 v11, v35

    .line 1098
    const/4 v8, 0x0

    .line 1099
    :goto_23
    if-ge v8, v1, :cond_27

    .line 1101
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    move-result-object v34

    .line 1105
    move-object/from16 v35, v0

    .line 1107
    move-object/from16 v0, v34

    .line 1109
    check-cast v0, Lfm5;

    .line 1111
    iget v0, v0, Lfm5;->h:I

    .line 1113
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1116
    move-result v11

    .line 1117
    add-int/lit8 v8, v8, 0x1

    .line 1119
    move-object/from16 v0, v35

    .line 1121
    goto :goto_23

    .line 1122
    :cond_27
    move-object/from16 v35, v0

    .line 1124
    invoke-virtual/range {v21 .. v21}, Lnv;->last()Ljava/lang/Object;

    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lfm5;

    .line 1130
    iget v0, v0, Lfm5;->a:I

    .line 1132
    sub-int v1, v33, v0

    .line 1134
    add-int/lit8 v1, v1, -0x1

    .line 1136
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 1139
    move-result v1

    .line 1140
    add-int/2addr v1, v0

    .line 1141
    add-int/lit8 v0, v0, 0x1

    .line 1143
    if-gt v0, v1, :cond_2a

    .line 1145
    const/4 v8, 0x0

    .line 1146
    :goto_24
    if-nez v8, :cond_28

    .line 1148
    new-instance v8, Ljava/util/ArrayList;

    .line 1150
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    :cond_28
    invoke-interface/range {v29 .. v29}, Lp34;->getLayoutDirection()Lli4;

    .line 1156
    move-result-object v34

    .line 1157
    move/from16 v37, v11

    .line 1159
    move/from16 v47, v12

    .line 1161
    move v12, v1

    .line 1162
    move-object v11, v8

    .line 1163
    move-object/from16 v8, v34

    .line 1165
    move v1, v0

    .line 1166
    move-object/from16 v0, p1

    .line 1168
    invoke-static/range {v0 .. v10}, Lxj2;->G(Lzl4;IJLpm6;JLjd0;Lli4;ILh56;)Lfm5;

    .line 1171
    move-result-object v8

    .line 1172
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1175
    if-eq v1, v12, :cond_29

    .line 1177
    add-int/lit8 v0, v1, 0x1

    .line 1179
    move-object v8, v11

    .line 1180
    move v1, v12

    .line 1181
    move/from16 v11, v37

    .line 1183
    move/from16 v12, v47

    .line 1185
    goto :goto_24

    .line 1186
    :cond_29
    move-object v8, v11

    .line 1187
    goto :goto_25

    .line 1188
    :cond_2a
    move/from16 v37, v11

    .line 1190
    move/from16 v47, v12

    .line 1192
    move v12, v1

    .line 1193
    const/4 v8, 0x0

    .line 1194
    :goto_25
    iget-object v11, v14, Lg56;->a:[I

    .line 1196
    iget v14, v14, Lg56;->b:I

    .line 1198
    const/4 v0, 0x0

    .line 1199
    :goto_26
    if-ge v0, v14, :cond_2e

    .line 1201
    aget v1, v11, v0

    .line 1203
    move/from16 v34, v0

    .line 1205
    add-int/lit8 v0, v12, 0x1

    .line 1207
    if-gt v0, v1, :cond_2d

    .line 1209
    move/from16 v0, v33

    .line 1211
    if-ge v1, v0, :cond_2c

    .line 1213
    if-nez v8, :cond_2b

    .line 1215
    new-instance v8, Ljava/util/ArrayList;

    .line 1217
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1220
    :cond_2b
    invoke-interface/range {v29 .. v29}, Lp34;->getLayoutDirection()Lli4;

    .line 1223
    move-result-object v33

    .line 1224
    move/from16 v40, v12

    .line 1226
    move-object v12, v8

    .line 1227
    move-object/from16 v8, v33

    .line 1229
    move/from16 v33, v40

    .line 1231
    move-object/from16 v40, v11

    .line 1233
    move v11, v0

    .line 1234
    move-object/from16 v0, p1

    .line 1236
    invoke-static/range {v0 .. v10}, Lxj2;->G(Lzl4;IJLpm6;JLjd0;Lli4;ILh56;)Lfm5;

    .line 1239
    move-result-object v1

    .line 1240
    move/from16 v0, v22

    .line 1242
    move-wide/from16 v52, v2

    .line 1244
    move-object v2, v7

    .line 1245
    move-object/from16 v7, v21

    .line 1247
    move-wide/from16 v21, v52

    .line 1249
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1252
    move-object v8, v12

    .line 1253
    goto :goto_28

    .line 1254
    :cond_2c
    move-object/from16 v40, v11

    .line 1256
    move v11, v0

    .line 1257
    move/from16 v33, v12

    .line 1259
    move/from16 v0, v22

    .line 1261
    :goto_27
    move-wide/from16 v52, v2

    .line 1263
    move-object v2, v7

    .line 1264
    move-object/from16 v7, v21

    .line 1266
    move-wide/from16 v21, v52

    .line 1268
    goto :goto_28

    .line 1269
    :cond_2d
    move-object/from16 v40, v11

    .line 1271
    move/from16 v11, v33

    .line 1273
    move/from16 v0, v22

    .line 1275
    move/from16 v33, v12

    .line 1277
    goto :goto_27

    .line 1278
    :goto_28
    add-int/lit8 v1, v34, 0x1

    .line 1280
    move-object v12, v7

    .line 1281
    move-object v7, v2

    .line 1282
    move-wide/from16 v2, v21

    .line 1284
    move-object/from16 v21, v12

    .line 1286
    move/from16 v22, v0

    .line 1288
    move v0, v1

    .line 1289
    move/from16 v12, v33

    .line 1291
    move/from16 v33, v11

    .line 1293
    move-object/from16 v11, v40

    .line 1295
    goto :goto_26

    .line 1296
    :cond_2e
    move-object/from16 v7, v21

    .line 1298
    move/from16 v0, v22

    .line 1300
    move/from16 v11, v33

    .line 1302
    move-wide/from16 v21, v2

    .line 1304
    if-nez v8, :cond_2f

    .line 1306
    move-object/from16 v8, v20

    .line 1308
    :cond_2f
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1311
    move-result v1

    .line 1312
    move/from16 v3, v37

    .line 1314
    const/4 v2, 0x0

    .line 1315
    :goto_29
    if-ge v2, v1, :cond_30

    .line 1317
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1320
    move-result-object v4

    .line 1321
    check-cast v4, Lfm5;

    .line 1323
    iget v4, v4, Lfm5;->h:I

    .line 1325
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1328
    move-result v3

    .line 1329
    add-int/lit8 v2, v2, 0x1

    .line 1331
    goto :goto_29

    .line 1332
    :cond_30
    invoke-virtual {v7}, Lnv;->first()Ljava/lang/Object;

    .line 1335
    move-result-object v1

    .line 1336
    invoke-static {v15, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_31

    .line 1342
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 1345
    move-result v1

    .line 1346
    if-eqz v1, :cond_31

    .line 1348
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1351
    move-result v1

    .line 1352
    if-eqz v1, :cond_31

    .line 1354
    move/from16 v6, v49

    .line 1356
    :goto_2a
    move-wide/from16 v1, v42

    .line 1358
    goto :goto_2b

    .line 1359
    :cond_31
    const/4 v6, 0x0

    .line 1360
    goto :goto_2a

    .line 1361
    :goto_2b
    invoke-static {v13, v1, v2}, Lxm1;->g(IJ)I

    .line 1364
    move-result v4

    .line 1365
    invoke-static {v3, v1, v2}, Lxm1;->f(IJ)I

    .line 1368
    move-result v10

    .line 1369
    move/from16 v14, v26

    .line 1371
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 1374
    move-result v1

    .line 1375
    if-ge v13, v1, :cond_32

    .line 1377
    move/from16 v1, v49

    .line 1379
    goto :goto_2c

    .line 1380
    :cond_32
    const/4 v1, 0x0

    .line 1381
    :goto_2c
    if-eqz v1, :cond_34

    .line 1383
    if-nez v24, :cond_33

    .line 1385
    goto :goto_2d

    .line 1386
    :cond_33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1388
    const-string v3, "non-zero pagesScrollOffset="

    .line 1390
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1393
    move/from16 v3, v24

    .line 1395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1401
    move-result-object v2

    .line 1402
    invoke-static {v2}, Lz04;->c(Ljava/lang/String;)V

    .line 1405
    goto :goto_2e

    .line 1406
    :cond_34
    :goto_2d
    move/from16 v3, v24

    .line 1408
    :goto_2e
    new-instance v12, Ljava/util/ArrayList;

    .line 1410
    invoke-virtual {v7}, Lnv;->a()I

    .line 1413
    move-result v2

    .line 1414
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 1417
    move-result v5

    .line 1418
    add-int/2addr v5, v2

    .line 1419
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1422
    move-result v2

    .line 1423
    add-int/2addr v2, v5

    .line 1424
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1427
    if-eqz v1, :cond_39

    .line 1429
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_35

    .line 1435
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_35

    .line 1441
    goto :goto_2f

    .line 1442
    :cond_35
    const-string v0, "No extra pages"

    .line 1444
    invoke-static {v0}, Lz04;->a(Ljava/lang/String;)V

    .line 1447
    :goto_2f
    invoke-virtual {v7}, Lnv;->a()I

    .line 1450
    move-result v0

    .line 1451
    new-array v3, v0, [I

    .line 1453
    const/4 v1, 0x0

    .line 1454
    :goto_30
    if-ge v1, v0, :cond_36

    .line 1456
    aput v9, v3, v1

    .line 1458
    add-int/lit8 v1, v1, 0x1

    .line 1460
    goto :goto_30

    .line 1461
    :cond_36
    new-array v5, v0, [I

    .line 1463
    move-object/from16 v0, v29

    .line 1465
    move/from16 v1, v44

    .line 1467
    invoke-interface {v0, v1}, Lr82;->i0(I)F

    .line 1470
    move-result v2

    .line 1471
    new-instance v0, Liv;

    .line 1473
    move/from16 v24, v6

    .line 1475
    const/4 v1, 0x0

    .line 1476
    const/4 v6, 0x0

    .line 1477
    invoke-direct {v0, v2, v1, v6}, Liv;-><init>(FZLjv;)V

    .line 1480
    move-object/from16 v1, p1

    .line 1482
    move v2, v4

    .line 1483
    move-object/from16 v4, v28

    .line 1485
    move-object/from16 v6, v29

    .line 1487
    invoke-virtual/range {v0 .. v5}, Liv;->f(Lr82;I[ILli4;[I)V

    .line 1490
    invoke-static {v5}, Lzv;->L0([I)Lt24;

    .line 1493
    move-result-object v0

    .line 1494
    iget v1, v0, Lr24;->Y:I

    .line 1496
    iget v0, v0, Lr24;->Z:I

    .line 1498
    if-lez v0, :cond_37

    .line 1500
    if-gez v1, :cond_38

    .line 1502
    :cond_37
    if-gez v0, :cond_3c

    .line 1504
    if-gtz v1, :cond_3c

    .line 1506
    :cond_38
    const/4 v3, 0x0

    .line 1507
    :goto_31
    aget v4, v5, v3

    .line 1509
    invoke-virtual {v7, v3}, Lnv;->get(I)Ljava/lang/Object;

    .line 1512
    move-result-object v26

    .line 1513
    move/from16 v28, v0

    .line 1515
    move-object/from16 v0, v26

    .line 1517
    check-cast v0, Lfm5;

    .line 1519
    invoke-virtual {v0, v4, v2, v10}, Lfm5;->b(III)V

    .line 1522
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1525
    if-eq v3, v1, :cond_3c

    .line 1527
    add-int v3, v3, v28

    .line 1529
    move/from16 v0, v28

    .line 1531
    goto :goto_31

    .line 1532
    :cond_39
    move v2, v4

    .line 1533
    move/from16 v24, v6

    .line 1535
    move-object/from16 v6, v29

    .line 1537
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    .line 1540
    move-result v1

    .line 1541
    move v4, v3

    .line 1542
    const/4 v5, 0x0

    .line 1543
    :goto_32
    if-ge v5, v1, :cond_3a

    .line 1545
    move/from16 v26, v0

    .line 1547
    move-object/from16 v0, v35

    .line 1549
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1552
    move-result-object v28

    .line 1553
    move-object/from16 v0, v28

    .line 1555
    check-cast v0, Lfm5;

    .line 1557
    sub-int v4, v4, v26

    .line 1559
    invoke-virtual {v0, v4, v2, v10}, Lfm5;->b(III)V

    .line 1562
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1565
    add-int/lit8 v5, v5, 0x1

    .line 1567
    move/from16 v0, v26

    .line 1569
    goto :goto_32

    .line 1570
    :cond_3a
    move/from16 v26, v0

    .line 1572
    invoke-virtual {v7}, Lnv;->a()I

    .line 1575
    move-result v0

    .line 1576
    move v1, v3

    .line 1577
    const/4 v3, 0x0

    .line 1578
    :goto_33
    if-ge v3, v0, :cond_3b

    .line 1580
    invoke-virtual {v7, v3}, Lnv;->get(I)Ljava/lang/Object;

    .line 1583
    move-result-object v4

    .line 1584
    check-cast v4, Lfm5;

    .line 1586
    invoke-virtual {v4, v1, v2, v10}, Lfm5;->b(III)V

    .line 1589
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    add-int v1, v1, v26

    .line 1594
    add-int/lit8 v3, v3, 0x1

    .line 1596
    goto :goto_33

    .line 1597
    :cond_3b
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1600
    move-result v0

    .line 1601
    const/4 v3, 0x0

    .line 1602
    :goto_34
    if-ge v3, v0, :cond_3c

    .line 1604
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1607
    move-result-object v4

    .line 1608
    check-cast v4, Lfm5;

    .line 1610
    invoke-virtual {v4, v1, v2, v10}, Lfm5;->b(III)V

    .line 1613
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    add-int v1, v1, v26

    .line 1618
    add-int/lit8 v3, v3, 0x1

    .line 1620
    goto :goto_34

    .line 1621
    :cond_3c
    if-eqz v24, :cond_3d

    .line 1623
    move-object v1, v12

    .line 1624
    :goto_35
    move/from16 v28, v2

    .line 1626
    goto :goto_37

    .line 1627
    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    .line 1629
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1632
    move-result v1

    .line 1633
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1636
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1639
    move-result v1

    .line 1640
    const/4 v3, 0x0

    .line 1641
    :goto_36
    if-ge v3, v1, :cond_3f

    .line 1643
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1646
    move-result-object v4

    .line 1647
    move-object v5, v4

    .line 1648
    check-cast v5, Lfm5;

    .line 1650
    move/from16 v24, v1

    .line 1652
    iget v1, v5, Lfm5;->a:I

    .line 1654
    invoke-virtual {v7}, Lnv;->first()Ljava/lang/Object;

    .line 1657
    move-result-object v26

    .line 1658
    move/from16 v28, v2

    .line 1660
    move-object/from16 v2, v26

    .line 1662
    check-cast v2, Lfm5;

    .line 1664
    iget v2, v2, Lfm5;->a:I

    .line 1666
    if-lt v1, v2, :cond_3e

    .line 1668
    iget v1, v5, Lfm5;->a:I

    .line 1670
    invoke-virtual {v7}, Lnv;->last()Ljava/lang/Object;

    .line 1673
    move-result-object v2

    .line 1674
    check-cast v2, Lfm5;

    .line 1676
    iget v2, v2, Lfm5;->a:I

    .line 1678
    if-gt v1, v2, :cond_3e

    .line 1680
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    :cond_3e
    add-int/lit8 v3, v3, 0x1

    .line 1685
    move/from16 v1, v24

    .line 1687
    move/from16 v2, v28

    .line 1689
    goto :goto_36

    .line 1690
    :cond_3f
    move-object v1, v0

    .line 1691
    goto :goto_35

    .line 1692
    :goto_37
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 1695
    move-result v0

    .line 1696
    if-eqz v0, :cond_40

    .line 1698
    move-object/from16 v0, v20

    .line 1700
    goto :goto_39

    .line 1701
    :cond_40
    new-instance v0, Ljava/util/ArrayList;

    .line 1703
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1706
    move-result v2

    .line 1707
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1710
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1713
    move-result v2

    .line 1714
    const/4 v3, 0x0

    .line 1715
    :goto_38
    if-ge v3, v2, :cond_42

    .line 1717
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1720
    move-result-object v4

    .line 1721
    move-object v5, v4

    .line 1722
    check-cast v5, Lfm5;

    .line 1724
    iget v5, v5, Lfm5;->a:I

    .line 1726
    invoke-virtual {v7}, Lnv;->first()Ljava/lang/Object;

    .line 1729
    move-result-object v24

    .line 1730
    move/from16 v26, v2

    .line 1732
    move-object/from16 v2, v24

    .line 1734
    check-cast v2, Lfm5;

    .line 1736
    iget v2, v2, Lfm5;->a:I

    .line 1738
    if-ge v5, v2, :cond_41

    .line 1740
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1743
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 1745
    move/from16 v2, v26

    .line 1747
    goto :goto_38

    .line 1748
    :cond_42
    :goto_39
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1751
    move-result v2

    .line 1752
    if-eqz v2, :cond_44

    .line 1754
    move-object/from16 v2, v20

    .line 1756
    :cond_43
    move-object/from16 v24, v0

    .line 1758
    goto :goto_3b

    .line 1759
    :cond_44
    new-instance v2, Ljava/util/ArrayList;

    .line 1761
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1764
    move-result v3

    .line 1765
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1768
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1771
    move-result v3

    .line 1772
    const/4 v4, 0x0

    .line 1773
    :goto_3a
    if-ge v4, v3, :cond_43

    .line 1775
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1778
    move-result-object v5

    .line 1779
    move-object v8, v5

    .line 1780
    check-cast v8, Lfm5;

    .line 1782
    iget v8, v8, Lfm5;->a:I

    .line 1784
    invoke-virtual {v7}, Lnv;->last()Ljava/lang/Object;

    .line 1787
    move-result-object v20

    .line 1788
    move-object/from16 v24, v0

    .line 1790
    move-object/from16 v0, v20

    .line 1792
    check-cast v0, Lfm5;

    .line 1794
    iget v0, v0, Lfm5;->a:I

    .line 1796
    if-le v8, v0, :cond_45

    .line 1798
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    :cond_45
    add-int/lit8 v4, v4, 0x1

    .line 1803
    move-object/from16 v0, v24

    .line 1805
    goto :goto_3a

    .line 1806
    :goto_3b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1809
    move-result v0

    .line 1810
    if-eqz v0, :cond_46

    .line 1812
    move-object/from16 v29, v1

    .line 1814
    move-object/from16 v25, v2

    .line 1816
    move-object/from16 v5, v30

    .line 1818
    move/from16 v4, v39

    .line 1820
    move/from16 v7, v41

    .line 1822
    move/from16 v8, v45

    .line 1824
    const/16 v20, 0x0

    .line 1826
    :goto_3c
    move/from16 v30, v10

    .line 1828
    goto/16 :goto_3e

    .line 1830
    :cond_46
    const/4 v5, 0x0

    .line 1831
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1834
    move-result-object v0

    .line 1835
    move-object v3, v0

    .line 1836
    check-cast v3, Lfm5;

    .line 1838
    iget v3, v3, Lfm5;->j:I

    .line 1840
    move-object/from16 v20, v0

    .line 1842
    move-object/from16 v5, v30

    .line 1844
    move/from16 v4, v39

    .line 1846
    move/from16 v7, v41

    .line 1848
    move/from16 v8, v45

    .line 1850
    invoke-virtual {v5, v8, v9, v7, v4}, Lsp8;->x(IIII)I

    .line 1853
    move-result v0

    .line 1854
    int-to-float v0, v0

    .line 1855
    int-to-float v3, v3

    .line 1856
    sub-float/2addr v3, v0

    .line 1857
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1860
    move-result v0

    .line 1861
    neg-float v0, v0

    .line 1862
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1865
    move-result v3

    .line 1866
    add-int/lit8 v3, v3, -0x1

    .line 1868
    move/from16 v25, v0

    .line 1870
    move/from16 v0, v49

    .line 1872
    if-gt v0, v3, :cond_48

    .line 1874
    move-object/from16 v52, v2

    .line 1876
    move v2, v0

    .line 1877
    move/from16 v0, v25

    .line 1879
    move-object/from16 v25, v52

    .line 1881
    :goto_3d
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1884
    move-result-object v26

    .line 1885
    move-object/from16 v29, v1

    .line 1887
    move-object/from16 v1, v26

    .line 1889
    check-cast v1, Lfm5;

    .line 1891
    iget v1, v1, Lfm5;->j:I

    .line 1893
    move/from16 v30, v10

    .line 1895
    invoke-virtual {v5, v8, v9, v7, v4}, Lsp8;->x(IIII)I

    .line 1898
    move-result v10

    .line 1899
    int-to-float v10, v10

    .line 1900
    int-to-float v1, v1

    .line 1901
    sub-float/2addr v1, v10

    .line 1902
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1905
    move-result v1

    .line 1906
    neg-float v1, v1

    .line 1907
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 1910
    move-result v10

    .line 1911
    if-gez v10, :cond_47

    .line 1913
    move v0, v1

    .line 1914
    move-object/from16 v20, v26

    .line 1916
    :cond_47
    if-eq v2, v3, :cond_49

    .line 1918
    add-int/lit8 v2, v2, 0x1

    .line 1920
    move-object/from16 v1, v29

    .line 1922
    move/from16 v10, v30

    .line 1924
    goto :goto_3d

    .line 1925
    :cond_48
    move-object/from16 v29, v1

    .line 1927
    move-object/from16 v25, v2

    .line 1929
    goto :goto_3c

    .line 1930
    :cond_49
    :goto_3e
    move-object/from16 v10, v20

    .line 1932
    check-cast v10, Lfm5;

    .line 1934
    invoke-virtual {v5, v8, v9, v7, v4}, Lsp8;->x(IIII)I

    .line 1937
    move-result v0

    .line 1938
    if-eqz v10, :cond_4a

    .line 1940
    iget v7, v10, Lfm5;->j:I

    .line 1942
    goto :goto_3f

    .line 1943
    :cond_4a
    const/4 v7, 0x0

    .line 1944
    :goto_3f
    if-nez v36, :cond_4b

    .line 1946
    const/4 v0, 0x0

    .line 1947
    goto :goto_40

    .line 1948
    :cond_4b
    sub-int/2addr v0, v7

    .line 1949
    int-to-float v0, v0

    .line 1950
    move/from16 v1, v36

    .line 1952
    int-to-float v1, v1

    .line 1953
    div-float/2addr v0, v1

    .line 1954
    const/high16 v1, -0x41000000    # -0.5f

    .line 1956
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1958
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 1961
    move-result v0

    .line 1962
    :goto_40
    new-instance v1, Lkn4;

    .line 1964
    const/16 v2, 0x17

    .line 1966
    move-object/from16 v3, v46

    .line 1968
    invoke-direct {v1, v3, v12, v2}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1971
    add-int v2, v28, v23

    .line 1973
    move-wide/from16 v7, p2

    .line 1975
    invoke-static {v2, v7, v8}, Lxm1;->g(IJ)I

    .line 1978
    move-result v2

    .line 1979
    add-int v3, v30, v18

    .line 1981
    invoke-static {v3, v7, v8}, Lxm1;->f(IJ)I

    .line 1984
    move-result v3

    .line 1985
    move-object/from16 v7, v48

    .line 1987
    invoke-interface {v6, v2, v3, v7, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 1990
    move-result-object v1

    .line 1991
    move/from16 v2, v50

    .line 1993
    if-lt v2, v11, :cond_4d

    .line 1995
    if-le v13, v14, :cond_4c

    .line 1997
    goto :goto_42

    .line 1998
    :cond_4c
    const/4 v13, 0x0

    .line 1999
    :goto_41
    move v11, v0

    .line 2000
    goto :goto_43

    .line 2001
    :cond_4d
    :goto_42
    const/4 v13, 0x1

    .line 2002
    goto :goto_41

    .line 2003
    :goto_43
    new-instance v0, Lrm6;

    .line 2005
    move/from16 v7, p0

    .line 2007
    move-object/from16 v20, p1

    .line 2009
    move-object v14, v5

    .line 2010
    move v2, v9

    .line 2011
    move-object v9, v15

    .line 2012
    move-object/from16 v5, v17

    .line 2014
    move-object/from16 v17, v24

    .line 2016
    move-object/from16 v18, v25

    .line 2018
    move/from16 v12, v27

    .line 2020
    move-object/from16 v51, v32

    .line 2022
    move/from16 v3, v44

    .line 2024
    move/from16 v8, v47

    .line 2026
    const/16 v35, 0x1

    .line 2028
    move-object v15, v1

    .line 2029
    move-object/from16 v1, v29

    .line 2031
    move-object/from16 v29, v6

    .line 2033
    move/from16 v6, v38

    .line 2035
    invoke-direct/range {v0 .. v22}, Lrm6;-><init>(Ljava/util/List;IIILei6;IIILfm5;Lfm5;FIZLsp8;Lcm5;ZLjava/util/List;Ljava/util/List;Lpr1;Lr82;J)V

    .line 2038
    move-object/from16 v1, v20

    .line 2040
    :goto_44
    invoke-interface/range {v29 .. v29}, Lp34;->x0()Z

    .line 2043
    move-result v2

    .line 2044
    move-object/from16 v3, v51

    .line 2046
    const/4 v5, 0x0

    .line 2047
    invoke-virtual {v3, v0, v2, v5}, Lzm6;->h(Lrm6;ZZ)V

    .line 2050
    iget-object v2, v3, Lzm6;->u:Ljm6;

    .line 2052
    iget-object v3, v0, Lrm6;->a:Ljava/util/List;

    .line 2054
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2056
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2059
    :try_start_1
    iget-object v4, v2, Ljm6;->a:Ls36;

    .line 2061
    iget-object v2, v2, Ljm6;->a:Ls36;

    .line 2063
    invoke-virtual {v4}, Ls36;->d()Z

    .line 2066
    move-result v4

    .line 2067
    if-eqz v4, :cond_4f

    .line 2069
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2072
    move-result v4

    .line 2073
    if-nez v4, :cond_4f

    .line 2075
    invoke-static {v3}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 2078
    move-result-object v4

    .line 2079
    check-cast v4, Lfm5;

    .line 2081
    iget v4, v4, Lfm5;->a:I

    .line 2083
    invoke-static {v3}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 2086
    move-result-object v3

    .line 2087
    check-cast v3, Lfm5;

    .line 2089
    iget v3, v3, Lfm5;->a:I

    .line 2091
    iget-object v6, v2, Ls36;->k:[I

    .line 2093
    aget v6, v6, v5

    .line 2095
    :goto_45
    if-ge v6, v4, :cond_4e

    .line 2097
    invoke-virtual {v1, v6}, Lzl4;->d(I)Ljava/util/List;

    .line 2100
    add-int/lit8 v6, v6, 0x1

    .line 2102
    goto :goto_45

    .line 2103
    :cond_4e
    add-int/lit8 v3, v3, 0x1

    .line 2105
    iget-object v2, v2, Ls36;->l:[I

    .line 2107
    aget v2, v2, v5

    .line 2109
    if-gt v3, v2, :cond_4f

    .line 2111
    :goto_46
    invoke-virtual {v1, v3}, Lzl4;->d(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2114
    if-eq v3, v2, :cond_4f

    .line 2116
    add-int/lit8 v3, v3, 0x1

    .line 2118
    goto :goto_46

    .line 2119
    :catchall_0
    move-exception v0

    .line 2120
    goto :goto_47

    .line 2121
    :cond_4f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2124
    return-object v0

    .line 2125
    :goto_47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2128
    throw v0

    .line 2129
    :catchall_1
    move-exception v0

    .line 2130
    invoke-static {v6, v9, v15}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 2133
    throw v0
.end method
