.class public final synthetic Ltfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lwm1;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Lsx9;

.field public final synthetic j0:I

.field public final synthetic k0:Lbp1;

.field public final synthetic l0:Lte;

.field public final synthetic m0:Ld56;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lwm1;IILsx9;ILbp1;Lte;Ld56;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltfa;->X:Lwm1;

    .line 6
    iput p2, p0, Ltfa;->Y:I

    .line 8
    iput p3, p0, Ltfa;->Z:I

    .line 10
    iput-object p4, p0, Ltfa;->i0:Lsx9;

    .line 12
    iput p5, p0, Ltfa;->j0:I

    .line 14
    iput-object p6, p0, Ltfa;->k0:Lbp1;

    .line 16
    iput-object p7, p0, Ltfa;->l0:Lte;

    .line 18
    iput-object p8, p0, Ltfa;->m0:Ld56;

    .line 20
    iput-object p9, p0, Ltfa;->n0:Lh66;

    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ltfa;->X:Lwm1;

    .line 5
    iget-wide v1, v1, Lwm1;->a:J

    .line 7
    move-object/from16 v3, p1

    .line 9
    check-cast v3, Lzf3;

    .line 11
    iget-object v4, v0, Ltfa;->n0:Lh66;

    .line 13
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v4

    .line 23
    sget-object v5, Lk3a;->a:Lk3a;

    .line 25
    if-nez v4, :cond_0

    .line 27
    return-object v5

    .line 28
    :cond_0
    new-instance v4, Landroid/util/Size;

    .line 30
    invoke-static {v1, v2}, Lwm1;->h(J)I

    .line 33
    move-result v6

    .line 34
    invoke-static {v1, v2}, Lwm1;->g(J)I

    .line 37
    move-result v1

    .line 38
    invoke-direct {v4, v6, v1}, Landroid/util/Size;-><init>(II)V

    .line 41
    new-instance v1, Landroid/util/Size;

    .line 43
    iget v2, v0, Ltfa;->Y:I

    .line 45
    iget v6, v0, Ltfa;->Z:I

    .line 47
    invoke-direct {v1, v2, v6}, Landroid/util/Size;-><init>(II)V

    .line 50
    iget-object v7, v0, Ltfa;->i0:Lsx9;

    .line 52
    invoke-static {v7, v1}, Lsa9;->d(Lsx9;Landroid/util/Size;)Landroid/graphics/RectF;

    .line 55
    move-result-object v8

    .line 56
    iget v9, v7, Lsx9;->a:I

    .line 58
    invoke-static {v9}, Lsa9;->h(I)Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_1

    .line 64
    new-instance v10, Landroid/util/SizeF;

    .line 66
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 69
    move-result v11

    .line 70
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 73
    move-result v8

    .line 74
    invoke-direct {v10, v11, v8}, Landroid/util/SizeF;-><init>(FF)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v10, Landroid/util/SizeF;

    .line 80
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 83
    move-result v11

    .line 84
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 87
    move-result v8

    .line 88
    invoke-direct {v10, v11, v8}, Landroid/util/SizeF;-><init>(FF)V

    .line 91
    :goto_0
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 94
    move-result v8

    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    add-float/2addr v8, v11

    .line 98
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 101
    move-result v12

    .line 102
    sub-float/2addr v12, v11

    .line 103
    div-float/2addr v8, v12

    .line 104
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 107
    move-result v12

    .line 108
    sub-float/2addr v12, v11

    .line 109
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 112
    move-result v13

    .line 113
    add-float/2addr v13, v11

    .line 114
    div-float/2addr v12, v13

    .line 115
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 118
    move-result v13

    .line 119
    int-to-float v13, v13

    .line 120
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 123
    move-result v14

    .line 124
    int-to-float v14, v14

    .line 125
    div-float/2addr v13, v14

    .line 126
    cmpl-float v8, v8, v13

    .line 128
    const/4 v15, 0x0

    .line 129
    if-ltz v8, :cond_2

    .line 131
    cmpl-float v8, v13, v12

    .line 133
    if-ltz v8, :cond_2

    .line 135
    new-instance v8, Landroid/graphics/RectF;

    .line 137
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 140
    move-result v10

    .line 141
    int-to-float v10, v10

    .line 142
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    invoke-direct {v8, v15, v15, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 150
    goto/16 :goto_3

    .line 152
    :cond_2
    new-instance v8, Landroid/graphics/Matrix;

    .line 154
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 157
    new-instance v12, Landroid/util/SizeF;

    .line 159
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 162
    move-result v13

    .line 163
    int-to-float v13, v13

    .line 164
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 167
    move-result v11

    .line 168
    int-to-float v11, v11

    .line 169
    invoke-direct {v12, v13, v11}, Landroid/util/SizeF;-><init>(FF)V

    .line 172
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 175
    move-result v11

    .line 176
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 179
    move-result v13

    .line 180
    invoke-static {v11, v13}, Lqg8;->n(FF)J

    .line 183
    move-result-wide v14

    .line 184
    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    .line 187
    move-result v11

    .line 188
    invoke-virtual {v12}, Landroid/util/SizeF;->getHeight()F

    .line 191
    move-result v12

    .line 192
    invoke-static {v11, v12}, Lqg8;->n(FF)J

    .line 195
    move-result-wide v11

    .line 196
    iget-object v13, v0, Ltfa;->k0:Lbp1;

    .line 198
    invoke-interface {v13, v14, v15, v11, v12}, Lbp1;->b(JJ)J

    .line 201
    move-result-wide v11

    .line 202
    const/16 v13, 0x20

    .line 204
    shr-long v14, v11, v13

    .line 206
    long-to-int v14, v14

    .line 207
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    move-result v14

    .line 211
    const-wide v18, 0xffffffffL

    .line 216
    and-long v11, v11, v18

    .line 218
    long-to-int v11, v11

    .line 219
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    move-result v11

    .line 223
    sget-object v12, Lux9;->a:Landroid/graphics/RectF;

    .line 225
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    move-result v12

    .line 229
    int-to-long v14, v12

    .line 230
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    move-result v11

    .line 234
    int-to-long v11, v11

    .line 235
    shl-long/2addr v14, v13

    .line 236
    and-long v11, v11, v18

    .line 238
    or-long/2addr v11, v14

    .line 239
    shr-long v14, v11, v13

    .line 241
    long-to-int v14, v14

    .line 242
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    move-result v15

    .line 246
    and-long v11, v11, v18

    .line 248
    long-to-int v11, v11

    .line 249
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    move-result v12

    .line 253
    invoke-virtual {v8, v15, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 256
    new-instance v12, Landroid/util/SizeF;

    .line 258
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 261
    move-result v15

    .line 262
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    move-result v14

    .line 266
    mul-float/2addr v14, v15

    .line 267
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 270
    move-result v15

    .line 271
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    move-result v11

    .line 275
    mul-float/2addr v11, v15

    .line 276
    invoke-direct {v12, v14, v11}, Landroid/util/SizeF;-><init>(FF)V

    .line 279
    new-instance v11, Landroid/util/SizeF;

    .line 281
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 284
    move-result v14

    .line 285
    int-to-float v14, v14

    .line 286
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 289
    move-result v4

    .line 290
    int-to-float v4, v4

    .line 291
    invoke-direct {v11, v14, v4}, Landroid/util/SizeF;-><init>(FF)V

    .line 294
    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    .line 297
    move-result v4

    .line 298
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 301
    move-result v4

    .line 302
    invoke-virtual {v12}, Landroid/util/SizeF;->getHeight()F

    .line 305
    move-result v12

    .line 306
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 309
    move-result v12

    .line 310
    int-to-long v14, v4

    .line 311
    shl-long/2addr v14, v13

    .line 312
    move v4, v13

    .line 313
    move-wide/from16 v20, v14

    .line 315
    int-to-long v13, v12

    .line 316
    and-long v12, v13, v18

    .line 318
    or-long v23, v20, v12

    .line 320
    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    .line 323
    move-result v12

    .line 324
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 327
    move-result v12

    .line 328
    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    .line 331
    move-result v11

    .line 332
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 335
    move-result v11

    .line 336
    int-to-long v12, v12

    .line 337
    shl-long/2addr v12, v4

    .line 338
    int-to-long v14, v11

    .line 339
    and-long v14, v14, v18

    .line 341
    or-long v25, v12, v14

    .line 343
    iget v11, v0, Ltfa;->j0:I

    .line 345
    if-eqz v11, :cond_4

    .line 347
    const/4 v12, 0x1

    .line 348
    if-ne v11, v12, :cond_3

    .line 350
    sget-object v11, Lli4;->Y:Lli4;

    .line 352
    :goto_1
    move-object/from16 v27, v11

    .line 354
    goto :goto_2

    .line 355
    :cond_3
    const-string v0, "Invalid layout direction: "

    .line 357
    invoke-static {v11, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 364
    const/4 v0, 0x0

    .line 365
    return-object v0

    .line 366
    :cond_4
    sget-object v11, Lli4;->X:Lli4;

    .line 368
    goto :goto_1

    .line 369
    :goto_2
    iget-object v11, v0, Ltfa;->l0:Lte;

    .line 371
    move-object/from16 v22, v11

    .line 373
    invoke-interface/range {v22 .. v27}, Lte;->a(JJLli4;)J

    .line 376
    move-result-wide v11

    .line 377
    shr-long v13, v11, v4

    .line 379
    long-to-int v13, v13

    .line 380
    int-to-float v13, v13

    .line 381
    and-long v11, v11, v18

    .line 383
    long-to-int v11, v11

    .line 384
    int-to-float v11, v11

    .line 385
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    move-result v12

    .line 389
    int-to-long v12, v12

    .line 390
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    move-result v11

    .line 394
    int-to-long v14, v11

    .line 395
    shl-long v11, v12, v4

    .line 397
    and-long v13, v14, v18

    .line 399
    or-long/2addr v11, v13

    .line 400
    shr-long v13, v11, v4

    .line 402
    long-to-int v4, v13

    .line 403
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    move-result v4

    .line 407
    and-long v11, v11, v18

    .line 409
    long-to-int v11, v11

    .line 410
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    move-result v11

    .line 414
    invoke-virtual {v8, v4, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 417
    new-instance v4, Landroid/graphics/RectF;

    .line 419
    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    .line 422
    move-result v11

    .line 423
    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    .line 426
    move-result v10

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-direct {v4, v12, v12, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 431
    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 434
    move-object v8, v4

    .line 435
    :goto_3
    invoke-static {v7, v1}, Lsa9;->d(Lsx9;Landroid/util/Size;)Landroid/graphics/RectF;

    .line 438
    move-result-object v1

    .line 439
    new-instance v4, Landroid/graphics/Matrix;

    .line 441
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 444
    sget-object v10, Lux9;->a:Landroid/graphics/RectF;

    .line 446
    sget-object v11, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 448
    invoke-virtual {v4, v1, v10, v11}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 451
    int-to-float v12, v9

    .line 452
    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 455
    new-instance v12, Landroid/graphics/Matrix;

    .line 457
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 460
    invoke-virtual {v12, v10, v8, v11}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 463
    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 466
    iget-boolean v7, v7, Lsx9;->b:Z

    .line 468
    if-eqz v7, :cond_6

    .line 470
    invoke-static {v9}, Lsa9;->h(I)Z

    .line 473
    move-result v7

    .line 474
    const/high16 v8, -0x40800000    # -1.0f

    .line 476
    if-eqz v7, :cond_5

    .line 478
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 481
    move-result v7

    .line 482
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 485
    move-result v1

    .line 486
    const/high16 v9, 0x3f800000    # 1.0f

    .line 488
    invoke-virtual {v4, v9, v8, v7, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 491
    goto :goto_4

    .line 492
    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    .line 494
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 497
    move-result v7

    .line 498
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 501
    move-result v1

    .line 502
    invoke-virtual {v4, v8, v9, v7, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 505
    :cond_6
    :goto_4
    iget-object v0, v0, Ltfa;->m0:Ld56;

    .line 507
    if-eqz v0, :cond_8

    .line 509
    invoke-static {}, Ljl5;->a()[F

    .line 512
    move-result-object v1

    .line 513
    invoke-static {v4, v1}, Ltj5;->f0(Landroid/graphics/Matrix;[F)V

    .line 516
    const/4 v7, 0x0

    .line 517
    aget v8, v1, v7

    .line 519
    const/16 v16, 0x1

    .line 521
    aget v9, v1, v16

    .line 523
    const/4 v10, 0x2

    .line 524
    aget v11, v1, v10

    .line 526
    const/4 v12, 0x3

    .line 527
    aget v13, v1, v12

    .line 529
    const/4 v14, 0x4

    .line 530
    aget v15, v1, v14

    .line 532
    const/16 v18, 0x5

    .line 534
    aget v19, v1, v18

    .line 536
    const/16 v20, 0x6

    .line 538
    move/from16 p0, v7

    .line 540
    aget v7, v1, v20

    .line 542
    const/16 v21, 0x7

    .line 544
    move/from16 v22, v10

    .line 546
    aget v10, v1, v21

    .line 548
    const/16 v23, 0x8

    .line 550
    move/from16 v24, v12

    .line 552
    aget v12, v1, v23

    .line 554
    const/16 v25, 0x9

    .line 556
    move/from16 v26, v14

    .line 558
    aget v14, v1, v25

    .line 560
    const/16 v27, 0xa

    .line 562
    move-object/from16 v28, v5

    .line 564
    aget v5, v1, v27

    .line 566
    const/16 v29, 0xb

    .line 568
    move-object/from16 v30, v3

    .line 570
    aget v3, v1, v29

    .line 572
    const/16 v31, 0xc

    .line 574
    move-object/from16 v32, v4

    .line 576
    aget v4, v1, v31

    .line 578
    const/16 v33, 0xd

    .line 580
    aget v34, v1, v33

    .line 582
    const/16 v35, 0xe

    .line 584
    move/from16 v36, v6

    .line 586
    aget v6, v1, v35

    .line 588
    const/16 v37, 0xf

    .line 590
    move/from16 v38, v2

    .line 592
    aget v2, v1, v37

    .line 594
    mul-float v39, v8, v19

    .line 596
    mul-float v40, v9, v15

    .line 598
    move-object/from16 v41, v1

    .line 600
    sub-float v1, v39, v40

    .line 602
    mul-float v39, v8, v7

    .line 604
    mul-float v40, v11, v15

    .line 606
    move-object/from16 v42, v0

    .line 608
    sub-float v0, v39, v40

    .line 610
    mul-float v39, v8, v10

    .line 612
    mul-float v40, v13, v15

    .line 614
    sub-float v39, v39, v40

    .line 616
    mul-float v40, v9, v7

    .line 618
    mul-float v43, v11, v19

    .line 620
    move/from16 v44, v5

    .line 622
    sub-float v5, v40, v43

    .line 624
    mul-float v40, v9, v10

    .line 626
    mul-float v43, v13, v19

    .line 628
    sub-float v40, v40, v43

    .line 630
    mul-float v43, v11, v10

    .line 632
    mul-float v45, v13, v7

    .line 634
    sub-float v43, v43, v45

    .line 636
    mul-float v45, v12, v34

    .line 638
    mul-float v46, v14, v4

    .line 640
    move/from16 v47, v6

    .line 642
    sub-float v6, v45, v46

    .line 644
    mul-float v45, v12, v47

    .line 646
    mul-float v46, v44, v4

    .line 648
    move/from16 v48, v11

    .line 650
    sub-float v11, v45, v46

    .line 652
    mul-float v45, v12, v2

    .line 654
    mul-float v46, v3, v4

    .line 656
    sub-float v45, v45, v46

    .line 658
    mul-float v46, v14, v47

    .line 660
    mul-float v49, v44, v34

    .line 662
    move/from16 v50, v7

    .line 664
    sub-float v7, v46, v49

    .line 666
    mul-float v46, v14, v2

    .line 668
    mul-float v49, v3, v34

    .line 670
    sub-float v46, v46, v49

    .line 672
    mul-float v49, v44, v2

    .line 674
    mul-float v51, v3, v47

    .line 676
    sub-float v49, v49, v51

    .line 678
    mul-float v51, v1, v49

    .line 680
    mul-float v52, v0, v46

    .line 682
    sub-float v51, v51, v52

    .line 684
    mul-float v52, v39, v7

    .line 686
    add-float v52, v52, v51

    .line 688
    mul-float v51, v5, v45

    .line 690
    add-float v51, v51, v52

    .line 692
    mul-float v52, v40, v11

    .line 694
    sub-float v51, v51, v52

    .line 696
    mul-float v52, v43, v6

    .line 698
    add-float v52, v52, v51

    .line 700
    const/16 v17, 0x0

    .line 702
    cmpg-float v51, v52, v17

    .line 704
    if-nez v51, :cond_7

    .line 706
    :goto_5
    move-object/from16 v0, v42

    .line 708
    goto/16 :goto_6

    .line 710
    :cond_7
    move/from16 p1, v12

    .line 712
    const/high16 v51, 0x3f800000    # 1.0f

    .line 714
    div-float v12, v51, v52

    .line 716
    mul-float v51, v19, v49

    .line 718
    mul-float v52, v50, v46

    .line 720
    move/from16 v53, v1

    .line 722
    sub-float v1, v51, v52

    .line 724
    invoke-static {v10, v7, v1, v12}, Lvea;->b(FFFF)F

    .line 727
    move-result v1

    .line 728
    aput v1, v41, p0

    .line 730
    neg-float v1, v9

    .line 731
    mul-float v1, v1, v49

    .line 733
    mul-float v51, v48, v46

    .line 735
    add-float v1, v51, v1

    .line 737
    invoke-static {v13, v7, v1, v12}, Lvea;->h(FFFF)F

    .line 740
    move-result v1

    .line 741
    const/16 v16, 0x1

    .line 743
    aput v1, v41, v16

    .line 745
    mul-float v1, v34, v43

    .line 747
    mul-float v16, v47, v40

    .line 749
    sub-float v1, v1, v16

    .line 751
    invoke-static {v2, v5, v1, v12}, Lvea;->b(FFFF)F

    .line 754
    move-result v1

    .line 755
    aput v1, v41, v22

    .line 757
    neg-float v1, v14

    .line 758
    mul-float v1, v1, v43

    .line 760
    mul-float v16, v44, v40

    .line 762
    add-float v1, v16, v1

    .line 764
    invoke-static {v3, v5, v1, v12}, Lvea;->h(FFFF)F

    .line 767
    move-result v1

    .line 768
    aput v1, v41, v24

    .line 770
    neg-float v1, v15

    .line 771
    mul-float v16, v1, v49

    .line 773
    mul-float v22, v50, v45

    .line 775
    move/from16 v24, v1

    .line 777
    add-float v1, v22, v16

    .line 779
    invoke-static {v10, v11, v1, v12}, Lvea;->h(FFFF)F

    .line 782
    move-result v1

    .line 783
    aput v1, v41, v26

    .line 785
    mul-float v49, v49, v8

    .line 787
    mul-float v1, v48, v45

    .line 789
    sub-float v1, v49, v1

    .line 791
    invoke-static {v13, v11, v1, v12}, Lvea;->b(FFFF)F

    .line 794
    move-result v1

    .line 795
    aput v1, v41, v18

    .line 797
    neg-float v1, v4

    .line 798
    mul-float v16, v1, v43

    .line 800
    mul-float v18, v47, v39

    .line 802
    move/from16 v22, v1

    .line 804
    add-float v1, v18, v16

    .line 806
    invoke-static {v2, v0, v1, v12}, Lvea;->h(FFFF)F

    .line 809
    move-result v1

    .line 810
    aput v1, v41, v20

    .line 812
    mul-float v1, p1, v43

    .line 814
    mul-float v16, v44, v39

    .line 816
    sub-float v1, v1, v16

    .line 818
    invoke-static {v3, v0, v1, v12}, Lvea;->b(FFFF)F

    .line 821
    move-result v1

    .line 822
    aput v1, v41, v21

    .line 824
    mul-float v15, v15, v46

    .line 826
    mul-float v1, v19, v45

    .line 828
    sub-float/2addr v15, v1

    .line 829
    invoke-static {v10, v6, v15, v12}, Lvea;->b(FFFF)F

    .line 832
    move-result v1

    .line 833
    aput v1, v41, v23

    .line 835
    neg-float v1, v8

    .line 836
    mul-float v1, v1, v46

    .line 838
    mul-float v45, v45, v9

    .line 840
    add-float v1, v45, v1

    .line 842
    invoke-static {v13, v6, v1, v12}, Lvea;->h(FFFF)F

    .line 845
    move-result v1

    .line 846
    aput v1, v41, v25

    .line 848
    mul-float v4, v4, v40

    .line 850
    mul-float v1, v34, v39

    .line 852
    sub-float/2addr v4, v1

    .line 853
    move/from16 v1, v53

    .line 855
    invoke-static {v2, v1, v4, v12}, Lvea;->b(FFFF)F

    .line 858
    move-result v2

    .line 859
    aput v2, v41, v27

    .line 861
    move/from16 v2, p1

    .line 863
    neg-float v4, v2

    .line 864
    mul-float v4, v4, v40

    .line 866
    mul-float v39, v39, v14

    .line 868
    add-float v4, v39, v4

    .line 870
    invoke-static {v3, v1, v4, v12}, Lvea;->h(FFFF)F

    .line 873
    move-result v3

    .line 874
    aput v3, v41, v29

    .line 876
    mul-float v3, v24, v7

    .line 878
    mul-float v19, v19, v11

    .line 880
    add-float v3, v19, v3

    .line 882
    move/from16 v4, v50

    .line 884
    invoke-static {v4, v6, v3, v12}, Lvea;->h(FFFF)F

    .line 887
    move-result v3

    .line 888
    aput v3, v41, v31

    .line 890
    mul-float/2addr v8, v7

    .line 891
    mul-float/2addr v9, v11

    .line 892
    sub-float/2addr v8, v9

    .line 893
    move/from16 v3, v48

    .line 895
    invoke-static {v3, v6, v8, v12}, Lvea;->b(FFFF)F

    .line 898
    move-result v3

    .line 899
    aput v3, v41, v33

    .line 901
    mul-float v3, v22, v5

    .line 903
    mul-float v34, v34, v0

    .line 905
    add-float v3, v34, v3

    .line 907
    move/from16 v4, v47

    .line 909
    invoke-static {v4, v1, v3, v12}, Lvea;->h(FFFF)F

    .line 912
    move-result v3

    .line 913
    aput v3, v41, v35

    .line 915
    mul-float/2addr v2, v5

    .line 916
    mul-float/2addr v14, v0

    .line 917
    sub-float/2addr v2, v14

    .line 918
    move/from16 v0, v44

    .line 920
    invoke-static {v0, v1, v2, v12}, Lvea;->b(FFFF)F

    .line 923
    move-result v0

    .line 924
    aput v0, v41, v37

    .line 926
    goto/16 :goto_5

    .line 928
    :goto_6
    iget-object v0, v0, Ld56;->a:Luo6;

    .line 930
    new-instance v1, Ljl5;

    .line 932
    move-object/from16 v2, v41

    .line 934
    invoke-direct {v1, v2}, Ljl5;-><init>([F)V

    .line 937
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 940
    goto :goto_7

    .line 941
    :cond_8
    move/from16 v38, v2

    .line 943
    move-object/from16 v30, v3

    .line 945
    move-object/from16 v32, v4

    .line 947
    move-object/from16 v28, v5

    .line 949
    move/from16 v36, v6

    .line 951
    :goto_7
    new-instance v0, Landroid/graphics/RectF;

    .line 953
    move/from16 v1, v38

    .line 955
    int-to-float v1, v1

    .line 956
    move/from16 v2, v36

    .line 958
    int-to-float v2, v2

    .line 959
    const/4 v12, 0x0

    .line 960
    invoke-direct {v0, v12, v12, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 963
    move-object/from16 v3, v32

    .line 965
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 968
    invoke-static {v12, v12}, Lqa9;->b(FF)J

    .line 971
    move-result-wide v3

    .line 972
    move-object/from16 v5, v30

    .line 974
    invoke-interface {v5, v3, v4}, Lzf3;->O0(J)V

    .line 977
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 980
    move-result v3

    .line 981
    div-float/2addr v3, v1

    .line 982
    invoke-interface {v5, v3}, Lzf3;->q(F)V

    .line 985
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 988
    move-result v1

    .line 989
    div-float/2addr v1, v2

    .line 990
    invoke-interface {v5, v1}, Lzf3;->i(F)V

    .line 993
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 995
    invoke-interface {v5, v1}, Lzf3;->s(F)V

    .line 998
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 1000
    invoke-interface {v5, v0}, Lzf3;->f(F)V

    .line 1003
    return-object v28
.end method
