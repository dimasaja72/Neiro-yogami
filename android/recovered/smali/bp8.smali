.class public abstract Lbp8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:D


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-wide v0, 0x4042800000000000L    # 37.0

    .line 6
    invoke-static {v0, v1}, Ln08;->o0(D)D

    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 12
    div-double/2addr v0, v2

    .line 13
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 18
    add-double/2addr v0, v4

    .line 19
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 21
    mul-double/2addr v0, v6

    .line 22
    sub-double v6, v0, v4

    .line 24
    const-wide/16 v8, 0x0

    .line 26
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 28
    invoke-static/range {v6 .. v11}, Lcf2;->o(DDD)D

    .line 31
    move-result-wide v0

    .line 32
    mul-double/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ln08;->U(D)D

    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lbp8;->a:D

    .line 39
    return-void
.end method

.method public static a(DDD)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbp8;->b(D)I

    .line 4
    move-result p0

    .line 5
    shl-int/lit8 p0, p0, 0x10

    .line 7
    const/high16 p1, -0x1000000

    .line 9
    or-int/2addr p0, p1

    .line 10
    invoke-static {p2, p3}, Lbp8;->b(D)I

    .line 13
    move-result p1

    .line 14
    shl-int/lit8 p1, p1, 0x8

    .line 16
    or-int/2addr p0, p1

    .line 17
    invoke-static {p4, p5}, Lbp8;->b(D)I

    .line 20
    move-result p1

    .line 21
    or-int/2addr p0, p1

    .line 22
    return p0
.end method

.method public static final b(D)I
    .locals 7

    .line 1
    sget v0, Lxt1;->d:I

    .line 3
    const-wide/16 v3, 0x0

    .line 5
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 7
    move-wide v1, p0

    .line 8
    invoke-static/range {v1 .. v6}, Lcf2;->o(DDD)D

    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Lxt1;->e(D)D

    .line 15
    move-result-wide p0

    .line 16
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 21
    mul-double/2addr p0, v0

    .line 22
    invoke-static {p0, p1}, Lil5;->Y(D)I

    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    const/16 v0, 0xff

    .line 29
    invoke-static {p0, p1, v0}, Lcf2;->q(III)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static c(D)D
    .locals 7

    .line 1
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    .line 3
    cmpg-double v2, p0, v0

    .line 5
    if-lez v2, :cond_3

    .line 7
    const-wide v2, 0x4057c00000000000L    # 95.0

    .line 12
    cmpl-double v2, p0, v2

    .line 14
    if-ltz v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/high16 v2, 0x4045000000000000L    # 42.0

    .line 19
    cmpg-double v2, p0, v2

    .line 21
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 23
    if-gez v2, :cond_1

    .line 25
    sub-double/2addr p0, v0

    .line 26
    div-double/2addr p0, v3

    .line 27
    invoke-static {p0, p1}, Lbp8;->k(D)D

    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_1
    const-wide v0, 0x4055400000000000L    # 85.0

    .line 37
    cmpg-double v2, p0, v0

    .line 39
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 41
    if-gtz v2, :cond_2

    .line 43
    return-wide v5

    .line 44
    :cond_2
    sub-double/2addr p0, v0

    .line 45
    div-double/2addr p0, v3

    .line 46
    invoke-static {p0, p1}, Lbp8;->k(D)D

    .line 49
    move-result-wide p0

    .line 50
    sub-double/2addr v5, p0

    .line 51
    return-wide v5

    .line 52
    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    .line 54
    return-wide p0
.end method

