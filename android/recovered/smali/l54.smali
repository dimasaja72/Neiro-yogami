.class public final Ll54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll54;->a:B

    .line 3
    iput-object p1, p0, Ll54;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Ll54;->a:B

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xa

    .line 13
    sget-object v8, Lim2;->X:Lim2;

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v0, v0, Ll54;->b:Ljava/lang/Object;

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 28
    move-result v13

    .line 29
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 32
    move-result v14

    .line 33
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lvl5;

    .line 39
    const/4 v6, 0x5

    .line 40
    invoke-static {v10, v13, v10, v14, v6}, Lxm1;->b(IIIII)J

    .line 43
    move-result-wide v11

    .line 44
    invoke-interface {v3, v11, v12}, Lvl5;->Q(J)Lou6;

    .line 47
    move-result-object v3

    .line 48
    new-instance v7, Loe2;

    .line 50
    invoke-direct {v7, v5}, Loe2;-><init>(F)V

    .line 53
    sget v5, Lvv9;->c:F

    .line 55
    new-instance v9, Loe2;

    .line 57
    invoke-direct {v9, v5}, Loe2;-><init>(F)V

    .line 60
    invoke-virtual {v7, v9}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 63
    move-result v5

    .line 64
    if-ltz v5, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v7, v9

    .line 68
    :goto_0
    iget v5, v7, Loe2;->X:F

    .line 70
    invoke-interface {v1, v5}, Lr82;->N0(F)I

    .line 73
    move-result v5

    .line 74
    move-object v7, v0

    .line 75
    check-cast v7, Lu93;

    .line 77
    if-eqz v7, :cond_1

    .line 79
    iget v7, v3, Lou6;->X:I

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v7, v10

    .line 83
    :goto_1
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 86
    move-result v5

    .line 87
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lvl5;

    .line 93
    mul-int/2addr v5, v4

    .line 94
    sub-int v4, v13, v5

    .line 96
    if-gez v4, :cond_2

    .line 98
    move v4, v10

    .line 99
    :cond_2
    invoke-static {v10, v4, v10, v14, v6}, Lxm1;->b(IIIII)J

    .line 102
    move-result-wide v4

    .line 103
    invoke-interface {v2, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 106
    move-result-object v12

    .line 107
    move-object v15, v0

    .line 108
    check-cast v15, Lu93;

    .line 110
    new-instance v11, Lv54;

    .line 112
    move-object/from16 v16, v3

    .line 114
    invoke-direct/range {v11 .. v16}, Lv54;-><init>(Lou6;IILu93;Lou6;)V

    .line 117
    invoke-interface {v1, v13, v14, v8, v11}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 128
    move-result v3

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    .line 131
    invoke-static {v2, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 134
    move-result v5

    .line 135
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object v2

    .line 142
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_3

    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lvl5;

    .line 154
    const/16 v6, 0xd

    .line 156
    invoke-static {v10, v3, v10, v10, v6}, Lxm1;->b(IIIII)J

    .line 159
    move-result-wide v11

    .line 160
    invoke-interface {v5, v11, v12}, Lvl5;->Q(J)Lou6;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_4

    .line 178
    const/4 v7, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lou6;

    .line 186
    iget v5, v5, Lou6;->Y:I

    .line 188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v5

    .line 192
    :goto_3
    move-object v7, v5

    .line 193
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lou6;

    .line 205
    iget v5, v5, Lou6;->Y:I

    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v7, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 214
    move-result v6

    .line 215
    if-gez v6, :cond_5

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    :goto_4
    if-eqz v7, :cond_7

    .line 220
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result v10

    .line 224
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 226
    new-instance v2, Llt2;

    .line 228
    invoke-direct {v2, v4, v3, v0}, Llt2;-><init>(Ljava/util/ArrayList;ILjava/util/List;)V

    .line 231
    invoke-interface {v1, v3, v10, v8, v2}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_1
    check-cast v0, Lcx9;

    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    sget v3, Li78;->b:I

    .line 243
    const/high16 v3, 0x42300000    # 44.0f

    .line 245
    invoke-interface {v1, v3}, Lr82;->N0(F)I

    .line 248
    move-result v3

    .line 249
    const/high16 v4, 0x40000000    # 2.0f

    .line 251
    invoke-interface {v1, v4}, Lr82;->N0(F)I

    .line 254
    move-result v4

    .line 255
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_8

    .line 261
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 264
    move-result v6

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    const v6, 0x7fffffff

    .line 269
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 272
    move-result v11

    .line 273
    const/high16 v12, -0x40800000    # -1.0f

    .line 275
    if-nez v11, :cond_a

    .line 277
    iput v10, v0, Lcx9;->g:I

    .line 279
    iget-object v0, v0, Lcx9;->a:Lqo6;

    .line 281
    invoke-virtual {v0}, Lqo6;->h()F

    .line 284
    move-result v2

    .line 285
    cmpg-float v2, v2, v12

    .line 287
    if-nez v2, :cond_9

    .line 289
    goto :goto_6

    .line 290
    :cond_9
    invoke-virtual {v0, v12}, Lqo6;->i(F)V

    .line 293
    :goto_6
    new-instance v0, Lf68;

    .line 295
    const/16 v2, 0x1a

    .line 297
    invoke-direct {v0, v2}, Lf68;-><init>(B)V

    .line 300
    invoke-interface {v1, v10, v10, v8, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 303
    move-result-object v0

    .line 304
    goto/16 :goto_12

    .line 306
    :cond_a
    new-array v13, v11, [Lou6;

    .line 308
    move v14, v10

    .line 309
    :goto_7
    if-ge v14, v11, :cond_b

    .line 311
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v15

    .line 315
    check-cast v15, Lvl5;

    .line 317
    const/16 v5, 0x8

    .line 319
    move-object/from16 v18, v8

    .line 321
    const/16 v17, 0x0

    .line 323
    invoke-static {v10, v6, v3, v10, v5}, Lxm1;->b(IIIII)J

    .line 326
    move-result-wide v7

    .line 327
    invoke-interface {v15, v7, v8}, Lvl5;->Q(J)Lou6;

    .line 330
    move-result-object v5

    .line 331
    aput-object v5, v13, v14

    .line 333
    add-int/lit8 v14, v14, 0x1

    .line 335
    move-object/from16 v8, v18

    .line 337
    const/4 v5, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_b
    move-object/from16 v18, v8

    .line 341
    const/16 v17, 0x0

    .line 343
    new-array v5, v11, [I

    .line 345
    move v6, v10

    .line 346
    :goto_8
    if-ge v6, v11, :cond_c

    .line 348
    aget-object v7, v13, v6

    .line 350
    iget v7, v7, Lou6;->X:I

    .line 352
    aput v7, v5, v6

    .line 354
    add-int/lit8 v6, v6, 0x1

    .line 356
    goto :goto_8

    .line 357
    :cond_c
    new-array v6, v11, [I

    .line 359
    move v8, v4

    .line 360
    move v7, v10

    .line 361
    :goto_9
    if-ge v7, v11, :cond_d

    .line 363
    aput v8, v6, v7

    .line 365
    aget v14, v5, v7

    .line 367
    add-int/2addr v8, v14

    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 370
    goto :goto_9

    .line 371
    :cond_d
    add-int/2addr v8, v4

    .line 372
    if-nez v11, :cond_e

    .line 374
    move-object/from16 v7, v17

    .line 376
    goto :goto_b

    .line 377
    :cond_e
    aget-object v4, v13, v10

    .line 379
    iget v4, v4, Lou6;->Y:I

    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v4

    .line 385
    add-int/lit8 v7, v11, -0x1

    .line 387
    if-gt v9, v7, :cond_10

    .line 389
    move v14, v9

    .line 390
    :goto_a
    aget-object v15, v13, v14

    .line 392
    iget v15, v15, Lou6;->Y:I

    .line 394
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v15

    .line 398
    invoke-virtual {v4, v15}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 401
    move-result v17

    .line 402
    if-gez v17, :cond_f

    .line 404
    move-object v4, v15

    .line 405
    :cond_f
    if-eq v14, v7, :cond_10

    .line 407
    add-int/lit8 v14, v14, 0x1

    .line 409
    goto :goto_a

    .line 410
    :cond_10
    move-object v7, v4

    .line 411
    :goto_b
    if-eqz v7, :cond_11

    .line 413
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 416
    move-result v3

    .line 417
    :cond_11
    const/4 v4, -0x1

    .line 418
    move v7, v10

    .line 419
    :goto_c
    if-ge v7, v11, :cond_13

    .line 421
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v14

    .line 425
    check-cast v14, Lvl5;

    .line 427
    invoke-static {v14}, Ln08;->G(Lvl5;)Ljava/lang/Object;

    .line 430
    move-result-object v14

    .line 431
    sget-object v15, Lt;->L0:Lt;

    .line 433
    invoke-static {v14, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    move-result v14

    .line 437
    if-eqz v14, :cond_12

    .line 439
    move v4, v7

    .line 440
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 442
    goto :goto_c

    .line 443
    :cond_13
    iget-object v2, v0, Lcx9;->f:[F

    .line 445
    iget-object v7, v0, Lcx9;->b:Lqo6;

    .line 447
    iget-object v14, v0, Lcx9;->a:Lqo6;

    .line 449
    array-length v2, v2

    .line 450
    if-ge v2, v11, :cond_14

    .line 452
    new-array v2, v11, [F

    .line 454
    iput-object v2, v0, Lcx9;->f:[F

    .line 456
    :cond_14
    add-int/lit8 v2, v11, -0x1

    .line 458
    if-gez v2, :cond_15

    .line 460
    goto :goto_d

    .line 461
    :cond_15
    move v10, v2

    .line 462
    :goto_d
    iput v10, v0, Lcx9;->g:I

    .line 464
    :goto_e
    if-ge v9, v11, :cond_16

    .line 466
    iget-object v2, v0, Lcx9;->f:[F

    .line 468
    add-int/lit8 v10, v9, -0x1

    .line 470
    aget v15, v6, v9

    .line 472
    int-to-float v15, v15

    .line 473
    aput v15, v2, v10

    .line 475
    add-int/lit8 v9, v9, 0x1

    .line 477
    goto :goto_e

    .line 478
    :cond_16
    if-ltz v4, :cond_17

    .line 480
    aget v0, v6, v4

    .line 482
    int-to-float v12, v0

    .line 483
    :cond_17
    if-ltz v4, :cond_18

    .line 485
    aget v0, v5, v4

    .line 487
    int-to-float v5, v0

    .line 488
    goto :goto_f

    .line 489
    :cond_18
    const/4 v5, 0x0

    .line 490
    :goto_f
    invoke-virtual {v14}, Lqo6;->h()F

    .line 493
    move-result v0

    .line 494
    cmpg-float v0, v0, v12

    .line 496
    if-nez v0, :cond_19

    .line 498
    goto :goto_10

    .line 499
    :cond_19
    invoke-virtual {v14, v12}, Lqo6;->i(F)V

    .line 502
    :goto_10
    invoke-virtual {v7}, Lqo6;->h()F

    .line 505
    move-result v0

    .line 506
    cmpg-float v0, v0, v5

    .line 508
    if-nez v0, :cond_1a

    .line 510
    goto :goto_11

    .line 511
    :cond_1a
    invoke-virtual {v7, v5}, Lqo6;->i(F)V

    .line 514
    :goto_11
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_1b

    .line 520
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 523
    move-result v0

    .line 524
    if-le v8, v0, :cond_1b

    .line 526
    move v8, v0

    .line 527
    :cond_1b
    invoke-static/range {p3 .. p4}, Lwm1;->j(J)I

    .line 530
    move-result v0

    .line 531
    if-ge v8, v0, :cond_1c

    .line 533
    move v8, v0

    .line 534
    :cond_1c
    new-instance v0, Lr36;

    .line 536
    invoke-direct {v0, v11, v13, v6, v3}, Lr36;-><init>(I[Lou6;[II)V

    .line 539
    move-object/from16 v5, v18

    .line 541
    invoke-interface {v1, v8, v3, v5, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 544
    move-result-object v0

    .line 545
    :goto_12
    return-object v0

    .line 546
    :pswitch_2
    move-object v5, v8

    .line 547
    check-cast v0, Lwd5;

    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 555
    move-result v3

    .line 556
    invoke-static/range {p3 .. p4}, Lwm1;->c(J)Z

    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_1d

    .line 562
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 565
    move-result v4

    .line 566
    goto :goto_13

    .line 567
    :cond_1d
    const/16 v4, 0x7d0

    .line 569
    :goto_13
    new-instance v7, Ljava/util/ArrayList;

    .line 571
    invoke-static {v2, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 574
    move-result v6

    .line 575
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    move-result-object v2

    .line 582
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_1e

    .line 588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Lvl5;

    .line 594
    const/16 v8, 0xc

    .line 596
    invoke-static {v3, v3, v10, v10, v8}, Lxm1;->b(IIIII)J

    .line 599
    move-result-wide v11

    .line 600
    invoke-interface {v6, v11, v12}, Lvl5;->Q(J)Lou6;

    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    goto :goto_14

    .line 608
    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 611
    move-result v2

    .line 612
    new-array v2, v2, [I

    .line 614
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 617
    move-result v6

    .line 618
    new-array v6, v6, [I

    .line 620
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 623
    move-result v8

    .line 624
    move v11, v10

    .line 625
    move v12, v11

    .line 626
    :goto_15
    if-ge v11, v8, :cond_20

    .line 628
    iget-object v13, v0, Lwd5;->j:Ljava/util/ArrayList;

    .line 630
    add-int/lit8 v14, v11, 0x1

    .line 632
    invoke-static {v14, v13}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 635
    move-result-object v13

    .line 636
    check-cast v13, Lx18;

    .line 638
    aput v12, v2, v11

    .line 640
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v15

    .line 644
    check-cast v15, Lou6;

    .line 646
    iget v15, v15, Lou6;->Y:I

    .line 648
    aput v15, v6, v11

    .line 650
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    move-result-object v11

    .line 654
    check-cast v11, Lou6;

    .line 656
    iget v11, v11, Lou6;->Y:I

    .line 658
    if-eqz v13, :cond_1f

    .line 660
    iget-boolean v15, v13, Lx18;->b:Z

    .line 662
    if-nez v15, :cond_1f

    .line 664
    iget-boolean v13, v13, Lx18;->h:Z

    .line 666
    if-nez v13, :cond_1f

    .line 668
    iget v13, v0, Lwd5;->n:I

    .line 670
    goto :goto_16

    .line 671
    :cond_1f
    move v13, v10

    .line 672
    :goto_16
    add-int/2addr v11, v13

    .line 673
    add-int/2addr v12, v11

    .line 674
    move v11, v14

    .line 675
    goto :goto_15

    .line 676
    :cond_20
    iget-object v8, v0, Lwd5;->J:Lro6;

    .line 678
    iget v11, v0, Lwd5;->I:I

    .line 680
    if-ne v4, v11, :cond_21

    .line 682
    iget-object v11, v0, Lwd5;->G:[I

    .line 684
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([I[I)Z

    .line 687
    move-result v11

    .line 688
    if-eqz v11, :cond_21

    .line 690
    iget-object v11, v0, Lwd5;->H:[I

    .line 692
    invoke-static {v6, v11}, Ljava/util/Arrays;->equals([I[I)Z

    .line 695
    move-result v11

    .line 696
    if-nez v11, :cond_22

    .line 698
    :cond_21
    move v10, v9

    .line 699
    :cond_22
    iput-object v2, v0, Lwd5;->G:[I

    .line 701
    iput-object v6, v0, Lwd5;->H:[I

    .line 703
    iput v4, v0, Lwd5;->I:I

    .line 705
    if-eqz v10, :cond_23

    .line 707
    invoke-virtual {v8}, Lro6;->h()I

    .line 710
    move-result v0

    .line 711
    add-int/2addr v0, v9

    .line 712
    invoke-virtual {v8, v0}, Lro6;->i(I)V

    .line 715
    :cond_23
    new-instance v0, Lzg3;

    .line 717
    invoke-direct {v0, v7, v2, v9}, Lzg3;-><init>(Ljava/util/ArrayList;[IB)V

    .line 720
    invoke-interface {v1, v3, v4, v5, v0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_3
    move-object v5, v8

    .line 726
    const/16 v17, 0x0

    .line 728
    check-cast v0, Lc09;

    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 736
    move-result v3

    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    move-result-object v3

    .line 741
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_24

    .line 747
    goto :goto_17

    .line 748
    :cond_24
    move-object/from16 v3, v17

    .line 750
    :goto_17
    if-eqz v3, :cond_25

    .line 752
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 755
    move-result v3

    .line 756
    move/from16 v18, v3

    .line 758
    goto :goto_18

    .line 759
    :cond_25
    move/from16 v18, v10

    .line 761
    :goto_18
    const/16 v21, 0x0

    .line 763
    const/16 v22, 0xa

    .line 765
    const/16 v19, 0x0

    .line 767
    const/16 v20, 0x0

    .line 769
    move-wide/from16 v23, p3

    .line 771
    invoke-static/range {v18 .. v24}, Lwm1;->a(IIIIIJ)J

    .line 774
    move-result-wide v3

    .line 775
    const/high16 v6, 0x41000000    # 8.0f

    .line 777
    invoke-interface {v1, v6}, Lr82;->N0(F)I

    .line 780
    move-result v6

    .line 781
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 784
    move-result v7

    .line 785
    new-array v8, v7, [I

    .line 787
    new-array v11, v7, [Lou6;

    .line 789
    new-array v12, v7, [I

    .line 791
    new-array v13, v7, [I

    .line 793
    move v9, v10

    .line 794
    move v14, v9

    .line 795
    move v15, v14

    .line 796
    move/from16 v18, v15

    .line 798
    move/from16 v19, v18

    .line 800
    move/from16 v25, v19

    .line 802
    :goto_19
    if-ge v14, v7, :cond_2b

    .line 804
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    move-result-object v20

    .line 808
    move-object/from16 v10, v20

    .line 810
    check-cast v10, Lvl5;

    .line 812
    move/from16 p0, v6

    .line 814
    invoke-static {v10}, Ln08;->G(Lvl5;)Ljava/lang/Object;

    .line 817
    move-result-object v6

    .line 818
    move/from16 v20, v14

    .line 820
    sget-object v14, Lt;->F0:Lt;

    .line 822
    invoke-static {v6, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    move-result v6

    .line 826
    if-eqz v6, :cond_27

    .line 828
    if-eqz v18, :cond_26

    .line 830
    const/16 v19, 0x1

    .line 832
    :cond_26
    const/4 v6, 0x0

    .line 833
    invoke-static {v6, v6, v6, v6}, Lxm1;->h(IIII)J

    .line 836
    move-result-wide v1

    .line 837
    invoke-interface {v10, v1, v2}, Lvl5;->Q(J)Lou6;

    .line 840
    move-result-object v1

    .line 841
    aput-object v1, v11, v20

    .line 843
    move/from16 v1, v25

    .line 845
    aput v1, v8, v20

    .line 847
    goto :goto_1c

    .line 848
    :cond_27
    move/from16 v1, v25

    .line 850
    invoke-interface {v10, v3, v4}, Lvl5;->Q(J)Lou6;

    .line 853
    move-result-object v2

    .line 854
    aput-object v2, v11, v20

    .line 856
    iget v2, v2, Lou6;->Y:I

    .line 858
    if-lez v2, :cond_2a

    .line 860
    if-eqz v18, :cond_29

    .line 862
    if-eqz v19, :cond_28

    .line 864
    add-int/lit8 v6, v9, 0x1

    .line 866
    aput v1, v13, v9

    .line 868
    add-int v25, v1, p0

    .line 870
    move v9, v6

    .line 871
    goto :goto_1a

    .line 872
    :cond_28
    add-int/lit8 v6, v15, 0x1

    .line 874
    aput v1, v12, v15

    .line 876
    move/from16 v25, v1

    .line 878
    move v15, v6

    .line 879
    goto :goto_1a

    .line 880
    :cond_29
    move/from16 v25, v1

    .line 882
    :goto_1a
    const/16 v18, 0x1

    .line 884
    const/16 v19, 0x0

    .line 886
    goto :goto_1b

    .line 887
    :cond_2a
    move/from16 v25, v1

    .line 889
    :goto_1b
    aput v25, v8, v20

    .line 891
    add-int v25, v25, v2

    .line 893
    :goto_1c
    add-int/lit8 v14, v20, 0x1

    .line 895
    move/from16 v6, p0

    .line 897
    move-object/from16 v1, p1

    .line 899
    move-object/from16 v2, p2

    .line 901
    const/4 v10, 0x0

    .line 902
    goto :goto_19

    .line 903
    :cond_2b
    move/from16 v1, v25

    .line 905
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    iput-object v2, v0, Lc09;->a:[I

    .line 914
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 917
    move-result-object v2

    .line 918
    iput-object v2, v0, Lc09;->b:[I

    .line 920
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_2c

    .line 926
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 929
    move-result v10

    .line 930
    goto :goto_21

    .line 931
    :cond_2c
    if-nez v7, :cond_2d

    .line 933
    move-object/from16 v0, v17

    .line 935
    goto :goto_20

    .line 936
    :cond_2d
    const/16 v21, 0x0

    .line 938
    aget-object v0, v11, v21

    .line 940
    if-eqz v0, :cond_2e

    .line 942
    iget v6, v0, Lou6;->X:I

    .line 944
    goto :goto_1d

    .line 945
    :cond_2e
    const/4 v6, 0x0

    .line 946
    :goto_1d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    move-result-object v0

    .line 950
    add-int/lit8 v2, v7, -0x1

    .line 952
    const/4 v3, 0x1

    .line 953
    if-gt v3, v2, :cond_31

    .line 955
    move v9, v3

    .line 956
    :goto_1e
    aget-object v3, v11, v9

    .line 958
    if-eqz v3, :cond_2f

    .line 960
    iget v6, v3, Lou6;->X:I

    .line 962
    goto :goto_1f

    .line 963
    :cond_2f
    const/4 v6, 0x0

    .line 964
    :goto_1f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v0, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 971
    move-result v4

    .line 972
    if-gez v4, :cond_30

    .line 974
    move-object v0, v3

    .line 975
    :cond_30
    if-eq v9, v2, :cond_31

    .line 977
    add-int/lit8 v9, v9, 0x1

    .line 979
    goto :goto_1e

    .line 980
    :cond_31
    :goto_20
    if-eqz v0, :cond_32

    .line 982
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 985
    move-result v10

    .line 986
    goto :goto_21

    .line 987
    :cond_32
    const/4 v10, 0x0

    .line 988
    :goto_21
    invoke-static/range {p3 .. p4}, Lwm1;->i(J)I

    .line 991
    move-result v0

    .line 992
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 995
    move-result v2

    .line 996
    invoke-static {v1, v0, v2}, Lcf2;->q(III)I

    .line 999
    move-result v0

    .line 1000
    new-instance v1, Llt2;

    .line 1002
    const/4 v2, 0x3

    .line 1003
    invoke-direct {v1, v7, v11, v8, v2}, Llt2;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 1006
    move-object/from16 v2, p1

    .line 1008
    invoke-interface {v2, v10, v0, v5, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :pswitch_4
    move-object v2, v1

    .line 1014
    move-object v5, v8

    .line 1015
    const/16 v17, 0x0

    .line 1017
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    check-cast v0, Lza8;

    .line 1022
    new-instance v1, Ljava/util/ArrayList;

    .line 1024
    move-object/from16 v3, p2

    .line 1026
    invoke-static {v3, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1029
    move-result v6

    .line 1030
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1033
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1036
    move-result-object v3

    .line 1037
    const/4 v6, 0x0

    .line 1038
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    move-result v7

    .line 1042
    if-eqz v7, :cond_34

    .line 1044
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    move-result-object v7

    .line 1048
    add-int/lit8 v8, v6, 0x1

    .line 1050
    if-ltz v6, :cond_33

    .line 1052
    check-cast v7, Lvl5;

    .line 1054
    iget-object v9, v0, Lza8;->a:[I

    .line 1056
    aget v6, v9, v6

    .line 1058
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 1061
    move-result v9

    .line 1062
    const/4 v10, 0x0

    .line 1063
    invoke-static {v6, v6, v10, v9}, Lxm1;->a(IIII)J

    .line 1066
    move-result-wide v11

    .line 1067
    invoke-interface {v7, v11, v12}, Lvl5;->Q(J)Lou6;

    .line 1070
    move-result-object v6

    .line 1071
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    move v6, v8

    .line 1075
    goto :goto_22

    .line 1076
    :cond_33
    invoke-static {}, Lhm1;->X0()V

    .line 1079
    throw v17

    .line 1080
    :cond_34
    const/4 v10, 0x0

    .line 1081
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1084
    move-result-object v3

    .line 1085
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    move-result v6

    .line 1089
    if-nez v6, :cond_35

    .line 1091
    move-object/from16 v7, v17

    .line 1093
    goto :goto_24

    .line 1094
    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    move-result-object v6

    .line 1098
    check-cast v6, Lou6;

    .line 1100
    iget v6, v6, Lou6;->Y:I

    .line 1102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    move-result-object v6

    .line 1106
    :goto_23
    move-object v7, v6

    .line 1107
    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    move-result v6

    .line 1111
    if-eqz v6, :cond_37

    .line 1113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    move-result-object v6

    .line 1117
    check-cast v6, Lou6;

    .line 1119
    iget v6, v6, Lou6;->Y:I

    .line 1121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    move-result-object v6

    .line 1125
    invoke-virtual {v7, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1128
    move-result v8

    .line 1129
    if-gez v8, :cond_36

    .line 1131
    goto :goto_23

    .line 1132
    :cond_37
    :goto_24
    if-eqz v7, :cond_38

    .line 1134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1137
    move-result v10

    .line 1138
    :cond_38
    invoke-static/range {p3 .. p4}, Lwm1;->i(J)I

    .line 1141
    move-result v3

    .line 1142
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 1145
    move-result v3

    .line 1146
    invoke-static/range {p3 .. p4}, Lwm1;->d(J)Z

    .line 1149
    move-result v6

    .line 1150
    if-eqz v6, :cond_39

    .line 1152
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 1155
    move-result v6

    .line 1156
    goto :goto_25

    .line 1157
    :cond_39
    iget-object v6, v0, Lza8;->a:[I

    .line 1159
    invoke-static {v6}, Lzv;->e1([I)I

    .line 1162
    move-result v6

    .line 1163
    :goto_25
    new-instance v7, Llt2;

    .line 1165
    invoke-direct {v7, v1, v0, v3, v4}, Llt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1168
    invoke-interface {v2, v6, v3, v5, v7}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 1171
    move-result-object v0

    .line 1172
    return-object v0

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
