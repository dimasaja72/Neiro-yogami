.class public final Lcz2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:B

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:I

.field public final f:[D

.field public final g:[I

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(DDIDII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p5

    .line 5
    move/from16 v2, p9

    .line 7
    and-int/lit8 v3, v2, 0x10

    .line 9
    if-eqz v3, :cond_0

    .line 11
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide v3, 0x4069a00000000000L    # 205.0

    .line 19
    :goto_0
    and-int/lit8 v5, v2, 0x20

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v5, :cond_1

    .line 24
    move v5, v6

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v5, p8

    .line 28
    :goto_1
    and-int/lit8 v7, v2, 0x40

    .line 30
    if-eqz v7, :cond_2

    .line 32
    const-wide v7, 0x4058800000000000L    # 98.0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    .line 40
    :goto_2
    and-int/lit16 v2, v2, 0x80

    .line 42
    if-eqz v2, :cond_5

    .line 44
    sget-object v2, Ldz2;->a:Ldz2;

    .line 46
    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    .line 48
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 50
    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    .line 52
    :goto_3
    const-wide v15, 0x4056800000000000L    # 90.0

    .line 57
    cmpg-double v2, v19, v15

    .line 59
    if-gtz v2, :cond_4

    .line 61
    const-wide/high16 v17, 0x406e000000000000L    # 240.0

    .line 63
    move-wide/from16 v15, p1

    .line 65
    invoke-static/range {v15 .. v20}, Ln08;->f0(DDD)I

    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Lnra;->B(I)Lll0;

    .line 72
    move-result-object v15

    .line 73
    const-wide/high16 p8, 0x4034000000000000L    # 20.0

    .line 75
    iget-wide v9, v15, Lll0;->b:D

    .line 77
    invoke-static {v2}, Ln08;->T(I)D

    .line 80
    cmpl-double v2, v9, v13

    .line 82
    if-lez v2, :cond_3

    .line 84
    move-wide v13, v9

    .line 85
    move-wide/from16 v11, v19

    .line 87
    :cond_3
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 89
    add-double v19, v19, v9

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const-wide/high16 p8, 0x4034000000000000L    # 20.0

    .line 94
    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    .line 96
    sub-double v13, v11, v9

    .line 98
    const-wide/high16 v15, 0x4039000000000000L    # 25.0

    .line 100
    const-wide v17, 0x4051800000000000L    # 70.0

    .line 105
    invoke-static/range {v13 .. v18}, Lcf2;->o(DDD)D

    .line 108
    move-result-wide v9

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const-wide/high16 p8, 0x4034000000000000L    # 20.0

    .line 112
    const-wide v9, 0x4046800000000000L    # 45.0

    .line 117
    :goto_4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-byte v1, v0, Lcz2;->a:B

    .line 122
    move-wide/from16 v11, p6

    .line 124
    iput-wide v11, v0, Lcz2;->b:D

    .line 126
    iput-wide v7, v0, Lcz2;->c:D

    .line 128
    iput-wide v9, v0, Lcz2;->d:D

    .line 130
    mul-int/lit8 v2, v1, 0x2

    .line 132
    sub-int/2addr v2, v6

    .line 133
    iput v2, v0, Lcz2;->e:I

    .line 135
    new-array v2, v1, [D

    .line 137
    const/4 v8, 0x0

    .line 138
    :goto_5
    if-ge v8, v1, :cond_a

    .line 140
    sget-object v9, Ldz2;->a:Ldz2;

    .line 142
    mul-int v9, v8, v5

    .line 144
    move-wide/from16 v11, p1

    .line 146
    const/4 v10, 0x0

    .line 147
    :goto_6
    if-ge v10, v9, :cond_9

    .line 149
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_6

    .line 155
    add-double v11, v11, p8

    .line 157
    goto :goto_8

    .line 158
    :cond_6
    sub-double v13, p3, v11

    .line 160
    const-wide v15, 0x4080e00000000000L    # 540.0

    .line 165
    add-double/2addr v13, v15

    .line 166
    const-wide v15, 0x4076800000000000L    # 360.0

    .line 171
    rem-double/2addr v13, v15

    .line 172
    const-wide v15, 0x4066800000000000L    # 180.0

    .line 177
    sub-double/2addr v13, v15

    .line 178
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 181
    move-result-wide v15

    .line 182
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 184
    cmpg-double v15, v15, v17

    .line 186
    if-gez v15, :cond_7

    .line 188
    goto :goto_9

    .line 189
    :cond_7
    const-wide/16 v15, 0x0

    .line 191
    cmpl-double v13, v13, v15

    .line 193
    if-lez v13, :cond_8

    .line 195
    move-wide/from16 v13, p8

    .line 197
    goto :goto_7

    .line 198
    :cond_8
    const-wide/high16 v13, -0x3fcc000000000000L    # -20.0

    .line 200
    :goto_7
    add-double/2addr v11, v13

    .line 201
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    :goto_9
    aput-wide v11, v2, v8

    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    iput-object v2, v0, Lcz2;->f:[D

    .line 211
    iget-byte v1, v0, Lcz2;->a:B

    .line 213
    new-array v2, v1, [I

    .line 215
    const/4 v5, 0x0

    .line 216
    :goto_a
    if-ge v5, v1, :cond_b

    .line 218
    sget-object v8, Ldz2;->a:Ldz2;

    .line 220
    iget-object v8, v0, Lcz2;->f:[D

    .line 222
    aget-wide v9, v8, v5

    .line 224
    iget-wide v11, v0, Lcz2;->b:D

    .line 226
    iget-byte v8, v0, Lcz2;->a:B

    .line 228
    sub-int v13, v8, v5

    .line 230
    int-to-double v13, v13

    .line 231
    mul-double/2addr v11, v13

    .line 232
    int-to-double v13, v8

    .line 233
    div-double/2addr v11, v13

    .line 234
    mul-int/lit8 v8, v5, 0x2

    .line 236
    iget-wide v13, v0, Lcz2;->d:D

    .line 238
    move v15, v6

    .line 239
    const/16 p9, 0x0

    .line 241
    iget-wide v6, v0, Lcz2;->c:D

    .line 243
    sub-double/2addr v6, v13

    .line 244
    move-wide/from16 v16, v3

    .line 246
    int-to-double v3, v8

    .line 247
    mul-double/2addr v6, v3

    .line 248
    iget v3, v0, Lcz2;->e:I

    .line 250
    int-to-double v3, v3

    .line 251
    div-double/2addr v6, v3

    .line 252
    add-double/2addr v6, v13

    .line 253
    move-wide/from16 p7, v6

    .line 255
    move-wide/from16 p3, v9

    .line 257
    move-wide/from16 p5, v11

    .line 259
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 262
    move-result v3

    .line 263
    aput v3, v2, v5

    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 267
    move v6, v15

    .line 268
    move-wide/from16 v3, v16

    .line 270
    goto :goto_a

    .line 271
    :cond_b
    move-wide/from16 v16, v3

    .line 273
    move v15, v6

    .line 274
    const/16 p9, 0x0

    .line 276
    iput-object v2, v0, Lcz2;->g:[I

    .line 278
    iget-byte v1, v0, Lcz2;->a:B

    .line 280
    new-array v2, v1, [I

    .line 282
    move/from16 v3, p9

    .line 284
    :goto_b
    if-ge v3, v1, :cond_c

    .line 286
    sget-object v4, Ldz2;->a:Ldz2;

    .line 288
    iget-object v4, v0, Lcz2;->f:[D

    .line 290
    aget-wide v5, v4, v3

    .line 292
    iget-wide v7, v0, Lcz2;->b:D

    .line 294
    iget-byte v4, v0, Lcz2;->a:B

    .line 296
    sub-int v9, v4, v3

    .line 298
    int-to-double v9, v9

    .line 299
    mul-double/2addr v7, v9

    .line 300
    int-to-double v9, v4

    .line 301
    div-double/2addr v7, v9

    .line 302
    mul-int/lit8 v4, v3, 0x2

    .line 304
    add-int/2addr v4, v15

    .line 305
    iget-wide v9, v0, Lcz2;->d:D

    .line 307
    iget-wide v11, v0, Lcz2;->c:D

    .line 309
    sub-double/2addr v11, v9

    .line 310
    int-to-double v13, v4

    .line 311
    mul-double/2addr v11, v13

    .line 312
    iget v4, v0, Lcz2;->e:I

    .line 314
    int-to-double v13, v4

    .line 315
    div-double/2addr v11, v13

    .line 316
    add-double/2addr v11, v9

    .line 317
    move-wide/from16 p3, v5

    .line 319
    move-wide/from16 p5, v7

    .line 321
    move-wide/from16 p7, v11

    .line 323
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 326
    move-result v4

    .line 327
    aput v4, v2, v3

    .line 329
    add-int/lit8 v3, v3, 0x1

    .line 331
    goto :goto_b

    .line 332
    :cond_c
    iput-object v2, v0, Lcz2;->h:[I

    .line 334
    iget-object v1, v0, Lcz2;->f:[D

    .line 336
    iget-byte v3, v0, Lcz2;->a:B

    .line 338
    sub-int/2addr v3, v15

    .line 339
    const/4 v4, 0x2

    .line 340
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 343
    move-result v3

    .line 344
    aget-wide v5, v1, v3

    .line 346
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isNaN(D)Z

    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_d

    .line 352
    move-wide v7, v5

    .line 353
    goto :goto_c

    .line 354
    :cond_d
    move-wide/from16 v7, v16

    .line 356
    :goto_c
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->isNaN(D)Z

    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_e

    .line 362
    move-wide/from16 v16, p1

    .line 364
    :cond_e
    sget-object v1, Ldz2;->a:Ldz2;

    .line 366
    iget-wide v9, v0, Lcz2;->b:D

    .line 368
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 370
    div-double/2addr v9, v11

    .line 371
    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    .line 373
    move-wide/from16 p3, v7

    .line 375
    move-wide/from16 p5, v9

    .line 377
    move-wide/from16 p7, v13

    .line 379
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 382
    move-result v1

    .line 383
    iput v1, v0, Lcz2;->i:I

    .line 385
    iget-wide v7, v0, Lcz2;->b:D

    .line 387
    const-wide v9, 0x404b800000000000L    # 55.0

    .line 392
    move-wide/from16 p5, v7

    .line 394
    move-wide/from16 p7, v9

    .line 396
    move-wide/from16 p3, v16

    .line 398
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 401
    move-result v1

    .line 402
    iput v1, v0, Lcz2;->j:I

    .line 404
    iget-object v1, v0, Lcz2;->f:[D

    .line 406
    invoke-static {v1}, Lzv;->T0([D)D

    .line 409
    move-result-wide v7

    .line 410
    iget-wide v9, v0, Lcz2;->b:D

    .line 412
    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 414
    div-double/2addr v9, v13

    .line 415
    const-wide v13, 0x4057c00000000000L    # 95.0

    .line 420
    move-wide/from16 p3, v7

    .line 422
    move-wide/from16 p5, v9

    .line 424
    move-wide/from16 p7, v13

    .line 426
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 429
    move-result v1

    .line 430
    iput v1, v0, Lcz2;->k:I

    .line 432
    iget-object v1, v0, Lcz2;->f:[D

    .line 434
    invoke-static {v1}, Lzv;->T0([D)D

    .line 437
    move-result-wide v7

    .line 438
    const-wide/16 v9, 0x0

    .line 440
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 442
    move-wide/from16 p3, v7

    .line 444
    move-wide/from16 p5, v9

    .line 446
    move-wide/from16 p7, v13

    .line 448
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 451
    move-result v1

    .line 452
    iput v1, v0, Lcz2;->l:I

    .line 454
    iget-object v1, v0, Lcz2;->f:[D

    .line 456
    iget-byte v3, v0, Lcz2;->a:B

    .line 458
    sub-int/2addr v3, v15

    .line 459
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 462
    move-result v3

    .line 463
    aget-wide v7, v1, v3

    .line 465
    iget-wide v9, v0, Lcz2;->b:D

    .line 467
    const-wide v13, 0x4051800000000000L    # 70.0

    .line 472
    move-wide/from16 p3, v7

    .line 474
    move-wide/from16 p5, v9

    .line 476
    move-wide/from16 p7, v13

    .line 478
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 481
    move-result v1

    .line 482
    iput v1, v0, Lcz2;->m:I

    .line 484
    iget-object v1, v0, Lcz2;->f:[D

    .line 486
    invoke-static {v1}, Lzv;->T0([D)D

    .line 489
    move-result-wide v7

    .line 490
    iget-wide v9, v0, Lcz2;->b:D

    .line 492
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 494
    div-double/2addr v9, v13

    .line 495
    const-wide v16, 0x4057c00000000000L    # 95.0

    .line 500
    move-wide/from16 p3, v7

    .line 502
    move-wide/from16 p5, v9

    .line 504
    move-wide/from16 p7, v16

    .line 506
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 509
    move-result v1

    .line 510
    iput v1, v0, Lcz2;->n:I

    .line 512
    iget-wide v7, v0, Lcz2;->b:D

    .line 514
    div-double/2addr v7, v13

    .line 515
    const-wide v9, 0x4056800000000000L    # 90.0

    .line 520
    move-wide/from16 p3, v5

    .line 522
    move-wide/from16 p5, v7

    .line 524
    move-wide/from16 p7, v9

    .line 526
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 529
    move-result v1

    .line 530
    iput v1, v0, Lcz2;->o:I

    .line 532
    iget-wide v5, v0, Lcz2;->b:D

    .line 534
    div-double/2addr v5, v11

    .line 535
    const-wide v7, 0x4055400000000000L    # 85.0

    .line 540
    move-wide/from16 p3, p1

    .line 542
    move-wide/from16 p5, v5

    .line 544
    move-wide/from16 p7, v7

    .line 546
    invoke-static/range {p3 .. p8}, Ldz2;->b(DDD)I

    .line 549
    move-result v1

    .line 550
    iput v1, v0, Lcz2;->p:I

    .line 552
    iget-object v1, v0, Lcz2;->g:[I

    .line 554
    iget-byte v3, v0, Lcz2;->a:B

    .line 556
    const/4 v15, 0x1

    .line 557
    sub-int/2addr v3, v15

    .line 558
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 561
    move-result v3

    .line 562
    aget v1, v1, v3

    .line 564
    iput v1, v0, Lcz2;->q:I

    .line 566
    iget-byte v1, v0, Lcz2;->a:B

    .line 568
    sub-int/2addr v1, v15

    .line 569
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 572
    move-result v1

    .line 573
    aget v1, v2, v1

    .line 575
    iput v1, v0, Lcz2;->r:I

    .line 577
    iget-object v1, v0, Lcz2;->g:[I

    .line 579
    aget v1, v1, p9

    .line 581
    iput v1, v0, Lcz2;->s:I

    .line 583
    return-void
.end method
