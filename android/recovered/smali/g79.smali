.class public abstract Lg79;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:Llw3;


# direct methods
.method public static final a(Lcw3;Ljava/lang/Throwable;)Lsp2;
    .locals 3

    .line 1
    new-instance v0, Lsp2;

    .line 3
    instance-of v1, p1, Ljd6;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcw3;->n:Le93;

    .line 9
    iget-object v2, p0, Lcw3;->t:Law3;

    .line 11
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lxt3;

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, v2, Law3;->j:Le93;

    .line 21
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lxt3;

    .line 27
    :cond_0
    if-nez v1, :cond_2

    .line 29
    iget-object v1, p0, Lcw3;->m:Le93;

    .line 31
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lxt3;

    .line 37
    if-nez v1, :cond_2

    .line 39
    iget-object v1, v2, Law3;->i:Le93;

    .line 41
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lxt3;

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcw3;->m:Le93;

    .line 50
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lxt3;

    .line 56
    if-nez v1, :cond_2

    .line 58
    iget-object v1, p0, Lcw3;->t:Law3;

    .line 60
    iget-object v1, v1, Law3;->i:Le93;

    .line 62
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lxt3;

    .line 68
    :cond_2
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lsp2;-><init>(Lxt3;Lcw3;Ljava/lang/Throwable;)V

    .line 71
    return-object v0
.end method

