.class public final synthetic Ljj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Lml;

.field public final synthetic j0:Lu67;

.field public final synthetic k0:Lgk8;

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:F

.field public final synthetic o0:F

.field public final synthetic p0:F

.field public final synthetic q0:Loo;

.field public final synthetic r0:F

.field public final synthetic s0:Lqo6;


# direct methods
.method public synthetic constructor <init>(FFFLml;Lu67;Lgk8;JJFFFLoo;FLqo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ljj6;->X:F

    .line 6
    iput p2, p0, Ljj6;->Y:F

    .line 8
    iput p3, p0, Ljj6;->Z:F

    .line 10
    iput-object p4, p0, Ljj6;->i0:Lml;

    .line 12
    iput-object p5, p0, Ljj6;->j0:Lu67;

    .line 14
    iput-object p6, p0, Ljj6;->k0:Lgk8;

    .line 16
    iput-wide p7, p0, Ljj6;->l0:J

    .line 18
    iput-wide p9, p0, Ljj6;->m0:J

    .line 20
    iput p11, p0, Ljj6;->n0:F

    .line 22
    iput p12, p0, Ljj6;->o0:F

    .line 24
    iput p13, p0, Ljj6;->p0:F

    .line 26
    iput-object p14, p0, Ljj6;->q0:Loo;

    .line 28
    iput p15, p0, Ljj6;->r0:F

    .line 30
    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Ljj6;->s0:Lqo6;

    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v2, v0, Ljj6;->l0:J

    .line 5
    iget v13, v0, Ljj6;->o0:F

    .line 7
    iget v14, v0, Ljj6;->p0:F

    .line 9
    iget-object v4, v0, Ljj6;->q0:Loo;

    .line 11
    iget v7, v0, Ljj6;->r0:F

    .line 13
    move-object/from16 v15, p1

    .line 15
    check-cast v15, Lgh2;

    .line 17
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v8, v0, Ljj6;->k0:Lgk8;

    .line 22
    iget-object v9, v0, Ljj6;->s0:Lqo6;

    .line 24
    invoke-static {v8, v9}, Lak6;->d(Lgk8;Lqo6;)F

    .line 27
    move-result v1

    .line 28
    iget v5, v0, Ljj6;->X:F

    .line 30
    mul-float v6, v5, v1

    .line 32
    invoke-static {v8, v9}, Lak6;->f(Lgk8;Lqo6;)F

    .line 35
    move-result v10

    .line 36
    iget v11, v0, Ljj6;->Y:F

    .line 38
    mul-float v12, v11, v1

    .line 40
    add-float v20, v12, v10

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 44
    sub-float v29, v10, v1

    .line 46
    iget v12, v0, Ljj6;->Z:F

    .line 48
    mul-float v16, v12, v29

    .line 50
    move/from16 p1, v10

    .line 52
    iget-object v10, v0, Ljj6;->i0:Lml;

    .line 54
    invoke-virtual {v10}, Lml;->k()V

    .line 57
    move/from16 v17, v16

    .line 59
    new-instance v16, Lb18;

    .line 61
    move/from16 v30, v1

    .line 63
    neg-float v1, v6

    .line 64
    invoke-interface {v15}, Lgh2;->c()J

    .line 67
    move-result-wide v18

    .line 68
    const/16 v31, 0x20

    .line 70
    move-wide/from16 v32, v2

    .line 72
    move v3, v1

    .line 73
    shr-long v1, v18, v31

    .line 75
    long-to-int v1, v1

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result v1

    .line 80
    add-float v19, v1, v6

    .line 82
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v1

    .line 86
    int-to-long v1, v1

    .line 87
    move-wide/from16 v21, v1

    .line 89
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v1

    .line 93
    int-to-long v1, v1

    .line 94
    shl-long v21, v21, v31

    .line 96
    const-wide v34, 0xffffffffL

    .line 101
    and-long v1, v1, v34

    .line 103
    or-long v21, v21, v1

    .line 105
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v1

    .line 109
    int-to-long v1, v1

    .line 110
    move-wide/from16 v23, v1

    .line 112
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    move-result v1

    .line 116
    int-to-long v1, v1

    .line 117
    shl-long v23, v23, v31

    .line 119
    and-long v1, v1, v34

    .line 121
    or-long v23, v23, v1

    .line 123
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    move-result v1

    .line 127
    int-to-long v1, v1

    .line 128
    move-wide/from16 v25, v1

    .line 130
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v1

    .line 134
    int-to-long v1, v1

    .line 135
    shl-long v25, v25, v31

    .line 137
    and-long v1, v1, v34

    .line 139
    or-long v25, v25, v1

    .line 141
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    move-result v1

    .line 145
    int-to-long v1, v1

    .line 146
    move-wide/from16 v27, v1

    .line 148
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v1

    .line 152
    int-to-long v1, v1

    .line 153
    shl-long v17, v27, v31

    .line 155
    and-long v1, v1, v34

    .line 157
    or-long v27, v17, v1

    .line 159
    const/16 v18, 0x0

    .line 161
    move/from16 v17, v3

    .line 163
    invoke-direct/range {v16 .. v28}, Lb18;-><init>(FFFFJJJJ)V

    .line 166
    move-object/from16 v1, v16

    .line 168
    move/from16 v36, v20

    .line 170
    invoke-static {v10, v1}, Lml;->c(Lml;Lb18;)V

    .line 173
    iget-object v1, v0, Ljj6;->j0:Lu67;

    .line 175
    if-eqz v1, :cond_0

    .line 177
    iget-object v2, v1, Lu67;->a:Luo6;

    .line 179
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lpu3;

    .line 185
    :goto_0
    move-object/from16 v16, v2

    .line 187
    goto :goto_1

    .line 188
    :cond_0
    const/4 v2, 0x0

    .line 189
    goto :goto_0

    .line 190
    :goto_1
    invoke-interface {v15}, Lgh2;->G0()Lds;

    .line 193
    move-result-object v2

    .line 194
    move v3, v11

    .line 195
    move/from16 v37, v12

    .line 197
    invoke-virtual {v2}, Lds;->G()J

    .line 200
    move-result-wide v11

    .line 201
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 204
    move-result-object v18

    .line 205
    invoke-interface/range {v18 .. v18}, Lvu0;->k()V

    .line 208
    move/from16 v18, v3

    .line 210
    :try_start_0
    iget-object v3, v2, Lds;->X:Ljava/lang/Object;

    .line 212
    check-cast v3, Lnm5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 214
    move-object/from16 v38, v2

    .line 216
    const/4 v2, 0x1

    .line 217
    :try_start_1
    invoke-virtual {v3, v10, v2}, Lnm5;->y(Lml;I)V

    .line 220
    invoke-interface {v15}, Lgh2;->c()J

    .line 223
    move-result-wide v2

    .line 224
    shr-long v2, v2, v31

    .line 226
    long-to-int v2, v2

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    move-result v2

    .line 231
    const/high16 v39, 0x40000000    # 2.0f

    .line 233
    mul-float v6, v6, v39

    .line 235
    add-float/2addr v6, v2

    .line 236
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v2

    .line 240
    int-to-long v2, v2

    .line 241
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result v6

    .line 245
    move-wide/from16 v19, v2

    .line 247
    int-to-long v2, v6

    .line 248
    shl-long v19, v19, v31

    .line 250
    and-long v2, v2, v34

    .line 252
    or-long v2, v19, v2

    .line 254
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    move-result v6

    .line 258
    move-wide/from16 v40, v2

    .line 260
    int-to-long v2, v6

    .line 261
    const/16 v17, 0x0

    .line 263
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 267
    move-wide/from16 v19, v2

    .line 269
    int-to-long v2, v6

    .line 270
    shl-long v19, v19, v31

    .line 272
    and-long v2, v2, v34

    .line 274
    or-long v2, v19, v2

    .line 276
    move-object/from16 v42, v10

    .line 278
    move-wide/from16 v43, v11

    .line 280
    iget-wide v10, v0, Ljj6;->m0:J

    .line 282
    if-eqz v16, :cond_2

    .line 284
    if-eqz v1, :cond_2

    .line 286
    cmpg-float v6, v30, p1

    .line 288
    if-gez v6, :cond_2

    .line 290
    :try_start_2
    move-object/from16 v6, v16

    .line 292
    check-cast v6, Lok;

    .line 294
    iget-object v6, v6, Lok;->a:Landroid/graphics/Bitmap;

    .line 296
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 299
    move-result v6

    .line 300
    move-object/from16 v12, v16

    .line 302
    check-cast v12, Lok;

    .line 304
    iget-object v12, v12, Lok;->a:Landroid/graphics/Bitmap;

    .line 306
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    move-result v12

    .line 310
    move-wide/from16 v45, v2

    .line 312
    int-to-long v2, v6

    .line 313
    shl-long v2, v2, v31

    .line 315
    move-wide/from16 v19, v2

    .line 317
    int-to-long v2, v12

    .line 318
    and-long v2, v2, v34

    .line 320
    or-long v19, v19, v2

    .line 322
    iget v2, v1, Lu67;->d:F

    .line 324
    iget v3, v8, Lgk8;->g:I

    .line 326
    int-to-float v3, v3

    .line 327
    sub-float/2addr v2, v3

    .line 328
    iget v3, v8, Lgk8;->e:I

    .line 330
    int-to-float v3, v3

    .line 331
    sub-float/2addr v2, v3

    .line 332
    invoke-static {v2}, Lil5;->Z(F)I

    .line 335
    move-result v2

    .line 336
    iget v3, v1, Lu67;->e:F

    .line 338
    iget v6, v8, Lgk8;->h:I

    .line 340
    int-to-float v6, v6

    .line 341
    sub-float/2addr v3, v6

    .line 342
    iget v6, v8, Lgk8;->f:I

    .line 344
    int-to-float v6, v6

    .line 345
    sub-float/2addr v3, v6

    .line 346
    move/from16 v12, v17

    .line 348
    move/from16 v6, v18

    .line 350
    invoke-static/range {v4 .. v9}, Lak6;->e(Loo;FFFLgk8;Lqo6;)F

    .line 353
    move-result v4

    .line 354
    sub-float/2addr v3, v4

    .line 355
    invoke-static {v3}, Lil5;->Z(F)I

    .line 358
    move-result v3

    .line 359
    int-to-long v4, v2

    .line 360
    shl-long v4, v4, v31

    .line 362
    int-to-long v2, v3

    .line 363
    and-long v2, v2, v34

    .line 365
    or-long v21, v4, v2

    .line 367
    iget v2, v1, Lu67;->f:I

    .line 369
    iget v3, v1, Lu67;->g:I

    .line 371
    int-to-long v4, v2

    .line 372
    shl-long v4, v4, v31

    .line 374
    int-to-long v2, v3

    .line 375
    and-long v2, v2, v34

    .line 377
    or-long v23, v4, v2

    .line 379
    const/16 v27, 0x1

    .line 381
    const/16 v28, 0x1e0

    .line 383
    const-wide/16 v17, 0x0

    .line 385
    const/16 v25, 0x0

    .line 387
    const/16 v26, 0x0

    .line 389
    invoke-static/range {v15 .. v28}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 392
    move-wide/from16 v16, v10

    .line 394
    const/4 v11, 0x0

    .line 395
    move v2, v12

    .line 396
    const/16 v12, 0x78

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    move-object v3, v15

    .line 402
    move-object v15, v1

    .line 403
    move-object v1, v3

    .line 404
    move/from16 v27, v13

    .line 406
    move/from16 v28, v14

    .line 408
    move-wide/from16 v6, v40

    .line 410
    move-wide/from16 v4, v45

    .line 412
    move/from16 v14, p1

    .line 414
    move v13, v2

    .line 415
    move-wide/from16 v2, v32

    .line 417
    invoke-static/range {v1 .. v12}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 420
    move-wide/from16 v18, v4

    .line 422
    move-wide/from16 v20, v6

    .line 424
    iget-object v2, v15, Lu67;->b:Lqo6;

    .line 426
    invoke-virtual {v2}, Lqo6;->h()F

    .line 429
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 430
    mul-float v2, v2, v29

    .line 432
    cmpg-float v3, v2, v14

    .line 434
    if-gez v3, :cond_1

    .line 436
    sub-float v22, v14, v2

    .line 438
    const/16 v25, 0x0

    .line 440
    const/16 v26, 0x70

    .line 442
    const/16 v23, 0x0

    .line 444
    const/16 v24, 0x0

    .line 446
    move-object v15, v1

    .line 447
    move/from16 v2, v37

    .line 449
    move-object/from16 v1, v38

    .line 451
    :try_start_3
    invoke-static/range {v15 .. v26}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 454
    goto :goto_3

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    :goto_2
    move-wide/from16 v2, v43

    .line 458
    goto/16 :goto_6

    .line 460
    :cond_1
    move-object v15, v1

    .line 461
    move/from16 v2, v37

    .line 463
    move-object/from16 v1, v38

    .line 465
    goto :goto_3

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    move-object/from16 v1, v38

    .line 469
    goto :goto_2

    .line 470
    :cond_2
    move-wide/from16 v18, v2

    .line 472
    move/from16 v27, v13

    .line 474
    move/from16 v28, v14

    .line 476
    move/from16 v13, v17

    .line 478
    move/from16 v2, v37

    .line 480
    move-object/from16 v1, v38

    .line 482
    move-wide/from16 v20, v40

    .line 484
    move/from16 v14, p1

    .line 486
    move-wide/from16 v16, v10

    .line 488
    const/16 v25, 0x0

    .line 490
    const/16 v26, 0x78

    .line 492
    const/16 v22, 0x0

    .line 494
    const/16 v23, 0x0

    .line 496
    const/16 v24, 0x0

    .line 498
    invoke-static/range {v15 .. v26}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 501
    :goto_3
    iget v0, v0, Ljj6;->n0:F

    .line 503
    cmpl-float v3, v0, v13

    .line 505
    if-lez v3, :cond_5

    .line 507
    cmpg-float v3, v36, v14

    .line 509
    if-gez v3, :cond_3

    .line 511
    move v3, v14

    .line 512
    goto :goto_4

    .line 513
    :cond_3
    move/from16 v3, v36

    .line 515
    :goto_4
    div-float v4, v3, v39

    .line 517
    :try_start_4
    invoke-static {v2, v14, v4}, Lcf2;->p(FFF)F

    .line 520
    move-result v2

    .line 521
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    move-result-object v4

    .line 525
    const-wide v5, -0x100000000L

    .line 530
    invoke-static {v5, v6, v0}, Lad1;->c(JF)J

    .line 533
    move-result-wide v7

    .line 534
    new-instance v0, Lad1;

    .line 536
    invoke-direct {v0, v7, v8}, Lad1;-><init>(J)V

    .line 539
    new-instance v7, Ljn6;

    .line 541
    invoke-direct {v7, v4, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    div-float v0, v2, v3

    .line 546
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    move-result-object v4

    .line 550
    new-instance v8, Lad1;

    .line 552
    const-wide/16 v9, 0x0

    .line 554
    invoke-direct {v8, v9, v10}, Lad1;-><init>(J)V

    .line 557
    new-instance v11, Ljn6;

    .line 559
    invoke-direct {v11, v4, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    sub-float v2, v3, v2

    .line 564
    div-float/2addr v2, v3

    .line 565
    cmpg-float v4, v2, v0

    .line 567
    if-gez v4, :cond_4

    .line 569
    goto :goto_5

    .line 570
    :cond_4
    move v0, v2

    .line 571
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 574
    move-result-object v0

    .line 575
    new-instance v2, Lad1;

    .line 577
    invoke-direct {v2, v9, v10}, Lad1;-><init>(J)V

    .line 580
    new-instance v4, Ljn6;

    .line 582
    invoke-direct {v4, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 588
    move-result-object v0

    .line 589
    mul-float v2, v27, v29

    .line 591
    invoke-static {v5, v6, v2}, Lad1;->c(JF)J

    .line 594
    move-result-wide v5

    .line 595
    new-instance v2, Lad1;

    .line 597
    invoke-direct {v2, v5, v6}, Lad1;-><init>(J)V

    .line 600
    new-instance v5, Ljn6;

    .line 602
    invoke-direct {v5, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    filled-new-array {v7, v11, v4, v5}, [Ljn6;

    .line 608
    move-result-object v0

    .line 609
    const/16 v2, 0x8

    .line 611
    invoke-static {v0, v13, v3, v2}, Lek;->K([Ljn6;FFI)Lrt4;

    .line 614
    move-result-object v17

    .line 615
    new-instance v2, Leb9;

    .line 617
    mul-float v3, v28, v39

    .line 619
    const/4 v7, 0x0

    .line 620
    const/16 v8, 0x1e

    .line 622
    const/4 v4, 0x0

    .line 623
    const/4 v5, 0x0

    .line 624
    const/4 v6, 0x0

    .line 625
    invoke-direct/range {v2 .. v8}, Leb9;-><init>(FFIILnl;I)V

    .line 628
    const/16 v20, 0x0

    .line 630
    const/16 v21, 0x34

    .line 632
    const/16 v18, 0x0

    .line 634
    move-object/from16 v19, v2

    .line 636
    move-object/from16 v16, v42

    .line 638
    invoke-static/range {v15 .. v21}, Lgh2;->D0(Lgh2;Lml;Lph0;FLhh2;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 641
    :cond_5
    move-wide/from16 v2, v43

    .line 643
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 646
    sget-object v0, Lk3a;->a:Lk3a;

    .line 648
    return-object v0

    .line 649
    :catchall_2
    move-exception v0

    .line 650
    move-wide v2, v11

    .line 651
    move-object/from16 v1, v38

    .line 653
    goto :goto_6

    .line 654
    :catchall_3
    move-exception v0

    .line 655
    move-object v1, v2

    .line 656
    move-wide v2, v11

    .line 657
    :goto_6
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 660
    throw v0
.end method
