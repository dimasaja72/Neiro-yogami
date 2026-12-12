.class public final synthetic Lsi1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsi1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lsi1;->X:B

    .line 5
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 7
    const/16 v3, 0x30

    .line 9
    const v4, 0x7f0f0232

    .line 12
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x12

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/16 v11, 0x8

    .line 23
    sget-object v12, Lxz5;->b:Lxz5;

    .line 25
    const/16 v13, 0x10

    .line 27
    sget-object v14, Lk3a;->a:Lk3a;

    .line 29
    const/4 v15, 0x1

    .line 30
    const/16 p0, 0x38

    .line 32
    const/4 v1, 0x0

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 36
    move-object/from16 v0, p1

    .line 38
    check-cast v0, Lbl4;

    .line 40
    move-object/from16 v2, p2

    .line 42
    check-cast v2, Lqj1;

    .line 44
    move-object/from16 v3, p3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    and-int/lit8 v0, v3, 0x11

    .line 57
    if-eq v0, v13, :cond_0

    .line 59
    move v1, v15

    .line 60
    :cond_0
    and-int/lit8 v0, v3, 0x1

    .line 62
    check-cast v2, Lya3;

    .line 64
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 70
    const v0, 0x7f0f09ea

    .line 73
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 76
    move-result-object v15

    .line 77
    sget-object v0, Lks9;->b:Lpj2;

    .line 79
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lg1a;

    .line 85
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 87
    sget-object v1, Lks9;->a:Lpj2;

    .line 89
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lln6;

    .line 95
    iget-wide v3, v1, Lln6;->f:J

    .line 97
    invoke-static {v12, v6}, Lqn8;->e(La06;F)La06;

    .line 100
    move-result-object v1

    .line 101
    const/high16 v6, 0x42000000    # 32.0f

    .line 103
    invoke-static {v1, v6, v5}, Lkg6;->A0(La06;FF)La06;

    .line 106
    move-result-object v16

    .line 107
    new-instance v1, Leo9;

    .line 109
    const/4 v5, 0x3

    .line 110
    invoke-direct {v1, v5}, Leo9;-><init>(I)V

    .line 113
    const/16 v35, 0x0

    .line 115
    const v36, 0x1fbf8

    .line 118
    const-wide/16 v19, 0x0

    .line 120
    const/16 v21, 0x0

    .line 122
    const-wide/16 v22, 0x0

    .line 124
    const-wide/16 v25, 0x0

    .line 126
    const/16 v27, 0x0

    .line 128
    const/16 v28, 0x0

    .line 130
    const/16 v29, 0x0

    .line 132
    const/16 v30, 0x0

    .line 134
    const/16 v31, 0x0

    .line 136
    const/16 v34, 0x30

    .line 138
    move-object/from16 v32, v0

    .line 140
    move-object/from16 v24, v1

    .line 142
    move-object/from16 v33, v2

    .line 144
    move-wide/from16 v17, v3

    .line 146
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move-object/from16 v33, v2

    .line 152
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 155
    :goto_0
    return-object v14

    .line 156
    :pswitch_0
    move-object/from16 v0, p1

    .line 158
    check-cast v0, Lmh8;

    .line 160
    move-object/from16 v2, p2

    .line 162
    check-cast v2, Lqj1;

    .line 164
    move-object/from16 v3, p3

    .line 166
    check-cast v3, Ljava/lang/Integer;

    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    and-int/lit8 v4, v3, 0x6

    .line 177
    if-nez v4, :cond_4

    .line 179
    and-int/lit8 v4, v3, 0x8

    .line 181
    if-nez v4, :cond_2

    .line 183
    move-object v4, v2

    .line 184
    check-cast v4, Lya3;

    .line 186
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 189
    move-result v4

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-object v4, v2

    .line 192
    check-cast v4, Lya3;

    .line 194
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    :goto_1
    if-eqz v4, :cond_3

    .line 200
    move v9, v10

    .line 201
    :cond_3
    or-int/2addr v3, v9

    .line 202
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 204
    if-eq v4, v8, :cond_5

    .line 206
    move v1, v15

    .line 207
    :cond_5
    and-int/2addr v3, v15

    .line 208
    check-cast v2, Lya3;

    .line 210
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_6

    .line 216
    iget-object v0, v0, Lmh8;->a:Lo78;

    .line 218
    iget-object v1, v0, Lo78;->h:Lwk6;

    .line 220
    invoke-static {v0, v1, v2, v11}, Lx34;->w(Lo78;Lwk6;Lqj1;I)V

    .line 223
    goto :goto_2

    .line 224
    :cond_6
    invoke-virtual {v2}, Lya3;->V()V

    .line 227
    :goto_2
    return-object v14

    .line 228
    :pswitch_1
    move-object/from16 v0, p1

    .line 230
    check-cast v0, Lo78;

    .line 232
    move-object/from16 v2, p2

    .line 234
    check-cast v2, Lqj1;

    .line 236
    move-object/from16 v3, p3

    .line 238
    check-cast v3, Ljava/lang/Integer;

    .line 240
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 243
    move-result v3

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    and-int/lit8 v4, v3, 0x6

    .line 249
    if-nez v4, :cond_9

    .line 251
    and-int/lit8 v4, v3, 0x8

    .line 253
    if-nez v4, :cond_7

    .line 255
    move-object v4, v2

    .line 256
    check-cast v4, Lya3;

    .line 258
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 261
    move-result v4

    .line 262
    goto :goto_3

    .line 263
    :cond_7
    move-object v4, v2

    .line 264
    check-cast v4, Lya3;

    .line 266
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 269
    move-result v4

    .line 270
    :goto_3
    if-eqz v4, :cond_8

    .line 272
    move v9, v10

    .line 273
    :cond_8
    or-int/2addr v3, v9

    .line 274
    :cond_9
    and-int/lit8 v4, v3, 0x13

    .line 276
    if-eq v4, v8, :cond_a

    .line 278
    move v4, v15

    .line 279
    goto :goto_4

    .line 280
    :cond_a
    move v4, v1

    .line 281
    :goto_4
    and-int/lit8 v5, v3, 0x1

    .line 283
    check-cast v2, Lya3;

    .line 285
    invoke-virtual {v2, v5, v4}, Lya3;->S(IZ)Z

    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_f

    .line 291
    and-int/lit8 v4, v3, 0xe

    .line 293
    if-eq v4, v10, :cond_c

    .line 295
    and-int/2addr v3, v11

    .line 296
    if-eqz v3, :cond_b

    .line 298
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_b

    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move v15, v1

    .line 306
    :cond_c
    :goto_5
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    if-nez v15, :cond_d

    .line 312
    sget-object v4, Lpj1;->a:Lek;

    .line 314
    if-ne v3, v4, :cond_e

    .line 316
    :cond_d
    new-instance v3, Li7;

    .line 318
    const/4 v4, 0x5

    .line 319
    invoke-direct {v3, v0, v4}, Li7;-><init>(Lo78;B)V

    .line 322
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 325
    :cond_e
    check-cast v3, Lc93;

    .line 327
    invoke-static {v1, v2, v3, v7}, Lx34;->v(ILqj1;Lc93;La06;)V

    .line 330
    goto :goto_6

    .line 331
    :cond_f
    invoke-virtual {v2}, Lya3;->V()V

    .line 334
    :goto_6
    return-object v14

    .line 335
    :pswitch_2
    move-object/from16 v0, p1

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    move-object/from16 v0, p2

    .line 344
    check-cast v0, Lqj1;

    .line 346
    move-object/from16 v2, p3

    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 353
    move-result v2

    .line 354
    and-int/lit8 v3, v2, 0x11

    .line 356
    if-eq v3, v13, :cond_10

    .line 358
    move v1, v15

    .line 359
    :cond_10
    and-int/2addr v2, v15

    .line 360
    move-object v8, v0

    .line 361
    check-cast v8, Lya3;

    .line 363
    invoke-virtual {v8, v2, v1}, Lya3;->S(IZ)Z

    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_11

    .line 369
    sget-object v3, Lap2;->a:Llw3;

    .line 371
    sget-object v0, Lks9;->a:Lpj2;

    .line 373
    invoke-virtual {v8, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lln6;

    .line 379
    iget-wide v6, v0, Lln6;->e:J

    .line 381
    const/high16 v0, 0x41a00000    # 20.0f

    .line 383
    invoke-static {v12, v0}, Lqn8;->l(La06;F)La06;

    .line 386
    move-result-object v5

    .line 387
    const/16 v9, 0x30

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-static/range {v3 .. v10}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 394
    goto :goto_7

    .line 395
    :cond_11
    invoke-virtual {v8}, Lya3;->V()V

    .line 398
    :goto_7
    return-object v14

    .line 399
    :pswitch_3
    move-object/from16 v0, p1

    .line 401
    check-cast v0, Lbl4;

    .line 403
    move-object/from16 v2, p2

    .line 405
    check-cast v2, Lqj1;

    .line 407
    move-object/from16 v3, p3

    .line 409
    check-cast v3, Ljava/lang/Integer;

    .line 411
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 414
    move-result v3

    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    and-int/lit8 v0, v3, 0x11

    .line 420
    if-eq v0, v13, :cond_12

    .line 422
    move v1, v15

    .line 423
    :cond_12
    and-int/lit8 v0, v3, 0x1

    .line 425
    check-cast v2, Lya3;

    .line 427
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_13

    .line 433
    const/high16 v0, 0x41400000    # 12.0f

    .line 435
    invoke-static {v12, v0}, Lqn8;->g(La06;F)La06;

    .line 438
    move-result-object v0

    .line 439
    invoke-static {v2, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 442
    sget-object v0, Ltj5;->p:Lbi1;

    .line 444
    const/4 v1, 0x6

    .line 445
    invoke-static {v0, v2, v1}, Lrv8;->m(Lbi1;Lqj1;I)V

    .line 448
    goto :goto_8

    .line 449
    :cond_13
    invoke-virtual {v2}, Lya3;->V()V

    .line 452
    :goto_8
    return-object v14

    .line 453
    :pswitch_4
    move-object/from16 v0, p1

    .line 455
    check-cast v0, Lng0;

    .line 457
    move-object/from16 v2, p2

    .line 459
    check-cast v2, Lqj1;

    .line 461
    move-object/from16 v3, p3

    .line 463
    check-cast v3, Ljava/lang/Integer;

    .line 465
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 468
    move-result v3

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    and-int/lit8 v0, v3, 0x11

    .line 474
    if-eq v0, v13, :cond_14

    .line 476
    move v1, v15

    .line 477
    :cond_14
    and-int/lit8 v0, v3, 0x1

    .line 479
    check-cast v2, Lya3;

    .line 481
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_15

    .line 487
    goto :goto_9

    .line 488
    :cond_15
    invoke-virtual {v2}, Lya3;->V()V

    .line 491
    :goto_9
    return-object v14

    .line 492
    :pswitch_5
    move-object/from16 v0, p1

    .line 494
    check-cast v0, Lbl4;

    .line 496
    move-object/from16 v2, p2

    .line 498
    check-cast v2, Lqj1;

    .line 500
    move-object/from16 v3, p3

    .line 502
    check-cast v3, Ljava/lang/Integer;

    .line 504
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 507
    move-result v3

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    and-int/lit8 v0, v3, 0x11

    .line 513
    if-eq v0, v13, :cond_16

    .line 515
    move v0, v15

    .line 516
    goto :goto_a

    .line 517
    :cond_16
    move v0, v1

    .line 518
    :goto_a
    and-int/2addr v3, v15

    .line 519
    check-cast v2, Lya3;

    .line 521
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_17

    .line 527
    const v0, 0x7f0f042b

    .line 530
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0, v7, v2, v1}, Lqg8;->d(Ljava/lang/String;La06;Lqj1;I)V

    .line 537
    goto :goto_b

    .line 538
    :cond_17
    invoke-virtual {v2}, Lya3;->V()V

    .line 541
    :goto_b
    return-object v14

    .line 542
    :pswitch_6
    move-object/from16 v0, p1

    .line 544
    check-cast v0, Lng0;

    .line 546
    move-object/from16 v2, p2

    .line 548
    check-cast v2, Lqj1;

    .line 550
    move-object/from16 v3, p3

    .line 552
    check-cast v3, Ljava/lang/Integer;

    .line 554
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 557
    move-result v3

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    and-int/lit8 v0, v3, 0x11

    .line 563
    if-eq v0, v13, :cond_18

    .line 565
    move v1, v15

    .line 566
    :cond_18
    and-int/lit8 v0, v3, 0x1

    .line 568
    check-cast v2, Lya3;

    .line 570
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_19

    .line 576
    goto :goto_c

    .line 577
    :cond_19
    invoke-virtual {v2}, Lya3;->V()V

    .line 580
    :goto_c
    return-object v14

    .line 581
    :pswitch_7
    move-object/from16 v0, p1

    .line 583
    check-cast v0, Lbl4;

    .line 585
    move-object/from16 v2, p2

    .line 587
    check-cast v2, Lqj1;

    .line 589
    move-object/from16 v3, p3

    .line 591
    check-cast v3, Ljava/lang/Integer;

    .line 593
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 596
    move-result v3

    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    and-int/lit8 v0, v3, 0x11

    .line 602
    if-eq v0, v13, :cond_1a

    .line 604
    move v1, v15

    .line 605
    :cond_1a
    and-int/lit8 v0, v3, 0x1

    .line 607
    move-object v6, v2

    .line 608
    check-cast v6, Lya3;

    .line 610
    invoke-virtual {v6, v0, v1}, Lya3;->S(IZ)Z

    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1b

    .line 616
    const v0, 0x7f0f039e

    .line 619
    invoke-static {v0, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 622
    move-result-object v3

    .line 623
    const/4 v7, 0x0

    .line 624
    const/4 v8, 0x6

    .line 625
    const/4 v4, 0x0

    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-static/range {v3 .. v8}, Lvv9;->e(Ljava/lang/String;La06;Ljava/lang/String;Lqj1;II)V

    .line 630
    goto :goto_d

    .line 631
    :cond_1b
    invoke-virtual {v6}, Lya3;->V()V

    .line 634
    :goto_d
    return-object v14

    .line 635
    :pswitch_8
    move-object/from16 v0, p1

    .line 637
    check-cast v0, Lbl4;

    .line 639
    move-object/from16 v2, p2

    .line 641
    check-cast v2, Lqj1;

    .line 643
    move-object/from16 v3, p3

    .line 645
    check-cast v3, Ljava/lang/Integer;

    .line 647
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 650
    move-result v3

    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    and-int/lit8 v0, v3, 0x11

    .line 656
    if-eq v0, v13, :cond_1c

    .line 658
    move v1, v15

    .line 659
    :cond_1c
    and-int/lit8 v0, v3, 0x1

    .line 661
    move-object v8, v2

    .line 662
    check-cast v8, Lya3;

    .line 664
    invoke-virtual {v8, v0, v1}, Lya3;->S(IZ)Z

    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_1d

    .line 670
    const v0, 0x7f0f022f

    .line 673
    invoke-static {v0, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 676
    move-result-object v3

    .line 677
    const/4 v9, 0x0

    .line 678
    const/16 v10, 0x3e

    .line 680
    const/4 v4, 0x0

    .line 681
    const/4 v5, 0x0

    .line 682
    const/4 v6, 0x0

    .line 683
    const/4 v7, 0x0

    .line 684
    invoke-static/range {v3 .. v10}, Lxo1;->D(Ljava/lang/String;La06;Ljava/lang/String;Lc93;Lc93;Lqj1;II)V

    .line 687
    goto :goto_e

    .line 688
    :cond_1d
    invoke-virtual {v8}, Lya3;->V()V

    .line 691
    :goto_e
    return-object v14

    .line 692
    :pswitch_9
    move-object/from16 v0, p1

    .line 694
    check-cast v0, Lbl4;

    .line 696
    move-object/from16 v2, p2

    .line 698
    check-cast v2, Lqj1;

    .line 700
    move-object/from16 v3, p3

    .line 702
    check-cast v3, Ljava/lang/Integer;

    .line 704
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 707
    move-result v3

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    and-int/lit8 v0, v3, 0x11

    .line 713
    if-eq v0, v13, :cond_1e

    .line 715
    move v0, v15

    .line 716
    goto :goto_f

    .line 717
    :cond_1e
    move v0, v1

    .line 718
    :goto_f
    and-int/2addr v3, v15

    .line 719
    check-cast v2, Lya3;

    .line 721
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_1f

    .line 727
    invoke-static {v1, v2}, Luf0;->s(ILqj1;)V

    .line 730
    goto :goto_10

    .line 731
    :cond_1f
    invoke-virtual {v2}, Lya3;->V()V

    .line 734
    :goto_10
    return-object v14

    .line 735
    :pswitch_a
    move-object/from16 v0, p1

    .line 737
    check-cast v0, Lbl4;

    .line 739
    move-object/from16 v2, p2

    .line 741
    check-cast v2, Lqj1;

    .line 743
    move-object/from16 v5, p3

    .line 745
    check-cast v5, Ljava/lang/Integer;

    .line 747
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 750
    move-result v5

    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    and-int/lit8 v0, v5, 0x11

    .line 756
    if-eq v0, v13, :cond_20

    .line 758
    move v1, v15

    .line 759
    :cond_20
    and-int/lit8 v0, v5, 0x1

    .line 761
    check-cast v2, Lya3;

    .line 763
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_21

    .line 769
    invoke-static {v4, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 772
    move-result-object v0

    .line 773
    const/4 v8, 0x0

    .line 774
    const/16 v9, 0xd

    .line 776
    sget-object v4, Lxz5;->b:Lxz5;

    .line 778
    const/4 v5, 0x0

    .line 779
    const/high16 v6, 0x42400000    # 48.0f

    .line 781
    const/4 v7, 0x0

    .line 782
    invoke-static/range {v4 .. v9}, Lkg6;->D0(La06;FFFFI)La06;

    .line 785
    move-result-object v1

    .line 786
    invoke-static {v0, v1, v2, v3}, Lxo1;->y(Ljava/lang/String;La06;Lqj1;I)V

    .line 789
    goto :goto_11

    .line 790
    :cond_21
    invoke-virtual {v2}, Lya3;->V()V

    .line 793
    :goto_11
    return-object v14

    .line 794
    :pswitch_b
    move-object/from16 v0, p1

    .line 796
    check-cast v0, Lbl4;

    .line 798
    move-object/from16 v2, p2

    .line 800
    check-cast v2, Lqj1;

    .line 802
    move-object/from16 v3, p3

    .line 804
    check-cast v3, Ljava/lang/Integer;

    .line 806
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 809
    move-result v3

    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    and-int/lit8 v0, v3, 0x11

    .line 815
    if-eq v0, v13, :cond_22

    .line 817
    move v0, v15

    .line 818
    goto :goto_12

    .line 819
    :cond_22
    move v0, v1

    .line 820
    :goto_12
    and-int/2addr v3, v15

    .line 821
    check-cast v2, Lya3;

    .line 823
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_23

    .line 829
    const v0, 0x7f0f0206

    .line 832
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 835
    move-result-object v0

    .line 836
    invoke-static {v1, v2, v0}, Ly34;->W(ILqj1;Ljava/lang/String;)V

    .line 839
    goto :goto_13

    .line 840
    :cond_23
    invoke-virtual {v2}, Lya3;->V()V

    .line 843
    :goto_13
    return-object v14

    .line 844
    :pswitch_c
    move-object/from16 v0, p1

    .line 846
    check-cast v0, Lbl4;

    .line 848
    move-object/from16 v2, p2

    .line 850
    check-cast v2, Lqj1;

    .line 852
    move-object/from16 v5, p3

    .line 854
    check-cast v5, Ljava/lang/Integer;

    .line 856
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 859
    move-result v5

    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    and-int/lit8 v0, v5, 0x11

    .line 865
    if-eq v0, v13, :cond_24

    .line 867
    move v1, v15

    .line 868
    :cond_24
    and-int/lit8 v0, v5, 0x1

    .line 870
    check-cast v2, Lya3;

    .line 872
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_25

    .line 878
    invoke-static {v4, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 881
    move-result-object v0

    .line 882
    const/4 v8, 0x0

    .line 883
    const/16 v9, 0xd

    .line 885
    sget-object v4, Lxz5;->b:Lxz5;

    .line 887
    const/4 v5, 0x0

    .line 888
    const/high16 v6, 0x42400000    # 48.0f

    .line 890
    const/4 v7, 0x0

    .line 891
    invoke-static/range {v4 .. v9}, Lkg6;->D0(La06;FFFFI)La06;

    .line 894
    move-result-object v1

    .line 895
    invoke-static {v0, v1, v2, v3}, Lxo1;->y(Ljava/lang/String;La06;Lqj1;I)V

    .line 898
    goto :goto_14

    .line 899
    :cond_25
    invoke-virtual {v2}, Lya3;->V()V

    .line 902
    :goto_14
    return-object v14

    .line 903
    :pswitch_d
    move-object/from16 v0, p1

    .line 905
    check-cast v0, Lbl4;

    .line 907
    move-object/from16 v2, p2

    .line 909
    check-cast v2, Lqj1;

    .line 911
    move-object/from16 v3, p3

    .line 913
    check-cast v3, Ljava/lang/Integer;

    .line 915
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 918
    move-result v3

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    and-int/lit8 v0, v3, 0x11

    .line 924
    if-eq v0, v13, :cond_26

    .line 926
    move v0, v15

    .line 927
    goto :goto_15

    .line 928
    :cond_26
    move v0, v1

    .line 929
    :goto_15
    and-int/2addr v3, v15

    .line 930
    check-cast v2, Lya3;

    .line 932
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_27

    .line 938
    invoke-static {v1, v2, v1, v15}, Luf0;->F(ILqj1;II)V

    .line 941
    goto :goto_16

    .line 942
    :cond_27
    invoke-virtual {v2}, Lya3;->V()V

    .line 945
    :goto_16
    return-object v14

    .line 946
    :pswitch_e
    move-object/from16 v0, p1

    .line 948
    check-cast v0, Lbl4;

    .line 950
    move-object/from16 v2, p2

    .line 952
    check-cast v2, Lqj1;

    .line 954
    move-object/from16 v3, p3

    .line 956
    check-cast v3, Ljava/lang/Integer;

    .line 958
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 961
    move-result v3

    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    and-int/lit8 v0, v3, 0x11

    .line 967
    if-eq v0, v13, :cond_28

    .line 969
    move v0, v15

    .line 970
    goto :goto_17

    .line 971
    :cond_28
    move v0, v1

    .line 972
    :goto_17
    and-int/2addr v3, v15

    .line 973
    check-cast v2, Lya3;

    .line 975
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_29

    .line 981
    invoke-static {v1, v2, v1, v15}, Luf0;->F(ILqj1;II)V

    .line 984
    goto :goto_18

    .line 985
    :cond_29
    invoke-virtual {v2}, Lya3;->V()V

    .line 988
    :goto_18
    return-object v14

    .line 989
    :pswitch_f
    move-object/from16 v0, p1

    .line 991
    check-cast v0, Lbl4;

    .line 993
    move-object/from16 v2, p2

    .line 995
    check-cast v2, Lqj1;

    .line 997
    move-object/from16 v3, p3

    .line 999
    check-cast v3, Ljava/lang/Integer;

    .line 1001
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1004
    move-result v3

    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    and-int/lit8 v0, v3, 0x11

    .line 1010
    if-eq v0, v13, :cond_2a

    .line 1012
    move v0, v15

    .line 1013
    goto :goto_19

    .line 1014
    :cond_2a
    move v0, v1

    .line 1015
    :goto_19
    and-int/2addr v3, v15

    .line 1016
    check-cast v2, Lya3;

    .line 1018
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_2b

    .line 1024
    invoke-static {v1, v2}, Ly34;->H(ILqj1;)V

    .line 1027
    goto :goto_1a

    .line 1028
    :cond_2b
    invoke-virtual {v2}, Lya3;->V()V

    .line 1031
    :goto_1a
    return-object v14

    .line 1032
    :pswitch_10
    move-object/from16 v0, p1

    .line 1034
    check-cast v0, Lbl4;

    .line 1036
    move-object/from16 v2, p2

    .line 1038
    check-cast v2, Lqj1;

    .line 1040
    move-object/from16 v3, p3

    .line 1042
    check-cast v3, Ljava/lang/Integer;

    .line 1044
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1047
    move-result v3

    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    and-int/lit8 v0, v3, 0x11

    .line 1053
    if-eq v0, v13, :cond_2c

    .line 1055
    move v1, v15

    .line 1056
    :cond_2c
    and-int/lit8 v0, v3, 0x1

    .line 1058
    check-cast v2, Lya3;

    .line 1060
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_2d

    .line 1066
    const/high16 v0, 0x41000000    # 8.0f

    .line 1068
    invoke-static {v12, v0}, Lqn8;->g(La06;F)La06;

    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v2, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1075
    goto :goto_1b

    .line 1076
    :cond_2d
    invoke-virtual {v2}, Lya3;->V()V

    .line 1079
    :goto_1b
    return-object v14

    .line 1080
    :pswitch_11
    move-object/from16 v0, p1

    .line 1082
    check-cast v0, Lbl4;

    .line 1084
    move-object/from16 v2, p2

    .line 1086
    check-cast v2, Lqj1;

    .line 1088
    move-object/from16 v3, p3

    .line 1090
    check-cast v3, Ljava/lang/Integer;

    .line 1092
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1095
    move-result v3

    .line 1096
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    and-int/lit8 v0, v3, 0x11

    .line 1101
    if-eq v0, v13, :cond_2e

    .line 1103
    move v0, v15

    .line 1104
    goto :goto_1c

    .line 1105
    :cond_2e
    move v0, v1

    .line 1106
    :goto_1c
    and-int/2addr v3, v15

    .line 1107
    check-cast v2, Lya3;

    .line 1109
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_2f

    .line 1115
    const v0, 0x7f0f0403

    .line 1118
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1121
    move-result-object v0

    .line 1122
    const/16 v3, 0x3c

    .line 1124
    const/16 v4, 0x36

    .line 1126
    invoke-static {v3, v4, v2, v12}, Lh1a;->F(IILqj1;La06;)La06;

    .line 1129
    move-result-object v3

    .line 1130
    invoke-static {v0, v3, v2, v1}, Lh1a;->x(Ljava/lang/String;La06;Lqj1;I)V

    .line 1133
    goto :goto_1d

    .line 1134
    :cond_2f
    invoke-virtual {v2}, Lya3;->V()V

    .line 1137
    :goto_1d
    return-object v14

    .line 1138
    :pswitch_12
    move-object/from16 v0, p1

    .line 1140
    check-cast v0, Lbl4;

    .line 1142
    move-object/from16 v3, p2

    .line 1144
    check-cast v3, Lqj1;

    .line 1146
    move-object/from16 v4, p3

    .line 1148
    check-cast v4, Ljava/lang/Integer;

    .line 1150
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1153
    move-result v4

    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    and-int/lit8 v0, v4, 0x11

    .line 1159
    if-eq v0, v13, :cond_30

    .line 1161
    move v0, v15

    .line 1162
    goto :goto_1e

    .line 1163
    :cond_30
    move v0, v1

    .line 1164
    :goto_1e
    and-int/2addr v4, v15

    .line 1165
    check-cast v3, Lya3;

    .line 1167
    invoke-virtual {v3, v4, v0}, Lya3;->S(IZ)Z

    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_32

    .line 1173
    invoke-static {v12, v6}, Lqn8;->e(La06;F)La06;

    .line 1176
    move-result-object v0

    .line 1177
    const/high16 v4, 0x42400000    # 48.0f

    .line 1179
    invoke-static {v0, v4}, Lkg6;->z0(La06;F)La06;

    .line 1182
    move-result-object v0

    .line 1183
    sget-object v4, Lt;->n0:Lkd0;

    .line 1185
    invoke-static {v4, v1}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1188
    move-result-object v1

    .line 1189
    iget-wide v4, v3, Lya3;->U:J

    .line 1191
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1194
    move-result v4

    .line 1195
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 1198
    move-result-object v5

    .line 1199
    invoke-static {v3, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1202
    move-result-object v0

    .line 1203
    sget-object v6, Lkj1;->l:Lt;

    .line 1205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    invoke-virtual {v3}, Lya3;->e0()V

    .line 1211
    iget-boolean v6, v3, Lya3;->T:Z

    .line 1213
    if-eqz v6, :cond_31

    .line 1215
    invoke-virtual {v3, v2}, Lya3;->l(Lc93;)V

    .line 1218
    goto :goto_1f

    .line 1219
    :cond_31
    invoke-virtual {v3}, Lya3;->n0()V

    .line 1222
    :goto_1f
    sget-object v2, Lt;->Q0:Lti1;

    .line 1224
    invoke-static {v3, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1227
    sget-object v1, Lt;->P0:Lti1;

    .line 1229
    invoke-static {v3, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1235
    move-result-object v1

    .line 1236
    sget-object v2, Lt;->R0:Lti1;

    .line 1238
    invoke-static {v3, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1241
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 1244
    sget-object v1, Lt;->O0:Lti1;

    .line 1246
    invoke-static {v3, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1249
    const/16 v21, 0x0

    .line 1251
    const/16 v22, 0x7

    .line 1253
    const/16 v16, 0x0

    .line 1255
    const/16 v17, 0x0

    .line 1257
    const-wide/16 v18, 0x0

    .line 1259
    move-object/from16 v20, v3

    .line 1261
    invoke-static/range {v16 .. v22}, Luf0;->h(La06;FJLqj1;II)V

    .line 1264
    invoke-virtual {v3, v15}, Lya3;->q(Z)V

    .line 1267
    goto :goto_20

    .line 1268
    :cond_32
    invoke-virtual {v3}, Lya3;->V()V

    .line 1271
    :goto_20
    return-object v14

    .line 1272
    :pswitch_13
    move-object/from16 v0, p1

    .line 1274
    check-cast v0, Lbl4;

    .line 1276
    move-object/from16 v2, p2

    .line 1278
    check-cast v2, Lqj1;

    .line 1280
    move-object/from16 v3, p3

    .line 1282
    check-cast v3, Ljava/lang/Integer;

    .line 1284
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1287
    move-result v3

    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    and-int/lit8 v0, v3, 0x11

    .line 1293
    if-eq v0, v13, :cond_33

    .line 1295
    move v0, v15

    .line 1296
    goto :goto_21

    .line 1297
    :cond_33
    move v0, v1

    .line 1298
    :goto_21
    and-int/2addr v3, v15

    .line 1299
    check-cast v2, Lya3;

    .line 1301
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_34

    .line 1307
    const v0, 0x7f0f07da

    .line 1310
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v0, v7, v2, v1}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 1317
    goto :goto_22

    .line 1318
    :cond_34
    invoke-virtual {v2}, Lya3;->V()V

    .line 1321
    :goto_22
    return-object v14

    .line 1322
    :pswitch_14
    move-object/from16 v0, p1

    .line 1324
    check-cast v0, Lng0;

    .line 1326
    move-object/from16 v2, p2

    .line 1328
    check-cast v2, Lqj1;

    .line 1330
    move-object/from16 v3, p3

    .line 1332
    check-cast v3, Ljava/lang/Integer;

    .line 1334
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1337
    move-result v3

    .line 1338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    and-int/lit8 v0, v3, 0x11

    .line 1343
    if-eq v0, v13, :cond_35

    .line 1345
    move v1, v15

    .line 1346
    :cond_35
    and-int/lit8 v0, v3, 0x1

    .line 1348
    check-cast v2, Lya3;

    .line 1350
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_36

    .line 1356
    invoke-static {}, Lpo4;->d()Llw3;

    .line 1359
    move-result-object v15

    .line 1360
    sget-object v0, Lks9;->a:Lpj2;

    .line 1362
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Lln6;

    .line 1368
    iget-wide v0, v0, Lln6;->e:J

    .line 1370
    invoke-static {v12, v5}, Lqn8;->l(La06;F)La06;

    .line 1373
    move-result-object v17

    .line 1374
    const/16 v21, 0x1b0

    .line 1376
    const/16 v22, 0x0

    .line 1378
    const/16 v16, 0x0

    .line 1380
    move-wide/from16 v18, v0

    .line 1382
    move-object/from16 v20, v2

    .line 1384
    invoke-static/range {v15 .. v22}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1387
    goto :goto_23

    .line 1388
    :cond_36
    move-object/from16 v20, v2

    .line 1390
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    .line 1393
    :goto_23
    return-object v14

    .line 1394
    :pswitch_15
    move-object/from16 v0, p1

    .line 1396
    check-cast v0, Lmh8;

    .line 1398
    move-object/from16 v2, p2

    .line 1400
    check-cast v2, Lqj1;

    .line 1402
    move-object/from16 v3, p3

    .line 1404
    check-cast v3, Ljava/lang/Integer;

    .line 1406
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1409
    move-result v3

    .line 1410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    and-int/lit8 v4, v3, 0x6

    .line 1415
    if-nez v4, :cond_39

    .line 1417
    and-int/lit8 v4, v3, 0x8

    .line 1419
    if-nez v4, :cond_37

    .line 1421
    move-object v4, v2

    .line 1422
    check-cast v4, Lya3;

    .line 1424
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1427
    move-result v4

    .line 1428
    goto :goto_24

    .line 1429
    :cond_37
    move-object v4, v2

    .line 1430
    check-cast v4, Lya3;

    .line 1432
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1435
    move-result v4

    .line 1436
    :goto_24
    if-eqz v4, :cond_38

    .line 1438
    move v9, v10

    .line 1439
    :cond_38
    or-int/2addr v3, v9

    .line 1440
    :cond_39
    and-int/lit8 v4, v3, 0x13

    .line 1442
    if-eq v4, v8, :cond_3a

    .line 1444
    goto :goto_25

    .line 1445
    :cond_3a
    move v15, v1

    .line 1446
    :goto_25
    and-int/lit8 v1, v3, 0x1

    .line 1448
    check-cast v2, Lya3;

    .line 1450
    invoke-virtual {v2, v1, v15}, Lya3;->S(IZ)Z

    .line 1453
    move-result v1

    .line 1454
    if-eqz v1, :cond_3b

    .line 1456
    and-int/lit8 v1, v3, 0xe

    .line 1458
    or-int/2addr v1, v11

    .line 1459
    invoke-static {v0, v2, v1}, Lty6;->f(Lmh8;Lqj1;I)V

    .line 1462
    goto :goto_26

    .line 1463
    :cond_3b
    invoke-virtual {v2}, Lya3;->V()V

    .line 1466
    :goto_26
    return-object v14

    .line 1467
    :pswitch_16
    move-object/from16 v0, p1

    .line 1469
    check-cast v0, Lqe1;

    .line 1471
    move-object/from16 v2, p2

    .line 1473
    check-cast v2, Lqj1;

    .line 1475
    move-object/from16 v3, p3

    .line 1477
    check-cast v3, Ljava/lang/Integer;

    .line 1479
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1482
    move-result v3

    .line 1483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    and-int/lit8 v0, v3, 0x11

    .line 1488
    if-eq v0, v13, :cond_3c

    .line 1490
    move v0, v15

    .line 1491
    goto :goto_27

    .line 1492
    :cond_3c
    move v0, v1

    .line 1493
    :goto_27
    and-int/2addr v3, v15

    .line 1494
    check-cast v2, Lya3;

    .line 1496
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_3d

    .line 1502
    invoke-static {v7, v2, v1}, Lkk2;->c(La06;Lqj1;I)V

    .line 1505
    goto :goto_28

    .line 1506
    :cond_3d
    invoke-virtual {v2}, Lya3;->V()V

    .line 1509
    :goto_28
    return-object v14

    .line 1510
    :pswitch_17
    move-object/from16 v0, p1

    .line 1512
    check-cast v0, Lmh8;

    .line 1514
    move-object/from16 v2, p2

    .line 1516
    check-cast v2, Lqj1;

    .line 1518
    move-object/from16 v3, p3

    .line 1520
    check-cast v3, Ljava/lang/Integer;

    .line 1522
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1525
    move-result v3

    .line 1526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    and-int/lit8 v4, v3, 0x6

    .line 1531
    if-nez v4, :cond_40

    .line 1533
    and-int/lit8 v4, v3, 0x8

    .line 1535
    if-nez v4, :cond_3e

    .line 1537
    move-object v4, v2

    .line 1538
    check-cast v4, Lya3;

    .line 1540
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1543
    move-result v4

    .line 1544
    goto :goto_29

    .line 1545
    :cond_3e
    move-object v4, v2

    .line 1546
    check-cast v4, Lya3;

    .line 1548
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1551
    move-result v4

    .line 1552
    :goto_29
    if-eqz v4, :cond_3f

    .line 1554
    move v9, v10

    .line 1555
    :cond_3f
    or-int/2addr v3, v9

    .line 1556
    :cond_40
    and-int/lit8 v4, v3, 0x13

    .line 1558
    if-eq v4, v8, :cond_41

    .line 1560
    goto :goto_2a

    .line 1561
    :cond_41
    move v15, v1

    .line 1562
    :goto_2a
    and-int/lit8 v1, v3, 0x1

    .line 1564
    check-cast v2, Lya3;

    .line 1566
    invoke-virtual {v2, v1, v15}, Lya3;->S(IZ)Z

    .line 1569
    move-result v1

    .line 1570
    if-eqz v1, :cond_42

    .line 1572
    sget-object v1, Lur6;->a:Lur6;

    .line 1574
    and-int/lit8 v3, v3, 0xe

    .line 1576
    or-int v3, p0, v3

    .line 1578
    invoke-virtual {v1, v0, v2, v3}, Lur6;->b(Lmh8;Lqj1;I)V

    .line 1581
    goto :goto_2b

    .line 1582
    :cond_42
    invoke-virtual {v2}, Lya3;->V()V

    .line 1585
    :goto_2b
    return-object v14

    .line 1586
    :pswitch_18
    move-object/from16 v0, p1

    .line 1588
    check-cast v0, Lh28;

    .line 1590
    move-object/from16 v2, p2

    .line 1592
    check-cast v2, Lqj1;

    .line 1594
    move-object/from16 v3, p3

    .line 1596
    check-cast v3, Ljava/lang/Integer;

    .line 1598
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1601
    move-result v3

    .line 1602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    and-int/lit8 v0, v3, 0x11

    .line 1607
    if-eq v0, v13, :cond_43

    .line 1609
    move v1, v15

    .line 1610
    :cond_43
    and-int/lit8 v0, v3, 0x1

    .line 1612
    check-cast v2, Lya3;

    .line 1614
    invoke-virtual {v2, v0, v1}, Lya3;->S(IZ)Z

    .line 1617
    move-result v0

    .line 1618
    if-eqz v0, :cond_44

    .line 1620
    goto :goto_2c

    .line 1621
    :cond_44
    invoke-virtual {v2}, Lya3;->V()V

    .line 1624
    :goto_2c
    return-object v14

    .line 1625
    :pswitch_19
    move-object/from16 v0, p1

    .line 1627
    check-cast v0, Lbl4;

    .line 1629
    move-object/from16 v2, p2

    .line 1631
    check-cast v2, Lqj1;

    .line 1633
    move-object/from16 v3, p3

    .line 1635
    check-cast v3, Ljava/lang/Integer;

    .line 1637
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1640
    move-result v3

    .line 1641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    and-int/lit8 v0, v3, 0x11

    .line 1646
    if-eq v0, v13, :cond_45

    .line 1648
    move v0, v15

    .line 1649
    goto :goto_2d

    .line 1650
    :cond_45
    move v0, v1

    .line 1651
    :goto_2d
    and-int/2addr v3, v15

    .line 1652
    check-cast v2, Lya3;

    .line 1654
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 1657
    move-result v0

    .line 1658
    if-eqz v0, :cond_46

    .line 1660
    invoke-static {v1, v2}, Luf0;->s(ILqj1;)V

    .line 1663
    goto :goto_2e

    .line 1664
    :cond_46
    invoke-virtual {v2}, Lya3;->V()V

    .line 1667
    :goto_2e
    return-object v14

    .line 1668
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1670
    check-cast v0, Lmh8;

    .line 1672
    move-object/from16 v3, p2

    .line 1674
    check-cast v3, Lqj1;

    .line 1676
    move-object/from16 v4, p3

    .line 1678
    check-cast v4, Ljava/lang/Integer;

    .line 1680
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1683
    move-result v4

    .line 1684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    and-int/lit8 v5, v4, 0x6

    .line 1689
    if-nez v5, :cond_49

    .line 1691
    and-int/lit8 v5, v4, 0x8

    .line 1693
    if-nez v5, :cond_47

    .line 1695
    move-object v5, v3

    .line 1696
    check-cast v5, Lya3;

    .line 1698
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1701
    move-result v5

    .line 1702
    goto :goto_2f

    .line 1703
    :cond_47
    move-object v5, v3

    .line 1704
    check-cast v5, Lya3;

    .line 1706
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1709
    move-result v5

    .line 1710
    :goto_2f
    if-eqz v5, :cond_48

    .line 1712
    move v9, v10

    .line 1713
    :cond_48
    or-int/2addr v4, v9

    .line 1714
    :cond_49
    and-int/lit8 v5, v4, 0x13

    .line 1716
    if-eq v5, v8, :cond_4a

    .line 1718
    move v5, v15

    .line 1719
    goto :goto_30

    .line 1720
    :cond_4a
    move v5, v1

    .line 1721
    :goto_30
    and-int/lit8 v7, v4, 0x1

    .line 1723
    check-cast v3, Lya3;

    .line 1725
    invoke-virtual {v3, v7, v5}, Lya3;->S(IZ)Z

    .line 1728
    move-result v5

    .line 1729
    if-eqz v5, :cond_4c

    .line 1731
    invoke-static {v3}, Lri0;->i0(Lqj1;)Lb88;

    .line 1734
    move-result-object v5

    .line 1735
    invoke-static {v12, v5, v15}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 1738
    move-result-object v5

    .line 1739
    iget-object v7, v0, Lmh8;->a:Lo78;

    .line 1741
    iget-object v7, v7, Lo78;->h:Lwk6;

    .line 1743
    invoke-static {v5, v7}, Lkg6;->y0(La06;Lwk6;)La06;

    .line 1746
    move-result-object v5

    .line 1747
    sget-object v7, Ln08;->c:Lgv;

    .line 1749
    sget-object v8, Lt;->v0:Lid0;

    .line 1751
    invoke-static {v7, v8, v3, v1}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1754
    move-result-object v7

    .line 1755
    iget-wide v8, v3, Lya3;->U:J

    .line 1757
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1760
    move-result v8

    .line 1761
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 1764
    move-result-object v9

    .line 1765
    invoke-static {v3, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1768
    move-result-object v5

    .line 1769
    sget-object v10, Lkj1;->l:Lt;

    .line 1771
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    invoke-virtual {v3}, Lya3;->e0()V

    .line 1777
    iget-boolean v10, v3, Lya3;->T:Z

    .line 1779
    if-eqz v10, :cond_4b

    .line 1781
    invoke-virtual {v3, v2}, Lya3;->l(Lc93;)V

    .line 1784
    goto :goto_31

    .line 1785
    :cond_4b
    invoke-virtual {v3}, Lya3;->n0()V

    .line 1788
    :goto_31
    sget-object v2, Lt;->Q0:Lti1;

    .line 1790
    invoke-static {v3, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1793
    sget-object v2, Lt;->P0:Lti1;

    .line 1795
    invoke-static {v3, v2, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1798
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    move-result-object v2

    .line 1802
    sget-object v7, Lt;->R0:Lti1;

    .line 1804
    invoke-static {v3, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1807
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 1810
    sget-object v2, Lt;->O0:Lti1;

    .line 1812
    invoke-static {v3, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1815
    invoke-static {v1, v3}, Lfj2;->f(ILqj1;)V

    .line 1818
    and-int/lit8 v1, v4, 0xe

    .line 1820
    or-int/2addr v1, v11

    .line 1821
    invoke-static {v0, v3, v1}, Lr09;->l(Lmh8;Lqj1;I)V

    .line 1824
    invoke-static {v12, v6, v3, v15}, Low2;->r(Lxz5;FLya3;Z)V

    .line 1827
    goto :goto_32

    .line 1828
    :cond_4c
    invoke-virtual {v3}, Lya3;->V()V

    .line 1831
    :goto_32
    return-object v14

    .line 1832
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1834
    check-cast v0, Lmh8;

    .line 1836
    move-object/from16 v2, p2

    .line 1838
    check-cast v2, Lqj1;

    .line 1840
    move-object/from16 v3, p3

    .line 1842
    check-cast v3, Ljava/lang/Integer;

    .line 1844
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1847
    move-result v3

    .line 1848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1851
    and-int/lit8 v4, v3, 0x6

    .line 1853
    if-nez v4, :cond_4f

    .line 1855
    and-int/lit8 v4, v3, 0x8

    .line 1857
    if-nez v4, :cond_4d

    .line 1859
    move-object v4, v2

    .line 1860
    check-cast v4, Lya3;

    .line 1862
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1865
    move-result v4

    .line 1866
    goto :goto_33

    .line 1867
    :cond_4d
    move-object v4, v2

    .line 1868
    check-cast v4, Lya3;

    .line 1870
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1873
    move-result v4

    .line 1874
    :goto_33
    if-eqz v4, :cond_4e

    .line 1876
    move v9, v10

    .line 1877
    :cond_4e
    or-int/2addr v3, v9

    .line 1878
    :cond_4f
    and-int/lit8 v4, v3, 0x13

    .line 1880
    if-eq v4, v8, :cond_50

    .line 1882
    goto :goto_34

    .line 1883
    :cond_50
    move v15, v1

    .line 1884
    :goto_34
    and-int/lit8 v1, v3, 0x1

    .line 1886
    check-cast v2, Lya3;

    .line 1888
    invoke-virtual {v2, v1, v15}, Lya3;->S(IZ)Z

    .line 1891
    move-result v1

    .line 1892
    if-eqz v1, :cond_51

    .line 1894
    sget-object v1, Lug5;->Y:Lug5;

    .line 1896
    and-int/lit8 v3, v3, 0xe

    .line 1898
    or-int v3, p0, v3

    .line 1900
    invoke-virtual {v1, v0, v2, v3}, Lug5;->j(Lmh8;Lqj1;I)V

    .line 1903
    goto :goto_35

    .line 1904
    :cond_51
    invoke-virtual {v2}, Lya3;->V()V

    .line 1907
    :goto_35
    return-object v14

    .line 1908
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1910
    check-cast v0, Lbl4;

    .line 1912
    move-object/from16 v2, p2

    .line 1914
    check-cast v2, Lqj1;

    .line 1916
    move-object/from16 v3, p3

    .line 1918
    check-cast v3, Ljava/lang/Integer;

    .line 1920
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1923
    move-result v3

    .line 1924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    and-int/lit8 v0, v3, 0x11

    .line 1929
    if-eq v0, v13, :cond_52

    .line 1931
    move v0, v15

    .line 1932
    goto :goto_36

    .line 1933
    :cond_52
    move v0, v1

    .line 1934
    :goto_36
    and-int/2addr v3, v15

    .line 1935
    check-cast v2, Lya3;

    .line 1937
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 1940
    move-result v0

    .line 1941
    if-eqz v0, :cond_53

    .line 1943
    const v0, 0x7f0f07ed

    .line 1946
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1949
    move-result-object v0

    .line 1950
    invoke-static {v0, v7, v2, v1}, Lqg8;->d(Ljava/lang/String;La06;Lqj1;I)V

    .line 1953
    goto :goto_37

    .line 1954
    :cond_53
    invoke-virtual {v2}, Lya3;->V()V

    .line 1957
    :goto_37
    return-object v14

    .line 1958
    nop

    .line 1959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
