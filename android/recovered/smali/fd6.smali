.class public final Lfd6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lly0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/text/TextPaint;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 16
    sget-object v1, Ljw0;->a:Ljava/util/List;

    .line 18
    iget-object v1, p2, Lly0;->d:Ljava/lang/String;

    .line 20
    iget p2, p2, Lly0;->e:I

    .line 22
    invoke-static {p1, v0, v1, p2}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 25
    sget p1, Lzc6;->u:F

    .line 27
    const p2, 0x3f3eb852    # 0.745f

    .line 30
    div-float/2addr p1, p2

    .line 31
    invoke-static {v1}, Ljw0;->d(Ljava/lang/String;)Liw0;

    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Liw0;->f:F

    .line 37
    div-float/2addr p2, v1

    .line 38
    mul-float/2addr p2, p1

    .line 39
    const/high16 p1, 0x40800000    # 4.0f

    .line 41
    mul-float/2addr p2, p1

    .line 42
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    iput-object v0, p0, Lfd6;->a:Landroid/text/TextPaint;

    .line 47
    const/high16 p2, 0x40000000    # 2.0f

    .line 49
    sget v0, Lzc6;->q:F

    .line 51
    const/high16 v1, 0x43960000    # 300.0f

    .line 53
    invoke-static {p2, v0, v1, p1}, Lvea;->h(FFFF)F

    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lfd6;->b:F

    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lgca;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v1, p1

    .line 8
    iget-object v1, v1, Lgca;->a:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Lqe2;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v3, v1}, Lqe2;->v0(IILjava/lang/String;)Lot4;

    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 25
    sget-object v0, Lhm2;->X:Lhm2;

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget v5, v3, Lot4;->a:I

    .line 30
    iget v6, v3, Lot4;->b:I

    .line 32
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    iget-object v8, v0, Lfd6;->a:Landroid/text/TextPaint;

    .line 38
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    move-result v7

    .line 42
    iget v0, v0, Lfd6;->b:F

    .line 44
    cmpg-float v7, v7, v0

    .line 46
    if-gtz v7, :cond_1

    .line 48
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v5

    .line 69
    move v9, v4

    .line 70
    :cond_2
    :goto_0
    if-ge v9, v5, :cond_3

    .line 72
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v10

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 78
    check-cast v10, Ljava/lang/Number;

    .line 80
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result v10

    .line 84
    invoke-static {v7}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/Number;

    .line 90
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 93
    move-result v11

    .line 94
    if-le v10, v11, :cond_2

    .line 96
    if-ge v10, v6, :cond_2

    .line 98
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v2

    .line 117
    add-int/lit8 v5, v2, -0x1

    .line 119
    const/4 v6, 0x2

    .line 120
    if-ge v5, v6, :cond_4

    .line 122
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_4
    new-array v6, v2, [[Lot4;

    .line 129
    move v9, v4

    .line 130
    :goto_1
    if-ge v9, v2, :cond_5

    .line 132
    new-array v10, v2, [Lot4;

    .line 134
    aput-object v10, v6, v9

    .line 136
    add-int/lit8 v9, v9, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    new-array v9, v2, [[F

    .line 141
    move v10, v4

    .line 142
    :goto_2
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 144
    if-ge v10, v2, :cond_7

    .line 146
    new-array v12, v2, [F

    .line 148
    move v13, v4

    .line 149
    :goto_3
    if-ge v13, v2, :cond_6

    .line 151
    aput v11, v12, v13

    .line 153
    add-int/lit8 v13, v13, 0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    aput-object v12, v9, v10

    .line 158
    add-int/lit8 v10, v10, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v10, v4

    .line 162
    :goto_4
    if-ge v10, v5, :cond_b

    .line 164
    add-int/lit8 v12, v10, 0x1

    .line 166
    if-gt v12, v5, :cond_9

    .line 168
    move v13, v12

    .line 169
    :goto_5
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    check-cast v14, Ljava/lang/Number;

    .line 178
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 181
    move-result v14

    .line 182
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    check-cast v15, Ljava/lang/Number;

    .line 191
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result v15

    .line 195
    invoke-static {v14, v15, v1}, Lqe2;->v0(IILjava/lang/String;)Lot4;

    .line 198
    move-result-object v14

    .line 199
    if-nez v14, :cond_8

    .line 201
    move/from16 p0, v11

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    iget v15, v14, Lot4;->a:I

    .line 206
    move/from16 p0, v11

    .line 208
    iget v11, v14, Lot4;->b:I

    .line 210
    invoke-virtual {v1, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 217
    move-result v11

    .line 218
    aget-object v15, v6, v10

    .line 220
    aput-object v14, v15, v13

    .line 222
    aget-object v14, v9, v10

    .line 224
    aput v11, v14, v13

    .line 226
    cmpl-float v11, v11, v0

    .line 228
    if-gtz v11, :cond_a

    .line 230
    :goto_6
    if-eq v13, v5, :cond_a

    .line 232
    add-int/lit8 v13, v13, 0x1

    .line 234
    move/from16 v11, p0

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    move/from16 p0, v11

    .line 239
    :cond_a
    move/from16 v11, p0

    .line 241
    move v10, v12

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    move/from16 p0, v11

    .line 245
    new-array v7, v2, [I

    .line 247
    move v8, v4

    .line 248
    :goto_7
    const v10, 0x3fffffff    # 1.9999999f

    .line 251
    if-ge v8, v2, :cond_c

    .line 253
    aput v10, v7, v8

    .line 255
    add-int/lit8 v8, v8, 0x1

    .line 257
    goto :goto_7

    .line 258
    :cond_c
    aput v4, v7, v4

    .line 260
    const/4 v8, 0x1

    .line 261
    if-gt v8, v5, :cond_f

    .line 263
    move v11, v8

    .line 264
    :goto_8
    move v12, v4

    .line 265
    :goto_9
    if-ge v12, v11, :cond_e

    .line 267
    aget v13, v7, v12

    .line 269
    if-ge v13, v10, :cond_d

    .line 271
    invoke-static {v6, v9, v12, v11, v0}, Lqe2;->p0([[Lot4;[[FIIF)Z

    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_d

    .line 277
    aget v13, v7, v11

    .line 279
    aget v14, v7, v12

    .line 281
    add-int/2addr v14, v8

    .line 282
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 285
    move-result v13

    .line 286
    aput v13, v7, v11

    .line 288
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_e
    if-eq v11, v5, :cond_f

    .line 293
    add-int/lit8 v11, v11, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    aget v7, v7, v5

    .line 298
    if-lt v7, v10, :cond_10

    .line 300
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :cond_10
    add-int/lit8 v10, v7, 0x1

    .line 307
    new-array v11, v10, [[F

    .line 309
    move v12, v4

    .line 310
    :goto_a
    if-ge v12, v10, :cond_12

    .line 312
    new-array v13, v2, [F

    .line 314
    move v14, v4

    .line 315
    :goto_b
    if-ge v14, v2, :cond_11

    .line 317
    aput p0, v13, v14

    .line 319
    add-int/lit8 v14, v14, 0x1

    .line 321
    goto :goto_b

    .line 322
    :cond_11
    aput-object v13, v11, v12

    .line 324
    add-int/lit8 v12, v12, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_12
    aget-object v12, v11, v4

    .line 329
    const/4 v13, 0x0

    .line 330
    aput v13, v12, v4

    .line 332
    if-gt v8, v7, :cond_19

    .line 334
    move v12, v8

    .line 335
    :goto_c
    if-gt v8, v5, :cond_16

    .line 337
    move v14, v8

    .line 338
    :goto_d
    move v15, v4

    .line 339
    :goto_e
    if-ge v15, v14, :cond_15

    .line 341
    add-int/lit8 v16, v12, -0x1

    .line 343
    aget-object v17, v11, v16

    .line 345
    aget v17, v17, v15

    .line 347
    cmpg-float v17, v17, p0

    .line 349
    if-nez v17, :cond_13

    .line 351
    :goto_f
    move/from16 v18, v8

    .line 353
    move/from16 p1, v13

    .line 355
    goto :goto_10

    .line 356
    :cond_13
    invoke-static {v6, v9, v15, v14, v0}, Lqe2;->p0([[Lot4;[[FIIF)Z

    .line 359
    move-result v17

    .line 360
    if-nez v17, :cond_14

    .line 362
    goto :goto_f

    .line 363
    :cond_14
    aget-object v17, v11, v12

    .line 365
    move/from16 p1, v13

    .line 367
    aget v13, v17, v14

    .line 369
    aget-object v16, v11, v16

    .line 371
    move/from16 v18, v8

    .line 373
    aget v8, v16, v15

    .line 375
    aget-object v16, v9, v15

    .line 377
    aget v4, v16, v14

    .line 379
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 382
    move-result v4

    .line 383
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    .line 386
    move-result v4

    .line 387
    aput v4, v17, v14

    .line 389
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 391
    move/from16 v13, p1

    .line 393
    move/from16 v8, v18

    .line 395
    const/4 v4, 0x0

    .line 396
    goto :goto_e

    .line 397
    :cond_15
    move/from16 v18, v8

    .line 399
    move/from16 p1, v13

    .line 401
    if-eq v14, v5, :cond_17

    .line 403
    add-int/lit8 v14, v14, 0x1

    .line 405
    move/from16 v13, p1

    .line 407
    move/from16 v8, v18

    .line 409
    const/4 v4, 0x0

    .line 410
    goto :goto_d

    .line 411
    :cond_16
    move/from16 v18, v8

    .line 413
    move/from16 p1, v13

    .line 415
    :cond_17
    if-eq v12, v7, :cond_18

    .line 417
    add-int/lit8 v12, v12, 0x1

    .line 419
    move/from16 v13, p1

    .line 421
    move/from16 v8, v18

    .line 423
    const/4 v4, 0x0

    .line 424
    goto :goto_c

    .line 425
    :cond_18
    const/4 v4, 0x0

    .line 426
    goto :goto_11

    .line 427
    :cond_19
    move/from16 v18, v8

    .line 429
    move/from16 p1, v13

    .line 431
    :goto_11
    invoke-static {v4, v5}, Lcf2;->Z(II)Lt24;

    .line 434
    move-result-object v8

    .line 435
    new-instance v4, Ljava/util/ArrayList;

    .line 437
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 440
    invoke-virtual {v8}, Lr24;->iterator()Ljava/util/Iterator;

    .line 443
    move-result-object v8

    .line 444
    :cond_1a
    :goto_12
    move-object v12, v8

    .line 445
    check-cast v12, Ls24;

    .line 447
    iget-boolean v13, v12, Ls24;->Z:Z

    .line 449
    if-eqz v13, :cond_1c

    .line 451
    invoke-virtual {v12}, Ls24;->nextInt()I

    .line 454
    move-result v12

    .line 455
    aget-object v13, v9, v12

    .line 457
    add-int/lit8 v12, v12, 0x1

    .line 459
    aget v12, v13, v12

    .line 461
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    move-result-object v13

    .line 465
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 468
    move-result v12

    .line 469
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 472
    cmpg-float v12, v12, v14

    .line 474
    if-gtz v12, :cond_1b

    .line 476
    goto :goto_13

    .line 477
    :cond_1b
    const/4 v13, 0x0

    .line 478
    :goto_13
    if-eqz v13, :cond_1a

    .line 480
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    goto :goto_12

    .line 484
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_1d

    .line 490
    move/from16 v8, p1

    .line 492
    goto :goto_14

    .line 493
    :cond_1d
    invoke-static {v4}, Ltc1;->T1(Ljava/lang/Iterable;)F

    .line 496
    move-result v8

    .line 497
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 500
    move-result v4

    .line 501
    int-to-float v4, v4

    .line 502
    div-float/2addr v8, v4

    .line 503
    :goto_14
    aget-object v4, v11, v7

    .line 505
    aget v4, v4, v5

    .line 507
    add-float/2addr v4, v8

    .line 508
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 511
    move-result v4

    .line 512
    new-array v8, v10, [[I

    .line 514
    const/4 v11, 0x0

    .line 515
    :goto_15
    const/4 v12, -0x1

    .line 516
    if-ge v11, v10, :cond_1f

    .line 518
    new-array v13, v2, [I

    .line 520
    const/4 v14, 0x0

    .line 521
    :goto_16
    if-ge v14, v2, :cond_1e

    .line 523
    aput v12, v13, v14

    .line 525
    add-int/lit8 v14, v14, 0x1

    .line 527
    goto :goto_16

    .line 528
    :cond_1e
    aput-object v13, v8, v11

    .line 530
    add-int/lit8 v11, v11, 0x1

    .line 532
    goto :goto_15

    .line 533
    :cond_1f
    new-array v11, v10, [[F

    .line 535
    const/4 v13, 0x0

    .line 536
    :goto_17
    if-ge v13, v10, :cond_21

    .line 538
    new-array v14, v2, [F

    .line 540
    const/4 v15, 0x0

    .line 541
    :goto_18
    if-ge v15, v2, :cond_20

    .line 543
    aput p0, v14, v15

    .line 545
    add-int/lit8 v15, v15, 0x1

    .line 547
    goto :goto_18

    .line 548
    :cond_20
    aput-object v14, v11, v13

    .line 550
    add-int/lit8 v13, v13, 0x1

    .line 552
    goto :goto_17

    .line 553
    :cond_21
    new-array v13, v10, [[I

    .line 555
    const/4 v14, 0x0

    .line 556
    :goto_19
    if-ge v14, v10, :cond_23

    .line 558
    new-array v15, v2, [I

    .line 560
    move/from16 p0, v12

    .line 562
    const/4 v12, 0x0

    .line 563
    :goto_1a
    if-ge v12, v2, :cond_22

    .line 565
    aput p0, v15, v12

    .line 567
    add-int/lit8 v12, v12, 0x1

    .line 569
    goto :goto_1a

    .line 570
    :cond_22
    aput-object v15, v13, v14

    .line 572
    add-int/lit8 v14, v14, 0x1

    .line 574
    move/from16 v12, p0

    .line 576
    goto :goto_19

    .line 577
    :cond_23
    const/16 v19, 0x0

    .line 579
    aget-object v2, v8, v19

    .line 581
    aput v19, v2, v19

    .line 583
    aget-object v2, v11, v19

    .line 585
    aput p1, v2, v19

    .line 587
    move/from16 v2, v18

    .line 589
    if-gt v2, v7, :cond_2e

    .line 591
    move v10, v2

    .line 592
    :goto_1b
    if-gt v2, v5, :cond_2c

    .line 594
    const/4 v2, 0x1

    .line 595
    :goto_1c
    move/from16 v12, v19

    .line 597
    :goto_1d
    if-ge v12, v2, :cond_2b

    .line 599
    add-int/lit8 v14, v10, -0x1

    .line 601
    aget-object v15, v8, v14

    .line 603
    aget v15, v15, v12

    .line 605
    if-ltz v15, :cond_24

    .line 607
    invoke-static {v6, v9, v12, v2, v4}, Lqe2;->p0([[Lot4;[[FIIF)Z

    .line 610
    move-result v15

    .line 611
    if-nez v15, :cond_25

    .line 613
    :cond_24
    :goto_1e
    move/from16 v17, v0

    .line 615
    move-object/from16 v16, v1

    .line 617
    const/16 v18, 0x1

    .line 619
    goto :goto_20

    .line 620
    :cond_25
    aget-object v15, v6, v12

    .line 622
    aget-object v15, v15, v2

    .line 624
    if-nez v15, :cond_26

    .line 626
    goto :goto_1e

    .line 627
    :cond_26
    aget-object v16, v8, v14

    .line 629
    aget v16, v16, v12

    .line 631
    if-ge v2, v5, :cond_27

    .line 633
    iget v15, v15, Lot4;->b:I

    .line 635
    const/16 v18, 0x1

    .line 637
    add-int/lit8 v15, v15, -0x1

    .line 639
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 642
    move-result v15

    .line 643
    move/from16 v17, v0

    .line 645
    const-string v0, ",;:.!?\u2026\u2014\u2013)\u201d\u00bb\u3001\u3002\uff0c\uff1b\uff1a\uff01\uff1f"

    .line 647
    invoke-static {v0, v15}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_28

    .line 653
    move/from16 v0, v18

    .line 655
    goto :goto_1f

    .line 656
    :cond_27
    move/from16 v17, v0

    .line 658
    const/16 v18, 0x1

    .line 660
    :cond_28
    move/from16 v0, v19

    .line 662
    :goto_1f
    add-int v0, v16, v0

    .line 664
    aget-object v15, v9, v12

    .line 666
    aget v15, v15, v2

    .line 668
    div-float v15, v15, v17

    .line 670
    aget-object v14, v11, v14

    .line 672
    aget v14, v14, v12

    .line 674
    mul-float/2addr v15, v15

    .line 675
    add-float/2addr v15, v14

    .line 676
    aget-object v14, v8, v10

    .line 678
    move-object/from16 v16, v1

    .line 680
    aget v1, v14, v2

    .line 682
    if-gt v0, v1, :cond_29

    .line 684
    if-ne v0, v1, :cond_2a

    .line 686
    aget-object v1, v11, v10

    .line 688
    aget v1, v1, v2

    .line 690
    cmpg-float v1, v15, v1

    .line 692
    if-gez v1, :cond_2a

    .line 694
    :cond_29
    aput v0, v14, v2

    .line 696
    aget-object v0, v11, v10

    .line 698
    aput v15, v0, v2

    .line 700
    aget-object v0, v13, v10

    .line 702
    aput v12, v0, v2

    .line 704
    :cond_2a
    :goto_20
    add-int/lit8 v12, v12, 0x1

    .line 706
    move-object/from16 v1, v16

    .line 708
    move/from16 v0, v17

    .line 710
    goto :goto_1d

    .line 711
    :cond_2b
    move/from16 v17, v0

    .line 713
    move-object/from16 v16, v1

    .line 715
    const/16 v18, 0x1

    .line 717
    if-eq v2, v5, :cond_2d

    .line 719
    add-int/lit8 v2, v2, 0x1

    .line 721
    move-object/from16 v1, v16

    .line 723
    move/from16 v0, v17

    .line 725
    goto/16 :goto_1c

    .line 727
    :cond_2c
    move/from16 v17, v0

    .line 729
    move-object/from16 v16, v1

    .line 731
    move/from16 v18, v2

    .line 733
    :cond_2d
    if-eq v10, v7, :cond_2e

    .line 735
    add-int/lit8 v10, v10, 0x1

    .line 737
    move-object/from16 v1, v16

    .line 739
    move/from16 v0, v17

    .line 741
    move/from16 v2, v18

    .line 743
    goto/16 :goto_1b

    .line 745
    :cond_2e
    aget-object v0, v13, v7

    .line 747
    aget v0, v0, v5

    .line 749
    if-gez v0, :cond_2f

    .line 751
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    .line 758
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    :goto_21
    if-lez v7, :cond_30

    .line 763
    aget-object v1, v13, v7

    .line 765
    aget v1, v1, v5

    .line 767
    aget-object v2, v6, v1

    .line 769
    aget-object v2, v2, v5

    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    add-int/lit8 v7, v7, -0x1

    .line 779
    move v5, v1

    .line 780
    goto :goto_21

    .line 781
    :cond_30
    invoke-static {v0}, Ltc1;->P1(Ljava/util/List;)Ljava/util/List;

    .line 784
    move-result-object v0

    .line 785
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lnt4;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lce2;

    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0xb

    .line 11
    const/4 v2, 0x1

    .line 12
    const-class v4, Lfd6;

    .line 14
    const-string v5, "width"

    .line 16
    const-string v6, "width(Ljava/lang/String;)F"

    .line 18
    move-object/from16 v3, p0

    .line 20
    invoke-direct/range {v1 .. v8}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 23
    invoke-static {v0}, Lqe2;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v4, v3, v0}, Lqe2;->v0(IILjava/lang/String;)Lot4;

    .line 35
    move-result-object v3

    .line 36
    sget-object v5, Lhm2;->X:Lhm2;

    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    if-nez v3, :cond_0

    .line 42
    new-instance v0, Lnt4;

    .line 44
    invoke-direct {v0, v6, v5}, Lnt4;-><init>(FLjava/util/List;)V

    .line 47
    return-object v0

    .line 48
    :cond_0
    iget v7, v3, Lot4;->a:I

    .line 50
    iget v8, v3, Lot4;->b:I

    .line 52
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v1, v7}, Lce2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Number;

    .line 62
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result v7

    .line 66
    move-object/from16 v8, p0

    .line 68
    iget v8, v8, Lfd6;->b:F

    .line 70
    cmpg-float v9, v7, v8

    .line 72
    if-gtz v9, :cond_1

    .line 74
    new-instance v0, Lnt4;

    .line 76
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v6, v1}, Lnt4;-><init>(FLjava/util/List;)V

    .line 83
    return-object v0

    .line 84
    :cond_1
    div-float v6, v8, v7

    .line 86
    const v7, 0x3f59999a    # 0.85f

    .line 89
    cmpl-float v9, v6, v7

    .line 91
    if-ltz v9, :cond_2

    .line 93
    new-instance v0, Lnt4;

    .line 95
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v6, v1}, Lnt4;-><init>(FLjava/util/List;)V

    .line 102
    return-object v0

    .line 103
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    move-result v3

    .line 107
    invoke-static {v4, v3, v0}, Lqe2;->v0(IILjava/lang/String;)Lot4;

    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_3

    .line 113
    const/16 p0, 0x0

    .line 115
    goto/16 :goto_c

    .line 117
    :cond_3
    iget v5, v3, Lot4;->b:I

    .line 119
    iget v9, v3, Lot4;->a:I

    .line 121
    new-instance v10, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v11

    .line 130
    move v12, v4

    .line 131
    :cond_4
    :goto_0
    if-ge v12, v11, :cond_5

    .line 133
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v13

    .line 137
    add-int/lit8 v12, v12, 0x1

    .line 139
    move-object v14, v13

    .line 140
    check-cast v14, Ljava/lang/Number;

    .line 142
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v14

    .line 146
    if-le v14, v9, :cond_4

    .line 148
    if-ge v14, v5, :cond_4

    .line 150
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v11

    .line 163
    move v12, v4

    .line 164
    :goto_1
    if-ge v12, v11, :cond_9

    .line 166
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v13

    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 172
    check-cast v13, Ljava/lang/Number;

    .line 174
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v13

    .line 178
    invoke-static {v9, v13, v0}, Lqe2;->v0(IILjava/lang/String;)Lot4;

    .line 181
    move-result-object v14

    .line 182
    if-nez v14, :cond_6

    .line 184
    :goto_2
    move/from16 v16, v4

    .line 186
    const/16 p0, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-static {v13, v5, v0}, Lqe2;->v0(IILjava/lang/String;)Lot4;

    .line 193
    move-result-object v13

    .line 194
    if-nez v13, :cond_7

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    new-instance v15, Lj0a;

    .line 199
    move/from16 v16, v4

    .line 201
    iget v4, v14, Lot4;->a:I

    .line 203
    const/16 p0, 0x0

    .line 205
    iget v6, v14, Lot4;->b:I

    .line 207
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v1, v4}, Lce2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/Number;

    .line 217
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 220
    move-result v4

    .line 221
    iget v6, v13, Lot4;->a:I

    .line 223
    iget v7, v13, Lot4;->b:I

    .line 225
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v1, v6}, Lce2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/Number;

    .line 235
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 238
    move-result v6

    .line 239
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 242
    move-result v4

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    move-result-object v4

    .line 247
    invoke-direct {v15, v14, v13, v4}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    :goto_3
    if-eqz v15, :cond_8

    .line 252
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_8
    move/from16 v4, v16

    .line 257
    const v7, 0x3f59999a    # 0.85f

    .line 260
    goto :goto_1

    .line 261
    :cond_9
    move/from16 v16, v4

    .line 263
    const/16 p0, 0x0

    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_a

    .line 271
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    move-result-object v5

    .line 275
    goto/16 :goto_c

    .line 277
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_1d

    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lj0a;

    .line 293
    iget-object v4, v4, Lj0a;->Z:Ljava/lang/Object;

    .line 295
    check-cast v4, Ljava/lang/Number;

    .line 297
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 300
    move-result v4

    .line 301
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_b

    .line 307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Lj0a;

    .line 313
    iget-object v6, v6, Lj0a;->Z:Ljava/lang/Object;

    .line 315
    check-cast v6, Ljava/lang/Number;

    .line 317
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 320
    move-result v6

    .line 321
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 324
    move-result v4

    .line 325
    goto :goto_4

    .line 326
    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3, v10}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 337
    move-result-object v3

    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5, v3}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 345
    move-result-object v3

    .line 346
    invoke-static {v3}, Ltc1;->k2(Ljava/util/ArrayList;)Ljava/util/List;

    .line 349
    move-result-object v3

    .line 350
    new-instance v5, Ljava/util/ArrayList;

    .line 352
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 355
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v3

    .line 359
    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_e

    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljn6;

    .line 371
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 373
    check-cast v7, Ljava/lang/Number;

    .line 375
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 378
    move-result v7

    .line 379
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 381
    check-cast v6, Ljava/lang/Number;

    .line 383
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 386
    move-result v6

    .line 387
    invoke-static {v7, v6, v0}, Lqe2;->v0(IILjava/lang/String;)Lot4;

    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_d

    .line 393
    iget v7, v6, Lot4;->a:I

    .line 395
    iget v6, v6, Lot4;->b:I

    .line 397
    invoke-virtual {v0, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v1, v6}, Lce2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ljava/lang/Number;

    .line 407
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 410
    move-result v6

    .line 411
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    move-result-object v6

    .line 415
    goto :goto_6

    .line 416
    :cond_d
    move-object/from16 v6, p0

    .line 418
    :goto_6
    if-eqz v6, :cond_c

    .line 420
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    goto :goto_5

    .line 424
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_f

    .line 430
    const/4 v3, 0x0

    .line 431
    goto :goto_7

    .line 432
    :cond_f
    invoke-static {v5}, Ltc1;->T1(Ljava/lang/Iterable;)F

    .line 435
    move-result v3

    .line 436
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 439
    move-result v5

    .line 440
    int-to-float v5, v5

    .line 441
    div-float/2addr v3, v5

    .line 442
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 444
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 447
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v6

    .line 451
    move/from16 v7, v16

    .line 453
    :cond_10
    :goto_8
    const/4 v9, 0x1

    .line 454
    if-ge v7, v6, :cond_11

    .line 456
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    move-result-object v10

    .line 460
    add-int/lit8 v7, v7, 0x1

    .line 462
    move-object v11, v10

    .line 463
    check-cast v11, Lj0a;

    .line 465
    iget-object v12, v11, Lj0a;->X:Ljava/lang/Object;

    .line 467
    check-cast v12, Lot4;

    .line 469
    iget v12, v12, Lot4;->b:I

    .line 471
    sub-int/2addr v12, v9

    .line 472
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 475
    move-result v9

    .line 476
    const-string v12, ",;:.!?\u2026\u2014\u2013)\u201d\u00bb\u3001\u3002\uff0c\uff1b\uff1a\uff01\uff1f"

    .line 478
    invoke-static {v12, v9}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_10

    .line 484
    iget-object v9, v11, Lj0a;->Z:Ljava/lang/Object;

    .line 486
    check-cast v9, Ljava/lang/Number;

    .line 488
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 491
    move-result v9

    .line 492
    add-float v11, v4, v3

    .line 494
    cmpg-float v9, v9, v11

    .line 496
    if-gtz v9, :cond_10

    .line 498
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    goto :goto_8

    .line 502
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    move-result-object v3

    .line 506
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_12

    .line 512
    move-object/from16 v4, p0

    .line 514
    goto :goto_9

    .line 515
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    move-result-object v4

    .line 519
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    move-result v5

    .line 523
    if-nez v5, :cond_13

    .line 525
    goto :goto_9

    .line 526
    :cond_13
    move-object v5, v4

    .line 527
    check-cast v5, Lj0a;

    .line 529
    iget-object v5, v5, Lj0a;->Z:Ljava/lang/Object;

    .line 531
    check-cast v5, Ljava/lang/Number;

    .line 533
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 536
    move-result v5

    .line 537
    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    move-result-object v6

    .line 541
    move-object v7, v6

    .line 542
    check-cast v7, Lj0a;

    .line 544
    iget-object v7, v7, Lj0a;->Z:Ljava/lang/Object;

    .line 546
    check-cast v7, Ljava/lang/Number;

    .line 548
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 551
    move-result v7

    .line 552
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 555
    move-result v10

    .line 556
    if-lez v10, :cond_15

    .line 558
    move-object v4, v6

    .line 559
    move v5, v7

    .line 560
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    move-result v6

    .line 564
    if-nez v6, :cond_14

    .line 566
    :goto_9
    check-cast v4, Lj0a;

    .line 568
    if-nez v4, :cond_1a

    .line 570
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_19

    .line 580
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    move-result-object v3

    .line 584
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    move-result v4

    .line 588
    if-nez v4, :cond_16

    .line 590
    goto :goto_a

    .line 591
    :cond_16
    move-object v4, v3

    .line 592
    check-cast v4, Lj0a;

    .line 594
    iget-object v4, v4, Lj0a;->Z:Ljava/lang/Object;

    .line 596
    check-cast v4, Ljava/lang/Number;

    .line 598
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 601
    move-result v4

    .line 602
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    move-result-object v5

    .line 606
    move-object v6, v5

    .line 607
    check-cast v6, Lj0a;

    .line 609
    iget-object v6, v6, Lj0a;->Z:Ljava/lang/Object;

    .line 611
    check-cast v6, Ljava/lang/Number;

    .line 613
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 616
    move-result v6

    .line 617
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 620
    move-result v7

    .line 621
    if-lez v7, :cond_18

    .line 623
    move-object v3, v5

    .line 624
    move v4, v6

    .line 625
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    move-result v5

    .line 629
    if-nez v5, :cond_17

    .line 631
    :goto_a
    move-object v4, v3

    .line 632
    check-cast v4, Lj0a;

    .line 634
    goto :goto_b

    .line 635
    :cond_19
    invoke-static {}, Lst4;->g()V

    .line 638
    return-object p0

    .line 639
    :cond_1a
    :goto_b
    const/4 v2, 0x2

    .line 640
    new-array v2, v2, [Lot4;

    .line 642
    iget-object v3, v4, Lj0a;->X:Ljava/lang/Object;

    .line 644
    aput-object v3, v2, v16

    .line 646
    iget-object v3, v4, Lj0a;->Y:Ljava/lang/Object;

    .line 648
    aput-object v3, v2, v9

    .line 650
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 653
    move-result-object v5

    .line 654
    :goto_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    move-result-object v2

    .line 658
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    move-result v3

    .line 662
    if-eqz v3, :cond_1c

    .line 664
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lot4;

    .line 670
    iget v4, v3, Lot4;->a:I

    .line 672
    iget v3, v3, Lot4;->b:I

    .line 674
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v1, v3}, Lce2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Ljava/lang/Number;

    .line 684
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 687
    move-result v3

    .line 688
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_1b

    .line 694
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Lot4;

    .line 700
    iget v6, v4, Lot4;->a:I

    .line 702
    iget v4, v4, Lot4;->b:I

    .line 704
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 707
    move-result-object v4

    .line 708
    invoke-virtual {v1, v4}, Lce2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Ljava/lang/Number;

    .line 714
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 717
    move-result v4

    .line 718
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 721
    move-result v3

    .line 722
    goto :goto_d

    .line 723
    :cond_1b
    new-instance v0, Lnt4;

    .line 725
    div-float/2addr v8, v3

    .line 726
    const v6, 0x3f59999a    # 0.85f

    .line 729
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 732
    move-result v1

    .line 733
    invoke-direct {v0, v1, v5}, Lnt4;-><init>(FLjava/util/List;)V

    .line 736
    return-object v0

    .line 737
    :cond_1c
    invoke-static {}, Lst4;->g()V

    .line 740
    return-object p0

    .line 741
    :cond_1d
    invoke-static {}, Lst4;->g()V

    .line 744
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_6

    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Lgca;

    .line 25
    iget-object v5, v4, Lgca;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    move-result v6

    .line 31
    move v7, v2

    .line 32
    :goto_1
    if-ge v7, v6, :cond_0

    .line 34
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v8

    .line 38
    invoke-static {v8}, Loo6;->I(C)Z

    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_2
    if-le v6, v7, :cond_1

    .line 49
    add-int/lit8 v8, v6, -0x1

    .line 51
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result v8

    .line 55
    invoke-static {v8}, Loo6;->I(C)Z

    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 61
    add-int/lit8 v6, v6, -0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    if-ge v7, v6, :cond_2

    .line 66
    new-instance v5, Lot4;

    .line 68
    invoke-direct {v5, v7, v6}, Lot4;-><init>(II)V

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const/4 v5, 0x0

    .line 73
    :goto_3
    if-nez v5, :cond_3

    .line 75
    sget-object v4, Lhm2;->X:Lhm2;

    .line 77
    goto :goto_6

    .line 78
    :cond_3
    iget-object v6, v4, Lgca;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {p0, v6}, Lfd6;->d(Ljava/lang/String;)F

    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x0

    .line 85
    cmpl-float v6, v6, v7

    .line 87
    if-lez v6, :cond_4

    .line 89
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    move-result-object v5

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {p0, v4}, Lfd6;->a(Lgca;)Ljava/util/List;

    .line 97
    move-result-object v5

    .line 98
    :goto_4
    invoke-static {v5}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 101
    move-result-object v6

    .line 102
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    const/16 v8, 0xa

    .line 106
    invoke-static {v6, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 109
    move-result v8

    .line 110
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-virtual {v6}, Lr24;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v6

    .line 117
    :goto_5
    move-object v8, v6

    .line 118
    check-cast v8, Ls24;

    .line 120
    iget-boolean v9, v8, Ls24;->Z:Z

    .line 122
    if-eqz v9, :cond_5

    .line 124
    invoke-virtual {v8}, Ls24;->nextInt()I

    .line 127
    move-result v8

    .line 128
    invoke-static {v4, v5, v8}, Lqe2;->d0(Lgca;Ljava/util/List;I)Lgca;

    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move-object v4, v7

    .line 137
    :goto_6
    invoke-static {v0, v4}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    return-object v0
.end method

.method public final d(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lfd6;->a:Landroid/text/TextPaint;

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17
    move-result p1

    .line 18
    iget p0, p0, Lfd6;->b:F

    .line 20
    cmpg-float v0, p1, p0

    .line 22
    if-gtz v0, :cond_0

    .line 24
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    return p0

    .line 27
    :cond_0
    div-float/2addr p0, p1

    .line 28
    const p1, 0x3f43c3c4

    .line 31
    cmpl-float p1, p0, p1

    .line 33
    if-ltz p1, :cond_1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
