.class public final La16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:D

.field public h:D

.field public i:D

.field public j:I

.field public k:I

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public o:I


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    div-int/lit8 v0, p1, 0x64

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, La16;->a:I

    .line 13
    int-to-double v0, p1

    .line 14
    const-wide v2, -0x3f787024610015baL    # -753.9822368615503

    .line 19
    div-double/2addr v2, v0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 23
    move-result-wide v2

    .line 24
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 26
    sub-double v2, v4, v2

    .line 28
    double-to-float p1, v2

    .line 29
    iput p1, p0, La16;->b:F

    .line 31
    const-wide v2, -0x3f2d979c6bc810f9L    # -18849.55592153876

    .line 36
    div-double/2addr v2, v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 40
    move-result-wide v0

    .line 41
    sub-double/2addr v4, v0

    .line 42
    double-to-float p1, v4

    .line 43
    iput p1, p0, La16;->c:F

    .line 45
    const/16 p1, 0x1770

    .line 47
    new-array v0, p1, [F

    .line 49
    iput-object v0, p0, La16;->l:[F

    .line 51
    new-array v0, p1, [F

    .line 53
    iput-object v0, p0, La16;->m:[F

    .line 55
    new-array p1, p1, [F

    .line 57
    iput-object p1, p0, La16;->n:[F

    .line 59
    return-void
.end method


# virtual methods
.method public final a()Ltt8;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La16;->o:I

    .line 5
    const/16 v2, 0x7d0

    .line 7
    if-ge v1, v2, :cond_0

    .line 9
    goto/16 :goto_a

    .line 11
    :cond_0
    const-wide/16 v3, 0x0

    .line 13
    move-wide v7, v3

    .line 14
    move-wide v9, v7

    .line 15
    move-wide v11, v9

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    iget-object v13, v0, La16;->m:[F

    .line 20
    iget-object v14, v0, La16;->l:[F

    .line 22
    if-ge v5, v1, :cond_2

    .line 24
    aget v14, v14, v5

    .line 26
    const v15, 0x358637bd    # 1.0E-6f

    .line 29
    cmpg-float v15, v14, v15

    .line 31
    if-ltz v15, :cond_1

    .line 33
    float-to-double v14, v14

    .line 34
    add-double/2addr v7, v14

    .line 35
    aget v13, v13, v5

    .line 37
    float-to-double v13, v13

    .line 38
    add-double/2addr v9, v13

    .line 39
    iget-object v13, v0, La16;->n:[F

    .line 41
    aget v13, v13, v5

    .line 43
    float-to-double v13, v13

    .line 44
    add-double/2addr v11, v13

    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v0, 0x3e8

    .line 52
    if-lt v6, v0, :cond_11

    .line 54
    cmpg-double v0, v7, v3

    .line 56
    if-gtz v0, :cond_3

    .line 58
    goto/16 :goto_a

    .line 60
    :cond_3
    int-to-double v5, v6

    .line 61
    div-double v5, v7, v5

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->log10(D)D

    .line 66
    move-result-wide v5

    .line 67
    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    .line 69
    mul-double/2addr v5, v15

    .line 70
    new-array v0, v1, [F

    .line 72
    const/4 v15, 0x1

    .line 73
    :goto_1
    const/4 v2, 0x0

    .line 74
    if-ge v15, v1, :cond_4

    .line 76
    aget v17, v14, v15

    .line 78
    invoke-static/range {v17 .. v17}, Lcf2;->y(F)F

    .line 81
    move-result v17

    .line 82
    add-int/lit8 v18, v15, -0x1

    .line 84
    aget v19, v14, v18

    .line 86
    invoke-static/range {v19 .. v19}, Lcf2;->y(F)F

    .line 89
    move-result v19

    .line 90
    move-wide/from16 v20, v3

    .line 92
    sub-float v3, v17, v19

    .line 94
    aget v4, v13, v15

    .line 96
    invoke-static {v4}, Lcf2;->y(F)F

    .line 99
    move-result v4

    .line 100
    aget v17, v13, v18

    .line 102
    invoke-static/range {v17 .. v17}, Lcf2;->y(F)F

    .line 105
    move-result v17

    .line 106
    sub-float v4, v4, v17

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 111
    move-result v3

    .line 112
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 115
    move-result v2

    .line 116
    add-float/2addr v2, v3

    .line 117
    aput v2, v0, v15

    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 121
    move-wide/from16 v3, v20

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move-wide/from16 v20, v3

    .line 126
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    move-result-object v3

    .line 130
    add-int/lit8 v4, v1, 0x1

    .line 132
    new-array v4, v4, [D

    .line 134
    const/4 v13, 0x0

    .line 135
    :goto_2
    if-ge v13, v1, :cond_5

    .line 137
    add-int/lit8 v14, v13, 0x1

    .line 139
    aget-wide v17, v4, v13

    .line 141
    aget v13, v0, v13

    .line 143
    move-object v15, v3

    .line 144
    float-to-double v2, v13

    .line 145
    add-double v17, v17, v2

    .line 147
    aput-wide v17, v4, v14

    .line 149
    move v13, v14

    .line 150
    move-object v3, v15

    .line 151
    const/4 v2, 0x0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v15, v3

    .line 154
    new-array v2, v1, [D

    .line 156
    const/4 v3, 0x0

    .line 157
    :goto_3
    if-ge v3, v1, :cond_9

    .line 159
    add-int/lit8 v13, v3, -0x19

    .line 161
    if-gez v13, :cond_6

    .line 163
    const/4 v13, 0x0

    .line 164
    :cond_6
    add-int/lit8 v14, v3, 0x1a

    .line 166
    if-le v14, v1, :cond_7

    .line 168
    move v14, v1

    .line 169
    :cond_7
    move-object/from16 v17, v0

    .line 171
    aget v0, v17, v3

    .line 173
    move-object/from16 v18, v2

    .line 175
    move/from16 v19, v3

    .line 177
    float-to-double v2, v0

    .line 178
    aget-wide v22, v4, v14

    .line 180
    aget-wide v24, v4, v13

    .line 182
    sub-double v22, v22, v24

    .line 184
    sub-int/2addr v14, v13

    .line 185
    int-to-double v13, v14

    .line 186
    div-double v22, v22, v13

    .line 188
    sub-double v2, v2, v22

    .line 190
    cmpg-double v0, v2, v20

    .line 192
    if-gez v0, :cond_8

    .line 194
    move-wide/from16 v2, v20

    .line 196
    :cond_8
    aput-wide v2, v18, v19

    .line 198
    add-int/lit8 v3, v19, 0x1

    .line 200
    move-object/from16 v0, v17

    .line 202
    move-object/from16 v2, v18

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    move-object/from16 v18, v2

    .line 207
    move-wide/from16 v3, v20

    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_4
    if-ge v2, v1, :cond_a

    .line 212
    aget-wide v13, v18, v2

    .line 214
    mul-double/2addr v13, v13

    .line 215
    add-double/2addr v3, v13

    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    int-to-double v13, v1

    .line 220
    div-double/2addr v3, v13

    .line 221
    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    .line 226
    cmpg-double v0, v3, v13

    .line 228
    if-gez v0, :cond_b

    .line 230
    new-instance v0, Ljn6;

    .line 232
    invoke-direct {v0, v15, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    goto/16 :goto_9

    .line 237
    :cond_b
    const/16 v0, 0x66

    .line 239
    new-array v0, v0, [D

    .line 241
    const/16 v2, 0x1d

    .line 243
    :goto_5
    move v13, v2

    .line 244
    move-wide/from16 v14, v20

    .line 246
    :goto_6
    if-ge v13, v1, :cond_c

    .line 248
    aget-wide v16, v18, v13

    .line 250
    sub-int v19, v13, v2

    .line 252
    aget-wide v22, v18, v19

    .line 254
    mul-double v16, v16, v22

    .line 256
    add-double v14, v16, v14

    .line 258
    add-int/lit8 v13, v13, 0x1

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    sub-int v13, v1, v2

    .line 263
    move-object/from16 v17, v0

    .line 265
    move/from16 v16, v1

    .line 267
    int-to-double v0, v13

    .line 268
    div-double/2addr v14, v0

    .line 269
    div-double/2addr v14, v3

    .line 270
    aput-wide v14, v17, v2

    .line 272
    const/16 v0, 0x65

    .line 274
    if-eq v2, v0, :cond_d

    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 278
    move/from16 v1, v16

    .line 280
    move-object/from16 v0, v17

    .line 282
    goto :goto_5

    .line 283
    :cond_d
    const/16 v0, 0x1e

    .line 285
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 287
    move v4, v0

    .line 288
    move-wide v15, v1

    .line 289
    move-wide/from16 v13, v20

    .line 291
    :goto_7
    int-to-double v1, v0

    .line 292
    const-wide v18, 0x40b7700000000000L    # 6000.0

    .line 297
    div-double v1, v18, v1

    .line 299
    const-wide v22, 0x405cc00000000000L    # 115.0

    .line 304
    div-double v1, v1, v22

    .line 306
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 309
    move-result-wide v1

    .line 310
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 312
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->log(D)D

    .line 315
    move-result-wide v24

    .line 316
    div-double v1, v1, v24

    .line 318
    aget-wide v24, v17, v0

    .line 320
    const-wide/high16 v26, -0x4020000000000000L    # -0.5

    .line 322
    mul-double v26, v26, v1

    .line 324
    mul-double v26, v26, v1

    .line 326
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    .line 329
    move-result-wide v1

    .line 330
    mul-double v1, v1, v24

    .line 332
    cmpl-double v3, v1, v15

    .line 334
    if-lez v3, :cond_e

    .line 336
    aget-wide v13, v17, v0

    .line 338
    move v4, v0

    .line 339
    move-wide v15, v1

    .line 340
    :cond_e
    move-wide/from16 v24, v13

    .line 342
    const/16 v1, 0x64

    .line 344
    if-eq v0, v1, :cond_f

    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 348
    move-wide/from16 v13, v24

    .line 350
    goto :goto_7

    .line 351
    :cond_f
    add-int/lit8 v0, v4, -0x1

    .line 353
    aget-wide v0, v17, v0

    .line 355
    aget-wide v2, v17, v4

    .line 357
    add-int/lit8 v13, v4, 0x1

    .line 359
    aget-wide v13, v17, v13

    .line 361
    mul-double v22, v22, v2

    .line 363
    sub-double v2, v0, v22

    .line 365
    add-double/2addr v2, v13

    .line 366
    cmpg-double v15, v2, v20

    .line 368
    if-gez v15, :cond_10

    .line 370
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 372
    sub-double/2addr v0, v13

    .line 373
    mul-double/2addr v0, v15

    .line 374
    div-double v26, v0, v2

    .line 376
    const-wide/high16 v28, -0x4020000000000000L    # -0.5

    .line 378
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 380
    invoke-static/range {v26 .. v31}, Lcf2;->o(DDD)D

    .line 383
    move-result-wide v0

    .line 384
    goto :goto_8

    .line 385
    :cond_10
    move-wide/from16 v0, v20

    .line 387
    :goto_8
    int-to-double v2, v4

    .line 388
    add-double/2addr v2, v0

    .line 389
    div-double v18, v18, v2

    .line 391
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 394
    move-result-object v0

    .line 395
    const-wide/16 v26, 0x0

    .line 397
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 399
    invoke-static/range {v24 .. v29}, Lcf2;->o(DDD)D

    .line 402
    move-result-wide v1

    .line 403
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Ljn6;

    .line 409
    invoke-direct {v2, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    move-object v0, v2

    .line 413
    :goto_9
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 415
    check-cast v1, Ljava/lang/Number;

    .line 417
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 420
    move-result-wide v1

    .line 421
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 423
    check-cast v0, Ljava/lang/Number;

    .line 425
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 428
    move-result-wide v3

    .line 429
    double-to-float v15, v1

    .line 430
    double-to-float v0, v3

    .line 431
    double-to-float v1, v5

    .line 432
    div-double/2addr v9, v7

    .line 433
    double-to-float v2, v9

    .line 434
    div-double/2addr v11, v7

    .line 435
    double-to-float v3, v11

    .line 436
    const/high16 v4, -0x3e700000    # -18.0f

    .line 438
    sub-float v4, v1, v4

    .line 440
    const/high16 v5, 0x41200000    # 10.0f

    .line 442
    div-float/2addr v4, v5

    .line 443
    const/high16 v5, 0x3f800000    # 1.0f

    .line 445
    const/4 v6, 0x0

    .line 446
    invoke-static {v4, v6, v5}, Lcf2;->p(FFF)F

    .line 449
    move-result v4

    .line 450
    const v7, 0x3ee66666    # 0.45f

    .line 453
    mul-float/2addr v4, v7

    .line 454
    const v7, 0x3e4ccccd    # 0.2f

    .line 457
    sub-float v7, v0, v7

    .line 459
    const v8, 0x3e7fffff    # 0.24999999f

    .line 462
    div-float/2addr v7, v8

    .line 463
    invoke-static {v7, v6, v5}, Lcf2;->p(FFF)F

    .line 466
    move-result v7

    .line 467
    const v8, 0x3e99999a    # 0.3f

    .line 470
    mul-float/2addr v7, v8

    .line 471
    add-float/2addr v7, v4

    .line 472
    const v4, 0x3c75c28f    # 0.015f

    .line 475
    sub-float v4, v3, v4

    .line 477
    const v8, 0x3d23d70a    # 0.04f

    .line 480
    div-float/2addr v4, v8

    .line 481
    invoke-static {v4, v6, v5}, Lcf2;->p(FFF)F

    .line 484
    move-result v4

    .line 485
    const/high16 v8, 0x3e800000    # 0.25f

    .line 487
    mul-float/2addr v4, v8

    .line 488
    add-float/2addr v4, v7

    .line 489
    invoke-static {v4, v6, v5}, Lcf2;->p(FFF)F

    .line 492
    move-result v14

    .line 493
    new-instance v13, Ltt8;

    .line 495
    move/from16 v16, v0

    .line 497
    move/from16 v17, v1

    .line 499
    move/from16 v18, v2

    .line 501
    move/from16 v19, v3

    .line 503
    invoke-direct/range {v13 .. v19}, Ltt8;-><init>(FFFFFF)V

    .line 506
    return-object v13

    .line 507
    :cond_11
    :goto_a
    const/4 v0, 0x0

    .line 508
    return-object v0
.end method
