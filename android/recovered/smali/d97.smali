.class public final Ld97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/util/LruCache;

.field public final b:Landroid/util/LruCache;

.field public final c:Landroid/util/LruCache;

.field public final d:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 6
    const/16 v1, 0xe

    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 11
    iput-object v0, p0, Ld97;->a:Landroid/util/LruCache;

    .line 13
    new-instance v0, Landroid/util/LruCache;

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 19
    iput-object v0, p0, Ld97;->b:Landroid/util/LruCache;

    .line 21
    new-instance v0, Landroid/util/LruCache;

    .line 23
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 26
    iput-object v0, p0, Ld97;->c:Landroid/util/LruCache;

    .line 28
    new-instance v0, Landroid/util/LruCache;

    .line 30
    const/16 v1, 0xc

    .line 32
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 35
    iput-object v0, p0, Ld97;->d:Landroid/util/LruCache;

    .line 37
    return-void
.end method

.method public static b(Lb77;Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gtz v0, :cond_0

    .line 12
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 14
    cmpg-float v0, v0, v1

    .line 16
    if-gtz v0, :cond_0

    .line 18
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 20
    iget-object p0, p0, Lb77;->b:Lv97;

    .line 22
    iget v2, p0, Lv97;->Z:I

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr v2, v1

    .line 26
    cmpl-float v0, v0, v2

    .line 28
    if-ltz v0, :cond_0

    .line 30
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 32
    iget p0, p0, Lv97;->i0:I

    .line 34
    int-to-float p0, p0

    .line 35
    sub-float/2addr p0, v1

    .line 36
    cmpl-float p0, p1, p0

    .line 38
    if-ltz p0, :cond_0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static f(Lb77;Lkv7;Landroid/graphics/Matrix;)Ljava/util/List;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v0, Lb77;->b:Lv97;

    .line 12
    iget-object v4, v0, Lb77;->g:Lts4;

    .line 14
    iget-object v5, v0, Lb77;->d:Ljava/util/List;

    .line 16
    iget-object v6, v0, Lb77;->f:Lrn6;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v7, v1, Lkv7;->c:Lh51;

    .line 23
    iget-object v8, v0, Lb77;->h:Llx2;

    .line 25
    iget v8, v8, Llx2;->c:F

    .line 27
    const/4 v9, 0x0

    .line 28
    const/high16 v10, 0x3f800000    # 1.0f

    .line 30
    invoke-static {v8, v9, v10}, Lcf2;->p(FFF)F

    .line 33
    move-result v8

    .line 34
    cmpg-float v11, v8, v9

    .line 36
    if-gtz v11, :cond_0

    .line 38
    sget-object v0, Lhm2;->X:Lhm2;

    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    move-result v12

    .line 50
    new-array v12, v12, [I

    .line 52
    if-eqz v7, :cond_1

    .line 54
    iget-object v14, v7, Lh51;->d:Ljava/lang/Object;

    .line 56
    check-cast v14, Landroid/graphics/Bitmap;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v14, 0x0

    .line 60
    :goto_0
    const/16 v16, 0x1

    .line 62
    if-eqz v14, :cond_2

    .line 64
    move/from16 v14, v16

    .line 66
    :goto_1
    const/16 v17, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v14, 0x0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    invoke-static {v5}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 74
    move-result-object v13

    .line 75
    move/from16 v18, v10

    .line 77
    new-instance v10, Ln70;

    .line 79
    const/16 v19, 0x0

    .line 81
    const/16 v15, 0xd

    .line 83
    invoke-direct {v10, v14, v5, v15}, Ln70;-><init>(ZLjava/lang/Object;B)V

    .line 86
    new-instance v14, Lt9;

    .line 88
    const/4 v15, 0x7

    .line 89
    invoke-direct {v14, v5, v15}, Lt9;-><init>(Ljava/util/List;B)V

    .line 92
    new-instance v15, Lr87;

    .line 94
    const/16 v9, 0x19

    .line 96
    invoke-direct {v15, v9}, Lr87;-><init>(B)V

    .line 99
    const/4 v9, 0x3

    .line 100
    move-object/from16 v21, v5

    .line 102
    new-array v5, v9, [Le93;

    .line 104
    aput-object v10, v5, v19

    .line 106
    aput-object v14, v5, v16

    .line 108
    const/4 v10, 0x2

    .line 109
    aput-object v15, v5, v10

    .line 111
    invoke-static {v5}, Ln08;->A([Le93;)Lww;

    .line 114
    move-result-object v5

    .line 115
    invoke-static {v13, v5}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v5

    .line 123
    move/from16 v13, v19

    .line 125
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_4

    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v14

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 137
    if-ltz v13, :cond_3

    .line 139
    check-cast v14, Ljava/lang/Number;

    .line 141
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 144
    move-result v14

    .line 145
    aput v13, v12, v14

    .line 147
    move v13, v15

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-static {}, Lhm1;->X0()V

    .line 152
    throw v17

    .line 153
    :cond_4
    new-array v5, v10, [F

    .line 155
    sget v13, Lhy0;->a:F

    .line 157
    invoke-static {v6}, Lhy0;->g(Lrn6;)F

    .line 160
    move-result v13

    .line 161
    iget v14, v6, Lrn6;->c:F

    .line 163
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v15

    .line 167
    move/from16 v28, v9

    .line 169
    move/from16 v9, v19

    .line 171
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v22

    .line 175
    const/high16 v23, 0x40000000    # 2.0f

    .line 177
    move/from16 v29, v10

    .line 179
    if-eqz v22, :cond_e

    .line 181
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v22

    .line 185
    add-int/lit8 v30, v9, 0x1

    .line 187
    if-ltz v9, :cond_d

    .line 189
    move-object/from16 v10, v22

    .line 191
    check-cast v10, Lky0;

    .line 193
    move/from16 v32, v8

    .line 195
    iget-object v8, v0, Lb77;->c:Ljava/util/List;

    .line 197
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 200
    move-result v8

    .line 201
    if-ge v9, v8, :cond_b

    .line 203
    sget v8, Lhy0;->a:F

    .line 205
    const/16 v8, 0x1e0

    .line 207
    move/from16 v26, v9

    .line 209
    const/16 v9, 0x2d0

    .line 211
    move/from16 v33, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-static {v10, v6, v8, v9, v14}, Lhy0;->d(Lky0;Lrn6;IIF)[F

    .line 217
    move-result-object v8

    .line 218
    invoke-static {v10, v4}, Lhe2;->a0(Lky0;Lts4;)[F

    .line 221
    move-result-object v9

    .line 222
    move/from16 v20, v14

    .line 224
    iget v14, v6, Lrn6;->d:F

    .line 226
    cmpl-float v14, v14, v20

    .line 228
    if-lez v14, :cond_a

    .line 230
    aget v14, v9, v29

    .line 232
    cmpl-float v14, v14, v20

    .line 234
    if-lez v14, :cond_a

    .line 236
    aget v14, v9, v19

    .line 238
    move-object/from16 v22, v9

    .line 240
    aget v9, v22, v16

    .line 242
    float-to-double v0, v14

    .line 243
    move/from16 v25, v14

    .line 245
    move-object/from16 v34, v15

    .line 247
    float-to-double v14, v9

    .line 248
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 251
    move-result-wide v0

    .line 252
    double-to-float v0, v0

    .line 253
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    move-result-object v1

    .line 257
    const v14, 0x358637bd    # 1.0E-6f

    .line 260
    cmpl-float v0, v0, v14

    .line 262
    if-lez v0, :cond_5

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    move-object/from16 v1, v17

    .line 267
    :goto_5
    if-eqz v1, :cond_6

    .line 269
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 272
    move-result v0

    .line 273
    goto :goto_6

    .line 274
    :cond_6
    move/from16 v0, v18

    .line 276
    :goto_6
    div-float v14, v25, v0

    .line 278
    cmpg-float v1, v0, v18

    .line 280
    const/16 v20, 0x0

    .line 282
    if-nez v1, :cond_7

    .line 284
    cmpg-float v1, v25, v20

    .line 286
    if-nez v1, :cond_7

    .line 288
    cmpg-float v1, v9, v20

    .line 290
    if-nez v1, :cond_7

    .line 292
    const/high16 v9, -0x40800000    # -1.0f

    .line 294
    :goto_7
    const/high16 v0, 0x44340000    # 720.0f

    .line 296
    const/high16 v1, 0x43f00000    # 480.0f

    .line 298
    goto :goto_8

    .line 299
    :cond_7
    div-float/2addr v9, v0

    .line 300
    goto :goto_7

    .line 301
    :goto_8
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 304
    move-result v0

    .line 305
    div-float v0, v0, v23

    .line 307
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 310
    move-result v0

    .line 311
    cmpg-float v1, v14, v20

    .line 313
    if-gez v1, :cond_8

    .line 315
    const/high16 v1, -0x40800000    # -1.0f

    .line 317
    goto :goto_9

    .line 318
    :cond_8
    move/from16 v1, v18

    .line 320
    :goto_9
    const/high16 v15, 0x43700000    # 240.0f

    .line 322
    invoke-static {v15, v0, v1, v15}, Ldr1;->b(FFFF)F

    .line 325
    move-result v1

    .line 326
    cmpg-float v15, v9, v20

    .line 328
    if-gez v15, :cond_9

    .line 330
    const/high16 v15, -0x40800000    # -1.0f

    .line 332
    :goto_a
    move/from16 v23, v1

    .line 334
    goto :goto_b

    .line 335
    :cond_9
    move/from16 v15, v18

    .line 337
    goto :goto_a

    .line 338
    :goto_b
    const/high16 v1, 0x43b40000    # 360.0f

    .line 340
    invoke-static {v1, v0, v15, v1}, Ldr1;->b(FFFF)F

    .line 343
    move-result v1

    .line 344
    mul-float/2addr v14, v0

    .line 345
    add-float v14, v14, v23

    .line 347
    mul-float/2addr v0, v9

    .line 348
    add-float/2addr v0, v1

    .line 349
    move/from16 v1, v29

    .line 351
    new-array v9, v1, [F

    .line 353
    aput v14, v9, v19

    .line 355
    aput v0, v9, v16

    .line 357
    aget v0, v9, v19

    .line 359
    aget v9, v9, v16

    .line 361
    move/from16 v14, v19

    .line 363
    invoke-static {v8, v14, v5, v0, v9}, Lhy0;->f([FI[FFF)V

    .line 366
    move-object/from16 v0, v22

    .line 368
    new-instance v22, Lc97;

    .line 370
    aget v23, v5, v14

    .line 372
    aget v24, v5, v16

    .line 374
    iget v9, v4, Lts4;->g:F

    .line 376
    aget v0, v0, v1

    .line 378
    mul-float v25, v9, v0

    .line 380
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 383
    move-result v27

    .line 384
    invoke-direct/range {v22 .. v27}, Lc97;-><init>(FFFII)V

    .line 387
    move-object/from16 v0, v22

    .line 389
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto :goto_c

    .line 393
    :cond_a
    move-object/from16 v34, v15

    .line 395
    move/from16 v1, v29

    .line 397
    :goto_c
    invoke-static {v10, v6, v4}, Lhe2;->z(Lky0;Lrn6;Lts4;)[F

    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_c

    .line 403
    const/16 v19, 0x0

    .line 405
    aget v9, v0, v19

    .line 407
    const/16 v20, 0x0

    .line 409
    cmpg-float v10, v20, v9

    .line 411
    if-gtz v10, :cond_c

    .line 413
    const/high16 v31, 0x43f00000    # 480.0f

    .line 415
    cmpg-float v10, v9, v31

    .line 417
    if-gtz v10, :cond_c

    .line 419
    sget v10, Lzu2;->q:F

    .line 421
    aget v14, v0, v16

    .line 423
    cmpg-float v15, v20, v14

    .line 425
    if-gtz v15, :cond_c

    .line 427
    cmpg-float v10, v14, v10

    .line 429
    if-gtz v10, :cond_c

    .line 431
    cmpl-float v10, v33, v20

    .line 433
    if-lez v10, :cond_c

    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-static {v8, v10, v5, v9, v14}, Lhy0;->f([FI[FFF)V

    .line 439
    new-instance v22, Lc97;

    .line 441
    aget v23, v5, v10

    .line 443
    aget v24, v5, v16

    .line 445
    aget v0, v0, v28

    .line 447
    mul-float v25, v33, v0

    .line 449
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 452
    move-result v27

    .line 453
    invoke-direct/range {v22 .. v27}, Lc97;-><init>(FFFII)V

    .line 456
    move-object/from16 v0, v22

    .line 458
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    goto :goto_d

    .line 462
    :cond_b
    move/from16 v33, v14

    .line 464
    move-object/from16 v34, v15

    .line 466
    move/from16 v1, v29

    .line 468
    :cond_c
    :goto_d
    move-object/from16 v0, p0

    .line 470
    move v10, v1

    .line 471
    move/from16 v9, v30

    .line 473
    move/from16 v8, v32

    .line 475
    move/from16 v14, v33

    .line 477
    move-object/from16 v15, v34

    .line 479
    const/16 v19, 0x0

    .line 481
    move-object/from16 v1, p1

    .line 483
    goto/16 :goto_4

    .line 485
    :cond_d
    invoke-static {}, Lhm1;->X0()V

    .line 488
    throw v17

    .line 489
    :cond_e
    move/from16 v32, v8

    .line 491
    if-eqz v7, :cond_11

    .line 493
    iget-object v0, v7, Lh51;->c:Ljava/lang/Object;

    .line 495
    check-cast v0, Landroid/graphics/Bitmap;

    .line 497
    if-eqz v2, :cond_11

    .line 499
    sget v1, Lmg3;->e:I

    .line 501
    invoke-static/range {p0 .. p0}, Lmg3;->e(Lb77;)Z

    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_11

    .line 507
    new-instance v1, Landroid/graphics/Matrix;

    .line 509
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 512
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 515
    move-result v4

    .line 516
    int-to-float v4, v4

    .line 517
    iget v8, v7, Lh51;->a:I

    .line 519
    int-to-float v8, v8

    .line 520
    div-float/2addr v4, v8

    .line 521
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 524
    move-result v0

    .line 525
    int-to-float v0, v0

    .line 526
    iget v8, v7, Lh51;->b:I

    .line 528
    int-to-float v8, v8

    .line 529
    div-float/2addr v0, v8

    .line 530
    invoke-virtual {v1, v4, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 533
    move-object/from16 v0, p1

    .line 535
    iget-object v4, v0, Lkv7;->d:Ljava/util/List;

    .line 537
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    move-result-object v4

    .line 541
    :cond_f
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_10

    .line 547
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Lmk3;

    .line 553
    iget v9, v8, Lmk3;->a:F

    .line 555
    const/16 v19, 0x0

    .line 557
    aput v9, v5, v19

    .line 559
    iget v9, v8, Lmk3;->b:F

    .line 561
    aput v9, v5, v16

    .line 563
    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 566
    aget v9, v5, v19

    .line 568
    aget v10, v5, v16

    .line 570
    const/4 v13, -0x1

    .line 571
    move-object/from16 v14, p0

    .line 573
    invoke-static {v14, v12, v9, v10, v13}, Ld97;->j(Lb77;[IFFI)Z

    .line 576
    move-result v9

    .line 577
    if-nez v9, :cond_f

    .line 579
    new-instance v25, Lc97;

    .line 581
    aget v26, v5, v19

    .line 583
    aget v27, v5, v16

    .line 585
    iget v8, v8, Lmk3;->c:F

    .line 587
    const/16 v29, -0x1

    .line 589
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 592
    move-result v30

    .line 593
    move/from16 v28, v8

    .line 595
    invoke-direct/range {v25 .. v30}, Lc97;-><init>(FFFII)V

    .line 598
    move-object/from16 v8, v25

    .line 600
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    goto :goto_e

    .line 604
    :cond_10
    move-object/from16 v14, p0

    .line 606
    goto :goto_f

    .line 607
    :cond_11
    move-object/from16 v14, p0

    .line 609
    move-object/from16 v0, p1

    .line 611
    :goto_f
    iget-object v0, v0, Lkv7;->h:Landroid/graphics/RectF;

    .line 613
    if-nez v0, :cond_12

    .line 615
    :goto_10
    move-object/from16 v4, v17

    .line 617
    goto :goto_11

    .line 618
    :cond_12
    if-nez v7, :cond_13

    .line 620
    goto :goto_10

    .line 621
    :cond_13
    iget-object v1, v7, Lh51;->c:Ljava/lang/Object;

    .line 623
    check-cast v1, Landroid/graphics/Bitmap;

    .line 625
    if-nez v2, :cond_14

    .line 627
    goto :goto_10

    .line 628
    :cond_14
    new-instance v4, Landroid/graphics/RectF;

    .line 630
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 632
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 635
    move-result v8

    .line 636
    const/high16 v9, 0x40c00000    # 6.0f

    .line 638
    div-float/2addr v8, v9

    .line 639
    add-float/2addr v8, v5

    .line 640
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 642
    iget v10, v0, Landroid/graphics/RectF;->right:F

    .line 644
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 647
    move-result v13

    .line 648
    div-float/2addr v13, v9

    .line 649
    sub-float/2addr v10, v13

    .line 650
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 652
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 655
    move-result v0

    .line 656
    const/high16 v13, 0x40400000    # 3.0f

    .line 658
    div-float/2addr v0, v13

    .line 659
    add-float/2addr v0, v9

    .line 660
    invoke-direct {v4, v8, v5, v10, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 663
    new-instance v0, Landroid/graphics/Matrix;

    .line 665
    invoke-direct {v0, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 668
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 671
    move-result v2

    .line 672
    int-to-float v2, v2

    .line 673
    iget v5, v7, Lh51;->a:I

    .line 675
    int-to-float v5, v5

    .line 676
    div-float/2addr v2, v5

    .line 677
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 680
    move-result v1

    .line 681
    int-to-float v1, v1

    .line 682
    iget v5, v7, Lh51;->b:I

    .line 684
    int-to-float v5, v5

    .line 685
    div-float/2addr v1, v5

    .line 686
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 689
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 692
    :goto_11
    sget v0, Lfw0;->a:F

    .line 694
    invoke-static {v3}, Lfw0;->e(Lv97;)F

    .line 697
    move-result v0

    .line 698
    new-instance v1, Ljava/util/ArrayList;

    .line 700
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 703
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 706
    move-result v2

    .line 707
    const/4 v5, 0x0

    .line 708
    :goto_12
    if-ge v5, v2, :cond_1f

    .line 710
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    move-result-object v7

    .line 714
    add-int/lit8 v5, v5, 0x1

    .line 716
    move-object v8, v7

    .line 717
    check-cast v8, Lc97;

    .line 719
    iget v9, v3, Lv97;->Z:I

    .line 721
    int-to-float v9, v9

    .line 722
    iget v10, v8, Lc97;->a:F

    .line 724
    iget v13, v8, Lc97;->d:I

    .line 726
    iget v15, v8, Lc97;->a:F

    .line 728
    iget v8, v8, Lc97;->b:F

    .line 730
    const/16 v20, 0x0

    .line 732
    cmpg-float v22, v20, v10

    .line 734
    if-gtz v22, :cond_15

    .line 736
    cmpg-float v9, v10, v9

    .line 738
    if-gtz v9, :cond_15

    .line 740
    cmpg-float v9, v20, v8

    .line 742
    if-gtz v9, :cond_15

    .line 744
    cmpg-float v9, v8, v0

    .line 746
    if-gtz v9, :cond_15

    .line 748
    if-eqz v4, :cond_16

    .line 750
    invoke-virtual {v4, v10, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 753
    move-result v9

    .line 754
    if-nez v9, :cond_15

    .line 756
    goto :goto_13

    .line 757
    :cond_15
    move/from16 p1, v0

    .line 759
    const/16 v19, 0x0

    .line 761
    const/high16 v24, 0x44340000    # 720.0f

    .line 763
    const/high16 v31, 0x43f00000    # 480.0f

    .line 765
    goto :goto_16

    .line 766
    :cond_16
    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    move-result-object v9

    .line 770
    const/4 v10, 0x0

    .line 771
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    move-result v22

    .line 775
    if-eqz v22, :cond_1c

    .line 777
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    move-result-object v22

    .line 781
    add-int/lit8 v25, v10, 0x1

    .line 783
    if-ltz v10, :cond_1b

    .line 785
    move/from16 p1, v0

    .line 787
    move-object/from16 v0, v22

    .line 789
    check-cast v0, Lky0;

    .line 791
    if-eq v10, v13, :cond_17

    .line 793
    sget v10, Lhy0;->a:F

    .line 795
    invoke-static {v0, v6, v15, v8}, Lhy0;->j(Lky0;Lrn6;FF)[F

    .line 798
    move-result-object v0

    .line 799
    if-nez v0, :cond_18

    .line 801
    :cond_17
    const/16 v19, 0x0

    .line 803
    const/high16 v24, 0x44340000    # 720.0f

    .line 805
    const/high16 v31, 0x43f00000    # 480.0f

    .line 807
    goto :goto_15

    .line 808
    :cond_18
    const/16 v19, 0x0

    .line 810
    aget v10, v0, v19

    .line 812
    const/16 v20, 0x0

    .line 814
    cmpg-float v22, v20, v10

    .line 816
    const/high16 v31, 0x43f00000    # 480.0f

    .line 818
    if-gtz v22, :cond_19

    .line 820
    cmpg-float v10, v10, v31

    .line 822
    if-gtz v10, :cond_19

    .line 824
    sget v10, Lzu2;->q:F

    .line 826
    aget v0, v0, v16

    .line 828
    cmpg-float v10, v10, v0

    .line 830
    if-gtz v10, :cond_19

    .line 832
    const/high16 v24, 0x44340000    # 720.0f

    .line 834
    cmpg-float v0, v0, v24

    .line 836
    if-gtz v0, :cond_1a

    .line 838
    goto :goto_16

    .line 839
    :cond_19
    const/high16 v24, 0x44340000    # 720.0f

    .line 841
    :cond_1a
    :goto_15
    move/from16 v0, p1

    .line 843
    move/from16 v10, v25

    .line 845
    goto :goto_14

    .line 846
    :cond_1b
    invoke-static {}, Lhm1;->X0()V

    .line 849
    throw v17

    .line 850
    :cond_1c
    move/from16 p1, v0

    .line 852
    const/16 v19, 0x0

    .line 854
    const/high16 v24, 0x44340000    # 720.0f

    .line 856
    const/high16 v31, 0x43f00000    # 480.0f

    .line 858
    if-ltz v13, :cond_1d

    .line 860
    invoke-static {v14, v12, v15, v8, v13}, Ld97;->j(Lb77;[IFFI)Z

    .line 863
    move-result v0

    .line 864
    if-nez v0, :cond_1e

    .line 866
    :cond_1d
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    :cond_1e
    :goto_16
    move/from16 v0, p1

    .line 871
    goto/16 :goto_12

    .line 873
    :cond_1f
    const/16 v19, 0x0

    .line 875
    new-instance v0, Lbv5;

    .line 877
    const/16 v2, 0x13

    .line 879
    invoke-direct {v0, v2}, Lbv5;-><init>(B)V

    .line 882
    new-instance v2, Lqw;

    .line 884
    const/16 v3, 0x1a

    .line 886
    invoke-direct {v2, v0, v3}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 889
    invoke-static {v1, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 892
    move-result-object v0

    .line 893
    const/high16 v1, 0x41400000    # 12.0f

    .line 895
    mul-float v8, v32, v1

    .line 897
    invoke-static {v8}, Lil5;->Z(F)I

    .line 900
    move-result v1

    .line 901
    new-instance v2, Ljava/util/ArrayList;

    .line 903
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 906
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 909
    move-result-object v0

    .line 910
    :cond_20
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_24

    .line 916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lc97;

    .line 922
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 925
    move-result v4

    .line 926
    if-ge v4, v1, :cond_24

    .line 928
    iget v4, v3, Lc97;->c:F

    .line 930
    const v5, 0x3b808081

    .line 933
    cmpg-float v4, v4, v5

    .line 935
    if-lez v4, :cond_20

    .line 937
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 940
    move-result v4

    .line 941
    const/high16 v5, 0x42f00000    # 120.0f

    .line 943
    if-eqz v4, :cond_21

    .line 945
    goto :goto_18

    .line 946
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 949
    move-result v4

    .line 950
    move/from16 v14, v19

    .line 952
    :cond_22
    if-ge v14, v4, :cond_23

    .line 954
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 957
    move-result-object v6

    .line 958
    add-int/lit8 v14, v14, 0x1

    .line 960
    check-cast v6, Lmd3;

    .line 962
    iget v7, v6, Lmd3;->a:F

    .line 964
    iget v8, v3, Lc97;->a:F

    .line 966
    sub-float/2addr v7, v8

    .line 967
    float-to-double v7, v7

    .line 968
    iget v6, v6, Lmd3;->b:F

    .line 970
    iget v9, v3, Lc97;->b:F

    .line 972
    sub-float/2addr v6, v9

    .line 973
    float-to-double v9, v6

    .line 974
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 977
    move-result-wide v6

    .line 978
    double-to-float v6, v6

    .line 979
    cmpg-float v6, v6, v5

    .line 981
    if-gez v6, :cond_22

    .line 983
    goto :goto_17

    .line 984
    :cond_23
    :goto_18
    new-instance v7, Lmd3;

    .line 986
    iget v8, v3, Lc97;->a:F

    .line 988
    iget v9, v3, Lc97;->b:F

    .line 990
    iget v4, v3, Lc97;->c:F

    .line 992
    add-float v10, v4, v18

    .line 994
    mul-float/2addr v10, v5

    .line 995
    div-float v10, v10, v23

    .line 997
    move/from16 v5, v18

    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-static {v4, v14, v5}, Lcf2;->p(FFF)F

    .line 1003
    move-result v11

    .line 1004
    iget v12, v3, Lc97;->d:I

    .line 1006
    invoke-direct/range {v7 .. v12}, Lmd3;-><init>(FFFFI)V

    .line 1009
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    goto :goto_17

    .line 1013
    :cond_24
    return-object v2
.end method

.method public static g(Lb77;IIII)Landroid/graphics/Matrix;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lb77;->b:Lv97;

    .line 6
    iget-object p0, p0, Lb77;->j:Lmt6;

    .line 8
    iget v1, p0, Lmt6;->d:I

    .line 10
    rem-int/lit16 v1, v1, 0x168

    .line 12
    add-int/lit16 v1, v1, 0x168

    .line 14
    rem-int/lit16 v1, v1, 0x168

    .line 16
    rem-int/lit16 v2, v1, 0xb4

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    move v3, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, p2

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    move v2, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v2, p1

    .line 33
    :goto_2
    iget v4, v0, Lv97;->Z:I

    .line 35
    iget v5, v0, Lv97;->i0:I

    .line 37
    int-to-float v4, v4

    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v4, v3

    .line 40
    int-to-float v3, v5

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v3, v2

    .line 43
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lmt6;->a:F

    .line 49
    mul-float/2addr v2, v3

    .line 50
    new-instance v3, Landroid/graphics/Matrix;

    .line 52
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    int-to-float v4, p1

    .line 56
    int-to-float p3, p3

    .line 57
    div-float/2addr v4, p3

    .line 58
    int-to-float p3, p2

    .line 59
    int-to-float p4, p4

    .line 60
    div-float/2addr p3, p4

    .line 61
    invoke-virtual {v3, v4, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 64
    neg-int p1, p1

    .line 65
    int-to-float p1, p1

    .line 66
    const/high16 p3, 0x40000000    # 2.0f

    .line 68
    div-float/2addr p1, p3

    .line 69
    neg-int p2, p2

    .line 70
    int-to-float p2, p2

    .line 71
    div-float/2addr p2, p3

    .line 72
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 75
    iget-boolean p1, p0, Lmt6;->e:Z

    .line 77
    if-eqz p1, :cond_3

    .line 79
    const/high16 p1, -0x40800000    # -1.0f

    .line 81
    const/high16 p2, 0x3f800000    # 1.0f

    .line 83
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 86
    :cond_3
    int-to-float p1, v1

    .line 87
    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 90
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 93
    iget p1, v0, Lv97;->Z:I

    .line 95
    int-to-float p1, p1

    .line 96
    div-float/2addr p1, p3

    .line 97
    iget p2, p0, Lmt6;->b:F

    .line 99
    add-float/2addr p1, p2

    .line 100
    int-to-float p2, v5

    .line 101
    div-float/2addr p2, p3

    .line 102
    iget p0, p0, Lmt6;->c:F

    .line 104
    add-float/2addr p2, p0

    .line 105
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 108
    return-object v3
.end method

.method public static h(Lb77;Lh51;Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v0, p1, Lh51;->a:I

    .line 12
    iget p1, p1, Lh51;->b:I

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    move-result p2

    .line 22
    invoke-static {p0, v0, p1, v1, p2}, Ld97;->g(Lb77;IIII)Landroid/graphics/Matrix;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static j(Lb77;[IFFI)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb77;->d:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    check-cast v1, Ls24;

    .line 28
    iget-boolean v2, v1, Ls24;->Z:Z

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {v1}, Ls24;->nextInt()I

    .line 35
    move-result v1

    .line 36
    if-eq v1, p4, :cond_1

    .line 38
    if-ltz p4, :cond_2

    .line 40
    aget v2, p1, v1

    .line 42
    aget v3, p1, p4

    .line 44
    if-le v2, v3, :cond_1

    .line 46
    :cond_2
    sget v2, Lhy0;->a:F

    .line 48
    iget-object v2, p0, Lb77;->d:Ljava/util/List;

    .line 50
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lky0;

    .line 56
    iget-object v2, p0, Lb77;->f:Lrn6;

    .line 58
    invoke-static {v1, v2, p2, p3}, Lhy0;->c(Lky0;Lrn6;FF)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld97;->a:Landroid/util/LruCache;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ld97;->a:Landroid/util/LruCache;

    .line 6
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    monitor-exit v0

    .line 10
    iget-object v0, p0, Ld97;->b:Landroid/util/LruCache;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_1
    iget-object v1, p0, Ld97;->b:Landroid/util/LruCache;

    .line 15
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Ld97;->c:Landroid/util/LruCache;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_2
    iget-object p0, p0, Ld97;->c:Landroid/util/LruCache;

    .line 24
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0

    .line 35
    :catchall_2
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final c(Landroid/graphics/Canvas;Lb77;Lkv7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v4, v3, Lkv7;->b:Lct1;

    .line 17
    iget-object v5, v2, Lb77;->i:Lkg3;

    .line 19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x4

    .line 25
    if-eqz v5, :cond_8

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    if-eq v5, v9, :cond_3

    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq v5, v0, :cond_2

    .line 34
    if-eq v5, v6, :cond_1

    .line 36
    if-ne v5, v7, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 42
    return-void

    .line 43
    :cond_1
    sget v0, Lmg3;->e:I

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v4, v8}, Lct1;->a(I)I

    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 55
    move-result-object v2

    .line 56
    iget-wide v3, v2, Lll0;->a:D

    .line 58
    iget-wide v5, v2, Lll0;->b:D

    .line 60
    invoke-static {v0}, Ln08;->T(I)D

    .line 63
    const-wide/high16 v7, 0x4048000000000000L    # 48.0

    .line 65
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 68
    move-result-wide v5

    .line 69
    sget-wide v7, Lmg3;->c:D

    .line 71
    invoke-static/range {v3 .. v8}, Lmg3;->a(DDD)I

    .line 74
    move-result v0

    .line 75
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 78
    return-void

    .line 79
    :cond_2
    :goto_0
    sget v0, Lmg3;->e:I

    .line 81
    iget-object v0, v2, Lb77;->b:Lv97;

    .line 83
    iget v2, v0, Lv97;->Z:I

    .line 85
    iget v0, v0, Lv97;->i0:I

    .line 87
    invoke-static {v1, v2, v0, v4}, Lmg3;->c(Landroid/graphics/Canvas;IILct1;)V

    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v3, v3, Lkv7;->a:Ljava/util/List;

    .line 93
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/graphics/Bitmap;

    .line 99
    if-nez v3, :cond_4

    .line 101
    sget v0, Lmg3;->e:I

    .line 103
    iget-object v0, v2, Lb77;->b:Lv97;

    .line 105
    iget v2, v0, Lv97;->Z:I

    .line 107
    iget v0, v0, Lv97;->i0:I

    .line 109
    invoke-static {v1, v2, v0, v4}, Lmg3;->c(Landroid/graphics/Canvas;IILct1;)V

    .line 112
    return-void

    .line 113
    :cond_4
    iget-object v4, v2, Lb77;->c:Ljava/util/List;

    .line 115
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Low9;

    .line 121
    if-eqz v4, :cond_5

    .line 123
    iget-object v4, v4, Low9;->a:Ljava/lang/String;

    .line 125
    if-nez v4, :cond_6

    .line 127
    :cond_5
    const-string v4, ""

    .line 129
    :cond_6
    iget-object v5, v0, Ld97;->c:Landroid/util/LruCache;

    .line 131
    monitor-enter v5

    .line 132
    :try_start_0
    iget-object v6, v0, Ld97;->c:Landroid/util/LruCache;

    .line 134
    invoke-virtual {v6, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Landroid/graphics/Bitmap;

    .line 140
    if-nez v6, :cond_7

    .line 142
    sget v6, Lmg3;->e:I

    .line 144
    const/16 v6, 0x20

    .line 146
    invoke-static {v3, v6, v6, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    sget-object v3, Lcc3;->a:Lcc3;

    .line 155
    invoke-static {v7, v6}, Lcc3;->a(ILandroid/graphics/Bitmap;)V

    .line 158
    iget-object v0, v0, Ld97;->c:Landroid/util/LruCache;

    .line 160
    invoke-virtual {v0, v4, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    :goto_1
    monitor-exit v5

    .line 167
    sget v0, Lmg3;->e:I

    .line 169
    iget-object v0, v2, Lb77;->b:Lv97;

    .line 171
    iget v2, v0, Lv97;->Z:I

    .line 173
    iget v0, v0, Lv97;->i0:I

    .line 175
    sget-object v3, Lcc3;->a:Lcc3;

    .line 177
    new-instance v3, Landroid/graphics/RectF;

    .line 179
    int-to-float v2, v2

    .line 180
    int-to-float v0, v0

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-direct {v3, v4, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 185
    new-instance v0, Landroid/graphics/Paint;

    .line 187
    const/4 v2, 0x6

    .line 188
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 191
    invoke-static {v1, v6, v3, v0}, Lcc3;->f(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 194
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 196
    const-wide v4, -0x4022e8ba40000000L    # -0.45454543828964233

    .line 201
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 204
    move-result-wide v2

    .line 205
    double-to-float v0, v2

    .line 206
    const/high16 v2, 0x3f800000    # 1.0f

    .line 208
    sub-float/2addr v2, v0

    .line 209
    const/high16 v0, 0x437f0000    # 255.0f

    .line 211
    mul-float/2addr v2, v0

    .line 212
    float-to-int v0, v2

    .line 213
    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 216
    move-result v0

    .line 217
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 220
    return-void

    .line 221
    :goto_2
    monitor-exit v5

    .line 222
    throw v0

    .line 223
    :cond_8
    iget-object v0, v2, Lb77;->d:Ljava/util/List;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 231
    move-result v3

    .line 232
    const/high16 v5, 0x40000000    # 2.0f

    .line 234
    if-eqz v3, :cond_9

    .line 236
    new-instance v0, Landroid/graphics/PointF;

    .line 238
    iget-object v3, v2, Lb77;->b:Lv97;

    .line 240
    iget v8, v3, Lv97;->Z:I

    .line 242
    int-to-float v8, v8

    .line 243
    div-float/2addr v8, v5

    .line 244
    sget v9, Lfw0;->a:F

    .line 246
    invoke-static {v3}, Lfw0;->a(Lv97;)Lev;

    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Lev;->b()F

    .line 253
    move-result v3

    .line 254
    invoke-direct {v0, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 257
    goto :goto_5

    .line 258
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 260
    const/16 v8, 0xa

    .line 262
    invoke-static {v0, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 265
    move-result v9

    .line 266
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v9

    .line 273
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_a

    .line 279
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lky0;

    .line 285
    iget v10, v10, Lky0;->a:F

    .line 287
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_3

    .line 295
    :cond_a
    invoke-static {v3}, Ltc1;->l1(Ljava/util/ArrayList;)D

    .line 298
    move-result-wide v9

    .line 299
    double-to-float v3, v9

    .line 300
    new-instance v9, Ljava/util/ArrayList;

    .line 302
    invoke-static {v0, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 305
    move-result v8

    .line 306
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    move-result-object v0

    .line 313
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_b

    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lky0;

    .line 325
    iget v8, v8, Lky0;->b:F

    .line 327
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    goto :goto_4

    .line 335
    :cond_b
    invoke-static {v9}, Ltc1;->l1(Ljava/util/ArrayList;)D

    .line 338
    move-result-wide v8

    .line 339
    double-to-float v0, v8

    .line 340
    new-instance v8, Landroid/graphics/PointF;

    .line 342
    invoke-direct {v8, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 345
    move-object v0, v8

    .line 346
    :goto_5
    sget v3, Lmg3;->e:I

    .line 348
    iget-object v2, v2, Lb77;->b:Lv97;

    .line 350
    iget v3, v2, Lv97;->Z:I

    .line 352
    iget v2, v2, Lv97;->i0:I

    .line 354
    iget v9, v0, Landroid/graphics/PointF;->x:F

    .line 356
    iget v10, v0, Landroid/graphics/PointF;->y:F

    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    iget-object v0, v4, Lct1;->b:Ljava/lang/Float;

    .line 363
    if-eqz v0, :cond_c

    .line 365
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 368
    move-result v0

    .line 369
    goto :goto_6

    .line 370
    :cond_c
    const/high16 v0, 0x43750000    # 245.0f

    .line 372
    :goto_6
    float-to-double v11, v0

    .line 373
    iget v0, v4, Lct1;->c:F

    .line 375
    float-to-double v13, v0

    .line 376
    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    .line 378
    mul-double/2addr v13, v15

    .line 379
    add-double/2addr v13, v15

    .line 380
    int-to-float v3, v3

    .line 381
    move/from16 p0, v5

    .line 383
    float-to-double v5, v3

    .line 384
    int-to-float v4, v2

    .line 385
    float-to-double v0, v4

    .line 386
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 389
    move-result-wide v0

    .line 390
    double-to-float v0, v0

    .line 391
    div-float v0, v0, p0

    .line 393
    new-instance v5, Landroid/graphics/Paint;

    .line 395
    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 398
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 400
    sget-wide v15, Lmg3;->b:D

    .line 402
    invoke-static/range {v11 .. v16}, Lmg3;->a(DDD)I

    .line 405
    move-result v1

    .line 406
    sget-wide v15, Lmg3;->c:D

    .line 408
    invoke-static/range {v11 .. v16}, Lmg3;->a(DDD)I

    .line 411
    move-result v2

    .line 412
    sget-wide v15, Lmg3;->a:D

    .line 414
    invoke-static/range {v11 .. v16}, Lmg3;->a(DDD)I

    .line 417
    move-result v6

    .line 418
    filled-new-array {v1, v2, v6}, [I

    .line 421
    move-result-object v12

    .line 422
    const/4 v1, 0x3

    .line 423
    new-array v13, v1, [F

    .line 425
    fill-array-data v13, :array_0

    .line 428
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 430
    move v11, v0

    .line 431
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 434
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 437
    const/4 v1, 0x0

    .line 438
    const/4 v2, 0x0

    .line 439
    move-object/from16 v0, p1

    .line 441
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 444
    return-void

    .line 445
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Landroid/graphics/Canvas;Lb77;Lkv7;Lh51;Landroid/graphics/Matrix;ZZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    if-eqz v4, :cond_9

    .line 19
    sget v5, Lmg3;->e:I

    .line 21
    invoke-static {v2}, Lmg3;->e(Lb77;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_9

    .line 27
    if-nez p5, :cond_0

    .line 29
    iget-object v5, v4, Lh51;->c:Ljava/lang/Object;

    .line 31
    check-cast v5, Landroid/graphics/Bitmap;

    .line 33
    invoke-static {v2, v4, v5}, Ld97;->h(Lb77;Lh51;Landroid/graphics/Bitmap;)Landroid/graphics/Matrix;

    .line 36
    move-result-object v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v5, p5

    .line 40
    :goto_0
    new-instance v6, Landroid/graphics/RectF;

    .line 42
    iget-object v7, v4, Lh51;->c:Ljava/lang/Object;

    .line 44
    check-cast v7, Landroid/graphics/Bitmap;

    .line 46
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    move-result v7

    .line 50
    int-to-float v7, v7

    .line 51
    iget-object v8, v4, Lh51;->c:Ljava/lang/Object;

    .line 53
    check-cast v8, Landroid/graphics/Bitmap;

    .line 55
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    move-result v8

    .line 59
    int-to-float v8, v8

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 64
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 67
    iget-object v7, v2, Lb77;->j:Lmt6;

    .line 69
    iget v7, v7, Lmt6;->g:F

    .line 71
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    cmpl-float v10, v7, v8

    .line 75
    const/4 v11, 0x1

    .line 76
    if-ltz v10, :cond_4

    .line 78
    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 81
    move-result v10

    .line 82
    const v12, 0x38d1b717    # 1.0E-4f

    .line 85
    cmpg-float v13, v10, v12

    .line 87
    if-gez v13, :cond_1

    .line 89
    move v10, v12

    .line 90
    :cond_1
    div-float v10, v7, v10

    .line 92
    iget-object v12, v4, Lh51;->c:Ljava/lang/Object;

    .line 94
    check-cast v12, Landroid/graphics/Bitmap;

    .line 96
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 99
    move-result v12

    .line 100
    invoke-static {v7}, Lil5;->Z(F)I

    .line 103
    move-result v7

    .line 104
    new-instance v13, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string v12, "|"

    .line 114
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    if-eqz p6, :cond_3

    .line 126
    iget-object v12, v0, Ld97;->b:Landroid/util/LruCache;

    .line 128
    monitor-enter v12

    .line 129
    :try_start_0
    iget-object v13, v0, Ld97;->b:Landroid/util/LruCache;

    .line 131
    invoke-virtual {v13, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Landroid/graphics/Bitmap;

    .line 137
    if-nez v13, :cond_2

    .line 139
    sget-object v13, Lcc3;->a:Lcc3;

    .line 141
    iget-object v13, v4, Lh51;->c:Ljava/lang/Object;

    .line 143
    check-cast v13, Landroid/graphics/Bitmap;

    .line 145
    invoke-static {v13, v10, v11}, Lcc3;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 148
    move-result-object v13

    .line 149
    iget-object v10, v0, Ld97;->b:Landroid/util/LruCache;

    .line 151
    invoke-virtual {v10, v7, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    :goto_1
    monitor-exit v12

    .line 158
    :goto_2
    move-object v7, v13

    .line 159
    goto :goto_4

    .line 160
    :goto_3
    monitor-exit v12

    .line 161
    throw v0

    .line 162
    :cond_3
    sget-object v7, Lcc3;->a:Lcc3;

    .line 164
    iget-object v7, v4, Lh51;->c:Ljava/lang/Object;

    .line 166
    check-cast v7, Landroid/graphics/Bitmap;

    .line 168
    invoke-static {v7, v10, v11}, Lcc3;->b(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 171
    move-result-object v13

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    iget-object v7, v4, Lh51;->c:Ljava/lang/Object;

    .line 175
    move-object v13, v7

    .line 176
    check-cast v13, Landroid/graphics/Bitmap;

    .line 178
    goto :goto_2

    .line 179
    :goto_4
    new-instance v10, Landroid/graphics/Paint;

    .line 181
    const/4 v12, 0x7

    .line 182
    invoke-direct {v10, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 185
    iget-object v12, v3, Lkv7;->b:Lct1;

    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    iget-object v13, v2, Lb77;->j:Lmt6;

    .line 192
    iget v13, v13, Lmt6;->f:F

    .line 194
    cmpg-float v14, v13, v9

    .line 196
    if-gez v14, :cond_5

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    move v9, v13

    .line 200
    :goto_5
    neg-float v9, v9

    .line 201
    const v13, 0x400ccccd    # 2.2f

    .line 204
    div-float/2addr v9, v13

    .line 205
    float-to-double v13, v9

    .line 206
    move-object v9, v12

    .line 207
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 209
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 212
    move-result-wide v11

    .line 213
    double-to-float v11, v11

    .line 214
    iget-object v12, v2, Lb77;->i:Lkg3;

    .line 216
    sget-object v13, Lkg3;->k0:Lkg3;

    .line 218
    if-eq v12, v13, :cond_7

    .line 220
    const v9, 0x3f7fbe77    # 0.999f

    .line 223
    cmpl-float v9, v11, v9

    .line 225
    if-ltz v9, :cond_6

    .line 227
    const/4 v8, 0x0

    .line 228
    goto/16 :goto_6

    .line 230
    :cond_6
    new-instance v9, Landroid/graphics/ColorMatrix;

    .line 232
    invoke-direct {v9}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 235
    invoke-virtual {v9, v11, v11, v11, v8}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 238
    new-instance v8, Landroid/graphics/ColorMatrixColorFilter;

    .line 240
    invoke-direct {v8, v9}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 243
    goto :goto_6

    .line 244
    :cond_7
    const/4 v8, 0x0

    .line 245
    invoke-virtual {v9, v8}, Lct1;->a(I)I

    .line 248
    move-result v8

    .line 249
    invoke-static {v8}, Lnra;->B(I)Lll0;

    .line 252
    move-result-object v12

    .line 253
    iget-wide v13, v12, Lll0;->a:D

    .line 255
    invoke-static {v8}, Ln08;->T(I)D

    .line 258
    const/4 v8, 0x1

    .line 259
    invoke-virtual {v9, v8}, Lct1;->a(I)I

    .line 262
    move-result v8

    .line 263
    invoke-static {v8}, Lnra;->B(I)Lll0;

    .line 266
    move-result-object v9

    .line 267
    iget-wide v3, v9, Lll0;->a:D

    .line 269
    invoke-static {v8}, Ln08;->T(I)D

    .line 272
    const-wide/high16 v15, 0x4048000000000000L    # 48.0

    .line 274
    sget-wide v17, Lmg3;->d:D

    .line 276
    invoke-static/range {v13 .. v18}, Lmg3;->a(DDD)I

    .line 279
    move-result v8

    .line 280
    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    .line 282
    const-wide v19, 0x4056800000000000L    # 90.0

    .line 287
    move-wide v15, v3

    .line 288
    invoke-static/range {v15 .. v20}, Lmg3;->a(DDD)I

    .line 291
    move-result v3

    .line 292
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 295
    move-result v4

    .line 296
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 299
    move-result v9

    .line 300
    invoke-static {v11, v4, v9}, Lmg3;->b(FII)[F

    .line 303
    move-result-object v4

    .line 304
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 307
    move-result v9

    .line 308
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 311
    move-result v12

    .line 312
    invoke-static {v11, v9, v12}, Lmg3;->b(FII)[F

    .line 315
    move-result-object v9

    .line 316
    invoke-static {v4, v9}, Lzv;->Z0([F[F)[F

    .line 319
    move-result-object v4

    .line 320
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 323
    move-result v8

    .line 324
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 327
    move-result v3

    .line 328
    invoke-static {v11, v8, v3}, Lmg3;->b(FII)[F

    .line 331
    move-result-object v3

    .line 332
    invoke-static {v4, v3}, Lzv;->Z0([F[F)[F

    .line 335
    move-result-object v3

    .line 336
    const/4 v4, 0x5

    .line 337
    new-array v4, v4, [F

    .line 339
    fill-array-data v4, :array_0

    .line 342
    invoke-static {v3, v4}, Lzv;->Z0([F[F)[F

    .line 345
    move-result-object v3

    .line 346
    new-instance v8, Landroid/graphics/ColorMatrixColorFilter;

    .line 348
    new-instance v4, Landroid/graphics/ColorMatrix;

    .line 350
    invoke-direct {v4, v3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 353
    invoke-direct {v8, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 356
    :goto_6
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 359
    invoke-static {v2, v6}, Ld97;->b(Lb77;Landroid/graphics/RectF;)Z

    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_8

    .line 365
    invoke-virtual {v1, v7, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 368
    move-object/from16 v4, p3

    .line 370
    move-object v13, v7

    .line 371
    goto :goto_7

    .line 372
    :cond_8
    move-object v3, v10

    .line 373
    sget-object v10, Lkg3;->Y:Lkg3;

    .line 375
    const/16 v17, 0x0

    .line 377
    const v18, 0xfeff

    .line 380
    move-object v4, v3

    .line 381
    const/4 v3, 0x0

    .line 382
    move-object v8, v4

    .line 383
    const/4 v4, 0x0

    .line 384
    move-object v9, v5

    .line 385
    const/4 v5, 0x0

    .line 386
    move-object v11, v6

    .line 387
    const/4 v6, 0x0

    .line 388
    move-object v13, v7

    .line 389
    const/4 v7, 0x0

    .line 390
    move-object v12, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    move-object v14, v9

    .line 393
    const/4 v9, 0x0

    .line 394
    move-object v15, v11

    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v16, v12

    .line 398
    const/4 v12, 0x0

    .line 399
    move-object/from16 v19, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    move-object/from16 v20, v14

    .line 404
    const/4 v14, 0x0

    .line 405
    move-object/from16 v21, v15

    .line 407
    const/4 v15, 0x0

    .line 408
    move-object/from16 v22, v16

    .line 410
    const/16 v16, 0x0

    .line 412
    move-object/from16 v25, v19

    .line 414
    move-object/from16 v23, v20

    .line 416
    move-object/from16 v24, v21

    .line 418
    move-object/from16 v26, v22

    .line 420
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v4, p3

    .line 426
    invoke-virtual {v0, v1, v3, v4}, Ld97;->c(Landroid/graphics/Canvas;Lb77;Lkv7;)V

    .line 429
    move-object/from16 v11, v24

    .line 431
    invoke-virtual {v0, v1, v2, v4, v11}, Ld97;->e(Landroid/graphics/Canvas;Lb77;Lkv7;Landroid/graphics/RectF;)V

    .line 434
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 437
    new-instance v0, Landroid/graphics/Path;

    .line 439
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 442
    const/high16 v3, 0x41000000    # 8.0f

    .line 444
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 446
    invoke-virtual {v0, v11, v3, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 449
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 452
    move-object/from16 v9, v23

    .line 454
    move-object/from16 v13, v25

    .line 456
    move-object/from16 v8, v26

    .line 458
    invoke-virtual {v1, v13, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 461
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 464
    :goto_7
    if-nez p6, :cond_a

    .line 466
    move-object/from16 v0, p4

    .line 468
    iget-object v0, v0, Lh51;->c:Ljava/lang/Object;

    .line 470
    check-cast v0, Landroid/graphics/Bitmap;

    .line 472
    if-eq v13, v0, :cond_a

    .line 474
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 477
    goto :goto_8

    .line 478
    :cond_9
    move-object v4, v3

    .line 479
    invoke-virtual/range {p0 .. p3}, Ld97;->c(Landroid/graphics/Canvas;Lb77;Lkv7;)V

    .line 482
    :cond_a
    :goto_8
    if-eqz p7, :cond_b

    .line 484
    sget v0, Lmg3;->e:I

    .line 486
    iget-object v0, v4, Lkv7;->b:Lct1;

    .line 488
    invoke-static {v1, v2, v0}, Lmg3;->d(Landroid/graphics/Canvas;Lb77;Lct1;)V

    .line 491
    :cond_b
    return-void

    .line 492
    nop

    .line 493
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final e(Landroid/graphics/Canvas;Lb77;Lkv7;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p0, p2, Lb77;->g:Lts4;

    .line 9
    iget p2, p0, Lts4;->d:F

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float p2, p2, v0

    .line 14
    if-gtz p2, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 p2, 0x41400000    # 12.0f

    .line 19
    invoke-static {p0, p2}, Lkk2;->P(Lts4;F)Lwk8;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/graphics/RectF;

    .line 25
    invoke-direct {v1, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 28
    iget p4, v0, Lwk8;->a:F

    .line 30
    iget v0, v0, Lwk8;->b:F

    .line 32
    invoke-virtual {v1, p4, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 35
    new-instance p4, Landroid/graphics/Path;

    .line 37
    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    .line 40
    const/high16 v0, 0x41000000    # 8.0f

    .line 42
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 44
    invoke-virtual {p4, v1, v0, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    sget-object v1, Lcc3;->a:Lcc3;

    .line 55
    sget v1, Lqs4;->b:I

    .line 57
    iget-object v1, p0, Lts4;->e:Lry0;

    .line 59
    iget-object p3, p3, Lkv7;->b:Lct1;

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p3, v2}, Lct1;->a(I)I

    .line 65
    move-result p3

    .line 66
    invoke-static {v1, p3}, Lqs4;->d(Lry0;I)I

    .line 69
    move-result p3

    .line 70
    iget v1, p0, Lts4;->d:F

    .line 72
    const/high16 v2, 0x3f400000    # 0.75f

    .line 74
    mul-float/2addr v1, v2

    .line 75
    invoke-static {v1, p3}, Lcc3;->o(FI)I

    .line 78
    move-result p3

    .line 79
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    new-instance p3, Landroid/graphics/BlurMaskFilter;

    .line 84
    invoke-static {p0, p2}, Lkk2;->K(Lts4;F)F

    .line 87
    move-result p0

    .line 88
    sget-object p2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 90
    invoke-direct {p3, p0, p2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 93
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 96
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 99
    return-void
.end method

.method public final i(Lb77;Lkv7;FZZ)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v3, p1

    .line 3
    move/from16 v0, p3

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v3, Lb77;->b:Lv97;

    .line 10
    iget v2, v1, Lv97;->Z:I

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v2, v0, v4}, Lgi6;->b(FFI)I

    .line 17
    move-result v5

    .line 18
    iget v1, v1, Lv97;->i0:I

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {v1, v0, v4}, Lgi6;->b(FFI)I

    .line 24
    move-result v6

    .line 25
    new-instance v1, Li97;

    .line 27
    sget-object v9, Lx68;->X:Lx68;

    .line 29
    move-object/from16 v2, p0

    .line 31
    move-object/from16 v4, p2

    .line 33
    move/from16 v7, p4

    .line 35
    move/from16 v8, p5

    .line 37
    invoke-direct/range {v1 .. v9}, Li97;-><init>(Ld97;Lb77;Lkv7;IIZZLx68;)V

    .line 40
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    invoke-static {v5, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    :try_start_0
    iget-object v5, v3, Lb77;->d:Ljava/util/List;

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    move-result v2

    .line 58
    mul-int/lit8 v2, v2, 0x2

    .line 60
    new-array v6, v2, [F

    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    move-result v2

    .line 66
    new-array v7, v2, [F

    .line 68
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 71
    move-result v2

    .line 72
    new-array v8, v2, [F

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_0
    if-ge v3, v2, :cond_0

    .line 77
    const/high16 v4, -0x40800000    # -1.0f

    .line 79
    aput v4, v8, v3

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v2, Lz16;

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 98
    invoke-direct/range {v2 .. v16}, Lz16;-><init>(IFLjava/util/List;[F[F[FFFFFFFFF)V

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v1, v0, v2, v3}, Li97;->a(Landroid/graphics/Bitmap;Lz16;Ldba;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    invoke-virtual {v1}, Li97;->j()V

    .line 108
    return-object v0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-virtual {v1}, Li97;->j()V

    .line 113
    throw v0
.end method
