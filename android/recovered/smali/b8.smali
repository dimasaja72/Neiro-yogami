.class public final synthetic Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb8;->X:B

    .line 3
    iput-wide p1, p0, Lb8;->Y:J

    .line 5
    iput-object p3, p0, Lb8;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lb8;->X:B

    iput-object p1, p0, Lb8;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lb8;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lb8;->X:B

    .line 5
    const/4 v5, 0x1

    .line 6
    const/high16 v8, 0x40000000    # 2.0f

    .line 8
    const/16 v9, 0x20

    .line 10
    iget-wide v10, v0, Lb8;->Y:J

    .line 12
    sget-object v12, Lk3a;->a:Lk3a;

    .line 14
    iget-object v13, v0, Lb8;->Z:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    check-cast v13, Lre5;

    .line 21
    move-object/from16 v14, p1

    .line 23
    check-cast v14, Lgh2;

    .line 25
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/high16 v0, 0x41800000    # 16.0f

    .line 30
    invoke-interface {v14, v0}, Lr82;->C0(F)F

    .line 33
    move-result v0

    .line 34
    const/high16 v1, 0x42080000    # 34.0f

    .line 36
    iget v2, v13, Lre5;->g:F

    .line 38
    mul-float/2addr v2, v1

    .line 39
    const/high16 v1, 0x3f000000    # 0.5f

    .line 41
    const/4 v15, 0x0

    .line 42
    const-wide v3, 0x100000000L

    .line 47
    invoke-static {v3, v4, v2}, La09;->l(JF)J

    .line 50
    move-result-wide v2

    .line 51
    invoke-interface {v14, v2, v3}, Lr82;->X0(J)F

    .line 54
    move-result v2

    .line 55
    iget v3, v13, Lre5;->h:F

    .line 57
    mul-float/2addr v3, v2

    .line 58
    const/high16 v4, 0x41c00000    # 24.0f

    .line 60
    invoke-interface {v14, v4}, Lr82;->C0(F)F

    .line 63
    move-result v4

    .line 64
    add-float/2addr v4, v3

    .line 65
    mul-float/2addr v2, v1

    .line 66
    invoke-interface {v14}, Lgh2;->c()J

    .line 69
    move-result-wide v16

    .line 70
    const-wide v26, 0xffffffffL

    .line 75
    shr-long v6, v16, v9

    .line 77
    long-to-int v1, v6

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v1

    .line 82
    mul-float v3, v8, v0

    .line 84
    sub-float/2addr v1, v3

    .line 85
    const v3, 0x3e4ccccd    # 0.2f

    .line 88
    invoke-static {v10, v11, v10, v11, v3}, Lat0;->h(JJF)J

    .line 91
    move-result-wide v6

    .line 92
    invoke-interface {v14}, Lgh2;->c()J

    .line 95
    move-result-wide v10

    .line 96
    and-long v10, v10, v26

    .line 98
    long-to-int v3, v10

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    move-result v3

    .line 103
    const v10, 0x3ecccccd    # 0.4f

    .line 106
    mul-float/2addr v3, v10

    .line 107
    div-float v10, v2, v8

    .line 109
    sub-float/2addr v3, v10

    .line 110
    move v11, v15

    .line 111
    :goto_0
    add-float v15, v3, v2

    .line 113
    invoke-interface {v14}, Lgh2;->c()J

    .line 116
    move-result-wide v16

    .line 117
    move/from16 v28, v9

    .line 119
    move/from16 p0, v10

    .line 121
    and-long v9, v16, v26

    .line 123
    long-to-int v9, v9

    .line 124
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v9

    .line 128
    cmpg-float v9, v15, v9

    .line 130
    if-gez v9, :cond_3

    .line 132
    sget-object v9, Lpf5;->a:[F

    .line 134
    rem-int/lit8 v10, v11, 0x5

    .line 136
    aget v9, v9, v10

    .line 138
    mul-float/2addr v9, v1

    .line 139
    iget-object v10, v13, Lre5;->a:Lbt4;

    .line 141
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_2

    .line 147
    if-eq v10, v5, :cond_1

    .line 149
    const/4 v15, 0x2

    .line 150
    if-ne v10, v15, :cond_0

    .line 152
    add-float v10, v0, v1

    .line 154
    sub-float/2addr v10, v9

    .line 155
    goto :goto_1

    .line 156
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 159
    const/4 v12, 0x0

    .line 160
    goto :goto_2

    .line 161
    :cond_1
    invoke-static {v1, v9, v8, v0}, Ldr1;->A(FFFF)F

    .line 164
    move-result v10

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move v10, v0

    .line 167
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    move-result v10

    .line 171
    move/from16 v29, v5

    .line 173
    move-wide/from16 v16, v6

    .line 175
    int-to-long v5, v10

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    move-result v7

    .line 180
    move/from16 v30, v8

    .line 182
    move/from16 p1, v9

    .line 184
    int-to-long v8, v7

    .line 185
    shl-long v5, v5, v28

    .line 187
    and-long v7, v8, v26

    .line 189
    or-long/2addr v5, v7

    .line 190
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    move-result v7

    .line 194
    int-to-long v7, v7

    .line 195
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    move-result v9

    .line 199
    int-to-long v9, v9

    .line 200
    shl-long v7, v7, v28

    .line 202
    and-long v9, v9, v26

    .line 204
    or-long v19, v7, v9

    .line 206
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result v7

    .line 210
    int-to-long v7, v7

    .line 211
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    move-result v9

    .line 215
    int-to-long v9, v9

    .line 216
    shl-long v7, v7, v28

    .line 218
    and-long v9, v9, v26

    .line 220
    or-long v21, v7, v9

    .line 222
    const/16 v24, 0x0

    .line 224
    const/16 v25, 0xf0

    .line 226
    const/16 v23, 0x0

    .line 228
    move-wide/from16 v15, v16

    .line 230
    move-wide/from16 v17, v5

    .line 232
    invoke-static/range {v14 .. v25}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 235
    add-float/2addr v3, v4

    .line 236
    add-int/lit8 v11, v11, 0x1

    .line 238
    move/from16 v10, p0

    .line 240
    move-wide v6, v15

    .line 241
    move/from16 v9, v28

    .line 243
    move/from16 v5, v29

    .line 245
    move/from16 v8, v30

    .line 247
    goto/16 :goto_0

    .line 249
    :cond_3
    :goto_2
    return-object v12

    .line 250
    :pswitch_0
    move/from16 v30, v8

    .line 252
    move/from16 v28, v9

    .line 254
    const/high16 v1, 0x3f000000    # 0.5f

    .line 256
    const/4 v15, 0x0

    .line 257
    const-wide v26, 0xffffffffL

    .line 262
    check-cast v13, Lvs4;

    .line 264
    move-object/from16 v2, p1

    .line 266
    check-cast v2, Lgh2;

    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iget-object v3, v13, Lvs4;->c:Loo;

    .line 273
    invoke-virtual {v3}, Loo;->e()Ljava/lang/Object;

    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Number;

    .line 279
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 282
    move-result v11

    .line 283
    invoke-interface {v2}, Lgh2;->c()J

    .line 286
    move-result-wide v3

    .line 287
    invoke-static {v3, v4}, Lln8;->c(J)F

    .line 290
    move-result v3

    .line 291
    div-float v13, v3, v30

    .line 293
    invoke-interface {v2}, Lgh2;->c()J

    .line 296
    move-result-wide v3

    .line 297
    shr-long v3, v3, v28

    .line 299
    long-to-int v3, v3

    .line 300
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    move-result v3

    .line 304
    div-float v3, v3, v30

    .line 306
    invoke-interface {v2}, Lgh2;->c()J

    .line 309
    move-result-wide v4

    .line 310
    and-long v4, v4, v26

    .line 312
    long-to-int v4, v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    move-result v4

    .line 317
    div-float v4, v4, v30

    .line 319
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    move-result v3

    .line 323
    int-to-long v5, v3

    .line 324
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    move-result v3

    .line 328
    int-to-long v3, v3

    .line 329
    shl-long v5, v5, v28

    .line 331
    and-long v3, v3, v26

    .line 333
    or-long v6, v5, v3

    .line 335
    const/4 v14, 0x0

    .line 336
    const/high16 v3, 0x3f800000    # 1.0f

    .line 338
    invoke-static {v11, v14, v3}, Lcf2;->p(FFF)F

    .line 341
    move-result v4

    .line 342
    sub-float v4, v3, v4

    .line 344
    const v5, 0x3f666666    # 0.9f

    .line 347
    mul-float v8, v4, v5

    .line 349
    cmpl-float v4, v8, v14

    .line 351
    iget-wide v9, v0, Lb8;->Y:J

    .line 353
    if-lez v4, :cond_4

    .line 355
    invoke-static {v11, v14, v3}, Lcf2;->p(FFF)F

    .line 358
    move-result v0

    .line 359
    sub-float v0, v3, v0

    .line 361
    mul-float v4, v0, v0

    .line 363
    mul-float/2addr v4, v0

    .line 364
    sub-float v0, v3, v4

    .line 366
    mul-float/2addr v0, v5

    .line 367
    const v4, 0x3f19999a    # 0.6f

    .line 370
    add-float/2addr v0, v4

    .line 371
    mul-float v5, v0, v13

    .line 373
    new-instance v16, Leb9;

    .line 375
    invoke-static {v11, v14, v3}, Lcf2;->p(FFF)F

    .line 378
    move-result v0

    .line 379
    sub-float v0, v3, v0

    .line 381
    mul-float v4, v0, v0

    .line 383
    mul-float/2addr v4, v0

    .line 384
    sub-float v0, v3, v4

    .line 386
    const/high16 v4, -0x40400000    # -1.5f

    .line 388
    mul-float/2addr v0, v4

    .line 389
    add-float v0, v0, v30

    .line 391
    add-float/2addr v0, v14

    .line 392
    invoke-interface {v2, v0}, Lr82;->C0(F)F

    .line 395
    move-result v17

    .line 396
    const/16 v21, 0x0

    .line 398
    const/16 v22, 0x1e

    .line 400
    const/16 v18, 0x0

    .line 402
    const/16 v19, 0x0

    .line 404
    const/16 v20, 0x0

    .line 406
    invoke-direct/range {v16 .. v22}, Leb9;-><init>(FFIILnl;I)V

    .line 409
    move v0, v3

    .line 410
    move-wide v3, v9

    .line 411
    const/16 v10, 0x60

    .line 413
    move-object/from16 v9, v16

    .line 415
    invoke-static/range {v2 .. v10}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 418
    :goto_3
    move-wide/from16 v16, v6

    .line 420
    goto :goto_4

    .line 421
    :cond_4
    move v0, v3

    .line 422
    move-wide v3, v9

    .line 423
    goto :goto_3

    .line 424
    :goto_4
    invoke-static {v11, v14, v0}, Lcf2;->p(FFF)F

    .line 427
    move-result v5

    .line 428
    sub-float v5, v0, v5

    .line 430
    mul-float v5, v5, v30

    .line 432
    cmpl-float v6, v5, v0

    .line 434
    if-lez v6, :cond_5

    .line 436
    move v8, v0

    .line 437
    goto :goto_5

    .line 438
    :cond_5
    move v8, v5

    .line 439
    :goto_5
    cmpl-float v5, v8, v14

    .line 441
    if-lez v5, :cond_7

    .line 443
    invoke-static {v11, v14, v0}, Lcf2;->p(FFF)F

    .line 446
    move-result v5

    .line 447
    sub-float v5, v0, v5

    .line 449
    mul-float v6, v5, v5

    .line 451
    mul-float/2addr v6, v5

    .line 452
    sub-float v5, v0, v6

    .line 454
    const v6, 0x3f59999a    # 0.85f

    .line 457
    mul-float/2addr v5, v6

    .line 458
    const/high16 v6, 0x3f400000    # 0.75f

    .line 460
    add-float/2addr v5, v6

    .line 461
    mul-float/2addr v13, v5

    .line 462
    :goto_6
    const/4 v5, 0x6

    .line 463
    if-ge v15, v5, :cond_7

    .line 465
    int-to-double v5, v15

    .line 466
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 468
    add-double/2addr v5, v9

    .line 469
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 474
    mul-double/2addr v5, v9

    .line 475
    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    .line 477
    div-double/2addr v5, v9

    .line 478
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 483
    sub-double/2addr v5, v9

    .line 484
    double-to-float v5, v5

    .line 485
    rem-int/lit8 v6, v15, 0x2

    .line 487
    if-nez v6, :cond_6

    .line 489
    move v6, v0

    .line 490
    goto :goto_7

    .line 491
    :cond_6
    const v6, 0x3f2aaaab

    .line 494
    :goto_7
    const/high16 v7, 0x40100000    # 2.25f

    .line 496
    mul-float/2addr v6, v7

    .line 497
    invoke-static {v11, v14, v0}, Lcf2;->p(FFF)F

    .line 500
    move-result v7

    .line 501
    mul-float/2addr v7, v1

    .line 502
    sub-float v7, v0, v7

    .line 504
    mul-float/2addr v7, v6

    .line 505
    add-float/2addr v7, v14

    .line 506
    invoke-interface {v2, v7}, Lr82;->C0(F)F

    .line 509
    move-result v6

    .line 510
    shr-long v9, v16, v28

    .line 512
    long-to-int v7, v9

    .line 513
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 516
    move-result v7

    .line 517
    float-to-double v9, v5

    .line 518
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 521
    move-result-wide v0

    .line 522
    double-to-float v0, v0

    .line 523
    mul-float/2addr v0, v13

    .line 524
    add-float/2addr v0, v7

    .line 525
    move v1, v15

    .line 526
    and-long v14, v16, v26

    .line 528
    long-to-int v5, v14

    .line 529
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    move-result v5

    .line 533
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 536
    move-result-wide v9

    .line 537
    double-to-float v7, v9

    .line 538
    mul-float/2addr v7, v13

    .line 539
    add-float/2addr v7, v5

    .line 540
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    move-result v0

    .line 544
    int-to-long v9, v0

    .line 545
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    move-result v0

    .line 549
    int-to-long v14, v0

    .line 550
    shl-long v9, v9, v28

    .line 552
    and-long v14, v14, v26

    .line 554
    or-long/2addr v9, v14

    .line 555
    move v5, v6

    .line 556
    move-wide v6, v9

    .line 557
    const/4 v9, 0x0

    .line 558
    const/16 v10, 0x70

    .line 560
    invoke-static/range {v2 .. v10}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 563
    add-int/lit8 v15, v1, 0x1

    .line 565
    const/high16 v0, 0x3f800000    # 1.0f

    .line 567
    const/high16 v1, 0x3f000000    # 0.5f

    .line 569
    const/4 v14, 0x0

    .line 570
    goto :goto_6

    .line 571
    :cond_7
    return-object v12

    .line 572
    :pswitch_1
    check-cast v13, Lol4;

    .line 574
    move-object/from16 v0, p1

    .line 576
    check-cast v0, Loo;

    .line 578
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lq24;

    .line 584
    iget-wide v0, v0, Lq24;->a:J

    .line 586
    invoke-static {v0, v1, v10, v11}, Lq24;->c(JJ)J

    .line 589
    move-result-wide v0

    .line 590
    invoke-virtual {v13, v0, v1}, Lol4;->d(J)V

    .line 593
    iget-object v0, v13, Lol4;->c:Le62;

    .line 595
    invoke-virtual {v0}, Le62;->a()Ljava/lang/Object;

    .line 598
    return-object v12

    .line 599
    :pswitch_2
    move/from16 v29, v5

    .line 601
    move/from16 v30, v8

    .line 603
    move/from16 v28, v9

    .line 605
    const/4 v15, 0x0

    .line 606
    const-wide v26, 0xffffffffL

    .line 611
    check-cast v13, [F

    .line 613
    move-object/from16 v1, p1

    .line 615
    check-cast v1, Lgh2;

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    sget-object v3, Lnra;->b:[F

    .line 622
    invoke-static {v3}, Lzv;->W0([F)F

    .line 625
    move-result v4

    .line 626
    const/high16 v5, 0x41600000    # 14.0f

    .line 628
    invoke-interface {v1, v5}, Lr82;->C0(F)F

    .line 631
    move-result v5

    .line 632
    div-float/2addr v5, v4

    .line 633
    const/high16 v6, 0x42380000    # 46.0f

    .line 635
    mul-float v7, v5, v6

    .line 637
    sget-object v8, Lnra;->a:[F

    .line 639
    aget v9, v8, v29

    .line 641
    aget v8, v8, v15

    .line 643
    sub-float/2addr v9, v8

    .line 644
    sub-float/2addr v9, v6

    .line 645
    mul-float/2addr v9, v5

    .line 646
    invoke-interface {v1}, Lgh2;->c()J

    .line 649
    move-result-wide v10

    .line 650
    shr-long v10, v10, v28

    .line 652
    long-to-int v6, v10

    .line 653
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    move-result v6

    .line 657
    const/high16 v8, 0x41400000    # 12.0f

    .line 659
    invoke-interface {v1, v8}, Lr82;->C0(F)F

    .line 662
    move-result v10

    .line 663
    sub-float/2addr v6, v10

    .line 664
    invoke-interface {v1, v8}, Lr82;->C0(F)F

    .line 667
    move-result v8

    .line 668
    mul-float/2addr v4, v5

    .line 669
    add-float/2addr v4, v8

    .line 670
    const/high16 v8, 0x40e00000    # 7.0f

    .line 672
    mul-float/2addr v8, v5

    .line 673
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    move-result v10

    .line 677
    int-to-long v10, v10

    .line 678
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    move-result v8

    .line 682
    move-object/from16 p1, v3

    .line 684
    const/high16 v14, 0x40400000    # 3.0f

    .line 686
    int-to-long v2, v8

    .line 687
    shl-long v10, v10, v28

    .line 689
    and-long v2, v2, v26

    .line 691
    or-long v38, v10, v2

    .line 693
    :goto_8
    const/4 v2, 0x3

    .line 694
    if-ge v15, v2, :cond_8

    .line 696
    aget v2, p1, v15

    .line 698
    mul-float/2addr v2, v5

    .line 699
    aget v3, v13, v15

    .line 701
    mul-float/2addr v2, v3

    .line 702
    mul-float v3, v7, v14

    .line 704
    mul-float v8, v9, v30

    .line 706
    add-float/2addr v8, v3

    .line 707
    sub-float v3, v6, v8

    .line 709
    int-to-float v8, v15

    .line 710
    add-float v10, v7, v9

    .line 712
    mul-float/2addr v10, v8

    .line 713
    add-float/2addr v10, v3

    .line 714
    sub-float v3, v4, v2

    .line 716
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    move-result v8

    .line 720
    int-to-long v10, v8

    .line 721
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    move-result v3

    .line 725
    move v8, v14

    .line 726
    move/from16 v16, v15

    .line 728
    int-to-long v14, v3

    .line 729
    shl-long v10, v10, v28

    .line 731
    and-long v14, v14, v26

    .line 733
    or-long v34, v10, v14

    .line 735
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    move-result v3

    .line 739
    int-to-long v10, v3

    .line 740
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    move-result v2

    .line 744
    int-to-long v2, v2

    .line 745
    shl-long v10, v10, v28

    .line 747
    and-long v2, v2, v26

    .line 749
    or-long v36, v10, v2

    .line 751
    const/16 v41, 0x0

    .line 753
    const/16 v42, 0xf0

    .line 755
    iget-wide v2, v0, Lb8;->Y:J

    .line 757
    const/16 v40, 0x0

    .line 759
    move-object/from16 v31, v1

    .line 761
    move-wide/from16 v32, v2

    .line 763
    invoke-static/range {v31 .. v42}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 766
    add-int/lit8 v15, v16, 0x1

    .line 768
    move v14, v8

    .line 769
    goto :goto_8

    .line 770
    :cond_8
    return-object v12

    .line 771
    :pswitch_3
    check-cast v13, Lh66;

    .line 773
    move-object/from16 v0, p1

    .line 775
    check-cast v0, Ljava/lang/Float;

    .line 777
    invoke-interface {v13, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 780
    sget-object v1, Lxd5;->a:Luo6;

    .line 782
    if-eqz v0, :cond_9

    .line 784
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 787
    move-result v0

    .line 788
    long-to-float v1, v10

    .line 789
    mul-float/2addr v0, v1

    .line 790
    float-to-long v0, v0

    .line 791
    goto :goto_9

    .line 792
    :cond_9
    const-wide/16 v0, -0x1

    .line 794
    :goto_9
    invoke-static {v0, v1}, Lxd5;->c(J)V

    .line 797
    return-object v12

    .line 798
    :pswitch_4
    move/from16 v30, v8

    .line 800
    move/from16 v28, v9

    .line 802
    const/high16 v8, 0x40400000    # 3.0f

    .line 804
    const-wide v26, 0xffffffffL

    .line 809
    check-cast v13, Lln6;

    .line 811
    move-object/from16 v14, p1

    .line 813
    check-cast v14, Lgh2;

    .line 815
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    invoke-interface {v14}, Lgh2;->c()J

    .line 821
    move-result-wide v1

    .line 822
    invoke-static {v1, v2}, Lln8;->c(J)F

    .line 825
    move-result v1

    .line 826
    div-float v17, v1, v30

    .line 828
    iget-wide v1, v13, Lln6;->g:J

    .line 830
    const/16 v21, 0x0

    .line 832
    const/16 v22, 0x7c

    .line 834
    const-wide/16 v18, 0x0

    .line 836
    const/16 v20, 0x0

    .line 838
    move-wide v15, v1

    .line 839
    invoke-static/range {v14 .. v22}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 842
    div-float v17, v17, v30

    .line 844
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 846
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 849
    move-result-wide v1

    .line 850
    double-to-float v1, v1

    .line 851
    div-float v1, v17, v1

    .line 853
    move/from16 v2, v30

    .line 855
    invoke-interface {v14, v2}, Lr82;->C0(F)F

    .line 858
    move-result v2

    .line 859
    mul-float/2addr v2, v8

    .line 860
    const/high16 v3, 0x40800000    # 4.0f

    .line 862
    div-float v21, v2, v3

    .line 864
    invoke-interface {v14}, Lgh2;->R0()J

    .line 867
    move-result-wide v2

    .line 868
    neg-float v4, v1

    .line 869
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    move-result v5

    .line 873
    int-to-long v5, v5

    .line 874
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    move-result v7

    .line 878
    int-to-long v7, v7

    .line 879
    shl-long v5, v5, v28

    .line 881
    and-long v7, v7, v26

    .line 883
    or-long/2addr v5, v7

    .line 884
    invoke-static {v2, v3, v5, v6}, Lee6;->f(JJ)J

    .line 887
    move-result-wide v17

    .line 888
    invoke-interface {v14}, Lgh2;->R0()J

    .line 891
    move-result-wide v2

    .line 892
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 895
    move-result v5

    .line 896
    int-to-long v5, v5

    .line 897
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 900
    move-result v7

    .line 901
    int-to-long v7, v7

    .line 902
    shl-long v5, v5, v28

    .line 904
    and-long v7, v7, v26

    .line 906
    or-long/2addr v5, v7

    .line 907
    invoke-static {v2, v3, v5, v6}, Lee6;->f(JJ)J

    .line 910
    move-result-wide v19

    .line 911
    const/16 v22, 0x0

    .line 913
    const/16 v23, 0x1e0

    .line 915
    iget-wide v2, v0, Lb8;->Y:J

    .line 917
    move-wide v15, v2

    .line 918
    invoke-static/range {v14 .. v23}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 921
    invoke-interface {v14}, Lgh2;->R0()J

    .line 924
    move-result-wide v2

    .line 925
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 928
    move-result v0

    .line 929
    int-to-long v5, v0

    .line 930
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 933
    move-result v0

    .line 934
    int-to-long v7, v0

    .line 935
    shl-long v5, v5, v28

    .line 937
    and-long v7, v7, v26

    .line 939
    or-long/2addr v5, v7

    .line 940
    invoke-static {v2, v3, v5, v6}, Lee6;->f(JJ)J

    .line 943
    move-result-wide v17

    .line 944
    invoke-interface {v14}, Lgh2;->R0()J

    .line 947
    move-result-wide v2

    .line 948
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    move-result v0

    .line 952
    int-to-long v4, v0

    .line 953
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 956
    move-result v0

    .line 957
    int-to-long v0, v0

    .line 958
    shl-long v4, v4, v28

    .line 960
    and-long v0, v0, v26

    .line 962
    or-long/2addr v0, v4

    .line 963
    invoke-static {v2, v3, v0, v1}, Lee6;->f(JJ)J

    .line 966
    move-result-wide v19

    .line 967
    invoke-static/range {v14 .. v23}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 970
    return-object v12

    .line 971
    :pswitch_5
    check-cast v13, Lz5;

    .line 973
    move-object/from16 v14, p1

    .line 975
    check-cast v14, Lu8;

    .line 977
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    iget-object v0, v13, Lz5;->Z:Ljava/lang/Long;

    .line 982
    if-eqz v0, :cond_a

    .line 984
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 987
    move-result-wide v0

    .line 988
    :goto_a
    move-wide v2, v0

    .line 989
    goto :goto_b

    .line 990
    :cond_a
    const-wide/16 v0, 0x708

    .line 992
    goto :goto_a

    .line 993
    :goto_b
    const-wide/16 v4, 0x3c

    .line 995
    const-wide/32 v6, 0x15180

    .line 998
    invoke-static/range {v2 .. v7}, Lcf2;->s(JJJ)J

    .line 1001
    move-result-wide v0

    .line 1002
    const-wide/16 v2, 0x3e8

    .line 1004
    mul-long/2addr v0, v2

    .line 1005
    add-long v30, v0, v10

    .line 1007
    const/16 v37, 0x0

    .line 1009
    const v38, 0x1efff

    .line 1012
    const/4 v15, 0x0

    .line 1013
    const/16 v16, 0x0

    .line 1015
    const/16 v17, 0x0

    .line 1017
    const-wide/16 v18, 0x0

    .line 1019
    const/16 v20, 0x0

    .line 1021
    const-wide/16 v21, 0x0

    .line 1023
    const-wide/16 v23, 0x0

    .line 1025
    const/16 v25, 0x0

    .line 1027
    const/16 v26, 0x0

    .line 1029
    const/16 v27, 0x0

    .line 1031
    const-wide/16 v28, 0x0

    .line 1033
    const-wide/16 v32, 0x0

    .line 1035
    const-wide/16 v34, 0x0

    .line 1037
    const/16 v36, 0x0

    .line 1039
    invoke-static/range {v14 .. v38}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 1042
    move-result-object v0

    .line 1043
    return-object v0

    .line 1044
    :pswitch_6
    move/from16 v28, v9

    .line 1046
    const-wide v26, 0xffffffffL

    .line 1051
    check-cast v13, Llw1;

    .line 1053
    move-object/from16 v0, p1

    .line 1055
    check-cast v0, Lee6;

    .line 1057
    iget-wide v0, v0, Lee6;->a:J

    .line 1059
    invoke-static {v0, v1, v10, v11}, Lee6;->e(JJ)J

    .line 1062
    move-result-wide v0

    .line 1063
    iget-object v2, v13, Llw1;->a:Lh70;

    .line 1065
    invoke-virtual {v13}, Llw1;->a()Ljw1;

    .line 1068
    move-result-object v3

    .line 1069
    shr-long v4, v0, v28

    .line 1071
    long-to-int v4, v4

    .line 1072
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1075
    move-result v4

    .line 1076
    and-long v0, v0, v26

    .line 1078
    long-to-int v0, v0

    .line 1079
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    move-result v0

    .line 1083
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    iget v1, v3, Ljw1;->a:F

    .line 1088
    iget v5, v2, Lh70;->d:F

    .line 1090
    const v6, 0x3f866666    # 1.05f

    .line 1093
    mul-float/2addr v6, v5

    .line 1094
    cmpl-float v1, v1, v6

    .line 1096
    if-lez v1, :cond_b

    .line 1098
    goto :goto_c

    .line 1099
    :cond_b
    const/high16 v30, 0x40000000    # 2.0f

    .line 1101
    mul-float v5, v5, v30

    .line 1103
    iget v1, v2, Lh70;->e:F

    .line 1105
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 1108
    move-result v5

    .line 1109
    :goto_c
    invoke-virtual {v2, v3, v5, v4, v0}, Lh70;->d(Ljw1;FFF)Ljw1;

    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v13, v0}, Llw1;->b(Ljw1;)V

    .line 1116
    return-object v12

    .line 1117
    :pswitch_7
    check-cast v13, Ljava/util/Map;

    .line 1119
    move-object/from16 v0, p1

    .line 1121
    check-cast v0, Ljava/util/Set;

    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    check-cast v1, Ljava/lang/Iterable;

    .line 1135
    new-instance v2, Ljava/util/ArrayList;

    .line 1137
    const/16 v3, 0xa

    .line 1139
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1142
    move-result v3

    .line 1143
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1149
    move-result-object v1

    .line 1150
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_c

    .line 1156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    move-result-object v3

    .line 1160
    check-cast v3, Lne8;

    .line 1162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    iget-wide v4, v3, Lne8;->c:J

    .line 1167
    iget-wide v6, v3, Lne8;->b:J

    .line 1169
    iget-object v3, v3, Lne8;->a:Ljava/lang/String;

    .line 1171
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1173
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1176
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179
    const-string v4, "|"

    .line 1181
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1187
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    move-result-object v3

    .line 1197
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    goto :goto_d

    .line 1201
    :cond_c
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1204
    move-result-object v1

    .line 1205
    check-cast v0, Ljava/lang/Iterable;

    .line 1207
    new-instance v2, Ljava/util/ArrayList;

    .line 1209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1215
    move-result-object v0

    .line 1216
    :cond_d
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    move-result v3

    .line 1220
    if-eqz v3, :cond_f

    .line 1222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    move-result-object v3

    .line 1226
    move-object v4, v3

    .line 1227
    check-cast v4, Ljava/lang/String;

    .line 1229
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1232
    move-result v5

    .line 1233
    if-nez v5, :cond_d

    .line 1235
    invoke-static {v4}, Lqe2;->y(Ljava/lang/String;)Lne8;

    .line 1238
    move-result-object v4

    .line 1239
    if-eqz v4, :cond_e

    .line 1241
    iget-wide v4, v4, Lne8;->c:J

    .line 1243
    goto :goto_f

    .line 1244
    :cond_e
    const-wide/high16 v4, -0x8000000000000000L

    .line 1246
    :goto_f
    const-wide/32 v6, 0xea60

    .line 1249
    sub-long v6, v10, v6

    .line 1251
    cmp-long v4, v4, v6

    .line 1253
    if-lez v4, :cond_d

    .line 1255
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    goto :goto_e

    .line 1259
    :cond_f
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1262
    move-result-object v0

    .line 1263
    return-object v0

    .line 1264
    nop

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
