.class public final Lfr4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Le93;Lln6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfr4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfr4;->Y:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lfr4;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lfr4;->Z:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lfr4;->X:B

    iput-object p1, p0, Lfr4;->Y:Ljava/util/List;

    iput-object p2, p0, Lfr4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lfr4;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfr4;->X:B

    .line 5
    sget-object v2, Lxz5;->b:Lxz5;

    .line 7
    sget-object v4, Lpj1;->a:Lek;

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v6, v0, Lfr4;->i0:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lfr4;->Y:Ljava/util/List;

    .line 15
    const/16 v8, 0x92

    .line 17
    const/16 v11, 0x30

    .line 19
    const/4 v12, 0x4

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    iget-object v0, v0, Lfr4;->Z:Ljava/lang/Object;

    .line 24
    const/4 v15, 0x2

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lbl4;

    .line 32
    move-object/from16 v2, p2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v2

    .line 40
    move-object/from16 v16, p3

    .line 42
    check-cast v16, Lqj1;

    .line 44
    move-object/from16 v17, p4

    .line 46
    check-cast v17, Ljava/lang/Number;

    .line 48
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 51
    move-result v17

    .line 52
    check-cast v0, Ll0;

    .line 54
    and-int/lit8 v18, v17, 0x6

    .line 56
    if-nez v18, :cond_1

    .line 58
    move-object/from16 v3, v16

    .line 60
    check-cast v3, Lya3;

    .line 62
    invoke-virtual {v3, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v12, v15

    .line 70
    :goto_0
    or-int v1, v17, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move/from16 v1, v17

    .line 75
    :goto_1
    and-int/lit8 v3, v17, 0x30

    .line 77
    if-nez v3, :cond_3

    .line 79
    move-object/from16 v3, v16

    .line 81
    check-cast v3, Lya3;

    .line 83
    invoke-virtual {v3, v2}, Lya3;->e(I)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 89
    const/16 v9, 0x20

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v9, 0x10

    .line 94
    :goto_2
    or-int/2addr v1, v9

    .line 95
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 97
    if-eq v3, v8, :cond_4

    .line 99
    move v3, v13

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v3, v14

    .line 102
    :goto_3
    and-int/2addr v1, v13

    .line 103
    move-object/from16 v8, v16

    .line 105
    check-cast v8, Lya3;

    .line 107
    invoke-virtual {v8, v1, v3}, Lya3;->S(IZ)Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_8

    .line 113
    check-cast v7, Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lkl9;

    .line 121
    const v2, 0x1a2c4aa6

    .line 124
    invoke-virtual {v8, v2}, Lya3;->b0(I)V

    .line 127
    check-cast v6, Lf39;

    .line 129
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/Map;

    .line 135
    iget-object v3, v1, Lkl9;->a:Ljava/lang/String;

    .line 137
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lvn9;

    .line 143
    if-eqz v2, :cond_5

    .line 145
    iget-object v3, v2, Lvn9;->b:Ljava/lang/Integer;

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v3, 0x0

    .line 149
    :goto_4
    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v2

    .line 153
    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v6

    .line 157
    or-int/2addr v2, v6

    .line 158
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    if-nez v2, :cond_6

    .line 164
    if-ne v6, v4, :cond_7

    .line 166
    :cond_6
    new-instance v6, Lbz;

    .line 168
    const/16 v2, 0xc

    .line 170
    invoke-direct {v6, v0, v1, v2}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    invoke-virtual {v8, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 176
    :cond_7
    check-cast v6, Lc93;

    .line 178
    sget-object v0, Lkl9;->Companion:Ljl9;

    .line 180
    const/16 v0, 0x8

    .line 182
    invoke-static {v1, v3, v6, v8, v0}, Lmz;->q(Lkl9;Ljava/lang/Integer;Lc93;Lqj1;I)V

    .line 185
    invoke-virtual {v8, v14}, Lya3;->q(Z)V

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-virtual {v8}, Lya3;->V()V

    .line 192
    :goto_5
    return-object v5

    .line 193
    :pswitch_0
    move-object/from16 v1, p1

    .line 195
    check-cast v1, Lbl4;

    .line 197
    move-object/from16 v3, p2

    .line 199
    check-cast v3, Ljava/lang/Number;

    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 204
    move-result v3

    .line 205
    move-object/from16 v16, p3

    .line 207
    check-cast v16, Lqj1;

    .line 209
    move-object/from16 v17, p4

    .line 211
    check-cast v17, Ljava/lang/Number;

    .line 213
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result v17

    .line 217
    check-cast v6, Le93;

    .line 219
    and-int/lit8 v18, v17, 0x6

    .line 221
    if-nez v18, :cond_a

    .line 223
    move-object/from16 v9, v16

    .line 225
    check-cast v9, Lya3;

    .line 227
    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move v12, v15

    .line 235
    :goto_6
    or-int v1, v17, v12

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    move/from16 v1, v17

    .line 240
    :goto_7
    and-int/lit8 v9, v17, 0x30

    .line 242
    if-nez v9, :cond_c

    .line 244
    move-object/from16 v9, v16

    .line 246
    check-cast v9, Lya3;

    .line 248
    invoke-virtual {v9, v3}, Lya3;->e(I)Z

    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_b

    .line 254
    const/16 v9, 0x20

    .line 256
    goto :goto_8

    .line 257
    :cond_b
    const/16 v9, 0x10

    .line 259
    :goto_8
    or-int/2addr v1, v9

    .line 260
    :cond_c
    and-int/lit16 v9, v1, 0x93

    .line 262
    if-eq v9, v8, :cond_d

    .line 264
    move v8, v13

    .line 265
    goto :goto_9

    .line 266
    :cond_d
    move v8, v14

    .line 267
    :goto_9
    and-int/2addr v1, v13

    .line 268
    move-object/from16 v9, v16

    .line 270
    check-cast v9, Lya3;

    .line 272
    invoke-virtual {v9, v1, v8}, Lya3;->S(IZ)Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_11

    .line 278
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lo5;

    .line 284
    const v3, 0xeb394b0

    .line 287
    invoke-virtual {v9, v3}, Lya3;->b0(I)V

    .line 290
    const/high16 v3, 0x42900000    # 72.0f

    .line 292
    invoke-static {v2, v3}, Lqn8;->n(La06;F)La06;

    .line 295
    move-result-object v3

    .line 296
    const/high16 v7, 0x41400000    # 12.0f

    .line 298
    invoke-static {v7}, Le18;->b(F)Ld18;

    .line 301
    move-result-object v7

    .line 302
    invoke-static {v3, v7}, Luj5;->t(La06;Lai8;)La06;

    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v9, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 309
    move-result v3

    .line 310
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 313
    move-result v7

    .line 314
    or-int/2addr v3, v7

    .line 315
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 318
    move-result-object v7

    .line 319
    if-nez v3, :cond_e

    .line 321
    if-ne v7, v4, :cond_f

    .line 323
    :cond_e
    new-instance v7, Lbz;

    .line 325
    const/4 v3, 0x7

    .line 326
    invoke-direct {v7, v6, v1, v3}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    invoke-virtual {v9, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 332
    :cond_f
    move-object/from16 v19, v7

    .line 334
    check-cast v19, Lc93;

    .line 336
    const/16 v20, 0xf

    .line 338
    const/16 v16, 0x0

    .line 340
    const/16 v17, 0x0

    .line 342
    const/16 v18, 0x0

    .line 344
    invoke-static/range {v15 .. v20}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 347
    move-result-object v3

    .line 348
    const/4 v4, 0x0

    .line 349
    const/high16 v6, 0x40800000    # 4.0f

    .line 351
    invoke-static {v3, v4, v6, v13}, Lkg6;->B0(La06;FFI)La06;

    .line 354
    move-result-object v3

    .line 355
    sget-object v4, Lt;->w0:Lid0;

    .line 357
    sget-object v6, Ln08;->c:Lgv;

    .line 359
    invoke-static {v6, v4, v9, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 362
    move-result-object v4

    .line 363
    iget-wide v6, v9, Lya3;->U:J

    .line 365
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    move-result v6

    .line 369
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 372
    move-result-object v7

    .line 373
    invoke-static {v9, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 376
    move-result-object v3

    .line 377
    sget-object v8, Lkj1;->l:Lt;

    .line 379
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-virtual {v9}, Lya3;->e0()V

    .line 385
    iget-boolean v8, v9, Lya3;->T:Z

    .line 387
    if-eqz v8, :cond_10

    .line 389
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 391
    invoke-virtual {v9, v8}, Lya3;->l(Lc93;)V

    .line 394
    goto :goto_a

    .line 395
    :cond_10
    invoke-virtual {v9}, Lya3;->n0()V

    .line 398
    :goto_a
    sget-object v8, Lt;->Q0:Lti1;

    .line 400
    invoke-static {v9, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 403
    sget-object v4, Lt;->P0:Lti1;

    .line 405
    invoke-static {v9, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v4

    .line 412
    sget-object v6, Lt;->R0:Lti1;

    .line 414
    invoke-static {v9, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 417
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 420
    sget-object v4, Lt;->O0:Lti1;

    .line 422
    invoke-static {v9, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 425
    iget-object v3, v1, Lo5;->d:Ljava/util/ArrayList;

    .line 427
    sget-object v20, Le18;->a:Ld18;

    .line 429
    const/16 v21, 0xc0

    .line 431
    const/16 v23, 0x6030

    .line 433
    const/high16 v18, 0x42600000    # 56.0f

    .line 435
    const/16 v19, 0x0

    .line 437
    move-object/from16 v17, v3

    .line 439
    move-object/from16 v22, v9

    .line 441
    invoke-static/range {v17 .. v23}, Log1;->a(Ljava/util/List;FLa06;Lai8;ILqj1;I)V

    .line 444
    move-object/from16 v3, v22

    .line 446
    const/high16 v4, 0x41000000    # 8.0f

    .line 448
    invoke-static {v2, v4}, Lqn8;->g(La06;F)La06;

    .line 451
    move-result-object v2

    .line 452
    invoke-static {v3, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 455
    iget-object v1, v1, Lo5;->a:Ljava/lang/String;

    .line 457
    sget-object v2, Lks9;->b:Lpj2;

    .line 459
    invoke-virtual {v3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lg1a;

    .line 465
    iget-object v2, v2, Lg1a;->e:Lcs9;

    .line 467
    check-cast v0, Lln6;

    .line 469
    iget-wide v6, v0, Lln6;->e:J

    .line 471
    new-instance v0, Leo9;

    .line 473
    const/4 v4, 0x3

    .line 474
    invoke-direct {v0, v4}, Leo9;-><init>(I)V

    .line 477
    const/16 v37, 0x6000

    .line 479
    const v38, 0x1bbfa

    .line 482
    const/16 v18, 0x0

    .line 484
    const-wide/16 v21, 0x0

    .line 486
    const/16 v23, 0x0

    .line 488
    const-wide/16 v24, 0x0

    .line 490
    const-wide/16 v27, 0x0

    .line 492
    const/16 v29, 0x0

    .line 494
    const/16 v30, 0x0

    .line 496
    const/16 v31, 0x2

    .line 498
    const/16 v32, 0x0

    .line 500
    const/16 v33, 0x0

    .line 502
    const/16 v36, 0x0

    .line 504
    move-object/from16 v26, v0

    .line 506
    move-object/from16 v17, v1

    .line 508
    move-object/from16 v34, v2

    .line 510
    move-object/from16 v35, v3

    .line 512
    move-wide/from16 v19, v6

    .line 514
    invoke-static/range {v17 .. v38}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 517
    invoke-virtual {v3, v13}, Lya3;->q(Z)V

    .line 520
    invoke-virtual {v3, v14}, Lya3;->q(Z)V

    .line 523
    goto :goto_b

    .line 524
    :cond_11
    move-object v3, v9

    .line 525
    invoke-virtual {v3}, Lya3;->V()V

    .line 528
    :goto_b
    return-object v5

    .line 529
    :pswitch_1
    move-object/from16 v1, p1

    .line 531
    check-cast v1, Lbl4;

    .line 533
    move-object/from16 v2, p2

    .line 535
    check-cast v2, Ljava/lang/Number;

    .line 537
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 540
    move-result v2

    .line 541
    move-object/from16 v3, p3

    .line 543
    check-cast v3, Lqj1;

    .line 545
    move-object/from16 v9, p4

    .line 547
    check-cast v9, Ljava/lang/Number;

    .line 549
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 552
    move-result v9

    .line 553
    check-cast v6, Le93;

    .line 555
    and-int/lit8 v16, v9, 0x6

    .line 557
    if-nez v16, :cond_13

    .line 559
    move-object v10, v3

    .line 560
    check-cast v10, Lya3;

    .line 562
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_12

    .line 568
    goto :goto_c

    .line 569
    :cond_12
    move v12, v15

    .line 570
    :goto_c
    or-int v1, v9, v12

    .line 572
    goto :goto_d

    .line 573
    :cond_13
    move v1, v9

    .line 574
    :goto_d
    and-int/2addr v9, v11

    .line 575
    if-nez v9, :cond_15

    .line 577
    move-object v9, v3

    .line 578
    check-cast v9, Lya3;

    .line 580
    invoke-virtual {v9, v2}, Lya3;->e(I)Z

    .line 583
    move-result v9

    .line 584
    if-eqz v9, :cond_14

    .line 586
    const/16 v9, 0x20

    .line 588
    goto :goto_e

    .line 589
    :cond_14
    const/16 v9, 0x10

    .line 591
    :goto_e
    or-int/2addr v1, v9

    .line 592
    :cond_15
    and-int/lit16 v9, v1, 0x93

    .line 594
    if-eq v9, v8, :cond_16

    .line 596
    move v8, v13

    .line 597
    goto :goto_f

    .line 598
    :cond_16
    move v8, v14

    .line 599
    :goto_f
    and-int/2addr v1, v13

    .line 600
    check-cast v3, Lya3;

    .line 602
    invoke-virtual {v3, v1, v8}, Lya3;->S(IZ)Z

    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_1b

    .line 608
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lrk8;

    .line 614
    const v2, 0x79d56dcb

    .line 617
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 620
    move-object/from16 v20, v0

    .line 622
    check-cast v20, Lw94;

    .line 624
    iget-object v0, v1, Lrk8;->c:Lxt4;

    .line 626
    if-eqz v0, :cond_17

    .line 628
    iget-object v0, v0, Lxt4;->a:Ljava/lang/String;

    .line 630
    goto :goto_10

    .line 631
    :cond_17
    const/4 v0, 0x0

    .line 632
    :goto_10
    if-nez v0, :cond_18

    .line 634
    const v0, 0x79d603d2

    .line 637
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 640
    invoke-virtual {v3, v14}, Lya3;->q(Z)V

    .line 643
    const/16 v21, 0x0

    .line 645
    goto :goto_11

    .line 646
    :cond_18
    const v2, 0x79d603d3

    .line 649
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 652
    invoke-virtual {v3, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 655
    move-result v2

    .line 656
    invoke-virtual {v3, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 659
    move-result v7

    .line 660
    or-int/2addr v2, v7

    .line 661
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 664
    move-result v7

    .line 665
    or-int/2addr v2, v7

    .line 666
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 669
    move-result-object v7

    .line 670
    if-nez v2, :cond_19

    .line 672
    if-ne v7, v4, :cond_1a

    .line 674
    :cond_19
    new-instance v7, Ltt2;

    .line 676
    invoke-direct {v7, v6, v1, v0, v15}, Ltt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 679
    invoke-virtual {v3, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 682
    :cond_1a
    move-object v0, v7

    .line 683
    check-cast v0, Lc93;

    .line 685
    invoke-virtual {v3, v14}, Lya3;->q(Z)V

    .line 688
    move-object/from16 v21, v0

    .line 690
    :goto_11
    const/16 v22, 0x0

    .line 692
    const/16 v24, 0x0

    .line 694
    move-object/from16 v19, v1

    .line 696
    move-object/from16 v23, v3

    .line 698
    invoke-static/range {v19 .. v24}, Log1;->f(Lrk8;Lw94;Lc93;Ljava/lang/String;Lqj1;I)V

    .line 701
    invoke-virtual {v3, v14}, Lya3;->q(Z)V

    .line 704
    goto :goto_12

    .line 705
    :cond_1b
    invoke-virtual {v3}, Lya3;->V()V

    .line 708
    :goto_12
    return-object v5

    .line 709
    :pswitch_2
    move-object/from16 v1, p1

    .line 711
    check-cast v1, Lbl4;

    .line 713
    move-object/from16 v3, p2

    .line 715
    check-cast v3, Ljava/lang/Number;

    .line 717
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 720
    move-result v3

    .line 721
    move-object/from16 v4, p3

    .line 723
    check-cast v4, Lqj1;

    .line 725
    move-object/from16 v9, p4

    .line 727
    check-cast v9, Ljava/lang/Number;

    .line 729
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 732
    move-result v9

    .line 733
    and-int/lit8 v10, v9, 0x6

    .line 735
    if-nez v10, :cond_1d

    .line 737
    move-object v10, v4

    .line 738
    check-cast v10, Lya3;

    .line 740
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_1c

    .line 746
    goto :goto_13

    .line 747
    :cond_1c
    move v12, v15

    .line 748
    :goto_13
    or-int v1, v9, v12

    .line 750
    goto :goto_14

    .line 751
    :cond_1d
    move v1, v9

    .line 752
    :goto_14
    and-int/2addr v9, v11

    .line 753
    if-nez v9, :cond_1f

    .line 755
    move-object v9, v4

    .line 756
    check-cast v9, Lya3;

    .line 758
    invoke-virtual {v9, v3}, Lya3;->e(I)Z

    .line 761
    move-result v9

    .line 762
    if-eqz v9, :cond_1e

    .line 764
    const/16 v9, 0x20

    .line 766
    goto :goto_15

    .line 767
    :cond_1e
    const/16 v9, 0x10

    .line 769
    :goto_15
    or-int/2addr v1, v9

    .line 770
    :cond_1f
    and-int/lit16 v9, v1, 0x93

    .line 772
    if-eq v9, v8, :cond_20

    .line 774
    move v8, v13

    .line 775
    goto :goto_16

    .line 776
    :cond_20
    move v8, v14

    .line 777
    :goto_16
    and-int/2addr v1, v13

    .line 778
    check-cast v4, Lya3;

    .line 780
    invoke-virtual {v4, v1, v8}, Lya3;->S(IZ)Z

    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_21

    .line 786
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    move-result-object v1

    .line 790
    move-object v15, v1

    .line 791
    check-cast v15, Ljava/lang/String;

    .line 793
    const v1, -0x5b5b5db6

    .line 796
    invoke-virtual {v4, v1}, Lya3;->b0(I)V

    .line 799
    check-cast v0, Lln6;

    .line 801
    iget-wide v0, v0, Lln6;->e:J

    .line 803
    const/high16 v3, 0x3f800000    # 1.0f

    .line 805
    invoke-static {v2, v3}, Lqn8;->e(La06;F)La06;

    .line 808
    move-result-object v7

    .line 809
    const/high16 v11, 0x41200000    # 10.0f

    .line 811
    const/4 v12, 0x7

    .line 812
    const/4 v8, 0x0

    .line 813
    const/4 v9, 0x0

    .line 814
    const/4 v10, 0x0

    .line 815
    invoke-static/range {v7 .. v12}, Lkg6;->D0(La06;FFFFI)La06;

    .line 818
    move-result-object v16

    .line 819
    move-object/from16 v32, v6

    .line 821
    check-cast v32, Lcs9;

    .line 823
    const/16 v35, 0x0

    .line 825
    const v36, 0x1fff8

    .line 828
    const-wide/16 v19, 0x0

    .line 830
    const/16 v21, 0x0

    .line 832
    const-wide/16 v22, 0x0

    .line 834
    const/16 v24, 0x0

    .line 836
    const-wide/16 v25, 0x0

    .line 838
    const/16 v27, 0x0

    .line 840
    const/16 v28, 0x0

    .line 842
    const/16 v29, 0x0

    .line 844
    const/16 v30, 0x0

    .line 846
    const/16 v31, 0x0

    .line 848
    const/16 v34, 0x30

    .line 850
    move-wide/from16 v17, v0

    .line 852
    move-object/from16 v33, v4

    .line 854
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 857
    invoke-virtual {v4, v14}, Lya3;->q(Z)V

    .line 860
    goto :goto_17

    .line 861
    :cond_21
    invoke-virtual {v4}, Lya3;->V()V

    .line 864
    :goto_17
    return-object v5

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
