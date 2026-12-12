.class public final Luu8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lt24;

.field public final c:Landroid/graphics/RectF;

.field public final d:I

.field public final e:F

.field public final f:Landroid/text/TextPaint;

.field public final g:Lz18;

.field public final h:Ljava/util/ArrayList;

.field public final i:[F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Landroid/graphics/Paint;

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lt24;Landroid/graphics/RectF;Lly0;IF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p5

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v4, v3, Lly0;->d:Ljava/lang/String;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v1, v0, Luu8;->a:Ljava/util/ArrayList;

    .line 25
    iput-object v2, v0, Luu8;->b:Lt24;

    .line 27
    move-object/from16 v5, p4

    .line 29
    iput-object v5, v0, Luu8;->c:Landroid/graphics/RectF;

    .line 31
    move/from16 v6, p6

    .line 33
    iput v6, v0, Luu8;->d:I

    .line 35
    move/from16 v6, p7

    .line 37
    iput v6, v0, Luu8;->e:F

    .line 39
    new-instance v6, Landroid/text/TextPaint;

    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 45
    iput-object v6, v0, Luu8;->f:Landroid/text/TextPaint;

    .line 47
    invoke-virtual {v3}, Lly0;->b()Lz18;

    .line 50
    move-result-object v8

    .line 51
    iput-object v8, v0, Luu8;->g:Lz18;

    .line 53
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x2

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eqz v8, :cond_2

    .line 61
    if-eq v8, v7, :cond_1

    .line 63
    if-ne v8, v9, :cond_0

    .line 65
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 68
    move-result v8

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 73
    throw v10

    .line 74
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 77
    move-result v8

    .line 78
    const/high16 v12, 0x40000000    # 2.0f

    .line 80
    div-float/2addr v8, v12

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v8, 0x0

    .line 83
    :goto_0
    iput v8, v0, Luu8;->l:F

    .line 85
    sget-object v8, Lru8;->a:Ljx1;

    .line 87
    invoke-virtual {v2}, Lt24;->isEmpty()Z

    .line 90
    move-result v8

    .line 91
    sget-object v12, Lhm2;->X:Lhm2;

    .line 93
    if-eqz v8, :cond_3

    .line 95
    move-object v1, v12

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget v8, v2, Lr24;->X:I

    .line 99
    iget v2, v2, Lr24;->Y:I

    .line 101
    add-int/2addr v2, v7

    .line 102
    invoke-virtual {v1, v8, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    move-result-object v1

    .line 110
    :goto_1
    invoke-static {v1}, Lru8;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Luu8;->m:Ljava/util/ArrayList;

    .line 116
    new-instance v1, Ljava/util/HashMap;

    .line 118
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 121
    iput-object v1, v0, Luu8;->n:Ljava/util/HashMap;

    .line 123
    new-instance v1, Ljava/util/HashMap;

    .line 125
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 128
    iput-object v1, v0, Luu8;->o:Ljava/util/HashMap;

    .line 130
    new-instance v1, Landroid/graphics/Paint;

    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 136
    iput-object v1, v0, Luu8;->p:Landroid/graphics/Paint;

    .line 138
    sget-object v1, Ljw0;->a:Ljava/util/List;

    .line 140
    iget v1, v3, Lly0;->e:I

    .line 142
    move-object/from16 v2, p1

    .line 144
    invoke-static {v2, v6, v4, v1}, Ljw0;->b(Landroid/content/Context;Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 147
    const/4 v1, -0x1

    .line 148
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    invoke-static {v4}, Ljw0;->d(Ljava/lang/String;)Liw0;

    .line 154
    move-result-object v1

    .line 155
    const v2, 0x3f3eb852    # 0.745f

    .line 158
    iget v1, v1, Liw0;->f:F

    .line 160
    div-float/2addr v2, v1

    .line 161
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Lil5;->Z(F)I

    .line 168
    move-result v1

    .line 169
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 172
    move-result v1

    .line 173
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 176
    move-result v3

    .line 177
    const v4, 0x3f23d70a    # 0.64f

    .line 180
    mul-float/2addr v3, v4

    .line 181
    const/high16 v4, 0x42cc0000    # 102.0f

    .line 183
    move v5, v4

    .line 184
    :goto_2
    iget-object v6, v0, Luu8;->f:Landroid/text/TextPaint;

    .line 186
    iget v8, v0, Luu8;->e:F

    .line 188
    mul-float/2addr v8, v5

    .line 189
    mul-float/2addr v8, v2

    .line 190
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 193
    div-float v6, v5, v4

    .line 195
    const/high16 v8, 0x42080000    # 34.0f

    .line 197
    mul-float/2addr v8, v6

    .line 198
    const/high16 v13, 0x41000000    # 8.0f

    .line 200
    add-float/2addr v13, v8

    .line 201
    div-float/2addr v13, v8

    .line 202
    iget-object v8, v0, Luu8;->a:Ljava/util/ArrayList;

    .line 204
    new-instance v14, Ljava/util/ArrayList;

    .line 206
    const/16 v15, 0xa

    .line 208
    invoke-static {v8, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 211
    move-result v15

    .line 212
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 218
    move-result v15

    .line 219
    const/4 v4, 0x0

    .line 220
    move-object/from16 p6, v10

    .line 222
    move v10, v4

    .line 223
    :goto_3
    if-ge v10, v15, :cond_7

    .line 225
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v16

    .line 229
    add-int/lit8 v10, v10, 0x1

    .line 231
    move-object/from16 v11, v16

    .line 233
    check-cast v11, Lgca;

    .line 235
    iget-object v11, v11, Lgca;->a:Ljava/lang/String;

    .line 237
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 240
    move-result v9

    .line 241
    iget-object v7, v0, Luu8;->f:Landroid/text/TextPaint;

    .line 243
    invoke-static {v11, v4, v9, v7, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 246
    move-result-object v7

    .line 247
    iget-object v9, v0, Luu8;->g:Lz18;

    .line 249
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_6

    .line 255
    const/4 v11, 0x1

    .line 256
    if-eq v9, v11, :cond_5

    .line 258
    const/4 v11, 0x2

    .line 259
    if-ne v9, v11, :cond_4

    .line 261
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 263
    goto :goto_4

    .line 264
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 267
    throw p6

    .line 268
    :cond_5
    const/4 v11, 0x2

    .line 269
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 271
    goto :goto_4

    .line 272
    :cond_6
    const/4 v11, 0x2

    .line 273
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 275
    :goto_4
    invoke-virtual {v7, v9}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 278
    move-result-object v7

    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-virtual {v7, v9, v13}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v7, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    move v9, v11

    .line 296
    const/4 v7, 0x1

    .line 297
    goto :goto_3

    .line 298
    :cond_7
    move v11, v9

    .line 299
    const/4 v9, 0x0

    .line 300
    const/high16 v7, 0x42900000    # 72.0f

    .line 302
    iget v8, v0, Luu8;->e:F

    .line 304
    mul-float/2addr v8, v7

    .line 305
    mul-float/2addr v8, v6

    .line 306
    iget-object v7, v0, Luu8;->b:Lt24;

    .line 308
    new-instance v10, Ljava/util/ArrayList;

    .line 310
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 313
    invoke-virtual {v7}, Lr24;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object v7

    .line 317
    :goto_5
    move-object v13, v7

    .line 318
    check-cast v13, Ls24;

    .line 320
    iget-boolean v15, v13, Ls24;->Z:Z

    .line 322
    if-eqz v15, :cond_9

    .line 324
    invoke-virtual {v13}, Ls24;->next()Ljava/lang/Object;

    .line 327
    move-result-object v13

    .line 328
    move-object v15, v13

    .line 329
    check-cast v15, Ljava/lang/Number;

    .line 331
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 334
    move-result v15

    .line 335
    if-ltz v15, :cond_8

    .line 337
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v4

    .line 341
    if-ge v15, v4, :cond_8

    .line 343
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    :cond_8
    const/4 v4, 0x0

    .line 347
    goto :goto_5

    .line 348
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v4

    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v7

    .line 356
    if-nez v7, :cond_a

    .line 358
    move-object v7, v12

    .line 359
    goto :goto_7

    .line 360
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 362
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v10

    .line 369
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_b

    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    move-result-object v13

    .line 379
    move-object v15, v13

    .line 380
    check-cast v15, Ljava/lang/Number;

    .line 382
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 385
    move-result v15

    .line 386
    check-cast v10, Ljava/lang/Number;

    .line 388
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 391
    move-result v10

    .line 392
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Landroid/text/StaticLayout;

    .line 398
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 401
    move-result v10

    .line 402
    int-to-float v10, v10

    .line 403
    add-float/2addr v10, v8

    .line 404
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    move-result-object v15

    .line 408
    check-cast v15, Landroid/text/StaticLayout;

    .line 410
    invoke-virtual {v15}, Landroid/text/Layout;->getHeight()I

    .line 413
    move-result v15

    .line 414
    int-to-float v15, v15

    .line 415
    add-float/2addr v10, v15

    .line 416
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    move-object v10, v13

    .line 424
    goto :goto_6

    .line 425
    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    move-result-object v4

    .line 429
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    move-result v7

    .line 433
    if-nez v7, :cond_c

    .line 435
    move-object/from16 v4, p6

    .line 437
    goto :goto_9

    .line 438
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Ljava/lang/Number;

    .line 444
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 447
    move-result v7

    .line 448
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_d

    .line 454
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Ljava/lang/Number;

    .line 460
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 463
    move-result v10

    .line 464
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 467
    move-result v7

    .line 468
    goto :goto_8

    .line 469
    :cond_d
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    move-result-object v4

    .line 473
    :goto_9
    if-eqz v4, :cond_e

    .line 475
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 478
    move-result v4

    .line 479
    goto/16 :goto_e

    .line 481
    :cond_e
    iget-object v4, v0, Luu8;->b:Lt24;

    .line 483
    new-instance v7, Ljava/util/ArrayList;

    .line 485
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 488
    invoke-virtual {v4}, Lr24;->iterator()Ljava/util/Iterator;

    .line 491
    move-result-object v4

    .line 492
    :cond_f
    :goto_b
    move-object v10, v4

    .line 493
    check-cast v10, Ls24;

    .line 495
    iget-boolean v13, v10, Ls24;->Z:Z

    .line 497
    if-eqz v13, :cond_10

    .line 499
    invoke-virtual {v10}, Ls24;->next()Ljava/lang/Object;

    .line 502
    move-result-object v10

    .line 503
    move-object v13, v10

    .line 504
    check-cast v13, Ljava/lang/Number;

    .line 506
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 509
    move-result v13

    .line 510
    if-ltz v13, :cond_f

    .line 512
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 515
    move-result v15

    .line 516
    if-ge v13, v15, :cond_f

    .line 518
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    goto :goto_b

    .line 522
    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v4

    .line 526
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v7

    .line 530
    if-nez v7, :cond_11

    .line 532
    move-object/from16 v4, p6

    .line 534
    goto :goto_d

    .line 535
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Ljava/lang/Number;

    .line 541
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 544
    move-result v7

    .line 545
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Landroid/text/StaticLayout;

    .line 551
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 554
    move-result v7

    .line 555
    int-to-float v7, v7

    .line 556
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_12

    .line 562
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    move-result-object v10

    .line 566
    check-cast v10, Ljava/lang/Number;

    .line 568
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 571
    move-result v10

    .line 572
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Landroid/text/StaticLayout;

    .line 578
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 581
    move-result v10

    .line 582
    int-to-float v10, v10

    .line 583
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 586
    move-result v7

    .line 587
    goto :goto_c

    .line 588
    :cond_12
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 591
    move-result-object v4

    .line 592
    :goto_d
    if-eqz v4, :cond_13

    .line 594
    goto :goto_a

    .line 595
    :cond_13
    move v4, v9

    .line 596
    :goto_e
    cmpg-float v4, v4, v3

    .line 598
    if-lez v4, :cond_15

    .line 600
    const/high16 v4, 0x424c0000    # 51.0f

    .line 602
    cmpg-float v7, v5, v4

    .line 604
    if-gtz v7, :cond_14

    .line 606
    goto :goto_f

    .line 607
    :cond_14
    const v6, 0x3f638e39

    .line 610
    mul-float/2addr v5, v6

    .line 611
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 614
    move-result v5

    .line 615
    move-object/from16 v10, p6

    .line 617
    move v9, v11

    .line 618
    const/high16 v4, 0x42cc0000    # 102.0f

    .line 620
    const/4 v7, 0x1

    .line 621
    goto/16 :goto_2

    .line 623
    :cond_15
    :goto_f
    iput-object v14, v0, Luu8;->h:Ljava/util/ArrayList;

    .line 625
    iget v1, v0, Luu8;->e:F

    .line 627
    mul-float/2addr v5, v1

    .line 628
    mul-float/2addr v5, v2

    .line 629
    iput v6, v0, Luu8;->j:F

    .line 631
    const/high16 v1, 0x3f000000    # 0.5f

    .line 633
    mul-float/2addr v1, v5

    .line 634
    iput v1, v0, Luu8;->k:F

    .line 636
    const/high16 v1, 0x40800000    # 4.0f

    .line 638
    div-float/2addr v5, v1

    .line 639
    float-to-double v1, v5

    .line 640
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 643
    move-result-wide v1

    .line 644
    double-to-float v1, v1

    .line 645
    float-to-int v1, v1

    .line 646
    iput v1, v0, Luu8;->q:I

    .line 648
    iget-object v1, v0, Luu8;->a:Ljava/util/ArrayList;

    .line 650
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 653
    move-result v1

    .line 654
    new-array v1, v1, [F

    .line 656
    iput-object v1, v0, Luu8;->i:[F

    .line 658
    iget-object v1, v0, Luu8;->a:Ljava/util/ArrayList;

    .line 660
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 663
    move-result v1

    .line 664
    move v11, v9

    .line 665
    const/4 v4, 0x0

    .line 666
    :goto_10
    if-ge v4, v1, :cond_16

    .line 668
    iget-object v2, v0, Luu8;->i:[F

    .line 670
    aput v11, v2, v4

    .line 672
    iget-object v2, v0, Luu8;->h:Ljava/util/ArrayList;

    .line 674
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Landroid/text/StaticLayout;

    .line 680
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 683
    move-result v2

    .line 684
    int-to-float v2, v2

    .line 685
    add-float/2addr v2, v8

    .line 686
    add-float/2addr v11, v2

    .line 687
    add-int/lit8 v4, v4, 0x1

    .line 689
    goto :goto_10

    .line 690
    :cond_16
    return-void
.end method

.method public static final b(ILandroid/text/StaticLayout;Luu8;I)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, v0, p0}, Lcf2;->q(III)I

    .line 5
    move-result p3

    .line 6
    if-lt p3, p0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 18
    move-result v1

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_1
    if-ge v0, v1, :cond_1

    .line 23
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 30
    move-result v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    iget v5, p2, Luu8;->k:F

    .line 34
    add-float/2addr v4, v5

    .line 35
    add-float/2addr v3, v4

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-lt p3, p0, :cond_2

    .line 41
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 44
    move-result p0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 49
    move-result p0

    .line 50
    :goto_2
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 53
    move-result p1

    .line 54
    sub-float/2addr p0, p1

    .line 55
    cmpg-float p1, p0, v2

    .line 57
    if-gez p1, :cond_3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v2, p0

    .line 61
    :goto_3
    add-float/2addr v3, v2

    .line 62
    return v3
.end method


# virtual methods
.method public final a(FI)F
    .locals 7

    .line 1
    iget-object v0, p0, Luu8;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/text/StaticLayout;

    .line 9
    iget-object v1, p0, Luu8;->a:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lgca;

    .line 17
    iget-object p2, p2, Lgca;->d:Ljava/util/List;

    .line 19
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v2, :cond_0

    .line 35
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 42
    move-result v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    iget v6, p0, Luu8;->k:F

    .line 46
    add-float/2addr v5, v6

    .line 47
    add-float/2addr v3, v5

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v2, Lsu8;

    .line 53
    invoke-direct {v2, p2, v1, v0, p0}, Lsu8;-><init>(Ljava/util/List;ILandroid/text/StaticLayout;Luu8;)V

    .line 56
    new-instance v4, Lsu8;

    .line 58
    invoke-direct {v4, p2, p0, v1, v0}, Lsu8;-><init>(Ljava/util/List;Luu8;ILandroid/text/StaticLayout;)V

    .line 61
    invoke-static {p2, p1, v3, v2, v4}, Lru8;->c(Ljava/util/List;FFLe93;Le93;)F

    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;IIF)V
    .locals 11

    .line 1
    const v0, 0x3b808081

    .line 4
    cmpg-float v0, p4, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    mul-int/lit8 v0, p2, 0x5

    .line 11
    add-int/2addr v0, p3

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Luu8;->o:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_2

    .line 24
    const v2, 0x40770a3d    # 3.86f

    .line 27
    int-to-float p3, p3

    .line 28
    mul-float/2addr p3, v2

    .line 29
    const/high16 v2, 0x40800000    # 4.0f

    .line 31
    div-float/2addr p3, v2

    .line 32
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    move-result-wide v2

    .line 38
    double-to-float v2, v2

    .line 39
    div-float/2addr p3, v2

    .line 40
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    mul-float/2addr p3, v2

    .line 43
    iget v3, p0, Luu8;->e:F

    .line 45
    mul-float/2addr p3, v3

    .line 46
    iget v3, p0, Luu8;->j:F

    .line 48
    mul-float/2addr p3, v3

    .line 49
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    move-result-wide v3

    .line 55
    double-to-float v3, v3

    .line 56
    div-float v3, p3, v3

    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0, p2}, Luu8;->e(I)Landroid/graphics/Bitmap;

    .line 67
    move-result-object p2

    .line 68
    mul-float/2addr v2, p3

    .line 69
    float-to-double v5, v2

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 73
    move-result-wide v5

    .line 74
    double-to-float v2, v5

    .line 75
    float-to-int v2, v2

    .line 76
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    move-result v5

    .line 80
    mul-int/lit8 v6, v2, 0x2

    .line 82
    add-int/2addr v5, v6

    .line 83
    int-to-float v5, v5

    .line 84
    div-float/2addr v5, v3

    .line 85
    float-to-double v7, v5

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 89
    move-result-wide v7

    .line 90
    double-to-float v5, v7

    .line 91
    float-to-int v5, v5

    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 96
    move-result v5

    .line 97
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    move-result v8

    .line 101
    add-int/2addr v8, v6

    .line 102
    int-to-float v6, v8

    .line 103
    div-float/2addr v6, v3

    .line 104
    float-to-double v8, v6

    .line 105
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 108
    move-result-wide v8

    .line 109
    double-to-float v6, v8

    .line 110
    float-to-int v6, v6

    .line 111
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 114
    move-result v6

    .line 115
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 117
    invoke-static {v5, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    new-instance v6, Landroid/graphics/Canvas;

    .line 126
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 129
    div-float/2addr v4, v3

    .line 130
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 133
    int-to-float v4, v2

    .line 134
    new-instance v8, Landroid/graphics/Paint;

    .line 136
    const/4 v9, 0x2

    .line 137
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    const/4 v10, -0x1

    .line 141
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    invoke-virtual {v6, p2, v4, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 147
    sget-object p2, Lcc3;->a:Lcc3;

    .line 149
    div-float/2addr p3, v3

    .line 150
    const/high16 p2, 0x40000000    # 2.0f

    .line 152
    cmpl-float p2, p3, p2

    .line 154
    if-ltz p2, :cond_1

    .line 156
    move v7, v9

    .line 157
    :cond_1
    invoke-static {v7, v5}, Lcc3;->a(ILandroid/graphics/Bitmap;)V

    .line 160
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 170
    new-instance p3, Ltu8;

    .line 172
    invoke-direct {p3, p2, v3, v2}, Ltu8;-><init>(Landroid/graphics/Bitmap;FI)V

    .line 175
    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-object v2, p3

    .line 179
    :cond_2
    check-cast v2, Ltu8;

    .line 181
    iget p2, v2, Ltu8;->b:F

    .line 183
    iget-object p3, v2, Ltu8;->a:Landroid/graphics/Bitmap;

    .line 185
    sget-object v0, Lcc3;->a:Lcc3;

    .line 187
    iget v0, p0, Luu8;->d:I

    .line 189
    invoke-static {p4, v0}, Lcc3;->o(FI)I

    .line 192
    move-result p4

    .line 193
    iget-object v0, p0, Luu8;->p:Landroid/graphics/Paint;

    .line 195
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    iget p4, v2, Ltu8;->c:I

    .line 200
    int-to-float p4, p4

    .line 201
    neg-float v1, p4

    .line 202
    iget p0, p0, Luu8;->q:I

    .line 204
    neg-int p0, p0

    .line 205
    int-to-float p0, p0

    .line 206
    sub-float/2addr p0, p4

    .line 207
    new-instance p4, Landroid/graphics/RectF;

    .line 209
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    mul-float/2addr v2, p2

    .line 215
    add-float/2addr v2, v1

    .line 216
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    mul-float/2addr v3, p2

    .line 222
    add-float/2addr v3, p0

    .line 223
    invoke-direct {p4, v1, p0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 226
    const/4 p0, 0x0

    .line 227
    invoke-virtual {p1, p3, p0, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 230
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Luu8;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/text/StaticLayout;

    .line 9
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/text/StaticLayout;

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 26
    move-result p0

    .line 27
    if-ne p0, v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p1

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final e(I)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Luu8;->n:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    iget-object v2, p0, Luu8;->h:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/text/StaticLayout;

    .line 21
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 33
    move-result v4

    .line 34
    iget p0, p0, Luu8;->q:I

    .line 36
    mul-int/lit8 v5, p0, 0x2

    .line 38
    add-int/2addr v5, v4

    .line 39
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v3

    .line 43
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 45
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v3, Landroid/graphics/Canvas;

    .line 54
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    const/4 v4, 0x0

    .line 58
    int-to-float p0, p0

    .line 59
    invoke-virtual {v3, v4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    invoke-virtual {p1, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 65
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    .line 70
    return-object v2
.end method

.method public final f(Landroid/graphics/Canvas;IFLx82;Ljava/lang/Float;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luu8;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/text/StaticLayout;

    .line 9
    iget-object v1, p0, Luu8;->c:Landroid/graphics/RectF;

    .line 11
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 16
    move-result v3

    .line 17
    const v4, 0x3e851eb8    # 0.26f

    .line 20
    mul-float/2addr v3, v4

    .line 21
    add-float/2addr v3, v2

    .line 22
    iget-object v2, p0, Luu8;->i:[F

    .line 24
    aget v2, v2, p2

    .line 26
    add-float/2addr v3, v2

    .line 27
    sub-float/2addr v3, p3

    .line 28
    iget p3, v1, Landroid/graphics/RectF;->bottom:F

    .line 30
    cmpl-float p3, v3, p3

    .line 32
    if-gtz p3, :cond_7

    .line 34
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 37
    move-result p3

    .line 38
    int-to-float p3, p3

    .line 39
    add-float/2addr p3, v3

    .line 40
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 42
    cmpg-float p3, p3, v2

    .line 44
    if-gez p3, :cond_0

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_0
    iget p3, p4, Lx82;->a:F

    .line 50
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    div-float/2addr v0, v2

    .line 58
    add-float/2addr v0, v3

    .line 59
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 61
    sub-float/2addr v0, v2

    .line 62
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 65
    move-result v2

    .line 66
    div-float/2addr v0, v2

    .line 67
    const v2, 0x3e19999a    # 0.15f

    .line 70
    div-float v2, v0, v2

    .line 72
    const/4 v4, 0x0

    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v2, v4, v5}, Lcf2;->p(FFF)F

    .line 78
    move-result v2

    .line 79
    sub-float v0, v5, v0

    .line 81
    const v6, 0x3dccccd0    # 0.100000024f

    .line 84
    div-float/2addr v0, v6

    .line 85
    invoke-static {v0, v4, v5}, Lcf2;->p(FFF)F

    .line 88
    move-result v0

    .line 89
    sget-object v6, Lru8;->a:Ljx1;

    .line 91
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Lru8;->b(F)F

    .line 98
    move-result v0

    .line 99
    mul-float/2addr v0, p3

    .line 100
    const p3, 0x3b808081

    .line 103
    cmpg-float v2, v0, p3

    .line 105
    if-gtz v2, :cond_1

    .line 107
    goto :goto_4

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 111
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 113
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    iget v1, p4, Lx82;->b:F

    .line 118
    cmpg-float v2, v1, v5

    .line 120
    if-nez v2, :cond_2

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget v2, p0, Luu8;->l:F

    .line 125
    invoke-virtual {p1, v1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 128
    :goto_0
    iget p4, p4, Lx82;->c:F

    .line 130
    cmpg-float v1, p4, v4

    .line 132
    if-gtz v1, :cond_3

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const v1, 0x40770a3d    # 3.86f

    .line 138
    div-float/2addr p4, v1

    .line 139
    const/high16 v1, 0x40800000    # 4.0f

    .line 141
    mul-float v4, p4, v1

    .line 143
    :goto_1
    const p4, 0x3d4ccccd    # 0.05f

    .line 146
    cmpg-float p4, v4, p4

    .line 148
    if-gez p4, :cond_4

    .line 150
    invoke-virtual {p0, p1, p2, v0, p5}, Luu8;->g(Landroid/graphics/Canvas;IFLjava/lang/Float;)V

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    float-to-int p4, v4

    .line 155
    int-to-float p5, p4

    .line 156
    sub-float/2addr v4, p5

    .line 157
    sub-float/2addr v5, v4

    .line 158
    mul-float/2addr v5, v0

    .line 159
    if-nez p4, :cond_5

    .line 161
    const/4 p5, 0x0

    .line 162
    invoke-virtual {p0, p1, p2, v5, p5}, Luu8;->g(Landroid/graphics/Canvas;IFLjava/lang/Float;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {p0, p1, p2, p4, v5}, Luu8;->c(Landroid/graphics/Canvas;IIF)V

    .line 169
    :goto_2
    mul-float/2addr v0, v4

    .line 170
    cmpl-float p3, v0, p3

    .line 172
    if-lez p3, :cond_6

    .line 174
    add-int/lit8 p4, p4, 0x1

    .line 176
    const/4 p3, 0x4

    .line 177
    if-gt p4, p3, :cond_6

    .line 179
    invoke-virtual {p0, p1, p2, p4, v0}, Luu8;->c(Landroid/graphics/Canvas;IIF)V

    .line 182
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    :cond_7
    :goto_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;IFLjava/lang/Float;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-virtual {v0, v2}, Luu8;->e(I)Landroid/graphics/Bitmap;

    .line 12
    move-result-object v4

    .line 13
    iget v5, v0, Luu8;->d:I

    .line 15
    iget v6, v0, Luu8;->q:I

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v0, Luu8;->p:Landroid/graphics/Paint;

    .line 20
    if-nez p4, :cond_0

    .line 22
    sget-object v0, Lcc3;->a:Lcc3;

    .line 24
    invoke-static {v3, v5}, Lcc3;->o(FI)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    int-to-float v0, v6

    .line 32
    neg-float v0, v0

    .line 33
    invoke-virtual {v1, v4, v7, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v9, v0, Luu8;->h:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/text/StaticLayout;

    .line 45
    sget-object v9, Lcc3;->a:Lcc3;

    .line 47
    invoke-static {v3, v5}, Lcc3;->o(FI)I

    .line 50
    move-result v15

    .line 51
    const/high16 v9, 0x3f000000    # 0.5f

    .line 53
    mul-float/2addr v3, v9

    .line 54
    invoke-static {v3, v5}, Lcc3;->o(FI)I

    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 61
    move-result v5

    .line 62
    const/4 v9, 0x0

    .line 63
    move v10, v7

    .line 64
    :goto_0
    if-ge v9, v5, :cond_5

    .line 66
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 69
    move-result v11

    .line 70
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 73
    move-result v12

    .line 74
    sub-float/2addr v12, v11

    .line 75
    iget v13, v0, Luu8;->k:F

    .line 77
    add-float/2addr v12, v13

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 81
    if-nez v9, :cond_1

    .line 83
    int-to-float v14, v6

    .line 84
    neg-float v14, v14

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v2, v9}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 89
    move-result v14

    .line 90
    int-to-float v14, v14

    .line 91
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    move-result v7

    .line 95
    int-to-float v7, v7

    .line 96
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 99
    move-result v16

    .line 100
    add-int/lit8 v0, v16, -0x1

    .line 102
    if-ne v9, v0, :cond_2

    .line 104
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v6

    .line 109
    :goto_2
    int-to-float v0, v0

    .line 110
    move-object/from16 p2, v2

    .line 112
    const/4 v2, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 117
    move-result v0

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    invoke-virtual {v1, v2, v14, v7, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 122
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    .line 125
    move-result v0

    .line 126
    add-float v2, v10, v12

    .line 128
    cmpl-float v0, v0, v2

    .line 130
    if-ltz v0, :cond_3

    .line 132
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    :goto_4
    move/from16 v16, v3

    .line 137
    goto :goto_5

    .line 138
    :cond_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    .line 141
    move-result v0

    .line 142
    cmpg-float v0, v0, v10

    .line 144
    if-gtz v0, :cond_4

    .line 146
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    .line 153
    move-result v0

    .line 154
    sub-float/2addr v0, v10

    .line 155
    add-float/2addr v0, v11

    .line 156
    const/high16 v7, -0x1000000

    .line 158
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 163
    sub-float v11, v0, v13

    .line 165
    const/4 v14, 0x0

    .line 166
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 168
    const/4 v12, 0x0

    .line 169
    move v13, v0

    .line 170
    move/from16 v16, v3

    .line 172
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 175
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 178
    :goto_5
    int-to-float v0, v6

    .line 179
    neg-float v0, v0

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {v1, v4, v3, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 188
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 193
    move-object/from16 v0, p0

    .line 195
    move v10, v2

    .line 196
    move v7, v3

    .line 197
    move/from16 v3, v16

    .line 199
    move-object/from16 v2, p2

    .line 201
    goto/16 :goto_0

    .line 203
    :cond_5
    return-void
.end method
