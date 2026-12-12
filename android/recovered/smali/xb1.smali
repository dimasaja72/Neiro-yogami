.class public final synthetic Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Lf39;


# direct methods
.method public synthetic constructor <init>(Led7;Lf39;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxb1;->X:B

    .line 3
    iput-object p1, p0, Lxb1;->Y:Led7;

    .line 5
    iput-object p2, p0, Lxb1;->Z:Lf39;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxb1;->X:B

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/16 v3, 0x12

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lxz5;->b:Lxz5;

    .line 13
    const/16 v7, 0x10

    .line 15
    sget-object v8, Lpj1;->a:Lek;

    .line 17
    sget-object v9, Lk3a;->a:Lk3a;

    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, Lxb1;->Z:Lf39;

    .line 22
    iget-object v0, v0, Lxb1;->Y:Led7;

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lqe1;

    .line 32
    move-object/from16 v2, p2

    .line 34
    check-cast v2, Lqj1;

    .line 36
    move-object/from16 v3, p3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 49
    if-eq v1, v7, :cond_0

    .line 51
    move v1, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v12

    .line 54
    :goto_0
    and-int/2addr v3, v10

    .line 55
    check-cast v2, Lya3;

    .line 57
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_7

    .line 63
    sget-object v13, Lps9;->a:Lps9;

    .line 65
    const v1, 0x7f0f0501

    .line 68
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 71
    move-result-object v14

    .line 72
    const/16 v17, 0x180

    .line 74
    const/16 v18, 0x2

    .line 76
    const/4 v15, 0x0

    .line 77
    move-object/from16 v16, v2

    .line 79
    invoke-virtual/range {v13 .. v18}, Lps9;->a(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 82
    move-object v1, v13

    .line 83
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lls9;

    .line 89
    invoke-static {v3}, Lps9;->h(Lls9;)Los9;

    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v4

    .line 101
    or-int/2addr v3, v4

    .line 102
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    if-nez v3, :cond_1

    .line 108
    if-ne v4, v8, :cond_2

    .line 110
    :cond_1
    new-instance v4, Lwa0;

    .line 112
    invoke-direct {v4, v11, v0}, Lwa0;-><init>(Lf39;Led7;)V

    .line 115
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 118
    :cond_2
    move-object v15, v4

    .line 119
    check-cast v15, Le93;

    .line 121
    new-instance v3, Lkz6;

    .line 123
    const/16 v4, 0x1b

    .line 125
    invoke-direct {v3, v4}, Lkz6;-><init>(B)V

    .line 128
    const/16 v21, 0x0

    .line 130
    const/16 v22, 0x38

    .line 132
    sget-object v13, Los9;->j0:Leo2;

    .line 134
    const/16 v16, 0x0

    .line 136
    const/16 v17, 0x0

    .line 138
    const/16 v18, 0x0

    .line 140
    move-object/from16 v20, v2

    .line 142
    move-object/from16 v19, v3

    .line 144
    invoke-static/range {v13 .. v22}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 147
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lls9;

    .line 153
    invoke-static {v3}, Lps9;->h(Lls9;)Los9;

    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Los9;->Z:Los9;

    .line 159
    if-ne v3, v4, :cond_6

    .line 161
    const v3, -0x7346f2ad

    .line 164
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 167
    const/high16 v3, 0x41000000    # 8.0f

    .line 169
    const v4, 0x7f0f0507

    .line 172
    invoke-static {v3, v4, v2, v2, v6}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 175
    move-result-object v14

    .line 176
    const v3, 0x7f0f0508

    .line 179
    invoke-static {v3, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 182
    move-result-object v15

    .line 183
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lls9;

    .line 189
    sget-object v4, Lls9;->i0:Lls9;

    .line 191
    if-ne v3, v4, :cond_3

    .line 193
    move/from16 v16, v10

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    move/from16 v16, v12

    .line 198
    :goto_1
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v3

    .line 202
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    if-nez v3, :cond_4

    .line 208
    if-ne v4, v8, :cond_5

    .line 210
    :cond_4
    new-instance v4, Loe5;

    .line 212
    invoke-direct {v4, v0, v7}, Loe5;-><init>(Led7;B)V

    .line 215
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 218
    :cond_5
    move-object/from16 v17, v4

    .line 220
    check-cast v17, Le93;

    .line 222
    const/16 v19, 0x6000

    .line 224
    move-object v13, v1

    .line 225
    move-object/from16 v18, v2

    .line 227
    invoke-virtual/range {v13 .. v19}, Lps9;->e(Ljava/lang/String;Ljava/lang/String;ZLe93;Lqj1;I)V

    .line 230
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    const v0, -0x73432dec

    .line 237
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 240
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 243
    goto :goto_2

    .line 244
    :cond_7
    invoke-virtual {v2}, Lya3;->V()V

    .line 247
    :goto_2
    return-object v9

    .line 248
    :pswitch_0
    move-object/from16 v1, p1

    .line 250
    check-cast v1, Lqe1;

    .line 252
    move-object/from16 v2, p2

    .line 254
    check-cast v2, Lqj1;

    .line 256
    move-object/from16 v3, p3

    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    and-int/lit8 v1, v3, 0x11

    .line 269
    if-eq v1, v7, :cond_8

    .line 271
    move v1, v10

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    move v1, v12

    .line 274
    :goto_3
    and-int/2addr v3, v10

    .line 275
    check-cast v2, Lya3;

    .line 277
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_9

    .line 283
    const v1, 0x7f0f069b

    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v13

    .line 290
    const v1, 0x7f0f069c

    .line 293
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 296
    move-result-object v15

    .line 297
    new-instance v1, Lzs3;

    .line 299
    invoke-direct {v1, v0, v11, v12}, Lzs3;-><init>(Led7;Lf39;B)V

    .line 302
    const v3, 0x7da5f52

    .line 305
    invoke-static {v3, v1, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 308
    move-result-object v16

    .line 309
    const/16 v18, 0xc00

    .line 311
    const/16 v19, 0x2

    .line 313
    const/4 v14, 0x0

    .line 314
    move-object/from16 v17, v2

    .line 316
    invoke-static/range {v13 .. v19}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 319
    const v1, 0x7f0f0699

    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    move-result-object v13

    .line 326
    const v1, 0x7f0f069a

    .line 329
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 332
    move-result-object v15

    .line 333
    new-instance v1, Ldv0;

    .line 335
    const/4 v3, 0x3

    .line 336
    invoke-direct {v1, v0, v3}, Ldv0;-><init>(Led7;B)V

    .line 339
    const v0, 0x6acaa409

    .line 342
    invoke-static {v0, v1, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 345
    move-result-object v16

    .line 346
    invoke-static/range {v13 .. v19}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 349
    goto :goto_4

    .line 350
    :cond_9
    move-object/from16 v17, v2

    .line 352
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 355
    :goto_4
    return-object v9

    .line 356
    :pswitch_1
    move-object/from16 v1, p1

    .line 358
    check-cast v1, Lh28;

    .line 360
    move-object/from16 v7, p2

    .line 362
    check-cast v7, Lqj1;

    .line 364
    move-object/from16 v13, p3

    .line 366
    check-cast v13, Ljava/lang/Integer;

    .line 368
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 371
    move-result v13

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    and-int/lit8 v14, v13, 0x6

    .line 377
    if-nez v14, :cond_b

    .line 379
    move-object v14, v7

    .line 380
    check-cast v14, Lya3;

    .line 382
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 385
    move-result v14

    .line 386
    if-eqz v14, :cond_a

    .line 388
    goto :goto_5

    .line 389
    :cond_a
    move v4, v5

    .line 390
    :goto_5
    or-int/2addr v13, v4

    .line 391
    :cond_b
    and-int/lit8 v4, v13, 0x13

    .line 393
    if-eq v4, v3, :cond_c

    .line 395
    move v3, v10

    .line 396
    goto :goto_6

    .line 397
    :cond_c
    move v3, v12

    .line 398
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 400
    check-cast v7, Lya3;

    .line 402
    invoke-virtual {v7, v4, v3}, Lya3;->S(IZ)Z

    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_13

    .line 408
    sget-object v3, Lat3;->d:Ljava/util/List;

    .line 410
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    move-result-object v3

    .line 414
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_14

    .line 420
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lxs3;

    .line 426
    sget-object v13, Lat3;->a:Lat3;

    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 434
    move-result v13

    .line 435
    if-eqz v13, :cond_f

    .line 437
    if-eq v13, v10, :cond_e

    .line 439
    if-ne v13, v5, :cond_d

    .line 441
    const v13, 0x7f0f0693

    .line 444
    goto :goto_8

    .line 445
    :cond_d
    invoke-static {}, Lud1;->c()V

    .line 448
    const/4 v9, 0x0

    .line 449
    goto :goto_a

    .line 450
    :cond_e
    const v13, 0x7f0f0692

    .line 453
    goto :goto_8

    .line 454
    :cond_f
    const v13, 0x7f0f0691

    .line 457
    :goto_8
    invoke-static {v13, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 460
    move-result-object v13

    .line 461
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 464
    move-result-object v14

    .line 465
    check-cast v14, Lxs3;

    .line 467
    if-ne v4, v14, :cond_10

    .line 469
    move v14, v10

    .line 470
    goto :goto_9

    .line 471
    :cond_10
    move v14, v12

    .line 472
    :goto_9
    invoke-interface {v1, v6, v2, v10}, Lh28;->a(La06;FZ)La06;

    .line 475
    move-result-object v15

    .line 476
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 479
    move-result v16

    .line 480
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 483
    move-result v5

    .line 484
    invoke-virtual {v7, v5}, Lya3;->e(I)Z

    .line 487
    move-result v5

    .line 488
    or-int v5, v16, v5

    .line 490
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 493
    move-result-object v12

    .line 494
    if-nez v5, :cond_11

    .line 496
    if-ne v12, v8, :cond_12

    .line 498
    :cond_11
    new-instance v12, Lik1;

    .line 500
    const/16 v5, 0x18

    .line 502
    invoke-direct {v12, v0, v4, v5}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 505
    invoke-virtual {v7, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 508
    :cond_12
    move-object/from16 v16, v12

    .line 510
    check-cast v16, Lc93;

    .line 512
    new-instance v5, Lr7;

    .line 514
    const/16 v12, 0xa

    .line 516
    invoke-direct {v5, v4, v12}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 519
    const v4, 0x31bd9a21

    .line 522
    invoke-static {v4, v5, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 525
    move-result-object v18

    .line 526
    const/high16 v20, 0x30000

    .line 528
    const/16 v21, 0x10

    .line 530
    const/16 v17, 0x0

    .line 532
    move-object/from16 v19, v7

    .line 534
    invoke-static/range {v13 .. v21}, Lfj2;->d(Ljava/lang/String;ZLa06;Lc93;FLbi1;Lqj1;II)V

    .line 537
    const/4 v5, 0x2

    .line 538
    const/4 v12, 0x0

    .line 539
    goto :goto_7

    .line 540
    :cond_13
    move-object/from16 v19, v7

    .line 542
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 545
    :cond_14
    :goto_a
    return-object v9

    .line 546
    :pswitch_2
    move-object/from16 v1, p1

    .line 548
    check-cast v1, Lh28;

    .line 550
    move-object/from16 v5, p2

    .line 552
    check-cast v5, Lqj1;

    .line 554
    move-object/from16 v7, p3

    .line 556
    check-cast v7, Ljava/lang/Integer;

    .line 558
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 561
    move-result v7

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    and-int/lit8 v12, v7, 0x6

    .line 567
    if-nez v12, :cond_16

    .line 569
    move-object v12, v5

    .line 570
    check-cast v12, Lya3;

    .line 572
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 575
    move-result v12

    .line 576
    if-eqz v12, :cond_15

    .line 578
    goto :goto_b

    .line 579
    :cond_15
    const/4 v4, 0x2

    .line 580
    :goto_b
    or-int/2addr v7, v4

    .line 581
    :cond_16
    and-int/lit8 v4, v7, 0x13

    .line 583
    if-eq v4, v3, :cond_17

    .line 585
    move v12, v10

    .line 586
    goto :goto_c

    .line 587
    :cond_17
    const/4 v12, 0x0

    .line 588
    :goto_c
    and-int/lit8 v3, v7, 0x1

    .line 590
    check-cast v5, Lya3;

    .line 592
    invoke-virtual {v5, v3, v12}, Lya3;->S(IZ)Z

    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_1b

    .line 598
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 601
    move-result-object v3

    .line 602
    move-object v13, v3

    .line 603
    check-cast v13, Lis8;

    .line 605
    new-instance v15, Ldi1;

    .line 607
    const/16 v3, 0x8

    .line 609
    invoke-direct {v15, v3}, Ldi1;-><init>(B)V

    .line 612
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 615
    move-result v3

    .line 616
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 619
    move-result-object v4

    .line 620
    if-nez v3, :cond_18

    .line 622
    if-ne v4, v8, :cond_19

    .line 624
    :cond_18
    new-instance v4, Lxy;

    .line 626
    const/4 v3, 0x6

    .line 627
    invoke-direct {v4, v0, v3}, Lxy;-><init>(Led7;B)V

    .line 630
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 633
    :cond_19
    move-object/from16 v16, v4

    .line 635
    check-cast v16, Le93;

    .line 637
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 640
    move-result-object v0

    .line 641
    if-ne v0, v8, :cond_1a

    .line 643
    new-instance v0, Lt51;

    .line 645
    const/16 v3, 0x9

    .line 647
    invoke-direct {v0, v3}, Lt51;-><init>(B)V

    .line 650
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 653
    :cond_1a
    move-object/from16 v17, v0

    .line 655
    check-cast v17, Lc93;

    .line 657
    invoke-interface {v1, v6, v2, v10}, Lh28;->a(La06;FZ)La06;

    .line 660
    move-result-object v18

    .line 661
    const/16 v22, 0x0

    .line 663
    const/16 v23, 0xb

    .line 665
    const/16 v19, 0x0

    .line 667
    const/16 v20, 0x0

    .line 669
    const/high16 v21, 0x41800000    # 16.0f

    .line 671
    invoke-static/range {v18 .. v23}, Lkg6;->D0(La06;FFFFI)La06;

    .line 674
    move-result-object v19

    .line 675
    const v21, 0xd86c00

    .line 678
    sget-object v14, Lis8;->j0:Leo2;

    .line 680
    const/16 v18, 0x1

    .line 682
    move-object/from16 v20, v5

    .line 684
    invoke-static/range {v13 .. v21}, Lqg8;->p(Ljava/lang/Object;Ljava/util/List;Lu93;Le93;Lc93;ZLa06;Lqj1;I)V

    .line 687
    goto :goto_d

    .line 688
    :cond_1b
    move-object/from16 v20, v5

    .line 690
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    .line 693
    :goto_d
    return-object v9

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
