.class public final Lk41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lwd5;

.field public final b:Ll61;

.field public final c:J

.field public final d:J

.field public final e:[Ljava/lang/String;

.field public final f:Lkg;

.field public final g:Ljava/util/ArrayList;

.field public final h:[Ljava/lang/String;

.field public final i:Lcs9;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/Set;

.field public final q:Lwg9;

.field public final r:Lcs9;

.field public final s:F

.field public final t:F

.field public final u:Ljava/util/HashMap;

.field public final v:F

.field public final w:F

.field public final x:F


# direct methods
.method public constructor <init>(Lwd5;Ll61;JJLr82;[Ljava/lang/String;Lkg;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p7

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v1, v0, Lk41;->a:Lwd5;

    .line 18
    move-object/from16 v3, p2

    .line 20
    iput-object v3, v0, Lk41;->b:Ll61;

    .line 22
    move-wide/from16 v3, p3

    .line 24
    iput-wide v3, v0, Lk41;->c:J

    .line 26
    move-wide/from16 v3, p5

    .line 28
    iput-wide v3, v0, Lk41;->d:J

    .line 30
    move-object/from16 v3, p8

    .line 32
    iput-object v3, v0, Lk41;->e:[Ljava/lang/String;

    .line 34
    move-object/from16 v3, p9

    .line 36
    iput-object v3, v0, Lk41;->f:Lkg;

    .line 38
    iget-object v1, v1, Lwd5;->j:Ljava/util/ArrayList;

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v4

    .line 49
    const/4 v6, 0x0

    .line 50
    :cond_0
    :goto_0
    const/4 v7, 0x1

    .line 51
    if-ge v6, v4, :cond_1

    .line 53
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 59
    move-object v9, v8

    .line 60
    check-cast v9, Lx18;

    .line 62
    iget-boolean v10, v9, Lx18;->b:Z

    .line 64
    if-eqz v10, :cond_0

    .line 66
    iget v9, v9, Lx18;->j:I

    .line 68
    if-eq v9, v7, :cond_0

    .line 70
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    const/16 v4, 0xa

    .line 78
    invoke-static {v3, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 81
    move-result v6

    .line 82
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v6

    .line 89
    const/4 v8, 0x0

    .line 90
    :goto_1
    if-ge v8, v6, :cond_2

    .line 92
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 98
    check-cast v9, Lx18;

    .line 100
    iget-wide v9, v9, Lx18;->e:J

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v1}, Ltc1;->d2(Ljava/util/List;)[J

    .line 113
    move-result-object v1

    .line 114
    iget-object v3, v0, Lk41;->a:Lwd5;

    .line 116
    iget-object v6, v3, Lwd5;->a:Lqt8;

    .line 118
    iget-object v6, v6, Lqt8;->b:Lce5;

    .line 120
    iget-object v3, v3, Lwd5;->f:Lsh5;

    .line 122
    iget-object v8, v0, Lk41;->b:Ll61;

    .line 124
    iget-object v8, v8, Ll61;->i:Ljava/util/List;

    .line 126
    iget-wide v9, v0, Lk41;->c:J

    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object v6, v6, Lce5;->a:Ljava/util/List;

    .line 139
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 142
    move-result v11

    .line 143
    new-instance v12, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    const/4 v13, 0x0

    .line 149
    :goto_2
    if-ge v13, v11, :cond_3

    .line 151
    new-instance v14, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 156
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    add-int/lit8 v13, v13, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    iget-object v11, v3, Lsh5;->g:[I

    .line 164
    array-length v13, v11

    .line 165
    if-nez v13, :cond_5

    .line 167
    :cond_4
    :goto_3
    const/4 v10, 0x0

    .line 168
    goto/16 :goto_14

    .line 170
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_6

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    array-length v13, v11

    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_4
    if-ge v14, v13, :cond_4

    .line 181
    aget v15, v11, v14

    .line 183
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v4, v16

    .line 189
    check-cast v4, Lwc5;

    .line 191
    move/from16 p2, v7

    .line 193
    move-object/from16 v16, v8

    .line 195
    iget-wide v7, v4, Lwc5;->b:J

    .line 197
    add-int/lit8 v14, v14, 0x1

    .line 199
    array-length v5, v11

    .line 200
    const-wide v17, 0x7fffffffffffffffL

    .line 205
    if-ge v14, v5, :cond_7

    .line 207
    aget v5, v11, v14

    .line 209
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lwc5;

    .line 215
    move-wide/from16 p4, v7

    .line 217
    iget-wide v7, v5, Lwc5;->b:J

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move-wide/from16 p4, v7

    .line 222
    move-wide/from16 v7, v17

    .line 224
    :goto_5
    array-length v5, v1

    .line 225
    move-wide/from16 v19, v7

    .line 227
    const/4 v7, 0x0

    .line 228
    :goto_6
    const-wide/16 v21, 0x96

    .line 230
    if-ge v7, v5, :cond_9

    .line 232
    aget-wide v23, v1, v7

    .line 234
    add-long v21, p4, v21

    .line 236
    cmp-long v8, v23, v21

    .line 238
    if-lez v8, :cond_8

    .line 240
    cmp-long v8, v23, v19

    .line 242
    if-gez v8, :cond_8

    .line 244
    move-wide/from16 v19, v23

    .line 246
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v5

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v23

    .line 259
    if-eqz v23, :cond_1e

    .line 261
    add-int/lit8 v23, v7, 0x1

    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    move-result-object v24

    .line 267
    move-object/from16 p6, v1

    .line 269
    move-object/from16 v1, v24

    .line 271
    check-cast v1, Li51;

    .line 273
    move-object/from16 p8, v5

    .line 275
    iget-object v5, v1, Li51;->c:Lt21;

    .line 277
    if-eqz v5, :cond_1d

    .line 279
    move-wide/from16 v25, v9

    .line 281
    iget-wide v9, v1, Li51;->a:J

    .line 283
    add-long v9, v9, v25

    .line 285
    move-wide/from16 v27, v9

    .line 287
    iget-wide v9, v1, Li51;->b:J

    .line 289
    add-long v9, v9, v25

    .line 291
    add-long v29, p4, v21

    .line 293
    cmp-long v1, v9, v29

    .line 295
    if-lez v1, :cond_a

    .line 297
    cmp-long v1, v19, v17

    .line 299
    if-eqz v1, :cond_b

    .line 301
    sub-long v9, v19, v21

    .line 303
    cmp-long v1, v27, v9

    .line 305
    if-ltz v1, :cond_b

    .line 307
    :cond_a
    :goto_8
    move/from16 v9, p2

    .line 309
    move-object/from16 v24, v6

    .line 311
    move/from16 v28, v13

    .line 313
    move/from16 p9, v14

    .line 315
    const/4 v10, 0x0

    .line 316
    goto/16 :goto_13

    .line 318
    :cond_b
    cmp-long v1, v27, v29

    .line 320
    if-gtz v1, :cond_c

    .line 322
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ljava/util/Collection;

    .line 328
    new-instance v5, Lpc5;

    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-direct {v5, v15, v9, v7, v9}, Lpc5;-><init>(IIIZ)V

    .line 334
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 337
    goto :goto_8

    .line 338
    :cond_c
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lwc5;

    .line 344
    iget-object v5, v1, Lwc5;->a:Ljava/lang/String;

    .line 346
    iget-wide v9, v1, Lwc5;->b:J

    .line 348
    invoke-virtual {v1}, Lwc5;->b()Z

    .line 351
    move-result v24

    .line 352
    const/16 v29, -0x1

    .line 354
    if-eqz v24, :cond_12

    .line 356
    iget-object v1, v1, Lwc5;->d:Ljava/util/List;

    .line 358
    invoke-static {v1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lyt6;

    .line 364
    iget-wide v9, v5, Lyt6;->d:J

    .line 366
    const-wide/16 v30, 0xfa

    .line 368
    add-long v9, v9, v30

    .line 370
    cmp-long v5, v27, v9

    .line 372
    if-ltz v5, :cond_d

    .line 374
    move-object/from16 v24, v6

    .line 376
    move/from16 v28, v13

    .line 378
    move/from16 p9, v14

    .line 380
    :goto_9
    move/from16 v1, v29

    .line 382
    goto/16 :goto_11

    .line 384
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    move-result-object v5

    .line 388
    const/4 v9, 0x0

    .line 389
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_11

    .line 395
    add-int/lit8 v9, v9, 0x1

    .line 397
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v10

    .line 401
    check-cast v10, Lyt6;

    .line 403
    move-object/from16 p9, v5

    .line 405
    move-object/from16 v24, v6

    .line 407
    iget-wide v5, v10, Lyt6;->d:J

    .line 409
    move-wide/from16 v29, v5

    .line 411
    iget v5, v10, Lyt6;->a:I

    .line 413
    cmp-long v6, v29, v27

    .line 415
    if-lez v6, :cond_10

    .line 417
    move/from16 v31, v5

    .line 419
    iget-wide v5, v10, Lyt6;->c:J

    .line 421
    cmp-long v10, v27, v5

    .line 423
    if-gez v10, :cond_f

    .line 425
    :cond_e
    move/from16 v28, v13

    .line 427
    move/from16 p9, v14

    .line 429
    move/from16 v1, v31

    .line 431
    goto/16 :goto_11

    .line 433
    :cond_f
    move-wide/from16 v32, v5

    .line 435
    sub-long v5, v27, v32

    .line 437
    long-to-double v5, v5

    .line 438
    move-wide/from16 v27, v5

    .line 440
    sub-long v5, v29, v32

    .line 442
    long-to-double v5, v5

    .line 443
    const-wide v29, 0x3fe3333333333333L    # 0.6

    .line 448
    mul-double v5, v5, v29

    .line 450
    cmpl-double v5, v27, v5

    .line 452
    if-lez v5, :cond_e

    .line 454
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 457
    move-result v5

    .line 458
    if-ge v9, v5, :cond_e

    .line 460
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lyt6;

    .line 466
    iget v1, v1, Lyt6;->a:I

    .line 468
    :goto_b
    move/from16 v28, v13

    .line 470
    move/from16 p9, v14

    .line 472
    goto/16 :goto_11

    .line 474
    :cond_10
    move-object/from16 v5, p9

    .line 476
    move-object/from16 v6, v24

    .line 478
    goto :goto_a

    .line 479
    :cond_11
    move-object/from16 v24, v6

    .line 481
    invoke-static {v1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lyt6;

    .line 487
    iget v1, v1, Lyt6;->a:I

    .line 489
    goto :goto_b

    .line 490
    :cond_12
    move-object/from16 v24, v6

    .line 492
    iget-object v1, v3, Lsh5;->d:[J

    .line 494
    aget-wide v30, v1, v15

    .line 496
    cmp-long v1, v30, v17

    .line 498
    if-nez v1, :cond_13

    .line 500
    const-wide/16 v30, -0x1

    .line 502
    :cond_13
    cmp-long v1, v30, v9

    .line 504
    if-lez v1, :cond_14

    .line 506
    :goto_c
    move-wide/from16 v32, v9

    .line 508
    move-wide/from16 v9, v30

    .line 510
    goto :goto_d

    .line 511
    :cond_14
    const-wide/16 v30, 0x1770

    .line 513
    add-long v30, v9, v30

    .line 515
    goto :goto_c

    .line 516
    :goto_d
    const-wide/16 v30, 0x1f40

    .line 518
    move v1, v13

    .line 519
    move/from16 p9, v14

    .line 521
    add-long v13, v32, v30

    .line 523
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 526
    move-result-wide v9

    .line 527
    cmp-long v6, v27, v9

    .line 529
    if-ltz v6, :cond_15

    .line 531
    move/from16 v28, v1

    .line 533
    goto/16 :goto_9

    .line 535
    :cond_15
    sub-long v13, v27, v32

    .line 537
    long-to-double v13, v13

    .line 538
    sub-long v9, v9, v32

    .line 540
    const-wide/16 v27, 0x1

    .line 542
    cmp-long v6, v9, v27

    .line 544
    if-gez v6, :cond_16

    .line 546
    move-wide/from16 v9, v27

    .line 548
    :cond_16
    long-to-double v9, v9

    .line 549
    div-double v27, v13, v9

    .line 551
    const-wide/16 v29, 0x0

    .line 553
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 555
    invoke-static/range {v27 .. v32}, Lcf2;->o(DDD)D

    .line 558
    move-result-wide v9

    .line 559
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 562
    move-result v6

    .line 563
    int-to-double v13, v6

    .line 564
    mul-double/2addr v9, v13

    .line 565
    double-to-int v6, v9

    .line 566
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 569
    move-result v9

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    :goto_e
    if-ge v10, v9, :cond_1a

    .line 574
    if-eqz v10, :cond_18

    .line 576
    add-int/lit8 v14, v10, -0x1

    .line 578
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 581
    move-result v14

    .line 582
    invoke-static {v14}, Loo6;->I(C)Z

    .line 585
    move-result v14

    .line 586
    if-eqz v14, :cond_17

    .line 588
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 591
    move-result v14

    .line 592
    invoke-static {v14}, Loo6;->I(C)Z

    .line 595
    move-result v14

    .line 596
    if-nez v14, :cond_17

    .line 598
    goto :goto_f

    .line 599
    :cond_17
    move/from16 v28, v1

    .line 601
    goto :goto_10

    .line 602
    :cond_18
    :goto_f
    sub-int v14, v10, v6

    .line 604
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 607
    move-result v14

    .line 608
    sub-int v27, v13, v6

    .line 610
    move/from16 v28, v1

    .line 612
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(I)I

    .line 615
    move-result v1

    .line 616
    if-ge v14, v1, :cond_19

    .line 618
    move v13, v10

    .line 619
    :cond_19
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 621
    move/from16 v1, v28

    .line 623
    goto :goto_e

    .line 624
    :cond_1a
    move/from16 v28, v1

    .line 626
    move v1, v13

    .line 627
    :goto_11
    if-gez v1, :cond_1c

    .line 629
    const/4 v1, 0x4

    .line 630
    if-ge v8, v1, :cond_1b

    .line 632
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/util/Collection;

    .line 638
    new-instance v5, Lpc5;

    .line 640
    iget-object v6, v4, Lwc5;->a:Ljava/lang/String;

    .line 642
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 645
    move-result v6

    .line 646
    move/from16 v9, p2

    .line 648
    invoke-direct {v5, v15, v6, v7, v9}, Lpc5;-><init>(IIIZ)V

    .line 651
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 654
    goto :goto_12

    .line 655
    :cond_1b
    move/from16 v9, p2

    .line 657
    :goto_12
    add-int/lit8 v8, v8, 0x1

    .line 659
    :goto_13
    move-object/from16 v1, p6

    .line 661
    move-object/from16 v5, p8

    .line 663
    move/from16 v14, p9

    .line 665
    move/from16 p2, v9

    .line 667
    move/from16 v7, v23

    .line 669
    move-object/from16 v6, v24

    .line 671
    move-wide/from16 v9, v25

    .line 673
    move/from16 v13, v28

    .line 675
    goto/16 :goto_7

    .line 677
    :cond_1c
    move/from16 v9, p2

    .line 679
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Ljava/util/Collection;

    .line 685
    new-instance v6, Lpc5;

    .line 687
    const/4 v10, 0x0

    .line 688
    invoke-direct {v6, v15, v1, v7, v10}, Lpc5;-><init>(IIIZ)V

    .line 691
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 694
    goto :goto_13

    .line 695
    :cond_1d
    move-object/from16 v24, v6

    .line 697
    move-wide/from16 v25, v9

    .line 699
    move/from16 v28, v13

    .line 701
    move/from16 p9, v14

    .line 703
    const/4 v10, 0x0

    .line 704
    move/from16 v9, p2

    .line 706
    goto :goto_13

    .line 707
    :cond_1e
    move/from16 p9, v14

    .line 709
    move/from16 v7, p2

    .line 711
    move-object/from16 v8, v16

    .line 713
    const/16 v4, 0xa

    .line 715
    goto/16 :goto_4

    .line 717
    :goto_14
    iput-object v12, v0, Lk41;->g:Ljava/util/ArrayList;

    .line 719
    iget-object v1, v0, Lk41;->b:Ll61;

    .line 721
    iget-object v1, v1, Ll61;->m:[Ljava/lang/String;

    .line 723
    iput-object v1, v0, Lk41;->h:[Ljava/lang/String;

    .line 725
    iget-object v1, v0, Lk41;->a:Lwd5;

    .line 727
    iget-object v1, v1, Lwd5;->b:Lre5;

    .line 729
    iget-object v1, v1, Lre5;->m:Lt33;

    .line 731
    const/16 v3, 0x11

    .line 733
    invoke-static {v3}, La09;->f(I)J

    .line 736
    move-result-wide v14

    .line 737
    sget-object v16, Lt43;->n0:Lt43;

    .line 739
    const/16 v3, 0x14

    .line 741
    invoke-static {v3}, La09;->f(I)J

    .line 744
    move-result-wide v22

    .line 745
    new-instance v11, Lcs9;

    .line 747
    const/16 v24, 0x0

    .line 749
    const v25, 0xfdffd9

    .line 752
    const-wide/16 v12, 0x0

    .line 754
    const/16 v18, 0x0

    .line 756
    const-wide/16 v19, 0x0

    .line 758
    const/16 v21, 0x0

    .line 760
    move-object/from16 v17, v1

    .line 762
    invoke-direct/range {v11 .. v25}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 765
    iput-object v11, v0, Lk41;->i:Lcs9;

    .line 767
    const/high16 v1, 0x41800000    # 16.0f

    .line 769
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 772
    move-result v1

    .line 773
    iput v1, v0, Lk41;->j:F

    .line 775
    const/high16 v1, 0x41400000    # 12.0f

    .line 777
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 780
    move-result v1

    .line 781
    iput v1, v0, Lk41;->k:F

    .line 783
    const/high16 v1, 0x3f800000    # 1.0f

    .line 785
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 788
    move-result v4

    .line 789
    iput v4, v0, Lk41;->l:F

    .line 791
    const/high16 v4, 0x41200000    # 10.0f

    .line 793
    invoke-interface {v2, v4}, Lr82;->C0(F)F

    .line 796
    move-result v4

    .line 797
    iput v4, v0, Lk41;->m:F

    .line 799
    new-instance v4, Ljava/util/HashMap;

    .line 801
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 804
    iput-object v4, v0, Lk41;->n:Ljava/util/HashMap;

    .line 806
    new-instance v4, Ljava/util/HashMap;

    .line 808
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 811
    iput-object v4, v0, Lk41;->o:Ljava/util/HashMap;

    .line 813
    iget-object v4, v0, Lk41;->a:Lwd5;

    .line 815
    iget-object v4, v4, Lwd5;->a:Lqt8;

    .line 817
    iget-object v4, v4, Lqt8;->b:Lce5;

    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    iget-object v4, v4, Lce5;->a:Ljava/util/List;

    .line 824
    invoke-static {v4}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 827
    move-result-object v5

    .line 828
    new-instance v6, Ljava/util/ArrayList;

    .line 830
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 833
    invoke-virtual {v5}, Lr24;->iterator()Ljava/util/Iterator;

    .line 836
    move-result-object v5

    .line 837
    :cond_1f
    :goto_15
    move-object v7, v5

    .line 838
    check-cast v7, Ls24;

    .line 840
    iget-boolean v8, v7, Ls24;->Z:Z

    .line 842
    if-eqz v8, :cond_20

    .line 844
    invoke-virtual {v7}, Ls24;->next()Ljava/lang/Object;

    .line 847
    move-result-object v7

    .line 848
    move-object v8, v7

    .line 849
    check-cast v8, Ljava/lang/Number;

    .line 851
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 854
    move-result v8

    .line 855
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    move-result-object v9

    .line 859
    check-cast v9, Lwc5;

    .line 861
    iget-boolean v9, v9, Lwc5;->f:Z

    .line 863
    if-nez v9, :cond_1f

    .line 865
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    move-result-object v8

    .line 869
    check-cast v8, Lwc5;

    .line 871
    iget-object v8, v8, Lwc5;->a:Ljava/lang/String;

    .line 873
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 876
    move-result v8

    .line 877
    if-nez v8, :cond_1f

    .line 879
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    goto :goto_15

    .line 883
    :cond_20
    new-instance v5, Ljava/util/ArrayList;

    .line 885
    const/16 v7, 0xa

    .line 887
    invoke-static {v6, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 890
    move-result v8

    .line 891
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 894
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 897
    move-result v7

    .line 898
    move v9, v10

    .line 899
    :goto_16
    if-ge v9, v7, :cond_21

    .line 901
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    move-result-object v8

    .line 905
    add-int/lit8 v9, v9, 0x1

    .line 907
    check-cast v8, Ljava/lang/Number;

    .line 909
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 912
    move-result v8

    .line 913
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 916
    move-result-object v8

    .line 917
    check-cast v8, Lwc5;

    .line 919
    iget-object v8, v8, Lwc5;->a:Ljava/lang/String;

    .line 921
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 923
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 926
    move-result-object v8

    .line 927
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    const-string v11, "[^\\p{L}\\p{N} ]"

    .line 932
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 935
    move-result-object v11

    .line 936
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    const-string v12, ""

    .line 941
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 944
    move-result-object v8

    .line 945
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    move-result-object v8

    .line 949
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    const-string v11, " +"

    .line 954
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 957
    move-result-object v11

    .line 958
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    const-string v12, " "

    .line 963
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 966
    move-result-object v8

    .line 967
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v8

    .line 971
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    invoke-static {v8}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 977
    move-result-object v8

    .line 978
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 981
    move-result-object v8

    .line 982
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    goto :goto_16

    .line 986
    :cond_21
    sget-object v4, Lhm2;->X:Lhm2;

    .line 988
    const/4 v7, 0x6

    .line 989
    move v9, v10

    .line 990
    :goto_17
    const/4 v8, 0x2

    .line 991
    if-ge v8, v7, :cond_2c

    .line 993
    new-instance v11, Ljava/util/HashMap;

    .line 995
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 998
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1001
    move-result v12

    .line 1002
    sub-int/2addr v12, v7

    .line 1003
    if-ltz v12, :cond_29

    .line 1005
    move v13, v10

    .line 1006
    :goto_18
    add-int v14, v13, v7

    .line 1008
    invoke-virtual {v5, v13, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1011
    move-result-object v14

    .line 1012
    if-eqz v14, :cond_22

    .line 1014
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1017
    move-result v15

    .line 1018
    if-eqz v15, :cond_22

    .line 1020
    goto :goto_19

    .line 1021
    :cond_22
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    move-result-object v15

    .line 1025
    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    move-result v16

    .line 1029
    if-eqz v16, :cond_24

    .line 1031
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    move-result-object v16

    .line 1035
    check-cast v16, Ljava/lang/String;

    .line 1037
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 1040
    move-result v16

    .line 1041
    if-nez v16, :cond_23

    .line 1043
    goto :goto_1a

    .line 1044
    :cond_24
    :goto_19
    invoke-static {v14}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1047
    move-result-object v15

    .line 1048
    invoke-interface {v15}, Ljava/util/Set;->size()I

    .line 1051
    move-result v15

    .line 1052
    if-ge v15, v8, :cond_25

    .line 1054
    goto :goto_1a

    .line 1055
    :cond_25
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    move-result-object v15

    .line 1059
    if-nez v15, :cond_26

    .line 1061
    new-instance v15, Ljava/util/ArrayList;

    .line 1063
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    :cond_26
    check-cast v15, Ljava/util/ArrayList;

    .line 1071
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1074
    move-result v14

    .line 1075
    if-nez v14, :cond_27

    .line 1077
    invoke-static {v15}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1080
    move-result-object v14

    .line 1081
    check-cast v14, Ljava/lang/Number;

    .line 1083
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1086
    move-result v14

    .line 1087
    sub-int v14, v13, v14

    .line 1089
    if-lt v14, v7, :cond_28

    .line 1091
    :cond_27
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    move-result-object v14

    .line 1095
    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1098
    :cond_28
    :goto_1a
    if-eq v13, v12, :cond_29

    .line 1100
    add-int/lit8 v13, v13, 0x1

    .line 1102
    goto :goto_18

    .line 1103
    :cond_29
    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1106
    move-result-object v11

    .line 1107
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1110
    move-result-object v11

    .line 1111
    :cond_2a
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    move-result v12

    .line 1115
    if-eqz v12, :cond_2b

    .line 1117
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    move-result-object v12

    .line 1121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    check-cast v12, Ljava/util/ArrayList;

    .line 1126
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1129
    move-result v13

    .line 1130
    mul-int/2addr v13, v7

    .line 1131
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1134
    move-result v14

    .line 1135
    if-lt v14, v8, :cond_2a

    .line 1137
    if-le v13, v9, :cond_2a

    .line 1139
    move-object v4, v12

    .line 1140
    move v9, v13

    .line 1141
    goto :goto_1b

    .line 1142
    :cond_2b
    add-int/lit8 v7, v7, -0x1

    .line 1144
    goto/16 :goto_17

    .line 1146
    :cond_2c
    new-instance v5, Ljava/util/ArrayList;

    .line 1148
    const/16 v7, 0xa

    .line 1150
    invoke-static {v4, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1153
    move-result v7

    .line 1154
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1157
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1160
    move-result-object v4

    .line 1161
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    move-result v7

    .line 1165
    if-eqz v7, :cond_2d

    .line 1167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    move-result-object v7

    .line 1171
    check-cast v7, Ljava/lang/Number;

    .line 1173
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1176
    move-result v7

    .line 1177
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    move-result-object v7

    .line 1181
    check-cast v7, Ljava/lang/Number;

    .line 1183
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1186
    move-result v7

    .line 1187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    move-result-object v7

    .line 1191
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    goto :goto_1c

    .line 1195
    :cond_2d
    invoke-static {v5}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1198
    move-result-object v4

    .line 1199
    iput-object v4, v0, Lk41;->p:Ljava/util/Set;

    .line 1201
    new-instance v4, Lq6;

    .line 1203
    invoke-direct {v4, v0, v3}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 1206
    new-instance v3, Lwg9;

    .line 1208
    invoke-direct {v3, v4}, Lwg9;-><init>(Lc93;)V

    .line 1211
    iput-object v3, v0, Lk41;->q:Lwg9;

    .line 1213
    iget-object v3, v0, Lk41;->a:Lwd5;

    .line 1215
    iget-object v3, v3, Lwd5;->b:Lre5;

    .line 1217
    iget-object v10, v3, Lre5;->m:Lt33;

    .line 1219
    const/16 v3, 0xc

    .line 1221
    invoke-static {v3}, La09;->f(I)J

    .line 1224
    move-result-wide v7

    .line 1225
    sget-object v9, Lt43;->n0:Lt43;

    .line 1227
    const-wide v3, 0x3ff3333333333333L    # 1.2

    .line 1232
    invoke-static {v3, v4}, La09;->e(D)J

    .line 1235
    move-result-wide v12

    .line 1236
    const/16 v3, 0x10

    .line 1238
    invoke-static {v3}, La09;->f(I)J

    .line 1241
    move-result-wide v15

    .line 1242
    new-instance v4, Lcs9;

    .line 1244
    const/16 v17, 0x0

    .line 1246
    const v18, 0xfdff59

    .line 1249
    const-wide/16 v5, 0x0

    .line 1251
    const/4 v11, 0x0

    .line 1252
    const/4 v14, 0x0

    .line 1253
    invoke-direct/range {v4 .. v18}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 1256
    iput-object v4, v0, Lk41;->r:Lcs9;

    .line 1258
    const/high16 v3, 0x41000000    # 8.0f

    .line 1260
    invoke-interface {v2, v3}, Lr82;->C0(F)F

    .line 1263
    move-result v3

    .line 1264
    iput v3, v0, Lk41;->s:F

    .line 1266
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1268
    invoke-interface {v2, v3}, Lr82;->C0(F)F

    .line 1271
    move-result v3

    .line 1272
    iput v3, v0, Lk41;->t:F

    .line 1274
    new-instance v3, Ljava/util/HashMap;

    .line 1276
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1279
    iput-object v3, v0, Lk41;->u:Ljava/util/HashMap;

    .line 1281
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1283
    invoke-interface {v2, v3}, Lr82;->C0(F)F

    .line 1286
    move-result v3

    .line 1287
    iput v3, v0, Lk41;->v:F

    .line 1289
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 1292
    move-result v3

    .line 1293
    iput v3, v0, Lk41;->w:F

    .line 1295
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 1298
    move-result v1

    .line 1299
    iput v1, v0, Lk41;->x:F

    .line 1301
    return-void
.end method


# virtual methods
.method public final a(Lgh2;JJIFZ)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v3, p2

    .line 5
    move-wide/from16 v5, p4

    .line 7
    move/from16 v2, p6

    .line 9
    move/from16 v1, p7

    .line 11
    invoke-virtual/range {v0 .. v6}, Lk41;->c(FIJJ)Li41;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_0
    iget-object v2, v1, Li41;->c:[I

    .line 21
    iget-object v3, v1, Li41;->e:[F

    .line 23
    iget-object v4, v1, Li41;->d:[F

    .line 25
    iget-object v6, v1, Li41;->a:Lgr9;

    .line 27
    iget-object v12, v0, Lk41;->a:Lwd5;

    .line 29
    const/16 v15, 0x20

    .line 31
    if-eqz v6, :cond_1

    .line 33
    iget-object v5, v12, Lwd5;->b:Lre5;

    .line 35
    iget-wide v7, v5, Lre5;->i:J

    .line 37
    const v5, 0x3f0ccccd    # 0.55f

    .line 40
    invoke-static {v7, v8, v7, v8, v5}, Lat0;->h(JJF)J

    .line 43
    move-result-wide v7

    .line 44
    iget v5, v1, Li41;->b:F

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result v5

    .line 50
    int-to-long v9, v5

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v5

    .line 56
    const-wide p2, 0xffffffffL

    .line 61
    int-to-long v13, v5

    .line 62
    shl-long/2addr v9, v15

    .line 63
    and-long v13, v13, p2

    .line 65
    or-long/2addr v9, v13

    .line 66
    const/16 v11, 0xf8

    .line 68
    move-object/from16 v5, p1

    .line 70
    invoke-static/range {v5 .. v11}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide p2, 0xffffffffL

    .line 79
    :goto_0
    if-eqz p8, :cond_2

    .line 81
    iget-object v5, v12, Lwd5;->c:Lrh5;

    .line 83
    iget-object v5, v5, Lrh5;->a:Lso6;

    .line 85
    invoke-virtual {v5}, Lso6;->h()J

    .line 88
    move-result-wide v5

    .line 89
    iget-wide v7, v0, Lk41;->c:J

    .line 91
    sub-long/2addr v5, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-wide/high16 v5, -0x8000000000000000L

    .line 95
    :goto_1
    iget-object v7, v0, Lk41;->b:Ll61;

    .line 97
    if-eqz p8, :cond_3

    .line 99
    invoke-virtual {v7, v5, v6}, Ll61;->a(J)I

    .line 102
    move-result v8

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v8, -0x2

    .line 105
    :goto_2
    array-length v9, v2

    .line 106
    const/4 v10, 0x0

    .line 107
    :goto_3
    if-ge v10, v9, :cond_7

    .line 109
    iget-object v11, v1, Li41;->f:[Lgr9;

    .line 111
    aget-object v11, v11, v10

    .line 113
    aget v13, v2, v10

    .line 115
    move-object/from16 p4, v1

    .line 117
    move-object v14, v2

    .line 118
    iget-wide v1, v0, Lk41;->d:J

    .line 120
    if-ne v13, v8, :cond_6

    .line 122
    iget-object v13, v7, Ll61;->i:Ljava/util/List;

    .line 124
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Li51;

    .line 130
    move-object/from16 p5, v3

    .line 132
    move-object/from16 p6, v4

    .line 134
    iget-wide v3, v13, Li51;->a:J

    .line 136
    sub-long v3, v5, v3

    .line 138
    const-wide/16 v16, 0x0

    .line 140
    cmp-long v13, v3, v16

    .line 142
    if-gez v13, :cond_4

    .line 144
    move-wide/from16 v3, v16

    .line 146
    :cond_4
    long-to-float v3, v3

    .line 147
    iget-object v4, v12, Lwd5;->b:Lre5;

    .line 149
    iget-boolean v4, v4, Lre5;->j:Z

    .line 151
    if-eqz v4, :cond_5

    .line 153
    const/high16 v4, 0x442f0000    # 700.0f

    .line 155
    cmpg-float v4, v3, v4

    .line 157
    if-gez v4, :cond_5

    .line 159
    neg-float v4, v3

    .line 160
    const/high16 v16, 0x42f00000    # 120.0f

    .line 162
    div-float v4, v4, v16

    .line 164
    move-object/from16 p7, v14

    .line 166
    const/high16 p8, 0x3f800000    # 1.0f

    .line 168
    float-to-double v13, v4

    .line 169
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 172
    move-result-wide v13

    .line 173
    double-to-float v4, v13

    .line 174
    const v13, 0x3dcccccd    # 0.1f

    .line 177
    mul-float/2addr v4, v13

    .line 178
    const/high16 v13, 0x42180000    # 38.0f

    .line 180
    div-float/2addr v3, v13

    .line 181
    float-to-double v13, v3

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 185
    move-result-wide v13

    .line 186
    double-to-float v3, v13

    .line 187
    mul-float/2addr v4, v3

    .line 188
    add-float v13, v4, p8

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    move-object/from16 p7, v14

    .line 193
    const/high16 p8, 0x3f800000    # 1.0f

    .line 195
    move/from16 v13, p8

    .line 197
    :goto_4
    aget v3, p6, v10

    .line 199
    move/from16 p8, v3

    .line 201
    iget-wide v3, v11, Lgr9;->c:J

    .line 203
    move-wide/from16 v16, v3

    .line 205
    shr-long v3, v16, v15

    .line 207
    long-to-int v3, v3

    .line 208
    int-to-float v3, v3

    .line 209
    const/high16 v4, 0x40000000    # 2.0f

    .line 211
    div-float/2addr v3, v4

    .line 212
    add-float v3, v3, p8

    .line 214
    aget v14, p5, v10

    .line 216
    move/from16 p8, v4

    .line 218
    move-wide/from16 v28, v5

    .line 220
    and-long v4, v16, p2

    .line 222
    long-to-int v4, v4

    .line 223
    int-to-float v4, v4

    .line 224
    div-float v4, v4, p8

    .line 226
    add-float/2addr v4, v14

    .line 227
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v5

    .line 231
    int-to-long v5, v5

    .line 232
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    move-result v14

    .line 236
    move/from16 v16, v3

    .line 238
    move/from16 v17, v4

    .line 240
    int-to-long v3, v14

    .line 241
    shl-long/2addr v5, v15

    .line 242
    and-long v3, v3, p2

    .line 244
    or-long/2addr v3, v5

    .line 245
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 248
    move-result-object v5

    .line 249
    move-object v14, v7

    .line 250
    invoke-virtual {v5}, Lds;->G()J

    .line 253
    move-result-wide v6

    .line 254
    invoke-virtual {v5}, Lds;->A()Lvu0;

    .line 257
    move-result-object v18

    .line 258
    invoke-interface/range {v18 .. v18}, Lvu0;->k()V

    .line 261
    move/from16 v30, v15

    .line 263
    :try_start_0
    iget-object v15, v5, Lds;->X:Ljava/lang/Object;

    .line 265
    check-cast v15, Lnm5;

    .line 267
    invoke-virtual {v15, v13, v13, v3, v4}, Lnm5;->L(FFJ)V

    .line 270
    iget-wide v3, v11, Lgr9;->c:J

    .line 272
    move-wide/from16 v18, v3

    .line 274
    shr-long v3, v18, v30

    .line 276
    long-to-int v3, v3

    .line 277
    int-to-float v3, v3

    .line 278
    iget v4, v0, Lk41;->v:F

    .line 280
    mul-float v4, v4, p8

    .line 282
    add-float/2addr v4, v3

    .line 283
    move v13, v4

    .line 284
    and-long v3, v18, p2

    .line 286
    long-to-int v3, v3

    .line 287
    int-to-float v3, v3

    .line 288
    iget v4, v0, Lk41;->w:F

    .line 290
    mul-float v4, v4, p8

    .line 292
    add-float/2addr v4, v3

    .line 293
    div-float v3, v13, p8

    .line 295
    sub-float v3, v16, v3

    .line 297
    div-float v15, v4, p8

    .line 299
    sub-float v16, v17, v15

    .line 301
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v3

    .line 305
    move/from16 p8, v4

    .line 307
    int-to-long v3, v3

    .line 308
    move-wide/from16 v17, v3

    .line 310
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    move-result v3

    .line 314
    int-to-long v3, v3

    .line 315
    shl-long v16, v17, v30

    .line 317
    and-long v3, v3, p2

    .line 319
    or-long v19, v16, v3

    .line 321
    sget v3, Lh41;->b:F

    .line 323
    invoke-static {v1, v2, v3}, Lad1;->c(JF)J

    .line 326
    move-result-wide v17

    .line 327
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    move-result v3

    .line 331
    int-to-long v3, v3

    .line 332
    move-wide/from16 v21, v3

    .line 334
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    move-result v3

    .line 338
    int-to-long v3, v3

    .line 339
    shl-long v21, v21, v30

    .line 341
    and-long v3, v3, p2

    .line 343
    or-long v21, v21, v3

    .line 345
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    move-result v3

    .line 349
    int-to-long v3, v3

    .line 350
    move-wide/from16 v23, v3

    .line 352
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    move-result v3

    .line 356
    int-to-long v3, v3

    .line 357
    shl-long v23, v23, v30

    .line 359
    and-long v3, v3, p2

    .line 361
    or-long v23, v23, v3

    .line 363
    const/16 v26, 0x0

    .line 365
    const/16 v27, 0xf0

    .line 367
    const/16 v25, 0x0

    .line 369
    move-object/from16 v16, p1

    .line 371
    invoke-static/range {v16 .. v27}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 374
    sget v3, Lh41;->a:F

    .line 376
    invoke-static {v1, v2, v3}, Lad1;->c(JF)J

    .line 379
    move-result-wide v17

    .line 380
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    move-result v1

    .line 384
    int-to-long v1, v1

    .line 385
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    move-result v3

    .line 389
    int-to-long v3, v3

    .line 390
    shl-long v1, v1, v30

    .line 392
    and-long v3, v3, p2

    .line 394
    or-long v21, v1, v3

    .line 396
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    move-result v1

    .line 400
    int-to-long v1, v1

    .line 401
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v3

    .line 405
    int-to-long v3, v3

    .line 406
    shl-long v1, v1, v30

    .line 408
    and-long v3, v3, p2

    .line 410
    or-long v23, v1, v3

    .line 412
    new-instance v25, Leb9;

    .line 414
    iget v1, v0, Lk41;->x:F

    .line 416
    const/16 v36, 0x0

    .line 418
    const/16 v37, 0x1e

    .line 420
    const/16 v33, 0x0

    .line 422
    const/16 v34, 0x0

    .line 424
    const/16 v35, 0x0

    .line 426
    move/from16 v32, v1

    .line 428
    move-object/from16 v31, v25

    .line 430
    invoke-direct/range {v31 .. v37}, Leb9;-><init>(FFIILnl;I)V

    .line 433
    const/16 v26, 0x0

    .line 435
    const/16 v27, 0xe0

    .line 437
    move-object/from16 v16, p1

    .line 439
    invoke-static/range {v16 .. v27}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 442
    iget-wide v1, v0, Lk41;->d:J

    .line 444
    aget v3, p6, v10

    .line 446
    aget v4, p5, v10

    .line 448
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    move-result v3

    .line 452
    move-wide/from16 v18, v1

    .line 454
    int-to-long v0, v3

    .line 455
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    move-result v2

    .line 459
    int-to-long v2, v2

    .line 460
    shl-long v0, v0, v30

    .line 462
    and-long v2, v2, p2

    .line 464
    or-long v20, v0, v2

    .line 466
    const/16 v22, 0xf8

    .line 468
    move-object/from16 v16, p1

    .line 470
    move-object/from16 v17, v11

    .line 472
    invoke-static/range {v16 .. v22}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    invoke-static {v5, v6, v7}, Ldr1;->s(Lds;J)V

    .line 478
    goto :goto_5

    .line 479
    :catchall_0
    move-exception v0

    .line 480
    invoke-static {v5, v6, v7}, Ldr1;->s(Lds;J)V

    .line 483
    throw v0

    .line 484
    :cond_6
    move-object/from16 p5, v3

    .line 486
    move-object/from16 p6, v4

    .line 488
    move-wide/from16 v28, v5

    .line 490
    move-object/from16 v17, v11

    .line 492
    move-object/from16 p7, v14

    .line 494
    move/from16 v30, v15

    .line 496
    move-object v14, v7

    .line 497
    const v0, 0x3f59999a    # 0.85f

    .line 500
    invoke-static {v1, v2, v0}, Lad1;->c(JF)J

    .line 503
    move-result-wide v18

    .line 504
    aget v0, p6, v10

    .line 506
    aget v1, p5, v10

    .line 508
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    move-result v0

    .line 512
    int-to-long v2, v0

    .line 513
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    move-result v0

    .line 517
    int-to-long v0, v0

    .line 518
    shl-long v2, v2, v30

    .line 520
    and-long v0, v0, p2

    .line 522
    or-long v20, v2, v0

    .line 524
    const/16 v22, 0xf8

    .line 526
    move-object/from16 v16, p1

    .line 528
    invoke-static/range {v16 .. v22}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 531
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 533
    move-object/from16 v0, p0

    .line 535
    move-object/from16 v1, p4

    .line 537
    move-object/from16 v3, p5

    .line 539
    move-object/from16 v4, p6

    .line 541
    move-object/from16 v2, p7

    .line 543
    move-object v7, v14

    .line 544
    move-wide/from16 v5, v28

    .line 546
    move/from16 v15, v30

    .line 548
    goto/16 :goto_3

    .line 550
    :cond_7
    :goto_6
    return-void
.end method

.method public final b(Lgh2;ILgr9;Z)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v0, Lk41;->p:Ljava/util/Set;

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    const v4, 0x3dcccccd    # 0.1f

    .line 23
    iget v5, v0, Lk41;->w:F

    .line 25
    iget v6, v0, Lk41;->v:F

    .line 27
    iget-object v7, v0, Lk41;->a:Lwd5;

    .line 29
    const/16 v11, 0x20

    .line 31
    if-eqz v3, :cond_1

    .line 33
    iget-object v3, v0, Lk41;->q:Lwg9;

    .line 35
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    move-object v13, v3

    .line 40
    check-cast v13, Lgr9;

    .line 42
    iget-wide v14, v13, Lgr9;->c:J

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 46
    const-wide v19, 0xffffffffL

    .line 51
    shr-long v8, v14, v11

    .line 53
    long-to-int v8, v8

    .line 54
    int-to-float v8, v8

    .line 55
    mul-float v9, v3, v6

    .line 57
    add-float/2addr v9, v8

    .line 58
    and-long v14, v14, v19

    .line 60
    long-to-int v8, v14

    .line 61
    int-to-float v8, v8

    .line 62
    mul-float v10, v3, v5

    .line 64
    add-float/2addr v10, v8

    .line 65
    iget-wide v14, v2, Lgr9;->c:J

    .line 67
    shr-long/2addr v14, v11

    .line 68
    long-to-int v8, v14

    .line 69
    int-to-float v8, v8

    .line 70
    sub-float/2addr v8, v9

    .line 71
    const/4 v12, 0x0

    .line 72
    cmpg-float v14, v8, v12

    .line 74
    if-gez v14, :cond_0

    .line 76
    move v8, v12

    .line 77
    :cond_0
    iget-object v12, v7, Lwd5;->b:Lre5;

    .line 79
    iget-wide v14, v12, Lre5;->i:J

    .line 81
    invoke-static {v14, v15, v14, v15, v4}, Lat0;->h(JJF)J

    .line 84
    move-result-wide v22

    .line 85
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    move-result v12

    .line 89
    int-to-long v14, v12

    .line 90
    iget v12, v0, Lk41;->l:F

    .line 92
    move/from16 v33, v3

    .line 94
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v3

    .line 98
    move/from16 v34, v4

    .line 100
    move/from16 v35, v5

    .line 102
    int-to-long v4, v3

    .line 103
    shl-long/2addr v14, v11

    .line 104
    and-long v3, v4, v19

    .line 106
    or-long v24, v14, v3

    .line 108
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    move-result v3

    .line 112
    int-to-long v3, v3

    .line 113
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v5

    .line 117
    int-to-long v14, v5

    .line 118
    shl-long/2addr v3, v11

    .line 119
    and-long v14, v14, v19

    .line 121
    or-long v26, v3, v14

    .line 123
    div-float v10, v10, v33

    .line 125
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    move-result v3

    .line 129
    int-to-long v3, v3

    .line 130
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v5

    .line 134
    int-to-long v9, v5

    .line 135
    shl-long/2addr v3, v11

    .line 136
    and-long v9, v9, v19

    .line 138
    or-long v28, v3, v9

    .line 140
    const/16 v31, 0x0

    .line 142
    const/16 v32, 0xf0

    .line 144
    const/16 v30, 0x0

    .line 146
    move-object/from16 v21, p1

    .line 148
    invoke-static/range {v21 .. v32}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 151
    iget-object v3, v7, Lwd5;->b:Lre5;

    .line 153
    iget-wide v3, v3, Lre5;->i:J

    .line 155
    const v5, 0x3f333333    # 0.7f

    .line 158
    invoke-static {v3, v4, v3, v4, v5}, Lat0;->h(JJF)J

    .line 161
    move-result-wide v14

    .line 162
    add-float/2addr v8, v6

    .line 163
    add-float v12, v12, v35

    .line 165
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    move-result v3

    .line 169
    int-to-long v3, v3

    .line 170
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result v5

    .line 174
    int-to-long v8, v5

    .line 175
    shl-long/2addr v3, v11

    .line 176
    and-long v8, v8, v19

    .line 178
    or-long v16, v3, v8

    .line 180
    const/16 v18, 0xf8

    .line 182
    move-object/from16 v12, p1

    .line 184
    invoke-static/range {v12 .. v18}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 187
    goto :goto_0

    .line 188
    :cond_1
    move/from16 v34, v4

    .line 190
    move/from16 v35, v5

    .line 192
    const-wide v19, 0xffffffffL

    .line 197
    const/high16 v33, 0x40000000    # 2.0f

    .line 199
    :goto_0
    invoke-virtual {v0, v1, v2}, Lk41;->d(ILgr9;)Lj41;

    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_2

    .line 205
    goto/16 :goto_8

    .line 207
    :cond_2
    iget-object v3, v2, Lj41;->c:[F

    .line 209
    iget-object v4, v2, Lj41;->b:[F

    .line 211
    iget-object v5, v0, Lk41;->g:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/util/List;

    .line 219
    if-eqz p4, :cond_3

    .line 221
    iget-object v5, v7, Lwd5;->c:Lrh5;

    .line 223
    iget-object v5, v5, Lrh5;->a:Lso6;

    .line 225
    invoke-virtual {v5}, Lso6;->h()J

    .line 228
    move-result-wide v12

    .line 229
    iget-wide v14, v0, Lk41;->c:J

    .line 231
    sub-long/2addr v12, v14

    .line 232
    goto :goto_1

    .line 233
    :cond_3
    const-wide/16 v12, 0x0

    .line 235
    :goto_1
    iget-object v5, v0, Lk41;->b:Ll61;

    .line 237
    if-eqz p4, :cond_4

    .line 239
    invoke-virtual {v5, v12, v13}, Ll61;->a(J)I

    .line 242
    move-result v10

    .line 243
    goto :goto_2

    .line 244
    :cond_4
    const/4 v10, -0x2

    .line 245
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 248
    move-result v14

    .line 249
    const-wide/16 p2, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    :goto_3
    if-ge v8, v14, :cond_a

    .line 254
    if-eqz p4, :cond_5

    .line 256
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Lpc5;

    .line 262
    iget v9, v9, Lpc5;->d:I

    .line 264
    if-ne v9, v10, :cond_5

    .line 266
    const/4 v9, 0x1

    .line 267
    :goto_4
    move/from16 v16, v11

    .line 269
    goto :goto_5

    .line 270
    :cond_5
    const/4 v9, 0x0

    .line 271
    goto :goto_4

    .line 272
    :goto_5
    iget-object v11, v2, Lj41;->d:[Lgr9;

    .line 274
    aget-object v11, v11, v8

    .line 276
    move-object/from16 v18, v1

    .line 278
    move-object/from16 v17, v2

    .line 280
    iget-wide v1, v0, Lk41;->d:J

    .line 282
    if-eqz v9, :cond_8

    .line 284
    iget-object v9, v5, Ll61;->i:Ljava/util/List;

    .line 286
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Li51;

    .line 292
    move-object/from16 v21, v3

    .line 294
    move-object/from16 v22, v4

    .line 296
    iget-wide v3, v9, Li51;->a:J

    .line 298
    sub-long v3, v12, v3

    .line 300
    cmp-long v9, v3, p2

    .line 302
    if-gez v9, :cond_6

    .line 304
    move-wide/from16 v3, p2

    .line 306
    :cond_6
    long-to-float v3, v3

    .line 307
    iget-object v4, v7, Lwd5;->b:Lre5;

    .line 309
    iget-boolean v4, v4, Lre5;->j:Z

    .line 311
    if-eqz v4, :cond_7

    .line 313
    const/high16 v4, 0x442f0000    # 700.0f

    .line 315
    cmpg-float v4, v3, v4

    .line 317
    if-gez v4, :cond_7

    .line 319
    neg-float v4, v3

    .line 320
    const/high16 v23, 0x42f00000    # 120.0f

    .line 322
    div-float v4, v4, v23

    .line 324
    move/from16 v23, v10

    .line 326
    const/high16 v24, 0x3f800000    # 1.0f

    .line 328
    float-to-double v9, v4

    .line 329
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 332
    move-result-wide v9

    .line 333
    double-to-float v4, v9

    .line 334
    mul-float v4, v4, v34

    .line 336
    const/high16 v9, 0x42180000    # 38.0f

    .line 338
    div-float/2addr v3, v9

    .line 339
    float-to-double v9, v3

    .line 340
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 343
    move-result-wide v9

    .line 344
    double-to-float v3, v9

    .line 345
    mul-float/2addr v4, v3

    .line 346
    add-float v9, v4, v24

    .line 348
    goto :goto_6

    .line 349
    :cond_7
    move/from16 v23, v10

    .line 351
    const/high16 v24, 0x3f800000    # 1.0f

    .line 353
    move/from16 v9, v24

    .line 355
    :goto_6
    aget v3, v22, v8

    .line 357
    move v10, v3

    .line 358
    iget-wide v3, v11, Lgr9;->c:J

    .line 360
    move-wide/from16 v24, v3

    .line 362
    shr-long v3, v24, v16

    .line 364
    long-to-int v3, v3

    .line 365
    int-to-float v3, v3

    .line 366
    div-float v3, v3, v33

    .line 368
    add-float/2addr v3, v10

    .line 369
    aget v4, v21, v8

    .line 371
    move v10, v3

    .line 372
    move/from16 v26, v4

    .line 374
    and-long v3, v24, v19

    .line 376
    long-to-int v3, v3

    .line 377
    int-to-float v3, v3

    .line 378
    div-float v3, v3, v33

    .line 380
    add-float v3, v3, v26

    .line 382
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    move-result v4

    .line 386
    move/from16 v24, v3

    .line 388
    int-to-long v3, v4

    .line 389
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    move-result v15

    .line 393
    move-wide/from16 v26, v3

    .line 395
    int-to-long v3, v15

    .line 396
    shl-long v26, v26, v16

    .line 398
    and-long v3, v3, v19

    .line 400
    or-long v3, v26, v3

    .line 402
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 405
    move-result-object v15

    .line 406
    move-object/from16 v27, v5

    .line 408
    move/from16 v26, v6

    .line 410
    invoke-virtual {v15}, Lds;->G()J

    .line 413
    move-result-wide v5

    .line 414
    invoke-virtual {v15}, Lds;->A()Lvu0;

    .line 417
    move-result-object v28

    .line 418
    invoke-interface/range {v28 .. v28}, Lvu0;->k()V

    .line 421
    move-object/from16 v28, v7

    .line 423
    :try_start_0
    iget-object v7, v15, Lds;->X:Ljava/lang/Object;

    .line 425
    check-cast v7, Lnm5;

    .line 427
    invoke-virtual {v7, v9, v9, v3, v4}, Lnm5;->L(FFJ)V

    .line 430
    iget-wide v3, v11, Lgr9;->c:J

    .line 432
    move-wide/from16 v29, v3

    .line 434
    shr-long v3, v29, v16

    .line 436
    long-to-int v3, v3

    .line 437
    int-to-float v3, v3

    .line 438
    mul-float v4, v33, v26

    .line 440
    add-float/2addr v4, v3

    .line 441
    move v7, v4

    .line 442
    and-long v3, v29, v19

    .line 444
    long-to-int v3, v3

    .line 445
    int-to-float v3, v3

    .line 446
    mul-float v4, v33, v35

    .line 448
    add-float/2addr v4, v3

    .line 449
    div-float v3, v7, v33

    .line 451
    sub-float v3, v10, v3

    .line 453
    div-float v9, v4, v33

    .line 455
    sub-float v10, v24, v9

    .line 457
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    move-result v3

    .line 461
    move/from16 v24, v4

    .line 463
    int-to-long v3, v3

    .line 464
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    move-result v10

    .line 468
    move-wide/from16 v29, v3

    .line 470
    int-to-long v3, v10

    .line 471
    shl-long v29, v29, v16

    .line 473
    and-long v3, v3, v19

    .line 475
    or-long v39, v29, v3

    .line 477
    sget v3, Lh41;->b:F

    .line 479
    invoke-static {v1, v2, v3}, Lad1;->c(JF)J

    .line 482
    move-result-wide v37

    .line 483
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    move-result v3

    .line 487
    int-to-long v3, v3

    .line 488
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    move-result v10

    .line 492
    move-wide/from16 v29, v3

    .line 494
    int-to-long v3, v10

    .line 495
    shl-long v29, v29, v16

    .line 497
    and-long v3, v3, v19

    .line 499
    or-long v41, v29, v3

    .line 501
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    move-result v3

    .line 505
    int-to-long v3, v3

    .line 506
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    move-result v10

    .line 510
    move-wide/from16 v29, v3

    .line 512
    int-to-long v3, v10

    .line 513
    shl-long v29, v29, v16

    .line 515
    and-long v3, v3, v19

    .line 517
    or-long v43, v29, v3

    .line 519
    const/16 v46, 0x0

    .line 521
    const/16 v47, 0xf0

    .line 523
    const/16 v45, 0x0

    .line 525
    move-object/from16 v36, p1

    .line 527
    invoke-static/range {v36 .. v47}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 530
    sget v3, Lh41;->a:F

    .line 532
    invoke-static {v1, v2, v3}, Lad1;->c(JF)J

    .line 535
    move-result-wide v37

    .line 536
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    move-result v1

    .line 540
    int-to-long v1, v1

    .line 541
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    move-result v3

    .line 545
    int-to-long v3, v3

    .line 546
    shl-long v1, v1, v16

    .line 548
    and-long v3, v3, v19

    .line 550
    or-long v41, v1, v3

    .line 552
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    move-result v1

    .line 556
    int-to-long v1, v1

    .line 557
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    move-result v3

    .line 561
    int-to-long v3, v3

    .line 562
    shl-long v1, v1, v16

    .line 564
    and-long v3, v3, v19

    .line 566
    or-long v43, v1, v3

    .line 568
    new-instance v45, Leb9;

    .line 570
    iget v1, v0, Lk41;->x:F

    .line 572
    const/16 v50, 0x0

    .line 574
    const/16 v51, 0x1e

    .line 576
    const/16 v47, 0x0

    .line 578
    const/16 v48, 0x0

    .line 580
    const/16 v49, 0x0

    .line 582
    move/from16 v46, v1

    .line 584
    invoke-direct/range {v45 .. v51}, Leb9;-><init>(FFIILnl;I)V

    .line 587
    const/16 v46, 0x0

    .line 589
    const/16 v47, 0xe0

    .line 591
    move-object/from16 v36, p1

    .line 593
    invoke-static/range {v36 .. v47}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 596
    iget-wide v1, v0, Lk41;->d:J

    .line 598
    aget v3, v22, v8

    .line 600
    aget v4, v21, v8

    .line 602
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    move-result v3

    .line 606
    int-to-long v9, v3

    .line 607
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    move-result v3

    .line 611
    int-to-long v3, v3

    .line 612
    shl-long v9, v9, v16

    .line 614
    and-long v3, v3, v19

    .line 616
    or-long v40, v9, v3

    .line 618
    const/16 v42, 0xf8

    .line 620
    move-object/from16 v36, p1

    .line 622
    move-wide/from16 v38, v1

    .line 624
    move-object/from16 v37, v11

    .line 626
    invoke-static/range {v36 .. v42}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    invoke-static {v15, v5, v6}, Ldr1;->s(Lds;J)V

    .line 632
    goto :goto_7

    .line 633
    :catchall_0
    move-exception v0

    .line 634
    invoke-static {v15, v5, v6}, Ldr1;->s(Lds;J)V

    .line 637
    throw v0

    .line 638
    :cond_8
    move-object/from16 v21, v3

    .line 640
    move-object/from16 v22, v4

    .line 642
    move-object/from16 v27, v5

    .line 644
    move/from16 v26, v6

    .line 646
    move-object/from16 v28, v7

    .line 648
    move/from16 v23, v10

    .line 650
    move-object/from16 v37, v11

    .line 652
    if-eqz p4, :cond_9

    .line 654
    const v3, 0x3f2aaaab

    .line 657
    invoke-static {v1, v2, v3}, Lad1;->c(JF)J

    .line 660
    move-result-wide v1

    .line 661
    :cond_9
    move-wide/from16 v38, v1

    .line 663
    aget v1, v22, v8

    .line 665
    aget v2, v21, v8

    .line 667
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    move-result v1

    .line 671
    int-to-long v3, v1

    .line 672
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    move-result v1

    .line 676
    int-to-long v1, v1

    .line 677
    shl-long v3, v3, v16

    .line 679
    and-long v1, v1, v19

    .line 681
    or-long v40, v3, v1

    .line 683
    const/16 v42, 0xf8

    .line 685
    move-object/from16 v36, p1

    .line 687
    invoke-static/range {v36 .. v42}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 690
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 692
    move/from16 v11, v16

    .line 694
    move-object/from16 v2, v17

    .line 696
    move-object/from16 v1, v18

    .line 698
    move-object/from16 v3, v21

    .line 700
    move-object/from16 v4, v22

    .line 702
    move/from16 v10, v23

    .line 704
    move/from16 v6, v26

    .line 706
    move-object/from16 v5, v27

    .line 708
    move-object/from16 v7, v28

    .line 710
    goto/16 :goto_3

    .line 712
    :cond_a
    :goto_8
    return-void
.end method

.method public final c(FIJJ)Li41;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-wide/from16 v2, p3

    .line 7
    move-wide/from16 v4, p5

    .line 9
    float-to-int v6, v1

    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    const-string v8, ":"

    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v6

    .line 36
    iget-object v7, v0, Lk41;->u:Ljava/util/HashMap;

    .line 38
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 44
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Li41;

    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-wide v8, v0, Lk41;->c:J

    .line 53
    sub-long v10, v2, v8

    .line 55
    sub-long v8, v4, v8

    .line 57
    new-instance v12, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iget-object v13, v0, Lk41;->b:Ll61;

    .line 64
    iget-object v13, v13, Ll61;->i:Ljava/util/List;

    .line 66
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v13

    .line 70
    const/4 v15, 0x0

    .line 71
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v16

    .line 75
    const/16 v17, 0x0

    .line 77
    if-eqz v16, :cond_6

    .line 79
    add-int/lit8 v16, v15, 0x1

    .line 81
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v18

    .line 85
    const/16 v19, 0x1

    .line 87
    move-object/from16 v14, v18

    .line 89
    check-cast v14, Li51;

    .line 91
    iget-object v2, v14, Li51;->c:Lt21;

    .line 93
    move-object/from16 v18, v2

    .line 95
    iget-wide v2, v14, Li51;->b:J

    .line 97
    if-eqz v18, :cond_5

    .line 99
    move-wide/from16 v20, v2

    .line 101
    iget-wide v2, v14, Li51;->a:J

    .line 103
    cmp-long v14, v2, v8

    .line 105
    if-gez v14, :cond_7

    .line 107
    cmp-long v14, v2, v10

    .line 109
    if-gez v14, :cond_2

    .line 111
    const-wide/16 v22, 0x5dc

    .line 113
    add-long v22, v10, v22

    .line 115
    cmp-long v14, v20, v22

    .line 117
    if-lez v14, :cond_1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move/from16 v14, v17

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    move/from16 v14, v19

    .line 125
    :goto_2
    cmp-long v18, v20, v8

    .line 127
    if-lez v18, :cond_3

    .line 129
    sub-long v2, v8, v2

    .line 131
    const-wide/16 v22, 0x9c4

    .line 133
    cmp-long v18, v2, v22

    .line 135
    if-gez v18, :cond_3

    .line 137
    sub-long v22, v20, v8

    .line 139
    cmp-long v2, v2, v22

    .line 141
    if-gez v2, :cond_3

    .line 143
    move/from16 v2, v19

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move/from16 v2, v17

    .line 148
    :goto_3
    if-eqz v14, :cond_4

    .line 150
    cmp-long v3, v20, v10

    .line 152
    if-lez v3, :cond_4

    .line 154
    if-nez v2, :cond_4

    .line 156
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v2

    .line 167
    const/16 v3, 0x18

    .line 169
    if-lt v2, v3, :cond_5

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-wide/from16 v2, p3

    .line 174
    move/from16 v15, v16

    .line 176
    goto :goto_0

    .line 177
    :cond_6
    const/16 v19, 0x1

    .line 179
    :cond_7
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_8

    .line 185
    const/4 v3, 0x0

    .line 186
    goto/16 :goto_18

    .line 188
    :cond_8
    const/4 v2, 0x3

    .line 189
    iget-object v8, v0, Lk41;->e:[Ljava/lang/String;

    .line 191
    if-eqz p2, :cond_9

    .line 193
    aget-object v4, v8, p2

    .line 195
    :goto_5
    move-object/from16 v21, v4

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    sub-long v4, v4, p3

    .line 200
    const-wide/16 v9, 0x3e80

    .line 202
    cmp-long v9, v4, v9

    .line 204
    if-ltz v9, :cond_a

    .line 206
    aget-object v4, v8, v2

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    const-wide/16 v9, 0x1f40

    .line 211
    cmp-long v4, v4, v9

    .line 213
    if-ltz v4, :cond_b

    .line 215
    aget-object v4, v8, v17

    .line 217
    goto :goto_5

    .line 218
    :cond_b
    const/16 v21, 0x0

    .line 220
    :goto_6
    iget-object v4, v0, Lk41;->a:Lwd5;

    .line 222
    if-eqz v21, :cond_c

    .line 224
    iget-object v5, v4, Lwd5;->d:Lmr9;

    .line 226
    const-wide/16 v24, 0x0

    .line 228
    const/16 v26, 0x3fc

    .line 230
    iget-object v8, v0, Lk41;->r:Lcs9;

    .line 232
    const/16 v23, 0x0

    .line 234
    move-object/from16 v20, v5

    .line 236
    move-object/from16 v22, v8

    .line 238
    invoke-static/range {v20 .. v26}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 241
    move-result-object v5

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    const/4 v5, 0x0

    .line 244
    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v8

    .line 248
    new-array v9, v8, [Lgr9;

    .line 250
    move/from16 v10, v17

    .line 252
    :goto_8
    if-ge v10, v8, :cond_d

    .line 254
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    check-cast v11, Ljava/lang/Number;

    .line 263
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 266
    move-result v11

    .line 267
    iget-object v13, v0, Lk41;->h:[Ljava/lang/String;

    .line 269
    aget-object v11, v13, v11

    .line 271
    invoke-virtual {v0, v11}, Lk41;->e(Ljava/lang/String;)Lgr9;

    .line 274
    move-result-object v11

    .line 275
    aput-object v11, v9, v10

    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 279
    goto :goto_8

    .line 280
    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 283
    move-result v10

    .line 284
    new-array v10, v10, [F

    .line 286
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v11

    .line 290
    new-array v11, v11, [F

    .line 292
    const-wide p2, 0xffffffffL

    .line 297
    if-eqz v5, :cond_e

    .line 299
    iget-wide v13, v5, Lgr9;->c:J

    .line 301
    and-long v13, v13, p2

    .line 303
    long-to-int v13, v13

    .line 304
    int-to-float v13, v13

    .line 305
    iget v14, v0, Lk41;->t:F

    .line 307
    add-float/2addr v13, v14

    .line 308
    goto :goto_9

    .line 309
    :cond_e
    const/4 v13, 0x0

    .line 310
    :goto_9
    if-eqz v8, :cond_24

    .line 312
    aget-object v14, v9, v17

    .line 314
    const/16 v16, 0x0

    .line 316
    iget-wide v2, v14, Lgr9;->c:J

    .line 318
    and-long v2, v2, p2

    .line 320
    long-to-int v2, v2

    .line 321
    add-int/lit8 v8, v8, -0x1

    .line 323
    move/from16 v3, v19

    .line 325
    if-gt v3, v8, :cond_10

    .line 327
    const/4 v3, 0x1

    .line 328
    :goto_a
    aget-object v14, v9, v3

    .line 330
    move-object/from16 v26, v9

    .line 332
    move-object/from16 v24, v10

    .line 334
    iget-wide v9, v14, Lgr9;->c:J

    .line 336
    and-long v9, v9, p2

    .line 338
    long-to-int v9, v9

    .line 339
    if-ge v2, v9, :cond_f

    .line 341
    move v2, v9

    .line 342
    :cond_f
    if-eq v3, v8, :cond_11

    .line 344
    add-int/lit8 v3, v3, 0x1

    .line 346
    move-object/from16 v10, v24

    .line 348
    move-object/from16 v9, v26

    .line 350
    goto :goto_a

    .line 351
    :cond_10
    move-object/from16 v26, v9

    .line 353
    move-object/from16 v24, v10

    .line 355
    :cond_11
    int-to-float v2, v2

    .line 356
    iget v3, v0, Lk41;->s:F

    .line 358
    add-float/2addr v2, v3

    .line 359
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 362
    move-result v8

    .line 363
    new-array v8, v8, [I

    .line 365
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v9

    .line 369
    move/from16 v10, v17

    .line 371
    move v15, v10

    .line 372
    const/16 p2, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    :goto_b
    const/16 v20, 0x20

    .line 377
    if-ge v10, v9, :cond_13

    .line 379
    move/from16 p3, v2

    .line 381
    aget-object v2, v26, v10

    .line 383
    move/from16 v21, v3

    .line 385
    iget-wide v2, v2, Lgr9;->c:J

    .line 387
    shr-long v2, v2, v20

    .line 389
    long-to-int v2, v2

    .line 390
    cmpl-float v3, v14, p2

    .line 392
    if-lez v3, :cond_12

    .line 394
    int-to-float v3, v2

    .line 395
    add-float/2addr v3, v14

    .line 396
    cmpl-float v3, v3, v1

    .line 398
    if-lez v3, :cond_12

    .line 400
    add-int/lit8 v15, v15, 0x1

    .line 402
    move/from16 v14, p2

    .line 404
    :cond_12
    aput v14, v24, v10

    .line 406
    aput v15, v8, v10

    .line 408
    int-to-float v2, v2

    .line 409
    iget v3, v0, Lk41;->j:F

    .line 411
    add-float/2addr v2, v3

    .line 412
    add-float/2addr v14, v2

    .line 413
    add-int/lit8 v10, v10, 0x1

    .line 415
    move/from16 v2, p3

    .line 417
    move/from16 v3, v21

    .line 419
    goto :goto_b

    .line 420
    :cond_13
    move/from16 p3, v2

    .line 422
    move/from16 v21, v3

    .line 424
    iget-object v0, v4, Lwd5;->j:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 429
    move-result v2

    .line 430
    move/from16 v3, v17

    .line 432
    :cond_14
    if-ge v3, v2, :cond_15

    .line 434
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v4

    .line 438
    add-int/lit8 v3, v3, 0x1

    .line 440
    move-object v9, v4

    .line 441
    check-cast v9, Lx18;

    .line 443
    iget-boolean v9, v9, Lx18;->b:Z

    .line 445
    if-nez v9, :cond_14

    .line 447
    goto :goto_c

    .line 448
    :cond_15
    move-object/from16 v4, v16

    .line 450
    :goto_c
    check-cast v4, Lx18;

    .line 452
    if-eqz v4, :cond_16

    .line 454
    iget v0, v4, Lx18;->g:I

    .line 456
    new-instance v2, Leo9;

    .line 458
    invoke-direct {v2, v0}, Leo9;-><init>(I)V

    .line 461
    goto :goto_d

    .line 462
    :cond_16
    move-object/from16 v2, v16

    .line 464
    :goto_d
    if-nez v2, :cond_17

    .line 466
    goto :goto_e

    .line 467
    :cond_17
    iget v0, v2, Leo9;->a:I

    .line 469
    const/4 v3, 0x3

    .line 470
    if-ne v0, v3, :cond_18

    .line 472
    const/high16 v0, 0x3f000000    # 0.5f

    .line 474
    goto :goto_12

    .line 475
    :cond_18
    :goto_e
    if-nez v2, :cond_19

    .line 477
    goto :goto_f

    .line 478
    :cond_19
    iget v0, v2, Leo9;->a:I

    .line 480
    const/4 v3, 0x6

    .line 481
    if-ne v0, v3, :cond_1a

    .line 483
    goto :goto_10

    .line 484
    :cond_1a
    :goto_f
    if-nez v2, :cond_1b

    .line 486
    goto :goto_11

    .line 487
    :cond_1b
    iget v0, v2, Leo9;->a:I

    .line 489
    const/4 v2, 0x2

    .line 490
    if-ne v0, v2, :cond_1c

    .line 492
    :goto_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 494
    goto :goto_12

    .line 495
    :cond_1c
    :goto_11
    move/from16 v0, p2

    .line 497
    :goto_12
    if-ltz v15, :cond_22

    .line 499
    move/from16 v2, v17

    .line 501
    :goto_13
    invoke-static {v12}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 504
    move-result-object v3

    .line 505
    new-instance v4, Ljava/util/ArrayList;

    .line 507
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 510
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 513
    move-result-object v3

    .line 514
    :cond_1d
    :goto_14
    move-object v9, v3

    .line 515
    check-cast v9, Ls24;

    .line 517
    iget-boolean v10, v9, Ls24;->Z:Z

    .line 519
    if-eqz v10, :cond_1e

    .line 521
    invoke-virtual {v9}, Ls24;->next()Ljava/lang/Object;

    .line 524
    move-result-object v9

    .line 525
    move-object v10, v9

    .line 526
    check-cast v10, Ljava/lang/Number;

    .line 528
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 531
    move-result v10

    .line 532
    aget v10, v8, v10

    .line 534
    if-ne v10, v2, :cond_1d

    .line 536
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    goto :goto_14

    .line 540
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_21

    .line 550
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Ljava/lang/Number;

    .line 556
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 559
    move-result v9

    .line 560
    aget v10, v24, v9

    .line 562
    aget-object v9, v26, v9

    .line 564
    move-object v14, v8

    .line 565
    iget-wide v8, v9, Lgr9;->c:J

    .line 567
    shr-long v8, v8, v20

    .line 569
    long-to-int v8, v8

    .line 570
    int-to-float v8, v8

    .line 571
    add-float/2addr v10, v8

    .line 572
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_1f

    .line 578
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Ljava/lang/Number;

    .line 584
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 587
    move-result v8

    .line 588
    aget v9, v24, v8

    .line 590
    aget-object v8, v26, v8

    .line 592
    move/from16 p0, v9

    .line 594
    iget-wide v8, v8, Lgr9;->c:J

    .line 596
    shr-long v8, v8, v20

    .line 598
    long-to-int v8, v8

    .line 599
    int-to-float v8, v8

    .line 600
    add-float v9, p0, v8

    .line 602
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 605
    move-result v10

    .line 606
    goto :goto_15

    .line 607
    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 610
    move-result v3

    .line 611
    move/from16 v8, v17

    .line 613
    :goto_16
    if-ge v8, v3, :cond_20

    .line 615
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    move-result-object v9

    .line 619
    add-int/lit8 v8, v8, 0x1

    .line 621
    check-cast v9, Ljava/lang/Number;

    .line 623
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 626
    move-result v9

    .line 627
    move/from16 p0, v3

    .line 629
    aget v3, v24, v9

    .line 631
    invoke-static {v1, v10, v0, v3}, Ldr1;->b(FFFF)F

    .line 634
    move-result v3

    .line 635
    aput v3, v24, v9

    .line 637
    int-to-float v3, v2

    .line 638
    mul-float v3, v3, p3

    .line 640
    add-float/2addr v3, v13

    .line 641
    aput v3, v11, v9

    .line 643
    move/from16 v3, p0

    .line 645
    goto :goto_16

    .line 646
    :cond_20
    if-eq v2, v15, :cond_22

    .line 648
    add-int/lit8 v2, v2, 0x1

    .line 650
    move-object v8, v14

    .line 651
    goto/16 :goto_13

    .line 653
    :cond_21
    invoke-static {}, Lst4;->g()V

    .line 656
    return-object v16

    .line 657
    :cond_22
    if-eqz v5, :cond_23

    .line 659
    iget-wide v2, v5, Lgr9;->c:J

    .line 661
    shr-long v2, v2, v20

    .line 663
    long-to-int v2, v2

    .line 664
    int-to-float v2, v2

    .line 665
    sub-float/2addr v1, v2

    .line 666
    mul-float/2addr v0, v1

    .line 667
    move/from16 v22, v0

    .line 669
    goto :goto_17

    .line 670
    :cond_23
    move/from16 v22, p2

    .line 672
    :goto_17
    new-instance v20, Li41;

    .line 674
    invoke-static {v12}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 677
    move-result-object v23

    .line 678
    const/16 v19, 0x1

    .line 680
    add-int/lit8 v15, v15, 0x1

    .line 682
    int-to-float v0, v15

    .line 683
    mul-float v0, v0, p3

    .line 685
    add-float/2addr v0, v13

    .line 686
    sub-float v0, v0, v21

    .line 688
    float-to-int v0, v0

    .line 689
    move/from16 v27, v0

    .line 691
    move-object/from16 v21, v5

    .line 693
    move-object/from16 v25, v11

    .line 695
    invoke-direct/range {v20 .. v27}, Li41;-><init>(Lgr9;F[I[F[F[Lgr9;I)V

    .line 698
    move-object/from16 v3, v20

    .line 700
    :goto_18
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    return-object v3

    .line 704
    :cond_24
    const/16 v16, 0x0

    .line 706
    invoke-static {}, Lst4;->g()V

    .line 709
    return-object v16
.end method

.method public final d(ILgr9;)Lj41;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lk41;->g:Ljava/util/ArrayList;

    .line 7
    move/from16 v3, p1

    .line 9
    invoke-static {v3, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v0, Lk41;->o:Ljava/util/HashMap;

    .line 32
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lj41;

    .line 38
    if-eqz v4, :cond_2

    .line 40
    iget-object v6, v4, Lj41;->a:Lgr9;

    .line 42
    if-ne v6, v1, :cond_2

    .line 44
    return-object v4

    .line 45
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    move-result v4

    .line 49
    new-array v6, v4, [F

    .line 51
    new-array v7, v4, [F

    .line 53
    new-array v8, v4, [Lgr9;

    .line 55
    const/4 v9, 0x0

    .line 56
    move v10, v9

    .line 57
    :goto_1
    if-ge v10, v4, :cond_3

    .line 59
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lpc5;

    .line 65
    iget v11, v11, Lpc5;->d:I

    .line 67
    iget-object v12, v0, Lk41;->h:[Ljava/lang/String;

    .line 69
    aget-object v11, v12, v11

    .line 71
    invoke-virtual {v0, v11}, Lk41;->e(Ljava/lang/String;)Lgr9;

    .line 74
    move-result-object v11

    .line 75
    aput-object v11, v8, v10

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v10, v1, Lgr9;->a:Lfr9;

    .line 82
    iget-object v11, v1, Lgr9;->b:Lt36;

    .line 84
    iget-object v10, v10, Lfr9;->a:Lxq;

    .line 86
    iget-object v10, v10, Lxq;->Y:Ljava/lang/String;

    .line 88
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 91
    move-result v10

    .line 92
    const/4 v12, 0x1

    .line 93
    if-lez v10, :cond_4

    .line 95
    invoke-virtual {v1, v9}, Lgr9;->k(I)Lyw7;

    .line 98
    move-result-object v10

    .line 99
    sget-object v13, Lyw7;->Y:Lyw7;

    .line 101
    if-ne v10, v13, :cond_4

    .line 103
    move v10, v12

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move v10, v9

    .line 106
    :goto_2
    iget v13, v11, Lt36;->f:I

    .line 108
    sub-int/2addr v13, v12

    .line 109
    iget-object v14, v1, Lgr9;->a:Lfr9;

    .line 111
    iget-object v14, v14, Lfr9;->a:Lxq;

    .line 113
    iget-object v14, v14, Lxq;->Y:Ljava/lang/String;

    .line 115
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 118
    move-result v14

    .line 119
    const/16 v16, -0x1

    .line 121
    move v12, v9

    .line 122
    move/from16 v15, v16

    .line 124
    const/16 v17, 0x0

    .line 126
    const/16 v18, 0x0

    .line 128
    :goto_3
    if-ge v12, v4, :cond_c

    .line 130
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v19

    .line 134
    move-object/from16 v9, v19

    .line 136
    check-cast v9, Lpc5;

    .line 138
    move-object/from16 v19, v2

    .line 140
    iget v2, v9, Lpc5;->b:I

    .line 142
    iget-boolean v9, v9, Lpc5;->c:Z

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v2, v3, v14}, Lcf2;->q(III)I

    .line 148
    move-result v2

    .line 149
    if-nez v9, :cond_6

    .line 151
    if-lt v2, v14, :cond_5

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {v11, v2}, Lt36;->d(I)I

    .line 157
    move-result v20

    .line 158
    move/from16 v3, v20

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    :goto_4
    move v3, v13

    .line 162
    :goto_5
    const/16 v21, 0x20

    .line 164
    if-eqz v9, :cond_8

    .line 166
    iget v2, v0, Lk41;->k:F

    .line 168
    if-eqz v10, :cond_7

    .line 170
    invoke-virtual {v1, v3}, Lgr9;->h(I)F

    .line 173
    move-result v9

    .line 174
    sub-float/2addr v9, v2

    .line 175
    aget-object v2, v8, v12

    .line 177
    move/from16 v23, v9

    .line 179
    move/from16 v22, v10

    .line 181
    iget-wide v9, v2, Lgr9;->c:J

    .line 183
    shr-long v9, v9, v21

    .line 185
    long-to-int v2, v9

    .line 186
    int-to-float v2, v2

    .line 187
    sub-float v9, v23, v2

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move/from16 v22, v10

    .line 192
    invoke-virtual {v1, v3}, Lgr9;->i(I)F

    .line 195
    move-result v9

    .line 196
    add-float/2addr v9, v2

    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move/from16 v22, v10

    .line 200
    const/4 v9, 0x1

    .line 201
    invoke-virtual {v1, v2, v9}, Lgr9;->g(IZ)F

    .line 204
    move-result v2

    .line 205
    if-eqz v22, :cond_9

    .line 207
    aget-object v10, v8, v12

    .line 209
    iget-wide v9, v10, Lgr9;->c:J

    .line 211
    shr-long v9, v9, v21

    .line 213
    long-to-int v9, v9

    .line 214
    int-to-float v9, v9

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move/from16 v9, v17

    .line 218
    :goto_6
    sub-float v9, v2, v9

    .line 220
    :goto_7
    if-nez v22, :cond_a

    .line 222
    if-ne v3, v15, :cond_a

    .line 224
    iget v2, v0, Lk41;->j:F

    .line 226
    add-float v18, v18, v2

    .line 228
    cmpg-float v2, v9, v18

    .line 230
    if-gez v2, :cond_a

    .line 232
    move/from16 v9, v18

    .line 234
    :cond_a
    cmpg-float v2, v9, v17

    .line 236
    if-gez v2, :cond_b

    .line 238
    move/from16 v9, v17

    .line 240
    :cond_b
    aput v9, v6, v12

    .line 242
    invoke-virtual {v11, v3}, Lt36;->f(I)F

    .line 245
    move-result v2

    .line 246
    iget v10, v0, Lk41;->l:F

    .line 248
    add-float/2addr v2, v10

    .line 249
    aput v2, v7, v12

    .line 251
    aget-object v2, v8, v12

    .line 253
    move v10, v3

    .line 254
    iget-wide v2, v2, Lgr9;->c:J

    .line 256
    shr-long v2, v2, v21

    .line 258
    long-to-int v2, v2

    .line 259
    int-to-float v2, v2

    .line 260
    add-float v18, v9, v2

    .line 262
    add-int/lit8 v12, v12, 0x1

    .line 264
    move/from16 v3, p1

    .line 266
    move v15, v10

    .line 267
    move-object/from16 v2, v19

    .line 269
    move/from16 v10, v22

    .line 271
    const/4 v9, 0x0

    .line 272
    goto/16 :goto_3

    .line 274
    :cond_c
    new-instance v0, Lj41;

    .line 276
    invoke-direct {v0, v1, v6, v7, v8}, Lj41;-><init>(Lgr9;[F[F[Lgr9;)V

    .line 279
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lgr9;
    .locals 9

    .line 1
    iget-object v0, p0, Lk41;->n:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, Lk41;->a:Lwd5;

    .line 11
    iget-object v2, v1, Lwd5;->d:Lmr9;

    .line 13
    const-wide/16 v6, 0x0

    .line 15
    const/16 v8, 0x3fc

    .line 17
    iget-object v4, p0, Lk41;->i:Lcs9;

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v2 .. v8}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    check-cast v1, Lgr9;

    .line 30
    return-object v1
.end method
