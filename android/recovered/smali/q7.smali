.class public final synthetic Lq7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq7;->X:B

    .line 3
    iput-object p1, p0, Lq7;->Z:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lq7;->Y:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lq7;->X:B

    iput-boolean p1, p0, Lq7;->Y:Z

    iput-object p2, p0, Lq7;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lq7;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x10

    .line 8
    iget-boolean v4, v0, Lq7;->Y:Z

    .line 10
    sget-object v5, Lk3a;->a:Lk3a;

    .line 12
    sget-object v6, Lpj1;->a:Lek;

    .line 14
    iget-object v7, v0, Lq7;->Z:Ljava/lang/Object;

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v7, Lvp9;

    .line 23
    iget-object v0, v7, Lvp9;->f:Luo6;

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, La06;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Lqj1;

    .line 33
    move-object/from16 v2, p3

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    check-cast v1, Lya3;

    .line 42
    const v2, -0x7f685f60

    .line 45
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 48
    sget-object v2, Lpk1;->o:Lpj2;

    .line 50
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lli4;->Y:Lli4;

    .line 56
    if-ne v2, v3, :cond_0

    .line 58
    move v2, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, v8

    .line 61
    :goto_0
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lei6;

    .line 67
    sget-object v5, Lei6;->X:Lei6;

    .line 69
    if-eq v3, v5, :cond_2

    .line 71
    if-nez v2, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v2, v8

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v2, v9

    .line 77
    :goto_2
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    if-nez v3, :cond_3

    .line 87
    if-ne v5, v6, :cond_4

    .line 89
    :cond_3
    new-instance v5, Lxt8;

    .line 91
    const/16 v3, 0xd

    .line 93
    invoke-direct {v5, v7, v3}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 96
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 99
    :cond_4
    check-cast v5, Le93;

    .line 101
    invoke-static {v5, v1}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    if-ne v5, v6, :cond_5

    .line 111
    new-instance v5, Lqy5;

    .line 113
    const/16 v10, 0x13

    .line 115
    invoke-direct {v5, v3, v10}, Lqy5;-><init>(Lh66;B)V

    .line 118
    new-instance v3, Lu52;

    .line 120
    invoke-direct {v3, v5}, Lu52;-><init>(Le93;)V

    .line 123
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 126
    move-object v5, v3

    .line 127
    :cond_5
    check-cast v5, Ll88;

    .line 129
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 136
    move-result v10

    .line 137
    or-int/2addr v3, v10

    .line 138
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 141
    move-result-object v10

    .line 142
    if-nez v3, :cond_6

    .line 144
    if-ne v10, v6, :cond_7

    .line 146
    :cond_6
    new-instance v10, Lup9;

    .line 148
    invoke-direct {v10, v5, v7}, Lup9;-><init>(Ll88;Lvp9;)V

    .line 151
    invoke-virtual {v1, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 154
    :cond_7
    check-cast v10, Lup9;

    .line 156
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lei6;

    .line 162
    if-eqz v4, :cond_8

    .line 164
    iget-object v3, v7, Lvp9;->b:Lqo6;

    .line 166
    invoke-virtual {v3}, Lqo6;->h()F

    .line 169
    move-result v3

    .line 170
    const/4 v4, 0x0

    .line 171
    cmpg-float v3, v3, v4

    .line 173
    if-nez v3, :cond_9

    .line 175
    :cond_8
    move v9, v8

    .line 176
    :cond_9
    invoke-static {v10, v0, v9, v2}, Lh12;->X(Lup9;Lei6;ZZ)La06;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v8}, Lya3;->q(Z)V

    .line 183
    return-object v0

    .line 184
    :pswitch_0
    move-object v10, v7

    .line 185
    check-cast v10, Ljava/lang/String;

    .line 187
    move v1, v9

    .line 188
    move-object/from16 v9, p1

    .line 190
    check-cast v9, Lng0;

    .line 192
    move-object/from16 v3, p2

    .line 194
    check-cast v3, Lqj1;

    .line 196
    move-object/from16 v4, p3

    .line 198
    check-cast v4, Ljava/lang/Integer;

    .line 200
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 203
    move-result v4

    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    and-int/lit8 v6, v4, 0x6

    .line 209
    if-nez v6, :cond_b

    .line 211
    move-object v6, v3

    .line 212
    check-cast v6, Lya3;

    .line 214
    invoke-virtual {v6, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_a

    .line 220
    const/4 v2, 0x4

    .line 221
    :cond_a
    or-int/2addr v4, v2

    .line 222
    :cond_b
    and-int/lit8 v2, v4, 0x13

    .line 224
    const/16 v6, 0x12

    .line 226
    if-eq v2, v6, :cond_c

    .line 228
    move v8, v1

    .line 229
    :cond_c
    and-int/lit8 v1, v4, 0x1

    .line 231
    move-object v14, v3

    .line 232
    check-cast v14, Lya3;

    .line 234
    invoke-virtual {v14, v1, v8}, Lya3;->S(IZ)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_d

    .line 240
    and-int/lit8 v1, v4, 0xe

    .line 242
    or-int/lit16 v15, v1, 0xc00

    .line 244
    const/16 v16, 0x38

    .line 246
    iget-boolean v11, v0, Lq7;->Y:Z

    .line 248
    const/4 v12, 0x1

    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-static/range {v9 .. v16}, Lxo1;->m(Lng0;Ljava/lang/String;ZZFLqj1;II)V

    .line 253
    goto :goto_3

    .line 254
    :cond_d
    invoke-virtual {v14}, Lya3;->V()V

    .line 257
    :goto_3
    return-object v5

    .line 258
    :pswitch_1
    move v1, v9

    .line 259
    check-cast v7, Ljava/util/List;

    .line 261
    move-object/from16 v2, p1

    .line 263
    check-cast v2, Lbl4;

    .line 265
    move-object/from16 v4, p2

    .line 267
    check-cast v4, Lqj1;

    .line 269
    move-object/from16 v9, p3

    .line 271
    check-cast v9, Ljava/lang/Integer;

    .line 273
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 276
    move-result v9

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    and-int/lit8 v2, v9, 0x11

    .line 282
    if-eq v2, v3, :cond_e

    .line 284
    move v8, v1

    .line 285
    :cond_e
    and-int/2addr v1, v9

    .line 286
    move-object v12, v4

    .line 287
    check-cast v12, Lya3;

    .line 289
    invoke-virtual {v12, v1, v8}, Lya3;->S(IZ)Z

    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_10

    .line 295
    const v1, 0x7f0f0986

    .line 298
    invoke-static {v1, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    if-ne v2, v6, :cond_f

    .line 308
    new-instance v2, Lcv8;

    .line 310
    const/4 v3, 0x7

    .line 311
    invoke-direct {v2, v3}, Lcv8;-><init>(B)V

    .line 314
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 317
    :cond_f
    move-object v10, v2

    .line 318
    check-cast v10, Lc93;

    .line 320
    const/4 v11, 0x0

    .line 321
    const v13, 0x36030

    .line 324
    move-object v8, v7

    .line 325
    sget-object v7, Lhm2;->X:Lhm2;

    .line 327
    iget-boolean v9, v0, Lq7;->Y:Z

    .line 329
    move-object v6, v1

    .line 330
    invoke-static/range {v6 .. v13}, Lrv8;->n(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLc93;Lc93;Lqj1;I)V

    .line 333
    goto :goto_4

    .line 334
    :cond_10
    invoke-virtual {v12}, Lya3;->V()V

    .line 337
    :goto_4
    return-object v5

    .line 338
    :pswitch_2
    move v1, v9

    .line 339
    move-object v15, v7

    .line 340
    check-cast v15, Lcj8;

    .line 342
    move-object/from16 v0, p1

    .line 344
    check-cast v0, Lh28;

    .line 346
    move-object/from16 v2, p2

    .line 348
    check-cast v2, Lqj1;

    .line 350
    move-object/from16 v7, p3

    .line 352
    check-cast v7, Ljava/lang/Integer;

    .line 354
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 357
    move-result v7

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    and-int/lit8 v0, v7, 0x11

    .line 363
    if-eq v0, v3, :cond_11

    .line 365
    move v0, v1

    .line 366
    goto :goto_5

    .line 367
    :cond_11
    move v0, v8

    .line 368
    :goto_5
    and-int/lit8 v3, v7, 0x1

    .line 370
    check-cast v2, Lya3;

    .line 372
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_18

    .line 378
    invoke-virtual {v15}, Lcj8;->g()Z

    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_12

    .line 384
    if-nez v4, :cond_12

    .line 386
    move v0, v1

    .line 387
    goto :goto_6

    .line 388
    :cond_12
    move v0, v8

    .line 389
    :goto_6
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 396
    move-result-object v7

    .line 397
    if-nez v3, :cond_13

    .line 399
    if-ne v7, v6, :cond_14

    .line 401
    :cond_13
    new-instance v13, Lb97;

    .line 403
    const/16 v19, 0x0

    .line 405
    const/16 v20, 0x10

    .line 407
    const/4 v14, 0x0

    .line 408
    const-class v16, Lcj8;

    .line 410
    const-string v17, "togglePreview"

    .line 412
    const-string v18, "togglePreview()V"

    .line 414
    invoke-direct/range {v13 .. v20}, Lb97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 417
    invoke-virtual {v2, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 420
    move-object v7, v13

    .line 421
    :cond_14
    check-cast v7, Lea3;

    .line 423
    sget-object v3, Lxz5;->b:Lxz5;

    .line 425
    const/high16 v9, 0x42300000    # 44.0f

    .line 427
    invoke-static {v3, v9}, Lqn8;->l(La06;F)La06;

    .line 430
    move-result-object v17

    .line 431
    move-object/from16 v16, v7

    .line 433
    check-cast v16, Lc93;

    .line 435
    new-instance v7, Ldd5;

    .line 437
    invoke-direct {v7, v15, v1}, Ldd5;-><init>(Lcj8;B)V

    .line 440
    const v10, 0x53d8d731

    .line 443
    invoke-static {v10, v7, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 446
    move-result-object v21

    .line 447
    const v23, 0x180030

    .line 450
    const/16 v24, 0x38

    .line 452
    const/16 v19, 0x0

    .line 454
    const/16 v20, 0x0

    .line 456
    move/from16 v18, v0

    .line 458
    move-object/from16 v22, v2

    .line 460
    invoke-static/range {v16 .. v24}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 463
    const/high16 v0, 0x41800000    # 16.0f

    .line 465
    invoke-static {v3, v0}, Lqn8;->l(La06;F)La06;

    .line 468
    move-result-object v0

    .line 469
    invoke-static {v2, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 472
    invoke-virtual {v15}, Lcj8;->g()Z

    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_15

    .line 478
    if-nez v4, :cond_15

    .line 480
    move v8, v1

    .line 481
    :cond_15
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v0

    .line 485
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 488
    move-result-object v1

    .line 489
    if-nez v0, :cond_16

    .line 491
    if-ne v1, v6, :cond_17

    .line 493
    :cond_16
    new-instance v13, Lb97;

    .line 495
    const/16 v19, 0x0

    .line 497
    const/16 v20, 0x11

    .line 499
    const/4 v14, 0x0

    .line 500
    const-class v16, Lcj8;

    .line 502
    const-string v17, "exportStill"

    .line 504
    const-string v18, "exportStill()V"

    .line 506
    invoke-direct/range {v13 .. v20}, Lb97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 509
    invoke-virtual {v2, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 512
    move-object v1, v13

    .line 513
    :cond_17
    check-cast v1, Lea3;

    .line 515
    invoke-static {v3, v9}, Lqn8;->l(La06;F)La06;

    .line 518
    move-result-object v17

    .line 519
    move-object/from16 v16, v1

    .line 521
    check-cast v16, Lc93;

    .line 523
    sget-object v21, Lh12;->l:Lbi1;

    .line 525
    const v23, 0x180030

    .line 528
    const/16 v24, 0x38

    .line 530
    const/16 v19, 0x0

    .line 532
    const/16 v20, 0x0

    .line 534
    move-object/from16 v22, v2

    .line 536
    move/from16 v18, v8

    .line 538
    invoke-static/range {v16 .. v24}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 541
    goto :goto_7

    .line 542
    :cond_18
    move-object/from16 v22, v2

    .line 544
    invoke-virtual/range {v22 .. v22}, Lya3;->V()V

    .line 547
    :goto_7
    return-object v5

    .line 548
    :pswitch_3
    move v1, v9

    .line 549
    check-cast v7, Le27;

    .line 551
    move-object/from16 v0, p1

    .line 553
    check-cast v0, Lqe1;

    .line 555
    move-object/from16 v2, p2

    .line 557
    check-cast v2, Lqj1;

    .line 559
    move-object/from16 v9, p3

    .line 561
    check-cast v9, Ljava/lang/Integer;

    .line 563
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 566
    move-result v9

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    and-int/lit8 v0, v9, 0x11

    .line 572
    if-eq v0, v3, :cond_19

    .line 574
    move v0, v1

    .line 575
    goto :goto_8

    .line 576
    :cond_19
    move v0, v8

    .line 577
    :goto_8
    and-int/lit8 v3, v9, 0x1

    .line 579
    check-cast v2, Lya3;

    .line 581
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_1c

    .line 587
    sget-object v0, Lvx1;->e:Llw3;

    .line 589
    sget-object v3, Lus3;->a:Luo6;

    .line 591
    new-instance v3, Lm10;

    .line 593
    invoke-direct {v3, v0, v8}, Lm10;-><init>(Llw3;B)V

    .line 596
    invoke-static {}, Lus3;->b()Lxs3;

    .line 599
    move-result-object v0

    .line 600
    const-string v8, "close"

    .line 602
    invoke-static {v0, v8, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 605
    move-result-object v9

    .line 606
    const v0, 0x7f0f09b8

    .line 609
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 612
    move-result-object v10

    .line 613
    xor-int/lit8 v12, v4, 0x1

    .line 615
    invoke-virtual {v2, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 618
    move-result v0

    .line 619
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 622
    move-result-object v1

    .line 623
    if-nez v0, :cond_1a

    .line 625
    if-ne v1, v6, :cond_1b

    .line 627
    :cond_1a
    new-instance v1, Liy4;

    .line 629
    const/16 v0, 0x14

    .line 631
    invoke-direct {v1, v7, v0}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 634
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 637
    :cond_1b
    move-object/from16 v19, v1

    .line 639
    check-cast v19, Lc93;

    .line 641
    const/high16 v21, 0x6000000

    .line 643
    const/16 v22, 0xf4

    .line 645
    const/4 v11, 0x0

    .line 646
    const-wide/16 v13, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v16, 0x0

    .line 651
    const/16 v17, 0x0

    .line 653
    const/16 v18, 0x1

    .line 655
    move-object/from16 v20, v2

    .line 657
    invoke-static/range {v9 .. v22}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 660
    goto :goto_9

    .line 661
    :cond_1c
    move-object/from16 v20, v2

    .line 663
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    .line 666
    :goto_9
    return-object v5

    .line 667
    :pswitch_4
    move v1, v9

    .line 668
    check-cast v7, Lh66;

    .line 670
    move-object/from16 v0, p1

    .line 672
    check-cast v0, Lh28;

    .line 674
    move-object/from16 v9, p2

    .line 676
    check-cast v9, Lqj1;

    .line 678
    move-object/from16 v10, p3

    .line 680
    check-cast v10, Ljava/lang/Integer;

    .line 682
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 685
    move-result v10

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    and-int/lit8 v0, v10, 0x11

    .line 691
    if-eq v0, v3, :cond_1d

    .line 693
    move v0, v1

    .line 694
    goto :goto_a

    .line 695
    :cond_1d
    move v0, v8

    .line 696
    :goto_a
    and-int/2addr v1, v10

    .line 697
    check-cast v9, Lya3;

    .line 699
    invoke-virtual {v9, v1, v0}, Lya3;->S(IZ)Z

    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_22

    .line 705
    if-nez v4, :cond_1f

    .line 707
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Ljava/lang/Boolean;

    .line 713
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_1e

    .line 719
    goto :goto_c

    .line 720
    :cond_1e
    const v0, -0x6276826a

    .line 723
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 726
    :goto_b
    invoke-virtual {v9, v8}, Lya3;->q(Z)V

    .line 729
    goto :goto_e

    .line 730
    :cond_1f
    :goto_c
    const v0, -0x34b98c30

    .line 733
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 736
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/Boolean;

    .line 742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_20

    .line 748
    const v0, 0x7f0f007b

    .line 751
    goto :goto_d

    .line 752
    :cond_20
    const v0, 0x7f0f007c

    .line 755
    :goto_d
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 758
    move-result-object v10

    .line 759
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 762
    move-result-object v0

    .line 763
    if-ne v0, v6, :cond_21

    .line 765
    new-instance v0, Lk;

    .line 767
    invoke-direct {v0, v7, v2}, Lk;-><init>(Lh66;B)V

    .line 770
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 773
    :cond_21
    move-object v11, v0

    .line 774
    check-cast v11, Lc93;

    .line 776
    const/16 v18, 0x30

    .line 778
    const/16 v19, 0x3c

    .line 780
    const/4 v12, 0x0

    .line 781
    const-wide/16 v13, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v16, 0x0

    .line 786
    move-object/from16 v17, v9

    .line 788
    invoke-static/range {v10 .. v19}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 791
    goto :goto_b

    .line 792
    :cond_22
    invoke-virtual {v9}, Lya3;->V()V

    .line 795
    :goto_e
    return-object v5

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
