.class public final synthetic Liv2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkv2;


# direct methods
.method public synthetic constructor <init>(Lkv2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liv2;->X:B

    .line 3
    iput-object p1, p0, Liv2;->Y:Lkv2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Liv2;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Liv2;->Y:Lkv2;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, [F

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v6, v0, Lkv2;->A:Lk11;

    .line 22
    iget v7, v0, Lkv2;->z:I

    .line 24
    iget v8, v0, Lkv2;->y:I

    .line 26
    iget-object v9, v0, Lkv2;->E:[F

    .line 28
    iget-object v10, v0, Lkv2;->v:[F

    .line 30
    iget-object v11, v0, Lkv2;->F:[F

    .line 32
    iget-object v12, v0, Lkv2;->t:Lk03;

    .line 34
    iget-object v13, v0, Lkv2;->u:[F

    .line 36
    invoke-virtual {v12, v1, v13}, Lk03;->a([F[F)V

    .line 39
    iget-object v1, v0, Lkv2;->w:[D

    .line 41
    const-wide/16 v14, 0x0

    .line 43
    aput-wide v14, v1, v3

    .line 45
    array-length v12, v13

    .line 46
    const/16 v17, 0x0

    .line 48
    :goto_0
    if-ge v3, v12, :cond_1

    .line 50
    const/16 v18, 0x0

    .line 52
    aget v4, v13, v3

    .line 54
    move-object/from16 p0, v6

    .line 56
    float-to-double v5, v4

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    move-result-wide v4

    .line 61
    double-to-float v4, v4

    .line 62
    aput v4, v10, v3

    .line 64
    add-int/lit8 v5, v3, 0x1

    .line 66
    aget-wide v20, v1, v3

    .line 68
    move-object/from16 p1, v1

    .line 70
    move-object v6, v2

    .line 71
    float-to-double v1, v4

    .line 72
    add-double v20, v20, v1

    .line 74
    aput-wide v20, p1, v5

    .line 76
    aget v1, v13, v3

    .line 78
    float-to-double v1, v1

    .line 79
    add-double/2addr v14, v1

    .line 80
    if-gt v3, v7, :cond_0

    .line 82
    if-gt v8, v3, :cond_0

    .line 84
    cmpl-float v1, v4, v17

    .line 86
    if-lez v1, :cond_0

    .line 88
    move/from16 v17, v4

    .line 90
    :cond_0
    move-object/from16 v1, p1

    .line 92
    move v3, v5

    .line 93
    move-object v2, v6

    .line 94
    move-object/from16 v6, p0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 p1, v1

    .line 99
    move-object/from16 p0, v6

    .line 101
    const/16 v18, 0x0

    .line 103
    move-object v6, v2

    .line 104
    iget-object v1, v0, Lkv2;->C:Ll24;

    .line 106
    move-object/from16 v2, p0

    .line 108
    iget v3, v2, Lk11;->Y:I

    .line 110
    iget v4, v1, Ll24;->b:I

    .line 112
    iget-object v5, v1, Ll24;->a:[I

    .line 114
    array-length v12, v5

    .line 115
    if-ne v4, v12, :cond_2

    .line 117
    array-length v4, v5

    .line 118
    mul-int/lit8 v4, v4, 0x2

    .line 120
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v1, Ll24;->a:[I

    .line 126
    :cond_2
    iget v4, v1, Ll24;->b:I

    .line 128
    add-int/lit8 v12, v4, 0x1

    .line 130
    iput v12, v1, Ll24;->b:I

    .line 132
    aput v3, v5, v4

    .line 134
    iget-object v1, v0, Lkv2;->D:Lk11;

    .line 136
    double-to-float v3, v14

    .line 137
    invoke-virtual {v1, v3}, Lk11;->b(F)V

    .line 140
    cmpg-float v1, v17, v18

    .line 142
    if-gtz v1, :cond_3

    .line 144
    goto/16 :goto_8

    .line 146
    :cond_3
    const v1, 0x3a83126f    # 0.001f

    .line 149
    mul-float v17, v17, v1

    .line 151
    const/4 v1, 0x0

    .line 152
    if-gt v8, v7, :cond_9

    .line 154
    :goto_1
    aget v3, v10, v8

    .line 156
    cmpg-float v4, v3, v17

    .line 158
    if-lez v4, :cond_8

    .line 160
    add-int/lit8 v4, v8, -0x1

    .line 162
    aget v4, v10, v4

    .line 164
    cmpg-float v5, v3, v4

    .line 166
    if-lez v5, :cond_8

    .line 168
    add-int/lit8 v5, v8, 0x1

    .line 170
    aget v12, v10, v5

    .line 172
    cmpg-float v12, v3, v12

    .line 174
    if-gez v12, :cond_4

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    add-int/lit8 v12, v8, -0xa

    .line 179
    if-gez v12, :cond_5

    .line 181
    const/4 v12, 0x0

    .line 182
    :cond_5
    add-int/lit8 v13, v8, 0xb

    .line 184
    array-length v14, v10

    .line 185
    if-le v13, v14, :cond_6

    .line 187
    move v13, v14

    .line 188
    :cond_6
    aget-wide v14, p1, v13

    .line 190
    aget-wide v20, p1, v12

    .line 192
    sub-double v14, v14, v20

    .line 194
    sub-int/2addr v13, v12

    .line 195
    int-to-double v12, v13

    .line 196
    div-double/2addr v14, v12

    .line 197
    double-to-float v12, v14

    .line 198
    const/high16 v13, 0x40000000    # 2.0f

    .line 200
    mul-float/2addr v12, v13

    .line 201
    cmpg-float v12, v3, v12

    .line 203
    if-ltz v12, :cond_8

    .line 205
    const v12, 0x2b8cbccc    # 1.0E-12f

    .line 208
    add-float/2addr v4, v12

    .line 209
    float-to-double v14, v4

    .line 210
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 213
    move-result-wide v14

    .line 214
    double-to-float v4, v14

    .line 215
    add-float/2addr v3, v12

    .line 216
    float-to-double v14, v3

    .line 217
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 220
    move-result-wide v14

    .line 221
    double-to-float v3, v14

    .line 222
    aget v5, v10, v5

    .line 224
    add-float/2addr v5, v12

    .line 225
    float-to-double v14, v5

    .line 226
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 229
    move-result-wide v14

    .line 230
    double-to-float v5, v14

    .line 231
    mul-float/2addr v13, v3

    .line 232
    sub-float v12, v4, v13

    .line 234
    add-float/2addr v12, v5

    .line 235
    cmpg-float v13, v12, v18

    .line 237
    if-gez v13, :cond_7

    .line 239
    sub-float v13, v4, v5

    .line 241
    const/high16 v14, 0x3f000000    # 0.5f

    .line 243
    mul-float/2addr v13, v14

    .line 244
    div-float/2addr v13, v12

    .line 245
    const/high16 v12, -0x41000000    # -0.5f

    .line 247
    invoke-static {v13, v12, v14}, Lcf2;->p(FFF)F

    .line 250
    move-result v12

    .line 251
    goto :goto_2

    .line 252
    :cond_7
    move/from16 v12, v18

    .line 254
    :goto_2
    int-to-float v13, v8

    .line 255
    add-float/2addr v13, v12

    .line 256
    float-to-double v13, v13

    .line 257
    move/from16 v20, v3

    .line 259
    move v15, v4

    .line 260
    iget-wide v3, v0, Lkv2;->x:D

    .line 262
    mul-double/2addr v13, v3

    .line 263
    double-to-float v3, v13

    .line 264
    const/high16 v4, 0x3e800000    # 0.25f

    .line 266
    sub-float v5, v15, v5

    .line 268
    mul-float/2addr v5, v4

    .line 269
    mul-float/2addr v5, v12

    .line 270
    sub-float v4, v20, v5

    .line 272
    float-to-double v4, v4

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 276
    move-result-wide v4

    .line 277
    double-to-float v4, v4

    .line 278
    array-length v5, v9

    .line 279
    if-ge v1, v5, :cond_8

    .line 281
    aput v3, v9, v1

    .line 283
    aput v4, v11, v1

    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 287
    :cond_8
    :goto_3
    if-eq v8, v7, :cond_9

    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 291
    goto/16 :goto_1

    .line 293
    :cond_9
    const/16 v3, 0x30

    .line 295
    if-le v1, v3, :cond_b

    .line 297
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 300
    move-result-object v4

    .line 301
    array-length v5, v4

    .line 302
    const/4 v7, 0x1

    .line 303
    if-le v5, v7, :cond_a

    .line 305
    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    .line 308
    :cond_a
    add-int/lit8 v5, v1, -0x30

    .line 310
    aget v4, v4, v5

    .line 312
    goto :goto_4

    .line 313
    :cond_b
    move/from16 v4, v18

    .line 315
    :goto_4
    const/4 v5, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    :goto_5
    if-ge v5, v1, :cond_e

    .line 319
    aget v8, v11, v5

    .line 321
    cmpg-float v8, v8, v4

    .line 323
    if-ltz v8, :cond_d

    .line 325
    if-lt v7, v3, :cond_c

    .line 327
    goto :goto_6

    .line 328
    :cond_c
    aget v8, v9, v5

    .line 330
    invoke-virtual {v2, v8}, Lk11;->b(F)V

    .line 333
    iget-object v8, v0, Lkv2;->B:Lk11;

    .line 335
    aget v10, v11, v5

    .line 337
    invoke-virtual {v8, v10}, Lk11;->b(F)V

    .line 340
    add-int/lit8 v7, v7, 0x1

    .line 342
    aget v8, v9, v5

    .line 344
    const/high16 v10, 0x42a00000    # 80.0f

    .line 346
    cmpg-float v10, v10, v8

    .line 348
    if-gtz v10, :cond_d

    .line 350
    const/high16 v10, 0x44c80000    # 1600.0f

    .line 352
    cmpg-float v10, v8, v10

    .line 354
    if-gtz v10, :cond_d

    .line 356
    float-to-double v12, v8

    .line 357
    const-wide v14, 0x407b800000000000L    # 440.0

    .line 362
    div-double/2addr v12, v14

    .line 363
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 366
    move-result-wide v12

    .line 367
    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    .line 369
    mul-double/2addr v12, v14

    .line 370
    sget-wide v14, Lkv2;->J:D

    .line 372
    div-double/2addr v12, v14

    .line 373
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 376
    move-result-wide v14

    .line 377
    long-to-double v14, v14

    .line 378
    sub-double/2addr v12, v14

    .line 379
    aget v8, v11, v5

    .line 381
    float-to-double v14, v8

    .line 382
    move/from16 p1, v4

    .line 384
    iget-wide v3, v0, Lkv2;->G:D

    .line 386
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 391
    mul-double v12, v12, v16

    .line 393
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 396
    move-result-wide v16

    .line 397
    mul-double v16, v16, v14

    .line 399
    add-double v3, v16, v3

    .line 401
    iput-wide v3, v0, Lkv2;->G:D

    .line 403
    iget-wide v3, v0, Lkv2;->H:D

    .line 405
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 408
    move-result-wide v12

    .line 409
    mul-double/2addr v12, v14

    .line 410
    add-double/2addr v12, v3

    .line 411
    iput-wide v12, v0, Lkv2;->H:D

    .line 413
    goto :goto_7

    .line 414
    :cond_d
    :goto_6
    move/from16 p1, v4

    .line 416
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 418
    move/from16 v4, p1

    .line 420
    const/16 v3, 0x30

    .line 422
    goto :goto_5

    .line 423
    :cond_e
    :goto_8
    return-object v6

    .line 424
    :pswitch_0
    move-object v6, v2

    .line 425
    const/16 v18, 0x0

    .line 427
    move-object/from16 v1, p1

    .line 429
    check-cast v1, [F

    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    iget-object v2, v0, Lkv2;->n:[F

    .line 436
    iget-object v3, v0, Lkv2;->m:[F

    .line 438
    iget-object v4, v0, Lkv2;->i:Lk03;

    .line 440
    iget-object v5, v0, Lkv2;->j:[F

    .line 442
    invoke-virtual {v4, v1, v5}, Lk03;->a([F[F)V

    .line 445
    invoke-static {v3}, Lzv;->E0([F)V

    .line 448
    array-length v1, v5

    .line 449
    const/4 v4, 0x0

    .line 450
    :goto_9
    if-ge v4, v1, :cond_10

    .line 452
    iget-object v7, v0, Lkv2;->k:[I

    .line 454
    aget v7, v7, v4

    .line 456
    if-ltz v7, :cond_f

    .line 458
    aget v8, v3, v7

    .line 460
    aget v9, v5, v4

    .line 462
    add-float/2addr v8, v9

    .line 463
    aput v8, v3, v7

    .line 465
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 467
    goto :goto_9

    .line 468
    :cond_10
    iget-byte v1, v0, Lkv2;->l:B

    .line 470
    move/from16 v5, v18

    .line 472
    const/4 v4, 0x0

    .line 473
    :goto_a
    if-ge v4, v1, :cond_12

    .line 475
    const/high16 v7, 0x3f800000    # 1.0f

    .line 477
    aget v8, v3, v4

    .line 479
    add-float/2addr v8, v7

    .line 480
    float-to-double v7, v8

    .line 481
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 484
    move-result-wide v7

    .line 485
    double-to-float v7, v7

    .line 486
    iget v8, v0, Lkv2;->o:I

    .line 488
    if-lez v8, :cond_11

    .line 490
    aget v8, v2, v4

    .line 492
    sub-float v8, v7, v8

    .line 494
    cmpl-float v9, v8, v18

    .line 496
    if-lez v9, :cond_11

    .line 498
    add-float/2addr v5, v8

    .line 499
    :cond_11
    aput v7, v2, v4

    .line 501
    add-int/lit8 v4, v4, 0x1

    .line 503
    goto :goto_a

    .line 504
    :cond_12
    iget-object v1, v0, Lkv2;->p:Lk11;

    .line 506
    invoke-virtual {v1, v5}, Lk11;->b(F)V

    .line 509
    iget v1, v0, Lkv2;->o:I

    .line 511
    const/16 v19, 0x1

    .line 513
    add-int/lit8 v1, v1, 0x1

    .line 515
    iput v1, v0, Lkv2;->o:I

    .line 517
    return-object v6

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
