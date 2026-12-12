.class public final synthetic Lui1;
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
    iput-byte p1, p0, Lui1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lui1;->X:B

    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 7
    const/high16 v2, 0x41800000    # 16.0f

    .line 9
    const/4 v3, 0x3

    .line 10
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    const/4 v6, 0x2

    .line 15
    sget-object v7, Lxz5;->b:Lxz5;

    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0x10

    .line 20
    sget-object v10, Lk3a;->a:Lk3a;

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 27
    move-object/from16 v0, p1

    .line 29
    check-cast v0, Ljava/lang/Float;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34
    move-result v0

    .line 35
    move-object/from16 v1, p2

    .line 37
    check-cast v1, Lqj1;

    .line 39
    move-object/from16 v2, p3

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    check-cast v1, Lya3;

    .line 48
    const v2, 0x897d38c

    .line 51
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 54
    invoke-static {v0, v1}, Lh94;->q(FLqj1;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 64
    check-cast v0, Lfb0;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Lqj1;

    .line 70
    move-object/from16 v2, p3

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    check-cast v1, Lya3;

    .line 82
    const v2, 0x76772a8e

    .line 85
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 88
    sget-object v2, Lfb0;->Y:Lfb0;

    .line 90
    if-ne v0, v2, :cond_0

    .line 92
    const v0, 0x7f0f0868

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const v0, 0x7f0f0867

    .line 99
    :goto_0
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 106
    return-object v0

    .line 107
    :pswitch_1
    move-object/from16 v0, p1

    .line 109
    check-cast v0, Ls3;

    .line 111
    move-object/from16 v1, p2

    .line 113
    check-cast v1, Lqj1;

    .line 115
    move-object/from16 v2, p3

    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    check-cast v1, Lya3;

    .line 127
    const v2, 0x3a04354d

    .line 130
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 133
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 139
    if-eq v0, v11, :cond_2

    .line 141
    if-ne v0, v6, :cond_1

    .line 143
    const v0, 0x7f0f085f

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const v0, 0x7f0f0861

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const v0, 0x7f0f085e

    .line 158
    :goto_1
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 165
    :goto_2
    return-object v8

    .line 166
    :pswitch_2
    move-object/from16 v0, p1

    .line 168
    check-cast v0, Lza2;

    .line 170
    move-object/from16 v1, p2

    .line 172
    check-cast v1, Lqj1;

    .line 174
    move-object/from16 v2, p3

    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    check-cast v1, Lya3;

    .line 186
    const v2, -0x5e722d86

    .line 189
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 192
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_7

    .line 198
    if-eq v0, v11, :cond_6

    .line 200
    if-eq v0, v6, :cond_5

    .line 202
    if-ne v0, v3, :cond_4

    .line 204
    const v0, 0x7f0f0879

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-static {}, Lud1;->c()V

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const v0, 0x7f0f087b

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    const v0, 0x7f0f087a

    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const v0, 0x7f0f087c

    .line 223
    :goto_3
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 230
    :goto_4
    return-object v8

    .line 231
    :pswitch_3
    move-object/from16 v0, p1

    .line 233
    check-cast v0, Ljava/lang/Float;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 238
    move-result v0

    .line 239
    move-object/from16 v1, p2

    .line 241
    check-cast v1, Lqj1;

    .line 243
    move-object/from16 v2, p3

    .line 245
    check-cast v2, Ljava/lang/Integer;

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    check-cast v1, Lya3;

    .line 252
    const v2, -0x7fd3283b

    .line 255
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 258
    invoke-static {v0}, Lh94;->r(F)I

    .line 261
    move-result v0

    .line 262
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 269
    return-object v0

    .line 270
    :pswitch_4
    move-object/from16 v0, p1

    .line 272
    check-cast v0, Ljava/lang/Float;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 277
    move-result v0

    .line 278
    move-object/from16 v1, p2

    .line 280
    check-cast v1, Lqj1;

    .line 282
    move-object/from16 v2, p3

    .line 284
    check-cast v2, Ljava/lang/Integer;

    .line 286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 289
    check-cast v1, Lya3;

    .line 291
    const v2, -0x7848d0e2

    .line 294
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 297
    invoke-static {v0, v1}, Lh94;->o(FLqj1;)Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 304
    return-object v0

    .line 305
    :pswitch_5
    move-object/from16 v0, p2

    .line 307
    check-cast v0, Lqj1;

    .line 309
    move-object/from16 v1, p3

    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 313
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 316
    check-cast v0, Lya3;

    .line 318
    const v1, 0xf32e6b2

    .line 321
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 324
    invoke-virtual {v0, v12}, Lya3;->q(Z)V

    .line 327
    return-object v8

    .line 328
    :pswitch_6
    move-object/from16 v0, p1

    .line 330
    check-cast v0, Ljava/lang/Integer;

    .line 332
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 335
    move-result v0

    .line 336
    move-object/from16 v1, p2

    .line 338
    check-cast v1, Ljava/lang/Integer;

    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 343
    move-result v1

    .line 344
    move-object/from16 v2, p3

    .line 346
    check-cast v2, Ljava/lang/Integer;

    .line 348
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    move-result v2

    .line 352
    sget-object v3, Lcz3;->a:Lcz3;

    .line 354
    new-instance v3, Lyy3;

    .line 356
    invoke-direct {v3, v0, v1, v2}, Lyy3;-><init>(III)V

    .line 359
    invoke-static {v3}, Lcz3;->d(Lzy3;)V

    .line 362
    return-object v10

    .line 363
    :pswitch_7
    move-object/from16 v0, p1

    .line 365
    check-cast v0, Ly47;

    .line 367
    move-object/from16 v1, p2

    .line 369
    check-cast v1, Lqj1;

    .line 371
    move-object/from16 v2, p3

    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    check-cast v1, Lya3;

    .line 383
    const v2, 0x1e2c9721

    .line 386
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 389
    sget-object v2, Ly47;->X:Ly47;

    .line 391
    if-ne v0, v2, :cond_8

    .line 393
    const v0, 0x7f0f037d

    .line 396
    goto :goto_5

    .line 397
    :cond_8
    const v0, 0x7f0f037c

    .line 400
    :goto_5
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 407
    return-object v0

    .line 408
    :pswitch_8
    move-object/from16 v0, p1

    .line 410
    check-cast v0, Leb3;

    .line 412
    move-object/from16 v1, p2

    .line 414
    check-cast v1, Lqj1;

    .line 416
    move-object/from16 v2, p3

    .line 418
    check-cast v2, Ljava/lang/Integer;

    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    check-cast v1, Lya3;

    .line 428
    const v2, -0x336f86e2    # -7.574552E7f

    .line 431
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 434
    iget v0, v0, Leb3;->n0:I

    .line 436
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 443
    return-object v0

    .line 444
    :pswitch_9
    move-object/from16 v0, p1

    .line 446
    check-cast v0, Ljava/lang/Boolean;

    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    move-result v0

    .line 452
    move-object/from16 v1, p2

    .line 454
    check-cast v1, Lqj1;

    .line 456
    move-object/from16 v2, p3

    .line 458
    check-cast v2, Ljava/lang/Integer;

    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    check-cast v1, Lya3;

    .line 465
    const v2, 0x48e3da18    # 466640.75f

    .line 468
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 471
    if-eqz v0, :cond_9

    .line 473
    const v0, 0x7f0f02f7

    .line 476
    goto :goto_6

    .line 477
    :cond_9
    const v0, 0x7f0f02f6

    .line 480
    :goto_6
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 487
    return-object v0

    .line 488
    :pswitch_a
    move-object/from16 v0, p1

    .line 490
    check-cast v0, Lin2;

    .line 492
    move-object/from16 v1, p2

    .line 494
    check-cast v1, Lqj1;

    .line 496
    move-object/from16 v2, p3

    .line 498
    check-cast v2, Ljava/lang/Integer;

    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    check-cast v1, Lya3;

    .line 508
    const v2, -0x7e974cf1

    .line 511
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 514
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_c

    .line 520
    if-eq v0, v11, :cond_b

    .line 522
    if-ne v0, v6, :cond_a

    .line 524
    const v0, 0x7f0f0164

    .line 527
    goto :goto_7

    .line 528
    :cond_a
    invoke-static {}, Lud1;->c()V

    .line 531
    goto :goto_8

    .line 532
    :cond_b
    const v0, 0x7f0f0166

    .line 535
    goto :goto_7

    .line 536
    :cond_c
    const v0, 0x7f0f0165

    .line 539
    :goto_7
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 546
    :goto_8
    return-object v8

    .line 547
    :pswitch_b
    move-object/from16 v0, p1

    .line 549
    check-cast v0, Lzu1;

    .line 551
    move-object/from16 v1, p2

    .line 553
    check-cast v1, Lqj1;

    .line 555
    move-object/from16 v2, p3

    .line 557
    check-cast v2, Ljava/lang/Integer;

    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    check-cast v1, Lya3;

    .line 567
    const v2, 0xcc71c40

    .line 570
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 573
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_f

    .line 579
    if-eq v0, v11, :cond_e

    .line 581
    if-ne v0, v6, :cond_d

    .line 583
    const v0, 0x7f0f0288

    .line 586
    goto :goto_9

    .line 587
    :cond_d
    invoke-static {}, Lud1;->c()V

    .line 590
    goto :goto_a

    .line 591
    :cond_e
    const v0, 0x7f0f0287

    .line 594
    goto :goto_9

    .line 595
    :cond_f
    const v0, 0x7f0f0286

    .line 598
    :goto_9
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 605
    :goto_a
    return-object v8

    .line 606
    :pswitch_c
    move-object/from16 v0, p1

    .line 608
    check-cast v0, Lfca;

    .line 610
    move-object/from16 v1, p2

    .line 612
    check-cast v1, Lqj1;

    .line 614
    move-object/from16 v2, p3

    .line 616
    check-cast v2, Ljava/lang/Integer;

    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    check-cast v1, Lya3;

    .line 626
    const v2, -0x5e7aa8f5

    .line 629
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 632
    iget v0, v0, Lfca;->Y:I

    .line 634
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 641
    return-object v0

    .line 642
    :pswitch_d
    move-object/from16 v0, p1

    .line 644
    check-cast v0, Lfca;

    .line 646
    move-object/from16 v1, p2

    .line 648
    check-cast v1, Lqj1;

    .line 650
    move-object/from16 v2, p3

    .line 652
    check-cast v2, Ljava/lang/Integer;

    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    check-cast v1, Lya3;

    .line 662
    const v2, 0x3bb67dee

    .line 665
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 668
    iget v0, v0, Lfca;->X:I

    .line 670
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 677
    return-object v0

    .line 678
    :pswitch_e
    move-object/from16 v0, p1

    .line 680
    check-cast v0, La06;

    .line 682
    move-object/from16 v1, p2

    .line 684
    check-cast v1, Lqj1;

    .line 686
    move-object/from16 v2, p3

    .line 688
    check-cast v2, Ljava/lang/Integer;

    .line 690
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 693
    move-result v2

    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    and-int/lit8 v4, v2, 0x6

    .line 699
    if-nez v4, :cond_11

    .line 701
    move-object v4, v1

    .line 702
    check-cast v4, Lya3;

    .line 704
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_10

    .line 710
    const/4 v6, 0x4

    .line 711
    :cond_10
    or-int/2addr v2, v6

    .line 712
    :cond_11
    and-int/lit8 v4, v2, 0x13

    .line 714
    const/16 v5, 0x12

    .line 716
    if-eq v4, v5, :cond_12

    .line 718
    goto :goto_b

    .line 719
    :cond_12
    move v11, v12

    .line 720
    :goto_b
    and-int/lit8 v4, v2, 0x1

    .line 722
    check-cast v1, Lya3;

    .line 724
    invoke-virtual {v1, v4, v11}, Lya3;->S(IZ)Z

    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_13

    .line 730
    shl-int/2addr v2, v3

    .line 731
    and-int/lit8 v2, v2, 0x70

    .line 733
    or-int/lit8 v2, v2, 0x6

    .line 735
    const/high16 v3, 0x41a00000    # 20.0f

    .line 737
    invoke-static {v3, v2, v12, v1, v0}, Ltj5;->i(FIILqj1;La06;)V

    .line 740
    goto :goto_c

    .line 741
    :cond_13
    invoke-virtual {v1}, Lya3;->V()V

    .line 744
    :goto_c
    return-object v10

    .line 745
    :pswitch_f
    move-object/from16 v0, p1

    .line 747
    check-cast v0, Lh28;

    .line 749
    move-object/from16 v1, p2

    .line 751
    check-cast v1, Lqj1;

    .line 753
    move-object/from16 v2, p3

    .line 755
    check-cast v2, Ljava/lang/Integer;

    .line 757
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 760
    move-result v2

    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    and-int/lit8 v0, v2, 0x11

    .line 766
    if-eq v0, v9, :cond_14

    .line 768
    move v12, v11

    .line 769
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 771
    check-cast v1, Lya3;

    .line 773
    invoke-virtual {v1, v0, v12}, Lya3;->S(IZ)Z

    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_15

    .line 779
    goto :goto_d

    .line 780
    :cond_15
    invoke-virtual {v1}, Lya3;->V()V

    .line 783
    :goto_d
    return-object v10

    .line 784
    :pswitch_10
    move-object/from16 v0, p1

    .line 786
    check-cast v0, Lbl4;

    .line 788
    move-object/from16 v1, p2

    .line 790
    check-cast v1, Lqj1;

    .line 792
    move-object/from16 v3, p3

    .line 794
    check-cast v3, Ljava/lang/Integer;

    .line 796
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 799
    move-result v3

    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    and-int/lit8 v0, v3, 0x11

    .line 805
    if-eq v0, v9, :cond_16

    .line 807
    move v12, v11

    .line 808
    :cond_16
    and-int/lit8 v0, v3, 0x1

    .line 810
    check-cast v1, Lya3;

    .line 812
    invoke-virtual {v1, v0, v12}, Lya3;->S(IZ)Z

    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_17

    .line 818
    invoke-static {v7, v2}, Lqn8;->g(La06;F)La06;

    .line 821
    move-result-object v0

    .line 822
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 825
    goto :goto_e

    .line 826
    :cond_17
    invoke-virtual {v1}, Lya3;->V()V

    .line 829
    :goto_e
    return-object v10

    .line 830
    :pswitch_11
    move-object/from16 v0, p1

    .line 832
    check-cast v0, Lbl4;

    .line 834
    move-object/from16 v1, p2

    .line 836
    check-cast v1, Lqj1;

    .line 838
    move-object/from16 v2, p3

    .line 840
    check-cast v2, Ljava/lang/Integer;

    .line 842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 845
    move-result v2

    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    and-int/lit8 v0, v2, 0x11

    .line 851
    if-eq v0, v9, :cond_18

    .line 853
    move v0, v11

    .line 854
    goto :goto_f

    .line 855
    :cond_18
    move v0, v12

    .line 856
    :goto_f
    and-int/2addr v2, v11

    .line 857
    check-cast v1, Lya3;

    .line 859
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_1a

    .line 865
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 868
    move-result-object v13

    .line 869
    const/16 v17, 0x0

    .line 871
    const/16 v18, 0xd

    .line 873
    const/4 v14, 0x0

    .line 874
    const/high16 v15, 0x42400000    # 48.0f

    .line 876
    const/16 v16, 0x0

    .line 878
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 881
    move-result-object v0

    .line 882
    sget-object v2, Lt;->n0:Lkd0;

    .line 884
    invoke-static {v2, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 887
    move-result-object v2

    .line 888
    iget-wide v5, v1, Lya3;->U:J

    .line 890
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 893
    move-result v3

    .line 894
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 897
    move-result-object v5

    .line 898
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 901
    move-result-object v0

    .line 902
    sget-object v6, Lkj1;->l:Lt;

    .line 904
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    invoke-virtual {v1}, Lya3;->e0()V

    .line 910
    iget-boolean v6, v1, Lya3;->T:Z

    .line 912
    if-eqz v6, :cond_19

    .line 914
    invoke-virtual {v1, v4}, Lya3;->l(Lc93;)V

    .line 917
    goto :goto_10

    .line 918
    :cond_19
    invoke-virtual {v1}, Lya3;->n0()V

    .line 921
    :goto_10
    sget-object v4, Lt;->Q0:Lti1;

    .line 923
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 926
    sget-object v2, Lt;->P0:Lti1;

    .line 928
    invoke-static {v1, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 931
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    move-result-object v2

    .line 935
    sget-object v3, Lt;->R0:Lti1;

    .line 937
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 940
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 943
    sget-object v2, Lt;->O0:Lti1;

    .line 945
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 948
    invoke-static {v8, v1, v12}, Luf0;->k(La06;Lqj1;I)V

    .line 951
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 954
    goto :goto_11

    .line 955
    :cond_1a
    invoke-virtual {v1}, Lya3;->V()V

    .line 958
    :goto_11
    return-object v10

    .line 959
    :pswitch_12
    move-object/from16 v0, p1

    .line 961
    check-cast v0, Lh28;

    .line 963
    move-object/from16 v1, p2

    .line 965
    check-cast v1, Lqj1;

    .line 967
    move-object/from16 v2, p3

    .line 969
    check-cast v2, Ljava/lang/Integer;

    .line 971
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    and-int/lit8 v0, v2, 0x11

    .line 980
    if-eq v0, v9, :cond_1b

    .line 982
    move v12, v11

    .line 983
    :cond_1b
    and-int/lit8 v0, v2, 0x1

    .line 985
    check-cast v1, Lya3;

    .line 987
    invoke-virtual {v1, v0, v12}, Lya3;->S(IZ)Z

    .line 990
    move-result v0

    .line 991
    if-eqz v0, :cond_1c

    .line 993
    goto :goto_12

    .line 994
    :cond_1c
    invoke-virtual {v1}, Lya3;->V()V

    .line 997
    :goto_12
    return-object v10

    .line 998
    :pswitch_13
    move-object/from16 v0, p1

    .line 1000
    check-cast v0, Lbl4;

    .line 1002
    move-object/from16 v1, p2

    .line 1004
    check-cast v1, Lqj1;

    .line 1006
    move-object/from16 v2, p3

    .line 1008
    check-cast v2, Ljava/lang/Integer;

    .line 1010
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1013
    move-result v2

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    and-int/lit8 v0, v2, 0x11

    .line 1019
    if-eq v0, v9, :cond_1d

    .line 1021
    move v0, v11

    .line 1022
    goto :goto_13

    .line 1023
    :cond_1d
    move v0, v12

    .line 1024
    :goto_13
    and-int/2addr v2, v11

    .line 1025
    check-cast v1, Lya3;

    .line 1027
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1030
    move-result v0

    .line 1031
    if-eqz v0, :cond_1e

    .line 1033
    const v0, 0x7f0f0a9b

    .line 1036
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v12, v1, v0}, Lwi;->B(ILqj1;Ljava/lang/String;)V

    .line 1043
    goto :goto_14

    .line 1044
    :cond_1e
    invoke-virtual {v1}, Lya3;->V()V

    .line 1047
    :goto_14
    return-object v10

    .line 1048
    :pswitch_14
    move-object/from16 v0, p1

    .line 1050
    check-cast v0, Lbl4;

    .line 1052
    move-object/from16 v1, p2

    .line 1054
    check-cast v1, Lqj1;

    .line 1056
    move-object/from16 v2, p3

    .line 1058
    check-cast v2, Ljava/lang/Integer;

    .line 1060
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1063
    move-result v2

    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    and-int/lit8 v0, v2, 0x11

    .line 1069
    if-eq v0, v9, :cond_1f

    .line 1071
    move v0, v11

    .line 1072
    goto :goto_15

    .line 1073
    :cond_1f
    move v0, v12

    .line 1074
    :goto_15
    and-int/2addr v2, v11

    .line 1075
    check-cast v1, Lya3;

    .line 1077
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_21

    .line 1083
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 1086
    move-result-object v13

    .line 1087
    const/16 v17, 0x0

    .line 1089
    const/16 v18, 0xd

    .line 1091
    const/4 v14, 0x0

    .line 1092
    const/high16 v15, 0x42000000    # 32.0f

    .line 1094
    const/16 v16, 0x0

    .line 1096
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1099
    move-result-object v0

    .line 1100
    sget-object v2, Lt;->n0:Lkd0;

    .line 1102
    invoke-static {v2, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1105
    move-result-object v2

    .line 1106
    iget-wide v5, v1, Lya3;->U:J

    .line 1108
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1111
    move-result v3

    .line 1112
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1115
    move-result-object v5

    .line 1116
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1119
    move-result-object v0

    .line 1120
    sget-object v6, Lkj1;->l:Lt;

    .line 1122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1128
    iget-boolean v6, v1, Lya3;->T:Z

    .line 1130
    if-eqz v6, :cond_20

    .line 1132
    invoke-virtual {v1, v4}, Lya3;->l(Lc93;)V

    .line 1135
    goto :goto_16

    .line 1136
    :cond_20
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1139
    :goto_16
    sget-object v4, Lt;->Q0:Lti1;

    .line 1141
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1144
    sget-object v2, Lt;->P0:Lti1;

    .line 1146
    invoke-static {v1, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    move-result-object v2

    .line 1153
    sget-object v3, Lt;->R0:Lti1;

    .line 1155
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1158
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1161
    sget-object v2, Lt;->O0:Lti1;

    .line 1163
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1166
    invoke-static {v8, v1, v12}, Luf0;->k(La06;Lqj1;I)V

    .line 1169
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 1172
    goto :goto_17

    .line 1173
    :cond_21
    invoke-virtual {v1}, Lya3;->V()V

    .line 1176
    :goto_17
    return-object v10

    .line 1177
    :pswitch_15
    move-object/from16 v0, p1

    .line 1179
    check-cast v0, Lbl4;

    .line 1181
    move-object/from16 v1, p2

    .line 1183
    check-cast v1, Lqj1;

    .line 1185
    move-object/from16 v2, p3

    .line 1187
    check-cast v2, Ljava/lang/Integer;

    .line 1189
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1192
    move-result v2

    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    and-int/lit8 v0, v2, 0x11

    .line 1198
    if-eq v0, v9, :cond_22

    .line 1200
    move v0, v11

    .line 1201
    goto :goto_18

    .line 1202
    :cond_22
    move v0, v12

    .line 1203
    :goto_18
    and-int/2addr v2, v11

    .line 1204
    check-cast v1, Lya3;

    .line 1206
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1209
    move-result v0

    .line 1210
    if-eqz v0, :cond_24

    .line 1212
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 1215
    move-result-object v13

    .line 1216
    const/16 v17, 0x0

    .line 1218
    const/16 v18, 0xd

    .line 1220
    const/4 v14, 0x0

    .line 1221
    const/high16 v15, 0x42000000    # 32.0f

    .line 1223
    const/16 v16, 0x0

    .line 1225
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1228
    move-result-object v0

    .line 1229
    sget-object v2, Lt;->n0:Lkd0;

    .line 1231
    invoke-static {v2, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1234
    move-result-object v2

    .line 1235
    iget-wide v5, v1, Lya3;->U:J

    .line 1237
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1240
    move-result v3

    .line 1241
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1244
    move-result-object v5

    .line 1245
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1248
    move-result-object v0

    .line 1249
    sget-object v6, Lkj1;->l:Lt;

    .line 1251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1257
    iget-boolean v6, v1, Lya3;->T:Z

    .line 1259
    if-eqz v6, :cond_23

    .line 1261
    invoke-virtual {v1, v4}, Lya3;->l(Lc93;)V

    .line 1264
    goto :goto_19

    .line 1265
    :cond_23
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1268
    :goto_19
    sget-object v4, Lt;->Q0:Lti1;

    .line 1270
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1273
    sget-object v2, Lt;->P0:Lti1;

    .line 1275
    invoke-static {v1, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    move-result-object v2

    .line 1282
    sget-object v3, Lt;->R0:Lti1;

    .line 1284
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1287
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1290
    sget-object v2, Lt;->O0:Lti1;

    .line 1292
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1295
    invoke-static {v8, v1, v12}, Luf0;->k(La06;Lqj1;I)V

    .line 1298
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 1301
    goto :goto_1a

    .line 1302
    :cond_24
    invoke-virtual {v1}, Lya3;->V()V

    .line 1305
    :goto_1a
    return-object v10

    .line 1306
    :pswitch_16
    move-object/from16 v0, p1

    .line 1308
    check-cast v0, Lbl4;

    .line 1310
    move-object/from16 v1, p2

    .line 1312
    check-cast v1, Lqj1;

    .line 1314
    move-object/from16 v2, p3

    .line 1316
    check-cast v2, Ljava/lang/Integer;

    .line 1318
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1321
    move-result v2

    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    and-int/lit8 v0, v2, 0x11

    .line 1327
    if-eq v0, v9, :cond_25

    .line 1329
    move v0, v11

    .line 1330
    goto :goto_1b

    .line 1331
    :cond_25
    move v0, v12

    .line 1332
    :goto_1b
    and-int/2addr v2, v11

    .line 1333
    check-cast v1, Lya3;

    .line 1335
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_26

    .line 1341
    const v0, 0x7f0f0a81

    .line 1344
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v12, v1, v0}, Lwi;->B(ILqj1;Ljava/lang/String;)V

    .line 1351
    goto :goto_1c

    .line 1352
    :cond_26
    invoke-virtual {v1}, Lya3;->V()V

    .line 1355
    :goto_1c
    return-object v10

    .line 1356
    :pswitch_17
    move-object/from16 v0, p1

    .line 1358
    check-cast v0, Lbl4;

    .line 1360
    move-object/from16 v1, p2

    .line 1362
    check-cast v1, Lqj1;

    .line 1364
    move-object/from16 v3, p3

    .line 1366
    check-cast v3, Ljava/lang/Integer;

    .line 1368
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1371
    move-result v3

    .line 1372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    and-int/lit8 v0, v3, 0x11

    .line 1377
    if-eq v0, v9, :cond_27

    .line 1379
    move v12, v11

    .line 1380
    :cond_27
    and-int/lit8 v0, v3, 0x1

    .line 1382
    check-cast v1, Lya3;

    .line 1384
    invoke-virtual {v1, v0, v12}, Lya3;->S(IZ)Z

    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_28

    .line 1390
    invoke-static {v7, v2}, Lqn8;->g(La06;F)La06;

    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v1, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1397
    goto :goto_1d

    .line 1398
    :cond_28
    invoke-virtual {v1}, Lya3;->V()V

    .line 1401
    :goto_1d
    return-object v10

    .line 1402
    :pswitch_18
    move-object/from16 v0, p1

    .line 1404
    check-cast v0, Lbl4;

    .line 1406
    move-object/from16 v1, p2

    .line 1408
    check-cast v1, Lqj1;

    .line 1410
    move-object/from16 v2, p3

    .line 1412
    check-cast v2, Ljava/lang/Integer;

    .line 1414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1417
    move-result v2

    .line 1418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    and-int/lit8 v0, v2, 0x11

    .line 1423
    if-eq v0, v9, :cond_29

    .line 1425
    move v0, v11

    .line 1426
    goto :goto_1e

    .line 1427
    :cond_29
    move v0, v12

    .line 1428
    :goto_1e
    and-int/2addr v2, v11

    .line 1429
    check-cast v1, Lya3;

    .line 1431
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_2a

    .line 1437
    const v0, 0x7f0f07e9

    .line 1440
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1443
    move-result-object v0

    .line 1444
    const/16 v2, 0x1c

    .line 1446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1449
    move-result-object v3

    .line 1450
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1453
    move-result-object v3

    .line 1454
    const v4, 0x7f0d0015

    .line 1457
    invoke-static {v4, v2, v3, v1}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1460
    move-result-object v2

    .line 1461
    invoke-static {v0, v2, v1, v12}, Lu59;->s(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 1464
    goto :goto_1f

    .line 1465
    :cond_2a
    invoke-virtual {v1}, Lya3;->V()V

    .line 1468
    :goto_1f
    return-object v10

    .line 1469
    :pswitch_19
    move-object/from16 v0, p1

    .line 1471
    check-cast v0, Lbl4;

    .line 1473
    move-object/from16 v1, p2

    .line 1475
    check-cast v1, Lqj1;

    .line 1477
    move-object/from16 v2, p3

    .line 1479
    check-cast v2, Ljava/lang/Integer;

    .line 1481
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1484
    move-result v2

    .line 1485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    and-int/lit8 v0, v2, 0x11

    .line 1490
    if-eq v0, v9, :cond_2b

    .line 1492
    move v12, v11

    .line 1493
    :cond_2b
    and-int/lit8 v0, v2, 0x1

    .line 1495
    move-object v5, v1

    .line 1496
    check-cast v5, Lya3;

    .line 1498
    invoke-virtual {v5, v0, v12}, Lya3;->S(IZ)Z

    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_2c

    .line 1504
    const v0, 0x7f0f0359

    .line 1507
    invoke-static {v0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1510
    move-result-object v2

    .line 1511
    const/4 v6, 0x0

    .line 1512
    const/4 v7, 0x6

    .line 1513
    const/4 v3, 0x0

    .line 1514
    const/4 v4, 0x0

    .line 1515
    invoke-static/range {v2 .. v7}, Lvv9;->e(Ljava/lang/String;La06;Ljava/lang/String;Lqj1;II)V

    .line 1518
    goto :goto_20

    .line 1519
    :cond_2c
    invoke-virtual {v5}, Lya3;->V()V

    .line 1522
    :goto_20
    return-object v10

    .line 1523
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1525
    check-cast v0, Lh28;

    .line 1527
    move-object/from16 v1, p2

    .line 1529
    check-cast v1, Lqj1;

    .line 1531
    move-object/from16 v2, p3

    .line 1533
    check-cast v2, Ljava/lang/Integer;

    .line 1535
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1538
    move-result v2

    .line 1539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    and-int/lit8 v0, v2, 0x11

    .line 1544
    if-eq v0, v9, :cond_2d

    .line 1546
    move v0, v11

    .line 1547
    goto :goto_21

    .line 1548
    :cond_2d
    move v0, v12

    .line 1549
    :goto_21
    and-int/2addr v2, v11

    .line 1550
    check-cast v1, Lya3;

    .line 1552
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1555
    move-result v0

    .line 1556
    if-eqz v0, :cond_2e

    .line 1558
    sget-object v0, Lus3;->a:Luo6;

    .line 1560
    new-instance v0, Lm10;

    .line 1562
    invoke-direct {v0, v8, v12}, Lm10;-><init>(Llw3;B)V

    .line 1565
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1568
    move-result-object v2

    .line 1569
    const-string v3, "chevron_right"

    .line 1571
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1574
    move-result-object v13

    .line 1575
    sget-object v0, Lks9;->a:Lpj2;

    .line 1577
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Lln6;

    .line 1583
    iget-wide v2, v0, Lln6;->g:J

    .line 1585
    const/high16 v0, 0x41900000    # 18.0f

    .line 1587
    invoke-static {v7, v0}, Lqn8;->l(La06;F)La06;

    .line 1590
    move-result-object v15

    .line 1591
    const/16 v19, 0x30

    .line 1593
    const/16 v20, 0x0

    .line 1595
    const/4 v14, 0x0

    .line 1596
    move-object/from16 v18, v1

    .line 1598
    move-wide/from16 v16, v2

    .line 1600
    invoke-static/range {v13 .. v20}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1603
    goto :goto_22

    .line 1604
    :cond_2e
    move-object/from16 v18, v1

    .line 1606
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 1609
    :goto_22
    return-object v10

    .line 1610
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1612
    check-cast v0, Lbl4;

    .line 1614
    move-object/from16 v2, p2

    .line 1616
    check-cast v2, Lqj1;

    .line 1618
    move-object/from16 v3, p3

    .line 1620
    check-cast v3, Ljava/lang/Integer;

    .line 1622
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1625
    move-result v3

    .line 1626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    and-int/lit8 v0, v3, 0x11

    .line 1631
    if-eq v0, v9, :cond_2f

    .line 1633
    move v0, v11

    .line 1634
    goto :goto_23

    .line 1635
    :cond_2f
    move v0, v12

    .line 1636
    :goto_23
    and-int/2addr v3, v11

    .line 1637
    check-cast v2, Lya3;

    .line 1639
    invoke-virtual {v2, v3, v0}, Lya3;->S(IZ)Z

    .line 1642
    move-result v0

    .line 1643
    if-eqz v0, :cond_31

    .line 1645
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 1648
    move-result-object v0

    .line 1649
    invoke-static {v0, v1}, Lkg6;->z0(La06;F)La06;

    .line 1652
    move-result-object v0

    .line 1653
    sget-object v1, Lt;->n0:Lkd0;

    .line 1655
    invoke-static {v1, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1658
    move-result-object v1

    .line 1659
    iget-wide v5, v2, Lya3;->U:J

    .line 1661
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1664
    move-result v3

    .line 1665
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 1668
    move-result-object v5

    .line 1669
    invoke-static {v2, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1672
    move-result-object v0

    .line 1673
    sget-object v6, Lkj1;->l:Lt;

    .line 1675
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    invoke-virtual {v2}, Lya3;->e0()V

    .line 1681
    iget-boolean v6, v2, Lya3;->T:Z

    .line 1683
    if-eqz v6, :cond_30

    .line 1685
    invoke-virtual {v2, v4}, Lya3;->l(Lc93;)V

    .line 1688
    goto :goto_24

    .line 1689
    :cond_30
    invoke-virtual {v2}, Lya3;->n0()V

    .line 1692
    :goto_24
    sget-object v4, Lt;->Q0:Lti1;

    .line 1694
    invoke-static {v2, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1697
    sget-object v1, Lt;->P0:Lti1;

    .line 1699
    invoke-static {v2, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1702
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1705
    move-result-object v1

    .line 1706
    sget-object v3, Lt;->R0:Lti1;

    .line 1708
    invoke-static {v2, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1711
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 1714
    sget-object v1, Lt;->O0:Lti1;

    .line 1716
    invoke-static {v2, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1719
    const/16 v18, 0x0

    .line 1721
    const/16 v19, 0x7

    .line 1723
    const/4 v13, 0x0

    .line 1724
    const/4 v14, 0x0

    .line 1725
    const-wide/16 v15, 0x0

    .line 1727
    move-object/from16 v17, v2

    .line 1729
    invoke-static/range {v13 .. v19}, Luf0;->h(La06;FJLqj1;II)V

    .line 1732
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 1735
    goto :goto_25

    .line 1736
    :cond_31
    invoke-virtual {v2}, Lya3;->V()V

    .line 1739
    :goto_25
    return-object v10

    .line 1740
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1742
    check-cast v0, Lbl4;

    .line 1744
    move-object/from16 v2, p2

    .line 1746
    check-cast v2, Lqj1;

    .line 1748
    move-object/from16 v4, p3

    .line 1750
    check-cast v4, Ljava/lang/Integer;

    .line 1752
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1755
    move-result v4

    .line 1756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    and-int/lit8 v0, v4, 0x11

    .line 1761
    if-eq v0, v9, :cond_32

    .line 1763
    move v12, v11

    .line 1764
    :cond_32
    and-int/lit8 v0, v4, 0x1

    .line 1766
    check-cast v2, Lya3;

    .line 1768
    invoke-virtual {v2, v0, v12}, Lya3;->S(IZ)Z

    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_33

    .line 1774
    const v0, 0x7f0f09e3

    .line 1777
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1780
    move-result-object v13

    .line 1781
    sget-object v0, Lks9;->b:Lpj2;

    .line 1783
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1786
    move-result-object v0

    .line 1787
    check-cast v0, Lg1a;

    .line 1789
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 1791
    sget-object v4, Lks9;->a:Lpj2;

    .line 1793
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1796
    move-result-object v4

    .line 1797
    check-cast v4, Lln6;

    .line 1799
    iget-wide v8, v4, Lln6;->f:J

    .line 1801
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 1804
    move-result-object v4

    .line 1805
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1807
    invoke-static {v4, v1, v5}, Lkg6;->A0(La06;FF)La06;

    .line 1810
    move-result-object v14

    .line 1811
    new-instance v1, Leo9;

    .line 1813
    invoke-direct {v1, v3}, Leo9;-><init>(I)V

    .line 1816
    const/16 v33, 0x0

    .line 1818
    const v34, 0x1fbf8

    .line 1821
    const-wide/16 v17, 0x0

    .line 1823
    const/16 v19, 0x0

    .line 1825
    const-wide/16 v20, 0x0

    .line 1827
    const-wide/16 v23, 0x0

    .line 1829
    const/16 v25, 0x0

    .line 1831
    const/16 v26, 0x0

    .line 1833
    const/16 v27, 0x0

    .line 1835
    const/16 v28, 0x0

    .line 1837
    const/16 v29, 0x0

    .line 1839
    const/16 v32, 0x30

    .line 1841
    move-object/from16 v30, v0

    .line 1843
    move-object/from16 v22, v1

    .line 1845
    move-object/from16 v31, v2

    .line 1847
    move-wide v15, v8

    .line 1848
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1851
    goto :goto_26

    .line 1852
    :cond_33
    move-object/from16 v31, v2

    .line 1854
    invoke-virtual/range {v31 .. v31}, Lya3;->V()V

    .line 1857
    :goto_26
    return-object v10

    .line 1858
    nop

    .line 1859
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
