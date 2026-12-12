.class public final Lhj7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lhj7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhj7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhj7;->a:Lhj7;

    .line 8
    return-void
.end method

.method public static a(I[I)Ljava/util/LinkedHashMap;
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Lc50;

    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    array-length v4, v1

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    const/4 v12, 0x1

    .line 18
    if-ge v5, v4, :cond_1

    .line 20
    aget v6, v1, v5

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/Integer;

    .line 32
    if-nez v7, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v7

    .line 39
    add-int/2addr v12, v7

    .line 40
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v6

    .line 44
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v4, 0x8c61

    .line 57
    new-array v5, v4, [I

    .line 59
    iput-object v5, v2, Lc50;->a:Ljava/lang/Object;

    .line 61
    new-array v5, v4, [I

    .line 63
    iput-object v5, v2, Lc50;->b:Ljava/lang/Object;

    .line 65
    new-array v5, v4, [I

    .line 67
    iput-object v5, v2, Lc50;->c:Ljava/lang/Object;

    .line 69
    new-array v5, v4, [I

    .line 71
    iput-object v5, v2, Lc50;->d:Ljava/lang/Object;

    .line 73
    new-array v4, v4, [D

    .line 75
    iput-object v4, v2, Lc50;->e:Ljava/lang/Object;

    .line 77
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v3

    .line 85
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v4

    .line 89
    const-string v5, "moments"

    .line 91
    const-string v14, "weights"

    .line 93
    const-string v15, "momentsR"

    .line 95
    const-string v16, "momentsG"

    .line 97
    const-string v17, "momentsB"

    .line 99
    if-eqz v4, :cond_7

    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/util/Map$Entry;

    .line 107
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Number;

    .line 113
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 116
    move-result v6

    .line 117
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Number;

    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v4

    .line 127
    shr-int/lit8 v7, v6, 0x10

    .line 129
    and-int/lit16 v7, v7, 0xff

    .line 131
    shr-int/lit8 v8, v6, 0x8

    .line 133
    and-int/lit16 v8, v8, 0xff

    .line 135
    and-int/lit16 v6, v6, 0xff

    .line 137
    shr-int/lit8 v9, v7, 0x3

    .line 139
    add-int/2addr v9, v12

    .line 140
    shr-int/lit8 v10, v8, 0x3

    .line 142
    add-int/2addr v10, v12

    .line 143
    shr-int/lit8 v18, v6, 0x3

    .line 145
    const/16 v19, 0x0

    .line 147
    add-int/lit8 v13, v18, 0x1

    .line 149
    invoke-static {v9, v10, v13}, Lxj2;->J(III)I

    .line 152
    move-result v9

    .line 153
    iget-object v10, v2, Lc50;->a:Ljava/lang/Object;

    .line 155
    check-cast v10, [I

    .line 157
    if-eqz v10, :cond_6

    .line 159
    aget v13, v10, v9

    .line 161
    add-int/2addr v13, v4

    .line 162
    aput v13, v10, v9

    .line 164
    iget-object v10, v2, Lc50;->b:Ljava/lang/Object;

    .line 166
    check-cast v10, [I

    .line 168
    if-eqz v10, :cond_5

    .line 170
    aget v13, v10, v9

    .line 172
    mul-int v14, v7, v4

    .line 174
    add-int/2addr v14, v13

    .line 175
    aput v14, v10, v9

    .line 177
    iget-object v10, v2, Lc50;->c:Ljava/lang/Object;

    .line 179
    check-cast v10, [I

    .line 181
    if-eqz v10, :cond_4

    .line 183
    aget v13, v10, v9

    .line 185
    mul-int v14, v8, v4

    .line 187
    add-int/2addr v14, v13

    .line 188
    aput v14, v10, v9

    .line 190
    iget-object v10, v2, Lc50;->d:Ljava/lang/Object;

    .line 192
    check-cast v10, [I

    .line 194
    if-eqz v10, :cond_3

    .line 196
    aget v13, v10, v9

    .line 198
    mul-int v14, v6, v4

    .line 200
    add-int/2addr v14, v13

    .line 201
    aput v14, v10, v9

    .line 203
    iget-object v10, v2, Lc50;->e:Ljava/lang/Object;

    .line 205
    check-cast v10, [D

    .line 207
    if-eqz v10, :cond_2

    .line 209
    aget-wide v13, v10, v9

    .line 211
    mul-int/2addr v7, v7

    .line 212
    mul-int/2addr v8, v8

    .line 213
    add-int/2addr v8, v7

    .line 214
    mul-int/2addr v6, v6

    .line 215
    add-int/2addr v6, v8

    .line 216
    mul-int/2addr v6, v4

    .line 217
    int-to-double v4, v6

    .line 218
    add-double/2addr v13, v4

    .line 219
    aput-wide v13, v10, v9

    .line 221
    goto/16 :goto_2

    .line 223
    :cond_2
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 226
    throw v19

    .line 227
    :cond_3
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 230
    throw v19

    .line 231
    :cond_4
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 234
    throw v19

    .line 235
    :cond_5
    invoke-static {v15}, Ly34;->c1(Ljava/lang/String;)V

    .line 238
    throw v19

    .line 239
    :cond_6
    invoke-static {v14}, Ly34;->c1(Ljava/lang/String;)V

    .line 242
    throw v19

    .line 243
    :cond_7
    const/16 v19, 0x0

    .line 245
    move v3, v12

    .line 246
    :goto_3
    const-wide/16 v20, 0x0

    .line 248
    const/16 v4, 0x21

    .line 250
    if-ge v3, v4, :cond_14

    .line 252
    new-array v6, v4, [I

    .line 254
    new-array v7, v4, [I

    .line 256
    new-array v8, v4, [I

    .line 258
    new-array v9, v4, [I

    .line 260
    new-array v10, v4, [D

    .line 262
    move v13, v12

    .line 263
    :goto_4
    if-ge v13, v4, :cond_13

    .line 265
    move v11, v12

    .line 266
    move-wide/from16 v26, v20

    .line 268
    const/16 v18, 0x0

    .line 270
    const/16 v22, 0x0

    .line 272
    const/16 v23, 0x0

    .line 274
    const/16 v24, 0x0

    .line 276
    const/16 v25, 0x0

    .line 278
    :goto_5
    if-ge v11, v4, :cond_12

    .line 280
    invoke-static {v3, v13, v11}, Lxj2;->J(III)I

    .line 283
    move-result v28

    .line 284
    iget-object v4, v2, Lc50;->a:Ljava/lang/Object;

    .line 286
    check-cast v4, [I

    .line 288
    if-eqz v4, :cond_11

    .line 290
    aget v4, v4, v28

    .line 292
    add-int v22, v22, v4

    .line 294
    iget-object v4, v2, Lc50;->b:Ljava/lang/Object;

    .line 296
    check-cast v4, [I

    .line 298
    if-eqz v4, :cond_10

    .line 300
    aget v4, v4, v28

    .line 302
    add-int v23, v23, v4

    .line 304
    iget-object v4, v2, Lc50;->c:Ljava/lang/Object;

    .line 306
    check-cast v4, [I

    .line 308
    if-eqz v4, :cond_f

    .line 310
    aget v4, v4, v28

    .line 312
    add-int v24, v24, v4

    .line 314
    iget-object v4, v2, Lc50;->d:Ljava/lang/Object;

    .line 316
    check-cast v4, [I

    .line 318
    if-eqz v4, :cond_e

    .line 320
    aget v4, v4, v28

    .line 322
    add-int v25, v25, v4

    .line 324
    iget-object v4, v2, Lc50;->e:Ljava/lang/Object;

    .line 326
    check-cast v4, [D

    .line 328
    if-eqz v4, :cond_d

    .line 330
    aget-wide v30, v4, v28

    .line 332
    add-double v26, v26, v30

    .line 334
    aget v4, v6, v11

    .line 336
    add-int v4, v4, v22

    .line 338
    aput v4, v6, v11

    .line 340
    aget v4, v7, v11

    .line 342
    add-int v4, v4, v23

    .line 344
    aput v4, v7, v11

    .line 346
    aget v4, v8, v11

    .line 348
    add-int v4, v4, v24

    .line 350
    aput v4, v8, v11

    .line 352
    aget v4, v9, v11

    .line 354
    add-int v4, v4, v25

    .line 356
    aput v4, v9, v11

    .line 358
    aget-wide v30, v10, v11

    .line 360
    add-double v30, v30, v26

    .line 362
    aput-wide v30, v10, v11

    .line 364
    add-int/lit8 v4, v3, -0x1

    .line 366
    invoke-static {v4, v13, v11}, Lxj2;->J(III)I

    .line 369
    move-result v4

    .line 370
    move/from16 v30, v12

    .line 372
    iget-object v12, v2, Lc50;->a:Ljava/lang/Object;

    .line 374
    check-cast v12, [I

    .line 376
    if-eqz v12, :cond_c

    .line 378
    aget v31, v12, v4

    .line 380
    aget v32, v6, v11

    .line 382
    add-int v31, v31, v32

    .line 384
    aput v31, v12, v28

    .line 386
    iget-object v12, v2, Lc50;->b:Ljava/lang/Object;

    .line 388
    check-cast v12, [I

    .line 390
    if-eqz v12, :cond_b

    .line 392
    aget v31, v12, v4

    .line 394
    aget v32, v7, v11

    .line 396
    add-int v31, v31, v32

    .line 398
    aput v31, v12, v28

    .line 400
    iget-object v12, v2, Lc50;->c:Ljava/lang/Object;

    .line 402
    check-cast v12, [I

    .line 404
    if-eqz v12, :cond_a

    .line 406
    aget v31, v12, v4

    .line 408
    aget v32, v8, v11

    .line 410
    add-int v31, v31, v32

    .line 412
    aput v31, v12, v28

    .line 414
    iget-object v12, v2, Lc50;->d:Ljava/lang/Object;

    .line 416
    check-cast v12, [I

    .line 418
    if-eqz v12, :cond_9

    .line 420
    aget v31, v12, v4

    .line 422
    aget v32, v9, v11

    .line 424
    add-int v31, v31, v32

    .line 426
    aput v31, v12, v28

    .line 428
    iget-object v12, v2, Lc50;->e:Ljava/lang/Object;

    .line 430
    check-cast v12, [D

    .line 432
    if-eqz v12, :cond_8

    .line 434
    aget-wide v31, v12, v4

    .line 436
    aget-wide v33, v10, v11

    .line 438
    add-double v31, v31, v33

    .line 440
    aput-wide v31, v12, v28

    .line 442
    add-int/lit8 v11, v11, 0x1

    .line 444
    move/from16 v12, v30

    .line 446
    const/16 v4, 0x21

    .line 448
    goto/16 :goto_5

    .line 450
    :cond_8
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 453
    throw v19

    .line 454
    :cond_9
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 457
    throw v19

    .line 458
    :cond_a
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 461
    throw v19

    .line 462
    :cond_b
    invoke-static {v15}, Ly34;->c1(Ljava/lang/String;)V

    .line 465
    throw v19

    .line 466
    :cond_c
    invoke-static {v14}, Ly34;->c1(Ljava/lang/String;)V

    .line 469
    throw v19

    .line 470
    :cond_d
    invoke-static {v5}, Ly34;->c1(Ljava/lang/String;)V

    .line 473
    throw v19

    .line 474
    :cond_e
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 477
    throw v19

    .line 478
    :cond_f
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 481
    throw v19

    .line 482
    :cond_10
    invoke-static {v15}, Ly34;->c1(Ljava/lang/String;)V

    .line 485
    throw v19

    .line 486
    :cond_11
    invoke-static {v14}, Ly34;->c1(Ljava/lang/String;)V

    .line 489
    throw v19

    .line 490
    :cond_12
    move/from16 v30, v12

    .line 492
    add-int/lit8 v13, v13, 0x1

    .line 494
    const/16 v4, 0x21

    .line 496
    goto/16 :goto_4

    .line 498
    :cond_13
    move/from16 v30, v12

    .line 500
    const/16 v18, 0x0

    .line 502
    add-int/lit8 v3, v3, 0x1

    .line 504
    goto/16 :goto_3

    .line 506
    :cond_14
    move/from16 v30, v12

    .line 508
    const/16 v18, 0x0

    .line 510
    new-array v3, v0, [Lxq6;

    .line 512
    iput-object v3, v2, Lc50;->f:Ljava/lang/Object;

    .line 514
    move/from16 v3, v18

    .line 516
    :goto_6
    const-string v11, "cubes"

    .line 518
    if-ge v3, v0, :cond_16

    .line 520
    iget-object v4, v2, Lc50;->f:Ljava/lang/Object;

    .line 522
    check-cast v4, [Lxq6;

    .line 524
    if-eqz v4, :cond_15

    .line 526
    new-instance v5, Lxq6;

    .line 528
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 531
    aput-object v5, v4, v3

    .line 533
    add-int/lit8 v3, v3, 0x1

    .line 535
    goto :goto_6

    .line 536
    :cond_15
    invoke-static {v11}, Ly34;->c1(Ljava/lang/String;)V

    .line 539
    throw v19

    .line 540
    :cond_16
    new-array v12, v0, [D

    .line 542
    iget-object v3, v2, Lc50;->f:Ljava/lang/Object;

    .line 544
    check-cast v3, [Lxq6;

    .line 546
    if-eqz v3, :cond_55

    .line 548
    aget-object v3, v3, v18

    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    const/16 v4, 0x20

    .line 555
    iput v4, v3, Lxq6;->b:I

    .line 557
    iput v4, v3, Lxq6;->d:I

    .line 559
    iput v4, v3, Lxq6;->f:I

    .line 561
    move/from16 v13, v18

    .line 563
    move/from16 v3, v30

    .line 565
    :goto_7
    if-ge v3, v0, :cond_2c

    .line 567
    iget-object v5, v2, Lc50;->f:Ljava/lang/Object;

    .line 569
    check-cast v5, [Lxq6;

    .line 571
    if-eqz v5, :cond_2b

    .line 573
    move v6, v3

    .line 574
    aget-object v3, v5, v13

    .line 576
    aget-object v5, v5, v6

    .line 578
    iget-object v7, v2, Lc50;->b:Ljava/lang/Object;

    .line 580
    check-cast v7, [I

    .line 582
    if-eqz v7, :cond_2a

    .line 584
    invoke-static {v3, v7}, Lxj2;->q0(Lxq6;[I)I

    .line 587
    move-result v7

    .line 588
    iget-object v8, v2, Lc50;->c:Ljava/lang/Object;

    .line 590
    check-cast v8, [I

    .line 592
    if-eqz v8, :cond_29

    .line 594
    invoke-static {v3, v8}, Lxj2;->q0(Lxq6;[I)I

    .line 597
    move-result v8

    .line 598
    iget-object v9, v2, Lc50;->d:Ljava/lang/Object;

    .line 600
    check-cast v9, [I

    .line 602
    if-eqz v9, :cond_28

    .line 604
    invoke-static {v3, v9}, Lxj2;->q0(Lxq6;[I)I

    .line 607
    move-result v9

    .line 608
    iget-object v10, v2, Lc50;->a:Ljava/lang/Object;

    .line 610
    check-cast v10, [I

    .line 612
    if-eqz v10, :cond_27

    .line 614
    invoke-static {v3, v10}, Lxj2;->q0(Lxq6;[I)I

    .line 617
    move-result v10

    .line 618
    iget v4, v3, Lxq6;->a:I

    .line 620
    add-int/lit8 v4, v4, 0x1

    .line 622
    move/from16 v23, v6

    .line 624
    iget v6, v3, Lxq6;->b:I

    .line 626
    move-object/from16 v24, v5

    .line 628
    move v5, v4

    .line 629
    sget-object v4, Ljj7;->X:Ljj7;

    .line 631
    move-object/from16 v22, v11

    .line 633
    const/4 v11, 0x2

    .line 634
    invoke-virtual/range {v2 .. v10}, Lc50;->j(Lxq6;Ljj7;IIIIII)Lkj7;

    .line 637
    move-result-object v5

    .line 638
    move-object/from16 v25, v4

    .line 640
    iget v4, v5, Lkj7;->a:I

    .line 642
    iget v6, v3, Lxq6;->c:I

    .line 644
    add-int/lit8 v6, v6, 0x1

    .line 646
    move-object/from16 v26, v5

    .line 648
    move v5, v6

    .line 649
    iget v6, v3, Lxq6;->d:I

    .line 651
    move/from16 v27, v4

    .line 653
    sget-object v4, Ljj7;->Y:Ljj7;

    .line 655
    move-object/from16 v11, v26

    .line 657
    move-object/from16 v26, v12

    .line 659
    move-object v12, v11

    .line 660
    move/from16 v11, v27

    .line 662
    invoke-virtual/range {v2 .. v10}, Lc50;->j(Lxq6;Ljj7;IIIIII)Lkj7;

    .line 665
    move-result-object v5

    .line 666
    move-object/from16 v27, v4

    .line 668
    iget v4, v3, Lxq6;->e:I

    .line 670
    add-int/lit8 v4, v4, 0x1

    .line 672
    iget v6, v3, Lxq6;->f:I

    .line 674
    move-object/from16 v29, v5

    .line 676
    move v5, v4

    .line 677
    sget-object v4, Ljj7;->Z:Ljj7;

    .line 679
    move/from16 v31, v13

    .line 681
    move-object/from16 v13, v29

    .line 683
    invoke-virtual/range {v2 .. v10}, Lc50;->j(Lxq6;Ljj7;IIIIII)Lkj7;

    .line 686
    move-result-object v5

    .line 687
    iget-wide v6, v12, Lkj7;->b:D

    .line 689
    iget-wide v8, v13, Lkj7;->b:D

    .line 691
    move-wide/from16 v32, v6

    .line 693
    iget-wide v6, v5, Lkj7;->b:D

    .line 695
    cmpl-double v10, v32, v8

    .line 697
    if-ltz v10, :cond_18

    .line 699
    cmpl-double v10, v32, v6

    .line 701
    if-ltz v10, :cond_18

    .line 703
    if-gez v11, :cond_17

    .line 705
    aput-wide v20, v26, v31

    .line 707
    add-int/lit8 v3, v23, -0x1

    .line 709
    goto/16 :goto_c

    .line 711
    :cond_17
    move-object/from16 v4, v25

    .line 713
    goto :goto_8

    .line 714
    :cond_18
    cmpl-double v10, v8, v32

    .line 716
    if-ltz v10, :cond_19

    .line 718
    cmpl-double v6, v8, v6

    .line 720
    if-ltz v6, :cond_19

    .line 722
    move-object/from16 v4, v27

    .line 724
    :cond_19
    :goto_8
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    iget v6, v3, Lxq6;->b:I

    .line 729
    move-object/from16 v7, v24

    .line 731
    iput v6, v7, Lxq6;->b:I

    .line 733
    iget v6, v3, Lxq6;->d:I

    .line 735
    iput v6, v7, Lxq6;->d:I

    .line 737
    iget v6, v3, Lxq6;->f:I

    .line 739
    iput v6, v7, Lxq6;->f:I

    .line 741
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_1c

    .line 747
    move/from16 v6, v30

    .line 749
    if-eq v4, v6, :cond_1b

    .line 751
    const/4 v11, 0x2

    .line 752
    if-ne v4, v11, :cond_1a

    .line 754
    iget v4, v5, Lkj7;->a:I

    .line 756
    iput v4, v3, Lxq6;->f:I

    .line 758
    iget v5, v3, Lxq6;->a:I

    .line 760
    iput v5, v7, Lxq6;->a:I

    .line 762
    iget v6, v3, Lxq6;->c:I

    .line 764
    iput v6, v7, Lxq6;->c:I

    .line 766
    iput v4, v7, Lxq6;->e:I

    .line 768
    move/from16 v35, v5

    .line 770
    move v5, v4

    .line 771
    move/from16 v4, v35

    .line 773
    goto :goto_9

    .line 774
    :cond_1a
    invoke-static {}, Lud1;->c()V

    .line 777
    return-object v19

    .line 778
    :cond_1b
    iget v6, v13, Lkj7;->a:I

    .line 780
    iput v6, v3, Lxq6;->d:I

    .line 782
    iget v4, v3, Lxq6;->a:I

    .line 784
    iput v4, v7, Lxq6;->a:I

    .line 786
    iput v6, v7, Lxq6;->c:I

    .line 788
    iget v5, v3, Lxq6;->e:I

    .line 790
    iput v5, v7, Lxq6;->e:I

    .line 792
    goto :goto_9

    .line 793
    :cond_1c
    iput v11, v3, Lxq6;->b:I

    .line 795
    iput v11, v7, Lxq6;->a:I

    .line 797
    iget v6, v3, Lxq6;->c:I

    .line 799
    iput v6, v7, Lxq6;->c:I

    .line 801
    iget v4, v3, Lxq6;->e:I

    .line 803
    iput v4, v7, Lxq6;->e:I

    .line 805
    move v5, v4

    .line 806
    move v4, v11

    .line 807
    :goto_9
    iget v8, v3, Lxq6;->b:I

    .line 809
    iget v9, v3, Lxq6;->a:I

    .line 811
    sub-int/2addr v8, v9

    .line 812
    iget v9, v3, Lxq6;->d:I

    .line 814
    iget v10, v3, Lxq6;->c:I

    .line 816
    sub-int/2addr v9, v10

    .line 817
    mul-int/2addr v9, v8

    .line 818
    iget v8, v3, Lxq6;->f:I

    .line 820
    iget v10, v3, Lxq6;->e:I

    .line 822
    sub-int/2addr v8, v10

    .line 823
    mul-int/2addr v8, v9

    .line 824
    iput v8, v3, Lxq6;->g:I

    .line 826
    iget v3, v7, Lxq6;->b:I

    .line 828
    sub-int/2addr v3, v4

    .line 829
    iget v4, v7, Lxq6;->d:I

    .line 831
    sub-int/2addr v4, v6

    .line 832
    mul-int/2addr v4, v3

    .line 833
    iget v3, v7, Lxq6;->f:I

    .line 835
    sub-int/2addr v3, v5

    .line 836
    mul-int/2addr v3, v4

    .line 837
    iput v3, v7, Lxq6;->g:I

    .line 839
    iget-object v3, v2, Lc50;->f:Ljava/lang/Object;

    .line 841
    check-cast v3, [Lxq6;

    .line 843
    if-eqz v3, :cond_26

    .line 845
    aget-object v3, v3, v31

    .line 847
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    iget v3, v3, Lxq6;->g:I

    .line 852
    const/4 v6, 0x1

    .line 853
    if-le v3, v6, :cond_1e

    .line 855
    iget-object v3, v2, Lc50;->f:Ljava/lang/Object;

    .line 857
    check-cast v3, [Lxq6;

    .line 859
    if-eqz v3, :cond_1d

    .line 861
    aget-object v3, v3, v31

    .line 863
    invoke-virtual {v2, v3}, Lc50;->p(Lxq6;)D

    .line 866
    move-result-wide v3

    .line 867
    goto :goto_a

    .line 868
    :cond_1d
    invoke-static/range {v22 .. v22}, Ly34;->c1(Ljava/lang/String;)V

    .line 871
    throw v19

    .line 872
    :cond_1e
    move-wide/from16 v3, v20

    .line 874
    :goto_a
    aput-wide v3, v26, v31

    .line 876
    iget-object v3, v2, Lc50;->f:Ljava/lang/Object;

    .line 878
    check-cast v3, [Lxq6;

    .line 880
    if-eqz v3, :cond_25

    .line 882
    aget-object v3, v3, v23

    .line 884
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    iget v3, v3, Lxq6;->g:I

    .line 889
    const/4 v6, 0x1

    .line 890
    if-le v3, v6, :cond_20

    .line 892
    iget-object v3, v2, Lc50;->f:Ljava/lang/Object;

    .line 894
    check-cast v3, [Lxq6;

    .line 896
    if-eqz v3, :cond_1f

    .line 898
    aget-object v3, v3, v23

    .line 900
    invoke-virtual {v2, v3}, Lc50;->p(Lxq6;)D

    .line 903
    move-result-wide v3

    .line 904
    goto :goto_b

    .line 905
    :cond_1f
    invoke-static/range {v22 .. v22}, Ly34;->c1(Ljava/lang/String;)V

    .line 908
    throw v19

    .line 909
    :cond_20
    move-wide/from16 v3, v20

    .line 911
    :goto_b
    aput-wide v3, v26, v23

    .line 913
    move/from16 v3, v23

    .line 915
    :goto_c
    aget-wide v4, v26, v18

    .line 917
    const/4 v6, 0x1

    .line 918
    if-gt v6, v3, :cond_23

    .line 920
    move/from16 v6, v18

    .line 922
    const/4 v7, 0x1

    .line 923
    :goto_d
    aget-wide v8, v26, v7

    .line 925
    cmpl-double v10, v8, v4

    .line 927
    if-lez v10, :cond_21

    .line 929
    move v6, v7

    .line 930
    move-wide v4, v8

    .line 931
    :cond_21
    if-eq v7, v3, :cond_22

    .line 933
    add-int/lit8 v7, v7, 0x1

    .line 935
    goto :goto_d

    .line 936
    :cond_22
    move v13, v6

    .line 937
    goto :goto_e

    .line 938
    :cond_23
    move/from16 v13, v18

    .line 940
    :goto_e
    cmpg-double v4, v4, v20

    .line 942
    if-gtz v4, :cond_24

    .line 944
    const/16 v30, 0x1

    .line 946
    add-int/lit8 v3, v3, 0x1

    .line 948
    goto :goto_f

    .line 949
    :cond_24
    add-int/lit8 v3, v3, 0x1

    .line 951
    move-object/from16 v11, v22

    .line 953
    move-object/from16 v12, v26

    .line 955
    const/16 v30, 0x1

    .line 957
    goto/16 :goto_7

    .line 959
    :cond_25
    invoke-static/range {v22 .. v22}, Ly34;->c1(Ljava/lang/String;)V

    .line 962
    throw v19

    .line 963
    :cond_26
    invoke-static/range {v22 .. v22}, Ly34;->c1(Ljava/lang/String;)V

    .line 966
    throw v19

    .line 967
    :cond_27
    invoke-static {v14}, Ly34;->c1(Ljava/lang/String;)V

    .line 970
    throw v19

    .line 971
    :cond_28
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 974
    throw v19

    .line 975
    :cond_29
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 978
    throw v19

    .line 979
    :cond_2a
    invoke-static {v15}, Ly34;->c1(Ljava/lang/String;)V

    .line 982
    throw v19

    .line 983
    :cond_2b
    move-object/from16 v22, v11

    .line 985
    invoke-static/range {v22 .. v22}, Ly34;->c1(Ljava/lang/String;)V

    .line 988
    throw v19

    .line 989
    :cond_2c
    move-object/from16 v22, v11

    .line 991
    move v3, v0

    .line 992
    :goto_f
    new-instance v4, Ljava/util/ArrayList;

    .line 994
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 997
    move/from16 v5, v18

    .line 999
    :goto_10
    if-ge v5, v3, :cond_33

    .line 1001
    iget-object v6, v2, Lc50;->f:Ljava/lang/Object;

    .line 1003
    check-cast v6, [Lxq6;

    .line 1005
    if-eqz v6, :cond_32

    .line 1007
    aget-object v6, v6, v5

    .line 1009
    iget-object v7, v2, Lc50;->a:Ljava/lang/Object;

    .line 1011
    check-cast v7, [I

    .line 1013
    if-eqz v7, :cond_31

    .line 1015
    invoke-static {v6, v7}, Lxj2;->q0(Lxq6;[I)I

    .line 1018
    move-result v7

    .line 1019
    if-lez v7, :cond_30

    .line 1021
    iget-object v8, v2, Lc50;->b:Ljava/lang/Object;

    .line 1023
    check-cast v8, [I

    .line 1025
    if-eqz v8, :cond_2f

    .line 1027
    invoke-static {v6, v8}, Lxj2;->q0(Lxq6;[I)I

    .line 1030
    move-result v8

    .line 1031
    div-int/2addr v8, v7

    .line 1032
    iget-object v9, v2, Lc50;->c:Ljava/lang/Object;

    .line 1034
    check-cast v9, [I

    .line 1036
    if-eqz v9, :cond_2e

    .line 1038
    invoke-static {v6, v9}, Lxj2;->q0(Lxq6;[I)I

    .line 1041
    move-result v9

    .line 1042
    div-int/2addr v9, v7

    .line 1043
    iget-object v10, v2, Lc50;->d:Ljava/lang/Object;

    .line 1045
    check-cast v10, [I

    .line 1047
    if-eqz v10, :cond_2d

    .line 1049
    invoke-static {v6, v10}, Lxj2;->q0(Lxq6;[I)I

    .line 1052
    move-result v6

    .line 1053
    div-int/2addr v6, v7

    .line 1054
    and-int/lit16 v7, v8, 0xff

    .line 1056
    shl-int/lit8 v7, v7, 0x10

    .line 1058
    const/high16 v8, -0x1000000

    .line 1060
    or-int/2addr v7, v8

    .line 1061
    and-int/lit16 v8, v9, 0xff

    .line 1063
    shl-int/lit8 v8, v8, 0x8

    .line 1065
    or-int/2addr v7, v8

    .line 1066
    and-int/lit16 v6, v6, 0xff

    .line 1068
    or-int/2addr v6, v7

    .line 1069
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    move-result-object v6

    .line 1073
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    goto :goto_11

    .line 1077
    :cond_2d
    invoke-static/range {v17 .. v17}, Ly34;->c1(Ljava/lang/String;)V

    .line 1080
    throw v19

    .line 1081
    :cond_2e
    invoke-static/range {v16 .. v16}, Ly34;->c1(Ljava/lang/String;)V

    .line 1084
    throw v19

    .line 1085
    :cond_2f
    invoke-static {v15}, Ly34;->c1(Ljava/lang/String;)V

    .line 1088
    throw v19

    .line 1089
    :cond_30
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 1091
    goto :goto_10

    .line 1092
    :cond_31
    invoke-static {v14}, Ly34;->c1(Ljava/lang/String;)V

    .line 1095
    throw v19

    .line 1096
    :cond_32
    invoke-static/range {v22 .. v22}, Ly34;->c1(Ljava/lang/String;)V

    .line 1099
    throw v19

    .line 1100
    :cond_33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1102
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1108
    move-result v3

    .line 1109
    move/from16 v5, v18

    .line 1111
    :goto_12
    if-ge v5, v3, :cond_34

    .line 1113
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    move-result-object v6

    .line 1117
    add-int/lit8 v5, v5, 0x1

    .line 1119
    check-cast v6, Ljava/lang/Number;

    .line 1121
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1124
    move-result v6

    .line 1125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    move-result-object v6

    .line 1129
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    move-result-object v7

    .line 1133
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    goto :goto_12

    .line 1137
    :cond_34
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1140
    move-result-object v2

    .line 1141
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1144
    move-result v3

    .line 1145
    new-array v4, v3, [I

    .line 1147
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1150
    move-result-object v2

    .line 1151
    move/from16 v5, v18

    .line 1153
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    move-result v6

    .line 1157
    if-eqz v6, :cond_35

    .line 1159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    move-result-object v6

    .line 1163
    check-cast v6, Ljava/lang/Number;

    .line 1165
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1168
    move-result v6

    .line 1169
    add-int/lit8 v7, v5, 0x1

    .line 1171
    aput v6, v4, v5

    .line 1173
    move v5, v7

    .line 1174
    goto :goto_13

    .line 1175
    :cond_35
    new-instance v2, Lpma;

    .line 1177
    const v5, 0x42688

    .line 1180
    move/from16 v6, v18

    .line 1182
    invoke-direct {v2, v5, v6}, Lpma;-><init>(II)V

    .line 1185
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1187
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1190
    array-length v6, v1

    .line 1191
    new-array v6, v6, [[D

    .line 1193
    array-length v7, v1

    .line 1194
    new-array v7, v7, [I

    .line 1196
    array-length v8, v1

    .line 1197
    const/4 v9, 0x0

    .line 1198
    const/4 v10, 0x0

    .line 1199
    :goto_14
    const/4 v11, 0x3

    .line 1200
    if-ge v9, v8, :cond_37

    .line 1202
    aget v12, v1, v9

    .line 1204
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    move-result-object v13

    .line 1208
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    move-result-object v13

    .line 1212
    check-cast v13, Ljava/lang/Integer;

    .line 1214
    if-nez v13, :cond_36

    .line 1216
    invoke-static {v12}, Ln08;->P(I)[D

    .line 1219
    move-result-object v13

    .line 1220
    const/16 v18, 0x0

    .line 1222
    aget-wide v14, v13, v18

    .line 1224
    const/16 v30, 0x1

    .line 1226
    aget-wide v16, v13, v30

    .line 1228
    const/16 v28, 0x2

    .line 1230
    aget-wide v20, v13, v28

    .line 1232
    new-array v11, v11, [D

    .line 1234
    aput-wide v14, v11, v18

    .line 1236
    aput-wide v16, v11, v30

    .line 1238
    aput-wide v20, v11, v28

    .line 1240
    aput-object v11, v6, v10

    .line 1242
    aput v12, v7, v10

    .line 1244
    add-int/lit8 v10, v10, 0x1

    .line 1246
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    move-result-object v11

    .line 1250
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1253
    move-result-object v12

    .line 1254
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    goto :goto_15

    .line 1258
    :cond_36
    const/16 v30, 0x1

    .line 1260
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1263
    move-result-object v11

    .line 1264
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1267
    move-result v12

    .line 1268
    add-int/lit8 v12, v12, 0x1

    .line 1270
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1273
    move-result-object v12

    .line 1274
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    :goto_15
    add-int/lit8 v9, v9, 0x1

    .line 1279
    goto :goto_14

    .line 1280
    :cond_37
    new-array v1, v10, [I

    .line 1282
    const/4 v8, 0x0

    .line 1283
    :goto_16
    if-ge v8, v10, :cond_38

    .line 1285
    aget v9, v7, v8

    .line 1287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    move-result-object v9

    .line 1291
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    move-result-object v9

    .line 1295
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    check-cast v9, Ljava/lang/Number;

    .line 1300
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1303
    move-result v9

    .line 1304
    aput v9, v1, v8

    .line 1306
    add-int/lit8 v8, v8, 0x1

    .line 1308
    goto :goto_16

    .line 1309
    :cond_38
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 1312
    move-result v0

    .line 1313
    if-nez v3, :cond_39

    .line 1315
    goto :goto_17

    .line 1316
    :cond_39
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1319
    move-result v0

    .line 1320
    :goto_17
    new-array v5, v0, [[D

    .line 1322
    const/4 v7, 0x0

    .line 1323
    :goto_18
    if-ge v7, v3, :cond_3a

    .line 1325
    aget v8, v4, v7

    .line 1327
    invoke-static {v8}, Ln08;->P(I)[D

    .line 1330
    move-result-object v8

    .line 1331
    const/4 v9, 0x0

    .line 1332
    aget-wide v12, v8, v9

    .line 1334
    const/16 v30, 0x1

    .line 1336
    aget-wide v14, v8, v30

    .line 1338
    const/16 v28, 0x2

    .line 1340
    aget-wide v16, v8, v28

    .line 1342
    new-array v8, v11, [D

    .line 1344
    aput-wide v12, v8, v9

    .line 1346
    aput-wide v14, v8, v30

    .line 1348
    aput-wide v16, v8, v28

    .line 1350
    aput-object v8, v5, v7

    .line 1352
    add-int/lit8 v7, v7, 0x1

    .line 1354
    goto :goto_18

    .line 1355
    :cond_3a
    const/4 v9, 0x0

    .line 1356
    new-array v3, v10, [I

    .line 1358
    move v4, v9

    .line 1359
    :goto_19
    if-ge v4, v10, :cond_3b

    .line 1361
    invoke-virtual {v2, v9, v0}, Lzn7;->e(II)I

    .line 1364
    move-result v7

    .line 1365
    aput v7, v3, v4

    .line 1367
    add-int/lit8 v4, v4, 0x1

    .line 1369
    const/4 v9, 0x0

    .line 1370
    goto :goto_19

    .line 1371
    :cond_3b
    new-array v2, v0, [[I

    .line 1373
    const/4 v4, 0x0

    .line 1374
    :goto_1a
    if-ge v4, v0, :cond_3c

    .line 1376
    new-array v7, v0, [I

    .line 1378
    aput-object v7, v2, v4

    .line 1380
    add-int/lit8 v4, v4, 0x1

    .line 1382
    goto :goto_1a

    .line 1383
    :cond_3c
    new-array v4, v0, [[Lij7;

    .line 1385
    const/4 v7, 0x0

    .line 1386
    :goto_1b
    if-ge v7, v0, :cond_3e

    .line 1388
    new-array v8, v0, [Lij7;

    .line 1390
    const/4 v9, 0x0

    .line 1391
    :goto_1c
    if-ge v9, v0, :cond_3d

    .line 1393
    new-instance v12, Lij7;

    .line 1395
    invoke-direct {v12}, Lij7;-><init>()V

    .line 1398
    aput-object v12, v8, v9

    .line 1400
    add-int/lit8 v9, v9, 0x1

    .line 1402
    goto :goto_1c

    .line 1403
    :cond_3d
    aput-object v8, v4, v7

    .line 1405
    add-int/lit8 v7, v7, 0x1

    .line 1407
    goto :goto_1b

    .line 1408
    :cond_3e
    const/4 v7, 0x0

    .line 1409
    :goto_1d
    if-ge v7, v0, :cond_40

    .line 1411
    new-array v8, v0, [Lij7;

    .line 1413
    aput-object v8, v4, v7

    .line 1415
    const/4 v8, 0x0

    .line 1416
    :goto_1e
    if-ge v8, v0, :cond_3f

    .line 1418
    aget-object v9, v4, v7

    .line 1420
    new-instance v12, Lij7;

    .line 1422
    invoke-direct {v12}, Lij7;-><init>()V

    .line 1425
    aput-object v12, v9, v8

    .line 1427
    add-int/lit8 v8, v8, 0x1

    .line 1429
    goto :goto_1e

    .line 1430
    :cond_3f
    add-int/lit8 v7, v7, 0x1

    .line 1432
    goto :goto_1d

    .line 1433
    :cond_40
    new-array v7, v0, [I

    .line 1435
    const/4 v8, 0x0

    .line 1436
    :goto_1f
    const/16 v9, 0xa

    .line 1438
    if-ge v8, v9, :cond_4f

    .line 1440
    const/4 v9, 0x0

    .line 1441
    :goto_20
    if-ge v9, v0, :cond_44

    .line 1443
    add-int/lit8 v12, v9, 0x1

    .line 1445
    move v13, v12

    .line 1446
    :goto_21
    if-ge v13, v0, :cond_41

    .line 1448
    aget-object v14, v5, v9

    .line 1450
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    aget-object v15, v5, v13

    .line 1455
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    invoke-static {v14, v15}, Lfj2;->A([D[D)D

    .line 1461
    move-result-wide v14

    .line 1462
    aget-object v16, v4, v13

    .line 1464
    aget-object v11, v16, v9

    .line 1466
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    iput-wide v14, v11, Lij7;->Y:D

    .line 1471
    aget-object v11, v4, v13

    .line 1473
    aget-object v11, v11, v9

    .line 1475
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    iput v9, v11, Lij7;->X:I

    .line 1480
    aget-object v11, v4, v9

    .line 1482
    aget-object v11, v11, v13

    .line 1484
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    iput-wide v14, v11, Lij7;->Y:D

    .line 1489
    aget-object v11, v4, v9

    .line 1491
    aget-object v11, v11, v13

    .line 1493
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    iput v13, v11, Lij7;->X:I

    .line 1498
    add-int/lit8 v13, v13, 0x1

    .line 1500
    const/4 v11, 0x3

    .line 1501
    goto :goto_21

    .line 1502
    :cond_41
    aget-object v11, v4, v9

    .line 1504
    array-length v13, v11

    .line 1505
    const/4 v14, 0x1

    .line 1506
    if-le v13, v14, :cond_42

    .line 1508
    new-instance v13, Lbv5;

    .line 1510
    const/16 v14, 0x17

    .line 1512
    invoke-direct {v13, v14}, Lbv5;-><init>(B)V

    .line 1515
    invoke-static {v11, v13}, Lzv;->b1([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 1518
    :cond_42
    const/4 v11, 0x0

    .line 1519
    :goto_22
    if-ge v11, v0, :cond_43

    .line 1521
    aget-object v13, v2, v9

    .line 1523
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    aget-object v14, v4, v9

    .line 1528
    aget-object v14, v14, v11

    .line 1530
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    iget v14, v14, Lij7;->X:I

    .line 1535
    aput v14, v13, v11

    .line 1537
    add-int/lit8 v11, v11, 0x1

    .line 1539
    goto :goto_22

    .line 1540
    :cond_43
    move v9, v12

    .line 1541
    const/4 v11, 0x3

    .line 1542
    goto :goto_20

    .line 1543
    :cond_44
    const/4 v9, 0x0

    .line 1544
    const/4 v11, 0x0

    .line 1545
    :goto_23
    if-ge v9, v10, :cond_4a

    .line 1547
    aget-object v12, v6, v9

    .line 1549
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    aget v13, v3, v9

    .line 1554
    aget-object v14, v5, v13

    .line 1556
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    invoke-static {v12, v14}, Lfj2;->A([D[D)D

    .line 1562
    move-result-wide v14

    .line 1563
    move-object/from16 v16, v1

    .line 1565
    move-object/from16 v20, v2

    .line 1567
    move-wide/from16 v21, v14

    .line 1569
    const/4 v1, 0x0

    .line 1570
    const/4 v2, -0x1

    .line 1571
    :goto_24
    if-ge v1, v0, :cond_48

    .line 1573
    aget-object v23, v4, v13

    .line 1575
    move/from16 v24, v1

    .line 1577
    aget-object v1, v23, v24

    .line 1579
    if-nez v1, :cond_45

    .line 1581
    move-object/from16 v23, v3

    .line 1583
    move-object/from16 v25, v4

    .line 1585
    goto :goto_25

    .line 1586
    :cond_45
    move-object/from16 v23, v3

    .line 1588
    move-object/from16 v25, v4

    .line 1590
    iget-wide v3, v1, Lij7;->Y:D

    .line 1592
    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    .line 1594
    mul-double v26, v26, v14

    .line 1596
    cmpl-double v1, v3, v26

    .line 1598
    if-ltz v1, :cond_46

    .line 1600
    goto :goto_25

    .line 1601
    :cond_46
    aget-object v1, v5, v24

    .line 1603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    invoke-static {v12, v1}, Lfj2;->A([D[D)D

    .line 1609
    move-result-wide v3

    .line 1610
    cmpg-double v1, v3, v21

    .line 1612
    if-gez v1, :cond_47

    .line 1614
    move-wide/from16 v21, v3

    .line 1616
    move/from16 v2, v24

    .line 1618
    :cond_47
    :goto_25
    add-int/lit8 v1, v24, 0x1

    .line 1620
    move-object/from16 v3, v23

    .line 1622
    move-object/from16 v4, v25

    .line 1624
    goto :goto_24

    .line 1625
    :cond_48
    move-object/from16 v23, v3

    .line 1627
    move-object/from16 v25, v4

    .line 1629
    const/4 v1, -0x1

    .line 1630
    if-eq v2, v1, :cond_49

    .line 1632
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    .line 1635
    move-result-wide v3

    .line 1636
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1639
    move-result-wide v12

    .line 1640
    sub-double/2addr v3, v12

    .line 1641
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1644
    move-result-wide v3

    .line 1645
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 1647
    cmpl-double v1, v3, v12

    .line 1649
    if-lez v1, :cond_49

    .line 1651
    add-int/lit8 v11, v11, 0x1

    .line 1653
    aput v2, v23, v9

    .line 1655
    :cond_49
    add-int/lit8 v9, v9, 0x1

    .line 1657
    move-object/from16 v1, v16

    .line 1659
    move-object/from16 v2, v20

    .line 1661
    move-object/from16 v3, v23

    .line 1663
    move-object/from16 v4, v25

    .line 1665
    goto :goto_23

    .line 1666
    :cond_4a
    move-object/from16 v16, v1

    .line 1668
    move-object/from16 v20, v2

    .line 1670
    move-object/from16 v23, v3

    .line 1672
    move-object/from16 v25, v4

    .line 1674
    if-nez v11, :cond_4b

    .line 1676
    if-eqz v8, :cond_4b

    .line 1678
    goto/16 :goto_29

    .line 1680
    :cond_4b
    new-array v1, v0, [D

    .line 1682
    new-array v2, v0, [D

    .line 1684
    new-array v3, v0, [D

    .line 1686
    const/4 v9, 0x0

    .line 1687
    invoke-static {v7, v9, v0, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 1690
    move v4, v9

    .line 1691
    :goto_26
    if-ge v4, v10, :cond_4c

    .line 1693
    aget v11, v23, v4

    .line 1695
    aget-object v12, v6, v4

    .line 1697
    aget v13, v16, v4

    .line 1699
    aget v14, v7, v11

    .line 1701
    add-int/2addr v14, v13

    .line 1702
    aput v14, v7, v11

    .line 1704
    aget-wide v14, v1, v11

    .line 1706
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    aget-wide v21, v12, v9

    .line 1711
    move-object v9, v1

    .line 1712
    move-object/from16 v24, v2

    .line 1714
    int-to-double v1, v13

    .line 1715
    mul-double v21, v21, v1

    .line 1717
    add-double v21, v21, v14

    .line 1719
    aput-wide v21, v9, v11

    .line 1721
    aget-wide v13, v24, v11

    .line 1723
    const/16 v30, 0x1

    .line 1725
    aget-wide v21, v12, v30

    .line 1727
    mul-double v21, v21, v1

    .line 1729
    add-double v21, v21, v13

    .line 1731
    aput-wide v21, v24, v11

    .line 1733
    aget-wide v13, v3, v11

    .line 1735
    const/16 v28, 0x2

    .line 1737
    aget-wide v21, v12, v28

    .line 1739
    mul-double v21, v21, v1

    .line 1741
    add-double v21, v21, v13

    .line 1743
    aput-wide v21, v3, v11

    .line 1745
    add-int/lit8 v4, v4, 0x1

    .line 1747
    move-object v1, v9

    .line 1748
    move-object/from16 v2, v24

    .line 1750
    const/4 v9, 0x0

    .line 1751
    goto :goto_26

    .line 1752
    :cond_4c
    move-object v9, v1

    .line 1753
    move-object/from16 v24, v2

    .line 1755
    const/4 v1, 0x0

    .line 1756
    :goto_27
    if-ge v1, v0, :cond_4e

    .line 1758
    aget v2, v7, v1

    .line 1760
    if-nez v2, :cond_4d

    .line 1762
    const/4 v4, 0x3

    .line 1763
    new-array v2, v4, [D

    .line 1765
    fill-array-data v2, :array_0

    .line 1768
    aput-object v2, v5, v1

    .line 1770
    goto :goto_28

    .line 1771
    :cond_4d
    const/4 v4, 0x3

    .line 1772
    aget-wide v11, v9, v1

    .line 1774
    int-to-double v13, v2

    .line 1775
    div-double/2addr v11, v13

    .line 1776
    aget-wide v21, v24, v1

    .line 1778
    div-double v21, v21, v13

    .line 1780
    aget-wide v26, v3, v1

    .line 1782
    div-double v26, v26, v13

    .line 1784
    aget-object v2, v5, v1

    .line 1786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    const/16 v18, 0x0

    .line 1791
    aput-wide v11, v2, v18

    .line 1793
    aget-object v2, v5, v1

    .line 1795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    const/16 v30, 0x1

    .line 1800
    aput-wide v21, v2, v30

    .line 1802
    aget-object v2, v5, v1

    .line 1804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    const/16 v28, 0x2

    .line 1809
    aput-wide v26, v2, v28

    .line 1811
    :goto_28
    add-int/lit8 v1, v1, 0x1

    .line 1813
    goto :goto_27

    .line 1814
    :cond_4e
    const/4 v4, 0x3

    .line 1815
    add-int/lit8 v8, v8, 0x1

    .line 1817
    move v11, v4

    .line 1818
    move-object/from16 v1, v16

    .line 1820
    move-object/from16 v2, v20

    .line 1822
    move-object/from16 v3, v23

    .line 1824
    move-object/from16 v4, v25

    .line 1826
    goto/16 :goto_1f

    .line 1828
    :cond_4f
    :goto_29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1830
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1833
    const/4 v6, 0x0

    .line 1834
    :goto_2a
    if-ge v6, v0, :cond_54

    .line 1836
    aget v2, v7, v6

    .line 1838
    if-nez v2, :cond_50

    .line 1840
    const/16 v18, 0x0

    .line 1842
    const/16 v28, 0x2

    .line 1844
    const/16 v30, 0x1

    .line 1846
    goto :goto_2c

    .line 1847
    :cond_50
    aget-object v3, v5, v6

    .line 1849
    const/16 v18, 0x0

    .line 1851
    if-eqz v3, :cond_51

    .line 1853
    aget-wide v8, v3, v18

    .line 1855
    const/16 v30, 0x1

    .line 1857
    aget-wide v10, v3, v30

    .line 1859
    const/16 v28, 0x2

    .line 1861
    aget-wide v12, v3, v28

    .line 1863
    sget-object v3, Ln08;->j:[D

    .line 1865
    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    .line 1867
    add-double/2addr v8, v14

    .line 1868
    const-wide/high16 v14, 0x405d000000000000L    # 116.0

    .line 1870
    div-double/2addr v8, v14

    .line 1871
    const-wide v14, 0x407f400000000000L    # 500.0

    .line 1876
    div-double/2addr v10, v14

    .line 1877
    add-double/2addr v10, v8

    .line 1878
    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    .line 1880
    div-double/2addr v12, v14

    .line 1881
    sub-double v12, v8, v12

    .line 1883
    invoke-static {v10, v11}, Ln08;->Q(D)D

    .line 1886
    move-result-wide v10

    .line 1887
    invoke-static {v8, v9}, Ln08;->Q(D)D

    .line 1890
    move-result-wide v8

    .line 1891
    invoke-static {v12, v13}, Ln08;->Q(D)D

    .line 1894
    move-result-wide v12

    .line 1895
    const/16 v18, 0x0

    .line 1897
    aget-wide v14, v3, v18

    .line 1899
    mul-double v20, v10, v14

    .line 1901
    const/16 v30, 0x1

    .line 1903
    aget-wide v10, v3, v30

    .line 1905
    mul-double v22, v8, v10

    .line 1907
    const/16 v28, 0x2

    .line 1909
    aget-wide v8, v3, v28

    .line 1911
    mul-double v24, v12, v8

    .line 1913
    invoke-static/range {v20 .. v25}, Ln08;->v(DDD)I

    .line 1916
    move-result v3

    .line 1917
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1920
    move-result-object v3

    .line 1921
    goto :goto_2b

    .line 1922
    :cond_51
    const/16 v28, 0x2

    .line 1924
    const/16 v30, 0x1

    .line 1926
    move-object/from16 v3, v19

    .line 1928
    :goto_2b
    if-eqz v3, :cond_53

    .line 1930
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1933
    move-result v4

    .line 1934
    if-eqz v4, :cond_52

    .line 1936
    goto :goto_2c

    .line 1937
    :cond_52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1940
    move-result-object v2

    .line 1941
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1944
    :cond_53
    :goto_2c
    add-int/lit8 v6, v6, 0x1

    .line 1946
    goto :goto_2a

    .line 1947
    :cond_54
    return-object v1

    .line 1948
    :cond_55
    move-object/from16 v22, v11

    .line 1950
    invoke-static/range {v22 .. v22}, Ly34;->c1(Ljava/lang/String;)V

    .line 1953
    throw v19

    .line 1954
    nop

    .line 1955
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
