.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luv1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Luv1;->Y:Z

    .line 9
    iput-wide p2, p0, Luv1;->Z:J

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JZ)V
    .locals 1

    .line 12
    const/4 v0, 0x3

    iput-byte v0, p0, Luv1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luv1;->Z:J

    iput-boolean p3, p0, Luv1;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Luv1;->X:B

    iput-boolean p1, p0, Luv1;->Y:Z

    iput-wide p2, p0, Luv1;->Z:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Luv1;->X:B

    .line 5
    const/high16 v2, 0x40e00000    # 7.0f

    .line 7
    const/high16 v3, 0x41c00000    # 24.0f

    .line 9
    const-wide v4, 0xffffffffL

    .line 14
    const/high16 v6, 0x40000000    # 2.0f

    .line 16
    sget-object v7, Lk3a;->a:Lk3a;

    .line 18
    const/16 v8, 0x20

    .line 20
    iget-boolean v9, v0, Luv1;->Y:Z

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v10, p1

    .line 27
    check-cast v10, Lgh2;

    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v10, v3}, Lr82;->C0(F)F

    .line 35
    move-result v1

    .line 36
    div-float/2addr v1, v3

    .line 37
    invoke-interface {v10}, Lgh2;->c()J

    .line 40
    move-result-wide v11

    .line 41
    shr-long/2addr v11, v8

    .line 42
    long-to-int v3, v11

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v3

    .line 47
    div-float/2addr v3, v6

    .line 48
    invoke-interface {v10}, Lgh2;->c()J

    .line 51
    move-result-wide v11

    .line 52
    and-long/2addr v11, v4

    .line 53
    long-to-int v11, v11

    .line 54
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v11

    .line 58
    div-float v20, v11, v6

    .line 60
    mul-float/2addr v2, v1

    .line 61
    sub-float v11, v3, v2

    .line 63
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v11

    .line 67
    int-to-long v11, v11

    .line 68
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    move-result v13

    .line 72
    int-to-long v13, v13

    .line 73
    shl-long/2addr v11, v8

    .line 74
    and-long/2addr v13, v4

    .line 75
    or-long/2addr v13, v11

    .line 76
    add-float v11, v3, v2

    .line 78
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v11

    .line 82
    int-to-long v11, v11

    .line 83
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v15

    .line 87
    move-wide/from16 v21, v4

    .line 89
    int-to-long v4, v15

    .line 90
    shl-long/2addr v11, v8

    .line 91
    and-long v4, v4, v21

    .line 93
    or-long v15, v11, v4

    .line 95
    mul-float v17, v1, v6

    .line 97
    const/16 v18, 0x0

    .line 99
    const/16 v19, 0x1e0

    .line 101
    iget-wide v11, v0, Luv1;->Z:J

    .line 103
    invoke-static/range {v10 .. v19}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 106
    if-eqz v9, :cond_0

    .line 108
    sub-float v0, v20, v2

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v1

    .line 114
    int-to-long v4, v1

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v0

    .line 119
    int-to-long v0, v0

    .line 120
    shl-long/2addr v4, v8

    .line 121
    and-long v0, v0, v21

    .line 123
    or-long v13, v4, v0

    .line 125
    add-float v20, v20, v2

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v0

    .line 131
    int-to-long v0, v0

    .line 132
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v2

    .line 136
    int-to-long v2, v2

    .line 137
    shl-long/2addr v0, v8

    .line 138
    and-long v2, v2, v21

    .line 140
    or-long v15, v0, v2

    .line 142
    const/16 v18, 0x0

    .line 144
    const/16 v19, 0x1e0

    .line 146
    invoke-static/range {v10 .. v19}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 149
    :cond_0
    return-object v7

    .line 150
    :pswitch_0
    move-object/from16 v1, p1

    .line 152
    check-cast v1, Lgh2;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    const/high16 v2, 0x41400000    # 12.0f

    .line 159
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 162
    move-result v2

    .line 163
    div-float v3, v2, v6

    .line 165
    invoke-interface {v1, v6}, Lr82;->C0(F)F

    .line 168
    move-result v11

    .line 169
    div-float v4, v11, v6

    .line 171
    sub-float/2addr v2, v4

    .line 172
    invoke-interface {v1}, Lgh2;->c()J

    .line 175
    move-result-wide v12

    .line 176
    shr-long/2addr v12, v8

    .line 177
    long-to-int v5, v12

    .line 178
    invoke-static {v3, v6, v5}, Low2;->a(FFI)F

    .line 181
    move-result v5

    .line 182
    add-float v6, v5, v3

    .line 184
    if-eqz v9, :cond_1

    .line 186
    move v8, v5

    .line 187
    goto :goto_0

    .line 188
    :cond_1
    move v8, v6

    .line 189
    :goto_0
    if-eqz v9, :cond_2

    .line 191
    move v5, v6

    .line 192
    :cond_2
    move-object v6, v1

    .line 193
    invoke-static {}, Lpl;->a()Lml;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v5, v4}, Lml;->h(FF)V

    .line 200
    invoke-virtual {v1, v8, v3}, Lml;->g(FF)V

    .line 203
    invoke-virtual {v1, v5, v2}, Lml;->g(FF)V

    .line 206
    new-instance v5, Leb9;

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x12

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x1

    .line 213
    const/4 v14, 0x1

    .line 214
    move-object v10, v5

    .line 215
    invoke-direct/range {v10 .. v16}, Leb9;-><init>(FFIILnl;I)V

    .line 218
    move-object v2, v6

    .line 219
    const/16 v6, 0x34

    .line 221
    move-object v4, v2

    .line 222
    iget-wide v2, v0, Luv1;->Z:J

    .line 224
    move-object v0, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static/range {v0 .. v6}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 229
    return-object v7

    .line 230
    :pswitch_1
    move-wide/from16 v21, v4

    .line 232
    move v1, v8

    .line 233
    move-object/from16 v8, p1

    .line 235
    check-cast v8, Lgh2;

    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    if-eqz v9, :cond_4

    .line 242
    const/high16 v2, 0x3f000000    # 0.5f

    .line 244
    invoke-interface {v8, v2}, Lr82;->C0(F)F

    .line 247
    move-result v2

    .line 248
    const/high16 v3, 0x3f800000    # 1.0f

    .line 250
    cmpg-float v4, v2, v3

    .line 252
    if-gez v4, :cond_3

    .line 254
    move v15, v3

    .line 255
    goto :goto_1

    .line 256
    :cond_3
    move v15, v2

    .line 257
    :goto_1
    const/high16 v2, 0x42880000    # 68.0f

    .line 259
    invoke-interface {v8, v2}, Lr82;->C0(F)F

    .line 262
    move-result v2

    .line 263
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    move-result v2

    .line 267
    int-to-long v2, v2

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    move-result v5

    .line 273
    int-to-long v5, v5

    .line 274
    shl-long/2addr v2, v1

    .line 275
    and-long v5, v5, v21

    .line 277
    or-long v11, v2, v5

    .line 279
    invoke-interface {v8}, Lgh2;->c()J

    .line 282
    move-result-wide v2

    .line 283
    shr-long/2addr v2, v1

    .line 284
    long-to-int v2, v2

    .line 285
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    move-result v2

    .line 289
    const/high16 v3, 0x41800000    # 16.0f

    .line 291
    invoke-interface {v8, v3}, Lr82;->C0(F)F

    .line 294
    move-result v3

    .line 295
    sub-float/2addr v2, v3

    .line 296
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    move-result v2

    .line 300
    int-to-long v2, v2

    .line 301
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v4

    .line 305
    int-to-long v4, v4

    .line 306
    shl-long v1, v2, v1

    .line 308
    and-long v3, v4, v21

    .line 310
    or-long v13, v1, v3

    .line 312
    const/16 v16, 0x0

    .line 314
    const/16 v17, 0x1f0

    .line 316
    iget-wide v9, v0, Luv1;->Z:J

    .line 318
    invoke-static/range {v8 .. v17}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 321
    :cond_4
    return-object v7

    .line 322
    :pswitch_2
    move-wide/from16 v21, v4

    .line 324
    move v1, v8

    .line 325
    move-object/from16 v23, p1

    .line 327
    check-cast v23, Lgh2;

    .line 329
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-interface/range {v23 .. v23}, Lgh2;->c()J

    .line 335
    move-result-wide v4

    .line 336
    invoke-static {v4, v5}, Lln8;->c(J)F

    .line 339
    move-result v4

    .line 340
    div-float v16, v4, v3

    .line 342
    new-instance v5, Leb9;

    .line 344
    mul-float v25, v16, v6

    .line 346
    const/16 v29, 0x0

    .line 348
    const/16 v30, 0x12

    .line 350
    const/16 v26, 0x0

    .line 352
    const/16 v27, 0x1

    .line 354
    const/16 v28, 0x1

    .line 356
    move-object/from16 v24, v5

    .line 358
    invoke-direct/range {v24 .. v30}, Leb9;-><init>(FFIILnl;I)V

    .line 361
    iget-wide v3, v0, Luv1;->Z:J

    .line 363
    const/high16 v0, 0x40a00000    # 5.0f

    .line 365
    if-nez v9, :cond_5

    .line 367
    invoke-static {}, Lpl;->a()Lml;

    .line 370
    move-result-object v1

    .line 371
    mul-float v0, v0, v16

    .line 373
    const/high16 v6, 0x41480000    # 12.5f

    .line 375
    mul-float v6, v6, v16

    .line 377
    invoke-virtual {v1, v0, v6}, Lml;->h(FF)V

    .line 380
    const/high16 v0, 0x41200000    # 10.0f

    .line 382
    mul-float v0, v0, v16

    .line 384
    const/high16 v6, 0x418c0000    # 17.5f

    .line 386
    mul-float v6, v6, v16

    .line 388
    invoke-virtual {v1, v0, v6}, Lml;->g(FF)V

    .line 391
    const/high16 v0, 0x41980000    # 19.0f

    .line 393
    mul-float v0, v0, v16

    .line 395
    mul-float v2, v2, v16

    .line 397
    invoke-virtual {v1, v0, v2}, Lml;->g(FF)V

    .line 400
    move-wide v2, v3

    .line 401
    const/4 v4, 0x0

    .line 402
    const/16 v6, 0x34

    .line 404
    move-object/from16 v0, v23

    .line 406
    invoke-static/range {v0 .. v6}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 409
    goto/16 :goto_2

    .line 411
    :cond_5
    move-wide v2, v3

    .line 412
    mul-float v0, v0, v16

    .line 414
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    move-result v4

    .line 418
    int-to-long v8, v4

    .line 419
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    move-result v0

    .line 423
    int-to-long v10, v0

    .line 424
    shl-long/2addr v8, v1

    .line 425
    and-long v10, v10, v21

    .line 427
    or-long v28, v8, v10

    .line 429
    const/high16 v0, 0x41600000    # 14.0f

    .line 431
    mul-float v0, v0, v16

    .line 433
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    move-result v4

    .line 437
    int-to-long v8, v4

    .line 438
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    move-result v0

    .line 442
    int-to-long v10, v0

    .line 443
    shl-long/2addr v8, v1

    .line 444
    and-long v10, v10, v21

    .line 446
    or-long v30, v8, v10

    .line 448
    const/high16 v26, -0x3d900000    # -60.0f

    .line 450
    const/high16 v27, 0x43960000    # 300.0f

    .line 452
    move-wide/from16 v24, v2

    .line 454
    move-object/from16 v32, v5

    .line 456
    invoke-interface/range {v23 .. v32}, Lgh2;->g1(JFFJJLhh2;)V

    .line 459
    move-object/from16 v0, v23

    .line 461
    const-wide/high16 v8, 0x406e000000000000L    # 240.0

    .line 463
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 466
    move-result-wide v8

    .line 467
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 470
    move-result-wide v10

    .line 471
    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    .line 473
    mul-double/2addr v10, v12

    .line 474
    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    .line 476
    add-double/2addr v10, v14

    .line 477
    double-to-float v4, v10

    .line 478
    mul-float v4, v4, v16

    .line 480
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 483
    move-result-wide v10

    .line 484
    mul-double/2addr v10, v12

    .line 485
    add-double/2addr v10, v14

    .line 486
    double-to-float v6, v10

    .line 487
    mul-float v6, v6, v16

    .line 489
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    move-result v4

    .line 493
    int-to-long v10, v4

    .line 494
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    move-result v4

    .line 498
    int-to-long v12, v4

    .line 499
    shl-long/2addr v10, v1

    .line 500
    and-long v12, v12, v21

    .line 502
    or-long v14, v10, v12

    .line 504
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 507
    move-result-wide v10

    .line 508
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 511
    move-result-wide v8

    .line 512
    neg-double v12, v8

    .line 513
    move v4, v1

    .line 514
    invoke-static {}, Lpl;->a()Lml;

    .line 517
    move-result-object v1

    .line 518
    const-wide v17, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 523
    invoke-static/range {v10 .. v18}, Ly34;->s(DDJFD)J

    .line 526
    move-result-wide v8

    .line 527
    const-wide v17, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 532
    invoke-static/range {v10 .. v18}, Ly34;->s(DDJFD)J

    .line 535
    move-result-wide v10

    .line 536
    shr-long v12, v8, v4

    .line 538
    long-to-int v6, v12

    .line 539
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    move-result v6

    .line 543
    and-long v8, v8, v21

    .line 545
    long-to-int v8, v8

    .line 546
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    move-result v8

    .line 550
    invoke-virtual {v1, v6, v8}, Lml;->h(FF)V

    .line 553
    shr-long v8, v14, v4

    .line 555
    long-to-int v6, v8

    .line 556
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    move-result v6

    .line 560
    and-long v8, v14, v21

    .line 562
    long-to-int v8, v8

    .line 563
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    move-result v8

    .line 567
    invoke-virtual {v1, v6, v8}, Lml;->g(FF)V

    .line 570
    shr-long v8, v10, v4

    .line 572
    long-to-int v4, v8

    .line 573
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    move-result v4

    .line 577
    and-long v8, v10, v21

    .line 579
    long-to-int v6, v8

    .line 580
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    move-result v6

    .line 584
    invoke-virtual {v1, v4, v6}, Lml;->g(FF)V

    .line 587
    const/4 v4, 0x0

    .line 588
    const/16 v6, 0x34

    .line 590
    invoke-static/range {v0 .. v6}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 593
    :goto_2
    return-object v7

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
