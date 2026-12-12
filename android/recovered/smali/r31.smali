.class public final synthetic Lr31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:I

.field public final synthetic Z:Lmr9;

.field public final synthetic i0:J

.field public final synthetic j0:Lch3;


# direct methods
.method public synthetic constructor <init>(JILmr9;JLch3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lr31;->X:J

    .line 6
    iput p3, p0, Lr31;->Y:I

    .line 8
    iput-object p4, p0, Lr31;->Z:Lmr9;

    .line 10
    iput-wide p5, p0, Lr31;->i0:J

    .line 12
    iput-object p7, p0, Lr31;->j0:Lch3;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lgh2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lgh2;->c()J

    .line 13
    move-result-wide v2

    .line 14
    const/16 v13, 0x20

    .line 16
    shr-long/2addr v2, v13

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v2

    .line 22
    invoke-interface {v1}, Lgh2;->c()J

    .line 25
    move-result-wide v3

    .line 26
    const-wide v14, 0xffffffffL

    .line 31
    and-long/2addr v3, v14

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v12

    .line 37
    const/high16 v3, 0x40e00000    # 7.0f

    .line 39
    div-float v3, v2, v3

    .line 41
    const v4, 0x40caaaab

    .line 44
    div-float v4, v12, v4

    .line 46
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 48
    mul-float v16, v3, v5

    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    mul-float v6, v4, v5

    .line 54
    const/high16 v7, 0x40a00000    # 5.0f

    .line 56
    mul-float v17, v3, v7

    .line 58
    mul-float/2addr v7, v4

    .line 59
    const/high16 v8, 0x42b40000    # 90.0f

    .line 61
    div-float/2addr v2, v8

    .line 62
    cmpg-float v8, v2, v5

    .line 64
    if-gez v8, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v5, v2

    .line 68
    :goto_0
    const/high16 v18, 0x3f000000    # 0.5f

    .line 70
    mul-float v2, v3, v18

    .line 72
    iget-wide v8, v0, Lr31;->X:J

    .line 74
    const v10, 0x3dcccccd    # 0.1f

    .line 77
    move/from16 p1, v13

    .line 79
    move-wide/from16 v19, v14

    .line 81
    invoke-static {v8, v9, v8, v9, v10}, Lat0;->h(JJF)J

    .line 84
    move-result-wide v13

    .line 85
    new-instance v11, Lad1;

    .line 87
    invoke-direct {v11, v13, v14}, Lad1;-><init>(J)V

    .line 90
    invoke-static {v8, v9}, Lad1;->e(J)F

    .line 93
    move-result v13

    .line 94
    mul-float/2addr v13, v10

    .line 95
    const/high16 v14, 0x40000000    # 2.0f

    .line 97
    div-float/2addr v13, v14

    .line 98
    move/from16 v21, v14

    .line 100
    invoke-static {v8, v9, v13}, Lad1;->c(JF)J

    .line 103
    move-result-wide v14

    .line 104
    new-instance v10, Lad1;

    .line 106
    invoke-direct {v10, v14, v15}, Lad1;-><init>(J)V

    .line 109
    filled-new-array {v11, v10}, [Lad1;

    .line 112
    move-result-object v10

    .line 113
    invoke-static {v10}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v10

    .line 117
    add-float v13, v6, v7

    .line 119
    const/16 v14, 0x8

    .line 121
    invoke-static {v10, v6, v13, v14}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 124
    move-result-object v10

    .line 125
    sub-float v15, v16, v2

    .line 127
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v11

    .line 131
    move/from16 v23, v15

    .line 133
    int-to-long v14, v11

    .line 134
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v11

    .line 138
    move-object/from16 v24, v1

    .line 140
    move/from16 v25, v2

    .line 142
    int-to-long v1, v11

    .line 143
    shl-long v14, v14, p1

    .line 145
    and-long v1, v1, v19

    .line 147
    or-long/2addr v1, v14

    .line 148
    mul-float v14, v21, v25

    .line 150
    add-float v14, v14, v17

    .line 152
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result v11

    .line 156
    int-to-long v14, v11

    .line 157
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v7

    .line 161
    move-wide/from16 v26, v1

    .line 163
    int-to-long v1, v7

    .line 164
    shl-long v14, v14, p1

    .line 166
    and-long v1, v1, v19

    .line 168
    or-long/2addr v1, v14

    .line 169
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v7

    .line 173
    int-to-long v14, v7

    .line 174
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v7

    .line 178
    move-wide/from16 v28, v1

    .line 180
    int-to-long v1, v7

    .line 181
    shl-long v14, v14, p1

    .line 183
    and-long v1, v1, v19

    .line 185
    or-long/2addr v1, v14

    .line 186
    move-wide v14, v8

    .line 187
    move-wide v7, v1

    .line 188
    move-object v2, v10

    .line 189
    const/4 v10, 0x0

    .line 190
    const/16 v11, 0xf0

    .line 192
    const/4 v9, 0x0

    .line 193
    move/from16 v25, v12

    .line 195
    move-object/from16 v1, v24

    .line 197
    move v12, v5

    .line 198
    move/from16 v24, v6

    .line 200
    move-wide/from16 v5, v28

    .line 202
    move-wide/from16 v55, v14

    .line 204
    move v14, v3

    .line 205
    move v15, v4

    .line 206
    move-wide/from16 v3, v26

    .line 208
    move-wide/from16 v26, v55

    .line 210
    invoke-static/range {v1 .. v11}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 213
    invoke-static/range {v26 .. v27}, Lad1;->e(J)F

    .line 216
    move-result v2

    .line 217
    const v11, 0x3f2aaaab

    .line 220
    mul-float/2addr v2, v11

    .line 221
    div-float v2, v2, v21

    .line 223
    move-wide/from16 v3, v26

    .line 225
    invoke-static {v3, v4, v2}, Lad1;->c(JF)J

    .line 228
    move-result-wide v5

    .line 229
    const/4 v7, 0x1

    .line 230
    :goto_1
    const v8, 0x3f666666    # 0.9f

    .line 233
    const/4 v9, 0x6

    .line 234
    if-ge v7, v9, :cond_1

    .line 236
    int-to-float v9, v7

    .line 237
    mul-float/2addr v9, v15

    .line 238
    add-float v9, v9, v24

    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    move-result v10

    .line 244
    move-wide/from16 v26, v3

    .line 246
    int-to-long v2, v10

    .line 247
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    move-result v10

    .line 251
    move-wide/from16 v28, v5

    .line 253
    int-to-long v4, v10

    .line 254
    shl-long v2, v2, p1

    .line 256
    and-long v4, v4, v19

    .line 258
    or-long/2addr v4, v2

    .line 259
    add-float v2, v16, v17

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v2

    .line 265
    int-to-long v2, v2

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    move-result v9

    .line 270
    int-to-long v9, v9

    .line 271
    shl-long v2, v2, p1

    .line 273
    and-long v9, v9, v19

    .line 275
    or-long/2addr v2, v9

    .line 276
    mul-float/2addr v8, v12

    .line 277
    const/4 v9, 0x0

    .line 278
    const/16 v10, 0x1f0

    .line 280
    move-wide/from16 v30, v26

    .line 282
    move/from16 v26, v7

    .line 284
    move-wide v6, v2

    .line 285
    move-wide/from16 v2, v28

    .line 287
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 290
    add-int/lit8 v7, v26, 0x1

    .line 292
    move-wide/from16 v5, v28

    .line 294
    move-wide/from16 v3, v30

    .line 296
    goto :goto_1

    .line 297
    :cond_1
    move-wide/from16 v30, v3

    .line 299
    move-wide/from16 v28, v5

    .line 301
    const/16 v26, 0x0

    .line 303
    move/from16 v2, v26

    .line 305
    :goto_2
    const v3, 0x3e4ccccd    # 0.2f

    .line 308
    if-ge v2, v9, :cond_2

    .line 310
    int-to-float v4, v2

    .line 311
    mul-float v5, v4, v14

    .line 313
    add-float v5, v5, v16

    .line 315
    const v6, 0x3ff33333    # 1.9f

    .line 318
    invoke-static {v4, v3, v6, v12}, Lvea;->h(FFFF)F

    .line 321
    move-result v3

    .line 322
    move v4, v2

    .line 323
    move v10, v8

    .line 324
    move-wide/from16 v6, v30

    .line 326
    move v8, v3

    .line 327
    invoke-static {v6, v7, v6, v7, v11}, Lat0;->h(JJF)J

    .line 330
    move-result-wide v2

    .line 331
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    move-result v9

    .line 335
    int-to-long v10, v9

    .line 336
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    move-result v9

    .line 340
    move-object/from16 v33, v1

    .line 342
    move-wide/from16 v34, v2

    .line 344
    int-to-long v1, v9

    .line 345
    shl-long v9, v10, p1

    .line 347
    and-long v1, v1, v19

    .line 349
    or-long/2addr v1, v9

    .line 350
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    move-result v3

    .line 354
    int-to-long v9, v3

    .line 355
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    move-result v3

    .line 359
    move-wide/from16 v36, v1

    .line 361
    int-to-long v1, v3

    .line 362
    shl-long v9, v9, p1

    .line 364
    and-long v1, v1, v19

    .line 366
    or-long/2addr v1, v9

    .line 367
    const/4 v9, 0x0

    .line 368
    const/16 v10, 0x1e0

    .line 370
    move/from16 v31, v4

    .line 372
    move/from16 v27, v12

    .line 374
    move-wide/from16 v4, v36

    .line 376
    move-wide v11, v6

    .line 377
    move-wide v6, v1

    .line 378
    move-object/from16 v1, v33

    .line 380
    move-wide/from16 v2, v34

    .line 382
    move/from16 v33, v13

    .line 384
    const v13, 0x3f666666    # 0.9f

    .line 387
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 390
    add-int/lit8 v2, v31, 0x1

    .line 392
    move-wide/from16 v30, v11

    .line 394
    move v8, v13

    .line 395
    move/from16 v12, v27

    .line 397
    move/from16 v13, v33

    .line 399
    const/4 v9, 0x6

    .line 400
    const v11, 0x3f2aaaab

    .line 403
    goto :goto_2

    .line 404
    :cond_2
    move v13, v8

    .line 405
    move/from16 v27, v12

    .line 407
    move-wide/from16 v11, v30

    .line 409
    iget v2, v0, Lr31;->Y:I

    .line 411
    iget-wide v4, v0, Lr31;->i0:J

    .line 413
    const v30, 0x3eb33333    # 0.35f

    .line 416
    const/4 v6, 0x1

    .line 417
    if-ne v2, v6, :cond_3

    .line 419
    move v6, v2

    .line 420
    invoke-static {v11, v12, v11, v12, v13}, Lat0;->h(JJF)J

    .line 423
    move-result-wide v2

    .line 424
    sub-float v7, v16, v27

    .line 426
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    move-result v7

    .line 430
    int-to-long v7, v7

    .line 431
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    move-result v9

    .line 435
    int-to-long v9, v9

    .line 436
    shl-long v7, v7, p1

    .line 438
    and-long v9, v9, v19

    .line 440
    or-long/2addr v7, v9

    .line 441
    add-float v17, v16, v17

    .line 443
    add-float v17, v17, v27

    .line 445
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    move-result v9

    .line 449
    int-to-long v9, v9

    .line 450
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    move-result v13

    .line 454
    move-object/from16 v33, v1

    .line 456
    move-wide/from16 v28, v2

    .line 458
    int-to-long v1, v13

    .line 459
    shl-long v9, v9, p1

    .line 461
    and-long v1, v1, v19

    .line 463
    or-long/2addr v1, v9

    .line 464
    const v3, 0x4059999a    # 3.4f

    .line 467
    mul-float v3, v3, v27

    .line 469
    const/4 v9, 0x0

    .line 470
    const/16 v10, 0x1e0

    .line 472
    move v13, v6

    .line 473
    move-wide/from16 v31, v11

    .line 475
    move-wide v11, v4

    .line 476
    move-wide v4, v7

    .line 477
    move-wide v6, v1

    .line 478
    move v8, v3

    .line 479
    move-wide/from16 v2, v28

    .line 481
    move-object/from16 v1, v33

    .line 483
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 486
    move-wide/from16 v53, v31

    .line 488
    goto/16 :goto_4

    .line 490
    :cond_3
    move v6, v2

    .line 491
    move-wide/from16 v31, v11

    .line 493
    move-wide v11, v4

    .line 494
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    move-result v2

    .line 498
    int-to-long v4, v2

    .line 499
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    move-result v2

    .line 503
    int-to-long v7, v2

    .line 504
    shl-long v4, v4, p1

    .line 506
    and-long v7, v7, v19

    .line 508
    or-long/2addr v4, v7

    .line 509
    add-float v17, v16, v17

    .line 511
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    move-result v2

    .line 515
    int-to-long v7, v2

    .line 516
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    move-result v2

    .line 520
    int-to-long v9, v2

    .line 521
    shl-long v7, v7, p1

    .line 523
    and-long v9, v9, v19

    .line 525
    or-long/2addr v7, v9

    .line 526
    mul-float v2, v27, v13

    .line 528
    const/4 v9, 0x0

    .line 529
    const/16 v10, 0x1f0

    .line 531
    move v13, v6

    .line 532
    move-wide v6, v7

    .line 533
    move v8, v2

    .line 534
    move-wide/from16 v2, v28

    .line 536
    invoke-static/range {v1 .. v10}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 541
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    const-string v3, "fr"

    .line 549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    move-result-object v5

    .line 556
    new-instance v6, Lcs9;

    .line 558
    const/high16 v2, 0x41600000    # 14.0f

    .line 560
    div-float v2, v25, v2

    .line 562
    invoke-interface {v1, v2}, Lr82;->c0(F)J

    .line 565
    move-result-wide v41

    .line 566
    sget-object v43, Lt43;->n0:Lt43;

    .line 568
    const/16 v51, 0x0

    .line 570
    const v52, 0xfffff9

    .line 573
    const-wide/16 v39, 0x0

    .line 575
    const/16 v44, 0x0

    .line 577
    const/16 v45, 0x0

    .line 579
    const-wide/16 v46, 0x0

    .line 581
    const/16 v48, 0x0

    .line 583
    const-wide/16 v49, 0x0

    .line 585
    move-object/from16 v38, v6

    .line 587
    invoke-direct/range {v38 .. v52}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 590
    const-wide/16 v8, 0x0

    .line 592
    const/16 v10, 0x3fc

    .line 594
    iget-object v4, v0, Lr31;->Z:Lmr9;

    .line 596
    const/4 v7, 0x0

    .line 597
    invoke-static/range {v4 .. v10}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 600
    move-result-object v2

    .line 601
    iget-wide v3, v2, Lgr9;->c:J

    .line 603
    and-long v5, v3, v19

    .line 605
    long-to-int v5, v5

    .line 606
    int-to-float v5, v5

    .line 607
    mul-float v25, v5, v30

    .line 609
    shr-long v3, v3, p1

    .line 611
    long-to-int v3, v3

    .line 612
    int-to-float v3, v3

    .line 613
    mul-float v4, v21, v25

    .line 615
    add-float/2addr v4, v3

    .line 616
    sub-float v3, v23, v4

    .line 618
    mul-float v6, v27, v21

    .line 620
    sub-float/2addr v3, v6

    .line 621
    const/4 v6, 0x0

    .line 622
    cmpg-float v7, v3, v6

    .line 624
    if-gez v7, :cond_4

    .line 626
    move/from16 v23, v6

    .line 628
    goto :goto_3

    .line 629
    :cond_4
    move/from16 v23, v3

    .line 631
    :goto_3
    div-float v3, v15, v21

    .line 633
    add-float v3, v3, v24

    .line 635
    div-float v6, v5, v21

    .line 637
    sub-float v28, v3, v6

    .line 639
    const v3, 0x3e4ccccd    # 0.2f

    .line 642
    invoke-static {v11, v12, v3}, Lad1;->c(JF)J

    .line 645
    move-result-wide v7

    .line 646
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    move-result v3

    .line 650
    int-to-long v9, v3

    .line 651
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    move-result v3

    .line 655
    move-object/from16 v33, v1

    .line 657
    move-object/from16 v17, v2

    .line 659
    int-to-long v1, v3

    .line 660
    shl-long v9, v9, p1

    .line 662
    and-long v1, v1, v19

    .line 664
    or-long/2addr v1, v9

    .line 665
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 668
    move-result v3

    .line 669
    int-to-long v3, v3

    .line 670
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 673
    move-result v5

    .line 674
    int-to-long v9, v5

    .line 675
    shl-long v3, v3, p1

    .line 677
    and-long v9, v9, v19

    .line 679
    or-long/2addr v3, v9

    .line 680
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    move-result v5

    .line 684
    int-to-long v9, v5

    .line 685
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    move-result v5

    .line 689
    int-to-long v5, v5

    .line 690
    shl-long v9, v9, p1

    .line 692
    and-long v5, v5, v19

    .line 694
    or-long/2addr v5, v9

    .line 695
    move-wide v9, v11

    .line 696
    const/4 v11, 0x0

    .line 697
    const/16 v12, 0xf0

    .line 699
    move-wide/from16 v34, v9

    .line 701
    const/4 v10, 0x0

    .line 702
    move-wide/from16 v53, v3

    .line 704
    move-wide/from16 v55, v5

    .line 706
    move-wide v4, v1

    .line 707
    move-wide v2, v7

    .line 708
    move-wide/from16 v6, v53

    .line 710
    move-wide/from16 v8, v55

    .line 712
    move-wide/from16 v53, v31

    .line 714
    move-object/from16 v1, v33

    .line 716
    invoke-static/range {v1 .. v12}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 719
    add-float v23, v23, v25

    .line 721
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    move-result v2

    .line 725
    int-to-long v2, v2

    .line 726
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    move-result v4

    .line 730
    int-to-long v4, v4

    .line 731
    shl-long v2, v2, p1

    .line 733
    and-long v4, v4, v19

    .line 735
    or-long v5, v2, v4

    .line 737
    const/16 v7, 0xf8

    .line 739
    move-object/from16 v2, v17

    .line 741
    move-wide/from16 v3, v34

    .line 743
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 746
    move-wide v11, v3

    .line 747
    :goto_4
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 750
    move-result v2

    .line 751
    const/high16 v3, 0x3ec00000    # 0.375f

    .line 753
    mul-float v17, v2, v3

    .line 755
    const-wide v2, -0x100000000L

    .line 760
    const v4, 0x3ee66666    # 0.45f

    .line 763
    invoke-static {v11, v12, v2, v3, v4}, Lx34;->Y(JJF)J

    .line 766
    move-result-wide v2

    .line 767
    iget-object v0, v0, Lr31;->j0:Lch3;

    .line 769
    iget v4, v0, Lch3;->b:I

    .line 771
    iget-object v5, v0, Lch3;->a:[I

    .line 773
    iget v6, v0, Lch3;->d:I

    .line 775
    iget v7, v0, Lch3;->c:I

    .line 777
    if-lez v4, :cond_5

    .line 779
    sub-int/2addr v4, v13

    .line 780
    int-to-float v4, v4

    .line 781
    add-float v4, v4, v18

    .line 783
    mul-float/2addr v4, v15

    .line 784
    add-float v4, v4, v24

    .line 786
    int-to-float v8, v7

    .line 787
    mul-float/2addr v8, v14

    .line 788
    add-float v8, v8, v16

    .line 790
    int-to-float v9, v6

    .line 791
    mul-float/2addr v9, v14

    .line 792
    add-float v9, v9, v16

    .line 794
    new-instance v10, Lad1;

    .line 796
    invoke-direct {v10, v2, v3}, Lad1;-><init>(J)V

    .line 799
    move-object/from16 v23, v0

    .line 801
    new-instance v0, Lad1;

    .line 803
    invoke-direct {v0, v11, v12}, Lad1;-><init>(J)V

    .line 806
    filled-new-array {v10, v0}, [Lad1;

    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    move-result-object v0

    .line 814
    sub-float v10, v4, v17

    .line 816
    add-float v4, v4, v17

    .line 818
    move-object/from16 v33, v1

    .line 820
    const/16 v1, 0x8

    .line 822
    invoke-static {v0, v10, v4, v1}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 825
    move-result-object v1

    .line 826
    sub-float v0, v8, v17

    .line 828
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 831
    move-result v0

    .line 832
    move-object/from16 p0, v1

    .line 834
    int-to-long v0, v0

    .line 835
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    move-result v4

    .line 839
    move-wide/from16 v28, v0

    .line 841
    int-to-long v0, v4

    .line 842
    shl-long v28, v28, p1

    .line 844
    and-long v0, v0, v19

    .line 846
    or-long v0, v28, v0

    .line 848
    sub-float/2addr v9, v8

    .line 849
    mul-float v4, v21, v17

    .line 851
    add-float/2addr v9, v4

    .line 852
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    move-result v8

    .line 856
    int-to-long v8, v8

    .line 857
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    move-result v4

    .line 861
    move-wide/from16 v21, v0

    .line 863
    int-to-long v0, v4

    .line 864
    shl-long v8, v8, p1

    .line 866
    and-long v0, v0, v19

    .line 868
    or-long/2addr v0, v8

    .line 869
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    move-result v4

    .line 873
    int-to-long v8, v4

    .line 874
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    move-result v4

    .line 878
    move-wide/from16 v28, v0

    .line 880
    int-to-long v0, v4

    .line 881
    shl-long v8, v8, p1

    .line 883
    and-long v0, v0, v19

    .line 885
    or-long/2addr v0, v8

    .line 886
    const/4 v9, 0x0

    .line 887
    const/16 v10, 0xf0

    .line 889
    const/4 v8, 0x0

    .line 890
    move-wide/from16 v34, v11

    .line 892
    move/from16 v31, v13

    .line 894
    move/from16 v25, v14

    .line 896
    move-object/from16 v12, v23

    .line 898
    move-wide v13, v2

    .line 899
    move v11, v7

    .line 900
    move-wide/from16 v2, v21

    .line 902
    move-object/from16 v21, v5

    .line 904
    move/from16 v22, v15

    .line 906
    move-wide/from16 v4, v28

    .line 908
    move v15, v6

    .line 909
    move-wide v6, v0

    .line 910
    move-object/from16 v0, v33

    .line 912
    move-object/from16 v1, p0

    .line 914
    invoke-static/range {v0 .. v10}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 917
    move-object v1, v0

    .line 918
    goto :goto_5

    .line 919
    :cond_5
    move-object/from16 v21, v5

    .line 921
    move-wide/from16 v34, v11

    .line 923
    move/from16 v31, v13

    .line 925
    move/from16 v25, v14

    .line 927
    move/from16 v22, v15

    .line 929
    move-object v12, v0

    .line 930
    move-wide v13, v2

    .line 931
    move v15, v6

    .line 932
    move v11, v7

    .line 933
    :goto_5
    invoke-static/range {v21 .. v21}, Lzv;->L0([I)Lt24;

    .line 936
    move-result-object v0

    .line 937
    new-instance v2, Ljava/util/ArrayList;

    .line 939
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 942
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 945
    move-result-object v0

    .line 946
    :cond_6
    :goto_6
    move-object v3, v0

    .line 947
    check-cast v3, Ls24;

    .line 949
    iget-boolean v4, v3, Ls24;->Z:Z

    .line 951
    if-eqz v4, :cond_8

    .line 953
    invoke-virtual {v3}, Ls24;->next()Ljava/lang/Object;

    .line 956
    move-result-object v3

    .line 957
    move-object v4, v3

    .line 958
    check-cast v4, Ljava/lang/Number;

    .line 960
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 963
    move-result v4

    .line 964
    aget v5, v21, v4

    .line 966
    if-lez v5, :cond_6

    .line 968
    iget v6, v12, Lch3;->b:I

    .line 970
    if-lez v6, :cond_7

    .line 972
    if-ne v5, v6, :cond_7

    .line 974
    if-gt v4, v15, :cond_7

    .line 976
    if-gt v11, v4, :cond_7

    .line 978
    goto :goto_6

    .line 979
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    goto :goto_6

    .line 983
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 985
    const/16 v0, 0xa

    .line 987
    invoke-static {v2, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 990
    move-result v0

    .line 991
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 994
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 997
    move-result v0

    .line 998
    move/from16 v3, v26

    .line 1000
    :goto_7
    if-ge v3, v0, :cond_9

    .line 1002
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    move-result-object v4

    .line 1006
    add-int/lit8 v3, v3, 0x1

    .line 1008
    check-cast v4, Ljava/lang/Number;

    .line 1010
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1013
    move-result v4

    .line 1014
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    move-result-object v5

    .line 1018
    aget v4, v21, v4

    .line 1020
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    move-result-object v4

    .line 1024
    new-instance v6, Ljn6;

    .line 1026
    invoke-direct {v6, v5, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1029
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    goto :goto_7

    .line 1033
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1036
    move-result v8

    .line 1037
    move/from16 v0, v26

    .line 1039
    :goto_8
    const v2, 0x3e99999a    # 0.3f

    .line 1042
    if-ge v0, v8, :cond_b

    .line 1044
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    move-result-object v3

    .line 1048
    add-int/lit8 v9, v0, 0x1

    .line 1050
    check-cast v3, Ljn6;

    .line 1052
    iget-object v0, v3, Ljn6;->X:Ljava/lang/Object;

    .line 1054
    check-cast v0, Ljava/lang/Number;

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1059
    move-result v0

    .line 1060
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 1062
    check-cast v3, Ljava/lang/Number;

    .line 1064
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1067
    move-result v3

    .line 1068
    sub-int v3, v3, v31

    .line 1070
    if-ltz v3, :cond_a

    .line 1072
    const/4 v4, 0x5

    .line 1073
    if-ge v3, v4, :cond_a

    .line 1075
    int-to-float v0, v0

    .line 1076
    mul-float v0, v0, v25

    .line 1078
    add-float v0, v0, v16

    .line 1080
    int-to-float v3, v3

    .line 1081
    add-float v3, v3, v18

    .line 1083
    mul-float v3, v3, v22

    .line 1085
    add-float v3, v3, v24

    .line 1087
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    move-result v0

    .line 1091
    int-to-long v4, v0

    .line 1092
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    move-result v0

    .line 1096
    int-to-long v10, v0

    .line 1097
    shl-long v3, v4, p1

    .line 1099
    and-long v5, v10, v19

    .line 1101
    or-long/2addr v3, v5

    .line 1102
    new-instance v0, Lad1;

    .line 1104
    invoke-direct {v0, v13, v14}, Lad1;-><init>(J)V

    .line 1107
    new-instance v5, Lad1;

    .line 1109
    move-wide/from16 v11, v34

    .line 1111
    invoke-direct {v5, v11, v12}, Lad1;-><init>(J)V

    .line 1114
    filled-new-array {v0, v5}, [Lad1;

    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1121
    move-result-object v33

    .line 1122
    shr-long v5, v3, p1

    .line 1124
    long-to-int v0, v5

    .line 1125
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1128
    move-result v0

    .line 1129
    mul-float v2, v2, v17

    .line 1131
    sub-float/2addr v0, v2

    .line 1132
    and-long v5, v3, v19

    .line 1134
    long-to-int v2, v5

    .line 1135
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1138
    move-result v2

    .line 1139
    mul-float v5, v17, v30

    .line 1141
    sub-float/2addr v2, v5

    .line 1142
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1145
    move-result v0

    .line 1146
    int-to-long v5, v0

    .line 1147
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1150
    move-result v0

    .line 1151
    move-object/from16 p0, v1

    .line 1153
    int-to-long v0, v0

    .line 1154
    shl-long v5, v5, p1

    .line 1156
    and-long v0, v0, v19

    .line 1158
    or-long v35, v5, v0

    .line 1160
    const v0, 0x3f99999a    # 1.2f

    .line 1163
    mul-float v37, v17, v0

    .line 1165
    new-instance v32, Lxn7;

    .line 1167
    const/16 v34, 0x0

    .line 1169
    invoke-direct/range {v32 .. v37}, Lxn7;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1172
    const/4 v5, 0x0

    .line 1173
    const/16 v6, 0x78

    .line 1175
    move-object/from16 v0, p0

    .line 1177
    move/from16 v2, v17

    .line 1179
    move-object/from16 v1, v32

    .line 1181
    invoke-static/range {v0 .. v6}, Lgh2;->T0(Lgh2;Lph0;FJFI)V

    .line 1184
    move-object v1, v0

    .line 1185
    :goto_9
    move v0, v9

    .line 1186
    move-wide/from16 v34, v11

    .line 1188
    goto/16 :goto_8

    .line 1190
    :cond_a
    move/from16 v0, v17

    .line 1192
    move-wide/from16 v11, v34

    .line 1194
    move/from16 v17, v0

    .line 1196
    goto :goto_9

    .line 1197
    :cond_b
    mul-float v10, v24, v18

    .line 1199
    const/high16 v0, 0x40800000    # 4.0f

    .line 1201
    div-float v6, v24, v0

    .line 1203
    mul-float v3, v25, v2

    .line 1205
    cmpl-float v0, v6, v3

    .line 1207
    if-lez v0, :cond_c

    .line 1209
    goto :goto_a

    .line 1210
    :cond_c
    move v3, v6

    .line 1211
    :goto_a
    new-instance v7, Leb9;

    .line 1213
    const v0, 0x3fb33333    # 1.4f

    .line 1216
    mul-float v29, v27, v0

    .line 1218
    const/16 v33, 0x0

    .line 1220
    const/16 v34, 0x1a

    .line 1222
    const/16 v30, 0x0

    .line 1224
    const/16 v31, 0x1

    .line 1226
    const/16 v32, 0x0

    .line 1228
    move-object/from16 v28, v7

    .line 1230
    invoke-direct/range {v28 .. v34}, Leb9;-><init>(FFIILnl;I)V

    .line 1233
    const v0, 0x3f4ccccd    # 0.8f

    .line 1236
    move-wide/from16 v14, v53

    .line 1238
    invoke-static {v14, v15, v14, v15, v0}, Lat0;->h(JJF)J

    .line 1241
    move-result-wide v4

    .line 1242
    move/from16 v11, v26

    .line 1244
    const/4 v12, 0x6

    .line 1245
    :goto_b
    if-ge v11, v12, :cond_f

    .line 1247
    int-to-float v0, v11

    .line 1248
    mul-float v0, v0, v25

    .line 1250
    add-float v0, v0, v16

    .line 1252
    aget v2, v21, v11

    .line 1254
    const/4 v6, -0x1

    .line 1255
    if-eq v2, v6, :cond_e

    .line 1257
    if-eqz v2, :cond_d

    .line 1259
    move v13, v3

    .line 1260
    move-wide v2, v4

    .line 1261
    move-object/from16 v28, v7

    .line 1263
    :goto_c
    move/from16 v7, v29

    .line 1265
    goto/16 :goto_d

    .line 1267
    :cond_d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1270
    move-result v0

    .line 1271
    int-to-long v8, v0

    .line 1272
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1275
    move-result v0

    .line 1276
    int-to-long v13, v0

    .line 1277
    shl-long v8, v8, p1

    .line 1279
    and-long v13, v13, v19

    .line 1281
    or-long/2addr v8, v13

    .line 1282
    const/4 v6, 0x0

    .line 1283
    move-object v0, v1

    .line 1284
    move-wide v1, v4

    .line 1285
    move-wide v4, v8

    .line 1286
    const/16 v8, 0x68

    .line 1288
    invoke-static/range {v0 .. v8}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1291
    move v13, v3

    .line 1292
    move-object/from16 v28, v7

    .line 1294
    move-wide v2, v1

    .line 1295
    move-object v1, v0

    .line 1296
    goto :goto_c

    .line 1297
    :cond_e
    move v13, v3

    .line 1298
    move-wide v2, v4

    .line 1299
    move-object/from16 v28, v7

    .line 1301
    sub-float v14, v0, v13

    .line 1303
    sub-float v15, v10, v13

    .line 1305
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1308
    move-result v4

    .line 1309
    int-to-long v4, v4

    .line 1310
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1313
    move-result v6

    .line 1314
    int-to-long v6, v6

    .line 1315
    shl-long v4, v4, p1

    .line 1317
    and-long v6, v6, v19

    .line 1319
    or-long/2addr v4, v6

    .line 1320
    add-float v17, v0, v13

    .line 1322
    add-float v18, v10, v13

    .line 1324
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1327
    move-result v0

    .line 1328
    int-to-long v6, v0

    .line 1329
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1332
    move-result v0

    .line 1333
    int-to-long v8, v0

    .line 1334
    shl-long v6, v6, p1

    .line 1336
    and-long v8, v8, v19

    .line 1338
    or-long/2addr v6, v8

    .line 1339
    const/4 v8, 0x0

    .line 1340
    const/16 v9, 0x1e0

    .line 1342
    move-object v0, v1

    .line 1343
    move-wide v1, v2

    .line 1344
    move-wide v3, v4

    .line 1345
    move-wide v5, v6

    .line 1346
    move/from16 v7, v29

    .line 1348
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 1351
    move-wide v2, v1

    .line 1352
    move-object v1, v0

    .line 1353
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1356
    move-result v0

    .line 1357
    int-to-long v4, v0

    .line 1358
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1361
    move-result v0

    .line 1362
    int-to-long v8, v0

    .line 1363
    shl-long v4, v4, p1

    .line 1365
    and-long v8, v8, v19

    .line 1367
    or-long/2addr v4, v8

    .line 1368
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1371
    move-result v0

    .line 1372
    int-to-long v8, v0

    .line 1373
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1376
    move-result v0

    .line 1377
    int-to-long v14, v0

    .line 1378
    shl-long v8, v8, p1

    .line 1380
    and-long v14, v14, v19

    .line 1382
    or-long/2addr v8, v14

    .line 1383
    move-object v0, v1

    .line 1384
    move-wide v1, v2

    .line 1385
    move-wide v3, v4

    .line 1386
    move-wide v5, v8

    .line 1387
    const/4 v8, 0x0

    .line 1388
    const/16 v9, 0x1e0

    .line 1390
    invoke-static/range {v0 .. v9}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 1393
    move-wide v2, v1

    .line 1394
    move-object v1, v0

    .line 1395
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 1397
    move-wide v4, v2

    .line 1398
    move/from16 v29, v7

    .line 1400
    move v3, v13

    .line 1401
    move-object/from16 v7, v28

    .line 1403
    goto/16 :goto_b

    .line 1405
    :cond_f
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1407
    return-object v0
.end method
