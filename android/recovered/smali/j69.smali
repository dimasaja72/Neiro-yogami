.class public final Lj69;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Lvla;


# direct methods
.method public synthetic constructor <init>(Lvla;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj69;->j0:B

    .line 3
    iput-object p1, p0, Lj69;->k0:Lvla;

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
    iget-byte v0, p0, Lj69;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lj69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj69;

    .line 18
    invoke-virtual {p0, v1}, Lj69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj69;

    .line 29
    invoke-virtual {p0, v1}, Lj69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lj69;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lj69;

    .line 40
    invoke-virtual {p0, v1}, Lj69;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lj69;->j0:B

    .line 3
    iget-object p0, p0, Lj69;->k0:Lvla;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lj69;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lj69;-><init>(Lvla;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lj69;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lj69;-><init>(Lvla;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lj69;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lj69;-><init>(Lvla;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lj69;->j0:B

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/16 v6, 0x18

    .line 11
    const/4 v7, 0x0

    .line 12
    const/high16 v8, -0x1000000

    .line 14
    iget-object v0, v0, Lj69;->k0:Lvla;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    iget v1, v0, Lvla;->a:I

    .line 24
    iget v2, v0, Lvla;->b:I

    .line 26
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Landroid/graphics/Canvas;

    .line 34
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    invoke-virtual {v5, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 40
    iget-object v0, v0, Lvla;->c:[I

    .line 42
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Landroid/graphics/Paint;

    .line 48
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 51
    invoke-virtual {v5, v0, v7, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 54
    return-object v4

    .line 55
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    sget v1, Lz59;->a:F

    .line 60
    iget-object v1, v0, Lvla;->c:[I

    .line 62
    iget v7, v0, Lvla;->a:I

    .line 64
    iget v0, v0, Lvla;->b:I

    .line 66
    array-length v8, v1

    .line 67
    move v9, v4

    .line 68
    move v10, v9

    .line 69
    :goto_0
    const/16 v11, 0xfa

    .line 71
    if-ge v9, v8, :cond_1

    .line 73
    aget v12, v1, v9

    .line 75
    ushr-int/2addr v12, v6

    .line 76
    if-ge v12, v11, :cond_0

    .line 78
    add-int/lit8 v10, v10, 0x1

    .line 80
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    int-to-float v8, v10

    .line 84
    array-length v9, v1

    .line 85
    int-to-float v9, v9

    .line 86
    const/high16 v10, 0x3c800000    # 0.015625f

    .line 88
    mul-float/2addr v9, v10

    .line 89
    cmpl-float v8, v8, v9

    .line 91
    if-ltz v8, :cond_2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {v7, v0, v1}, Lz59;->a(II[I)[I

    .line 97
    move-result-object v8

    .line 98
    array-length v9, v8

    .line 99
    move v10, v4

    .line 100
    move v12, v10

    .line 101
    :goto_1
    if-ge v10, v9, :cond_4

    .line 103
    aget v13, v8, v10

    .line 105
    ushr-int/2addr v13, v6

    .line 106
    if-ge v13, v11, :cond_3

    .line 108
    add-int/lit8 v12, v12, 0x1

    .line 110
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    int-to-float v6, v12

    .line 114
    array-length v8, v8

    .line 115
    int-to-float v8, v8

    .line 116
    const/high16 v9, 0x3e000000    # 0.125f

    .line 118
    mul-float/2addr v8, v9

    .line 119
    cmpl-float v6, v6, v8

    .line 121
    if-ltz v6, :cond_5

    .line 123
    :goto_2
    const/4 v0, 0x0

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    sget v6, Lz59;->a:F

    .line 127
    invoke-static {v7, v0, v1}, Lz59;->a(II[I)[I

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v5, v0}, Lz59;->e(I[I)Ljava/util/ArrayList;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 141
    sget-object v5, Lx59;->Y:Lx59;

    .line 143
    if-eqz v1, :cond_8

    .line 145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v1

    .line 149
    array-length v6, v0

    .line 150
    move v7, v4

    .line 151
    :goto_3
    if-ge v4, v6, :cond_7

    .line 153
    aget v8, v0, v4

    .line 155
    invoke-static {v8, v1}, Lz59;->d(II)F

    .line 158
    move-result v8

    .line 159
    sget v9, Lz59;->a:F

    .line 161
    cmpg-float v8, v8, v9

    .line 163
    if-gtz v8, :cond_6

    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 167
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    mul-int/2addr v7, v3

    .line 171
    array-length v0, v0

    .line 172
    mul-int/2addr v0, v2

    .line 173
    if-lt v7, v0, :cond_8

    .line 175
    sget-object v0, Lx59;->X:Lx59;

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move-object v0, v5

    .line 179
    :goto_4
    return-object v0

    .line 180
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 183
    iget-object v1, v0, Lvla;->c:[I

    .line 185
    iget-object v10, v0, Lvla;->d:[I

    .line 187
    array-length v9, v10

    .line 188
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    sget v1, Lz59;->a:F

    .line 193
    iget v1, v0, Lvla;->a:I

    .line 195
    iget v0, v0, Lvla;->b:I

    .line 197
    const/high16 v15, 0x3f000000    # 0.5f

    .line 199
    const/high16 v9, 0x3f800000    # 1.0f

    .line 201
    invoke-static {v15, v7, v9}, Lcf2;->p(FFF)F

    .line 204
    move-result v7

    .line 205
    const/high16 v11, 0x42b80000    # 92.0f

    .line 207
    mul-float/2addr v7, v11

    .line 208
    const/high16 v11, 0x41000000    # 8.0f

    .line 210
    add-float/2addr v11, v7

    .line 211
    invoke-static {v1, v0, v10}, Lz59;->a(II[I)[I

    .line 214
    move-result-object v7

    .line 215
    const/4 v12, 0x6

    .line 216
    invoke-static {v12, v7}, Lz59;->e(I[I)Ljava/util/ArrayList;

    .line 219
    move-result-object v13

    .line 220
    mul-int v7, v1, v0

    .line 222
    move v12, v9

    .line 223
    new-array v9, v7, [Z

    .line 225
    new-array v14, v7, [B

    .line 227
    move/from16 v16, v8

    .line 229
    move v8, v4

    .line 230
    :goto_5
    if-ge v8, v7, :cond_9

    .line 232
    aget v17, v10, v8

    .line 234
    ushr-int/lit8 v12, v17, 0x18

    .line 236
    int-to-byte v12, v12

    .line 237
    aput-byte v12, v14, v8

    .line 239
    add-int/lit8 v8, v8, 0x1

    .line 241
    const/high16 v12, 0x3f800000    # 1.0f

    .line 243
    goto :goto_5

    .line 244
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_a

    .line 250
    move-object v8, v14

    .line 251
    goto/16 :goto_1a

    .line 253
    :cond_a
    new-instance v12, Ljava/util/ArrayDeque;

    .line 255
    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    .line 258
    move-object v8, v14

    .line 259
    move v14, v4

    .line 260
    :goto_6
    if-ge v14, v1, :cond_b

    .line 262
    move/from16 p0, v15

    .line 264
    const/high16 v15, 0x3f800000    # 1.0f

    .line 266
    invoke-static/range {v9 .. v14}, Lz59;->c([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 269
    move/from16 v17, v14

    .line 271
    add-int/lit8 v14, v0, -0x1

    .line 273
    mul-int/2addr v14, v1

    .line 274
    add-int v14, v14, v17

    .line 276
    invoke-static/range {v9 .. v14}, Lz59;->c([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 279
    add-int/lit8 v14, v17, 0x1

    .line 281
    move/from16 v15, p0

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    move/from16 p0, v15

    .line 286
    const/high16 v15, 0x3f800000    # 1.0f

    .line 288
    move v14, v4

    .line 289
    :goto_7
    if-ge v14, v0, :cond_c

    .line 291
    move/from16 v17, v14

    .line 293
    mul-int v14, v17, v1

    .line 295
    invoke-static/range {v9 .. v14}, Lz59;->c([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 298
    add-int/2addr v14, v1

    .line 299
    sub-int/2addr v14, v5

    .line 300
    invoke-static/range {v9 .. v14}, Lz59;->c([Z[IFLjava/util/ArrayDeque;Ljava/util/ArrayList;I)V

    .line 303
    add-int/lit8 v14, v17, 0x1

    .line 305
    goto :goto_7

    .line 306
    :cond_c
    :goto_8
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 309
    move-result v14

    .line 310
    const/4 v6, 0x2

    .line 311
    const/16 v18, -0x1

    .line 313
    if-nez v14, :cond_15

    .line 315
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 318
    move-result-object v14

    .line 319
    check-cast v14, Ljava/lang/Integer;

    .line 321
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 324
    move-result v19

    .line 325
    rem-int v19, v19, v1

    .line 327
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v20

    .line 331
    div-int v20, v20, v1

    .line 333
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v14

    .line 337
    aget v14, v10, v14

    .line 339
    move v15, v4

    .line 340
    :goto_9
    if-ge v15, v3, :cond_14

    .line 342
    if-eqz v15, :cond_e

    .line 344
    if-eq v15, v5, :cond_d

    .line 346
    move/from16 v21, v4

    .line 348
    goto :goto_a

    .line 349
    :cond_d
    move/from16 v21, v18

    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move/from16 v21, v5

    .line 354
    :goto_a
    add-int v3, v19, v21

    .line 356
    if-eq v15, v6, :cond_10

    .line 358
    if-eq v15, v2, :cond_f

    .line 360
    move/from16 v21, v4

    .line 362
    goto :goto_b

    .line 363
    :cond_f
    move/from16 v21, v18

    .line 365
    goto :goto_b

    .line 366
    :cond_10
    move/from16 v21, v5

    .line 368
    :goto_b
    add-int v2, v20, v21

    .line 370
    if-ltz v3, :cond_13

    .line 372
    if-ltz v2, :cond_13

    .line 374
    if-ge v3, v1, :cond_13

    .line 376
    if-lt v2, v0, :cond_11

    .line 378
    goto :goto_c

    .line 379
    :cond_11
    mul-int/2addr v2, v1

    .line 380
    add-int/2addr v2, v3

    .line 381
    aget-boolean v3, v9, v2

    .line 383
    if-nez v3, :cond_13

    .line 385
    aget v3, v10, v2

    .line 387
    invoke-static {v3, v13}, Lz59;->b(ILjava/util/ArrayList;)F

    .line 390
    move-result v21

    .line 391
    cmpg-float v24, v21, v11

    .line 393
    if-lez v24, :cond_12

    .line 395
    invoke-static {v3, v14}, Lz59;->d(II)F

    .line 398
    move-result v3

    .line 399
    const v24, 0x3eb33333    # 0.35f

    .line 402
    mul-float v24, v24, v11

    .line 404
    cmpg-float v3, v3, v24

    .line 406
    if-gtz v3, :cond_13

    .line 408
    const v3, 0x3fcccccd    # 1.6f

    .line 411
    mul-float/2addr v3, v11

    .line 412
    cmpg-float v3, v21, v3

    .line 414
    if-gtz v3, :cond_13

    .line 416
    :cond_12
    aput-boolean v5, v9, v2

    .line 418
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 425
    :cond_13
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 427
    const/4 v2, 0x3

    .line 428
    const/4 v3, 0x4

    .line 429
    goto :goto_9

    .line 430
    :cond_14
    const/16 v6, 0x18

    .line 432
    const/high16 v15, 0x3f800000    # 1.0f

    .line 434
    goto/16 :goto_8

    .line 436
    :cond_15
    move v2, v4

    .line 437
    :goto_d
    if-ge v2, v7, :cond_17

    .line 439
    aget-boolean v3, v9, v2

    .line 441
    if-eqz v3, :cond_16

    .line 443
    aput-byte v4, v8, v2

    .line 445
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 447
    goto :goto_d

    .line 448
    :cond_17
    move v2, v4

    .line 449
    :goto_e
    if-ge v2, v0, :cond_21

    .line 451
    move v12, v4

    .line 452
    :goto_f
    if-ge v12, v1, :cond_20

    .line 454
    mul-int v14, v2, v1

    .line 456
    add-int/2addr v14, v12

    .line 457
    aget-boolean v15, v9, v14

    .line 459
    if-nez v15, :cond_1e

    .line 461
    move/from16 v19, v4

    .line 463
    move/from16 v15, v18

    .line 465
    :goto_10
    if-ge v15, v6, :cond_1a

    .line 467
    move/from16 v20, v5

    .line 469
    move/from16 v5, v18

    .line 471
    :goto_11
    if-ge v5, v6, :cond_19

    .line 473
    add-int v6, v12, v5

    .line 475
    const/16 v22, 0x10

    .line 477
    add-int v3, v2, v15

    .line 479
    if-ltz v6, :cond_18

    .line 481
    if-ge v6, v1, :cond_18

    .line 483
    if-ltz v3, :cond_18

    .line 485
    if-ge v3, v0, :cond_18

    .line 487
    mul-int/2addr v3, v1

    .line 488
    add-int/2addr v3, v6

    .line 489
    aget-boolean v3, v9, v3

    .line 491
    if-eqz v3, :cond_18

    .line 493
    move/from16 v19, v20

    .line 495
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 497
    const/4 v6, 0x2

    .line 498
    goto :goto_11

    .line 499
    :cond_19
    const/16 v22, 0x10

    .line 501
    add-int/lit8 v15, v15, 0x1

    .line 503
    move/from16 v5, v20

    .line 505
    const/4 v6, 0x2

    .line 506
    goto :goto_10

    .line 507
    :cond_1a
    move/from16 v20, v5

    .line 509
    const/16 v22, 0x10

    .line 511
    if-eqz v19, :cond_1d

    .line 513
    aget v3, v10, v14

    .line 515
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/lang/Number;

    .line 521
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 524
    move-result v5

    .line 525
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 528
    move-result v6

    .line 529
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 532
    move/from16 v19, v4

    .line 534
    :goto_12
    if-ge v4, v6, :cond_1c

    .line 536
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    move-result-object v23

    .line 540
    add-int/lit8 v4, v4, 0x1

    .line 542
    check-cast v23, Ljava/lang/Number;

    .line 544
    move/from16 v24, v2

    .line 546
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 549
    move-result v2

    .line 550
    invoke-static {v3, v2}, Lz59;->d(II)F

    .line 553
    move-result v23

    .line 554
    cmpg-float v25, v23, v15

    .line 556
    if-gez v25, :cond_1b

    .line 558
    move v5, v2

    .line 559
    move/from16 v15, v23

    .line 561
    :cond_1b
    move/from16 v2, v24

    .line 563
    goto :goto_12

    .line 564
    :cond_1c
    move/from16 v24, v2

    .line 566
    const v2, 0x3fe66666    # 1.8f

    .line 569
    mul-float/2addr v2, v11

    .line 570
    div-float/2addr v15, v2

    .line 571
    const v2, 0x3e19999a    # 0.15f

    .line 574
    const/high16 v4, 0x3f800000    # 1.0f

    .line 576
    invoke-static {v15, v2, v4}, Lcf2;->p(FFF)F

    .line 579
    move-result v2

    .line 580
    cmpg-float v6, v2, v4

    .line 582
    if-gez v6, :cond_1f

    .line 584
    shr-int/lit8 v6, v3, 0x10

    .line 586
    and-int/lit16 v6, v6, 0xff

    .line 588
    shr-int/lit8 v15, v5, 0x10

    .line 590
    and-int/lit16 v15, v15, 0xff

    .line 592
    invoke-static {v2, v6, v15}, Lz59;->f(FII)I

    .line 595
    move-result v6

    .line 596
    shr-int/lit8 v15, v3, 0x8

    .line 598
    and-int/lit16 v15, v15, 0xff

    .line 600
    shr-int/lit8 v4, v5, 0x8

    .line 602
    and-int/lit16 v4, v4, 0xff

    .line 604
    invoke-static {v2, v15, v4}, Lz59;->f(FII)I

    .line 607
    move-result v4

    .line 608
    and-int/lit16 v15, v3, 0xff

    .line 610
    and-int/lit16 v5, v5, 0xff

    .line 612
    invoke-static {v2, v15, v5}, Lz59;->f(FII)I

    .line 615
    move-result v5

    .line 616
    and-int v3, v3, v16

    .line 618
    shl-int/lit8 v6, v6, 0x10

    .line 620
    or-int/2addr v3, v6

    .line 621
    shl-int/lit8 v4, v4, 0x8

    .line 623
    or-int/2addr v3, v4

    .line 624
    or-int/2addr v3, v5

    .line 625
    aput v3, v10, v14

    .line 627
    aget-byte v3, v8, v14

    .line 629
    and-int/lit16 v3, v3, 0xff

    .line 631
    int-to-float v3, v3

    .line 632
    mul-float/2addr v3, v2

    .line 633
    invoke-static {v3}, Lil5;->Z(F)I

    .line 636
    move-result v2

    .line 637
    int-to-byte v2, v2

    .line 638
    aput-byte v2, v8, v14

    .line 640
    goto :goto_13

    .line 641
    :cond_1d
    move/from16 v24, v2

    .line 643
    move/from16 v19, v4

    .line 645
    goto :goto_13

    .line 646
    :cond_1e
    move/from16 v24, v2

    .line 648
    move/from16 v19, v4

    .line 650
    move/from16 v20, v5

    .line 652
    const/16 v22, 0x10

    .line 654
    :cond_1f
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 656
    move/from16 v4, v19

    .line 658
    move/from16 v5, v20

    .line 660
    move/from16 v2, v24

    .line 662
    const/4 v6, 0x2

    .line 663
    goto/16 :goto_f

    .line 665
    :cond_20
    move/from16 v24, v2

    .line 667
    move/from16 v19, v4

    .line 669
    move/from16 v20, v5

    .line 671
    add-int/lit8 v2, v24, 0x1

    .line 673
    const/4 v6, 0x2

    .line 674
    goto/16 :goto_e

    .line 676
    :cond_21
    move/from16 v19, v4

    .line 678
    move/from16 v20, v5

    .line 680
    const/16 v22, 0x10

    .line 682
    div-int/lit16 v2, v7, 0x9c4

    .line 684
    const/16 v3, 0x18

    .line 686
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 689
    move-result v2

    .line 690
    new-array v3, v7, [Z

    .line 692
    new-instance v4, Ljava/util/ArrayDeque;

    .line 694
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 697
    new-instance v5, Ljava/util/ArrayList;

    .line 699
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 702
    move/from16 v6, v19

    .line 704
    :goto_14
    if-ge v6, v7, :cond_2f

    .line 706
    aget-boolean v9, v3, v6

    .line 708
    if-nez v9, :cond_2d

    .line 710
    aget-byte v9, v8, v6

    .line 712
    and-int/lit16 v9, v9, 0xff

    .line 714
    move/from16 v10, v22

    .line 716
    if-ge v9, v10, :cond_22

    .line 718
    goto/16 :goto_17

    .line 720
    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 723
    aput-boolean v20, v3, v6

    .line 725
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    move-result-object v9

    .line 729
    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 732
    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 735
    move-result v9

    .line 736
    if-nez v9, :cond_2c

    .line 738
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Ljava/lang/Integer;

    .line 744
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 750
    move-result v11

    .line 751
    rem-int/2addr v11, v1

    .line 752
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 755
    move-result v12

    .line 756
    div-int/2addr v12, v1

    .line 757
    if-lez v11, :cond_24

    .line 759
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 762
    move-result v13

    .line 763
    add-int/lit8 v13, v13, -0x1

    .line 765
    invoke-static {v13, v8, v3, v4}, Lz59;->g(I[B[ZLjava/util/ArrayDeque;)V

    .line 768
    :cond_24
    add-int/lit8 v13, v1, -0x1

    .line 770
    if-ge v11, v13, :cond_25

    .line 772
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 775
    move-result v11

    .line 776
    add-int/lit8 v11, v11, 0x1

    .line 778
    invoke-static {v11, v8, v3, v4}, Lz59;->g(I[B[ZLjava/util/ArrayDeque;)V

    .line 781
    :cond_25
    if-lez v12, :cond_26

    .line 783
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 786
    move-result v11

    .line 787
    sub-int/2addr v11, v1

    .line 788
    invoke-static {v11, v8, v3, v4}, Lz59;->g(I[B[ZLjava/util/ArrayDeque;)V

    .line 791
    :cond_26
    add-int/lit8 v11, v0, -0x1

    .line 793
    if-ge v12, v11, :cond_27

    .line 795
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 798
    move-result v9

    .line 799
    add-int/2addr v9, v1

    .line 800
    invoke-static {v9, v8, v3, v4}, Lz59;->g(I[B[ZLjava/util/ArrayDeque;)V

    .line 803
    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 806
    move-result v9

    .line 807
    if-lt v9, v2, :cond_23

    .line 809
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 812
    move-result v9

    .line 813
    if-lez v9, :cond_23

    .line 815
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 818
    move-result v9

    .line 819
    mul-int/lit8 v12, v2, 0x4

    .line 821
    if-le v9, v12, :cond_23

    .line 823
    :cond_28
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 826
    move-result v9

    .line 827
    if-nez v9, :cond_23

    .line 829
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 832
    move-result-object v9

    .line 833
    check-cast v9, Ljava/lang/Integer;

    .line 835
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 838
    move-result v12

    .line 839
    rem-int/2addr v12, v1

    .line 840
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 843
    move-result v14

    .line 844
    div-int/2addr v14, v1

    .line 845
    if-lez v12, :cond_29

    .line 847
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 850
    move-result v15

    .line 851
    add-int/lit8 v15, v15, -0x1

    .line 853
    invoke-static {v15, v8, v3, v4}, Lz59;->g(I[B[ZLjava/util/ArrayDeque;)V

    .line 856
    :cond_29
    if-ge v12, v13, :cond_2a

    .line 858
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 861
    move-result v12

    .line 862
    add-int/lit8 v12, v12, 0x1

    .line 864
    invoke-static {v12, v8, v3, v4}, Lz59;->g(I[B[ZLjava/util/ArrayDeque;)V

    .line 867
    :cond_2a
    if-lez v14, :cond_2b

    .line 869
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 872
    move-result v12

    .line 873
    sub-int/2addr v12, v1

    .line 874
    invoke-static {v12, v8, v3, v4}, Lz59;->g(I[B[ZLjava/util/ArrayDeque;)V

    .line 877
    :cond_2b
    if-ge v14, v11, :cond_28

    .line 879
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 882
    move-result v9

    .line 883
    add-int/2addr v9, v1

    .line 884
    invoke-static {v9, v8, v3, v4}, Lz59;->g(I[B[ZLjava/util/ArrayDeque;)V

    .line 887
    goto :goto_15

    .line 888
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 891
    move-result v9

    .line 892
    if-ge v9, v2, :cond_2e

    .line 894
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 897
    move-result-object v9

    .line 898
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    move-result v11

    .line 905
    if-eqz v11, :cond_2e

    .line 907
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    move-result-object v11

    .line 911
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    check-cast v11, Ljava/lang/Number;

    .line 916
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 919
    move-result v11

    .line 920
    aput-byte v19, v8, v11

    .line 922
    goto :goto_16

    .line 923
    :cond_2d
    move/from16 v10, v22

    .line 925
    :cond_2e
    :goto_17
    add-int/lit8 v6, v6, 0x1

    .line 927
    move/from16 v22, v10

    .line 929
    goto/16 :goto_14

    .line 931
    :cond_2f
    invoke-static/range {p0 .. p0}, Lil5;->Z(F)I

    .line 934
    move-result v2

    .line 935
    move/from16 v3, v20

    .line 937
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 940
    move-result v2

    .line 941
    new-array v3, v7, [I

    .line 943
    move/from16 v4, v19

    .line 945
    :goto_18
    if-ge v4, v7, :cond_30

    .line 947
    aget-byte v5, v8, v4

    .line 949
    and-int/lit16 v5, v5, 0xff

    .line 951
    const/16 v17, 0x18

    .line 953
    shl-int/lit8 v5, v5, 0x18

    .line 955
    aput v5, v3, v4

    .line 957
    add-int/lit8 v4, v4, 0x1

    .line 959
    goto :goto_18

    .line 960
    :cond_30
    new-array v4, v7, [I

    .line 962
    sget-object v5, Lcc3;->a:Lcc3;

    .line 964
    invoke-static {v1, v0, v2, v3, v4}, Lcc3;->c(III[I[I)V

    .line 967
    invoke-static {v1, v0, v2, v4, v3}, Lcc3;->d(III[I[I)V

    .line 970
    move/from16 v4, v19

    .line 972
    :goto_19
    if-ge v4, v7, :cond_33

    .line 974
    aget-byte v0, v8, v4

    .line 976
    and-int/lit16 v0, v0, 0xff

    .line 978
    aget v1, v3, v4

    .line 980
    const/16 v17, 0x18

    .line 982
    ushr-int/lit8 v1, v1, 0x18

    .line 984
    if-nez v0, :cond_31

    .line 986
    const/16 v0, 0x80

    .line 988
    if-lt v1, v0, :cond_32

    .line 990
    :cond_31
    int-to-byte v0, v1

    .line 991
    aput-byte v0, v8, v4

    .line 993
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 995
    goto :goto_19

    .line 996
    :cond_33
    :goto_1a
    return-object v8

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
