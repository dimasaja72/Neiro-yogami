.class public final synthetic Lax6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFJLln6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lax6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lax6;->Y:J

    .line 9
    iput p3, p0, Lax6;->Z:F

    .line 11
    iput-wide p4, p0, Lax6;->i0:J

    .line 13
    iput-object p6, p0, Lax6;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JFLoo;J)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lax6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lax6;->Y:J

    iput p3, p0, Lax6;->Z:F

    iput-object p4, p0, Lax6;->j0:Ljava/lang/Object;

    iput-wide p5, p0, Lax6;->i0:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lax6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lax6;->j0:Ljava/lang/Object;

    .line 9
    iget v4, v0, Lax6;->Z:F

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    check-cast v3, Loo;

    .line 16
    move-object/from16 v5, p1

    .line 18
    check-cast v5, Lgh2;

    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 32
    move-result v1

    .line 33
    mul-float v8, v1, v4

    .line 35
    const/4 v12, 0x0

    .line 36
    const/16 v13, 0x78

    .line 38
    iget-wide v6, v0, Lax6;->Y:J

    .line 40
    iget-wide v9, v0, Lax6;->i0:J

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 46
    return-object v2

    .line 47
    :pswitch_0
    check-cast v3, Lln6;

    .line 49
    move-object/from16 v5, p1

    .line 51
    check-cast v5, Lgh2;

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const/high16 v1, 0x41e00000    # 28.0f

    .line 58
    invoke-interface {v5, v1}, Lr82;->C0(F)F

    .line 61
    move-result v7

    .line 62
    invoke-interface {v5}, Lgh2;->c()J

    .line 65
    move-result-wide v8

    .line 66
    invoke-static {v8, v9}, Lln8;->c(J)F

    .line 69
    move-result v1

    .line 70
    sub-float/2addr v1, v7

    .line 71
    const/high16 v15, 0x40000000    # 2.0f

    .line 73
    div-float/2addr v1, v15

    .line 74
    invoke-interface {v5}, Lgh2;->c()J

    .line 77
    move-result-wide v8

    .line 78
    const/16 v16, 0x20

    .line 80
    shr-long v8, v8, v16

    .line 82
    long-to-int v6, v8

    .line 83
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result v6

    .line 87
    div-float/2addr v6, v15

    .line 88
    invoke-interface {v5}, Lgh2;->c()J

    .line 91
    move-result-wide v8

    .line 92
    const-wide v17, 0xffffffffL

    .line 97
    and-long v8, v8, v17

    .line 99
    long-to-int v8, v8

    .line 100
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result v8

    .line 104
    div-float/2addr v8, v15

    .line 105
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v6

    .line 109
    int-to-long v9, v6

    .line 110
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v6

    .line 114
    int-to-long v11, v6

    .line 115
    shl-long v8, v9, v16

    .line 117
    and-long v10, v11, v17

    .line 119
    or-long v13, v8, v10

    .line 121
    new-instance v6, Leb9;

    .line 123
    const/4 v11, 0x0

    .line 124
    const/16 v12, 0x1a

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x1

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-direct/range {v6 .. v12}, Leb9;-><init>(FFIILnl;I)V

    .line 132
    move-wide/from16 v19, v13

    .line 134
    move-object v14, v6

    .line 135
    shr-long v8, v19, v16

    .line 137
    long-to-int v13, v8

    .line 138
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    move-result v6

    .line 142
    sub-float/2addr v6, v1

    .line 143
    and-long v8, v19, v17

    .line 145
    long-to-int v8, v8

    .line 146
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    move-result v9

    .line 150
    sub-float/2addr v9, v1

    .line 151
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v6

    .line 155
    int-to-long v10, v6

    .line 156
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    move-result v6

    .line 160
    move/from16 p1, v1

    .line 162
    move-object/from16 v21, v2

    .line 164
    int-to-long v1, v6

    .line 165
    shl-long v9, v10, v16

    .line 167
    and-long v1, v1, v17

    .line 169
    or-long/2addr v1, v9

    .line 170
    mul-float v6, v15, p1

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    move-result v9

    .line 176
    int-to-long v9, v9

    .line 177
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    move-result v6

    .line 181
    int-to-long v11, v6

    .line 182
    shl-long v9, v9, v16

    .line 184
    and-long v11, v11, v17

    .line 186
    or-long v22, v9, v11

    .line 188
    new-instance v6, Leb9;

    .line 190
    const/4 v11, 0x0

    .line 191
    const/16 v12, 0x1e

    .line 193
    move v9, v8

    .line 194
    const/4 v8, 0x0

    .line 195
    move v10, v9

    .line 196
    const/4 v9, 0x0

    .line 197
    move/from16 v24, v10

    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-direct/range {v6 .. v12}, Leb9;-><init>(FFIILnl;I)V

    .line 203
    move/from16 v25, v7

    .line 205
    move v7, v13

    .line 206
    const/16 v13, 0x68

    .line 208
    move-object v12, v6

    .line 209
    move v8, v7

    .line 210
    iget-wide v6, v0, Lax6;->Y:J

    .line 212
    const/4 v11, 0x0

    .line 213
    move-wide/from16 v9, v19

    .line 215
    move/from16 v19, v8

    .line 217
    move/from16 v8, p1

    .line 219
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 222
    move v13, v8

    .line 223
    move-wide/from16 v26, v9

    .line 225
    sget-object v6, Lzn8;->a:Lzn8;

    .line 227
    const/high16 v20, 0x42700000    # 60.0f

    .line 229
    div-float v6, v4, v20

    .line 231
    float-to-int v6, v6

    .line 232
    const/4 v7, 0x4

    .line 233
    if-le v6, v7, :cond_0

    .line 235
    move v6, v7

    .line 236
    :cond_0
    iget-wide v7, v0, Lax6;->i0:J

    .line 238
    if-lez v6, :cond_1

    .line 240
    invoke-static {v7, v8}, Lad1;->e(J)F

    .line 243
    move-result v0

    .line 244
    sget v6, Lao8;->a:F

    .line 246
    mul-float/2addr v0, v6

    .line 247
    invoke-static {v7, v8, v0}, Lad1;->c(JF)J

    .line 250
    move-result-wide v28

    .line 251
    new-instance v6, Leb9;

    .line 253
    const/4 v11, 0x0

    .line 254
    const/16 v12, 0x1e

    .line 256
    move-wide v9, v7

    .line 257
    const/4 v8, 0x0

    .line 258
    move-wide/from16 v30, v9

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    move/from16 v7, v25

    .line 264
    invoke-direct/range {v6 .. v12}, Leb9;-><init>(FFIILnl;I)V

    .line 267
    move v8, v13

    .line 268
    const/16 v13, 0x68

    .line 270
    const/4 v11, 0x0

    .line 271
    move-object v12, v6

    .line 272
    move-wide/from16 v9, v26

    .line 274
    move-wide/from16 v6, v28

    .line 276
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 279
    move v0, v8

    .line 280
    goto :goto_0

    .line 281
    :cond_1
    move-wide/from16 v30, v7

    .line 283
    move v0, v13

    .line 284
    :goto_0
    rem-float v6, v4, v20

    .line 286
    div-float v6, v6, v20

    .line 288
    const/high16 v7, 0x43b40000    # 360.0f

    .line 290
    mul-float/2addr v6, v7

    .line 291
    const/4 v8, 0x0

    .line 292
    cmpg-float v9, v6, v8

    .line 294
    if-nez v9, :cond_2

    .line 296
    cmpl-float v4, v4, v8

    .line 298
    if-lez v4, :cond_2

    .line 300
    move v9, v7

    .line 301
    goto :goto_1

    .line 302
    :cond_2
    move v9, v6

    .line 303
    :goto_1
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 305
    move-wide v10, v1

    .line 306
    move v1, v6

    .line 307
    move-wide/from16 v12, v22

    .line 309
    move-wide/from16 v6, v30

    .line 311
    invoke-interface/range {v5 .. v14}, Lgh2;->g1(JFFJJLhh2;)V

    .line 314
    invoke-interface {v5, v15}, Lr82;->C0(F)F

    .line 317
    move-result v8

    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_2
    const/16 v4, 0xc

    .line 321
    if-ge v2, v4, :cond_3

    .line 323
    int-to-double v6, v2

    .line 324
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 326
    mul-double/2addr v6, v9

    .line 327
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 330
    move-result-wide v6

    .line 331
    div-float v4, v25, v15

    .line 333
    sub-float v4, v0, v4

    .line 335
    const/high16 v9, 0x40400000    # 3.0f

    .line 337
    mul-float/2addr v9, v8

    .line 338
    sub-float/2addr v4, v9

    .line 339
    move-wide v9, v6

    .line 340
    iget-wide v6, v3, Lln6;->g:J

    .line 342
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    move-result v11

    .line 346
    float-to-double v12, v4

    .line 347
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 350
    move-result-wide v22

    .line 351
    move v14, v2

    .line 352
    move-object v4, v3

    .line 353
    mul-double v2, v22, v12

    .line 355
    double-to-float v2, v2

    .line 356
    add-float/2addr v11, v2

    .line 357
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    move-result v2

    .line 361
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 364
    move-result-wide v9

    .line 365
    mul-double/2addr v9, v12

    .line 366
    double-to-float v3, v9

    .line 367
    sub-float/2addr v2, v3

    .line 368
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    move-result v3

    .line 372
    int-to-long v9, v3

    .line 373
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    move-result v2

    .line 377
    int-to-long v2, v2

    .line 378
    shl-long v9, v9, v16

    .line 380
    and-long v2, v2, v17

    .line 382
    or-long/2addr v9, v2

    .line 383
    const/4 v12, 0x0

    .line 384
    const/16 v13, 0x78

    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 390
    move v2, v8

    .line 391
    add-int/lit8 v3, v14, 0x1

    .line 393
    move v2, v3

    .line 394
    move-object v3, v4

    .line 395
    goto :goto_2

    .line 396
    :cond_3
    move v2, v8

    .line 397
    sget-object v3, Lzn8;->a:Lzn8;

    .line 399
    float-to-double v3, v1

    .line 400
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 403
    move-result-wide v3

    .line 404
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    move-result v1

    .line 408
    float-to-double v6, v0

    .line 409
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 412
    move-result-wide v8

    .line 413
    mul-double/2addr v8, v6

    .line 414
    double-to-float v0, v8

    .line 415
    add-float/2addr v1, v0

    .line 416
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    move-result v0

    .line 420
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 423
    move-result-wide v3

    .line 424
    mul-double/2addr v3, v6

    .line 425
    double-to-float v3, v3

    .line 426
    sub-float/2addr v0, v3

    .line 427
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    move-result v1

    .line 431
    int-to-long v3, v1

    .line 432
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    move-result v0

    .line 436
    int-to-long v0, v0

    .line 437
    shl-long v3, v3, v16

    .line 439
    and-long v0, v0, v17

    .line 441
    or-long/2addr v0, v3

    .line 442
    const-wide/high16 v3, -0x100000000000000L

    .line 444
    sget v6, Lao8;->b:F

    .line 446
    invoke-static {v3, v4, v6}, Lad1;->c(JF)J

    .line 449
    move-result-wide v6

    .line 450
    div-float v3, v25, v15

    .line 452
    div-float v8, v2, v15

    .line 454
    sub-float v8, v3, v8

    .line 456
    and-long v9, v0, v17

    .line 458
    long-to-int v4, v9

    .line 459
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    move-result v4

    .line 463
    add-float/2addr v4, v2

    .line 464
    const/4 v9, 0x1

    .line 465
    invoke-static {v4, v9, v0, v1}, Lee6;->a(FIJ)J

    .line 468
    move-result-wide v9

    .line 469
    const/4 v12, 0x0

    .line 470
    const/16 v13, 0x78

    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 476
    sub-float v8, v3, v2

    .line 478
    const-wide v6, -0x100000000L

    .line 483
    move-wide v9, v0

    .line 484
    invoke-static/range {v5 .. v13}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 487
    return-object v21

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
