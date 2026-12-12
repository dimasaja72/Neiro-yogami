.class public final Lwu8;
.super Lkb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Z

.field public final i:Lip2;

.field public final j:Lt08;

.field public final k:Lx95;

.field public final l:Lbi6;

.field public final m:Lvr3;

.field public final n:Lum2;

.field public final o:Lrb5;

.field public p:[F

.field public q:Z

.field public r:I

.field public volatile s:Ljava/lang/String;

.field public volatile t:Z

.field public u:Ljava/lang/String;

.field public v:D

.field public w:La16;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lkb0;-><init>()V

    .line 4
    new-instance v0, Lip2;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-wide v1, 0x40e7700000000000L    # 48000.0

    .line 14
    iput-wide v1, v0, Lip2;->a:D

    .line 16
    const/4 v3, 0x2

    .line 17
    iput v3, v0, Lip2;->b:I

    .line 19
    const/16 v4, 0x5a0

    .line 21
    iput v4, v0, Lip2;->f:I

    .line 23
    const-wide/16 v4, -0x1

    .line 25
    iput-wide v4, v0, Lip2;->g:J

    .line 27
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 29
    iput-wide v4, v0, Lip2;->h:D

    .line 31
    iput-wide v4, v0, Lip2;->i:D

    .line 33
    iput-object v0, p0, Lwu8;->i:Lip2;

    .line 35
    new-instance v0, Lt08;

    .line 37
    invoke-direct {v0}, Lt08;-><init>()V

    .line 40
    iput-object v0, p0, Lwu8;->j:Lt08;

    .line 42
    new-instance v0, Lx95;

    .line 44
    invoke-direct {v0}, Lx95;-><init>()V

    .line 47
    iput-object v0, p0, Lwu8;->k:Lx95;

    .line 49
    new-instance v0, Lbi6;

    .line 51
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 54
    iput-object v0, p0, Lwu8;->l:Lbi6;

    .line 56
    new-instance v0, Lvr3;

    .line 58
    invoke-direct {v0}, Lvr3;-><init>()V

    .line 61
    iput-object v0, p0, Lwu8;->m:Lvr3;

    .line 63
    new-instance v0, Lum2;

    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    const/16 v6, 0x12c0

    .line 70
    iput v6, v0, Lum2;->a:I

    .line 72
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 74
    iput-wide v6, v0, Lum2;->f:D

    .line 76
    iput-object v0, p0, Lwu8;->n:Lum2;

    .line 78
    new-instance v0, Lrb5;

    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-wide v1, v0, Lrb5;->a:D

    .line 85
    iput v3, v0, Lrb5;->b:I

    .line 87
    const/16 v1, 0xf0

    .line 89
    iput v1, v0, Lrb5;->c:I

    .line 91
    const/4 v1, 0x0

    .line 92
    new-array v2, v1, [F

    .line 94
    iput-object v2, v0, Lrb5;->d:[F

    .line 96
    new-array v2, v1, [J

    .line 98
    iput-object v2, v0, Lrb5;->g:[J

    .line 100
    new-array v2, v1, [F

    .line 102
    iput-object v2, v0, Lrb5;->h:[F

    .line 104
    iput-wide v4, v0, Lrb5;->l:D

    .line 106
    iput-wide v4, v0, Lrb5;->m:D

    .line 108
    iput-wide v4, v0, Lrb5;->o:D

    .line 110
    iput-object v0, p0, Lwu8;->o:Lrb5;

    .line 112
    new-array v0, v1, [F

    .line 114
    iput-object v0, p0, Lwu8;->p:[F

    .line 116
    iput v3, p0, Lwu8;->r:I

    .line 118
    return-void
.end method


# virtual methods
.method public final a(Lv20;)Lv20;
    .locals 1

    .line 1
    iget p0, p1, Lv20;->c:I

    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_1

    .line 9
    :cond_0
    iget p0, p1, Lv20;->b:I

    .line 11
    const/4 v0, 0x1

    .line 12
    if-gt v0, p0, :cond_1

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ge p0, v0, :cond_1

    .line 17
    iget p0, p1, Lv20;->a:I

    .line 19
    if-lez p0, :cond_1

    .line 21
    return-object p1

    .line 22
    :cond_1
    sget-object p0, Lv20;->e:Lv20;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-object p0
.end method

.method public final b()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lwu8;->o:Lrb5;

    .line 5
    iget-object v2, v0, Lwu8;->n:Lum2;

    .line 7
    iget-object v3, v0, Lwu8;->m:Lvr3;

    .line 9
    iget-object v4, v0, Lwu8;->l:Lbi6;

    .line 11
    iget-object v5, v0, Lwu8;->k:Lx95;

    .line 13
    iget-object v6, v0, Lwu8;->j:Lt08;

    .line 15
    iget-object v7, v0, Lwu8;->i:Lip2;

    .line 17
    iget-object v8, v0, Lkb0;->b:Lv20;

    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget v9, v8, Lv20;->b:I

    .line 24
    iget v10, v8, Lv20;->a:I

    .line 26
    iget-boolean v11, v0, Lwu8;->A:Z

    .line 28
    const/4 v12, 0x0

    .line 29
    iput-boolean v12, v0, Lwu8;->A:Z

    .line 31
    sget-object v13, Lv20;->e:Lv20;

    .line 33
    invoke-virtual {v8, v13}, Lv20;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v13

    .line 37
    if-eqz v13, :cond_0

    .line 39
    iput-boolean v12, v0, Lwu8;->z:Z

    .line 41
    return-void

    .line 42
    :cond_0
    iget v8, v8, Lv20;->c:I

    .line 44
    const/4 v13, 0x4

    .line 45
    const/4 v14, 0x1

    .line 46
    if-ne v8, v13, :cond_1

    .line 48
    move v8, v14

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v8, v12

    .line 51
    :goto_0
    iget-boolean v15, v0, Lwu8;->z:Z

    .line 53
    if-eqz v15, :cond_2

    .line 55
    iget v15, v0, Lwu8;->r:I

    .line 57
    if-ne v9, v15, :cond_2

    .line 59
    iget-boolean v15, v0, Lwu8;->q:Z

    .line 61
    if-ne v8, v15, :cond_2

    .line 63
    iget v15, v0, Lwu8;->y:I

    .line 65
    if-ne v10, v15, :cond_2

    .line 67
    move v15, v14

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v15, v12

    .line 70
    :goto_1
    iput v9, v0, Lwu8;->r:I

    .line 72
    iput-boolean v8, v0, Lwu8;->q:Z

    .line 74
    move/from16 v16, v13

    .line 76
    const/4 v8, 0x0

    .line 77
    if-nez v15, :cond_8

    .line 79
    iput v10, v0, Lwu8;->y:I

    .line 81
    iput-boolean v14, v0, Lwu8;->z:Z

    .line 83
    int-to-double v10, v10

    .line 84
    iput-wide v10, v7, Lip2;->a:D

    .line 86
    iput v9, v7, Lip2;->b:I

    .line 88
    const-wide v18, 0x3f9eb851eb851eb8L    # 0.03

    .line 93
    mul-double v12, v10, v18

    .line 95
    double-to-int v9, v12

    .line 96
    const/16 v12, 0x40

    .line 98
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 101
    move-result v9

    .line 102
    iput v9, v7, Lip2;->f:I

    .line 104
    const-wide/16 v12, -0x1

    .line 106
    iput-wide v12, v7, Lip2;->g:J

    .line 108
    iput-object v8, v7, Lip2;->c:Lhp2;

    .line 110
    iput-object v8, v7, Lip2;->d:Lhp2;

    .line 112
    iget v7, v0, Lwu8;->r:I

    .line 114
    iget-object v8, v6, Lt08;->c:[I

    .line 116
    iput-wide v10, v6, Lt08;->a:D

    .line 118
    iput v7, v6, Lt08;->b:I

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    :goto_2
    const/16 v12, 0x8

    .line 124
    const-wide v18, 0x3f947ae147ae147bL    # 0.02

    .line 129
    if-ge v7, v12, :cond_6

    .line 131
    iget-wide v14, v6, Lt08;->a:D

    .line 133
    int-to-double v12, v7

    .line 134
    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    .line 136
    div-double v12, v12, v21

    .line 138
    move/from16 v22, v7

    .line 140
    move-object/from16 v21, v8

    .line 142
    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    .line 144
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 147
    move-result-wide v7

    .line 148
    mul-double v7, v7, v18

    .line 150
    mul-double/2addr v7, v14

    .line 151
    invoke-static {v7, v8}, Lil5;->Y(D)I

    .line 154
    move-result v7

    .line 155
    const/4 v8, 0x2

    .line 156
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 159
    move-result v7

    .line 160
    :goto_3
    if-ge v7, v8, :cond_3

    .line 162
    goto :goto_5

    .line 163
    :cond_3
    const/4 v8, 0x2

    .line 164
    :goto_4
    mul-int v12, v8, v8

    .line 166
    if-gt v12, v7, :cond_5

    .line 168
    rem-int v12, v7, v8

    .line 170
    if-nez v12, :cond_4

    .line 172
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 174
    const/4 v8, 0x2

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    aput v7, v21, v22

    .line 181
    iget-object v7, v6, Lt08;->d:[I

    .line 183
    aput v9, v7, v22

    .line 185
    aget v7, v21, v22

    .line 187
    add-int/2addr v9, v7

    .line 188
    add-int/lit8 v7, v22, 0x1

    .line 190
    move-object/from16 v8, v21

    .line 192
    const/4 v14, 0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    new-array v7, v9, [D

    .line 196
    iput-object v7, v6, Lt08;->f:[D

    .line 198
    iget-wide v7, v6, Lt08;->a:D

    .line 200
    const-wide v12, 0x400999999999999aL    # 3.2

    .line 205
    mul-double/2addr v7, v12

    .line 206
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 211
    mul-double/2addr v7, v13

    .line 212
    invoke-static {v7, v8}, Lil5;->Y(D)I

    .line 215
    move-result v7

    .line 216
    const/16 v20, 0x2

    .line 218
    add-int/lit8 v7, v7, 0x2

    .line 220
    new-array v7, v7, [D

    .line 222
    iput-object v7, v6, Lt08;->j:[D

    .line 224
    const-wide v21, -0x3f1d979c6bc810f9L    # -37699.11184307752

    .line 229
    iget-wide v7, v6, Lt08;->a:D

    .line 231
    div-double v7, v21, v7

    .line 233
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 236
    move-result-wide v7

    .line 237
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 239
    sub-double v7, v21, v7

    .line 241
    iput-wide v7, v6, Lt08;->i:D

    .line 243
    iget-wide v7, v6, Lt08;->a:D

    .line 245
    mul-double v7, v7, v18

    .line 247
    invoke-static {v7, v8}, Lil5;->Y(D)I

    .line 250
    move-result v7

    .line 251
    const/4 v12, 0x1

    .line 252
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 255
    move-result v7

    .line 256
    iput v7, v6, Lt08;->u:I

    .line 258
    iget v7, v6, Lt08;->v:F

    .line 260
    const/high16 v8, -0x40800000    # -1.0f

    .line 262
    iput v8, v6, Lt08;->v:F

    .line 264
    invoke-virtual {v6, v7}, Lt08;->c(F)V

    .line 267
    invoke-virtual {v6}, Lt08;->b()V

    .line 270
    iget v6, v0, Lwu8;->r:I

    .line 272
    iput-wide v10, v5, Lx95;->a:D

    .line 274
    iput v6, v5, Lx95;->b:I

    .line 276
    iget-object v6, v5, Lx95;->c:Lld3;

    .line 278
    mul-double v18, v18, v10

    .line 280
    invoke-static/range {v18 .. v19}, Lil5;->Y(D)I

    .line 283
    move-result v7

    .line 284
    const/4 v12, 0x1

    .line 285
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 288
    move-result v7

    .line 289
    iput v7, v6, Lld3;->a:I

    .line 291
    iget-wide v6, v5, Lx95;->a:D

    .line 293
    const-wide v8, 0x3f60624dd2f1a9fcL    # 0.002

    .line 298
    mul-double/2addr v8, v6

    .line 299
    iput-wide v8, v5, Lx95;->g:D

    .line 301
    const-wide v23, 0x3f42f6ddf4a1c6c2L    # 5.787452476068921E-4

    .line 306
    mul-double v6, v6, v23

    .line 308
    iput-wide v6, v5, Lx95;->h:D

    .line 310
    add-double/2addr v8, v6

    .line 311
    invoke-static {v8, v9}, Lil5;->Y(D)I

    .line 314
    move-result v6

    .line 315
    add-int/lit8 v6, v6, 0x4

    .line 317
    iput v6, v5, Lx95;->e:I

    .line 319
    const/16 v20, 0x2

    .line 321
    mul-int/lit8 v6, v6, 0x2

    .line 323
    new-array v6, v6, [F

    .line 325
    iput-object v6, v5, Lx95;->d:[F

    .line 327
    const-wide v6, 0x400ba5614317cb35L    # 3.455751918948773

    .line 332
    iget-wide v8, v5, Lx95;->a:D

    .line 334
    div-double/2addr v6, v8

    .line 335
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 338
    move-result-wide v8

    .line 339
    iput-wide v8, v5, Lx95;->k:D

    .line 341
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 344
    move-result-wide v6

    .line 345
    iput-wide v6, v5, Lx95;->l:D

    .line 347
    iget-wide v6, v5, Lx95;->a:D

    .line 349
    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    .line 354
    mul-double/2addr v8, v6

    .line 355
    const-wide v23, 0x40b1940000000000L    # 4500.0

    .line 360
    cmpl-double v15, v23, v8

    .line 362
    if-lez v15, :cond_7

    .line 364
    goto :goto_6

    .line 365
    :cond_7
    move-wide/from16 v8, v23

    .line 367
    :goto_6
    const-wide v23, 0x401921fb54442d18L    # 6.283185307179586

    .line 372
    mul-double v8, v8, v23

    .line 374
    div-double/2addr v8, v6

    .line 375
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 378
    move-result-wide v6

    .line 379
    sget-wide v23, Lx95;->x:D

    .line 381
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 383
    mul-double v23, v23, v25

    .line 385
    div-double v6, v6, v23

    .line 387
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 390
    move-result-wide v8

    .line 391
    add-double v23, v6, v21

    .line 393
    sub-double v27, v21, v8

    .line 395
    div-double v25, v27, v25

    .line 397
    move-wide/from16 v29, v13

    .line 399
    div-double v12, v25, v23

    .line 401
    iput-wide v12, v5, Lx95;->m:D

    .line 403
    div-double v14, v27, v23

    .line 405
    iput-wide v14, v5, Lx95;->n:D

    .line 407
    iput-wide v12, v5, Lx95;->o:D

    .line 409
    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    .line 411
    mul-double/2addr v8, v12

    .line 412
    div-double v8, v8, v23

    .line 414
    iput-wide v8, v5, Lx95;->p:D

    .line 416
    sub-double v6, v21, v6

    .line 418
    div-double v6, v6, v23

    .line 420
    iput-wide v6, v5, Lx95;->q:D

    .line 422
    invoke-virtual {v5}, Lx95;->a()V

    .line 425
    iget v5, v0, Lwu8;->r:I

    .line 427
    iput-wide v10, v4, Lbi6;->a:D

    .line 429
    iput v5, v4, Lbi6;->b:I

    .line 431
    iget-object v5, v4, Lbi6;->c:Lld3;

    .line 433
    invoke-static/range {v18 .. v19}, Lil5;->Y(D)I

    .line 436
    move-result v6

    .line 437
    const/4 v12, 0x1

    .line 438
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 441
    move-result v6

    .line 442
    iput v6, v5, Lld3;->a:I

    .line 444
    const-wide v5, 0x3f457d60d33561beL    # 6.558153894884939E-4

    .line 449
    iget-wide v7, v4, Lbi6;->a:D

    .line 451
    mul-double/2addr v5, v7

    .line 452
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 455
    move-result-wide v5

    .line 456
    double-to-int v5, v5

    .line 457
    add-int/lit8 v5, v5, 0x4

    .line 459
    iput v5, v4, Lbi6;->e:I

    .line 461
    new-array v5, v5, [F

    .line 463
    iput-object v5, v4, Lbi6;->d:[F

    .line 465
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 467
    iget-wide v7, v4, Lbi6;->a:D

    .line 469
    mul-double/2addr v7, v5

    .line 470
    const-wide v5, 0x406921fb54442d18L    # 201.06192982974676

    .line 475
    div-double/2addr v5, v7

    .line 476
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 479
    move-result-wide v7

    .line 480
    iput-wide v7, v4, Lbi6;->i:D

    .line 482
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 485
    move-result-wide v5

    .line 486
    iput-wide v5, v4, Lbi6;->j:D

    .line 488
    invoke-virtual {v4}, Lbi6;->b()V

    .line 491
    iget v4, v0, Lwu8;->r:I

    .line 493
    iput v4, v3, Lvr3;->a:I

    .line 495
    iget-object v4, v3, Lvr3;->b:Lld3;

    .line 497
    invoke-static/range {v18 .. v19}, Lil5;->Y(D)I

    .line 500
    move-result v5

    .line 501
    const/4 v12, 0x1

    .line 502
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 505
    move-result v5

    .line 506
    iput v5, v4, Lld3;->a:I

    .line 508
    mul-double v13, v10, v29

    .line 510
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 512
    div-double v6, v4, v13

    .line 514
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 517
    move-result-wide v6

    .line 518
    sub-double v6, v21, v6

    .line 520
    iput-wide v6, v3, Lvr3;->c:D

    .line 522
    const-wide v6, 0x3f747ae147ae147bL    # 0.005

    .line 527
    mul-double v8, v10, v6

    .line 529
    div-double v13, v4, v8

    .line 531
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 534
    move-result-wide v13

    .line 535
    sub-double v13, v21, v13

    .line 537
    iput-wide v13, v3, Lvr3;->d:D

    .line 539
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 544
    mul-double/2addr v13, v10

    .line 545
    div-double v13, v4, v13

    .line 547
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 550
    move-result-wide v13

    .line 551
    sub-double v13, v21, v13

    .line 553
    iput-wide v13, v3, Lvr3;->e:D

    .line 555
    invoke-virtual {v3}, Lvr3;->a()V

    .line 558
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 563
    move-wide v15, v4

    .line 564
    mul-double v4, v10, v13

    .line 566
    double-to-int v3, v4

    .line 567
    const/4 v12, 0x1

    .line 568
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 571
    move-result v3

    .line 572
    iput v3, v2, Lum2;->a:I

    .line 574
    const-wide/16 v3, 0x0

    .line 576
    iput-wide v3, v2, Lum2;->d:D

    .line 578
    const/4 v5, 0x0

    .line 579
    iput v5, v2, Lum2;->e:I

    .line 581
    move-wide/from16 v17, v6

    .line 583
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    .line 585
    iput-wide v6, v2, Lum2;->f:D

    .line 587
    iput-wide v3, v2, Lum2;->b:D

    .line 589
    iput v5, v2, Lum2;->c:I

    .line 591
    iget v0, v0, Lwu8;->r:I

    .line 593
    iput-wide v10, v1, Lrb5;->a:D

    .line 595
    iput v0, v1, Lrb5;->b:I

    .line 597
    double-to-int v0, v8

    .line 598
    const/4 v12, 0x1

    .line 599
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 602
    move-result v0

    .line 603
    iput v0, v1, Lrb5;->c:I

    .line 605
    iget v2, v1, Lrb5;->b:I

    .line 607
    mul-int/2addr v2, v0

    .line 608
    new-array v2, v2, [F

    .line 610
    iput-object v2, v1, Lrb5;->d:[F

    .line 612
    const/16 v20, 0x2

    .line 614
    add-int/lit8 v0, v0, 0x2

    .line 616
    new-array v2, v0, [J

    .line 618
    iput-object v2, v1, Lrb5;->g:[J

    .line 620
    new-array v0, v0, [F

    .line 622
    iput-object v0, v1, Lrb5;->h:[F

    .line 624
    iget-wide v2, v1, Lrb5;->a:D

    .line 626
    mul-double v2, v2, v17

    .line 628
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 630
    div-double/2addr v2, v4

    .line 631
    div-double v4, v15, v2

    .line 633
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 636
    move-result-wide v2

    .line 637
    sub-double v2, v21, v2

    .line 639
    iput-wide v2, v1, Lrb5;->p:D

    .line 641
    iget-wide v2, v1, Lrb5;->a:D

    .line 643
    mul-double/2addr v2, v13

    .line 644
    div-double v4, v15, v2

    .line 646
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 649
    move-result-wide v2

    .line 650
    sub-double v2, v21, v2

    .line 652
    iput-wide v2, v1, Lrb5;->q:D

    .line 654
    invoke-virtual {v1}, Lrb5;->b()V

    .line 657
    return-void

    .line 658
    :cond_8
    if-nez v11, :cond_a

    .line 660
    iget-object v0, v7, Lip2;->c:Lhp2;

    .line 662
    if-eqz v0, :cond_9

    .line 664
    invoke-virtual {v0}, Lhp2;->a()V

    .line 667
    :cond_9
    iput-object v8, v7, Lip2;->d:Lhp2;

    .line 669
    const/4 v8, 0x0

    .line 670
    iput v8, v7, Lip2;->e:I

    .line 672
    iget-wide v9, v7, Lip2;->i:D

    .line 674
    iput-wide v9, v7, Lip2;->h:D

    .line 676
    invoke-virtual {v6}, Lt08;->b()V

    .line 679
    invoke-virtual {v5}, Lx95;->a()V

    .line 682
    invoke-virtual {v4}, Lbi6;->b()V

    .line 685
    invoke-virtual {v3}, Lvr3;->a()V

    .line 688
    invoke-virtual {v1}, Lrb5;->b()V

    .line 691
    const-wide/16 v3, 0x0

    .line 693
    iput-wide v3, v2, Lum2;->b:D

    .line 695
    iput v8, v2, Lum2;->c:I

    .line 697
    :cond_a
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 99

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lwu8;->q:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    move-result v4

    .line 14
    div-int/2addr v4, v1

    .line 15
    if-nez v4, :cond_1

    .line 17
    return-void

    .line 18
    :cond_1
    iget v5, v0, Lwu8;->r:I

    .line 20
    div-int v5, v4, v5

    .line 22
    iget-object v6, v0, Lwu8;->p:[F

    .line 24
    array-length v7, v6

    .line 25
    if-ge v7, v4, :cond_2

    .line 27
    new-array v6, v4, [F

    .line 29
    iput-object v6, v0, Lwu8;->p:[F

    .line 31
    :cond_2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 34
    move-result-object v7

    .line 35
    move-object/from16 v8, p1

    .line 37
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 40
    iget-boolean v7, v0, Lwu8;->q:Z

    .line 42
    const/high16 v9, 0x47000000    # 32768.0f

    .line 44
    if-eqz v7, :cond_3

    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_1
    if-ge v7, v4, :cond_4

    .line 49
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 52
    move-result v11

    .line 53
    aput v11, v6, v7

    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v7, 0x0

    .line 59
    :goto_2
    if-ge v7, v4, :cond_4

    .line 61
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    .line 64
    move-result v11

    .line 65
    int-to-float v11, v11

    .line 66
    div-float/2addr v11, v9

    .line 67
    aput v11, v6, v7

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v7, v0, Lwu8;->i:Lip2;

    .line 74
    sget-object v8, Lzu8;->a:Luo2;

    .line 76
    sget-object v8, Lzu8;->a:Luo2;

    .line 78
    sget-wide v11, Lzu8;->b:J

    .line 80
    iget-wide v13, v7, Lip2;->g:J

    .line 82
    cmp-long v13, v11, v13

    .line 84
    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    .line 86
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 88
    move/from16 v18, v9

    .line 90
    const/16 v19, 0x4

    .line 92
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 94
    const/4 v9, 0x1

    .line 95
    if-nez v13, :cond_5

    .line 97
    goto/16 :goto_8

    .line 99
    :cond_5
    iput-wide v11, v7, Lip2;->g:J

    .line 101
    if-nez v8, :cond_6

    .line 103
    move-wide/from16 v11, v21

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-wide v11, v8, Luo2;->a:D

    .line 108
    const-wide/high16 v25, -0x3fb8000000000000L    # -48.0

    .line 110
    const-wide/high16 v27, 0x4028000000000000L    # 12.0

    .line 112
    move-wide/from16 v23, v11

    .line 114
    invoke-static/range {v23 .. v28}, Lcf2;->o(DDD)D

    .line 117
    move-result-wide v11

    .line 118
    div-double v11, v11, v16

    .line 120
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 123
    move-result-wide v11

    .line 124
    :goto_3
    iput-wide v11, v7, Lip2;->i:D

    .line 126
    if-eqz v8, :cond_8

    .line 128
    iget-object v8, v8, Luo2;->b:Ljava/util/List;

    .line 130
    if-eqz v8, :cond_8

    .line 132
    new-instance v11, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v8

    .line 141
    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_9

    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v12

    .line 151
    move-object v13, v12

    .line 152
    check-cast v13, Lro2;

    .line 154
    iget-boolean v13, v13, Lro2;->e:Z

    .line 156
    if-eqz v13, :cond_7

    .line 158
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    const/4 v11, 0x0

    .line 163
    :cond_9
    if-nez v11, :cond_a

    .line 165
    sget-object v11, Lhm2;->X:Lhm2;

    .line 167
    :cond_a
    iget-object v8, v7, Lip2;->c:Lhp2;

    .line 169
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 174
    if-eqz v8, :cond_f

    .line 176
    iget v12, v8, Lhp2;->a:I

    .line 178
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    move-result v13

    .line 182
    if-nez v13, :cond_f

    .line 184
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 187
    move-result v13

    .line 188
    if-eq v13, v12, :cond_b

    .line 190
    goto :goto_9

    .line 191
    :cond_b
    const/4 v13, 0x0

    .line 192
    :goto_5
    if-ge v13, v12, :cond_c

    .line 194
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v25

    .line 198
    move-object/from16 v2, v25

    .line 200
    check-cast v2, Lro2;

    .line 202
    iget-object v3, v2, Lro2;->a:Lpx2;

    .line 204
    iget-object v14, v8, Lhp2;->b:[Lpx2;

    .line 206
    aget-object v14, v14, v13

    .line 208
    if-ne v3, v14, :cond_f

    .line 210
    iget-wide v14, v2, Lro2;->b:D

    .line 212
    iget-object v3, v8, Lhp2;->c:[D

    .line 214
    aget-wide v25, v3, v13

    .line 216
    cmpg-double v3, v14, v25

    .line 218
    if-nez v3, :cond_f

    .line 220
    iget-wide v2, v2, Lro2;->d:D

    .line 222
    iget-object v14, v8, Lhp2;->d:[D

    .line 224
    aget-wide v25, v14, v13

    .line 226
    cmpg-double v2, v2, v25

    .line 228
    if-nez v2, :cond_f

    .line 230
    add-int/lit8 v13, v13, 0x1

    .line 232
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    const/4 v2, 0x0

    .line 236
    :goto_6
    if-ge v2, v12, :cond_e

    .line 238
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lro2;

    .line 244
    iget-wide v13, v3, Lro2;->c:D

    .line 246
    iget-object v3, v8, Lhp2;->f:[D

    .line 248
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 251
    move-result-wide v25

    .line 252
    cmpg-double v7, v25, v23

    .line 254
    if-gtz v7, :cond_d

    .line 256
    const-wide/high16 v33, -0x3fc8000000000000L    # -24.0

    .line 258
    const-wide/high16 v35, 0x4038000000000000L    # 24.0

    .line 260
    move-wide/from16 v31, v13

    .line 262
    invoke-static/range {v31 .. v36}, Lcf2;->o(DDD)D

    .line 265
    move-result-wide v13

    .line 266
    goto :goto_7

    .line 267
    :cond_d
    const-wide/16 v13, 0x0

    .line 269
    :goto_7
    aput-wide v13, v3, v2

    .line 271
    add-int/lit8 v2, v2, 0x1

    .line 273
    goto :goto_6

    .line 274
    :cond_e
    iput-boolean v9, v8, Lhp2;->q:Z

    .line 276
    :goto_8
    move/from16 v32, v1

    .line 278
    move/from16 v26, v9

    .line 280
    goto/16 :goto_d

    .line 282
    :cond_f
    :goto_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_11

    .line 288
    const/4 v2, 0x0

    .line 289
    :cond_10
    move/from16 v32, v1

    .line 291
    move/from16 v26, v9

    .line 293
    goto :goto_c

    .line 294
    :cond_11
    new-instance v2, Lhp2;

    .line 296
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 299
    move-result v3

    .line 300
    iget v12, v7, Lip2;->b:I

    .line 302
    invoke-direct {v2, v3, v12}, Lhp2;-><init>(II)V

    .line 305
    iget-wide v12, v7, Lip2;->a:D

    .line 307
    iget-object v14, v2, Lhp2;->e:[D

    .line 309
    const/4 v15, 0x0

    .line 310
    :goto_a
    if-ge v15, v3, :cond_10

    .line 312
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v25

    .line 316
    move/from16 v26, v9

    .line 318
    move-object/from16 v9, v25

    .line 320
    check-cast v9, Lro2;

    .line 322
    iget-object v10, v2, Lhp2;->b:[Lpx2;

    .line 324
    move/from16 v32, v1

    .line 326
    iget-object v1, v9, Lro2;->a:Lpx2;

    .line 328
    aput-object v1, v10, v15

    .line 330
    iget-object v1, v2, Lhp2;->c:[D

    .line 332
    move-object/from16 v25, v11

    .line 334
    iget-wide v10, v9, Lro2;->b:D

    .line 336
    aput-wide v10, v1, v15

    .line 338
    iget-object v1, v2, Lhp2;->d:[D

    .line 340
    iget-wide v10, v9, Lro2;->d:D

    .line 342
    aput-wide v10, v1, v15

    .line 344
    iget-wide v10, v9, Lro2;->c:D

    .line 346
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 349
    move-result-wide v10

    .line 350
    cmpg-double v1, v10, v23

    .line 352
    if-gtz v1, :cond_12

    .line 354
    iget-wide v9, v9, Lro2;->c:D

    .line 356
    const-wide/high16 v35, -0x3fc8000000000000L    # -24.0

    .line 358
    const-wide/high16 v37, 0x4038000000000000L    # 24.0

    .line 360
    move-wide/from16 v33, v9

    .line 362
    invoke-static/range {v33 .. v38}, Lcf2;->o(DDD)D

    .line 365
    move-result-wide v9

    .line 366
    goto :goto_b

    .line 367
    :cond_12
    const-wide/16 v9, 0x0

    .line 369
    :goto_b
    aput-wide v9, v14, v15

    .line 371
    iget-object v1, v2, Lhp2;->f:[D

    .line 373
    aput-wide v9, v1, v15

    .line 375
    invoke-virtual {v2, v12, v13, v15}, Lhp2;->b(DI)V

    .line 378
    add-int/lit8 v15, v15, 0x1

    .line 380
    move-object/from16 v11, v25

    .line 382
    move/from16 v9, v26

    .line 384
    move/from16 v1, v32

    .line 386
    goto :goto_a

    .line 387
    :goto_c
    if-nez v8, :cond_13

    .line 389
    if-nez v2, :cond_13

    .line 391
    goto :goto_d

    .line 392
    :cond_13
    iput-object v8, v7, Lip2;->d:Lhp2;

    .line 394
    const/4 v1, 0x0

    .line 395
    iput v1, v7, Lip2;->e:I

    .line 397
    iput-object v2, v7, Lip2;->c:Lhp2;

    .line 399
    if-nez v8, :cond_14

    .line 401
    sget-object v1, Lip2;->j:Lhp2;

    .line 403
    iput-object v1, v7, Lip2;->d:Lhp2;

    .line 405
    :cond_14
    :goto_d
    sget-object v1, Lzu8;->a:Luo2;

    .line 407
    sget-boolean v1, Lzu8;->e:Z

    .line 409
    if-eqz v1, :cond_15

    .line 411
    sget-object v1, Leb3;->s0:Leb3;

    .line 413
    goto :goto_e

    .line 414
    :cond_15
    sget-object v1, Lzu8;->d:Leb3;

    .line 416
    :goto_e
    iget-object v2, v0, Lwu8;->j:Lt08;

    .line 418
    sget-boolean v3, Lzu8;->e:Z

    .line 420
    const/4 v7, 0x0

    .line 421
    if-eqz v3, :cond_16

    .line 423
    goto :goto_10

    .line 424
    :cond_16
    sget-object v3, Leb3;->q0:Lbt2;

    .line 426
    sget v8, Lzu8;->c:F

    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_17

    .line 440
    goto :goto_f

    .line 441
    :cond_17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 443
    invoke-static {v8, v7, v3}, Lcf2;->p(FFF)F

    .line 446
    move-result v7

    .line 447
    :goto_f
    iget v3, v1, Leb3;->i0:F

    .line 449
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 452
    move-result v7

    .line 453
    :goto_10
    invoke-virtual {v2, v7}, Lt08;->c(F)V

    .line 456
    iget-object v2, v0, Lwu8;->k:Lx95;

    .line 458
    iget-boolean v3, v2, Lx95;->w:Z

    .line 460
    iget-boolean v7, v1, Leb3;->k0:Z

    .line 462
    if-eq v3, v7, :cond_19

    .line 464
    iput-boolean v7, v2, Lx95;->w:Z

    .line 466
    iget-object v2, v2, Lx95;->c:Lld3;

    .line 468
    if-eqz v7, :cond_18

    .line 470
    move-wide/from16 v7, v21

    .line 472
    goto :goto_11

    .line 473
    :cond_18
    const-wide/16 v7, 0x0

    .line 475
    :goto_11
    invoke-virtual {v2, v7, v8}, Lld3;->c(D)V

    .line 478
    :cond_19
    iget-object v2, v0, Lwu8;->l:Lbi6;

    .line 480
    iget-boolean v3, v2, Lbi6;->y:Z

    .line 482
    iget-boolean v7, v1, Leb3;->l0:Z

    .line 484
    if-eq v3, v7, :cond_1b

    .line 486
    iput-boolean v7, v2, Lbi6;->y:Z

    .line 488
    iget-object v2, v2, Lbi6;->c:Lld3;

    .line 490
    if-eqz v7, :cond_1a

    .line 492
    move-wide/from16 v7, v21

    .line 494
    goto :goto_12

    .line 495
    :cond_1a
    const-wide/16 v7, 0x0

    .line 497
    :goto_12
    invoke-virtual {v2, v7, v8}, Lld3;->c(D)V

    .line 500
    :cond_1b
    iget-object v2, v0, Lwu8;->m:Lvr3;

    .line 502
    iget-boolean v3, v2, Lvr3;->j:Z

    .line 504
    iget-boolean v1, v1, Leb3;->m0:Z

    .line 506
    if-eq v3, v1, :cond_1d

    .line 508
    iput-boolean v1, v2, Lvr3;->j:Z

    .line 510
    iget-object v2, v2, Lvr3;->b:Lld3;

    .line 512
    if-eqz v1, :cond_1c

    .line 514
    move-wide/from16 v7, v21

    .line 516
    goto :goto_13

    .line 517
    :cond_1c
    const-wide/16 v7, 0x0

    .line 519
    :goto_13
    invoke-virtual {v2, v7, v8}, Lld3;->c(D)V

    .line 522
    :cond_1d
    iget-object v1, v0, Lwu8;->o:Lrb5;

    .line 524
    sget-boolean v2, Lzu8;->f:Z

    .line 526
    if-eqz v2, :cond_1f

    .line 528
    sget-boolean v2, Lzu8;->h:Z

    .line 530
    if-eqz v2, :cond_1e

    .line 532
    sget-object v2, Lcs5;->k:Lw18;

    .line 534
    sget-object v3, Lw18;->X:Lw18;

    .line 536
    if-ne v2, v3, :cond_1e

    .line 538
    goto :goto_14

    .line 539
    :cond_1e
    move/from16 v2, v26

    .line 541
    goto :goto_15

    .line 542
    :cond_1f
    :goto_14
    const/4 v2, 0x0

    .line 543
    :goto_15
    iput-boolean v2, v1, Lrb5;->r:Z

    .line 545
    iget-boolean v1, v0, Lwu8;->t:Z

    .line 547
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 552
    if-eqz v1, :cond_21

    .line 554
    const/4 v1, 0x0

    .line 555
    iput-boolean v1, v0, Lwu8;->t:Z

    .line 557
    iget-object v1, v0, Lwu8;->s:Ljava/lang/String;

    .line 559
    iput-object v1, v0, Lwu8;->u:Ljava/lang/String;

    .line 561
    invoke-static {v1}, Lzu8;->a(Ljava/lang/String;)D

    .line 564
    move-result-wide v7

    .line 565
    iput-wide v7, v0, Lwu8;->v:D

    .line 567
    iget-object v1, v0, Lwu8;->o:Lrb5;

    .line 569
    sget v9, Lrb5;->t:F

    .line 571
    div-double v7, v7, v16

    .line 573
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 575
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 578
    move-result-wide v7

    .line 579
    iput-wide v7, v1, Lrb5;->m:D

    .line 581
    iput-wide v7, v1, Lrb5;->l:D

    .line 583
    const-wide/16 v7, 0x0

    .line 585
    iput-wide v7, v1, Lrb5;->n:D

    .line 587
    iget-object v1, v0, Lwu8;->n:Lum2;

    .line 589
    iput-wide v7, v1, Lum2;->d:D

    .line 591
    const/4 v9, 0x0

    .line 592
    iput v9, v1, Lum2;->e:I

    .line 594
    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    .line 596
    iput-wide v10, v1, Lum2;->f:D

    .line 598
    iput-wide v7, v1, Lum2;->b:D

    .line 600
    iput v9, v1, Lum2;->c:I

    .line 602
    sget-object v1, Lw06;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 604
    iget-object v1, v0, Lwu8;->x:Ljava/lang/String;

    .line 606
    iget-object v7, v0, Lwu8;->w:La16;

    .line 608
    invoke-static {v1, v7}, Lw06;->a(Ljava/lang/String;La16;)V

    .line 611
    iget-object v1, v0, Lwu8;->u:Ljava/lang/String;

    .line 613
    iput-object v1, v0, Lwu8;->x:Ljava/lang/String;

    .line 615
    if-eqz v1, :cond_20

    .line 617
    iget v7, v0, Lwu8;->y:I

    .line 619
    if-lez v7, :cond_20

    .line 621
    sget-object v7, Lw06;->b:Ljava/util/LinkedHashMap;

    .line 623
    monitor-enter v7

    .line 624
    :try_start_0
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 627
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 628
    monitor-exit v7

    .line 629
    if-nez v1, :cond_20

    .line 631
    new-instance v1, La16;

    .line 633
    iget v7, v0, Lwu8;->y:I

    .line 635
    invoke-direct {v1, v7}, La16;-><init>(I)V

    .line 638
    goto :goto_16

    .line 639
    :catchall_0
    move-exception v0

    .line 640
    monitor-exit v7

    .line 641
    throw v0

    .line 642
    :cond_20
    const/4 v1, 0x0

    .line 643
    :goto_16
    iput-object v1, v0, Lwu8;->w:La16;

    .line 645
    goto :goto_17

    .line 646
    :cond_21
    iget-object v1, v0, Lwu8;->u:Ljava/lang/String;

    .line 648
    invoke-static {v1}, Lzu8;->a(Ljava/lang/String;)D

    .line 651
    move-result-wide v7

    .line 652
    iget-wide v9, v0, Lwu8;->v:D

    .line 654
    cmpg-double v1, v7, v9

    .line 656
    if-nez v1, :cond_22

    .line 658
    goto :goto_17

    .line 659
    :cond_22
    iput-wide v7, v0, Lwu8;->v:D

    .line 661
    iget-object v1, v0, Lwu8;->o:Lrb5;

    .line 663
    sget v9, Lrb5;->t:F

    .line 665
    div-double v7, v7, v16

    .line 667
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 669
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 672
    move-result-wide v7

    .line 673
    iget-wide v9, v1, Lrb5;->m:D

    .line 675
    cmpg-double v9, v7, v9

    .line 677
    if-nez v9, :cond_23

    .line 679
    goto :goto_17

    .line 680
    :cond_23
    iput-wide v7, v1, Lrb5;->m:D

    .line 682
    iget-wide v9, v1, Lrb5;->l:D

    .line 684
    sub-double/2addr v7, v9

    .line 685
    iget-wide v9, v1, Lrb5;->a:D

    .line 687
    mul-double/2addr v9, v2

    .line 688
    div-double/2addr v7, v9

    .line 689
    iput-wide v7, v1, Lrb5;->n:D

    .line 691
    :goto_17
    iget-object v1, v0, Lwu8;->w:La16;

    .line 693
    if-eqz v1, :cond_2b

    .line 695
    iget v7, v0, Lwu8;->r:I

    .line 697
    iget v8, v1, La16;->o:I

    .line 699
    const/16 v9, 0x1770

    .line 701
    if-lt v8, v9, :cond_25

    .line 703
    :cond_24
    move-wide/from16 v23, v2

    .line 705
    move v8, v9

    .line 706
    goto/16 :goto_1d

    .line 708
    :cond_25
    const/4 v8, 0x2

    .line 709
    if-lt v7, v8, :cond_26

    .line 711
    goto :goto_18

    .line 712
    :cond_26
    move/from16 v7, v26

    .line 714
    :goto_18
    const/4 v10, 0x0

    .line 715
    const/4 v11, 0x0

    .line 716
    :goto_19
    if-ge v10, v5, :cond_24

    .line 718
    if-lt v7, v8, :cond_27

    .line 720
    aget v8, v6, v11

    .line 722
    add-int/lit8 v12, v11, 0x1

    .line 724
    aget v12, v6, v12

    .line 726
    add-float/2addr v8, v12

    .line 727
    const/high16 v12, 0x3f000000    # 0.5f

    .line 729
    mul-float/2addr v8, v12

    .line 730
    goto :goto_1a

    .line 731
    :cond_27
    aget v8, v6, v11

    .line 733
    :goto_1a
    add-int/2addr v11, v7

    .line 734
    iget v12, v1, La16;->d:F

    .line 736
    iget v13, v1, La16;->b:F

    .line 738
    invoke-static {v8, v12, v13, v12}, Ldr1;->b(FFFF)F

    .line 741
    move-result v12

    .line 742
    iput v12, v1, La16;->d:F

    .line 744
    iget v14, v1, La16;->e:F

    .line 746
    invoke-static {v12, v14, v13, v14}, Ldr1;->b(FFFF)F

    .line 749
    move-result v12

    .line 750
    iput v12, v1, La16;->e:F

    .line 752
    iget v13, v1, La16;->f:F

    .line 754
    iget v14, v1, La16;->c:F

    .line 756
    invoke-static {v8, v13, v14, v13}, Ldr1;->b(FFFF)F

    .line 759
    move-result v13

    .line 760
    iput v13, v1, La16;->f:F

    .line 762
    sub-float v13, v8, v13

    .line 764
    iget-wide v14, v1, La16;->g:D

    .line 766
    mul-float/2addr v8, v8

    .line 767
    move-wide/from16 v23, v2

    .line 769
    float-to-double v2, v8

    .line 770
    add-double/2addr v14, v2

    .line 771
    iput-wide v14, v1, La16;->g:D

    .line 773
    iget-wide v2, v1, La16;->h:D

    .line 775
    mul-float/2addr v12, v12

    .line 776
    move/from16 v25, v10

    .line 778
    float-to-double v9, v12

    .line 779
    add-double/2addr v2, v9

    .line 780
    iput-wide v2, v1, La16;->h:D

    .line 782
    iget-wide v9, v1, La16;->i:D

    .line 784
    mul-float/2addr v13, v13

    .line 785
    float-to-double v12, v13

    .line 786
    add-double/2addr v9, v12

    .line 787
    iput-wide v9, v1, La16;->i:D

    .line 789
    iget v12, v1, La16;->j:I

    .line 791
    add-int/lit8 v12, v12, 0x1

    .line 793
    iput v12, v1, La16;->j:I

    .line 795
    iget v13, v1, La16;->a:I

    .line 797
    if-ne v12, v13, :cond_29

    .line 799
    iget v12, v1, La16;->k:I

    .line 801
    const/16 v8, 0x320

    .line 803
    if-ge v12, v8, :cond_28

    .line 805
    add-int/lit8 v12, v12, 0x1

    .line 807
    iput v12, v1, La16;->k:I

    .line 809
    :goto_1b
    const-wide/16 v2, 0x0

    .line 811
    goto :goto_1c

    .line 812
    :cond_28
    iget-object v8, v1, La16;->l:[F

    .line 814
    iget v12, v1, La16;->o:I

    .line 816
    move-wide/from16 v34, v2

    .line 818
    int-to-double v2, v13

    .line 819
    div-double/2addr v14, v2

    .line 820
    double-to-float v13, v14

    .line 821
    aput v13, v8, v12

    .line 823
    iget-object v8, v1, La16;->m:[F

    .line 825
    div-double v13, v34, v2

    .line 827
    double-to-float v13, v13

    .line 828
    aput v13, v8, v12

    .line 830
    iget-object v8, v1, La16;->n:[F

    .line 832
    div-double/2addr v9, v2

    .line 833
    double-to-float v2, v9

    .line 834
    aput v2, v8, v12

    .line 836
    add-int/lit8 v12, v12, 0x1

    .line 838
    iput v12, v1, La16;->o:I

    .line 840
    goto :goto_1b

    .line 841
    :goto_1c
    iput-wide v2, v1, La16;->g:D

    .line 843
    iput-wide v2, v1, La16;->h:D

    .line 845
    iput-wide v2, v1, La16;->i:D

    .line 847
    const/4 v9, 0x0

    .line 848
    iput v9, v1, La16;->j:I

    .line 850
    iget v2, v1, La16;->o:I

    .line 852
    const/16 v8, 0x1770

    .line 854
    if-lt v2, v8, :cond_2a

    .line 856
    goto :goto_1d

    .line 857
    :cond_29
    const/16 v8, 0x1770

    .line 859
    :cond_2a
    add-int/lit8 v10, v25, 0x1

    .line 861
    move v9, v8

    .line 862
    move-wide/from16 v2, v23

    .line 864
    const/4 v8, 0x2

    .line 865
    goto/16 :goto_19

    .line 867
    :goto_1d
    iget v2, v1, La16;->o:I

    .line 869
    if-lt v2, v8, :cond_2c

    .line 871
    sget-object v2, Lw06;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 873
    iget-object v2, v0, Lwu8;->x:Ljava/lang/String;

    .line 875
    invoke-static {v2, v1}, Lw06;->a(Ljava/lang/String;La16;)V

    .line 878
    const/4 v1, 0x0

    .line 879
    iput-object v1, v0, Lwu8;->w:La16;

    .line 881
    goto :goto_1e

    .line 882
    :cond_2b
    move-wide/from16 v23, v2

    .line 884
    :cond_2c
    :goto_1e
    iget-object v1, v0, Lwu8;->n:Lum2;

    .line 886
    iget v2, v0, Lwu8;->r:I

    .line 888
    const/4 v3, 0x0

    .line 889
    const/4 v7, 0x0

    .line 890
    :goto_1f
    if-ge v3, v5, :cond_30

    .line 892
    const-wide/16 v8, 0x0

    .line 894
    const/4 v10, 0x0

    .line 895
    :goto_20
    if-ge v10, v2, :cond_2d

    .line 897
    add-int v11, v7, v10

    .line 899
    aget v11, v6, v11

    .line 901
    float-to-double v11, v11

    .line 902
    mul-double/2addr v11, v11

    .line 903
    add-double/2addr v8, v11

    .line 904
    add-int/lit8 v10, v10, 0x1

    .line 906
    goto :goto_20

    .line 907
    :cond_2d
    iget-wide v10, v1, Lum2;->b:D

    .line 909
    int-to-double v12, v2

    .line 910
    div-double/2addr v8, v12

    .line 911
    add-double/2addr v8, v10

    .line 912
    iput-wide v8, v1, Lum2;->b:D

    .line 914
    add-int/2addr v7, v2

    .line 915
    iget v10, v1, Lum2;->c:I

    .line 917
    add-int/lit8 v10, v10, 0x1

    .line 919
    iput v10, v1, Lum2;->c:I

    .line 921
    iget v11, v1, Lum2;->a:I

    .line 923
    if-ne v10, v11, :cond_2f

    .line 925
    int-to-double v10, v11

    .line 926
    div-double/2addr v8, v10

    .line 927
    const-wide/16 v10, 0x0

    .line 929
    iput-wide v10, v1, Lum2;->b:D

    .line 931
    const/4 v10, 0x0

    .line 932
    iput v10, v1, Lum2;->c:I

    .line 934
    sget-wide v10, Lum2;->g:D

    .line 936
    cmpl-double v10, v8, v10

    .line 938
    if-lez v10, :cond_2e

    .line 940
    iget-wide v10, v1, Lum2;->d:D

    .line 942
    add-double/2addr v10, v8

    .line 943
    iput-wide v10, v1, Lum2;->d:D

    .line 945
    iget v8, v1, Lum2;->e:I

    .line 947
    add-int/lit8 v8, v8, 0x1

    .line 949
    iput v8, v1, Lum2;->e:I

    .line 951
    :cond_2e
    iget v8, v1, Lum2;->e:I

    .line 953
    int-to-double v8, v8

    .line 954
    mul-double v10, v8, v23

    .line 956
    const-wide/high16 v29, 0x4024000000000000L    # 10.0

    .line 958
    cmpl-double v10, v10, v29

    .line 960
    if-ltz v10, :cond_2f

    .line 962
    iget-wide v10, v1, Lum2;->d:D

    .line 964
    div-double/2addr v10, v8

    .line 965
    iput-wide v10, v1, Lum2;->f:D

    .line 967
    :cond_2f
    add-int/lit8 v3, v3, 0x1

    .line 969
    goto :goto_1f

    .line 970
    :cond_30
    iget-object v1, v0, Lwu8;->i:Lip2;

    .line 972
    sget-object v2, Lip2;->j:Lhp2;

    .line 974
    iget-object v3, v1, Lip2;->c:Lhp2;

    .line 976
    if-nez v3, :cond_31

    .line 978
    iget-object v9, v1, Lip2;->d:Lhp2;

    .line 980
    if-nez v9, :cond_31

    .line 982
    iget-wide v9, v1, Lip2;->h:D

    .line 984
    cmpg-double v9, v9, v21

    .line 986
    if-nez v9, :cond_31

    .line 988
    iget-wide v9, v1, Lip2;->i:D

    .line 990
    cmpg-double v9, v9, v21

    .line 992
    if-nez v9, :cond_31

    .line 994
    const-wide/high16 v33, 0x3fd0000000000000L    # 0.25

    .line 996
    goto/16 :goto_2c

    .line 998
    :cond_31
    iget v9, v1, Lip2;->b:I

    .line 1000
    iget-object v10, v1, Lip2;->d:Lhp2;

    .line 1002
    iget-wide v11, v1, Lip2;->h:D

    .line 1004
    iget-wide v13, v1, Lip2;->i:D

    .line 1006
    if-lez v5, :cond_32

    .line 1008
    sub-double v23, v13, v11

    .line 1010
    const-wide/high16 v33, 0x3fd0000000000000L    # 0.25

    .line 1012
    int-to-double v7, v5

    .line 1013
    div-double v7, v23, v7

    .line 1015
    goto :goto_21

    .line 1016
    :cond_32
    const-wide/high16 v33, 0x3fd0000000000000L    # 0.25

    .line 1018
    const-wide/16 v7, 0x0

    .line 1020
    :goto_21
    const/4 v15, 0x0

    .line 1021
    const/16 v23, 0x0

    .line 1023
    :goto_22
    if-ge v15, v5, :cond_42

    .line 1025
    if-eqz v3, :cond_38

    .line 1027
    and-int/lit8 v24, v15, 0x1f

    .line 1029
    if-nez v24, :cond_38

    .line 1031
    move-wide/from16 v24, v7

    .line 1033
    iget-wide v7, v1, Lip2;->a:D

    .line 1035
    move-wide/from16 v35, v11

    .line 1037
    iget-object v11, v3, Lhp2;->e:[D

    .line 1039
    iget-object v12, v3, Lhp2;->f:[D

    .line 1041
    move-object/from16 v37, v11

    .line 1043
    iget-boolean v11, v3, Lhp2;->q:Z

    .line 1045
    if-nez v11, :cond_33

    .line 1047
    goto :goto_26

    .line 1048
    :cond_33
    iget v11, v3, Lhp2;->a:I

    .line 1050
    move-object/from16 v38, v12

    .line 1052
    move/from16 v39, v15

    .line 1054
    const/4 v12, 0x0

    .line 1055
    const/4 v15, 0x0

    .line 1056
    :goto_23
    if-ge v15, v11, :cond_37

    .line 1058
    aget-wide v40, v38, v15

    .line 1060
    aget-wide v42, v37, v15

    .line 1062
    sub-double v40, v40, v42

    .line 1064
    const-wide/16 v27, 0x0

    .line 1066
    cmpg-double v42, v40, v27

    .line 1068
    if-nez v42, :cond_34

    .line 1070
    goto :goto_25

    .line 1071
    :cond_34
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    .line 1074
    move-result-wide v42

    .line 1075
    cmpg-double v42, v42, v33

    .line 1077
    if-gtz v42, :cond_35

    .line 1079
    aget-wide v40, v38, v15

    .line 1081
    goto :goto_24

    .line 1082
    :cond_35
    aget-wide v42, v37, v15

    .line 1084
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->signum(D)D

    .line 1087
    move-result-wide v40

    .line 1088
    mul-double v40, v40, v33

    .line 1090
    add-double v40, v40, v42

    .line 1092
    :goto_24
    aput-wide v40, v37, v15

    .line 1094
    invoke-virtual {v3, v7, v8, v15}, Lhp2;->b(DI)V

    .line 1097
    aget-wide v40, v37, v15

    .line 1099
    aget-wide v42, v38, v15

    .line 1101
    cmpg-double v40, v40, v42

    .line 1103
    if-nez v40, :cond_36

    .line 1105
    goto :goto_25

    .line 1106
    :cond_36
    move/from16 v12, v26

    .line 1108
    :goto_25
    add-int/lit8 v15, v15, 0x1

    .line 1110
    goto :goto_23

    .line 1111
    :cond_37
    iput-boolean v12, v3, Lhp2;->q:Z

    .line 1113
    goto :goto_27

    .line 1114
    :cond_38
    move-wide/from16 v24, v7

    .line 1116
    move-wide/from16 v35, v11

    .line 1118
    :goto_26
    move/from16 v39, v15

    .line 1120
    :goto_27
    add-double v11, v35, v24

    .line 1122
    if-eqz v10, :cond_39

    .line 1124
    iget v7, v1, Lip2;->e:I

    .line 1126
    add-int v7, v7, v39

    .line 1128
    int-to-double v7, v7

    .line 1129
    iget v15, v1, Lip2;->f:I

    .line 1131
    move-wide/from16 v35, v7

    .line 1133
    int-to-double v7, v15

    .line 1134
    div-double v7, v35, v7

    .line 1136
    move-wide/from16 v35, v11

    .line 1138
    move-wide/from16 v11, v21

    .line 1140
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 1143
    move-result-wide v7

    .line 1144
    move-wide/from16 v44, v7

    .line 1146
    goto :goto_28

    .line 1147
    :cond_39
    move-wide/from16 v35, v11

    .line 1149
    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    .line 1151
    :goto_28
    const/4 v7, 0x0

    .line 1152
    :goto_29
    if-ge v7, v9, :cond_41

    .line 1154
    aget v8, v6, v23

    .line 1156
    float-to-double v11, v8

    .line 1157
    if-eqz v3, :cond_3a

    .line 1159
    invoke-virtual {v3, v11, v12, v7}, Lhp2;->c(DI)D

    .line 1162
    move-result-wide v37

    .line 1163
    move-wide/from16 v40, v37

    .line 1165
    goto :goto_2a

    .line 1166
    :cond_3a
    move-wide/from16 v40, v11

    .line 1168
    :goto_2a
    if-eqz v10, :cond_3c

    .line 1170
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 1172
    cmpg-double v8, v44, v21

    .line 1174
    if-gez v8, :cond_3c

    .line 1176
    if-ne v10, v2, :cond_3b

    .line 1178
    move-wide/from16 v42, v11

    .line 1180
    goto :goto_2b

    .line 1181
    :cond_3b
    invoke-virtual {v10, v11, v12, v7}, Lhp2;->c(DI)D

    .line 1184
    move-result-wide v37

    .line 1185
    move-wide/from16 v42, v37

    .line 1187
    :goto_2b
    move-wide/from16 v46, v42

    .line 1189
    invoke-static/range {v40 .. v47}, Lvea;->a(DDDD)D

    .line 1192
    move-result-wide v40

    .line 1193
    :cond_3c
    move v15, v7

    .line 1194
    mul-double v7, v40, v35

    .line 1196
    double-to-float v7, v7

    .line 1197
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 1200
    move-result v8

    .line 1201
    if-nez v8, :cond_3d

    .line 1203
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1206
    move-result v8

    .line 1207
    if-eqz v8, :cond_40

    .line 1209
    :cond_3d
    if-eqz v3, :cond_3e

    .line 1211
    invoke-virtual {v3}, Lhp2;->a()V

    .line 1214
    :cond_3e
    if-eqz v10, :cond_3f

    .line 1216
    if-eq v10, v2, :cond_3f

    .line 1218
    invoke-virtual {v10}, Lhp2;->a()V

    .line 1221
    :cond_3f
    double-to-float v7, v11

    .line 1222
    :cond_40
    aput v7, v6, v23

    .line 1224
    add-int/lit8 v23, v23, 0x1

    .line 1226
    add-int/lit8 v7, v15, 0x1

    .line 1228
    goto :goto_29

    .line 1229
    :cond_41
    add-int/lit8 v15, v39, 0x1

    .line 1231
    move-wide/from16 v7, v24

    .line 1233
    move-wide/from16 v11, v35

    .line 1235
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 1237
    goto/16 :goto_22

    .line 1239
    :cond_42
    iput-wide v13, v1, Lip2;->h:D

    .line 1241
    if-eqz v10, :cond_43

    .line 1243
    iget v2, v1, Lip2;->e:I

    .line 1245
    add-int/2addr v2, v5

    .line 1246
    iput v2, v1, Lip2;->e:I

    .line 1248
    iget v3, v1, Lip2;->f:I

    .line 1250
    if-lt v2, v3, :cond_43

    .line 1252
    const/4 v2, 0x0

    .line 1253
    iput-object v2, v1, Lip2;->d:Lhp2;

    .line 1255
    const/4 v9, 0x0

    .line 1256
    iput v9, v1, Lip2;->e:I

    .line 1258
    :cond_43
    :goto_2c
    iget-object v1, v0, Lwu8;->k:Lx95;

    .line 1260
    iget-object v2, v1, Lx95;->c:Lld3;

    .line 1262
    invoke-virtual {v2}, Lld3;->a()Z

    .line 1265
    move-result v3

    .line 1266
    if-eqz v3, :cond_44

    .line 1268
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 1270
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 1272
    goto/16 :goto_33

    .line 1274
    :cond_44
    iget v3, v1, Lx95;->b:I

    .line 1276
    const/4 v11, 0x2

    .line 1277
    if-ne v3, v11, :cond_45

    .line 1279
    move/from16 v3, v26

    .line 1281
    goto :goto_2d

    .line 1282
    :cond_45
    const/4 v3, 0x0

    .line 1283
    :goto_2d
    iget v11, v1, Lx95;->e:I

    .line 1285
    iget-object v12, v1, Lx95;->d:[F

    .line 1287
    const/4 v13, 0x0

    .line 1288
    const/4 v14, 0x0

    .line 1289
    :goto_2e
    if-ge v13, v5, :cond_4b

    .line 1291
    invoke-virtual {v2}, Lld3;->b()D

    .line 1294
    move-result-wide v39

    .line 1295
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 1297
    iget-wide v7, v1, Lx95;->i:D

    .line 1299
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 1301
    iget-wide v9, v1, Lx95;->k:D

    .line 1303
    mul-double v35, v7, v9

    .line 1305
    move-object v15, v2

    .line 1306
    move/from16 p1, v3

    .line 1308
    iget-wide v2, v1, Lx95;->j:D

    .line 1310
    move-wide/from16 v37, v2

    .line 1312
    iget-wide v2, v1, Lx95;->l:D

    .line 1314
    mul-double v41, v37, v2

    .line 1316
    move-wide/from16 v45, v2

    .line 1318
    sub-double v2, v35, v41

    .line 1320
    mul-double v9, v9, v37

    .line 1322
    mul-double v7, v7, v45

    .line 1324
    add-double/2addr v7, v9

    .line 1325
    iput-wide v7, v1, Lx95;->j:D

    .line 1327
    iput-wide v2, v1, Lx95;->i:D

    .line 1329
    iget-wide v2, v1, Lx95;->g:D

    .line 1331
    iget-wide v9, v1, Lx95;->h:D

    .line 1333
    mul-double/2addr v9, v7

    .line 1334
    add-double/2addr v9, v2

    .line 1335
    double-to-int v2, v9

    .line 1336
    int-to-double v7, v2

    .line 1337
    sub-double/2addr v9, v7

    .line 1338
    iget v3, v1, Lx95;->f:I

    .line 1340
    sub-int/2addr v3, v2

    .line 1341
    add-int/2addr v3, v11

    .line 1342
    rem-int/2addr v3, v11

    .line 1343
    add-int/lit8 v2, v3, -0x1

    .line 1345
    add-int/2addr v2, v11

    .line 1346
    rem-int/2addr v2, v11

    .line 1347
    iget v7, v1, Lx95;->u:I

    .line 1349
    add-int/lit8 v7, v7, -0x1

    .line 1351
    iput v7, v1, Lx95;->u:I

    .line 1353
    if-gtz v7, :cond_47

    .line 1355
    sget-wide v7, Lx95;->y:D

    .line 1357
    move/from16 v25, v2

    .line 1359
    iget v2, v1, Lx95;->t:I

    .line 1361
    shl-int/lit8 v35, v2, 0xd

    .line 1363
    xor-int v2, v2, v35

    .line 1365
    ushr-int/lit8 v35, v2, 0x11

    .line 1367
    xor-int v2, v2, v35

    .line 1369
    shl-int/lit8 v35, v2, 0x5

    .line 1371
    xor-int v2, v2, v35

    .line 1373
    ushr-int/lit8 v35, v2, 0x8

    .line 1375
    move/from16 v36, v2

    .line 1377
    add-int/lit8 v2, v35, 0x1

    .line 1379
    move/from16 v45, v3

    .line 1381
    int-to-double v2, v2

    .line 1382
    const-wide/high16 v37, 0x4170000000000000L    # 1.6777216E7

    .line 1384
    div-double v2, v2, v37

    .line 1386
    const-wide/high16 v41, 0x3fe8000000000000L    # 0.75

    .line 1388
    mul-double v2, v2, v41

    .line 1390
    add-double v2, v2, v33

    .line 1392
    mul-double/2addr v2, v7

    .line 1393
    shl-int/lit8 v7, v36, 0xd

    .line 1395
    xor-int v7, v36, v7

    .line 1397
    ushr-int/lit8 v8, v7, 0x11

    .line 1399
    xor-int/2addr v7, v8

    .line 1400
    shl-int/lit8 v8, v7, 0x5

    .line 1402
    xor-int/2addr v7, v8

    .line 1403
    iput v7, v1, Lx95;->t:I

    .line 1405
    and-int/lit8 v8, v7, 0x1

    .line 1407
    if-nez v8, :cond_46

    .line 1409
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 1411
    goto :goto_2f

    .line 1412
    :cond_46
    const-wide/high16 v35, -0x4010000000000000L    # -1.0

    .line 1414
    :goto_2f
    mul-double v2, v2, v35

    .line 1416
    iput-wide v2, v1, Lx95;->v:D

    .line 1418
    shl-int/lit8 v2, v7, 0xd

    .line 1420
    xor-int/2addr v2, v7

    .line 1421
    ushr-int/lit8 v3, v2, 0x11

    .line 1423
    xor-int/2addr v2, v3

    .line 1424
    shl-int/lit8 v3, v2, 0x5

    .line 1426
    xor-int/2addr v2, v3

    .line 1427
    iput v2, v1, Lx95;->t:I

    .line 1429
    ushr-int/lit8 v2, v2, 0x8

    .line 1431
    add-int/lit8 v2, v2, 0x1

    .line 1433
    int-to-double v2, v2

    .line 1434
    div-double v2, v2, v37

    .line 1436
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 1439
    move-result-wide v2

    .line 1440
    neg-double v2, v2

    .line 1441
    iget-wide v7, v1, Lx95;->a:D

    .line 1443
    mul-double/2addr v2, v7

    .line 1444
    div-double v2, v2, v43

    .line 1446
    invoke-static {v2, v3}, Lil5;->Y(D)I

    .line 1449
    move-result v2

    .line 1450
    move/from16 v3, v26

    .line 1452
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 1455
    move-result v2

    .line 1456
    iput v2, v1, Lx95;->u:I

    .line 1458
    goto :goto_30

    .line 1459
    :cond_47
    move/from16 v25, v2

    .line 1461
    move/from16 v45, v3

    .line 1463
    :goto_30
    iget-wide v2, v1, Lx95;->v:D

    .line 1465
    const-wide v7, -0x401e666666666666L    # -0.55

    .line 1470
    mul-double/2addr v7, v2

    .line 1471
    iput-wide v7, v1, Lx95;->v:D

    .line 1473
    if-eqz p1, :cond_48

    .line 1475
    const/4 v7, 0x2

    .line 1476
    goto :goto_31

    .line 1477
    :cond_48
    const/4 v7, 0x1

    .line 1478
    :goto_31
    const/4 v8, 0x0

    .line 1479
    :goto_32
    if-ge v8, v7, :cond_49

    .line 1481
    add-int v46, v14, v8

    .line 1483
    move-wide/from16 v47, v2

    .line 1485
    aget v2, v6, v46

    .line 1487
    mul-int v3, v8, v11

    .line 1489
    move/from16 v35, v3

    .line 1491
    iget v3, v1, Lx95;->f:I

    .line 1493
    add-int v3, v35, v3

    .line 1495
    aput v2, v12, v3

    .line 1497
    add-int v3, v35, v45

    .line 1499
    aget v3, v12, v3

    .line 1501
    move/from16 v49, v7

    .line 1503
    move/from16 v50, v8

    .line 1505
    float-to-double v7, v3

    .line 1506
    add-int v35, v35, v25

    .line 1508
    aget v35, v12, v35

    .line 1510
    sub-float v3, v35, v3

    .line 1512
    move-wide/from16 v35, v7

    .line 1514
    float-to-double v7, v3

    .line 1515
    mul-double/2addr v7, v9

    .line 1516
    add-double v7, v7, v35

    .line 1518
    move-wide/from16 v35, v7

    .line 1520
    iget-wide v7, v1, Lx95;->m:D

    .line 1522
    mul-double v7, v7, v35

    .line 1524
    iget-object v3, v1, Lx95;->r:[D

    .line 1526
    aget-wide v37, v3, v50

    .line 1528
    add-double v7, v7, v37

    .line 1530
    move-wide/from16 v37, v7

    .line 1532
    iget-wide v7, v1, Lx95;->n:D

    .line 1534
    mul-double v7, v7, v35

    .line 1536
    move-wide/from16 v41, v7

    .line 1538
    iget-wide v7, v1, Lx95;->p:D

    .line 1540
    mul-double v7, v7, v37

    .line 1542
    sub-double v7, v41, v7

    .line 1544
    move-object/from16 v41, v3

    .line 1546
    iget-object v3, v1, Lx95;->s:[D

    .line 1548
    aget-wide v51, v3, v50

    .line 1550
    add-double v7, v7, v51

    .line 1552
    aput-wide v7, v41, v50

    .line 1554
    iget-wide v7, v1, Lx95;->o:D

    .line 1556
    mul-double v7, v7, v35

    .line 1558
    move-wide/from16 v35, v7

    .line 1560
    iget-wide v7, v1, Lx95;->q:D

    .line 1562
    mul-double v7, v7, v37

    .line 1564
    sub-double v7, v35, v7

    .line 1566
    aput-wide v7, v3, v50

    .line 1568
    mul-double v51, v37, v23

    .line 1570
    const-wide/high16 v53, -0x3ff8000000000000L    # -3.0

    .line 1572
    const-wide/high16 v55, 0x4008000000000000L    # 3.0

    .line 1574
    invoke-static/range {v51 .. v56}, Lcf2;->o(DDD)D

    .line 1577
    move-result-wide v7

    .line 1578
    mul-double v35, v7, v7

    .line 1580
    const-wide/high16 v37, 0x403b000000000000L    # 27.0

    .line 1582
    add-double v41, v35, v37

    .line 1584
    mul-double v41, v41, v7

    .line 1586
    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    .line 1588
    mul-double v35, v35, v7

    .line 1590
    add-double v35, v35, v37

    .line 1592
    div-double v41, v41, v35

    .line 1594
    div-double v41, v41, v23

    .line 1596
    add-double v35, v41, v47

    .line 1598
    float-to-double v2, v2

    .line 1599
    move-wide/from16 v41, v2

    .line 1601
    move-wide/from16 v37, v2

    .line 1603
    invoke-static/range {v35 .. v42}, Lvea;->a(DDDD)D

    .line 1606
    move-result-wide v2

    .line 1607
    double-to-float v2, v2

    .line 1608
    aput v2, v6, v46

    .line 1610
    add-int/lit8 v8, v50, 0x1

    .line 1612
    move-wide/from16 v2, v47

    .line 1614
    move/from16 v7, v49

    .line 1616
    goto/16 :goto_32

    .line 1618
    :cond_49
    iget v2, v1, Lx95;->f:I

    .line 1620
    const/16 v26, 0x1

    .line 1622
    add-int/lit8 v2, v2, 0x1

    .line 1624
    if-ne v2, v11, :cond_4a

    .line 1626
    const/4 v2, 0x0

    .line 1627
    :cond_4a
    iput v2, v1, Lx95;->f:I

    .line 1629
    iget v2, v1, Lx95;->b:I

    .line 1631
    add-int/2addr v14, v2

    .line 1632
    add-int/lit8 v13, v13, 0x1

    .line 1634
    move/from16 v3, p1

    .line 1636
    move-object v2, v15

    .line 1637
    const/16 v26, 0x1

    .line 1639
    goto/16 :goto_2e

    .line 1641
    :cond_4b
    move-object v15, v2

    .line 1642
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 1644
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 1646
    iget-wide v2, v1, Lx95;->i:D

    .line 1648
    mul-double/2addr v2, v2

    .line 1649
    iget-wide v7, v1, Lx95;->j:D

    .line 1651
    mul-double/2addr v7, v7

    .line 1652
    add-double/2addr v7, v2

    .line 1653
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 1656
    move-result-wide v2

    .line 1657
    iget-wide v7, v1, Lx95;->i:D

    .line 1659
    div-double/2addr v7, v2

    .line 1660
    iput-wide v7, v1, Lx95;->i:D

    .line 1662
    iget-wide v7, v1, Lx95;->j:D

    .line 1664
    div-double/2addr v7, v2

    .line 1665
    iput-wide v7, v1, Lx95;->j:D

    .line 1667
    invoke-virtual {v15}, Lld3;->a()Z

    .line 1670
    move-result v2

    .line 1671
    if-eqz v2, :cond_4c

    .line 1673
    invoke-virtual {v1}, Lx95;->a()V

    .line 1676
    :cond_4c
    :goto_33
    iget-object v1, v0, Lwu8;->l:Lbi6;

    .line 1678
    iget-object v2, v1, Lbi6;->q:[D

    .line 1680
    iget-object v3, v1, Lbi6;->t:[D

    .line 1682
    iget-object v7, v1, Lbi6;->p:[D

    .line 1684
    iget-object v8, v1, Lbi6;->s:[D

    .line 1686
    iget-object v9, v1, Lbi6;->o:[D

    .line 1688
    iget-object v10, v1, Lbi6;->r:[D

    .line 1690
    iget-object v11, v1, Lbi6;->m:[D

    .line 1692
    iget-object v12, v1, Lbi6;->n:[D

    .line 1694
    iget-object v13, v1, Lbi6;->k:[D

    .line 1696
    iget-object v14, v1, Lbi6;->l:[D

    .line 1698
    iget-object v15, v1, Lbi6;->c:Lld3;

    .line 1700
    invoke-virtual {v15}, Lld3;->a()Z

    .line 1703
    move-result v25

    .line 1704
    move-object/from16 v33, v2

    .line 1706
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 1708
    const/16 p1, 0x3

    .line 1710
    if-nez v25, :cond_54

    .line 1712
    iget v2, v1, Lbi6;->b:I

    .line 1714
    move-object/from16 v25, v3

    .line 1716
    const/4 v3, 0x2

    .line 1717
    if-eq v2, v3, :cond_4d

    .line 1719
    goto/16 :goto_39

    .line 1721
    :cond_4d
    iget-object v2, v1, Lbi6;->d:[F

    .line 1723
    iget v3, v1, Lbi6;->e:I

    .line 1725
    move-object/from16 v36, v2

    .line 1727
    const/4 v2, 0x0

    .line 1728
    const/16 v37, 0x0

    .line 1730
    :goto_34
    if-ge v2, v5, :cond_53

    .line 1732
    move/from16 v38, v2

    .line 1734
    iget v2, v1, Lbi6;->x:I

    .line 1736
    move-object/from16 v39, v7

    .line 1738
    move-object/from16 v40, v8

    .line 1740
    if-nez v2, :cond_4f

    .line 1742
    iget-wide v7, v1, Lbi6;->g:D

    .line 1744
    move-wide/from16 v41, v7

    .line 1746
    iget-wide v7, v1, Lbi6;->i:D

    .line 1748
    mul-double v45, v41, v7

    .line 1750
    move-wide/from16 v47, v7

    .line 1752
    iget-wide v7, v1, Lbi6;->h:D

    .line 1754
    move-wide/from16 v49, v7

    .line 1756
    iget-wide v7, v1, Lbi6;->j:D

    .line 1758
    mul-double v51, v49, v7

    .line 1760
    move-wide/from16 v53, v7

    .line 1762
    sub-double v7, v45, v51

    .line 1764
    mul-double v45, v49, v47

    .line 1766
    mul-double v41, v41, v53

    .line 1768
    move-object/from16 v47, v9

    .line 1770
    move-object/from16 v48, v10

    .line 1772
    add-double v9, v41, v45

    .line 1774
    iput-wide v9, v1, Lbi6;->h:D

    .line 1776
    iput-wide v7, v1, Lbi6;->g:D

    .line 1778
    mul-double/2addr v7, v7

    .line 1779
    mul-double/2addr v9, v9

    .line 1780
    add-double/2addr v9, v7

    .line 1781
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 1784
    move-result-wide v7

    .line 1785
    iget-wide v9, v1, Lbi6;->g:D

    .line 1787
    div-double/2addr v9, v7

    .line 1788
    iput-wide v9, v1, Lbi6;->g:D

    .line 1790
    iget-wide v9, v1, Lbi6;->h:D

    .line 1792
    div-double/2addr v9, v7

    .line 1793
    iput-wide v9, v1, Lbi6;->h:D

    .line 1795
    const/4 v2, 0x0

    .line 1796
    :goto_35
    const/4 v8, 0x2

    .line 1797
    if-ge v2, v8, :cond_4e

    .line 1799
    invoke-virtual {v1, v2}, Lbi6;->a(I)V

    .line 1802
    iget-object v7, v1, Lbi6;->w:[D

    .line 1804
    const/16 v31, 0x0

    .line 1806
    aget-wide v8, v7, v31

    .line 1808
    aget-wide v41, v13, v2

    .line 1810
    sub-double v8, v8, v41

    .line 1812
    const-wide/high16 v41, 0x4040000000000000L    # 32.0

    .line 1814
    div-double v8, v8, v41

    .line 1816
    aput-wide v8, v14, v2

    .line 1818
    const/16 v26, 0x1

    .line 1820
    aget-wide v8, v7, v26

    .line 1822
    aget-wide v45, v11, v2

    .line 1824
    sub-double v8, v8, v45

    .line 1826
    div-double v8, v8, v41

    .line 1828
    aput-wide v8, v12, v2

    .line 1830
    const/16 v20, 0x2

    .line 1832
    aget-wide v8, v7, v20

    .line 1834
    aget-wide v45, v47, v2

    .line 1836
    sub-double v8, v8, v45

    .line 1838
    div-double v8, v8, v41

    .line 1840
    aput-wide v8, v48, v2

    .line 1842
    aget-wide v8, v7, p1

    .line 1844
    aget-wide v45, v39, v2

    .line 1846
    sub-double v8, v8, v45

    .line 1848
    div-double v8, v8, v41

    .line 1850
    aput-wide v8, v40, v2

    .line 1852
    iget-wide v7, v1, Lbi6;->a:D

    .line 1854
    mul-double v7, v7, v23

    .line 1856
    const-wide v9, 0x40bea00000000001L    # 7840.000000000001

    .line 1861
    sub-double v45, v9, v7

    .line 1863
    add-double/2addr v7, v9

    .line 1864
    div-double v45, v45, v7

    .line 1866
    aget-wide v7, v33, v2

    .line 1868
    sub-double v45, v45, v7

    .line 1870
    div-double v45, v45, v41

    .line 1872
    aput-wide v45, v25, v2

    .line 1874
    add-int/lit8 v2, v2, 0x1

    .line 1876
    goto :goto_35

    .line 1877
    :cond_4e
    const/16 v2, 0x20

    .line 1879
    iput v2, v1, Lbi6;->x:I

    .line 1881
    goto :goto_36

    .line 1882
    :cond_4f
    move-object/from16 v47, v9

    .line 1884
    move-object/from16 v48, v10

    .line 1886
    :goto_36
    add-int/lit8 v2, v2, -0x1

    .line 1888
    iput v2, v1, Lbi6;->x:I

    .line 1890
    invoke-virtual {v15}, Lld3;->b()D

    .line 1893
    move-result-wide v53

    .line 1894
    aget v2, v6, v37

    .line 1896
    float-to-double v7, v2

    .line 1897
    add-int/lit8 v2, v37, 0x1

    .line 1899
    aget v2, v6, v2

    .line 1901
    float-to-double v9, v2

    .line 1902
    iget v2, v1, Lbi6;->f:I

    .line 1904
    add-double v41, v7, v9

    .line 1906
    move-wide/from16 v45, v7

    .line 1908
    mul-double v7, v41, v34

    .line 1910
    double-to-float v7, v7

    .line 1911
    aput v7, v36, v2

    .line 1913
    const/4 v2, 0x0

    .line 1914
    :goto_37
    const/4 v8, 0x2

    .line 1915
    if-ge v2, v8, :cond_51

    .line 1917
    aget-wide v7, v13, v2

    .line 1919
    aget-wide v41, v14, v2

    .line 1921
    add-double v7, v7, v41

    .line 1923
    aput-wide v7, v13, v2

    .line 1925
    move/from16 v41, v2

    .line 1927
    double-to-int v2, v7

    .line 1928
    move-wide/from16 v49, v7

    .line 1930
    int-to-double v7, v2

    .line 1931
    sub-double v7, v49, v7

    .line 1933
    move/from16 v42, v2

    .line 1935
    iget v2, v1, Lbi6;->f:I

    .line 1937
    sub-int v2, v2, v42

    .line 1939
    add-int/2addr v2, v3

    .line 1940
    rem-int/2addr v2, v3

    .line 1941
    add-int/lit8 v42, v2, -0x1

    .line 1943
    add-int v42, v42, v3

    .line 1945
    rem-int v42, v42, v3

    .line 1947
    aget v2, v36, v2

    .line 1949
    move-wide/from16 v49, v7

    .line 1951
    float-to-double v7, v2

    .line 1952
    aget v42, v36, v42

    .line 1954
    sub-float v2, v42, v2

    .line 1956
    move-wide/from16 v51, v7

    .line 1958
    float-to-double v7, v2

    .line 1959
    mul-double v7, v7, v49

    .line 1961
    add-double v7, v7, v51

    .line 1963
    aget-wide v49, v47, v41

    .line 1965
    aget-wide v51, v48, v41

    .line 1967
    add-double v49, v49, v51

    .line 1969
    aput-wide v49, v47, v41

    .line 1971
    aget-wide v49, v39, v41

    .line 1973
    aget-wide v51, v40, v41

    .line 1975
    add-double v49, v49, v51

    .line 1977
    aput-wide v49, v39, v41

    .line 1979
    aget-wide v49, v33, v41

    .line 1981
    aget-wide v51, v25, v41

    .line 1983
    add-double v49, v49, v51

    .line 1985
    aput-wide v49, v33, v41

    .line 1987
    aget-wide v51, v47, v41

    .line 1989
    mul-double v51, v51, v7

    .line 1991
    aget-wide v55, v39, v41

    .line 1993
    iget-object v2, v1, Lbi6;->u:[D

    .line 1995
    aget-wide v57, v2, v41

    .line 1997
    mul-double v55, v55, v57

    .line 1999
    add-double v55, v55, v51

    .line 2001
    move-object/from16 v42, v2

    .line 2003
    iget-object v2, v1, Lbi6;->v:[D

    .line 2005
    aget-wide v51, v2, v41

    .line 2007
    mul-double v49, v49, v51

    .line 2009
    sub-double v55, v55, v49

    .line 2011
    aput-wide v7, v42, v41

    .line 2013
    aput-wide v55, v2, v41

    .line 2015
    aget-wide v7, v11, v41

    .line 2017
    aget-wide v49, v12, v41

    .line 2019
    add-double v7, v7, v49

    .line 2021
    aput-wide v7, v11, v41

    .line 2023
    mul-double v49, v55, v7

    .line 2025
    if-nez v41, :cond_50

    .line 2027
    move-wide/from16 v51, v45

    .line 2029
    goto :goto_38

    .line 2030
    :cond_50
    move-wide/from16 v51, v9

    .line 2032
    :goto_38
    add-int v2, v37, v41

    .line 2034
    move-wide/from16 v55, v51

    .line 2036
    invoke-static/range {v49 .. v56}, Lvea;->a(DDDD)D

    .line 2039
    move-result-wide v7

    .line 2040
    double-to-float v7, v7

    .line 2041
    aput v7, v6, v2

    .line 2043
    add-int/lit8 v2, v41, 0x1

    .line 2045
    goto/16 :goto_37

    .line 2047
    :cond_51
    iget v2, v1, Lbi6;->f:I

    .line 2049
    const/16 v26, 0x1

    .line 2051
    add-int/lit8 v2, v2, 0x1

    .line 2053
    if-ne v2, v3, :cond_52

    .line 2055
    const/4 v2, 0x0

    .line 2056
    :cond_52
    iput v2, v1, Lbi6;->f:I

    .line 2058
    add-int/lit8 v37, v37, 0x2

    .line 2060
    add-int/lit8 v2, v38, 0x1

    .line 2062
    move-object/from16 v7, v39

    .line 2064
    move-object/from16 v8, v40

    .line 2066
    move-object/from16 v9, v47

    .line 2068
    move-object/from16 v10, v48

    .line 2070
    goto/16 :goto_34

    .line 2072
    :cond_53
    invoke-virtual {v15}, Lld3;->a()Z

    .line 2075
    move-result v2

    .line 2076
    if-eqz v2, :cond_54

    .line 2078
    invoke-virtual {v1}, Lbi6;->b()V

    .line 2081
    :cond_54
    :goto_39
    iget-object v1, v0, Lwu8;->j:Lt08;

    .line 2083
    sget-wide v2, Lt08;->w:D

    .line 2085
    invoke-virtual {v1}, Lt08;->a()Z

    .line 2088
    move-result v7

    .line 2089
    if-eqz v7, :cond_55

    .line 2091
    move/from16 v33, v4

    .line 2093
    move/from16 v51, v5

    .line 2095
    goto/16 :goto_41

    .line 2097
    :cond_55
    iget v7, v1, Lt08;->b:I

    .line 2099
    const/4 v8, 0x2

    .line 2100
    if-ne v7, v8, :cond_56

    .line 2102
    const/4 v7, 0x1

    .line 2103
    goto :goto_3a

    .line 2104
    :cond_56
    const/4 v7, 0x0

    .line 2105
    :goto_3a
    iget-object v8, v1, Lt08;->f:[D

    .line 2107
    iget-object v9, v1, Lt08;->j:[D

    .line 2109
    array-length v10, v9

    .line 2110
    iget-wide v11, v1, Lt08;->i:D

    .line 2112
    sget-wide v13, Lt08;->x:D

    .line 2114
    iget-object v15, v1, Lt08;->h:[D

    .line 2116
    const/16 v31, 0x0

    .line 2118
    aget-wide v23, v15, v31

    .line 2120
    mul-double v23, v23, v2

    .line 2122
    const/16 v26, 0x1

    .line 2124
    aget-wide v36, v15, v26

    .line 2126
    mul-double v36, v36, v2

    .line 2128
    const/16 v20, 0x2

    .line 2130
    aget-wide v38, v15, v20

    .line 2132
    mul-double v38, v38, v2

    .line 2134
    aget-wide v40, v15, p1

    .line 2136
    mul-double v40, v40, v2

    .line 2138
    aget-wide v45, v15, v19

    .line 2140
    mul-double v53, v45, v2

    .line 2142
    move-wide/from16 v55, v2

    .line 2144
    const/4 v2, 0x5

    .line 2145
    aget-wide v45, v15, v2

    .line 2147
    mul-double v57, v45, v55

    .line 2149
    const/4 v3, 0x6

    .line 2150
    aget-wide v45, v15, v3

    .line 2152
    mul-double v59, v45, v55

    .line 2154
    move/from16 v25, v3

    .line 2156
    const/4 v3, 0x7

    .line 2157
    aget-wide v45, v15, v3

    .line 2159
    mul-double v61, v45, v55

    .line 2161
    iget v15, v1, Lt08;->u:I

    .line 2163
    move/from16 v42, v3

    .line 2165
    move/from16 v33, v4

    .line 2167
    int-to-double v3, v15

    .line 2168
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 2170
    div-double v3, v21, v3

    .line 2172
    const/4 v15, 0x0

    .line 2173
    const/16 v63, 0x0

    .line 2175
    :goto_3b
    if-ge v15, v5, :cond_63

    .line 2177
    move/from16 v64, v2

    .line 2179
    move-wide/from16 v65, v3

    .line 2181
    iget-wide v2, v1, Lt08;->s:D

    .line 2183
    const-wide/16 v27, 0x0

    .line 2185
    cmpg-double v4, v2, v27

    .line 2187
    if-nez v4, :cond_57

    .line 2189
    goto :goto_3d

    .line 2190
    :cond_57
    move-wide/from16 v45, v2

    .line 2192
    iget-wide v2, v1, Lt08;->o:D

    .line 2194
    add-double v2, v2, v45

    .line 2196
    iput-wide v2, v1, Lt08;->o:D

    .line 2198
    cmpl-double v45, v45, v27

    .line 2200
    if-lez v45, :cond_58

    .line 2202
    move-wide/from16 v45, v2

    .line 2204
    iget-wide v2, v1, Lt08;->q:D

    .line 2206
    cmpl-double v47, v45, v2

    .line 2208
    if-gez v47, :cond_59

    .line 2210
    goto :goto_3c

    .line 2211
    :cond_58
    move-wide/from16 v45, v2

    .line 2213
    :goto_3c
    if-gez v4, :cond_5a

    .line 2215
    iget-wide v2, v1, Lt08;->q:D

    .line 2217
    cmpg-double v4, v45, v2

    .line 2219
    if-gtz v4, :cond_5a

    .line 2221
    :cond_59
    iput-wide v2, v1, Lt08;->o:D

    .line 2223
    const-wide/16 v2, 0x0

    .line 2225
    iput-wide v2, v1, Lt08;->s:D

    .line 2227
    move-wide/from16 v27, v2

    .line 2229
    goto :goto_3d

    .line 2230
    :cond_5a
    const-wide/16 v27, 0x0

    .line 2232
    :goto_3d
    iget-wide v2, v1, Lt08;->t:D

    .line 2234
    cmpg-double v4, v2, v27

    .line 2236
    if-nez v4, :cond_5b

    .line 2238
    goto :goto_3f

    .line 2239
    :cond_5b
    move-wide/from16 v45, v2

    .line 2241
    iget-wide v2, v1, Lt08;->p:D

    .line 2243
    add-double v2, v2, v45

    .line 2245
    iput-wide v2, v1, Lt08;->p:D

    .line 2247
    cmpl-double v45, v45, v27

    .line 2249
    if-lez v45, :cond_5c

    .line 2251
    move-wide/from16 v45, v2

    .line 2253
    iget-wide v2, v1, Lt08;->r:D

    .line 2255
    cmpl-double v47, v45, v2

    .line 2257
    if-gez v47, :cond_5d

    .line 2259
    goto :goto_3e

    .line 2260
    :cond_5c
    move-wide/from16 v45, v2

    .line 2262
    :goto_3e
    if-gez v4, :cond_5e

    .line 2264
    iget-wide v2, v1, Lt08;->r:D

    .line 2266
    cmpg-double v4, v45, v2

    .line 2268
    if-gtz v4, :cond_5e

    .line 2270
    :cond_5d
    iput-wide v2, v1, Lt08;->p:D

    .line 2272
    const-wide/16 v2, 0x0

    .line 2274
    iput-wide v2, v1, Lt08;->t:D

    .line 2276
    :cond_5e
    :goto_3f
    aget v2, v6, v63

    .line 2278
    float-to-double v2, v2

    .line 2279
    if-eqz v7, :cond_5f

    .line 2281
    add-int/lit8 v4, v63, 0x1

    .line 2283
    aget v4, v6, v4

    .line 2285
    move-wide/from16 v67, v2

    .line 2287
    float-to-double v2, v4

    .line 2288
    goto :goto_40

    .line 2289
    :cond_5f
    move-wide/from16 v67, v2

    .line 2291
    :goto_40
    iget v4, v1, Lt08;->k:I

    .line 2293
    add-double v45, v67, v2

    .line 2295
    mul-double v45, v45, v34

    .line 2297
    aput-wide v45, v9, v4

    .line 2299
    move-wide/from16 v69, v2

    .line 2301
    iget v2, v1, Lt08;->l:I

    .line 2303
    sub-int v2, v4, v2

    .line 2305
    add-int/2addr v2, v10

    .line 2306
    rem-int/2addr v2, v10

    .line 2307
    aget-wide v45, v9, v2

    .line 2309
    iget-wide v2, v1, Lt08;->n:D

    .line 2311
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 2313
    cmpg-double v47, v2, v21

    .line 2315
    if-gez v47, :cond_60

    .line 2317
    move-wide/from16 v49, v2

    .line 2319
    iget v2, v1, Lt08;->m:I

    .line 2321
    sub-int v2, v4, v2

    .line 2323
    add-int/2addr v2, v10

    .line 2324
    rem-int/2addr v2, v10

    .line 2325
    aget-wide v47, v9, v2

    .line 2327
    move-wide/from16 v51, v47

    .line 2329
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2332
    move-result-wide v45

    .line 2333
    add-double v2, v49, v65

    .line 2335
    iput-wide v2, v1, Lt08;->n:D

    .line 2337
    :cond_60
    move-wide/from16 v2, v45

    .line 2339
    add-int/lit8 v4, v4, 0x1

    .line 2341
    if-ne v4, v10, :cond_61

    .line 2343
    const/4 v4, 0x0

    .line 2344
    :cond_61
    iput v4, v1, Lt08;->k:I

    .line 2346
    iget-object v4, v1, Lt08;->d:[I

    .line 2348
    const/16 v31, 0x0

    .line 2350
    aget v45, v4, v31

    .line 2352
    move-wide/from16 v71, v2

    .line 2354
    iget-object v2, v1, Lt08;->e:[I

    .line 2356
    aget v3, v2, v31

    .line 2358
    add-int v45, v45, v3

    .line 2360
    aget-wide v45, v8, v45

    .line 2362
    const/16 v26, 0x1

    .line 2364
    aget v3, v4, v26

    .line 2366
    aget v47, v2, v26

    .line 2368
    add-int v3, v3, v47

    .line 2370
    aget-wide v73, v8, v3

    .line 2372
    const/16 v20, 0x2

    .line 2374
    aget v3, v4, v20

    .line 2376
    aget v47, v2, v20

    .line 2378
    add-int v3, v3, v47

    .line 2380
    aget-wide v75, v8, v3

    .line 2382
    aget v3, v4, p1

    .line 2384
    aget v47, v2, p1

    .line 2386
    add-int v3, v3, v47

    .line 2388
    aget-wide v77, v8, v3

    .line 2390
    aget v3, v4, v19

    .line 2392
    aget v47, v2, v19

    .line 2394
    add-int v3, v3, v47

    .line 2396
    aget-wide v79, v8, v3

    .line 2398
    aget v3, v4, v64

    .line 2400
    aget v47, v2, v64

    .line 2402
    add-int v3, v3, v47

    .line 2404
    aget-wide v81, v8, v3

    .line 2406
    aget v3, v4, v25

    .line 2408
    aget v47, v2, v25

    .line 2410
    add-int v3, v3, v47

    .line 2412
    aget-wide v83, v8, v3

    .line 2414
    aget v3, v4, v42

    .line 2416
    aget v2, v2, v42

    .line 2418
    add-int/2addr v3, v2

    .line 2419
    aget-wide v2, v8, v3

    .line 2421
    iget-object v4, v1, Lt08;->g:[D

    .line 2423
    const/16 v31, 0x0

    .line 2425
    aget-wide v47, v4, v31

    .line 2427
    move-wide/from16 v51, v47

    .line 2429
    move-wide/from16 v49, v11

    .line 2431
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2434
    move-result-wide v11

    .line 2435
    move-wide/from16 v85, v45

    .line 2437
    aput-wide v11, v4, v31

    .line 2439
    const/16 v26, 0x1

    .line 2441
    aget-wide v47, v4, v26

    .line 2443
    move-wide/from16 v51, v47

    .line 2445
    move-wide/from16 v45, v73

    .line 2447
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2450
    move-result-wide v73

    .line 2451
    move-wide/from16 v87, v45

    .line 2453
    aput-wide v73, v4, v26

    .line 2455
    const/16 v20, 0x2

    .line 2457
    aget-wide v47, v4, v20

    .line 2459
    move-wide/from16 v51, v47

    .line 2461
    move-wide/from16 v45, v75

    .line 2463
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2466
    move-result-wide v75

    .line 2467
    move-wide/from16 v89, v45

    .line 2469
    aput-wide v75, v4, v20

    .line 2471
    aget-wide v47, v4, p1

    .line 2473
    move-wide/from16 v51, v47

    .line 2475
    move-wide/from16 v45, v77

    .line 2477
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2480
    move-result-wide v77

    .line 2481
    move-wide/from16 v91, v45

    .line 2483
    aput-wide v77, v4, p1

    .line 2485
    aget-wide v47, v4, v19

    .line 2487
    move-wide/from16 v51, v47

    .line 2489
    move-wide/from16 v45, v79

    .line 2491
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2494
    move-result-wide v79

    .line 2495
    move-wide/from16 v93, v45

    .line 2497
    aput-wide v79, v4, v19

    .line 2499
    aget-wide v47, v4, v64

    .line 2501
    move-wide/from16 v51, v47

    .line 2503
    move-wide/from16 v45, v81

    .line 2505
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2508
    move-result-wide v81

    .line 2509
    move-wide/from16 v95, v45

    .line 2511
    aput-wide v81, v4, v64

    .line 2513
    aget-wide v47, v4, v25

    .line 2515
    move-wide/from16 v51, v47

    .line 2517
    move-wide/from16 v45, v83

    .line 2519
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2522
    move-result-wide v83

    .line 2523
    move-wide/from16 v97, v45

    .line 2525
    aput-wide v83, v4, v25

    .line 2527
    aget-wide v47, v4, v42

    .line 2529
    move-wide/from16 v51, v47

    .line 2531
    move-wide/from16 v45, v2

    .line 2533
    invoke-static/range {v45 .. v52}, Lvea;->a(DDDD)D

    .line 2536
    move-result-wide v2

    .line 2537
    aput-wide v2, v4, v42

    .line 2539
    mul-double v11, v11, v23

    .line 2541
    mul-double v73, v73, v36

    .line 2543
    mul-double v75, v75, v38

    .line 2545
    mul-double v77, v77, v40

    .line 2547
    mul-double v79, v79, v53

    .line 2549
    mul-double v81, v81, v57

    .line 2551
    mul-double v83, v83, v59

    .line 2553
    mul-double v2, v2, v61

    .line 2555
    add-double v47, v11, v73

    .line 2557
    sub-double v11, v11, v73

    .line 2559
    add-double v51, v75, v77

    .line 2561
    sub-double v75, v75, v77

    .line 2563
    add-double v73, v79, v81

    .line 2565
    sub-double v79, v79, v81

    .line 2567
    add-double v77, v83, v2

    .line 2569
    sub-double v83, v83, v2

    .line 2571
    add-double v2, v47, v51

    .line 2573
    add-double v81, v11, v75

    .line 2575
    sub-double v47, v47, v51

    .line 2577
    sub-double v11, v11, v75

    .line 2579
    add-double v51, v73, v77

    .line 2581
    add-double v75, v79, v83

    .line 2583
    sub-double v73, v73, v77

    .line 2585
    sub-double v79, v79, v83

    .line 2587
    mul-double v71, v71, v13

    .line 2589
    add-double v77, v2, v51

    .line 2591
    move-wide/from16 v83, v2

    .line 2593
    add-double v2, v77, v71

    .line 2595
    const/4 v4, 0x0

    .line 2596
    invoke-virtual {v1, v2, v3, v4}, Lt08;->d(DI)V

    .line 2599
    add-double v2, v81, v75

    .line 2601
    sub-double v2, v2, v71

    .line 2603
    const/4 v4, 0x1

    .line 2604
    invoke-virtual {v1, v2, v3, v4}, Lt08;->d(DI)V

    .line 2607
    add-double v2, v47, v73

    .line 2609
    add-double v2, v2, v71

    .line 2611
    const/4 v4, 0x2

    .line 2612
    invoke-virtual {v1, v2, v3, v4}, Lt08;->d(DI)V

    .line 2615
    add-double v2, v11, v79

    .line 2617
    add-double v2, v2, v71

    .line 2619
    move/from16 v4, p1

    .line 2621
    invoke-virtual {v1, v2, v3, v4}, Lt08;->d(DI)V

    .line 2624
    sub-double v2, v83, v51

    .line 2626
    sub-double v2, v2, v71

    .line 2628
    move/from16 v4, v19

    .line 2630
    invoke-virtual {v1, v2, v3, v4}, Lt08;->d(DI)V

    .line 2633
    sub-double v81, v81, v75

    .line 2635
    add-double v2, v81, v71

    .line 2637
    move/from16 v4, v64

    .line 2639
    invoke-virtual {v1, v2, v3, v4}, Lt08;->d(DI)V

    .line 2642
    sub-double v47, v47, v73

    .line 2644
    sub-double v2, v47, v71

    .line 2646
    move/from16 v4, v25

    .line 2648
    invoke-virtual {v1, v2, v3, v4}, Lt08;->d(DI)V

    .line 2651
    sub-double v11, v11, v79

    .line 2653
    sub-double v11, v11, v71

    .line 2655
    move/from16 v2, v42

    .line 2657
    invoke-virtual {v1, v11, v12, v2}, Lt08;->d(DI)V

    .line 2660
    sub-double v11, v85, v87

    .line 2662
    add-double v11, v11, v89

    .line 2664
    sub-double v11, v11, v91

    .line 2666
    add-double v11, v11, v93

    .line 2668
    sub-double v11, v11, v95

    .line 2670
    add-double v11, v11, v97

    .line 2672
    sub-double v11, v11, v45

    .line 2674
    mul-double v11, v11, v55

    .line 2676
    add-double v47, v85, v87

    .line 2678
    sub-double v47, v47, v89

    .line 2680
    sub-double v47, v47, v91

    .line 2682
    add-double v47, v47, v93

    .line 2684
    add-double v47, v47, v95

    .line 2686
    sub-double v47, v47, v97

    .line 2688
    sub-double v47, v47, v45

    .line 2690
    mul-double v47, v47, v55

    .line 2692
    iget-wide v2, v1, Lt08;->o:D

    .line 2694
    mul-double v45, v67, v2

    .line 2696
    move/from16 v51, v5

    .line 2698
    iget-wide v4, v1, Lt08;->p:D

    .line 2700
    mul-double/2addr v11, v4

    .line 2701
    add-double v11, v11, v45

    .line 2703
    double-to-float v11, v11

    .line 2704
    aput v11, v6, v63

    .line 2706
    if-eqz v7, :cond_62

    .line 2708
    add-int/lit8 v11, v63, 0x1

    .line 2710
    mul-double v2, v2, v69

    .line 2712
    mul-double v47, v47, v4

    .line 2714
    add-double v2, v47, v2

    .line 2716
    double-to-float v2, v2

    .line 2717
    aput v2, v6, v11

    .line 2719
    :cond_62
    iget v2, v1, Lt08;->b:I

    .line 2721
    add-int v63, v63, v2

    .line 2723
    add-int/lit8 v15, v15, 0x1

    .line 2725
    move-wide/from16 v11, v49

    .line 2727
    move/from16 v5, v51

    .line 2729
    move-wide/from16 v3, v65

    .line 2731
    const/16 p1, 0x3

    .line 2733
    const/4 v2, 0x5

    .line 2734
    const/16 v19, 0x4

    .line 2736
    const/16 v25, 0x6

    .line 2738
    const/16 v42, 0x7

    .line 2740
    goto/16 :goto_3b

    .line 2742
    :cond_63
    move/from16 v51, v5

    .line 2744
    invoke-virtual {v1}, Lt08;->a()Z

    .line 2747
    move-result v2

    .line 2748
    if-eqz v2, :cond_64

    .line 2750
    iget-object v2, v1, Lt08;->f:[D

    .line 2752
    invoke-static {v2}, Lzv;->D0([D)V

    .line 2755
    iget-object v1, v1, Lt08;->g:[D

    .line 2757
    invoke-static {v1}, Lzv;->D0([D)V

    .line 2760
    :cond_64
    :goto_41
    iget-object v1, v0, Lwu8;->m:Lvr3;

    .line 2762
    iget-object v2, v1, Lvr3;->b:Lld3;

    .line 2764
    invoke-virtual {v2}, Lld3;->a()Z

    .line 2767
    move-result v3

    .line 2768
    if-eqz v3, :cond_65

    .line 2770
    move/from16 v5, v51

    .line 2772
    goto/16 :goto_48

    .line 2774
    :cond_65
    iget v3, v1, Lvr3;->a:I

    .line 2776
    const/4 v8, 0x2

    .line 2777
    if-ne v3, v8, :cond_66

    .line 2779
    const/4 v9, 0x1

    .line 2780
    goto :goto_42

    .line 2781
    :cond_66
    const/4 v9, 0x0

    .line 2782
    :goto_42
    move/from16 v5, v51

    .line 2784
    const/4 v3, 0x0

    .line 2785
    const/4 v4, 0x0

    .line 2786
    :goto_43
    if-ge v3, v5, :cond_6c

    .line 2788
    aget v7, v6, v4

    .line 2790
    float-to-double v7, v7

    .line 2791
    if-eqz v9, :cond_67

    .line 2793
    add-int/lit8 v10, v4, 0x1

    .line 2795
    aget v10, v6, v10

    .line 2797
    float-to-double v10, v10

    .line 2798
    goto :goto_44

    .line 2799
    :cond_67
    move-wide v10, v7

    .line 2800
    :goto_44
    iget-wide v12, v1, Lvr3;->f:D

    .line 2802
    iget-wide v14, v1, Lvr3;->c:D

    .line 2804
    mul-double v19, v7, v7

    .line 2806
    mul-double v23, v10, v10

    .line 2808
    add-double v23, v23, v19

    .line 2810
    mul-double v23, v23, v34

    .line 2812
    sub-double v23, v23, v12

    .line 2814
    mul-double v23, v23, v14

    .line 2816
    add-double v12, v23, v12

    .line 2818
    iput-wide v12, v1, Lvr3;->f:D

    .line 2820
    iget v14, v1, Lvr3;->i:I

    .line 2822
    if-nez v14, :cond_69

    .line 2824
    const-wide v14, 0x3d719799812dea11L    # 1.0E-12

    .line 2829
    add-double/2addr v12, v14

    .line 2830
    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    .line 2833
    move-result-wide v12

    .line 2834
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 2836
    mul-double/2addr v12, v14

    .line 2837
    const-wide/high16 v19, -0x3fc8000000000000L    # -24.0

    .line 2839
    sub-double v12, v12, v19

    .line 2841
    const-wide/16 v27, 0x0

    .line 2843
    cmpl-double v19, v12, v27

    .line 2845
    if-lez v19, :cond_68

    .line 2847
    const-wide v19, 0x3fe5555555555556L    # 0.6666666666666667

    .line 2852
    mul-double v12, v12, v19

    .line 2854
    goto :goto_45

    .line 2855
    :cond_68
    move-wide/from16 v12, v27

    .line 2857
    :goto_45
    sub-double v12, v43, v12

    .line 2859
    div-double v12, v12, v16

    .line 2861
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 2864
    move-result-wide v12

    .line 2865
    iput-wide v12, v1, Lvr3;->h:D

    .line 2867
    const/16 v12, 0x10

    .line 2869
    iput v12, v1, Lvr3;->i:I

    .line 2871
    move-wide/from16 v29, v14

    .line 2873
    move v14, v12

    .line 2874
    goto :goto_46

    .line 2875
    :cond_69
    const-wide/16 v27, 0x0

    .line 2877
    const-wide/high16 v29, 0x4024000000000000L    # 10.0

    .line 2879
    :goto_46
    add-int/lit8 v14, v14, -0x1

    .line 2881
    iput v14, v1, Lvr3;->i:I

    .line 2883
    iget-wide v12, v1, Lvr3;->g:D

    .line 2885
    iget-wide v14, v1, Lvr3;->h:D

    .line 2887
    sub-double v19, v14, v12

    .line 2889
    cmpg-double v14, v14, v12

    .line 2891
    if-gez v14, :cond_6a

    .line 2893
    iget-wide v14, v1, Lvr3;->d:D

    .line 2895
    goto :goto_47

    .line 2896
    :cond_6a
    iget-wide v14, v1, Lvr3;->e:D

    .line 2898
    :goto_47
    mul-double v19, v19, v14

    .line 2900
    add-double v12, v19, v12

    .line 2902
    iput-wide v12, v1, Lvr3;->g:D

    .line 2904
    invoke-virtual {v2}, Lld3;->b()D

    .line 2907
    move-result-wide v23

    .line 2908
    iget-wide v12, v1, Lvr3;->g:D

    .line 2910
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 2912
    move-wide/from16 v25, v21

    .line 2914
    move-wide/from16 v19, v12

    .line 2916
    invoke-static/range {v19 .. v26}, Lvea;->a(DDDD)D

    .line 2919
    move-result-wide v12

    .line 2920
    mul-double/2addr v7, v12

    .line 2921
    double-to-float v7, v7

    .line 2922
    aput v7, v6, v4

    .line 2924
    if-eqz v9, :cond_6b

    .line 2926
    add-int/lit8 v7, v4, 0x1

    .line 2928
    mul-double/2addr v10, v12

    .line 2929
    double-to-float v8, v10

    .line 2930
    aput v8, v6, v7

    .line 2932
    :cond_6b
    iget v7, v1, Lvr3;->a:I

    .line 2934
    add-int/2addr v4, v7

    .line 2935
    add-int/lit8 v3, v3, 0x1

    .line 2937
    goto/16 :goto_43

    .line 2939
    :cond_6c
    invoke-virtual {v2}, Lld3;->a()Z

    .line 2942
    move-result v2

    .line 2943
    if-eqz v2, :cond_6d

    .line 2945
    invoke-virtual {v1}, Lvr3;->a()V

    .line 2948
    :cond_6d
    :goto_48
    iget-object v1, v0, Lwu8;->o:Lrb5;

    .line 2950
    invoke-virtual {v1, v6, v6, v5}, Lrb5;->a([F[FI)V

    .line 2953
    mul-int v4, v33, v32

    .line 2955
    invoke-virtual {v0, v4}, Lkb0;->n(I)Ljava/nio/ByteBuffer;

    .line 2958
    move-result-object v1

    .line 2959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2962
    iget-boolean v0, v0, Lwu8;->q:Z

    .line 2964
    if-eqz v0, :cond_6e

    .line 2966
    move/from16 v4, v33

    .line 2968
    const/4 v10, 0x0

    .line 2969
    :goto_49
    if-ge v10, v4, :cond_71

    .line 2971
    aget v0, v6, v10

    .line 2973
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 2976
    add-int/lit8 v10, v10, 0x1

    .line 2978
    goto :goto_49

    .line 2979
    :cond_6e
    move/from16 v4, v33

    .line 2981
    const/4 v10, 0x0

    .line 2982
    :goto_4a
    if-ge v10, v4, :cond_71

    .line 2984
    aget v0, v6, v10

    .line 2986
    mul-float v0, v0, v18

    .line 2988
    invoke-static {v0}, Lil5;->Z(F)I

    .line 2991
    move-result v0

    .line 2992
    const/16 v2, 0x7fff

    .line 2994
    if-le v0, v2, :cond_6f

    .line 2996
    :goto_4b
    move v0, v2

    .line 2997
    goto :goto_4c

    .line 2998
    :cond_6f
    const/16 v2, -0x8000

    .line 3000
    if-ge v0, v2, :cond_70

    .line 3002
    goto :goto_4b

    .line 3003
    :cond_70
    :goto_4c
    int-to-short v0, v0

    .line 3004
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3007
    add-int/lit8 v10, v10, 0x1

    .line 3009
    goto :goto_4a

    .line 3010
    :cond_71
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 3013
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwu8;->A:Z

    .line 4
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [F

    .line 4
    iput-object v1, p0, Lwu8;->p:[F

    .line 6
    iput v0, p0, Lwu8;->y:I

    .line 8
    iput-boolean v0, p0, Lwu8;->z:Z

    .line 10
    iput-boolean v0, p0, Lwu8;->A:Z

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lwu8;->u:Ljava/lang/String;

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lwu8;->v:D

    .line 19
    sget-object v1, Lw06;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    iget-object v1, p0, Lwu8;->x:Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lwu8;->w:La16;

    .line 25
    invoke-static {v1, v2}, Lw06;->a(Ljava/lang/String;La16;)V

    .line 28
    iput-object v0, p0, Lwu8;->w:La16;

    .line 30
    iput-object v0, p0, Lwu8;->x:Ljava/lang/String;

    .line 32
    return-void
.end method
