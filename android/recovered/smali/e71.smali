.class public abstract Le71;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    sput-object v0, Le71;->a:Ljava/util/LinkedHashMap;

    .line 8
    return-void
.end method

.method public static a(Ld71;Z)Landroid/graphics/Bitmap;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ld71;->a:[I

    .line 5
    iget v2, v0, Ld71;->c:I

    .line 7
    iget v3, v0, Ld71;->b:I

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v4, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v4, -0xebede6

    .line 16
    :goto_0
    iget v5, v0, Ld71;->f:F

    .line 18
    const/high16 v6, 0x40400000    # 3.0f

    .line 20
    const v7, 0x3f0ccccd    # 0.55f

    .line 23
    const/high16 v8, 0x40000000    # 2.0f

    .line 25
    const/4 v9, 0x0

    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 28
    if-eqz p1, :cond_1

    .line 30
    sub-float/2addr v5, v7

    .line 31
    const v7, -0x414ccccc    # -0.35000002f

    .line 34
    div-float/2addr v5, v7

    .line 35
    invoke-static {v5, v9, v10}, Lcf2;->p(FFF)F

    .line 38
    move-result v5

    .line 39
    mul-float v7, v5, v5

    .line 41
    mul-float/2addr v5, v8

    .line 42
    sub-float/2addr v6, v5

    .line 43
    mul-float/2addr v6, v7

    .line 44
    const v5, 0x3e851eb8    # 0.26f

    .line 47
    mul-float/2addr v6, v5

    .line 48
    const v5, 0x3eae147b    # 0.34f

    .line 51
    add-float/2addr v6, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sub-float/2addr v5, v7

    .line 54
    const v7, 0x3e99999a    # 0.3f

    .line 57
    div-float/2addr v5, v7

    .line 58
    invoke-static {v5, v9, v10}, Lcf2;->p(FFF)F

    .line 61
    move-result v5

    .line 62
    mul-float v11, v5, v5

    .line 64
    mul-float/2addr v5, v8

    .line 65
    sub-float/2addr v6, v5

    .line 66
    mul-float/2addr v6, v11

    .line 67
    const v5, 0x3ec28f5c    # 0.38f

    .line 70
    mul-float/2addr v6, v5

    .line 71
    add-float/2addr v6, v7

    .line 72
    :goto_1
    shr-int/lit8 v5, v4, 0x10

    .line 74
    and-int/lit16 v5, v5, 0xff

    .line 76
    int-to-float v5, v5

    .line 77
    mul-float/2addr v5, v6

    .line 78
    shr-int/lit8 v7, v4, 0x8

    .line 80
    and-int/lit16 v7, v7, 0xff

    .line 82
    int-to-float v7, v7

    .line 83
    mul-float/2addr v7, v6

    .line 84
    and-int/lit16 v4, v4, 0xff

    .line 86
    int-to-float v4, v4

    .line 87
    mul-float/2addr v4, v6

    .line 88
    sub-float v6, v10, v6

    .line 90
    array-length v11, v1

    .line 91
    const/4 v13, 0x0

    .line 92
    :goto_2
    if-ge v13, v11, :cond_2

    .line 94
    aget v15, v1, v13

    .line 96
    move/from16 v16, v8

    .line 98
    shr-int/lit8 v8, v15, 0x10

    .line 100
    and-int/lit16 v8, v8, 0xff

    .line 102
    int-to-float v8, v8

    .line 103
    mul-float/2addr v8, v6

    .line 104
    add-float/2addr v8, v5

    .line 105
    float-to-int v8, v8

    .line 106
    const/high16 v17, -0x1000000

    .line 108
    shr-int/lit8 v14, v15, 0x8

    .line 110
    and-int/lit16 v14, v14, 0xff

    .line 112
    int-to-float v14, v14

    .line 113
    mul-float/2addr v14, v6

    .line 114
    add-float/2addr v14, v7

    .line 115
    float-to-int v14, v14

    .line 116
    and-int/lit16 v15, v15, 0xff

    .line 118
    int-to-float v15, v15

    .line 119
    mul-float/2addr v15, v6

    .line 120
    add-float/2addr v15, v4

    .line 121
    float-to-int v15, v15

    .line 122
    shl-int/lit8 v8, v8, 0x10

    .line 124
    or-int v8, v8, v17

    .line 126
    shl-int/lit8 v14, v14, 0x8

    .line 128
    or-int/2addr v8, v14

    .line 129
    or-int/2addr v8, v15

    .line 130
    aput v8, v1, v13

    .line 132
    add-int/lit8 v13, v13, 0x1

    .line 134
    move/from16 v8, v16

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 v16, v8

    .line 139
    const/high16 v17, -0x1000000

    .line 141
    iget v4, v0, Ld71;->e:F

    .line 143
    iget v0, v0, Ld71;->d:F

    .line 145
    if-eqz p1, :cond_3

    .line 147
    const v5, 0x3e4ccccd    # 0.2f

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const v5, 0x3e19999a    # 0.15f

    .line 154
    :goto_3
    cmpg-float v6, v4, v10

    .line 156
    if-gez v6, :cond_4

    .line 158
    goto/16 :goto_9

    .line 160
    :cond_4
    array-length v6, v1

    .line 161
    new-array v6, v6, [I

    .line 163
    add-int/lit8 v7, v3, -0x1

    .line 165
    int-to-float v8, v7

    .line 166
    div-float v8, v8, v16

    .line 168
    add-int/lit8 v11, v2, -0x1

    .line 170
    int-to-float v13, v11

    .line 171
    div-float v13, v13, v16

    .line 173
    int-to-float v14, v3

    .line 174
    div-float v14, v14, v16

    .line 176
    int-to-float v15, v2

    .line 177
    div-float v15, v15, v16

    .line 179
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 182
    move-result v12

    .line 183
    invoke-static {v0, v9, v12}, Lcf2;->p(FFF)F

    .line 186
    move-result v0

    .line 187
    const v12, 0x3f333333    # 0.7f

    .line 190
    mul-float/2addr v12, v4

    .line 191
    move/from16 v18, v9

    .line 193
    const/4 v9, 0x0

    .line 194
    :goto_4
    if-ge v9, v2, :cond_e

    .line 196
    const/4 v10, 0x0

    .line 197
    :goto_5
    if-ge v10, v3, :cond_d

    .line 199
    move/from16 p0, v0

    .line 201
    int-to-float v0, v10

    .line 202
    sub-float v20, v0, v8

    .line 204
    move/from16 p1, v0

    .line 206
    int-to-float v0, v9

    .line 207
    sub-float v21, v0, v13

    .line 209
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    .line 212
    move-result v22

    .line 213
    sub-float v23, v14, p0

    .line 215
    sub-float v22, v22, v23

    .line 217
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 220
    move-result v23

    .line 221
    sub-float v24, v15, p0

    .line 223
    sub-float v23, v23, v24

    .line 225
    cmpl-float v24, v22, v18

    .line 227
    if-lez v24, :cond_6

    .line 229
    cmpl-float v24, v23, v18

    .line 231
    if-lez v24, :cond_6

    .line 233
    mul-float v24, v22, v22

    .line 235
    mul-float v25, v23, v23

    .line 237
    move/from16 v26, v0

    .line 239
    add-float v0, v25, v24

    .line 241
    move-object/from16 v24, v1

    .line 243
    float-to-double v0, v0

    .line 244
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 247
    move-result-wide v0

    .line 248
    double-to-float v0, v0

    .line 249
    const v1, 0x38d1b717    # 1.0E-4f

    .line 252
    cmpg-float v25, v0, v1

    .line 254
    if-gez v25, :cond_5

    .line 256
    move v0, v1

    .line 257
    :cond_5
    sub-float v1, p0, v0

    .line 259
    div-float v22, v22, v0

    .line 261
    div-float v0, v23, v0

    .line 263
    move/from16 v27, v1

    .line 265
    move v1, v0

    .line 266
    move/from16 v0, v22

    .line 268
    move/from16 v22, v27

    .line 270
    goto :goto_6

    .line 271
    :cond_6
    move/from16 v26, v0

    .line 273
    move-object/from16 v24, v1

    .line 275
    cmpl-float v0, v22, v23

    .line 277
    if-lez v0, :cond_7

    .line 279
    sub-float v1, p0, v22

    .line 281
    move/from16 v22, v1

    .line 283
    move/from16 v1, v18

    .line 285
    const/high16 v0, 0x3f800000    # 1.0f

    .line 287
    goto :goto_6

    .line 288
    :cond_7
    sub-float v1, p0, v23

    .line 290
    move/from16 v22, v1

    .line 292
    move/from16 v0, v18

    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 296
    :goto_6
    cmpg-float v20, v20, v18

    .line 298
    if-gez v20, :cond_8

    .line 300
    neg-float v0, v0

    .line 301
    :cond_8
    cmpg-float v20, v21, v18

    .line 303
    if-gez v20, :cond_9

    .line 305
    neg-float v1, v1

    .line 306
    :cond_9
    mul-int v20, v9, v3

    .line 308
    add-int v20, v20, v10

    .line 310
    cmpl-float v21, v22, v4

    .line 312
    if-ltz v21, :cond_a

    .line 314
    aget v0, v24, v20

    .line 316
    aput v0, v6, v20

    .line 318
    move/from16 v25, v4

    .line 320
    const/high16 v19, 0x3f800000    # 1.0f

    .line 322
    goto/16 :goto_8

    .line 324
    :cond_a
    move/from16 v21, v0

    .line 326
    div-float v0, v22, v4

    .line 328
    move/from16 v23, v1

    .line 330
    move/from16 v25, v4

    .line 332
    move/from16 v1, v18

    .line 334
    const/high16 v4, 0x3f800000    # 1.0f

    .line 336
    invoke-static {v0, v1, v4}, Lcf2;->p(FFF)F

    .line 339
    move-result v0

    .line 340
    sub-float v0, v4, v0

    .line 342
    const v1, 0x3fcccccd    # 1.6f

    .line 345
    mul-float v4, v25, v1

    .line 347
    mul-float/2addr v4, v0

    .line 348
    mul-float/2addr v4, v0

    .line 349
    mul-float v0, v21, v4

    .line 351
    sub-float v0, p1, v0

    .line 353
    invoke-static {v0}, Lil5;->Z(F)I

    .line 356
    move-result v0

    .line 357
    const/4 v1, 0x0

    .line 358
    invoke-static {v0, v1, v7}, Lcf2;->q(III)I

    .line 361
    move-result v0

    .line 362
    mul-float v4, v4, v23

    .line 364
    sub-float v4, v26, v4

    .line 366
    invoke-static {v4}, Lil5;->Z(F)I

    .line 369
    move-result v4

    .line 370
    invoke-static {v4, v1, v11}, Lcf2;->q(III)I

    .line 373
    move-result v4

    .line 374
    mul-int/2addr v4, v3

    .line 375
    add-int/2addr v4, v0

    .line 376
    aget v0, v24, v4

    .line 378
    cmpg-float v4, v22, v12

    .line 380
    const/16 v18, 0x0

    .line 382
    if-gez v4, :cond_c

    .line 384
    cmpg-float v4, v22, v18

    .line 386
    if-gez v4, :cond_b

    .line 388
    move/from16 v22, v18

    .line 390
    :cond_b
    div-float v22, v22, v12

    .line 392
    const/high16 v19, 0x3f800000    # 1.0f

    .line 394
    sub-float v4, v19, v22

    .line 396
    mul-float v16, v5, v4

    .line 398
    mul-float v16, v16, v4

    .line 400
    shr-int/lit8 v4, v0, 0x10

    .line 402
    and-int/lit16 v4, v4, 0xff

    .line 404
    int-to-float v1, v4

    .line 405
    rsub-int v4, v4, 0xff

    .line 407
    int-to-float v4, v4

    .line 408
    mul-float v4, v4, v16

    .line 410
    add-float/2addr v4, v1

    .line 411
    float-to-int v1, v4

    .line 412
    shr-int/lit8 v4, v0, 0x8

    .line 414
    and-int/lit16 v4, v4, 0xff

    .line 416
    move/from16 v22, v1

    .line 418
    int-to-float v1, v4

    .line 419
    rsub-int v4, v4, 0xff

    .line 421
    int-to-float v4, v4

    .line 422
    mul-float v4, v4, v16

    .line 424
    add-float/2addr v4, v1

    .line 425
    float-to-int v1, v4

    .line 426
    and-int/lit16 v0, v0, 0xff

    .line 428
    int-to-float v4, v0

    .line 429
    rsub-int v0, v0, 0xff

    .line 431
    int-to-float v0, v0

    .line 432
    mul-float v0, v0, v16

    .line 434
    add-float/2addr v0, v4

    .line 435
    float-to-int v0, v0

    .line 436
    shl-int/lit8 v4, v22, 0x10

    .line 438
    or-int v4, v4, v17

    .line 440
    shl-int/lit8 v1, v1, 0x8

    .line 442
    or-int/2addr v1, v4

    .line 443
    or-int/2addr v0, v1

    .line 444
    goto :goto_7

    .line 445
    :cond_c
    const/high16 v19, 0x3f800000    # 1.0f

    .line 447
    :goto_7
    aput v0, v6, v20

    .line 449
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 451
    move/from16 v0, p0

    .line 453
    move-object/from16 v1, v24

    .line 455
    move/from16 v4, v25

    .line 457
    goto/16 :goto_5

    .line 459
    :cond_d
    move/from16 p0, v0

    .line 461
    move-object/from16 v24, v1

    .line 463
    move/from16 v25, v4

    .line 465
    const/high16 v19, 0x3f800000    # 1.0f

    .line 467
    add-int/lit8 v9, v9, 0x1

    .line 469
    move/from16 v10, v19

    .line 471
    goto/16 :goto_4

    .line 473
    :cond_e
    move-object v1, v6

    .line 474
    :goto_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 476
    invoke-static {v1, v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    return-object v0
.end method

.method public static b(Landroid/graphics/Bitmap;Li84;Li94;Z)Lc71;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 7
    move-result v0

    .line 8
    iget v1, p1, Li84;->e:F

    .line 10
    invoke-static {v1}, Lil5;->Z(F)I

    .line 13
    move-result v1

    .line 14
    iget v2, p1, Li84;->f:F

    .line 16
    invoke-static {v2}, Lil5;->Z(F)I

    .line 19
    move-result v2

    .line 20
    iget v3, p1, Li84;->l:F

    .line 22
    invoke-static {v3}, Lil5;->Z(F)I

    .line 25
    move-result v3

    .line 26
    iget v4, p1, Li84;->r:F

    .line 28
    invoke-static {v4}, Lil5;->Z(F)I

    .line 31
    move-result v4

    .line 32
    iget v5, p1, Li84;->g:F

    .line 34
    invoke-static {v5}, Lil5;->Z(F)I

    .line 37
    move-result v5

    .line 38
    iget v6, p1, Li84;->s:F

    .line 40
    invoke-static {v6}, Lil5;->Z(F)I

    .line 43
    move-result v6

    .line 44
    iget-object v7, p2, Li94;->b:Lwn8;

    .line 46
    iget v7, v7, Lwn8;->l:F

    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, "|"

    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, "x"

    .line 66
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, "|"

    .line 74
    const-string v1, "x"

    .line 76
    invoke-static {v3, v4, v0, v1, v8}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    const-string v0, "|"

    .line 81
    const-string v1, "|"

    .line 83
    invoke-static {v5, v6, v0, v1, v8}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 86
    const-string v0, "|"

    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    const-string v0, "|"

    .line 96
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Le71;->a:Ljava/util/LinkedHashMap;

    .line 108
    monitor-enter v1

    .line 109
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lc71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    monitor-exit v1

    .line 116
    if-eqz v2, :cond_0

    .line 118
    return-object v2

    .line 119
    :cond_0
    iget v6, p1, Li84;->e:F

    .line 121
    iget v7, p1, Li84;->f:F

    .line 123
    iget v8, p1, Li84;->g:F

    .line 125
    move-object v3, p0

    .line 126
    move-object v4, p1

    .line 127
    move-object v5, p2

    .line 128
    invoke-static/range {v3 .. v8}, Le71;->c(Landroid/graphics/Bitmap;Li84;Li94;FFF)Ld71;

    .line 131
    move-result-object p0

    .line 132
    move-object v2, v3

    .line 133
    move-object v3, v4

    .line 134
    move-object v4, v5

    .line 135
    iget v5, v3, Li84;->l:F

    .line 137
    iget v6, v3, Li84;->r:F

    .line 139
    iget v7, v3, Li84;->s:F

    .line 141
    invoke-static/range {v2 .. v7}, Le71;->c(Landroid/graphics/Bitmap;Li84;Li94;FFF)Ld71;

    .line 144
    move-result-object p1

    .line 145
    iget p2, p0, Ld71;->g:F

    .line 147
    iget v2, p1, Ld71;->g:F

    .line 149
    add-float/2addr p2, v2

    .line 150
    const/high16 v2, 0x40000000    # 2.0f

    .line 152
    div-float/2addr p2, v2

    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x1

    .line 155
    if-eqz p3, :cond_1

    .line 157
    const p3, 0x3f1eb852    # 0.62f

    .line 160
    cmpl-float p2, p2, p3

    .line 162
    if-lez p2, :cond_2

    .line 164
    :goto_0
    move v2, v3

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    const p3, 0x3ea3d70a    # 0.32f

    .line 169
    cmpl-float p2, p2, p3

    .line 171
    if-lez p2, :cond_2

    .line 173
    goto :goto_0

    .line 174
    :cond_2
    :goto_1
    new-instance p2, Lc71;

    .line 176
    invoke-static {p0, v2}, Le71;->a(Ld71;Z)Landroid/graphics/Bitmap;

    .line 179
    move-result-object p0

    .line 180
    invoke-static {p1, v2}, Le71;->a(Ld71;Z)Landroid/graphics/Bitmap;

    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p2, p0, p1, v2}, Lc71;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    .line 187
    monitor-enter v1

    .line 188
    :try_start_1
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :goto_2
    sget-object p0, Le71;->a:Ljava/util/LinkedHashMap;

    .line 193
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 196
    move-result p1

    .line 197
    const/4 p3, 0x4

    .line 198
    if-le p1, p3, :cond_3

    .line 200
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    check-cast p1, Ljava/lang/Iterable;

    .line 209
    invoke-static {p1}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    goto :goto_2

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    monitor-exit v1

    .line 221
    return-object p2

    .line 222
    :goto_3
    monitor-exit v1

    .line 223
    throw p0

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    monitor-exit v1

    .line 227
    throw p0
.end method

.method public static c(Landroid/graphics/Bitmap;Li84;Li94;FFF)Ld71;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v1, v1, Li84;->b:F

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    div-float v3, p3, v2

    .line 11
    invoke-static {v3}, Lil5;->Z(F)I

    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x8

    .line 17
    if-ge v3, v4, :cond_0

    .line 19
    move v3, v4

    .line 20
    :cond_0
    div-float v5, p4, v2

    .line 22
    invoke-static {v5}, Lil5;->Z(F)I

    .line 25
    move-result v5

    .line 26
    if-ge v5, v4, :cond_1

    .line 28
    move v5, v4

    .line 29
    :cond_1
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x2d0

    .line 35
    const/high16 v8, 0x3f000000    # 0.5f

    .line 37
    if-le v6, v7, :cond_2

    .line 39
    const/high16 v7, 0x44340000    # 720.0f

    .line 41
    int-to-float v9, v6

    .line 42
    div-float/2addr v7, v9

    .line 43
    mul-float/2addr v8, v7

    .line 44
    mul-int/lit16 v3, v3, 0x2d0

    .line 46
    div-int/2addr v3, v6

    .line 47
    mul-int/lit16 v5, v5, 0x2d0

    .line 49
    div-int/2addr v5, v6

    .line 50
    :cond_2
    move v11, v3

    .line 51
    move v12, v5

    .line 52
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {v11, v12, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v3, Landroid/graphics/Canvas;

    .line 63
    invoke-direct {v3, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 76
    :cond_3
    move/from16 p1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    int-to-float v7, v11

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    move-result v10

    .line 84
    int-to-float v10, v10

    .line 85
    div-float v10, v7, v10

    .line 87
    int-to-float v13, v12

    .line 88
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    move-result v14

    .line 92
    int-to-float v14, v14

    .line 93
    div-float v14, v13, v14

    .line 95
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 98
    move-result v10

    .line 99
    div-float/2addr v7, v10

    .line 100
    invoke-static {v7}, Lil5;->Z(F)I

    .line 103
    move-result v7

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    move-result v14

    .line 108
    invoke-static {v7, v6, v14}, Lcf2;->q(III)I

    .line 111
    move-result v7

    .line 112
    div-float/2addr v13, v10

    .line 113
    invoke-static {v13}, Lil5;->Z(F)I

    .line 116
    move-result v10

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    move-result v13

    .line 121
    invoke-static {v10, v6, v13}, Lcf2;->q(III)I

    .line 124
    move-result v10

    .line 125
    new-instance v13, Landroid/graphics/Rect;

    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 130
    move-result v14

    .line 131
    sub-int/2addr v14, v7

    .line 132
    const/4 v15, 0x2

    .line 133
    div-int/2addr v14, v15

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    move-result v16

    .line 138
    sub-int v16, v16, v10

    .line 140
    move/from16 p1, v2

    .line 142
    div-int/lit8 v2, v16, 0x2

    .line 144
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    move-result v16

    .line 148
    add-int v16, v16, v7

    .line 150
    div-int/lit8 v7, v16, 0x2

    .line 152
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    move-result v16

    .line 156
    add-int v16, v16, v10

    .line 158
    div-int/lit8 v10, v16, 0x2

    .line 160
    invoke-direct {v13, v14, v2, v7, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 163
    new-instance v2, Landroid/graphics/Paint;

    .line 165
    invoke-direct {v2, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 168
    new-instance v7, Landroid/graphics/ColorMatrix;

    .line 170
    invoke-direct {v7}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 173
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 175
    invoke-virtual {v7, v10}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 178
    new-instance v10, Landroid/graphics/ColorMatrixColorFilter;

    .line 180
    invoke-direct {v10, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 183
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 186
    new-instance v7, Landroid/graphics/Rect;

    .line 188
    invoke-direct {v7, v5, v5, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 191
    invoke-virtual {v3, v0, v13, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 194
    goto :goto_1

    .line 195
    :goto_0
    const v0, -0xa69f86

    .line 198
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 201
    :goto_1
    mul-int v0, v11, v12

    .line 203
    new-array v10, v0, [I

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    move/from16 v16, v12

    .line 209
    move v12, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    move v15, v12

    .line 212
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 215
    move/from16 v2, v16

    .line 217
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 220
    div-float v3, p4, v1

    .line 222
    const/high16 v7, 0x41900000    # 18.0f

    .line 224
    mul-float/2addr v7, v1

    .line 225
    mul-float/2addr v7, v8

    .line 226
    const/high16 v9, 0x42900000    # 72.0f

    .line 228
    div-float/2addr v3, v9

    .line 229
    const/high16 v9, 0x3f800000    # 1.0f

    .line 231
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 234
    move-result v3

    .line 235
    mul-float/2addr v3, v7

    .line 236
    move-object/from16 v7, p2

    .line 238
    iget-object v7, v7, Li94;->b:Lwn8;

    .line 240
    iget v7, v7, Lwn8;->l:F

    .line 242
    const v9, 0x3f4ccccd    # 0.8f

    .line 245
    mul-float/2addr v7, v9

    .line 246
    const v9, 0x3ecccccd    # 0.4f

    .line 249
    add-float/2addr v7, v9

    .line 250
    mul-float/2addr v7, v3

    .line 251
    const v3, 0x3f59999a    # 0.85f

    .line 254
    mul-float/2addr v7, v3

    .line 255
    invoke-static {v7}, Lil5;->Z(F)I

    .line 258
    move-result v3

    .line 259
    const/16 v7, 0x30

    .line 261
    invoke-static {v3, v6, v7}, Lcf2;->q(III)I

    .line 264
    move-result v3

    .line 265
    new-array v7, v0, [I

    .line 267
    move v9, v5

    .line 268
    :goto_2
    const/4 v11, 0x3

    .line 269
    if-ge v9, v11, :cond_d

    .line 271
    mul-int/lit8 v11, v3, 0x2

    .line 273
    add-int/2addr v11, v6

    .line 274
    move v13, v5

    .line 275
    :goto_3
    if-ge v13, v2, :cond_8

    .line 277
    mul-int v15, v13, v12

    .line 279
    move/from16 p3, v4

    .line 281
    neg-int v4, v3

    .line 282
    if-gt v4, v3, :cond_5

    .line 284
    move/from16 v16, v5

    .line 286
    move/from16 v17, v16

    .line 288
    move/from16 v18, v17

    .line 290
    :goto_4
    move/from16 v19, v6

    .line 292
    add-int/lit8 v6, v12, -0x1

    .line 294
    invoke-static {v4, v5, v6}, Lcf2;->q(III)I

    .line 297
    move-result v6

    .line 298
    add-int/2addr v6, v15

    .line 299
    aget v6, v10, v6

    .line 301
    const/high16 p0, -0x1000000

    .line 303
    shr-int/lit8 v14, v6, 0x10

    .line 305
    and-int/lit16 v14, v14, 0xff

    .line 307
    add-int v16, v16, v14

    .line 309
    shr-int/lit8 v14, v6, 0x8

    .line 311
    and-int/lit16 v14, v14, 0xff

    .line 313
    add-int v17, v17, v14

    .line 315
    and-int/lit16 v6, v6, 0xff

    .line 317
    add-int v18, v18, v6

    .line 319
    if-eq v4, v3, :cond_6

    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 323
    move/from16 v6, v19

    .line 325
    goto :goto_4

    .line 326
    :cond_5
    move/from16 v19, v6

    .line 328
    const/high16 p0, -0x1000000

    .line 330
    move/from16 v16, v5

    .line 332
    move/from16 v17, v16

    .line 334
    move/from16 v18, v17

    .line 336
    :cond_6
    move v4, v5

    .line 337
    :goto_5
    if-ge v4, v12, :cond_7

    .line 339
    add-int v6, v15, v4

    .line 341
    div-int v14, v16, v11

    .line 343
    shl-int/lit8 v14, v14, 0x10

    .line 345
    or-int v14, v14, p0

    .line 347
    div-int v20, v17, v11

    .line 349
    shl-int/lit8 v20, v20, 0x8

    .line 351
    or-int v14, v14, v20

    .line 353
    div-int v20, v18, v11

    .line 355
    or-int v14, v14, v20

    .line 357
    aput v14, v7, v6

    .line 359
    sub-int v6, v4, v3

    .line 361
    add-int/lit8 v14, v12, -0x1

    .line 363
    invoke-static {v6, v5, v14}, Lcf2;->q(III)I

    .line 366
    move-result v6

    .line 367
    add-int/2addr v6, v15

    .line 368
    aget v6, v10, v6

    .line 370
    add-int v20, v4, v3

    .line 372
    move/from16 v21, v1

    .line 374
    add-int/lit8 v1, v20, 0x1

    .line 376
    invoke-static {v1, v5, v14}, Lcf2;->q(III)I

    .line 379
    move-result v1

    .line 380
    add-int/2addr v1, v15

    .line 381
    aget v1, v10, v1

    .line 383
    shr-int/lit8 v14, v1, 0x10

    .line 385
    and-int/lit16 v14, v14, 0xff

    .line 387
    shr-int/lit8 v5, v6, 0x10

    .line 389
    and-int/lit16 v5, v5, 0xff

    .line 391
    sub-int/2addr v14, v5

    .line 392
    add-int v16, v14, v16

    .line 394
    shr-int/lit8 v5, v1, 0x8

    .line 396
    and-int/lit16 v5, v5, 0xff

    .line 398
    shr-int/lit8 v14, v6, 0x8

    .line 400
    and-int/lit16 v14, v14, 0xff

    .line 402
    sub-int/2addr v5, v14

    .line 403
    add-int v17, v5, v17

    .line 405
    and-int/lit16 v1, v1, 0xff

    .line 407
    and-int/lit16 v5, v6, 0xff

    .line 409
    sub-int/2addr v1, v5

    .line 410
    add-int v18, v1, v18

    .line 412
    add-int/lit8 v4, v4, 0x1

    .line 414
    move/from16 v1, v21

    .line 416
    const/4 v5, 0x0

    .line 417
    goto :goto_5

    .line 418
    :cond_7
    move/from16 v21, v1

    .line 420
    add-int/lit8 v13, v13, 0x1

    .line 422
    move/from16 v4, p3

    .line 424
    move/from16 v6, v19

    .line 426
    const/4 v5, 0x0

    .line 427
    goto/16 :goto_3

    .line 429
    :cond_8
    move/from16 v21, v1

    .line 431
    move/from16 p3, v4

    .line 433
    move/from16 v19, v6

    .line 435
    const/high16 p0, -0x1000000

    .line 437
    const/4 v1, 0x0

    .line 438
    :goto_6
    if-ge v1, v12, :cond_c

    .line 440
    neg-int v4, v3

    .line 441
    if-gt v4, v3, :cond_a

    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v6, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    :goto_7
    add-int/lit8 v14, v2, -0x1

    .line 448
    const/4 v15, 0x0

    .line 449
    invoke-static {v4, v15, v14}, Lcf2;->q(III)I

    .line 452
    move-result v14

    .line 453
    mul-int/2addr v14, v12

    .line 454
    add-int/2addr v14, v1

    .line 455
    aget v14, v7, v14

    .line 457
    shr-int/lit8 v15, v14, 0x10

    .line 459
    and-int/lit16 v15, v15, 0xff

    .line 461
    add-int/2addr v5, v15

    .line 462
    shr-int/lit8 v15, v14, 0x8

    .line 464
    and-int/lit16 v15, v15, 0xff

    .line 466
    add-int/2addr v6, v15

    .line 467
    and-int/lit16 v14, v14, 0xff

    .line 469
    add-int/2addr v13, v14

    .line 470
    if-eq v4, v3, :cond_9

    .line 472
    add-int/lit8 v4, v4, 0x1

    .line 474
    goto :goto_7

    .line 475
    :cond_9
    move v15, v5

    .line 476
    goto :goto_8

    .line 477
    :cond_a
    const/4 v6, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    :goto_8
    move v4, v15

    .line 481
    const/4 v15, 0x0

    .line 482
    :goto_9
    if-ge v15, v2, :cond_b

    .line 484
    mul-int v5, v15, v12

    .line 486
    add-int/2addr v5, v1

    .line 487
    div-int v14, v4, v11

    .line 489
    shl-int/lit8 v14, v14, 0x10

    .line 491
    or-int v14, v14, p0

    .line 493
    div-int v16, v6, v11

    .line 495
    shl-int/lit8 v16, v16, 0x8

    .line 497
    or-int v14, v14, v16

    .line 499
    div-int v16, v13, v11

    .line 501
    or-int v14, v14, v16

    .line 503
    aput v14, v10, v5

    .line 505
    sub-int v5, v15, v3

    .line 507
    add-int/lit8 v14, v2, -0x1

    .line 509
    move/from16 v16, v1

    .line 511
    const/4 v1, 0x0

    .line 512
    invoke-static {v5, v1, v14}, Lcf2;->q(III)I

    .line 515
    move-result v5

    .line 516
    mul-int/2addr v5, v12

    .line 517
    add-int v5, v5, v16

    .line 519
    aget v5, v7, v5

    .line 521
    add-int v17, v15, v3

    .line 523
    move/from16 p2, v3

    .line 525
    add-int/lit8 v3, v17, 0x1

    .line 527
    invoke-static {v3, v1, v14}, Lcf2;->q(III)I

    .line 530
    move-result v3

    .line 531
    mul-int/2addr v3, v12

    .line 532
    add-int v3, v3, v16

    .line 534
    aget v3, v7, v3

    .line 536
    shr-int/lit8 v14, v3, 0x10

    .line 538
    and-int/lit16 v14, v14, 0xff

    .line 540
    shr-int/lit8 v1, v5, 0x10

    .line 542
    and-int/lit16 v1, v1, 0xff

    .line 544
    sub-int/2addr v14, v1

    .line 545
    add-int/2addr v4, v14

    .line 546
    shr-int/lit8 v1, v3, 0x8

    .line 548
    and-int/lit16 v1, v1, 0xff

    .line 550
    shr-int/lit8 v14, v5, 0x8

    .line 552
    and-int/lit16 v14, v14, 0xff

    .line 554
    sub-int/2addr v1, v14

    .line 555
    add-int/2addr v6, v1

    .line 556
    and-int/lit16 v1, v3, 0xff

    .line 558
    and-int/lit16 v3, v5, 0xff

    .line 560
    sub-int/2addr v1, v3

    .line 561
    add-int/2addr v13, v1

    .line 562
    add-int/lit8 v15, v15, 0x1

    .line 564
    move/from16 v3, p2

    .line 566
    move/from16 v1, v16

    .line 568
    goto :goto_9

    .line 569
    :cond_b
    move/from16 v16, v1

    .line 571
    move/from16 p2, v3

    .line 573
    add-int/lit8 v1, v16, 0x1

    .line 575
    goto/16 :goto_6

    .line 577
    :cond_c
    move/from16 p2, v3

    .line 579
    add-int/lit8 v9, v9, 0x1

    .line 581
    move/from16 v4, p3

    .line 583
    move/from16 v6, v19

    .line 585
    move/from16 v1, v21

    .line 587
    const/4 v5, 0x0

    .line 588
    goto/16 :goto_2

    .line 590
    :cond_d
    move/from16 v21, v1

    .line 592
    const-wide/16 v3, 0x0

    .line 594
    move-wide v5, v3

    .line 595
    const/4 v1, 0x0

    .line 596
    const/4 v7, 0x0

    .line 597
    :goto_a
    if-ge v1, v0, :cond_e

    .line 599
    aget v9, v10, v1

    .line 601
    shr-int/lit8 v11, v9, 0x10

    .line 603
    and-int/lit16 v11, v11, 0xff

    .line 605
    shr-int/lit8 v13, v9, 0x8

    .line 607
    and-int/lit16 v13, v13, 0xff

    .line 609
    and-int/lit16 v9, v9, 0xff

    .line 611
    const-wide p2, 0x3fd322d0e5604189L    # 0.299

    .line 616
    int-to-double v14, v11

    .line 617
    mul-double v14, v14, p2

    .line 619
    const-wide v16, 0x3fe2c8b439581062L    # 0.587

    .line 624
    move/from16 p0, v0

    .line 626
    move/from16 v18, v1

    .line 628
    int-to-double v0, v13

    .line 629
    mul-double v0, v0, v16

    .line 631
    add-double/2addr v0, v14

    .line 632
    const-wide p2, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 637
    int-to-double v14, v9

    .line 638
    mul-double v14, v14, p2

    .line 640
    add-double/2addr v14, v0

    .line 641
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 646
    div-double/2addr v14, v0

    .line 647
    add-double/2addr v3, v14

    .line 648
    const v0, 0x3e59b3d0    # 0.2126f

    .line 651
    invoke-static {v11}, Lkz0;->Z(I)F

    .line 654
    move-result v1

    .line 655
    mul-float/2addr v1, v0

    .line 656
    const v0, 0x3f371759    # 0.7152f

    .line 659
    invoke-static {v13}, Lkz0;->Z(I)F

    .line 662
    move-result v11

    .line 663
    mul-float/2addr v11, v0

    .line 664
    add-float/2addr v11, v1

    .line 665
    const v0, 0x3d93dd98    # 0.0722f

    .line 668
    invoke-static {v9}, Lkz0;->Z(I)F

    .line 671
    move-result v1

    .line 672
    mul-float/2addr v1, v0

    .line 673
    add-float/2addr v1, v11

    .line 674
    float-to-double v0, v1

    .line 675
    add-double/2addr v5, v0

    .line 676
    add-int/lit8 v7, v7, 0x1

    .line 678
    add-int/lit8 v1, v18, 0x5

    .line 680
    move/from16 v0, p0

    .line 682
    goto :goto_a

    .line 683
    :cond_e
    const/high16 v0, 0x41c00000    # 24.0f

    .line 685
    mul-float v1, v21, v0

    .line 687
    mul-float/2addr v1, v8

    .line 688
    int-to-float v0, v2

    .line 689
    const/high16 v9, 0x40400000    # 3.0f

    .line 691
    div-float/2addr v0, v9

    .line 692
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 695
    move-result v14

    .line 696
    new-instance v9, Ld71;

    .line 698
    mul-float v0, p5, v8

    .line 700
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 703
    move-result v1

    .line 704
    int-to-float v1, v1

    .line 705
    div-float v1, v1, p1

    .line 707
    cmpl-float v8, v0, v1

    .line 709
    if-lez v8, :cond_f

    .line 711
    move v13, v1

    .line 712
    goto :goto_b

    .line 713
    :cond_f
    move v13, v0

    .line 714
    :goto_b
    int-to-double v0, v7

    .line 715
    div-double/2addr v3, v0

    .line 716
    double-to-float v15, v3

    .line 717
    div-double/2addr v5, v0

    .line 718
    double-to-float v0, v5

    .line 719
    move/from16 v16, v0

    .line 721
    move v11, v12

    .line 722
    move v12, v2

    .line 723
    invoke-direct/range {v9 .. v16}, Ld71;-><init>([IIIFFFF)V

    .line 726
    return-object v9
.end method
