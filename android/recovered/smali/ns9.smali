.class public final synthetic Lns9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Lf39;

.field public final synthetic i0:Lf39;

.field public final synthetic j0:Lf39;


# direct methods
.method public synthetic constructor <init>(Led7;Lf39;Lf39;Lf39;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lns9;->X:B

    .line 3
    iput-object p1, p0, Lns9;->Y:Led7;

    .line 5
    iput-object p2, p0, Lns9;->Z:Lf39;

    .line 7
    iput-object p3, p0, Lns9;->i0:Lf39;

    .line 9
    iput-object p4, p0, Lns9;->j0:Lf39;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lns9;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x10

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lpj1;->a:Lek;

    .line 14
    iget-object v8, v0, Lns9;->j0:Lf39;

    .line 16
    iget-object v9, v0, Lns9;->i0:Lf39;

    .line 18
    iget-object v10, v0, Lns9;->Z:Lf39;

    .line 20
    iget-object v0, v0, Lns9;->Y:Led7;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Lqe1;

    .line 29
    move-object/from16 v11, p2

    .line 31
    check-cast v11, Lqj1;

    .line 33
    move-object/from16 v12, p3

    .line 35
    check-cast v12, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v12

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    and-int/lit8 v1, v12, 0x11

    .line 46
    if-eq v1, v4, :cond_0

    .line 48
    move v1, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v5

    .line 51
    :goto_0
    and-int/lit8 v4, v12, 0x1

    .line 53
    move-object v15, v11

    .line 54
    check-cast v15, Lya3;

    .line 56
    invoke-virtual {v15, v4, v1}, Lya3;->S(IZ)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_13

    .line 62
    sget-object v1, Lzr;->j0:Lek;

    .line 64
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v4}, Lek;->C(Ljava/lang/String;)Lzr;

    .line 76
    move-result-object v1

    .line 77
    sget-object v12, Lps9;->a:Lps9;

    .line 79
    const v4, 0x7f0f0518

    .line 82
    invoke-static {v4, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 85
    move-result-object v13

    .line 86
    sget-object v4, Lzr;->l0:Lzr;

    .line 88
    if-ne v1, v4, :cond_1

    .line 90
    const v4, 0x7f0f0538

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object v4, Lzr;->m0:Lzr;

    .line 96
    if-ne v1, v4, :cond_2

    .line 98
    const v4, 0x7f0f0685

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v4, v1, Lzr;->i0:Lav2;

    .line 104
    iget v4, v4, Lav2;->X:I

    .line 106
    :goto_1
    invoke-static {v4, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 109
    move-result-object v14

    .line 110
    const/16 v16, 0x180

    .line 112
    const/16 v17, 0x0

    .line 114
    invoke-virtual/range {v12 .. v17}, Lps9;->a(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 117
    new-array v4, v5, [Ljava/lang/Object;

    .line 119
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    if-ne v6, v7, :cond_3

    .line 125
    new-instance v6, Ljs9;

    .line 127
    invoke-direct {v6, v3}, Ljs9;-><init>(B)V

    .line 130
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 133
    :cond_3
    check-cast v6, Lc93;

    .line 135
    const/16 v3, 0x30

    .line 137
    invoke-static {v4, v6, v15, v3}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lh66;

    .line 143
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v4

    .line 147
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    if-nez v4, :cond_4

    .line 153
    if-ne v6, v7, :cond_5

    .line 155
    :cond_4
    new-instance v6, Lim9;

    .line 157
    const/16 v4, 0x8

    .line 159
    invoke-direct {v6, v3, v4}, Lim9;-><init>(Lh66;B)V

    .line 162
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 165
    :cond_5
    check-cast v6, Lc93;

    .line 167
    invoke-static {v1, v6, v15, v5}, Lws9;->a(Lzr;Lc93;Lqj1;I)V

    .line 170
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/Boolean;

    .line 176
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_a

    .line 182
    const v4, -0x11e1826b

    .line 185
    invoke-virtual {v15, v4}, Lya3;->b0(I)V

    .line 188
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 191
    move-result v4

    .line 192
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    if-nez v4, :cond_6

    .line 198
    if-ne v6, v7, :cond_7

    .line 200
    :cond_6
    new-instance v6, Loe5;

    .line 202
    const/16 v4, 0xc

    .line 204
    invoke-direct {v6, v0, v4}, Loe5;-><init>(Led7;B)V

    .line 207
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 210
    :cond_7
    check-cast v6, Le93;

    .line 212
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v4

    .line 216
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v10

    .line 220
    if-nez v4, :cond_8

    .line 222
    if-ne v10, v7, :cond_9

    .line 224
    :cond_8
    new-instance v10, Lim9;

    .line 226
    const/16 v4, 0x9

    .line 228
    invoke-direct {v10, v3, v4}, Lim9;-><init>(Lh66;B)V

    .line 231
    invoke-virtual {v15, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 234
    :cond_9
    check-cast v10, Lc93;

    .line 236
    invoke-static {v1, v6, v10, v15, v5}, Lws9;->f(Lzr;Le93;Lc93;Lqj1;I)V

    .line 239
    :goto_2
    invoke-virtual {v15, v5}, Lya3;->q(Z)V

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    const v3, -0x2a4d6654

    .line 246
    invoke-virtual {v15, v3}, Lya3;->b0(I)V

    .line 249
    goto :goto_2

    .line 250
    :goto_3
    const v3, 0x7f0f0689

    .line 253
    invoke-static {v3, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lrq9;

    .line 263
    invoke-static {v3}, Lws9;->i(Lrq9;)I

    .line 266
    move-result v3

    .line 267
    invoke-static {v3, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 270
    move-result-object v14

    .line 271
    const/16 v16, 0x180

    .line 273
    const/16 v17, 0x0

    .line 275
    invoke-virtual/range {v12 .. v17}, Lps9;->d(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 278
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lrq9;

    .line 284
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 287
    move-result v4

    .line 288
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 291
    move-result-object v6

    .line 292
    if-nez v4, :cond_b

    .line 294
    if-ne v6, v7, :cond_c

    .line 296
    :cond_b
    new-instance v6, Loe5;

    .line 298
    const/16 v4, 0xd

    .line 300
    invoke-direct {v6, v0, v4}, Loe5;-><init>(Led7;B)V

    .line 303
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 306
    :cond_c
    check-cast v6, Le93;

    .line 308
    invoke-static {v1, v3, v6, v15, v5}, Lws9;->g(Lzr;Lrq9;Le93;Lqj1;I)V

    .line 311
    sget-object v1, Lyi;->a:Lpj2;

    .line 313
    invoke-virtual {v15, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Landroid/content/res/Configuration;

    .line 319
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 321
    const v3, 0x7f0f050e

    .line 324
    invoke-static {v3, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 327
    move-result-object v13

    .line 328
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lz2a;

    .line 334
    invoke-virtual {v3, v1}, Lz2a;->a(I)F

    .line 337
    move-result v3

    .line 338
    const/high16 v4, 0x42c80000    # 100.0f

    .line 340
    mul-float/2addr v3, v4

    .line 341
    invoke-static {v3}, Lil5;->Z(F)I

    .line 344
    move-result v3

    .line 345
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v3

    .line 349
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 352
    move-result-object v3

    .line 353
    const v4, 0x7f0f050f

    .line 356
    invoke-static {v4, v3, v15}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 359
    move-result-object v14

    .line 360
    const/16 v16, 0x180

    .line 362
    const/16 v17, 0x0

    .line 364
    invoke-virtual/range {v12 .. v17}, Lps9;->d(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 367
    new-instance v12, Ljava/util/ArrayList;

    .line 369
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 372
    sget-object v3, Lz2a;->i0:Leo2;

    .line 374
    invoke-virtual {v3}, Lw1;->iterator()Ljava/util/Iterator;

    .line 377
    move-result-object v4

    .line 378
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_10

    .line 384
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    move-result-object v6

    .line 388
    add-int/lit8 v9, v5, 0x1

    .line 390
    if-ltz v5, :cond_f

    .line 392
    move-object v10, v6

    .line 393
    check-cast v10, Lz2a;

    .line 395
    if-eqz v5, :cond_d

    .line 397
    invoke-virtual {v10, v1}, Lz2a;->a(I)F

    .line 400
    move-result v10

    .line 401
    add-int/lit8 v5, v5, -0x1

    .line 403
    invoke-virtual {v3, v5}, Leo2;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lz2a;

    .line 409
    invoke-virtual {v5, v1}, Lz2a;->a(I)F

    .line 412
    move-result v5

    .line 413
    cmpl-float v5, v10, v5

    .line 415
    if-lez v5, :cond_e

    .line 417
    :cond_d
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    :cond_e
    move v5, v9

    .line 421
    goto :goto_4

    .line 422
    :cond_f
    invoke-static {}, Lhm1;->X0()V

    .line 425
    const/4 v0, 0x0

    .line 426
    throw v0

    .line 427
    :cond_10
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 430
    move-result-object v1

    .line 431
    move-object v13, v1

    .line 432
    check-cast v13, Lz2a;

    .line 434
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 441
    move-result-object v3

    .line 442
    if-nez v1, :cond_11

    .line 444
    if-ne v3, v7, :cond_12

    .line 446
    :cond_11
    new-instance v3, Loe5;

    .line 448
    const/16 v1, 0xe

    .line 450
    invoke-direct {v3, v0, v1}, Loe5;-><init>(Led7;B)V

    .line 453
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 456
    :cond_12
    move-object v14, v3

    .line 457
    check-cast v14, Le93;

    .line 459
    new-instance v0, Lkz6;

    .line 461
    const/16 v1, 0x19

    .line 463
    invoke-direct {v0, v1}, Lkz6;-><init>(B)V

    .line 466
    const/high16 v20, 0x30000

    .line 468
    const/16 v21, 0x18

    .line 470
    move-object/from16 v19, v15

    .line 472
    const/4 v15, 0x0

    .line 473
    const/16 v16, 0x0

    .line 475
    const/16 v17, 0x1

    .line 477
    move-object/from16 v18, v0

    .line 479
    invoke-static/range {v12 .. v21}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 482
    goto :goto_5

    .line 483
    :cond_13
    invoke-virtual {v15}, Lya3;->V()V

    .line 486
    :goto_5
    return-object v2

    .line 487
    :pswitch_0
    move-object/from16 v1, p1

    .line 489
    check-cast v1, Lqe1;

    .line 491
    move-object/from16 v11, p2

    .line 493
    check-cast v11, Lqj1;

    .line 495
    move-object/from16 v12, p3

    .line 497
    check-cast v12, Ljava/lang/Integer;

    .line 499
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 502
    move-result v12

    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    and-int/lit8 v1, v12, 0x11

    .line 508
    if-eq v1, v4, :cond_14

    .line 510
    move v1, v6

    .line 511
    goto :goto_6

    .line 512
    :cond_14
    move v1, v5

    .line 513
    :goto_6
    and-int/lit8 v4, v12, 0x1

    .line 515
    move-object v15, v11

    .line 516
    check-cast v15, Lya3;

    .line 518
    invoke-virtual {v15, v4, v1}, Lya3;->S(IZ)Z

    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_1e

    .line 524
    sget-object v12, Lps9;->a:Lps9;

    .line 526
    const v1, 0x7f0f04f3

    .line 529
    invoke-static {v1, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 532
    move-result-object v13

    .line 533
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lgd1;

    .line 539
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Ljava/lang/Number;

    .line 545
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 548
    move-result v4

    .line 549
    invoke-static {v1, v4, v15}, Lps9;->g(Lgd1;ILqj1;)Ljava/lang/String;

    .line 552
    move-result-object v14

    .line 553
    const/16 v16, 0x180

    .line 555
    const/16 v17, 0x0

    .line 557
    invoke-virtual/range {v12 .. v17}, Lps9;->a(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 560
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lgd1;

    .line 566
    sget-object v4, Lgd1;->Y:Lgd1;

    .line 568
    if-ne v1, v4, :cond_15

    .line 570
    move v5, v6

    .line 571
    :cond_15
    const v1, 0x7f0f04f8

    .line 574
    invoke-static {v1, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 577
    move-result-object v13

    .line 578
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 581
    move-result v1

    .line 582
    invoke-virtual {v15, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 585
    move-result v4

    .line 586
    or-int/2addr v1, v4

    .line 587
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 590
    move-result-object v4

    .line 591
    if-nez v1, :cond_16

    .line 593
    if-ne v4, v7, :cond_17

    .line 595
    :cond_16
    new-instance v4, Lwa0;

    .line 597
    const/4 v1, 0x2

    .line 598
    invoke-direct {v4, v0, v10, v1}, Lwa0;-><init>(Led7;Lf39;B)V

    .line 601
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 604
    :cond_17
    move-object/from16 v16, v4

    .line 606
    check-cast v16, Le93;

    .line 608
    const/16 v18, 0x6030

    .line 610
    const/4 v14, 0x0

    .line 611
    move-object/from16 v17, v15

    .line 613
    move v15, v5

    .line 614
    invoke-virtual/range {v12 .. v18}, Lps9;->e(Ljava/lang/String;Ljava/lang/String;ZLe93;Lqj1;I)V

    .line 617
    move-object v1, v12

    .line 618
    move-object/from16 v15, v17

    .line 620
    const/high16 v4, 0x41400000    # 12.0f

    .line 622
    sget-object v5, Lxz5;->b:Lxz5;

    .line 624
    invoke-static {v5, v4}, Lqn8;->g(La06;F)La06;

    .line 627
    move-result-object v4

    .line 628
    invoke-static {v15, v4}, Lqh2;->b(Lqj1;La06;)V

    .line 631
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 634
    move-result-object v4

    .line 635
    move-object v12, v4

    .line 636
    check-cast v12, Lgd1;

    .line 638
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Ljava/lang/Number;

    .line 644
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 647
    move-result v13

    .line 648
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 651
    move-result v4

    .line 652
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 655
    move-result-object v6

    .line 656
    if-nez v4, :cond_18

    .line 658
    if-ne v6, v7, :cond_19

    .line 660
    :cond_18
    new-instance v6, Lt84;

    .line 662
    invoke-direct {v6, v0, v3}, Lt84;-><init>(Led7;B)V

    .line 665
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 668
    :cond_19
    move-object v14, v6

    .line 669
    check-cast v14, Lc93;

    .line 671
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 674
    move-result v3

    .line 675
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 678
    move-result-object v4

    .line 679
    if-nez v3, :cond_1a

    .line 681
    if-ne v4, v7, :cond_1b

    .line 683
    :cond_1a
    new-instance v4, Ldm;

    .line 685
    const/16 v3, 0xb

    .line 687
    invoke-direct {v4, v0, v3}, Ldm;-><init>(Ljava/lang/Object;B)V

    .line 690
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 693
    :cond_1b
    check-cast v4, Le93;

    .line 695
    sget-object v16, Lps9;->c:Ljava/util/List;

    .line 697
    const/16 v18, 0x0

    .line 699
    move-object/from16 v17, v15

    .line 701
    move-object v15, v4

    .line 702
    invoke-static/range {v12 .. v18}, Lws9;->c(Lgd1;ILc93;Le93;Ljava/util/List;Lqj1;I)V

    .line 705
    move-object/from16 v15, v17

    .line 707
    const v3, 0x7f0f04f9

    .line 710
    invoke-static {v3, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 713
    move-result-object v13

    .line 714
    const/16 v16, 0x180

    .line 716
    const/16 v17, 0x2

    .line 718
    const/4 v14, 0x0

    .line 719
    move-object v12, v1

    .line 720
    invoke-virtual/range {v12 .. v17}, Lps9;->d(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V

    .line 723
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 726
    move-result-object v1

    .line 727
    move-object v13, v1

    .line 728
    check-cast v13, Lnh8;

    .line 730
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 733
    move-result v1

    .line 734
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 737
    move-result-object v3

    .line 738
    if-nez v1, :cond_1c

    .line 740
    if-ne v3, v7, :cond_1d

    .line 742
    :cond_1c
    new-instance v3, Loe5;

    .line 744
    const/16 v1, 0xf

    .line 746
    invoke-direct {v3, v0, v1}, Loe5;-><init>(Led7;B)V

    .line 749
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 752
    :cond_1d
    move-object v14, v3

    .line 753
    check-cast v14, Le93;

    .line 755
    new-instance v0, Lkz6;

    .line 757
    const/16 v1, 0x1a

    .line 759
    invoke-direct {v0, v1}, Lkz6;-><init>(B)V

    .line 762
    const/16 v20, 0x0

    .line 764
    const/16 v21, 0x38

    .line 766
    sget-object v12, Lnh8;->i0:Leo2;

    .line 768
    move-object/from16 v17, v15

    .line 770
    const/4 v15, 0x0

    .line 771
    const/16 v16, 0x0

    .line 773
    move-object/from16 v30, v17

    .line 775
    const/16 v17, 0x0

    .line 777
    move-object/from16 v18, v0

    .line 779
    move-object/from16 v19, v30

    .line 781
    invoke-static/range {v12 .. v21}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 784
    move-object/from16 v15, v19

    .line 786
    const/high16 v0, 0x41000000    # 8.0f

    .line 788
    const v1, 0x7f0f04fb

    .line 791
    invoke-static {v0, v1, v15, v15, v5}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 794
    move-result-object v12

    .line 795
    sget-object v0, Lks9;->b:Lpj2;

    .line 797
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lg1a;

    .line 803
    iget-object v0, v0, Lg1a;->j:Lcs9;

    .line 805
    sget-object v21, Lt43;->k0:Lt43;

    .line 807
    const/16 v32, 0x0

    .line 809
    const v33, 0xfffffb

    .line 812
    const-wide/16 v17, 0x0

    .line 814
    const-wide/16 v19, 0x0

    .line 816
    const/16 v22, 0x0

    .line 818
    const/16 v23, 0x0

    .line 820
    const-wide/16 v24, 0x0

    .line 822
    const/16 v26, 0x0

    .line 824
    const/16 v27, 0x0

    .line 826
    const/16 v28, 0x0

    .line 828
    const-wide/16 v29, 0x0

    .line 830
    const/16 v31, 0x0

    .line 832
    move-object/from16 v16, v0

    .line 834
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 837
    move-result-object v29

    .line 838
    sget-object v0, Lks9;->a:Lpj2;

    .line 840
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lln6;

    .line 846
    iget-wide v0, v0, Lln6;->f:J

    .line 848
    const v33, 0x1fffa

    .line 851
    const/4 v13, 0x0

    .line 852
    const-wide/16 v16, 0x0

    .line 854
    const/16 v18, 0x0

    .line 856
    const/16 v21, 0x0

    .line 858
    const-wide/16 v22, 0x0

    .line 860
    const/16 v24, 0x0

    .line 862
    const/16 v25, 0x0

    .line 864
    const/16 v26, 0x0

    .line 866
    const/16 v27, 0x0

    .line 868
    const/16 v28, 0x0

    .line 870
    const/16 v31, 0x0

    .line 872
    move-object/from16 v30, v15

    .line 874
    move-wide v14, v0

    .line 875
    invoke-static/range {v12 .. v33}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 878
    goto :goto_7

    .line 879
    :cond_1e
    invoke-virtual {v15}, Lya3;->V()V

    .line 882
    :goto_7
    return-object v2

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
