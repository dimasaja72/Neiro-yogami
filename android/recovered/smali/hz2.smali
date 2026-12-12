.class public final Lhz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:Liz2;

.field public final c:F

.field public final d:Lgz2;

.field public final e:I

.field public final f:Lml;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Z

.field public final l:[Lph0;

.field public final m:[Lph0;

.field public final n:[Lph0;

.field public final o:[Lph0;

.field public final p:Lml;

.field public final q:[Lph0;

.field public final r:[Lph0;

.field public final s:I

.field public final t:[[Lph0;

.field public final u:Leb9;

.field public final v:[Lph0;

.field public final w:Lml;

.field public final x:[Lph0;

.field public final y:Lxn7;

.field public final z:Lxn7;


# direct methods
.method public constructor <init>(Ljz2;ZJFZ)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 7
    move/from16 v4, p5

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide v2, v0, Lhz2;->a:J

    .line 17
    new-instance v5, Liz2;

    .line 19
    move-object/from16 v6, p1

    .line 21
    iget-object v6, v6, Ljz2;->a:Lbz2;

    .line 23
    invoke-direct {v5, v6, v1}, Liz2;-><init>(Lbz2;Z)V

    .line 26
    iget v7, v6, Lbz2;->A:I

    .line 28
    iget v8, v6, Lbz2;->w:I

    .line 30
    iget v9, v6, Lbz2;->q:I

    .line 32
    iput-object v5, v0, Lhz2;->b:Liz2;

    .line 34
    iput v4, v0, Lhz2;->c:F

    .line 36
    const/16 v10, 0x20

    .line 38
    shr-long v11, v2, v10

    .line 40
    long-to-int v11, v11

    .line 41
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v11

    .line 45
    const-wide v12, 0xffffffffL

    .line 50
    and-long/2addr v2, v12

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result v2

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v5, v11, v2}, Liz2;->e(FF)V

    .line 65
    new-instance v15, Lgz2;

    .line 67
    move/from16 p1, v10

    .line 69
    iget-object v10, v6, Lbz2;->e:[Lfz2;

    .line 71
    move-wide/from16 v16, v12

    .line 73
    iget v12, v6, Lbz2;->z:I

    .line 75
    iget v13, v6, Lbz2;->x:I

    .line 77
    iget-object v3, v6, Lbz2;->F:[Lqt1;

    .line 79
    array-length v1, v10

    .line 80
    move/from16 p4, v2

    .line 82
    iget v2, v5, Liz2;->L:I

    .line 84
    invoke-direct {v15, v1, v2}, Lgz2;-><init>(II)V

    .line 87
    if-eqz p2, :cond_1

    .line 89
    const/16 v18, 0x0

    .line 91
    iget v1, v6, Lbz2;->k:F

    .line 93
    cmpl-float v1, v1, v18

    .line 95
    if-lez v1, :cond_0

    .line 97
    move-object/from16 v19, v3

    .line 99
    move/from16 v1, v18

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v4, v1, v3}, Lcf2;->p(FFF)F

    .line 106
    move-result v18

    .line 107
    move/from16 v3, v18

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    move/from16 v1, v18

    .line 112
    :goto_0
    move-object/from16 v19, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v1, 0x0

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    move v3, v1

    .line 118
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object v4

    .line 122
    cmpl-float v20, v3, v1

    .line 124
    const p5, 0x3e6147ae    # 0.22f

    .line 127
    const/16 v22, 0x4

    .line 129
    const/16 v23, 0x3

    .line 131
    const v25, 0x3f4ccccd    # 0.8f

    .line 134
    const/16 v27, 0x2

    .line 136
    const/16 v28, 0x0

    .line 138
    const/16 v29, 0x1

    .line 140
    if-lez v20, :cond_10

    .line 142
    const/high16 v20, 0x3f000000    # 0.5f

    .line 144
    iget v1, v6, Lbz2;->k:F

    .line 146
    move/from16 v30, v8

    .line 148
    const v8, 0x3ee66666    # 0.45f

    .line 151
    move/from16 v31, v11

    .line 153
    const v11, 0x3f0ccccd    # 0.55f

    .line 156
    invoke-static {v8, v3, v11, v1}, Lvea;->b(FFFF)F

    .line 159
    move-result v1

    .line 160
    iget v3, v5, Liz2;->x:F

    .line 162
    iput v3, v15, Lgz2;->b:F

    .line 164
    iget v11, v5, Liz2;->y:F

    .line 166
    const v32, 0x3ef0a3d7    # 0.47f

    .line 169
    iget v8, v5, Liz2;->z:F

    .line 171
    mul-float v8, v8, v32

    .line 173
    sub-float/2addr v11, v8

    .line 174
    iput v11, v15, Lgz2;->c:F

    .line 176
    sub-float v11, v31, v3

    .line 178
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 181
    move-result v3

    .line 182
    const v8, 0x3f75c28f    # 0.96f

    .line 185
    mul-float/2addr v3, v8

    .line 186
    iput v3, v15, Lgz2;->d:F

    .line 188
    iget v3, v15, Lgz2;->c:F

    .line 190
    sub-float v11, p4, v3

    .line 192
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 195
    move-result v3

    .line 196
    mul-float/2addr v3, v8

    .line 197
    iput v3, v15, Lgz2;->e:F

    .line 199
    iget v3, v5, Liz2;->x:F

    .line 201
    iput v3, v15, Lgz2;->h:F

    .line 203
    iget v11, v5, Liz2;->y:F

    .line 205
    move/from16 v31, v8

    .line 207
    iget v8, v5, Liz2;->z:F

    .line 209
    const v32, 0x3c75c28f    # 0.015f

    .line 212
    mul-float v32, v32, v8

    .line 214
    sub-float v11, v11, v32

    .line 216
    iput v11, v15, Lgz2;->i:F

    .line 218
    const v11, 0x3f3d70a4    # 0.74f

    .line 221
    mul-float/2addr v8, v11

    .line 222
    mul-float v3, v3, v31

    .line 224
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 227
    move-result v3

    .line 228
    iput v3, v15, Lgz2;->j:F

    .line 230
    iget v3, v15, Lgz2;->i:F

    .line 232
    sub-float v3, p4, v3

    .line 234
    mul-float v3, v3, v31

    .line 236
    iput v3, v15, Lgz2;->k:F

    .line 238
    iget v3, v5, Liz2;->x:F

    .line 240
    iput v3, v15, Lgz2;->m:F

    .line 242
    iget v8, v5, Liz2;->y:F

    .line 244
    move/from16 v32, v11

    .line 246
    iget v11, v5, Liz2;->z:F

    .line 248
    mul-float v34, v11, v20

    .line 250
    sub-float v8, v8, v34

    .line 252
    iput v8, v15, Lgz2;->n:F

    .line 254
    const v8, 0x3f23d70a    # 0.64f

    .line 257
    mul-float/2addr v11, v8

    .line 258
    mul-float v3, v3, v31

    .line 260
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 263
    move-result v3

    .line 264
    iput v3, v15, Lgz2;->o:F

    .line 266
    const v3, 0x3f51eb85    # 0.82f

    .line 269
    iget v8, v5, Liz2;->z:F

    .line 271
    mul-float/2addr v8, v3

    .line 272
    iget v3, v15, Lgz2;->n:F

    .line 274
    sub-float v11, p4, v3

    .line 276
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 279
    move-result v3

    .line 280
    mul-float v3, v3, v31

    .line 282
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 285
    move-result v3

    .line 286
    iput v3, v15, Lgz2;->p:F

    .line 288
    iget v3, v5, Liz2;->x:F

    .line 290
    iput v3, v15, Lgz2;->s:F

    .line 292
    iget v3, v5, Liz2;->y:F

    .line 294
    iget v8, v5, Liz2;->z:F

    .line 296
    const v11, 0x3e99999a    # 0.3f

    .line 299
    mul-float v31, v8, v11

    .line 301
    sub-float v3, v3, v31

    .line 303
    iput v3, v15, Lgz2;->t:F

    .line 305
    const v3, 0x3e851eb8    # 0.26f

    .line 308
    mul-float/2addr v3, v8

    .line 309
    iput v3, v15, Lgz2;->u:F

    .line 311
    const v3, 0x3eae147b    # 0.34f

    .line 314
    mul-float/2addr v8, v3

    .line 315
    iput v8, v15, Lgz2;->v:F

    .line 317
    if-lez v13, :cond_5

    .line 319
    iput v13, v15, Lgz2;->y:I

    .line 321
    move/from16 p4, v3

    .line 323
    iget v3, v15, Lgz2;->b:F

    .line 325
    iput v3, v15, Lgz2;->z:F

    .line 327
    iget v3, v15, Lgz2;->c:F

    .line 329
    iput v3, v15, Lgz2;->A:F

    .line 331
    iget v3, v15, Lgz2;->d:F

    .line 333
    const v31, 0x3ed70a3d    # 0.42f

    .line 336
    iget v8, v15, Lgz2;->e:F

    .line 338
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 341
    move-result v3

    .line 342
    const/high16 v8, 0x3f800000    # 1.0f

    .line 344
    mul-float/2addr v3, v8

    .line 345
    iput v3, v15, Lgz2;->C:F

    .line 347
    iget v8, v5, Liz2;->z:F

    .line 349
    mul-float v8, v8, v31

    .line 351
    iput v8, v15, Lgz2;->B:F

    .line 353
    const v34, 0x40490fdb    # (float)Math.PI

    .line 356
    int-to-float v8, v13

    .line 357
    div-float v8, v34, v8

    .line 359
    const v34, 0x3ef5c28f    # 0.48f

    .line 362
    mul-float v8, v8, v34

    .line 364
    iput v8, v15, Lgz2;->D:F

    .line 366
    iput v3, v15, Lgz2;->E:F

    .line 368
    mul-int/lit8 v3, v13, 0x6

    .line 370
    new-array v3, v3, [F

    .line 372
    iput-object v3, v15, Lgz2;->H:[F

    .line 374
    move/from16 v3, v28

    .line 376
    :goto_3
    if-ge v3, v13, :cond_4

    .line 378
    const-wide v34, 0x401921fb54442d18L    # 6.283185307179586

    .line 383
    move v8, v12

    .line 384
    int-to-double v11, v3

    .line 385
    mul-double v11, v11, v34

    .line 387
    move-wide/from16 v34, v11

    .line 389
    int-to-double v11, v13

    .line 390
    div-double v11, v34, v11

    .line 392
    const-wide v34, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 397
    sub-double v11, v11, v34

    .line 399
    double-to-float v11, v11

    .line 400
    rem-int/lit8 v12, v3, 0x2

    .line 402
    move/from16 v34, v1

    .line 404
    iget v1, v15, Lgz2;->C:F

    .line 406
    if-nez v12, :cond_2

    .line 408
    :goto_4
    move/from16 v35, v1

    .line 410
    goto :goto_5

    .line 411
    :cond_2
    mul-float v1, v1, v32

    .line 413
    goto :goto_4

    .line 414
    :goto_5
    iget v1, v15, Lgz2;->D:F

    .line 416
    mul-float v1, v1, v20

    .line 418
    if-nez v12, :cond_3

    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 422
    goto :goto_6

    .line 423
    :cond_3
    move/from16 v12, v25

    .line 425
    :goto_6
    mul-float/2addr v1, v12

    .line 426
    iget-object v12, v15, Lgz2;->H:[F

    .line 428
    mul-int/lit8 v37, v3, 0x6

    .line 430
    move-object/from16 v39, v12

    .line 432
    move/from16 v38, v13

    .line 434
    float-to-double v12, v11

    .line 435
    move/from16 v40, v11

    .line 437
    move-wide/from16 v41, v12

    .line 439
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 442
    move-result-wide v11

    .line 443
    double-to-float v11, v11

    .line 444
    iget v12, v15, Lgz2;->B:F

    .line 446
    mul-float/2addr v11, v12

    .line 447
    const v26, 0x3f0ccccd    # 0.55f

    .line 450
    mul-float v11, v11, v26

    .line 452
    aput v11, v39, v37

    .line 454
    iget-object v11, v15, Lgz2;->H:[F

    .line 456
    add-int/lit8 v12, v37, 0x1

    .line 458
    move-object v13, v11

    .line 459
    move/from16 v39, v12

    .line 461
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 464
    move-result-wide v11

    .line 465
    double-to-float v11, v11

    .line 466
    iget v12, v15, Lgz2;->B:F

    .line 468
    mul-float/2addr v11, v12

    .line 469
    mul-float v11, v11, v26

    .line 471
    aput v11, v13, v39

    .line 473
    iget-object v11, v15, Lgz2;->H:[F

    .line 475
    add-int/lit8 v12, v37, 0x2

    .line 477
    sub-float v13, v40, v1

    .line 479
    move-object/from16 v39, v11

    .line 481
    move/from16 v41, v12

    .line 483
    float-to-double v11, v13

    .line 484
    move-wide/from16 v42, v11

    .line 486
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    .line 489
    move-result-wide v11

    .line 490
    double-to-float v11, v11

    .line 491
    mul-float v11, v11, v35

    .line 493
    aput v11, v39, v41

    .line 495
    iget-object v11, v15, Lgz2;->H:[F

    .line 497
    add-int/lit8 v12, v37, 0x3

    .line 499
    move-object v13, v11

    .line 500
    move/from16 v39, v12

    .line 502
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    .line 505
    move-result-wide v11

    .line 506
    double-to-float v11, v11

    .line 507
    mul-float v11, v11, v35

    .line 509
    aput v11, v13, v39

    .line 511
    iget-object v11, v15, Lgz2;->H:[F

    .line 513
    add-int/lit8 v12, v37, 0x4

    .line 515
    add-float v1, v40, v1

    .line 517
    move-object v13, v11

    .line 518
    move/from16 v39, v12

    .line 520
    float-to-double v11, v1

    .line 521
    move-wide/from16 v40, v11

    .line 523
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->cos(D)D

    .line 526
    move-result-wide v11

    .line 527
    double-to-float v1, v11

    .line 528
    mul-float v1, v1, v35

    .line 530
    aput v1, v13, v39

    .line 532
    iget-object v1, v15, Lgz2;->H:[F

    .line 534
    add-int/lit8 v37, v37, 0x5

    .line 536
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    .line 539
    move-result-wide v11

    .line 540
    double-to-float v11, v11

    .line 541
    mul-float v11, v11, v35

    .line 543
    aput v11, v1, v37

    .line 545
    add-int/lit8 v3, v3, 0x1

    .line 547
    move v12, v8

    .line 548
    move/from16 v1, v34

    .line 550
    move/from16 v13, v38

    .line 552
    const v11, 0x3e99999a    # 0.3f

    .line 555
    goto/16 :goto_3

    .line 557
    :cond_4
    :goto_7
    move/from16 v34, v1

    .line 559
    move v8, v12

    .line 560
    goto :goto_8

    .line 561
    :cond_5
    move/from16 p4, v3

    .line 563
    const v31, 0x3ed70a3d    # 0.42f

    .line 566
    goto :goto_7

    .line 567
    :goto_8
    move/from16 v1, v28

    .line 569
    :goto_9
    if-ge v1, v2, :cond_f

    .line 571
    aget-object v3, v19, v1

    .line 573
    if-eqz p6, :cond_6

    .line 575
    iget v11, v3, Lqt1;->d:I

    .line 577
    iget v12, v3, Lqt1;->e:I

    .line 579
    const v13, 0x3e99999a    # 0.3f

    .line 582
    invoke-static {v13, v11, v12}, Laf2;->p(FII)I

    .line 585
    move-result v11

    .line 586
    goto :goto_a

    .line 587
    :cond_6
    const v13, 0x3e99999a    # 0.3f

    .line 590
    iget v11, v3, Lqt1;->d:I

    .line 592
    :goto_a
    if-eqz p6, :cond_7

    .line 594
    iget v12, v3, Lqt1;->e:I

    .line 596
    const v13, 0x3df5c28f    # 0.12f

    .line 599
    move/from16 v32, v1

    .line 601
    const/high16 v1, -0x1000000

    .line 603
    invoke-static {v13, v12, v1}, Laf2;->p(FII)I

    .line 606
    move-result v1

    .line 607
    goto :goto_b

    .line 608
    :cond_7
    move/from16 v32, v1

    .line 610
    iget v1, v3, Lqt1;->e:I

    .line 612
    :goto_b
    if-eqz p6, :cond_8

    .line 614
    const v12, 0x3f733333    # 0.95f

    .line 617
    goto :goto_c

    .line 618
    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 620
    :goto_c
    mul-float v12, v12, v34

    .line 622
    move/from16 v35, v8

    .line 624
    move/from16 v13, v28

    .line 626
    :goto_d
    const/4 v8, 0x7

    .line 627
    if-ge v13, v8, :cond_9

    .line 629
    iget-object v8, v15, Lgz2;->f:[F

    .line 631
    aget v8, v8, v13

    .line 633
    move/from16 v37, v12

    .line 635
    iget-object v12, v15, Lgz2;->g:[[I

    .line 637
    aget-object v12, v12, v32

    .line 639
    move-object/from16 v38, v12

    .line 641
    const v12, 0x3dcccccd    # 0.1f

    .line 644
    move/from16 v39, v13

    .line 646
    const v13, 0x3f59999a    # 0.85f

    .line 649
    invoke-static {v12, v13, v8}, Laf2;->Z(FFF)F

    .line 652
    move-result v8

    .line 653
    invoke-static {v8, v11, v1}, Laf2;->p(FII)I

    .line 656
    move-result v8

    .line 657
    sget-object v12, Liz2;->N:[F

    .line 659
    aget v12, v12, v39

    .line 661
    mul-float v12, v12, v37

    .line 663
    invoke-static {v12, v8}, Laf2;->d0(FI)I

    .line 666
    move-result v8

    .line 667
    aput v8, v38, v39

    .line 669
    add-int/lit8 v13, v39, 0x1

    .line 671
    move/from16 v12, v37

    .line 673
    goto :goto_d

    .line 674
    :cond_9
    move/from16 v37, v12

    .line 676
    iget-object v8, v15, Lgz2;->l:[[I

    .line 678
    aget-object v12, v8, v32

    .line 680
    const/high16 v13, 0x3e800000    # 0.25f

    .line 682
    invoke-static {v13, v11, v1}, Laf2;->p(FII)I

    .line 685
    move-result v13

    .line 686
    move-object/from16 v38, v8

    .line 688
    mul-float v8, v37, v25

    .line 690
    invoke-static {v8, v13}, Laf2;->d0(FI)I

    .line 693
    move-result v8

    .line 694
    aput v8, v12, v28

    .line 696
    aget-object v8, v38, v32

    .line 698
    const/4 v12, 0x0

    .line 699
    invoke-static {v12, v1}, Laf2;->d0(FI)I

    .line 702
    move-result v13

    .line 703
    aput v13, v8, v29

    .line 705
    iget v3, v3, Lqt1;->f:I

    .line 707
    const/high16 v8, 0x3f800000    # 1.0f

    .line 709
    mul-float v12, v8, v34

    .line 711
    if-eqz p6, :cond_a

    .line 713
    move/from16 v8, v25

    .line 715
    goto :goto_e

    .line 716
    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 718
    :goto_e
    mul-float/2addr v8, v12

    .line 719
    iget-object v13, v15, Lgz2;->r:[[I

    .line 721
    aget-object v37, v13, v32

    .line 723
    move/from16 v38, v8

    .line 725
    move/from16 v39, v12

    .line 727
    const v8, 0x3ee66666    # 0.45f

    .line 730
    invoke-static {v8, v3, v11}, Laf2;->p(FII)I

    .line 733
    move-result v12

    .line 734
    const v24, 0x3f59999a    # 0.85f

    .line 737
    mul-float v8, v38, v24

    .line 739
    invoke-static {v8, v12}, Laf2;->d0(FI)I

    .line 742
    move-result v8

    .line 743
    aput v8, v37, v28

    .line 745
    aget-object v8, v13, v32

    .line 747
    const v12, 0x3f147ae1    # 0.58f

    .line 750
    mul-float v12, v12, v38

    .line 752
    invoke-static {v12, v11}, Laf2;->d0(FI)I

    .line 755
    move-result v12

    .line 756
    aput v12, v8, v29

    .line 758
    aget-object v8, v13, v32

    .line 760
    move-object/from16 v37, v8

    .line 762
    move/from16 v12, v20

    .line 764
    invoke-static {v12, v11, v1}, Laf2;->p(FII)I

    .line 767
    move-result v8

    .line 768
    mul-float v12, v38, p5

    .line 770
    invoke-static {v12, v8}, Laf2;->d0(FI)I

    .line 773
    move-result v8

    .line 774
    aput v8, v37, v27

    .line 776
    aget-object v8, v13, v32

    .line 778
    const/4 v12, 0x0

    .line 779
    invoke-static {v12, v1}, Laf2;->d0(FI)I

    .line 782
    move-result v1

    .line 783
    aput v1, v8, v23

    .line 785
    if-eqz p6, :cond_b

    .line 787
    const/high16 v1, 0x3f000000    # 0.5f

    .line 789
    goto :goto_f

    .line 790
    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 792
    :goto_f
    mul-float v12, v39, v1

    .line 794
    iget-object v1, v15, Lgz2;->x:[[I

    .line 796
    aget-object v8, v1, v32

    .line 798
    mul-float v13, v12, v31

    .line 800
    invoke-static {v13, v3}, Laf2;->d0(FI)I

    .line 803
    move-result v13

    .line 804
    aput v13, v8, v28

    .line 806
    aget-object v8, v1, v32

    .line 808
    const/high16 v13, 0x3f000000    # 0.5f

    .line 810
    invoke-static {v13, v3, v11}, Laf2;->p(FII)I

    .line 813
    move-result v3

    .line 814
    const v13, 0x3e2e147b    # 0.17f

    .line 817
    mul-float/2addr v12, v13

    .line 818
    invoke-static {v12, v3}, Laf2;->d0(FI)I

    .line 821
    move-result v3

    .line 822
    aput v3, v8, v29

    .line 824
    aget-object v1, v1, v32

    .line 826
    const/4 v12, 0x0

    .line 827
    invoke-static {v12, v11}, Laf2;->d0(FI)I

    .line 830
    move-result v3

    .line 831
    aput v3, v1, v27

    .line 833
    iget v1, v6, Lbz2;->y:I

    .line 835
    if-eqz v1, :cond_c

    .line 837
    move v11, v1

    .line 838
    :cond_c
    iget-object v1, v15, Lgz2;->I:[[I

    .line 840
    aget-object v3, v1, v32

    .line 842
    invoke-static {v12, v11}, Laf2;->d0(FI)I

    .line 845
    move-result v8

    .line 846
    aput v8, v3, v28

    .line 848
    aget-object v3, v1, v32

    .line 850
    mul-float v8, v34, p4

    .line 852
    const v12, 0x3f99999a    # 1.2f

    .line 855
    if-eqz p6, :cond_d

    .line 857
    move v13, v12

    .line 858
    goto :goto_10

    .line 859
    :cond_d
    const/high16 v13, 0x3f800000    # 1.0f

    .line 861
    :goto_10
    mul-float/2addr v8, v13

    .line 862
    invoke-static {v8, v11}, Laf2;->d0(FI)I

    .line 865
    move-result v8

    .line 866
    aput v8, v3, v29

    .line 868
    aget-object v1, v1, v32

    .line 870
    const/4 v3, 0x0

    .line 871
    invoke-static {v3, v11}, Laf2;->d0(FI)I

    .line 874
    move-result v8

    .line 875
    aput v8, v1, v27

    .line 877
    const v1, 0x3f19999a    # 0.6f

    .line 880
    mul-float v1, v1, v34

    .line 882
    if-eqz p6, :cond_e

    .line 884
    goto :goto_11

    .line 885
    :cond_e
    const/high16 v12, 0x3f800000    # 1.0f

    .line 887
    :goto_11
    mul-float/2addr v1, v12

    .line 888
    iget-object v8, v15, Lgz2;->G:[[I

    .line 890
    aget-object v12, v8, v32

    .line 892
    invoke-static {v3, v11}, Laf2;->d0(FI)I

    .line 895
    move-result v13

    .line 896
    aput v13, v12, v28

    .line 898
    aget-object v12, v8, v32

    .line 900
    invoke-static {v3, v11}, Laf2;->d0(FI)I

    .line 903
    move-result v13

    .line 904
    aput v13, v12, v29

    .line 906
    aget-object v12, v8, v32

    .line 908
    const v33, 0x3ee66666    # 0.45f

    .line 911
    mul-float v13, v1, v33

    .line 913
    invoke-static {v13, v11}, Laf2;->d0(FI)I

    .line 916
    move-result v13

    .line 917
    aput v13, v12, v27

    .line 919
    aget-object v12, v8, v32

    .line 921
    invoke-static {v1, v11}, Laf2;->d0(FI)I

    .line 924
    move-result v1

    .line 925
    aput v1, v12, v23

    .line 927
    aget-object v1, v8, v32

    .line 929
    invoke-static {v3, v11}, Laf2;->d0(FI)I

    .line 932
    move-result v8

    .line 933
    aput v8, v1, v22

    .line 935
    add-int/lit8 v1, v32, 0x1

    .line 937
    move/from16 v8, v35

    .line 939
    const/high16 v20, 0x3f000000    # 0.5f

    .line 941
    goto/16 :goto_9

    .line 943
    :cond_f
    move/from16 v35, v8

    .line 945
    goto :goto_12

    .line 946
    :cond_10
    move/from16 v30, v8

    .line 948
    move/from16 v35, v12

    .line 950
    :goto_12
    array-length v1, v10

    .line 951
    move/from16 v3, v28

    .line 953
    :goto_13
    iget-object v8, v15, Lgz2;->K:[F

    .line 955
    iget-object v11, v15, Lgz2;->J:[F

    .line 957
    if-ge v3, v1, :cond_15

    .line 959
    aget-object v12, v10, v3

    .line 961
    iget v13, v12, Lfz2;->d:F

    .line 963
    move/from16 v31, v1

    .line 965
    iget-object v1, v6, Lbz2;->c:[F

    .line 967
    move-object/from16 v32, v1

    .line 969
    iget v1, v6, Lbz2;->E:I

    .line 971
    mul-int/lit8 v1, v1, 0x3

    .line 973
    add-int/lit8 v1, v1, 0x1

    .line 975
    aget v1, v32, v1

    .line 977
    iget v12, v12, Lfz2;->c:F

    .line 979
    mul-float/2addr v1, v12

    .line 980
    add-float/2addr v1, v13

    .line 981
    iget v12, v5, Liz2;->y:F

    .line 983
    move/from16 p4, v1

    .line 985
    iget v1, v5, Liz2;->z:F

    .line 987
    mul-float v32, p4, v1

    .line 989
    sub-float v32, v12, v32

    .line 991
    aput v32, v11, v3

    .line 993
    mul-float/2addr v13, v1

    .line 994
    sub-float/2addr v12, v13

    .line 995
    aput v12, v8, v3

    .line 997
    if-eqz p6, :cond_11

    .line 999
    array-length v1, v10

    .line 1000
    add-int/lit8 v1, v1, -0x1

    .line 1002
    if-ne v3, v1, :cond_11

    .line 1004
    if-lez v3, :cond_11

    .line 1006
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1008
    goto :goto_14

    .line 1009
    :cond_11
    const/4 v1, 0x0

    .line 1010
    :goto_14
    move/from16 v8, v28

    .line 1012
    :goto_15
    if-ge v8, v2, :cond_14

    .line 1014
    aget-object v11, v19, v8

    .line 1016
    iget-object v12, v15, Lgz2;->L:[[I

    .line 1018
    aget-object v12, v12, v8

    .line 1020
    const/16 v18, 0x0

    .line 1022
    cmpl-float v13, v1, v18

    .line 1024
    if-lez v13, :cond_12

    .line 1026
    move/from16 v32, v3

    .line 1028
    iget-object v3, v11, Lqt1;->b:[I

    .line 1030
    move-object/from16 v33, v3

    .line 1032
    aget v3, v33, v32

    .line 1034
    add-int/lit8 v34, v32, -0x1

    .line 1036
    move/from16 v36, v8

    .line 1038
    aget v8, v33, v34

    .line 1040
    invoke-static {v1, v3, v8}, Laf2;->p(FII)I

    .line 1043
    move-result v3

    .line 1044
    goto :goto_16

    .line 1045
    :cond_12
    move/from16 v32, v3

    .line 1047
    move/from16 v36, v8

    .line 1049
    iget-object v3, v11, Lqt1;->b:[I

    .line 1051
    aget v3, v3, v32

    .line 1053
    :goto_16
    aput v3, v12, v32

    .line 1055
    iget-object v3, v15, Lgz2;->M:[[I

    .line 1057
    aget-object v3, v3, v36

    .line 1059
    if-lez v13, :cond_13

    .line 1061
    iget-object v8, v11, Lqt1;->a:[I

    .line 1063
    aget v8, v8, v32

    .line 1065
    iget-object v11, v11, Lqt1;->b:[I

    .line 1067
    add-int/lit8 v12, v32, -0x1

    .line 1069
    aget v11, v11, v12

    .line 1071
    invoke-static {v1, v8, v11}, Laf2;->p(FII)I

    .line 1074
    move-result v8

    .line 1075
    goto :goto_17

    .line 1076
    :cond_13
    iget-object v8, v11, Lqt1;->a:[I

    .line 1078
    aget v8, v8, v32

    .line 1080
    :goto_17
    aput v8, v3, v32

    .line 1082
    add-int/lit8 v8, v36, 0x1

    .line 1084
    move/from16 v3, v32

    .line 1086
    goto :goto_15

    .line 1087
    :cond_14
    move/from16 v32, v3

    .line 1089
    add-int/lit8 v3, v32, 0x1

    .line 1091
    move/from16 v1, v31

    .line 1093
    goto/16 :goto_13

    .line 1095
    :cond_15
    iget v1, v6, Lbz2;->l:I

    .line 1097
    if-eqz v1, :cond_18

    .line 1099
    array-length v1, v10

    .line 1100
    add-int/lit8 v3, v1, -0x1

    .line 1102
    aget v8, v8, v3

    .line 1104
    aget v11, v11, v3

    .line 1106
    sub-float v11, v8, v11

    .line 1108
    iget v12, v5, Liz2;->x:F

    .line 1110
    aget-object v13, v10, v3

    .line 1112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    iget v13, v5, Liz2;->z:F

    .line 1117
    const/16 v18, 0x0

    .line 1119
    mul-float v13, v13, v18

    .line 1121
    add-float/2addr v13, v12

    .line 1122
    iput v13, v15, Lgz2;->N:F

    .line 1124
    const v12, 0x3ea3d70a    # 0.32f

    .line 1127
    mul-float/2addr v12, v11

    .line 1128
    sub-float/2addr v8, v12

    .line 1129
    iput v8, v15, Lgz2;->O:F

    .line 1131
    const v8, 0x3f2e147b    # 0.68f

    .line 1134
    mul-float/2addr v11, v8

    .line 1135
    iput v11, v15, Lgz2;->P:F

    .line 1137
    if-eqz p6, :cond_16

    .line 1139
    if-lez v3, :cond_16

    .line 1141
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1143
    goto :goto_18

    .line 1144
    :cond_16
    const/4 v3, 0x0

    .line 1145
    :goto_18
    move/from16 v8, v28

    .line 1147
    :goto_19
    if-ge v8, v2, :cond_18

    .line 1149
    aget-object v11, v19, v8

    .line 1151
    const/16 v18, 0x0

    .line 1153
    cmpl-float v12, v3, v18

    .line 1155
    if-lez v12, :cond_17

    .line 1157
    iget v12, v11, Lqt1;->c:I

    .line 1159
    iget-object v11, v11, Lqt1;->b:[I

    .line 1161
    add-int/lit8 v13, v1, -0x2

    .line 1163
    aget v11, v11, v13

    .line 1165
    invoke-static {v3, v12, v11}, Laf2;->p(FII)I

    .line 1168
    move-result v11

    .line 1169
    goto :goto_1a

    .line 1170
    :cond_17
    iget v11, v11, Lqt1;->c:I

    .line 1172
    :goto_1a
    iget-object v12, v15, Lgz2;->Q:[I

    .line 1174
    aput v11, v12, v8

    .line 1176
    add-int/lit8 v8, v8, 0x1

    .line 1178
    goto :goto_19

    .line 1179
    :cond_18
    iget v1, v6, Lbz2;->p:I

    .line 1181
    if-lez v1, :cond_1a

    .line 1183
    if-eqz p2, :cond_1a

    .line 1185
    iget v1, v6, Lbz2;->v:I

    .line 1187
    if-eqz v1, :cond_19

    .line 1189
    :goto_1b
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1191
    goto :goto_1c

    .line 1192
    :cond_19
    move v1, v9

    .line 1193
    goto :goto_1b

    .line 1194
    :goto_1c
    invoke-static {v12, v1, v9}, Laf2;->p(FII)I

    .line 1197
    move-result v1

    .line 1198
    iput v1, v15, Lgz2;->R:I

    .line 1200
    :cond_1a
    const v1, 0x3eb33333    # 0.35f

    .line 1203
    if-lez v30, :cond_1b

    .line 1205
    if-eqz p2, :cond_1b

    .line 1207
    array-length v3, v10

    .line 1208
    add-int/lit8 v3, v3, -0x1

    .line 1210
    move/from16 v6, v27

    .line 1212
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 1215
    move-result v3

    .line 1216
    move/from16 v6, v28

    .line 1218
    :goto_1d
    if-ge v6, v2, :cond_1b

    .line 1220
    aget-object v8, v19, v6

    .line 1222
    iget-object v8, v8, Lqt1;->b:[I

    .line 1224
    aget v8, v8, v28

    .line 1226
    const v13, 0x3f59999a    # 0.85f

    .line 1229
    invoke-static {v13, v8}, Laf2;->d0(FI)I

    .line 1232
    move-result v8

    .line 1233
    iget-object v9, v15, Lgz2;->S:[I

    .line 1235
    aput v8, v9, v6

    .line 1237
    aget-object v8, v19, v6

    .line 1239
    iget-object v8, v8, Lqt1;->b:[I

    .line 1241
    aget v8, v8, v3

    .line 1243
    const/4 v9, -0x1

    .line 1244
    invoke-static {v1, v8, v9}, Laf2;->p(FII)I

    .line 1247
    move-result v8

    .line 1248
    const v9, 0x3f733333    # 0.95f

    .line 1251
    invoke-static {v9, v8}, Laf2;->d0(FI)I

    .line 1254
    move-result v8

    .line 1255
    iget-object v9, v15, Lgz2;->T:[I

    .line 1257
    aput v8, v9, v6

    .line 1259
    add-int/lit8 v6, v6, 0x1

    .line 1261
    goto :goto_1d

    .line 1262
    :cond_1b
    if-eqz v35, :cond_1c

    .line 1264
    if-eqz p2, :cond_1c

    .line 1266
    const v3, 0x3c83126f    # 0.016f

    .line 1269
    iget v6, v5, Liz2;->z:F

    .line 1271
    mul-float/2addr v6, v3

    .line 1272
    move/from16 v3, v25

    .line 1274
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 1277
    move-result v3

    .line 1278
    iput v3, v15, Lgz2;->U:F

    .line 1280
    move/from16 v3, v28

    .line 1282
    :goto_1e
    if-ge v3, v2, :cond_1c

    .line 1284
    aget-object v6, v19, v3

    .line 1286
    iget-object v8, v6, Lqt1;->b:[I

    .line 1288
    aget v8, v8, v28

    .line 1290
    const v9, 0x3f266666    # 0.65f

    .line 1293
    move/from16 v11, v35

    .line 1295
    invoke-static {v9, v8, v11}, Laf2;->p(FII)I

    .line 1298
    move-result v8

    .line 1299
    const v9, 0x3f0ccccd    # 0.55f

    .line 1302
    invoke-static {v9, v8}, Laf2;->d0(FI)I

    .line 1305
    move-result v8

    .line 1306
    iget-object v12, v15, Lgz2;->V:[I

    .line 1308
    aput v8, v12, v3

    .line 1310
    iget-object v6, v6, Lqt1;->a:[I

    .line 1312
    aget v6, v6, v28

    .line 1314
    invoke-static {v1, v6, v11}, Laf2;->p(FII)I

    .line 1317
    move-result v6

    .line 1318
    const v8, 0x3e8ccccd    # 0.275f

    .line 1321
    invoke-static {v8, v6}, Laf2;->d0(FI)I

    .line 1324
    move-result v6

    .line 1325
    iget-object v8, v15, Lgz2;->W:[I

    .line 1327
    aput v6, v8, v3

    .line 1329
    add-int/lit8 v3, v3, 0x1

    .line 1331
    goto :goto_1e

    .line 1332
    :cond_1c
    if-nez p2, :cond_1d

    .line 1334
    if-eqz v7, :cond_1d

    .line 1336
    iget v2, v5, Liz2;->x:F

    .line 1338
    iget v3, v5, Liz2;->z:F

    .line 1340
    const v6, 0x3d23d70a    # 0.04f

    .line 1343
    mul-float/2addr v6, v3

    .line 1344
    add-float/2addr v6, v2

    .line 1345
    iput v6, v15, Lgz2;->X:F

    .line 1347
    iget v2, v5, Liz2;->y:F

    .line 1349
    mul-float v5, v3, p5

    .line 1351
    sub-float/2addr v2, v5

    .line 1352
    iput v2, v15, Lgz2;->Y:F

    .line 1354
    const v2, 0x3d3851ec    # 0.045f

    .line 1357
    mul-float/2addr v3, v2

    .line 1358
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1360
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 1363
    move-result v2

    .line 1364
    iput v2, v15, Lgz2;->Z:F

    .line 1366
    iput v7, v15, Lgz2;->a0:I

    .line 1368
    :cond_1d
    iput-object v15, v0, Lhz2;->d:Lgz2;

    .line 1370
    iget v2, v15, Lgz2;->a:I

    .line 1372
    iput v2, v0, Lhz2;->e:I

    .line 1374
    invoke-static {}, Lpl;->a()Lml;

    .line 1377
    move-result-object v3

    .line 1378
    iput-object v3, v0, Lhz2;->f:Lml;

    .line 1380
    iget v3, v15, Lgz2;->b:F

    .line 1382
    iget v5, v15, Lgz2;->c:F

    .line 1384
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1387
    move-result v3

    .line 1388
    int-to-long v6, v3

    .line 1389
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1392
    move-result v3

    .line 1393
    int-to-long v8, v3

    .line 1394
    shl-long v5, v6, p1

    .line 1396
    and-long v7, v8, v16

    .line 1398
    or-long/2addr v5, v7

    .line 1399
    iput-wide v5, v0, Lhz2;->g:J

    .line 1401
    iget v3, v15, Lgz2;->h:F

    .line 1403
    iget v5, v15, Lgz2;->i:F

    .line 1405
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1408
    move-result v3

    .line 1409
    int-to-long v6, v3

    .line 1410
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1413
    move-result v3

    .line 1414
    int-to-long v8, v3

    .line 1415
    shl-long v5, v6, p1

    .line 1417
    and-long v7, v8, v16

    .line 1419
    or-long/2addr v5, v7

    .line 1420
    iput-wide v5, v0, Lhz2;->h:J

    .line 1422
    iget v3, v15, Lgz2;->m:F

    .line 1424
    iget v5, v15, Lgz2;->n:F

    .line 1426
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1429
    move-result v3

    .line 1430
    int-to-long v6, v3

    .line 1431
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1434
    move-result v3

    .line 1435
    int-to-long v8, v3

    .line 1436
    shl-long v5, v6, p1

    .line 1438
    and-long v7, v8, v16

    .line 1440
    or-long/2addr v5, v7

    .line 1441
    iput-wide v5, v0, Lhz2;->i:J

    .line 1443
    iget v3, v15, Lgz2;->s:F

    .line 1445
    iget v5, v15, Lgz2;->t:F

    .line 1447
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1450
    move-result v3

    .line 1451
    int-to-long v6, v3

    .line 1452
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1455
    move-result v3

    .line 1456
    int-to-long v8, v3

    .line 1457
    shl-long v5, v6, p1

    .line 1459
    and-long v7, v8, v16

    .line 1461
    or-long/2addr v5, v7

    .line 1462
    iput-wide v5, v0, Lhz2;->j:J

    .line 1464
    iget v3, v15, Lgz2;->d:F

    .line 1466
    const/16 v18, 0x0

    .line 1468
    cmpl-float v3, v3, v18

    .line 1470
    if-lez v3, :cond_1e

    .line 1472
    move/from16 v3, v29

    .line 1474
    goto :goto_1f

    .line 1475
    :cond_1e
    move/from16 v3, v28

    .line 1477
    :goto_1f
    iput-boolean v3, v0, Lhz2;->k:Z

    .line 1479
    new-array v3, v2, [Lph0;

    .line 1481
    move/from16 v5, v28

    .line 1483
    :goto_20
    if-ge v5, v2, :cond_20

    .line 1485
    iget-boolean v7, v0, Lhz2;->k:Z

    .line 1487
    if-eqz v7, :cond_1f

    .line 1489
    iget-object v6, v0, Lhz2;->d:Lgz2;

    .line 1491
    iget-object v7, v6, Lgz2;->f:[F

    .line 1493
    iget-object v6, v6, Lgz2;->g:[[I

    .line 1495
    aget-object v6, v6, v5

    .line 1497
    invoke-static {v7, v6}, Lqz2;->e([F[I)[Ljn6;

    .line 1500
    move-result-object v6

    .line 1501
    array-length v7, v6

    .line 1502
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1505
    move-result-object v6

    .line 1506
    check-cast v6, [Ljn6;

    .line 1508
    iget-wide v7, v0, Lhz2;->g:J

    .line 1510
    iget-object v9, v0, Lhz2;->d:Lgz2;

    .line 1512
    iget v9, v9, Lgz2;->e:F

    .line 1514
    invoke-static {v6, v7, v8, v9}, Lek;->F([Ljn6;JF)Lxn7;

    .line 1517
    move-result-object v6

    .line 1518
    goto :goto_21

    .line 1519
    :cond_1f
    const/4 v6, 0x0

    .line 1520
    :goto_21
    aput-object v6, v3, v5

    .line 1522
    add-int/lit8 v5, v5, 0x1

    .line 1524
    goto :goto_20

    .line 1525
    :cond_20
    iput-object v3, v0, Lhz2;->l:[Lph0;

    .line 1527
    iget v2, v0, Lhz2;->e:I

    .line 1529
    new-array v3, v2, [Lph0;

    .line 1531
    move/from16 v5, v28

    .line 1533
    :goto_22
    if-ge v5, v2, :cond_22

    .line 1535
    iget-boolean v7, v0, Lhz2;->k:Z

    .line 1537
    if-eqz v7, :cond_21

    .line 1539
    const/4 v7, 0x2

    .line 1540
    new-array v8, v7, [F

    .line 1542
    fill-array-data v8, :array_0

    .line 1545
    iget-object v7, v0, Lhz2;->d:Lgz2;

    .line 1547
    iget-object v7, v7, Lgz2;->l:[[I

    .line 1549
    aget-object v7, v7, v5

    .line 1551
    invoke-static {v8, v7}, Lqz2;->e([F[I)[Ljn6;

    .line 1554
    move-result-object v7

    .line 1555
    array-length v8, v7

    .line 1556
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1559
    move-result-object v7

    .line 1560
    check-cast v7, [Ljn6;

    .line 1562
    iget-wide v8, v0, Lhz2;->h:J

    .line 1564
    iget-object v11, v0, Lhz2;->d:Lgz2;

    .line 1566
    iget v11, v11, Lgz2;->j:F

    .line 1568
    invoke-static {v7, v8, v9, v11}, Lek;->F([Ljn6;JF)Lxn7;

    .line 1571
    move-result-object v7

    .line 1572
    goto :goto_23

    .line 1573
    :cond_21
    const/4 v7, 0x0

    .line 1574
    :goto_23
    aput-object v7, v3, v5

    .line 1576
    add-int/lit8 v5, v5, 0x1

    .line 1578
    goto :goto_22

    .line 1579
    :cond_22
    iput-object v3, v0, Lhz2;->m:[Lph0;

    .line 1581
    iget v2, v0, Lhz2;->e:I

    .line 1583
    new-array v3, v2, [Lph0;

    .line 1585
    move/from16 v5, v28

    .line 1587
    :goto_24
    if-ge v5, v2, :cond_24

    .line 1589
    iget-boolean v7, v0, Lhz2;->k:Z

    .line 1591
    if-eqz v7, :cond_23

    .line 1593
    iget-object v7, v0, Lhz2;->d:Lgz2;

    .line 1595
    iget-object v8, v7, Lgz2;->q:[F

    .line 1597
    iget-object v7, v7, Lgz2;->r:[[I

    .line 1599
    aget-object v7, v7, v5

    .line 1601
    invoke-static {v8, v7}, Lqz2;->e([F[I)[Ljn6;

    .line 1604
    move-result-object v7

    .line 1605
    array-length v8, v7

    .line 1606
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1609
    move-result-object v7

    .line 1610
    check-cast v7, [Ljn6;

    .line 1612
    iget-wide v8, v0, Lhz2;->i:J

    .line 1614
    iget-object v11, v0, Lhz2;->d:Lgz2;

    .line 1616
    iget v11, v11, Lgz2;->p:F

    .line 1618
    invoke-static {v7, v8, v9, v11}, Lek;->F([Ljn6;JF)Lxn7;

    .line 1621
    move-result-object v7

    .line 1622
    goto :goto_25

    .line 1623
    :cond_23
    const/4 v7, 0x0

    .line 1624
    :goto_25
    aput-object v7, v3, v5

    .line 1626
    add-int/lit8 v5, v5, 0x1

    .line 1628
    goto :goto_24

    .line 1629
    :cond_24
    iput-object v3, v0, Lhz2;->n:[Lph0;

    .line 1631
    iget v2, v0, Lhz2;->e:I

    .line 1633
    new-array v3, v2, [Lph0;

    .line 1635
    move/from16 v5, v28

    .line 1637
    :goto_26
    if-ge v5, v2, :cond_26

    .line 1639
    iget-boolean v7, v0, Lhz2;->k:Z

    .line 1641
    if-eqz v7, :cond_25

    .line 1643
    iget-object v7, v0, Lhz2;->d:Lgz2;

    .line 1645
    iget-object v8, v7, Lgz2;->w:[F

    .line 1647
    iget-object v7, v7, Lgz2;->x:[[I

    .line 1649
    aget-object v7, v7, v5

    .line 1651
    invoke-static {v8, v7}, Lqz2;->e([F[I)[Ljn6;

    .line 1654
    move-result-object v7

    .line 1655
    array-length v8, v7

    .line 1656
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1659
    move-result-object v7

    .line 1660
    check-cast v7, [Ljn6;

    .line 1662
    iget-wide v8, v0, Lhz2;->j:J

    .line 1664
    iget-object v11, v0, Lhz2;->d:Lgz2;

    .line 1666
    iget v11, v11, Lgz2;->v:F

    .line 1668
    invoke-static {v7, v8, v9, v11}, Lek;->F([Ljn6;JF)Lxn7;

    .line 1671
    move-result-object v7

    .line 1672
    goto :goto_27

    .line 1673
    :cond_25
    const/4 v7, 0x0

    .line 1674
    :goto_27
    aput-object v7, v3, v5

    .line 1676
    add-int/lit8 v5, v5, 0x1

    .line 1678
    goto :goto_26

    .line 1679
    :cond_26
    iput-object v3, v0, Lhz2;->o:[Lph0;

    .line 1681
    iget-object v2, v0, Lhz2;->d:Lgz2;

    .line 1683
    iget v2, v2, Lgz2;->y:I

    .line 1685
    if-lez v2, :cond_27

    .line 1687
    invoke-static {}, Lpl;->a()Lml;

    .line 1690
    move-result-object v2

    .line 1691
    iget-object v3, v0, Lhz2;->d:Lgz2;

    .line 1693
    iget-object v5, v3, Lgz2;->H:[F

    .line 1695
    iget v3, v3, Lgz2;->y:I

    .line 1697
    move/from16 v7, v28

    .line 1699
    :goto_28
    if-ge v7, v3, :cond_28

    .line 1701
    mul-int/lit8 v8, v7, 0x6

    .line 1703
    aget v9, v5, v8

    .line 1705
    add-int/lit8 v11, v8, 0x1

    .line 1707
    aget v11, v5, v11

    .line 1709
    invoke-virtual {v2, v9, v11}, Lml;->h(FF)V

    .line 1712
    add-int/lit8 v9, v8, 0x2

    .line 1714
    aget v9, v5, v9

    .line 1716
    add-int/lit8 v11, v8, 0x3

    .line 1718
    aget v11, v5, v11

    .line 1720
    invoke-virtual {v2, v9, v11}, Lml;->g(FF)V

    .line 1723
    add-int/lit8 v9, v8, 0x4

    .line 1725
    aget v9, v5, v9

    .line 1727
    add-int/lit8 v8, v8, 0x5

    .line 1729
    aget v8, v5, v8

    .line 1731
    invoke-virtual {v2, v9, v8}, Lml;->g(FF)V

    .line 1734
    invoke-virtual {v2}, Lml;->d()V

    .line 1737
    add-int/lit8 v7, v7, 0x1

    .line 1739
    goto :goto_28

    .line 1740
    :cond_27
    const/4 v2, 0x0

    .line 1741
    :cond_28
    iput-object v2, v0, Lhz2;->p:Lml;

    .line 1743
    iget v2, v0, Lhz2;->e:I

    .line 1745
    new-array v3, v2, [Lph0;

    .line 1747
    move/from16 v5, v28

    .line 1749
    :goto_29
    if-ge v5, v2, :cond_2a

    .line 1751
    iget-object v9, v0, Lhz2;->p:Lml;

    .line 1753
    if-eqz v9, :cond_29

    .line 1755
    iget-object v9, v0, Lhz2;->d:Lgz2;

    .line 1757
    iget-object v11, v9, Lgz2;->I:[[I

    .line 1759
    aget-object v11, v11, v5

    .line 1761
    aget v11, v11, v28

    .line 1763
    int-to-long v11, v11

    .line 1764
    shl-long v11, v11, p1

    .line 1766
    new-instance v13, Lad1;

    .line 1768
    invoke-direct {v13, v11, v12}, Lad1;-><init>(J)V

    .line 1771
    new-instance v11, Ljn6;

    .line 1773
    invoke-direct {v11, v4, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1776
    iget v12, v9, Lgz2;->B:F

    .line 1778
    iget v9, v9, Lgz2;->C:F

    .line 1780
    div-float/2addr v12, v9

    .line 1781
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1784
    move-result-object v9

    .line 1785
    iget-object v12, v0, Lhz2;->d:Lgz2;

    .line 1787
    iget-object v13, v12, Lgz2;->I:[[I

    .line 1789
    aget-object v13, v13, v5

    .line 1791
    aget v15, v13, v29

    .line 1793
    move/from16 p4, v1

    .line 1795
    move/from16 v19, v2

    .line 1797
    int-to-long v1, v15

    .line 1798
    shl-long v1, v1, p1

    .line 1800
    new-instance v15, Lad1;

    .line 1802
    invoke-direct {v15, v1, v2}, Lad1;-><init>(J)V

    .line 1805
    new-instance v1, Ljn6;

    .line 1807
    invoke-direct {v1, v9, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1810
    const/16 v27, 0x2

    .line 1812
    aget v2, v13, v27

    .line 1814
    int-to-long v6, v2

    .line 1815
    shl-long v6, v6, p1

    .line 1817
    new-instance v2, Lad1;

    .line 1819
    invoke-direct {v2, v6, v7}, Lad1;-><init>(J)V

    .line 1822
    new-instance v6, Ljn6;

    .line 1824
    invoke-direct {v6, v14, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1827
    filled-new-array {v11, v1, v6}, [Ljn6;

    .line 1830
    move-result-object v1

    .line 1831
    iget v2, v12, Lgz2;->C:F

    .line 1833
    const-wide/16 v6, 0x0

    .line 1835
    invoke-static {v1, v6, v7, v2}, Lek;->F([Ljn6;JF)Lxn7;

    .line 1838
    move-result-object v1

    .line 1839
    goto :goto_2a

    .line 1840
    :cond_29
    move/from16 p4, v1

    .line 1842
    move/from16 v19, v2

    .line 1844
    const/16 v27, 0x2

    .line 1846
    const/4 v1, 0x0

    .line 1847
    :goto_2a
    aput-object v1, v3, v5

    .line 1849
    add-int/lit8 v5, v5, 0x1

    .line 1851
    move/from16 v1, p4

    .line 1853
    move/from16 v2, v19

    .line 1855
    goto :goto_29

    .line 1856
    :cond_2a
    move/from16 p4, v1

    .line 1858
    iput-object v3, v0, Lhz2;->q:[Lph0;

    .line 1860
    iget v1, v0, Lhz2;->e:I

    .line 1862
    new-array v2, v1, [Lph0;

    .line 1864
    move/from16 v3, v28

    .line 1866
    :goto_2b
    if-ge v3, v1, :cond_2c

    .line 1868
    iget-object v5, v0, Lhz2;->p:Lml;

    .line 1870
    if-eqz v5, :cond_2b

    .line 1872
    iget-object v5, v0, Lhz2;->d:Lgz2;

    .line 1874
    iget-object v6, v5, Lgz2;->F:[F

    .line 1876
    iget-object v5, v5, Lgz2;->G:[[I

    .line 1878
    aget-object v5, v5, v3

    .line 1880
    invoke-static {v6, v5}, Lqz2;->e([F[I)[Ljn6;

    .line 1883
    move-result-object v5

    .line 1884
    array-length v6, v5

    .line 1885
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1888
    move-result-object v5

    .line 1889
    check-cast v5, [Ljn6;

    .line 1891
    iget-object v6, v0, Lhz2;->d:Lgz2;

    .line 1893
    iget v6, v6, Lgz2;->E:F

    .line 1895
    const-wide/16 v7, 0x0

    .line 1897
    invoke-static {v5, v7, v8, v6}, Lek;->F([Ljn6;JF)Lxn7;

    .line 1900
    move-result-object v5

    .line 1901
    goto :goto_2c

    .line 1902
    :cond_2b
    const/4 v5, 0x0

    .line 1903
    :goto_2c
    aput-object v5, v2, v3

    .line 1905
    add-int/lit8 v3, v3, 0x1

    .line 1907
    goto :goto_2b

    .line 1908
    :cond_2c
    iput-object v2, v0, Lhz2;->r:[Lph0;

    .line 1910
    array-length v1, v10

    .line 1911
    add-int/lit8 v1, v1, -0x1

    .line 1913
    iput v1, v0, Lhz2;->s:I

    .line 1915
    iget v1, v0, Lhz2;->e:I

    .line 1917
    new-array v2, v1, [[Lph0;

    .line 1919
    move/from16 v3, v28

    .line 1921
    :goto_2d
    if-ge v3, v1, :cond_2f

    .line 1923
    array-length v6, v10

    .line 1924
    new-array v7, v6, [Lph0;

    .line 1926
    move/from16 v8, v28

    .line 1928
    :goto_2e
    if-ge v8, v6, :cond_2e

    .line 1930
    iget v9, v0, Lhz2;->s:I

    .line 1932
    if-ne v8, v9, :cond_2d

    .line 1934
    iget-object v9, v0, Lhz2;->d:Lgz2;

    .line 1936
    iget v11, v9, Lgz2;->P:F

    .line 1938
    const/16 v18, 0x0

    .line 1940
    cmpl-float v11, v11, v18

    .line 1942
    if-lez v11, :cond_2d

    .line 1944
    iget-object v9, v9, Lgz2;->Q:[I

    .line 1946
    aget v9, v9, v3

    .line 1948
    int-to-long v11, v9

    .line 1949
    shl-long v11, v11, p1

    .line 1951
    new-instance v9, Lad1;

    .line 1953
    invoke-direct {v9, v11, v12}, Lad1;-><init>(J)V

    .line 1956
    new-instance v11, Ljn6;

    .line 1958
    invoke-direct {v11, v4, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1961
    const/high16 v20, 0x3f000000    # 0.5f

    .line 1963
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1966
    move-result-object v9

    .line 1967
    iget-object v12, v0, Lhz2;->d:Lgz2;

    .line 1969
    iget-object v13, v12, Lgz2;->L:[[I

    .line 1971
    aget-object v13, v13, v3

    .line 1973
    aget v13, v13, v8

    .line 1975
    move v15, v6

    .line 1976
    int-to-long v5, v13

    .line 1977
    shl-long v5, v5, p1

    .line 1979
    new-instance v13, Lad1;

    .line 1981
    invoke-direct {v13, v5, v6}, Lad1;-><init>(J)V

    .line 1984
    new-instance v5, Ljn6;

    .line 1986
    invoke-direct {v5, v9, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1989
    iget-object v6, v12, Lgz2;->M:[[I

    .line 1991
    aget-object v6, v6, v3

    .line 1993
    aget v6, v6, v8

    .line 1995
    move-object v9, v7

    .line 1996
    int-to-long v6, v6

    .line 1997
    shl-long v6, v6, p1

    .line 1999
    new-instance v13, Lad1;

    .line 2001
    invoke-direct {v13, v6, v7}, Lad1;-><init>(J)V

    .line 2004
    new-instance v6, Ljn6;

    .line 2006
    invoke-direct {v6, v14, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2009
    filled-new-array {v11, v5, v6}, [Ljn6;

    .line 2012
    move-result-object v5

    .line 2013
    iget v6, v12, Lgz2;->N:F

    .line 2015
    iget v7, v12, Lgz2;->O:F

    .line 2017
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2020
    move-result v6

    .line 2021
    int-to-long v11, v6

    .line 2022
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2025
    move-result v6

    .line 2026
    int-to-long v6, v6

    .line 2027
    shl-long v11, v11, p1

    .line 2029
    and-long v6, v6, v16

    .line 2031
    or-long/2addr v6, v11

    .line 2032
    iget-object v11, v0, Lhz2;->d:Lgz2;

    .line 2034
    iget v11, v11, Lgz2;->P:F

    .line 2036
    invoke-static {v5, v6, v7, v11}, Lek;->F([Ljn6;JF)Lxn7;

    .line 2039
    move-result-object v5

    .line 2040
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2042
    goto :goto_2f

    .line 2043
    :cond_2d
    move v15, v6

    .line 2044
    move-object v9, v7

    .line 2045
    iget-object v5, v0, Lhz2;->d:Lgz2;

    .line 2047
    iget-object v6, v5, Lgz2;->L:[[I

    .line 2049
    aget-object v6, v6, v3

    .line 2051
    aget v6, v6, v8

    .line 2053
    int-to-long v6, v6

    .line 2054
    shl-long v6, v6, p1

    .line 2056
    new-instance v11, Lad1;

    .line 2058
    invoke-direct {v11, v6, v7}, Lad1;-><init>(J)V

    .line 2061
    iget-object v5, v5, Lgz2;->M:[[I

    .line 2063
    aget-object v5, v5, v3

    .line 2065
    aget v5, v5, v8

    .line 2067
    int-to-long v5, v5

    .line 2068
    shl-long v5, v5, p1

    .line 2070
    new-instance v7, Lad1;

    .line 2072
    invoke-direct {v7, v5, v6}, Lad1;-><init>(J)V

    .line 2075
    filled-new-array {v11, v7}, [Lad1;

    .line 2078
    move-result-object v5

    .line 2079
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 2082
    move-result-object v5

    .line 2083
    iget-object v6, v0, Lhz2;->d:Lgz2;

    .line 2085
    iget-object v7, v6, Lgz2;->J:[F

    .line 2087
    aget v7, v7, v8

    .line 2089
    iget-object v6, v6, Lgz2;->K:[F

    .line 2091
    aget v6, v6, v8

    .line 2093
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2095
    add-float v6, v6, v20

    .line 2097
    const/16 v11, 0x8

    .line 2099
    invoke-static {v5, v7, v6, v11}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 2102
    move-result-object v5

    .line 2103
    :goto_2f
    aput-object v5, v9, v8

    .line 2105
    add-int/lit8 v8, v8, 0x1

    .line 2107
    move-object v7, v9

    .line 2108
    move v6, v15

    .line 2109
    goto/16 :goto_2e

    .line 2111
    :cond_2e
    move-object v9, v7

    .line 2112
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2114
    aput-object v9, v2, v3

    .line 2116
    add-int/lit8 v3, v3, 0x1

    .line 2118
    goto/16 :goto_2d

    .line 2120
    :cond_2f
    iput-object v2, v0, Lhz2;->t:[[Lph0;

    .line 2122
    new-instance v31, Leb9;

    .line 2124
    iget-object v1, v0, Lhz2;->d:Lgz2;

    .line 2126
    iget v1, v1, Lgz2;->U:F

    .line 2128
    const/16 v36, 0x0

    .line 2130
    const/16 v37, 0x12

    .line 2132
    const/16 v33, 0x0

    .line 2134
    const/16 v34, 0x1

    .line 2136
    const/16 v35, 0x1

    .line 2138
    move/from16 v32, v1

    .line 2140
    invoke-direct/range {v31 .. v37}, Leb9;-><init>(FFIILnl;I)V

    .line 2143
    move-object/from16 v1, v31

    .line 2145
    iput-object v1, v0, Lhz2;->u:Leb9;

    .line 2147
    iget v1, v0, Lhz2;->e:I

    .line 2149
    new-array v2, v1, [Lph0;

    .line 2151
    move/from16 v3, v28

    .line 2153
    :goto_30
    if-ge v3, v1, :cond_31

    .line 2155
    iget-object v5, v0, Lhz2;->d:Lgz2;

    .line 2157
    iget v6, v5, Lgz2;->U:F

    .line 2159
    const/16 v18, 0x0

    .line 2161
    cmpl-float v6, v6, v18

    .line 2163
    if-lez v6, :cond_30

    .line 2165
    iget-object v6, v5, Lgz2;->V:[I

    .line 2167
    aget v6, v6, v3

    .line 2169
    int-to-long v6, v6

    .line 2170
    shl-long v6, v6, p1

    .line 2172
    new-instance v8, Lad1;

    .line 2174
    invoke-direct {v8, v6, v7}, Lad1;-><init>(J)V

    .line 2177
    iget-object v5, v5, Lgz2;->W:[I

    .line 2179
    aget v5, v5, v3

    .line 2181
    int-to-long v5, v5

    .line 2182
    shl-long v5, v5, p1

    .line 2184
    new-instance v7, Lad1;

    .line 2186
    invoke-direct {v7, v5, v6}, Lad1;-><init>(J)V

    .line 2189
    filled-new-array {v8, v7}, [Lad1;

    .line 2192
    move-result-object v5

    .line 2193
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 2196
    move-result-object v5

    .line 2197
    iget-object v6, v0, Lhz2;->d:Lgz2;

    .line 2199
    iget-object v7, v6, Lgz2;->J:[F

    .line 2201
    aget v7, v7, v28

    .line 2203
    iget-object v6, v6, Lgz2;->K:[F

    .line 2205
    aget v6, v6, v28

    .line 2207
    const/16 v11, 0x8

    .line 2209
    invoke-static {v5, v7, v6, v11}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 2212
    move-result-object v5

    .line 2213
    goto :goto_31

    .line 2214
    :cond_30
    const/4 v5, 0x0

    .line 2215
    :goto_31
    aput-object v5, v2, v3

    .line 2217
    add-int/lit8 v3, v3, 0x1

    .line 2219
    goto :goto_30

    .line 2220
    :cond_31
    iput-object v2, v0, Lhz2;->v:[Lph0;

    .line 2222
    if-lez v30, :cond_33

    .line 2224
    if-eqz p2, :cond_33

    .line 2226
    invoke-static {}, Lpl;->a()Lml;

    .line 2229
    move-result-object v5

    .line 2230
    sget-object v1, Liz2;->R:[F

    .line 2232
    aget v2, v1, v28

    .line 2234
    aget v3, v1, v29

    .line 2236
    invoke-virtual {v5, v2, v3}, Lml;->h(FF)V

    .line 2239
    move/from16 v3, v22

    .line 2241
    move/from16 v2, v28

    .line 2243
    :goto_32
    if-ge v2, v3, :cond_32

    .line 2245
    mul-int/lit8 v6, v2, 0x6

    .line 2247
    add-int/lit8 v7, v6, 0x2

    .line 2249
    aget v7, v1, v7

    .line 2251
    add-int/lit8 v8, v6, 0x3

    .line 2253
    aget v8, v1, v8

    .line 2255
    add-int/lit8 v9, v6, 0x4

    .line 2257
    aget v9, v1, v9

    .line 2259
    add-int/lit8 v10, v6, 0x5

    .line 2261
    aget v10, v1, v10

    .line 2263
    add-int/lit8 v11, v6, 0x6

    .line 2265
    aget v11, v1, v11

    .line 2267
    const/16 v21, 0x7

    .line 2269
    add-int/lit8 v6, v6, 0x7

    .line 2271
    aget v6, v1, v6

    .line 2273
    move/from16 v44, v11

    .line 2275
    move v11, v6

    .line 2276
    move v6, v7

    .line 2277
    move v7, v8

    .line 2278
    move v8, v9

    .line 2279
    move v9, v10

    .line 2280
    move/from16 v10, v44

    .line 2282
    invoke-virtual/range {v5 .. v11}, Lml;->e(FFFFFF)V

    .line 2285
    add-int/lit8 v2, v2, 0x1

    .line 2287
    goto :goto_32

    .line 2288
    :cond_32
    invoke-virtual {v5}, Lml;->d()V

    .line 2291
    goto :goto_33

    .line 2292
    :cond_33
    const/4 v5, 0x0

    .line 2293
    :goto_33
    iput-object v5, v0, Lhz2;->w:Lml;

    .line 2295
    iget v1, v0, Lhz2;->e:I

    .line 2297
    new-array v2, v1, [Lph0;

    .line 2299
    move/from16 v3, v28

    .line 2301
    :goto_34
    if-ge v3, v1, :cond_35

    .line 2303
    iget-object v5, v0, Lhz2;->w:Lml;

    .line 2305
    if-eqz v5, :cond_34

    .line 2307
    iget-object v5, v0, Lhz2;->d:Lgz2;

    .line 2309
    iget-object v6, v5, Lgz2;->S:[I

    .line 2311
    aget v6, v6, v3

    .line 2313
    int-to-long v6, v6

    .line 2314
    shl-long v6, v6, p1

    .line 2316
    new-instance v8, Lad1;

    .line 2318
    invoke-direct {v8, v6, v7}, Lad1;-><init>(J)V

    .line 2321
    iget-object v5, v5, Lgz2;->T:[I

    .line 2323
    aget v5, v5, v3

    .line 2325
    int-to-long v5, v5

    .line 2326
    shl-long v5, v5, p1

    .line 2328
    new-instance v7, Lad1;

    .line 2330
    invoke-direct {v7, v5, v6}, Lad1;-><init>(J)V

    .line 2333
    filled-new-array {v8, v7}, [Lad1;

    .line 2336
    move-result-object v5

    .line 2337
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 2340
    move-result-object v5

    .line 2341
    const/high16 v6, -0x40800000    # -1.0f

    .line 2343
    const/16 v11, 0x8

    .line 2345
    const/4 v12, 0x0

    .line 2346
    invoke-static {v5, v6, v12, v11}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 2349
    move-result-object v5

    .line 2350
    goto :goto_35

    .line 2351
    :cond_34
    const/16 v11, 0x8

    .line 2353
    const/4 v5, 0x0

    .line 2354
    :goto_35
    aput-object v5, v2, v3

    .line 2356
    add-int/lit8 v3, v3, 0x1

    .line 2358
    goto :goto_34

    .line 2359
    :cond_35
    iput-object v2, v0, Lhz2;->x:[Lph0;

    .line 2361
    iget-object v1, v0, Lhz2;->d:Lgz2;

    .line 2363
    iget v1, v1, Lgz2;->R:I

    .line 2365
    if-eqz v1, :cond_36

    .line 2367
    sget-object v2, Liz2;->M:Lwg9;

    .line 2369
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2371
    invoke-static {v8, v1}, Laf2;->d0(FI)I

    .line 2374
    move-result v1

    .line 2375
    int-to-long v1, v1

    .line 2376
    shl-long v1, v1, p1

    .line 2378
    new-instance v3, Lad1;

    .line 2380
    invoke-direct {v3, v1, v2}, Lad1;-><init>(J)V

    .line 2383
    new-instance v1, Ljn6;

    .line 2385
    invoke-direct {v1, v4, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2388
    iget-object v2, v0, Lhz2;->d:Lgz2;

    .line 2390
    iget v2, v2, Lgz2;->R:I

    .line 2392
    const/4 v12, 0x0

    .line 2393
    invoke-static {v12, v2}, Laf2;->d0(FI)I

    .line 2396
    move-result v2

    .line 2397
    int-to-long v2, v2

    .line 2398
    shl-long v2, v2, p1

    .line 2400
    new-instance v5, Lad1;

    .line 2402
    invoke-direct {v5, v2, v3}, Lad1;-><init>(J)V

    .line 2405
    new-instance v2, Ljn6;

    .line 2407
    invoke-direct {v2, v14, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2410
    filled-new-array {v1, v2}, [Ljn6;

    .line 2413
    move-result-object v1

    .line 2414
    const-wide/16 v6, 0x0

    .line 2416
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2418
    invoke-static {v1, v6, v7, v8}, Lek;->F([Ljn6;JF)Lxn7;

    .line 2421
    move-result-object v1

    .line 2422
    goto :goto_36

    .line 2423
    :cond_36
    const/4 v1, 0x0

    .line 2424
    :goto_36
    iput-object v1, v0, Lhz2;->y:Lxn7;

    .line 2426
    iget-object v1, v0, Lhz2;->d:Lgz2;

    .line 2428
    iget v2, v1, Lgz2;->Z:F

    .line 2430
    const/16 v18, 0x0

    .line 2432
    cmpl-float v2, v2, v18

    .line 2434
    if-lez v2, :cond_37

    .line 2436
    sget-object v2, Liz2;->M:Lwg9;

    .line 2438
    iget v1, v1, Lgz2;->a0:I

    .line 2440
    const v9, 0x3f733333    # 0.95f

    .line 2443
    invoke-static {v9, v1}, Laf2;->d0(FI)I

    .line 2446
    move-result v1

    .line 2447
    int-to-long v1, v1

    .line 2448
    shl-long v1, v1, p1

    .line 2450
    new-instance v3, Lad1;

    .line 2452
    invoke-direct {v3, v1, v2}, Lad1;-><init>(J)V

    .line 2455
    new-instance v1, Ljn6;

    .line 2457
    invoke-direct {v1, v4, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2460
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2463
    move-result-object v2

    .line 2464
    iget-object v3, v0, Lhz2;->d:Lgz2;

    .line 2466
    iget v3, v3, Lgz2;->a0:I

    .line 2468
    move/from16 v4, p4

    .line 2470
    invoke-static {v4, v3}, Laf2;->d0(FI)I

    .line 2473
    move-result v3

    .line 2474
    int-to-long v3, v3

    .line 2475
    shl-long v3, v3, p1

    .line 2477
    new-instance v5, Lad1;

    .line 2479
    invoke-direct {v5, v3, v4}, Lad1;-><init>(J)V

    .line 2482
    new-instance v3, Ljn6;

    .line 2484
    invoke-direct {v3, v2, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2487
    iget-object v2, v0, Lhz2;->d:Lgz2;

    .line 2489
    iget v2, v2, Lgz2;->a0:I

    .line 2491
    const/4 v12, 0x0

    .line 2492
    invoke-static {v12, v2}, Laf2;->d0(FI)I

    .line 2495
    move-result v2

    .line 2496
    int-to-long v4, v2

    .line 2497
    shl-long v4, v4, p1

    .line 2499
    new-instance v2, Lad1;

    .line 2501
    invoke-direct {v2, v4, v5}, Lad1;-><init>(J)V

    .line 2504
    new-instance v4, Ljn6;

    .line 2506
    invoke-direct {v4, v14, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2509
    filled-new-array {v1, v3, v4}, [Ljn6;

    .line 2512
    move-result-object v1

    .line 2513
    iget-object v2, v0, Lhz2;->d:Lgz2;

    .line 2515
    iget v3, v2, Lgz2;->X:F

    .line 2517
    iget v2, v2, Lgz2;->Y:F

    .line 2519
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2522
    move-result v3

    .line 2523
    int-to-long v3, v3

    .line 2524
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2527
    move-result v2

    .line 2528
    int-to-long v5, v2

    .line 2529
    shl-long v2, v3, p1

    .line 2531
    and-long v4, v5, v16

    .line 2533
    or-long/2addr v2, v4

    .line 2534
    iget-object v4, v0, Lhz2;->d:Lgz2;

    .line 2536
    iget v4, v4, Lgz2;->Z:F

    .line 2538
    const/high16 v5, 0x40400000    # 3.0f

    .line 2540
    mul-float/2addr v4, v5

    .line 2541
    invoke-static {v1, v2, v3, v4}, Lek;->F([Ljn6;JF)Lxn7;

    .line 2544
    move-result-object v6

    .line 2545
    goto :goto_37

    .line 2546
    :cond_37
    const/4 v6, 0x0

    .line 2547
    :goto_37
    iput-object v6, v0, Lhz2;->z:Lxn7;

    .line 2549
    return-void

    .line 2550
    nop

    .line 2551
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Lhz2;Lgh2;FI)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    and-int/lit8 v1, p3, 0x4

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v9, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v9, 0x1

    .line 10
    :goto_0
    iget-object v1, v0, Lhz2;->t:[[Lph0;

    .line 12
    iget-object v11, v0, Lhz2;->f:Lml;

    .line 14
    iget-object v10, v0, Lhz2;->d:Lgz2;

    .line 16
    iget-object v4, v0, Lhz2;->b:Liz2;

    .line 18
    iget-wide v5, v0, Lhz2;->a:J

    .line 20
    const/16 v17, 0x20

    .line 22
    shr-long v7, v5, v17

    .line 24
    long-to-int v7, v7

    .line 25
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v7

    .line 29
    const-wide v18, 0xffffffffL

    .line 34
    and-long v5, v5, v18

    .line 36
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v5

    .line 41
    iget v8, v0, Lhz2;->c:F

    .line 43
    move v6, v7

    .line 44
    move v7, v5

    .line 45
    move/from16 v5, p2

    .line 47
    invoke-virtual/range {v4 .. v9}, Liz2;->a(FFFFZ)Lez2;

    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v4, Lez2;->y:[F

    .line 53
    iget-object v6, v4, Lez2;->x:[F

    .line 55
    iget v7, v4, Lez2;->t:I

    .line 57
    iget v8, v4, Lez2;->u:I

    .line 59
    iget v9, v4, Lez2;->v:F

    .line 61
    iget-boolean v12, v0, Lhz2;->k:Z

    .line 63
    const v20, 0x42652ee1

    .line 66
    const/16 v21, 0x0

    .line 68
    if-eqz v12, :cond_a

    .line 70
    iget v15, v4, Lez2;->l:F

    .line 72
    cmpl-float v15, v15, v21

    .line 74
    if-lez v15, :cond_a

    .line 76
    iget-object v15, v0, Lhz2;->p:Lml;

    .line 78
    const/16 p3, 0x1

    .line 80
    const/4 v2, 0x2

    .line 81
    const/16 v29, 0x0

    .line 83
    if-eqz v15, :cond_5

    .line 85
    move/from16 v3, v29

    .line 87
    const/high16 p2, 0x3f800000    # 1.0f

    .line 89
    :goto_1
    if-ge v3, v2, :cond_4

    .line 91
    if-nez v3, :cond_1

    .line 93
    move/from16 v16, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move/from16 v16, v8

    .line 98
    :goto_2
    if-nez v3, :cond_2

    .line 100
    sub-float v22, p2, v9

    .line 102
    move/from16 v30, v22

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move/from16 v30, v9

    .line 107
    :goto_3
    cmpg-float v22, v30, v21

    .line 109
    if-lez v22, :cond_3

    .line 111
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lds;->G()J

    .line 118
    move-result-wide v13

    .line 119
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 122
    move-result-object v22

    .line 123
    invoke-interface/range {v22 .. v22}, Lvu0;->k()V

    .line 126
    move-object/from16 v31, v1

    .line 128
    :try_start_0
    iget-object v1, v2, Lds;->X:Ljava/lang/Object;

    .line 130
    check-cast v1, Lnm5;

    .line 132
    move/from16 v32, v3

    .line 134
    iget v3, v10, Lgz2;->z:F

    .line 136
    move-object/from16 v33, v5

    .line 138
    iget v5, v10, Lgz2;->A:F

    .line 140
    invoke-virtual {v1, v3, v5}, Lnm5;->M(FF)V

    .line 143
    iget v3, v4, Lez2;->s:F

    .line 145
    mul-float v3, v3, v20

    .line 147
    move-object/from16 v34, v6

    .line 149
    const-wide/16 v5, 0x0

    .line 151
    invoke-virtual {v1, v5, v6, v3}, Lnm5;->K(JF)V

    .line 154
    iget-object v1, v0, Lhz2;->q:[Lph0;

    .line 156
    aget-object v24, v1, v16

    .line 158
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget v1, v4, Lez2;->r:F

    .line 163
    mul-float v25, v1, v30

    .line 165
    const/16 v27, 0xc

    .line 167
    const/16 v28, 0x18

    .line 169
    const/16 v26, 0x0

    .line 171
    move-object/from16 v22, p1

    .line 173
    move-object/from16 v23, v15

    .line 175
    invoke-static/range {v22 .. v28}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 178
    iget-object v1, v0, Lhz2;->r:[Lph0;

    .line 180
    aget-object v36, v1, v16

    .line 182
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget v1, v10, Lgz2;->E:F

    .line 187
    iget v3, v4, Lez2;->r:F

    .line 189
    mul-float v40, v3, v30

    .line 191
    const/16 v41, 0x30

    .line 193
    const-wide/16 v38, 0x0

    .line 195
    move-object/from16 v35, p1

    .line 197
    move/from16 v37, v1

    .line 199
    invoke-static/range {v35 .. v41}, Lgh2;->T0(Lgh2;Lph0;FJFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    invoke-static {v2, v13, v14}, Ldr1;->s(Lds;J)V

    .line 205
    goto :goto_4

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    invoke-static {v2, v13, v14}, Ldr1;->s(Lds;J)V

    .line 210
    throw v0

    .line 211
    :cond_3
    move-object/from16 v31, v1

    .line 213
    move/from16 v32, v3

    .line 215
    move-object/from16 v33, v5

    .line 217
    move-object/from16 v34, v6

    .line 219
    move-object/from16 v23, v15

    .line 221
    const-wide/16 v5, 0x0

    .line 223
    :goto_4
    add-int/lit8 v3, v32, 0x1

    .line 225
    move-object/from16 v15, v23

    .line 227
    move-object/from16 v1, v31

    .line 229
    move-object/from16 v5, v33

    .line 231
    move-object/from16 v6, v34

    .line 233
    const/4 v2, 0x2

    .line 234
    goto/16 :goto_1

    .line 236
    :cond_4
    :goto_5
    move-object/from16 v31, v1

    .line 238
    move-object/from16 v33, v5

    .line 240
    move-object/from16 v34, v6

    .line 242
    const-wide/16 v5, 0x0

    .line 244
    goto :goto_6

    .line 245
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 247
    goto :goto_5

    .line 248
    :goto_6
    move/from16 v1, v29

    .line 250
    :goto_7
    const/4 v2, 0x2

    .line 251
    if-ge v1, v2, :cond_9

    .line 253
    if-nez v1, :cond_6

    .line 255
    move v3, v7

    .line 256
    goto :goto_8

    .line 257
    :cond_6
    move v3, v8

    .line 258
    :goto_8
    if-nez v1, :cond_7

    .line 260
    sub-float v13, p2, v9

    .line 262
    goto :goto_9

    .line 263
    :cond_7
    move v13, v9

    .line 264
    :goto_9
    cmpg-float v14, v13, v21

    .line 266
    if-lez v14, :cond_8

    .line 268
    iget v14, v4, Lez2;->m:F

    .line 270
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 273
    move-result-object v15

    .line 274
    move/from16 v16, v3

    .line 276
    invoke-virtual {v15}, Lds;->G()J

    .line 279
    move-result-wide v2

    .line 280
    invoke-virtual {v15}, Lds;->A()Lvu0;

    .line 283
    move-result-object v22

    .line 284
    invoke-interface/range {v22 .. v22}, Lvu0;->k()V

    .line 287
    :try_start_1
    iget-object v5, v15, Lds;->X:Ljava/lang/Object;

    .line 289
    check-cast v5, Lnm5;

    .line 291
    iget v6, v10, Lgz2;->d:F

    .line 293
    move/from16 v22, v1

    .line 295
    iget v1, v10, Lgz2;->e:F

    .line 297
    div-float/2addr v6, v1

    .line 298
    mul-float/2addr v6, v14

    .line 299
    move v1, v7

    .line 300
    move/from16 v23, v8

    .line 302
    iget-wide v7, v0, Lhz2;->g:J

    .line 304
    invoke-virtual {v5, v6, v14, v7, v8}, Lnm5;->L(FFJ)V

    .line 307
    iget-object v5, v0, Lhz2;->l:[Lph0;

    .line 309
    aget-object v36, v5, v16

    .line 311
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    iget v5, v10, Lgz2;->e:F

    .line 316
    iget-wide v6, v0, Lhz2;->g:J

    .line 318
    iget v8, v4, Lez2;->l:F

    .line 320
    mul-float v40, v8, v13

    .line 322
    const/16 v41, 0x30

    .line 324
    move-object/from16 v35, p1

    .line 326
    move/from16 v37, v5

    .line 328
    move-wide/from16 v38, v6

    .line 330
    invoke-static/range {v35 .. v41}, Lgh2;->T0(Lgh2;Lph0;FJFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 333
    invoke-static {v15, v2, v3}, Ldr1;->s(Lds;J)V

    .line 336
    goto :goto_a

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    invoke-static {v15, v2, v3}, Ldr1;->s(Lds;J)V

    .line 341
    throw v0

    .line 342
    :cond_8
    move/from16 v22, v1

    .line 344
    move v1, v7

    .line 345
    move/from16 v23, v8

    .line 347
    :goto_a
    add-int/lit8 v2, v22, 0x1

    .line 349
    move v7, v1

    .line 350
    move v1, v2

    .line 351
    move/from16 v8, v23

    .line 353
    const-wide/16 v5, 0x0

    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move v1, v7

    .line 357
    move/from16 v23, v8

    .line 359
    invoke-virtual {v4}, Lez2;->a()I

    .line 362
    move-result v2

    .line 363
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Lds;->G()J

    .line 370
    move-result-wide v5

    .line 371
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 374
    move-result-object v7

    .line 375
    invoke-interface {v7}, Lvu0;->k()V

    .line 378
    :try_start_2
    iget-object v7, v3, Lds;->X:Ljava/lang/Object;

    .line 380
    check-cast v7, Lnm5;

    .line 382
    iget v8, v10, Lgz2;->k:F

    .line 384
    iget v13, v10, Lgz2;->j:F

    .line 386
    div-float/2addr v8, v13

    .line 387
    iget-wide v13, v0, Lhz2;->h:J

    .line 389
    move/from16 v15, p2

    .line 391
    invoke-virtual {v7, v15, v8, v13, v14}, Lnm5;->L(FFJ)V

    .line 394
    iget-object v7, v0, Lhz2;->m:[Lph0;

    .line 396
    aget-object v36, v7, v2

    .line 398
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    iget v7, v10, Lgz2;->j:F

    .line 403
    iget-wide v13, v0, Lhz2;->h:J

    .line 405
    iget v8, v4, Lez2;->l:F

    .line 407
    iget v15, v4, Lez2;->w:F

    .line 409
    mul-float v40, v8, v15

    .line 411
    const/16 v41, 0x30

    .line 413
    move-object/from16 v35, p1

    .line 415
    move/from16 v37, v7

    .line 417
    move-wide/from16 v38, v13

    .line 419
    invoke-static/range {v35 .. v41}, Lgh2;->T0(Lgh2;Lph0;FJFI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 422
    invoke-static {v3, v5, v6}, Ldr1;->s(Lds;J)V

    .line 425
    iget v3, v4, Lez2;->o:F

    .line 427
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Lds;->G()J

    .line 434
    move-result-wide v6

    .line 435
    invoke-virtual {v5}, Lds;->A()Lvu0;

    .line 438
    move-result-object v8

    .line 439
    invoke-interface {v8}, Lvu0;->k()V

    .line 442
    :try_start_3
    iget-object v8, v5, Lds;->X:Ljava/lang/Object;

    .line 444
    check-cast v8, Lnm5;

    .line 446
    iget v13, v10, Lgz2;->o:F

    .line 448
    iget v14, v10, Lgz2;->p:F

    .line 450
    div-float/2addr v13, v14

    .line 451
    mul-float/2addr v13, v3

    .line 452
    iget-wide v14, v0, Lhz2;->i:J

    .line 454
    invoke-virtual {v8, v13, v3, v14, v15}, Lnm5;->L(FFJ)V

    .line 457
    iget-object v3, v0, Lhz2;->n:[Lph0;

    .line 459
    aget-object v36, v3, v2

    .line 461
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    iget v2, v10, Lgz2;->p:F

    .line 466
    iget-wide v13, v0, Lhz2;->i:J

    .line 468
    iget v3, v4, Lez2;->n:F

    .line 470
    iget v8, v4, Lez2;->w:F

    .line 472
    mul-float v40, v3, v8

    .line 474
    const/16 v41, 0x30

    .line 476
    move-object/from16 v35, p1

    .line 478
    move/from16 v37, v2

    .line 480
    move-wide/from16 v38, v13

    .line 482
    invoke-static/range {v35 .. v41}, Lgh2;->T0(Lgh2;Lph0;FJFI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 485
    invoke-static {v5, v6, v7}, Ldr1;->s(Lds;J)V

    .line 488
    goto :goto_b

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    invoke-static {v5, v6, v7}, Ldr1;->s(Lds;J)V

    .line 493
    throw v0

    .line 494
    :catchall_3
    move-exception v0

    .line 495
    invoke-static {v3, v5, v6}, Ldr1;->s(Lds;J)V

    .line 498
    throw v0

    .line 499
    :cond_a
    move-object/from16 v31, v1

    .line 501
    move-object/from16 v33, v5

    .line 503
    move-object/from16 v34, v6

    .line 505
    move v1, v7

    .line 506
    move/from16 v23, v8

    .line 508
    const/16 p3, 0x1

    .line 510
    const/16 v29, 0x0

    .line 512
    :goto_b
    iget v2, v4, Lez2;->e:I

    .line 514
    move/from16 v3, v29

    .line 516
    :goto_c
    if-ge v3, v2, :cond_e

    .line 518
    sget-object v5, Lqz2;->a:Ljava/util/ArrayList;

    .line 520
    iget-object v5, v4, Lez2;->a:[[F

    .line 522
    aget-object v5, v5, v3

    .line 524
    invoke-virtual {v11}, Lml;->j()V

    .line 527
    aget v6, v5, v29

    .line 529
    aget v7, v5, p3

    .line 531
    invoke-virtual {v11, v6, v7}, Lml;->h(FF)V

    .line 534
    iget-object v6, v4, Lez2;->b:[I

    .line 536
    aget v6, v6, v3

    .line 538
    move/from16 v7, v29

    .line 540
    :goto_d
    if-ge v7, v6, :cond_b

    .line 542
    mul-int/lit8 v8, v7, 0x6

    .line 544
    add-int/lit8 v13, v8, 0x2

    .line 546
    aget v13, v5, v13

    .line 548
    add-int/lit8 v14, v8, 0x3

    .line 550
    aget v14, v5, v14

    .line 552
    add-int/lit8 v15, v8, 0x4

    .line 554
    aget v15, v5, v15

    .line 556
    add-int/lit8 v16, v8, 0x5

    .line 558
    aget v16, v5, v16

    .line 560
    add-int/lit8 v22, v8, 0x6

    .line 562
    aget v22, v5, v22

    .line 564
    add-int/lit8 v8, v8, 0x7

    .line 566
    aget v8, v5, v8

    .line 568
    move/from16 p2, v16

    .line 570
    move/from16 v16, v8

    .line 572
    move-object v8, v10

    .line 573
    move-object v10, v11

    .line 574
    move v11, v13

    .line 575
    move v13, v15

    .line 576
    move/from16 v15, v22

    .line 578
    move/from16 v22, v12

    .line 580
    move v12, v14

    .line 581
    move/from16 v14, p2

    .line 583
    move/from16 p2, v1

    .line 585
    move/from16 v24, v2

    .line 587
    const-wide/16 v1, 0x0

    .line 589
    invoke-virtual/range {v10 .. v16}, Lml;->e(FFFFFF)V

    .line 592
    move-object v11, v10

    .line 593
    add-int/lit8 v7, v7, 0x1

    .line 595
    move/from16 v1, p2

    .line 597
    move-object v10, v8

    .line 598
    move/from16 v12, v22

    .line 600
    move/from16 v2, v24

    .line 602
    goto :goto_d

    .line 603
    :cond_b
    move/from16 p2, v1

    .line 605
    move/from16 v24, v2

    .line 607
    move-object v8, v10

    .line 608
    move/from16 v22, v12

    .line 610
    const-wide/16 v1, 0x0

    .line 612
    invoke-virtual {v11}, Lml;->d()V

    .line 615
    iget-object v5, v4, Lez2;->c:[I

    .line 617
    aget v5, v5, v3

    .line 619
    iget-object v6, v4, Lez2;->d:[F

    .line 621
    aget v13, v6, v3

    .line 623
    aget-object v6, v31, p2

    .line 625
    aget-object v12, v6, v5

    .line 627
    const/4 v15, 0x0

    .line 628
    const/16 v16, 0x38

    .line 630
    const/4 v14, 0x0

    .line 631
    move-object/from16 v10, p1

    .line 633
    invoke-static/range {v10 .. v16}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 636
    cmpl-float v6, v9, v21

    .line 638
    if-lez v6, :cond_c

    .line 640
    aget-object v6, v31, v23

    .line 642
    aget-object v12, v6, v5

    .line 644
    mul-float/2addr v13, v9

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x38

    .line 648
    const/4 v14, 0x0

    .line 649
    move-object/from16 v10, p1

    .line 651
    invoke-static/range {v10 .. v16}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 654
    :cond_c
    if-nez v3, :cond_d

    .line 656
    iget v5, v8, Lgz2;->U:F

    .line 658
    cmpl-float v5, v5, v21

    .line 660
    if-lez v5, :cond_d

    .line 662
    iget-object v5, v0, Lhz2;->v:[Lph0;

    .line 664
    invoke-virtual {v4}, Lez2;->a()I

    .line 667
    move-result v6

    .line 668
    aget-object v12, v5, v6

    .line 670
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    iget-object v14, v0, Lhz2;->u:Leb9;

    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0x34

    .line 678
    const/4 v13, 0x0

    .line 679
    move-object/from16 v10, p1

    .line 681
    invoke-static/range {v10 .. v16}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V

    .line 684
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 686
    move/from16 v1, p2

    .line 688
    move-object v10, v8

    .line 689
    move/from16 v12, v22

    .line 691
    move/from16 v2, v24

    .line 693
    goto/16 :goto_c

    .line 695
    :cond_e
    move-object v8, v10

    .line 696
    move/from16 v22, v12

    .line 698
    const-wide/16 v1, 0x0

    .line 700
    iget-object v3, v0, Lhz2;->w:Lml;

    .line 702
    if-eqz v3, :cond_f

    .line 704
    iget-object v5, v0, Lhz2;->x:[Lph0;

    .line 706
    invoke-virtual {v4}, Lez2;->a()I

    .line 709
    move-result v6

    .line 710
    aget-object v37, v5, v6

    .line 712
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    iget v5, v4, Lez2;->k:I

    .line 717
    move/from16 v6, v29

    .line 719
    :goto_e
    if-ge v6, v5, :cond_f

    .line 721
    iget-object v7, v4, Lez2;->h:[F

    .line 723
    aget v7, v7, v6

    .line 725
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 728
    move-result-object v9

    .line 729
    invoke-virtual {v9}, Lds;->G()J

    .line 732
    move-result-wide v10

    .line 733
    invoke-virtual {v9}, Lds;->A()Lvu0;

    .line 736
    move-result-object v12

    .line 737
    invoke-interface {v12}, Lvu0;->k()V

    .line 740
    :try_start_4
    iget-object v12, v9, Lds;->X:Ljava/lang/Object;

    .line 742
    check-cast v12, Lnm5;

    .line 744
    iget-object v13, v4, Lez2;->f:[F

    .line 746
    aget v13, v13, v6

    .line 748
    iget-object v14, v4, Lez2;->g:[F

    .line 750
    aget v14, v14, v6

    .line 752
    invoke-virtual {v12, v13, v14}, Lnm5;->M(FF)V

    .line 755
    iget-object v13, v4, Lez2;->i:[F

    .line 757
    aget v13, v13, v6

    .line 759
    mul-float v13, v13, v20

    .line 761
    invoke-virtual {v12, v1, v2, v13}, Lnm5;->K(JF)V

    .line 764
    invoke-virtual {v12, v7, v7, v1, v2}, Lnm5;->L(FFJ)V

    .line 767
    iget-object v7, v4, Lez2;->j:[F

    .line 769
    aget v38, v7, v6

    .line 771
    const/16 v40, 0x0

    .line 773
    const/16 v41, 0x38

    .line 775
    const/16 v39, 0x0

    .line 777
    move-object/from16 v35, p1

    .line 779
    move-object/from16 v36, v3

    .line 781
    invoke-static/range {v35 .. v41}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 784
    invoke-virtual {v9}, Lds;->A()Lvu0;

    .line 787
    move-result-object v3

    .line 788
    invoke-interface {v3}, Lvu0;->r()V

    .line 791
    invoke-virtual {v9, v10, v11}, Lds;->T(J)V

    .line 794
    add-int/lit8 v6, v6, 0x1

    .line 796
    move-object/from16 v3, v36

    .line 798
    goto :goto_e

    .line 799
    :catchall_4
    move-exception v0

    .line 800
    invoke-static {v9, v10, v11}, Ldr1;->s(Lds;J)V

    .line 803
    throw v0

    .line 804
    :cond_f
    if-eqz v22, :cond_10

    .line 806
    iget v3, v4, Lez2;->p:F

    .line 808
    cmpl-float v3, v3, v21

    .line 810
    if-lez v3, :cond_10

    .line 812
    iget v3, v4, Lez2;->q:F

    .line 814
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v5}, Lds;->G()J

    .line 821
    move-result-wide v6

    .line 822
    invoke-virtual {v5}, Lds;->A()Lvu0;

    .line 825
    move-result-object v9

    .line 826
    invoke-interface {v9}, Lvu0;->k()V

    .line 829
    :try_start_5
    iget-object v9, v5, Lds;->X:Ljava/lang/Object;

    .line 831
    check-cast v9, Lnm5;

    .line 833
    iget v10, v8, Lgz2;->u:F

    .line 835
    iget v11, v8, Lgz2;->v:F

    .line 837
    div-float/2addr v10, v11

    .line 838
    mul-float/2addr v10, v3

    .line 839
    iget-wide v11, v0, Lhz2;->j:J

    .line 841
    invoke-virtual {v9, v10, v3, v11, v12}, Lnm5;->L(FFJ)V

    .line 844
    iget-object v3, v0, Lhz2;->o:[Lph0;

    .line 846
    invoke-virtual {v4}, Lez2;->a()I

    .line 849
    move-result v9

    .line 850
    aget-object v36, v3, v9

    .line 852
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    iget v3, v8, Lgz2;->v:F

    .line 857
    iget-wide v9, v0, Lhz2;->j:J

    .line 859
    iget v11, v4, Lez2;->p:F

    .line 861
    const/16 v41, 0x30

    .line 863
    move-object/from16 v35, p1

    .line 865
    move/from16 v37, v3

    .line 867
    move-wide/from16 v38, v9

    .line 869
    move/from16 v40, v11

    .line 871
    invoke-static/range {v35 .. v41}, Lgh2;->T0(Lgh2;Lph0;FJFI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 874
    invoke-static {v5, v6, v7}, Ldr1;->s(Lds;J)V

    .line 877
    goto :goto_f

    .line 878
    :catchall_5
    move-exception v0

    .line 879
    invoke-static {v5, v6, v7}, Ldr1;->s(Lds;J)V

    .line 882
    throw v0

    .line 883
    :cond_10
    :goto_f
    iget-object v3, v0, Lhz2;->y:Lxn7;

    .line 885
    iget v5, v4, Lez2;->D:I

    .line 887
    move/from16 v6, v29

    .line 889
    :goto_10
    if-ge v6, v5, :cond_12

    .line 891
    iget-object v7, v4, Lez2;->z:[F

    .line 893
    aget v7, v7, v6

    .line 895
    iget-object v9, v4, Lez2;->C:[F

    .line 897
    aget v40, v9, v6

    .line 899
    cmpl-float v9, v40, v21

    .line 901
    if-lez v9, :cond_11

    .line 903
    if-eqz v3, :cond_11

    .line 905
    const v9, 0x404ccccd    # 3.2f

    .line 908
    mul-float/2addr v9, v7

    .line 909
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 912
    move-result-object v10

    .line 913
    invoke-virtual {v10}, Lds;->G()J

    .line 916
    move-result-wide v11

    .line 917
    invoke-virtual {v10}, Lds;->A()Lvu0;

    .line 920
    move-result-object v13

    .line 921
    invoke-interface {v13}, Lvu0;->k()V

    .line 924
    :try_start_6
    iget-object v13, v10, Lds;->X:Ljava/lang/Object;

    .line 926
    check-cast v13, Lnm5;

    .line 928
    aget v14, v34, v6

    .line 930
    aget v15, v33, v6

    .line 932
    invoke-virtual {v13, v14, v15}, Lnm5;->M(FF)V

    .line 935
    invoke-virtual {v13, v9, v9, v1, v2}, Lnm5;->L(FFJ)V

    .line 938
    const-wide/16 v38, 0x0

    .line 940
    const/16 v41, 0x30

    .line 942
    const/high16 v37, 0x3f800000    # 1.0f

    .line 944
    move-object/from16 v35, p1

    .line 946
    move-object/from16 v36, v3

    .line 948
    invoke-static/range {v35 .. v41}, Lgh2;->T0(Lgh2;Lph0;FJFI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 951
    invoke-static {v10, v11, v12}, Ldr1;->s(Lds;J)V

    .line 954
    goto :goto_11

    .line 955
    :catchall_6
    move-exception v0

    .line 956
    invoke-static {v10, v11, v12}, Ldr1;->s(Lds;J)V

    .line 959
    throw v0

    .line 960
    :cond_11
    :goto_11
    iget-object v9, v4, Lez2;->B:[I

    .line 962
    aget v9, v9, v6

    .line 964
    int-to-long v9, v9

    .line 965
    shl-long v36, v9, v17

    .line 967
    aget v9, v34, v6

    .line 969
    aget v10, v33, v6

    .line 971
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 974
    move-result v9

    .line 975
    int-to-long v11, v9

    .line 976
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 979
    move-result v9

    .line 980
    int-to-long v9, v9

    .line 981
    shl-long v11, v11, v17

    .line 983
    and-long v9, v9, v18

    .line 985
    or-long v39, v11, v9

    .line 987
    iget-object v9, v4, Lez2;->A:[F

    .line 989
    aget v41, v9, v6

    .line 991
    const/16 v42, 0x0

    .line 993
    const/16 v43, 0x30

    .line 995
    move-object/from16 v35, p1

    .line 997
    move/from16 v38, v7

    .line 999
    invoke-static/range {v35 .. v43}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1002
    add-int/lit8 v6, v6, 0x1

    .line 1004
    goto :goto_10

    .line 1005
    :cond_12
    iget-object v0, v0, Lhz2;->z:Lxn7;

    .line 1007
    if-eqz v0, :cond_13

    .line 1009
    iget v1, v8, Lgz2;->Z:F

    .line 1011
    const/high16 v2, 0x40400000    # 3.0f

    .line 1013
    mul-float v37, v1, v2

    .line 1015
    iget v1, v8, Lgz2;->X:F

    .line 1017
    iget v2, v8, Lgz2;->Y:F

    .line 1019
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    move-result v1

    .line 1023
    int-to-long v3, v1

    .line 1024
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    move-result v1

    .line 1028
    int-to-long v1, v1

    .line 1029
    shl-long v3, v3, v17

    .line 1031
    and-long v1, v1, v18

    .line 1033
    or-long v38, v3, v1

    .line 1035
    const/16 v40, 0x0

    .line 1037
    const/16 v41, 0x78

    .line 1039
    move-object/from16 v35, p1

    .line 1041
    move-object/from16 v36, v0

    .line 1043
    invoke-static/range {v35 .. v41}, Lgh2;->T0(Lgh2;Lph0;FJFI)V

    .line 1046
    :cond_13
    return-void
.end method
