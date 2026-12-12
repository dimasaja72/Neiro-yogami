.class public final synthetic Ldv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:Lh66;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Lpv9;

.field public final synthetic m0:J

.field public final synthetic n0:F

.field public final synthetic o0:Lh66;


# direct methods
.method public synthetic constructor <init>(JJLh66;JJLjava/util/List;Lpv9;JFLh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ldv8;->X:J

    .line 6
    iput-wide p3, p0, Ldv8;->Y:J

    .line 8
    iput-object p5, p0, Ldv8;->Z:Lh66;

    .line 10
    iput-wide p6, p0, Ldv8;->i0:J

    .line 12
    iput-wide p8, p0, Ldv8;->j0:J

    .line 14
    iput-object p10, p0, Ldv8;->k0:Ljava/util/List;

    .line 16
    iput-object p11, p0, Ldv8;->l0:Lpv9;

    .line 18
    iput-wide p12, p0, Ldv8;->m0:J

    .line 20
    iput p14, p0, Ldv8;->n0:F

    .line 22
    iput-object p15, p0, Ldv8;->o0:Lh66;

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/high16 v2, 0x41e00000    # 28.0f

    .line 12
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 15
    move-result v13

    .line 16
    const/high16 v2, 0x41400000    # 12.0f

    .line 18
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 21
    move-result v14

    .line 22
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v4

    .line 31
    int-to-long v4, v4

    .line 32
    const/16 v15, 0x20

    .line 34
    shl-long/2addr v2, v15

    .line 35
    const-wide v16, 0xffffffffL

    .line 40
    and-long v4, v4, v16

    .line 42
    or-long/2addr v4, v2

    .line 43
    invoke-interface {v1}, Lgh2;->c()J

    .line 46
    move-result-wide v2

    .line 47
    shr-long/2addr v2, v15

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    mul-float v6, v3, v14

    .line 57
    sub-float/2addr v2, v6

    .line 58
    invoke-interface {v1}, Lgh2;->c()J

    .line 61
    move-result-wide v7

    .line 62
    and-long v7, v7, v16

    .line 64
    long-to-int v7, v7

    .line 65
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v7

    .line 69
    sub-float/2addr v7, v6

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    move-result v2

    .line 74
    int-to-long v8, v2

    .line 75
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v2

    .line 79
    int-to-long v6, v2

    .line 80
    shl-long/2addr v8, v15

    .line 81
    and-long v6, v6, v16

    .line 83
    or-long/2addr v6, v8

    .line 84
    const/high16 v2, 0x40800000    # 4.0f

    .line 86
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 89
    move-result v8

    .line 90
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    move-result v9

    .line 94
    int-to-long v9, v9

    .line 95
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v8

    .line 99
    int-to-long v11, v8

    .line 100
    shl-long v8, v9, v15

    .line 102
    and-long v10, v11, v16

    .line 104
    or-long/2addr v8, v10

    .line 105
    const/4 v11, 0x0

    .line 106
    const/16 v12, 0xf0

    .line 108
    move/from16 v18, v2

    .line 110
    move v10, v3

    .line 111
    iget-wide v2, v0, Ldv8;->X:J

    .line 113
    move/from16 v19, v10

    .line 115
    const/4 v10, 0x0

    .line 116
    move/from16 p1, v15

    .line 118
    move/from16 v15, v19

    .line 120
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 123
    invoke-interface {v1}, Lgh2;->c()J

    .line 126
    move-result-wide v2

    .line 127
    shr-long v2, v2, p1

    .line 129
    long-to-int v2, v2

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v2

    .line 134
    div-float v11, v2, v15

    .line 136
    invoke-interface {v1}, Lgh2;->c()J

    .line 139
    move-result-wide v2

    .line 140
    and-long v2, v2, v16

    .line 142
    long-to-int v2, v2

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v2

    .line 147
    div-float v12, v2, v15

    .line 149
    const/high16 v2, 0x3f800000    # 1.0f

    .line 151
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 154
    move-result v8

    .line 155
    div-float v18, v13, v15

    .line 157
    add-float v19, v14, v18

    .line 159
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    move-result v2

    .line 163
    int-to-long v2, v2

    .line 164
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    move-result v4

    .line 168
    int-to-long v4, v4

    .line 169
    shl-long v2, v2, p1

    .line 171
    and-long v4, v4, v16

    .line 173
    or-long/2addr v4, v2

    .line 174
    invoke-interface {v1}, Lgh2;->c()J

    .line 177
    move-result-wide v2

    .line 178
    shr-long v2, v2, p1

    .line 180
    long-to-int v2, v2

    .line 181
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    move-result v2

    .line 185
    sub-float/2addr v2, v14

    .line 186
    sub-float v2, v2, v18

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    move-result v2

    .line 192
    int-to-long v2, v2

    .line 193
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result v6

    .line 197
    int-to-long v6, v6

    .line 198
    shl-long v2, v2, p1

    .line 200
    and-long v6, v6, v16

    .line 202
    or-long/2addr v6, v2

    .line 203
    const/4 v9, 0x0

    .line 204
    const/16 v10, 0x1f0

    .line 206
    iget-wide v2, v0, Ldv8;->Y:J

    .line 208
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 211
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v4

    .line 215
    int-to-long v4, v4

    .line 216
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v6

    .line 220
    int-to-long v6, v6

    .line 221
    shl-long v4, v4, p1

    .line 223
    and-long v6, v6, v16

    .line 225
    or-long/2addr v4, v6

    .line 226
    invoke-interface {v1}, Lgh2;->c()J

    .line 229
    move-result-wide v6

    .line 230
    and-long v6, v6, v16

    .line 232
    long-to-int v6, v6

    .line 233
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v6

    .line 237
    sub-float/2addr v6, v14

    .line 238
    sub-float v6, v6, v18

    .line 240
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    move-result v7

    .line 244
    int-to-long v9, v7

    .line 245
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    move-result v6

    .line 249
    int-to-long v6, v6

    .line 250
    shl-long v9, v9, p1

    .line 252
    and-long v6, v6, v16

    .line 254
    or-long/2addr v6, v9

    .line 255
    const/4 v9, 0x0

    .line 256
    const/16 v10, 0x1f0

    .line 258
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 261
    move v14, v8

    .line 262
    iget-object v2, v0, Ldv8;->Z:Lh66;

    .line 264
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lee6;

    .line 270
    iget-object v4, v0, Ldv8;->o0:Lh66;

    .line 272
    if-eqz v3, :cond_0

    .line 274
    iget-wide v5, v3, Lee6;->a:J

    .line 276
    goto :goto_0

    .line 277
    :cond_0
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lmv9;

    .line 283
    iget-wide v5, v3, Lmv9;->a:D

    .line 285
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 287
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 289
    invoke-static/range {v5 .. v10}, Lcf2;->o(DDD)D

    .line 292
    move-result-wide v5

    .line 293
    double-to-float v3, v5

    .line 294
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lmv9;

    .line 300
    iget-wide v5, v5, Lmv9;->b:D

    .line 302
    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    .line 304
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 306
    move-wide/from16 v21, v5

    .line 308
    invoke-static/range {v21 .. v26}, Lcf2;->o(DDD)D

    .line 311
    move-result-wide v5

    .line 312
    double-to-float v5, v5

    .line 313
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    move-result v3

    .line 317
    int-to-long v6, v3

    .line 318
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    move-result v3

    .line 322
    int-to-long v8, v3

    .line 323
    shl-long v5, v6, p1

    .line 325
    and-long v7, v8, v16

    .line 327
    or-long/2addr v5, v7

    .line 328
    :goto_0
    shr-long v7, v5, p1

    .line 330
    long-to-int v3, v7

    .line 331
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    move-result v3

    .line 335
    invoke-interface {v1}, Lgh2;->c()J

    .line 338
    move-result-wide v7

    .line 339
    shr-long v7, v7, p1

    .line 341
    long-to-int v7, v7

    .line 342
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    move-result v7

    .line 346
    div-float/2addr v7, v15

    .line 347
    sub-float/2addr v7, v13

    .line 348
    mul-float/2addr v7, v3

    .line 349
    add-float v19, v7, v11

    .line 351
    and-long v5, v5, v16

    .line 353
    long-to-int v3, v5

    .line 354
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    move-result v3

    .line 358
    invoke-interface {v1}, Lgh2;->c()J

    .line 361
    move-result-wide v5

    .line 362
    and-long v5, v5, v16

    .line 364
    long-to-int v5, v5

    .line 365
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    move-result v5

    .line 369
    div-float/2addr v5, v15

    .line 370
    sub-float/2addr v5, v13

    .line 371
    mul-float/2addr v5, v3

    .line 372
    sub-float v21, v12, v5

    .line 374
    const v3, 0x3ecccccd    # 0.4f

    .line 377
    iget-wide v5, v0, Ldv8;->i0:J

    .line 379
    invoke-static {v5, v6, v3}, Lad1;->c(JF)J

    .line 382
    move-result-wide v7

    .line 383
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    move-result v3

    .line 387
    int-to-long v9, v3

    .line 388
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    move-result v3

    .line 392
    move-object/from16 v22, v2

    .line 394
    int-to-long v2, v3

    .line 395
    shl-long v9, v9, p1

    .line 397
    and-long v2, v2, v16

    .line 399
    or-long/2addr v2, v9

    .line 400
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    move-result v9

    .line 404
    int-to-long v9, v9

    .line 405
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    move-result v15

    .line 409
    move-wide/from16 v24, v2

    .line 411
    int-to-long v2, v15

    .line 412
    shl-long v9, v9, p1

    .line 414
    and-long v2, v2, v16

    .line 416
    or-long/2addr v2, v9

    .line 417
    move-wide v9, v5

    .line 418
    const/high16 v15, 0x40000000    # 2.0f

    .line 420
    move-wide/from16 v35, v7

    .line 422
    move-wide v6, v2

    .line 423
    move-wide/from16 v2, v35

    .line 425
    invoke-interface {v1, v15}, Lr82;->C0(F)F

    .line 428
    move-result v8

    .line 429
    move-wide/from16 v26, v9

    .line 431
    const/4 v9, 0x0

    .line 432
    const/16 v10, 0x1e0

    .line 434
    move-wide/from16 v35, v24

    .line 436
    move-object/from16 v24, v4

    .line 438
    move-wide/from16 v4, v35

    .line 440
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 443
    invoke-interface {v1, v15}, Lr82;->C0(F)F

    .line 446
    move-result v4

    .line 447
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    move-result v2

    .line 451
    int-to-long v2, v2

    .line 452
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    move-result v5

    .line 456
    int-to-long v5, v5

    .line 457
    shl-long v2, v2, p1

    .line 459
    and-long v5, v5, v16

    .line 461
    or-long/2addr v5, v2

    .line 462
    const/4 v8, 0x0

    .line 463
    const/16 v9, 0x78

    .line 465
    iget-wide v2, v0, Ldv8;->j0:J

    .line 467
    const/4 v7, 0x0

    .line 468
    invoke-static/range {v1 .. v9}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 471
    const/high16 v2, 0x40800000    # 4.0f

    .line 473
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 476
    move-result v4

    .line 477
    iget-object v2, v0, Ldv8;->k0:Ljava/util/List;

    .line 479
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    move-result-object v10

    .line 483
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    move-result v2

    .line 487
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 489
    if-eqz v2, :cond_2

    .line 491
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ljn6;

    .line 497
    iget-object v3, v2, Ljn6;->X:Ljava/lang/Object;

    .line 499
    check-cast v3, Lpv9;

    .line 501
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 503
    check-cast v2, Lee6;

    .line 505
    iget-wide v5, v2, Lee6;->a:J

    .line 507
    shr-long v7, v5, p1

    .line 509
    long-to-int v2, v7

    .line 510
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    move-result v2

    .line 514
    invoke-interface {v1}, Lgh2;->c()J

    .line 517
    move-result-wide v7

    .line 518
    shr-long v7, v7, p1

    .line 520
    long-to-int v7, v7

    .line 521
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    move-result v7

    .line 525
    const/high16 v23, 0x40000000    # 2.0f

    .line 527
    div-float v7, v7, v23

    .line 529
    sub-float/2addr v7, v13

    .line 530
    mul-float/2addr v7, v2

    .line 531
    add-float/2addr v7, v11

    .line 532
    and-long v5, v5, v16

    .line 534
    long-to-int v2, v5

    .line 535
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    move-result v2

    .line 539
    invoke-interface {v1}, Lgh2;->c()J

    .line 542
    move-result-wide v5

    .line 543
    and-long v5, v5, v16

    .line 545
    long-to-int v5, v5

    .line 546
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    move-result v5

    .line 550
    div-float v5, v5, v23

    .line 552
    sub-float/2addr v5, v13

    .line 553
    mul-float/2addr v5, v2

    .line 554
    sub-float v2, v12, v5

    .line 556
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    move-result v5

    .line 560
    int-to-long v5, v5

    .line 561
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    move-result v2

    .line 565
    int-to-long v7, v2

    .line 566
    shl-long v5, v5, p1

    .line 568
    and-long v7, v7, v16

    .line 570
    or-long/2addr v5, v7

    .line 571
    iget-object v2, v0, Ldv8;->l0:Lpv9;

    .line 573
    iget-wide v7, v0, Ldv8;->m0:J

    .line 575
    if-ne v3, v2, :cond_1

    .line 577
    move-wide v2, v7

    .line 578
    const/4 v8, 0x0

    .line 579
    const/16 v9, 0x78

    .line 581
    const/4 v7, 0x0

    .line 582
    invoke-static/range {v1 .. v9}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 585
    goto :goto_1

    .line 586
    :cond_1
    move/from16 v20, v4

    .line 588
    move-wide v2, v7

    .line 589
    const/high16 v23, 0x40000000    # 2.0f

    .line 591
    div-float v8, v14, v23

    .line 593
    sub-float v4, v20, v8

    .line 595
    new-instance v8, Leb9;

    .line 597
    mul-float v29, v14, v15

    .line 599
    const/16 v33, 0x0

    .line 601
    const/16 v34, 0x1e

    .line 603
    const/16 v30, 0x0

    .line 605
    const/16 v31, 0x0

    .line 607
    const/16 v32, 0x0

    .line 609
    move-object/from16 v28, v8

    .line 611
    invoke-direct/range {v28 .. v34}, Leb9;-><init>(FFIILnl;I)V

    .line 614
    const/16 v9, 0x68

    .line 616
    const/4 v7, 0x0

    .line 617
    invoke-static/range {v1 .. v9}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 620
    move/from16 v4, v20

    .line 622
    goto/16 :goto_1

    .line 624
    :cond_2
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lmv9;

    .line 630
    iget-wide v2, v2, Lmv9;->e:D

    .line 632
    sget-wide v4, Lnv9;->h:D

    .line 634
    cmpg-double v2, v2, v4

    .line 636
    if-gtz v2, :cond_3

    .line 638
    goto :goto_2

    .line 639
    :cond_3
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 642
    move-result-object v2

    .line 643
    if-eqz v2, :cond_4

    .line 645
    :goto_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    move-result v2

    .line 649
    int-to-long v2, v2

    .line 650
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 653
    move-result v4

    .line 654
    int-to-long v4, v4

    .line 655
    shl-long v2, v2, p1

    .line 657
    and-long v4, v4, v16

    .line 659
    or-long v5, v2, v4

    .line 661
    const/4 v8, 0x0

    .line 662
    const/16 v9, 0x78

    .line 664
    const/4 v7, 0x0

    .line 665
    move/from16 v4, v18

    .line 667
    move-wide/from16 v2, v26

    .line 669
    invoke-static/range {v1 .. v9}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 672
    const-wide v2, -0x100000000L

    .line 677
    iget v0, v0, Ldv8;->n0:F

    .line 679
    invoke-static {v2, v3, v0}, Lad1;->c(JF)J

    .line 682
    move-result-wide v2

    .line 683
    sub-float v19, v19, v4

    .line 685
    add-float v19, v19, v14

    .line 687
    sub-float v21, v21, v4

    .line 689
    add-float v21, v21, v14

    .line 691
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 694
    move-result v0

    .line 695
    int-to-long v5, v0

    .line 696
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    move-result v0

    .line 700
    int-to-long v7, v0

    .line 701
    shl-long v5, v5, p1

    .line 703
    and-long v7, v7, v16

    .line 705
    or-long/2addr v5, v7

    .line 706
    const/high16 v23, 0x40000000    # 2.0f

    .line 708
    mul-float v0, v23, v4

    .line 710
    mul-float v4, v23, v14

    .line 712
    sub-float/2addr v0, v4

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    move-result v4

    .line 717
    int-to-long v7, v4

    .line 718
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    move-result v0

    .line 722
    int-to-long v9, v0

    .line 723
    shl-long v7, v7, p1

    .line 725
    and-long v9, v9, v16

    .line 727
    or-long/2addr v7, v9

    .line 728
    new-instance v16, Leb9;

    .line 730
    mul-float v17, v14, v15

    .line 732
    const/16 v21, 0x0

    .line 734
    const/16 v22, 0x1a

    .line 736
    const/16 v18, 0x0

    .line 738
    const/16 v19, 0x1

    .line 740
    const/16 v20, 0x0

    .line 742
    invoke-direct/range {v16 .. v22}, Leb9;-><init>(FFIILnl;I)V

    .line 745
    move-object v0, v1

    .line 746
    move-wide v1, v2

    .line 747
    const/high16 v3, 0x43480000    # 200.0f

    .line 749
    const/high16 v4, 0x430c0000    # 140.0f

    .line 751
    move-object/from16 v9, v16

    .line 753
    invoke-interface/range {v0 .. v9}, Lgh2;->g1(JFFJJLhh2;)V

    .line 756
    goto :goto_3

    .line 757
    :cond_4
    move/from16 v4, v18

    .line 759
    sub-float v3, v4, v14

    .line 761
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    move-result v0

    .line 765
    int-to-long v4, v0

    .line 766
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    move-result v0

    .line 770
    int-to-long v6, v0

    .line 771
    shl-long v4, v4, p1

    .line 773
    and-long v6, v6, v16

    .line 775
    or-long/2addr v4, v6

    .line 776
    new-instance v6, Leb9;

    .line 778
    const/high16 v15, 0x40000000    # 2.0f

    .line 780
    invoke-interface {v1, v15}, Lr82;->C0(F)F

    .line 783
    move-result v7

    .line 784
    const/4 v11, 0x0

    .line 785
    const/16 v12, 0x1e

    .line 787
    const/4 v8, 0x0

    .line 788
    const/4 v9, 0x0

    .line 789
    const/4 v10, 0x0

    .line 790
    invoke-direct/range {v6 .. v12}, Leb9;-><init>(FFIILnl;I)V

    .line 793
    const/16 v8, 0x68

    .line 795
    move-object v7, v6

    .line 796
    const/4 v6, 0x0

    .line 797
    move-object v0, v1

    .line 798
    move-wide/from16 v1, v26

    .line 800
    invoke-static/range {v0 .. v8}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 803
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 805
    return-object v0
.end method
