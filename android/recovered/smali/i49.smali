.class public final synthetic Li49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:F

.field public final synthetic Z:Loo;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:I

.field public final synthetic k0:[J

.field public final synthetic l0:[Z

.field public final synthetic m0:F

.field public final synthetic n0:J

.field public final synthetic o0:F

.field public final synthetic p0:J

.field public final synthetic q0:J

.field public final synthetic r0:J

.field public final synthetic s0:I

.field public final synthetic t0:J

.field public final synthetic u0:F

.field public final synthetic v0:F

.field public final synthetic w0:Ljava/lang/Long;

.field public final synthetic x0:Lnl;


# direct methods
.method public synthetic constructor <init>(JFLoo;Lh66;I[J[ZFJFJJJIJFFLjava/lang/Long;Lnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Li49;->X:J

    .line 6
    iput p3, p0, Li49;->Y:F

    .line 8
    iput-object p4, p0, Li49;->Z:Loo;

    .line 10
    iput-object p5, p0, Li49;->i0:Lh66;

    .line 12
    iput p6, p0, Li49;->j0:I

    .line 14
    iput-object p7, p0, Li49;->k0:[J

    .line 16
    iput-object p8, p0, Li49;->l0:[Z

    .line 18
    iput p9, p0, Li49;->m0:F

    .line 20
    iput-wide p10, p0, Li49;->n0:J

    .line 22
    iput p12, p0, Li49;->o0:F

    .line 24
    iput-wide p13, p0, Li49;->p0:J

    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Li49;->q0:J

    .line 29
    move-wide/from16 p1, p17

    .line 31
    iput-wide p1, p0, Li49;->r0:J

    .line 33
    move/from16 p1, p19

    .line 35
    iput p1, p0, Li49;->s0:I

    .line 37
    move-wide/from16 p1, p20

    .line 39
    iput-wide p1, p0, Li49;->t0:J

    .line 41
    move/from16 p1, p22

    .line 43
    iput p1, p0, Li49;->u0:F

    .line 45
    move/from16 p1, p23

    .line 47
    iput p1, p0, Li49;->v0:F

    .line 49
    move-object/from16 p1, p24

    .line 51
    iput-object p1, p0, Li49;->w0:Ljava/lang/Long;

    .line 53
    move-object/from16 p1, p25

    .line 55
    iput-object p1, p0, Li49;->x0:Lnl;

    .line 57
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v11, 0x0

    .line 11
    move v12, v11

    .line 12
    :goto_0
    const/4 v2, 0x3

    .line 13
    iget v7, v0, Li49;->Y:F

    .line 15
    const/high16 v13, 0x40000000    # 2.0f

    .line 17
    const/4 v14, 0x0

    .line 18
    const/16 v15, 0x20

    .line 20
    const-wide v16, 0xffffffffL

    .line 25
    if-ge v12, v2, :cond_0

    .line 27
    invoke-interface {v1}, Lgh2;->c()J

    .line 30
    move-result-wide v2

    .line 31
    and-long v2, v2, v16

    .line 33
    long-to-int v2, v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result v2

    .line 38
    invoke-interface {v1}, Lgh2;->c()J

    .line 41
    move-result-wide v3

    .line 42
    and-long v3, v3, v16

    .line 44
    long-to-int v3, v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v3

    .line 49
    int-to-float v4, v12

    .line 50
    mul-float/2addr v3, v4

    .line 51
    div-float/2addr v3, v13

    .line 52
    sub-float/2addr v2, v3

    .line 53
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v3

    .line 57
    int-to-long v3, v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result v5

    .line 62
    int-to-long v5, v5

    .line 63
    shl-long/2addr v3, v15

    .line 64
    and-long v5, v5, v16

    .line 66
    or-long v4, v3, v5

    .line 68
    invoke-interface {v1}, Lgh2;->c()J

    .line 71
    move-result-wide v8

    .line 72
    shr-long/2addr v8, v15

    .line 73
    long-to-int v3, v8

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v3

    .line 82
    int-to-long v8, v3

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v2

    .line 87
    int-to-long v2, v2

    .line 88
    shl-long/2addr v8, v15

    .line 89
    and-long v2, v2, v16

    .line 91
    or-long/2addr v2, v8

    .line 92
    const/4 v9, 0x0

    .line 93
    const/16 v10, 0x1f0

    .line 95
    move v8, v7

    .line 96
    move-wide v6, v2

    .line 97
    iget-wide v2, v0, Li49;->X:J

    .line 99
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 102
    add-int/lit8 v12, v12, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move/from16 v18, v7

    .line 107
    iget-object v2, v0, Li49;->Z:Loo;

    .line 109
    invoke-virtual {v2}, Loo;->e()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Number;

    .line 115
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 118
    move-result v19

    .line 119
    iget-object v2, v0, Li49;->i0:Lh66;

    .line 121
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result v2

    .line 131
    move v3, v11

    .line 132
    :goto_1
    iget v10, v0, Li49;->j0:I

    .line 134
    iget-object v11, v0, Li49;->k0:[J

    .line 136
    iget-object v12, v0, Li49;->l0:[Z

    .line 138
    iget v4, v0, Li49;->m0:F

    .line 140
    iget-wide v5, v0, Li49;->n0:J

    .line 142
    iget v7, v0, Li49;->o0:F

    .line 144
    iget-wide v8, v0, Li49;->q0:J

    .line 146
    move/from16 p1, v15

    .line 148
    iget v15, v0, Li49;->u0:F

    .line 150
    const-wide/16 v20, 0x0

    .line 152
    if-ge v3, v10, :cond_d

    .line 154
    aget-wide v13, v11, v3

    .line 156
    const/4 v11, 0x1

    .line 157
    if-gt v10, v11, :cond_1

    .line 159
    move-object/from16 v24, v1

    .line 161
    move/from16 v10, v19

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    const v24, 0x3eb33333    # 0.35f

    .line 167
    int-to-float v11, v3

    .line 168
    mul-float v11, v11, v24

    .line 170
    add-int/lit8 v10, v10, -0x1

    .line 172
    int-to-float v10, v10

    .line 173
    div-float/2addr v11, v10

    .line 174
    sub-float v10, v19, v11

    .line 176
    const v11, 0x3f266666    # 0.65f

    .line 179
    div-float/2addr v10, v11

    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 182
    move-object/from16 v24, v1

    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-static {v10, v1, v11}, Lcf2;->p(FFF)F

    .line 188
    move-result v10

    .line 189
    :goto_2
    cmp-long v1, v13, v20

    .line 191
    if-lez v1, :cond_2

    .line 193
    aget-boolean v11, v12, v3

    .line 195
    if-eqz v11, :cond_3

    .line 197
    :cond_2
    move/from16 v25, v10

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    invoke-interface/range {v24 .. v24}, Lgh2;->c()J

    .line 203
    move-result-wide v20

    .line 204
    move/from16 v25, v10

    .line 206
    and-long v10, v20, v16

    .line 208
    long-to-int v10, v10

    .line 209
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    move-result v10

    .line 213
    long-to-float v11, v13

    .line 214
    mul-float/2addr v10, v11

    .line 215
    long-to-float v5, v5

    .line 216
    div-float/2addr v10, v5

    .line 217
    cmpg-float v5, v10, v7

    .line 219
    if-gez v5, :cond_4

    .line 221
    move v10, v7

    .line 222
    goto :goto_4

    .line 223
    :goto_3
    move v10, v4

    .line 224
    :cond_4
    :goto_4
    if-lez v1, :cond_7

    .line 226
    aget-boolean v5, v12, v3

    .line 228
    if-eqz v5, :cond_5

    .line 230
    goto :goto_5

    .line 231
    :cond_5
    mul-float v10, v10, v25

    .line 233
    cmpg-float v5, v10, v4

    .line 235
    if-gez v5, :cond_6

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    move v4, v10

    .line 239
    :cond_7
    :goto_5
    if-lez v1, :cond_c

    .line 241
    aget-boolean v1, v12, v3

    .line 243
    if-eqz v1, :cond_8

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    if-ltz v2, :cond_a

    .line 248
    if-ne v3, v2, :cond_9

    .line 250
    goto :goto_7

    .line 251
    :cond_9
    iget-wide v8, v0, Li49;->r0:J

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    iget v1, v0, Li49;->s0:I

    .line 256
    if-ne v3, v1, :cond_b

    .line 258
    goto :goto_7

    .line 259
    :cond_b
    iget-wide v8, v0, Li49;->t0:J

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    :goto_6
    iget-wide v8, v0, Li49;->p0:J

    .line 264
    :goto_7
    int-to-float v1, v3

    .line 265
    mul-float/2addr v1, v15

    .line 266
    const/high16 v5, 0x40000000    # 2.0f

    .line 268
    invoke-static {v15, v7, v5, v1}, Ldr1;->A(FFFF)F

    .line 271
    move-result v1

    .line 272
    invoke-interface/range {v24 .. v24}, Lgh2;->c()J

    .line 275
    move-result-wide v5

    .line 276
    and-long v5, v5, v16

    .line 278
    long-to-int v5, v5

    .line 279
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    move-result v5

    .line 283
    sub-float/2addr v5, v4

    .line 284
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    move-result v1

    .line 288
    int-to-long v10, v1

    .line 289
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    move-result v1

    .line 293
    int-to-long v5, v1

    .line 294
    shl-long v10, v10, p1

    .line 296
    and-long v5, v5, v16

    .line 298
    or-long/2addr v5, v10

    .line 299
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    move-result v1

    .line 303
    int-to-long v10, v1

    .line 304
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    move-result v1

    .line 308
    int-to-long v12, v1

    .line 309
    shl-long v10, v10, p1

    .line 311
    and-long v12, v12, v16

    .line 313
    or-long/2addr v10, v12

    .line 314
    iget v1, v0, Li49;->v0:F

    .line 316
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    move-result v4

    .line 320
    int-to-long v12, v4

    .line 321
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    move-result v1

    .line 325
    int-to-long v14, v1

    .line 326
    shl-long v12, v12, p1

    .line 328
    and-long v14, v14, v16

    .line 330
    or-long/2addr v12, v14

    .line 331
    move-wide v4, v5

    .line 332
    move-wide v6, v10

    .line 333
    const/4 v11, 0x0

    .line 334
    move v1, v2

    .line 335
    move v10, v3

    .line 336
    move-wide v2, v8

    .line 337
    move-wide v8, v12

    .line 338
    const/16 v12, 0xf0

    .line 340
    move v13, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    move v14, v13

    .line 343
    move v13, v1

    .line 344
    move-object/from16 v1, v24

    .line 346
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 349
    add-int/lit8 v3, v14, 0x1

    .line 351
    move/from16 v15, p1

    .line 353
    move v2, v13

    .line 354
    const/high16 v13, 0x40000000    # 2.0f

    .line 356
    const/4 v14, 0x0

    .line 357
    goto/16 :goto_1

    .line 359
    :cond_d
    move v13, v2

    .line 360
    iget-object v2, v0, Li49;->w0:Ljava/lang/Long;

    .line 362
    if-eqz v2, :cond_e

    .line 364
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 367
    move-result-wide v24

    .line 368
    cmp-long v3, v24, v20

    .line 370
    if-lez v3, :cond_e

    .line 372
    invoke-interface {v1}, Lgh2;->c()J

    .line 375
    move-result-wide v24

    .line 376
    move-object v3, v1

    .line 377
    move-object v14, v2

    .line 378
    and-long v1, v24, v16

    .line 380
    long-to-int v1, v1

    .line 381
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    move-result v1

    .line 385
    invoke-interface {v3}, Lgh2;->c()J

    .line 388
    move-result-wide v24

    .line 389
    move/from16 v19, v1

    .line 391
    and-long v1, v24, v16

    .line 393
    long-to-int v1, v1

    .line 394
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    move-result v1

    .line 398
    move/from16 v24, v1

    .line 400
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 403
    move-result-wide v1

    .line 404
    long-to-float v1, v1

    .line 405
    mul-float v1, v1, v24

    .line 407
    long-to-float v2, v5

    .line 408
    div-float/2addr v1, v2

    .line 409
    sub-float v1, v19, v1

    .line 411
    const v2, 0x3f0ccccd    # 0.55f

    .line 414
    invoke-static {v8, v9, v2}, Lad1;->c(JF)J

    .line 417
    move-result-wide v24

    .line 418
    const/16 v23, 0x0

    .line 420
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    move-result v2

    .line 424
    move v14, v1

    .line 425
    int-to-long v1, v2

    .line 426
    move-wide/from16 v26, v1

    .line 428
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    move-result v1

    .line 432
    int-to-long v1, v1

    .line 433
    shl-long v26, v26, p1

    .line 435
    and-long v1, v1, v16

    .line 437
    or-long v1, v26, v1

    .line 439
    invoke-interface {v3}, Lgh2;->c()J

    .line 442
    move-result-wide v26

    .line 443
    move-wide/from16 v28, v1

    .line 445
    shr-long v1, v26, p1

    .line 447
    long-to-int v1, v1

    .line 448
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    move-result v1

    .line 452
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    move-result v1

    .line 456
    int-to-long v1, v1

    .line 457
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    move-result v14

    .line 461
    move-wide/from16 v26, v1

    .line 463
    int-to-long v1, v14

    .line 464
    shl-long v26, v26, p1

    .line 466
    and-long v1, v1, v16

    .line 468
    or-long v1, v26, v1

    .line 470
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 472
    mul-float v14, v14, v18

    .line 474
    move-wide/from16 v26, v8

    .line 476
    const/16 v9, 0x1d0

    .line 478
    iget-object v8, v0, Li49;->x0:Lnl;

    .line 480
    move-object v0, v3

    .line 481
    move-object/from16 v19, v11

    .line 483
    move/from16 v30, v14

    .line 485
    move v14, v4

    .line 486
    move-wide/from16 v3, v28

    .line 488
    move-wide/from16 v31, v24

    .line 490
    move/from16 v25, v7

    .line 492
    move-object/from16 v24, v12

    .line 494
    move/from16 v7, v30

    .line 496
    move-wide v11, v5

    .line 497
    move-wide v5, v1

    .line 498
    move-wide/from16 v1, v31

    .line 500
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 503
    move-object v1, v0

    .line 504
    goto :goto_8

    .line 505
    :cond_e
    move v14, v4

    .line 506
    move/from16 v25, v7

    .line 508
    move-wide/from16 v26, v8

    .line 510
    move-object/from16 v19, v11

    .line 512
    move-object/from16 v24, v12

    .line 514
    move-wide v11, v5

    .line 515
    :goto_8
    if-ltz v13, :cond_13

    .line 517
    if-ge v13, v10, :cond_13

    .line 519
    int-to-float v0, v13

    .line 520
    mul-float/2addr v0, v15

    .line 521
    const/high16 v22, 0x40000000    # 2.0f

    .line 523
    div-float v15, v15, v22

    .line 525
    add-float/2addr v15, v0

    .line 526
    aget-wide v2, v19, v13

    .line 528
    cmp-long v0, v2, v20

    .line 530
    if-lez v0, :cond_11

    .line 532
    aget-boolean v0, v24, v13

    .line 534
    if-eqz v0, :cond_f

    .line 536
    goto :goto_9

    .line 537
    :cond_f
    invoke-interface {v1}, Lgh2;->c()J

    .line 540
    move-result-wide v4

    .line 541
    and-long v4, v4, v16

    .line 543
    long-to-int v0, v4

    .line 544
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    move-result v0

    .line 548
    long-to-float v2, v2

    .line 549
    mul-float/2addr v0, v2

    .line 550
    long-to-float v2, v11

    .line 551
    div-float/2addr v0, v2

    .line 552
    cmpg-float v2, v0, v25

    .line 554
    if-gez v2, :cond_10

    .line 556
    move/from16 v4, v25

    .line 558
    goto :goto_a

    .line 559
    :cond_10
    move v4, v0

    .line 560
    goto :goto_a

    .line 561
    :cond_11
    :goto_9
    move v4, v14

    .line 562
    :goto_a
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    move-result v0

    .line 566
    int-to-long v2, v0

    .line 567
    const/16 v23, 0x0

    .line 569
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    move-result v0

    .line 573
    int-to-long v5, v0

    .line 574
    shl-long v2, v2, p1

    .line 576
    and-long v5, v5, v16

    .line 578
    or-long/2addr v2, v5

    .line 579
    invoke-interface {v1}, Lgh2;->c()J

    .line 582
    move-result-wide v5

    .line 583
    and-long v5, v5, v16

    .line 585
    long-to-int v0, v5

    .line 586
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    move-result v0

    .line 590
    sub-float/2addr v0, v4

    .line 591
    sub-float/2addr v0, v14

    .line 592
    cmpg-float v4, v0, v23

    .line 594
    if-gez v4, :cond_12

    .line 596
    move/from16 v14, v23

    .line 598
    goto :goto_b

    .line 599
    :cond_12
    move v14, v0

    .line 600
    :goto_b
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 603
    move-result v0

    .line 604
    int-to-long v4, v0

    .line 605
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    move-result v0

    .line 609
    int-to-long v6, v0

    .line 610
    shl-long v4, v4, p1

    .line 612
    and-long v6, v6, v16

    .line 614
    or-long v5, v4, v6

    .line 616
    const/4 v8, 0x0

    .line 617
    const/16 v9, 0x1f0

    .line 619
    move-object v0, v1

    .line 620
    move-wide v3, v2

    .line 621
    move/from16 v7, v18

    .line 623
    move-wide/from16 v1, v26

    .line 625
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 628
    :cond_13
    sget-object v0, Lk3a;->a:Lk3a;

    .line 630
    return-object v0
.end method
