.class public final synthetic Lac8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxc8;


# direct methods
.method public synthetic constructor <init>(Lxc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lac8;->X:B

    .line 3
    iput-object p1, p0, Lac8;->Y:Lxc8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lac8;->X:B

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    const/4 v4, 0x2

    .line 11
    sget-object v7, Lk3a;->a:Lk3a;

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v11, v0, Lac8;->Y:Lxc8;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget-object v0, v11, Lxc8;->X:Lod8;

    .line 22
    invoke-virtual {v11}, Lxc8;->m()Lki4;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lod8;->e(Lki4;)Ljava/util/ArrayList;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    sget-object v2, Lia5;->a:Ln56;

    .line 39
    new-instance v2, Ln56;

    .line 41
    invoke-direct {v2}, Ln56;-><init>()V

    .line 44
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 47
    move-result v3

    .line 48
    move-object v5, v8

    .line 49
    move-object v6, v5

    .line 50
    move v4, v9

    .line 51
    :goto_0
    if-ge v4, v3, :cond_3

    .line 53
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Le46;

    .line 59
    invoke-virtual {v12}, Le46;->d()Lwb8;

    .line 62
    move-result-object v13

    .line 63
    if-nez v13, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-nez v5, :cond_2

    .line 68
    move-object v5, v13

    .line 69
    :cond_2
    iget-wide v14, v12, Le46;->a:J

    .line 71
    invoke-virtual {v2, v14, v15}, Ln56;->c(J)I

    .line 74
    move-result v6

    .line 75
    iget-object v12, v2, Ln56;->c:[Ljava/lang/Object;

    .line 77
    aget-object v16, v12, v6

    .line 79
    iget-object v10, v2, Ln56;->b:[J

    .line 81
    aput-wide v14, v10, v6

    .line 83
    aput-object v13, v12, v6

    .line 85
    move-object v6, v13

    .line 86
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget v1, v2, Ln56;->e:I

    .line 91
    if-nez v1, :cond_4

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-ne v5, v6, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    new-instance v1, Lwb8;

    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v3, v5, Lwb8;->a:Lob8;

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v4, v6, Lwb8;->b:Lob8;

    .line 109
    invoke-direct {v1, v3, v4, v9}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 112
    move-object v5, v1

    .line 113
    :goto_2
    iget-object v0, v0, Lod8;->k:Luo6;

    .line 115
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 118
    iget-object v0, v11, Lxc8;->i0:Le93;

    .line 120
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iput-object v8, v11, Lxc8;->w0:Lsc8;

    .line 125
    iget-object v0, v11, Lxc8;->m0:Ld33;

    .line 127
    invoke-static {v0}, Ld33;->a(Ld33;)V

    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-virtual {v11, v0}, Lxc8;->p(Z)V

    .line 134
    :goto_3
    return-object v7

    .line 135
    :pswitch_0
    iget-boolean v0, v11, Lxc8;->C0:Z

    .line 137
    if-eqz v0, :cond_6

    .line 139
    invoke-virtual {v11}, Lxc8;->j()Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_7

    .line 145
    :cond_6
    const/4 v9, 0x1

    .line 146
    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_1
    invoke-virtual {v11}, Lxc8;->e()V

    .line 154
    invoke-virtual {v11}, Lxc8;->j()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 160
    invoke-virtual {v11}, Lxc8;->l()V

    .line 163
    :cond_8
    return-object v7

    .line 164
    :pswitch_2
    invoke-virtual {v11}, Lxc8;->l()V

    .line 167
    return-object v7

    .line 168
    :pswitch_3
    iget-object v13, v0, Lac8;->Y:Lxc8;

    .line 170
    const/4 v0, 0x1

    .line 171
    invoke-virtual {v13, v0}, Lxc8;->p(Z)V

    .line 174
    iget-object v0, v13, Lxc8;->u0:Luo6;

    .line 176
    invoke-virtual {v0, v8}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 179
    iget-object v0, v13, Lxc8;->v0:Luo6;

    .line 181
    invoke-virtual {v0, v8}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 184
    iput-object v8, v13, Lxc8;->w0:Lsc8;

    .line 186
    iget-boolean v0, v13, Lxc8;->x0:Z

    .line 188
    if-eqz v0, :cond_e

    .line 190
    invoke-virtual {v13}, Lxc8;->k()Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_e

    .line 196
    new-instance v14, Ldu7;

    .line 198
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 201
    new-instance v15, Ldu7;

    .line 203
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 206
    new-instance v0, Lcu7;

    .line 208
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 211
    iget-object v1, v13, Lxc8;->X:Lod8;

    .line 213
    invoke-virtual {v13}, Lxc8;->m()Lki4;

    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Lod8;->e(Lki4;)Ljava/util/ArrayList;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v3

    .line 225
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 228
    move-result-object v3

    .line 229
    :cond_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 232
    move-result v4

    .line 233
    const/4 v10, -0x1

    .line 234
    if-eqz v4, :cond_a

    .line 236
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Le46;

    .line 242
    invoke-virtual {v1}, Lod8;->a()Ln56;

    .line 245
    move-result-object v11

    .line 246
    const-wide/16 v17, 0x0

    .line 248
    iget-wide v5, v4, Le46;->a:J

    .line 250
    invoke-virtual {v11, v5, v6}, Ln56;->e(J)Ljava/lang/Object;

    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lwb8;

    .line 256
    if-eqz v4, :cond_9

    .line 258
    iget-object v5, v4, Lwb8;->a:Lob8;

    .line 260
    iget v5, v5, Lob8;->b:I

    .line 262
    iget-object v4, v4, Lwb8;->b:Lob8;

    .line 264
    iget v4, v4, Lob8;->b:I

    .line 266
    if-eq v5, v4, :cond_9

    .line 268
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 271
    move-result v3

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    const-wide/16 v17, 0x0

    .line 275
    move v3, v10

    .line 276
    :goto_4
    if-eq v3, v10, :cond_d

    .line 278
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 281
    move-result v4

    .line 282
    move v5, v9

    .line 283
    :goto_5
    if-ge v5, v4, :cond_d

    .line 285
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Le46;

    .line 291
    invoke-virtual {v1}, Lod8;->a()Ln56;

    .line 294
    move-result-object v10

    .line 295
    iget-wide v11, v6, Le46;->a:J

    .line 297
    invoke-virtual {v10, v11, v12}, Ln56;->e(J)Ljava/lang/Object;

    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Lwb8;

    .line 303
    if-eqz v10, :cond_c

    .line 305
    invoke-virtual {v6}, Le46;->e()Lxq;

    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v10, Lwb8;->a:Lob8;

    .line 311
    iget v2, v2, Lob8;->b:I

    .line 313
    iget-object v4, v10, Lwb8;->b:Lob8;

    .line 315
    iget v4, v4, Lob8;->b:I

    .line 317
    invoke-static {v2, v4}, Lsa9;->a(II)J

    .line 320
    move-result-wide v10

    .line 321
    if-lt v5, v3, :cond_b

    .line 323
    const/16 v16, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_b
    move/from16 v16, v9

    .line 328
    :goto_6
    iget-wide v2, v6, Le46;->a:J

    .line 330
    if-eqz v16, :cond_d

    .line 332
    iput-object v1, v14, Ldu7;->X:Ljava/lang/Object;

    .line 334
    new-instance v1, Lrr9;

    .line 336
    invoke-direct {v1, v10, v11}, Lrr9;-><init>(J)V

    .line 339
    iput-object v1, v15, Ldu7;->X:Ljava/lang/Object;

    .line 341
    iput-wide v2, v0, Lcu7;->X:J

    .line 343
    goto :goto_7

    .line 344
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 346
    goto :goto_5

    .line 347
    :cond_d
    :goto_7
    iget-object v1, v14, Ldu7;->X:Ljava/lang/Object;

    .line 349
    if-eqz v1, :cond_e

    .line 351
    iget-object v2, v15, Ldu7;->X:Ljava/lang/Object;

    .line 353
    if-eqz v2, :cond_e

    .line 355
    iget-wide v2, v0, Lcu7;->X:J

    .line 357
    cmp-long v2, v2, v17

    .line 359
    if-eqz v2, :cond_e

    .line 361
    check-cast v1, Ljava/lang/CharSequence;

    .line 363
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 366
    move-result v1

    .line 367
    if-lez v1, :cond_e

    .line 369
    iget-object v1, v13, Lxc8;->y0:Lpr1;

    .line 371
    if-eqz v1, :cond_e

    .line 373
    new-instance v12, Ldh5;

    .line 375
    const/16 v17, 0x0

    .line 377
    const/16 v18, 0x16

    .line 379
    move-object/from16 v16, v0

    .line 381
    invoke-direct/range {v12 .. v18}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 384
    const/4 v0, 0x3

    .line 385
    invoke-static {v1, v8, v8, v12, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 388
    :cond_e
    iput-boolean v9, v13, Lxc8;->x0:Z

    .line 390
    return-object v7

    .line 391
    :pswitch_4
    iget-object v0, v11, Lxc8;->X:Lod8;

    .line 393
    new-instance v1, Lac8;

    .line 395
    invoke-direct {v1, v11, v4}, Lac8;-><init>(Lxc8;B)V

    .line 398
    new-instance v2, Lnd8;

    .line 400
    invoke-direct {v2, v8, v0, v1}, Lnd8;-><init>(Lkd8;Lod8;Lc93;)V

    .line 403
    return-object v2

    .line 404
    :pswitch_5
    const-wide/16 v17, 0x0

    .line 406
    sget-object v0, Lcs5;->q:Ltt7;

    .line 408
    iget-object v1, v11, Lxc8;->X:Lod8;

    .line 410
    iget-object v2, v11, Lxc8;->r0:Luo6;

    .line 412
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 415
    invoke-virtual {v11}, Lxc8;->i()Lwb8;

    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_f

    .line 421
    goto/16 :goto_11

    .line 423
    :cond_f
    iget-object v2, v11, Lxc8;->q0:Lki4;

    .line 425
    if-nez v2, :cond_10

    .line 427
    goto/16 :goto_11

    .line 429
    :cond_10
    invoke-interface {v2}, Lki4;->z()Z

    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_11

    .line 435
    goto/16 :goto_11

    .line 437
    :cond_11
    invoke-virtual {v11}, Lxc8;->m()Lki4;

    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v1, v3}, Lod8;->e(Lki4;)Ljava/util/ArrayList;

    .line 444
    move-result-object v3

    .line 445
    new-instance v5, Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v6

    .line 451
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v6

    .line 458
    move v7, v9

    .line 459
    :goto_8
    if-ge v7, v6, :cond_14

    .line 461
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Le46;

    .line 467
    invoke-virtual {v1}, Lod8;->a()Ln56;

    .line 470
    move-result-object v11

    .line 471
    iget-wide v12, v10, Le46;->a:J

    .line 473
    invoke-virtual {v11, v12, v13}, Ln56;->e(J)Ljava/lang/Object;

    .line 476
    move-result-object v11

    .line 477
    check-cast v11, Lwb8;

    .line 479
    if-eqz v11, :cond_12

    .line 481
    new-instance v12, Ljn6;

    .line 483
    invoke-direct {v12, v10, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    goto :goto_9

    .line 487
    :cond_12
    move-object v12, v8

    .line 488
    :goto_9
    if-eqz v12, :cond_13

    .line 490
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 495
    goto :goto_8

    .line 496
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_15

    .line 502
    const/4 v3, 0x1

    .line 503
    if-eq v1, v3, :cond_15

    .line 505
    invoke-static {v5}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 508
    move-result-object v1

    .line 509
    invoke-static {v5}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 512
    move-result-object v3

    .line 513
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 520
    move-result-object v5

    .line 521
    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_16

    .line 527
    goto/16 :goto_11

    .line 529
    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_17

    .line 535
    move-object v1, v0

    .line 536
    goto/16 :goto_10

    .line 538
    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 541
    move-result v1

    .line 542
    move v7, v9

    .line 543
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 545
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 547
    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    .line 549
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 551
    :goto_a
    if-ge v7, v1, :cond_1e

    .line 553
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    move-result-object v14

    .line 557
    check-cast v14, Ljn6;

    .line 559
    iget-object v15, v14, Ljn6;->X:Ljava/lang/Object;

    .line 561
    check-cast v15, Le46;

    .line 563
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 565
    check-cast v14, Lwb8;

    .line 567
    iget-object v3, v14, Lwb8;->a:Lob8;

    .line 569
    iget v3, v3, Lob8;->b:I

    .line 571
    iget-object v14, v14, Lwb8;->b:Lob8;

    .line 573
    iget v14, v14, Lob8;->b:I

    .line 575
    if-eq v3, v14, :cond_18

    .line 577
    invoke-virtual {v15}, Le46;->c()Lki4;

    .line 580
    move-result-object v6

    .line 581
    if-nez v6, :cond_19

    .line 583
    :cond_18
    move/from16 v23, v1

    .line 585
    move-object/from16 v26, v5

    .line 587
    move v5, v9

    .line 588
    goto/16 :goto_f

    .line 590
    :cond_19
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 593
    move-result v8

    .line 594
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 597
    move-result v3

    .line 598
    const/4 v14, 0x1

    .line 599
    sub-int/2addr v3, v14

    .line 600
    if-ne v8, v3, :cond_1a

    .line 602
    new-array v3, v14, [I

    .line 604
    aput v8, v3, v9

    .line 606
    goto :goto_b

    .line 607
    :cond_1a
    move/from16 v16, v14

    .line 609
    new-array v14, v4, [I

    .line 611
    aput v8, v14, v9

    .line 613
    aput v3, v14, v16

    .line 615
    move-object v3, v14

    .line 616
    :goto_b
    array-length v8, v3

    .line 617
    move v14, v9

    .line 618
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 620
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 622
    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    .line 624
    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    .line 626
    :goto_c
    if-ge v14, v8, :cond_1d

    .line 628
    aget v9, v3, v14

    .line 630
    move/from16 v23, v1

    .line 632
    iget-object v1, v15, Le46;->c:Lfc8;

    .line 634
    invoke-virtual {v1}, Lfc8;->a()Ljava/lang/Object;

    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lgr9;

    .line 640
    sget-object v24, Ltt7;->e:Ltt7;

    .line 642
    if-nez v1, :cond_1b

    .line 644
    move-object/from16 v25, v3

    .line 646
    move-object/from16 v26, v5

    .line 648
    :goto_d
    move-object/from16 v1, v24

    .line 650
    const/4 v5, 0x0

    .line 651
    goto :goto_e

    .line 652
    :cond_1b
    move-object/from16 v25, v3

    .line 654
    iget-object v3, v1, Lgr9;->a:Lfr9;

    .line 656
    iget-object v3, v3, Lfr9;->a:Lxq;

    .line 658
    iget-object v3, v3, Lxq;->Y:Ljava/lang/String;

    .line 660
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 663
    move-result v3

    .line 664
    move-object/from16 v26, v5

    .line 666
    const/4 v5, 0x1

    .line 667
    if-ge v3, v5, :cond_1c

    .line 669
    goto :goto_d

    .line 670
    :cond_1c
    add-int/lit8 v3, v3, -0x1

    .line 672
    const/4 v5, 0x0

    .line 673
    invoke-static {v9, v5, v3}, Lcf2;->q(III)I

    .line 676
    move-result v3

    .line 677
    invoke-virtual {v1, v3}, Lgr9;->b(I)Ltt7;

    .line 680
    move-result-object v24

    .line 681
    move-object/from16 v1, v24

    .line 683
    :goto_e
    iget v3, v1, Ltt7;->a:F

    .line 685
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 688
    move-result v4

    .line 689
    iget v3, v1, Ltt7;->b:F

    .line 691
    move/from16 v9, v19

    .line 693
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 696
    move-result v19

    .line 697
    iget v3, v1, Ltt7;->c:F

    .line 699
    move/from16 v9, v20

    .line 701
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 704
    move-result v20

    .line 705
    iget v1, v1, Ltt7;->d:F

    .line 707
    move/from16 v3, v21

    .line 709
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 712
    move-result v21

    .line 713
    add-int/lit8 v14, v14, 0x1

    .line 715
    move v9, v5

    .line 716
    move/from16 v1, v23

    .line 718
    move-object/from16 v3, v25

    .line 720
    move-object/from16 v5, v26

    .line 722
    goto :goto_c

    .line 723
    :cond_1d
    move/from16 v23, v1

    .line 725
    move-object/from16 v26, v5

    .line 727
    move v5, v9

    .line 728
    move/from16 v9, v19

    .line 730
    move/from16 v3, v21

    .line 732
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    move-result v1

    .line 736
    int-to-long v14, v1

    .line 737
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    move-result v1

    .line 741
    int-to-long v8, v1

    .line 742
    const/16 v1, 0x20

    .line 744
    shl-long/2addr v14, v1

    .line 745
    const-wide v21, 0xffffffffL

    .line 750
    and-long v8, v8, v21

    .line 752
    or-long/2addr v8, v14

    .line 753
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    move-result v4

    .line 757
    int-to-long v14, v4

    .line 758
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    move-result v3

    .line 762
    int-to-long v3, v3

    .line 763
    shl-long/2addr v14, v1

    .line 764
    and-long v3, v3, v21

    .line 766
    or-long/2addr v3, v14

    .line 767
    invoke-interface {v2, v6, v8, v9}, Lki4;->f0(Lki4;J)J

    .line 770
    move-result-wide v8

    .line 771
    invoke-interface {v2, v6, v3, v4}, Lki4;->f0(Lki4;J)J

    .line 774
    move-result-wide v3

    .line 775
    shr-long v14, v8, v1

    .line 777
    long-to-int v6, v14

    .line 778
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 781
    move-result v6

    .line 782
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 785
    move-result v10

    .line 786
    and-long v8, v8, v21

    .line 788
    long-to-int v6, v8

    .line 789
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 792
    move-result v6

    .line 793
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 796
    move-result v11

    .line 797
    shr-long v8, v3, v1

    .line 799
    long-to-int v1, v8

    .line 800
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 803
    move-result v1

    .line 804
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 807
    move-result v12

    .line 808
    and-long v3, v3, v21

    .line 810
    long-to-int v1, v3

    .line 811
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 814
    move-result v1

    .line 815
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 818
    move-result v13

    .line 819
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 821
    move v9, v5

    .line 822
    move/from16 v1, v23

    .line 824
    move-object/from16 v5, v26

    .line 826
    const/4 v4, 0x2

    .line 827
    const/4 v8, 0x0

    .line 828
    goto/16 :goto_a

    .line 830
    :cond_1e
    new-instance v1, Ltt7;

    .line 832
    invoke-direct {v1, v10, v11, v12, v13}, Ltt7;-><init>(FFFF)V

    .line 835
    :goto_10
    invoke-virtual {v1, v0}, Ltt7;->equals(Ljava/lang/Object;)Z

    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_1f

    .line 841
    goto :goto_11

    .line 842
    :cond_1f
    invoke-static {v2}, Lcs5;->Y(Lki4;)Ltt7;

    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0, v1}, Ltt7;->f(Ltt7;)Ltt7;

    .line 849
    move-result-object v0

    .line 850
    iget v1, v0, Ltt7;->c:F

    .line 852
    iget v3, v0, Ltt7;->a:F

    .line 854
    sub-float/2addr v1, v3

    .line 855
    const/4 v3, 0x0

    .line 856
    cmpg-float v1, v1, v3

    .line 858
    if-ltz v1, :cond_21

    .line 860
    iget v1, v0, Ltt7;->d:F

    .line 862
    iget v4, v0, Ltt7;->b:F

    .line 864
    sub-float/2addr v1, v4

    .line 865
    cmpg-float v1, v1, v3

    .line 867
    if-gez v1, :cond_20

    .line 869
    goto :goto_11

    .line 870
    :cond_20
    move-wide/from16 v4, v17

    .line 872
    invoke-interface {v2, v4, v5}, Lki4;->k0(J)J

    .line 875
    move-result-wide v1

    .line 876
    invoke-virtual {v0, v1, v2}, Ltt7;->j(J)Ltt7;

    .line 879
    move-result-object v0

    .line 880
    iget v1, v0, Ltt7;->d:F

    .line 882
    sget-object v2, Lqc8;->a:Lce8;

    .line 884
    const/high16 v2, 0x42c80000    # 100.0f

    .line 886
    add-float/2addr v1, v2

    .line 887
    const/4 v2, 0x7

    .line 888
    invoke-static {v0, v3, v3, v1, v2}, Ltt7;->b(Ltt7;FFFI)Ltt7;

    .line 891
    move-result-object v8

    .line 892
    goto :goto_12

    .line 893
    :cond_21
    :goto_11
    const/4 v8, 0x0

    .line 894
    :goto_12
    return-object v8

    .line 895
    :pswitch_6
    iget-object v0, v11, Lxc8;->q0:Lki4;

    .line 897
    return-object v0

    .line 898
    :pswitch_7
    iget-object v0, v11, Lxc8;->t0:Luo6;

    .line 900
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Lee6;

    .line 906
    if-eqz v0, :cond_22

    .line 908
    iget-wide v2, v0, Lee6;->a:J

    .line 910
    :cond_22
    new-instance v0, Lee6;

    .line 912
    invoke-direct {v0, v2, v3}, Lee6;-><init>(J)V

    .line 915
    return-object v0

    .line 916
    :pswitch_8
    iget-object v0, v11, Lxc8;->s0:Luo6;

    .line 918
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lee6;

    .line 924
    if-eqz v0, :cond_23

    .line 926
    iget-wide v2, v0, Lee6;->a:J

    .line 928
    :cond_23
    new-instance v0, Lee6;

    .line 930
    invoke-direct {v0, v2, v3}, Lee6;-><init>(J)V

    .line 933
    return-object v0

    .line 934
    nop

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
