.class public final Lxc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:Lwg9;

.field public final a:Landroid/content/Context;

.field public final b:Lxc5;

.field public final c:Lng3;

.field public final d:Lly0;

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lzc6;

.field public final k:F

.field public final l:F

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/RectF;

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:I

.field public final t:Landroid/text/TextPaint;

.field public final u:Landroid/text/TextPaint;

.field public final v:Landroid/text/TextPaint;

.field public final w:Landroid/text/TextPaint;

.field public final x:Luc6;

.field public final y:Z

.field public final z:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxc5;Lkx0;FLng3;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v3, v1, Lxc5;->f:Ljava/util/List;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget v4, v2, Lkx0;->d:F

    .line 20
    iget v5, v2, Lkx0;->e:F

    .line 22
    iget v6, v2, Lkx0;->f:F

    .line 24
    iget v7, v2, Lkx0;->g:F

    .line 26
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    move-object/from16 v8, p1

    .line 34
    iput-object v8, v0, Lxc6;->a:Landroid/content/Context;

    .line 36
    iput-object v1, v0, Lxc6;->b:Lxc5;

    .line 38
    move-object/from16 v8, p5

    .line 40
    iput-object v8, v0, Lxc6;->c:Lng3;

    .line 42
    iget-object v8, v1, Lxc5;->a:Lly0;

    .line 44
    iput-object v8, v0, Lxc6;->d:Lly0;

    .line 46
    sget-object v9, Lgd6;->a:Lwg9;

    .line 48
    iget v9, v8, Lly0;->h:I

    .line 50
    iget-boolean v10, v1, Lxc5;->o:Z

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x1

    .line 54
    if-eqz v9, :cond_1

    .line 56
    int-to-long v9, v9

    .line 57
    const/16 v13, 0x20

    .line 59
    shl-long/2addr v9, v13

    .line 60
    sget v13, Lxt1;->d:I

    .line 62
    sget-object v13, Lot3;->a:Llt3;

    .line 64
    invoke-static {v12, v11}, Lot3;->j(ZZ)Lnt3;

    .line 67
    move-result-object v13

    .line 68
    iget-wide v13, v13, Lnt3;->g:J

    .line 70
    invoke-static {v9, v10, v13, v14}, Lxt1;->b(JJ)D

    .line 73
    move-result-wide v13

    .line 74
    invoke-static {v11, v11}, Lot3;->j(ZZ)Lnt3;

    .line 77
    move-result-object v15

    .line 78
    move-wide/from16 v16, v13

    .line 80
    iget-wide v12, v15, Lnt3;->g:J

    .line 82
    invoke-static {v9, v10, v12, v13}, Lxt1;->b(JJ)D

    .line 85
    move-result-wide v9

    .line 86
    cmpl-double v9, v16, v9

    .line 88
    if-ltz v9, :cond_0

    .line 90
    :goto_0
    const/4 v9, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move v9, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-nez v10, :cond_0

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    iput-boolean v9, v0, Lxc6;->e:Z

    .line 99
    iget v8, v8, Lly0;->h:I

    .line 101
    if-eqz v8, :cond_2

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    sget-object v8, Lot3;->a:Llt3;

    .line 106
    if-eqz v9, :cond_3

    .line 108
    invoke-static {v11, v11}, Lot3;->j(ZZ)Lnt3;

    .line 111
    move-result-object v8

    .line 112
    iget-wide v8, v8, Lnt3;->g:J

    .line 114
    :goto_2
    invoke-static {v8, v9}, Lx34;->f0(J)I

    .line 117
    move-result v8

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/4 v8, 0x1

    .line 120
    invoke-static {v8, v11}, Lot3;->j(ZZ)Lnt3;

    .line 123
    move-result-object v9

    .line 124
    iget-wide v8, v9, Lnt3;->g:J

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    iput v8, v0, Lxc6;->f:I

    .line 129
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_4

    .line 135
    iget-object v8, v1, Lxc5;->q:Ljava/lang/String;

    .line 137
    invoke-static {v8}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v8

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    const-string v8, ""

    .line 148
    :goto_4
    iput-object v8, v0, Lxc6;->g:Ljava/lang/String;

    .line 150
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 156
    iget-object v1, v1, Lxc5;->r:Ljava/util/List;

    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v1

    .line 167
    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_7

    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v8

    .line 177
    move-object v9, v8

    .line 178
    check-cast v9, Lgca;

    .line 180
    iget-wide v12, v9, Lgca;->b:J

    .line 182
    const-wide/16 v14, 0x0

    .line 184
    cmp-long v10, v12, v14

    .line 186
    if-ltz v10, :cond_5

    .line 188
    iget-object v9, v9, Lgca;->a:Ljava/lang/String;

    .line 190
    invoke-static {v9}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_5

    .line 196
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    sget-object v3, Lhm2;->X:Lhm2;

    .line 202
    :cond_7
    iput-object v3, v0, Lxc6;->h:Ljava/util/List;

    .line 204
    iget-object v1, v0, Lxc6;->b:Lxc5;

    .line 206
    iget-object v1, v1, Lxc5;->f:Ljava/util/List;

    .line 208
    new-instance v3, Ljava/util/ArrayList;

    .line 210
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v1

    .line 217
    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_9

    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    move-object v9, v8

    .line 228
    check-cast v9, Lgca;

    .line 230
    iget-object v9, v9, Lgca;->a:Ljava/lang/String;

    .line 232
    invoke-static {v9}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_8

    .line 238
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto :goto_6

    .line 242
    :cond_9
    iput-object v3, v0, Lxc6;->i:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_c

    .line 250
    iget-object v1, v0, Lxc6;->g:Ljava/lang/String;

    .line 252
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    move-result v1

    .line 256
    if-lez v1, :cond_a

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    iget-object v1, v0, Lxc6;->h:Ljava/util/List;

    .line 261
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_b

    .line 267
    goto :goto_7

    .line 268
    :cond_b
    move v1, v11

    .line 269
    goto :goto_8

    .line 270
    :cond_c
    :goto_7
    const/4 v1, 0x1

    .line 271
    :goto_8
    sget v3, Lzc6;->q:F

    .line 273
    sub-float v3, v7, v6

    .line 275
    const/high16 v8, 0x40400000    # 3.0f

    .line 277
    mul-float v8, v8, p4

    .line 279
    div-float/2addr v3, v8

    .line 280
    sub-float v9, v5, v4

    .line 282
    div-float/2addr v9, v8

    .line 283
    iget-object v10, v0, Lxc6;->b:Lxc5;

    .line 285
    iget-boolean v10, v10, Lxc5;->s:Z

    .line 287
    invoke-static {v1, v10}, Leg2;->g0(IZ)Ljn6;

    .line 290
    move-result-object v12

    .line 291
    iget-object v12, v12, Ljn6;->Y:Ljava/lang/Object;

    .line 293
    check-cast v12, Ljava/lang/Number;

    .line 295
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 298
    move-result v12

    .line 299
    invoke-static {v1, v10}, Leg2;->e0(IZ)Ljn6;

    .line 302
    move-result-object v13

    .line 303
    iget-object v14, v13, Ljn6;->X:Ljava/lang/Object;

    .line 305
    check-cast v14, Ljava/lang/Number;

    .line 307
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 310
    move-result v14

    .line 311
    iget-object v13, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 313
    check-cast v13, Ljava/lang/Number;

    .line 315
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 318
    move-result v13

    .line 319
    const/high16 v15, 0x43960000    # 300.0f

    .line 321
    div-float v15, v3, v15

    .line 323
    div-float v12, v9, v12

    .line 325
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 328
    move-result v12

    .line 329
    const/high16 v15, 0x3f800000    # 1.0f

    .line 331
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 334
    move-result v12

    .line 335
    div-float/2addr v3, v14

    .line 336
    div-float/2addr v9, v13

    .line 337
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 340
    move-result v3

    .line 341
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 344
    move-result v3

    .line 345
    cmpl-float v9, v3, v12

    .line 347
    if-lez v9, :cond_d

    .line 349
    const/4 v9, 0x1

    .line 350
    invoke-static {v9, v3, v1, v10}, Leg2;->o(ZFIZ)Lzc6;

    .line 353
    move-result-object v1

    .line 354
    goto :goto_9

    .line 355
    :cond_d
    invoke-static {v11, v12, v1, v10}, Leg2;->o(ZFIZ)Lzc6;

    .line 358
    move-result-object v1

    .line 359
    :goto_9
    iput-object v1, v0, Lxc6;->j:Lzc6;

    .line 361
    iget v2, v2, Lkx0;->a:I

    .line 363
    int-to-float v2, v2

    .line 364
    iput v2, v0, Lxc6;->k:F

    .line 366
    iget v2, v1, Lzc6;->b:F

    .line 368
    mul-float/2addr v8, v2

    .line 369
    iput v8, v0, Lxc6;->l:F

    .line 371
    new-instance v2, Landroid/graphics/Paint;

    .line 373
    const/4 v3, 0x7

    .line 374
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 377
    iput-object v2, v0, Lxc6;->n:Landroid/graphics/Paint;

    .line 379
    iget v2, v1, Lzc6;->c:F

    .line 381
    mul-float/2addr v2, v8

    .line 382
    iget v1, v1, Lzc6;->d:F

    .line 384
    mul-float/2addr v1, v8

    .line 385
    add-float/2addr v6, v7

    .line 386
    const/high16 v3, 0x40000000    # 2.0f

    .line 388
    div-float/2addr v6, v3

    .line 389
    add-float/2addr v4, v5

    .line 390
    div-float/2addr v4, v3

    .line 391
    new-instance v5, Landroid/graphics/RectF;

    .line 393
    div-float/2addr v2, v3

    .line 394
    sub-float v7, v6, v2

    .line 396
    div-float/2addr v1, v3

    .line 397
    sub-float v8, v4, v1

    .line 399
    add-float/2addr v6, v2

    .line 400
    add-float/2addr v4, v1

    .line 401
    invoke-direct {v5, v7, v8, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 404
    iput-object v5, v0, Lxc6;->m:Landroid/graphics/RectF;

    .line 406
    iget-boolean v1, v0, Lxc6;->e:Z

    .line 408
    const/4 v2, 0x2

    .line 409
    if-nez v1, :cond_15

    .line 411
    iget-object v1, v0, Lxc6;->c:Lng3;

    .line 413
    sget-object v4, Lgd6;->a:Lwg9;

    .line 415
    invoke-virtual {v4}, Lwg9;->getValue()Ljava/lang/Object;

    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/lang/Number;

    .line 421
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 424
    move-result v4

    .line 425
    iget-object v5, v1, Lng3;->a:Lly0;

    .line 427
    iget-object v5, v5, Lly0;->c:Llg3;

    .line 429
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    sget-object v6, Llg3;->Y:Llg3;

    .line 434
    if-eq v5, v6, :cond_e

    .line 436
    sget-object v6, Llg3;->Z:Llg3;

    .line 438
    if-eq v5, v6, :cond_e

    .line 440
    sget-object v6, Llg3;->i0:Llg3;

    .line 442
    if-ne v5, v6, :cond_15

    .line 444
    :cond_e
    const/4 v5, 0x0

    .line 445
    cmpg-float v6, v4, v5

    .line 447
    if-gtz v6, :cond_f

    .line 449
    goto :goto_a

    .line 450
    :cond_f
    iput v4, v1, Lng3;->l:F

    .line 452
    iget-object v6, v1, Lng3;->b:Lft1;

    .line 454
    iget-object v6, v6, Lft1;->a:Landroid/graphics/Bitmap;

    .line 456
    if-nez v6, :cond_10

    .line 458
    :goto_a
    goto/16 :goto_d

    .line 460
    :cond_10
    new-instance v7, Landroid/graphics/ColorMatrix;

    .line 462
    invoke-direct {v7}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 465
    sget-object v8, Lot3;->a:Llt3;

    .line 467
    add-float v8, v4, v15

    .line 469
    invoke-virtual {v7, v8}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 472
    new-instance v8, Landroid/graphics/ColorMatrix;

    .line 474
    invoke-direct {v8}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 477
    sub-float v4, v15, v4

    .line 479
    invoke-virtual {v8, v4, v4, v4, v15}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 482
    invoke-virtual {v7, v8}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 485
    iget-object v4, v1, Lng3;->m:Landroid/graphics/Bitmap;

    .line 487
    if-eqz v4, :cond_11

    .line 489
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 492
    :cond_11
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 495
    move-result v4

    .line 496
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 499
    move-result v8

    .line 500
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 502
    invoke-static {v4, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    new-instance v8, Landroid/graphics/Canvas;

    .line 511
    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 514
    new-instance v9, Landroid/graphics/Paint;

    .line 516
    invoke-direct {v9, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 519
    new-instance v10, Landroid/graphics/ColorMatrixColorFilter;

    .line 521
    invoke-direct {v10, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 524
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 527
    invoke-virtual {v8, v6, v5, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 530
    invoke-virtual {v1, v4, v5, v5}, Lng3;->c(Landroid/graphics/Bitmap;FF)Landroid/graphics/Matrix;

    .line 533
    move-result-object v5

    .line 534
    const/16 v6, 0x9

    .line 536
    new-array v6, v6, [F

    .line 538
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->getValues([F)V

    .line 541
    aget v5, v6, v11

    .line 543
    aget v7, v6, v2

    .line 545
    const/4 v8, 0x5

    .line 546
    aget v6, v6, v8

    .line 548
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 551
    move-result v8

    .line 552
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 555
    move-result v9

    .line 556
    mul-int/2addr v9, v8

    .line 557
    new-array v8, v9, [I

    .line 559
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 562
    move-result v19

    .line 563
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 566
    move-result v22

    .line 567
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 570
    move-result v23

    .line 571
    const/16 v18, 0x0

    .line 573
    const/16 v20, 0x0

    .line 575
    const/16 v21, 0x0

    .line 577
    move-object/from16 v16, v4

    .line 579
    move-object/from16 v17, v8

    .line 581
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 584
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    .line 587
    move-result v4

    .line 588
    move v8, v11

    .line 589
    :goto_b
    if-ge v8, v4, :cond_14

    .line 591
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 594
    move-result v9

    .line 595
    move v10, v11

    .line 596
    :goto_c
    if-ge v10, v9, :cond_13

    .line 598
    int-to-float v12, v10

    .line 599
    const/high16 v13, 0x3f000000    # 0.5f

    .line 601
    add-float/2addr v12, v13

    .line 602
    mul-float/2addr v12, v5

    .line 603
    add-float/2addr v12, v7

    .line 604
    iget v14, v1, Lng3;->d:I

    .line 606
    int-to-float v14, v14

    .line 607
    div-float/2addr v14, v3

    .line 608
    sub-float/2addr v12, v14

    .line 609
    div-float/2addr v12, v14

    .line 610
    int-to-float v14, v8

    .line 611
    add-float/2addr v14, v13

    .line 612
    mul-float/2addr v14, v5

    .line 613
    add-float/2addr v14, v6

    .line 614
    iget v13, v1, Lng3;->e:I

    .line 616
    int-to-float v13, v13

    .line 617
    div-float/2addr v13, v3

    .line 618
    sub-float/2addr v14, v13

    .line 619
    div-float/2addr v14, v13

    .line 620
    mul-float/2addr v12, v12

    .line 621
    mul-float/2addr v14, v14

    .line 622
    add-float/2addr v14, v12

    .line 623
    div-float/2addr v14, v3

    .line 624
    cmpl-float v12, v14, v15

    .line 626
    if-lez v12, :cond_12

    .line 628
    move v14, v15

    .line 629
    :cond_12
    const/high16 v12, 0x3f400000    # 0.75f

    .line 631
    mul-float/2addr v14, v12

    .line 632
    sub-float v12, v15, v14

    .line 634
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 637
    move-result v13

    .line 638
    mul-int/2addr v13, v8

    .line 639
    add-int/2addr v13, v10

    .line 640
    aget v13, v17, v13

    .line 642
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 645
    move-result v14

    .line 646
    mul-int/2addr v14, v8

    .line 647
    add-int/2addr v14, v10

    .line 648
    move/from16 p2, v2

    .line 650
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 653
    move-result v2

    .line 654
    int-to-float v2, v2

    .line 655
    mul-float/2addr v2, v12

    .line 656
    float-to-int v2, v2

    .line 657
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 660
    move-result v3

    .line 661
    int-to-float v3, v3

    .line 662
    mul-float/2addr v3, v12

    .line 663
    float-to-int v3, v3

    .line 664
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 667
    move-result v13

    .line 668
    int-to-float v13, v13

    .line 669
    mul-float/2addr v13, v12

    .line 670
    float-to-int v12, v13

    .line 671
    invoke-static {v2, v3, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 674
    move-result v2

    .line 675
    aput v2, v17, v14

    .line 677
    add-int/lit8 v10, v10, 0x1

    .line 679
    move/from16 v2, p2

    .line 681
    const/high16 v3, 0x40000000    # 2.0f

    .line 683
    goto :goto_c

    .line 684
    :cond_13
    move/from16 p2, v2

    .line 686
    add-int/lit8 v8, v8, 0x1

    .line 688
    const/high16 v3, 0x40000000    # 2.0f

    .line 690
    goto :goto_b

    .line 691
    :cond_14
    move/from16 p2, v2

    .line 693
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 696
    move-result v19

    .line 697
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 700
    move-result v22

    .line 701
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    .line 704
    move-result v23

    .line 705
    const/16 v18, 0x0

    .line 707
    const/16 v20, 0x0

    .line 709
    const/16 v21, 0x0

    .line 711
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 714
    move-object/from16 v2, v16

    .line 716
    iput-object v2, v1, Lng3;->m:Landroid/graphics/Bitmap;

    .line 718
    goto :goto_e

    .line 719
    :cond_15
    :goto_d
    move/from16 p2, v2

    .line 721
    :goto_e
    new-instance v1, Landroid/graphics/RectF;

    .line 723
    iget-object v2, v0, Lxc6;->j:Lzc6;

    .line 725
    iget v2, v2, Lzc6;->e:F

    .line 727
    invoke-virtual {v0, v2}, Lxc6;->f(F)F

    .line 730
    move-result v2

    .line 731
    iget-object v3, v0, Lxc6;->j:Lzc6;

    .line 733
    iget v3, v3, Lzc6;->f:F

    .line 735
    invoke-virtual {v0, v3}, Lxc6;->g(F)F

    .line 738
    move-result v3

    .line 739
    iget-object v4, v0, Lxc6;->j:Lzc6;

    .line 741
    iget v5, v4, Lzc6;->e:F

    .line 743
    iget v4, v4, Lzc6;->g:F

    .line 745
    add-float/2addr v5, v4

    .line 746
    invoke-virtual {v0, v5}, Lxc6;->f(F)F

    .line 749
    move-result v4

    .line 750
    iget-object v5, v0, Lxc6;->j:Lzc6;

    .line 752
    iget v6, v5, Lzc6;->f:F

    .line 754
    iget v5, v5, Lzc6;->g:F

    .line 756
    add-float/2addr v6, v5

    .line 757
    invoke-virtual {v0, v6}, Lxc6;->g(F)F

    .line 760
    move-result v5

    .line 761
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 764
    iput-object v1, v0, Lxc6;->o:Landroid/graphics/RectF;

    .line 766
    iget-object v2, v0, Lxc6;->j:Lzc6;

    .line 768
    iget v2, v2, Lzc6;->h:F

    .line 770
    invoke-virtual {v0, v2}, Lxc6;->f(F)F

    .line 773
    move-result v2

    .line 774
    iput v2, v0, Lxc6;->p:F

    .line 776
    iget-object v2, v0, Lxc6;->j:Lzc6;

    .line 778
    iget v3, v2, Lzc6;->h:F

    .line 780
    iget v2, v2, Lzc6;->i:F

    .line 782
    add-float/2addr v3, v2

    .line 783
    invoke-virtual {v0, v3}, Lxc6;->f(F)F

    .line 786
    move-result v2

    .line 787
    iput v2, v0, Lxc6;->q:F

    .line 789
    iget-object v2, v0, Lxc6;->j:Lzc6;

    .line 791
    iget-boolean v2, v2, Lzc6;->a:Z

    .line 793
    if-eqz v2, :cond_16

    .line 795
    iget-object v1, v0, Lxc6;->m:Landroid/graphics/RectF;

    .line 797
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 799
    goto :goto_f

    .line 800
    :cond_16
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 802
    :goto_f
    iput v1, v0, Lxc6;->r:F

    .line 804
    iget-boolean v1, v0, Lxc6;->e:Z

    .line 806
    if-eqz v1, :cond_17

    .line 808
    iget-object v1, v0, Lxc6;->d:Lly0;

    .line 810
    iget-object v1, v1, Lly0;->c:Llg3;

    .line 812
    sget-object v2, Llg3;->j0:Llg3;

    .line 814
    if-eq v1, v2, :cond_17

    .line 816
    sget-object v1, Lcc3;->a:Lcc3;

    .line 818
    sget-object v1, Lgd6;->a:Lwg9;

    .line 820
    sget-object v1, Lot3;->a:Llt3;

    .line 822
    invoke-static/range {p2 .. p2}, Lot3;->m(I)F

    .line 825
    move-result v1

    .line 826
    const/4 v2, -0x1

    .line 827
    invoke-static {v1, v2}, Lcc3;->o(FI)I

    .line 830
    move-result v1

    .line 831
    goto :goto_10

    .line 832
    :cond_17
    move v1, v11

    .line 833
    :goto_10
    iput v1, v0, Lxc6;->s:I

    .line 835
    new-instance v1, Landroid/text/TextPaint;

    .line 837
    const/4 v8, 0x1

    .line 838
    invoke-direct {v1, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 841
    sget-object v2, Ljw0;->a:Ljava/util/List;

    .line 843
    iget-object v2, v0, Lxc6;->a:Landroid/content/Context;

    .line 845
    iget-object v3, v0, Lxc6;->b:Lxc5;

    .line 847
    iget-object v3, v3, Lxc5;->a:Lly0;

    .line 849
    iget-object v4, v3, Lly0;->d:Ljava/lang/String;

    .line 851
    iget v3, v3, Lly0;->e:I

    .line 853
    invoke-static {v2, v1, v4, v3}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 856
    sget v2, Lzc6;->u:F

    .line 858
    const v3, 0x3f3eb852    # 0.745f

    .line 861
    div-float/2addr v2, v3

    .line 862
    iget v4, v0, Lxc6;->l:F

    .line 864
    mul-float/2addr v4, v2

    .line 865
    iget-object v5, v0, Lxc6;->b:Lxc5;

    .line 867
    iget-object v5, v5, Lxc5;->a:Lly0;

    .line 869
    iget-object v5, v5, Lly0;->d:Ljava/lang/String;

    .line 871
    invoke-static {v5}, Ljw0;->d(Ljava/lang/String;)Liw0;

    .line 874
    move-result-object v5

    .line 875
    iget v5, v5, Liw0;->f:F

    .line 877
    div-float v5, v3, v5

    .line 879
    mul-float/2addr v5, v4

    .line 880
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 883
    iget v4, v0, Lxc6;->f:I

    .line 885
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 888
    iput-object v1, v0, Lxc6;->t:Landroid/text/TextPaint;

    .line 890
    new-instance v4, Landroid/text/TextPaint;

    .line 892
    const/4 v8, 0x1

    .line 893
    invoke-direct {v4, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 896
    iget-object v5, v0, Lxc6;->a:Landroid/content/Context;

    .line 898
    iget-object v6, v0, Lxc6;->b:Lxc5;

    .line 900
    iget-object v6, v6, Lxc5;->a:Lly0;

    .line 902
    iget-object v7, v6, Lly0;->d:Ljava/lang/String;

    .line 904
    iget v6, v6, Lly0;->e:I

    .line 906
    add-int/lit16 v6, v6, -0x12c

    .line 908
    const/16 v8, 0x64

    .line 910
    if-ge v6, v8, :cond_18

    .line 912
    move v6, v8

    .line 913
    :cond_18
    invoke-static {v5, v4, v7, v6}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 916
    iget v5, v0, Lxc6;->l:F

    .line 918
    mul-float/2addr v2, v5

    .line 919
    iget-object v5, v0, Lxc6;->b:Lxc5;

    .line 921
    iget-object v5, v5, Lxc5;->a:Lly0;

    .line 923
    iget-object v5, v5, Lly0;->d:Ljava/lang/String;

    .line 925
    invoke-static {v5}, Ljw0;->d(Ljava/lang/String;)Liw0;

    .line 928
    move-result-object v5

    .line 929
    iget v5, v5, Liw0;->f:F

    .line 931
    div-float v5, v3, v5

    .line 933
    mul-float/2addr v5, v2

    .line 934
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 937
    sget-object v2, Lcc3;->a:Lcc3;

    .line 939
    iget v2, v0, Lxc6;->f:I

    .line 941
    const v5, 0x3f19999a    # 0.6f

    .line 944
    invoke-static {v5, v2}, Lcc3;->o(FI)I

    .line 947
    move-result v2

    .line 948
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 951
    iput-object v4, v0, Lxc6;->u:Landroid/text/TextPaint;

    .line 953
    new-instance v2, Landroid/text/TextPaint;

    .line 955
    const/4 v8, 0x1

    .line 956
    invoke-direct {v2, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 959
    iget-object v4, v0, Lxc6;->a:Landroid/content/Context;

    .line 961
    const-string v6, "auv_face"

    .line 963
    const/16 v7, 0x258

    .line 965
    invoke-static {v4, v2, v6, v7}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 968
    sget v4, Lzc6;->A:F

    .line 970
    div-float/2addr v4, v3

    .line 971
    iget v8, v0, Lxc6;->l:F

    .line 973
    mul-float/2addr v4, v8

    .line 974
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 977
    iget v4, v0, Lxc6;->f:I

    .line 979
    invoke-static {v5, v4}, Lcc3;->o(FI)I

    .line 982
    move-result v4

    .line 983
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 986
    const-string v4, "tnum"

    .line 988
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 991
    iput-object v2, v0, Lxc6;->v:Landroid/text/TextPaint;

    .line 993
    new-instance v2, Landroid/text/TextPaint;

    .line 995
    const/4 v8, 0x1

    .line 996
    invoke-direct {v2, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 999
    iget-object v4, v0, Lxc6;->a:Landroid/content/Context;

    .line 1001
    invoke-static {v4, v2, v6, v7}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 1004
    sget v4, Lzc6;->F:F

    .line 1006
    div-float/2addr v4, v3

    .line 1007
    iget v3, v0, Lxc6;->l:F

    .line 1009
    mul-float/2addr v4, v3

    .line 1010
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1013
    iget v3, v0, Lxc6;->f:I

    .line 1015
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1018
    iput-object v2, v0, Lxc6;->w:Landroid/text/TextPaint;

    .line 1020
    iget-object v2, v0, Lxc6;->i:Ljava/util/ArrayList;

    .line 1022
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_19

    .line 1028
    const/4 v2, 0x0

    .line 1029
    goto :goto_11

    .line 1030
    :cond_19
    new-instance v2, Luc6;

    .line 1032
    invoke-direct {v2, v0}, Luc6;-><init>(Lxc6;)V

    .line 1035
    :goto_11
    iput-object v2, v0, Lxc6;->x:Luc6;

    .line 1037
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 1044
    move-result v2

    .line 1045
    const/4 v8, 0x1

    .line 1046
    if-ne v2, v8, :cond_1a

    .line 1048
    move v11, v8

    .line 1049
    :cond_1a
    iput-boolean v11, v0, Lxc6;->y:Z

    .line 1051
    new-instance v2, Landroid/text/TextPaint;

    .line 1053
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 1056
    iput-object v2, v0, Lxc6;->z:Landroid/text/TextPaint;

    .line 1058
    new-instance v1, Liy4;

    .line 1060
    const/16 v2, 0xa

    .line 1062
    invoke-direct {v1, v0, v2}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 1065
    new-instance v2, Lwg9;

    .line 1067
    invoke-direct {v2, v1}, Lwg9;-><init>(Lc93;)V

    .line 1070
    iput-object v2, v0, Lxc6;->A:Lwg9;

    .line 1072
    return-void
.end method

.method public static a(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 3
    div-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3e800000    # 0.25f

    .line 6
    sub-float/2addr p0, v0

    .line 7
    const/high16 v0, 0x3f400000    # 0.75f

    .line 9
    div-float/2addr p0, v0

    .line 10
    invoke-static {p0}, Lru8;->b(F)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final e(FLz18;Lxc6;FLandroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;F)V
    .locals 3

    .line 1
    iget-boolean v0, p2, Lxc6;->y:Z

    .line 3
    iget v1, p2, Lxc6;->q:F

    .line 5
    iget p2, p2, Lxc6;->p:F

    .line 7
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 9
    invoke-static {p5, p6, p0, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p6, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    move-result p5

    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p1, v2, :cond_2

    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne p1, v2, :cond_1

    .line 33
    if-eqz v0, :cond_0

    .line 35
    add-float/2addr p2, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sub-float/2addr v1, p3

    .line 38
    :goto_0
    sub-float p2, v1, p5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 44
    return-void

    .line 45
    :cond_2
    add-float/2addr p2, v1

    .line 46
    sub-float/2addr p2, p5

    .line 47
    const/high16 p1, 0x40000000    # 2.0f

    .line 49
    div-float/2addr p2, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-eqz v0, :cond_4

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    :goto_1
    invoke-virtual {p4, p0, p2, p7, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 57
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxc6;->j:Lzc6;

    .line 3
    iget v1, v0, Lzc6;->o:F

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v1, v1, v2

    .line 8
    if-ltz v1, :cond_8

    .line 10
    cmpg-float v1, p3, v2

    .line 12
    if-gtz v1, :cond_0

    .line 14
    goto/16 :goto_2

    .line 16
    :cond_0
    sget-object v1, Lcc3;->a:Lcc3;

    .line 18
    iget v1, p0, Lxc6;->f:I

    .line 20
    invoke-static {p3, v1}, Lcc3;->o(FI)I

    .line 23
    move-result p3

    .line 24
    iget v1, p0, Lxc6;->q:F

    .line 26
    iget v3, p0, Lxc6;->p:F

    .line 28
    sub-float v4, v1, v3

    .line 30
    iget-object v5, p0, Lxc6;->z:Landroid/text/TextPaint;

    .line 32
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 35
    move-result v6

    .line 36
    iget v0, v0, Lzc6;->o:F

    .line 38
    invoke-virtual {p0, v0}, Lxc6;->g(F)F

    .line 41
    move-result v0

    .line 42
    add-float/2addr v0, p4

    .line 43
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50
    cmpl-float p3, v6, v4

    .line 52
    iget-boolean p4, p0, Lxc6;->y:Z

    .line 54
    if-lez p3, :cond_2

    .line 56
    div-float p0, v4, v6

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    if-eqz p4, :cond_1

    .line 63
    sub-float v3, v1, v4

    .line 65
    :cond_1
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68
    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 71
    invoke-virtual {p1, p2, v2, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p3, p0, Lxc6;->d:Lly0;

    .line 80
    invoke-virtual {p3}, Lly0;->b()Lz18;

    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_7

    .line 90
    const/4 v2, 0x1

    .line 91
    if-eq p3, v2, :cond_6

    .line 93
    const/4 v2, 0x2

    .line 94
    if-ne p3, v2, :cond_5

    .line 96
    if-eqz p4, :cond_4

    .line 98
    :cond_3
    move p3, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_0
    sub-float p3, v1, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {}, Lud1;->c()V

    .line 106
    return-void

    .line 107
    :cond_6
    add-float p3, v3, v1

    .line 109
    sub-float/2addr p3, v6

    .line 110
    const/high16 p4, 0x40000000    # 2.0f

    .line 112
    div-float/2addr p3, p4

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    if-eqz p4, :cond_3

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 120
    iget-object p0, p0, Lxc6;->m:Landroid/graphics/RectF;

    .line 122
    iget p4, p0, Landroid/graphics/RectF;->top:F

    .line 124
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 126
    invoke-virtual {p1, v3, p4, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 129
    invoke-virtual {p1, p2, p3, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 135
    :cond_8
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/text/TextPaint;F)V
    .locals 7

    .line 1
    iget v0, p0, Lxc6;->q:F

    .line 3
    iget v1, p0, Lxc6;->p:F

    .line 5
    sub-float v2, v0, v1

    .line 7
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    move-result v3

    .line 11
    cmpl-float v4, v3, v2

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    if-lez v4, :cond_0

    .line 17
    div-float/2addr v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v5

    .line 20
    :goto_0
    mul-float/2addr v3, v2

    .line 21
    iget-object v4, p0, Lxc6;->d:Lly0;

    .line 23
    invoke-virtual {v4}, Lly0;->b()Lz18;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v4

    .line 31
    iget-boolean p0, p0, Lxc6;->y:Z

    .line 33
    if-eqz v4, :cond_4

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v4, v6, :cond_3

    .line 38
    const/4 v6, 0x2

    .line 39
    if-ne v4, v6, :cond_2

    .line 41
    if-eqz p0, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    sub-float v1, v0, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 50
    return-void

    .line 51
    :cond_3
    add-float/2addr v1, v0

    .line 52
    sub-float/2addr v1, v3

    .line 53
    const/high16 p0, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v1, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-eqz p0, :cond_5

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    invoke-virtual {p1, v1, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    cmpg-float p0, v2, v5

    .line 68
    if-gez p0, :cond_6

    .line 70
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 73
    :cond_6
    const/4 p0, 0x0

    .line 74
    invoke-virtual {p1, p2, p0, p0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    return-void
.end method

.method public final d(I)J
    .locals 4

    .line 1
    iget-object p0, p0, Lxc6;->h:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgca;

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lgca;

    .line 23
    iget-wide p0, p0, Lgca;->b:J

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide p0, 0x7fffffffffffffffL

    .line 31
    :goto_0
    iget-wide v0, v0, Lgca;->c:J

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    cmp-long v2, v0, v2

    .line 37
    if-ltz v2, :cond_1

    .line 39
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 42
    move-result-wide p0

    .line 43
    :cond_1
    return-wide p0
.end method

.method public final f(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lxc6;->m:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 5
    iget p0, p0, Lxc6;->l:F

    .line 7
    mul-float/2addr p1, p0

    .line 8
    add-float/2addr p1, v0

    .line 9
    return p1
.end method

.method public final g(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lxc6;->m:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 5
    iget p0, p0, Lxc6;->l:F

    .line 7
    mul-float/2addr p1, p0

    .line 8
    add-float/2addr p1, v0

    .line 9
    return p1
.end method
