.class public final synthetic Lei1;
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
    iput-byte p1, p0, Lei1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lei1;->X:B

    .line 5
    const/16 v1, 0x38

    .line 7
    sget-object v2, Lxz5;->b:Lxz5;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x8

    .line 12
    const/16 v5, 0x10

    .line 14
    const/16 v6, 0x12

    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x2

    .line 18
    sget-object v9, Lk3a;->a:Lk3a;

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Lsz8;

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v1, Lya3;

    .line 45
    const v2, -0x55e0af19

    .line 48
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 51
    sget-object v2, Lsz8;->Y:Lsz8;

    .line 53
    if-ne v0, v2, :cond_0

    .line 55
    const v0, 0x7f0f08e3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v0, 0x7f0f08e4

    .line 62
    :goto_0
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 69
    return-object v0

    .line 70
    :pswitch_0
    move-object/from16 v0, p1

    .line 72
    check-cast v0, Leb0;

    .line 74
    move-object/from16 v1, p2

    .line 76
    check-cast v1, Lqj1;

    .line 78
    move-object/from16 v2, p3

    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    check-cast v1, Lya3;

    .line 90
    const v2, 0x1e3ed0f6

    .line 93
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 96
    sget-object v2, Lh94;->a:Lpp1;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 104
    if-eq v0, v10, :cond_2

    .line 106
    if-ne v0, v8, :cond_1

    .line 108
    const v0, 0x7f0f0865

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const v0, 0x7f0f086a

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const v0, 0x7f0f0864

    .line 123
    :goto_1
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 130
    :goto_2
    return-object v3

    .line 131
    :pswitch_1
    move-object/from16 v0, p1

    .line 133
    check-cast v0, Ltla;

    .line 135
    move-object/from16 v1, p2

    .line 137
    check-cast v1, Lqj1;

    .line 139
    move-object/from16 v2, p3

    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    check-cast v1, Lya3;

    .line 151
    const v2, 0xad2173e

    .line 154
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 157
    sget-object v2, Lh94;->a:Lpp1;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 165
    if-eq v0, v10, :cond_5

    .line 167
    if-ne v0, v8, :cond_4

    .line 169
    const v0, 0x7f0f08f2

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const v0, 0x7f0f08f4

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const v0, 0x7f0f08f3

    .line 184
    :goto_3
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 191
    :goto_4
    return-object v3

    .line 192
    :pswitch_2
    move-object/from16 v0, p1

    .line 194
    check-cast v0, Ljava/lang/Float;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 199
    move-result v0

    .line 200
    move-object/from16 v1, p2

    .line 202
    check-cast v1, Lqj1;

    .line 204
    move-object/from16 v2, p3

    .line 206
    check-cast v2, Ljava/lang/Integer;

    .line 208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 211
    check-cast v1, Lya3;

    .line 213
    const v2, 0x59af40ac

    .line 216
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 219
    const v2, 0x3f7fbe77    # 0.999f

    .line 222
    cmpl-float v2, v0, v2

    .line 224
    if-ltz v2, :cond_7

    .line 226
    const v0, -0x551e37a7

    .line 229
    const v2, 0x7f0f0871

    .line 232
    invoke-static {v1, v0, v2, v1, v11}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    const v2, -0x551e3169

    .line 240
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 243
    invoke-static {v0, v1}, Lh94;->q(FLqj1;)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 250
    :goto_5
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 253
    return-object v0

    .line 254
    :pswitch_3
    move-object/from16 v0, p1

    .line 256
    check-cast v0, Ljava/lang/Float;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 261
    move-result v0

    .line 262
    move-object/from16 v1, p2

    .line 264
    check-cast v1, Lqj1;

    .line 266
    move-object/from16 v2, p3

    .line 268
    check-cast v2, Ljava/lang/Integer;

    .line 270
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 273
    check-cast v1, Lya3;

    .line 275
    const v2, -0x56b88fb3

    .line 278
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 281
    invoke-static {v0, v1}, Lh94;->o(FLqj1;)Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 288
    return-object v0

    .line 289
    :pswitch_4
    move-object/from16 v2, p1

    .line 291
    check-cast v2, Li94;

    .line 293
    move-object/from16 v0, p2

    .line 295
    check-cast v0, Lqj1;

    .line 297
    move-object/from16 v1, p3

    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    move-result v1

    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    and-int/lit8 v3, v1, 0x6

    .line 310
    if-nez v3, :cond_a

    .line 312
    and-int/lit8 v3, v1, 0x8

    .line 314
    if-nez v3, :cond_8

    .line 316
    move-object v3, v0

    .line 317
    check-cast v3, Lya3;

    .line 319
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 322
    move-result v3

    .line 323
    goto :goto_6

    .line 324
    :cond_8
    move-object v3, v0

    .line 325
    check-cast v3, Lya3;

    .line 327
    invoke-virtual {v3, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 330
    move-result v3

    .line 331
    :goto_6
    if-eqz v3, :cond_9

    .line 333
    goto :goto_7

    .line 334
    :cond_9
    move v7, v8

    .line 335
    :goto_7
    or-int/2addr v1, v7

    .line 336
    :cond_a
    and-int/lit8 v3, v1, 0x13

    .line 338
    if-eq v3, v6, :cond_b

    .line 340
    goto :goto_8

    .line 341
    :cond_b
    move v10, v11

    .line 342
    :goto_8
    and-int/lit8 v3, v1, 0x1

    .line 344
    move-object v5, v0

    .line 345
    check-cast v5, Lya3;

    .line 347
    invoke-virtual {v5, v3, v10}, Lya3;->S(IZ)Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_c

    .line 353
    const/16 v0, 0x188

    .line 355
    and-int/lit8 v1, v1, 0xe

    .line 357
    or-int v6, v0, v1

    .line 359
    const/4 v7, 0x2

    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x1

    .line 362
    invoke-static/range {v2 .. v7}, Ls94;->a(Li94;La06;ZLqj1;II)V

    .line 365
    goto :goto_9

    .line 366
    :cond_c
    invoke-virtual {v5}, Lya3;->V()V

    .line 369
    :goto_9
    return-object v9

    .line 370
    :pswitch_5
    move-object/from16 v0, p1

    .line 372
    check-cast v0, Ljava/lang/Float;

    .line 374
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 377
    move-result v0

    .line 378
    move-object/from16 v1, p2

    .line 380
    check-cast v1, Lqj1;

    .line 382
    move-object/from16 v2, p3

    .line 384
    check-cast v2, Ljava/lang/Integer;

    .line 386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 389
    check-cast v1, Lya3;

    .line 391
    const v2, -0x7fb14c9c

    .line 394
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 397
    invoke-static {v0, v1}, Lh94;->o(FLqj1;)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 404
    return-object v0

    .line 405
    :pswitch_6
    move-object/from16 v0, p1

    .line 407
    check-cast v0, Ljava/lang/Float;

    .line 409
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 412
    move-result v0

    .line 413
    move-object/from16 v1, p2

    .line 415
    check-cast v1, Lqj1;

    .line 417
    move-object/from16 v2, p3

    .line 419
    check-cast v2, Ljava/lang/Integer;

    .line 421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 424
    check-cast v1, Lya3;

    .line 426
    const v2, 0x1e99a317

    .line 429
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 432
    invoke-static {v0, v1}, Lh94;->q(FLqj1;)Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 439
    return-object v0

    .line 440
    :pswitch_7
    move-object/from16 v0, p1

    .line 442
    check-cast v0, Ljava/lang/Float;

    .line 444
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 447
    move-result v0

    .line 448
    move-object/from16 v1, p2

    .line 450
    check-cast v1, Lqj1;

    .line 452
    move-object/from16 v2, p3

    .line 454
    check-cast v2, Ljava/lang/Integer;

    .line 456
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 459
    check-cast v1, Lya3;

    .line 461
    const v2, -0xa5f19d2

    .line 464
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 467
    invoke-static {v0, v1}, Lh94;->o(FLqj1;)Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 474
    return-object v0

    .line 475
    :pswitch_8
    move-object/from16 v2, p1

    .line 477
    check-cast v2, Li94;

    .line 479
    move-object/from16 v0, p2

    .line 481
    check-cast v0, Lqj1;

    .line 483
    move-object/from16 v1, p3

    .line 485
    check-cast v1, Ljava/lang/Integer;

    .line 487
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 490
    move-result v1

    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    and-int/lit8 v3, v1, 0x6

    .line 496
    if-nez v3, :cond_f

    .line 498
    and-int/lit8 v3, v1, 0x8

    .line 500
    if-nez v3, :cond_d

    .line 502
    move-object v3, v0

    .line 503
    check-cast v3, Lya3;

    .line 505
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 508
    move-result v3

    .line 509
    goto :goto_a

    .line 510
    :cond_d
    move-object v3, v0

    .line 511
    check-cast v3, Lya3;

    .line 513
    invoke-virtual {v3, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 516
    move-result v3

    .line 517
    :goto_a
    if-eqz v3, :cond_e

    .line 519
    goto :goto_b

    .line 520
    :cond_e
    move v7, v8

    .line 521
    :goto_b
    or-int/2addr v1, v7

    .line 522
    :cond_f
    and-int/lit8 v3, v1, 0x13

    .line 524
    if-eq v3, v6, :cond_10

    .line 526
    goto :goto_c

    .line 527
    :cond_10
    move v10, v11

    .line 528
    :goto_c
    and-int/lit8 v3, v1, 0x1

    .line 530
    move-object v5, v0

    .line 531
    check-cast v5, Lya3;

    .line 533
    invoke-virtual {v5, v3, v10}, Lya3;->S(IZ)Z

    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_11

    .line 539
    and-int/lit8 v0, v1, 0xe

    .line 541
    or-int v6, v4, v0

    .line 543
    const/4 v7, 0x6

    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-static/range {v2 .. v7}, Ls94;->a(Li94;La06;ZLqj1;II)V

    .line 549
    goto :goto_d

    .line 550
    :cond_11
    invoke-virtual {v5}, Lya3;->V()V

    .line 553
    :goto_d
    return-object v9

    .line 554
    :pswitch_9
    move v0, v10

    .line 555
    move-object/from16 v10, p1

    .line 557
    check-cast v10, Li94;

    .line 559
    move-object/from16 v1, p2

    .line 561
    check-cast v1, Lqj1;

    .line 563
    move-object/from16 v2, p3

    .line 565
    check-cast v2, Ljava/lang/Integer;

    .line 567
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 570
    move-result v2

    .line 571
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    and-int/lit8 v3, v2, 0x6

    .line 576
    if-nez v3, :cond_14

    .line 578
    and-int/lit8 v3, v2, 0x8

    .line 580
    if-nez v3, :cond_12

    .line 582
    move-object v3, v1

    .line 583
    check-cast v3, Lya3;

    .line 585
    invoke-virtual {v3, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 588
    move-result v3

    .line 589
    goto :goto_e

    .line 590
    :cond_12
    move-object v3, v1

    .line 591
    check-cast v3, Lya3;

    .line 593
    invoke-virtual {v3, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 596
    move-result v3

    .line 597
    :goto_e
    if-eqz v3, :cond_13

    .line 599
    goto :goto_f

    .line 600
    :cond_13
    move v7, v8

    .line 601
    :goto_f
    or-int/2addr v2, v7

    .line 602
    :cond_14
    and-int/lit8 v3, v2, 0x13

    .line 604
    if-eq v3, v6, :cond_15

    .line 606
    goto :goto_10

    .line 607
    :cond_15
    move v0, v11

    .line 608
    :goto_10
    and-int/lit8 v3, v2, 0x1

    .line 610
    move-object v13, v1

    .line 611
    check-cast v13, Lya3;

    .line 613
    invoke-virtual {v13, v3, v0}, Lya3;->S(IZ)Z

    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_16

    .line 619
    and-int/lit8 v0, v2, 0xe

    .line 621
    or-int v14, v4, v0

    .line 623
    const/4 v15, 0x6

    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    invoke-static/range {v10 .. v15}, Ls94;->a(Li94;La06;ZLqj1;II)V

    .line 629
    goto :goto_11

    .line 630
    :cond_16
    invoke-virtual {v13}, Lya3;->V()V

    .line 633
    :goto_11
    return-object v9

    .line 634
    :pswitch_a
    move v3, v10

    .line 635
    move-object/from16 v0, p1

    .line 637
    check-cast v0, Li94;

    .line 639
    move-object/from16 v1, p2

    .line 641
    check-cast v1, Lqj1;

    .line 643
    move-object/from16 v2, p3

    .line 645
    check-cast v2, Ljava/lang/Integer;

    .line 647
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 650
    move-result v2

    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    and-int/lit8 v5, v2, 0x6

    .line 656
    if-nez v5, :cond_19

    .line 658
    and-int/lit8 v5, v2, 0x8

    .line 660
    if-nez v5, :cond_17

    .line 662
    move-object v5, v1

    .line 663
    check-cast v5, Lya3;

    .line 665
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 668
    move-result v5

    .line 669
    goto :goto_12

    .line 670
    :cond_17
    move-object v5, v1

    .line 671
    check-cast v5, Lya3;

    .line 673
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 676
    move-result v5

    .line 677
    :goto_12
    if-eqz v5, :cond_18

    .line 679
    goto :goto_13

    .line 680
    :cond_18
    move v7, v8

    .line 681
    :goto_13
    or-int/2addr v2, v7

    .line 682
    :cond_19
    and-int/lit8 v5, v2, 0x13

    .line 684
    if-eq v5, v6, :cond_1a

    .line 686
    move v10, v3

    .line 687
    goto :goto_14

    .line 688
    :cond_1a
    move v10, v11

    .line 689
    :goto_14
    and-int/lit8 v3, v2, 0x1

    .line 691
    check-cast v1, Lya3;

    .line 693
    invoke-virtual {v1, v3, v10}, Lya3;->S(IZ)Z

    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_1b

    .line 699
    and-int/lit8 v2, v2, 0xe

    .line 701
    or-int/2addr v4, v2

    .line 702
    const/4 v5, 0x6

    .line 703
    move-object v3, v1

    .line 704
    const/4 v1, 0x0

    .line 705
    const/4 v2, 0x0

    .line 706
    invoke-static/range {v0 .. v5}, Ls94;->a(Li94;La06;ZLqj1;II)V

    .line 709
    goto :goto_15

    .line 710
    :cond_1b
    move-object v3, v1

    .line 711
    invoke-virtual {v3}, Lya3;->V()V

    .line 714
    :goto_15
    return-object v9

    .line 715
    :pswitch_b
    move v3, v10

    .line 716
    move-object/from16 v0, p1

    .line 718
    check-cast v0, Lmh8;

    .line 720
    move-object/from16 v1, p2

    .line 722
    check-cast v1, Lqj1;

    .line 724
    move-object/from16 v2, p3

    .line 726
    check-cast v2, Ljava/lang/Integer;

    .line 728
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 731
    move-result v2

    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    and-int/lit8 v5, v2, 0x6

    .line 737
    if-nez v5, :cond_1e

    .line 739
    and-int/lit8 v5, v2, 0x8

    .line 741
    if-nez v5, :cond_1c

    .line 743
    move-object v5, v1

    .line 744
    check-cast v5, Lya3;

    .line 746
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 749
    move-result v5

    .line 750
    goto :goto_16

    .line 751
    :cond_1c
    move-object v5, v1

    .line 752
    check-cast v5, Lya3;

    .line 754
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 757
    move-result v5

    .line 758
    :goto_16
    if-eqz v5, :cond_1d

    .line 760
    goto :goto_17

    .line 761
    :cond_1d
    move v7, v8

    .line 762
    :goto_17
    or-int/2addr v2, v7

    .line 763
    :cond_1e
    and-int/lit8 v5, v2, 0x13

    .line 765
    if-eq v5, v6, :cond_1f

    .line 767
    move v10, v3

    .line 768
    goto :goto_18

    .line 769
    :cond_1f
    move v10, v11

    .line 770
    :goto_18
    and-int/lit8 v3, v2, 0x1

    .line 772
    check-cast v1, Lya3;

    .line 774
    invoke-virtual {v1, v3, v10}, Lya3;->S(IZ)Z

    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_20

    .line 780
    and-int/lit8 v2, v2, 0xe

    .line 782
    or-int/2addr v2, v4

    .line 783
    invoke-static {v0, v1, v2}, Lh94;->n(Lmh8;Lqj1;I)V

    .line 786
    goto :goto_19

    .line 787
    :cond_20
    invoke-virtual {v1}, Lya3;->V()V

    .line 790
    :goto_19
    return-object v9

    .line 791
    :pswitch_c
    move v3, v10

    .line 792
    move-object/from16 v0, p1

    .line 794
    check-cast v0, Lmh8;

    .line 796
    move-object/from16 v1, p2

    .line 798
    check-cast v1, Lqj1;

    .line 800
    move-object/from16 v2, p3

    .line 802
    check-cast v2, Ljava/lang/Integer;

    .line 804
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 807
    move-result v2

    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    and-int/lit8 v5, v2, 0x6

    .line 813
    if-nez v5, :cond_23

    .line 815
    and-int/lit8 v5, v2, 0x8

    .line 817
    if-nez v5, :cond_21

    .line 819
    move-object v5, v1

    .line 820
    check-cast v5, Lya3;

    .line 822
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 825
    move-result v5

    .line 826
    goto :goto_1a

    .line 827
    :cond_21
    move-object v5, v1

    .line 828
    check-cast v5, Lya3;

    .line 830
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 833
    move-result v5

    .line 834
    :goto_1a
    if-eqz v5, :cond_22

    .line 836
    goto :goto_1b

    .line 837
    :cond_22
    move v7, v8

    .line 838
    :goto_1b
    or-int/2addr v2, v7

    .line 839
    :cond_23
    and-int/lit8 v5, v2, 0x13

    .line 841
    if-eq v5, v6, :cond_24

    .line 843
    move v10, v3

    .line 844
    goto :goto_1c

    .line 845
    :cond_24
    move v10, v11

    .line 846
    :goto_1c
    and-int/lit8 v3, v2, 0x1

    .line 848
    check-cast v1, Lya3;

    .line 850
    invoke-virtual {v1, v3, v10}, Lya3;->S(IZ)Z

    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_25

    .line 856
    and-int/lit8 v2, v2, 0xe

    .line 858
    or-int/2addr v2, v4

    .line 859
    invoke-static {v0, v1, v2}, Lh94;->e(Lmh8;Lqj1;I)V

    .line 862
    goto :goto_1d

    .line 863
    :cond_25
    invoke-virtual {v1}, Lya3;->V()V

    .line 866
    :goto_1d
    return-object v9

    .line 867
    :pswitch_d
    move v3, v10

    .line 868
    move-object/from16 v0, p1

    .line 870
    check-cast v0, Lbl4;

    .line 872
    move-object/from16 v1, p2

    .line 874
    check-cast v1, Lqj1;

    .line 876
    move-object/from16 v2, p3

    .line 878
    check-cast v2, Ljava/lang/Integer;

    .line 880
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 883
    move-result v2

    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    and-int/lit8 v0, v2, 0x11

    .line 889
    if-eq v0, v5, :cond_26

    .line 891
    move v0, v3

    .line 892
    goto :goto_1e

    .line 893
    :cond_26
    move v0, v11

    .line 894
    :goto_1e
    and-int/2addr v2, v3

    .line 895
    check-cast v1, Lya3;

    .line 897
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_27

    .line 903
    invoke-static {v11, v1}, Lmz;->g(ILqj1;)V

    .line 906
    goto :goto_1f

    .line 907
    :cond_27
    invoke-virtual {v1}, Lya3;->V()V

    .line 910
    :goto_1f
    return-object v9

    .line 911
    :pswitch_e
    move v3, v10

    .line 912
    move-object/from16 v0, p1

    .line 914
    check-cast v0, Lbl4;

    .line 916
    move-object/from16 v1, p2

    .line 918
    check-cast v1, Lqj1;

    .line 920
    move-object/from16 v2, p3

    .line 922
    check-cast v2, Ljava/lang/Integer;

    .line 924
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 927
    move-result v2

    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    and-int/lit8 v0, v2, 0x11

    .line 933
    if-eq v0, v5, :cond_28

    .line 935
    move v11, v3

    .line 936
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 938
    check-cast v1, Lya3;

    .line 940
    invoke-virtual {v1, v0, v11}, Lya3;->S(IZ)Z

    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_29

    .line 946
    const v0, 0x7f0f0376

    .line 949
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 952
    move-result-object v12

    .line 953
    const v0, 0x7f0f03aa

    .line 956
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 959
    move-result-object v13

    .line 960
    const/16 v18, 0x0

    .line 962
    const/16 v19, 0x1c

    .line 964
    const/4 v14, 0x0

    .line 965
    const/4 v15, 0x0

    .line 966
    const/16 v16, 0x0

    .line 968
    move-object/from16 v17, v1

    .line 970
    invoke-static/range {v12 .. v19}, Lh1a;->b(Ljava/lang/String;Ljava/lang/String;Ls93;Lc93;Lc93;Lqj1;II)V

    .line 973
    goto :goto_20

    .line 974
    :cond_29
    move-object/from16 v17, v1

    .line 976
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 979
    :goto_20
    return-object v9

    .line 980
    :pswitch_f
    move v3, v10

    .line 981
    move-object/from16 v0, p1

    .line 983
    check-cast v0, Lbl4;

    .line 985
    move-object/from16 v1, p2

    .line 987
    check-cast v1, Lqj1;

    .line 989
    move-object/from16 v2, p3

    .line 991
    check-cast v2, Ljava/lang/Integer;

    .line 993
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 996
    move-result v2

    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    and-int/lit8 v0, v2, 0x11

    .line 1002
    if-eq v0, v5, :cond_2a

    .line 1004
    move v0, v3

    .line 1005
    goto :goto_21

    .line 1006
    :cond_2a
    move v0, v11

    .line 1007
    :goto_21
    and-int/2addr v2, v3

    .line 1008
    move-object v6, v1

    .line 1009
    check-cast v6, Lya3;

    .line 1011
    invoke-virtual {v6, v2, v0}, Lya3;->S(IZ)Z

    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_2d

    .line 1017
    const v0, 0x7f0f01fb

    .line 1020
    invoke-static {v0, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1023
    move-result-object v3

    .line 1024
    sget-object v0, Lyi;->a:Lpj2;

    .line 1026
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Landroid/content/res/Configuration;

    .line 1032
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v0, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1051
    move-result v4

    .line 1052
    or-int/2addr v2, v4

    .line 1053
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1056
    move-result-object v4

    .line 1057
    if-nez v2, :cond_2b

    .line 1059
    sget-object v2, Lpj1;->a:Lek;

    .line 1061
    if-ne v4, v2, :cond_2c

    .line 1063
    :cond_2b
    const-string v2, "EEEE, d MMMM"

    .line 1065
    invoke-static {v2, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 1072
    move-result-object v4

    .line 1073
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1076
    :cond_2c
    move-object v5, v4

    .line 1077
    check-cast v5, Ljava/lang/String;

    .line 1079
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    const/4 v7, 0x0

    .line 1083
    const/4 v8, 0x2

    .line 1084
    const/4 v4, 0x0

    .line 1085
    invoke-static/range {v3 .. v8}, Lvv9;->e(Ljava/lang/String;La06;Ljava/lang/String;Lqj1;II)V

    .line 1088
    goto :goto_22

    .line 1089
    :cond_2d
    invoke-virtual {v6}, Lya3;->V()V

    .line 1092
    :goto_22
    return-object v9

    .line 1093
    :pswitch_10
    move v3, v10

    .line 1094
    move-object/from16 v0, p1

    .line 1096
    check-cast v0, Lbl4;

    .line 1098
    move-object/from16 v1, p2

    .line 1100
    check-cast v1, Lqj1;

    .line 1102
    move-object/from16 v2, p3

    .line 1104
    check-cast v2, Ljava/lang/Integer;

    .line 1106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1109
    move-result v2

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    and-int/lit8 v0, v2, 0x11

    .line 1115
    if-eq v0, v5, :cond_2e

    .line 1117
    move v11, v3

    .line 1118
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 1120
    move-object v5, v1

    .line 1121
    check-cast v5, Lya3;

    .line 1123
    invoke-virtual {v5, v0, v11}, Lya3;->S(IZ)Z

    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_2f

    .line 1129
    const v0, 0x7f0f03e3

    .line 1132
    invoke-static {v0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1135
    move-result-object v2

    .line 1136
    const/4 v6, 0x0

    .line 1137
    const/4 v7, 0x6

    .line 1138
    const/4 v3, 0x0

    .line 1139
    const/4 v4, 0x0

    .line 1140
    invoke-static/range {v2 .. v7}, Lvv9;->e(Ljava/lang/String;La06;Ljava/lang/String;Lqj1;II)V

    .line 1143
    goto :goto_23

    .line 1144
    :cond_2f
    invoke-virtual {v5}, Lya3;->V()V

    .line 1147
    :goto_23
    return-object v9

    .line 1148
    :pswitch_11
    move v3, v10

    .line 1149
    move-object/from16 v0, p1

    .line 1151
    check-cast v0, Lqe1;

    .line 1153
    move-object/from16 v1, p2

    .line 1155
    check-cast v1, Lqj1;

    .line 1157
    move-object/from16 v2, p3

    .line 1159
    check-cast v2, Ljava/lang/Integer;

    .line 1161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1164
    move-result v2

    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    and-int/lit8 v0, v2, 0x11

    .line 1170
    if-eq v0, v5, :cond_30

    .line 1172
    move v11, v3

    .line 1173
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 1175
    check-cast v1, Lya3;

    .line 1177
    invoke-virtual {v1, v0, v11}, Lya3;->S(IZ)Z

    .line 1180
    move-result v0

    .line 1181
    if-eqz v0, :cond_31

    .line 1183
    goto :goto_24

    .line 1184
    :cond_31
    invoke-virtual {v1}, Lya3;->V()V

    .line 1187
    :goto_24
    return-object v9

    .line 1188
    :pswitch_12
    move v3, v10

    .line 1189
    move-object/from16 v0, p1

    .line 1191
    check-cast v0, Lng0;

    .line 1193
    move-object/from16 v1, p2

    .line 1195
    check-cast v1, Lqj1;

    .line 1197
    move-object/from16 v2, p3

    .line 1199
    check-cast v2, Ljava/lang/Integer;

    .line 1201
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1204
    move-result v2

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    and-int/lit8 v0, v2, 0x11

    .line 1210
    if-eq v0, v5, :cond_32

    .line 1212
    move v11, v3

    .line 1213
    :cond_32
    and-int/lit8 v0, v2, 0x1

    .line 1215
    check-cast v1, Lya3;

    .line 1217
    invoke-virtual {v1, v0, v11}, Lya3;->S(IZ)Z

    .line 1220
    move-result v0

    .line 1221
    if-eqz v0, :cond_33

    .line 1223
    goto :goto_25

    .line 1224
    :cond_33
    invoke-virtual {v1}, Lya3;->V()V

    .line 1227
    :goto_25
    return-object v9

    .line 1228
    :pswitch_13
    move v3, v10

    .line 1229
    move-object/from16 v0, p1

    .line 1231
    check-cast v0, Lh28;

    .line 1233
    move-object/from16 v1, p2

    .line 1235
    check-cast v1, Lqj1;

    .line 1237
    move-object/from16 v2, p3

    .line 1239
    check-cast v2, Ljava/lang/Integer;

    .line 1241
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1244
    move-result v2

    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    and-int/lit8 v0, v2, 0x11

    .line 1250
    if-eq v0, v5, :cond_34

    .line 1252
    move v11, v3

    .line 1253
    :cond_34
    and-int/lit8 v0, v2, 0x1

    .line 1255
    check-cast v1, Lya3;

    .line 1257
    invoke-virtual {v1, v0, v11}, Lya3;->S(IZ)Z

    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_35

    .line 1263
    goto :goto_26

    .line 1264
    :cond_35
    invoke-virtual {v1}, Lya3;->V()V

    .line 1267
    :goto_26
    return-object v9

    .line 1268
    :pswitch_14
    move v3, v10

    .line 1269
    move-object/from16 v0, p1

    .line 1271
    check-cast v0, Ljava/lang/Boolean;

    .line 1273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1276
    move-result v13

    .line 1277
    move-object/from16 v0, p2

    .line 1279
    check-cast v0, Lqj1;

    .line 1281
    move-object/from16 v1, p3

    .line 1283
    check-cast v1, Ljava/lang/Integer;

    .line 1285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1288
    move-result v1

    .line 1289
    and-int/lit8 v4, v1, 0x6

    .line 1291
    if-nez v4, :cond_37

    .line 1293
    move-object v4, v0

    .line 1294
    check-cast v4, Lya3;

    .line 1296
    invoke-virtual {v4, v13}, Lya3;->h(Z)Z

    .line 1299
    move-result v4

    .line 1300
    if-eqz v4, :cond_36

    .line 1302
    goto :goto_27

    .line 1303
    :cond_36
    move v7, v8

    .line 1304
    :goto_27
    or-int/2addr v1, v7

    .line 1305
    :cond_37
    and-int/lit8 v4, v1, 0x13

    .line 1307
    if-eq v4, v6, :cond_38

    .line 1309
    move v10, v3

    .line 1310
    goto :goto_28

    .line 1311
    :cond_38
    move v10, v11

    .line 1312
    :goto_28
    and-int/lit8 v3, v1, 0x1

    .line 1314
    check-cast v0, Lya3;

    .line 1316
    invoke-virtual {v0, v3, v10}, Lya3;->S(IZ)Z

    .line 1319
    move-result v3

    .line 1320
    if-eqz v3, :cond_39

    .line 1322
    sget-object v12, Leb3;->s0:Leb3;

    .line 1324
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1326
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1328
    invoke-static {v2, v3, v4}, Lqn8;->m(La06;FF)La06;

    .line 1331
    move-result-object v14

    .line 1332
    shl-int/lit8 v1, v1, 0x3

    .line 1334
    and-int/lit8 v1, v1, 0x70

    .line 1336
    or-int/lit16 v1, v1, 0x186

    .line 1338
    const/4 v15, 0x0

    .line 1339
    move-object/from16 v16, v0

    .line 1341
    move/from16 v17, v1

    .line 1343
    invoke-static/range {v12 .. v17}, Ltj2;->e(Leb3;ZLa06;ZLqj1;I)V

    .line 1346
    goto :goto_29

    .line 1347
    :cond_39
    move-object/from16 v16, v0

    .line 1349
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 1352
    :goto_29
    return-object v9

    .line 1353
    :pswitch_15
    move v3, v10

    .line 1354
    move-object/from16 v0, p1

    .line 1356
    check-cast v0, Lmh8;

    .line 1358
    move-object/from16 v2, p2

    .line 1360
    check-cast v2, Lqj1;

    .line 1362
    move-object/from16 v4, p3

    .line 1364
    check-cast v4, Ljava/lang/Integer;

    .line 1366
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1369
    move-result v4

    .line 1370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    and-int/lit8 v5, v4, 0x6

    .line 1375
    if-nez v5, :cond_3c

    .line 1377
    and-int/lit8 v5, v4, 0x8

    .line 1379
    if-nez v5, :cond_3a

    .line 1381
    move-object v5, v2

    .line 1382
    check-cast v5, Lya3;

    .line 1384
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1387
    move-result v5

    .line 1388
    goto :goto_2a

    .line 1389
    :cond_3a
    move-object v5, v2

    .line 1390
    check-cast v5, Lya3;

    .line 1392
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1395
    move-result v5

    .line 1396
    :goto_2a
    if-eqz v5, :cond_3b

    .line 1398
    goto :goto_2b

    .line 1399
    :cond_3b
    move v7, v8

    .line 1400
    :goto_2b
    or-int/2addr v4, v7

    .line 1401
    :cond_3c
    and-int/lit8 v5, v4, 0x13

    .line 1403
    if-eq v5, v6, :cond_3d

    .line 1405
    move v10, v3

    .line 1406
    goto :goto_2c

    .line 1407
    :cond_3d
    move v10, v11

    .line 1408
    :goto_2c
    and-int/lit8 v3, v4, 0x1

    .line 1410
    check-cast v2, Lya3;

    .line 1412
    invoke-virtual {v2, v3, v10}, Lya3;->S(IZ)Z

    .line 1415
    move-result v3

    .line 1416
    if-eqz v3, :cond_3e

    .line 1418
    sget-object v3, Lix1;->Z:Lix1;

    .line 1420
    and-int/lit8 v4, v4, 0xe

    .line 1422
    or-int/2addr v1, v4

    .line 1423
    invoke-virtual {v3, v0, v2, v1}, Lix1;->f(Lmh8;Lqj1;I)V

    .line 1426
    goto :goto_2d

    .line 1427
    :cond_3e
    invoke-virtual {v2}, Lya3;->V()V

    .line 1430
    :goto_2d
    return-object v9

    .line 1431
    :pswitch_16
    move v3, v10

    .line 1432
    move-object/from16 v0, p1

    .line 1434
    check-cast v0, Lhp1;

    .line 1436
    move-object/from16 v1, p2

    .line 1438
    check-cast v1, Lqj1;

    .line 1440
    move-object/from16 v4, p3

    .line 1442
    check-cast v4, Ljava/lang/Integer;

    .line 1444
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1447
    move-result v4

    .line 1448
    and-int/lit8 v5, v4, 0x6

    .line 1450
    if-nez v5, :cond_40

    .line 1452
    move-object v5, v1

    .line 1453
    check-cast v5, Lya3;

    .line 1455
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1458
    move-result v5

    .line 1459
    if-eqz v5, :cond_3f

    .line 1461
    goto :goto_2e

    .line 1462
    :cond_3f
    move v7, v8

    .line 1463
    :goto_2e
    or-int/2addr v4, v7

    .line 1464
    :cond_40
    and-int/lit8 v5, v4, 0x13

    .line 1466
    if-eq v5, v6, :cond_41

    .line 1468
    move v5, v3

    .line 1469
    goto :goto_2f

    .line 1470
    :cond_41
    move v5, v11

    .line 1471
    :goto_2f
    and-int/2addr v4, v3

    .line 1472
    check-cast v1, Lya3;

    .line 1474
    invoke-virtual {v1, v4, v5}, Lya3;->S(IZ)Z

    .line 1477
    move-result v4

    .line 1478
    if-eqz v4, :cond_42

    .line 1480
    sget v4, Lkp1;->g:F

    .line 1482
    const/4 v5, 0x0

    .line 1483
    invoke-static {v2, v5, v4, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 1486
    move-result-object v2

    .line 1487
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1489
    invoke-static {v2, v3}, Lqn8;->e(La06;F)La06;

    .line 1492
    move-result-object v2

    .line 1493
    sget v3, Lkp1;->f:F

    .line 1495
    invoke-static {v2, v3}, Lqn8;->g(La06;F)La06;

    .line 1498
    move-result-object v2

    .line 1499
    iget-wide v3, v0, Lhp1;->c:J

    .line 1501
    sget-object v0, Lwi;->k:Ltp3;

    .line 1503
    invoke-static {v2, v3, v4, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 1506
    move-result-object v0

    .line 1507
    invoke-static {v0, v1, v11}, Lcg0;->a(La06;Lqj1;I)V

    .line 1510
    goto :goto_30

    .line 1511
    :cond_42
    invoke-virtual {v1}, Lya3;->V()V

    .line 1514
    :goto_30
    return-object v9

    .line 1515
    :pswitch_17
    move v3, v10

    .line 1516
    move-object/from16 v0, p1

    .line 1518
    check-cast v0, Lh28;

    .line 1520
    move-object/from16 v1, p2

    .line 1522
    check-cast v1, Lqj1;

    .line 1524
    move-object/from16 v2, p3

    .line 1526
    check-cast v2, Ljava/lang/Integer;

    .line 1528
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1531
    move-result v2

    .line 1532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    and-int/lit8 v0, v2, 0x11

    .line 1537
    if-eq v0, v5, :cond_43

    .line 1539
    move v11, v3

    .line 1540
    :cond_43
    and-int/lit8 v0, v2, 0x1

    .line 1542
    check-cast v1, Lya3;

    .line 1544
    invoke-virtual {v1, v0, v11}, Lya3;->S(IZ)Z

    .line 1547
    move-result v0

    .line 1548
    if-eqz v0, :cond_44

    .line 1550
    goto :goto_31

    .line 1551
    :cond_44
    invoke-virtual {v1}, Lya3;->V()V

    .line 1554
    :goto_31
    return-object v9

    .line 1555
    :pswitch_18
    move v3, v10

    .line 1556
    move-object/from16 v0, p1

    .line 1558
    check-cast v0, Lh28;

    .line 1560
    move-object/from16 v1, p2

    .line 1562
    check-cast v1, Lqj1;

    .line 1564
    move-object/from16 v2, p3

    .line 1566
    check-cast v2, Ljava/lang/Integer;

    .line 1568
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1571
    move-result v2

    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    and-int/lit8 v0, v2, 0x11

    .line 1577
    if-eq v0, v5, :cond_45

    .line 1579
    move v11, v3

    .line 1580
    :cond_45
    and-int/lit8 v0, v2, 0x1

    .line 1582
    check-cast v1, Lya3;

    .line 1584
    invoke-virtual {v1, v0, v11}, Lya3;->S(IZ)Z

    .line 1587
    move-result v0

    .line 1588
    if-eqz v0, :cond_46

    .line 1590
    goto :goto_32

    .line 1591
    :cond_46
    invoke-virtual {v1}, Lya3;->V()V

    .line 1594
    :goto_32
    return-object v9

    .line 1595
    :pswitch_19
    move v3, v10

    .line 1596
    move-object/from16 v0, p1

    .line 1598
    check-cast v0, Lmh8;

    .line 1600
    move-object/from16 v1, p2

    .line 1602
    check-cast v1, Lqj1;

    .line 1604
    move-object/from16 v2, p3

    .line 1606
    check-cast v2, Ljava/lang/Integer;

    .line 1608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1611
    move-result v2

    .line 1612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    and-int/lit8 v5, v2, 0x6

    .line 1617
    if-nez v5, :cond_49

    .line 1619
    and-int/lit8 v5, v2, 0x8

    .line 1621
    if-nez v5, :cond_47

    .line 1623
    move-object v5, v1

    .line 1624
    check-cast v5, Lya3;

    .line 1626
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1629
    move-result v5

    .line 1630
    goto :goto_33

    .line 1631
    :cond_47
    move-object v5, v1

    .line 1632
    check-cast v5, Lya3;

    .line 1634
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1637
    move-result v5

    .line 1638
    :goto_33
    if-eqz v5, :cond_48

    .line 1640
    goto :goto_34

    .line 1641
    :cond_48
    move v7, v8

    .line 1642
    :goto_34
    or-int/2addr v2, v7

    .line 1643
    :cond_49
    and-int/lit8 v5, v2, 0x13

    .line 1645
    if-eq v5, v6, :cond_4a

    .line 1647
    move v10, v3

    .line 1648
    goto :goto_35

    .line 1649
    :cond_4a
    move v10, v11

    .line 1650
    :goto_35
    and-int/lit8 v3, v2, 0x1

    .line 1652
    check-cast v1, Lya3;

    .line 1654
    invoke-virtual {v1, v3, v10}, Lya3;->S(IZ)Z

    .line 1657
    move-result v3

    .line 1658
    if-eqz v3, :cond_4b

    .line 1660
    and-int/lit8 v2, v2, 0xe

    .line 1662
    or-int/2addr v2, v4

    .line 1663
    invoke-static {v0, v1, v2}, Lfn1;->b(Lmh8;Lqj1;I)V

    .line 1666
    goto :goto_36

    .line 1667
    :cond_4b
    invoke-virtual {v1}, Lya3;->V()V

    .line 1670
    :goto_36
    return-object v9

    .line 1671
    :pswitch_1a
    move v3, v10

    .line 1672
    move-object/from16 v0, p1

    .line 1674
    check-cast v0, Lh28;

    .line 1676
    move-object/from16 v1, p2

    .line 1678
    check-cast v1, Lqj1;

    .line 1680
    move-object/from16 v2, p3

    .line 1682
    check-cast v2, Ljava/lang/Integer;

    .line 1684
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1687
    move-result v2

    .line 1688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    and-int/lit8 v0, v2, 0x11

    .line 1693
    if-eq v0, v5, :cond_4c

    .line 1695
    move v11, v3

    .line 1696
    :cond_4c
    and-int/lit8 v0, v2, 0x1

    .line 1698
    check-cast v1, Lya3;

    .line 1700
    invoke-virtual {v1, v0, v11}, Lya3;->S(IZ)Z

    .line 1703
    move-result v0

    .line 1704
    if-eqz v0, :cond_4d

    .line 1706
    goto :goto_37

    .line 1707
    :cond_4d
    invoke-virtual {v1}, Lya3;->V()V

    .line 1710
    :goto_37
    return-object v9

    .line 1711
    :pswitch_1b
    move v3, v10

    .line 1712
    move-object/from16 v0, p1

    .line 1714
    check-cast v0, Lmh8;

    .line 1716
    move-object/from16 v2, p2

    .line 1718
    check-cast v2, Lqj1;

    .line 1720
    move-object/from16 v4, p3

    .line 1722
    check-cast v4, Ljava/lang/Integer;

    .line 1724
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1727
    move-result v4

    .line 1728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    and-int/lit8 v5, v4, 0x6

    .line 1733
    if-nez v5, :cond_50

    .line 1735
    and-int/lit8 v5, v4, 0x8

    .line 1737
    if-nez v5, :cond_4e

    .line 1739
    move-object v5, v2

    .line 1740
    check-cast v5, Lya3;

    .line 1742
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1745
    move-result v5

    .line 1746
    goto :goto_38

    .line 1747
    :cond_4e
    move-object v5, v2

    .line 1748
    check-cast v5, Lya3;

    .line 1750
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1753
    move-result v5

    .line 1754
    :goto_38
    if-eqz v5, :cond_4f

    .line 1756
    goto :goto_39

    .line 1757
    :cond_4f
    move v7, v8

    .line 1758
    :goto_39
    or-int/2addr v4, v7

    .line 1759
    :cond_50
    and-int/lit8 v5, v4, 0x13

    .line 1761
    if-eq v5, v6, :cond_51

    .line 1763
    move v10, v3

    .line 1764
    goto :goto_3a

    .line 1765
    :cond_51
    move v10, v11

    .line 1766
    :goto_3a
    and-int/lit8 v3, v4, 0x1

    .line 1768
    check-cast v2, Lya3;

    .line 1770
    invoke-virtual {v2, v3, v10}, Lya3;->S(IZ)Z

    .line 1773
    move-result v3

    .line 1774
    if-eqz v3, :cond_52

    .line 1776
    sget-object v3, Lcd0;->a:Lcd0;

    .line 1778
    and-int/lit8 v4, v4, 0xe

    .line 1780
    or-int/2addr v1, v4

    .line 1781
    invoke-virtual {v3, v0, v2, v1}, Lcd0;->a(Lmh8;Lqj1;I)V

    .line 1784
    goto :goto_3b

    .line 1785
    :cond_52
    invoke-virtual {v2}, Lya3;->V()V

    .line 1788
    :goto_3b
    return-object v9

    .line 1789
    :pswitch_1c
    move v3, v10

    .line 1790
    move-object/from16 v0, p1

    .line 1792
    check-cast v0, Ls93;

    .line 1794
    move-object/from16 v1, p2

    .line 1796
    check-cast v1, Lqj1;

    .line 1798
    move-object/from16 v2, p3

    .line 1800
    check-cast v2, Ljava/lang/Integer;

    .line 1802
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1805
    move-result v2

    .line 1806
    and-int/lit8 v4, v2, 0x6

    .line 1808
    if-nez v4, :cond_54

    .line 1810
    move-object v4, v1

    .line 1811
    check-cast v4, Lya3;

    .line 1813
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1816
    move-result v4

    .line 1817
    if-eqz v4, :cond_53

    .line 1819
    goto :goto_3c

    .line 1820
    :cond_53
    move v7, v8

    .line 1821
    :goto_3c
    or-int/2addr v2, v7

    .line 1822
    :cond_54
    and-int/lit8 v4, v2, 0x13

    .line 1824
    if-eq v4, v6, :cond_55

    .line 1826
    move v10, v3

    .line 1827
    goto :goto_3d

    .line 1828
    :cond_55
    move v10, v11

    .line 1829
    :goto_3d
    and-int/lit8 v3, v2, 0x1

    .line 1831
    check-cast v1, Lya3;

    .line 1833
    invoke-virtual {v1, v3, v10}, Lya3;->S(IZ)Z

    .line 1836
    move-result v3

    .line 1837
    if-eqz v3, :cond_56

    .line 1839
    and-int/lit8 v2, v2, 0xe

    .line 1841
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1844
    move-result-object v2

    .line 1845
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1848
    goto :goto_3e

    .line 1849
    :cond_56
    invoke-virtual {v1}, Lya3;->V()V

    .line 1852
    :goto_3e
    return-object v9

    .line 1853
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
