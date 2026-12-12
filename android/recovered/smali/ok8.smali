.class public final synthetic Lok8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lok8;->X:B

    .line 3
    iput-object p1, p0, Lok8;->Y:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lok8;->X:B

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 12
    sget-object v6, Lpj1;->a:Lek;

    .line 14
    iget-object v7, v0, Lok8;->Y:Ljava/util/ArrayList;

    .line 16
    sget-object v8, Lk3a;->a:Lk3a;

    .line 18
    sget-object v9, Lxz5;->b:Lxz5;

    .line 20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    sget-object v0, Lt;->O0:Lti1;

    .line 28
    sget-object v1, Lt;->R0:Lti1;

    .line 30
    sget-object v13, Lt;->P0:Lti1;

    .line 32
    sget-object v14, Lt;->Q0:Lti1;

    .line 34
    move-object/from16 v15, p1

    .line 36
    check-cast v15, Lqe1;

    .line 38
    move-object/from16 v16, p2

    .line 40
    check-cast v16, Lqj1;

    .line 42
    move-object/from16 v17, p3

    .line 44
    check-cast v17, Ljava/lang/Integer;

    .line 46
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v17

    .line 50
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    and-int/lit8 v15, v17, 0x11

    .line 55
    if-eq v15, v3, :cond_0

    .line 57
    move v3, v12

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v3, 0x0

    .line 60
    :goto_0
    and-int/lit8 v15, v17, 0x1

    .line 62
    move-object/from16 v11, v16

    .line 64
    check-cast v11, Lya3;

    .line 66
    invoke-virtual {v11, v15, v3}, Lya3;->S(IZ)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_e

    .line 72
    const v3, 0x7f0f0a14

    .line 75
    invoke-static {v3, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 78
    move-result-object v17

    .line 79
    const/16 v21, 0x0

    .line 81
    const/16 v22, 0x6

    .line 83
    const/16 v18, 0x0

    .line 85
    const/16 v19, 0x0

    .line 87
    move-object/from16 v20, v11

    .line 89
    invoke-static/range {v17 .. v22}, Lq09;->i(Ljava/lang/String;Ljava/lang/String;Lc93;Lqj1;II)V

    .line 92
    move-object/from16 v3, v20

    .line 94
    invoke-static {v9, v10}, Lqn8;->e(La06;F)La06;

    .line 97
    move-result-object v11

    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-static {v11, v2, v15, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 102
    move-result-object v16

    .line 103
    const/high16 v20, 0x41800000    # 16.0f

    .line 105
    const/16 v21, 0x7

    .line 107
    const/16 v17, 0x0

    .line 109
    const/16 v18, 0x0

    .line 111
    const/16 v19, 0x0

    .line 113
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 116
    move-result-object v2

    .line 117
    new-instance v11, Liv;

    .line 119
    new-instance v15, Lgk0;

    .line 121
    const/4 v10, 0x6

    .line 122
    invoke-direct {v15, v10}, Lgk0;-><init>(B)V

    .line 125
    const/high16 v4, 0x41000000    # 8.0f

    .line 127
    invoke-direct {v11, v4, v12, v15}, Liv;-><init>(FZLjv;)V

    .line 130
    sget-object v15, Lt;->v0:Lid0;

    .line 132
    invoke-static {v11, v15, v3, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 135
    move-result-object v11

    .line 136
    move-object/from16 p0, v13

    .line 138
    iget-wide v12, v3, Lya3;->U:J

    .line 140
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    move-result v12

    .line 144
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 147
    move-result-object v13

    .line 148
    invoke-static {v3, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 151
    move-result-object v2

    .line 152
    sget-object v18, Lkj1;->l:Lt;

    .line 154
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v3}, Lya3;->e0()V

    .line 160
    iget-boolean v15, v3, Lya3;->T:Z

    .line 162
    if-eqz v15, :cond_1

    .line 164
    invoke-virtual {v3, v5}, Lya3;->l(Lc93;)V

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {v3}, Lya3;->n0()V

    .line 171
    :goto_1
    invoke-static {v3, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 174
    move-object/from16 v11, p0

    .line 176
    invoke-static {v3, v11, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 179
    invoke-static {v12, v3, v1, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 182
    invoke-static {v3, v0, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 185
    const v2, -0x3700d572

    .line 188
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-static {v7, v2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result v7

    .line 200
    const/4 v12, 0x0

    .line 201
    :goto_2
    if-ge v12, v7, :cond_d

    .line 203
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v13

    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 209
    check-cast v13, Ljava/util/List;

    .line 211
    const/high16 v15, 0x3f800000    # 1.0f

    .line 213
    invoke-static {v9, v15}, Lqn8;->e(La06;F)La06;

    .line 216
    move-result-object v4

    .line 217
    new-instance v15, Liv;

    .line 219
    move-object/from16 p2, v2

    .line 221
    new-instance v2, Lgk0;

    .line 223
    invoke-direct {v2, v10}, Lgk0;-><init>(B)V

    .line 226
    move/from16 p0, v7

    .line 228
    const/high16 v7, 0x41000000    # 8.0f

    .line 230
    const/4 v10, 0x1

    .line 231
    invoke-direct {v15, v7, v10, v2}, Liv;-><init>(FZLjv;)V

    .line 234
    move-object v2, v15

    .line 235
    sget-object v10, Lt;->s0:Ljd0;

    .line 237
    const/4 v7, 0x6

    .line 238
    invoke-static {v2, v10, v3, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 241
    move-result-object v2

    .line 242
    move-object v10, v8

    .line 243
    iget-wide v7, v3, Lya3;->U:J

    .line 245
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    move-result v7

    .line 249
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 252
    move-result-object v8

    .line 253
    invoke-static {v3, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 256
    move-result-object v4

    .line 257
    sget-object v17, Lkj1;->l:Lt;

    .line 259
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {v3}, Lya3;->e0()V

    .line 265
    iget-boolean v15, v3, Lya3;->T:Z

    .line 267
    if-eqz v15, :cond_2

    .line 269
    invoke-virtual {v3, v5}, Lya3;->l(Lc93;)V

    .line 272
    goto :goto_3

    .line 273
    :cond_2
    invoke-virtual {v3}, Lya3;->n0()V

    .line 276
    :goto_3
    invoke-static {v3, v14, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 279
    invoke-static {v3, v11, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 282
    invoke-static {v7, v3, v1, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 285
    const v2, -0x14cf70fd

    .line 288
    invoke-static {v3, v4, v0, v2, v13}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 291
    move-result-object v2

    .line 292
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v4

    .line 296
    const-string v8, "invalid weight; must be greater than zero"

    .line 298
    const-wide/16 v18, 0x0

    .line 300
    if-eqz v4, :cond_9

    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lo09;

    .line 308
    iget-object v15, v4, Lo09;->a:Llw3;

    .line 310
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 313
    iget-object v7, v4, Lo09;->b:Ljava/lang/String;

    .line 315
    move-object/from16 v28, v0

    .line 317
    iget-object v0, v4, Lo09;->c:Ljava/lang/String;

    .line 319
    move-object/from16 v21, v0

    .line 321
    iget-boolean v0, v4, Lo09;->d:Z

    .line 323
    move/from16 v22, v0

    .line 325
    move-object/from16 v29, v1

    .line 327
    move-object/from16 v30, v2

    .line 329
    const/high16 v0, 0x3f800000    # 1.0f

    .line 331
    float-to-double v1, v0

    .line 332
    cmpl-double v1, v1, v18

    .line 334
    if-lez v1, :cond_3

    .line 336
    goto :goto_5

    .line 337
    :cond_3
    invoke-static {v8}, Lu04;->a(Ljava/lang/String;)V

    .line 340
    :goto_5
    new-instance v1, Lrj4;

    .line 342
    cmpl-float v2, v0, v20

    .line 344
    if-lez v2, :cond_4

    .line 346
    move/from16 v0, v20

    .line 348
    :goto_6
    move-object/from16 v17, v15

    .line 350
    const/4 v15, 0x1

    .line 351
    goto :goto_7

    .line 352
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 354
    goto :goto_6

    .line 355
    :goto_7
    invoke-direct {v1, v0, v15}, Lrj4;-><init>(FZ)V

    .line 358
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 361
    move-result v0

    .line 362
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 365
    move-result-object v2

    .line 366
    if-nez v0, :cond_5

    .line 368
    if-ne v2, v6, :cond_6

    .line 370
    :cond_5
    new-instance v2, Lxt8;

    .line 372
    invoke-direct {v2, v4, v15}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 375
    invoke-virtual {v3, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 378
    :cond_6
    check-cast v2, Le93;

    .line 380
    invoke-static {v1, v2}, Lkg6;->s0(La06;Le93;)La06;

    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 387
    move-result v1

    .line 388
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 391
    move-result-object v2

    .line 392
    if-nez v1, :cond_7

    .line 394
    if-ne v2, v6, :cond_8

    .line 396
    :cond_7
    new-instance v2, Ld78;

    .line 398
    const/16 v1, 0xe

    .line 400
    invoke-direct {v2, v4, v1}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 403
    invoke-virtual {v3, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 406
    :cond_8
    move-object/from16 v23, v2

    .line 408
    check-cast v23, Lc93;

    .line 410
    const/16 v25, 0x0

    .line 412
    const/16 v26, 0x20

    .line 414
    move/from16 v20, v22

    .line 416
    const/16 v22, 0x0

    .line 418
    move-object/from16 v24, v3

    .line 420
    move-object/from16 v18, v7

    .line 422
    move-object/from16 v19, v21

    .line 424
    move-object/from16 v21, v0

    .line 426
    invoke-static/range {v17 .. v26}, Lc19;->f(Llw3;Ljava/lang/String;Ljava/lang/String;ZLa06;ZLc93;Lqj1;II)V

    .line 429
    move-object/from16 v0, v28

    .line 431
    move-object/from16 v1, v29

    .line 433
    move-object/from16 v2, v30

    .line 435
    goto/16 :goto_4

    .line 437
    :cond_9
    move-object/from16 v28, v0

    .line 439
    move-object/from16 v29, v1

    .line 441
    const/4 v0, 0x0

    .line 442
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 445
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 448
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 451
    move-result v0

    .line 452
    const/4 v15, 0x1

    .line 453
    if-ne v0, v15, :cond_c

    .line 455
    const v0, -0x14cf4f8b

    .line 458
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 461
    const/high16 v0, 0x3f800000    # 1.0f

    .line 463
    float-to-double v1, v0

    .line 464
    cmpl-double v1, v1, v18

    .line 466
    if-lez v1, :cond_a

    .line 468
    goto :goto_8

    .line 469
    :cond_a
    invoke-static {v8}, Lu04;->a(Ljava/lang/String;)V

    .line 472
    :goto_8
    new-instance v1, Lrj4;

    .line 474
    cmpl-float v2, v0, v20

    .line 476
    if-lez v2, :cond_b

    .line 478
    move/from16 v0, v20

    .line 480
    :goto_9
    const/4 v15, 0x1

    .line 481
    goto :goto_a

    .line 482
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 484
    goto :goto_9

    .line 485
    :goto_a
    invoke-direct {v1, v0, v15}, Lrj4;-><init>(FZ)V

    .line 488
    invoke-static {v3, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 491
    const/4 v0, 0x0

    .line 492
    :goto_b
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 495
    goto :goto_c

    .line 496
    :cond_c
    const/4 v0, 0x0

    .line 497
    const v1, 0x7ae5c388

    .line 500
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 503
    goto :goto_b

    .line 504
    :goto_c
    invoke-virtual {v3, v15}, Lya3;->q(Z)V

    .line 507
    move/from16 v7, p0

    .line 509
    move-object/from16 v2, p2

    .line 511
    move-object v8, v10

    .line 512
    move-object/from16 v0, v28

    .line 514
    move-object/from16 v1, v29

    .line 516
    const/high16 v4, 0x41000000    # 8.0f

    .line 518
    const/4 v10, 0x6

    .line 519
    goto/16 :goto_2

    .line 521
    :cond_d
    move-object v10, v8

    .line 522
    const/4 v0, 0x0

    .line 523
    const/4 v15, 0x1

    .line 524
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 527
    invoke-virtual {v3, v15}, Lya3;->q(Z)V

    .line 530
    goto :goto_d

    .line 531
    :cond_e
    move-object v10, v8

    .line 532
    move-object v3, v11

    .line 533
    invoke-virtual {v3}, Lya3;->V()V

    .line 536
    :goto_d
    return-object v10

    .line 537
    :pswitch_0
    move-object v10, v8

    .line 538
    move-object/from16 v1, p1

    .line 540
    check-cast v1, Lqe1;

    .line 542
    move-object/from16 v4, p2

    .line 544
    check-cast v4, Lqj1;

    .line 546
    move-object/from16 v5, p3

    .line 548
    check-cast v5, Ljava/lang/Integer;

    .line 550
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 553
    move-result v5

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    and-int/lit8 v1, v5, 0x11

    .line 559
    if-eq v1, v3, :cond_f

    .line 561
    const/4 v11, 0x1

    .line 562
    :goto_e
    const/4 v15, 0x1

    .line 563
    goto :goto_f

    .line 564
    :cond_f
    const/4 v11, 0x0

    .line 565
    goto :goto_e

    .line 566
    :goto_f
    and-int/lit8 v1, v5, 0x1

    .line 568
    check-cast v4, Lya3;

    .line 570
    invoke-virtual {v4, v1, v11}, Lya3;->S(IZ)Z

    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_10

    .line 576
    const/16 v21, 0x0

    .line 578
    const/16 v22, 0x3e

    .line 580
    iget-object v0, v0, Lok8;->Y:Ljava/util/ArrayList;

    .line 582
    const-string v18, "\n"

    .line 584
    const/16 v19, 0x0

    .line 586
    const/16 v20, 0x0

    .line 588
    move-object/from16 v17, v0

    .line 590
    invoke-static/range {v17 .. v22}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 593
    move-result-object v17

    .line 594
    sget-object v0, Lks9;->b:Lpj2;

    .line 596
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lg1a;

    .line 602
    iget-object v0, v0, Lg1a;->d:Lcs9;

    .line 604
    sget-object v1, Lks9;->a:Lpj2;

    .line 606
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lln6;

    .line 612
    iget-wide v5, v1, Lln6;->e:J

    .line 614
    const/high16 v15, 0x3f800000    # 1.0f

    .line 616
    invoke-static {v9, v15}, Lqn8;->e(La06;F)La06;

    .line 619
    move-result-object v1

    .line 620
    const/high16 v3, 0x41400000    # 12.0f

    .line 622
    invoke-static {v1, v2, v3}, Lkg6;->A0(La06;FF)La06;

    .line 625
    move-result-object v18

    .line 626
    const/16 v37, 0x0

    .line 628
    const v38, 0x1fff8

    .line 631
    const-wide/16 v21, 0x0

    .line 633
    const/16 v23, 0x0

    .line 635
    const-wide/16 v24, 0x0

    .line 637
    const/16 v26, 0x0

    .line 639
    const-wide/16 v27, 0x0

    .line 641
    const/16 v29, 0x0

    .line 643
    const/16 v30, 0x0

    .line 645
    const/16 v31, 0x0

    .line 647
    const/16 v32, 0x0

    .line 649
    const/16 v33, 0x0

    .line 651
    const/16 v36, 0x0

    .line 653
    move-object/from16 v34, v0

    .line 655
    move-object/from16 v35, v4

    .line 657
    move-wide/from16 v19, v5

    .line 659
    invoke-static/range {v17 .. v38}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 662
    goto :goto_10

    .line 663
    :cond_10
    move-object/from16 v35, v4

    .line 665
    invoke-virtual/range {v35 .. v35}, Lya3;->V()V

    .line 668
    :goto_10
    return-object v10

    .line 669
    :pswitch_1
    move-object v10, v8

    .line 670
    move-object/from16 v0, p1

    .line 672
    check-cast v0, Lpg0;

    .line 674
    move-object/from16 v1, p2

    .line 676
    check-cast v1, Lqj1;

    .line 678
    move-object/from16 v2, p3

    .line 680
    check-cast v2, Ljava/lang/Integer;

    .line 682
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 685
    move-result v2

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    and-int/lit8 v3, v2, 0x6

    .line 691
    if-nez v3, :cond_12

    .line 693
    move-object v3, v1

    .line 694
    check-cast v3, Lya3;

    .line 696
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_11

    .line 702
    const/4 v3, 0x4

    .line 703
    goto :goto_11

    .line 704
    :cond_11
    const/4 v3, 0x2

    .line 705
    :goto_11
    or-int/2addr v2, v3

    .line 706
    :cond_12
    and-int/lit8 v3, v2, 0x13

    .line 708
    const/16 v4, 0x12

    .line 710
    if-eq v3, v4, :cond_13

    .line 712
    const/4 v15, 0x1

    .line 713
    :goto_12
    const/4 v3, 0x1

    .line 714
    goto :goto_13

    .line 715
    :cond_13
    const/4 v15, 0x0

    .line 716
    goto :goto_12

    .line 717
    :goto_13
    and-int/2addr v2, v3

    .line 718
    check-cast v1, Lya3;

    .line 720
    invoke-virtual {v1, v2, v15}, Lya3;->S(IZ)Z

    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_24

    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-static {v2, v1, v2, v3}, Lna9;->l(ILqj1;II)Lmr9;

    .line 730
    move-result-object v18

    .line 731
    invoke-static {v1}, Leg2;->T(Lqj1;)Lcs9;

    .line 734
    move-result-object v2

    .line 735
    sget-object v3, Lpk1;->i:Lpj2;

    .line 737
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Lr82;

    .line 743
    invoke-virtual {v0}, Lpg0;->d()F

    .line 746
    move-result v0

    .line 747
    invoke-interface {v3, v0}, Lr82;->N0(F)I

    .line 750
    move-result v0

    .line 751
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 754
    move-result v4

    .line 755
    const/high16 v8, 0x40c00000    # 6.0f

    .line 757
    invoke-interface {v3, v8}, Lr82;->N0(F)I

    .line 760
    move-result v8

    .line 761
    const/16 v17, 0x2

    .line 763
    mul-int/lit8 v8, v8, 0x2

    .line 765
    sub-int/2addr v0, v8

    .line 766
    const/4 v15, 0x1

    .line 767
    if-ge v4, v15, :cond_14

    .line 769
    const/4 v4, 0x1

    .line 770
    :cond_14
    div-int/2addr v0, v4

    .line 771
    const/high16 v4, 0x40800000    # 4.0f

    .line 773
    invoke-interface {v3, v4}, Lr82;->N0(F)I

    .line 776
    move-result v4

    .line 777
    sub-int/2addr v0, v4

    .line 778
    new-instance v4, Ljava/util/ArrayList;

    .line 780
    const/16 v8, 0xa

    .line 782
    invoke-static {v7, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 785
    move-result v11

    .line 786
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 792
    move-result v11

    .line 793
    const/4 v12, 0x0

    .line 794
    :goto_14
    if-ge v12, v11, :cond_15

    .line 796
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    move-result-object v13

    .line 800
    add-int/lit8 v12, v12, 0x1

    .line 802
    check-cast v13, Ldk8;

    .line 804
    iget-object v13, v13, Ldk8;->c:Ljava/lang/String;

    .line 806
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    goto :goto_14

    .line 810
    :cond_15
    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 813
    move-result v11

    .line 814
    invoke-virtual {v1, v0}, Lya3;->e(I)Z

    .line 817
    move-result v12

    .line 818
    or-int/2addr v11, v12

    .line 819
    invoke-virtual {v1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 822
    move-result v12

    .line 823
    or-int/2addr v11, v12

    .line 824
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 827
    move-result v3

    .line 828
    or-int/2addr v3, v11

    .line 829
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 832
    move-result-object v11

    .line 833
    if-nez v3, :cond_16

    .line 835
    if-ne v11, v6, :cond_1f

    .line 837
    :cond_16
    sget-object v3, Lj64;->a:Lpj2;

    .line 839
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    if-gtz v0, :cond_18

    .line 844
    :cond_17
    :goto_15
    const/4 v0, 0x0

    .line 845
    goto/16 :goto_19

    .line 847
    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_1a

    .line 853
    :cond_19
    const/4 v0, 0x1

    .line 854
    goto/16 :goto_19

    .line 856
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 859
    move-result v3

    .line 860
    const/4 v6, 0x0

    .line 861
    :goto_16
    if-ge v6, v3, :cond_19

    .line 863
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    move-result-object v11

    .line 867
    add-int/lit8 v6, v6, 0x1

    .line 869
    check-cast v11, Ljava/lang/String;

    .line 871
    const/4 v15, 0x1

    .line 872
    new-array v12, v15, [C

    .line 874
    const/16 v13, 0x20

    .line 876
    const/16 v27, 0x0

    .line 878
    aput-char v13, v12, v27

    .line 880
    invoke-static {v11, v12}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 883
    move-result-object v12

    .line 884
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 887
    move-result v14

    .line 888
    if-eqz v14, :cond_1c

    .line 890
    :cond_1b
    move-object/from16 v20, v2

    .line 892
    goto :goto_18

    .line 893
    :cond_1c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    move-result-object v12

    .line 897
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    move-result v14

    .line 901
    if-eqz v14, :cond_1b

    .line 903
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    move-result-object v14

    .line 907
    move-object/from16 v19, v14

    .line 909
    check-cast v19, Ljava/lang/String;

    .line 911
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 914
    move-result v14

    .line 915
    if-lez v14, :cond_1d

    .line 917
    const-wide/16 v22, 0x0

    .line 919
    const/16 v24, 0x3e4

    .line 921
    const/16 v21, 0x1

    .line 923
    move-object/from16 v20, v2

    .line 925
    invoke-static/range {v18 .. v24}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 928
    move-result-object v2

    .line 929
    move/from16 p0, v13

    .line 931
    iget-wide v13, v2, Lgr9;->c:J

    .line 933
    shr-long v13, v13, p0

    .line 935
    long-to-int v2, v13

    .line 936
    if-le v2, v0, :cond_1e

    .line 938
    goto :goto_15

    .line 939
    :cond_1d
    move-object/from16 v20, v2

    .line 941
    move/from16 p0, v13

    .line 943
    :cond_1e
    move/from16 v13, p0

    .line 945
    move-object/from16 v2, v20

    .line 947
    goto :goto_17

    .line 948
    :goto_18
    const/16 v2, 0xd

    .line 950
    const/4 v12, 0x0

    .line 951
    invoke-static {v12, v0, v12, v12, v2}, Lxm1;->b(IIIII)J

    .line 954
    move-result-wide v22

    .line 955
    const/16 v24, 0x3cc

    .line 957
    const/16 v21, 0x2

    .line 959
    move-object/from16 v19, v11

    .line 961
    invoke-static/range {v18 .. v24}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v2}, Lgr9;->f()Z

    .line 968
    move-result v2

    .line 969
    if-nez v2, :cond_17

    .line 971
    move-object/from16 v2, v20

    .line 973
    goto :goto_16

    .line 974
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 977
    move-result-object v11

    .line 978
    invoke-virtual {v1, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 981
    :cond_1f
    check-cast v11, Ljava/lang/Boolean;

    .line 983
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_21

    .line 989
    const v0, 0x2c747728

    .line 992
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 995
    new-instance v0, Ljava/util/ArrayList;

    .line 997
    invoke-static {v7, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1000
    move-result v2

    .line 1001
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1004
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1007
    move-result v2

    .line 1008
    const/4 v3, 0x0

    .line 1009
    :goto_1a
    if-ge v3, v2, :cond_20

    .line 1011
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1014
    move-result-object v4

    .line 1015
    add-int/lit8 v3, v3, 0x1

    .line 1017
    check-cast v4, Ldk8;

    .line 1019
    new-instance v11, Law5;

    .line 1021
    iget-object v12, v4, Ldk8;->b:Llw3;

    .line 1023
    iget-object v13, v4, Ldk8;->c:Ljava/lang/String;

    .line 1025
    iget-boolean v14, v4, Ldk8;->e:Z

    .line 1027
    iget-boolean v15, v4, Ldk8;->f:Z

    .line 1029
    iget-object v4, v4, Ldk8;->j:Lc93;

    .line 1031
    move-object/from16 v16, v4

    .line 1033
    invoke-direct/range {v11 .. v16}, Law5;-><init>(Llw3;Ljava/lang/String;ZZLc93;)V

    .line 1036
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    goto :goto_1a

    .line 1040
    :cond_20
    const/4 v2, 0x0

    .line 1041
    const/4 v12, 0x0

    .line 1042
    invoke-static {v0, v2, v1, v12}, Lj64;->g(Ljava/util/ArrayList;La06;Lqj1;I)V

    .line 1045
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1048
    goto :goto_1d

    .line 1049
    :cond_21
    const/4 v12, 0x0

    .line 1050
    const v0, 0x2c778455

    .line 1053
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1056
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1058
    invoke-static {v9, v0}, Lqn8;->e(La06;F)La06;

    .line 1061
    move-result-object v0

    .line 1062
    sget-object v2, Ln08;->c:Lgv;

    .line 1064
    sget-object v3, Lt;->v0:Lid0;

    .line 1066
    invoke-static {v2, v3, v1, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1069
    move-result-object v2

    .line 1070
    iget-wide v3, v1, Lya3;->U:J

    .line 1072
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1075
    move-result v3

    .line 1076
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1079
    move-result-object v4

    .line 1080
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1083
    move-result-object v0

    .line 1084
    sget-object v6, Lkj1;->l:Lt;

    .line 1086
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1092
    iget-boolean v6, v1, Lya3;->T:Z

    .line 1094
    if-eqz v6, :cond_22

    .line 1096
    invoke-virtual {v1, v5}, Lya3;->l(Lc93;)V

    .line 1099
    goto :goto_1b

    .line 1100
    :cond_22
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1103
    :goto_1b
    sget-object v5, Lt;->Q0:Lti1;

    .line 1105
    invoke-static {v1, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1108
    sget-object v2, Lt;->P0:Lti1;

    .line 1110
    invoke-static {v1, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    move-result-object v2

    .line 1117
    sget-object v3, Lt;->R0:Lti1;

    .line 1119
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1122
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1125
    sget-object v2, Lt;->O0:Lti1;

    .line 1127
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1130
    const v0, -0x45b775bb    # -7.6499983E-4f

    .line 1133
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1136
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1139
    move-result v0

    .line 1140
    const/4 v2, 0x0

    .line 1141
    :goto_1c
    if-ge v2, v0, :cond_23

    .line 1143
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    move-result-object v3

    .line 1147
    add-int/lit8 v2, v2, 0x1

    .line 1149
    check-cast v3, Ldk8;

    .line 1151
    const/4 v12, 0x0

    .line 1152
    invoke-static {v3, v1, v12}, Lqe2;->h(Ldk8;Lqj1;I)V

    .line 1155
    goto :goto_1c

    .line 1156
    :cond_23
    const/4 v12, 0x0

    .line 1157
    const/4 v15, 0x1

    .line 1158
    invoke-static {v1, v12, v15, v12}, Ldr1;->v(Lya3;ZZZ)V

    .line 1161
    goto :goto_1d

    .line 1162
    :cond_24
    invoke-virtual {v1}, Lya3;->V()V

    .line 1165
    :goto_1d
    return-object v10

    .line 1166
    nop

    .line 1167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
