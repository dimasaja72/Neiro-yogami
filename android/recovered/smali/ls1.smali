.class public final Lls1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lls1;->j0:B

    .line 3
    iput-object p1, p0, Lls1;->k0:Landroid/graphics/Bitmap;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lls1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lls1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lls1;

    .line 18
    invoke-virtual {p0, v1}, Lls1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lls1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lls1;

    .line 29
    invoke-virtual {p0, v1}, Lls1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lls1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lls1;

    .line 40
    invoke-virtual {p0, v1}, Lls1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lls1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lls1;

    .line 51
    invoke-virtual {p0, v1}, Lls1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lls1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lls1;

    .line 62
    invoke-virtual {p0, v1}, Lls1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lls1;->j0:B

    .line 3
    iget-object p0, p0, Lls1;->k0:Landroid/graphics/Bitmap;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lls1;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lls1;

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lls1;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lls1;

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lls1;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lls1;-><init>(Landroid/graphics/Bitmap;Lrp1;B)V

    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lls1;->j0:B

    .line 5
    const/4 v6, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    sget-object v1, Lnq7;->i0:Lnq7;

    .line 11
    sget-object v7, Lnq7;->o0:Leo2;

    .line 13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 16
    iget-object v8, v0, Lls1;->k0:Landroid/graphics/Bitmap;

    .line 18
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    move-result v9

    .line 26
    mul-int/2addr v0, v9

    .line 27
    new-array v9, v0, [I

    .line 29
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    move-result v11

    .line 33
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    move-result v14

    .line 37
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result v15

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 47
    sget-object v8, Lhq7;->a:Lgq7;

    .line 49
    if-nez v0, :cond_0

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_0
    invoke-virtual {v7}, Lu0;->a()I

    .line 56
    move-result v10

    .line 57
    new-array v11, v10, [F

    .line 59
    new-array v12, v10, [F

    .line 61
    new-array v13, v10, [F

    .line 63
    new-array v14, v10, [I

    .line 65
    const/4 v15, 0x0

    .line 66
    :goto_0
    const/high16 v16, 0x43b40000    # 360.0f

    .line 68
    if-ge v6, v0, :cond_b

    .line 70
    const/16 v17, 0x0

    .line 72
    aget v4, v9, v6

    .line 74
    const/high16 v18, 0x42700000    # 60.0f

    .line 76
    shr-int/lit8 v2, v4, 0x10

    .line 78
    and-int/lit16 v2, v2, 0xff

    .line 80
    const v19, 0x3ecccccd    # 0.4f

    .line 83
    shr-int/lit8 v5, v4, 0x8

    .line 85
    and-int/lit16 v5, v5, 0xff

    .line 87
    and-int/lit16 v4, v4, 0xff

    .line 89
    const/16 v20, 0x1

    .line 91
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 94
    move-result v3

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 98
    move-result v3

    .line 99
    move-object/from16 v21, v1

    .line 101
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result v1

    .line 105
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 108
    move-result v1

    .line 109
    sub-int v1, v3, v1

    .line 111
    int-to-float v1, v1

    .line 112
    const/high16 v22, 0x437f0000    # 255.0f

    .line 114
    move/from16 p0, v1

    .line 116
    div-float v1, p0, v22

    .line 118
    const v22, 0x3e23d70a    # 0.16f

    .line 121
    cmpg-float v22, v1, v22

    .line 123
    if-ltz v22, :cond_a

    .line 125
    cmpg-float v22, p0, v17

    .line 127
    if-gtz v22, :cond_1

    .line 129
    move/from16 v2, v17

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    if-ne v3, v2, :cond_2

    .line 134
    sub-int/2addr v5, v4

    .line 135
    int-to-float v2, v5

    .line 136
    div-float v2, v2, p0

    .line 138
    cmpg-float v3, v2, v17

    .line 140
    if-gez v3, :cond_4

    .line 142
    const/high16 v3, 0x40c00000    # 6.0f

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    if-ne v3, v5, :cond_3

    .line 147
    sub-int/2addr v4, v2

    .line 148
    int-to-float v2, v4

    .line 149
    div-float v2, v2, p0

    .line 151
    const/high16 v3, 0x40000000    # 2.0f

    .line 153
    :goto_1
    add-float/2addr v2, v3

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    sub-int/2addr v2, v5

    .line 156
    int-to-float v2, v2

    .line 157
    div-float v2, v2, p0

    .line 159
    const/high16 v3, 0x40800000    # 4.0f

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    :goto_2
    mul-float v2, v2, v18

    .line 164
    :goto_3
    rem-float v3, v2, v16

    .line 166
    add-float v3, v3, v16

    .line 168
    rem-float v3, v3, v16

    .line 170
    const/high16 v4, 0x41900000    # 18.0f

    .line 172
    cmpg-float v4, v3, v4

    .line 174
    if-gez v4, :cond_6

    .line 176
    :cond_5
    move-object/from16 v3, v21

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const/high16 v4, 0x42880000    # 68.0f

    .line 181
    cmpg-float v4, v3, v4

    .line 183
    if-gez v4, :cond_7

    .line 185
    sget-object v3, Lnq7;->j0:Lnq7;

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    const/high16 v4, 0x43250000    # 165.0f

    .line 190
    cmpg-float v4, v3, v4

    .line 192
    if-gez v4, :cond_8

    .line 194
    sget-object v3, Lnq7;->k0:Lnq7;

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    const/high16 v4, 0x43460000    # 198.0f

    .line 199
    cmpg-float v4, v3, v4

    .line 201
    if-gez v4, :cond_9

    .line 203
    sget-object v3, Lnq7;->l0:Lnq7;

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const/high16 v4, 0x43910000    # 290.0f

    .line 208
    cmpg-float v3, v3, v4

    .line 210
    if-gez v3, :cond_5

    .line 212
    sget-object v3, Lnq7;->m0:Lnq7;

    .line 214
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 217
    move-result v3

    .line 218
    aget v4, v11, v3

    .line 220
    add-float/2addr v4, v1

    .line 221
    aput v4, v11, v3

    .line 223
    float-to-double v4, v2

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 227
    move-result-wide v4

    .line 228
    aget v2, v12, v3

    .line 230
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 233
    move-result-wide v22

    .line 234
    move/from16 p1, v2

    .line 236
    move/from16 p0, v3

    .line 238
    float-to-double v2, v1

    .line 239
    move/from16 v24, v1

    .line 241
    move-wide/from16 v25, v2

    .line 243
    mul-double v1, v22, v25

    .line 245
    double-to-float v1, v1

    .line 246
    add-float v2, p1, v1

    .line 248
    aput v2, v12, p0

    .line 250
    aget v1, v13, p0

    .line 252
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 255
    move-result-wide v2

    .line 256
    mul-double v2, v2, v25

    .line 258
    double-to-float v2, v2

    .line 259
    add-float/2addr v1, v2

    .line 260
    aput v1, v13, p0

    .line 262
    aget v1, v14, p0

    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 266
    aput v1, v14, p0

    .line 268
    add-float v15, v15, v24

    .line 270
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 272
    move-object/from16 v1, v21

    .line 274
    goto/16 :goto_0

    .line 276
    :cond_b
    const v19, 0x3ecccccd    # 0.4f

    .line 279
    const/16 v20, 0x1

    .line 281
    const/high16 v1, 0x3d800000    # 0.0625f

    .line 283
    int-to-float v0, v0

    .line 284
    mul-float/2addr v0, v1

    .line 285
    cmpg-float v0, v15, v0

    .line 287
    if-gez v0, :cond_c

    .line 289
    goto/16 :goto_7

    .line 291
    :cond_c
    move/from16 v0, v20

    .line 293
    move v1, v0

    .line 294
    :goto_5
    if-ge v0, v10, :cond_e

    .line 296
    aget v2, v11, v0

    .line 298
    aget v3, v11, v1

    .line 300
    cmpl-float v2, v2, v3

    .line 302
    if-lez v2, :cond_d

    .line 304
    move v1, v0

    .line 305
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 307
    goto :goto_5

    .line 308
    :cond_e
    invoke-virtual {v7, v1}, Leo2;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lnq7;

    .line 314
    aget v2, v13, v1

    .line 316
    float-to-double v2, v2

    .line 317
    aget v4, v12, v1

    .line 319
    float-to-double v4, v4

    .line 320
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 323
    move-result-wide v2

    .line 324
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 327
    move-result-wide v2

    .line 328
    double-to-float v2, v2

    .line 329
    add-float v2, v2, v16

    .line 331
    rem-float v2, v2, v16

    .line 333
    aget v3, v11, v1

    .line 335
    aget v1, v14, v1

    .line 337
    move/from16 v4, v20

    .line 339
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 342
    move-result v1

    .line 343
    int-to-float v1, v1

    .line 344
    div-float/2addr v3, v1

    .line 345
    new-instance v8, Lgq7;

    .line 347
    iget v1, v0, Lnq7;->X:F

    .line 349
    iget v4, v0, Lnq7;->Y:F

    .line 351
    cmpg-float v5, v1, v4

    .line 353
    if-nez v5, :cond_f

    .line 355
    goto :goto_6

    .line 356
    :cond_f
    rem-float v2, v2, v16

    .line 358
    add-float v2, v2, v16

    .line 360
    rem-float v2, v2, v16

    .line 362
    cmpl-float v5, v4, v16

    .line 364
    if-lez v5, :cond_10

    .line 366
    const/high16 v5, 0x43340000    # 180.0f

    .line 368
    sub-float v5, v1, v5

    .line 370
    cmpg-float v5, v2, v5

    .line 372
    if-gez v5, :cond_10

    .line 374
    add-float v2, v2, v16

    .line 376
    :cond_10
    invoke-static {v2, v1, v4}, Lcf2;->p(FFF)F

    .line 379
    move-result v1

    .line 380
    rem-float v1, v1, v16

    .line 382
    :goto_6
    const v2, 0x3e99999a    # 0.3f

    .line 385
    mul-float/2addr v3, v2

    .line 386
    add-float v3, v3, v19

    .line 388
    const v2, 0x3f0ccccd    # 0.55f

    .line 391
    move/from16 v4, v19

    .line 393
    invoke-static {v3, v4, v2}, Lcf2;->p(FFF)F

    .line 396
    move-result v2

    .line 397
    invoke-direct {v8, v0, v1, v2}, Lgq7;-><init>(Lnq7;FF)V

    .line 400
    :goto_7
    return-object v8

    .line 401
    :pswitch_0
    const/16 v17, 0x0

    .line 403
    const/high16 v18, 0x42700000    # 60.0f

    .line 405
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 408
    iget-object v0, v0, Lls1;->k0:Landroid/graphics/Bitmap;

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 416
    move-result v1

    .line 417
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 420
    move-result v2

    .line 421
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 424
    move-result v1

    .line 425
    int-to-float v1, v1

    .line 426
    const/high16 v2, 0x43800000    # 256.0f

    .line 428
    div-float/2addr v2, v1

    .line 429
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 432
    move-result v1

    .line 433
    int-to-float v1, v1

    .line 434
    const/4 v3, 0x4

    .line 435
    invoke-static {v1, v2, v3}, Lgi6;->b(FFI)I

    .line 438
    move-result v10

    .line 439
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 442
    move-result v1

    .line 443
    int-to-float v1, v1

    .line 444
    invoke-static {v1, v2, v3}, Lgi6;->b(FFI)I

    .line 447
    move-result v14

    .line 448
    const/4 v4, 0x1

    .line 449
    invoke-static {v0, v10, v14, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    mul-int v1, v10, v14

    .line 458
    new-array v8, v1, [I

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    move v13, v10

    .line 464
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 467
    move-object v3, v8

    .line 468
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 470
    invoke-virtual {v7, v5, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 473
    move-result-object v4

    .line 474
    if-eq v7, v0, :cond_11

    .line 476
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 479
    :cond_11
    sget-object v0, Lcc3;->a:Lcc3;

    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    const/4 v0, 0x5

    .line 485
    invoke-static {v0, v4}, Lcc3;->a(ILandroid/graphics/Bitmap;)V

    .line 488
    new-array v8, v1, [I

    .line 490
    const/4 v11, 0x0

    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    move v13, v10

    .line 494
    move-object v7, v4

    .line 495
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 498
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 501
    new-instance v0, Ljava/util/HashMap;

    .line 503
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 506
    move v1, v6

    .line 507
    :goto_8
    if-ge v1, v14, :cond_17

    .line 509
    move v4, v6

    .line 510
    :goto_9
    if-ge v4, v10, :cond_16

    .line 512
    mul-int v5, v1, v10

    .line 514
    add-int/2addr v5, v4

    .line 515
    aget v7, v3, v5

    .line 517
    shr-int/lit8 v9, v7, 0x10

    .line 519
    and-int/lit16 v9, v9, 0xff

    .line 521
    shr-int/lit8 v11, v7, 0x8

    .line 523
    and-int/lit16 v11, v11, 0xff

    .line 525
    and-int/lit16 v7, v7, 0xff

    .line 527
    const/16 v12, 0xec

    .line 529
    if-lt v9, v12, :cond_12

    .line 531
    if-lt v11, v12, :cond_12

    .line 533
    if-ge v7, v12, :cond_13

    .line 535
    :cond_12
    move/from16 v12, v17

    .line 537
    const v11, 0x3ecccccd    # 0.4f

    .line 540
    goto :goto_a

    .line 541
    :cond_13
    add-int/2addr v9, v11

    .line 542
    add-int/2addr v9, v7

    .line 543
    int-to-float v7, v9

    .line 544
    const/high16 v9, 0x40400000    # 3.0f

    .line 546
    div-float/2addr v7, v9

    .line 547
    aget v5, v8, v5

    .line 549
    shr-int/lit8 v11, v5, 0x10

    .line 551
    and-int/lit16 v11, v11, 0xff

    .line 553
    shr-int/lit8 v12, v5, 0x8

    .line 555
    and-int/lit16 v12, v12, 0xff

    .line 557
    add-int/2addr v11, v12

    .line 558
    and-int/lit16 v5, v5, 0xff

    .line 560
    add-int/2addr v11, v5

    .line 561
    int-to-float v5, v11

    .line 562
    div-float/2addr v5, v9

    .line 563
    sub-float/2addr v7, v5

    .line 564
    cmpg-float v5, v7, v18

    .line 566
    if-ltz v5, :cond_12

    .line 568
    const/high16 v5, 0x42b40000    # 90.0f

    .line 570
    move/from16 v9, v18

    .line 572
    const v11, 0x3ecccccd    # 0.4f

    .line 575
    invoke-static {v7, v9, v5, v11}, Ldr1;->A(FFFF)F

    .line 578
    move-result v5

    .line 579
    const/high16 v7, 0x3f800000    # 1.0f

    .line 581
    move/from16 v12, v17

    .line 583
    invoke-static {v5, v12, v7}, Lcf2;->p(FFF)F

    .line 586
    move-result v5

    .line 587
    div-int/lit8 v7, v1, 0x8

    .line 589
    mul-int/lit16 v7, v7, 0x3e8

    .line 591
    div-int/lit8 v13, v4, 0x8

    .line 593
    add-int/2addr v13, v7

    .line 594
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    move-result-object v7

    .line 602
    check-cast v7, Lmk3;

    .line 604
    if-eqz v7, :cond_14

    .line 606
    iget v7, v7, Lmk3;->c:F

    .line 608
    cmpg-float v7, v7, v5

    .line 610
    if-gez v7, :cond_15

    .line 612
    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    move-result-object v7

    .line 616
    new-instance v13, Lmk3;

    .line 618
    int-to-float v15, v4

    .line 619
    const/high16 v16, 0x3f000000    # 0.5f

    .line 621
    add-float v15, v15, v16

    .line 623
    div-float/2addr v15, v2

    .line 624
    int-to-float v9, v1

    .line 625
    add-float v9, v9, v16

    .line 627
    div-float/2addr v9, v2

    .line 628
    invoke-direct {v13, v15, v9, v5}, Lmk3;-><init>(FFF)V

    .line 631
    invoke-virtual {v0, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    :cond_15
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 636
    move/from16 v17, v12

    .line 638
    const/high16 v18, 0x42700000    # 60.0f

    .line 640
    goto/16 :goto_9

    .line 642
    :cond_16
    move/from16 v12, v17

    .line 644
    const v11, 0x3ecccccd    # 0.4f

    .line 647
    add-int/lit8 v1, v1, 0x1

    .line 649
    const/high16 v18, 0x42700000    # 60.0f

    .line 651
    goto/16 :goto_8

    .line 653
    :cond_17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    check-cast v0, Ljava/lang/Iterable;

    .line 662
    new-instance v1, Lbv5;

    .line 664
    const/16 v2, 0xe

    .line 666
    invoke-direct {v1, v2}, Lbv5;-><init>(B)V

    .line 669
    invoke-static {v0, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 672
    move-result-object v0

    .line 673
    const/16 v1, 0x40

    .line 675
    invoke-static {v0, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 683
    sget-object v1, Lqs6;->a:Lai/onnxruntime/OrtSession;

    .line 685
    iget-object v0, v0, Lls1;->k0:Landroid/graphics/Bitmap;

    .line 687
    invoke-static {v0}, Lqs6;->a(Landroid/graphics/Bitmap;)Landroid/graphics/RectF;

    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 695
    sget-object v1, Lft1;->d:Lft1;

    .line 697
    iget-object v0, v0, Lls1;->k0:Landroid/graphics/Bitmap;

    .line 699
    invoke-static {v0}, Lcs5;->L(Landroid/graphics/Bitmap;)Lft1;

    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 707
    iget-object v0, v0, Lls1;->k0:Landroid/graphics/Bitmap;

    .line 709
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 712
    move-result v10

    .line 713
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 716
    move-result v14

    .line 717
    if-lez v10, :cond_19

    .line 719
    if-gtz v14, :cond_18

    .line 721
    goto :goto_b

    .line 722
    :cond_18
    mul-int v1, v10, v14

    .line 724
    new-array v8, v1, [I

    .line 726
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 728
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 731
    move-result-object v7

    .line 732
    const/4 v11, 0x0

    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v9, 0x0

    .line 735
    move v13, v10

    .line 736
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 739
    new-instance v0, Lqt1;

    .line 741
    sget v2, Lxt1;->d:I

    .line 743
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 745
    invoke-static {v2, v3}, Lxt1;->a(D)I

    .line 748
    move-result v2

    .line 749
    invoke-direct {v0, v10, v14, v2}, Lqt1;-><init>(III)V

    .line 752
    invoke-virtual {v0, v8}, Lqt1;->b([I)V

    .line 755
    invoke-static {v8, v10, v14, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    new-instance v1, Lok;

    .line 764
    invoke-direct {v1, v0}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 767
    goto :goto_c

    .line 768
    :cond_19
    :goto_b
    const/4 v1, 0x0

    .line 769
    :goto_c
    return-object v1

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
