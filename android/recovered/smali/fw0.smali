.class public final Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v2

    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    sub-double/2addr v2, v4

    .line 10
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 12
    div-double/2addr v2, v6

    .line 13
    double-to-float v2, v2

    .line 14
    sput v2, Lfw0;->a:F

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    move-result-wide v0

    .line 20
    add-double/2addr v0, v4

    .line 21
    div-double/2addr v0, v6

    .line 22
    double-to-float v0, v0

    .line 23
    sput v0, Lfw0;->b:F

    .line 25
    const/high16 v1, 0x43b40000    # 360.0f

    .line 27
    mul-float/2addr v0, v0

    .line 28
    div-float/2addr v1, v0

    .line 29
    sput v1, Lfw0;->c:F

    .line 31
    return-void
.end method

.method public static a(Lv97;)Lev;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lev;

    .line 6
    iget v1, p0, Lv97;->Z:I

    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x42700000    # 60.0f

    .line 11
    sub-float/2addr v1, v2

    .line 12
    invoke-static {p0}, Lfw0;->e(Lv97;)F

    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v2, v2, v1, p0}, Lev;-><init>(FFFF)V

    .line 19
    return-object v0
.end method

.method public static b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;
    .locals 52

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget v3, v1, Lv97;->Z:I

    .line 15
    iget v4, v1, Lv97;->i0:I

    .line 17
    if-gtz v0, :cond_0

    .line 19
    sget-object v0, Lhm2;->X:Lhm2;

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {v1}, Lfw0;->a(Lv97;)Lev;

    .line 25
    move-result-object v5

    .line 26
    iget v6, v5, Lev;->c:F

    .line 28
    iget v7, v5, Lev;->d:F

    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    move-result v8

    .line 34
    const/high16 v15, 0x3e800000    # 0.25f

    .line 36
    const/16 p0, 0x0

    .line 38
    const/high16 v16, 0x40800000    # 4.0f

    .line 40
    const/high16 v17, 0x40a00000    # 5.0f

    .line 42
    const/16 v18, 0x0

    .line 44
    const/high16 v19, -0x40800000    # -1.0f

    .line 46
    sget v20, Lfw0;->b:F

    .line 48
    const/high16 v11, 0x3f400000    # 0.75f

    .line 50
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 52
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 54
    const/high16 v13, 0x40400000    # 3.0f

    .line 56
    const/high16 v25, 0x40c00000    # 6.0f

    .line 58
    const/high16 v14, 0x42400000    # 48.0f

    .line 60
    const/high16 v10, 0x42700000    # 60.0f

    .line 62
    const/high16 v27, 0x40000000    # 2.0f

    .line 64
    const/high16 v28, 0x3f000000    # 0.5f

    .line 66
    const/16 v29, 0x0

    .line 68
    const/high16 v30, 0x3f800000    # 1.0f

    .line 70
    const/4 v12, 0x1

    .line 71
    packed-switch v8, :pswitch_data_0

    .line 74
    invoke-static {}, Lud1;->c()V

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    invoke-virtual {v5}, Lev;->d()F

    .line 81
    move-result v2

    .line 82
    add-int/lit8 v3, v0, -0x1

    .line 84
    int-to-float v3, v3

    .line 85
    mul-float v6, v3, v11

    .line 87
    add-float v6, v6, v30

    .line 89
    div-float/2addr v2, v6

    .line 90
    const-wide/high16 v8, -0x3fe0000000000000L    # -8.0

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 95
    move-result-wide v15

    .line 96
    move-wide/from16 v17, v8

    .line 98
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 101
    move-result-wide v8

    .line 102
    double-to-float v6, v8

    .line 103
    mul-float/2addr v2, v6

    .line 104
    invoke-virtual {v5}, Lev;->c()F

    .line 107
    move-result v6

    .line 108
    div-float v6, v6, v27

    .line 110
    invoke-static {v2, v6}, Lfw0;->h(FF)F

    .line 113
    move-result v34

    .line 114
    mul-float v11, v11, v34

    .line 116
    int-to-float v2, v4

    .line 117
    mul-float v2, v2, v27

    .line 119
    div-float/2addr v2, v13

    .line 120
    invoke-static {v2, v10, v7}, Lcf2;->p(FFF)F

    .line 123
    move-result v2

    .line 124
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    .line 131
    move-result-wide v6

    .line 132
    double-to-float v4, v6

    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    move/from16 v7, v29

    .line 140
    :goto_0
    if-ge v7, v0, :cond_20

    .line 142
    int-to-float v8, v7

    .line 143
    div-float v9, v3, v27

    .line 145
    sub-float/2addr v8, v9

    .line 146
    mul-float/2addr v8, v11

    .line 147
    new-instance v31, Lky0;

    .line 149
    invoke-virtual {v5}, Lev;->a()F

    .line 152
    move-result v9

    .line 153
    add-float v32, v9, v8

    .line 155
    mul-float/2addr v8, v4

    .line 156
    add-float v33, v8, v2

    .line 158
    rem-int/lit8 v8, v7, 0x2

    .line 160
    if-nez v8, :cond_1

    .line 162
    move/from16 v8, v30

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move/from16 v8, v27

    .line 167
    :goto_1
    mul-float v38, v8, v14

    .line 169
    const/16 v39, 0x0

    .line 171
    const/16 v40, 0x3b0

    .line 173
    const/high16 v35, -0x3f000000    # -8.0f

    .line 175
    const/16 v36, 0x0

    .line 177
    const/16 v37, 0x0

    .line 179
    invoke-direct/range {v31 .. v40}, Lky0;-><init>(FFFFFFFZI)V

    .line 182
    move-object/from16 v8, v31

    .line 184
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    add-int/lit8 v7, v7, 0x1

    .line 189
    goto :goto_0

    .line 190
    :pswitch_1
    if-le v3, v4, :cond_2

    .line 192
    invoke-virtual {v5}, Lev;->d()F

    .line 195
    move-result v2

    .line 196
    add-int/lit8 v3, v0, -0x1

    .line 198
    int-to-float v3, v3

    .line 199
    mul-float/2addr v3, v14

    .line 200
    sub-float/2addr v2, v3

    .line 201
    int-to-float v3, v0

    .line 202
    div-float/2addr v2, v3

    .line 203
    invoke-virtual {v5}, Lev;->c()F

    .line 206
    move-result v3

    .line 207
    mul-float/2addr v3, v11

    .line 208
    invoke-static {v2, v3}, Lfw0;->h(FF)F

    .line 211
    move-result v2

    .line 212
    :goto_2
    move/from16 v34, v2

    .line 214
    goto :goto_3

    .line 215
    :cond_2
    invoke-virtual {v5}, Lev;->d()F

    .line 218
    move-result v2

    .line 219
    const v3, 0x3f0ccccd    # 0.55f

    .line 222
    mul-float/2addr v2, v3

    .line 223
    invoke-virtual {v5}, Lev;->c()F

    .line 226
    move-result v3

    .line 227
    add-int/lit8 v4, v0, -0x1

    .line 229
    int-to-float v4, v4

    .line 230
    mul-float/2addr v4, v14

    .line 231
    sub-float/2addr v3, v4

    .line 232
    int-to-float v4, v0

    .line 233
    div-float/2addr v3, v4

    .line 234
    invoke-static {v2, v3}, Lfw0;->h(FF)F

    .line 237
    move-result v2

    .line 238
    goto :goto_2

    .line 239
    :goto_3
    mul-float v22, v22, v34

    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 243
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    move/from16 v2, v29

    .line 248
    :goto_4
    if-ge v2, v0, :cond_20

    .line 250
    if-ne v0, v12, :cond_3

    .line 252
    move/from16 v3, v28

    .line 254
    goto :goto_5

    .line 255
    :cond_3
    int-to-float v3, v2

    .line 256
    int-to-float v4, v0

    .line 257
    sub-float v4, v4, v30

    .line 259
    div-float/2addr v3, v4

    .line 260
    :goto_5
    new-instance v31, Lky0;

    .line 262
    div-float v4, v34, v27

    .line 264
    add-float/2addr v4, v10

    .line 265
    invoke-virtual {v5}, Lev;->d()F

    .line 268
    move-result v7

    .line 269
    sub-float v7, v7, v34

    .line 271
    mul-float/2addr v7, v3

    .line 272
    add-float v32, v7, v4

    .line 274
    div-float v4, v22, v27

    .line 276
    add-float/2addr v4, v10

    .line 277
    invoke-virtual {v5}, Lev;->c()F

    .line 280
    move-result v7

    .line 281
    sub-float v7, v7, v22

    .line 283
    mul-float/2addr v7, v3

    .line 284
    add-float v33, v7, v4

    .line 286
    add-float v3, v3, v28

    .line 288
    mul-float v38, v3, v14

    .line 290
    const/16 v39, 0x0

    .line 292
    const/16 v40, 0x3a8

    .line 294
    const/16 v35, 0x0

    .line 296
    const/high16 v36, 0x41900000    # 18.0f

    .line 298
    const/16 v37, 0x0

    .line 300
    invoke-direct/range {v31 .. v40}, Lky0;-><init>(FFFFFFFZI)V

    .line 303
    move-object/from16 v3, v31

    .line 305
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    add-int/lit8 v2, v2, 0x1

    .line 310
    goto :goto_4

    .line 311
    :pswitch_2
    invoke-virtual {v5}, Lev;->d()F

    .line 314
    move-result v2

    .line 315
    sub-float/2addr v2, v14

    .line 316
    div-float v2, v2, v27

    .line 318
    invoke-virtual {v5}, Lev;->c()F

    .line 321
    move-result v3

    .line 322
    div-float v3, v3, v27

    .line 324
    invoke-static {v2, v3}, Lfw0;->h(FF)F

    .line 327
    move-result v34

    .line 328
    mul-float v2, v34, v22

    .line 330
    int-to-float v3, v4

    .line 331
    div-float v3, v3, v20

    .line 333
    div-float v2, v2, v27

    .line 335
    add-float/2addr v10, v2

    .line 336
    sub-float/2addr v7, v2

    .line 337
    invoke-static {v3, v10, v7}, Lcf2;->p(FFF)F

    .line 340
    move-result v2

    .line 341
    new-instance v6, Ljava/util/ArrayList;

    .line 343
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    move/from16 v3, v29

    .line 348
    :goto_6
    if-ge v3, v0, :cond_20

    .line 350
    add-int/lit8 v4, v0, -0x1

    .line 352
    sub-int v7, v4, v3

    .line 354
    div-float v8, v34, v27

    .line 356
    int-to-float v10, v7

    .line 357
    move/from16 v41, v14

    .line 359
    float-to-double v14, v10

    .line 360
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 363
    move-result-wide v14

    .line 364
    double-to-float v11, v14

    .line 365
    mul-float/2addr v8, v11

    .line 366
    sget v11, Lfw0;->c:F

    .line 368
    mul-float/2addr v11, v10

    .line 369
    float-to-double v14, v11

    .line 370
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 373
    move-result-wide v14

    .line 374
    rem-int/lit8 v7, v7, 0x2

    .line 376
    if-nez v7, :cond_4

    .line 378
    move/from16 v7, v30

    .line 380
    goto :goto_7

    .line 381
    :cond_4
    move/from16 v7, v19

    .line 383
    :goto_7
    new-instance v31, Lky0;

    .line 385
    invoke-virtual {v5}, Lev;->a()F

    .line 388
    move-result v11

    .line 389
    move/from16 v16, v10

    .line 391
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 394
    move-result-wide v9

    .line 395
    double-to-float v9, v9

    .line 396
    mul-float/2addr v9, v8

    .line 397
    add-float v32, v9, v11

    .line 399
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 402
    move-result-wide v9

    .line 403
    double-to-float v9, v9

    .line 404
    mul-float/2addr v8, v9

    .line 405
    add-float v33, v8, v2

    .line 407
    move/from16 v8, v16

    .line 409
    const/high16 v9, 0x40200000    # 2.5f

    .line 411
    invoke-static {v8, v9, v13, v7}, Lvea;->b(FFFF)F

    .line 414
    move-result v35

    .line 415
    int-to-float v7, v3

    .line 416
    mul-float v7, v7, v22

    .line 418
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 421
    move-result v4

    .line 422
    int-to-float v4, v4

    .line 423
    div-float/2addr v7, v4

    .line 424
    add-float v7, v7, v28

    .line 426
    mul-float v38, v7, v41

    .line 428
    const/16 v39, 0x0

    .line 430
    const/16 v40, 0x3b0

    .line 432
    const/16 v36, 0x0

    .line 434
    const/16 v37, 0x0

    .line 436
    invoke-direct/range {v31 .. v40}, Lky0;-><init>(FFFFFFFZI)V

    .line 439
    move-object/from16 v4, v31

    .line 441
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 446
    move/from16 v14, v41

    .line 448
    goto :goto_6

    .line 449
    :pswitch_3
    move/from16 v41, v14

    .line 451
    invoke-virtual {v5}, Lev;->d()F

    .line 454
    move-result v2

    .line 455
    if-le v4, v3, :cond_5

    .line 457
    move/from16 v6, v28

    .line 459
    goto :goto_8

    .line 460
    :cond_5
    const v6, 0x3e99999a    # 0.3f

    .line 463
    :goto_8
    mul-float/2addr v2, v6

    .line 464
    invoke-virtual {v5}, Lev;->c()F

    .line 467
    move-result v6

    .line 468
    mul-float v6, v6, v28

    .line 470
    invoke-static {v2, v6}, Lfw0;->h(FF)F

    .line 473
    move-result v2

    .line 474
    invoke-virtual {v5}, Lev;->d()F

    .line 477
    move-result v6

    .line 478
    div-float v6, v6, v27

    .line 480
    div-float v7, v2, v13

    .line 482
    sub-float/2addr v6, v7

    .line 483
    invoke-virtual {v5}, Lev;->c()F

    .line 486
    move-result v7

    .line 487
    if-le v4, v3, :cond_6

    .line 489
    div-float v3, v30, v20

    .line 491
    goto :goto_9

    .line 492
    :cond_6
    move/from16 v3, v28

    .line 494
    :goto_9
    mul-float/2addr v7, v3

    .line 495
    add-float/2addr v7, v10

    .line 496
    new-instance v3, Ljava/util/ArrayList;

    .line 498
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    move/from16 v4, v29

    .line 503
    :goto_a
    if-ge v4, v0, :cond_8

    .line 505
    if-ne v0, v12, :cond_7

    .line 507
    move/from16 v9, v18

    .line 509
    goto :goto_b

    .line 510
    :cond_7
    int-to-float v8, v4

    .line 511
    const/high16 v9, 0x42f00000    # 120.0f

    .line 513
    mul-float/2addr v9, v8

    .line 514
    add-int/lit8 v8, v0, -0x1

    .line 516
    int-to-float v8, v8

    .line 517
    div-float/2addr v9, v8

    .line 518
    const/high16 v8, -0x3d900000    # -60.0f

    .line 520
    add-float/2addr v9, v8

    .line 521
    :goto_b
    float-to-double v13, v9

    .line 522
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 525
    move-result-wide v13

    .line 526
    move-wide/from16 v16, v13

    .line 528
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 531
    move-result-wide v12

    .line 532
    double-to-float v10, v12

    .line 533
    new-instance v31, Lky0;

    .line 535
    invoke-virtual {v5}, Lev;->a()F

    .line 538
    move-result v12

    .line 539
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 542
    move-result-wide v13

    .line 543
    double-to-float v13, v13

    .line 544
    mul-float/2addr v13, v6

    .line 545
    add-float v32, v13, v12

    .line 547
    mul-float v12, v2, v15

    .line 549
    sub-float v13, v30, v10

    .line 551
    mul-float/2addr v13, v12

    .line 552
    sub-float v33, v7, v13

    .line 554
    invoke-static {v10, v15, v11, v2}, Lvea;->b(FFFF)F

    .line 557
    move-result v34

    .line 558
    div-float v36, v9, v27

    .line 560
    move/from16 v12, v28

    .line 562
    move/from16 v13, v41

    .line 564
    const/high16 v9, 0x40200000    # 2.5f

    .line 566
    invoke-static {v10, v9, v12, v13}, Lvea;->b(FFFF)F

    .line 569
    move-result v38

    .line 570
    const/16 v39, 0x0

    .line 572
    const/16 v40, 0x3a8

    .line 574
    const/16 v35, 0x0

    .line 576
    const/16 v37, 0x0

    .line 578
    invoke-direct/range {v31 .. v40}, Lky0;-><init>(FFFFFFFZI)V

    .line 581
    move-object/from16 v10, v31

    .line 583
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    add-int/lit8 v4, v4, 0x1

    .line 588
    const/4 v12, 0x1

    .line 589
    const/high16 v28, 0x3f000000    # 0.5f

    .line 591
    const/high16 v41, 0x42400000    # 48.0f

    .line 593
    goto :goto_a

    .line 594
    :cond_8
    move-object v6, v3

    .line 595
    goto/16 :goto_25

    .line 597
    :pswitch_4
    if-eqz v2, :cond_9

    .line 599
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 601
    invoke-static {v3, v10, v6}, Lcf2;->p(FFF)F

    .line 604
    move-result v3

    .line 605
    goto :goto_c

    .line 606
    :cond_9
    invoke-virtual {v5}, Lev;->a()F

    .line 609
    move-result v3

    .line 610
    :goto_c
    if-eqz v2, :cond_a

    .line 612
    iget v4, v2, Landroid/graphics/PointF;->y:F

    .line 614
    invoke-static {v4, v10, v7}, Lcf2;->p(FFF)F

    .line 617
    move-result v4

    .line 618
    goto :goto_d

    .line 619
    :cond_a
    invoke-virtual {v5}, Lev;->b()F

    .line 622
    move-result v4

    .line 623
    :goto_d
    invoke-virtual {v5}, Lev;->d()F

    .line 626
    move-result v6

    .line 627
    const/4 v7, 0x4

    .line 628
    if-gt v0, v7, :cond_b

    .line 630
    const/high16 v12, 0x3f000000    # 0.5f

    .line 632
    goto :goto_e

    .line 633
    :cond_b
    const v12, 0x3ecccccd    # 0.4f

    .line 636
    :goto_e
    mul-float/2addr v6, v12

    .line 637
    invoke-virtual {v5}, Lev;->c()F

    .line 640
    move-result v7

    .line 641
    mul-float v7, v7, v27

    .line 643
    div-float v7, v7, v17

    .line 645
    invoke-static {v6, v7}, Lfw0;->h(FF)F

    .line 648
    move-result v6

    .line 649
    invoke-virtual {v5}, Lev;->d()F

    .line 652
    move-result v7

    .line 653
    div-float v7, v7, v27

    .line 655
    div-float v9, v6, v27

    .line 657
    sub-float/2addr v7, v9

    .line 658
    mul-float v9, v6, v13

    .line 660
    div-float v9, v9, v17

    .line 662
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 665
    move-result v7

    .line 666
    invoke-virtual {v5}, Lev;->c()F

    .line 669
    move-result v9

    .line 670
    div-float v9, v9, v27

    .line 672
    mul-float v10, v6, v22

    .line 674
    div-float v10, v10, v27

    .line 676
    sub-float/2addr v9, v10

    .line 677
    mul-float v16, v16, v6

    .line 679
    div-float v10, v16, v17

    .line 681
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 684
    move-result v9

    .line 685
    const/4 v8, 0x1

    .line 686
    if-ne v0, v8, :cond_c

    .line 688
    const-wide v10, 0x4060e00000000000L    # 135.0

    .line 693
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 696
    move-result-wide v10

    .line 697
    new-instance v30, Lky0;

    .line 699
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 702
    move-result-wide v12

    .line 703
    double-to-float v0, v12

    .line 704
    mul-float/2addr v7, v0

    .line 705
    add-float v31, v7, v3

    .line 707
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 710
    move-result-wide v2

    .line 711
    double-to-float v0, v2

    .line 712
    mul-float/2addr v9, v0

    .line 713
    add-float v32, v9, v4

    .line 715
    mul-float v6, v6, v25

    .line 717
    div-float v33, v6, v17

    .line 719
    const/16 v38, 0x0

    .line 721
    const/16 v39, 0x3a0

    .line 723
    const/high16 v34, -0x3f800000    # -4.0f

    .line 725
    const/high16 v35, 0x41600000    # 14.0f

    .line 727
    const/16 v36, 0x0

    .line 729
    const/high16 v37, 0x42900000    # 72.0f

    .line 731
    invoke-direct/range {v30 .. v39}, Lky0;-><init>(FFFFFFFZI)V

    .line 734
    invoke-static/range {v30 .. v30}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 737
    move-result-object v0

    .line 738
    :goto_f
    move-object v6, v0

    .line 739
    goto/16 :goto_25

    .line 741
    :cond_c
    sget v10, Lfw0;->a:F

    .line 743
    if-nez v2, :cond_e

    .line 745
    const/4 v2, 0x3

    .line 746
    if-lt v0, v2, :cond_e

    .line 748
    invoke-virtual {v5}, Lev;->d()F

    .line 751
    move-result v2

    .line 752
    mul-float/2addr v2, v13

    .line 753
    const/high16 v3, 0x41000000    # 8.0f

    .line 755
    div-float/2addr v2, v3

    .line 756
    invoke-virtual {v5}, Lev;->c()F

    .line 759
    move-result v4

    .line 760
    mul-float v4, v4, v27

    .line 762
    div-float v4, v4, v17

    .line 764
    invoke-static {v2, v4}, Lfw0;->h(FF)F

    .line 767
    move-result v2

    .line 768
    invoke-virtual {v5}, Lev;->d()F

    .line 771
    move-result v4

    .line 772
    div-float v4, v4, v27

    .line 774
    div-float v6, v2, v27

    .line 776
    sub-float/2addr v4, v6

    .line 777
    invoke-virtual {v5}, Lev;->c()F

    .line 780
    move-result v6

    .line 781
    div-float v6, v6, v27

    .line 783
    mul-float v22, v22, v2

    .line 785
    div-float v22, v22, v27

    .line 787
    sub-float v6, v6, v22

    .line 789
    const/4 v8, 0x1

    .line 790
    sub-int/2addr v0, v8

    .line 791
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 796
    int-to-double v11, v0

    .line 797
    div-double/2addr v7, v11

    .line 798
    new-instance v31, Lky0;

    .line 800
    invoke-virtual {v5}, Lev;->a()F

    .line 803
    move-result v32

    .line 804
    invoke-virtual {v5}, Lev;->b()F

    .line 807
    move-result v33

    .line 808
    mul-float v14, v2, v25

    .line 810
    div-float v34, v14, v17

    .line 812
    const/16 v39, 0x0

    .line 814
    const/16 v40, 0x3b0

    .line 816
    const/high16 v35, -0x40400000    # -1.5f

    .line 818
    const/16 v36, 0x0

    .line 820
    const/16 v37, 0x0

    .line 822
    const/high16 v38, 0x43100000    # 144.0f

    .line 824
    invoke-direct/range {v31 .. v40}, Lky0;-><init>(FFFFFFFZI)V

    .line 827
    new-instance v9, Ljava/util/ArrayList;

    .line 829
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 832
    move/from16 v11, v29

    .line 834
    :goto_10
    if-ge v11, v0, :cond_d

    .line 836
    const-wide v14, 0x4070e00000000000L    # 270.0

    .line 841
    div-double v16, v7, v23

    .line 843
    add-double v16, v16, v14

    .line 845
    int-to-double v14, v11

    .line 846
    mul-double/2addr v14, v7

    .line 847
    add-double v14, v14, v16

    .line 849
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 852
    move-result-wide v14

    .line 853
    move/from16 p3, v3

    .line 855
    move v12, v4

    .line 856
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 859
    move-result-wide v3

    .line 860
    double-to-float v3, v3

    .line 861
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 864
    move-result-wide v14

    .line 865
    double-to-float v4, v14

    .line 866
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 869
    move-result v14

    .line 870
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 873
    move-result v15

    .line 874
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 877
    move-result v14

    .line 878
    new-instance v42, Lky0;

    .line 880
    invoke-virtual {v5}, Lev;->a()F

    .line 883
    move-result v15

    .line 884
    mul-float v16, v12, v3

    .line 886
    div-float v16, v16, v14

    .line 888
    add-float v43, v16, v15

    .line 890
    invoke-virtual {v5}, Lev;->b()F

    .line 893
    move-result v15

    .line 894
    mul-float v16, v6, v4

    .line 896
    div-float v16, v16, v14

    .line 898
    add-float v44, v16, v15

    .line 900
    const/high16 v14, 0x41a00000    # 20.0f

    .line 902
    add-float v15, v4, v14

    .line 904
    mul-float/2addr v15, v2

    .line 905
    div-float v45, v15, v14

    .line 907
    mul-float v14, v3, p3

    .line 909
    mul-float/2addr v14, v4

    .line 910
    add-int/lit8 v11, v11, 0x1

    .line 912
    int-to-float v15, v11

    .line 913
    mul-float/2addr v15, v10

    .line 914
    rem-float v15, v15, v30

    .line 916
    mul-float v15, v15, v27

    .line 918
    sub-float v15, v15, v30

    .line 920
    mul-float/2addr v15, v13

    .line 921
    add-float v46, v15, v14

    .line 923
    const/high16 v14, -0x3e800000    # -16.0f

    .line 925
    mul-float v47, v3, v14

    .line 927
    div-float v4, v4, v27

    .line 929
    add-float v4, v4, v30

    .line 931
    const/high16 v41, 0x42400000    # 48.0f

    .line 933
    mul-float v49, v4, v41

    .line 935
    const/16 v50, 0x0

    .line 937
    const/16 v51, 0x3a0

    .line 939
    const/16 v48, 0x0

    .line 941
    invoke-direct/range {v42 .. v51}, Lky0;-><init>(FFFFFFFZI)V

    .line 944
    move-object/from16 v3, v42

    .line 946
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    move/from16 v3, p3

    .line 951
    move v4, v12

    .line 952
    goto :goto_10

    .line 953
    :cond_d
    invoke-static/range {v31 .. v31}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0, v9}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 960
    move-result-object v0

    .line 961
    goto/16 :goto_f

    .line 963
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 965
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 968
    move/from16 v5, v29

    .line 970
    :goto_11
    if-ge v5, v0, :cond_1f

    .line 972
    int-to-double v14, v5

    .line 973
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 975
    add-double v14, v14, v18

    .line 977
    const-wide v18, 0x4072c00000000000L    # 300.0

    .line 982
    mul-double v14, v14, v18

    .line 984
    move v12, v13

    .line 985
    move-wide/from16 v20, v14

    .line 987
    int-to-double v13, v0

    .line 988
    div-double v14, v20, v13

    .line 990
    add-double v14, v14, v18

    .line 992
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 995
    move-result-wide v13

    .line 996
    move/from16 v31, v12

    .line 998
    move-wide v15, v13

    .line 999
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 1002
    move-result-wide v12

    .line 1003
    double-to-float v8, v12

    .line 1004
    add-float v12, v8, v17

    .line 1006
    div-float v12, v12, v25

    .line 1008
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 1011
    move-result-wide v13

    .line 1012
    double-to-float v13, v13

    .line 1013
    new-instance v42, Lky0;

    .line 1015
    mul-float v14, v7, v13

    .line 1017
    add-float v43, v14, v3

    .line 1019
    mul-float v14, v9, v8

    .line 1021
    add-float v44, v14, v4

    .line 1023
    mul-float v45, v6, v12

    .line 1025
    mul-float v12, v13, v17

    .line 1027
    mul-float/2addr v12, v8

    .line 1028
    int-to-float v14, v5

    .line 1029
    mul-float/2addr v14, v10

    .line 1030
    rem-float v14, v14, v30

    .line 1032
    mul-float v14, v14, v27

    .line 1034
    sub-float v14, v14, v30

    .line 1036
    mul-float v14, v14, v31

    .line 1038
    add-float v46, v14, v12

    .line 1040
    const/high16 v12, -0x3e500000    # -22.0f

    .line 1042
    mul-float v47, v13, v12

    .line 1044
    const/high16 v12, 0x3fa00000    # 1.25f

    .line 1046
    const/high16 v13, 0x42400000    # 48.0f

    .line 1048
    invoke-static {v8, v11, v12, v13}, Lvea;->b(FFFF)F

    .line 1051
    move-result v49

    .line 1052
    const/16 v50, 0x0

    .line 1054
    const/16 v51, 0x3a0

    .line 1056
    const/16 v48, 0x0

    .line 1058
    invoke-direct/range {v42 .. v51}, Lky0;-><init>(FFFFFFFZI)V

    .line 1061
    move-object/from16 v8, v42

    .line 1063
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    add-int/lit8 v5, v5, 0x1

    .line 1068
    move/from16 v13, v31

    .line 1070
    goto :goto_11

    .line 1071
    :pswitch_5
    move/from16 v31, v13

    .line 1073
    invoke-virtual {v5}, Lev;->d()F

    .line 1076
    move-result v2

    .line 1077
    const/4 v8, 0x1

    .line 1078
    if-ne v0, v8, :cond_f

    .line 1080
    const v11, 0x3f4ccccd    # 0.8f

    .line 1083
    goto :goto_12

    .line 1084
    :cond_f
    div-float v11, v30, v20

    .line 1086
    :goto_12
    mul-float/2addr v2, v11

    .line 1087
    invoke-virtual {v5}, Lev;->c()F

    .line 1090
    move-result v3

    .line 1091
    mul-float v3, v3, v16

    .line 1093
    div-float v3, v3, v17

    .line 1095
    invoke-static {v2, v3}, Lfw0;->h(FF)F

    .line 1098
    move-result v12

    .line 1099
    mul-float v2, v12, v27

    .line 1101
    div-float v45, v2, v31

    .line 1103
    invoke-virtual {v5}, Lev;->b()F

    .line 1106
    move-result v11

    .line 1107
    new-instance v9, Lky0;

    .line 1109
    invoke-virtual {v5}, Lev;->a()F

    .line 1112
    move-result v10

    .line 1113
    const/16 v17, 0x0

    .line 1115
    const/16 v18, 0x3b8

    .line 1117
    const/4 v13, 0x0

    .line 1118
    const/4 v14, 0x0

    .line 1119
    const/4 v15, 0x0

    .line 1120
    const/high16 v16, 0x43100000    # 144.0f

    .line 1122
    invoke-direct/range {v9 .. v18}, Lky0;-><init>(FFFFFFFZI)V

    .line 1125
    const/4 v8, 0x1

    .line 1126
    sub-int/2addr v0, v8

    .line 1127
    new-instance v2, Ljava/util/ArrayList;

    .line 1129
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1132
    move/from16 v3, v29

    .line 1134
    :goto_13
    if-ge v3, v0, :cond_11

    .line 1136
    rem-int/lit8 v4, v3, 0x2

    .line 1138
    if-nez v4, :cond_10

    .line 1140
    move/from16 v4, v19

    .line 1142
    goto :goto_14

    .line 1143
    :cond_10
    move/from16 v4, v30

    .line 1145
    :goto_14
    div-int/lit8 v6, v3, 0x2

    .line 1147
    const/4 v8, 0x1

    .line 1148
    add-int/2addr v6, v8

    .line 1149
    div-float v7, v12, v27

    .line 1151
    int-to-float v6, v6

    .line 1152
    const/high16 v28, 0x3f000000    # 0.5f

    .line 1154
    sub-float v10, v6, v28

    .line 1156
    mul-float v10, v10, v45

    .line 1158
    div-float v10, v10, v27

    .line 1160
    add-float/2addr v10, v7

    .line 1161
    mul-float/2addr v10, v4

    .line 1162
    new-instance v42, Lky0;

    .line 1164
    invoke-virtual {v5}, Lev;->a()F

    .line 1167
    move-result v7

    .line 1168
    add-float v43, v7, v10

    .line 1170
    mul-float v7, v45, v6

    .line 1172
    div-float v7, v7, v25

    .line 1174
    sub-float v44, v11, v7

    .line 1176
    mul-float v14, v4, v25

    .line 1178
    mul-float v46, v14, v6

    .line 1180
    neg-float v4, v4

    .line 1181
    const/high16 v7, 0x41400000    # 12.0f

    .line 1183
    mul-float v47, v4, v7

    .line 1185
    const/high16 v41, 0x42400000    # 48.0f

    .line 1187
    div-float v49, v41, v6

    .line 1189
    const/16 v50, 0x0

    .line 1191
    const/16 v51, 0x3a0

    .line 1193
    const/16 v48, 0x0

    .line 1195
    invoke-direct/range {v42 .. v51}, Lky0;-><init>(FFFFFFFZI)V

    .line 1198
    move-object/from16 v4, v42

    .line 1200
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    add-int/lit8 v3, v3, 0x1

    .line 1205
    goto :goto_13

    .line 1206
    :cond_11
    invoke-static {v9}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1213
    move-result-object v6

    .line 1214
    goto/16 :goto_25

    .line 1216
    :pswitch_6
    move/from16 v31, v13

    .line 1218
    invoke-virtual {v5}, Lev;->d()F

    .line 1221
    move-result v7

    .line 1222
    if-le v4, v3, :cond_12

    .line 1224
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1226
    goto :goto_15

    .line 1227
    :cond_12
    const v12, 0x3eaaaaab

    .line 1230
    :goto_15
    mul-float/2addr v7, v12

    .line 1231
    invoke-virtual {v5}, Lev;->c()F

    .line 1234
    move-result v3

    .line 1235
    int-to-float v4, v0

    .line 1236
    add-int/lit8 v8, v0, -0x1

    .line 1238
    int-to-float v8, v8

    .line 1239
    mul-float v9, v8, v15

    .line 1241
    sub-float v9, v4, v9

    .line 1243
    div-float/2addr v3, v9

    .line 1244
    invoke-static {v7, v3}, Lfw0;->h(FF)F

    .line 1247
    move-result v45

    .line 1248
    mul-float v3, v45, v22

    .line 1250
    if-eqz v2, :cond_13

    .line 1252
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 1254
    invoke-virtual {v5}, Lev;->a()F

    .line 1257
    move-result v7

    .line 1258
    cmpl-float v2, v2, v7

    .line 1260
    if-lez v2, :cond_13

    .line 1262
    mul-float v13, v45, v31

    .line 1264
    div-float v13, v13, v17

    .line 1266
    add-float/2addr v13, v10

    .line 1267
    goto :goto_16

    .line 1268
    :cond_13
    mul-float v13, v45, v31

    .line 1270
    div-float v13, v13, v17

    .line 1272
    sub-float v13, v6, v13

    .line 1274
    :goto_16
    invoke-virtual {v5}, Lev;->b()F

    .line 1277
    move-result v2

    .line 1278
    mul-float/2addr v4, v3

    .line 1279
    mul-float/2addr v8, v3

    .line 1280
    mul-float/2addr v8, v15

    .line 1281
    sub-float/2addr v4, v8

    .line 1282
    div-float v4, v4, v27

    .line 1284
    sub-float/2addr v2, v4

    .line 1285
    new-instance v6, Ljava/util/ArrayList;

    .line 1287
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1290
    move/from16 v4, v29

    .line 1292
    :goto_17
    if-ge v4, v0, :cond_20

    .line 1294
    rem-int/lit8 v5, v4, 0x2

    .line 1296
    if-nez v5, :cond_14

    .line 1298
    move/from16 v5, v30

    .line 1300
    goto :goto_18

    .line 1301
    :cond_14
    move/from16 v5, v19

    .line 1303
    :goto_18
    new-instance v42, Lky0;

    .line 1305
    mul-float v7, v5, v45

    .line 1307
    const/high16 v8, 0x41200000    # 10.0f

    .line 1309
    div-float/2addr v7, v8

    .line 1310
    add-float v43, v7, v13

    .line 1312
    div-float v7, v3, v27

    .line 1314
    add-float/2addr v7, v2

    .line 1315
    int-to-float v8, v4

    .line 1316
    invoke-static {v8, v3, v11, v7}, Lat0;->C(FFFF)F

    .line 1319
    move-result v44

    .line 1320
    neg-float v5, v5

    .line 1321
    mul-float v46, v5, v31

    .line 1323
    div-float v8, v8, v27

    .line 1325
    add-float v8, v8, v30

    .line 1327
    cmpl-float v5, v8, v16

    .line 1329
    if-lez v5, :cond_15

    .line 1331
    move/from16 v8, v16

    .line 1333
    :cond_15
    const/high16 v41, 0x42400000    # 48.0f

    .line 1335
    mul-float v49, v8, v41

    .line 1337
    const/16 v50, 0x0

    .line 1339
    const/16 v51, 0x3b0

    .line 1341
    const/16 v47, 0x0

    .line 1343
    const/16 v48, 0x0

    .line 1345
    invoke-direct/range {v42 .. v51}, Lky0;-><init>(FFFFFFFZI)V

    .line 1348
    move-object/from16 v5, v42

    .line 1350
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    add-int/lit8 v4, v4, 0x1

    .line 1355
    goto :goto_17

    .line 1356
    :pswitch_7
    move/from16 v31, v13

    .line 1358
    invoke-virtual {v5}, Lev;->c()F

    .line 1361
    move-result v2

    .line 1362
    if-le v4, v3, :cond_16

    .line 1364
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1366
    goto :goto_19

    .line 1367
    :cond_16
    const v11, 0x3f4ccccd    # 0.8f

    .line 1370
    :goto_19
    mul-float/2addr v2, v11

    .line 1371
    invoke-virtual {v5}, Lev;->d()F

    .line 1374
    move-result v3

    .line 1375
    add-int/lit8 v4, v0, -0x1

    .line 1377
    int-to-float v4, v4

    .line 1378
    const/high16 v41, 0x42400000    # 48.0f

    .line 1380
    mul-float v14, v4, v41

    .line 1382
    sub-float/2addr v3, v14

    .line 1383
    int-to-float v6, v0

    .line 1384
    div-float/2addr v3, v6

    .line 1385
    const/high16 v9, 0x43900000    # 288.0f

    .line 1387
    cmpl-float v9, v3, v9

    .line 1389
    if-ltz v9, :cond_17

    .line 1391
    const/4 v9, 0x1

    .line 1392
    goto :goto_1a

    .line 1393
    :cond_17
    move/from16 v9, v29

    .line 1395
    :goto_1a
    if-eqz v9, :cond_18

    .line 1397
    :goto_1b
    invoke-static {v3, v2}, Lfw0;->h(FF)F

    .line 1400
    move-result v2

    .line 1401
    move/from16 v45, v2

    .line 1403
    goto :goto_1c

    .line 1404
    :cond_18
    invoke-virtual {v5}, Lev;->d()F

    .line 1407
    move-result v3

    .line 1408
    div-float v11, v4, v31

    .line 1410
    sub-float/2addr v6, v11

    .line 1411
    div-float/2addr v3, v6

    .line 1412
    goto :goto_1b

    .line 1413
    :goto_1c
    if-eqz v9, :cond_19

    .line 1415
    const/high16 v41, 0x42400000    # 48.0f

    .line 1417
    add-float v14, v45, v41

    .line 1419
    goto :goto_1d

    .line 1420
    :cond_19
    mul-float v2, v45, v27

    .line 1422
    div-float v14, v2, v31

    .line 1424
    :goto_1d
    invoke-virtual {v5}, Lev;->c()F

    .line 1427
    move-result v2

    .line 1428
    mul-float v2, v2, v27

    .line 1430
    div-float v2, v2, v31

    .line 1432
    add-float/2addr v2, v10

    .line 1433
    mul-float v3, v45, v22

    .line 1435
    div-float v3, v3, v27

    .line 1437
    add-float/2addr v2, v3

    .line 1438
    sub-float/2addr v7, v3

    .line 1439
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 1442
    move-result v44

    .line 1443
    div-float v4, v4, v27

    .line 1445
    new-instance v6, Ljava/util/ArrayList;

    .line 1447
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1450
    move/from16 v2, v29

    .line 1452
    :goto_1e
    if-ge v2, v0, :cond_20

    .line 1454
    int-to-float v3, v2

    .line 1455
    sub-float/2addr v3, v4

    .line 1456
    const/4 v8, 0x1

    .line 1457
    if-ne v0, v8, :cond_1a

    .line 1459
    move/from16 v47, v18

    .line 1461
    move/from16 v9, v30

    .line 1463
    goto :goto_1f

    .line 1464
    :cond_1a
    const/high16 v7, -0x3e100000    # -30.0f

    .line 1466
    mul-float/2addr v7, v3

    .line 1467
    move/from16 v9, v30

    .line 1469
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 1472
    move-result v10

    .line 1473
    div-float/2addr v7, v10

    .line 1474
    move/from16 v47, v7

    .line 1476
    :goto_1f
    new-instance v42, Lky0;

    .line 1478
    invoke-virtual {v5}, Lev;->a()F

    .line 1481
    move-result v7

    .line 1482
    mul-float v10, v3, v14

    .line 1484
    add-float v43, v10, v7

    .line 1486
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1489
    move-result v3

    .line 1490
    const/high16 v28, 0x3f000000    # 0.5f

    .line 1492
    mul-float v3, v3, v28

    .line 1494
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 1497
    move-result v7

    .line 1498
    div-float/2addr v3, v7

    .line 1499
    sub-float v3, v22, v3

    .line 1501
    const/high16 v41, 0x42400000    # 48.0f

    .line 1503
    mul-float v49, v3, v41

    .line 1505
    const/16 v50, 0x0

    .line 1507
    const/16 v51, 0x3a8

    .line 1509
    const/16 v46, 0x0

    .line 1511
    const/16 v48, 0x0

    .line 1513
    invoke-direct/range {v42 .. v51}, Lky0;-><init>(FFFFFFFZI)V

    .line 1516
    move-object/from16 v3, v42

    .line 1518
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1521
    add-int/lit8 v2, v2, 0x1

    .line 1523
    move/from16 v30, v9

    .line 1525
    goto :goto_1e

    .line 1526
    :pswitch_8
    move v8, v12

    .line 1527
    move/from16 v9, v30

    .line 1529
    if-gt v8, v0, :cond_1d

    .line 1531
    const/4 v2, 0x1

    .line 1532
    const/4 v3, 0x1

    .line 1533
    :goto_20
    int-to-float v4, v0

    .line 1534
    int-to-float v6, v2

    .line 1535
    div-float/2addr v4, v6

    .line 1536
    float-to-double v10, v4

    .line 1537
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1540
    move-result-wide v10

    .line 1541
    double-to-float v4, v10

    .line 1542
    float-to-int v4, v4

    .line 1543
    invoke-virtual {v5}, Lev;->d()F

    .line 1546
    move-result v7

    .line 1547
    add-int/lit8 v10, v2, -0x1

    .line 1549
    int-to-float v10, v10

    .line 1550
    const/high16 v13, 0x42400000    # 48.0f

    .line 1552
    invoke-static {v10, v13, v7, v6}, Lat0;->d(FFFF)F

    .line 1555
    move-result v6

    .line 1556
    invoke-virtual {v5}, Lev;->c()F

    .line 1559
    move-result v7

    .line 1560
    add-int/lit8 v10, v4, -0x1

    .line 1562
    int-to-float v10, v10

    .line 1563
    mul-float/2addr v10, v13

    .line 1564
    sub-float/2addr v7, v10

    .line 1565
    int-to-float v4, v4

    .line 1566
    div-float/2addr v7, v4

    .line 1567
    div-float v7, v7, v22

    .line 1569
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 1572
    move-result v4

    .line 1573
    cmpl-float v6, v4, v18

    .line 1575
    if-lez v6, :cond_1b

    .line 1577
    move v3, v2

    .line 1578
    move/from16 v18, v4

    .line 1580
    :cond_1b
    if-eq v2, v0, :cond_1c

    .line 1582
    add-int/lit8 v2, v2, 0x1

    .line 1584
    goto :goto_20

    .line 1585
    :cond_1c
    :goto_21
    move/from16 v2, v18

    .line 1587
    const/high16 v4, 0x44700000    # 960.0f

    .line 1589
    goto :goto_22

    .line 1590
    :cond_1d
    const/4 v3, 0x1

    .line 1591
    goto :goto_21

    .line 1592
    :goto_22
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 1595
    move-result v13

    .line 1596
    int-to-float v2, v0

    .line 1597
    int-to-float v4, v3

    .line 1598
    div-float/2addr v2, v4

    .line 1599
    float-to-double v6, v2

    .line 1600
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1603
    move-result-wide v6

    .line 1604
    double-to-float v2, v6

    .line 1605
    float-to-int v2, v2

    .line 1606
    mul-float v4, v13, v22

    .line 1608
    invoke-virtual {v5}, Lev;->b()F

    .line 1611
    move-result v6

    .line 1612
    int-to-float v7, v2

    .line 1613
    mul-float/2addr v7, v4

    .line 1614
    const/4 v8, 0x1

    .line 1615
    sub-int/2addr v2, v8

    .line 1616
    int-to-float v2, v2

    .line 1617
    const/high16 v41, 0x42400000    # 48.0f

    .line 1619
    mul-float v2, v2, v41

    .line 1621
    add-float/2addr v2, v7

    .line 1622
    div-float v2, v2, v27

    .line 1624
    sub-float/2addr v6, v2

    .line 1625
    new-instance v2, Ljava/util/ArrayList;

    .line 1627
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1630
    move/from16 v7, v29

    .line 1632
    :goto_23
    if-ge v7, v0, :cond_1f

    .line 1634
    div-int v10, v7, v3

    .line 1636
    mul-int v11, v10, v3

    .line 1638
    sub-int v12, v0, v11

    .line 1640
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 1643
    move-result v12

    .line 1644
    sub-int v11, v7, v11

    .line 1646
    invoke-virtual {v5}, Lev;->a()F

    .line 1649
    move-result v14

    .line 1650
    int-to-float v15, v12

    .line 1651
    mul-float/2addr v15, v13

    .line 1652
    const/4 v8, 0x1

    .line 1653
    sub-int/2addr v12, v8

    .line 1654
    int-to-float v12, v12

    .line 1655
    const/high16 v41, 0x42400000    # 48.0f

    .line 1657
    mul-float v12, v12, v41

    .line 1659
    add-float/2addr v12, v15

    .line 1660
    div-float v12, v12, v27

    .line 1662
    sub-float/2addr v14, v12

    .line 1663
    new-instance v12, Lky0;

    .line 1665
    int-to-float v15, v11

    .line 1666
    add-float v16, v13, v41

    .line 1668
    mul-float v16, v16, v15

    .line 1670
    add-float v16, v16, v14

    .line 1672
    div-float v14, v13, v27

    .line 1674
    add-float v14, v14, v16

    .line 1676
    int-to-float v15, v10

    .line 1677
    add-float v16, v4, v41

    .line 1679
    mul-float v16, v16, v15

    .line 1681
    add-float v16, v16, v6

    .line 1683
    div-float v15, v4, v27

    .line 1685
    add-float v15, v15, v16

    .line 1687
    add-int/2addr v10, v11

    .line 1688
    rem-int/lit8 v10, v10, 0x2

    .line 1690
    if-nez v10, :cond_1e

    .line 1692
    move v10, v9

    .line 1693
    goto :goto_24

    .line 1694
    :cond_1e
    move/from16 v10, v22

    .line 1696
    :goto_24
    mul-float v17, v10, v41

    .line 1698
    const/16 v18, 0x0

    .line 1700
    const/16 v19, 0x3b8

    .line 1702
    move v11, v14

    .line 1703
    const/4 v14, 0x0

    .line 1704
    move-object v10, v12

    .line 1705
    move v12, v15

    .line 1706
    const/4 v15, 0x0

    .line 1707
    const/16 v16, 0x0

    .line 1709
    invoke-direct/range {v10 .. v19}, Lky0;-><init>(FFFFFFFZI)V

    .line 1712
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1715
    add-int/lit8 v7, v7, 0x1

    .line 1717
    goto :goto_23

    .line 1718
    :cond_1f
    move-object v6, v2

    .line 1719
    :cond_20
    :goto_25
    new-instance v0, Ljava/util/ArrayList;

    .line 1721
    const/16 v2, 0xa

    .line 1723
    invoke-static {v6, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1726
    move-result v2

    .line 1727
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1730
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1733
    move-result-object v2

    .line 1734
    :goto_26
    move/from16 v3, v29

    .line 1736
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1739
    move-result v4

    .line 1740
    if-eqz v4, :cond_22

    .line 1742
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1745
    move-result-object v4

    .line 1746
    add-int/lit8 v29, v3, 0x1

    .line 1748
    if-ltz v3, :cond_21

    .line 1750
    move-object v5, v4

    .line 1751
    check-cast v5, Lky0;

    .line 1753
    iget v4, v5, Lky0;->c:F

    .line 1755
    const/high16 v6, 0x43200000    # 160.0f

    .line 1757
    const/high16 v7, 0x44700000    # 960.0f

    .line 1759
    invoke-static {v4, v6, v7}, Lcf2;->p(FFF)F

    .line 1762
    move-result v8

    .line 1763
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 1765
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1768
    move-result-wide v9

    .line 1769
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1771
    sub-double/2addr v9, v11

    .line 1772
    div-double v9, v9, v23

    .line 1774
    int-to-double v3, v3

    .line 1775
    mul-double/2addr v3, v9

    .line 1776
    const-wide v9, 0x3fd5555555555555L    # 0.3333333333333333

    .line 1781
    add-double/2addr v3, v9

    .line 1782
    rem-double/2addr v3, v11

    .line 1783
    double-to-float v13, v3

    .line 1784
    const/4 v14, 0x0

    .line 1785
    const/16 v15, 0x37b

    .line 1787
    const/4 v6, 0x0

    .line 1788
    move/from16 v26, v7

    .line 1790
    const/4 v7, 0x0

    .line 1791
    const/4 v9, 0x0

    .line 1792
    const/4 v10, 0x0

    .line 1793
    const/4 v11, 0x0

    .line 1794
    const/4 v12, 0x0

    .line 1795
    invoke-static/range {v5 .. v15}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 1798
    move-result-object v3

    .line 1799
    invoke-static {v3, v1}, Lfw0;->c(Lky0;Lv97;)Lky0;

    .line 1802
    move-result-object v3

    .line 1803
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    goto :goto_26

    .line 1807
    :cond_21
    invoke-static {}, Lhm1;->X0()V

    .line 1810
    throw p0

    .line 1811
    :cond_22
    return-object v0

    .line 1812
    nop

    .line 1813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lky0;Lv97;)Lky0;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v1, p0, Lky0;->c:F

    .line 6
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 8
    mul-float/2addr v2, v1

    .line 9
    iget v3, p0, Lky0;->d:F

    .line 11
    float-to-double v3, v3

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 23
    move-result-wide v5

    .line 24
    double-to-float v5, v5

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 32
    move-result-wide v3

    .line 33
    double-to-float v3, v3

    .line 34
    mul-float v4, v1, v5

    .line 36
    mul-float v6, v2, v3

    .line 38
    add-float/2addr v6, v4

    .line 39
    mul-float/2addr v1, v3

    .line 40
    mul-float/2addr v2, v5

    .line 41
    add-float/2addr v2, v1

    .line 42
    iget v1, p0, Lky0;->a:F

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    div-float/2addr v6, v3

    .line 47
    sub-float v4, v1, v6

    .line 49
    iget v5, p0, Lky0;->b:F

    .line 51
    div-float/2addr v2, v3

    .line 52
    sub-float v3, v5, v2

    .line 54
    add-float/2addr v6, v1

    .line 55
    add-float/2addr v2, v5

    .line 56
    invoke-static {p1}, Lfw0;->e(Lv97;)F

    .line 59
    move-result v7

    .line 60
    iget v8, p1, Lv97;->Z:I

    .line 62
    int-to-float v8, v8

    .line 63
    invoke-static {v4, v6, v8}, Lfw0;->d(FFF)F

    .line 66
    move-result v4

    .line 67
    invoke-static {v3, v2, v7}, Lfw0;->d(FFF)F

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    cmpg-float v6, v4, v3

    .line 74
    if-nez v6, :cond_0

    .line 76
    cmpg-float v3, v2, v3

    .line 78
    if-nez v3, :cond_0

    .line 80
    return-object p0

    .line 81
    :cond_0
    add-float/2addr v1, v4

    .line 82
    add-float/2addr v2, v5

    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0x3fc

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v0, p0

    .line 93
    invoke-static/range {v0 .. v10}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public static final d(FFF)F
    .locals 3

    .line 1
    sub-float v0, p1, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    sub-float v2, p2, v1

    .line 6
    cmpl-float v0, v0, v2

    .line 8
    if-lez v0, :cond_0

    .line 10
    add-float/2addr v1, p2

    .line 11
    const/high16 p2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v1, p2

    .line 14
    add-float/2addr p0, p1

    .line 15
    div-float/2addr p0, p2

    .line 16
    sub-float/2addr v1, p0

    .line 17
    return v1

    .line 18
    :cond_0
    cmpg-float v0, p0, v1

    .line 20
    if-gez v0, :cond_1

    .line 22
    sub-float/2addr v1, p0

    .line 23
    return v1

    .line 24
    :cond_1
    cmpl-float p0, p1, p2

    .line 26
    if-lez p0, :cond_2

    .line 28
    sub-float/2addr p2, p1

    .line 29
    return p2

    .line 30
    :cond_2
    return v1
