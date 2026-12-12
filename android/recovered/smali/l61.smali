.class public final Ll61;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lx21;

.field public final b:Li61;

.field public final c:Ljava/util/List;

.field public final d:Lcg4;

.field public final e:Lgk2;

.field public final f:Lj61;

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lcg4;

.field public final k:Lwg9;

.field public final l:[Ljava/lang/String;

.field public final m:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx21;Li61;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v1, v0, Ll61;->a:Lx21;

    .line 15
    iput-object v2, v0, Ll61;->b:Li61;

    .line 17
    iget-object v1, v1, Lx21;->g:Ljava/util/List;

    .line 19
    iget-object v2, v2, Li61;->d:Ljava/util/List;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x15

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    new-instance v3, Lo33;

    .line 37
    invoke-direct {v3, v4}, Lo33;-><init>(B)V

    .line 40
    invoke-static {v2, v3}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v2

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_7

    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lt31;

    .line 60
    iget-wide v7, v3, Lt31;->b:J

    .line 62
    iget-wide v12, v3, Lt31;->a:J

    .line 64
    cmp-long v6, v7, v12

    .line 66
    if-lez v6, :cond_1

    .line 68
    new-instance v15, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v1

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Li51;

    .line 89
    iget-wide v9, v6, Li51;->b:J

    .line 91
    cmp-long v9, v9, v12

    .line 93
    if-lez v9, :cond_5

    .line 95
    iget-wide v9, v6, Li51;->a:J

    .line 97
    cmp-long v11, v9, v7

    .line 99
    if-ltz v11, :cond_3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    cmp-long v9, v9, v12

    .line 104
    if-gez v9, :cond_4

    .line 106
    const-wide/16 v10, 0x0

    .line 108
    const/4 v14, 0x5

    .line 109
    move-object v9, v6

    .line 110
    invoke-static/range {v9 .. v14}, Li51;->a(Li51;JJI)Li51;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v9, v6

    .line 119
    :goto_2
    iget-wide v10, v9, Li51;->b:J

    .line 121
    cmp-long v6, v10, v7

    .line 123
    if-lez v6, :cond_2

    .line 125
    move-object v6, v9

    .line 126
    const-wide/16 v9, 0x0

    .line 128
    const/4 v11, 0x6

    .line 129
    invoke-static/range {v6 .. v11}, Li51;->a(Li51;JJI)Li51;

    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    :goto_3
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    new-instance v16, Li51;

    .line 143
    iget-wide v6, v3, Lt31;->a:J

    .line 145
    iget-wide v8, v3, Lt31;->b:J

    .line 147
    iget-object v1, v3, Lt31;->c:Lt21;

    .line 149
    move-object/from16 v21, v1

    .line 151
    move-wide/from16 v17, v6

    .line 153
    move-wide/from16 v19, v8

    .line 155
    invoke-direct/range {v16 .. v21}, Li51;-><init>(JJLt21;)V

    .line 158
    move-object/from16 v1, v16

    .line 160
    invoke-static {v1, v15}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 163
    move-result-object v1

    .line 164
    goto :goto_0

    .line 165
    :cond_7
    new-instance v2, Lo33;

    .line 167
    const/16 v3, 0x16

    .line 169
    invoke-direct {v2, v3}, Lo33;-><init>(B)V

    .line 172
    invoke-static {v1, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 178
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v1

    .line 185
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_9

    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Li51;

    .line 197
    invoke-static {v2}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Li51;

    .line 204
    if-eqz v7, :cond_8

    .line 206
    iget-wide v8, v7, Li51;->b:J

    .line 208
    iget-object v6, v7, Li51;->c:Lt21;

    .line 210
    iget-object v10, v3, Li51;->c:Lt21;

    .line 212
    invoke-static {v6, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_8

    .line 218
    iget-wide v10, v3, Li51;->a:J

    .line 220
    cmp-long v6, v8, v10

    .line 222
    if-ltz v6, :cond_8

    .line 224
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 227
    move-result v6

    .line 228
    sub-int/2addr v6, v5

    .line 229
    iget-wide v10, v3, Li51;->b:J

    .line 231
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 234
    move-result-wide v10

    .line 235
    const/4 v12, 0x5

    .line 236
    const-wide/16 v8, 0x0

    .line 238
    invoke-static/range {v7 .. v12}, Li51;->a(Li51;JJI)Li51;

    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    goto :goto_4

    .line 250
    :cond_9
    move-object v1, v2

    .line 251
    :goto_5
    iput-object v1, v0, Ll61;->c:Ljava/util/List;

    .line 253
    iget-object v2, v0, Ll61;->a:Lx21;

    .line 255
    iget-object v2, v2, Lx21;->c:Lcg4;

    .line 257
    if-eqz v2, :cond_a

    .line 259
    iget-object v6, v0, Ll61;->b:Li61;

    .line 261
    iget v6, v6, Li61;->a:I

    .line 263
    invoke-virtual {v2, v6}, Lcg4;->a(I)Lcg4;

    .line 266
    move-result-object v2

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    const/4 v2, 0x0

    .line 269
    :goto_6
    iput-object v2, v0, Ll61;->d:Lcg4;

    .line 271
    sget-object v6, Lik2;->a:Lik2;

    .line 273
    iget-object v6, v0, Ll61;->b:Li61;

    .line 275
    iget v6, v6, Li61;->a:I

    .line 277
    new-instance v7, Lt24;

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x7

    .line 281
    invoke-direct {v7, v8, v9, v5}, Lr24;-><init>(III)V

    .line 284
    new-instance v10, Ljava/util/ArrayList;

    .line 286
    const/16 v11, 0xa

    .line 288
    invoke-static {v7, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 291
    move-result v12

    .line 292
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    invoke-virtual {v7}, Lr24;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v7

    .line 299
    :goto_7
    move-object v12, v7

    .line 300
    check-cast v12, Ls24;

    .line 302
    iget-boolean v13, v12, Ls24;->Z:Z

    .line 304
    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    .line 306
    move/from16 p1, v8

    .line 308
    const-wide v18, 0x3feccccccccccccdL    # 0.9

    .line 313
    const/16 v4, 0x9

    .line 315
    if-eqz v13, :cond_20

    .line 317
    invoke-virtual {v12}, Ls24;->nextInt()I

    .line 320
    move-result v12

    .line 321
    sget-object v13, Lik2;->a:Lik2;

    .line 323
    sub-int v11, v6, v12

    .line 325
    neg-int v8, v12

    .line 326
    sget-object v21, Lhk2;->Z:Lhk2;

    .line 328
    const/4 v5, 0x4

    .line 329
    if-eqz v2, :cond_10

    .line 331
    invoke-virtual {v2, v8}, Lcg4;->a(I)Lcg4;

    .line 334
    move-result-object v8

    .line 335
    iget v14, v8, Lcg4;->a:I

    .line 337
    iget-boolean v8, v8, Lcg4;->b:Z

    .line 339
    if-nez v8, :cond_b

    .line 341
    if-eqz v14, :cond_c

    .line 343
    :cond_b
    if-eqz v8, :cond_d

    .line 345
    if-ne v14, v4, :cond_d

    .line 347
    :cond_c
    sget-object v21, Lhk2;->X:Lhk2;

    .line 349
    goto :goto_8

    .line 350
    :cond_d
    if-nez v8, :cond_e

    .line 352
    if-eq v14, v9, :cond_f

    .line 354
    :cond_e
    if-eqz v8, :cond_10

    .line 356
    if-ne v14, v5, :cond_10

    .line 358
    :cond_f
    sget-object v21, Lhk2;->Y:Lhk2;

    .line 360
    :cond_10
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 362
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    move-result-object v8

    .line 369
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    move-result v14

    .line 373
    if-eqz v14, :cond_13

    .line 375
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    move-result-object v14

    .line 379
    move-object v9, v14

    .line 380
    check-cast v9, Li51;

    .line 382
    iget-object v5, v9, Li51;->c:Lt21;

    .line 384
    if-eqz v5, :cond_12

    .line 386
    move-object/from16 v24, v4

    .line 388
    iget-wide v3, v9, Li51;->b:J

    .line 390
    move/from16 v30, v6

    .line 392
    iget-wide v5, v9, Li51;->a:J

    .line 394
    cmp-long v3, v3, v5

    .line 396
    if-lez v3, :cond_11

    .line 398
    move-object/from16 v3, v24

    .line 400
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    :goto_a
    move-object v4, v3

    .line 404
    move/from16 v6, v30

    .line 406
    const/4 v5, 0x4

    .line 407
    const/4 v9, 0x7

    .line 408
    goto :goto_9

    .line 409
    :cond_11
    move-object/from16 v3, v24

    .line 411
    goto :goto_a

    .line 412
    :cond_12
    move-object v3, v4

    .line 413
    move/from16 v30, v6

    .line 415
    goto :goto_a

    .line 416
    :cond_13
    move-object v3, v4

    .line 417
    move/from16 v30, v6

    .line 419
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_14

    .line 425
    new-instance v20, Lgk2;

    .line 427
    const-wide/16 v25, 0x0

    .line 429
    const-wide/16 v27, 0x0

    .line 431
    const-wide/16 v23, 0x0

    .line 433
    move-object/from16 v22, v21

    .line 435
    move/from16 v21, v12

    .line 437
    invoke-direct/range {v20 .. v28}, Lgk2;-><init>(ILhk2;DDD)V

    .line 440
    move-object/from16 v36, v1

    .line 442
    move-object/from16 v37, v2

    .line 444
    :goto_b
    move-object/from16 v1, v20

    .line 446
    goto/16 :goto_10

    .line 448
    :cond_14
    move v4, v12

    .line 449
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 452
    move-result v6

    .line 453
    move/from16 v5, p1

    .line 455
    move v12, v5

    .line 456
    const-wide/16 v24, 0x0

    .line 458
    const-wide/16 v26, 0x0

    .line 460
    const-wide/16 v31, 0x0

    .line 462
    const-wide/16 v33, 0x0

    .line 464
    :goto_c
    if-ge v5, v6, :cond_1a

    .line 466
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v28

    .line 470
    add-int/lit8 v35, v5, 0x1

    .line 472
    move-object/from16 v5, v28

    .line 474
    check-cast v5, Li51;

    .line 476
    iget-object v8, v5, Li51;->c:Lt21;

    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-virtual {v8, v11}, Lt21;->c(I)Lt21;

    .line 484
    move-result-object v8

    .line 485
    invoke-static {v8}, Lik2;->b(Lt21;)Lt21;

    .line 488
    move-result-object v8

    .line 489
    new-instance v9, Lt21;

    .line 491
    iget v14, v8, Lt21;->a:I

    .line 493
    iget-object v8, v8, Lt21;->b:Lri7;

    .line 495
    invoke-virtual {v8}, Lri7;->a()Lri7;

    .line 498
    move-result-object v8

    .line 499
    const/4 v15, -0x1

    .line 500
    invoke-direct {v9, v14, v8, v15}, Lt21;-><init>(ILri7;I)V

    .line 503
    sget-object v8, Lik2;->b:Ljava/util/Set;

    .line 505
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_15

    .line 511
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 513
    move-wide v14, v8

    .line 514
    move-object v8, v5

    .line 515
    :goto_d
    move v9, v6

    .line 516
    goto :goto_e

    .line 517
    :cond_15
    move-object/from16 v28, v5

    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v8, 0x6

    .line 521
    const/4 v14, 0x5

    .line 522
    invoke-static {v13, v14, v5, v8}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 525
    move-result-object v14

    .line 526
    move-object/from16 v8, v28

    .line 528
    invoke-virtual {v9, v14}, Lt21;->equals(Ljava/lang/Object;)Z

    .line 531
    move-result v14

    .line 532
    if-eqz v14, :cond_16

    .line 534
    move v9, v6

    .line 535
    move-wide/from16 v14, v18

    .line 537
    goto :goto_e

    .line 538
    :cond_16
    sget-object v14, Lri7;->j0:Lri7;

    .line 540
    const/4 v5, 0x4

    .line 541
    const/16 v15, 0xb

    .line 543
    invoke-static {v13, v15, v14, v5}, Lik2;->a(Lik2;ILri7;I)Lt21;

    .line 546
    move-result-object v14

    .line 547
    invoke-virtual {v9, v14}, Lt21;->equals(Ljava/lang/Object;)Z

    .line 550
    move-result v9

    .line 551
    if-eqz v9, :cond_17

    .line 553
    move v9, v6

    .line 554
    move-wide/from16 v14, v16

    .line 556
    goto :goto_e

    .line 557
    :cond_17
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 559
    goto :goto_d

    .line 560
    :goto_e
    iget-wide v5, v8, Li51;->b:J

    .line 562
    move-object/from16 v36, v1

    .line 564
    move-object/from16 v37, v2

    .line 566
    iget-wide v1, v8, Li51;->a:J

    .line 568
    sub-long/2addr v5, v1

    .line 569
    long-to-double v1, v5

    .line 570
    add-double v26, v26, v1

    .line 572
    mul-double v5, v1, v14

    .line 574
    add-double v24, v5, v24

    .line 576
    cmpl-double v5, v14, v16

    .line 578
    if-ltz v5, :cond_18

    .line 580
    add-double v33, v33, v1

    .line 582
    :cond_18
    add-double v31, v31, v14

    .line 584
    if-ltz v5, :cond_19

    .line 586
    add-int/lit8 v12, v12, 0x1

    .line 588
    :cond_19
    move v6, v9

    .line 589
    move/from16 v5, v35

    .line 591
    move-object/from16 v1, v36

    .line 593
    move-object/from16 v2, v37

    .line 595
    goto/16 :goto_c

    .line 597
    :cond_1a
    move-object/from16 v36, v1

    .line 599
    move-object/from16 v37, v2

    .line 601
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 604
    move-result v1

    .line 605
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 607
    mul-double v24, v24, v2

    .line 609
    div-double v24, v24, v26

    .line 611
    mul-double v31, v31, v2

    .line 613
    int-to-double v1, v1

    .line 614
    div-double v31, v31, v1

    .line 616
    add-double v31, v31, v24

    .line 618
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 621
    move-result v3

    .line 622
    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    .line 627
    if-eqz v3, :cond_1d

    .line 629
    const/4 v5, 0x1

    .line 630
    if-eq v3, v5, :cond_1c

    .line 632
    const/4 v5, 0x2

    .line 633
    if-ne v3, v5, :cond_1b

    .line 635
    const-wide/16 v13, 0x0

    .line 637
    goto :goto_f

    .line 638
    :cond_1b
    invoke-static {}, Lud1;->c()V

    .line 641
    const/4 v5, 0x0

    .line 642
    throw v5

    .line 643
    :cond_1c
    const-wide v13, 0x3f8eb851eb851eb8L    # 0.015

    .line 648
    goto :goto_f

    .line 649
    :cond_1d
    move-wide v13, v8

    .line 650
    :goto_f
    add-double v31, v31, v13

    .line 652
    if-nez v4, :cond_1e

    .line 654
    add-double v31, v31, v8

    .line 656
    :cond_1e
    const/4 v14, 0x5

    .line 657
    if-le v4, v14, :cond_1f

    .line 659
    add-int/lit8 v3, v4, -0x5

    .line 661
    int-to-double v8, v3

    .line 662
    const-wide v13, 0x3fa999999999999aL    # 0.05

    .line 667
    mul-double/2addr v8, v13

    .line 668
    sub-double v31, v31, v8

    .line 670
    :cond_1f
    move-wide/from16 v23, v31

    .line 672
    new-instance v20, Lgk2;

    .line 674
    div-double v25, v33, v26

    .line 676
    int-to-double v8, v12

    .line 677
    div-double v27, v8, v1

    .line 679
    move-object/from16 v22, v21

    .line 681
    move/from16 v21, v4

    .line 683
    invoke-direct/range {v20 .. v28}, Lgk2;-><init>(ILhk2;DDD)V

    .line 686
    goto/16 :goto_b

    .line 688
    :goto_10
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    move/from16 v8, p1

    .line 693
    move/from16 v6, v30

    .line 695
    move-object/from16 v1, v36

    .line 697
    move-object/from16 v2, v37

    .line 699
    const/16 v4, 0x15

    .line 701
    const/4 v5, 0x1

    .line 702
    const/4 v9, 0x7

    .line 703
    const/16 v11, 0xa

    .line 705
    goto/16 :goto_7

    .line 707
    :cond_20
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 710
    move-result-object v1

    .line 711
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_37

    .line 717
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lgk2;

    .line 723
    iget-wide v2, v2, Lgk2;->c:D

    .line 725
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_21

    .line 731
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    move-result-object v6

    .line 735
    check-cast v6, Lgk2;

    .line 737
    iget-wide v6, v6, Lgk2;->c:D

    .line 739
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 742
    move-result-wide v2

    .line 743
    goto :goto_11

    .line 744
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    .line 746
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 749
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 752
    move-result v6

    .line 753
    move/from16 v7, p1

    .line 755
    :cond_22
    :goto_12
    if-ge v7, v6, :cond_23

    .line 757
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    move-result-object v8

    .line 761
    add-int/lit8 v7, v7, 0x1

    .line 763
    move-object v9, v8

    .line 764
    check-cast v9, Lgk2;

    .line 766
    iget-wide v11, v9, Lgk2;->c:D

    .line 768
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 773
    sub-double v13, v2, v13

    .line 775
    cmpl-double v9, v11, v13

    .line 777
    if-ltz v9, :cond_22

    .line 779
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    goto :goto_12

    .line 783
    :cond_23
    new-instance v2, Lvc2;

    .line 785
    const/16 v3, 0xa

    .line 787
    invoke-direct {v2, v3}, Lvc2;-><init>(B)V

    .line 790
    new-instance v3, Lvc2;

    .line 792
    const/16 v15, 0xb

    .line 794
    invoke-direct {v3, v15}, Lvc2;-><init>(B)V

    .line 797
    const/4 v6, 0x2

    .line 798
    new-array v7, v6, [Le93;

    .line 800
    aput-object v2, v7, p1

    .line 802
    const/16 v29, 0x1

    .line 804
    aput-object v3, v7, v29

    .line 806
    invoke-static {v7}, Ln08;->A([Le93;)Lww;

    .line 809
    move-result-object v2

    .line 810
    invoke-static {v1, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 813
    move-result-object v1

    .line 814
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lgk2;

    .line 820
    iput-object v1, v0, Ll61;->e:Lgk2;

    .line 822
    iget-object v2, v0, Ll61;->b:Li61;

    .line 824
    iget-object v2, v2, Li61;->e:Lj61;

    .line 826
    sget-object v3, Lj61;->Z:Lj61;

    .line 828
    if-nez v2, :cond_25

    .line 830
    iget-wide v6, v1, Lgk2;->d:D

    .line 832
    cmpl-double v2, v6, v16

    .line 834
    if-ltz v2, :cond_24

    .line 836
    iget-wide v6, v1, Lgk2;->e:D

    .line 838
    cmpl-double v2, v6, v16

    .line 840
    if-ltz v2, :cond_24

    .line 842
    sget-object v2, Lj61;->X:Lj61;

    .line 844
    goto :goto_13

    .line 845
    :cond_24
    move-object v2, v3

    .line 846
    :cond_25
    :goto_13
    iput-object v2, v0, Ll61;->f:Lj61;

    .line 848
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 851
    move-result v6

    .line 852
    if-eqz v6, :cond_28

    .line 854
    const/4 v7, 0x1

    .line 855
    if-eq v6, v7, :cond_27

    .line 857
    const/4 v1, 0x2

    .line 858
    if-ne v6, v1, :cond_26

    .line 860
    iget-object v1, v0, Ll61;->b:Li61;

    .line 862
    iget v1, v1, Li61;->b:I

    .line 864
    goto :goto_14

    .line 865
    :cond_26
    invoke-static {}, Lud1;->c()V

    .line 868
    const/4 v5, 0x0

    .line 869
    throw v5

    .line 870
    :cond_27
    move/from16 v1, p1

    .line 872
    goto :goto_14

    .line 873
    :cond_28
    iget-object v6, v0, Ll61;->b:Li61;

    .line 875
    iget-boolean v7, v6, Li61;->f:Z

    .line 877
    if-eqz v7, :cond_29

    .line 879
    iget v1, v6, Li61;->b:I

    .line 881
    goto :goto_14

    .line 882
    :cond_29
    iget v1, v1, Lgk2;->a:I

    .line 884
    :goto_14
    iput v1, v0, Ll61;->g:I

    .line 886
    iget-object v6, v0, Ll61;->b:Li61;

    .line 888
    sget-object v7, Lj61;->Y:Lj61;

    .line 890
    if-ne v2, v7, :cond_2d

    .line 892
    iget v1, v6, Li61;->a:I

    .line 894
    iget-object v6, v0, Ll61;->d:Lcg4;

    .line 896
    if-eqz v6, :cond_2b

    .line 898
    sget-object v8, Lik2;->a:Lik2;

    .line 900
    iget-boolean v8, v6, Lcg4;->b:Z

    .line 902
    if-eqz v8, :cond_2a

    .line 904
    goto :goto_15

    .line 905
    :cond_2a
    move/from16 v4, p1

    .line 907
    :goto_15
    sget-object v8, Ls46;->a:[C

    .line 909
    iget v6, v6, Lcg4;->a:I

    .line 911
    sub-int/2addr v4, v6

    .line 912
    invoke-static {v4}, Ls46;->d(I)I

    .line 915
    move-result v4

    .line 916
    const/4 v8, 0x6

    .line 917
    if-le v4, v8, :cond_2c

    .line 919
    add-int/lit8 v4, v4, -0xc

    .line 921
    goto :goto_16

    .line 922
    :cond_2b
    move/from16 v4, p1

    .line 924
    :cond_2c
    :goto_16
    add-int/2addr v1, v4

    .line 925
    goto :goto_17

    .line 926
    :cond_2d
    iget v4, v6, Li61;->a:I

    .line 928
    sub-int v1, v4, v1

    .line 930
    :goto_17
    iput v1, v0, Ll61;->h:I

    .line 932
    if-ne v2, v3, :cond_2e

    .line 934
    iget-object v1, v0, Ll61;->c:Ljava/util/List;

    .line 936
    goto :goto_19

    .line 937
    :cond_2e
    new-instance v1, Ljava/util/ArrayList;

    .line 939
    iget-object v2, v0, Ll61;->c:Ljava/util/List;

    .line 941
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 944
    move-result v2

    .line 945
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 948
    iget-object v2, v0, Ll61;->c:Ljava/util/List;

    .line 950
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 953
    move-result-object v2

    .line 954
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    move-result v3

    .line 958
    if-eqz v3, :cond_30

    .line 960
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    move-result-object v3

    .line 964
    check-cast v3, Li51;

    .line 966
    invoke-static {v1}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 969
    move-result-object v4

    .line 970
    move-object v8, v4

    .line 971
    check-cast v8, Li51;

    .line 973
    if-eqz v8, :cond_2f

    .line 975
    iget-wide v9, v8, Li51;->b:J

    .line 977
    iget-wide v11, v3, Li51;->a:J

    .line 979
    iget-object v4, v3, Li51;->c:Lt21;

    .line 981
    cmp-long v6, v9, v11

    .line 983
    if-nez v6, :cond_2f

    .line 985
    iget-object v6, v8, Li51;->c:Lt21;

    .line 987
    if-eqz v6, :cond_2f

    .line 989
    if-eqz v4, :cond_2f

    .line 991
    sget-object v9, Lik2;->a:Lik2;

    .line 993
    iget v9, v0, Ll61;->h:I

    .line 995
    invoke-virtual {v6, v9}, Lt21;->c(I)Lt21;

    .line 998
    move-result-object v6

    .line 999
    invoke-static {v6}, Lik2;->b(Lt21;)Lt21;

    .line 1002
    move-result-object v6

    .line 1003
    iget v9, v0, Ll61;->h:I

    .line 1005
    invoke-virtual {v4, v9}, Lt21;->c(I)Lt21;

    .line 1008
    move-result-object v4

    .line 1009
    invoke-static {v4}, Lik2;->b(Lt21;)Lt21;

    .line 1012
    move-result-object v4

    .line 1013
    invoke-virtual {v6, v4}, Lt21;->equals(Ljava/lang/Object;)Z

    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_2f

    .line 1019
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1022
    move-result v4

    .line 1023
    const/16 v29, 0x1

    .line 1025
    add-int/lit8 v4, v4, -0x1

    .line 1027
    iget-wide v11, v3, Li51;->b:J

    .line 1029
    const/4 v13, 0x5

    .line 1030
    const-wide/16 v9, 0x0

    .line 1032
    invoke-static/range {v8 .. v13}, Li51;->a(Li51;JJI)Li51;

    .line 1035
    move-result-object v3

    .line 1036
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1039
    goto :goto_18

    .line 1040
    :cond_2f
    const/16 v29, 0x1

    .line 1042
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    goto :goto_18

    .line 1046
    :cond_30
    :goto_19
    iput-object v1, v0, Ll61;->i:Ljava/util/List;

    .line 1048
    iget-object v2, v0, Ll61;->f:Lj61;

    .line 1050
    if-ne v2, v7, :cond_32

    .line 1052
    iget-object v2, v0, Ll61;->a:Lx21;

    .line 1054
    iget-object v2, v2, Lx21;->c:Lcg4;

    .line 1056
    if-eqz v2, :cond_31

    .line 1058
    iget v3, v0, Ll61;->h:I

    .line 1060
    invoke-virtual {v2, v3}, Lcg4;->a(I)Lcg4;

    .line 1063
    move-result-object v3

    .line 1064
    goto :goto_1a

    .line 1065
    :cond_31
    const/4 v3, 0x0

    .line 1066
    goto :goto_1a

    .line 1067
    :cond_32
    iget-object v3, v0, Ll61;->d:Lcg4;

    .line 1069
    :goto_1a
    iput-object v3, v0, Ll61;->j:Lcg4;

    .line 1071
    new-instance v2, Lq6;

    .line 1073
    const/16 v3, 0x15

    .line 1075
    invoke-direct {v2, v0, v3}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 1078
    new-instance v3, Lwg9;

    .line 1080
    invoke-direct {v3, v2}, Lwg9;-><init>(Lc93;)V

    .line 1083
    iput-object v3, v0, Ll61;->k:Lwg9;

    .line 1085
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1088
    move-result v1

    .line 1089
    new-array v2, v1, [Ljava/lang/String;

    .line 1091
    move/from16 v3, p1

    .line 1093
    :goto_1b
    if-ge v3, v1, :cond_33

    .line 1095
    iget-object v4, v0, Ll61;->i:Ljava/util/List;

    .line 1097
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1100
    move-result-object v4

    .line 1101
    check-cast v4, Li51;

    .line 1103
    invoke-virtual {v0, v4}, Ll61;->b(Li51;)Ljava/lang/String;

    .line 1106
    move-result-object v4

    .line 1107
    aput-object v4, v2, v3

    .line 1109
    add-int/lit8 v3, v3, 0x1

    .line 1111
    goto :goto_1b

    .line 1112
    :cond_33
    iput-object v2, v0, Ll61;->l:[Ljava/lang/String;

    .line 1114
    iget-object v1, v0, Ll61;->i:Ljava/util/List;

    .line 1116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1119
    move-result v1

    .line 1120
    new-array v2, v1, [Ljava/lang/String;

    .line 1122
    move/from16 v8, p1

    .line 1124
    :goto_1c
    if-ge v8, v1, :cond_36

    .line 1126
    iget-object v3, v0, Ll61;->i:Ljava/util/List;

    .line 1128
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1131
    move-result-object v3

    .line 1132
    check-cast v3, Li51;

    .line 1134
    iget-object v4, v3, Li51;->c:Lt21;

    .line 1136
    if-eqz v4, :cond_35

    .line 1138
    sget-object v4, Lik2;->a:Lik2;

    .line 1140
    iget-wide v4, v3, Li51;->b:J

    .line 1142
    iget-wide v6, v3, Li51;->a:J

    .line 1144
    sub-long/2addr v4, v6

    .line 1145
    iget-object v3, v0, Ll61;->a:Lx21;

    .line 1147
    iget-wide v6, v3, Lx21;->f:D

    .line 1149
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 1151
    cmpg-double v3, v9, v6

    .line 1153
    if-gtz v3, :cond_34

    .line 1155
    const-wide v9, 0x4072c00000000000L    # 300.0

    .line 1160
    cmpg-double v3, v6, v9

    .line 1162
    if-gtz v3, :cond_34

    .line 1164
    const-wide v9, 0x40ed4c0000000000L    # 60000.0

    .line 1169
    div-double/2addr v9, v6

    .line 1170
    goto :goto_1d

    .line 1171
    :cond_34
    const-wide v9, 0x407f400000000000L    # 500.0

    .line 1176
    :goto_1d
    long-to-double v3, v4

    .line 1177
    mul-double v9, v9, v18

    .line 1179
    cmpg-double v3, v3, v9

    .line 1181
    if-gez v3, :cond_35

    .line 1183
    iget-object v3, v0, Ll61;->l:[Ljava/lang/String;

    .line 1185
    aget-object v3, v3, v8

    .line 1187
    const-string v4, "-"

    .line 1189
    invoke-static {v4, v3}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    move-result-object v3

    .line 1193
    goto :goto_1e

    .line 1194
    :cond_35
    iget-object v3, v0, Ll61;->l:[Ljava/lang/String;

    .line 1196
    aget-object v3, v3, v8

    .line 1198
    :goto_1e
    aput-object v3, v2, v8

    .line 1200
    add-int/lit8 v8, v8, 0x1

    .line 1202
    goto :goto_1c

    .line 1203
    :cond_36
    iput-object v2, v0, Ll61;->m:[Ljava/lang/String;

    .line 1205
    return-void

    .line 1206
    :cond_37
    invoke-static {}, Lst4;->g()V

    .line 1209
    const/4 v5, 0x0

    .line 1210
    throw v5
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    .line 1
    iget-object p0, p0, Ll61;->i:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ltz v0, :cond_3

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Li51;

    .line 19
    iget-wide v3, v3, Li51;->a:J

    .line 21
    cmp-long v3, p1, v3

    .line 23
    if-gez v3, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 28
    add-int v3, v2, v0

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    ushr-int/lit8 v3, v3, 0x1

    .line 34
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Li51;

    .line 40
    iget-wide v4, v4, Li51;->a:J

    .line 42
    cmp-long v4, v4, p1

    .line 44
    if-gtz v4, :cond_1

    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    add-int/lit8 v0, v3, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Li51;

    .line 57
    iget-wide v3, p0, Li51;->b:J

    .line 59
    cmp-long p0, p1, v3

    .line 61
    if-gez p0, :cond_3

    .line 63
    return v2

    .line 64
    :cond_3
    :goto_1
    return v1
.end method

.method public final b(Li51;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Ll61;->c(Li51;)Lr46;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v1, Ls46;->a:[C

    .line 12
    iget-object v0, v0, Lr46;->b:Lt21;

    .line 14
    iget-wide v1, p1, Li51;->a:J

    .line 16
    iget-object p1, p0, Ll61;->a:Lx21;

    .line 18
    invoke-virtual {p1, v1, v2}, Lx21;->b(J)Lcg4;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget p0, p0, Ll61;->h:I

    .line 26
    invoke-virtual {p1, p0}, Lcg4;->a(I)Lcg4;

    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-static {v0, p0}, Ls46;->f(Lt21;Lcg4;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, ""

    .line 39
    return-object p0
.end method

.method public final c(Li51;)Lr46;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Li51;->c:Lt21;

    .line 6
    if-eqz p1, :cond_3

    .line 8
    iget v0, p0, Ll61;->h:I

    .line 10
    invoke-virtual {p1, v0}, Lt21;->c(I)Lt21;

    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lk61;->a:[I

    .line 16
    iget-object v1, p0, Ll61;->f:Lj61;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    move-result v2

    .line 22
    aget v0, v0, v2

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v0, v2, :cond_0

    .line 27
    iget-object v0, p0, Ll61;->b:Li61;

    .line 29
    iget-boolean v0, v0, Li61;->c:Z

    .line 31
    if-eqz v0, :cond_1

    .line 33
    new-instance v0, Lt21;

    .line 35
    iget v2, p1, Lt21;->a:I

    .line 37
    iget-object p1, p1, Lt21;->b:Lri7;

    .line 39
    invoke-virtual {p1}, Lri7;->a()Lri7;

    .line 42
    move-result-object p1

    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-direct {v0, v2, p1, v3}, Lt21;-><init>(ILri7;I)V

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lik2;->a:Lik2;

    .line 51
    invoke-static {p1}, Lik2;->b(Lt21;)Lt21;

    .line 54
    move-result-object p1

    .line 55
    :cond_1
    :goto_0
    new-instance v0, Lr46;

    .line 57
    sget-object v2, Lj61;->Y:Lj61;

    .line 59
    if-ne v1, v2, :cond_2

    .line 61
    move-object p0, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget p0, p0, Ll61;->g:I

    .line 65
    invoke-virtual {p1, p0}, Lt21;->c(I)Lt21;

    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-direct {v0, p0, p1}, Lr46;-><init>(Lt21;Lt21;)V

    .line 72
    return-object v0

    .line 73
    :cond_3
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
