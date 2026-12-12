.class public final synthetic Lc64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLez1;ZJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc64;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lc64;->Y:J

    .line 9
    iput-object p3, p0, Lc64;->j0:Ljava/lang/Object;

    .line 11
    iput-boolean p4, p0, Lc64;->Z:Z

    .line 13
    iput-wide p5, p0, Lc64;->i0:J

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;JJB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lc64;->X:B

    iput-boolean p1, p0, Lc64;->Z:Z

    iput-object p2, p0, Lc64;->j0:Ljava/lang/Object;

    iput-wide p3, p0, Lc64;->Y:J

    iput-wide p5, p0, Lc64;->i0:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lc64;->X:B

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    const-wide v7, 0xffffffffL

    .line 14
    const/high16 v9, 0x40000000    # 2.0f

    .line 16
    iget-object v10, v0, Lc64;->j0:Ljava/lang/Object;

    .line 18
    iget-boolean v11, v0, Lc64;->Z:Z

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v10, Lbt4;

    .line 25
    move-object/from16 v12, p1

    .line 27
    check-cast v12, Lgh2;

    .line 29
    sget-object v1, Lpe5;->a:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {v12}, Lgh2;->getLayoutDirection()Lli4;

    .line 37
    move-result-object v2

    .line 38
    sget-object v13, Lli4;->Y:Lli4;

    .line 40
    const/4 v14, 0x1

    .line 41
    if-ne v2, v13, :cond_0

    .line 43
    move v2, v14

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    const/high16 v13, 0x40800000    # 4.0f

    .line 48
    invoke-interface {v12, v13}, Lr82;->C0(F)F

    .line 51
    move-result v24

    .line 52
    invoke-interface {v12}, Lgh2;->c()J

    .line 55
    move-result-wide v15

    .line 56
    move-object/from16 v25, v4

    .line 58
    and-long v3, v15, v7

    .line 60
    long-to-int v3, v3

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v4

    .line 69
    int-to-float v4, v4

    .line 70
    mul-float v4, v4, v24

    .line 72
    sub-float/2addr v3, v4

    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v4

    .line 77
    sub-int/2addr v4, v14

    .line 78
    int-to-float v4, v4

    .line 79
    div-float/2addr v3, v4

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v4

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    :goto_1
    if-ge v15, v4, :cond_8

    .line 88
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v16

    .line 92
    add-int/lit8 v26, v15, 0x1

    .line 94
    add-int/lit8 v27, v13, 0x1

    .line 96
    const/4 v15, 0x0

    .line 97
    if-ltz v13, :cond_7

    .line 99
    check-cast v16, Ljava/lang/Number;

    .line 101
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 104
    move-result v16

    .line 105
    invoke-interface {v12}, Lgh2;->c()J

    .line 108
    move-result-wide v17

    .line 109
    move-wide/from16 v29, v7

    .line 111
    const/16 v28, 0x20

    .line 113
    shr-long v6, v17, v28

    .line 115
    long-to-int v6, v6

    .line 116
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v6

    .line 120
    mul-float v6, v6, v16

    .line 122
    if-eqz v11, :cond_1

    .line 124
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    move-result v7

    .line 128
    sub-int/2addr v7, v14

    .line 129
    if-ne v13, v7, :cond_1

    .line 131
    sget-object v7, Lbt4;->i0:Lbt4;

    .line 133
    goto :goto_2

    .line 134
    :cond_1
    move-object v7, v10

    .line 135
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_4

    .line 141
    if-eq v7, v14, :cond_3

    .line 143
    const/4 v8, 0x2

    .line 144
    if-ne v7, v8, :cond_2

    .line 146
    invoke-interface {v12}, Lgh2;->c()J

    .line 149
    move-result-wide v7

    .line 150
    shr-long v7, v7, v28

    .line 152
    long-to-int v7, v7

    .line 153
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    move-result v7

    .line 157
    sub-float/2addr v7, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 162
    move-object v4, v15

    .line 163
    goto/16 :goto_6

    .line 165
    :cond_3
    invoke-interface {v12}, Lgh2;->c()J

    .line 168
    move-result-wide v7

    .line 169
    shr-long v7, v7, v28

    .line 171
    long-to-int v7, v7

    .line 172
    invoke-static {v6, v9, v7}, Low2;->a(FFI)F

    .line 175
    move-result v7

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const/4 v7, 0x0

    .line 178
    :goto_3
    if-eqz v2, :cond_5

    .line 180
    invoke-interface {v12}, Lgh2;->c()J

    .line 183
    move-result-wide v15

    .line 184
    move v8, v9

    .line 185
    move-object/from16 v31, v10

    .line 187
    shr-long v9, v15, v28

    .line 189
    long-to-int v9, v9

    .line 190
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    move-result v9

    .line 194
    sub-float/2addr v9, v7

    .line 195
    sub-float v7, v9, v6

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move v8, v9

    .line 199
    move-object/from16 v31, v10

    .line 201
    :goto_4
    if-nez v13, :cond_6

    .line 203
    iget-wide v9, v0, Lc64;->Y:J

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    iget-wide v9, v0, Lc64;->i0:J

    .line 208
    :goto_5
    int-to-float v13, v13

    .line 209
    add-float v15, v24, v3

    .line 211
    mul-float/2addr v15, v13

    .line 212
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result v7

    .line 216
    move/from16 v32, v8

    .line 218
    move-wide/from16 v16, v9

    .line 220
    int-to-long v8, v7

    .line 221
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    move-result v7

    .line 225
    int-to-long v14, v7

    .line 226
    shl-long v7, v8, v28

    .line 228
    and-long v9, v14, v29

    .line 230
    or-long/2addr v7, v9

    .line 231
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v6

    .line 235
    int-to-long v9, v6

    .line 236
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v6

    .line 240
    int-to-long v13, v6

    .line 241
    shl-long v9, v9, v28

    .line 243
    and-long v13, v13, v29

    .line 245
    or-long/2addr v9, v13

    .line 246
    div-float v6, v24, v32

    .line 248
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    move-result v13

    .line 252
    int-to-long v13, v13

    .line 253
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    move-result v6

    .line 257
    int-to-long v5, v6

    .line 258
    shl-long v13, v13, v28

    .line 260
    and-long v5, v5, v29

    .line 262
    or-long v19, v13, v5

    .line 264
    const/16 v22, 0x0

    .line 266
    const/16 v23, 0xf0

    .line 268
    const/16 v21, 0x0

    .line 270
    move-wide/from16 v13, v16

    .line 272
    const/4 v5, 0x1

    .line 273
    move-wide v15, v7

    .line 274
    move-wide/from16 v17, v9

    .line 276
    invoke-static/range {v12 .. v23}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 279
    move v14, v5

    .line 280
    move/from16 v15, v26

    .line 282
    move/from16 v13, v27

    .line 284
    move-wide/from16 v7, v29

    .line 286
    move-object/from16 v10, v31

    .line 288
    move/from16 v9, v32

    .line 290
    goto/16 :goto_1

    .line 292
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 295
    throw v15

    .line 296
    :cond_8
    move-object/from16 v4, v25

    .line 298
    :goto_6
    return-object v4

    .line 299
    :pswitch_0
    move-object/from16 v25, v4

    .line 301
    move-wide/from16 v29, v7

    .line 303
    move/from16 v32, v9

    .line 305
    const/16 v28, 0x20

    .line 307
    check-cast v10, Lez1;

    .line 309
    move-object/from16 v12, p1

    .line 311
    check-cast v12, Lgh2;

    .line 313
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-interface {v12}, Lgh2;->c()J

    .line 319
    move-result-wide v3

    .line 320
    and-long v3, v3, v29

    .line 322
    long-to-int v1, v3

    .line 323
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    move-result v1

    .line 327
    div-float v1, v1, v32

    .line 329
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    move-result v3

    .line 333
    int-to-long v3, v3

    .line 334
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    move-result v1

    .line 338
    int-to-long v5, v1

    .line 339
    shl-long v3, v3, v28

    .line 341
    and-long v5, v5, v29

    .line 343
    or-long v19, v3, v5

    .line 345
    const/16 v22, 0x0

    .line 347
    const/16 v23, 0xf6

    .line 349
    iget-wide v13, v0, Lc64;->Y:J

    .line 351
    const-wide/16 v15, 0x0

    .line 353
    const-wide/16 v17, 0x0

    .line 355
    const/16 v21, 0x0

    .line 357
    invoke-static/range {v12 .. v23}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 360
    invoke-interface {v12}, Lgh2;->c()J

    .line 363
    move-result-wide v3

    .line 364
    shr-long v3, v3, v28

    .line 366
    long-to-int v1, v3

    .line 367
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    move-result v1

    .line 371
    invoke-virtual {v10}, Lez1;->c()F

    .line 374
    move-result v3

    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-static {v3, v4, v2}, Lcf2;->p(FFF)F

    .line 379
    move-result v2

    .line 380
    mul-float/2addr v2, v1

    .line 381
    invoke-static {v2}, Lil5;->Z(F)I

    .line 384
    move-result v1

    .line 385
    int-to-float v1, v1

    .line 386
    cmpl-float v2, v1, v4

    .line 388
    if-lez v2, :cond_a

    .line 390
    if-eqz v11, :cond_9

    .line 392
    const/4 v2, 0x0

    .line 393
    goto :goto_7

    .line 394
    :cond_9
    invoke-interface {v12}, Lgh2;->c()J

    .line 397
    move-result-wide v2

    .line 398
    shr-long v2, v2, v28

    .line 400
    long-to-int v2, v2

    .line 401
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    move-result v2

    .line 405
    sub-float/2addr v2, v1

    .line 406
    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    move-result v2

    .line 410
    int-to-long v2, v2

    .line 411
    const/16 v33, 0x0

    .line 413
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    move-result v4

    .line 417
    int-to-long v4, v4

    .line 418
    shl-long v2, v2, v28

    .line 420
    and-long v4, v4, v29

    .line 422
    or-long v15, v2, v4

    .line 424
    invoke-interface {v12}, Lgh2;->c()J

    .line 427
    move-result-wide v2

    .line 428
    and-long v2, v2, v29

    .line 430
    long-to-int v2, v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    move-result v2

    .line 435
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    move-result v1

    .line 439
    int-to-long v3, v1

    .line 440
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    move-result v1

    .line 444
    int-to-long v1, v1

    .line 445
    shl-long v3, v3, v28

    .line 447
    and-long v1, v1, v29

    .line 449
    or-long v17, v3, v1

    .line 451
    const/16 v22, 0x0

    .line 453
    const/16 v23, 0xf0

    .line 455
    iget-wide v13, v0, Lc64;->i0:J

    .line 457
    const/16 v21, 0x0

    .line 459
    invoke-static/range {v12 .. v23}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 462
    :cond_a
    return-object v25

    .line 463
    :pswitch_1
    move-object/from16 v25, v4

    .line 465
    move-wide/from16 v29, v7

    .line 467
    move/from16 v32, v9

    .line 469
    const/16 v28, 0x20

    .line 471
    check-cast v10, Lc09;

    .line 473
    move-object/from16 v1, p1

    .line 475
    check-cast v1, Lej4;

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    iget-object v3, v1, Lej4;->X:Lzu0;

    .line 482
    iget-wide v4, v0, Lc64;->Y:J

    .line 484
    const/high16 v6, 0x41000000    # 8.0f

    .line 486
    if-eqz v11, :cond_d

    .line 488
    const/high16 v0, 0x41800000    # 16.0f

    .line 490
    invoke-virtual {v1, v0}, Lej4;->C0(F)F

    .line 493
    move-result v0

    .line 494
    invoke-virtual {v1, v6}, Lej4;->C0(F)F

    .line 497
    move-result v6

    .line 498
    div-float v6, v6, v32

    .line 500
    iget-object v7, v10, Lc09;->b:[I

    .line 502
    array-length v8, v7

    .line 503
    const/4 v13, 0x0

    .line 504
    :goto_8
    if-ge v13, v8, :cond_c

    .line 506
    aget v9, v7, v13

    .line 508
    int-to-float v9, v9

    .line 509
    add-float/2addr v9, v6

    .line 510
    const/high16 v10, 0x3f000000    # 0.5f

    .line 512
    sub-float/2addr v9, v10

    .line 513
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    move-result v10

    .line 517
    int-to-long v10, v10

    .line 518
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 521
    move-result v9

    .line 522
    int-to-long v14, v9

    .line 523
    shl-long v9, v10, v28

    .line 525
    and-long v11, v14, v29

    .line 527
    or-long v37, v9, v11

    .line 529
    invoke-interface {v3}, Lgh2;->c()J

    .line 532
    move-result-wide v9

    .line 533
    shr-long v9, v9, v28

    .line 535
    long-to-int v9, v9

    .line 536
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    move-result v9

    .line 540
    mul-float v10, v0, v32

    .line 542
    sub-float/2addr v9, v10

    .line 543
    const/16 v33, 0x0

    .line 545
    cmpg-float v10, v9, v33

    .line 547
    if-gez v10, :cond_b

    .line 549
    const/4 v9, 0x0

    .line 550
    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    move-result v9

    .line 554
    int-to-long v9, v9

    .line 555
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    move-result v11

    .line 559
    int-to-long v11, v11

    .line 560
    shl-long v9, v9, v28

    .line 562
    and-long v11, v11, v29

    .line 564
    or-long v39, v9, v11

    .line 566
    const/16 v44, 0x0

    .line 568
    const/16 v45, 0x78

    .line 570
    const/16 v41, 0x0

    .line 572
    const/16 v42, 0x0

    .line 574
    const/16 v43, 0x0

    .line 576
    move-object/from16 v34, v1

    .line 578
    move-wide/from16 v35, v4

    .line 580
    invoke-static/range {v34 .. v45}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 583
    add-int/lit8 v13, v13, 0x1

    .line 585
    goto :goto_8

    .line 586
    :cond_c
    move-object/from16 v34, v1

    .line 588
    goto/16 :goto_b

    .line 590
    :cond_d
    move-object/from16 v34, v1

    .line 592
    move-wide/from16 v35, v4

    .line 594
    iget-object v1, v10, Lc09;->a:[I

    .line 596
    array-length v4, v1

    .line 597
    const/4 v5, 0x0

    .line 598
    :goto_9
    if-ge v5, v4, :cond_e

    .line 600
    aget v7, v1, v5

    .line 602
    int-to-float v7, v7

    .line 603
    const/16 v33, 0x0

    .line 605
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    move-result v8

    .line 609
    int-to-long v8, v8

    .line 610
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    move-result v7

    .line 614
    int-to-long v11, v7

    .line 615
    shl-long v7, v8, v28

    .line 617
    and-long v11, v11, v29

    .line 619
    or-long v37, v7, v11

    .line 621
    invoke-interface {v3}, Lgh2;->c()J

    .line 624
    move-result-wide v7

    .line 625
    shr-long v7, v7, v28

    .line 627
    long-to-int v7, v7

    .line 628
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    move-result v7

    .line 632
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    move-result v7

    .line 636
    int-to-long v7, v7

    .line 637
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    move-result v9

    .line 641
    int-to-long v11, v9

    .line 642
    shl-long v7, v7, v28

    .line 644
    and-long v11, v11, v29

    .line 646
    or-long v39, v7, v11

    .line 648
    const/16 v44, 0x0

    .line 650
    const/16 v45, 0x78

    .line 652
    const/16 v41, 0x0

    .line 654
    const/16 v42, 0x0

    .line 656
    const/16 v43, 0x0

    .line 658
    invoke-static/range {v34 .. v45}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 661
    move-object/from16 v7, v34

    .line 663
    add-int/lit8 v5, v5, 0x1

    .line 665
    goto :goto_9

    .line 666
    :cond_e
    move-object/from16 v7, v34

    .line 668
    invoke-virtual {v7, v6}, Lej4;->C0(F)F

    .line 671
    move-result v1

    .line 672
    iget-object v2, v10, Lc09;->b:[I

    .line 674
    array-length v4, v2

    .line 675
    const/4 v13, 0x0

    .line 676
    :goto_a
    if-ge v13, v4, :cond_f

    .line 678
    aget v5, v2, v13

    .line 680
    int-to-float v5, v5

    .line 681
    const/16 v33, 0x0

    .line 683
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    move-result v6

    .line 687
    int-to-long v8, v6

    .line 688
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    move-result v5

    .line 692
    int-to-long v5, v5

    .line 693
    shl-long v8, v8, v28

    .line 695
    and-long v5, v5, v29

    .line 697
    or-long v37, v8, v5

    .line 699
    invoke-interface {v3}, Lgh2;->c()J

    .line 702
    move-result-wide v5

    .line 703
    shr-long v5, v5, v28

    .line 705
    long-to-int v5, v5

    .line 706
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 709
    move-result v5

    .line 710
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    move-result v5

    .line 714
    int-to-long v5, v5

    .line 715
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    move-result v8

    .line 719
    int-to-long v8, v8

    .line 720
    shl-long v5, v5, v28

    .line 722
    and-long v8, v8, v29

    .line 724
    or-long v39, v5, v8

    .line 726
    const/16 v44, 0x0

    .line 728
    const/16 v45, 0x78

    .line 730
    iget-wide v5, v0, Lc64;->i0:J

    .line 732
    const/16 v41, 0x0

    .line 734
    const/16 v42, 0x0

    .line 736
    const/16 v43, 0x0

    .line 738
    move-wide/from16 v35, v5

    .line 740
    move-object/from16 v34, v7

    .line 742
    invoke-static/range {v34 .. v45}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 745
    add-int/lit8 v13, v13, 0x1

    .line 747
    goto :goto_a

    .line 748
    :cond_f
    move-object/from16 v34, v7

    .line 750
    :goto_b
    invoke-virtual/range {v34 .. v34}, Lej4;->d()V

    .line 753
    return-object v25

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