.end method

.method public static e(Lv97;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Lug0;->a:F

    .line 6
    iget v0, p0, Lv97;->Z:I

    .line 8
    iget p0, p0, Lv97;->i0:I

    .line 10
    int-to-float p0, p0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x44870000    # 1080.0f

    .line 14
    div-float v2, v0, v1

    .line 16
    const/high16 v3, 0x40400000    # 3.0f

    .line 18
    mul-float/2addr v2, v3

    .line 19
    const/high16 v3, 0x42400000    # 48.0f

    .line 21
    mul-float/2addr v2, v3

    .line 22
    sub-float/2addr p0, v2

    .line 23
    const/high16 v2, 0x41c00000    # 24.0f

    .line 25
    mul-float/2addr v0, v2

    .line 26
    div-float/2addr v0, v1

    .line 27
    sub-float/2addr p0, v0

    .line 28
    return p0
.end method

.method public static final f(Lev;Lev;F)F
    .locals 2

    .line 1
    iget v0, p0, Lev;->a:F

    .line 3
    iget v1, p1, Lev;->a:F

    .line 5
    sub-float/2addr p2, v1

    .line 6
    invoke-virtual {p1}, Lev;->d()F

    .line 9
    move-result p1

    .line 10
    div-float/2addr p2, p1

    .line 11
    invoke-virtual {p0}, Lev;->d()F

    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p2

    .line 16
    add-float/2addr p0, v0

    .line 17
    return p0
.end method

.method public static final g(Lev;Lev;F)F
    .locals 2

    .line 1
    iget v0, p0, Lev;->b:F

    .line 3
    iget v1, p1, Lev;->b:F

    .line 5
    sub-float/2addr p2, v1

    .line 6
    invoke-virtual {p1}, Lev;->c()F

    .line 9
    move-result p1

    .line 10
    div-float/2addr p2, p1

    .line 11
    invoke-virtual {p0}, Lev;->c()F

    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p2

    .line 16
    add-float/2addr p0, v0

    .line 17
    return p0
.end method

.method public static h(FF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 3
    div-float/2addr p1, v0

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x44700000    # 960.0f

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 13
    move-result p0

    .line 14
    const/high16 p1, 0x43200000    # 160.0f

    .line 16
    cmpg-float v0, p0, p1

    .line 18
    if-gez v0, :cond_0

    .line 20
    return p1

    .line 21
    :cond_0
    return p0
.end method
