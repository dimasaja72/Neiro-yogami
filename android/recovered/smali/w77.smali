.class public final Lw77;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:[I


# direct methods
.method public constructor <init>(JLjava/util/List;IIIZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lw77;->a:J

    .line 9
    iput-object p3, p0, Lw77;->b:Ljava/util/List;

    .line 11
    iput p6, p0, Lw77;->c:I

    .line 13
    iput-boolean p7, p0, Lw77;->d:Z

    .line 15
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 p2, 0x44870000    # 1080.0f

    .line 22
    div-float/2addr p1, p2

    .line 23
    iput p1, p0, Lw77;->e:F

    .line 25
    int-to-float p1, p4

    .line 26
    const/high16 p2, 0x40000000    # 2.0f

    .line 28
    div-float/2addr p1, p2

    .line 29
    iput p1, p0, Lw77;->f:F

    .line 31
    int-to-float p1, p5

    .line 32
    div-float/2addr p1, p2

    .line 33
    iput p1, p0, Lw77;->g:F

    .line 35
    iput p4, p0, Lw77;->h:I

    .line 37
    iput p5, p0, Lw77;->i:I

    .line 39
    invoke-virtual {p0}, Lw77;->a()D

    .line 42
    move-result-wide p1

    .line 43
    const-wide p4, 0x4010cccccccccccdL    # 4.2

    .line 48
    div-double/2addr p1, p4

    .line 49
    invoke-static {p1, p2}, Lil5;->Y(D)I

    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lw77;->j:I

    .line 60
    invoke-virtual {p0}, Lw77;->a()D

    .line 63
    move-result-wide p4

    .line 64
    const-wide/high16 p6, 0x4018000000000000L    # 6.0

    .line 66
    div-double/2addr p4, p6

    .line 67
    invoke-static {p4, p5}, Lil5;->Y(D)I

    .line 70
    move-result p1

    .line 71
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lw77;->k:I

    .line 77
    invoke-virtual {p0}, Lw77;->a()D

    .line 80
    move-result-wide p4

    .line 81
    const-wide/high16 p6, 0x4014000000000000L    # 5.0

    .line 83
    div-double/2addr p4, p6

    .line 84
    invoke-static {p4, p5}, Lil5;->Y(D)I

    .line 87
    move-result p1

    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lw77;->l:I

    .line 94
    invoke-static {p3}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Lqw;

    .line 100
    const/16 p4, 0x19

    .line 102
    invoke-direct {p2, p0, p4}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 105
    invoke-static {p1, p2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 112
    move-result p2

    .line 113
    new-array p2, p2, [I

    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object p1

    .line 119
    const/4 p3, 0x0

    .line 120
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result p4

    .line 124
    if-eqz p4, :cond_1

    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object p4

    .line 130
    add-int/lit8 p5, p3, 0x1

    .line 132
    if-ltz p3, :cond_0

    .line 134
    check-cast p4, Ljava/lang/Number;

    .line 136
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 139
    move-result p4

    .line 140
    aput p3, p2, p4

    .line 142
    move p3, p5

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-static {}, Lhm1;->X0()V

    .line 147
    const/4 p0, 0x0

    .line 148
    throw p0

    .line 149
    :cond_1
    iput-object p2, p0, Lw77;->m:[I

    .line 151
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lw77;->a:J

    .line 3
    long-to-double v0, v0

    .line 4
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 9
    div-double/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final b(DF)Lz16;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    move/from16 v3, p3

    .line 8
    invoke-static {v3, v1, v2}, Lcf2;->p(FFF)F

    .line 11
    move-result v5

    .line 12
    iget-wide v3, v0, Lw77;->a:J

    .line 14
    long-to-double v3, v3

    .line 15
    rem-double v6, p1, v3

    .line 17
    add-double/2addr v6, v3

    .line 18
    rem-double/2addr v6, v3

    .line 19
    div-double/2addr v6, v3

    .line 20
    cmpg-float v3, v5, v1

    .line 22
    iget v4, v0, Lw77;->c:I

    .line 24
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 29
    const/high16 v10, -0x40800000    # -1.0f

    .line 31
    const/4 v12, 0x2

    .line 32
    iget-object v13, v0, Lw77;->b:Ljava/util/List;

    .line 34
    if-gtz v3, :cond_1

    .line 36
    div-double v0, p1, v8

    .line 38
    int-to-double v2, v4

    .line 39
    mul-double/2addr v0, v2

    .line 40
    invoke-static {v0, v1}, Lil5;->Y(D)I

    .line 43
    move-result v14

    .line 44
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 50
    move-result v0

    .line 51
    mul-int/2addr v0, v12

    .line 52
    new-array v0, v0, [F

    .line 54
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 57
    move-result v1

    .line 58
    new-array v1, v1, [F

    .line 60
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 63
    move-result v2

    .line 64
    new-array v3, v2, [F

    .line 66
    const/4 v11, 0x0

    .line 67
    :goto_0
    if-ge v11, v2, :cond_0

    .line 69
    aput v10, v3, v11

    .line 71
    add-int/lit8 v11, v11, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v2, Lz16;

    .line 76
    const/4 v15, 0x0

    .line 77
    const/high16 v20, 0x3f800000    # 1.0f

    .line 79
    const/16 v21, 0x0

    .line 81
    const/16 v22, 0x0

    .line 83
    const/16 v23, 0x0

    .line 85
    const/16 v24, 0x0

    .line 87
    const/16 v25, 0x0

    .line 89
    const/16 v26, 0x0

    .line 91
    const/16 v27, 0x0

    .line 93
    move-object/from16 v17, v0

    .line 95
    move-object/from16 v18, v1

    .line 97
    move-object/from16 v19, v3

    .line 99
    move-object/from16 v16, v13

    .line 101
    move-object v13, v2

    .line 102
    invoke-direct/range {v13 .. v27}, Lz16;-><init>(IFLjava/util/List;[F[F[FFFFFFFFF)V

    .line 105
    return-object v13

    .line 106
    :cond_1
    move-object/from16 v16, v13

    .line 108
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 113
    move-result v13

    .line 114
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 120
    move-result v13

    .line 121
    new-array v13, v13, [F

    .line 123
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 126
    move-result v14

    .line 127
    mul-int/2addr v14, v12

    .line 128
    new-array v14, v14, [F

    .line 130
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 133
    move-result v15

    .line 134
    new-array v15, v15, [F

    .line 136
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v17

    .line 140
    move-wide/from16 v18, v8

    .line 142
    const/4 v8, 0x0

    .line 143
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v9

    .line 147
    iget v12, v0, Lw77;->e:F

    .line 149
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 151
    if-eqz v9, :cond_6

    .line 153
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v9

    .line 157
    add-int/lit8 v11, v8, 0x1

    .line 159
    if-ltz v8, :cond_5

    .line 161
    check-cast v9, Lky0;

    .line 163
    move-object/from16 v35, v3

    .line 165
    int-to-double v2, v8

    .line 166
    const-wide v24, 0x4003331fcd24e161L    # 2.399963

    .line 171
    mul-double v2, v2, v24

    .line 173
    const-wide v24, 0x3fe6666666666666L    # 0.7

    .line 178
    add-double v2, v2, v24

    .line 180
    rem-int/lit8 v24, v8, 0x2

    .line 182
    iget v1, v0, Lw77;->j:I

    .line 184
    add-int v1, v24, v1

    .line 186
    const/high16 v24, 0x41500000    # 13.0f

    .line 188
    mul-float v24, v24, v12

    .line 190
    invoke-static {v6, v7, v1, v2, v3}, Lkg2;->h0(DID)F

    .line 193
    move-result v25

    .line 194
    mul-float v25, v25, v24

    .line 196
    mul-float v36, v25, v5

    .line 198
    const/high16 v24, 0x40a00000    # 5.0f

    .line 200
    mul-float v12, v12, v24

    .line 202
    const-wide v24, 0x3ffe666666666666L    # 1.9

    .line 207
    move/from16 v38, v11

    .line 209
    add-double v10, v2, v24

    .line 211
    move/from16 v39, v8

    .line 213
    iget v8, v0, Lw77;->k:I

    .line 215
    invoke-static {v6, v7, v8, v10, v11}, Lkg2;->h0(DID)F

    .line 218
    move-result v10

    .line 219
    mul-float/2addr v10, v12

    .line 220
    mul-float/2addr v10, v5

    .line 221
    const-wide v11, 0x3ff199999999999aL    # 1.1

    .line 226
    add-double/2addr v11, v2

    .line 227
    invoke-static {v6, v7, v8, v11, v12}, Lkg2;->h0(DID)F

    .line 230
    move-result v11

    .line 231
    const/high16 v12, 0x40b00000    # 5.5f

    .line 233
    mul-float/2addr v11, v12

    .line 234
    mul-float/2addr v11, v5

    .line 235
    const-wide v24, 0x4002666666666666L    # 2.3

    .line 240
    move v12, v10

    .line 241
    move/from16 v26, v11

    .line 243
    add-double v10, v2, v24

    .line 245
    invoke-static {v6, v7, v8, v10, v11}, Lkg2;->h0(DID)F

    .line 248
    move-result v8

    .line 249
    const/high16 v10, 0x40800000    # 4.0f

    .line 251
    mul-float/2addr v8, v10

    .line 252
    mul-float/2addr v8, v5

    .line 253
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 258
    add-double/2addr v10, v2

    .line 259
    move/from16 v24, v8

    .line 261
    const/4 v8, 0x1

    .line 262
    invoke-static {v6, v7, v8, v10, v11}, Lkg2;->h0(DID)F

    .line 265
    move-result v10

    .line 266
    const v8, 0x3fb33333    # 1.4f

    .line 269
    mul-float/2addr v10, v8

    .line 270
    mul-float/2addr v10, v5

    .line 271
    iget v8, v9, Lky0;->g:F

    .line 273
    const/high16 v11, 0x41800000    # 16.0f

    .line 275
    invoke-static {v6, v7, v1, v2, v3}, Lkg2;->h0(DID)F

    .line 278
    move-result v1

    .line 279
    mul-float/2addr v1, v11

    .line 280
    mul-float/2addr v1, v5

    .line 281
    sub-float/2addr v8, v1

    .line 282
    const/high16 v1, 0x43400000    # 192.0f

    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-static {v8, v2, v1}, Lcf2;->p(FFF)F

    .line 288
    move-result v31

    .line 289
    iget v1, v9, Lky0;->a:F

    .line 291
    add-float v25, v1, v12

    .line 293
    iget v1, v9, Lky0;->b:F

    .line 295
    add-float v1, v1, v36

    .line 297
    iget v3, v9, Lky0;->d:F

    .line 299
    add-float v28, v3, v10

    .line 301
    iget v3, v9, Lky0;->e:F

    .line 303
    add-float v3, v3, v26

    .line 305
    const/high16 v8, -0x3d6a0000    # -75.0f

    .line 307
    const/high16 v10, 0x42960000    # 75.0f

    .line 309
    invoke-static {v3, v8, v10}, Lcf2;->p(FFF)F

    .line 312
    move-result v29

    .line 313
    iget v3, v9, Lky0;->f:F

    .line 315
    add-float v3, v3, v24

    .line 317
    invoke-static {v3, v8, v10}, Lcf2;->p(FFF)F

    .line 320
    move-result v30

    .line 321
    const/16 v33, 0x0

    .line 323
    const/16 v34, 0x384

    .line 325
    const/16 v27, 0x0

    .line 327
    const/16 v32, 0x0

    .line 329
    move/from16 v26, v1

    .line 331
    move-object/from16 v24, v9

    .line 333
    invoke-static/range {v24 .. v34}, Lky0;->a(Lky0;FFFFFFFFZI)Lky0;

    .line 336
    move-result-object v1

    .line 337
    move-object/from16 v3, v35

    .line 339
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    iget v1, v9, Lky0;->g:F

    .line 344
    sub-float v31, v31, v1

    .line 346
    aput v31, v13, v39

    .line 348
    mul-int/lit8 v8, v39, 0x2

    .line 350
    aput v12, v14, v8

    .line 352
    const/16 v37, 0x1

    .line 354
    add-int/lit8 v8, v8, 0x1

    .line 356
    aput v36, v14, v8

    .line 358
    iget-object v1, v0, Lw77;->m:[I

    .line 360
    aget v1, v1, v39

    .line 362
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 365
    const/4 v8, 0x0

    .line 366
    :goto_2
    iget v9, v0, Lw77;->l:I

    .line 368
    if-ge v8, v9, :cond_4

    .line 370
    int-to-double v10, v8

    .line 371
    invoke-virtual {v0}, Lw77;->a()D

    .line 374
    move-result-wide v24

    .line 375
    mul-double v24, v24, v10

    .line 377
    int-to-double v9, v9

    .line 378
    div-double v24, v24, v9

    .line 380
    const-wide v9, 0x3fe199999999999aL    # 0.55

    .line 385
    add-double v24, v24, v9

    .line 387
    int-to-double v9, v1

    .line 388
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    .line 390
    mul-double/2addr v9, v11

    .line 391
    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    .line 393
    div-double v9, v9, v26

    .line 395
    add-double v9, v9, v24

    .line 397
    invoke-virtual {v0}, Lw77;->a()D

    .line 400
    move-result-wide v24

    .line 401
    mul-double v24, v24, v6

    .line 403
    sub-double v24, v24, v9

    .line 405
    invoke-virtual {v0}, Lw77;->a()D

    .line 408
    move-result-wide v9

    .line 409
    rem-double v24, v24, v9

    .line 411
    const-wide/16 v9, 0x0

    .line 413
    cmpg-double v9, v24, v9

    .line 415
    if-gez v9, :cond_2

    .line 417
    invoke-virtual {v0}, Lw77;->a()D

    .line 420
    move-result-wide v9

    .line 421
    add-double v24, v9, v24

    .line 423
    :cond_2
    cmpg-double v9, v24, v11

    .line 425
    if-gez v9, :cond_3

    .line 427
    div-double v24, v24, v11

    .line 429
    mul-double v8, v24, v24

    .line 431
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 433
    mul-double v22, v22, v24

    .line 435
    sub-double v10, v10, v22

    .line 437
    mul-double/2addr v10, v8

    .line 438
    double-to-float v1, v10

    .line 439
    goto :goto_3

    .line 440
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 442
    goto :goto_2

    .line 443
    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    .line 445
    :goto_3
    aput v1, v15, v39

    .line 447
    move v1, v2

    .line 448
    move/from16 v8, v38

    .line 450
    const/high16 v2, 0x3f800000    # 1.0f

    .line 452
    const/high16 v10, -0x40800000    # -1.0f

    .line 454
    const/4 v12, 0x2

    .line 455
    goto/16 :goto_1

    .line 457
    :cond_5
    invoke-static {}, Lhm1;->X0()V

    .line 460
    const/4 v0, 0x0

    .line 461
    throw v0

    .line 462
    :cond_6
    move v2, v1

    .line 463
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 468
    iget-boolean v1, v0, Lw77;->d:Z

    .line 470
    if-eqz v1, :cond_7

    .line 472
    mul-double v10, v6, v8

    .line 474
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 477
    move-result-wide v10

    .line 478
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 480
    mul-double v10, v10, v16

    .line 482
    sub-double v10, v16, v10

    .line 484
    double-to-float v10, v10

    .line 485
    goto :goto_4

    .line 486
    :cond_7
    move v10, v2

    .line 487
    :goto_4
    const v11, 0x3ce56042    # 0.028f

    .line 490
    const/high16 v2, 0x3f800000    # 1.0f

    .line 492
    invoke-static {v10, v11, v5, v2}, Lat0;->C(FFFF)F

    .line 495
    move-result v10

    .line 496
    sub-float v2, v10, v2

    .line 498
    iget v11, v0, Lw77;->h:I

    .line 500
    int-to-float v11, v11

    .line 501
    mul-float/2addr v11, v2

    .line 502
    const/high16 v16, 0x40000000    # 2.0f

    .line 504
    div-float v11, v11, v16

    .line 506
    const v17, 0x3f59999a    # 0.85f

    .line 509
    mul-float v11, v11, v17

    .line 511
    move-wide/from16 v24, v8

    .line 513
    iget v8, v0, Lw77;->i:I

    .line 515
    int-to-float v8, v8

    .line 516
    mul-float/2addr v2, v8

    .line 517
    div-float v2, v2, v16

    .line 519
    mul-float v2, v2, v17

    .line 521
    if-eqz v1, :cond_8

    .line 523
    mul-double v8, v6, v24

    .line 525
    const-wide v16, 0x3feccccccccccccdL    # 0.9

    .line 530
    add-double v8, v8, v16

    .line 532
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 535
    move-result-wide v8

    .line 536
    double-to-float v8, v8

    .line 537
    mul-float/2addr v11, v8

    .line 538
    goto :goto_5

    .line 539
    :cond_8
    const/4 v11, 0x0

    .line 540
    :goto_5
    if-eqz v1, :cond_9

    .line 542
    const-wide v8, 0x402921fb54442d18L    # 12.566370614359172

    .line 547
    mul-double/2addr v8, v6

    .line 548
    const-wide v16, 0x3fd3333333333333L    # 0.3

    .line 553
    add-double v8, v8, v16

    .line 555
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 558
    move-result-wide v8

    .line 559
    double-to-float v1, v8

    .line 560
    mul-float/2addr v2, v1

    .line 561
    const v1, 0x3f4ccccd    # 0.8f

    .line 564
    mul-float/2addr v1, v2

    .line 565
    goto :goto_6

    .line 566
    :cond_9
    const/4 v1, 0x0

    .line 567
    :goto_6
    const v2, -0x4119999a    # -0.45f

    .line 570
    mul-float v8, v11, v2

    .line 572
    const/high16 v9, 0x40400000    # 3.0f

    .line 574
    mul-float/2addr v9, v12

    .line 575
    move/from16 v16, v1

    .line 577
    move/from16 p3, v2

    .line 579
    move-object/from16 v35, v3

    .line 581
    move-wide/from16 v2, v22

    .line 583
    const/4 v1, 0x1

    .line 584
    invoke-static {v6, v7, v1, v2, v3}, Lkg2;->h0(DID)F

    .line 587
    move-result v1

    .line 588
    mul-float/2addr v1, v9

    .line 589
    mul-float/2addr v1, v5

    .line 590
    add-float/2addr v1, v8

    .line 591
    mul-float v2, v16, p3

    .line 593
    const/high16 v3, 0x40200000    # 2.5f

    .line 595
    mul-float/2addr v12, v3

    .line 596
    const-wide v8, 0x3ff3333333333333L    # 1.2

    .line 601
    const/4 v3, 0x2

    .line 602
    invoke-static {v6, v7, v3, v8, v9}, Lkg2;->h0(DID)F

    .line 605
    move-result v3

    .line 606
    mul-float/2addr v3, v12

    .line 607
    mul-float/2addr v3, v5

    .line 608
    add-float/2addr v3, v2

    .line 609
    move/from16 v12, v16

    .line 611
    move/from16 v16, v3

    .line 613
    new-instance v3, Lz16;

    .line 615
    div-double v8, p1, v18

    .line 617
    move/from16 p3, v1

    .line 619
    int-to-double v1, v4

    .line 620
    mul-double/2addr v8, v1

    .line 621
    invoke-static {v8, v9}, Lil5;->Y(D)I

    .line 624
    move-result v4

    .line 625
    move-object v1, v14

    .line 626
    iget v14, v0, Lw77;->g:F

    .line 628
    double-to-float v2, v6

    .line 629
    iget v0, v0, Lw77;->f:F

    .line 631
    move-object v7, v1

    .line 632
    move/from16 v17, v2

    .line 634
    move-object v8, v13

    .line 635
    move-object v9, v15

    .line 636
    move-object/from16 v6, v35

    .line 638
    move/from16 v15, p3

    .line 640
    move v13, v0

    .line 641
    invoke-direct/range {v3 .. v17}, Lz16;-><init>(IFLjava/util/List;[F[F[FFFFFFFFF)V

    .line 644
    return-object v3
.end method
