.class public abstract Lox0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [F

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lox0;->a:[F

    .line 10
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    move-result-wide v0

    .line 16
    double-to-float v0, v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    add-float/2addr v0, v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    div-float/2addr v0, v2

    .line 23
    sput v0, Lox0;->b:F

    .line 25
    div-float/2addr v1, v0

    .line 26
    sput v1, Lox0;->c:F

    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x41300000    # 11.0f
        0x41400000    # 12.0f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41700000    # 15.0f
        0x41800000    # 16.0f
        0x41880000    # 17.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public static a(Llx0;FFFF)Lna0;
    .locals 5

    .line 1
    iget v0, p0, Llx0;->e:F

    .line 3
    iget-object v1, p0, Llx0;->a:Lgx0;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v1, Lgx0;->n:Ljava/util/Set;

    .line 10
    sget-object v2, Lyw0;->Y:Lyw0;

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    sget-object v2, Lna0;->X:Lna0;

    .line 18
    if-eqz v1, :cond_4

    .line 20
    iget-object v1, p0, Llx0;->c:Ljava/lang/String;

    .line 22
    if-eqz v1, :cond_4

    .line 24
    const/4 v3, 0x0

    .line 25
    cmpg-float v3, p1, v3

    .line 27
    if-gtz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 32
    const-string v1, ""

    .line 34
    :cond_1
    const/4 v3, 0x1

    .line 35
    invoke-virtual {p0, v3}, Llx0;->f(I)F

    .line 38
    move-result v4

    .line 39
    mul-float/2addr v4, v0

    .line 40
    invoke-static {v1, v4}, Lbi7;->s(Ljava/lang/String;F)F

    .line 43
    move-result v1

    .line 44
    const/high16 v4, 0x41900000    # 18.0f

    .line 46
    add-float/2addr v1, v4

    .line 47
    sub-float v4, p1, v1

    .line 49
    invoke-virtual {p0, p2}, Llx0;->d(F)F

    .line 52
    move-result p2

    .line 53
    cmpl-float p2, v4, p2

    .line 55
    if-ltz p2, :cond_2

    .line 57
    sget-object p0, Lna0;->Y:Lna0;

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p2, p0, Llx0;->b:Ljava/lang/String;

    .line 62
    mul-float/2addr p3, v0

    .line 63
    invoke-static {p2, p3}, Lbi7;->s(Ljava/lang/String;F)F

    .line 66
    move-result p2

    .line 67
    add-float/2addr p2, v1

    .line 68
    cmpg-float p1, p2, p1

    .line 70
    if-gtz p1, :cond_3

    .line 72
    sget-object p0, Lna0;->Z:Lna0;

    .line 74
    return-object p0

    .line 75
    :cond_3
    invoke-virtual {p0, v3}, Llx0;->f(I)F

    .line 78
    move-result p0

    .line 79
    mul-float/2addr p0, v0

    .line 80
    const/high16 p1, 0x3f960000    # 1.171875f

    .line 82
    mul-float/2addr p0, p1

    .line 83
    const/high16 p1, 0x40000000    # 2.0f

    .line 85
    add-float/2addr p0, p1

    .line 86
    cmpl-float p0, p4, p0

    .line 88
    if-ltz p0, :cond_4

    .line 90
    sget-object p0, Lna0;->i0:Lna0;

    .line 92
    return-object p0

    .line 93
    :cond_4
    :goto_0
    return-object v2
.end method

.method public static b(Ljx0;FFF)Lrw0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    iget v2, v0, Ljx0;->d:F

    .line 7
    iget-boolean v3, v0, Ljx0;->e:Z

    .line 9
    iget-object v4, v0, Ljx0;->a:Luia;

    .line 11
    sget-object v5, Luia;->X:Luia;

    .line 13
    if-ne v4, v5, :cond_0

    .line 15
    const/16 v16, 0x0

    .line 17
    goto/16 :goto_11

    .line 19
    :cond_0
    iget v5, v0, Ljx0;->b:F

    .line 21
    iget v7, v0, Ljx0;->c:F

    .line 23
    sub-float v8, p1, v5

    .line 25
    sub-float v9, p2, v5

    .line 27
    iget v10, v0, Ljx0;->k:F

    .line 29
    const/high16 v11, 0x3f960000    # 1.171875f

    .line 31
    const/high16 v12, 0x40000000    # 2.0f

    .line 33
    invoke-static {v10, v1, v11, v12}, Lat0;->C(FFFF)F

    .line 36
    move-result v10

    .line 37
    iget v13, v0, Ljx0;->l:F

    .line 39
    invoke-static {v13, v1, v11, v10}, Lat0;->C(FFFF)F

    .line 42
    move-result v10

    .line 43
    iget-object v13, v0, Ljx0;->o:Lna0;

    .line 45
    sget-object v14, Lna0;->i0:Lna0;

    .line 47
    const/high16 v15, 0x40800000    # 4.0f

    .line 49
    const/16 v16, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    if-ne v13, v14, :cond_1

    .line 54
    iget v13, v0, Ljx0;->n:F

    .line 56
    invoke-static {v13, v1, v11, v15}, Lat0;->C(FFFF)F

    .line 59
    move-result v13

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v13, v6

    .line 62
    :goto_0
    add-float/2addr v10, v13

    .line 63
    iget-boolean v13, v0, Ljx0;->i:Z

    .line 65
    if-nez v13, :cond_2

    .line 67
    move v1, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-boolean v13, v0, Ljx0;->j:Z

    .line 71
    if-eqz v13, :cond_3

    .line 73
    iget v13, v0, Ljx0;->m:F

    .line 75
    mul-float/2addr v13, v1

    .line 76
    mul-float/2addr v13, v11

    .line 77
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v1, v15

    .line 83
    :goto_1
    if-eqz v3, :cond_4

    .line 85
    move v11, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v11, v6

    .line 88
    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 93
    sget-object v14, Luia;->Y:Luia;

    .line 95
    move/from16 p1, v15

    .line 97
    const/high16 v17, 0x41400000    # 12.0f

    .line 99
    const/16 v18, 0x2

    .line 101
    const/16 v19, 0x1

    .line 103
    const/16 v20, 0x0

    .line 105
    if-ne v4, v14, :cond_e

    .line 107
    if-nez v3, :cond_5

    .line 109
    move/from16 v3, v20

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    iget-boolean v3, v0, Ljx0;->f:Z

    .line 114
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v3

    .line 118
    iget-boolean v4, v0, Ljx0;->g:Z

    .line 120
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object v4

    .line 124
    iget-boolean v0, v0, Ljx0;->h:Z

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    move-result-object v0

    .line 130
    filled-new-array {v3, v4, v0}, [Ljava/lang/Boolean;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 144
    move/from16 v3, v20

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v0

    .line 151
    move/from16 v3, v20

    .line 153
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_9

    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Boolean;

    .line 165
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_7

    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 173
    if-ltz v3, :cond_8

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-static {}, Lhm1;->W0()V

    .line 179
    throw v16

    .line 180
    :cond_9
    :goto_4
    add-int v3, v19, v3

    .line 182
    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 185
    move-result v0

    .line 186
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 189
    move-result v0

    .line 190
    mul-float v4, v12, v5

    .line 192
    sub-float v4, p2, v4

    .line 194
    sub-float/2addr v4, v0

    .line 195
    cmpl-float v14, v1, v6

    .line 197
    if-lez v14, :cond_a

    .line 199
    add-float v21, v1, p1

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move/from16 v21, v6

    .line 204
    :goto_6
    sub-float v4, v4, v21

    .line 206
    div-float/2addr v4, v12

    .line 207
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 210
    move-result v4

    .line 211
    add-float/2addr v4, v5

    .line 212
    move/from16 v21, v6

    .line 214
    int-to-float v6, v3

    .line 215
    mul-float/2addr v6, v2

    .line 216
    sub-float v2, v8, v6

    .line 218
    cmpl-float v6, v7, v21

    .line 220
    if-lez v6, :cond_b

    .line 222
    add-float/2addr v7, v5

    .line 223
    add-float v7, v7, v17

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    move v7, v5

    .line 227
    :goto_7
    invoke-static {v0, v10, v12, v4}, Ldr1;->A(FFFF)F

    .line 230
    move-result v6

    .line 231
    if-lez v3, :cond_c

    .line 233
    const/high16 v17, 0x41000000    # 8.0f

    .line 235
    sub-float v17, v2, v17

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    move/from16 v17, v8

    .line 240
    :goto_8
    add-float/2addr v10, v0

    .line 241
    div-float/2addr v10, v12

    .line 242
    add-float/2addr v10, v4

    .line 243
    const/4 v15, 0x4

    .line 244
    const/16 v22, 0x3

    .line 246
    new-array v12, v15, [F

    .line 248
    aput v7, v12, v20

    .line 250
    aput v6, v12, v19

    .line 252
    aput v17, v12, v18

    .line 254
    aput v10, v12, v22

    .line 256
    if-lez v3, :cond_d

    .line 258
    const/high16 v3, 0x40000000    # 2.0f

    .line 260
    invoke-static {v0, v11, v3, v4}, Ldr1;->A(FFFF)F

    .line 263
    move-result v6

    .line 264
    add-float/2addr v11, v0

    .line 265
    div-float/2addr v11, v3

    .line 266
    add-float/2addr v11, v4

    .line 267
    new-array v3, v15, [F

    .line 269
    aput v2, v3, v20

    .line 271
    aput v6, v3, v19

    .line 273
    aput v8, v3, v18

    .line 275
    aput v11, v3, v22

    .line 277
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    :cond_d
    if-lez v14, :cond_16

    .line 282
    add-float/2addr v4, v0

    .line 283
    add-float v4, v4, p1

    .line 285
    add-float/2addr v1, v4

    .line 286
    const/4 v15, 0x4

    .line 287
    new-array v0, v15, [F

    .line 289
    aput v5, v0, v20

    .line 291
    aput v4, v0, v19

    .line 293
    aput v8, v0, v18

    .line 295
    aput v1, v0, v22

    .line 297
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    goto/16 :goto_e

    .line 302
    :cond_e
    move/from16 v21, v6

    .line 304
    const/16 v22, 0x3

    .line 306
    sget-object v0, Luia;->Z:Luia;

    .line 308
    if-ne v4, v0, :cond_f

    .line 310
    cmpl-float v0, v7, v21

    .line 312
    if-lez v0, :cond_f

    .line 314
    add-float v0, v5, v7

    .line 316
    add-float v0, v0, v17

    .line 318
    goto :goto_9

    .line 319
    :cond_f
    move v0, v5

    .line 320
    :goto_9
    add-float v2, v11, v1

    .line 322
    cmpl-float v3, v11, v21

    .line 324
    if-lez v3, :cond_10

    .line 326
    cmpl-float v1, v1, v21

    .line 328
    if-lez v1, :cond_10

    .line 330
    move/from16 v1, p1

    .line 332
    goto :goto_a

    .line 333
    :cond_10
    move/from16 v1, v21

    .line 335
    :goto_a
    add-float/2addr v2, v1

    .line 336
    sub-float v1, v9, v2

    .line 338
    cmpl-float v2, v2, v21

    .line 340
    const/4 v15, 0x4

    .line 341
    if-lez v2, :cond_11

    .line 343
    new-array v3, v15, [F

    .line 345
    aput v0, v3, v20

    .line 347
    aput v1, v3, v19

    .line 349
    aput v8, v3, v18

    .line 351
    aput v9, v3, v22

    .line 353
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 359
    move-result v3

    .line 360
    move/from16 v4, v22

    .line 362
    if-eq v3, v4, :cond_14

    .line 364
    if-eq v3, v15, :cond_12

    .line 366
    new-array v1, v15, [F

    .line 368
    aput v0, v1, v20

    .line 370
    aput v5, v1, v19

    .line 372
    aput v8, v1, v18

    .line 374
    add-float/2addr v10, v5

    .line 375
    aput v10, v1, v4

    .line 377
    move-object v12, v1

    .line 378
    :goto_b
    move/from16 v22, v4

    .line 380
    goto :goto_e

    .line 381
    :cond_12
    if-lez v2, :cond_13

    .line 383
    move/from16 v21, p1

    .line 385
    :cond_13
    sub-float v1, v1, v21

    .line 387
    new-array v2, v15, [F

    .line 389
    aput v0, v2, v20

    .line 391
    sub-float v0, v1, v10

    .line 393
    aput v0, v2, v19

    .line 395
    aput v8, v2, v18

    .line 397
    aput v1, v2, v4

    .line 399
    move-object v12, v2

    .line 400
    goto :goto_b

    .line 401
    :cond_14
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 404
    move-result v0

    .line 405
    cmpl-float v1, v7, v21

    .line 407
    if-lez v1, :cond_15

    .line 409
    add-float/2addr v7, v5

    .line 410
    add-float v7, v7, v17

    .line 412
    :goto_c
    const/high16 v3, 0x40000000    # 2.0f

    .line 414
    goto :goto_d

    .line 415
    :cond_15
    move v7, v5

    .line 416
    goto :goto_c

    .line 417
    :goto_d
    invoke-static {v0, v10, v3, v5}, Ldr1;->A(FFFF)F

    .line 420
    move-result v1

    .line 421
    add-float/2addr v0, v10

    .line 422
    div-float/2addr v0, v3

    .line 423
    add-float/2addr v0, v5

    .line 424
    const/4 v15, 0x4

    .line 425
    new-array v2, v15, [F

    .line 427
    aput v7, v2, v20

    .line 429
    aput v1, v2, v19

    .line 431
    aput v8, v2, v18

    .line 433
    const/16 v22, 0x3

    .line 435
    aput v0, v2, v22

    .line 437
    move-object v12, v2

    .line 438
    :cond_16
    :goto_e
    aget v0, v12, v20

    .line 440
    invoke-static {v0, v5, v8}, Lcf2;->p(FFF)F

    .line 443
    move-result v0

    .line 444
    aget v1, v12, v19

    .line 446
    invoke-static {v1, v5, v9}, Lcf2;->p(FFF)F

    .line 449
    move-result v1

    .line 450
    aget v2, v12, v18

    .line 452
    invoke-static {v2, v5, v8}, Lcf2;->p(FFF)F

    .line 455
    move-result v2

    .line 456
    aget v3, v12, v22

    .line 458
    invoke-static {v3, v5, v9}, Lcf2;->p(FFF)F

    .line 461
    move-result v3

    .line 462
    const/4 v15, 0x4

    .line 463
    new-array v4, v15, [F

    .line 465
    aput v0, v4, v20

    .line 467
    aput v1, v4, v19

    .line 469
    aput v2, v4, v18

    .line 471
    aput v3, v4, v22

    .line 473
    aget v0, v4, v18

    .line 475
    aget v1, v4, v20

    .line 477
    cmpg-float v0, v0, v1

    .line 479
    if-lez v0, :cond_1b

    .line 481
    aget v0, v4, v22

    .line 483
    aget v1, v4, v19

    .line 485
    cmpg-float v0, v0, v1

    .line 487
    if-gtz v0, :cond_17

    .line 489
    goto/16 :goto_11

    .line 491
    :cond_17
    invoke-static {v4}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Ljava/util/ArrayList;

    .line 497
    const/16 v2, 0xa

    .line 499
    invoke-static {v13, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 502
    move-result v2

    .line 503
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 509
    move-result v2

    .line 510
    move/from16 v3, v20

    .line 512
    :goto_f
    if-ge v3, v2, :cond_18

    .line 514
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    move-result-object v4

    .line 518
    add-int/lit8 v3, v3, 0x1

    .line 520
    check-cast v4, [F

    .line 522
    aget v6, v4, v20

    .line 524
    invoke-static {v6, v5, v8}, Lcf2;->p(FFF)F

    .line 527
    move-result v6

    .line 528
    aget v7, v4, v19

    .line 530
    invoke-static {v7, v5, v9}, Lcf2;->p(FFF)F

    .line 533
    move-result v7

    .line 534
    aget v10, v4, v18

    .line 536
    invoke-static {v10, v5, v8}, Lcf2;->p(FFF)F

    .line 539
    move-result v10

    .line 540
    const/16 v22, 0x3

    .line 542
    aget v4, v4, v22

    .line 544
    invoke-static {v4, v5, v9}, Lcf2;->p(FFF)F

    .line 547
    move-result v4

    .line 548
    const/4 v15, 0x4

    .line 549
    new-array v11, v15, [F

    .line 551
    aput v6, v11, v20

    .line 553
    aput v7, v11, v19

    .line 555
    aput v10, v11, v18

    .line 557
    aput v4, v11, v22

    .line 559
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    goto :goto_f

    .line 563
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 565
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 568
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 571
    move-result v3

    .line 572
    move/from16 v4, v20

    .line 574
    :cond_19
    :goto_10
    if-ge v4, v3, :cond_1a

    .line 576
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v6

    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 582
    move-object v7, v6

    .line 583
    check-cast v7, [F

    .line 585
    aget v8, v7, v18

    .line 587
    aget v9, v7, v20

    .line 589
    cmpl-float v8, v8, v9

    .line 591
    const/16 v22, 0x3

    .line 593
    if-lez v8, :cond_19

    .line 595
    aget v8, v7, v22

    .line 597
    aget v7, v7, v19

    .line 599
    cmpl-float v7, v8, v7

    .line 601
    if-lez v7, :cond_19

    .line 603
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    goto :goto_10

    .line 607
    :cond_1a
    new-instance v1, Lrw0;

    .line 609
    invoke-direct {v1, v0, v2, v5}, Lrw0;-><init>(Ljava/util/List;Ljava/util/ArrayList;F)V

    .line 612
    return-object v1

    .line 613
    :cond_1b
    :goto_11
    return-object v16
.end method

.method public static c(Llx0;FLjava/util/List;F)Lnx0;
    .locals 5

    .line 1
    iget-boolean p0, p0, Llx0;->f:Z

    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance p0, Lnx0;

    .line 11
    const/4 p1, 0x0

    .line 12
    sget-object p2, Lmm2;->X:Lmm2;

    .line 14
    invoke-direct {p0, p1, p2}, Lnx0;-><init>(FLjava/util/Set;)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x42200000    # 40.0f

    .line 24
    const/high16 v2, 0x42000000    # 32.0f

    .line 26
    if-eqz p0, :cond_1

    .line 28
    move v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_0
    const/4 v4, 0x1

    .line 32
    if-le v0, v4, :cond_2

    .line 34
    int-to-float v4, v0

    .line 35
    div-float v4, p1, v4

    .line 37
    cmpg-float v4, v4, v3

    .line 39
    if-gez v4, :cond_2

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz p0, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    int-to-float p0, v0

    .line 48
    div-float/2addr p1, p0

    .line 49
    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    .line 52
    move-result p0

    .line 53
    invoke-static {p1, v2, p0}, Lcf2;->p(FFF)F

    .line 56
    move-result v1

    .line 57
    :goto_1
    new-instance p0, Lnx0;

    .line 59
    invoke-static {p2, v0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, v1, p1}, Lnx0;-><init>(FLjava/util/Set;)V

    .line 70
    return-object p0
.end method

.method public static d(Luia;Llx0;FFLnx0;ZFFLna0;)Ljx0;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p4

    .line 5
    new-instance v2, Ljx0;

    .line 7
    iget-object v3, v1, Lnx0;->b:Ljava/util/Set;

    .line 9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 12
    move-result v4

    .line 13
    if-lez v4, :cond_0

    .line 15
    iget v1, v1, Lnx0;->a:F

    .line 17
    :goto_0
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/high16 v1, 0x42200000    # 40.0f

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-boolean v1, v0, Llx0;->d:Z

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_1

    .line 34
    move v1, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move v1, v5

    .line 37
    :goto_2
    sget-object v7, Lmx0;->i0:Lmx0;

    .line 39
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v7

    .line 43
    sget-object v8, Lmx0;->Z:Lmx0;

    .line 45
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    sget-object v9, Lmx0;->Y:Lmx0;

    .line 51
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz p5, :cond_2

    .line 57
    iget-object v9, v0, Llx0;->a:Lgx0;

    .line 59
    iget-object v9, v9, Lgx0;->n:Ljava/util/Set;

    .line 61
    sget-object v10, Lyw0;->Z:Lyw0;

    .line 63
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 69
    sget-object v10, Lyw0;->i0:Lyw0;

    .line 71
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 77
    move v10, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move v10, v5

    .line 80
    :goto_3
    invoke-virtual {v0, v5}, Llx0;->f(I)F

    .line 83
    move-result v13

    .line 84
    invoke-virtual {v0, v6}, Llx0;->f(I)F

    .line 87
    move-result v14

    .line 88
    iget-boolean v0, v0, Llx0;->f:Z

    .line 90
    move/from16 v9, p5

    .line 92
    move/from16 v11, p6

    .line 94
    move/from16 v12, p7

    .line 96
    move-object/from16 v15, p8

    .line 98
    move/from16 v16, v0

    .line 100
    move v5, v1

    .line 101
    move-object v0, v2

    .line 102
    move v6, v7

    .line 103
    move v7, v8

    .line 104
    move-object/from16 v1, p0

    .line 106
    move/from16 v2, p2

    .line 108
    move v8, v3

    .line 109
    move/from16 v3, p3

    .line 111
    invoke-direct/range {v0 .. v16}, Ljx0;-><init>(Luia;FFFZZZZZZFFFFLna0;Z)V

    .line 114
    return-object v0
.end method

.method public static e(Llx0;FFF)Ljx0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Llx0;->c:Ljava/lang/String;

    .line 5
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Llx0;->b()Z

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 16
    move v8, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v8, v4

    .line 19
    :goto_0
    iget-boolean v3, v0, Llx0;->f:Z

    .line 21
    const/high16 v5, 0x42000000    # 32.0f

    .line 23
    if-eqz v3, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmpl-float v3, v8, v4

    .line 28
    if-lez v3, :cond_2

    .line 30
    sget v3, Lox0;->c:F

    .line 32
    mul-float/2addr v3, v8

    .line 33
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result v5

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result v5

    .line 42
    :goto_1
    cmpl-float v3, v5, v2

    .line 44
    if-lez v3, :cond_3

    .line 46
    move v9, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v9, v5

    .line 49
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 52
    move-result v2

    .line 53
    sub-float v2, p2, v2

    .line 55
    const/high16 v3, 0x40800000    # 4.0f

    .line 57
    sub-float/2addr v2, v3

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz v1, :cond_5

    .line 61
    iget-object v4, v0, Llx0;->a:Lgx0;

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v4, v4, Lgx0;->n:Ljava/util/Set;

    .line 68
    sget-object v5, Lyw0;->Y:Lyw0;

    .line 70
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 76
    if-nez v1, :cond_4

    .line 78
    const-string v1, ""

    .line 80
    :cond_4
    invoke-virtual {v0, v3}, Llx0;->f(I)F

    .line 83
    move-result v4

    .line 84
    iget v5, v0, Llx0;->e:F

    .line 86
    mul-float/2addr v4, v5

    .line 87
    invoke-static {v1, v4}, Lbi7;->s(Ljava/lang/String;F)F

    .line 90
    move-result v1

    .line 91
    const/high16 v4, 0x41900000    # 18.0f

    .line 93
    add-float/2addr v1, v4

    .line 94
    cmpl-float v1, v2, v1

    .line 96
    if-ltz v1, :cond_5

    .line 98
    sget-object v1, Lna0;->i0:Lna0;

    .line 100
    :goto_3
    move-object/from16 v20, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    sget-object v1, Lna0;->X:Lna0;

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    new-instance v5, Ljx0;

    .line 108
    iget-boolean v1, v0, Llx0;->d:Z

    .line 110
    xor-int/lit8 v10, v1, 0x1

    .line 112
    invoke-virtual {v0, v3}, Llx0;->f(I)F

    .line 115
    move-result v19

    .line 116
    iget-boolean v0, v0, Llx0;->f:Z

    .line 118
    sget-object v6, Luia;->X:Luia;

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 127
    const/16 v17, 0x0

    .line 129
    const/16 v18, 0x0

    .line 131
    move/from16 v7, p1

    .line 133
    move/from16 v21, v0

    .line 135
    invoke-direct/range {v5 .. v21}, Ljx0;-><init>(Luia;FFFZZZZZZFFFFLna0;Z)V

    .line 138
    return-object v5
.end method

.method public static f(FFLgx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFZLbi7;)Ljx0;
    .locals 24

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v1, p2

    .line 6
    iget-object v9, v1, Lgx0;->n:Ljava/util/Set;

    .line 8
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Llx0;

    .line 13
    xor-int/lit8 v8, p9, 0x1

    .line 15
    move-object/from16 v2, p3

    .line 17
    move-object/from16 v3, p4

    .line 19
    move-object/from16 v4, p5

    .line 21
    move/from16 v5, p6

    .line 23
    move/from16 v6, p7

    .line 25
    move-object/from16 v7, p10

    .line 27
    invoke-direct/range {v0 .. v8}, Llx0;-><init>(Lgx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFLbi7;Z)V

    .line 30
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(FF)F

    .line 33
    move-result v1

    .line 34
    const/high16 v2, 0x41000000    # 8.0f

    .line 36
    div-float/2addr v1, v2

    .line 37
    const/high16 v3, 0x40800000    # 4.0f

    .line 39
    div-float/2addr v1, v3

    .line 40
    float-to-double v4, v1

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 44
    move-result-wide v4

    .line 45
    double-to-float v1, v4

    .line 46
    mul-float/2addr v1, v3

    .line 47
    const/high16 v4, 0x41800000    # 16.0f

    .line 49
    invoke-static {v1, v2, v4}, Lcf2;->p(FFF)F

    .line 52
    move-result v1

    .line 53
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(FF)F

    .line 56
    move-result v4

    .line 57
    const/high16 v5, 0x40000000    # 2.0f

    .line 59
    div-float/2addr v4, v5

    .line 60
    move/from16 v6, p8

    .line 62
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 65
    move-result v4

    .line 66
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    move-result-wide v6

    .line 72
    double-to-float v6, v6

    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    div-float v6, v7, v6

    .line 77
    sub-float v6, v7, v6

    .line 79
    mul-float/2addr v6, v4

    .line 80
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 83
    move-result v1

    .line 84
    mul-float v4, v5, v1

    .line 86
    sub-float v6, p0, v4

    .line 88
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 91
    move-result v6

    .line 92
    sub-float v4, p1, v4

    .line 94
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 97
    move-result v4

    .line 98
    if-eqz p6, :cond_0

    .line 100
    sget-object v7, Lhm2;->X:Lhm2;

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lmx0;->X:Lmx0;

    .line 109
    invoke-virtual {v7, v8}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v8, Lyw0;->k0:Lyw0;

    .line 114
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1

    .line 120
    sget-object v8, Lmx0;->Y:Lmx0;

    .line 122
    invoke-virtual {v7, v8}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 125
    sget-object v8, Lmx0;->Z:Lmx0;

    .line 127
    invoke-virtual {v7, v8}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_1
    sget-object v8, Lyw0;->j0:Lyw0;

    .line 132
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_2

    .line 138
    sget-object v8, Lmx0;->i0:Lmx0;

    .line 140
    invoke-virtual {v7, v8}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_2
    invoke-static {v7}, Lhm1;->S(Lbw4;)Lbw4;

    .line 146
    move-result-object v7

    .line 147
    :goto_0
    sget v8, Lox0;->b:F

    .line 149
    mul-float v9, v8, v4

    .line 151
    cmpl-float v9, v6, v9

    .line 153
    const/high16 v11, 0x42000000    # 32.0f

    .line 155
    const/4 v13, 0x2

    .line 156
    move/from16 p2, v2

    .line 158
    const/high16 v2, 0x42400000    # 48.0f

    .line 160
    if-ltz v9, :cond_15

    .line 162
    const/4 v8, 0x5

    .line 163
    invoke-virtual {v0, v8}, Llx0;->f(I)F

    .line 166
    move-result v9

    .line 167
    move/from16 p3, v3

    .line 169
    const/4 v3, 0x3

    .line 170
    invoke-virtual {v0, v3}, Llx0;->f(I)F

    .line 173
    move-result v3

    .line 174
    invoke-virtual {v0, v9, v3}, Llx0;->a(FF)F

    .line 177
    move-result v16

    .line 178
    if-nez p9, :cond_3

    .line 180
    const/high16 v17, 0x42200000    # 40.0f

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move/from16 v17, v11

    .line 185
    :goto_1
    invoke-virtual {v0}, Llx0;->c()Z

    .line 188
    move-result v18

    .line 189
    const/16 v19, 0x1

    .line 191
    if-eqz v18, :cond_4

    .line 193
    invoke-virtual {v0}, Llx0;->e()F

    .line 196
    move-result v18

    .line 197
    sub-float v18, v4, v18

    .line 199
    sub-float v18, v18, p3

    .line 201
    cmpl-float v18, v18, v17

    .line 203
    if-ltz v18, :cond_4

    .line 205
    move/from16 v18, v19

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    const/16 v18, 0x0

    .line 210
    :goto_2
    if-eqz v18, :cond_5

    .line 212
    invoke-virtual {v0}, Llx0;->e()F

    .line 215
    move-result v20

    .line 216
    add-float v20, v20, p3

    .line 218
    :goto_3
    move/from16 p4, v5

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    const/16 v20, 0x0

    .line 223
    goto :goto_3

    .line 224
    :goto_4
    sub-float v5, v4, v20

    .line 226
    move v10, v8

    .line 227
    const/16 p0, 0x0

    .line 229
    :goto_5
    if-le v10, v13, :cond_6

    .line 231
    invoke-virtual {v0, v10}, Llx0;->f(I)F

    .line 234
    move-result v14

    .line 235
    add-int/lit8 v15, v10, -0x2

    .line 237
    invoke-virtual {v0, v15}, Llx0;->f(I)F

    .line 240
    move-result v15

    .line 241
    invoke-virtual {v0, v14, v15}, Llx0;->a(FF)F

    .line 244
    move-result v14

    .line 245
    cmpl-float v14, v14, v5

    .line 247
    if-lez v14, :cond_6

    .line 249
    add-int/lit8 v10, v10, -0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_6
    invoke-virtual {v0, v10}, Llx0;->f(I)F

    .line 255
    move-result v13

    .line 256
    add-int/lit8 v14, v10, -0x2

    .line 258
    invoke-virtual {v0, v14}, Llx0;->f(I)F

    .line 261
    move-result v14

    .line 262
    invoke-virtual {v0}, Llx0;->b()Z

    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_7

    .line 268
    div-float v15, v6, p4

    .line 270
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    .line 273
    move-result v15

    .line 274
    goto :goto_6

    .line 275
    :cond_7
    move/from16 v15, p0

    .line 277
    :goto_6
    invoke-virtual {v0, v13}, Llx0;->d(F)F

    .line 280
    move-result v20

    .line 281
    sub-float v21, v6, v15

    .line 283
    cmpl-float v22, v15, p0

    .line 285
    if-lez v22, :cond_8

    .line 287
    const/high16 v23, 0x41400000    # 12.0f

    .line 289
    goto :goto_7

    .line 290
    :cond_8
    move/from16 v23, p0

    .line 292
    :goto_7
    sub-float v23, v21, v23

    .line 294
    sub-float v23, v23, v20

    .line 296
    sub-float v12, v23, p2

    .line 298
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 301
    move-result v8

    .line 302
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 305
    move-result v8

    .line 306
    invoke-static {v0, v12, v7, v8}, Lox0;->c(Llx0;FLjava/util/List;F)Lnx0;

    .line 309
    move-result-object v8

    .line 310
    iget-object v2, v8, Lnx0;->b:Ljava/util/Set;

    .line 312
    add-float v16, v16, p3

    .line 314
    add-float v16, v16, v17

    .line 316
    cmpl-float v16, v4, v16

    .line 318
    if-ltz v16, :cond_9

    .line 320
    goto :goto_8

    .line 321
    :cond_9
    const/16 v19, 0x0

    .line 323
    :goto_8
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 326
    move-result v11

    .line 327
    move/from16 v16, v1

    .line 329
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 332
    move-result v1

    .line 333
    if-lt v11, v1, :cond_b

    .line 335
    const/4 v1, 0x5

    .line 336
    if-ge v10, v1, :cond_a

    .line 338
    goto :goto_9

    .line 339
    :cond_a
    move/from16 v1, v16

    .line 341
    goto/16 :goto_11

    .line 343
    :cond_b
    :goto_9
    if-eqz v19, :cond_a

    .line 345
    invoke-virtual {v0, v9, v3}, Llx0;->a(FF)F

    .line 348
    move-result v1

    .line 349
    invoke-virtual {v0}, Llx0;->b()Z

    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_c

    .line 355
    div-float v2, v6, p4

    .line 357
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 360
    move-result v2

    .line 361
    goto :goto_a

    .line 362
    :cond_c
    move/from16 v2, p0

    .line 364
    :goto_a
    sub-float/2addr v6, v2

    .line 365
    cmpl-float v5, v2, p0

    .line 367
    if-lez v5, :cond_d

    .line 369
    const/high16 v14, 0x41400000    # 12.0f

    .line 371
    goto :goto_b

    .line 372
    :cond_d
    move/from16 v14, p0

    .line 374
    :goto_b
    sub-float/2addr v6, v14

    .line 375
    invoke-virtual {v0}, Llx0;->c()Z

    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_10

    .line 381
    sub-float v8, v4, v1

    .line 383
    sub-float v8, v8, p3

    .line 385
    if-eqz v5, :cond_e

    .line 387
    invoke-virtual {v0}, Llx0;->e()F

    .line 390
    move-result v10

    .line 391
    add-float v10, v10, p3

    .line 393
    goto :goto_c

    .line 394
    :cond_e
    move/from16 v10, p0

    .line 396
    :goto_c
    sub-float/2addr v8, v10

    .line 397
    if-nez p9, :cond_f

    .line 399
    const/high16 v15, 0x42200000    # 40.0f

    .line 401
    goto :goto_d

    .line 402
    :cond_f
    const/high16 v15, 0x42000000    # 32.0f

    .line 404
    :goto_d
    cmpg-float v8, v8, v15

    .line 406
    if-gez v8, :cond_10

    .line 408
    const/4 v12, 0x0

    .line 409
    goto :goto_e

    .line 410
    :cond_10
    move v12, v5

    .line 411
    :goto_e
    sub-float/2addr v4, v1

    .line 412
    sub-float v4, v4, p3

    .line 414
    if-eqz v12, :cond_11

    .line 416
    invoke-virtual {v0}, Llx0;->e()F

    .line 419
    move-result v1

    .line 420
    add-float v1, v1, p3

    .line 422
    goto :goto_f

    .line 423
    :cond_11
    move/from16 v1, p0

    .line 425
    :goto_f
    sub-float v1, v4, v1

    .line 427
    const/high16 v5, 0x42000000    # 32.0f

    .line 429
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 432
    move-result v1

    .line 433
    const/high16 v5, 0x42400000    # 48.0f

    .line 435
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 438
    move-result v1

    .line 439
    invoke-static {v0, v6, v7, v1}, Lox0;->c(Llx0;FLjava/util/List;F)Lnx0;

    .line 442
    move-result-object v1

    .line 443
    if-eqz v12, :cond_12

    .line 445
    invoke-virtual {v0}, Llx0;->e()F

    .line 448
    move-result v5

    .line 449
    add-float v10, v5, p3

    .line 451
    goto :goto_10

    .line 452
    :cond_12
    move/from16 v10, p0

    .line 454
    :goto_10
    sub-float/2addr v4, v10

    .line 455
    iget v5, v1, Lnx0;->a:F

    .line 457
    sub-float/2addr v4, v5

    .line 458
    invoke-static {v0, v6, v9, v3, v4}, Lox0;->a(Llx0;FFFF)Lna0;

    .line 461
    move-result-object v4

    .line 462
    sget-object v5, Luia;->Z:Luia;

    .line 464
    move-object/from16 p1, v0

    .line 466
    move-object/from16 p4, v1

    .line 468
    move/from16 p3, v2

    .line 470
    move/from16 p7, v3

    .line 472
    move-object/from16 p8, v4

    .line 474
    move-object/from16 p0, v5

    .line 476
    move/from16 p6, v9

    .line 478
    move/from16 p5, v12

    .line 480
    move/from16 p2, v16

    .line 482
    invoke-static/range {p0 .. p8}, Lox0;->d(Luia;Llx0;FFLnx0;ZFFLna0;)Ljx0;

    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :goto_11
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_13

    .line 493
    cmpg-float v3, v12, v17

    .line 495
    if-gez v3, :cond_13

    .line 497
    invoke-static {v0, v1, v6, v4}, Lox0;->e(Llx0;FFF)Ljx0;

    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :cond_13
    if-lez v22, :cond_14

    .line 504
    const/high16 v10, 0x41400000    # 12.0f

    .line 506
    goto :goto_12

    .line 507
    :cond_14
    move/from16 v10, p0

    .line 509
    :goto_12
    sub-float v21, v21, v10

    .line 511
    sub-float v21, v21, p2

    .line 513
    iget v3, v8, Lnx0;->a:F

    .line 515
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 518
    move-result v2

    .line 519
    int-to-float v2, v2

    .line 520
    mul-float/2addr v3, v2

    .line 521
    sub-float v2, v21, v3

    .line 523
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 526
    move-result v3

    .line 527
    invoke-virtual {v0, v13, v14}, Llx0;->a(FF)F

    .line 530
    move-result v4

    .line 531
    sub-float/2addr v3, v4

    .line 532
    invoke-static {v0, v2, v13, v14, v3}, Lox0;->a(Llx0;FFFF)Lna0;

    .line 535
    move-result-object v2

    .line 536
    sget-object v3, Luia;->Y:Luia;

    .line 538
    move-object/from16 p1, v0

    .line 540
    move/from16 p2, v1

    .line 542
    move-object/from16 p8, v2

    .line 544
    move-object/from16 p0, v3

    .line 546
    move-object/from16 p4, v8

    .line 548
    move/from16 p6, v13

    .line 550
    move/from16 p7, v14

    .line 552
    move/from16 p3, v15

    .line 554
    move/from16 p5, v18

    .line 556
    invoke-static/range {p0 .. p8}, Lox0;->d(Luia;Llx0;FFLnx0;ZFFLna0;)Ljx0;

    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :cond_15
    move/from16 v16, v1

    .line 563
    move/from16 p3, v3

    .line 565
    move/from16 p4, v5

    .line 567
    move v5, v11

    .line 568
    const/16 p0, 0x0

    .line 570
    const/4 v1, 0x6

    .line 571
    invoke-virtual {v0, v1}, Llx0;->f(I)F

    .line 574
    move-result v1

    .line 575
    const/4 v2, 0x4

    .line 576
    invoke-virtual {v0, v2}, Llx0;->f(I)F

    .line 579
    move-result v3

    .line 580
    const/high16 v9, 0x42400000    # 48.0f

    .line 582
    invoke-static {v0, v6, v7, v9}, Lox0;->c(Llx0;FLjava/util/List;F)Lnx0;

    .line 585
    move-result-object v10

    .line 586
    invoke-virtual {v0}, Llx0;->c()Z

    .line 589
    move-result v9

    .line 590
    invoke-virtual {v0, v1, v3}, Llx0;->a(FF)F

    .line 593
    move-result v11

    .line 594
    add-float v11, v11, p3

    .line 596
    if-eqz v9, :cond_16

    .line 598
    invoke-virtual {v0}, Llx0;->e()F

    .line 601
    move-result v12

    .line 602
    add-float v12, v12, p3

    .line 604
    goto :goto_13

    .line 605
    :cond_16
    move/from16 v12, p0

    .line 607
    :goto_13
    add-float/2addr v11, v12

    .line 608
    iget-object v12, v10, Lnx0;->b:Ljava/util/Set;

    .line 610
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 613
    move-result v12

    .line 614
    if-lez v12, :cond_17

    .line 616
    iget v12, v10, Lnx0;->a:F

    .line 618
    add-float v12, v12, p3

    .line 620
    goto :goto_14

    .line 621
    :cond_17
    move/from16 v12, p0

    .line 623
    :goto_14
    add-float/2addr v11, v12

    .line 624
    sub-float v11, v4, v11

    .line 626
    const/high16 v12, 0x42c00000    # 96.0f

    .line 628
    div-float v8, v6, v8

    .line 630
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 633
    move-result v8

    .line 634
    invoke-virtual {v0}, Llx0;->b()Z

    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_18

    .line 640
    cmpl-float v8, v11, v8

    .line 642
    if-ltz v8, :cond_18

    .line 644
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 647
    move-result v2

    .line 648
    sub-float/2addr v11, v2

    .line 649
    invoke-static {v0, v6, v1, v3, v11}, Lox0;->a(Llx0;FFFF)Lna0;

    .line 652
    move-result-object v4

    .line 653
    sget-object v5, Luia;->j0:Luia;

    .line 655
    move-object/from16 p1, v0

    .line 657
    move/from16 p6, v1

    .line 659
    move/from16 p3, v2

    .line 661
    move/from16 p7, v3

    .line 663
    move-object/from16 p8, v4

    .line 665
    move-object/from16 p0, v5

    .line 667
    move/from16 p5, v9

    .line 669
    move-object/from16 p4, v10

    .line 671
    move/from16 p2, v16

    .line 673
    invoke-static/range {p0 .. p8}, Lox0;->d(Luia;Llx0;FFLnx0;ZFFLna0;)Ljx0;

    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :cond_18
    invoke-virtual {v0, v2}, Llx0;->f(I)F

    .line 681
    move-result v1

    .line 682
    invoke-virtual {v0, v13}, Llx0;->f(I)F

    .line 685
    move-result v2

    .line 686
    invoke-virtual {v0, v1, v2}, Llx0;->a(FF)F

    .line 689
    move-result v3

    .line 690
    new-instance v8, Ldu7;

    .line 692
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 695
    const/high16 v9, 0x42400000    # 48.0f

    .line 697
    invoke-static {v0, v6, v7, v9}, Lox0;->c(Llx0;FLjava/util/List;F)Lnx0;

    .line 700
    move-result-object v7

    .line 701
    iput-object v7, v8, Ldu7;->X:Ljava/lang/Object;

    .line 703
    new-instance v7, Lyt7;

    .line 705
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 708
    invoke-virtual {v0}, Llx0;->c()Z

    .line 711
    move-result v9

    .line 712
    iput-boolean v9, v7, Lyt7;->X:Z

    .line 714
    if-eqz v9, :cond_19

    .line 716
    invoke-static {v4, v7, v0, v8}, Lox0;->g(FLyt7;Llx0;Ldu7;)F

    .line 719
    move-result v9

    .line 720
    cmpg-float v9, v9, v3

    .line 722
    if-gez v9, :cond_19

    .line 724
    const/4 v9, 0x0

    .line 725
    iput-boolean v9, v7, Lyt7;->X:Z

    .line 727
    :cond_19
    iget-object v9, v8, Ldu7;->X:Ljava/lang/Object;

    .line 729
    check-cast v9, Lnx0;

    .line 731
    iget-object v9, v9, Lnx0;->b:Ljava/util/Set;

    .line 733
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 736
    move-result v9

    .line 737
    const/4 v10, 0x0

    .line 738
    if-lez v9, :cond_1b

    .line 740
    invoke-static {v4, v7, v0, v8}, Lox0;->g(FLyt7;Llx0;Ldu7;)F

    .line 743
    move-result v9

    .line 744
    cmpg-float v9, v9, v3

    .line 746
    if-gez v9, :cond_1b

    .line 748
    if-nez p9, :cond_1a

    .line 750
    const/high16 v11, 0x42200000    # 40.0f

    .line 752
    goto :goto_15

    .line 753
    :cond_1a
    move v11, v5

    .line 754
    :goto_15
    iget-object v5, v8, Ldu7;->X:Ljava/lang/Object;

    .line 756
    check-cast v5, Lnx0;

    .line 758
    iget v5, v5, Lnx0;->a:F

    .line 760
    invoke-static {v4, v7, v0, v8}, Lox0;->g(FLyt7;Llx0;Ldu7;)F

    .line 763
    move-result v9

    .line 764
    sub-float v9, v3, v9

    .line 766
    sub-float/2addr v5, v9

    .line 767
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 770
    move-result v5

    .line 771
    new-instance v9, Lnx0;

    .line 773
    iget-object v11, v8, Ldu7;->X:Ljava/lang/Object;

    .line 775
    check-cast v11, Lnx0;

    .line 777
    iget-object v11, v11, Lnx0;->b:Ljava/util/Set;

    .line 779
    invoke-direct {v9, v5, v11}, Lnx0;-><init>(FLjava/util/Set;)V

    .line 782
    iput-object v9, v8, Ldu7;->X:Ljava/lang/Object;

    .line 784
    invoke-static {v4, v7, v0, v8}, Lox0;->g(FLyt7;Llx0;Ldu7;)F

    .line 787
    move-result v5

    .line 788
    cmpg-float v5, v5, v3

    .line 790
    if-gez v5, :cond_1b

    .line 792
    :goto_16
    move/from16 v1, v16

    .line 794
    goto :goto_19

    .line 795
    :cond_1b
    invoke-static {v4, v7, v0, v8}, Lox0;->g(FLyt7;Llx0;Ldu7;)F

    .line 798
    move-result v5

    .line 799
    div-float v9, v6, p4

    .line 801
    const/high16 v11, 0x42800000    # 64.0f

    .line 803
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 806
    move-result v9

    .line 807
    invoke-virtual {v0}, Llx0;->b()Z

    .line 810
    move-result v11

    .line 811
    if-eqz v11, :cond_1c

    .line 813
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 816
    move-result v11

    .line 817
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 820
    move-result v9

    .line 821
    goto :goto_17

    .line 822
    :cond_1c
    move/from16 v9, p0

    .line 824
    :goto_17
    sub-float v11, v6, v9

    .line 826
    cmpl-float v12, v9, p0

    .line 828
    if-lez v12, :cond_1d

    .line 830
    const/high16 v12, 0x41400000    # 12.0f

    .line 832
    goto :goto_18

    .line 833
    :cond_1d
    move/from16 v12, p0

    .line 835
    :goto_18
    sub-float/2addr v11, v12

    .line 836
    invoke-virtual {v0, v1}, Llx0;->d(F)F

    .line 839
    move-result v12

    .line 840
    cmpg-float v12, v11, v12

    .line 842
    if-gez v12, :cond_1e

    .line 844
    goto :goto_16

    .line 845
    :cond_1e
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 848
    move-result v5

    .line 849
    sub-float/2addr v5, v3

    .line 850
    invoke-static {v0, v11, v1, v2, v5}, Lox0;->a(Llx0;FFFF)Lna0;

    .line 853
    move-result-object v3

    .line 854
    iget-object v5, v8, Ldu7;->X:Ljava/lang/Object;

    .line 856
    check-cast v5, Lnx0;

    .line 858
    iget-boolean v7, v7, Lyt7;->X:Z

    .line 860
    sget-object v8, Luia;->i0:Luia;

    .line 862
    move-object/from16 p1, v0

    .line 864
    move/from16 p6, v1

    .line 866
    move/from16 p7, v2

    .line 868
    move-object/from16 p8, v3

    .line 870
    move-object/from16 p4, v5

    .line 872
    move/from16 p5, v7

    .line 874
    move-object/from16 p0, v8

    .line 876
    move/from16 p3, v9

    .line 878
    move/from16 p2, v16

    .line 880
    invoke-static/range {p0 .. p8}, Lox0;->d(Luia;Llx0;FFLnx0;ZFFLna0;)Ljx0;

    .line 883
    move-result-object v10

    .line 884
    move/from16 v1, p2

    .line 886
    :goto_19
    if-nez v10, :cond_1f

    .line 888
    invoke-static {v0, v1, v6, v4}, Lox0;->e(Llx0;FFF)Ljx0;

    .line 891
    move-result-object v0

    .line 892
    return-object v0

    .line 893
    :cond_1f
    return-object v10
.end method

.method public static final g(FLyt7;Llx0;Ldu7;)F
    .locals 2

    .line 1
    iget-boolean p1, p1, Lyt7;->X:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p2}, Llx0;->e()F

    .line 11
    move-result p1

    .line 12
    add-float/2addr p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    sub-float/2addr p0, p1

    .line 16
    iget-object p1, p3, Ldu7;->X:Ljava/lang/Object;

    .line 18
    check-cast p1, Lnx0;

    .line 20
    iget-object p1, p1, Lnx0;->b:Ljava/util/Set;

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_1

    .line 28
    iget-object p1, p3, Ldu7;->X:Ljava/lang/Object;

    .line 30
    check-cast p1, Lnx0;

    .line 32
    iget p1, p1, Lnx0;->a:F

    .line 34
    add-float v0, p1, v1

    .line 36
    :cond_1
    sub-float/2addr p0, v0

    .line 37
    return p0
.end method
