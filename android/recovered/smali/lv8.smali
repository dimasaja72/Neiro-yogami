.class public final synthetic Llv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:[D

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(IJJ[DJJLjava/util/List;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Llv8;->X:I

    .line 6
    iput-wide p2, p0, Llv8;->Y:J

    .line 8
    iput-wide p4, p0, Llv8;->Z:J

    .line 10
    iput-object p6, p0, Llv8;->i0:[D

    .line 12
    iput-wide p7, p0, Llv8;->j0:J

    .line 14
    iput-wide p9, p0, Llv8;->k0:J

    .line 16
    iput-object p11, p0, Llv8;->l0:Ljava/util/List;

    .line 18
    iput-object p12, p0, Llv8;->m0:Lh66;

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    move-result-object v11

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/high16 v2, 0x43280000    # 168.0f

    .line 18
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 21
    move-result v12

    .line 22
    const/high16 v2, 0x41000000    # 8.0f

    .line 24
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 27
    move-result v13

    .line 28
    invoke-interface {v1}, Lgh2;->c()J

    .line 31
    move-result-wide v2

    .line 32
    const/16 v14, 0x20

    .line 34
    shr-long/2addr v2, v14

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v15

    .line 40
    iget v2, v0, Llv8;->X:I

    .line 42
    int-to-float v3, v2

    .line 43
    div-float v16, v15, v3

    .line 45
    const/4 v3, -0x2

    .line 46
    :goto_0
    const/4 v4, 0x3

    .line 47
    const-wide v17, 0xffffffffL

    .line 52
    if-ge v3, v4, :cond_2

    .line 54
    int-to-double v4, v3

    .line 55
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 57
    mul-double/2addr v4, v6

    .line 58
    invoke-static {v13, v12, v4, v5}, Lrv8;->f(FFD)F

    .line 61
    move-result v4

    .line 62
    if-nez v3, :cond_0

    .line 64
    iget-wide v5, v0, Llv8;->Y:J

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-wide v5, v0, Llv8;->Z:J

    .line 69
    :goto_1
    const/4 v7, 0x0

    .line 70
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v7

    .line 74
    int-to-long v7, v7

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v9

    .line 79
    int-to-long v9, v9

    .line 80
    shl-long/2addr v7, v14

    .line 81
    and-long v9, v9, v17

    .line 83
    or-long/2addr v7, v9

    .line 84
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v9

    .line 88
    int-to-long v9, v9

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result v4

    .line 93
    move/from16 p1, v14

    .line 95
    move/from16 v19, v15

    .line 97
    int-to-long v14, v4

    .line 98
    shl-long v9, v9, p1

    .line 100
    and-long v14, v14, v17

    .line 102
    or-long/2addr v9, v14

    .line 103
    const/high16 v4, 0x3f800000    # 1.0f

    .line 105
    if-nez v3, :cond_1

    .line 107
    invoke-interface {v1, v4}, Lr82;->C0(F)F

    .line 110
    move-result v4

    .line 111
    :cond_1
    move-wide v14, v7

    .line 112
    move v8, v2

    .line 113
    move-wide/from16 v33, v5

    .line 115
    move v5, v3

    .line 116
    move-wide/from16 v2, v33

    .line 118
    move-wide v6, v9

    .line 119
    const/4 v9, 0x0

    .line 120
    const/16 v10, 0x1f0

    .line 122
    move/from16 v33, v8

    .line 124
    move v8, v4

    .line 125
    move-wide/from16 v34, v14

    .line 127
    move v14, v5

    .line 128
    move/from16 v15, v33

    .line 130
    move-wide/from16 v4, v34

    .line 132
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 135
    add-int/lit8 v3, v14, 0x1

    .line 137
    move/from16 v14, p1

    .line 139
    move v2, v15

    .line 140
    move/from16 v15, v19

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move/from16 p1, v14

    .line 145
    move/from16 v19, v15

    .line 147
    move v15, v2

    .line 148
    sget-object v2, Ldp2;->b:[D

    .line 150
    invoke-static {v2}, Lzv;->I0([D)D

    .line 153
    move-result-wide v3

    .line 154
    invoke-static {v3, v4}, Lil5;->M(D)D

    .line 157
    move-result-wide v3

    .line 158
    invoke-static {v2}, Lzv;->T0([D)D

    .line 161
    move-result-wide v5

    .line 162
    invoke-static {v5, v6}, Lil5;->M(D)D

    .line 165
    move-result-wide v5

    .line 166
    sub-double/2addr v5, v3

    .line 167
    invoke-static {}, Lpl;->a()Lml;

    .line 170
    move-result-object v2

    .line 171
    iget-object v7, v0, Llv8;->i0:[D

    .line 173
    array-length v8, v7

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    :goto_2
    if-ge v10, v8, :cond_6

    .line 178
    const/high16 v21, 0x40000000    # 2.0f

    .line 180
    array-length v9, v7

    .line 181
    invoke-static {v10, v9}, Lcp2;->b(II)D

    .line 184
    move-result-wide v22

    .line 185
    invoke-static/range {v22 .. v23}, Lil5;->M(D)D

    .line 188
    move-result-wide v22

    .line 189
    sub-double v22, v22, v3

    .line 191
    div-double v22, v22, v5

    .line 193
    add-int/lit8 v9, v15, -0x1

    .line 195
    move-wide/from16 v24, v3

    .line 197
    int-to-double v3, v9

    .line 198
    const-wide/high16 v26, -0x4020000000000000L    # -0.5

    .line 200
    div-double v26, v26, v3

    .line 202
    cmpg-double v9, v22, v26

    .line 204
    if-ltz v9, :cond_3

    .line 206
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 208
    div-double v26, v26, v3

    .line 210
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 212
    add-double v26, v26, v3

    .line 214
    cmpl-double v3, v22, v26

    .line 216
    if-lez v3, :cond_4

    .line 218
    :cond_3
    move-wide/from16 v22, v5

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    div-float v3, v16, v21

    .line 223
    float-to-double v3, v3

    .line 224
    sub-float v9, v19, v16

    .line 226
    move-wide/from16 v26, v3

    .line 228
    float-to-double v3, v9

    .line 229
    mul-double v22, v22, v3

    .line 231
    add-double v3, v22, v26

    .line 233
    double-to-float v3, v3

    .line 234
    move-wide/from16 v22, v5

    .line 236
    aget-wide v4, v7, v10

    .line 238
    invoke-static {v13, v12, v4, v5}, Lrv8;->f(FFD)F

    .line 241
    move-result v4

    .line 242
    if-nez v14, :cond_5

    .line 244
    invoke-virtual {v2, v3, v4}, Lml;->h(FF)V

    .line 247
    const/4 v14, 0x1

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    invoke-virtual {v2, v3, v4}, Lml;->g(FF)V

    .line 252
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 254
    move-wide/from16 v5, v22

    .line 256
    move-wide/from16 v3, v24

    .line 258
    goto :goto_2

    .line 259
    :cond_6
    const/high16 v21, 0x40000000    # 2.0f

    .line 261
    new-instance v6, Leb9;

    .line 263
    move/from16 v3, v21

    .line 265
    invoke-interface {v1, v3}, Lr82;->C0(F)F

    .line 268
    move-result v27

    .line 269
    const/16 v31, 0x0

    .line 271
    const/16 v32, 0x12

    .line 273
    const/16 v28, 0x0

    .line 275
    const/16 v29, 0x1

    .line 277
    const/16 v30, 0x1

    .line 279
    move-object/from16 v26, v6

    .line 281
    invoke-direct/range {v26 .. v32}, Leb9;-><init>(FFIILnl;I)V

    .line 284
    const/16 v7, 0x34

    .line 286
    iget-wide v3, v0, Llv8;->j0:J

    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-static/range {v1 .. v7}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 292
    invoke-static {}, Lpl;->a()Lml;

    .line 295
    move-result-object v2

    .line 296
    const/4 v3, 0x0

    .line 297
    :goto_4
    iget-object v10, v0, Llv8;->m0:Lh66;

    .line 299
    const/high16 v14, 0x3f000000    # 0.5f

    .line 301
    if-ge v3, v15, :cond_9

    .line 303
    int-to-float v4, v3

    .line 304
    add-float/2addr v4, v14

    .line 305
    mul-float v4, v4, v16

    .line 307
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Ljava/util/List;

    .line 313
    if-ltz v3, :cond_7

    .line 315
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 318
    move-result v6

    .line 319
    if-ge v3, v6, :cond_7

    .line 321
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v5

    .line 325
    goto :goto_5

    .line 326
    :cond_7
    move-object v5, v11

    .line 327
    :goto_5
    check-cast v5, Ljava/lang/Number;

    .line 329
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 332
    move-result-wide v5

    .line 333
    invoke-static {v13, v12, v5, v6}, Lrv8;->f(FFD)F

    .line 336
    move-result v5

    .line 337
    if-nez v3, :cond_8

    .line 339
    invoke-virtual {v2, v4, v5}, Lml;->h(FF)V

    .line 342
    goto :goto_6

    .line 343
    :cond_8
    invoke-virtual {v2, v4, v5}, Lml;->g(FF)V

    .line 346
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 348
    goto :goto_4

    .line 349
    :cond_9
    new-instance v22, Leb9;

    .line 351
    const/high16 v3, 0x40000000    # 2.0f

    .line 353
    invoke-interface {v1, v3}, Lr82;->C0(F)F

    .line 356
    move-result v23

    .line 357
    const/16 v27, 0x0

    .line 359
    const/16 v28, 0x12

    .line 361
    const/16 v24, 0x0

    .line 363
    const/16 v25, 0x1

    .line 365
    const/16 v26, 0x1

    .line 367
    invoke-direct/range {v22 .. v28}, Leb9;-><init>(FFIILnl;I)V

    .line 370
    const/16 v7, 0x34

    .line 372
    iget-wide v3, v0, Llv8;->k0:J

    .line 374
    const/4 v5, 0x0

    .line 375
    move-object/from16 v6, v22

    .line 377
    invoke-static/range {v1 .. v7}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 380
    move-wide v2, v3

    .line 381
    const/4 v4, 0x0

    .line 382
    :goto_7
    if-ge v4, v15, :cond_b

    .line 384
    int-to-float v5, v4

    .line 385
    add-float/2addr v5, v14

    .line 386
    mul-float v19, v5, v16

    .line 388
    const/high16 v21, 0x40000000    # 2.0f

    .line 390
    div-float v5, v13, v21

    .line 392
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Ljava/util/List;

    .line 398
    if-ltz v4, :cond_a

    .line 400
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 403
    move-result v7

    .line 404
    if-ge v4, v7, :cond_a

    .line 406
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v6

    .line 410
    goto :goto_8

    .line 411
    :cond_a
    move-object v6, v11

    .line 412
    :goto_8
    check-cast v6, Ljava/lang/Number;

    .line 414
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 417
    move-result-wide v6

    .line 418
    invoke-static {v13, v12, v6, v7}, Lrv8;->f(FFD)F

    .line 421
    move-result v6

    .line 422
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    move-result v7

    .line 426
    int-to-long v7, v7

    .line 427
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    move-result v6

    .line 431
    move/from16 v20, v15

    .line 433
    int-to-long v14, v6

    .line 434
    shl-long v6, v7, p1

    .line 436
    and-long v8, v14, v17

    .line 438
    or-long/2addr v6, v8

    .line 439
    const/4 v8, 0x0

    .line 440
    const/16 v9, 0x78

    .line 442
    move v14, v4

    .line 443
    move v4, v5

    .line 444
    move-wide v5, v6

    .line 445
    const/4 v7, 0x0

    .line 446
    move/from16 v15, v21

    .line 448
    invoke-static/range {v1 .. v9}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 451
    move-wide v8, v2

    .line 452
    iget-object v2, v0, Llv8;->l0:Ljava/util/List;

    .line 454
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lgr9;

    .line 460
    iget-wide v3, v2, Lgr9;->c:J

    .line 462
    shr-long v3, v3, p1

    .line 464
    long-to-int v3, v3

    .line 465
    int-to-float v3, v3

    .line 466
    div-float/2addr v3, v15

    .line 467
    sub-float v19, v19, v3

    .line 469
    invoke-interface {v1}, Lgh2;->c()J

    .line 472
    move-result-wide v3

    .line 473
    and-long v3, v3, v17

    .line 475
    long-to-int v3, v3

    .line 476
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    move-result v3

    .line 480
    sub-float/2addr v3, v12

    .line 481
    iget-wide v4, v2, Lgr9;->c:J

    .line 483
    and-long v4, v4, v17

    .line 485
    long-to-int v4, v4

    .line 486
    int-to-float v4, v4

    .line 487
    invoke-static {v3, v4, v15, v12}, Ldr1;->A(FFFF)F

    .line 490
    move-result v3

    .line 491
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    move-result v4

    .line 495
    int-to-long v4, v4

    .line 496
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    move-result v3

    .line 500
    int-to-long v6, v3

    .line 501
    shl-long v3, v4, p1

    .line 503
    and-long v5, v6, v17

    .line 505
    or-long/2addr v5, v3

    .line 506
    const/16 v7, 0xfa

    .line 508
    const-wide/16 v3, 0x0

    .line 510
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 513
    add-int/lit8 v4, v14, 0x1

    .line 515
    move-wide v2, v8

    .line 516
    move/from16 v15, v20

    .line 518
    const/high16 v14, 0x3f000000    # 0.5f

    .line 520
    goto/16 :goto_7

    .line 522
    :cond_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 524
    return-object v0
.end method
