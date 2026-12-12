.class public final Lp64;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Landroid/graphics/Bitmap;

.field public final synthetic k0:I

.field public final synthetic l0:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IFLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp64;->j0:Landroid/graphics/Bitmap;

    .line 3
    iput p2, p0, Lp64;->k0:I

    .line 5
    iput p3, p0, Lp64;->l0:F

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lp64;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp64;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lp64;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance p2, Lp64;

    .line 3
    iget v0, p0, Lp64;->k0:I

    .line 5
    iget v1, p0, Lp64;->l0:F

    .line 7
    iget-object p0, p0, Lp64;->j0:Landroid/graphics/Bitmap;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lp64;-><init>(Landroid/graphics/Bitmap;IFLrp1;)V

    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lp64;->j0:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v7

    .line 19
    mul-int v9, v3, v7

    .line 21
    new-array v2, v9, [I

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move v4, v3

    .line 26
    const/4 v3, 0x0

    .line 27
    move v8, v7

    .line 28
    move v7, v4

    .line 29
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 32
    move-object/from16 v23, v2

    .line 34
    move-object v2, v1

    .line 35
    move-object/from16 v1, v23

    .line 37
    new-array v3, v9, [I

    .line 39
    move v6, v5

    .line 40
    :goto_0
    const/4 v7, 0x3

    .line 41
    const/16 v11, 0xff

    .line 43
    if-ge v6, v7, :cond_7

    .line 45
    iget v7, v0, Lp64;->k0:I

    .line 47
    mul-int/lit8 v12, v7, 0x2

    .line 49
    add-int/lit8 v12, v12, 0x1

    .line 51
    move v13, v5

    .line 52
    :goto_1
    if-ge v13, v8, :cond_3

    .line 54
    mul-int v14, v13, v4

    .line 56
    neg-int v15, v7

    .line 57
    if-gt v15, v7, :cond_0

    .line 59
    move/from16 v16, v5

    .line 61
    move/from16 v17, v16

    .line 63
    move/from16 v18, v17

    .line 65
    :goto_2
    const/high16 p1, -0x1000000

    .line 67
    add-int/lit8 v10, v4, -0x1

    .line 69
    invoke-static {v15, v5, v10}, Lcf2;->q(III)I

    .line 72
    move-result v10

    .line 73
    add-int/2addr v10, v14

    .line 74
    aget v10, v1, v10

    .line 76
    shr-int/lit8 v5, v10, 0x10

    .line 78
    and-int/2addr v5, v11

    .line 79
    add-int v16, v16, v5

    .line 81
    shr-int/lit8 v5, v10, 0x8

    .line 83
    and-int/2addr v5, v11

    .line 84
    add-int v17, v17, v5

    .line 86
    and-int/lit16 v5, v10, 0xff

    .line 88
    add-int v18, v18, v5

    .line 90
    if-eq v15, v7, :cond_1

    .line 92
    add-int/lit8 v15, v15, 0x1

    .line 94
    const/4 v5, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    const/high16 p1, -0x1000000

    .line 98
    const/16 v16, 0x0

    .line 100
    const/16 v17, 0x0

    .line 102
    const/16 v18, 0x0

    .line 104
    :cond_1
    const/4 v5, 0x0

    .line 105
    :goto_3
    if-ge v5, v4, :cond_2

    .line 107
    add-int v10, v14, v5

    .line 109
    div-int v15, v16, v12

    .line 111
    shl-int/lit8 v15, v15, 0x10

    .line 113
    or-int v15, v15, p1

    .line 115
    div-int v20, v17, v12

    .line 117
    shl-int/lit8 v20, v20, 0x8

    .line 119
    or-int v15, v15, v20

    .line 121
    div-int v20, v18, v12

    .line 123
    or-int v15, v15, v20

    .line 125
    aput v15, v3, v10

    .line 127
    sub-int v10, v5, v7

    .line 129
    add-int/lit8 v15, v4, -0x1

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-static {v10, v11, v15}, Lcf2;->q(III)I

    .line 135
    move-result v10

    .line 136
    add-int/2addr v10, v14

    .line 137
    aget v10, v1, v10

    .line 139
    add-int v19, v5, v7

    .line 141
    move-object/from16 v21, v1

    .line 143
    add-int/lit8 v1, v19, 0x1

    .line 145
    invoke-static {v1, v11, v15}, Lcf2;->q(III)I

    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v14

    .line 150
    aget v1, v21, v1

    .line 152
    shr-int/lit8 v11, v1, 0x10

    .line 154
    const/16 v15, 0xff

    .line 156
    and-int/2addr v11, v15

    .line 157
    move-object/from16 v22, v2

    .line 159
    shr-int/lit8 v2, v10, 0x10

    .line 161
    and-int/2addr v2, v15

    .line 162
    sub-int/2addr v11, v2

    .line 163
    add-int v16, v11, v16

    .line 165
    shr-int/lit8 v2, v1, 0x8

    .line 167
    and-int/2addr v2, v15

    .line 168
    shr-int/lit8 v11, v10, 0x8

    .line 170
    and-int/2addr v11, v15

    .line 171
    sub-int/2addr v2, v11

    .line 172
    add-int v17, v2, v17

    .line 174
    and-int/2addr v1, v15

    .line 175
    and-int/lit16 v2, v10, 0xff

    .line 177
    sub-int/2addr v1, v2

    .line 178
    add-int v18, v1, v18

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 182
    move-object/from16 v1, v21

    .line 184
    move-object/from16 v2, v22

    .line 186
    const/16 v11, 0xff

    .line 188
    goto :goto_3

    .line 189
    :cond_2
    move-object/from16 v21, v1

    .line 191
    move-object/from16 v22, v2

    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 195
    const/4 v5, 0x0

    .line 196
    const/16 v11, 0xff

    .line 198
    goto/16 :goto_1

    .line 200
    :cond_3
    move-object/from16 v21, v1

    .line 202
    move-object/from16 v22, v2

    .line 204
    const/high16 p1, -0x1000000

    .line 206
    const/4 v11, 0x0

    .line 207
    :goto_4
    if-ge v11, v4, :cond_6

    .line 209
    neg-int v1, v7

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    if-gt v1, v7, :cond_4

    .line 215
    :goto_5
    add-int/lit8 v13, v8, -0x1

    .line 217
    const/4 v14, 0x0

    .line 218
    invoke-static {v1, v14, v13}, Lcf2;->q(III)I

    .line 221
    move-result v13

    .line 222
    mul-int/2addr v13, v4

    .line 223
    add-int/2addr v13, v11

    .line 224
    aget v13, v3, v13

    .line 226
    shr-int/lit8 v14, v13, 0x10

    .line 228
    const/16 v15, 0xff

    .line 230
    and-int/2addr v14, v15

    .line 231
    add-int/2addr v2, v14

    .line 232
    shr-int/lit8 v14, v13, 0x8

    .line 234
    and-int/2addr v14, v15

    .line 235
    add-int/2addr v5, v14

    .line 236
    and-int/2addr v13, v15

    .line 237
    add-int/2addr v10, v13

    .line 238
    if-eq v1, v7, :cond_4

    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 242
    goto :goto_5

    .line 243
    :cond_4
    const/4 v1, 0x0

    .line 244
    :goto_6
    if-ge v1, v8, :cond_5

    .line 246
    mul-int v13, v1, v4

    .line 248
    add-int/2addr v13, v11

    .line 249
    div-int v14, v2, v12

    .line 251
    shl-int/lit8 v14, v14, 0x10

    .line 253
    or-int v14, v14, p1

    .line 255
    div-int v15, v5, v12

    .line 257
    shl-int/lit8 v15, v15, 0x8

    .line 259
    or-int/2addr v14, v15

    .line 260
    div-int v15, v10, v12

    .line 262
    or-int/2addr v14, v15

    .line 263
    aput v14, v21, v13

    .line 265
    sub-int v13, v1, v7

    .line 267
    add-int/lit8 v14, v8, -0x1

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-static {v13, v15, v14}, Lcf2;->q(III)I

    .line 273
    move-result v13

    .line 274
    mul-int/2addr v13, v4

    .line 275
    add-int/2addr v13, v11

    .line 276
    aget v13, v3, v13

    .line 278
    add-int v16, v1, v7

    .line 280
    move/from16 v17, v1

    .line 282
    add-int/lit8 v1, v16, 0x1

    .line 284
    invoke-static {v1, v15, v14}, Lcf2;->q(III)I

    .line 287
    move-result v1

    .line 288
    mul-int/2addr v1, v4

    .line 289
    add-int/2addr v1, v11

    .line 290
    aget v1, v3, v1

    .line 292
    shr-int/lit8 v14, v1, 0x10

    .line 294
    const/16 v15, 0xff

    .line 296
    and-int/2addr v14, v15

    .line 297
    move/from16 v16, v2

    .line 299
    shr-int/lit8 v2, v13, 0x10

    .line 301
    and-int/2addr v2, v15

    .line 302
    sub-int/2addr v14, v2

    .line 303
    add-int v2, v14, v16

    .line 305
    shr-int/lit8 v14, v1, 0x8

    .line 307
    and-int/2addr v14, v15

    .line 308
    move/from16 v16, v2

    .line 310
    shr-int/lit8 v2, v13, 0x8

    .line 312
    and-int/2addr v2, v15

    .line 313
    sub-int/2addr v14, v2

    .line 314
    add-int/2addr v5, v14

    .line 315
    and-int/2addr v1, v15

    .line 316
    and-int/lit16 v2, v13, 0xff

    .line 318
    sub-int/2addr v1, v2

    .line 319
    add-int/2addr v10, v1

    .line 320
    add-int/lit8 v1, v17, 0x1

    .line 322
    move/from16 v2, v16

    .line 324
    goto :goto_6

    .line 325
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 327
    goto :goto_4

    .line 328
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 330
    move-object/from16 v1, v21

    .line 332
    move-object/from16 v2, v22

    .line 334
    const/4 v5, 0x0

    .line 335
    goto/16 :goto_0

    .line 337
    :cond_7
    move-object/from16 v21, v1

    .line 339
    move-object/from16 v22, v2

    .line 341
    const/high16 p1, -0x1000000

    .line 343
    const/4 v11, 0x0

    .line 344
    :goto_7
    if-ge v11, v9, :cond_8

    .line 346
    aget v1, v21, v11

    .line 348
    shr-int/lit8 v2, v1, 0x10

    .line 350
    const/16 v15, 0xff

    .line 352
    and-int/2addr v2, v15

    .line 353
    shr-int/lit8 v3, v1, 0x8

    .line 355
    and-int/2addr v3, v15

    .line 356
    and-int/2addr v1, v15

    .line 357
    int-to-float v2, v2

    .line 358
    const v5, 0x3e59b3d0    # 0.2126f

    .line 361
    mul-float/2addr v5, v2

    .line 362
    int-to-float v3, v3

    .line 363
    const v6, 0x3f371759    # 0.7152f

    .line 366
    mul-float/2addr v6, v3

    .line 367
    add-float/2addr v6, v5

    .line 368
    int-to-float v1, v1

    .line 369
    const v5, 0x3d93dd98    # 0.0722f

    .line 372
    mul-float/2addr v5, v1

    .line 373
    add-float/2addr v5, v6

    .line 374
    sub-float/2addr v2, v5

    .line 375
    iget v6, v0, Lp64;->l0:F

    .line 377
    mul-float/2addr v2, v6

    .line 378
    add-float/2addr v2, v5

    .line 379
    invoke-static {v2}, Lil5;->Z(F)I

    .line 382
    move-result v2

    .line 383
    const/4 v14, 0x0

    .line 384
    const/16 v15, 0xff

    .line 386
    invoke-static {v2, v14, v15}, Lcf2;->q(III)I

    .line 389
    move-result v2

    .line 390
    sub-float/2addr v3, v5

    .line 391
    mul-float/2addr v3, v6

    .line 392
    add-float/2addr v3, v5

    .line 393
    invoke-static {v3}, Lil5;->Z(F)I

    .line 396
    move-result v3

    .line 397
    invoke-static {v3, v14, v15}, Lcf2;->q(III)I

    .line 400
    move-result v3

    .line 401
    sub-float/2addr v1, v5

    .line 402
    mul-float/2addr v1, v6

    .line 403
    add-float/2addr v1, v5

    .line 404
    invoke-static {v1}, Lil5;->Z(F)I

    .line 407
    move-result v1

    .line 408
    invoke-static {v1, v14, v15}, Lcf2;->q(III)I

    .line 411
    move-result v1

    .line 412
    shl-int/lit8 v2, v2, 0x10

    .line 414
    or-int v2, v2, p1

    .line 416
    shl-int/lit8 v3, v3, 0x8

    .line 418
    or-int/2addr v2, v3

    .line 419
    or-int/2addr v1, v2

    .line 420
    aput v1, v21, v11

    .line 422
    add-int/lit8 v11, v11, 0x1

    .line 424
    goto :goto_7

    .line 425
    :cond_8
    const/4 v0, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v2, 0x0

    .line 428
    move v6, v4

    .line 429
    move v3, v4

    .line 430
    move v7, v8

    .line 431
    move-object/from16 v1, v21

    .line 433
    move v4, v0

    .line 434
    move-object/from16 v0, v22

    .line 436
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 439
    sget-object v0, Lk3a;->a:Lk3a;

    .line 441
    return-object v0
.end method
