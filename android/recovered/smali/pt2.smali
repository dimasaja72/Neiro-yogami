.class public final synthetic Lpt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/io/Serializable;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILv97;Lrb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpt2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lpt2;->Y:I

    .line 9
    iput-object p2, p0, Lpt2;->Z:Ljava/io/Serializable;

    .line 11
    iput-object p3, p0, Lpt2;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lo78;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lpt2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt2;->Z:Ljava/io/Serializable;

    iput-object p2, p0, Lpt2;->i0:Ljava/lang/Object;

    iput p3, p0, Lpt2;->Y:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lpt2;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/16 v4, 0x20

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lpj1;->a:Lek;

    .line 14
    iget-object v7, v0, Lpt2;->i0:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lpt2;->Z:Ljava/io/Serializable;

    .line 18
    iget v0, v0, Lpt2;->Y:I

    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v8, Lv97;

    .line 26
    check-cast v7, Lrb7;

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lbl4;

    .line 32
    move-object/from16 v10, p2

    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v10

    .line 40
    move-object/from16 v11, p3

    .line 42
    check-cast v11, Lqj1;

    .line 44
    move-object/from16 v12, p4

    .line 46
    check-cast v12, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v12

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    and-int/lit8 v1, v12, 0x30

    .line 57
    if-nez v1, :cond_1

    .line 59
    move-object v1, v11

    .line 60
    check-cast v1, Lya3;

    .line 62
    invoke-virtual {v1, v10}, Lya3;->e(I)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    move v3, v4

    .line 69
    :cond_0
    or-int/2addr v12, v3

    .line 70
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 72
    const/16 v3, 0x90

    .line 74
    if-eq v1, v3, :cond_2

    .line 76
    move v1, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v1, v9

    .line 79
    :goto_0
    and-int/lit8 v3, v12, 0x1

    .line 81
    check-cast v11, Lya3;

    .line 83
    invoke-virtual {v11, v3, v1}, Lya3;->S(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 89
    sget-object v1, Lhi4;->n0:Leo2;

    .line 91
    invoke-virtual {v1, v10}, Leo2;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lhi4;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    move-result v3

    .line 101
    invoke-virtual {v11, v3}, Lya3;->e(I)Z

    .line 104
    move-result v3

    .line 105
    invoke-virtual {v11, v0}, Lya3;->e(I)Z

    .line 108
    move-result v4

    .line 109
    or-int/2addr v3, v4

    .line 110
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 113
    move-result v4

    .line 114
    invoke-virtual {v11, v4}, Lya3;->e(I)Z

    .line 117
    move-result v4

    .line 118
    or-int/2addr v3, v4

    .line 119
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    const/4 v10, 0x0

    .line 124
    if-nez v3, :cond_3

    .line 126
    if-ne v4, v6, :cond_4

    .line 128
    :cond_3
    sget v3, Lfw0;->a:F

    .line 130
    invoke-static {v1, v0, v8, v10}, Lfw0;->b(Lhi4;ILv97;Landroid/graphics/PointF;)Ljava/util/List;

    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v11, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 137
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    move-result v0

    .line 143
    packed-switch v0, :pswitch_data_1

    .line 146
    invoke-static {}, Lud1;->c()V

    .line 149
    move-object v2, v10

    .line 150
    goto/16 :goto_3

    .line 152
    :pswitch_0
    const v0, 0x7f0f00eb

    .line 155
    goto :goto_1

    .line 156
    :pswitch_1
    const v0, 0x7f0f00ed

    .line 159
    goto :goto_1

    .line 160
    :pswitch_2
    const v0, 0x7f0f00ea

    .line 163
    goto :goto_1

    .line 164
    :pswitch_3
    const v0, 0x7f0f00e6

    .line 167
    goto :goto_1

    .line 168
    :pswitch_4
    const v0, 0x7f0f00e8

    .line 171
    goto :goto_1

    .line 172
    :pswitch_5
    const v0, 0x7f0f00e9

    .line 175
    goto :goto_1

    .line 176
    :pswitch_6
    const v0, 0x7f0f00ee

    .line 179
    goto :goto_1

    .line 180
    :pswitch_7
    const v0, 0x7f0f00ec

    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    const v0, 0x7f0f00e7

    .line 187
    :goto_1
    invoke-static {v0, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v7}, Lrb7;->q()Lb77;

    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lb77;->e:Lhi4;

    .line 197
    if-ne v0, v1, :cond_5

    .line 199
    move v13, v5

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move v13, v9

    .line 202
    :goto_2
    invoke-virtual {v11, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v0

    .line 206
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    move-result v3

    .line 210
    invoke-virtual {v11, v3}, Lya3;->e(I)Z

    .line 213
    move-result v3

    .line 214
    or-int/2addr v0, v3

    .line 215
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    if-nez v0, :cond_6

    .line 221
    if-ne v3, v6, :cond_7

    .line 223
    :cond_6
    new-instance v3, Led5;

    .line 225
    const/16 v0, 0x16

    .line 227
    invoke-direct {v3, v7, v1, v0}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 230
    invoke-virtual {v11, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 233
    :cond_7
    move-object v15, v3

    .line 234
    check-cast v15, Lc93;

    .line 236
    new-instance v0, Ls87;

    .line 238
    invoke-direct {v0, v8, v4, v9}, Ls87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    const v1, 0x71f5c214

    .line 244
    invoke-static {v1, v0, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 247
    move-result-object v16

    .line 248
    const/16 v18, 0x6000

    .line 250
    const/16 v19, 0x4

    .line 252
    const/4 v14, 0x0

    .line 253
    move-object/from16 v17, v11

    .line 255
    invoke-static/range {v12 .. v19}, Ly34;->q0(Ljava/lang/String;ZZLc93;Lbi1;Lqj1;II)V

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    move-object/from16 v17, v11

    .line 261
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 264
    :goto_3
    return-object v2

    .line 265
    :pswitch_9
    check-cast v8, Ljava/util/ArrayList;

    .line 267
    check-cast v7, Lo78;

    .line 269
    move-object/from16 v1, p1

    .line 271
    check-cast v1, Lbl4;

    .line 273
    move-object/from16 v10, p2

    .line 275
    check-cast v10, Ljava/lang/Integer;

    .line 277
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 280
    move-result v10

    .line 281
    move-object/from16 v11, p3

    .line 283
    check-cast v11, Lqj1;

    .line 285
    move-object/from16 v12, p4

    .line 287
    check-cast v12, Ljava/lang/Integer;

    .line 289
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 292
    move-result v12

    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    and-int/lit8 v13, v12, 0x6

    .line 298
    if-nez v13, :cond_a

    .line 300
    move-object v13, v11

    .line 301
    check-cast v13, Lya3;

    .line 303
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_9

    .line 309
    const/4 v13, 0x4

    .line 310
    goto :goto_4

    .line 311
    :cond_9
    const/4 v13, 0x2

    .line 312
    :goto_4
    or-int/2addr v13, v12

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    move v13, v12

    .line 315
    :goto_5
    and-int/lit8 v12, v12, 0x30

    .line 317
    if-nez v12, :cond_c

    .line 319
    move-object v12, v11

    .line 320
    check-cast v12, Lya3;

    .line 322
    invoke-virtual {v12, v10}, Lya3;->e(I)Z

    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_b

    .line 328
    move v3, v4

    .line 329
    :cond_b
    or-int/2addr v13, v3

    .line 330
    :cond_c
    and-int/lit16 v3, v13, 0x93

    .line 332
    const/16 v4, 0x92

    .line 334
    if-eq v3, v4, :cond_d

    .line 336
    move v3, v5

    .line 337
    goto :goto_6

    .line 338
    :cond_d
    move v3, v9

    .line 339
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 341
    check-cast v11, Lya3;

    .line 343
    invoke-virtual {v11, v4, v3}, Lya3;->S(IZ)Z

    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_17

    .line 349
    const/4 v14, 0x0

    .line 350
    const/16 v17, 0x2

    .line 352
    sget-object v12, Lxz5;->b:Lxz5;

    .line 354
    const/high16 v13, 0x41a00000    # 20.0f

    .line 356
    const/high16 v16, 0x41400000    # 12.0f

    .line 358
    move v15, v13

    .line 359
    invoke-static/range {v12 .. v17}, Lkg6;->D0(La06;FFFFI)La06;

    .line 362
    move-result-object v3

    .line 363
    move/from16 v4, v16

    .line 365
    const/4 v12, 0x7

    .line 366
    invoke-static {v1, v3, v12}, Lbl4;->a(Lbl4;La06;I)La06;

    .line 369
    move-result-object v1

    .line 370
    new-instance v3, Liv;

    .line 372
    new-instance v12, Lgk0;

    .line 374
    const/4 v13, 0x6

    .line 375
    invoke-direct {v12, v13}, Lgk0;-><init>(B)V

    .line 378
    invoke-direct {v3, v4, v5, v12}, Liv;-><init>(FZLjv;)V

    .line 381
    sget-object v4, Lt;->s0:Ljd0;

    .line 383
    invoke-static {v3, v4, v11, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 386
    move-result-object v3

    .line 387
    iget-wide v12, v11, Lya3;->U:J

    .line 389
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    move-result v4

    .line 393
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 396
    move-result-object v12

    .line 397
    invoke-static {v11, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 400
    move-result-object v1

    .line 401
    sget-object v13, Lkj1;->l:Lt;

    .line 403
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    invoke-virtual {v11}, Lya3;->e0()V

    .line 409
    iget-boolean v13, v11, Lya3;->T:Z

    .line 411
    if-eqz v13, :cond_e

    .line 413
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 415
    invoke-virtual {v11, v13}, Lya3;->l(Lc93;)V

    .line 418
    goto :goto_7

    .line 419
    :cond_e
    invoke-virtual {v11}, Lya3;->n0()V

    .line 422
    :goto_7
    sget-object v13, Lt;->Q0:Lti1;

    .line 424
    invoke-static {v11, v13, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 427
    sget-object v3, Lt;->P0:Lti1;

    .line 429
    invoke-static {v11, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 432
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v3

    .line 436
    sget-object v4, Lt;->R0:Lti1;

    .line 438
    invoke-static {v11, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 441
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 444
    sget-object v3, Lt;->O0:Lti1;

    .line 446
    invoke-static {v11, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 449
    const v1, 0x29f4290c

    .line 452
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 455
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/util/List;

    .line 461
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 464
    move-result-object v1

    .line 465
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    move-result v3

    .line 469
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 472
    const-string v12, "invalid weight; must be greater than zero"

    .line 474
    const-wide/16 v13, 0x0

    .line 476
    const/high16 v15, 0x3f800000    # 1.0f

    .line 478
    if-eqz v3, :cond_13

    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lv06;

    .line 486
    move-object/from16 v16, v12

    .line 488
    iget-object v12, v3, Lv06;->a:Ljava/lang/String;

    .line 490
    move-wide/from16 v17, v13

    .line 492
    iget-object v13, v3, Lv06;->c:Ljava/lang/Long;

    .line 494
    move/from16 p1, v10

    .line 496
    float-to-double v9, v15

    .line 497
    cmpl-double v9, v9, v17

    .line 499
    if-lez v9, :cond_f

    .line 501
    goto :goto_9

    .line 502
    :cond_f
    invoke-static/range {v16 .. v16}, Lu04;->a(Ljava/lang/String;)V

    .line 505
    :goto_9
    new-instance v14, Lrj4;

    .line 507
    cmpl-float v9, v15, v4

    .line 509
    if-lez v9, :cond_10

    .line 511
    goto :goto_a

    .line 512
    :cond_10
    move v4, v15

    .line 513
    :goto_a
    invoke-direct {v14, v4, v5}, Lrj4;-><init>(FZ)V

    .line 516
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 519
    move-result v4

    .line 520
    invoke-virtual {v11, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 523
    move-result v9

    .line 524
    or-int/2addr v4, v9

    .line 525
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 528
    move-result-object v9

    .line 529
    if-nez v4, :cond_11

    .line 531
    if-ne v9, v6, :cond_12

    .line 533
    :cond_11
    new-instance v9, Lik1;

    .line 535
    const/16 v4, 0x8

    .line 537
    invoke-direct {v9, v3, v7, v4}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 540
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 543
    :cond_12
    move-object v15, v9

    .line 544
    check-cast v15, Lc93;

    .line 546
    const/16 v17, 0x180

    .line 548
    move-object/from16 v16, v11

    .line 550
    invoke-static/range {v12 .. v17}, Lxj2;->c(Ljava/lang/String;Ljava/lang/Long;La06;Lc93;Lqj1;I)V

    .line 553
    move/from16 v10, p1

    .line 555
    const/4 v9, 0x0

    .line 556
    goto :goto_8

    .line 557
    :cond_13
    move v3, v9

    .line 558
    move/from16 p1, v10

    .line 560
    move-object/from16 v16, v12

    .line 562
    move-wide/from16 v17, v13

    .line 564
    invoke-virtual {v11, v3}, Lya3;->q(Z)V

    .line 567
    const v1, 0x29f452b2

    .line 570
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 573
    move/from16 v1, p1

    .line 575
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ljava/util/List;

    .line 581
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 584
    move-result v1

    .line 585
    sub-int/2addr v0, v1

    .line 586
    const/4 v3, 0x0

    .line 587
    :goto_b
    if-ge v3, v0, :cond_16

    .line 589
    float-to-double v6, v15

    .line 590
    cmpl-double v1, v6, v17

    .line 592
    if-lez v1, :cond_14

    .line 594
    goto :goto_c

    .line 595
    :cond_14
    invoke-static/range {v16 .. v16}, Lu04;->a(Ljava/lang/String;)V

    .line 598
    :goto_c
    new-instance v1, Lrj4;

    .line 600
    cmpl-float v6, v15, v4

    .line 602
    if-lez v6, :cond_15

    .line 604
    move v6, v4

    .line 605
    goto :goto_d

    .line 606
    :cond_15
    move v6, v15

    .line 607
    :goto_d
    invoke-direct {v1, v6, v5}, Lrj4;-><init>(FZ)V

    .line 610
    invoke-static {v11, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 613
    add-int/lit8 v3, v3, 0x1

    .line 615
    goto :goto_b

    .line 616
    :cond_16
    const/4 v3, 0x0

    .line 617
    invoke-virtual {v11, v3}, Lya3;->q(Z)V

    .line 620
    invoke-virtual {v11, v5}, Lya3;->q(Z)V

    .line 623
    goto :goto_e

    .line 624
    :cond_17
    invoke-virtual {v11}, Lya3;->V()V

    .line 627
    :goto_e
    return-object v2

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 635
    :pswitch_data_1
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
