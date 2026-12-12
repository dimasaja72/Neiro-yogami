.class public final synthetic Lbq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;

.field public final synthetic Z:Lf39;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Las;Lh66;Ljava/lang/String;Ll47;Luf6;Landroid/content/Context;Lj17;Ltb8;Ljava/util/List;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lbq4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lbq4;->Y:Las;

    iput-object p3, p0, Lbq4;->Z:Lf39;

    iput-object p4, p0, Lbq4;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lbq4;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lbq4;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lbq4;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lbq4;->n0:Ljava/lang/Object;

    iput-object p9, p0, Lbq4;->o0:Ljava/lang/Object;

    iput-object p10, p0, Lbq4;->p0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo78;Lhn4;Lf39;Lbr4;Lc93;Lh66;Lb90;Lf39;Lf39;Las;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbq4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbq4;->i0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lbq4;->j0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lbq4;->Z:Lf39;

    .line 13
    iput-object p4, p0, Lbq4;->m0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lbq4;->n0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lbq4;->o0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lbq4;->p0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lbq4;->k0:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lbq4;->l0:Ljava/lang/Object;

    .line 25
    iput-object p10, p0, Lbq4;->Y:Las;

    .line 27
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbq4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lpj1;->a:Lek;

    .line 12
    iget-object v6, v0, Lbq4;->p0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lbq4;->o0:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lbq4;->n0:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Lbq4;->m0:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Lbq4;->l0:Ljava/lang/Object;

    .line 22
    iget-object v11, v0, Lbq4;->k0:Ljava/lang/Object;

    .line 24
    iget-object v12, v0, Lbq4;->j0:Ljava/lang/Object;

    .line 26
    iget-object v13, v0, Lbq4;->i0:Ljava/lang/Object;

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v13, Ljava/lang/String;

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 35
    check-cast v11, Ll47;

    .line 37
    check-cast v10, Luf6;

    .line 39
    check-cast v9, Landroid/content/Context;

    .line 41
    check-cast v8, Lj17;

    .line 43
    check-cast v7, Ltb8;

    .line 45
    check-cast v6, Ljava/util/List;

    .line 47
    move-object/from16 v1, p1

    .line 49
    check-cast v1, Lh28;

    .line 51
    move-object/from16 v15, p2

    .line 53
    check-cast v15, Lqj1;

    .line 55
    move-object/from16 v16, p3

    .line 57
    check-cast v16, Ljava/lang/Integer;

    .line 59
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v16

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    and-int/lit8 v1, v16, 0x11

    .line 68
    if-eq v1, v3, :cond_0

    .line 70
    move v1, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x0

    .line 73
    :goto_0
    and-int/lit8 v3, v16, 0x1

    .line 75
    check-cast v15, Lya3;

    .line 77
    invoke-virtual {v15, v3, v1}, Lya3;->S(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_a

    .line 83
    const-string v1, "LM"

    .line 85
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 91
    iget-object v1, v0, Lbq4;->Z:Lf39;

    .line 93
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Le27;

    .line 99
    if-eqz v3, :cond_2

    .line 101
    iget-boolean v3, v3, Le27;->f:Z

    .line 103
    if-ne v3, v4, :cond_2

    .line 105
    :cond_1
    move-object/from16 v27, v2

    .line 107
    move-object v0, v15

    .line 108
    const/4 v1, 0x0

    .line 109
    goto/16 :goto_6

    .line 111
    :cond_2
    const v3, 0x13c1f53f

    .line 114
    invoke-virtual {v15, v3}, Lya3;->b0(I)V

    .line 117
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Le27;

    .line 123
    if-eqz v3, :cond_3

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v4, 0x0

    .line 127
    :goto_1
    if-eqz v4, :cond_4

    .line 129
    invoke-static {}, Lpo4;->d()Llw3;

    .line 132
    move-result-object v3

    .line 133
    move-object/from16 v27, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    sget-object v3, Lpo4;->a:Llw3;

    .line 138
    new-instance v3, Lvg4;

    .line 140
    const/16 v14, 0x12

    .line 142
    invoke-direct {v3, v14}, Lvg4;-><init>(B)V

    .line 145
    invoke-static {}, Lus3;->b()Lxs3;

    .line 148
    move-result-object v14

    .line 149
    move-object/from16 v27, v2

    .line 151
    const-string v2, "heart"

    .line 153
    invoke-static {v14, v2, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 156
    move-result-object v3

    .line 157
    :goto_2
    if-eqz v4, :cond_5

    .line 159
    const v2, 0x7f0f0411

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const v2, 0x7f0f0669

    .line 166
    :goto_3
    invoke-static {v2, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    sget-object v4, Lks9;->a:Lpj2;

    .line 172
    invoke-virtual {v15, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lln6;

    .line 178
    move-object/from16 p2, v2

    .line 180
    move-object/from16 p1, v3

    .line 182
    iget-wide v2, v4, Lln6;->e:J

    .line 184
    iget-object v0, v0, Lbq4;->Y:Las;

    .line 186
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 189
    move-result v4

    .line 190
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v14

    .line 194
    or-int/2addr v4, v14

    .line 195
    invoke-virtual {v15, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 198
    move-result v14

    .line 199
    or-int/2addr v4, v14

    .line 200
    invoke-virtual {v15, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 203
    move-result v14

    .line 204
    or-int/2addr v4, v14

    .line 205
    invoke-virtual {v15, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v14

    .line 209
    or-int/2addr v4, v14

    .line 210
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 213
    move-result v14

    .line 214
    or-int/2addr v4, v14

    .line 215
    invoke-virtual {v15, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v14

    .line 219
    or-int/2addr v4, v14

    .line 220
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 223
    move-result-object v14

    .line 224
    if-nez v4, :cond_6

    .line 226
    if-ne v14, v5, :cond_7

    .line 228
    :cond_6
    move-object/from16 v23, v15

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move-object v0, v15

    .line 232
    goto :goto_5

    .line 233
    :goto_4
    new-instance v15, Lc51;

    .line 235
    move-object/from16 v16, v0

    .line 237
    move-object/from16 v17, v1

    .line 239
    move-object/from16 v22, v9

    .line 241
    move-object/from16 v21, v10

    .line 243
    move-object/from16 v20, v11

    .line 245
    move-object/from16 v19, v12

    .line 247
    move-object/from16 v18, v13

    .line 249
    move-object/from16 v0, v23

    .line 251
    invoke-direct/range {v15 .. v22}, Lc51;-><init>(Las;Lf39;Ljava/lang/String;Ljava/lang/String;Ll47;Luf6;Landroid/content/Context;)V

    .line 254
    invoke-virtual {v0, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 257
    move-object v14, v15

    .line 258
    :goto_5
    move-object/from16 v22, v14

    .line 260
    check-cast v22, Lc93;

    .line 262
    const/16 v24, 0x0

    .line 264
    const/16 v25, 0x14

    .line 266
    const/16 v18, 0x0

    .line 268
    const/16 v21, 0x0

    .line 270
    move-object/from16 v16, p1

    .line 272
    move-object/from16 v17, p2

    .line 274
    move-object/from16 v23, v0

    .line 276
    move-wide/from16 v19, v2

    .line 278
    invoke-static/range {v16 .. v25}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 285
    goto :goto_7

    .line 286
    :goto_6
    const v2, 0x13d0a6a9

    .line 289
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 292
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 295
    :goto_7
    sget-object v2, Lus3;->a:Luo6;

    .line 297
    new-instance v2, Lm10;

    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-direct {v2, v3, v1}, Lm10;-><init>(Llw3;B)V

    .line 303
    invoke-static {}, Lus3;->b()Lxs3;

    .line 306
    move-result-object v1

    .line 307
    const-string v3, "more_horiz"

    .line 309
    invoke-static {v1, v3, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 312
    move-result-object v16

    .line 313
    const v1, 0x7f0f0421

    .line 316
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 319
    move-result-object v17

    .line 320
    sget-object v1, Lks9;->a:Lpj2;

    .line 322
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lln6;

    .line 328
    iget-wide v1, v1, Lln6;->e:J

    .line 330
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v3

    .line 334
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 337
    move-result v4

    .line 338
    or-int/2addr v3, v4

    .line 339
    invoke-virtual {v0, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 342
    move-result v4

    .line 343
    or-int/2addr v3, v4

    .line 344
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 347
    move-result-object v4

    .line 348
    if-nez v3, :cond_8

    .line 350
    if-ne v4, v5, :cond_9

    .line 352
    :cond_8
    new-instance v4, Liv8;

    .line 354
    const/16 v3, 0x11

    .line 356
    invoke-direct {v4, v8, v7, v6, v3}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 362
    :cond_9
    move-object/from16 v22, v4

    .line 364
    check-cast v22, Lc93;

    .line 366
    const/16 v24, 0x0

    .line 368
    const/16 v25, 0x14

    .line 370
    const/16 v18, 0x0

    .line 372
    const/16 v21, 0x0

    .line 374
    move-object/from16 v23, v0

    .line 376
    move-wide/from16 v19, v1

    .line 378
    invoke-static/range {v16 .. v25}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 381
    goto :goto_8

    .line 382
    :cond_a
    move-object/from16 v27, v2

    .line 384
    move-object/from16 v23, v15

    .line 386
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 389
    :goto_8
    return-object v27

    .line 390
    :pswitch_0
    move-object/from16 v27, v2

    .line 392
    const/4 v1, 0x0

    .line 393
    check-cast v13, Lo78;

    .line 395
    move-object v15, v12

    .line 396
    check-cast v15, Lhn4;

    .line 398
    check-cast v9, Lbr4;

    .line 400
    check-cast v8, Lc93;

    .line 402
    check-cast v7, Lh66;

    .line 404
    check-cast v6, Lb90;

    .line 406
    check-cast v11, Lf39;

    .line 408
    check-cast v10, Lf39;

    .line 410
    move-object/from16 v2, p1

    .line 412
    check-cast v2, Lng0;

    .line 414
    move-object/from16 v12, p2

    .line 416
    check-cast v12, Lqj1;

    .line 418
    move-object/from16 v14, p3

    .line 420
    check-cast v14, Ljava/lang/Integer;

    .line 422
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 425
    move-result v14

    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    and-int/lit8 v2, v14, 0x11

    .line 431
    if-eq v2, v3, :cond_b

    .line 433
    move v1, v4

    .line 434
    :cond_b
    and-int/lit8 v2, v14, 0x1

    .line 436
    check-cast v12, Lya3;

    .line 438
    invoke-virtual {v12, v2, v1}, Lya3;->S(IZ)Z

    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_e

    .line 444
    invoke-static {v12}, Lvv9;->r(Lqj1;)F

    .line 447
    move-result v1

    .line 448
    iget-object v2, v13, Lo78;->h:Lwk6;

    .line 450
    invoke-interface {v2}, Lwk6;->a()F

    .line 453
    move-result v2

    .line 454
    const/high16 v3, 0x41c00000    # 24.0f

    .line 456
    add-float/2addr v2, v3

    .line 457
    const/4 v3, 0x0

    .line 458
    add-float/2addr v2, v3

    .line 459
    const/4 v4, 0x5

    .line 460
    invoke-static {v3, v1, v3, v2, v4}, Lkg6;->Q(FFFFI)Lyk6;

    .line 463
    move-result-object v1

    .line 464
    sget-object v14, Lqn8;->c:Lgx2;

    .line 466
    iget-object v2, v0, Lbq4;->Z:Lf39;

    .line 468
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 471
    move-result v3

    .line 472
    invoke-virtual {v12, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 475
    move-result v4

    .line 476
    or-int/2addr v3, v4

    .line 477
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 480
    move-result v4

    .line 481
    or-int/2addr v3, v4

    .line 482
    invoke-virtual {v12, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 485
    move-result v4

    .line 486
    or-int/2addr v3, v4

    .line 487
    invoke-virtual {v12, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 490
    move-result v4

    .line 491
    or-int/2addr v3, v4

    .line 492
    invoke-virtual {v12, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 495
    move-result v4

    .line 496
    or-int/2addr v3, v4

    .line 497
    invoke-virtual {v12, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 500
    move-result v4

    .line 501
    or-int/2addr v3, v4

    .line 502
    iget-object v0, v0, Lbq4;->Y:Las;

    .line 504
    invoke-virtual {v12, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 507
    move-result v4

    .line 508
    or-int/2addr v3, v4

    .line 509
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 512
    move-result-object v4

    .line 513
    if-nez v3, :cond_c

    .line 515
    if-ne v4, v5, :cond_d

    .line 517
    :cond_c
    new-instance v16, Lgq4;

    .line 519
    move-object/from16 v24, v0

    .line 521
    move-object/from16 v20, v2

    .line 523
    move-object/from16 v18, v6

    .line 525
    move-object/from16 v21, v7

    .line 527
    move-object/from16 v19, v8

    .line 529
    move-object/from16 v17, v9

    .line 531
    move-object/from16 v23, v10

    .line 533
    move-object/from16 v22, v11

    .line 535
    invoke-direct/range {v16 .. v24}, Lgq4;-><init>(Lbr4;Lb90;Lc93;Lf39;Lh66;Lf39;Lf39;Las;)V

    .line 538
    move-object/from16 v4, v16

    .line 540
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 543
    :cond_d
    move-object/from16 v23, v4

    .line 545
    check-cast v23, Le93;

    .line 547
    const/16 v25, 0x6

    .line 549
    const/16 v26, 0x1f8

    .line 551
    const/16 v17, 0x0

    .line 553
    const/16 v18, 0x0

    .line 555
    const/16 v19, 0x0

    .line 557
    const/16 v20, 0x0

    .line 559
    const/16 v21, 0x0

    .line 561
    const/16 v22, 0x0

    .line 563
    move-object/from16 v16, v1

    .line 565
    move-object/from16 v24, v12

    .line 567
    invoke-static/range {v14 .. v26}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 570
    goto :goto_9

    .line 571
    :cond_e
    move-object/from16 v24, v12

    .line 573
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 576
    :goto_9
    return-object v27

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