.method public static d([IIILzo8;)Lqt1;
    .locals 63

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v3, v2, Lzo8;->b:F

    .line 12
    iget-boolean v4, v2, Lzo8;->e:Z

    .line 14
    iget v5, v2, Lzo8;->c:F

    .line 16
    iget v6, v2, Lzo8;->a:F

    .line 18
    iget-boolean v7, v2, Lzo8;->d:Z

    .line 20
    new-instance v8, Llw0;

    .line 22
    const/4 v9, 0x1

    .line 23
    invoke-direct {v8, v0, v1, v9}, Llw0;-><init>(IIB)V

    .line 26
    mul-int v10, v0, v1

    .line 28
    const/4 v12, 0x0

    .line 29
    :goto_0
    if-ge v12, v10, :cond_0

    .line 31
    aget v13, p0, v12

    .line 33
    sget v14, Lxt1;->d:I

    .line 35
    shr-int/lit8 v14, v13, 0x10

    .line 37
    and-int/lit16 v14, v14, 0xff

    .line 39
    int-to-double v14, v14

    .line 40
    const-wide v16, 0x406fe00000000000L    # 255.0

    .line 45
    div-double v14, v14, v16

    .line 47
    invoke-static {v14, v15}, Lxt1;->c(D)D

    .line 50
    move-result-wide v14

    .line 51
    double-to-float v14, v14

    .line 52
    iget-object v15, v8, Llw0;->c:[F

    .line 54
    aput v14, v15, v12

    .line 56
    shr-int/lit8 v14, v13, 0x8

    .line 58
    and-int/lit16 v14, v14, 0xff

    .line 60
    int-to-double v14, v14

    .line 61
    div-double v14, v14, v16

    .line 63
    invoke-static {v14, v15}, Lxt1;->c(D)D

    .line 66
    move-result-wide v14

    .line 67
    double-to-float v14, v14

    .line 68
    iget-object v15, v8, Llw0;->d:[F

    .line 70
    aput v14, v15, v12

    .line 72
    and-int/lit16 v13, v13, 0xff

    .line 74
    int-to-double v13, v13

    .line 75
    div-double v13, v13, v16

    .line 77
    invoke-static {v13, v14}, Lxt1;->c(D)D

    .line 80
    move-result-wide v13

    .line 81
    double-to-float v13, v13

    .line 82
    iget-object v14, v8, Llw0;->e:[F

    .line 84
    aput v13, v14, v12

    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    div-float v10, v6, v3

    .line 91
    int-to-float v0, v0

    .line 92
    int-to-float v1, v1

    .line 93
    div-float v12, v0, v1

    .line 95
    cmpl-float v12, v12, v10

    .line 97
    if-lez v12, :cond_1

    .line 99
    mul-float/2addr v10, v1

    .line 100
    move v12, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    div-float v10, v0, v10

    .line 104
    move v12, v10

    .line 105
    move v10, v0

    .line 106
    :goto_1
    sub-float/2addr v0, v10

    .line 107
    const/high16 v13, 0x40000000    # 2.0f

    .line 109
    div-float/2addr v0, v13

    .line 110
    sub-float/2addr v1, v12

    .line 111
    div-float/2addr v1, v13

    .line 112
    div-float/2addr v10, v6

    .line 113
    div-float v14, v3, v13

    .line 115
    const/high16 v15, 0x41c00000    # 24.0f

    .line 117
    cmpl-float v16, v15, v14

    .line 119
    if-lez v16, :cond_2

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v14, v15

    .line 123
    :goto_2
    sub-float v14, v3, v14

    .line 125
    sub-float v15, v5, v14

    .line 127
    move/from16 p0, v13

    .line 129
    const/high16 v13, 0x3f800000    # 1.0f

    .line 131
    cmpg-float v16, v15, v13

    .line 133
    if-gez v16, :cond_3

    .line 135
    move v15, v13

    .line 136
    :cond_3
    const/high16 v16, 0x3f000000    # 0.5f

    .line 138
    mul-float v17, v14, v16

    .line 140
    div-float v17, v17, v15

    .line 142
    iget v15, v2, Lzo8;->g:I

    .line 144
    const/16 v27, 0x0

    .line 146
    iget v11, v2, Lzo8;->h:I

    .line 148
    move/from16 p1, v13

    .line 150
    int-to-float v13, v15

    .line 151
    div-float v13, v6, v13

    .line 153
    int-to-float v9, v11

    .line 154
    div-float v9, v5, v9

    .line 156
    mul-float v18, v13, v10

    .line 158
    div-float v18, v18, p0

    .line 160
    cmpg-float v19, v18, v16

    .line 162
    move/from16 p0, v0

    .line 164
    if-gez v19, :cond_4

    .line 166
    move/from16 v0, v16

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move/from16 v0, v18

    .line 171
    :goto_3
    invoke-virtual {v8, v0, v0}, Llw0;->b(FF)Llw0;

    .line 174
    move-result-object v0

    .line 175
    move/from16 p2, v1

    .line 177
    new-instance v1, Llw0;

    .line 179
    move/from16 v29, v3

    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-direct {v1, v15, v11, v3}, Llw0;-><init>(IIB)V

    .line 185
    move/from16 v18, v5

    .line 187
    move/from16 v3, v27

    .line 189
    :goto_4
    iget-object v5, v1, Llw0;->e:[F

    .line 191
    move/from16 v19, v6

    .line 193
    iget-object v6, v1, Llw0;->d:[F

    .line 195
    move/from16 v30, v9

    .line 197
    iget-object v9, v1, Llw0;->c:[F

    .line 199
    if-ge v3, v11, :cond_7

    .line 201
    move/from16 v31, v10

    .line 203
    int-to-float v10, v3

    .line 204
    add-float v10, v10, v16

    .line 206
    mul-float v10, v10, v30

    .line 208
    cmpg-float v20, v10, v14

    .line 210
    if-gtz v20, :cond_5

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    sub-float/2addr v10, v14

    .line 214
    mul-float v10, v10, v17

    .line 216
    sub-float v10, v14, v10

    .line 218
    :goto_5
    div-float v10, v10, v29

    .line 220
    mul-float/2addr v10, v12

    .line 221
    add-float v10, v10, p2

    .line 223
    move/from16 v20, v3

    .line 225
    move/from16 v3, v27

    .line 227
    :goto_6
    if-ge v3, v15, :cond_6

    .line 229
    move/from16 v21, v10

    .line 231
    int-to-float v10, v3

    .line 232
    add-float v10, v10, v16

    .line 234
    mul-float/2addr v10, v13

    .line 235
    mul-float v10, v10, v31

    .line 237
    add-float v10, v10, p0

    .line 239
    move/from16 v22, v3

    .line 241
    iget v3, v1, Llw0;->a:I

    .line 243
    mul-int v3, v3, v20

    .line 245
    add-int v3, v3, v22

    .line 247
    move/from16 v23, v3

    .line 249
    iget-object v3, v0, Llw0;->c:[F

    .line 251
    sub-float v10, v10, v16

    .line 253
    move/from16 v32, v11

    .line 255
    sub-float v11, v21, v16

    .line 257
    invoke-virtual {v0, v3, v10, v11}, Llw0;->a([FFF)F

    .line 260
    move-result v3

    .line 261
    aput v3, v9, v23

    .line 263
    iget-object v3, v0, Llw0;->d:[F

    .line 265
    invoke-virtual {v0, v3, v10, v11}, Llw0;->a([FFF)F

    .line 268
    move-result v3

    .line 269
    aput v3, v6, v23

    .line 271
    iget-object v3, v0, Llw0;->e:[F

    .line 273
    invoke-virtual {v0, v3, v10, v11}, Llw0;->a([FFF)F

    .line 276
    move-result v3

    .line 277
    aput v3, v5, v23

    .line 279
    add-int/lit8 v3, v22, 0x1

    .line 281
    move/from16 v10, v21

    .line 283
    move/from16 v11, v32

    .line 285
    goto :goto_6

    .line 286
    :cond_6
    move/from16 v32, v11

    .line 288
    add-int/lit8 v3, v20, 0x1

    .line 290
    move/from16 v6, v19

    .line 292
    move/from16 v9, v30

    .line 294
    move/from16 v10, v31

    .line 296
    goto :goto_4

    .line 297
    :cond_7
    move/from16 v31, v10

    .line 299
    move/from16 v32, v11

    .line 301
    const/high16 v0, 0x42000000    # 32.0f

    .line 303
    div-float/2addr v0, v13

    .line 304
    const/high16 v3, 0x42200000    # 40.0f

    .line 306
    div-float v3, v3, v30

    .line 308
    invoke-virtual {v1, v0, v3}, Llw0;->b(FF)Llw0;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v9, v6, v5, v7}, Lbp8;->m([F[F[FZ)Lap8;

    .line 315
    move-result-object v48

    .line 316
    const-wide/16 v5, 0x0

    .line 318
    if-eqz v7, :cond_8

    .line 320
    new-instance v1, Lg81;

    .line 322
    const-wide/high16 v9, 0x4042000000000000L    # 36.0

    .line 324
    invoke-direct {v1, v5, v6, v9, v10}, Lg81;-><init>(DD)V

    .line 327
    move-wide/from16 v49, v5

    .line 329
    goto :goto_7

    .line 330
    :cond_8
    new-instance v1, Lg81;

    .line 332
    const-wide v9, 0x4053800000000000L    # 78.0

    .line 337
    move-wide/from16 v49, v5

    .line 339
    const-wide v5, 0x4057800000000000L    # 94.0

    .line 344
    invoke-direct {v1, v9, v10, v5, v6}, Lg81;-><init>(DD)V

    .line 347
    :goto_7
    sget-object v3, Lot3;->a:Llt3;

    .line 349
    invoke-static {v7, v4}, Lot3;->g(ZZ)Llt3;

    .line 352
    move-result-object v3

    .line 353
    if-eqz v7, :cond_9

    .line 355
    iget-wide v3, v3, Llt3;->a:D

    .line 357
    :goto_8
    move-wide/from16 v43, v3

    .line 359
    goto :goto_9

    .line 360
    :cond_9
    iget-wide v3, v1, Lg81;->X:D

    .line 362
    goto :goto_8

    .line 363
    :goto_9
    if-eqz v7, :cond_a

    .line 365
    iget-wide v3, v1, Lg81;->Y:D

    .line 367
    :goto_a
    move-wide/from16 v45, v3

    .line 369
    goto :goto_b

    .line 370
    :cond_a
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 372
    goto :goto_a

    .line 373
    :goto_b
    iget-object v3, v2, Lzo8;->f:Ltw0;

    .line 375
    iget v4, v3, Ltw0;->c:F

    .line 377
    iget v5, v3, Ltw0;->b:F

    .line 379
    sub-float v6, v18, v4

    .line 381
    cmpg-float v7, v6, p1

    .line 383
    if-gez v7, :cond_b

    .line 385
    move/from16 v6, p1

    .line 387
    :cond_b
    mul-int v11, v15, v32

    .line 389
    new-array v7, v11, [I

    .line 391
    move/from16 v9, v27

    .line 393
    :goto_c
    if-ge v9, v11, :cond_c

    .line 395
    div-int v10, v9, v15

    .line 397
    int-to-float v10, v10

    .line 398
    add-float v10, v10, v16

    .line 400
    mul-float v10, v10, v30

    .line 402
    sub-float/2addr v10, v4

    .line 403
    div-float/2addr v10, v6

    .line 404
    move-object/from16 v39, v1

    .line 406
    move/from16 v51, v4

    .line 408
    const/4 v4, 0x0

    .line 409
    move/from16 v1, p1

    .line 411
    invoke-static {v10, v4, v1}, Lcf2;->p(FFF)F

    .line 414
    move-result v4

    .line 415
    move v1, v5

    .line 416
    float-to-double v4, v4

    .line 417
    iget-object v10, v0, Llw0;->c:[F

    .line 419
    aget v10, v10, v9

    .line 421
    move-wide/from16 v41, v4

    .line 423
    float-to-double v4, v10

    .line 424
    iget-object v10, v0, Llw0;->d:[F

    .line 426
    aget v10, v10, v9

    .line 428
    move-wide/from16 v33, v4

    .line 430
    float-to-double v4, v10

    .line 431
    iget-object v10, v0, Llw0;->e:[F

    .line 433
    aget v10, v10, v9

    .line 435
    move-object/from16 v18, v0

    .line 437
    move/from16 v52, v1

    .line 439
    float-to-double v0, v10

    .line 440
    iget-boolean v10, v2, Lzo8;->d:Z

    .line 442
    move-wide/from16 v37, v0

    .line 444
    iget-boolean v0, v2, Lzo8;->e:Z

    .line 446
    move/from16 v47, v0

    .line 448
    move-wide/from16 v35, v4

    .line 450
    move/from16 v40, v10

    .line 452
    invoke-static/range {v33 .. v48}, Lbp8;->h(DDDLg81;ZDDDZLap8;)I

    .line 455
    move-result v0

    .line 456
    move-object/from16 v1, v48

    .line 458
    aput v0, v7, v9

    .line 460
    add-int/lit8 v9, v9, 0x1

    .line 462
    move-object/from16 v0, v18

    .line 464
    move-object/from16 v1, v39

    .line 466
    move/from16 v4, v51

    .line 468
    move/from16 v5, v52

    .line 470
    const/high16 p1, 0x3f800000    # 1.0f

    .line 472
    goto :goto_c

    .line 473
    :cond_c
    move/from16 v51, v4

    .line 475
    move/from16 v52, v5

    .line 477
    move-object/from16 v1, v48

    .line 479
    iget v0, v2, Lzo8;->i:I

    .line 481
    iget v2, v2, Lzo8;->j:I

    .line 483
    int-to-float v4, v0

    .line 484
    div-float v6, v19, v4

    .line 486
    sub-float v4, v51, v52

    .line 488
    int-to-float v5, v2

    .line 489
    div-float/2addr v4, v5

    .line 490
    const/high16 v5, 0x41000000    # 8.0f

    .line 492
    mul-float v10, v31, v5

    .line 494
    cmpg-float v5, v10, v16

    .line 496
    if-gez v5, :cond_d

    .line 498
    move/from16 v10, v16

    .line 500
    :cond_d
    invoke-virtual {v8, v10, v10}, Llw0;->b(FF)Llw0;

    .line 503
    move-result-object v5

    .line 504
    mul-int v8, v0, v2

    .line 506
    new-array v8, v8, [I

    .line 508
    move/from16 v9, v27

    .line 510
    :goto_d
    if-ge v9, v2, :cond_19

    .line 512
    int-to-float v10, v9

    .line 513
    add-float v10, v10, v16

    .line 515
    mul-float/2addr v10, v4

    .line 516
    add-float v10, v10, v52

    .line 518
    cmpg-float v11, v10, v14

    .line 520
    if-gtz v11, :cond_e

    .line 522
    move v11, v10

    .line 523
    goto :goto_e

    .line 524
    :cond_e
    sub-float v11, v10, v14

    .line 526
    mul-float v11, v11, v17

    .line 528
    sub-float v11, v14, v11

    .line 530
    :goto_e
    div-float v11, v11, v29

    .line 532
    mul-float/2addr v11, v12

    .line 533
    add-float v11, v11, p2

    .line 535
    sget-object v18, Li07;->a:Ljava/util/ArrayList;

    .line 537
    move/from16 v34, v2

    .line 539
    iget v2, v3, Ltw0;->e:F

    .line 541
    sub-float v18, v10, v2

    .line 543
    sub-float v2, v51, v2

    .line 545
    div-float v18, v18, v2

    .line 547
    invoke-static/range {v18 .. v18}, Li07;->d(F)F

    .line 550
    move-result v2

    .line 551
    div-float v10, v10, v30

    .line 553
    sub-float v10, v10, v16

    .line 555
    move-object/from16 v35, v3

    .line 557
    move/from16 v3, v27

    .line 559
    :goto_f
    if-ge v3, v0, :cond_18

    .line 561
    move/from16 v36, v0

    .line 563
    int-to-float v0, v3

    .line 564
    add-float v0, v0, v16

    .line 566
    mul-float/2addr v0, v6

    .line 567
    mul-float v18, v0, v31

    .line 569
    add-float v37, v18, p0

    .line 571
    div-float/2addr v0, v13

    .line 572
    sub-float v0, v0, v16

    .line 574
    move/from16 v38, v3

    .line 576
    add-int/lit8 v3, v15, -0x1

    .line 578
    move/from16 p3, v4

    .line 580
    int-to-float v4, v3

    .line 581
    move/from16 v39, v6

    .line 583
    const/4 v6, 0x0

    .line 584
    invoke-static {v0, v6, v4}, Lcf2;->p(FFF)F

    .line 587
    move-result v0

    .line 588
    add-int/lit8 v4, v32, -0x1

    .line 590
    move-object/from16 v24, v7

    .line 592
    int-to-float v7, v4

    .line 593
    invoke-static {v10, v6, v7}, Lcf2;->p(FFF)F

    .line 596
    move-result v7

    .line 597
    float-to-int v6, v0

    .line 598
    move/from16 v18, v0

    .line 600
    float-to-int v0, v7

    .line 601
    move/from16 v19, v7

    .line 603
    add-int/lit8 v7, v6, 0x1

    .line 605
    if-le v7, v3, :cond_f

    .line 607
    move/from16 v21, v3

    .line 609
    goto :goto_10

    .line 610
    :cond_f
    move/from16 v21, v7

    .line 612
    :goto_10
    add-int/lit8 v3, v0, 0x1

    .line 614
    if-le v3, v4, :cond_10

    .line 616
    move/from16 v22, v4

    .line 618
    goto :goto_11

    .line 619
    :cond_10
    move/from16 v22, v3

    .line 621
    :goto_11
    int-to-float v3, v6

    .line 622
    sub-float v20, v18, v3

    .line 624
    int-to-float v3, v0

    .line 625
    sub-float v23, v19, v3

    .line 627
    const/16 v26, 0x10

    .line 629
    move/from16 v19, v0

    .line 631
    move/from16 v18, v6

    .line 633
    move/from16 v25, v15

    .line 635
    invoke-static/range {v18 .. v26}, Lbp8;->i(IIFIIF[III)I

    .line 638
    move-result v0

    .line 639
    const/16 v3, 0x10

    .line 641
    shl-int/2addr v0, v3

    .line 642
    const/high16 v4, -0x1000000

    .line 644
    or-int/2addr v0, v4

    .line 645
    const/16 v26, 0x8

    .line 647
    invoke-static/range {v18 .. v26}, Lbp8;->i(IIFIIF[III)I

    .line 650
    move-result v6

    .line 651
    const/16 v7, 0x8

    .line 653
    shl-int/2addr v6, v7

    .line 654
    or-int/2addr v0, v6

    .line 655
    const/16 v26, 0x0

    .line 657
    invoke-static/range {v18 .. v26}, Lbp8;->i(IIFIIF[III)I

    .line 660
    move-result v6

    .line 661
    or-int/2addr v0, v6

    .line 662
    iget-object v6, v5, Llw0;->c:[F

    .line 664
    sub-float v15, v37, v16

    .line 666
    move/from16 v18, v4

    .line 668
    sub-float v4, v11, v16

    .line 670
    invoke-virtual {v5, v6, v15, v4}, Llw0;->a([FFF)F

    .line 673
    move-result v6

    .line 674
    iget-object v7, v5, Llw0;->d:[F

    .line 676
    invoke-virtual {v5, v7, v15, v4}, Llw0;->a([FFF)F

    .line 679
    move-result v7

    .line 680
    iget-object v3, v5, Llw0;->e:[F

    .line 682
    invoke-virtual {v5, v3, v15, v4}, Llw0;->a([FFF)F

    .line 685
    move-result v3

    .line 686
    const/16 v33, 0x0

    .line 688
    cmpl-float v4, v2, v33

    .line 690
    move-object v15, v5

    .line 691
    if-lez v4, :cond_15

    .line 693
    float-to-double v4, v6

    .line 694
    float-to-double v6, v7

    .line 695
    move-wide/from16 v21, v4

    .line 697
    float-to-double v3, v3

    .line 698
    move-wide/from16 v40, v3

    .line 700
    float-to-double v3, v2

    .line 701
    cmpg-double v5, v21, v49

    .line 703
    if-gez v5, :cond_11

    .line 705
    move-wide/from16 v42, v49

    .line 707
    goto :goto_12

    .line 708
    :cond_11
    move-wide/from16 v42, v21

    .line 710
    :goto_12
    cmpg-double v5, v6, v49

    .line 712
    if-gez v5, :cond_12

    .line 714
    move-wide/from16 v44, v49

    .line 716
    goto :goto_13

    .line 717
    :cond_12
    move-wide/from16 v44, v6

    .line 719
    :goto_13
    cmpg-double v5, v40, v49

    .line 721
    if-gez v5, :cond_13

    .line 723
    move-wide/from16 v46, v49

    .line 725
    goto :goto_14

    .line 726
    :cond_13
    move-wide/from16 v46, v40

    .line 728
    :goto_14
    invoke-static/range {v42 .. v47}, Liu6;->x(DDD)[D

    .line 731
    move-result-object v5

    .line 732
    iget-wide v6, v1, Lap8;->a:D

    .line 734
    const/16 v28, 0x1

    .line 736
    aget-wide v40, v5, v28

    .line 738
    const-wide v44, 0x3fd5555555555555L    # 0.3333333333333333

    .line 743
    move-wide/from16 v46, v6

    .line 745
    move-wide/from16 v42, v6

    .line 747
    invoke-static/range {v40 .. v47}, Lvea;->a(DDDD)D

    .line 750
    move-result-wide v6

    .line 751
    move-wide/from16 v40, v3

    .line 753
    move-object/from16 v22, v8

    .line 755
    move/from16 v21, v9

    .line 757
    move-wide/from16 v3, v42

    .line 759
    iget-wide v8, v1, Lap8;->b:D

    .line 761
    const/16 v23, 0x2

    .line 763
    aget-wide v53, v5, v23

    .line 765
    move-wide/from16 v59, v8

    .line 767
    move-wide/from16 v55, v8

    .line 769
    move-wide/from16 v57, v44

    .line 771
    invoke-static/range {v53 .. v60}, Lvea;->a(DDDD)D

    .line 774
    move-result-wide v8

    .line 775
    move/from16 v37, v10

    .line 777
    move/from16 v26, v11

    .line 779
    move-wide/from16 v10, v55

    .line 781
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 784
    move-result-wide v3

    .line 785
    const-wide v10, 0x3f889374bc6a7efaL    # 0.012

    .line 790
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 793
    move-result-wide v3

    .line 794
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 797
    move-result-wide v10

    .line 798
    cmpl-double v42, v10, v3

    .line 800
    if-lez v42, :cond_14

    .line 802
    div-double/2addr v3, v10

    .line 803
    mul-double/2addr v6, v3

    .line 804
    mul-double/2addr v8, v3

    .line 805
    :cond_14
    move-wide/from16 v53, v6

    .line 807
    const-wide/16 v42, 0x0

    .line 809
    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    .line 811
    invoke-static/range {v40 .. v45}, Lcf2;->o(DDD)D

    .line 814
    move-result-wide v3

    .line 815
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 817
    sub-double v3, v6, v3

    .line 819
    mul-double/2addr v3, v3

    .line 820
    sub-double v57, v6, v3

    .line 822
    aget-wide v40, v5, v27

    .line 824
    const/16 v28, 0x1

    .line 826
    aget-wide v55, v5, v28

    .line 828
    move-wide/from16 v59, v55

    .line 830
    invoke-static/range {v53 .. v60}, Lvea;->a(DDDD)D

    .line 833
    move-result-wide v42

    .line 834
    aget-wide v3, v5, v23

    .line 836
    move-wide/from16 v61, v3

    .line 838
    move-wide/from16 v55, v8

    .line 840
    move-wide/from16 v59, v57

    .line 842
    move-wide/from16 v57, v3

    .line 844
    invoke-static/range {v55 .. v62}, Lvea;->a(DDDD)D

    .line 847
    move-result-wide v44

    .line 848
    invoke-static/range {v40 .. v45}, Liu6;->q(DDD)[D

    .line 851
    move-result-object v3

    .line 852
    aget-wide v4, v3, v27

    .line 854
    aget-wide v6, v3, v28

    .line 856
    aget-wide v8, v3, v23

    .line 858
    invoke-static/range {v4 .. v9}, Lbp8;->a(DDD)I

    .line 861
    move-result v3

    .line 862
    goto :goto_15

    .line 863
    :cond_15
    move-object/from16 v22, v8

    .line 865
    move/from16 v21, v9

    .line 867
    move/from16 v37, v10

    .line 869
    move/from16 v26, v11

    .line 871
    const/16 v28, 0x1

    .line 873
    float-to-double v4, v6

    .line 874
    float-to-double v6, v7

    .line 875
    float-to-double v8, v3

    .line 876
    invoke-static/range {v4 .. v9}, Lbp8;->a(DDD)I

    .line 879
    move-result v3

    .line 880
    :goto_15
    mul-int v9, v21, v36

    .line 882
    add-int v9, v9, v38

    .line 884
    const/16 v33, 0x0

    .line 886
    cmpg-float v4, v2, v33

    .line 888
    if-gtz v4, :cond_16

    .line 890
    move v0, v3

    .line 891
    move/from16 v6, v27

    .line 893
    const/high16 v4, 0x3f800000    # 1.0f

    .line 895
    goto :goto_16

    .line 896
    :cond_16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 898
    cmpl-float v5, v2, v4

    .line 900
    if-ltz v5, :cond_17

    .line 902
    move/from16 v6, v27

    .line 904
    goto :goto_16

    .line 905
    :cond_17
    const/16 v5, 0x10

    .line 907
    invoke-static {v3, v0, v2, v5}, Lbp8;->f(IIFI)I

    .line 910
    move-result v6

    .line 911
    shl-int/lit8 v5, v6, 0x10

    .line 913
    or-int v5, v5, v18

    .line 915
    const/16 v6, 0x8

    .line 917
    invoke-static {v3, v0, v2, v6}, Lbp8;->f(IIFI)I

    .line 920
    move-result v7

    .line 921
    shl-int/lit8 v6, v7, 0x8

    .line 923
    or-int/2addr v5, v6

    .line 924
    move/from16 v6, v27

    .line 926
    invoke-static {v3, v0, v2, v6}, Lbp8;->f(IIFI)I

    .line 929
    move-result v0

    .line 930
    or-int/2addr v0, v5

    .line 931
    :goto_16
    aput v0, v22, v9

    .line 933
    add-int/lit8 v3, v38, 0x1

    .line 935
    move/from16 v4, p3

    .line 937
    move/from16 v27, v6

    .line 939
    move-object v5, v15

    .line 940
    move/from16 v9, v21

    .line 942
    move-object/from16 v8, v22

    .line 944
    move-object/from16 v7, v24

    .line 946
    move/from16 v15, v25

    .line 948
    move/from16 v11, v26

    .line 950
    move/from16 v0, v36

    .line 952
    move/from16 v10, v37

    .line 954
    move/from16 v6, v39

    .line 956
    goto/16 :goto_f

    .line 958
    :cond_18
    move/from16 v36, v0

    .line 960
    move/from16 p3, v4

    .line 962
    move/from16 v39, v6

    .line 964
    move-object/from16 v24, v7

    .line 966
    move-object/from16 v22, v8

    .line 968
    move/from16 v21, v9

    .line 970
    move/from16 v25, v15

    .line 972
    move/from16 v6, v27

    .line 974
    const/high16 v4, 0x3f800000    # 1.0f

    .line 976
    const/16 v28, 0x1

    .line 978
    const/16 v33, 0x0

    .line 980
    move-object v15, v5

    .line 981
    add-int/lit8 v9, v21, 0x1

    .line 983
    move/from16 v4, p3

    .line 985
    move/from16 v15, v25

    .line 987
    move/from16 v2, v34

    .line 989
    move-object/from16 v3, v35

    .line 991
    move/from16 v6, v39

    .line 993
    goto/16 :goto_d

    .line 995
    :cond_19
    move/from16 v36, v0

    .line 997
    move/from16 v34, v2

    .line 999
    move-object/from16 v24, v7

    .line 1001
    move-object/from16 v22, v8

    .line 1003
    move/from16 v25, v15

    .line 1005
    new-instance v18, Lqt1;

    .line 1007
    move-object/from16 v19, v24

    .line 1009
    move/from16 v20, v25

    .line 1011
    move/from16 v21, v32

    .line 1013
    move/from16 v24, v34

    .line 1015
    move/from16 v23, v36

    .line 1017
    invoke-direct/range {v18 .. v24}, Lqt1;-><init>([III[III)V

    .line 1020
    return-object v18
.end method

.method public static e(FF)Ltw0;
    .locals 6

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    div-float v1, p0, v0

    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    cmpl-float v3, v2, v1

    .line 9
    if-lez v3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    sub-float v1, p0, v1

    .line 15
    const/high16 v2, 0x41800000    # 16.0f

    .line 17
    add-float/2addr v1, v2

    .line 18
    const v2, 0x3e124925

    .line 21
    mul-float/2addr v2, p1

    .line 22
    const/high16 v3, 0x42f00000    # 120.0f

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result v2

    .line 28
    sub-float v2, v1, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    cmpl-float v5, p1, v4

    .line 33
    if-lez v5, :cond_1

    .line 35
    const v5, 0x3ecccccd    # 0.4f

    .line 38
    mul-float/2addr p1, v5

    .line 39
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result v2

    .line 43
    :cond_1
    sub-float p1, v1, v3

    .line 45
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 48
    move-result p1

    .line 49
    sub-float/2addr p0, v0

    .line 50
    const v2, 0x3f19999a    # 0.6f

    .line 53
    mul-float/2addr v2, v1

    .line 54
    sub-float/2addr p0, v2

    .line 55
    const v2, 0x3ecccccc    # 0.39999998f

    .line 58
    div-float/2addr p0, v2

    .line 59
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 62
    move-result p0

    .line 63
    sub-float p1, v1, v0

    .line 65
    invoke-static {p0, v4, p1}, Lcf2;->p(FFF)F

    .line 68
    move-result p0

    .line 69
    new-instance p1, Ltw0;

    .line 71
    invoke-direct {p1, p0, v1}, Ltw0;-><init>(FF)V

    .line 74
    return-object p1
.end method

.method public static final f(IIFI)I
    .locals 1

    .line 1
    shr-int/2addr p0, p3

    .line 2
    const/16 v0, 0xff

    .line 4
    and-int/2addr p0, v0

    .line 5
    shr-int/2addr p1, p3

    .line 6
    and-int/2addr p1, v0

    .line 7
    int-to-float p3, p0

    .line 8
    sub-int/2addr p1, p0

    .line 9
    int-to-float p0, p1

    .line 10
    mul-float/2addr p0, p2

    .line 11
    add-float/2addr p0, p3

    .line 12
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 15
    move-result p0

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1, v0}, Lcf2;->q(III)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static g(D)D
    .locals 5

    .line 1
    const-wide v0, 0x4055400000000000L    # 85.0

    .line 6
    cmpg-double v2, p0, v0

    .line 8
    if-lez v2, :cond_3

    .line 10
    const-wide v2, 0x4063600000000000L    # 155.0

    .line 15
    cmpl-double v2, p0, v2

    .line 17
    if-ltz v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide v2, 0x4057c00000000000L    # 95.0

    .line 25
    cmpg-double v2, p0, v2

    .line 27
    if-gez v2, :cond_1

    .line 29
    sub-double/2addr p0, v0

    .line 30
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 32
    div-double/2addr p0, v0

    .line 33
    invoke-static {p0, p1}, Lbp8;->k(D)D

    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_1
    const-wide v0, 0x405f400000000000L    # 125.0

    .line 43
    cmpg-double v2, p0, v0

    .line 45
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 47
    if-gtz v2, :cond_2

    .line 49
    return-wide v3

    .line 50
    :cond_2
    sub-double/2addr p0, v0

    .line 51
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 53
    div-double/2addr p0, v0

    .line 54
    invoke-static {p0, p1}, Lbp8;->k(D)D

    .line 57
    move-result-wide p0

    .line 58
    sub-double/2addr v3, p0

    .line 59
    return-wide v3

    .line 60
    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    .line 62
    return-wide p0
.end method

.method public static h(DDDLg81;ZDDDZLap8;)I
    .locals 25

    .line 1
    move-object/from16 v0, p6

    .line 3
    move/from16 v1, p7

    .line 5
    move-wide/from16 v2, p8

    .line 7
    move-object/from16 v4, p15

    .line 9
    iget-wide v5, v4, Lap8;->a:D

    .line 11
    iget-wide v7, v4, Lap8;->b:D

    .line 13
    const-wide v9, 0x3fcb367a0f9096bcL    # 0.2126

    .line 18
    mul-double v9, v9, p0

    .line 20
    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 25
    mul-double v11, v11, p2

    .line 27
    add-double/2addr v11, v9

    .line 28
    const-wide v9, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 33
    mul-double v9, v9, p4

    .line 35
    add-double v13, v9, v11

    .line 37
    const-wide/16 v15, 0x0

    .line 39
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 41
    invoke-static/range {v13 .. v18}, Lcf2;->o(DDD)D

    .line 44
    move-result-wide v9

    .line 45
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 47
    mul-double/2addr v9, v11

    .line 48
    invoke-static {v9, v10}, Ln08;->U(D)D

    .line 51
    move-result-wide v9

    .line 52
    iget-wide v13, v0, Lg81;->X:D

    .line 54
    move-wide v15, v11

    .line 55
    iget-wide v11, v0, Lg81;->Y:D

    .line 57
    sub-double/2addr v11, v13

    .line 58
    div-double v17, v9, v15

    .line 60
    const-wide/16 v19, 0x0

    .line 62
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 64
    invoke-static/range {v17 .. v22}, Lcf2;->o(DDD)D

    .line 67
    move-result-wide v9

    .line 68
    if-eqz v1, :cond_0

    .line 70
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    move-result-wide v9

    .line 74
    :cond_0
    mul-double/2addr v11, v9

    .line 75
    add-double/2addr v11, v13

    .line 76
    const-wide/16 v9, 0x0

    .line 78
    cmpl-double v0, v2, v9

    .line 80
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 82
    if-lez v0, :cond_2

    .line 84
    double-to-float v0, v2

    .line 85
    invoke-static {v0}, Li07;->d(F)F

    .line 88
    move-result v0

    .line 89
    float-to-double v2, v0

    .line 90
    if-eqz v1, :cond_1

    .line 92
    const-wide v17, 0x3fd999999999999aL    # 0.4

    .line 97
    mul-double v2, v2, v17

    .line 99
    sub-double v2, v13, v2

    .line 101
    mul-double/2addr v2, v11

    .line 102
    move-wide v11, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v0, Lot3;->a:Llt3;

    .line 106
    move/from16 v0, p14

    .line 108
    invoke-static {v1, v0}, Lot3;->g(ZZ)Llt3;

    .line 111
    move-result-object v0

    .line 112
    move-wide/from16 v17, v9

    .line 114
    iget-wide v9, v0, Llt3;->e:D

    .line 116
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 118
    mul-double v9, v9, v19

    .line 120
    mul-double/2addr v9, v2

    .line 121
    add-double/2addr v9, v11

    .line 122
    move-wide v11, v9

    .line 123
    :goto_0
    move-wide/from16 v21, p10

    .line 125
    move-wide/from16 v23, p12

    .line 127
    move-wide/from16 v19, v11

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    move-wide/from16 v17, v9

    .line 132
    goto :goto_0

    .line 133
    :goto_2
    invoke-static/range {v19 .. v24}, Lcf2;->o(DDD)D

    .line 136
    move-result-wide v2

    .line 137
    cmpg-double v0, p0, v17

    .line 139
    if-gez v0, :cond_3

    .line 141
    move-wide/from16 v9, v17

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move-wide/from16 v9, p0

    .line 146
    :goto_3
    cmpg-double v0, p2, v17

    .line 148
    if-gez v0, :cond_4

    .line 150
    move-wide/from16 v11, v17

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move-wide/from16 v11, p2

    .line 155
    :goto_4
    cmpg-double v0, p4, v17

    .line 157
    if-gez v0, :cond_5

    .line 159
    move-wide/from16 p4, v17

    .line 161
    :cond_5
    move-wide/from16 p0, v9

    .line 163
    move-wide/from16 p2, v11

    .line 165
    invoke-static/range {p0 .. p5}, Liu6;->x(DDD)[D

    .line 168
    move-result-object v0

    .line 169
    if-eqz v1, :cond_6

    .line 171
    invoke-static {v0}, Lbp8;->o([D)V

    .line 174
    :cond_6
    const/4 v4, 0x1

    .line 175
    aget-wide v9, v0, v4

    .line 177
    const-wide v11, 0x3fd5555555555555L    # 0.3333333333333333

    .line 182
    move-wide/from16 v17, v5

    .line 184
    move-wide/from16 p10, v5

    .line 186
    move-wide/from16 p8, v9

    .line 188
    move-wide/from16 p12, v11

    .line 190
    move-wide/from16 p14, v17

    .line 192
    invoke-static/range {p8 .. p15}, Lvea;->a(DDDD)D

    .line 195
    move-result-wide v5

    .line 196
    move-wide/from16 v9, p10

    .line 198
    aput-wide v5, v0, v4

    .line 200
    const/4 v5, 0x2

    .line 201
    aget-wide v17, v0, v5

    .line 203
    move-wide/from16 v19, v7

    .line 205
    move-wide/from16 p10, v7

    .line 207
    move-wide/from16 p8, v17

    .line 209
    move-wide/from16 p14, v19

    .line 211
    invoke-static/range {p8 .. p15}, Lvea;->a(DDDD)D

    .line 214
    move-result-wide v6

    .line 215
    move-wide/from16 v11, p10

    .line 217
    aput-wide v6, v0, v5

    .line 219
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 222
    move-result-wide v6

    .line 223
    move/from16 p8, v4

    .line 225
    move/from16 p9, v5

    .line 227
    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    .line 232
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 235
    move-result-wide v4

    .line 236
    aget-wide v6, v0, p8

    .line 238
    move-wide/from16 v17, v13

    .line 240
    aget-wide v13, v0, p9

    .line 242
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 245
    move-result-wide v6

    .line 246
    cmpl-double v8, v6, v4

    .line 248
    if-lez v8, :cond_7

    .line 250
    aget-wide v13, v0, p8

    .line 252
    div-double/2addr v4, v6

    .line 253
    mul-double/2addr v13, v4

    .line 254
    aput-wide v13, v0, p8

    .line 256
    aget-wide v6, v0, p9

    .line 258
    mul-double/2addr v6, v4

    .line 259
    aput-wide v6, v0, p9

    .line 261
    :cond_7
    if-eqz v1, :cond_8

    .line 263
    aget-wide v4, v0, p8

    .line 265
    aget-wide v6, v0, p9

    .line 267
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 270
    move-result-wide v4

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 274
    move-result-wide v4

    .line 275
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 280
    add-double/2addr v4, v6

    .line 281
    rem-double/2addr v4, v6

    .line 282
    invoke-static {v4, v5}, Lbp8;->c(D)D

    .line 285
    move-result-wide v4

    .line 286
    invoke-static {v0}, Lbp8;->o([D)V

    .line 289
    aget-wide v6, v0, p8

    .line 291
    move-wide v13, v6

    .line 292
    move-wide/from16 p4, v4

    .line 294
    move-wide/from16 p2, v6

    .line 296
    move-wide/from16 p0, v9

    .line 298
    move-wide/from16 p6, v13

    .line 300
    invoke-static/range {p0 .. p7}, Lvea;->a(DDDD)D

    .line 303
    move-result-wide v4

    .line 304
    move-wide/from16 v6, p4

    .line 306
    aput-wide v4, v0, p8

    .line 308
    aget-wide v4, v0, p9

    .line 310
    move-wide v8, v4

    .line 311
    move-wide/from16 p2, v4

    .line 313
    move-wide/from16 p6, v8

    .line 315
    move-wide/from16 p0, v11

    .line 317
    invoke-static/range {p0 .. p7}, Lvea;->a(DDDD)D

    .line 320
    move-result-wide v4

    .line 321
    aput-wide v4, v0, p9

    .line 323
    :cond_8
    invoke-static {v2, v3}, Ln08;->o0(D)D

    .line 326
    move-result-wide v4

    .line 327
    div-double/2addr v4, v15

    .line 328
    invoke-static {v4, v5}, Ljava/lang/Math;->cbrt(D)D

    .line 331
    move-result-wide v4

    .line 332
    aget-wide v6, v0, p8

    .line 334
    aget-wide v8, v0, p9

    .line 336
    move-wide/from16 p0, v4

    .line 338
    move-wide/from16 p2, v6

    .line 340
    move-wide/from16 p4, v8

    .line 342
    invoke-static/range {p0 .. p5}, Liu6;->q(DDD)[D

    .line 345
    move-result-object v0

    .line 346
    const/4 v1, 0x0

    .line 347
    aget-wide v4, v0, v1

    .line 349
    aget-wide v6, v0, p8

    .line 351
    aget-wide v8, v0, p9

    .line 353
    move-wide/from16 p0, v4

    .line 355
    move-wide/from16 p2, v6

    .line 357
    move-wide/from16 p4, v8

    .line 359
    invoke-static/range {p0 .. p5}, Lbp8;->a(DDD)I

    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 366
    move-result-object v1

    .line 367
    iget-wide v4, v1, Lll0;->a:D

    .line 369
    iget-wide v6, v1, Lll0;->b:D

    .line 371
    invoke-static {v0}, Ln08;->T(I)D

    .line 374
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 376
    move-wide/from16 p2, v0

    .line 378
    move-wide/from16 p4, v2

    .line 380
    move-wide/from16 p0, v4

    .line 382
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 385
    move-result v0

    .line 386
    move-wide/from16 v3, p0

    .line 388
    move-wide/from16 v1, p4

    .line 390
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 393
    move-result-object v5

    .line 394
    iget-wide v8, v5, Lll0;->b:D

    .line 396
    invoke-static {v0}, Ln08;->T(I)D

    .line 399
    const-wide v10, 0x3fe999999999999aL    # 0.8

    .line 404
    mul-double/2addr v8, v10

    .line 405
    mul-double v6, v6, v17

    .line 407
    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    .line 409
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 412
    move-result-wide v8

    .line 413
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 416
    move-result-wide v5

    .line 417
    move-wide/from16 p2, v5

    .line 419
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 422
    move-result v0

    .line 423
    invoke-static {v0}, Lnra;->B(I)Lll0;

    .line 426
    invoke-static {v0}, Ln08;->T(I)D

    .line 429
    return v0
.end method

.method public static final i(IIFIIF[III)I
    .locals 2

    .line 1
    invoke-static {p6, p7, p8, p0, p1}, Lbp8;->j([IIIII)F

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    sub-float/2addr v1, p2

    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-static {p6, p7, p8, p3, p1}, Lbp8;->j([IIIII)F

    .line 12
    move-result p1

    .line 13
    mul-float/2addr p1, p2

    .line 14
    add-float/2addr p1, v0

    .line 15
    invoke-static {p6, p7, p8, p0, p4}, Lbp8;->j([IIIII)F

    .line 18
    move-result p0

    .line 19
    mul-float/2addr p0, v1

    .line 20
    invoke-static {p6, p7, p8, p3, p4}, Lbp8;->j([IIIII)F

    .line 23
    move-result p3

    .line 24
    mul-float/2addr p3, p2

    .line 25
    add-float/2addr p3, p0

    .line 26
    sub-float/2addr p3, p1

    .line 27
    mul-float/2addr p3, p5

    .line 28
    add-float/2addr p3, p1

    .line 29
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 32
    move-result p0

    .line 33
    const/4 p1, 0x0

    .line 34
    const/16 p2, 0xff

    .line 36
    invoke-static {p0, p1, p2}, Lcf2;->q(III)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final j([IIIII)F
    .locals 0

    .line 1
    mul-int/2addr p4, p1

    .line 2
    add-int/2addr p4, p3

    .line 3
    aget p0, p0, p4

    .line 5
    shr-int/2addr p0, p2

    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 8
    int-to-float p0, p0

    .line 9
    return p0
.end method

.method public static k(D)D
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 5
    move-wide v0, p0

    .line 6
    invoke-static/range {v0 .. v5}, Lcf2;->o(DDD)D

    .line 9
    move-result-wide p0

    .line 10
    mul-double v0, p0, p0

    .line 12
    mul-double/2addr v0, p0

    .line 13
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 15
    mul-double/2addr v2, p0

    .line 16
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 18
    sub-double/2addr v2, v4

    .line 19
    mul-double/2addr v2, p0

    .line 20
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 22
    add-double/2addr v2, p0

    .line 23
    mul-double/2addr v2, v0

    .line 24
    return-wide v2
.end method

.method public static l([IZ)Ljava/lang/Integer;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p1

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    array-length v1, v0

    .line 11
    new-array v2, v1, [F

    .line 13
    new-array v3, v1, [F

    .line 15
    new-array v4, v1, [F

    .line 17
    array-length v5, v0

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v11, 0x0

    .line 21
    const-wide/16 v13, 0x0

    .line 23
    const-wide/16 v15, 0x0

    .line 25
    :goto_0
    if-ge v6, v5, :cond_1

    .line 27
    aget v7, v0, v6

    .line 29
    sget v17, Lxt1;->d:I

    .line 31
    shr-int/lit8 v9, v7, 0x10

    .line 33
    and-int/lit16 v9, v9, 0xff

    .line 35
    int-to-double v9, v9

    .line 36
    const-wide v18, 0x406fe00000000000L    # 255.0

    .line 41
    div-double v9, v9, v18

    .line 43
    invoke-static {v9, v10}, Lxt1;->c(D)D

    .line 46
    move-result-wide v9

    .line 47
    double-to-float v9, v9

    .line 48
    aput v9, v2, v6

    .line 50
    shr-int/lit8 v9, v7, 0x8

    .line 52
    and-int/lit16 v9, v9, 0xff

    .line 54
    int-to-double v9, v9

    .line 55
    div-double v9, v9, v18

    .line 57
    invoke-static {v9, v10}, Lxt1;->c(D)D

    .line 60
    move-result-wide v9

    .line 61
    double-to-float v9, v9

    .line 62
    aput v9, v3, v6

    .line 64
    and-int/lit16 v7, v7, 0xff

    .line 66
    int-to-double v9, v7

    .line 67
    div-double v9, v9, v18

    .line 69
    invoke-static {v9, v10}, Lxt1;->c(D)D

    .line 72
    move-result-wide v9

    .line 73
    double-to-float v7, v9

    .line 74
    aput v7, v4, v6

    .line 76
    aget v9, v2, v6

    .line 78
    float-to-double v9, v9

    .line 79
    add-double/2addr v11, v9

    .line 80
    aget v9, v3, v6

    .line 82
    float-to-double v9, v9

    .line 83
    add-double/2addr v13, v9

    .line 84
    float-to-double v9, v7

    .line 85
    add-double/2addr v15, v9

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    if-eqz v8, :cond_2

    .line 91
    new-instance v0, Lg81;

    .line 93
    const-wide/high16 v5, 0x4042000000000000L    # 36.0

    .line 95
    const-wide/16 v9, 0x0

    .line 97
    invoke-direct {v0, v9, v10, v5, v6}, Lg81;-><init>(DD)V

    .line 100
    :goto_1
    move-object v7, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    new-instance v0, Lg81;

    .line 104
    const-wide v5, 0x4053800000000000L    # 78.0

    .line 109
    const-wide v9, 0x4057800000000000L    # 94.0

    .line 114
    invoke-direct {v0, v5, v6, v9, v10}, Lg81;-><init>(DD)V

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    if-eqz v8, :cond_3

    .line 120
    sget-object v0, Lot3;->a:Llt3;

    .line 122
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iget-wide v5, v7, Lg81;->X:D

    .line 127
    :goto_3
    int-to-double v0, v1

    .line 128
    div-double/2addr v11, v0

    .line 129
    div-double/2addr v13, v0

    .line 130
    div-double/2addr v15, v0

    .line 131
    invoke-static {v2, v3, v4, v8}, Lbp8;->m([F[F[FZ)Lap8;

    .line 134
    move-result-object v0

    .line 135
    iget-wide v1, v7, Lg81;->Y:D

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 144
    move-result-wide v1

    .line 145
    move-wide v3, v13

    .line 146
    move-wide v13, v1

    .line 147
    move-wide v1, v11

    .line 148
    move-wide v11, v5

    .line 149
    move-wide v5, v15

    .line 150
    const/4 v15, 0x0

    .line 151
    const-wide/16 v9, 0x0

    .line 153
    move-object/from16 v16, v0

    .line 155
    invoke-static/range {v1 .. v16}, Lbp8;->h(DDDLg81;ZDDDZLap8;)I

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method

.method public static m([F[F[FZ)Lap8;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    array-length v2, v0

    .line 6
    if-nez v2, :cond_0

    .line 8
    sget-object v0, Lap8;->c:Lap8;

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/16 v3, 0x18

    .line 13
    new-array v4, v3, [D

    .line 15
    new-array v5, v3, [D

    .line 17
    new-array v6, v3, [D

    .line 19
    const/4 v7, 0x3

    .line 20
    new-array v14, v7, [D

    .line 22
    const/4 v7, 0x0

    .line 23
    move v8, v7

    .line 24
    const-wide/16 v17, 0x0

    .line 26
    const-wide/16 v19, 0x0

    .line 28
    :goto_0
    if-ge v8, v2, :cond_3

    .line 30
    aget v12, v0, v8

    .line 32
    float-to-double v12, v12

    .line 33
    aget v9, p1, v8

    .line 35
    float-to-double v9, v9

    .line 36
    aget v11, p2, v8

    .line 38
    move-object/from16 v25, v4

    .line 40
    float-to-double v3, v11

    .line 41
    move/from16 v21, v8

    .line 43
    move-wide v10, v9

    .line 44
    move-wide v8, v12

    .line 45
    const/4 v15, 0x2

    .line 46
    move-wide v12, v3

    .line 47
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 49
    invoke-static/range {v8 .. v14}, Liu6;->w(DDD[D)V

    .line 52
    const/4 v8, 0x1

    .line 53
    aget-wide v9, v14, v8

    .line 55
    add-double v17, v17, v9

    .line 57
    aget-wide v11, v14, v15

    .line 59
    add-double v19, v19, v11

    .line 61
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 64
    move-result-wide v9

    .line 65
    const-wide v11, 0x3fa47ae147ae147bL    # 0.04

    .line 70
    cmpg-double v9, v9, v11

    .line 72
    if-ltz v9, :cond_2

    .line 74
    if-eqz v1, :cond_1

    .line 76
    invoke-static {v14}, Lbp8;->o([D)V

    .line 79
    :cond_1
    aget-wide v9, v14, v8

    .line 81
    aget-wide v11, v14, v15

    .line 83
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 86
    move-result-wide v9

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 90
    move-result-wide v9

    .line 91
    const-wide v11, 0x4076800000000000L    # 360.0

    .line 96
    add-double/2addr v9, v11

    .line 97
    rem-double/2addr v9, v11

    .line 98
    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    .line 100
    div-double/2addr v9, v11

    .line 101
    double-to-int v9, v9

    .line 102
    const/16 v10, 0x17

    .line 104
    invoke-static {v9, v7, v10}, Lcf2;->q(III)I

    .line 107
    move-result v9

    .line 108
    aget-wide v10, v25, v9

    .line 110
    add-double/2addr v10, v3

    .line 111
    aput-wide v10, v25, v9

    .line 113
    aget-wide v3, v5, v9

    .line 115
    aget-wide v10, v14, v8

    .line 117
    add-double/2addr v3, v10

    .line 118
    aput-wide v3, v5, v9

    .line 120
    aget-wide v3, v6, v9

    .line 122
    aget-wide v10, v14, v15

    .line 124
    add-double/2addr v3, v10

    .line 125
    aput-wide v3, v6, v9

    .line 127
    :cond_2
    add-int/lit8 v8, v21, 0x1

    .line 129
    move-object/from16 v4, v25

    .line 131
    const/16 v3, 0x18

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object/from16 v25, v4

    .line 136
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 138
    const/4 v15, 0x2

    .line 139
    const/4 v8, -0x1

    .line 140
    const-wide/16 v9, 0x0

    .line 142
    :goto_1
    const/16 v11, 0x18

    .line 144
    if-ge v7, v11, :cond_7

    .line 146
    invoke-static {v7, v1}, Lbp8;->n(IZ)Z

    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_6

    .line 152
    const/4 v12, -0x1

    .line 153
    const-wide/16 v13, 0x0

    .line 155
    :goto_2
    if-ge v12, v15, :cond_5

    .line 157
    add-int v16, v7, v12

    .line 159
    add-int/lit8 v16, v16, 0x18

    .line 161
    rem-int/lit8 v0, v16, 0x18

    .line 163
    invoke-static {v0, v1}, Lbp8;->n(IZ)Z

    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_4

    .line 169
    aget-wide v26, v25, v0

    .line 171
    add-double v13, v13, v26

    .line 173
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 175
    const/16 v11, 0x18

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    cmpl-double v0, v13, v9

    .line 180
    if-lez v0, :cond_6

    .line 182
    move v8, v7

    .line 183
    move-wide v9, v13

    .line 184
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    if-ltz v8, :cond_a

    .line 189
    int-to-double v11, v2

    .line 190
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 195
    mul-double/2addr v13, v11

    .line 196
    cmpl-double v0, v9, v13

    .line 198
    if-ltz v0, :cond_a

    .line 200
    const/4 v0, -0x1

    .line 201
    const-wide/16 v13, 0x0

    .line 203
    const-wide/16 v22, 0x0

    .line 205
    :goto_3
    if-ge v0, v15, :cond_9

    .line 207
    add-int v2, v8, v0

    .line 209
    const/16 v24, 0x18

    .line 211
    add-int/lit8 v2, v2, 0x18

    .line 213
    rem-int/lit8 v2, v2, 0x18

    .line 215
    invoke-static {v2, v1}, Lbp8;->n(IZ)Z

    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_8

    .line 221
    aget-wide v16, v5, v2

    .line 223
    add-double v22, v22, v16

    .line 225
    aget-wide v16, v6, v2

    .line 227
    add-double v13, v13, v16

    .line 229
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    div-double v0, v9, v11

    .line 234
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 239
    div-double/2addr v0, v5

    .line 240
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 243
    move-result-wide v0

    .line 244
    new-instance v2, Lap8;

    .line 246
    div-double v22, v22, v9

    .line 248
    mul-double v3, v22, v0

    .line 250
    div-double/2addr v13, v9

    .line 251
    mul-double/2addr v13, v0

    .line 252
    invoke-direct {v2, v3, v4, v13, v14}, Lap8;-><init>(DD)V

    .line 255
    return-object v2

    .line 256
    :cond_a
    int-to-double v2, v2

    .line 257
    div-double v4, v17, v2

    .line 259
    div-double v2, v19, v2

    .line 261
    if-nez v1, :cond_b

    .line 263
    new-instance v0, Lap8;

    .line 265
    invoke-direct {v0, v4, v5, v2, v3}, Lap8;-><init>(DD)V

    .line 268
    return-object v0

    .line 269
    :cond_b
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 272
    move-result-wide v0

    .line 273
    const-wide v2, 0x3f889374bc6a7efaL    # 0.012

    .line 278
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 281
    move-result-wide v0

    .line 282
    const-wide v2, 0x4051800000000000L    # 70.0

    .line 287
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 290
    move-result-wide v2

    .line 291
    new-instance v4, Lap8;

    .line 293
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 296
    move-result-wide v5

    .line 297
    mul-double/2addr v5, v0

    .line 298
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 301
    move-result-wide v2

    .line 302
    mul-double/2addr v2, v0

    .line 303
    invoke-direct {v4, v5, v6, v2, v3}, Lap8;-><init>(DD)V

    .line 306
    return-object v4
.end method

.method public static final n(IZ)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    int-to-double p0, p0

    .line 4
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    add-double/2addr p0, v0

    .line 7
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 9
    mul-double/2addr p0, v2

    .line 10
    invoke-static {p0, p1}, Lbp8;->c(D)D

    .line 13
    move-result-wide p0

    .line 14
    cmpl-double p0, p0, v0

    .line 16
    if-gtz p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static o([D)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v1, p0, v0

    .line 4
    const/4 v3, 0x2

    .line 5
    aget-wide v4, p0, v3

    .line 7
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 14
    move-result-wide v1

    .line 15
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 20
    add-double/2addr v1, v4

    .line 21
    rem-double v8, v1, v4

    .line 23
    invoke-static {v8, v9}, Lbp8;->g(D)D

    .line 26
    move-result-wide v10

    .line 27
    const-wide/16 v1, 0x0

    .line 29
    cmpg-double v1, v10, v1

    .line 31
    if-gtz v1, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    aget-wide v1, p0, v0

    .line 36
    aget-wide v4, p0, v3

    .line 38
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 41
    move-result-wide v1

    .line 42
    const-wide v6, 0x4062800000000000L    # 148.0

    .line 47
    move-wide v12, v8

    .line 48
    invoke-static/range {v6 .. v13}, Lvea;->a(DDDD)D

    .line 51
    move-result-wide v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 59
    move-result-wide v6

    .line 60
    mul-double/2addr v6, v1

    .line 61
    aput-wide v6, p0, v0

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 66
    move-result-wide v4

    .line 67
    mul-double/2addr v4, v1

    .line 68
    aput-wide v4, p0, v3

    .line 70
    return-void
.end method
