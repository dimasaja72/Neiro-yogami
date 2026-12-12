.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf39;


# direct methods
.method public synthetic constructor <init>(Lf39;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly9;->X:B

    .line 3
    iput-object p1, p0, Ly9;->Y:Lf39;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ly9;->X:B

    .line 5
    sget-object v2, Lim2;->X:Lim2;

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v0, v0, Ly9;->Y:Lf39;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, La06;

    .line 24
    move-object/from16 v2, p2

    .line 26
    check-cast v2, Lqj1;

    .line 28
    move-object/from16 v9, p3

    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    and-int/lit8 v10, v9, 0x6

    .line 41
    const/4 v11, 0x2

    .line 42
    if-nez v10, :cond_1

    .line 44
    move-object v10, v2

    .line 45
    check-cast v10, Lya3;

    .line 47
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 53
    const/4 v10, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v10, v11

    .line 56
    :goto_0
    or-int/2addr v9, v10

    .line 57
    :cond_1
    and-int/lit8 v10, v9, 0x13

    .line 59
    const/16 v12, 0x12

    .line 61
    if-eq v10, v12, :cond_2

    .line 63
    move v10, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v10, v8

    .line 66
    :goto_1
    and-int/2addr v9, v7

    .line 67
    check-cast v2, Lya3;

    .line 69
    invoke-virtual {v2, v9, v10}, Lya3;->S(IZ)Z

    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 75
    sget-object v9, Lt;->j0:Lkd0;

    .line 77
    invoke-static {v9, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 80
    move-result-object v8

    .line 81
    iget-wide v9, v2, Lya3;->U:J

    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v9

    .line 87
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 90
    move-result-object v10

    .line 91
    invoke-static {v2, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 94
    move-result-object v1

    .line 95
    sget-object v12, Lkj1;->l:Lt;

    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v2}, Lya3;->e0()V

    .line 103
    iget-boolean v12, v2, Lya3;->T:Z

    .line 105
    if-eqz v12, :cond_3

    .line 107
    invoke-virtual {v2, v5}, Lya3;->l(Lc93;)V

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v2}, Lya3;->n0()V

    .line 114
    :goto_2
    sget-object v5, Lt;->Q0:Lti1;

    .line 116
    invoke-static {v2, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 119
    sget-object v5, Lt;->P0:Lti1;

    .line 121
    invoke-static {v2, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v5

    .line 128
    sget-object v8, Lt;->R0:Lti1;

    .line 130
    invoke-static {v2, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 133
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 136
    sget-object v5, Lt;->O0:Lti1;

    .line 138
    invoke-static {v2, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 141
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/util/List;

    .line 147
    invoke-static {v0, v4, v2, v6, v11}, Lvj3;->c(Ljava/util/List;Llw3;Lqj1;II)V

    .line 150
    invoke-virtual {v2, v7}, Lya3;->q(Z)V

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {v2}, Lya3;->V()V

    .line 157
    :goto_3
    return-object v3

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    check-cast v1, Lem5;

    .line 162
    move-object/from16 v3, p2

    .line 164
    check-cast v3, Lvl5;

    .line 166
    move-object/from16 v4, p3

    .line 168
    check-cast v4, Lwm1;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iget-wide v4, v4, Lwm1;->a:J

    .line 178
    invoke-interface {v3, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 181
    move-result-object v3

    .line 182
    iget v4, v3, Lou6;->X:I

    .line 184
    iget v5, v3, Lou6;->Y:I

    .line 186
    new-instance v6, Lcg;

    .line 188
    invoke-direct {v6, v0, v3}, Lcg;-><init>(Lf39;Lou6;)V

    .line 191
    invoke-interface {v1, v4, v5, v2, v6}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_1
    move-object/from16 v1, p1

    .line 198
    check-cast v1, Lem5;

    .line 200
    move-object/from16 v3, p2

    .line 202
    check-cast v3, Lvl5;

    .line 204
    move-object/from16 v4, p3

    .line 206
    check-cast v4, Lwm1;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iget-wide v4, v4, Lwm1;->a:J

    .line 216
    invoke-interface {v3, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 219
    move-result-object v3

    .line 220
    iget v4, v3, Lou6;->X:I

    .line 222
    iget v5, v3, Lou6;->Y:I

    .line 224
    int-to-float v5, v5

    .line 225
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Number;

    .line 231
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 234
    move-result v6

    .line 235
    mul-float/2addr v6, v5

    .line 236
    invoke-static {v6}, Lil5;->Z(F)I

    .line 239
    move-result v5

    .line 240
    new-instance v6, Lcg;

    .line 242
    invoke-direct {v6, v3, v0}, Lcg;-><init>(Lou6;Lf39;)V

    .line 245
    invoke-interface {v1, v4, v5, v2, v6}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_2
    move-object/from16 v1, p1

    .line 252
    check-cast v1, Lbl4;

    .line 254
    move-object/from16 v2, p2

    .line 256
    check-cast v2, Lqj1;

    .line 258
    move-object/from16 v9, p3

    .line 260
    check-cast v9, Ljava/lang/Integer;

    .line 262
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 265
    move-result v9

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    and-int/lit8 v1, v9, 0x11

    .line 271
    const/16 v10, 0x10

    .line 273
    if-eq v1, v10, :cond_5

    .line 275
    move v1, v7

    .line 276
    goto :goto_4

    .line 277
    :cond_5
    move v1, v8

    .line 278
    :goto_4
    and-int/2addr v9, v7

    .line 279
    move-object v14, v2

    .line 280
    check-cast v14, Lya3;

    .line 282
    invoke-virtual {v14, v9, v1}, Lya3;->S(IZ)Z

    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_10

    .line 288
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lqqa;

    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 296
    sget-object v2, Lxz5;->b:Lxz5;

    .line 298
    invoke-static {v2, v1}, Lqn8;->e(La06;F)La06;

    .line 301
    move-result-object v15

    .line 302
    const/16 v18, 0x0

    .line 304
    const/16 v20, 0x5

    .line 306
    const/16 v16, 0x0

    .line 308
    const/high16 v17, 0x41000000    # 8.0f

    .line 310
    move/from16 v19, v17

    .line 312
    invoke-static/range {v15 .. v20}, Lkg6;->D0(La06;FFFFI)La06;

    .line 315
    move-result-object v1

    .line 316
    sget-object v9, Lt;->w0:Lid0;

    .line 318
    sget-object v10, Ln08;->c:Lgv;

    .line 320
    const/16 v11, 0x30

    .line 322
    invoke-static {v10, v9, v14, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 325
    move-result-object v9

    .line 326
    iget-wide v10, v14, Lya3;->U:J

    .line 328
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    move-result v10

    .line 332
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 335
    move-result-object v11

    .line 336
    invoke-static {v14, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 339
    move-result-object v1

    .line 340
    sget-object v12, Lkj1;->l:Lt;

    .line 342
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-virtual {v14}, Lya3;->e0()V

    .line 348
    iget-boolean v12, v14, Lya3;->T:Z

    .line 350
    if-eqz v12, :cond_6

    .line 352
    invoke-virtual {v14, v5}, Lya3;->l(Lc93;)V

    .line 355
    goto :goto_5

    .line 356
    :cond_6
    invoke-virtual {v14}, Lya3;->n0()V

    .line 359
    :goto_5
    sget-object v12, Lt;->Q0:Lti1;

    .line 361
    invoke-static {v14, v12, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 364
    sget-object v9, Lt;->P0:Lti1;

    .line 366
    invoke-static {v14, v9, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 369
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    move-result-object v10

    .line 373
    sget-object v11, Lt;->R0:Lti1;

    .line 375
    invoke-static {v14, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 378
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 381
    sget-object v10, Lt;->O0:Lti1;

    .line 383
    invoke-static {v14, v10, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 386
    if-eqz v0, :cond_7

    .line 388
    iget-object v1, v0, Lqqa;->h:Ljava/lang/String;

    .line 390
    goto :goto_6

    .line 391
    :cond_7
    move-object v1, v4

    .line 392
    :goto_6
    const/high16 v13, 0x42900000    # 72.0f

    .line 394
    if-eqz v1, :cond_9

    .line 396
    const v6, -0x19bc44b3

    .line 399
    invoke-virtual {v14, v6}, Lya3;->b0(I)V

    .line 402
    invoke-static {v2, v13}, Lqn8;->l(La06;F)La06;

    .line 405
    move-result-object v6

    .line 406
    sget-object v15, Le18;->a:Ld18;

    .line 408
    invoke-static {v6, v15}, Luj5;->t(La06;Lai8;)La06;

    .line 411
    move-result-object v6

    .line 412
    sget-object v15, Lks9;->a:Lpj2;

    .line 414
    invoke-virtual {v14, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 417
    move-result-object v15

    .line 418
    check-cast v15, Lln6;

    .line 420
    move-object/from16 v16, v5

    .line 422
    iget-wide v4, v15, Lln6;->c:J

    .line 424
    sget-object v15, Lwi;->k:Ltp3;

    .line 426
    invoke-static {v6, v4, v5, v15}, Lmz;->A(La06;JLai8;)La06;

    .line 429
    move-result-object v4

    .line 430
    sget-object v5, Lt;->j0:Lkd0;

    .line 432
    invoke-static {v5, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 435
    move-result-object v5

    .line 436
    iget-wide v7, v14, Lya3;->U:J

    .line 438
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 441
    move-result v6

    .line 442
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 445
    move-result-object v7

    .line 446
    invoke-static {v14, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v14}, Lya3;->e0()V

    .line 453
    iget-boolean v8, v14, Lya3;->T:Z

    .line 455
    if-eqz v8, :cond_8

    .line 457
    move-object/from16 v8, v16

    .line 459
    invoke-virtual {v14, v8}, Lya3;->l(Lc93;)V

    .line 462
    goto :goto_7

    .line 463
    :cond_8
    invoke-virtual {v14}, Lya3;->n0()V

    .line 466
    :goto_7
    invoke-static {v14, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 469
    invoke-static {v14, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 472
    invoke-static {v6, v14, v11, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 475
    invoke-static {v14, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 478
    invoke-static {v2, v13}, Lqn8;->l(La06;F)La06;

    .line 481
    move-result-object v11

    .line 482
    const v15, 0x1801b0

    .line 485
    const/16 v16, 0x7b8

    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    move-object v10, v1

    .line 490
    invoke-static/range {v10 .. v16}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    .line 493
    const/4 v1, 0x1

    .line 494
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 497
    const/4 v1, 0x0

    .line 498
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 501
    goto :goto_8

    .line 502
    :cond_9
    move v1, v8

    .line 503
    const v4, -0x19b79392

    .line 506
    invoke-virtual {v14, v4}, Lya3;->b0(I)V

    .line 509
    invoke-static {v2, v13}, Lqn8;->l(La06;F)La06;

    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4, v14, v6}, Lri0;->L(La06;Lqj1;I)V

    .line 516
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 519
    :goto_8
    const/high16 v1, 0x41200000    # 10.0f

    .line 521
    invoke-static {v2, v1}, Lqn8;->g(La06;F)La06;

    .line 524
    move-result-object v1

    .line 525
    invoke-static {v14, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 528
    if-eqz v0, :cond_a

    .line 530
    iget-object v1, v0, Lqqa;->e:Ljava/lang/String;

    .line 532
    goto :goto_9

    .line 533
    :cond_a
    const/4 v1, 0x0

    .line 534
    :goto_9
    if-nez v1, :cond_b

    .line 536
    const v1, 0x5a026b9f

    .line 539
    const v2, 0x7f0f0075

    .line 542
    const/4 v4, 0x0

    .line 543
    invoke-static {v14, v1, v2, v14, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 546
    move-result-object v1

    .line 547
    :goto_a
    move-object v10, v1

    .line 548
    goto :goto_b

    .line 549
    :cond_b
    const/4 v4, 0x0

    .line 550
    const v2, 0x5a026a4a

    .line 553
    invoke-virtual {v14, v2}, Lya3;->b0(I)V

    .line 556
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 559
    goto :goto_a

    .line 560
    :goto_b
    sget-object v1, Lks9;->b:Lpj2;

    .line 562
    invoke-virtual {v14, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lg1a;

    .line 568
    iget-object v2, v2, Lg1a;->b:Lcs9;

    .line 570
    sget-object v4, Lks9;->a:Lpj2;

    .line 572
    invoke-virtual {v14, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Lln6;

    .line 578
    iget-wide v12, v5, Lln6;->e:J

    .line 580
    const/16 v30, 0x6180

    .line 582
    const v31, 0x1affa

    .line 585
    const/4 v11, 0x0

    .line 586
    move-object/from16 v28, v14

    .line 588
    const-wide/16 v14, 0x0

    .line 590
    const/16 v16, 0x0

    .line 592
    const-wide/16 v17, 0x0

    .line 594
    const/16 v19, 0x0

    .line 596
    const-wide/16 v20, 0x0

    .line 598
    const/16 v22, 0x2

    .line 600
    const/16 v23, 0x0

    .line 602
    const/16 v24, 0x1

    .line 604
    const/16 v25, 0x0

    .line 606
    const/16 v26, 0x0

    .line 608
    const/16 v29, 0x0

    .line 610
    move-object/from16 v27, v2

    .line 612
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 615
    move-object/from16 v14, v28

    .line 617
    if-eqz v0, :cond_d

    .line 619
    iget-object v2, v0, Lqqa;->g:Ljava/lang/String;

    .line 621
    if-nez v2, :cond_c

    .line 623
    goto :goto_c

    .line 624
    :cond_c
    move-object v10, v2

    .line 625
    goto :goto_d

    .line 626
    :cond_d
    :goto_c
    if-eqz v0, :cond_e

    .line 628
    iget-object v0, v0, Lqqa;->f:Ljava/lang/String;

    .line 630
    move-object v10, v0

    .line 631
    goto :goto_d

    .line 632
    :cond_e
    const/4 v10, 0x0

    .line 633
    :goto_d
    if-nez v10, :cond_f

    .line 635
    const v0, -0x19b2480d

    .line 638
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 641
    :goto_e
    const/4 v1, 0x0

    .line 642
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 645
    const/4 v1, 0x1

    .line 646
    goto :goto_f

    .line 647
    :cond_f
    const v0, -0x19b2480c

    .line 650
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 653
    invoke-virtual {v14, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lg1a;

    .line 659
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 661
    invoke-virtual {v14, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lln6;

    .line 667
    iget-wide v12, v1, Lln6;->f:J

    .line 669
    const/16 v30, 0x6180

    .line 671
    const v31, 0x1affa

    .line 674
    const/4 v11, 0x0

    .line 675
    move-object/from16 v28, v14

    .line 677
    const-wide/16 v14, 0x0

    .line 679
    const/16 v16, 0x0

    .line 681
    const-wide/16 v17, 0x0

    .line 683
    const/16 v19, 0x0

    .line 685
    const-wide/16 v20, 0x0

    .line 687
    const/16 v22, 0x2

    .line 689
    const/16 v23, 0x0

    .line 691
    const/16 v24, 0x1

    .line 693
    const/16 v25, 0x0

    .line 695
    const/16 v26, 0x0

    .line 697
    const/16 v29, 0x0

    .line 699
    move-object/from16 v27, v0

    .line 701
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 704
    move-object/from16 v14, v28

    .line 706
    goto :goto_e

    .line 707
    :goto_f
    invoke-virtual {v14, v1}, Lya3;->q(Z)V

    .line 710
    goto :goto_10

    .line 711
    :cond_10
    invoke-virtual {v14}, Lya3;->V()V

    .line 714
    :goto_10
    return-object v3

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