.method public static final b(II[F)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 6
    aget p0, p2, p0

    .line 8
    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    and-int/lit8 v1, p0, 0x4

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "IMAGE_CAPTURE"

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    and-int/lit8 v1, p0, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const-string v1, "PREVIEW"

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    and-int/lit8 p0, p0, 0x2

    .line 26
    if-eqz p0, :cond_2

    .line 28
    const-string p0, "VIDEO_CAPTURE"

    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_2
    const-string p0, "|"

    .line 35
    invoke-static {p0, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final d(Ler9;Landroid/text/Layout;Lb90;ILandroid/graphics/RectF;Lya8;Ll09;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    move-object/from16 v6, p6

    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1e

    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 39
    new-array v11, v1, [F

    .line 41
    iget-object v12, v0, Ler9;->f:Landroid/text/Layout;

    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Ler9;->e(I)I

    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 55
    if-lt v1, v15, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 60
    invoke-static {v1}, Lx04;->a(Ljava/lang/String;)V

    .line 63
    :goto_0
    new-instance v1, Lpp3;

    .line 65
    invoke-direct {v1, v0}, Lpp3;-><init>(Ler9;)V

    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 89
    if-nez v17, :cond_4

    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Lpp3;->a(IZZZ)F

    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Lpp3;->a(IZZZ)F

    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 106
    if-eqz v17, :cond_5

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Lpp3;->a(IZZZ)F

    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Lpp3;->a(IZZZ)F

    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 123
    move/from16 v17, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Lpp3;->a(IZZZ)F

    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Lpp3;->a(IZZZ)F

    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lpp3;->a(IZZZ)F

    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Lpp3;->a(IZZZ)F

    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 158
    aput v15, v11, v0

    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 164
    move/from16 v0, v18

    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Lb90;->X:Ljava/lang/Object;

    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Lb90;->x(IZ)I

    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Lb90;->y(I)I

    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 191
    sub-int v13, v3, v13

    .line 193
    invoke-virtual {v2, v12}, Lb90;->h(I)Ljava/text/Bidi;

    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Lni4;

    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_b

    .line 215
    new-instance v12, Lni4;

    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 235
    if-ne v0, v10, :cond_9

    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Lni4;-><init>(IIZ)V

    .line 243
    aput-object v12, v3, v15

    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 247
    move/from16 v0, p2

    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Lni4;

    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Lni4;-><init>(IIZ)V

    .line 259
    filled-new-array {v2}, [Lni4;

    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 265
    new-instance v0, Lt24;

    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v10

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v0, v15, v1, v10}, Lr24;-><init>(III)V

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v15, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v10

    .line 277
    invoke-static {v0, v15}, Lcf2;->A(II)Lr24;

    .line 280
    move-result-object v0

    .line 281
    :goto_8
    iget v1, v0, Lr24;->X:I

    .line 283
    iget v2, v0, Lr24;->Y:I

    .line 285
    iget v0, v0, Lr24;->Z:I

    .line 287
    if-lez v0, :cond_d

    .line 289
    if-le v1, v2, :cond_e

    .line 291
    :cond_d
    if-gez v0, :cond_0

    .line 293
    if-gt v2, v1, :cond_0

    .line 295
    :cond_e
    :goto_9
    aget-object v12, v3, v1

    .line 297
    iget-boolean v13, v12, Lni4;->c:Z

    .line 299
    iget v14, v12, Lni4;->a:I

    .line 301
    iget v12, v12, Lni4;->b:I

    .line 303
    if-eqz v13, :cond_f

    .line 305
    add-int/lit8 v15, v12, -0x1

    .line 307
    sub-int/2addr v15, v9

    .line 308
    mul-int/lit8 v15, v15, 0x2

    .line 310
    aget v15, v11, v15

    .line 312
    goto :goto_a

    .line 313
    :cond_f
    sub-int v15, v14, v9

    .line 315
    mul-int/lit8 v15, v15, 0x2

    .line 317
    aget v15, v11, v15

    .line 319
    :goto_a
    if-eqz v13, :cond_10

    .line 321
    invoke-static {v14, v9, v11}, Lg79;->b(II[F)F

    .line 324
    move-result v16

    .line 325
    goto :goto_b

    .line 326
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 328
    invoke-static {v10, v9, v11}, Lg79;->b(II[F)F

    .line 331
    move-result v16

    .line 332
    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 334
    move/from16 v17, v0

    .line 336
    if-eqz p7, :cond_24

    .line 338
    cmpl-float v18, v16, v10

    .line 340
    if-ltz v18, :cond_19

    .line 342
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 344
    cmpg-float v18, v15, v0

    .line 346
    if-gtz v18, :cond_19

    .line 348
    if-nez v13, :cond_11

    .line 350
    cmpg-float v10, v10, v15

    .line 352
    if-lez v10, :cond_12

    .line 354
    :cond_11
    if-eqz v13, :cond_13

    .line 356
    cmpl-float v0, v0, v16

    .line 358
    if-ltz v0, :cond_13

    .line 360
    :cond_12
    move v0, v14

    .line 361
    goto :goto_d

    .line 362
    :cond_13
    move v0, v12

    .line 363
    move v10, v14

    .line 364
    :goto_c
    sub-int v15, v0, v10

    .line 366
    move/from16 p3, v0

    .line 368
    const/4 v0, 0x1

    .line 369
    if-le v15, v0, :cond_17

    .line 371
    add-int v0, p3, v10

    .line 373
    div-int/lit8 v0, v0, 0x2

    .line 375
    sub-int v15, v0, v9

    .line 377
    mul-int/lit8 v15, v15, 0x2

    .line 379
    aget v15, v11, v15

    .line 381
    move/from16 v16, v0

    .line 383
    if-nez v13, :cond_14

    .line 385
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 387
    cmpl-float v0, v15, v0

    .line 389
    if-gtz v0, :cond_15

    .line 391
    :cond_14
    if-eqz v13, :cond_16

    .line 393
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 395
    cmpg-float v0, v15, v0

    .line 397
    if-gez v0, :cond_16

    .line 399
    :cond_15
    move/from16 v0, v16

    .line 401
    goto :goto_c

    .line 402
    :cond_16
    move/from16 v0, p3

    .line 404
    move/from16 v10, v16

    .line 406
    goto :goto_c

    .line 407
    :cond_17
    if-eqz v13, :cond_18

    .line 409
    move/from16 v0, p3

    .line 411
    goto :goto_d

    .line 412
    :cond_18
    move v0, v10

    .line 413
    :goto_d
    invoke-interface {v5, v0}, Lya8;->d(I)I

    .line 416
    move-result v0

    .line 417
    const/4 v10, -0x1

    .line 418
    if-ne v0, v10, :cond_1b

    .line 420
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 422
    :cond_1a
    :goto_f
    const/4 v14, -0x1

    .line 423
    goto/16 :goto_1d

    .line 425
    :cond_1b
    invoke-interface {v5, v0}, Lya8;->c(I)I

    .line 428
    move-result v10

    .line 429
    if-lt v10, v12, :cond_1c

    .line 431
    goto :goto_e

    .line 432
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 434
    goto :goto_10

    .line 435
    :cond_1d
    move v14, v10

    .line 436
    :goto_10
    if-le v0, v12, :cond_1e

    .line 438
    move v0, v12

    .line 439
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 441
    int-to-float v15, v7

    .line 442
    move/from16 p3, v0

    .line 444
    int-to-float v0, v8

    .line 445
    move-object/from16 v18, v3

    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 451
    move/from16 v0, p3

    .line 453
    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    .line 455
    add-int/lit8 v3, v0, -0x1

    .line 457
    sub-int/2addr v3, v9

    .line 458
    mul-int/lit8 v3, v3, 0x2

    .line 460
    aget v3, v11, v3

    .line 462
    goto :goto_12

    .line 463
    :cond_20
    sub-int v3, v14, v9

    .line 465
    mul-int/lit8 v3, v3, 0x2

    .line 467
    aget v3, v11, v3

    .line 469
    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 471
    if-eqz v13, :cond_21

    .line 473
    invoke-static {v14, v9, v11}, Lg79;->b(II[F)F

    .line 476
    move-result v0

    .line 477
    goto :goto_13

    .line 478
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 480
    invoke-static {v0, v9, v11}, Lg79;->b(II[F)F

    .line 483
    move-result v0

    .line 484
    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 486
    invoke-virtual {v6, v10, v4}, Ll09;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Boolean;

    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_22

    .line 498
    goto/16 :goto_1d

    .line 500
    :cond_22
    invoke-interface {v5, v14}, Lya8;->a(I)I

    .line 503
    move-result v14

    .line 504
    const/4 v0, -0x1

    .line 505
    if-eq v14, v0, :cond_1a

    .line 507
    if-lt v14, v12, :cond_23

    .line 509
    goto :goto_f

    .line 510
    :cond_23
    invoke-interface {v5, v14}, Lya8;->d(I)I

    .line 513
    move-result v0

    .line 514
    if-le v0, v12, :cond_1f

    .line 516
    move v0, v12

    .line 517
    goto :goto_11

    .line 518
    :cond_24
    move-object/from16 v18, v3

    .line 520
    cmpl-float v0, v16, v10

    .line 522
    if-ltz v0, :cond_2d

    .line 524
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 526
    cmpg-float v3, v15, v0

    .line 528
    if-gtz v3, :cond_2d

    .line 530
    if-nez v13, :cond_25

    .line 532
    cmpl-float v0, v0, v16

    .line 534
    if-gez v0, :cond_26

    .line 536
    :cond_25
    if-eqz v13, :cond_27

    .line 538
    cmpg-float v0, v10, v15

    .line 540
    if-gtz v0, :cond_27

    .line 542
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 544
    :goto_14
    const/4 v15, 0x1

    .line 545
    goto :goto_16

    .line 546
    :cond_27
    move v0, v12

    .line 547
    move v3, v14

    .line 548
    :goto_15
    sub-int v10, v0, v3

    .line 550
    const/4 v15, 0x1

    .line 551
    if-le v10, v15, :cond_2b

    .line 553
    add-int v10, v0, v3

    .line 555
    div-int/lit8 v10, v10, 0x2

    .line 557
    sub-int v15, v10, v9

    .line 559
    mul-int/lit8 v15, v15, 0x2

    .line 561
    aget v15, v11, v15

    .line 563
    move/from16 p3, v0

    .line 565
    if-nez v13, :cond_28

    .line 567
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 569
    cmpl-float v0, v15, v0

    .line 571
    if-gtz v0, :cond_29

    .line 573
    :cond_28
    if-eqz v13, :cond_2a

    .line 575
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 577
    cmpg-float v0, v15, v0

    .line 579
    if-gez v0, :cond_2a

    .line 581
    :cond_29
    move v0, v10

    .line 582
    goto :goto_15

    .line 583
    :cond_2a
    move/from16 v0, p3

    .line 585
    move v3, v10

    .line 586
    goto :goto_15

    .line 587
    :cond_2b
    move/from16 p3, v0

    .line 589
    if-eqz v13, :cond_2c

    .line 591
    move/from16 v0, p3

    .line 593
    goto :goto_14

    .line 594
    :cond_2c
    move v0, v3

    .line 595
    goto :goto_14

    .line 596
    :goto_16
    add-int/2addr v0, v15

    .line 597
    invoke-interface {v5, v0}, Lya8;->c(I)I

    .line 600
    move-result v0

    .line 601
    const/4 v10, -0x1

    .line 602
    if-ne v0, v10, :cond_2e

    .line 604
    :cond_2d
    :goto_17
    const/4 v10, -0x1

    .line 605
    goto :goto_1c

    .line 606
    :cond_2e
    invoke-interface {v5, v0}, Lya8;->d(I)I

    .line 609
    move-result v3

    .line 610
    if-gt v3, v14, :cond_2f

    .line 612
    goto :goto_17

    .line 613
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 615
    move v0, v14

    .line 616
    :cond_30
    if-le v3, v12, :cond_31

    .line 618
    goto :goto_18

    .line 619
    :cond_31
    move v12, v3

    .line 620
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 622
    int-to-float v10, v7

    .line 623
    int-to-float v15, v8

    .line 624
    move/from16 p3, v0

    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 630
    move/from16 v0, p3

    .line 632
    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    .line 634
    add-int/lit8 v10, v12, -0x1

    .line 636
    sub-int/2addr v10, v9

    .line 637
    mul-int/lit8 v10, v10, 0x2

    .line 639
    aget v10, v11, v10

    .line 641
    goto :goto_1a

    .line 642
    :cond_33
    sub-int v10, v0, v9

    .line 644
    mul-int/lit8 v10, v10, 0x2

    .line 646
    aget v10, v11, v10

    .line 648
    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 650
    if-eqz v13, :cond_34

    .line 652
    invoke-static {v0, v9, v11}, Lg79;->b(II[F)F

    .line 655
    move-result v0

    .line 656
    goto :goto_1b

    .line 657
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 659
    invoke-static {v0, v9, v11}, Lg79;->b(II[F)F

    .line 662
    move-result v0

    .line 663
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 665
    invoke-virtual {v6, v3, v4}, Ll09;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_35

    .line 677
    move v10, v12

    .line 678
    goto :goto_1c

    .line 679
    :cond_35
    invoke-interface {v5, v12}, Lya8;->b(I)I

    .line 682
    move-result v12

    .line 683
    const/4 v10, -0x1

    .line 684
    if-eq v12, v10, :cond_2d

    .line 686
    if-gt v12, v14, :cond_36

    .line 688
    goto :goto_17

    .line 689
    :cond_36
    invoke-interface {v5, v12}, Lya8;->c(I)I

    .line 692
    move-result v0

    .line 693
    if-ge v0, v14, :cond_32

    .line 695
    move v0, v14

    .line 696
    goto :goto_19

    .line 697
    :goto_1c
    move v14, v10

    .line 698
    :goto_1d
    if-ltz v14, :cond_37

    .line 700
    return v14

    .line 701
    :cond_37
    if-eq v1, v2, :cond_0

    .line 703
    add-int v1, v1, v17

    .line 705
    move/from16 v0, v17

    .line 707
    move-object/from16 v3, v18

    .line 709
    const/4 v10, 0x1

    .line 710
    goto/16 :goto_9

    .line 712
    :goto_1e
    return v10
.end method

.method public static final e()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lg79;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Storage"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41a00000    # 20.0f

    .line 36
    const/high16 v2, 0x41800000    # 16.0f

    .line 38
    const/high16 v3, 0x40800000    # 4.0f

    .line 40
    invoke-static {v3, v0, v2}, Low2;->d(FFF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 63
    const/high16 v2, -0x40000000    # -2.0f

    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 68
    const/high16 v0, 0x41800000    # 16.0f

    .line 70
    const/high16 v2, 0x40800000    # 4.0f

    .line 72
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 75
    const/high16 v10, -0x40000000    # -2.0f

    .line 77
    const/high16 v11, 0x40000000    # 2.0f

    .line 79
    const v6, -0x40733333    # -1.1f

    .line 82
    const/high16 v8, -0x40000000    # -2.0f

    .line 84
    const v9, 0x3f666666    # 0.9f

    .line 87
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 90
    const v0, 0x3f666666    # 0.9f

    .line 93
    const/high16 v2, 0x40000000    # 2.0f

    .line 95
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 98
    invoke-virtual {v5}, Lmp6;->c()V

    .line 101
    const/high16 v0, 0x41880000    # 17.0f

    .line 103
    const/high16 v2, 0x40800000    # 4.0f

    .line 105
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 108
    const/high16 v0, 0x40000000    # 2.0f

    .line 110
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 113
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 116
    const/high16 v0, 0x41980000    # 19.0f

    .line 118
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 121
    const/high16 v0, -0x40000000    # -2.0f

    .line 123
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 126
    invoke-virtual {v5}, Lmp6;->c()V

    .line 129
    const/high16 v0, 0x40c00000    # 6.0f

    .line 131
    const/high16 v2, 0x40000000    # 2.0f

    .line 133
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 136
    const/high16 v10, 0x40000000    # 2.0f

    .line 138
    const/4 v6, 0x0

    .line 139
    const v7, 0x3f8ccccd    # 1.1f

    .line 142
    const v8, 0x3f666666    # 0.9f

    .line 145
    const/high16 v9, 0x40000000    # 2.0f

    .line 147
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 150
    const/high16 v0, 0x41800000    # 16.0f

    .line 152
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 155
    const/high16 v11, -0x40000000    # -2.0f

    .line 157
    const v6, 0x3f8ccccd    # 1.1f

    .line 160
    const/4 v7, 0x0

    .line 161
    const/high16 v8, 0x40000000    # 2.0f

    .line 163
    const v9, -0x4099999a    # -0.9f

    .line 166
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 169
    const v0, -0x4099999a    # -0.9f

    .line 172
    const/high16 v2, -0x40000000    # -2.0f

    .line 174
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 177
    const/high16 v0, 0x40800000    # 4.0f

    .line 179
    invoke-virtual {v5, v0, v0}, Lmp6;->h(FF)V

    .line 182
    const/high16 v10, -0x40000000    # -2.0f

    .line 184
    const/high16 v11, 0x40000000    # 2.0f

    .line 186
    const v6, -0x40733333    # -1.1f

    .line 189
    const/high16 v8, -0x40000000    # -2.0f

    .line 191
    const v9, 0x3f666666    # 0.9f

    .line 194
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 197
    const/high16 v0, 0x40e00000    # 7.0f

    .line 199
    const/high16 v2, 0x40c00000    # 6.0f

    .line 201
    invoke-static {v5, v2, v0, v3, v0}, Lgi6;->u(Lmp6;FFFF)V

    .line 204
    const/high16 v0, 0x40a00000    # 5.0f

    .line 206
    const/high16 v2, 0x40800000    # 4.0f

    .line 208
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 211
    const/high16 v0, 0x40000000    # 2.0f

    .line 213
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 216
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 219
    invoke-virtual {v5}, Lmp6;->c()V

    .line 222
    const/high16 v0, 0x41600000    # 14.0f

    .line 224
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 227
    const/high16 v0, 0x41800000    # 16.0f

    .line 229
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 232
    const/high16 v10, 0x40000000    # 2.0f

    .line 234
    const/high16 v11, -0x40000000    # -2.0f

    .line 236
    const v6, 0x3f8ccccd    # 1.1f

    .line 239
    const/high16 v8, 0x40000000    # 2.0f

    .line 241
    const v9, -0x4099999a    # -0.9f

    .line 244
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 247
    const v0, -0x4099999a    # -0.9f

    .line 250
    const/high16 v2, -0x40000000    # -2.0f

    .line 252
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 255
    const/high16 v0, 0x41200000    # 10.0f

    .line 257
    const/high16 v2, 0x40800000    # 4.0f

    .line 259
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 262
    const/high16 v10, -0x40000000    # -2.0f

    .line 264
    const/high16 v11, 0x40000000    # 2.0f

    .line 266
    const v6, -0x40733333    # -1.1f

    .line 269
    const/high16 v8, -0x40000000    # -2.0f

    .line 271
    const v9, 0x3f666666    # 0.9f

    .line 274
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 277
    const v0, 0x3f666666    # 0.9f

    .line 280
    const/high16 v2, 0x40000000    # 2.0f

    .line 282
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 285
    invoke-virtual {v5}, Lmp6;->c()V

    .line 288
    const/high16 v0, 0x41300000    # 11.0f

    .line 290
    const/high16 v2, 0x40800000    # 4.0f

    .line 292
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 295
    const/high16 v0, 0x40000000    # 2.0f

    .line 297
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 300
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 303
    const/high16 v0, 0x41500000    # 13.0f

    .line 305
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 308
    const/high16 v0, -0x40000000    # -2.0f

    .line 310
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 313
    invoke-virtual {v5}, Lmp6;->c()V

    .line 316
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 318
    const/16 v12, 0x3800

    .line 320
    const/high16 v5, 0x3f800000    # 1.0f

    .line 322
    const/high16 v7, 0x3f800000    # 1.0f

    .line 324
    const/4 v3, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/high16 v8, 0x3f800000    # 1.0f

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x2

    .line 330
    const/high16 v11, 0x3f800000    # 1.0f

    .line 332
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 335
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Lg79;->a:Llw3;

    .line 341
    return-object v0
.end method

.method public static final f()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lg79;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Visibility"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x40800000    # 4.0f

    .line 36
    const/high16 v2, 0x41400000    # 12.0f

    .line 38
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 44
    const/high16 v11, 0x41380000    # 11.5f

    .line 46
    const/high16 v6, 0x40e00000    # 7.0f

    .line 48
    const/high16 v7, 0x40800000    # 4.0f

    .line 50
    const v8, 0x402eb852    # 2.73f

    .line 53
    const v9, 0x40e3851f    # 7.11f

    .line 56
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 59
    const/high16 v10, 0x41400000    # 12.0f

    .line 61
    const/high16 v11, 0x41980000    # 19.0f

    .line 63
    const v6, 0x402eb852    # 2.73f

    .line 66
    const v7, 0x417e3d71    # 15.89f

    .line 69
    const/high16 v8, 0x40e00000    # 7.0f

    .line 71
    const/high16 v9, 0x41980000    # 19.0f

    .line 73
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 76
    const/high16 v0, 0x41300000    # 11.0f

    .line 78
    const/high16 v3, -0x3f100000    # -7.5f

    .line 80
    const v6, 0x411451ec    # 9.27f

    .line 83
    const v7, -0x3fb8f5c3    # -3.11f

    .line 86
    invoke-virtual {v5, v6, v7, v0, v3}, Lmp6;->l(FFFF)V

    .line 89
    const/high16 v11, 0x40800000    # 4.0f

    .line 91
    const v6, 0x41aa28f6    # 21.27f

    .line 94
    const v7, 0x40e3851f    # 7.11f

    .line 97
    const/high16 v8, 0x41880000    # 17.0f

    .line 99
    const/high16 v9, 0x40800000    # 4.0f

    .line 101
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 104
    invoke-virtual {v5}, Lmp6;->c()V

    .line 107
    const/high16 v0, 0x41840000    # 16.5f

    .line 109
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 112
    const/high16 v10, -0x3f600000    # -5.0f

    .line 114
    const/high16 v11, -0x3f600000    # -5.0f

    .line 116
    const v6, -0x3fcf5c29    # -2.76f

    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v8, -0x3f600000    # -5.0f

    .line 122
    const v9, -0x3ff0a3d7    # -2.24f

    .line 125
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 128
    const v0, 0x400f5c29    # 2.24f

    .line 131
    const/high16 v3, -0x3f600000    # -5.0f

    .line 133
    const/high16 v6, 0x40a00000    # 5.0f

    .line 135
    invoke-virtual {v5, v0, v3, v6, v3}, Lmp6;->l(FFFF)V

    .line 138
    invoke-virtual {v5, v6, v0, v6, v6}, Lmp6;->l(FFFF)V

    .line 141
    const v0, -0x3ff0a3d7    # -2.24f

    .line 144
    invoke-virtual {v5, v0, v6, v3, v6}, Lmp6;->l(FFFF)V

    .line 147
    invoke-virtual {v5}, Lmp6;->c()V

    .line 150
    const/high16 v0, 0x41080000    # 8.5f

    .line 152
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 155
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 157
    const/high16 v11, 0x40400000    # 3.0f

    .line 159
    const v6, -0x402b851f    # -1.66f

    .line 162
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 164
    const v9, 0x3fab851f    # 1.34f

    .line 167
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 170
    const v0, 0x3fab851f    # 1.34f

    .line 173
    const/high16 v2, 0x40400000    # 3.0f

    .line 175
    invoke-virtual {v5, v0, v2, v2, v2}, Lmp6;->l(FFFF)V

    .line 178
    const v0, -0x40547ae1    # -1.34f

    .line 181
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 183
    invoke-virtual {v5, v2, v0, v2, v3}, Lmp6;->l(FFFF)V

    .line 186
    invoke-virtual {v5, v0, v3, v3, v3}, Lmp6;->l(FFFF)V

    .line 189
    invoke-virtual {v5}, Lmp6;->c()V

    .line 192
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 194
    const/16 v12, 0x3800

    .line 196
    const/4 v3, 0x0

    .line 197
    const/high16 v5, 0x3f800000    # 1.0f

    .line 199
    const/4 v6, 0x0

    .line 200
    const/high16 v7, 0x3f800000    # 1.0f

    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x2

    .line 206
    const/high16 v11, 0x3f800000    # 1.0f

    .line 208
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 211
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lg79;->b:Llw3;

    .line 217
    return-object v0
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static h(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method

.method public static final i(Lq14;)Lz14;
    .locals 4

    .line 1
    new-instance v0, Lz14;

    .line 3
    iget v1, p0, Lq14;->a:I

    .line 5
    iget v2, p0, Lq14;->b:I

    .line 7
    iget v3, p0, Lq14;->c:I

    .line 9
    iget p0, p0, Lq14;->d:I

    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lz14;-><init>(IIII)V

    .line 14
    return-object v0
.end method
