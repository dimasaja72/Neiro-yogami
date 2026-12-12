.class public final Lyx3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lq45;Lc93;Le93;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyx3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyx3;->Y:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lyx3;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lyx3;->Z:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lyx3;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lyx3;->X:B

    iput-object p1, p0, Lyx3;->Y:Ljava/util/List;

    iput-object p2, p0, Lyx3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lyx3;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lyx3;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Le93;Lc93;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lyx3;->X:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx3;->Y:Ljava/util/List;

    iput-object p2, p0, Lyx3;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lyx3;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lyx3;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyx3;->X:B

    .line 5
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 9
    sget-object v5, Lxz5;->b:Lxz5;

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    sget-object v7, Lpj1;->a:Lek;

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    iget-object v9, v0, Lyx3;->i0:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Lyx3;->Y:Ljava/util/List;

    .line 21
    const/16 v11, 0x92

    .line 23
    const/16 v14, 0x30

    .line 25
    const/4 v12, 0x1

    .line 26
    iget-object v13, v0, Lyx3;->j0:Ljava/lang/Object;

    .line 28
    iget-object v0, v0, Lyx3;->Z:Ljava/lang/Object;

    .line 30
    const/16 v18, 0x0

    .line 32
    const/4 v15, 0x6

    .line 33
    const/4 v4, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 37
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lbl4;

    .line 41
    move-object/from16 v2, p2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v2

    .line 49
    move-object/from16 v3, p3

    .line 51
    check-cast v3, Lqj1;

    .line 53
    move-object/from16 v5, p4

    .line 55
    check-cast v5, Ljava/lang/Number;

    .line 57
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result v5

    .line 61
    check-cast v0, Lc93;

    .line 63
    check-cast v13, Le93;

    .line 65
    and-int/lit8 v6, v5, 0x6

    .line 67
    if-nez v6, :cond_1

    .line 69
    move-object v6, v3

    .line 70
    check-cast v6, Lya3;

    .line 72
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 78
    const/4 v15, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v15, 0x2

    .line 81
    :goto_0
    or-int v1, v5, v15

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v1, v5

    .line 85
    :goto_1
    and-int/2addr v5, v14

    .line 86
    if-nez v5, :cond_3

    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, Lya3;

    .line 91
    invoke-virtual {v5, v2}, Lya3;->e(I)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 97
    const/16 v16, 0x20

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v16, 0x10

    .line 102
    :goto_2
    or-int v1, v1, v16

    .line 104
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 106
    if-eq v5, v11, :cond_4

    .line 108
    move v5, v12

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v5, v4

    .line 111
    :goto_3
    and-int/2addr v1, v12

    .line 112
    check-cast v3, Lya3;

    .line 114
    invoke-virtual {v3, v1, v5}, Lya3;->S(IZ)Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 120
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lj0a;

    .line 126
    const v2, -0x51b8e2b8

    .line 129
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 132
    iget-object v2, v1, Lj0a;->X:Ljava/lang/Object;

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 136
    iget-object v1, v1, Lj0a;->Y:Ljava/lang/Object;

    .line 138
    move-object v14, v1

    .line 139
    check-cast v14, Ljava/lang/String;

    .line 141
    check-cast v9, Ljava/lang/String;

    .line 143
    invoke-static {v2, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Lm69;->a(Z)Lgv9;

    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v3, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 154
    move-result v1

    .line 155
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 158
    move-result v5

    .line 159
    or-int/2addr v1, v5

    .line 160
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 163
    move-result v5

    .line 164
    or-int/2addr v1, v5

    .line 165
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 168
    move-result-object v5

    .line 169
    if-nez v1, :cond_5

    .line 171
    if-ne v5, v7, :cond_6

    .line 173
    :cond_5
    new-instance v5, Ltt2;

    .line 175
    const/4 v1, 0x3

    .line 176
    invoke-direct {v5, v13, v2, v0, v1}, Ltt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    invoke-virtual {v3, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 182
    :cond_6
    move-object/from16 v16, v5

    .line 184
    check-cast v16, Lc93;

    .line 186
    const/16 v19, 0x0

    .line 188
    const/16 v20, 0x8

    .line 190
    const/16 v17, 0x0

    .line 192
    move-object/from16 v18, v3

    .line 194
    invoke-static/range {v14 .. v20}, Lf38;->b(Ljava/lang/String;Lgv9;Lc93;ZLqj1;II)V

    .line 197
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {v3}, Lya3;->V()V

    .line 204
    :goto_4
    return-object v8

    .line 205
    :pswitch_0
    move-object/from16 v1, p1

    .line 207
    check-cast v1, Lbl4;

    .line 209
    move-object/from16 v7, p2

    .line 211
    check-cast v7, Ljava/lang/Number;

    .line 213
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result v7

    .line 217
    move-object/from16 v20, p3

    .line 219
    check-cast v20, Lqj1;

    .line 221
    move-object/from16 v21, p4

    .line 223
    check-cast v21, Ljava/lang/Number;

    .line 225
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 228
    move-result v21

    .line 229
    and-int/lit8 v22, v21, 0x6

    .line 231
    if-nez v22, :cond_9

    .line 233
    move/from16 v22, v14

    .line 235
    move-object/from16 v14, v20

    .line 237
    check-cast v14, Lya3;

    .line 239
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_8

    .line 245
    const/16 v19, 0x4

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    const/16 v19, 0x2

    .line 250
    :goto_5
    or-int v1, v21, v19

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    move/from16 v22, v14

    .line 255
    move/from16 v1, v21

    .line 257
    :goto_6
    and-int/lit8 v14, v21, 0x30

    .line 259
    if-nez v14, :cond_b

    .line 261
    move-object/from16 v14, v20

    .line 263
    check-cast v14, Lya3;

    .line 265
    invoke-virtual {v14, v7}, Lya3;->e(I)Z

    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_a

    .line 271
    const/16 v16, 0x20

    .line 273
    goto :goto_7

    .line 274
    :cond_a
    const/16 v16, 0x10

    .line 276
    :goto_7
    or-int v1, v1, v16

    .line 278
    :cond_b
    and-int/lit16 v14, v1, 0x93

    .line 280
    if-eq v14, v11, :cond_c

    .line 282
    move v11, v12

    .line 283
    goto :goto_8

    .line 284
    :cond_c
    move v11, v4

    .line 285
    :goto_8
    and-int/2addr v1, v12

    .line 286
    move-object/from16 v14, v20

    .line 288
    check-cast v14, Lya3;

    .line 290
    invoke-virtual {v14, v1, v11}, Lya3;->S(IZ)Z

    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_14

    .line 296
    check-cast v10, Ljava/util/ArrayList;

    .line 298
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/util/List;

    .line 304
    const v7, 0x4ab104b5    # 5800538.5f

    .line 307
    invoke-virtual {v14, v7}, Lya3;->b0(I)V

    .line 310
    sget v7, Llw4;->a:F

    .line 312
    add-float v7, v7, v18

    .line 314
    const/high16 v10, 0x40000000    # 2.0f

    .line 316
    div-float v10, v7, v10

    .line 318
    add-float v10, v10, v18

    .line 320
    invoke-static {v5, v3, v10}, Lkg6;->A0(La06;FF)La06;

    .line 323
    move-result-object v3

    .line 324
    new-instance v5, Liv;

    .line 326
    new-instance v10, Lgk0;

    .line 328
    invoke-direct {v10, v15}, Lgk0;-><init>(B)V

    .line 331
    invoke-direct {v5, v7, v12, v10}, Liv;-><init>(FZLjv;)V

    .line 334
    sget-object v7, Lt;->s0:Ljd0;

    .line 336
    invoke-static {v5, v7, v14, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 339
    move-result-object v5

    .line 340
    iget-wide v10, v14, Lya3;->U:J

    .line 342
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    move-result v7

    .line 346
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 349
    move-result-object v10

    .line 350
    invoke-static {v14, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 353
    move-result-object v3

    .line 354
    sget-object v11, Lkj1;->l:Lt;

    .line 356
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v14}, Lya3;->e0()V

    .line 362
    iget-boolean v11, v14, Lya3;->T:Z

    .line 364
    if-eqz v11, :cond_d

    .line 366
    invoke-virtual {v14, v2}, Lya3;->l(Lc93;)V

    .line 369
    goto :goto_9

    .line 370
    :cond_d
    invoke-virtual {v14}, Lya3;->n0()V

    .line 373
    :goto_9
    sget-object v2, Lt;->Q0:Lti1;

    .line 375
    invoke-static {v14, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 378
    sget-object v2, Lt;->P0:Lti1;

    .line 380
    invoke-static {v14, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 383
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object v2

    .line 387
    sget-object v5, Lt;->R0:Lti1;

    .line 389
    invoke-static {v14, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 392
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 395
    sget-object v2, Lt;->O0:Lti1;

    .line 397
    const v5, -0x49a2fd80

    .line 400
    invoke-static {v14, v3, v2, v5, v1}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 403
    move-result-object v2

    .line 404
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    move-result v3

    .line 408
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 411
    const-string v7, "invalid weight; must be greater than zero"

    .line 413
    if-eqz v3, :cond_10

    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/Number;

    .line 421
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 424
    move-result v21

    .line 425
    move-object v3, v9

    .line 426
    check-cast v3, Lf39;

    .line 428
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    move-object/from16 v22, v3

    .line 434
    check-cast v22, Lf89;

    .line 436
    move-object/from16 v23, v0

    .line 438
    check-cast v23, Laz2;

    .line 440
    move-object v3, v13

    .line 441
    check-cast v3, Lh66;

    .line 443
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ljava/lang/Boolean;

    .line 449
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    move-result v24

    .line 453
    const-wide/16 p0, 0x0

    .line 455
    float-to-double v10, v6

    .line 456
    cmpl-double v3, v10, p0

    .line 458
    if-lez v3, :cond_e

    .line 460
    goto :goto_b

    .line 461
    :cond_e
    invoke-static {v7}, Lu04;->a(Ljava/lang/String;)V

    .line 464
    :goto_b
    new-instance v3, Lrj4;

    .line 466
    cmpl-float v7, v6, v5

    .line 468
    if-lez v7, :cond_f

    .line 470
    goto :goto_c

    .line 471
    :cond_f
    move v5, v6

    .line 472
    :goto_c
    invoke-direct {v3, v5, v12}, Lrj4;-><init>(FZ)V

    .line 475
    const/16 v27, 0x0

    .line 477
    move-object/from16 v25, v3

    .line 479
    move-object/from16 v26, v14

    .line 481
    invoke-static/range {v21 .. v27}, Lm89;->d(ILf89;Laz2;ZLa06;Lqj1;I)V

    .line 484
    goto :goto_a

    .line 485
    :cond_10
    move-object v3, v14

    .line 486
    const-wide/16 p0, 0x0

    .line 488
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 491
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 494
    move-result v0

    .line 495
    if-ne v0, v12, :cond_13

    .line 497
    const v0, -0x49a2eed3

    .line 500
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 503
    float-to-double v0, v6

    .line 504
    cmpl-double v0, v0, p0

    .line 506
    if-lez v0, :cond_11

    .line 508
    goto :goto_d

    .line 509
    :cond_11
    invoke-static {v7}, Lu04;->a(Ljava/lang/String;)V

    .line 512
    :goto_d
    new-instance v0, Lrj4;

    .line 514
    cmpl-float v1, v6, v5

    .line 516
    if-lez v1, :cond_12

    .line 518
    move v6, v5

    .line 519
    :cond_12
    invoke-direct {v0, v6, v12}, Lrj4;-><init>(FZ)V

    .line 522
    invoke-static {v3, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 525
    :goto_e
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 528
    goto :goto_f

    .line 529
    :cond_13
    const v0, 0x154579d0

    .line 532
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 535
    goto :goto_e

    .line 536
    :goto_f
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 539
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 542
    goto :goto_10

    .line 543
    :cond_14
    move-object v3, v14

    .line 544
    invoke-virtual {v3}, Lya3;->V()V

    .line 547
    :goto_10
    return-object v8

    .line 548
    :pswitch_1
    move/from16 v22, v14

    .line 550
    move-object/from16 v1, p1

    .line 552
    check-cast v1, Lbl4;

    .line 554
    move-object/from16 v2, p2

    .line 556
    check-cast v2, Ljava/lang/Number;

    .line 558
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 561
    move-result v2

    .line 562
    move-object/from16 v3, p3

    .line 564
    check-cast v3, Lqj1;

    .line 566
    move-object/from16 v5, p4

    .line 568
    check-cast v5, Ljava/lang/Number;

    .line 570
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 573
    move-result v5

    .line 574
    check-cast v13, Le93;

    .line 576
    check-cast v0, Lc93;

    .line 578
    check-cast v9, Lq45;

    .line 580
    and-int/lit8 v6, v5, 0x6

    .line 582
    if-nez v6, :cond_16

    .line 584
    move-object v6, v3

    .line 585
    check-cast v6, Lya3;

    .line 587
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_15

    .line 593
    const/16 v19, 0x4

    .line 595
    goto :goto_11

    .line 596
    :cond_15
    const/16 v19, 0x2

    .line 598
    :goto_11
    or-int v1, v5, v19

    .line 600
    goto :goto_12

    .line 601
    :cond_16
    move v1, v5

    .line 602
    :goto_12
    and-int/lit8 v5, v5, 0x30

    .line 604
    if-nez v5, :cond_18

    .line 606
    move-object v5, v3

    .line 607
    check-cast v5, Lya3;

    .line 609
    invoke-virtual {v5, v2}, Lya3;->e(I)Z

    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_17

    .line 615
    const/16 v16, 0x20

    .line 617
    goto :goto_13

    .line 618
    :cond_17
    const/16 v16, 0x10

    .line 620
    :goto_13
    or-int v1, v1, v16

    .line 622
    :cond_18
    and-int/lit16 v5, v1, 0x93

    .line 624
    if-eq v5, v11, :cond_19

    .line 626
    move v5, v12

    .line 627
    goto :goto_14

    .line 628
    :cond_19
    move v5, v4

    .line 629
    :goto_14
    and-int/2addr v1, v12

    .line 630
    check-cast v3, Lya3;

    .line 632
    invoke-virtual {v3, v1, v5}, Lya3;->S(IZ)Z

    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_1e

    .line 638
    check-cast v10, Ljava/util/ArrayList;

    .line 640
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lt45;

    .line 646
    const v2, -0x78f92dfd

    .line 649
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 652
    iget-object v2, v1, Lt45;->c:Ljava/lang/String;

    .line 654
    iget-object v5, v1, Lt45;->d:Li15;

    .line 656
    iget-object v6, v5, Li15;->a:Ljava/lang/String;

    .line 658
    if-eqz v6, :cond_1a

    .line 660
    const-string v5, "@"

    .line 662
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    move-result-object v5

    .line 666
    goto :goto_15

    .line 667
    :cond_1a
    iget-object v5, v5, Li15;->b:Ljava/lang/String;

    .line 669
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 672
    move-result v6

    .line 673
    if-nez v6, :cond_1b

    .line 675
    goto :goto_15

    .line 676
    :cond_1b
    const/4 v5, 0x0

    .line 677
    :goto_15
    iget v6, v1, Lt45;->e:I

    .line 679
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    move-result-object v10

    .line 683
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 686
    move-result-object v10

    .line 687
    const v11, 0x7f0d0029

    .line 690
    invoke-static {v11, v6, v10, v3}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 693
    move-result-object v6

    .line 694
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 697
    move-result-object v5

    .line 698
    invoke-static {v5}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 701
    move-result-object v16

    .line 702
    const/16 v20, 0x0

    .line 704
    const/16 v21, 0x3e

    .line 706
    const-string v17, " \u00b7 "

    .line 708
    const/16 v18, 0x0

    .line 710
    const/16 v19, 0x0

    .line 712
    invoke-static/range {v16 .. v21}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 715
    move-result-object v17

    .line 716
    new-instance v5, Lqt;

    .line 718
    invoke-direct {v5, v1, v15}, Lqt;-><init>(Ljava/lang/Object;B)V

    .line 721
    const v6, 0x4dbbb0d6    # 3.9361606E8f

    .line 724
    invoke-static {v6, v5, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v3, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 731
    move-result v6

    .line 732
    invoke-virtual {v3, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 735
    move-result v10

    .line 736
    or-int/2addr v6, v10

    .line 737
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 740
    move-result v10

    .line 741
    or-int/2addr v6, v10

    .line 742
    invoke-virtual {v3, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 745
    move-result v10

    .line 746
    or-int/2addr v6, v10

    .line 747
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 750
    move-result-object v10

    .line 751
    if-nez v6, :cond_1c

    .line 753
    if-ne v10, v7, :cond_1d

    .line 755
    :cond_1c
    new-instance v23, Lfz;

    .line 757
    const/16 v28, 0x1

    .line 759
    move-object/from16 v26, v0

    .line 761
    move-object/from16 v25, v1

    .line 763
    move-object/from16 v24, v9

    .line 765
    move-object/from16 v27, v13

    .line 767
    invoke-direct/range {v23 .. v28}, Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 770
    move-object/from16 v10, v23

    .line 772
    invoke-virtual {v3, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 775
    :cond_1d
    move-object/from16 v29, v10

    .line 777
    check-cast v29, Lc93;

    .line 779
    const/16 v32, 0x0

    .line 781
    const/16 v33, 0x1dfc

    .line 783
    const/16 v18, 0x0

    .line 785
    const/16 v19, 0x0

    .line 787
    const/16 v20, 0x0

    .line 789
    const/16 v21, 0x0

    .line 791
    const/16 v22, 0x0

    .line 793
    const/16 v23, 0x0

    .line 795
    const/16 v24, 0x0

    .line 797
    const/16 v26, 0x0

    .line 799
    const/16 v27, 0x0

    .line 801
    const/16 v28, 0x0

    .line 803
    const/high16 v31, 0x30000000

    .line 805
    move-object/from16 v16, v2

    .line 807
    move-object/from16 v30, v3

    .line 809
    move-object/from16 v25, v5

    .line 811
    invoke-static/range {v16 .. v33}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 814
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 817
    goto :goto_16

    .line 818
    :cond_1e
    invoke-virtual {v3}, Lya3;->V()V

    .line 821
    :goto_16
    return-object v8

    .line 822
    :pswitch_2
    move/from16 v22, v14

    .line 824
    move-object/from16 v1, p1

    .line 826
    check-cast v1, Lbl4;

    .line 828
    move-object/from16 v2, p2

    .line 830
    check-cast v2, Ljava/lang/Number;

    .line 832
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 835
    move-result v2

    .line 836
    move-object/from16 v3, p3

    .line 838
    check-cast v3, Lqj1;

    .line 840
    move-object/from16 v5, p4

    .line 842
    check-cast v5, Ljava/lang/Number;

    .line 844
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 847
    move-result v5

    .line 848
    check-cast v9, Le93;

    .line 850
    and-int/lit8 v6, v5, 0x6

    .line 852
    if-nez v6, :cond_20

    .line 854
    move-object v6, v3

    .line 855
    check-cast v6, Lya3;

    .line 857
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_1f

    .line 863
    const/16 v19, 0x4

    .line 865
    goto :goto_17

    .line 866
    :cond_1f
    const/16 v19, 0x2

    .line 868
    :goto_17
    or-int v1, v5, v19

    .line 870
    goto :goto_18

    .line 871
    :cond_20
    move v1, v5

    .line 872
    :goto_18
    and-int/lit8 v5, v5, 0x30

    .line 874
    if-nez v5, :cond_22

    .line 876
    move-object v5, v3

    .line 877
    check-cast v5, Lya3;

    .line 879
    invoke-virtual {v5, v2}, Lya3;->e(I)Z

    .line 882
    move-result v5

    .line 883
    if-eqz v5, :cond_21

    .line 885
    const/16 v16, 0x20

    .line 887
    goto :goto_19

    .line 888
    :cond_21
    const/16 v16, 0x10

    .line 890
    :goto_19
    or-int v1, v1, v16

    .line 892
    :cond_22
    and-int/lit16 v5, v1, 0x93

    .line 894
    if-eq v5, v11, :cond_23

    .line 896
    move v5, v12

    .line 897
    goto :goto_1a

    .line 898
    :cond_23
    move v5, v4

    .line 899
    :goto_1a
    and-int/2addr v1, v12

    .line 900
    check-cast v3, Lya3;

    .line 902
    invoke-virtual {v3, v1, v5}, Lya3;->S(IZ)Z

    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_29

    .line 908
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Le27;

    .line 914
    const v2, 0x34b417e6

    .line 917
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 920
    check-cast v0, Ljava/util/Map;

    .line 922
    iget-object v2, v1, Le27;->a:Ljava/lang/String;

    .line 924
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Ljava/lang/Integer;

    .line 930
    if-eqz v0, :cond_24

    .line 932
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 935
    move-result v0

    .line 936
    goto :goto_1b

    .line 937
    :cond_24
    move v0, v4

    .line 938
    :goto_1b
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 941
    move-result v5

    .line 942
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 945
    move-result-object v6

    .line 946
    if-nez v5, :cond_25

    .line 948
    if-ne v6, v7, :cond_26

    .line 950
    :cond_25
    check-cast v13, Las;

    .line 952
    invoke-virtual {v13}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 955
    move-result-object v5

    .line 956
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 959
    move-result-object v5

    .line 960
    invoke-virtual {v5, v2}, Lp17;->d(Ljava/lang/String;)Lr13;

    .line 963
    move-result-object v6

    .line 964
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 967
    :cond_26
    check-cast v6, Lp03;

    .line 969
    sget-object v2, Lhm2;->X:Lhm2;

    .line 971
    move/from16 v5, v22

    .line 973
    invoke-static {v6, v2, v3, v5, v15}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 976
    move-result-object v2

    .line 977
    iget-object v5, v1, Le27;->b:Ljava/lang/String;

    .line 979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    move-result-object v6

    .line 983
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 986
    move-result-object v6

    .line 987
    const v10, 0x7f0d001f

    .line 990
    invoke-static {v10, v0, v6, v3}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 993
    move-result-object v24

    .line 994
    new-instance v0, Lz25;

    .line 996
    invoke-direct {v0, v1, v2, v4}, Lz25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 999
    const v2, -0x3f24369c

    .line 1002
    invoke-static {v2, v0, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1005
    move-result-object v32

    .line 1006
    sget-object v33, Lx34;->d:Lbi1;

    .line 1008
    invoke-virtual {v3, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1011
    move-result v0

    .line 1012
    invoke-virtual {v3, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1015
    move-result v2

    .line 1016
    or-int/2addr v0, v2

    .line 1017
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 1020
    move-result-object v2

    .line 1021
    if-nez v0, :cond_27

    .line 1023
    if-ne v2, v7, :cond_28

    .line 1025
    :cond_27
    new-instance v2, Lbz;

    .line 1027
    const/4 v14, 0x4

    .line 1028
    invoke-direct {v2, v9, v1, v14}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1031
    invoke-virtual {v3, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1034
    :cond_28
    move-object/from16 v36, v2

    .line 1036
    check-cast v36, Lc93;

    .line 1038
    const/16 v39, 0x6

    .line 1040
    const/16 v40, 0x19fc

    .line 1042
    const/16 v25, 0x0

    .line 1044
    const/16 v26, 0x0

    .line 1046
    const/16 v27, 0x0

    .line 1048
    const/16 v28, 0x0

    .line 1050
    const/16 v29, 0x0

    .line 1052
    const/16 v30, 0x0

    .line 1054
    const/16 v31, 0x0

    .line 1056
    const/16 v34, 0x0

    .line 1058
    const/16 v35, 0x0

    .line 1060
    const/high16 v38, 0x30000000

    .line 1062
    move-object/from16 v37, v3

    .line 1064
    move-object/from16 v23, v5

    .line 1066
    invoke-static/range {v23 .. v40}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 1069
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 1072
    goto :goto_1c

    .line 1073
    :cond_29
    invoke-virtual {v3}, Lya3;->V()V

    .line 1076
    :goto_1c
    return-object v8

    .line 1077
    :pswitch_3
    const/4 v14, 0x4

    .line 1078
    move-object/from16 v1, p1

    .line 1080
    check-cast v1, Lbl4;

    .line 1082
    move-object/from16 v15, p2

    .line 1084
    check-cast v15, Ljava/lang/Number;

    .line 1086
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1089
    move-result v15

    .line 1090
    move-object/from16 v20, p3

    .line 1092
    check-cast v20, Lqj1;

    .line 1094
    move-object/from16 v21, p4

    .line 1096
    check-cast v21, Ljava/lang/Number;

    .line 1098
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 1101
    move-result v21

    .line 1102
    check-cast v13, Lln6;

    .line 1104
    check-cast v9, Lo78;

    .line 1106
    check-cast v0, Lc93;

    .line 1108
    and-int/lit8 v23, v21, 0x6

    .line 1110
    if-nez v23, :cond_2b

    .line 1112
    move-object/from16 v14, v20

    .line 1114
    check-cast v14, Lya3;

    .line 1116
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_2a

    .line 1122
    const/4 v1, 0x4

    .line 1123
    goto :goto_1d

    .line 1124
    :cond_2a
    const/4 v1, 0x2

    .line 1125
    :goto_1d
    or-int v1, v21, v1

    .line 1127
    :goto_1e
    const/16 v22, 0x30

    .line 1129
    goto :goto_1f

    .line 1130
    :cond_2b
    move/from16 v1, v21

    .line 1132
    goto :goto_1e

    .line 1133
    :goto_1f
    and-int/lit8 v14, v21, 0x30

    .line 1135
    if-nez v14, :cond_2d

    .line 1137
    move-object/from16 v14, v20

    .line 1139
    check-cast v14, Lya3;

    .line 1141
    invoke-virtual {v14, v15}, Lya3;->e(I)Z

    .line 1144
    move-result v14

    .line 1145
    if-eqz v14, :cond_2c

    .line 1147
    const/16 v16, 0x20

    .line 1149
    goto :goto_20

    .line 1150
    :cond_2c
    const/16 v16, 0x10

    .line 1152
    :goto_20
    or-int v1, v1, v16

    .line 1154
    :cond_2d
    and-int/lit16 v14, v1, 0x93

    .line 1156
    if-eq v14, v11, :cond_2e

    .line 1158
    move v11, v12

    .line 1159
    goto :goto_21

    .line 1160
    :cond_2e
    move v11, v4

    .line 1161
    :goto_21
    and-int/2addr v1, v12

    .line 1162
    move-object/from16 v14, v20

    .line 1164
    check-cast v14, Lya3;

    .line 1166
    invoke-virtual {v14, v1, v11}, Lya3;->S(IZ)Z

    .line 1169
    move-result v1

    .line 1170
    if-eqz v1, :cond_32

    .line 1172
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1175
    move-result-object v1

    .line 1176
    check-cast v1, Ljava/lang/String;

    .line 1178
    const v10, 0x79df6d8

    .line 1181
    invoke-virtual {v14, v10}, Lya3;->b0(I)V

    .line 1184
    invoke-static {v5, v6}, Lqn8;->e(La06;F)La06;

    .line 1187
    move-result-object v6

    .line 1188
    const/high16 v10, 0x42300000    # 44.0f

    .line 1190
    move/from16 v11, v18

    .line 1192
    const/4 v15, 0x2

    .line 1193
    invoke-static {v6, v10, v11, v15}, Lqn8;->i(La06;FFI)La06;

    .line 1196
    move-result-object v23

    .line 1197
    new-instance v6, Lxz7;

    .line 1199
    invoke-direct {v6, v4}, Lxz7;-><init>(I)V

    .line 1202
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1205
    move-result v10

    .line 1206
    invoke-virtual {v14, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1209
    move-result v11

    .line 1210
    or-int/2addr v10, v11

    .line 1211
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1214
    move-result v11

    .line 1215
    or-int/2addr v10, v11

    .line 1216
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1219
    move-result-object v11

    .line 1220
    if-nez v10, :cond_2f

    .line 1222
    if-ne v11, v7, :cond_30

    .line 1224
    :cond_2f
    new-instance v11, Ltt2;

    .line 1226
    invoke-direct {v11, v0, v9, v1}, Ltt2;-><init>(Lc93;Lo78;Ljava/lang/String;)V

    .line 1229
    invoke-virtual {v14, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1232
    :cond_30
    move-object/from16 v27, v11

    .line 1234
    check-cast v27, Lc93;

    .line 1236
    const/16 v28, 0xb

    .line 1238
    const/16 v24, 0x0

    .line 1240
    const/16 v25, 0x0

    .line 1242
    move-object/from16 v26, v6

    .line 1244
    invoke-static/range {v23 .. v28}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 1247
    move-result-object v0

    .line 1248
    const/4 v11, 0x0

    .line 1249
    const/4 v15, 0x2

    .line 1250
    invoke-static {v0, v3, v11, v15}, Lkg6;->B0(La06;FFI)La06;

    .line 1253
    move-result-object v0

    .line 1254
    sget-object v6, Lt;->t0:Ljd0;

    .line 1256
    sget-object v7, Ln08;->a:Lfv;

    .line 1258
    const/16 v9, 0x30

    .line 1260
    invoke-static {v7, v6, v14, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1263
    move-result-object v6

    .line 1264
    iget-wide v9, v14, Lya3;->U:J

    .line 1266
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1269
    move-result v7

    .line 1270
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 1273
    move-result-object v9

    .line 1274
    invoke-static {v14, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1277
    move-result-object v0

    .line 1278
    sget-object v10, Lkj1;->l:Lt;

    .line 1280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    invoke-virtual {v14}, Lya3;->e0()V

    .line 1286
    iget-boolean v10, v14, Lya3;->T:Z

    .line 1288
    if-eqz v10, :cond_31

    .line 1290
    invoke-virtual {v14, v2}, Lya3;->l(Lc93;)V

    .line 1293
    goto :goto_22

    .line 1294
    :cond_31
    invoke-virtual {v14}, Lya3;->n0()V

    .line 1297
    :goto_22
    sget-object v2, Lt;->Q0:Lti1;

    .line 1299
    invoke-static {v14, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1302
    sget-object v2, Lt;->P0:Lti1;

    .line 1304
    invoke-static {v14, v2, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    move-result-object v2

    .line 1311
    sget-object v6, Lt;->R0:Lti1;

    .line 1313
    invoke-static {v14, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1316
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 1319
    sget-object v2, Lt;->O0:Lti1;

    .line 1321
    invoke-static {v14, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1324
    sget-object v0, Lvx1;->a:Llw3;

    .line 1326
    sget-object v2, Lus3;->a:Luo6;

    .line 1328
    new-instance v2, Lm10;

    .line 1330
    invoke-direct {v2, v0, v4}, Lm10;-><init>(Llw3;B)V

    .line 1333
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1336
    move-result-object v0

    .line 1337
    const-string v6, "search"

    .line 1339
    invoke-static {v0, v6, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1342
    move-result-object v23

    .line 1343
    iget-wide v6, v13, Lln6;->f:J

    .line 1345
    invoke-static {v5, v3}, Lqn8;->l(La06;F)La06;

    .line 1348
    move-result-object v25

    .line 1349
    const/16 v29, 0x30

    .line 1351
    const/16 v30, 0x0

    .line 1353
    const/16 v24, 0x0

    .line 1355
    move-wide/from16 v26, v6

    .line 1357
    move-object/from16 v28, v14

    .line 1359
    invoke-static/range {v23 .. v30}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1362
    move-object/from16 v0, v28

    .line 1364
    const/high16 v2, 0x41400000    # 12.0f

    .line 1366
    invoke-static {v5, v2}, Lqn8;->n(La06;F)La06;

    .line 1369
    move-result-object v2

    .line 1370
    invoke-static {v0, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 1373
    sget-object v2, Lks9;->b:Lpj2;

    .line 1375
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1378
    move-result-object v2

    .line 1379
    check-cast v2, Lg1a;

    .line 1381
    iget-object v2, v2, Lg1a;->d:Lcs9;

    .line 1383
    iget-wide v5, v13, Lln6;->e:J

    .line 1385
    const/16 v43, 0x6180

    .line 1387
    const v44, 0x1affa

    .line 1390
    const-wide/16 v27, 0x0

    .line 1392
    const/16 v29, 0x0

    .line 1394
    const-wide/16 v30, 0x0

    .line 1396
    const/16 v32, 0x0

    .line 1398
    const-wide/16 v33, 0x0

    .line 1400
    const/16 v35, 0x2

    .line 1402
    const/16 v36, 0x0

    .line 1404
    const/16 v37, 0x1

    .line 1406
    const/16 v38, 0x0

    .line 1408
    const/16 v39, 0x0

    .line 1410
    const/16 v42, 0x0

    .line 1412
    move-object/from16 v41, v0

    .line 1414
    move-object/from16 v23, v1

    .line 1416
    move-object/from16 v40, v2

    .line 1418
    move-wide/from16 v25, v5

    .line 1420
    invoke-static/range {v23 .. v44}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1423
    invoke-virtual {v0, v12}, Lya3;->q(Z)V

    .line 1426
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 1429
    goto :goto_23

    .line 1430
    :cond_32
    move-object v0, v14

    .line 1431
    invoke-virtual {v0}, Lya3;->V()V

    .line 1434
    :goto_23
    return-object v8

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
