.class public final synthetic Lha8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lqo6;

.field public final synthetic Y:Lc93;

.field public final synthetic Z:F

.field public final synthetic i0:Z

.field public final synthetic j0:Lqa8;

.field public final synthetic k0:F

.field public final synthetic l0:Loo;

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:Loo;

.field public final synthetic p0:J


# direct methods
.method public synthetic constructor <init>(Lqo6;Lc93;FZLqa8;FLoo;JJLoo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lha8;->X:Lqo6;

    .line 6
    iput-object p2, p0, Lha8;->Y:Lc93;

    .line 8
    iput p3, p0, Lha8;->Z:F

    .line 10
    iput-boolean p4, p0, Lha8;->i0:Z

    .line 12
    iput-object p5, p0, Lha8;->j0:Lqa8;

    .line 14
    iput p6, p0, Lha8;->k0:F

    .line 16
    iput-object p7, p0, Lha8;->l0:Loo;

    .line 18
    iput-wide p8, p0, Lha8;->m0:J

    .line 20
    iput-wide p10, p0, Lha8;->n0:J

    .line 22
    iput-object p12, p0, Lha8;->o0:Loo;

    .line 24
    iput-wide p13, p0, Lha8;->p0:J

    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Lha8;->X:Lqo6;

    .line 12
    invoke-virtual {v2}, Lqo6;->h()F

    .line 15
    move-result v2

    .line 16
    const/4 v11, 0x0

    .line 17
    cmpl-float v3, v2, v11

    .line 19
    if-ltz v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, Lha8;->Y:Lc93;

    .line 24
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v2

    .line 34
    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v2, v11, v10}, Lcf2;->p(FFF)F

    .line 39
    move-result v12

    .line 40
    invoke-interface {v1}, Lgh2;->c()J

    .line 43
    move-result-wide v2

    .line 44
    const-wide v13, 0xffffffffL

    .line 49
    and-long/2addr v2, v13

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v2

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 57
    div-float v15, v2, v3

    .line 59
    iget v2, v0, Lha8;->Z:F

    .line 61
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 64
    move-result v2

    .line 65
    invoke-interface {v1}, Lgh2;->c()J

    .line 68
    move-result-wide v3

    .line 69
    const/16 v16, 0x20

    .line 71
    shr-long v3, v3, v16

    .line 73
    long-to-int v3, v3

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v3

    .line 78
    sub-float/2addr v3, v2

    .line 79
    iget-boolean v4, v0, Lha8;->i0:Z

    .line 81
    if-eqz v4, :cond_1

    .line 83
    sub-float v5, v3, v2

    .line 85
    mul-float/2addr v5, v12

    .line 86
    sub-float v5, v3, v5

    .line 88
    :goto_1
    move/from16 v17, v5

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-static {v3, v2, v12, v2}, Ldr1;->b(FFFF)F

    .line 94
    move-result v5

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    if-eqz v4, :cond_2

    .line 98
    move/from16 v18, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    move/from16 v18, v2

    .line 103
    :goto_3
    iget-object v5, v0, Lha8;->j0:Lqa8;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    move-result v6

    .line 109
    const/high16 v19, 0x40400000    # 3.0f

    .line 111
    iget-object v7, v0, Lha8;->l0:Loo;

    .line 113
    move v8, v2

    .line 114
    move v9, v3

    .line 115
    iget-wide v2, v0, Lha8;->m0:J

    .line 117
    move-wide/from16 v20, v13

    .line 119
    iget-wide v13, v0, Lha8;->n0:J

    .line 121
    const/high16 v22, 0x40c00000    # 6.0f

    .line 123
    if-eqz v6, :cond_6

    .line 125
    const/4 v4, 0x1

    .line 126
    if-eq v6, v4, :cond_4

    .line 128
    const/4 v4, 0x2

    .line 129
    if-ne v6, v4, :cond_3

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 135
    const/4 v0, 0x0

    .line 136
    return-object v0

    .line 137
    :cond_4
    :goto_4
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Number;

    .line 143
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 146
    move-result v4

    .line 147
    const/high16 v6, 0x40800000    # 4.0f

    .line 149
    mul-float/2addr v4, v6

    .line 150
    add-float/2addr v4, v11

    .line 151
    iget v6, v0, Lha8;->k0:F

    .line 153
    add-float/2addr v4, v6

    .line 154
    add-float/2addr v4, v11

    .line 155
    invoke-interface {v1, v4}, Lr82;->C0(F)F

    .line 158
    move-result v4

    .line 159
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    move-result v6

    .line 163
    int-to-long v6, v6

    .line 164
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v8

    .line 168
    move/from16 p1, v11

    .line 170
    move/from16 v23, v12

    .line 172
    int-to-long v11, v8

    .line 173
    shl-long v6, v6, v16

    .line 175
    and-long v10, v11, v20

    .line 177
    or-long/2addr v6, v10

    .line 178
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v8

    .line 182
    int-to-long v8, v8

    .line 183
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result v10

    .line 187
    int-to-long v10, v10

    .line 188
    shl-long v8, v8, v16

    .line 190
    and-long v10, v10, v20

    .line 192
    or-long/2addr v8, v10

    .line 193
    move-object v10, v5

    .line 194
    move-wide/from16 v24, v8

    .line 196
    move v8, v4

    .line 197
    move-wide v4, v6

    .line 198
    move-wide/from16 v6, v24

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v11, v10

    .line 202
    const/16 v10, 0x1e0

    .line 204
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 207
    cmpl-float v2, v23, p1

    .line 209
    if-lez v2, :cond_5

    .line 211
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v2

    .line 215
    int-to-long v2, v2

    .line 216
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v4

    .line 220
    int-to-long v4, v4

    .line 221
    shl-long v2, v2, v16

    .line 223
    and-long v4, v4, v20

    .line 225
    or-long/2addr v4, v2

    .line 226
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    move-result v2

    .line 230
    int-to-long v2, v2

    .line 231
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v6

    .line 235
    int-to-long v6, v6

    .line 236
    shl-long v2, v2, v16

    .line 238
    and-long v6, v6, v20

    .line 240
    or-long/2addr v6, v2

    .line 241
    const/4 v9, 0x0

    .line 242
    const/16 v10, 0x1e0

    .line 244
    move-wide v2, v13

    .line 245
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 248
    :cond_5
    sget-object v2, Lqa8;->Z:Lqa8;

    .line 250
    if-ne v11, v2, :cond_a

    .line 252
    iget-object v2, v0, Lha8;->o0:Loo;

    .line 254
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Number;

    .line 260
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 263
    move-result v2

    .line 264
    mul-float v2, v2, v19

    .line 266
    add-float v2, v2, p1

    .line 268
    add-float v2, v2, v22

    .line 270
    add-float v2, v2, p1

    .line 272
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 275
    move-result v3

    .line 276
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    move-result v2

    .line 280
    int-to-long v4, v2

    .line 281
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    move-result v2

    .line 285
    int-to-long v6, v2

    .line 286
    shl-long v4, v4, v16

    .line 288
    and-long v6, v6, v20

    .line 290
    or-long/2addr v4, v6

    .line 291
    const/4 v7, 0x0

    .line 292
    const/16 v8, 0x78

    .line 294
    iget-wide v9, v0, Lha8;->p0:J

    .line 296
    const/4 v6, 0x0

    .line 297
    move-object v0, v1

    .line 298
    move-wide v1, v9

    .line 299
    invoke-static/range {v0 .. v8}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 302
    goto/16 :goto_9

    .line 304
    :cond_6
    move/from16 p1, v11

    .line 306
    move/from16 v23, v12

    .line 308
    move-wide v12, v13

    .line 309
    move-object v11, v5

    .line 310
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Number;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 319
    move-result v14

    .line 320
    mul-float v0, v14, v22

    .line 322
    add-float v0, v0, v22

    .line 324
    add-float v0, v0, p1

    .line 326
    invoke-interface {v1, v0}, Lr82;->C0(F)F

    .line 329
    move-result v7

    .line 330
    sget-object v0, Lqa8;->X:Lqa8;

    .line 332
    if-ne v11, v0, :cond_7

    .line 334
    move/from16 v0, v19

    .line 336
    goto :goto_5

    .line 337
    :cond_7
    move/from16 v0, p1

    .line 339
    :goto_5
    invoke-interface {v1, v0}, Lr82;->C0(F)F

    .line 342
    move-result v0

    .line 343
    mul-float/2addr v0, v14

    .line 344
    sub-float v5, v8, v0

    .line 346
    add-float/2addr v0, v9

    .line 347
    if-eqz v4, :cond_8

    .line 349
    sub-float v6, v0, v5

    .line 351
    mul-float v6, v6, v23

    .line 353
    sub-float v6, v0, v6

    .line 355
    move/from16 v11, v23

    .line 357
    :goto_6
    move/from16 v17, v6

    .line 359
    goto :goto_7

    .line 360
    :cond_8
    move/from16 v11, v23

    .line 362
    invoke-static {v0, v5, v11, v5}, Ldr1;->b(FFFF)F

    .line 365
    move-result v6

    .line 366
    goto :goto_6

    .line 367
    :goto_7
    if-eqz v4, :cond_9

    .line 369
    move/from16 v18, v0

    .line 371
    goto :goto_8

    .line 372
    :cond_9
    move/from16 v18, v5

    .line 374
    :goto_8
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    move-result v4

    .line 378
    int-to-long v4, v4

    .line 379
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    move-result v6

    .line 383
    int-to-long v8, v6

    .line 384
    shl-long v4, v4, v16

    .line 386
    and-long v8, v8, v20

    .line 388
    or-long/2addr v4, v8

    .line 389
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    move-result v0

    .line 393
    int-to-long v8, v0

    .line 394
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    move-result v0

    .line 398
    move/from16 v19, v10

    .line 400
    move/from16 v23, v11

    .line 402
    int-to-long v10, v0

    .line 403
    shl-long v8, v8, v16

    .line 405
    and-long v10, v10, v20

    .line 407
    or-long/2addr v8, v10

    .line 408
    move-object v0, v1

    .line 409
    move-wide v1, v2

    .line 410
    move-wide v3, v4

    .line 411
    move-wide v5, v8

    .line 412
    const/4 v8, 0x0

    .line 413
    const/16 v9, 0x1e0

    .line 415
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 418
    move-object v1, v0

    .line 419
    cmpl-float v0, v23, p1

    .line 421
    if-lez v0, :cond_a

    .line 423
    invoke-static {v12, v13}, Lad1;->e(J)F

    .line 426
    move-result v0

    .line 427
    sget v2, Lh07;->b:F

    .line 429
    sub-float v10, v19, v2

    .line 431
    mul-float/2addr v10, v14

    .line 432
    add-float/2addr v10, v2

    .line 433
    mul-float/2addr v10, v0

    .line 434
    invoke-static {v12, v13, v10}, Lad1;->c(JF)J

    .line 437
    move-result-wide v2

    .line 438
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    move-result v0

    .line 442
    int-to-long v4, v0

    .line 443
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    move-result v0

    .line 447
    int-to-long v8, v0

    .line 448
    shl-long v4, v4, v16

    .line 450
    and-long v8, v8, v20

    .line 452
    or-long/2addr v4, v8

    .line 453
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    move-result v0

    .line 457
    int-to-long v8, v0

    .line 458
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    move-result v0

    .line 462
    int-to-long v10, v0

    .line 463
    shl-long v8, v8, v16

    .line 465
    and-long v10, v10, v20

    .line 467
    or-long/2addr v8, v10

    .line 468
    move-object v0, v1

    .line 469
    move-wide v1, v2

    .line 470
    move-wide v3, v4

    .line 471
    move-wide v5, v8

    .line 472
    const/4 v8, 0x0

    .line 473
    const/16 v9, 0x1e0

    .line 475
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 478
    :cond_a
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 480
    return-object v0
.end method
