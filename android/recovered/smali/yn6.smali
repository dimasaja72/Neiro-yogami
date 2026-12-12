.class public final Lyn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lwn6;

.field public b:Ljava/lang/Boolean;

.field public final c:[Lph0;

.field public final d:[Lph0;

.field public final e:[Lph0;

.field public final f:[Lph0;

.field public final g:Lml;

.field public h:J

.field public i:F

.field public j:[Leb9;

.field public k:J


# direct methods
.method public constructor <init>(Lwn6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyn6;->a:Lwn6;

    .line 9
    const/4 p1, 0x4

    .line 10
    new-array v0, p1, [Lph0;

    .line 12
    iput-object v0, p0, Lyn6;->c:[Lph0;

    .line 14
    new-array v0, p1, [Lph0;

    .line 16
    iput-object v0, p0, Lyn6;->d:[Lph0;

    .line 18
    new-array v0, p1, [Lph0;

    .line 20
    iput-object v0, p0, Lyn6;->e:[Lph0;

    .line 22
    new-array p1, p1, [Lph0;

    .line 24
    iput-object p1, p0, Lyn6;->f:[Lph0;

    .line 26
    invoke-static {}, Lpl;->a()Lml;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lyn6;->g:Lml;

    .line 32
    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lyn6;->h:J

    .line 36
    const/high16 p1, -0x40800000    # -1.0f

    .line 38
    iput p1, p0, Lyn6;->i:F

    .line 40
    iput-wide v0, p0, Lyn6;->k:J

    .line 42
    return-void
.end method

.method public static final b(Lgh2;Z[Leb9;FJJFLph0;Lph0;J)V
    .locals 31

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v10, p2, v0

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    div-float v19, p3, v0

    .line 10
    const/16 v11, 0xc0

    .line 12
    move-object/from16 v1, p0

    .line 14
    move-wide/from16 v5, p4

    .line 16
    move-wide/from16 v7, p6

    .line 18
    move-object/from16 v2, p10

    .line 20
    move-wide/from16 v3, p11

    .line 22
    move/from16 v9, v19

    .line 24
    invoke-static/range {v1 .. v11}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 27
    const/4 v0, 0x1

    .line 28
    aget-object v20, p2, v0

    .line 30
    const/16 v21, 0xc0

    .line 32
    move-object/from16 v11, p0

    .line 34
    move-wide/from16 v15, p4

    .line 36
    move-wide/from16 v17, p6

    .line 38
    move-object/from16 v12, p10

    .line 40
    move-wide/from16 v13, p11

    .line 42
    invoke-static/range {v11 .. v21}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    cmpl-float v0, p8, v0

    .line 48
    if-lez v0, :cond_1

    .line 50
    const/4 v0, 0x2

    .line 51
    aget-object v29, p2, v0

    .line 53
    const/16 v30, 0xc0

    .line 55
    move-object/from16 v20, p0

    .line 57
    move-wide/from16 v24, p4

    .line 59
    move-wide/from16 v26, p6

    .line 61
    move/from16 v28, p8

    .line 63
    move-object/from16 v21, p9

    .line 65
    move-wide/from16 v22, p11

    .line 67
    invoke-static/range {v20 .. v30}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 70
    const/4 v0, 0x3

    .line 71
    aget-object v29, p2, v0

    .line 73
    invoke-static/range {v20 .. v30}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 76
    :cond_1
    const/4 v0, 0x4

    .line 77
    aget-object v29, p2, v0

    .line 79
    const/16 v30, 0xc0

    .line 81
    move-object/from16 v20, p0

    .line 83
    move/from16 v28, p3

    .line 85
    move-wide/from16 v24, p4

    .line 87
    move-wide/from16 v26, p6

    .line 89
    move-object/from16 v21, p9

    .line 91
    move-wide/from16 v22, p11

    .line 93
    invoke-static/range {v20 .. v30}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lgh2;JFZFZ)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v5, p2

    .line 5
    move/from16 v14, p4

    .line 7
    move/from16 v1, p5

    .line 9
    iget-object v15, v0, Lyn6;->d:[Lph0;

    .line 11
    iget-object v2, v0, Lyn6;->c:[Lph0;

    .line 13
    iget-object v3, v0, Lyn6;->a:Lwn6;

    .line 15
    iget-object v4, v0, Lyn6;->g:Lml;

    .line 17
    iget-object v7, v0, Lyn6;->f:[Lph0;

    .line 19
    iget-object v8, v0, Lyn6;->e:[Lph0;

    .line 21
    const/16 v16, 0x0

    .line 23
    cmpg-float v9, p6, v16

    .line 25
    if-lez v9, :cond_18

    .line 27
    sget v9, Lco6;->a:F

    .line 29
    const/16 v17, 0x20

    .line 31
    shr-long v9, v5, v17

    .line 33
    long-to-int v9, v9

    .line 34
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v10

    .line 38
    const-wide v18, 0xffffffffL

    .line 43
    and-long v11, v5, v18

    .line 45
    long-to-int v11, v11

    .line 46
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v12

    .line 50
    invoke-static {v10, v12}, Lco6;->b(FF)Z

    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_0

    .line 56
    goto/16 :goto_21

    .line 58
    :cond_0
    iget-object v10, v0, Lyn6;->b:Ljava/lang/Boolean;

    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object v12

    .line 64
    invoke-static {v10, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v10

    .line 68
    const/high16 v20, 0x40000000    # 2.0f

    .line 70
    const/16 v22, 0x0

    .line 72
    if-eqz v10, :cond_1

    .line 74
    move-object v13, v7

    .line 75
    move-object/from16 v27, v8

    .line 77
    move/from16 v34, v9

    .line 79
    move/from16 v29, v11

    .line 81
    const/high16 v25, 0x3f800000    # 1.0f

    .line 83
    const/16 v26, 0x1

    .line 85
    :goto_0
    move-object/from16 v28, v2

    .line 87
    goto/16 :goto_6

    .line 89
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object v10

    .line 93
    iput-object v10, v0, Lyn6;->b:Ljava/lang/Boolean;

    .line 95
    invoke-interface {v3, v1}, Lwn6;->c(Z)F

    .line 98
    move-result v10

    .line 99
    sget-object v24, Lxn6;->X:Lxn6;

    .line 101
    sget v24, Lot3;->d:F

    .line 103
    if-eqz v1, :cond_2

    .line 105
    move/from16 v1, v20

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 110
    :goto_1
    mul-float v24, v24, v1

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    const/high16 v25, 0x3f800000    # 1.0f

    .line 116
    const/16 v12, 0x19

    .line 118
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    move/from16 v27, v22

    .line 123
    const/16 v26, 0x1

    .line 125
    :goto_2
    const-wide/high16 v28, 0x4038000000000000L    # 24.0

    .line 127
    const-wide v30, 0x401921fb54442d18L    # 6.283185307179586

    .line 132
    move/from16 v12, v27

    .line 134
    const/16 v13, 0x19

    .line 136
    if-ge v12, v13, :cond_3

    .line 138
    move-object v13, v7

    .line 139
    move-object/from16 v27, v8

    .line 141
    int-to-double v7, v12

    .line 142
    mul-double v7, v7, v30

    .line 144
    div-double v7, v7, v28

    .line 146
    move-wide/from16 v28, v7

    .line 148
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 151
    move-result-wide v7

    .line 152
    double-to-float v7, v7

    .line 153
    move/from16 v34, v9

    .line 155
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sin(D)D

    .line 158
    move-result-wide v8

    .line 159
    double-to-float v8, v8

    .line 160
    invoke-interface {v3, v7, v8}, Lwn6;->e(FF)F

    .line 163
    move-result v7

    .line 164
    mul-float/2addr v7, v10

    .line 165
    const-wide v8, -0x100000000L

    .line 170
    invoke-static {v8, v9, v7}, Lad1;->c(JF)J

    .line 173
    move-result-wide v7

    .line 174
    new-instance v9, Lad1;

    .line 176
    invoke-direct {v9, v7, v8}, Lad1;-><init>(J)V

    .line 179
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    add-int/lit8 v7, v12, 0x1

    .line 184
    move-object/from16 v8, v27

    .line 186
    move/from16 v9, v34

    .line 188
    move/from16 v27, v7

    .line 190
    move-object v7, v13

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move-object v13, v7

    .line 193
    move-object/from16 v27, v8

    .line 195
    move/from16 v34, v9

    .line 197
    new-instance v7, Ljava/util/ArrayList;

    .line 199
    const/16 v8, 0x19

    .line 201
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    move/from16 v35, v10

    .line 206
    move v12, v11

    .line 207
    move/from16 v9, v22

    .line 209
    :goto_3
    if-ge v9, v8, :cond_4

    .line 211
    int-to-double v10, v9

    .line 212
    mul-double v10, v10, v30

    .line 214
    div-double v10, v10, v28

    .line 216
    move/from16 v38, v9

    .line 218
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 221
    move-result-wide v8

    .line 222
    double-to-float v8, v8

    .line 223
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 226
    move-result-wide v9

    .line 227
    double-to-float v9, v9

    .line 228
    invoke-interface {v3, v8, v9}, Lwn6;->b(FF)F

    .line 231
    move-result v8

    .line 232
    mul-float v8, v8, v24

    .line 234
    const-wide/high16 v9, -0x100000000000000L

    .line 236
    invoke-static {v9, v10, v8}, Lad1;->c(JF)J

    .line 239
    move-result-wide v8

    .line 240
    new-instance v10, Lad1;

    .line 242
    invoke-direct {v10, v8, v9}, Lad1;-><init>(J)V

    .line 245
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    add-int/lit8 v9, v38, 0x1

    .line 250
    const/16 v8, 0x19

    .line 252
    goto :goto_3

    .line 253
    :cond_4
    move/from16 v8, v22

    .line 255
    :goto_4
    const/4 v9, 0x4

    .line 256
    if-ge v8, v9, :cond_5

    .line 258
    new-instance v9, Lpf9;

    .line 260
    invoke-direct {v9, v1}, Lpf9;-><init>(Ljava/util/ArrayList;)V

    .line 263
    aput-object v9, v2, v8

    .line 265
    new-instance v9, Lpf9;

    .line 267
    invoke-direct {v9, v7}, Lpf9;-><init>(Ljava/util/ArrayList;)V

    .line 270
    aput-object v9, v15, v8

    .line 272
    add-int/lit8 v8, v8, 0x1

    .line 274
    goto :goto_4

    .line 275
    :cond_5
    const/4 v8, 0x2

    .line 276
    new-array v1, v8, [F

    .line 278
    fill-array-data v1, :array_0

    .line 281
    new-array v7, v8, [F

    .line 283
    fill-array-data v7, :array_1

    .line 286
    new-array v9, v8, [F

    .line 288
    fill-array-data v9, :array_2

    .line 291
    new-array v10, v8, [F

    .line 293
    fill-array-data v10, :array_3

    .line 296
    filled-new-array {v1, v7, v9, v10}, [[F

    .line 299
    move-result-object v1

    .line 300
    move/from16 v7, v22

    .line 302
    :goto_5
    const/4 v9, 0x4

    .line 303
    if-ge v7, v9, :cond_6

    .line 305
    aget-object v8, v1, v7

    .line 307
    aget v9, v8, v22

    .line 309
    aget v8, v8, v26

    .line 311
    new-instance v10, Lhs8;

    .line 313
    invoke-interface {v3, v9, v8}, Lwn6;->e(FF)F

    .line 316
    move-result v11

    .line 317
    mul-float v11, v11, v35

    .line 319
    move-object/from16 p5, v1

    .line 321
    move-object/from16 v28, v2

    .line 323
    move/from16 v29, v12

    .line 325
    const-wide v1, -0x100000000L

    .line 330
    invoke-static {v1, v2, v11}, Lad1;->c(JF)J

    .line 333
    move-result-wide v11

    .line 334
    invoke-direct {v10, v11, v12}, Lhs8;-><init>(J)V

    .line 337
    aput-object v10, v27, v7

    .line 339
    new-instance v10, Lhs8;

    .line 341
    invoke-interface {v3, v9, v8}, Lwn6;->b(FF)F

    .line 344
    move-result v8

    .line 345
    mul-float v8, v8, v24

    .line 347
    const-wide/high16 v11, -0x100000000000000L

    .line 349
    invoke-static {v11, v12, v8}, Lad1;->c(JF)J

    .line 352
    move-result-wide v8

    .line 353
    invoke-direct {v10, v8, v9}, Lhs8;-><init>(J)V

    .line 356
    aput-object v10, v13, v7

    .line 358
    add-int/lit8 v7, v7, 0x1

    .line 360
    move-object/from16 v1, p5

    .line 362
    move-object/from16 v2, v28

    .line 364
    move/from16 v12, v29

    .line 366
    goto :goto_5

    .line 367
    :cond_6
    move/from16 v29, v12

    .line 369
    goto/16 :goto_0

    .line 371
    :goto_6
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    move-result v1

    .line 375
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    move-result v2

    .line 379
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    move-result v7

    .line 383
    int-to-long v7, v7

    .line 384
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    move-result v9

    .line 388
    int-to-long v9, v9

    .line 389
    shl-long v7, v7, v17

    .line 391
    and-long v9, v9, v18

    .line 393
    or-long/2addr v7, v9

    .line 394
    const/high16 v9, 0x41000000    # 8.0f

    .line 396
    invoke-interface/range {p1 .. p1}, Lr82;->b()F

    .line 399
    move-result v10

    .line 400
    mul-float v30, v10, v9

    .line 402
    sget v9, Lco6;->a:F

    .line 404
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 407
    move-result v9

    .line 408
    const v10, 0x3eaaaaab

    .line 411
    mul-float/2addr v9, v10

    .line 412
    cmpg-float v10, v9, v25

    .line 414
    if-gez v10, :cond_7

    .line 416
    move/from16 v32, v25

    .line 418
    goto :goto_7

    .line 419
    :cond_7
    move/from16 v32, v9

    .line 421
    :goto_7
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    move-result v9

    .line 425
    int-to-long v9, v9

    .line 426
    const/high16 v11, 0x40200000    # 2.5f

    .line 428
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    move-result v12

    .line 432
    int-to-long v11, v12

    .line 433
    shl-long v9, v9, v17

    .line 435
    and-long v11, v11, v18

    .line 437
    or-long/2addr v9, v11

    .line 438
    iget-object v11, v0, Lyn6;->j:[Leb9;

    .line 440
    move-object/from16 v24, v13

    .line 442
    const/16 v25, 0x3

    .line 444
    if-eqz v11, :cond_9

    .line 446
    iget-wide v12, v0, Lyn6;->k:J

    .line 448
    invoke-static {v9, v10, v12, v13}, Lee6;->c(JJ)Z

    .line 451
    move-result v12

    .line 452
    if-eqz v12, :cond_8

    .line 454
    goto :goto_8

    .line 455
    :cond_8
    const/4 v11, 0x0

    .line 456
    :goto_8
    if-nez v11, :cond_a

    .line 458
    :cond_9
    const/4 v11, 0x5

    .line 459
    new-array v11, v11, [Leb9;

    .line 461
    new-instance v31, Leb9;

    .line 463
    const/16 v36, 0x0

    .line 465
    const/16 v37, 0x1e

    .line 467
    const/16 v33, 0x0

    .line 469
    const/16 v34, 0x0

    .line 471
    const/16 v35, 0x0

    .line 473
    invoke-direct/range {v31 .. v37}, Leb9;-><init>(FFIILnl;I)V

    .line 476
    aput-object v31, v11, v22

    .line 478
    new-instance v33, Leb9;

    .line 480
    div-float v34, v32, v20

    .line 482
    const/16 v38, 0x0

    .line 484
    const/16 v39, 0x1e

    .line 486
    const/16 v35, 0x0

    .line 488
    const/16 v36, 0x0

    .line 490
    const/16 v37, 0x0

    .line 492
    invoke-direct/range {v33 .. v39}, Leb9;-><init>(FFIILnl;I)V

    .line 495
    aput-object v33, v11, v26

    .line 497
    new-instance v29, Leb9;

    .line 499
    const/16 v34, 0x0

    .line 501
    const/16 v35, 0x1e

    .line 503
    const/16 v31, 0x0

    .line 505
    const/16 v32, 0x0

    .line 507
    const/16 v33, 0x0

    .line 509
    invoke-direct/range {v29 .. v35}, Leb9;-><init>(FFIILnl;I)V

    .line 512
    const/16 v23, 0x2

    .line 514
    aput-object v29, v11, v23

    .line 516
    new-instance v31, Leb9;

    .line 518
    div-float v32, v30, v20

    .line 520
    const/16 v36, 0x0

    .line 522
    const/16 v37, 0x1e

    .line 524
    const/16 v33, 0x0

    .line 526
    const/16 v34, 0x0

    .line 528
    const/16 v35, 0x0

    .line 530
    invoke-direct/range {v31 .. v37}, Leb9;-><init>(FFIILnl;I)V

    .line 533
    aput-object v31, v11, v25

    .line 535
    new-instance v33, Leb9;

    .line 537
    const/16 v35, 0x0

    .line 539
    const/16 v36, 0x0

    .line 541
    const/16 v37, 0x0

    .line 543
    const/high16 v34, 0x40200000    # 2.5f

    .line 545
    invoke-direct/range {v33 .. v39}, Leb9;-><init>(FFIILnl;I)V

    .line 548
    const/16 v21, 0x4

    .line 550
    aput-object v33, v11, v21

    .line 552
    iput-object v11, v0, Lyn6;->j:[Leb9;

    .line 554
    iput-wide v9, v0, Lyn6;->k:J

    .line 556
    :cond_a
    iget-wide v9, v0, Lyn6;->h:J

    .line 558
    invoke-static {v5, v6, v9, v10}, Lln8;->a(JJ)Z

    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_b

    .line 564
    iget v9, v0, Lyn6;->i:F

    .line 566
    cmpg-float v9, v14, v9

    .line 568
    if-nez v9, :cond_b

    .line 570
    goto :goto_9

    .line 571
    :cond_b
    invoke-virtual {v4}, Lml;->j()V

    .line 574
    const-wide/16 v9, 0x0

    .line 576
    invoke-static {v9, v10, v5, v6}, Lgl2;->d(JJ)Ltt7;

    .line 579
    move-result-object v9

    .line 580
    invoke-static {v9, v7, v8}, Lbl2;->j(Ltt7;J)Lb18;

    .line 583
    move-result-object v9

    .line 584
    invoke-static {v4, v9}, Lml;->c(Lml;Lb18;)V

    .line 587
    iput-wide v5, v0, Lyn6;->h:J

    .line 589
    iput v14, v0, Lyn6;->i:F

    .line 591
    :goto_9
    invoke-interface {v3}, Lwn6;->d()F

    .line 594
    move-result v0

    .line 595
    mul-float v0, v0, p6

    .line 597
    div-float v9, v0, v20

    .line 599
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v3}, Lds;->G()J

    .line 606
    move-result-wide v12

    .line 607
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v0}, Lvu0;->k()V

    .line 614
    :try_start_0
    iget-object v0, v3, Lds;->X:Ljava/lang/Object;

    .line 616
    check-cast v0, Lnm5;

    .line 618
    move/from16 v10, v26

    .line 620
    invoke-virtual {v0, v4, v10}, Lnm5;->y(Lml;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 623
    cmpl-float v0, v14, v16

    .line 625
    if-lez v0, :cond_15

    .line 627
    move/from16 v0, v22

    .line 629
    const/4 v4, 0x4

    .line 630
    :goto_a
    if-ge v0, v4, :cond_15

    .line 632
    move/from16 v4, v25

    .line 634
    if-eq v0, v10, :cond_d

    .line 636
    if-ne v0, v4, :cond_c

    .line 638
    goto :goto_c

    .line 639
    :cond_c
    move/from16 v23, v22

    .line 641
    :goto_b
    const/4 v4, 0x2

    .line 642
    goto :goto_d

    .line 643
    :cond_d
    :goto_c
    move/from16 v23, v10

    .line 645
    goto :goto_b

    .line 646
    :goto_d
    if-lt v0, v4, :cond_e

    .line 648
    move/from16 v26, v10

    .line 650
    goto :goto_e

    .line 651
    :cond_e
    move/from16 v26, v22

    .line 653
    :goto_e
    if-eqz v23, :cond_f

    .line 655
    sub-float v29, v1, v14

    .line 657
    move/from16 v51, v29

    .line 659
    move-object/from16 v29, v15

    .line 661
    move/from16 v15, v51

    .line 663
    goto :goto_f

    .line 664
    :cond_f
    move-object/from16 v29, v15

    .line 666
    move v15, v14

    .line 667
    :goto_f
    if-eqz v26, :cond_10

    .line 669
    sub-float v30, v2, v14

    .line 671
    move/from16 p5, v1

    .line 673
    move/from16 v1, v30

    .line 675
    goto :goto_10

    .line 676
    :cond_10
    move/from16 p5, v1

    .line 678
    move v1, v14

    .line 679
    :goto_10
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 682
    move-result-object v4

    .line 683
    iget-object v4, v4, Lds;->X:Ljava/lang/Object;

    .line 685
    check-cast v4, Lnm5;

    .line 687
    invoke-virtual {v4, v15, v1}, Lnm5;->M(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 690
    if-eqz v23, :cond_11

    .line 692
    move/from16 v32, v16

    .line 694
    goto :goto_11

    .line 695
    :cond_11
    neg-float v4, v14

    .line 696
    move/from16 v32, v4

    .line 698
    :goto_11
    if-eqz v26, :cond_12

    .line 700
    move/from16 v33, v16

    .line 702
    goto :goto_12

    .line 703
    :cond_12
    neg-float v4, v14

    .line 704
    move/from16 v33, v4

    .line 706
    :goto_12
    if-eqz v23, :cond_13

    .line 708
    move/from16 v34, v14

    .line 710
    goto :goto_13

    .line 711
    :cond_13
    move/from16 v34, v16

    .line 713
    :goto_13
    if-eqz v26, :cond_14

    .line 715
    move/from16 v35, v14

    .line 717
    goto :goto_14

    .line 718
    :cond_14
    move/from16 v35, v16

    .line 720
    :goto_14
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 723
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 724
    move/from16 v23, v2

    .line 726
    move-object/from16 p0, v3

    .line 728
    :try_start_3
    invoke-virtual {v4}, Lds;->G()J

    .line 731
    move-result-wide v2

    .line 732
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 735
    move-result-object v26

    .line 736
    invoke-interface/range {v26 .. v26}, Lvu0;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 739
    :try_start_4
    iget-object v10, v4, Lds;->X:Ljava/lang/Object;

    .line 741
    move-object/from16 v31, v10

    .line 743
    check-cast v31, Lnm5;

    .line 745
    const/16 v36, 0x1

    .line 747
    invoke-virtual/range {v31 .. v36}, Lnm5;->z(FFFFI)V

    .line 750
    aget-object v10, v28, v0

    .line 752
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 755
    move-wide/from16 v31, v2

    .line 757
    move-object v3, v11

    .line 758
    :try_start_5
    aget-object v11, v29, v0

    .line 760
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 763
    neg-float v2, v15

    .line 764
    move/from16 v33, v0

    .line 766
    neg-float v0, v1

    .line 767
    move/from16 v34, v1

    .line 769
    :try_start_6
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 772
    move-result v1

    .line 773
    move/from16 v35, v2

    .line 775
    int-to-long v1, v1

    .line 776
    move-wide/from16 v36, v1

    .line 778
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 781
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 782
    int-to-long v1, v1

    .line 783
    shl-long v36, v36, v17

    .line 785
    and-long v1, v1, v18

    .line 787
    or-long v1, v36, v1

    .line 789
    move/from16 v21, p5

    .line 791
    move-object/from16 p5, v4

    .line 793
    move-wide/from16 v40, v12

    .line 795
    move/from16 v25, v15

    .line 797
    move-wide/from16 v14, v31

    .line 799
    move/from16 v42, v35

    .line 801
    const/16 v26, 0x4

    .line 803
    const/16 v30, 0x3

    .line 805
    const/16 v31, 0x2

    .line 807
    const/16 v32, 0x1

    .line 809
    move/from16 v4, p6

    .line 811
    move-wide v12, v1

    .line 812
    move-object/from16 v1, p1

    .line 814
    move/from16 v2, p7

    .line 816
    :try_start_7
    invoke-static/range {v1 .. v13}, Lyn6;->b(Lgh2;Z[Leb9;FJJFLph0;Lph0;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 819
    move-object v11, v3

    .line 820
    :try_start_8
    invoke-virtual/range {p5 .. p5}, Lds;->A()Lvu0;

    .line 823
    move-result-object v1

    .line 824
    invoke-interface {v1}, Lvu0;->r()V

    .line 827
    move-object/from16 v1, p5

    .line 829
    invoke-virtual {v1, v14, v15}, Lds;->T(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 832
    :try_start_9
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 835
    move-result-object v1

    .line 836
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 838
    check-cast v1, Lnm5;

    .line 840
    move/from16 v2, v42

    .line 842
    invoke-virtual {v1, v2, v0}, Lnm5;->M(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 845
    add-int/lit8 v0, v33, 0x1

    .line 847
    move-object/from16 v3, p0

    .line 849
    move-wide/from16 v5, p2

    .line 851
    move/from16 v14, p4

    .line 853
    move/from16 v1, v21

    .line 855
    move/from16 v2, v23

    .line 857
    move/from16 v4, v26

    .line 859
    move-object/from16 v15, v29

    .line 861
    move/from16 v25, v30

    .line 863
    move/from16 v10, v32

    .line 865
    move-wide/from16 v12, v40

    .line 867
    goto/16 :goto_a

    .line 869
    :catchall_0
    move-exception v0

    .line 870
    :goto_15
    move-object/from16 v1, p0

    .line 872
    move-wide/from16 v2, v40

    .line 874
    goto/16 :goto_20

    .line 876
    :catchall_1
    move-exception v0

    .line 877
    goto :goto_19

    .line 878
    :catchall_2
    move-exception v0

    .line 879
    move-object/from16 v1, p5

    .line 881
    goto :goto_17

    .line 882
    :catchall_3
    move-exception v0

    .line 883
    :goto_16
    move-object v1, v4

    .line 884
    move-wide/from16 v40, v12

    .line 886
    move/from16 v25, v15

    .line 888
    move-wide/from16 v14, v31

    .line 890
    goto :goto_17

    .line 891
    :catchall_4
    move-exception v0

    .line 892
    move/from16 v34, v1

    .line 894
    goto :goto_16

    .line 895
    :catchall_5
    move-exception v0

    .line 896
    move/from16 v34, v1

    .line 898
    move-object v1, v4

    .line 899
    move-wide/from16 v40, v12

    .line 901
    move/from16 v25, v15

    .line 903
    move-wide v14, v2

    .line 904
    :goto_17
    :try_start_a
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 907
    move-result-object v2

    .line 908
    invoke-interface {v2}, Lvu0;->r()V

    .line 911
    invoke-virtual {v1, v14, v15}, Lds;->T(J)V

    .line 914
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 915
    :catchall_6
    move-exception v0

    .line 916
    move/from16 v34, v1

    .line 918
    :goto_18
    move-wide/from16 v40, v12

    .line 920
    move/from16 v25, v15

    .line 922
    goto :goto_19

    .line 923
    :catchall_7
    move-exception v0

    .line 924
    move/from16 v34, v1

    .line 926
    move-object/from16 p0, v3

    .line 928
    goto :goto_18

    .line 929
    :goto_19
    :try_start_b
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 932
    move-result-object v1

    .line 933
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 935
    check-cast v1, Lnm5;

    .line 937
    move/from16 v14, v25

    .line 939
    neg-float v2, v14

    .line 940
    move/from16 v14, v34

    .line 942
    neg-float v3, v14

    .line 943
    invoke-virtual {v1, v2, v3}, Lnm5;->M(FF)V

    .line 946
    throw v0

    .line 947
    :catchall_8
    move-exception v0

    .line 948
    move-object/from16 p0, v3

    .line 950
    move-wide/from16 v40, v12

    .line 952
    goto :goto_15

    .line 953
    :cond_15
    move/from16 v21, v1

    .line 955
    move/from16 v23, v2

    .line 957
    move-object/from16 p0, v3

    .line 959
    move/from16 v32, v10

    .line 961
    move-wide/from16 v40, v12

    .line 963
    move/from16 v30, v25

    .line 965
    const/16 v31, 0x2

    .line 967
    mul-float v14, p4, v20

    .line 969
    sub-float v2, v23, v14

    .line 971
    cmpl-float v0, v2, v16

    .line 973
    if-lez v0, :cond_16

    .line 975
    sub-float v4, v23, p4

    .line 977
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 980
    move-result-object v15

    .line 981
    invoke-virtual {v15}, Lds;->G()J

    .line 984
    move-result-wide v12

    .line 985
    invoke-virtual {v15}, Lds;->A()Lvu0;

    .line 988
    move-result-object v0

    .line 989
    invoke-interface {v0}, Lvu0;->k()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 992
    :try_start_c
    iget-object v0, v15, Lds;->X:Ljava/lang/Object;

    .line 994
    check-cast v0, Lnm5;

    .line 996
    const/4 v1, 0x0

    .line 997
    const/4 v5, 0x1

    .line 998
    move/from16 v3, p4

    .line 1000
    move/from16 v2, p4

    .line 1002
    invoke-virtual/range {v0 .. v5}, Lnm5;->z(FFFFI)V

    .line 1005
    move v0, v4

    .line 1006
    aget-object v10, v27, v22

    .line 1008
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    aget-object v1, v24, v22

    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1016
    move-wide v2, v12

    .line 1017
    const-wide/16 v12, 0x0

    .line 1019
    move-wide/from16 v5, p2

    .line 1021
    move/from16 v4, p6

    .line 1023
    move-wide/from16 v43, v2

    .line 1025
    move-object v3, v11

    .line 1026
    move/from16 v2, p7

    .line 1028
    move-object v11, v1

    .line 1029
    move-object/from16 v1, p1

    .line 1031
    :try_start_d
    invoke-static/range {v1 .. v13}, Lyn6;->b(Lgh2;Z[Leb9;FJJFLph0;Lph0;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1034
    move-object v11, v3

    .line 1035
    :try_start_e
    invoke-virtual {v15}, Lds;->A()Lvu0;

    .line 1038
    move-result-object v1

    .line 1039
    invoke-interface {v1}, Lvu0;->r()V

    .line 1042
    move-wide/from16 v2, v43

    .line 1044
    invoke-virtual {v15, v2, v3}, Lds;->T(J)V

    .line 1047
    sub-float v1, v21, p4

    .line 1049
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 1052
    move-result-object v15

    .line 1053
    invoke-virtual {v15}, Lds;->G()J

    .line 1056
    move-result-wide v12

    .line 1057
    invoke-virtual {v15}, Lds;->A()Lvu0;

    .line 1060
    move-result-object v2

    .line 1061
    invoke-interface {v2}, Lvu0;->k()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1064
    :try_start_f
    iget-object v2, v15, Lds;->X:Ljava/lang/Object;

    .line 1066
    check-cast v2, Lnm5;

    .line 1068
    const/4 v5, 0x1

    .line 1069
    move v4, v0

    .line 1070
    move-object v0, v2

    .line 1071
    move/from16 v3, v21

    .line 1073
    move/from16 v2, p4

    .line 1075
    invoke-virtual/range {v0 .. v5}, Lnm5;->z(FFFFI)V

    .line 1078
    aget-object v10, v27, v31

    .line 1080
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    aget-object v0, v24, v31

    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1088
    move-wide v1, v12

    .line 1089
    const-wide/16 v12, 0x0

    .line 1091
    move-wide/from16 v5, p2

    .line 1093
    move/from16 v4, p6

    .line 1095
    move-wide/from16 v45, v1

    .line 1097
    move-object v3, v11

    .line 1098
    move-object/from16 v1, p1

    .line 1100
    move/from16 v2, p7

    .line 1102
    move-object v11, v0

    .line 1103
    :try_start_10
    invoke-static/range {v1 .. v13}, Lyn6;->b(Lgh2;Z[Leb9;FJJFLph0;Lph0;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1106
    move-object v11, v3

    .line 1107
    :try_start_11
    invoke-virtual {v15}, Lds;->A()Lvu0;

    .line 1110
    move-result-object v0

    .line 1111
    invoke-interface {v0}, Lvu0;->r()V

    .line 1114
    move-wide/from16 v1, v45

    .line 1116
    invoke-virtual {v15, v1, v2}, Lds;->T(J)V

    .line 1119
    goto :goto_1c

    .line 1120
    :catchall_9
    move-exception v0

    .line 1121
    move-wide/from16 v1, v45

    .line 1123
    goto :goto_1a

    .line 1124
    :catchall_a
    move-exception v0

    .line 1125
    move-wide v1, v12

    .line 1126
    :goto_1a
    invoke-virtual {v15}, Lds;->A()Lvu0;

    .line 1129
    move-result-object v3

    .line 1130
    invoke-interface {v3}, Lvu0;->r()V

    .line 1133
    invoke-virtual {v15, v1, v2}, Lds;->T(J)V

    .line 1136
    throw v0

    .line 1137
    :catchall_b
    move-exception v0

    .line 1138
    move-wide/from16 v2, v43

    .line 1140
    goto :goto_1b

    .line 1141
    :catchall_c
    move-exception v0

    .line 1142
    move-wide v2, v12

    .line 1143
    :goto_1b
    invoke-virtual {v15}, Lds;->A()Lvu0;

    .line 1146
    move-result-object v1

    .line 1147
    invoke-interface {v1}, Lvu0;->r()V

    .line 1150
    invoke-virtual {v15, v2, v3}, Lds;->T(J)V

    .line 1153
    throw v0

    .line 1154
    :cond_16
    :goto_1c
    sub-float v1, v21, v14

    .line 1156
    cmpl-float v0, v1, v16

    .line 1158
    if-lez v0, :cond_17

    .line 1160
    sub-float v3, v21, p4

    .line 1162
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 1165
    move-result-object v14

    .line 1166
    invoke-virtual {v14}, Lds;->G()J

    .line 1169
    move-result-wide v12

    .line 1170
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 1173
    move-result-object v0

    .line 1174
    invoke-interface {v0}, Lvu0;->k()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1177
    :try_start_12
    iget-object v0, v14, Lds;->X:Ljava/lang/Object;

    .line 1179
    check-cast v0, Lnm5;

    .line 1181
    const/4 v2, 0x0

    .line 1182
    const/4 v5, 0x1

    .line 1183
    move/from16 v4, p4

    .line 1185
    move/from16 v1, p4

    .line 1187
    invoke-virtual/range {v0 .. v5}, Lnm5;->z(FFFFI)V

    .line 1190
    move v0, v3

    .line 1191
    aget-object v10, v27, v32

    .line 1193
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    aget-object v1, v24, v32

    .line 1198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    .line 1201
    move-wide v2, v12

    .line 1202
    const-wide/16 v12, 0x0

    .line 1204
    move-wide/from16 v5, p2

    .line 1206
    move/from16 v4, p6

    .line 1208
    move-wide/from16 v47, v2

    .line 1210
    move-object v3, v11

    .line 1211
    move/from16 v2, p7

    .line 1213
    move-object v11, v1

    .line 1214
    move-object/from16 v1, p1

    .line 1216
    :try_start_13
    invoke-static/range {v1 .. v13}, Lyn6;->b(Lgh2;Z[Leb9;FJJFLph0;Lph0;J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1219
    move-object v11, v3

    .line 1220
    :try_start_14
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 1223
    move-result-object v1

    .line 1224
    invoke-interface {v1}, Lvu0;->r()V

    .line 1227
    move-wide/from16 v2, v47

    .line 1229
    invoke-virtual {v14, v2, v3}, Lds;->T(J)V

    .line 1232
    sub-float v2, v23, p4

    .line 1234
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 1237
    move-result-object v14

    .line 1238
    invoke-virtual {v14}, Lds;->G()J

    .line 1241
    move-result-wide v12

    .line 1242
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 1245
    move-result-object v1

    .line 1246
    invoke-interface {v1}, Lvu0;->k()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1249
    :try_start_15
    iget-object v1, v14, Lds;->X:Ljava/lang/Object;

    .line 1251
    check-cast v1, Lnm5;

    .line 1253
    const/4 v5, 0x1

    .line 1254
    move v3, v0

    .line 1255
    move-object v0, v1

    .line 1256
    move/from16 v4, v23

    .line 1258
    move/from16 v1, p4

    .line 1260
    invoke-virtual/range {v0 .. v5}, Lnm5;->z(FFFFI)V

    .line 1263
    aget-object v10, v27, v30

    .line 1265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    aget-object v0, v24, v30

    .line 1270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 1273
    move-wide v1, v12

    .line 1274
    const-wide/16 v12, 0x0

    .line 1276
    move-wide/from16 v5, p2

    .line 1278
    move/from16 v4, p6

    .line 1280
    move-wide/from16 v49, v1

    .line 1282
    move-object v3, v11

    .line 1283
    move-object/from16 v1, p1

    .line 1285
    move/from16 v2, p7

    .line 1287
    move-object v11, v0

    .line 1288
    :try_start_16
    invoke-static/range {v1 .. v13}, Lyn6;->b(Lgh2;Z[Leb9;FJJFLph0;Lph0;J)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1291
    :try_start_17
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 1294
    move-result-object v0

    .line 1295
    invoke-interface {v0}, Lvu0;->r()V

    .line 1298
    move-wide/from16 v1, v49

    .line 1300
    invoke-virtual {v14, v1, v2}, Lds;->T(J)V

    .line 1303
    :cond_17
    move-object/from16 v1, p0

    .line 1305
    move-wide/from16 v2, v40

    .line 1307
    goto :goto_1f

    .line 1308
    :catchall_d
    move-exception v0

    .line 1309
    move-wide/from16 v1, v49

    .line 1311
    goto :goto_1d

    .line 1312
    :catchall_e
    move-exception v0

    .line 1313
    move-wide v1, v12

    .line 1314
    :goto_1d
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 1317
    move-result-object v3

    .line 1318
    invoke-interface {v3}, Lvu0;->r()V

    .line 1321
    invoke-virtual {v14, v1, v2}, Lds;->T(J)V

    .line 1324
    throw v0

    .line 1325
    :catchall_f
    move-exception v0

    .line 1326
    move-wide/from16 v2, v47

    .line 1328
    goto :goto_1e

    .line 1329
    :catchall_10
    move-exception v0

    .line 1330
    move-wide v2, v12

    .line 1331
    :goto_1e
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 1334
    move-result-object v1

    .line 1335
    invoke-interface {v1}, Lvu0;->r()V

    .line 1338
    invoke-virtual {v14, v2, v3}, Lds;->T(J)V

    .line 1341
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1342
    :goto_1f
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 1345
    return-void

    .line 1346
    :catchall_11
    move-exception v0

    .line 1347
    move-object v1, v3

    .line 1348
    move-wide v2, v12

    .line 1349
    :goto_20
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 1352
    throw v0

    .line 1353
    :cond_18
    :goto_21
    return-void

    .line 1354
    nop

    .line 1355
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    .line 1363
    :array_1
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    .line 1371
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 1379
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
