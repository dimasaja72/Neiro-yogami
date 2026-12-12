.class public final synthetic Lqt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqt2;->X:B

    iput-object p1, p0, Lqt2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lqt2;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lqt2;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lq06;Lo78;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lqt2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqt2;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lqt2;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lqt2;->Z:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqt2;->X:B

    .line 5
    sget-object v2, Lxz5;->b:Lxz5;

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/16 v4, 0x90

    .line 11
    const/16 v5, 0x10

    .line 13
    const/16 v6, 0x20

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, v0, Lqt2;->Z:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Lqt2;->i0:Ljava/lang/Object;

    .line 21
    iget-object v0, v0, Lqt2;->Y:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 28
    move-object v11, v10

    .line 29
    check-cast v11, Lq06;

    .line 31
    check-cast v9, Lo78;

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lbl4;

    .line 37
    move-object/from16 v10, p2

    .line 39
    check-cast v10, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v10

    .line 45
    move-object/from16 v12, p3

    .line 47
    check-cast v12, Lqj1;

    .line 49
    move-object/from16 v13, p4

    .line 51
    check-cast v13, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v13

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    and-int/lit8 v1, v13, 0x30

    .line 62
    if-nez v1, :cond_1

    .line 64
    move-object v1, v12

    .line 65
    check-cast v1, Lya3;

    .line 67
    invoke-virtual {v1, v10}, Lya3;->e(I)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 73
    move v5, v6

    .line 74
    :cond_0
    or-int/2addr v13, v5

    .line 75
    :cond_1
    and-int/lit16 v1, v13, 0x91

    .line 77
    if-eq v1, v4, :cond_2

    .line 79
    move v1, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v1, v8

    .line 82
    :goto_0
    and-int/lit8 v4, v13, 0x1

    .line 84
    check-cast v12, Lya3;

    .line 86
    invoke-virtual {v12, v4, v1}, Lya3;->S(IZ)Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 92
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lf06;

    .line 98
    if-nez v10, :cond_3

    .line 100
    move v13, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v13, v8

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    move-result v0

    .line 107
    sub-int/2addr v0, v7

    .line 108
    if-ne v10, v0, :cond_4

    .line 110
    move v14, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v14, v8

    .line 113
    :goto_2
    mul-int/lit8 v10, v10, 0x1e

    .line 115
    add-int/lit8 v10, v10, 0x50

    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-static {v10, v0, v12, v2}, Lh1a;->F(IILqj1;La06;)La06;

    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    invoke-virtual {v12, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    or-int/2addr v0, v2

    .line 131
    invoke-virtual {v12, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    or-int/2addr v0, v2

    .line 136
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    if-nez v0, :cond_5

    .line 142
    sget-object v0, Lpj1;->a:Lek;

    .line 144
    if-ne v2, v0, :cond_6

    .line 146
    :cond_5
    new-instance v2, Lhf5;

    .line 148
    const/16 v0, 0x12

    .line 150
    invoke-direct {v2, v1, v11, v9, v0}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 156
    :cond_6
    move-object/from16 v16, v2

    .line 158
    check-cast v16, Lc93;

    .line 160
    sget-byte v0, Lq06;->l:B

    .line 162
    or-int/lit8 v18, v0, 0x40

    .line 164
    move-object/from16 v17, v12

    .line 166
    move-object v12, v1

    .line 167
    invoke-static/range {v11 .. v18}, Lh1a;->C(Lq06;Lf06;ZZLa06;Lc93;Lqj1;I)V

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object/from16 v17, v12

    .line 173
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 176
    :goto_3
    return-object v3

    .line 177
    :pswitch_0
    check-cast v0, Lox6;

    .line 179
    check-cast v9, Lc93;

    .line 181
    check-cast v10, Lh66;

    .line 183
    move-object/from16 v1, p1

    .line 185
    check-cast v1, Lep;

    .line 187
    move-object/from16 v11, p2

    .line 189
    check-cast v11, Ljava/lang/Boolean;

    .line 191
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result v11

    .line 195
    move-object/from16 v12, p3

    .line 197
    check-cast v12, Lqj1;

    .line 199
    move-object/from16 v13, p4

    .line 201
    check-cast v13, Ljava/lang/Integer;

    .line 203
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result v13

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    and-int/lit8 v1, v13, 0x30

    .line 212
    if-nez v1, :cond_9

    .line 214
    move-object v1, v12

    .line 215
    check-cast v1, Lya3;

    .line 217
    invoke-virtual {v1, v11}, Lya3;->h(Z)Z

    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 223
    move v5, v6

    .line 224
    :cond_8
    or-int/2addr v13, v5

    .line 225
    :cond_9
    and-int/lit16 v1, v13, 0x91

    .line 227
    if-eq v1, v4, :cond_a

    .line 229
    move v1, v7

    .line 230
    goto :goto_4

    .line 231
    :cond_a
    move v1, v8

    .line 232
    :goto_4
    and-int/lit8 v4, v13, 0x1

    .line 234
    check-cast v12, Lya3;

    .line 236
    invoke-virtual {v12, v4, v1}, Lya3;->S(IZ)Z

    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_d

    .line 242
    const/high16 v1, 0x3f800000    # 1.0f

    .line 244
    invoke-static {v2, v1}, Lqn8;->e(La06;F)La06;

    .line 247
    move-result-object v1

    .line 248
    sget-object v2, Ln08;->c:Lgv;

    .line 250
    sget-object v4, Lt;->v0:Lid0;

    .line 252
    invoke-static {v2, v4, v12, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 255
    move-result-object v2

    .line 256
    iget-wide v4, v12, Lya3;->U:J

    .line 258
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    move-result v4

    .line 262
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 265
    move-result-object v5

    .line 266
    invoke-static {v12, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 269
    move-result-object v1

    .line 270
    sget-object v6, Lkj1;->l:Lt;

    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {v12}, Lya3;->e0()V

    .line 278
    iget-boolean v6, v12, Lya3;->T:Z

    .line 280
    if-eqz v6, :cond_b

    .line 282
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 284
    invoke-virtual {v12, v6}, Lya3;->l(Lc93;)V

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    invoke-virtual {v12}, Lya3;->n0()V

    .line 291
    :goto_5
    sget-object v6, Lt;->Q0:Lti1;

    .line 293
    invoke-static {v12, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 296
    sget-object v2, Lt;->P0:Lti1;

    .line 298
    invoke-static {v12, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 301
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v2

    .line 305
    sget-object v4, Lt;->R0:Lti1;

    .line 307
    invoke-static {v12, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 310
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 313
    sget-object v2, Lt;->O0:Lti1;

    .line 315
    invoke-static {v12, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 318
    const/16 v1, 0x8

    .line 320
    if-eqz v11, :cond_c

    .line 322
    const v2, 0xb5975f4

    .line 325
    invoke-virtual {v12, v2}, Lya3;->b0(I)V

    .line 328
    invoke-static {v0, v9, v12, v1}, Lyd2;->m(Lox6;Lc93;Lqj1;I)V

    .line 331
    :goto_6
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 334
    goto :goto_7

    .line 335
    :cond_c
    const v2, 0xb597a5d

    .line 338
    invoke-virtual {v12, v2}, Lya3;->b0(I)V

    .line 341
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lgo8;

    .line 347
    invoke-static {v0, v2, v9, v12, v1}, Lyd2;->l(Lox6;Lgo8;Lc93;Lqj1;I)V

    .line 350
    goto :goto_6

    .line 351
    :goto_7
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 354
    goto :goto_8

    .line 355
    :cond_d
    invoke-virtual {v12}, Lya3;->V()V

    .line 358
    :goto_8
    return-object v3

    .line 359
    :pswitch_1
    check-cast v0, Lzn3;

    .line 361
    move-object v13, v9

    .line 362
    check-cast v13, Lo78;

    .line 364
    move-object v14, v10

    .line 365
    check-cast v14, Lw94;

    .line 367
    move-object/from16 v1, p1

    .line 369
    check-cast v1, Ljava/lang/Integer;

    .line 371
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    move-object/from16 v11, p2

    .line 376
    check-cast v11, Lyw1;

    .line 378
    move-object/from16 v1, p3

    .line 380
    check-cast v1, Lqj1;

    .line 382
    move-object/from16 v2, p4

    .line 384
    check-cast v2, Ljava/lang/Integer;

    .line 386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 389
    move-result v2

    .line 390
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    and-int/lit8 v9, v2, 0x30

    .line 395
    if-nez v9, :cond_f

    .line 397
    move-object v9, v1

    .line 398
    check-cast v9, Lya3;

    .line 400
    invoke-virtual {v9, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_e

    .line 406
    move v5, v6

    .line 407
    :cond_e
    or-int/2addr v2, v5

    .line 408
    :cond_f
    and-int/lit16 v5, v2, 0x91

    .line 410
    if-eq v5, v4, :cond_10

    .line 412
    goto :goto_9

    .line 413
    :cond_10
    move v7, v8

    .line 414
    :goto_9
    and-int/lit8 v4, v2, 0x1

    .line 416
    move-object v15, v1

    .line 417
    check-cast v15, Lya3;

    .line 419
    invoke-virtual {v15, v4, v7}, Lya3;->S(IZ)Z

    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_11

    .line 425
    iget v12, v0, Lzn3;->g:F

    .line 427
    shr-int/lit8 v0, v2, 0x3

    .line 429
    and-int/lit8 v0, v0, 0xe

    .line 431
    or-int/lit16 v0, v0, 0x200

    .line 433
    move/from16 v16, v0

    .line 435
    invoke-static/range {v11 .. v16}, Lwi;->i(Lyw1;FLo78;Lw94;Lqj1;I)V

    .line 438
    goto :goto_a

    .line 439
    :cond_11
    invoke-virtual {v15}, Lya3;->V()V

    .line 442
    :goto_a
    return-object v3

    .line 443
    :pswitch_2
    check-cast v0, Lq61;

    .line 445
    check-cast v9, Lzn3;

    .line 447
    move-object v15, v10

    .line 448
    check-cast v15, Lw94;

    .line 450
    move-object/from16 v1, p1

    .line 452
    check-cast v1, Ljava/lang/Integer;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 457
    move-object/from16 v11, p2

    .line 459
    check-cast v11, Lx46;

    .line 461
    move-object/from16 v1, p3

    .line 463
    check-cast v1, Lqj1;

    .line 465
    move-object/from16 v2, p4

    .line 467
    check-cast v2, Ljava/lang/Integer;

    .line 469
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    move-result v2

    .line 473
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    and-int/lit8 v10, v2, 0x30

    .line 478
    if-nez v10, :cond_14

    .line 480
    and-int/lit8 v10, v2, 0x40

    .line 482
    if-nez v10, :cond_12

    .line 484
    move-object v10, v1

    .line 485
    check-cast v10, Lya3;

    .line 487
    invoke-virtual {v10, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 490
    move-result v10

    .line 491
    goto :goto_b

    .line 492
    :cond_12
    move-object v10, v1

    .line 493
    check-cast v10, Lya3;

    .line 495
    invoke-virtual {v10, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 498
    move-result v10

    .line 499
    :goto_b
    if-eqz v10, :cond_13

    .line 501
    move v5, v6

    .line 502
    :cond_13
    or-int/2addr v2, v5

    .line 503
    :cond_14
    and-int/lit16 v5, v2, 0x91

    .line 505
    if-eq v5, v4, :cond_15

    .line 507
    goto :goto_c

    .line 508
    :cond_15
    move v7, v8

    .line 509
    :goto_c
    and-int/lit8 v4, v2, 0x1

    .line 511
    check-cast v1, Lya3;

    .line 513
    invoke-virtual {v1, v4, v7}, Lya3;->S(IZ)Z

    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_19

    .line 519
    instance-of v4, v11, Lfw;

    .line 521
    const/4 v5, 0x0

    .line 522
    if-eqz v4, :cond_16

    .line 524
    move-object v4, v11

    .line 525
    check-cast v4, Lfw;

    .line 527
    goto :goto_d

    .line 528
    :cond_16
    move-object v4, v5

    .line 529
    :goto_d
    if-eqz v4, :cond_17

    .line 531
    iget-object v5, v4, Lfw;->a:Ljava/lang/String;

    .line 533
    :cond_17
    iget-object v4, v0, Lq61;->d:Ljava/util/Map;

    .line 535
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Ljava/lang/Integer;

    .line 541
    if-eqz v4, :cond_18

    .line 543
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 546
    move-result v8

    .line 547
    :cond_18
    move v12, v8

    .line 548
    iget-object v0, v0, Lq61;->c:Ljava/util/Map;

    .line 550
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    move-result-object v0

    .line 554
    move-object v13, v0

    .line 555
    check-cast v13, Ljava/lang/String;

    .line 557
    iget v14, v9, Lzn3;->i:F

    .line 559
    shr-int/lit8 v0, v2, 0x3

    .line 561
    and-int/lit8 v17, v0, 0xe

    .line 563
    move-object/from16 v16, v1

    .line 565
    invoke-static/range {v11 .. v17}, Lh1a;->f(Lx46;ILjava/lang/String;FLw94;Lqj1;I)V

    .line 568
    goto :goto_e

    .line 569
    :cond_19
    move-object/from16 v16, v1

    .line 571
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 574
    :goto_e
    return-object v3

    .line 575
    :pswitch_3
    check-cast v0, Lrk8;

    .line 577
    check-cast v9, Lo78;

    .line 579
    move-object v13, v10

    .line 580
    check-cast v13, Ljava/util/ArrayList;

    .line 582
    move-object/from16 v1, p1

    .line 584
    check-cast v1, Lbl4;

    .line 586
    move-object/from16 v2, p2

    .line 588
    check-cast v2, Ljava/lang/Integer;

    .line 590
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 593
    move-result v2

    .line 594
    move-object/from16 v10, p3

    .line 596
    check-cast v10, Lqj1;

    .line 598
    move-object/from16 v11, p4

    .line 600
    check-cast v11, Ljava/lang/Integer;

    .line 602
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 605
    move-result v11

    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    and-int/lit8 v1, v11, 0x30

    .line 611
    if-nez v1, :cond_1b

    .line 613
    move-object v1, v10

    .line 614
    check-cast v1, Lya3;

    .line 616
    invoke-virtual {v1, v2}, Lya3;->e(I)Z

    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_1a

    .line 622
    move v5, v6

    .line 623
    :cond_1a
    or-int/2addr v11, v5

    .line 624
    :cond_1b
    and-int/lit16 v1, v11, 0x91

    .line 626
    if-eq v1, v4, :cond_1c

    .line 628
    move v8, v7

    .line 629
    :cond_1c
    and-int/lit8 v1, v11, 0x1

    .line 631
    move-object v15, v10

    .line 632
    check-cast v15, Lya3;

    .line 634
    invoke-virtual {v15, v1, v8}, Lya3;->S(IZ)Z

    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_1d

    .line 640
    iget-object v0, v0, Lrk8;->b:Ljava/util/List;

    .line 642
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v0

    .line 646
    move-object v11, v0

    .line 647
    check-cast v11, Lx46;

    .line 649
    iget-object v12, v9, Lo78;->c:Lw94;

    .line 651
    const/16 v16, 0x0

    .line 653
    const/16 v17, 0x38

    .line 655
    const/4 v14, 0x0

    .line 656
    invoke-static/range {v11 .. v17}, Log1;->b(Lx46;Lw94;Ljava/util/List;FLqj1;II)V

    .line 659
    goto :goto_f

    .line 660
    :cond_1d
    invoke-virtual {v15}, Lya3;->V()V

    .line 663
    :goto_f
    return-object v3

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
