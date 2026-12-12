.class public final Ldz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ldz2;

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:Lbz2;

.field public static final f:Lbz2;

.field public static final g:Lbz2;

.field public static final h:Lbz2;

.field public static final i:Lbz2;

.field public static final j:Lbz2;

.field public static final k:Lbz2;

.field public static final l:Lbz2;

.field public static final m:Lbz2;

.field public static final n:[D

.field public static final o:Ljava/util/List;

.field public static final p:Lbz2;

.field public static final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Ldz2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldz2;->a:Ldz2;

    .line 8
    const/4 v1, 0x5

    .line 9
    new-array v2, v1, [F

    .line 11
    fill-array-data v2, :array_0

    .line 14
    sput-object v2, Ldz2;->b:[F

    .line 16
    new-array v2, v1, [F

    .line 18
    fill-array-data v2, :array_1

    .line 21
    sput-object v2, Ldz2;->c:[F

    .line 23
    sget v2, Lqt3;->a:F

    .line 25
    float-to-double v2, v2

    .line 26
    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    .line 28
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 31
    move-result-wide v6

    .line 32
    double-to-float v6, v6

    .line 33
    const-wide/high16 v7, -0x3ff0000000000000L    # -4.0

    .line 35
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 38
    move-result-wide v9

    .line 39
    double-to-float v9, v9

    .line 40
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 43
    move-result-wide v7

    .line 44
    double-to-float v7, v7

    .line 45
    neg-float v7, v7

    .line 46
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 49
    move-result-wide v2

    .line 50
    double-to-float v2, v2

    .line 51
    neg-float v2, v2

    .line 52
    new-array v1, v1, [F

    .line 54
    const/4 v8, 0x0

    .line 55
    aput v6, v1, v8

    .line 57
    const/4 v10, 0x1

    .line 58
    aput v9, v1, v10

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v3, 0x0

    .line 62
    aput v3, v1, v9

    .line 64
    const/4 v11, 0x3

    .line 65
    aput v7, v1, v11

    .line 67
    const/4 v7, 0x4

    .line 68
    aput v2, v1, v7

    .line 70
    sput-object v1, Ldz2;->d:[F

    .line 72
    filled-new-array {v9}, [I

    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcz2;

    .line 78
    const/16 v20, 0x0

    .line 80
    const/16 v21, 0xb0

    .line 82
    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    .line 84
    const-wide v15, 0x4055400000000000L    # 85.0

    .line 89
    const/16 v17, 0x2

    .line 91
    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    .line 93
    move-object v12, v3

    .line 94
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 97
    const/4 v5, 0x0

    .line 98
    const/16 v6, 0x70

    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 105
    move-result-object v1

    .line 106
    sput-object v1, Ldz2;->e:Lbz2;

    .line 108
    filled-new-array {v9}, [I

    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lcz2;

    .line 114
    const/16 v21, 0xf0

    .line 116
    const-wide v13, 0x4050400000000000L    # 65.0

    .line 121
    const/16 v17, 0x3

    .line 123
    const-wide/high16 v18, 0x405e000000000000L    # 120.0

    .line 125
    move-object v12, v3

    .line 126
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 129
    const/4 v1, 0x1

    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 134
    move-result-object v1

    .line 135
    sput-object v1, Ldz2;->f:Lbz2;

    .line 137
    filled-new-array {v8, v9}, [I

    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lcz2;

    .line 143
    const-wide v13, 0x4046800000000000L    # 45.0

    .line 148
    move-object v12, v3

    .line 149
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 156
    move-result-object v1

    .line 157
    sput-object v1, Ldz2;->g:Lbz2;

    .line 159
    filled-new-array {v8, v9, v7}, [I

    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Lcz2;

    .line 165
    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    .line 167
    const/16 v17, 0x4

    .line 169
    move-object v12, v3

    .line 170
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 173
    const/4 v1, 0x3

    .line 174
    const/4 v4, 0x4

    .line 175
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 178
    move-result-object v1

    .line 179
    sput-object v1, Ldz2;->h:Lbz2;

    .line 181
    filled-new-array {v8, v10, v9, v7}, [I

    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Lcz2;

    .line 187
    const/16 v20, 0x2

    .line 189
    const/16 v21, 0xd0

    .line 191
    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    .line 193
    move-object v12, v3

    .line 194
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 197
    const/4 v1, 0x4

    .line 198
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 201
    move-result-object v1

    .line 202
    sput-object v1, Ldz2;->i:Lbz2;

    .line 204
    filled-new-array {v8, v10, v9, v11, v7}, [I

    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Lcz2;

    .line 210
    const/16 v20, 0x0

    .line 212
    const/16 v21, 0xf0

    .line 214
    const-wide v13, 0x4074500000000000L    # 325.0

    .line 219
    move-object v12, v3

    .line 220
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 223
    const/4 v1, 0x5

    .line 224
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 227
    move-result-object v1

    .line 228
    sput-object v1, Ldz2;->j:Lbz2;

    .line 230
    filled-new-array {v8, v9, v7}, [I

    .line 233
    move-result-object v2

    .line 234
    new-instance v3, Lcz2;

    .line 236
    const-wide v13, 0x4070900000000000L    # 265.0

    .line 241
    const-wide v15, 0x4069a00000000000L    # 205.0

    .line 246
    move-object v12, v3

    .line 247
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 250
    const/16 v6, 0x60

    .line 252
    const/4 v1, 0x6

    .line 253
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 256
    move-result-object v1

    .line 257
    sput-object v1, Ldz2;->k:Lbz2;

    .line 259
    filled-new-array {v8, v9, v7}, [I

    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Lcz2;

    .line 265
    const/16 v21, 0xc0

    .line 267
    const-wide v13, 0x4073100000000000L    # 305.0

    .line 272
    move-object v12, v3

    .line 273
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 276
    const/4 v1, 0x7

    .line 277
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 280
    move-result-object v1

    .line 281
    sput-object v1, Ldz2;->l:Lbz2;

    .line 283
    filled-new-array {v10, v9, v11}, [I

    .line 286
    move-result-object v2

    .line 287
    new-instance v3, Lcz2;

    .line 289
    const/16 v21, 0xd0

    .line 291
    const-wide v13, 0x4055400000000000L    # 85.0

    .line 296
    const-wide v15, 0x4055400000000000L    # 85.0

    .line 301
    move-object v12, v3

    .line 302
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 305
    const/16 v6, 0x50

    .line 307
    const/16 v1, 0x8

    .line 309
    invoke-static/range {v0 .. v6}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 312
    move-result-object v0

    .line 313
    sput-object v0, Ldz2;->m:Lbz2;

    .line 315
    const/4 v0, 0x7

    .line 316
    new-array v1, v0, [D

    .line 318
    move v2, v8

    .line 319
    :goto_0
    if-ge v2, v0, :cond_0

    .line 321
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 323
    int-to-double v5, v2

    .line 324
    mul-double/2addr v5, v3

    .line 325
    const-wide v3, 0x4075900000000000L    # 345.0

    .line 330
    sub-double/2addr v3, v5

    .line 331
    aput-wide v3, v1, v2

    .line 333
    add-int/lit8 v2, v2, 0x1

    .line 335
    goto :goto_0

    .line 336
    :cond_0
    sput-object v1, Ldz2;->n:[D

    .line 338
    sget-object v12, Ldz2;->a:Ldz2;

    .line 340
    aget-wide v14, v1, v8

    .line 342
    new-instance v13, Lcz2;

    .line 344
    const/16 v21, 0x0

    .line 346
    const/16 v22, 0xf0

    .line 348
    const-wide/high16 v16, 0x7ff8000000000000L    # Double.NaN

    .line 350
    const/16 v18, 0x4

    .line 352
    const-wide/high16 v19, 0x405e000000000000L    # 120.0

    .line 354
    invoke-direct/range {v13 .. v22}, Lcz2;-><init>(DDIDII)V

    .line 357
    filled-new-array {v8, v10, v9, v11, v7}, [I

    .line 360
    move-result-object v14

    .line 361
    const/4 v0, 0x6

    .line 362
    new-array v1, v0, [Lqt1;

    .line 364
    move v2, v8

    .line 365
    :goto_1
    if-ge v2, v0, :cond_1

    .line 367
    sget-object v3, Ldz2;->n:[D

    .line 369
    add-int/lit8 v4, v2, 0x1

    .line 371
    aget-wide v16, v3, v4

    .line 373
    new-instance v15, Lcz2;

    .line 375
    const/16 v23, 0x0

    .line 377
    const/16 v24, 0xf0

    .line 379
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 381
    const/16 v20, 0x4

    .line 383
    const-wide/high16 v21, 0x405e000000000000L    # 120.0

    .line 385
    invoke-direct/range {v15 .. v24}, Lcz2;-><init>(DDIDII)V

    .line 388
    new-instance v16, Lqt1;

    .line 390
    iget v3, v15, Lcz2;->j:I

    .line 392
    iget v5, v15, Lcz2;->k:I

    .line 394
    iget-object v6, v15, Lcz2;->g:[I

    .line 396
    iget-object v7, v15, Lcz2;->h:[I

    .line 398
    iget v10, v15, Lcz2;->l:I

    .line 400
    iget v15, v15, Lcz2;->i:I

    .line 402
    move/from16 v21, v3

    .line 404
    move/from16 v22, v5

    .line 406
    move-object/from16 v17, v6

    .line 408
    move-object/from16 v18, v7

    .line 410
    move/from16 v19, v10

    .line 412
    move/from16 v20, v15

    .line 414
    invoke-direct/range {v16 .. v22}, Lqt1;-><init>([I[IIIII)V

    .line 417
    aput-object v16, v1, v2

    .line 419
    move v2, v4

    .line 420
    goto :goto_1

    .line 421
    :cond_1
    const/16 v18, 0x30

    .line 423
    move-object v15, v13

    .line 424
    const/16 v13, 0x9

    .line 426
    const/16 v16, 0x4

    .line 428
    move-object/from16 v17, v1

    .line 430
    invoke-static/range {v12 .. v18}, Ldz2;->d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;

    .line 433
    move-result-object v28

    .line 434
    sget-object v19, Ldz2;->e:Lbz2;

    .line 436
    sget-object v20, Ldz2;->f:Lbz2;

    .line 438
    sget-object v21, Ldz2;->g:Lbz2;

    .line 440
    sget-object v22, Ldz2;->h:Lbz2;

    .line 442
    sget-object v23, Ldz2;->i:Lbz2;

    .line 444
    sget-object v24, Ldz2;->j:Lbz2;

    .line 446
    sget-object v25, Ldz2;->k:Lbz2;

    .line 448
    sget-object v26, Ldz2;->l:Lbz2;

    .line 450
    sget-object v27, Ldz2;->m:Lbz2;

    .line 452
    filled-new-array/range {v19 .. v28}, [Lbz2;

    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v1, v21

    .line 458
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    move-result-object v0

    .line 462
    sput-object v0, Ldz2;->o:Ljava/util/List;

    .line 464
    new-instance v12, Lcz2;

    .line 466
    const/16 v20, 0x0

    .line 468
    const/16 v21, 0x70

    .line 470
    const-wide v13, 0x406ea00000000000L    # 245.0

    .line 475
    const-wide v15, 0x406ea00000000000L    # 245.0

    .line 480
    const/16 v17, 0x3

    .line 482
    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    .line 484
    invoke-direct/range {v12 .. v21}, Lcz2;-><init>(DDIDII)V

    .line 487
    filled-new-array {v8, v9}, [I

    .line 490
    move-result-object v2

    .line 491
    iget v3, v1, Lbz2;->b:F

    .line 493
    iget-object v4, v1, Lbz2;->c:[F

    .line 495
    iget v5, v1, Lbz2;->E:I

    .line 497
    mul-int/2addr v5, v11

    .line 498
    add-int/2addr v5, v9

    .line 499
    aget v4, v4, v5

    .line 501
    invoke-static {v2, v3, v4}, Ldz2;->a([IFF)Ljn6;

    .line 504
    move-result-object v2

    .line 505
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 507
    move-object/from16 v16, v3

    .line 509
    check-cast v16, [F

    .line 511
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 513
    move-object/from16 v17, v2

    .line 515
    check-cast v17, [F

    .line 517
    iget v14, v1, Lbz2;->a:F

    .line 519
    iget v15, v1, Lbz2;->b:F

    .line 521
    invoke-static {v12, v11}, Ldz2;->c(Lcz2;I)[Lfz2;

    .line 524
    move-result-object v18

    .line 525
    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    .line 527
    const-wide v5, 0x4056800000000000L    # 90.0

    .line 532
    const-wide v1, 0x406ea00000000000L    # 245.0

    .line 537
    invoke-static/range {v1 .. v6}, Ldz2;->b(DDD)I

    .line 540
    move-result v39

    .line 541
    sget v1, Lqt3;->a:F

    .line 543
    const/high16 v2, 0x3f800000    # 1.0f

    .line 545
    div-float v26, v2, v1

    .line 547
    new-instance v13, Lbz2;

    .line 549
    const v43, -0x4008c400

    .line 552
    const/16 v44, 0x3

    .line 554
    iget v1, v12, Lcz2;->q:I

    .line 556
    iget v3, v12, Lcz2;->r:I

    .line 558
    iget v4, v12, Lcz2;->s:I

    .line 560
    const/16 v22, 0x0

    .line 562
    const/16 v23, 0x0

    .line 564
    const/16 v24, 0x0

    .line 566
    const/16 v25, 0x0

    .line 568
    const/16 v28, 0x0

    .line 570
    const/16 v29, 0x0

    .line 572
    const/16 v30, 0x0

    .line 574
    const/16 v31, 0xd

    .line 576
    const/16 v32, 0x0

    .line 578
    const/16 v33, 0x0

    .line 580
    const/16 v34, 0x0

    .line 582
    const/16 v35, 0x0

    .line 584
    const/16 v36, 0x0

    .line 586
    const/16 v37, 0x0

    .line 588
    const/16 v38, 0x0

    .line 590
    const/16 v40, 0x0

    .line 592
    const/16 v41, 0x0

    .line 594
    const/16 v42, 0x0

    .line 596
    move/from16 v27, v26

    .line 598
    move/from16 v19, v1

    .line 600
    move/from16 v20, v3

    .line 602
    move/from16 v21, v4

    .line 604
    invoke-direct/range {v13 .. v44}, Lbz2;-><init>(FF[F[F[Lfz2;IIIIIFIFFFIIIFIIIIIII[Lqt1;IFII)V

    .line 607
    sput-object v13, Ldz2;->p:Lbz2;

    .line 609
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_3

    .line 619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lbz2;

    .line 625
    iget v1, v1, Lbz2;->b:F

    .line 627
    const/high16 v3, 0x40000000    # 2.0f

    .line 629
    mul-float/2addr v1, v3

    .line 630
    const v4, 0x3d5dddd8

    .line 633
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 636
    move-result v5

    .line 637
    add-float/2addr v5, v2

    .line 638
    mul-float/2addr v5, v1

    .line 639
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_2

    .line 645
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lbz2;

    .line 651
    iget v1, v1, Lbz2;->b:F

    .line 653
    mul-float/2addr v1, v3

    .line 654
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 657
    move-result v6

    .line 658
    add-float/2addr v6, v2

    .line 659
    mul-float/2addr v6, v1

    .line 660
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 663
    move-result v5

    .line 664
    goto :goto_2

    .line 665
    :cond_2
    sput v5, Ldz2;->q:F

    .line 667
    return-void

    .line 668
    :cond_3
    invoke-static {}, Lst4;->g()V

    .line 671
    return-void

    .line 672
    nop

    .line 673
    :array_0
    .array-data 4
        0x3f464646
        0x3ec64646
        0x0
        -0x4139b9ba
        -0x40b9b9ba
    .end array-data

    .line 687
    :array_1
    .array-data 4
        0x3f444444
        0x3f622222
        0x3f800000    # 1.0f
        0x3f544444
        0x3f288889
    .end array-data
.end method

.method public static a([IFF)Ljn6;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x3

    .line 4
    new-array v0, v0, [F

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    sget-object v4, Ldz2;->c:[F

    .line 11
    sget-object v5, Ldz2;->b:[F

    .line 13
    const/4 v6, 0x2

    .line 14
    if-ge v3, v1, :cond_1

    .line 16
    aget v7, p0, v3

    .line 18
    mul-int/lit8 v8, v3, 0x3

    .line 20
    aget v5, v5, v7

    .line 22
    mul-float/2addr v5, p1

    .line 23
    aput v5, v0, v8

    .line 25
    add-int/lit8 v5, v8, 0x1

    .line 27
    aget v4, v4, v7

    .line 29
    aput v4, v0, v5

    .line 31
    add-int/2addr v8, v6

    .line 32
    if-ne v7, v6, :cond_0

    .line 34
    move v4, p2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v4, Ldz2;->d:[F

    .line 38
    aget v4, v4, v7

    .line 40
    :goto_1
    aput v4, v0, v8

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    array-length p2, p0

    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 48
    mul-int/2addr p2, v6

    .line 49
    new-array p2, p2, [F

    .line 51
    array-length v1, p0

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 54
    :goto_2
    if-ge v2, v1, :cond_2

    .line 56
    aget v3, p0, v2

    .line 58
    add-int/lit8 v6, v2, 0x1

    .line 60
    aget v7, p0, v6

    .line 62
    mul-int/lit8 v2, v2, 0x2

    .line 64
    aget v8, v5, v3

    .line 66
    aget v9, v5, v7

    .line 68
    add-float/2addr v8, v9

    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 71
    div-float/2addr v8, v9

    .line 72
    mul-float/2addr v8, p1

    .line 73
    aput v8, p2, v2

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 77
    aget v3, v4, v3

    .line 79
    aget v7, v4, v7

    .line 81
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 84
    move-result v3

    .line 85
    const v7, 0x3f4ccccd    # 0.8f

    .line 88
    mul-float/2addr v3, v7

    .line 89
    aput v3, p2, v2

    .line 91
    move v2, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance p0, Ljn6;

    .line 95
    invoke-direct {p0, v0, p2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    return-object p0
.end method

.method public static b(DDD)I
    .locals 10

    .line 1
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 6
    rem-double/2addr p0, v0

    .line 7
    add-double/2addr p0, v0

    .line 8
    rem-double v2, p0, v0

    .line 10
    const-wide/16 v6, 0x0

    .line 12
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 14
    move-wide v4, p4

    .line 15
    invoke-static/range {v4 .. v9}, Lcf2;->o(DDD)D

    .line 18
    move-result-wide v6

    .line 19
    move-wide v4, p2

    .line 20
    invoke-static/range {v2 .. v7}, Ln08;->f0(DDD)I

    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 27
    invoke-static {p0}, Ln08;->T(I)D

    .line 30
    return p0
.end method

.method public static c(Lcz2;I)[Lfz2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcz2;->h:[I

    .line 7
    iget-object v0, v0, Lcz2;->g:[I

    .line 9
    new-array v3, v1, [Lfz2;

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v1, :cond_2

    .line 15
    if-nez v5, :cond_0

    .line 17
    new-instance v6, Lfz2;

    .line 19
    aget v12, v0, v4

    .line 21
    const/4 v11, 0x0

    .line 22
    aget v14, v2, v4

    .line 24
    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    const/4 v9, 0x0

    .line 29
    const/high16 v10, 0x3f800000    # 1.0f

    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-direct/range {v6 .. v14}, Lfz2;-><init>(FFFFFIII)V

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    sub-int v6, v1, v5

    .line 38
    int-to-float v6, v6

    .line 39
    const/high16 v7, 0x40000000    # 2.0f

    .line 41
    mul-float/2addr v6, v7

    .line 42
    int-to-float v8, v1

    .line 43
    mul-float/2addr v8, v7

    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 46
    sub-float/2addr v8, v7

    .line 47
    div-float v10, v6, v8

    .line 49
    float-to-double v8, v10

    .line 50
    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    .line 52
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 55
    move-result-wide v8

    .line 56
    double-to-float v11, v8

    .line 57
    new-instance v9, Lfz2;

    .line 59
    aget v15, v0, v5

    .line 61
    sub-float/2addr v7, v11

    .line 62
    const/high16 v6, 0x40c00000    # 6.0f

    .line 64
    div-float v12, v7, v6

    .line 66
    const/4 v6, 0x1

    .line 67
    if-ne v5, v6, :cond_1

    .line 69
    const/16 v6, 0x7f

    .line 71
    move/from16 v16, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move/from16 v16, v4

    .line 76
    :goto_1
    int-to-float v6, v5

    .line 77
    const/high16 v7, 0x41c00000    # 24.0f

    .line 79
    div-float v14, v6, v7

    .line 81
    aget v17, v2, v5

    .line 83
    move v13, v10

    .line 84
    invoke-direct/range {v9 .. v17}, Lfz2;-><init>(FFFFFIII)V

    .line 87
    move-object v6, v9

    .line 88
    :goto_2
    aput-object v6, v3, v5

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-object v3
.end method

.method public static d(Ldz2;I[ILcz2;I[Lqt1;I)Lbz2;
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    and-int/lit8 v3, p6, 0x10

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    and-int/lit8 v6, p6, 0x20

    .line 18
    if-eqz v6, :cond_1

    .line 20
    move/from16 v30, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v6, 0xc

    .line 25
    move/from16 v30, v6

    .line 27
    :goto_1
    and-int/lit8 v6, p6, 0x40

    .line 29
    if-eqz v6, :cond_2

    .line 31
    new-array v6, v5, [Lqt1;

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v6, p5

    .line 36
    :goto_2
    int-to-float v7, v0

    .line 37
    const/high16 v8, 0x42700000    # 60.0f

    .line 39
    add-float/2addr v8, v7

    .line 40
    const/high16 v9, 0x43340000    # 180.0f

    .line 42
    div-float/2addr v8, v9

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 46
    const v10, 0x3c888889

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v10, v9

    .line 51
    :goto_3
    sub-float/2addr v8, v10

    .line 52
    array-length v10, v1

    .line 53
    if-ne v10, v4, :cond_4

    .line 55
    move v10, v4

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move v10, v5

    .line 58
    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    .line 60
    if-eqz v10, :cond_5

    .line 62
    const/high16 v10, 0x40000000    # 2.0f

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move v10, v11

    .line 66
    :goto_5
    const v12, -0x41a22228

    .line 69
    mul-float/2addr v10, v12

    .line 70
    const/high16 v12, 0x3f000000    # 0.5f

    .line 72
    if-eqz v3, :cond_6

    .line 74
    move v13, v12

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move v13, v11

    .line 77
    :goto_6
    mul-float/2addr v10, v13

    .line 78
    invoke-static {v1, v8, v10}, Ldz2;->a([IFF)Ljn6;

    .line 81
    move-result-object v1

    .line 82
    iget-object v10, v1, Ljn6;->X:Ljava/lang/Object;

    .line 84
    check-cast v10, [F

    .line 86
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 88
    check-cast v1, [F

    .line 90
    if-lez v0, :cond_7

    .line 92
    move v13, v4

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move v13, v5

    .line 95
    :goto_7
    rsub-int/lit8 v14, v0, 0x9

    .line 97
    int-to-float v14, v14

    .line 98
    const/high16 v15, 0x42a00000    # 80.0f

    .line 100
    div-float/2addr v14, v15

    .line 101
    sub-float v14, v11, v14

    .line 103
    move v15, v12

    .line 104
    invoke-static/range {p3 .. p4}, Ldz2;->c(Lcz2;I)[Lfz2;

    .line 107
    move-result-object v12

    .line 108
    move/from16 v16, v13

    .line 110
    iget v13, v2, Lcz2;->q:I

    .line 112
    move/from16 v17, v9

    .line 114
    move v9, v8

    .line 115
    move v8, v14

    .line 116
    iget v14, v2, Lcz2;->r:I

    .line 118
    move/from16 v18, v15

    .line 120
    iget v15, v2, Lcz2;->s:I

    .line 122
    move/from16 p0, v4

    .line 124
    iget v4, v2, Lcz2;->i:I

    .line 126
    iget v5, v2, Lcz2;->j:I

    .line 128
    const/high16 v20, 0x41900000    # 18.0f

    .line 130
    div-float v7, v7, v20

    .line 132
    move/from16 v20, v18

    .line 134
    add-float v18, v7, v20

    .line 136
    move/from16 p5, v11

    .line 138
    const/4 v11, 0x3

    .line 139
    move/from16 v0, p4

    .line 141
    if-lt v0, v11, :cond_8

    .line 143
    iget v0, v2, Lcz2;->l:I

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/4 v0, 0x0

    .line 147
    :goto_8
    iget v11, v2, Lcz2;->k:I

    .line 149
    const/16 v21, 0x2

    .line 151
    if-eqz v16, :cond_9

    .line 153
    add-int/lit8 v22, p1, -0x1

    .line 155
    mul-int/lit8 v22, v22, 0xe

    .line 157
    add-int/lit8 v22, v22, 0x4

    .line 159
    div-int/lit8 v22, v22, 0x8

    .line 161
    add-int/lit8 v22, v22, 0x2

    .line 163
    move/from16 v23, v22

    .line 165
    :goto_9
    move/from16 p4, v0

    .line 167
    goto :goto_a

    .line 168
    :cond_9
    move/from16 v23, p0

    .line 170
    goto :goto_9

    .line 171
    :goto_a
    iget v0, v2, Lcz2;->m:I

    .line 173
    move/from16 v24, v0

    .line 175
    iget v0, v2, Lcz2;->n:I

    .line 177
    move/from16 v28, v0

    .line 179
    div-int/lit8 v0, p1, 0x3

    .line 181
    move-object/from16 p6, v1

    .line 183
    const/4 v1, 0x3

    .line 184
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 187
    move-result v29

    .line 188
    if-eqz v16, :cond_a

    .line 190
    iget v0, v2, Lcz2;->o:I

    .line 192
    move/from16 v32, v0

    .line 194
    goto :goto_b

    .line 195
    :cond_a
    const/16 v32, 0x0

    .line 197
    :goto_b
    if-lez v30, :cond_b

    .line 199
    iget v0, v2, Lcz2;->p:I

    .line 201
    move/from16 v31, v0

    .line 203
    goto :goto_c

    .line 204
    :cond_b
    const/16 v31, 0x0

    .line 206
    :goto_c
    if-eqz v16, :cond_d

    .line 208
    if-eqz v3, :cond_c

    .line 210
    goto :goto_d

    .line 211
    :cond_c
    move/from16 v0, p5

    .line 213
    goto :goto_e

    .line 214
    :cond_d
    :goto_d
    sget v0, Lqt3;->a:F

    .line 216
    div-float v0, p5, v0

    .line 218
    :goto_e
    if-nez v16, :cond_e

    .line 220
    sget v1, Lqt3;->a:F

    .line 222
    div-float v1, p5, v1

    .line 224
    goto :goto_f

    .line 225
    :cond_e
    if-eqz v3, :cond_f

    .line 227
    sget v1, Lqt3;->a:F

    .line 229
    float-to-double v1, v1

    .line 230
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 233
    move-result-wide v1

    .line 234
    double-to-float v1, v1

    .line 235
    goto :goto_f

    .line 236
    :cond_f
    move/from16 v1, p5

    .line 238
    :goto_f
    if-eqz v16, :cond_11

    .line 240
    if-eqz v3, :cond_10

    .line 242
    goto :goto_10

    .line 243
    :cond_10
    move/from16 v20, p5

    .line 245
    :goto_10
    mul-float v7, v7, v20

    .line 247
    move/from16 v22, v7

    .line 249
    goto :goto_11

    .line 250
    :cond_11
    move/from16 v22, v17

    .line 252
    :goto_11
    add-int/lit8 v2, p1, 0x1

    .line 254
    mul-int/lit8 v25, v2, 0x11

    .line 256
    if-eqz v3, :cond_12

    .line 258
    const/4 v2, 0x5

    .line 259
    goto :goto_12

    .line 260
    :cond_12
    const/4 v2, 0x6

    .line 261
    :goto_12
    int-to-double v2, v2

    .line 262
    const-wide v26, 0x400921fb54442d18L    # Math.PI

    .line 267
    div-double v2, v26, v2

    .line 269
    double-to-float v2, v2

    .line 270
    array-length v3, v6

    .line 271
    if-nez v3, :cond_13

    .line 273
    const/16 v35, 0x0

    .line 275
    goto :goto_13

    .line 276
    :cond_13
    move/from16 v35, v21

    .line 278
    :goto_13
    array-length v3, v6

    .line 279
    if-nez v3, :cond_14

    .line 281
    move/from16 v36, v17

    .line 283
    goto :goto_14

    .line 284
    :cond_14
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 286
    move/from16 v36, v3

    .line 288
    :goto_14
    new-instance v7, Lbz2;

    .line 290
    const/high16 v37, 0x42800000    # 64.0f

    .line 292
    const/16 v38, 0x0

    .line 294
    const/16 v33, 0x0

    .line 296
    move/from16 v19, p4

    .line 298
    move/from16 v20, v0

    .line 300
    move/from16 v21, v1

    .line 302
    move/from16 v26, v2

    .line 304
    move/from16 v16, v4

    .line 306
    move/from16 v17, v5

    .line 308
    move-object/from16 v34, v6

    .line 310
    move/from16 v27, v11

    .line 312
    move-object/from16 v11, p6

    .line 314
    invoke-direct/range {v7 .. v38}, Lbz2;-><init>(FF[F[F[Lfz2;IIIIIFIFFFIIIFIIIIIII[Lqt1;IFII)V

    .line 317
    return-object v7
.end method
