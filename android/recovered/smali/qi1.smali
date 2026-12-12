.class public final synthetic Lqi1;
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
    iput-byte p1, p0, Lqi1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lqi1;->X:B

    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x8

    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x12

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/16 v7, 0x10

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    move-object/from16 v0, p1

    .line 24
    check-cast v0, Lbl4;

    .line 26
    move-object/from16 v1, p2

    .line 28
    check-cast v1, Lqj1;

    .line 30
    move-object/from16 v2, p3

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    and-int/lit8 v0, v2, 0x11

    .line 43
    if-eq v0, v7, :cond_0

    .line 45
    move v0, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v10

    .line 48
    :goto_0
    and-int/2addr v2, v9

    .line 49
    check-cast v1, Lya3;

    .line 51
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    const v0, 0x7f0f043d

    .line 60
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v10, v1, v0}, Ltj5;->y(ILqj1;Ljava/lang/String;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 71
    :goto_1
    return-object v8

    .line 72
    :pswitch_0
    move-object/from16 v0, p1

    .line 74
    check-cast v0, Lbl4;

    .line 76
    move-object/from16 v1, p2

    .line 78
    check-cast v1, Lqj1;

    .line 80
    move-object/from16 v2, p3

    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    and-int/lit8 v0, v2, 0x11

    .line 93
    if-eq v0, v7, :cond_2

    .line 95
    move v0, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v0, v10

    .line 98
    :goto_2
    and-int/2addr v2, v9

    .line 99
    check-cast v1, Lya3;

    .line 101
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 107
    const v0, 0x7f0f043c

    .line 110
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v10, v1, v0}, Ltj5;->y(ILqj1;Ljava/lang/String;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v1}, Lya3;->V()V

    .line 121
    :goto_3
    return-object v8

    .line 122
    :pswitch_1
    move-object/from16 v0, p1

    .line 124
    check-cast v0, Lbl4;

    .line 126
    move-object/from16 v1, p2

    .line 128
    check-cast v1, Lqj1;

    .line 130
    move-object/from16 v2, p3

    .line 132
    check-cast v2, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    and-int/lit8 v0, v2, 0x11

    .line 143
    if-eq v0, v7, :cond_4

    .line 145
    move v0, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move v0, v10

    .line 148
    :goto_4
    and-int/2addr v2, v9

    .line 149
    check-cast v1, Lya3;

    .line 151
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 157
    const v0, 0x7f0f07ed

    .line 160
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v3, v1, v10}, Lqg8;->d(Ljava/lang/String;La06;Lqj1;I)V

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-virtual {v1}, Lya3;->V()V

    .line 171
    :goto_5
    return-object v8

    .line 172
    :pswitch_2
    move-object/from16 v0, p1

    .line 174
    check-cast v0, Lbl4;

    .line 176
    move-object/from16 v1, p2

    .line 178
    check-cast v1, Lqj1;

    .line 180
    move-object/from16 v2, p3

    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    move-result v2

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    and-int/lit8 v0, v2, 0x11

    .line 193
    if-eq v0, v7, :cond_6

    .line 195
    move v0, v9

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    move v0, v10

    .line 198
    :goto_6
    and-int/2addr v2, v9

    .line 199
    check-cast v1, Lya3;

    .line 201
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 207
    const v0, 0x7f0f0444

    .line 210
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v10, v1, v0}, Ly34;->N(ILqj1;Ljava/lang/String;)V

    .line 217
    goto :goto_7

    .line 218
    :cond_7
    invoke-virtual {v1}, Lya3;->V()V

    .line 221
    :goto_7
    return-object v8

    .line 222
    :pswitch_3
    move-object/from16 v0, p1

    .line 224
    check-cast v0, Lbl4;

    .line 226
    move-object/from16 v1, p2

    .line 228
    check-cast v1, Lqj1;

    .line 230
    move-object/from16 v2, p3

    .line 232
    check-cast v2, Ljava/lang/Integer;

    .line 234
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    move-result v2

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    and-int/lit8 v0, v2, 0x11

    .line 243
    if-eq v0, v7, :cond_8

    .line 245
    move v0, v9

    .line 246
    goto :goto_8

    .line 247
    :cond_8
    move v0, v10

    .line 248
    :goto_8
    and-int/2addr v2, v9

    .line 249
    check-cast v1, Lya3;

    .line 251
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_9

    .line 257
    const v0, 0x7f0f09d3

    .line 260
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {v10, v1, v0}, Ly34;->N(ILqj1;Ljava/lang/String;)V

    .line 267
    goto :goto_9

    .line 268
    :cond_9
    invoke-virtual {v1}, Lya3;->V()V

    .line 271
    :goto_9
    return-object v8

    .line 272
    :pswitch_4
    move-object/from16 v0, p1

    .line 274
    check-cast v0, Lbl4;

    .line 276
    move-object/from16 v1, p2

    .line 278
    check-cast v1, Lqj1;

    .line 280
    move-object/from16 v2, p3

    .line 282
    check-cast v2, Ljava/lang/Integer;

    .line 284
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 287
    move-result v2

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    and-int/lit8 v0, v2, 0x11

    .line 293
    if-eq v0, v7, :cond_a

    .line 295
    move v0, v9

    .line 296
    goto :goto_a

    .line 297
    :cond_a
    move v0, v10

    .line 298
    :goto_a
    and-int/2addr v2, v9

    .line 299
    check-cast v1, Lya3;

    .line 301
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_c

    .line 307
    sget-object v0, Lxz5;->b:Lxz5;

    .line 309
    const/high16 v2, 0x3f800000    # 1.0f

    .line 311
    invoke-static {v0, v2}, Lqn8;->e(La06;F)La06;

    .line 314
    move-result-object v0

    .line 315
    const/high16 v2, 0x41c00000    # 24.0f

    .line 317
    invoke-static {v0, v2}, Lkg6;->z0(La06;F)La06;

    .line 320
    move-result-object v0

    .line 321
    sget-object v2, Lt;->n0:Lkd0;

    .line 323
    invoke-static {v2, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 326
    move-result-object v2

    .line 327
    iget-wide v4, v1, Lya3;->U:J

    .line 329
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    move-result v4

    .line 333
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 336
    move-result-object v5

    .line 337
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 340
    move-result-object v0

    .line 341
    sget-object v6, Lkj1;->l:Lt;

    .line 343
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {v1}, Lya3;->e0()V

    .line 349
    iget-boolean v6, v1, Lya3;->T:Z

    .line 351
    if-eqz v6, :cond_b

    .line 353
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 355
    invoke-virtual {v1, v6}, Lya3;->l(Lc93;)V

    .line 358
    goto :goto_b

    .line 359
    :cond_b
    invoke-virtual {v1}, Lya3;->n0()V

    .line 362
    :goto_b
    sget-object v6, Lt;->Q0:Lti1;

    .line 364
    invoke-static {v1, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 367
    sget-object v2, Lt;->P0:Lti1;

    .line 369
    invoke-static {v1, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 372
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v2

    .line 376
    sget-object v4, Lt;->R0:Lti1;

    .line 378
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 381
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 384
    sget-object v2, Lt;->O0:Lti1;

    .line 386
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 389
    invoke-static {v3, v1, v10}, Luf0;->k(La06;Lqj1;I)V

    .line 392
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 395
    goto :goto_c

    .line 396
    :cond_c
    invoke-virtual {v1}, Lya3;->V()V

    .line 399
    :goto_c
    return-object v8

    .line 400
    :pswitch_5
    move-object/from16 v0, p1

    .line 402
    check-cast v0, Lbl4;

    .line 404
    move-object/from16 v1, p2

    .line 406
    check-cast v1, Lqj1;

    .line 408
    move-object/from16 v2, p3

    .line 410
    check-cast v2, Ljava/lang/Integer;

    .line 412
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 415
    move-result v2

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    and-int/lit8 v0, v2, 0x11

    .line 421
    if-eq v0, v7, :cond_d

    .line 423
    move v10, v9

    .line 424
    :cond_d
    and-int/lit8 v0, v2, 0x1

    .line 426
    check-cast v1, Lya3;

    .line 428
    invoke-virtual {v1, v0, v10}, Lya3;->S(IZ)Z

    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_e

    .line 434
    const v0, 0x7f0f0443

    .line 437
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    const/4 v6, 0x0

    .line 442
    const/16 v7, 0xc

    .line 444
    sget-object v2, Lxz5;->b:Lxz5;

    .line 446
    const/high16 v3, 0x40800000    # 4.0f

    .line 448
    const/high16 v4, 0x41400000    # 12.0f

    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-static/range {v2 .. v7}, Lkg6;->D0(La06;FFFFI)La06;

    .line 454
    move-result-object v2

    .line 455
    const/16 v3, 0x30

    .line 457
    invoke-static {v0, v2, v1, v3}, Lkg2;->t(Ljava/lang/String;La06;Lqj1;I)V

    .line 460
    goto :goto_d

    .line 461
    :cond_e
    invoke-virtual {v1}, Lya3;->V()V

    .line 464
    :goto_d
    return-object v8

    .line 465
    :pswitch_6
    move-object/from16 v11, p1

    .line 467
    check-cast v11, La06;

    .line 469
    move-object/from16 v0, p2

    .line 471
    check-cast v0, Lqj1;

    .line 473
    move-object/from16 v1, p3

    .line 475
    check-cast v1, Ljava/lang/Integer;

    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 480
    move-result v1

    .line 481
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    and-int/lit8 v2, v1, 0x6

    .line 486
    if-nez v2, :cond_10

    .line 488
    move-object v2, v0

    .line 489
    check-cast v2, Lya3;

    .line 491
    invoke-virtual {v2, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_f

    .line 497
    goto :goto_e

    .line 498
    :cond_f
    move v5, v6

    .line 499
    :goto_e
    or-int/2addr v1, v5

    .line 500
    :cond_10
    and-int/lit8 v2, v1, 0x13

    .line 502
    if-eq v2, v4, :cond_11

    .line 504
    goto :goto_f

    .line 505
    :cond_11
    move v9, v10

    .line 506
    :goto_f
    and-int/lit8 v2, v1, 0x1

    .line 508
    move-object v14, v0

    .line 509
    check-cast v14, Lya3;

    .line 511
    invoke-virtual {v14, v2, v9}, Lya3;->S(IZ)Z

    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_12

    .line 517
    sget-object v9, Lgl1;->a:Llw3;

    .line 519
    const/4 v0, 0x0

    .line 520
    sget-object v2, Lvd1;->u:Lbz7;

    .line 522
    invoke-static {v0, v0, v0, v0, v2}, Lx34;->i(FFFFLrd1;)J

    .line 525
    move-result-wide v12

    .line 526
    shl-int/lit8 v0, v1, 0x6

    .line 528
    and-int/lit16 v0, v0, 0x380

    .line 530
    or-int/lit16 v15, v0, 0xc30

    .line 532
    const/16 v16, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    invoke-static/range {v9 .. v16}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 538
    goto :goto_10

    .line 539
    :cond_12
    invoke-virtual {v14}, Lya3;->V()V

    .line 542
    :goto_10
    return-object v8

    .line 543
    :pswitch_7
    move-object/from16 v0, p1

    .line 545
    check-cast v0, Lbl4;

    .line 547
    move-object/from16 v1, p2

    .line 549
    check-cast v1, Lqj1;

    .line 551
    move-object/from16 v2, p3

    .line 553
    check-cast v2, Ljava/lang/Integer;

    .line 555
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 558
    move-result v2

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    and-int/lit8 v0, v2, 0x11

    .line 564
    if-eq v0, v7, :cond_13

    .line 566
    move v0, v9

    .line 567
    goto :goto_11

    .line 568
    :cond_13
    move v0, v10

    .line 569
    :goto_11
    and-int/2addr v2, v9

    .line 570
    check-cast v1, Lya3;

    .line 572
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_14

    .line 578
    const v0, 0x7f0f0432

    .line 581
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 584
    move-result-object v0

    .line 585
    invoke-static {v10, v1, v0}, Lsq4;->r(ILqj1;Ljava/lang/String;)V

    .line 588
    goto :goto_12

    .line 589
    :cond_14
    invoke-virtual {v1}, Lya3;->V()V

    .line 592
    :goto_12
    return-object v8

    .line 593
    :pswitch_8
    move-object/from16 v0, p1

    .line 595
    check-cast v0, Lbl4;

    .line 597
    move-object/from16 v1, p2

    .line 599
    check-cast v1, Lqj1;

    .line 601
    move-object/from16 v2, p3

    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 605
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 608
    move-result v2

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    and-int/lit8 v0, v2, 0x11

    .line 614
    if-eq v0, v7, :cond_15

    .line 616
    move v0, v9

    .line 617
    goto :goto_13

    .line 618
    :cond_15
    move v0, v10

    .line 619
    :goto_13
    and-int/2addr v2, v9

    .line 620
    check-cast v1, Lya3;

    .line 622
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_16

    .line 628
    const v0, 0x7f0f0430

    .line 631
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0, v3, v1, v10, v6}, Lsq4;->t(Ljava/lang/String;Ls93;Lqj1;II)V

    .line 638
    goto :goto_14

    .line 639
    :cond_16
    invoke-virtual {v1}, Lya3;->V()V

    .line 642
    :goto_14
    return-object v8

    .line 643
    :pswitch_9
    move-object/from16 v0, p1

    .line 645
    check-cast v0, Lbl4;

    .line 647
    move-object/from16 v1, p2

    .line 649
    check-cast v1, Lqj1;

    .line 651
    move-object/from16 v2, p3

    .line 653
    check-cast v2, Ljava/lang/Integer;

    .line 655
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 658
    move-result v2

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    and-int/lit8 v0, v2, 0x11

    .line 664
    if-eq v0, v7, :cond_17

    .line 666
    move v0, v9

    .line 667
    goto :goto_15

    .line 668
    :cond_17
    move v0, v10

    .line 669
    :goto_15
    and-int/2addr v2, v9

    .line 670
    check-cast v1, Lya3;

    .line 672
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_18

    .line 678
    const v0, 0x7f0f042b

    .line 681
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 684
    move-result-object v0

    .line 685
    invoke-static {v10, v1, v0}, Lsq4;->r(ILqj1;Ljava/lang/String;)V

    .line 688
    goto :goto_16

    .line 689
    :cond_18
    invoke-virtual {v1}, Lya3;->V()V

    .line 692
    :goto_16
    return-object v8

    .line 693
    :pswitch_a
    move-object/from16 v0, p1

    .line 695
    check-cast v0, Lbl4;

    .line 697
    move-object/from16 v1, p2

    .line 699
    check-cast v1, Lqj1;

    .line 701
    move-object/from16 v2, p3

    .line 703
    check-cast v2, Ljava/lang/Integer;

    .line 705
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 708
    move-result v2

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    and-int/lit8 v0, v2, 0x11

    .line 714
    if-eq v0, v7, :cond_19

    .line 716
    move v10, v9

    .line 717
    :cond_19
    and-int/lit8 v0, v2, 0x1

    .line 719
    move-object v5, v1

    .line 720
    check-cast v5, Lya3;

    .line 722
    invoke-virtual {v5, v0, v10}, Lya3;->S(IZ)Z

    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1a

    .line 728
    const v0, 0x7f0f043e

    .line 731
    invoke-static {v0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 734
    move-result-object v2

    .line 735
    const/4 v6, 0x0

    .line 736
    const/4 v7, 0x6

    .line 737
    const/4 v3, 0x0

    .line 738
    const/4 v4, 0x0

    .line 739
    invoke-static/range {v2 .. v7}, Lvv9;->e(Ljava/lang/String;La06;Ljava/lang/String;Lqj1;II)V

    .line 742
    goto :goto_17

    .line 743
    :cond_1a
    invoke-virtual {v5}, Lya3;->V()V

    .line 746
    :goto_17
    return-object v8

    .line 747
    :pswitch_b
    move-object/from16 v0, p1

    .line 749
    check-cast v0, Lh28;

    .line 751
    move-object/from16 v1, p2

    .line 753
    check-cast v1, Lqj1;

    .line 755
    move-object/from16 v2, p3

    .line 757
    check-cast v2, Ljava/lang/Integer;

    .line 759
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 762
    move-result v2

    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    and-int/lit8 v0, v2, 0x11

    .line 768
    if-eq v0, v7, :cond_1b

    .line 770
    move v10, v9

    .line 771
    :cond_1b
    and-int/lit8 v0, v2, 0x1

    .line 773
    check-cast v1, Lya3;

    .line 775
    invoke-virtual {v1, v0, v10}, Lya3;->S(IZ)Z

    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_1c

    .line 781
    goto :goto_18

    .line 782
    :cond_1c
    invoke-virtual {v1}, Lya3;->V()V

    .line 785
    :goto_18
    return-object v8

    .line 786
    :pswitch_c
    move-object/from16 v0, p1

    .line 788
    check-cast v0, Lng0;

    .line 790
    move-object/from16 v1, p2

    .line 792
    check-cast v1, Lqj1;

    .line 794
    move-object/from16 v2, p3

    .line 796
    check-cast v2, Ljava/lang/Integer;

    .line 798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 801
    move-result v2

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    and-int/lit8 v0, v2, 0x11

    .line 807
    if-eq v0, v7, :cond_1d

    .line 809
    move v10, v9

    .line 810
    :cond_1d
    and-int/lit8 v0, v2, 0x1

    .line 812
    check-cast v1, Lya3;

    .line 814
    invoke-virtual {v1, v0, v10}, Lya3;->S(IZ)Z

    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_1e

    .line 820
    goto :goto_19

    .line 821
    :cond_1e
    invoke-virtual {v1}, Lya3;->V()V

    .line 824
    :goto_19
    return-object v8

    .line 825
    :pswitch_d
    move-object/from16 v0, p1

    .line 827
    check-cast v0, Lh28;

    .line 829
    move-object/from16 v1, p2

    .line 831
    check-cast v1, Lqj1;

    .line 833
    move-object/from16 v2, p3

    .line 835
    check-cast v2, Ljava/lang/Integer;

    .line 837
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 840
    move-result v2

    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    and-int/lit8 v0, v2, 0x11

    .line 846
    if-eq v0, v7, :cond_1f

    .line 848
    move v10, v9

    .line 849
    :cond_1f
    and-int/lit8 v0, v2, 0x1

    .line 851
    check-cast v1, Lya3;

    .line 853
    invoke-virtual {v1, v0, v10}, Lya3;->S(IZ)Z

    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_20

    .line 859
    goto :goto_1a

    .line 860
    :cond_20
    invoke-virtual {v1}, Lya3;->V()V

    .line 863
    :goto_1a
    return-object v8

    .line 864
    :pswitch_e
    move-object/from16 v0, p1

    .line 866
    check-cast v0, Lh28;

    .line 868
    move-object/from16 v1, p2

    .line 870
    check-cast v1, Lqj1;

    .line 872
    move-object/from16 v2, p3

    .line 874
    check-cast v2, Ljava/lang/Integer;

    .line 876
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 879
    move-result v2

    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    and-int/lit8 v0, v2, 0x11

    .line 885
    if-eq v0, v7, :cond_21

    .line 887
    move v10, v9

    .line 888
    :cond_21
    and-int/lit8 v0, v2, 0x1

    .line 890
    check-cast v1, Lya3;

    .line 892
    invoke-virtual {v1, v0, v10}, Lya3;->S(IZ)Z

    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_22

    .line 898
    goto :goto_1b

    .line 899
    :cond_22
    invoke-virtual {v1}, Lya3;->V()V

    .line 902
    :goto_1b
    return-object v8

    .line 903
    :pswitch_f
    move-object/from16 v0, p1

    .line 905
    check-cast v0, Lh28;

    .line 907
    move-object/from16 v1, p2

    .line 909
    check-cast v1, Lqj1;

    .line 911
    move-object/from16 v2, p3

    .line 913
    check-cast v2, Ljava/lang/Integer;

    .line 915
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 918
    move-result v2

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    and-int/lit8 v0, v2, 0x11

    .line 924
    if-eq v0, v7, :cond_23

    .line 926
    move v10, v9

    .line 927
    :cond_23
    and-int/lit8 v0, v2, 0x1

    .line 929
    check-cast v1, Lya3;

    .line 931
    invoke-virtual {v1, v0, v10}, Lya3;->S(IZ)Z

    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_24

    .line 937
    goto :goto_1c

    .line 938
    :cond_24
    invoke-virtual {v1}, Lya3;->V()V

    .line 941
    :goto_1c
    return-object v8

    .line 942
    :pswitch_10
    move-object/from16 v0, p1

    .line 944
    check-cast v0, Lmh8;

    .line 946
    move-object/from16 v1, p2

    .line 948
    check-cast v1, Lqj1;

    .line 950
    move-object/from16 v3, p3

    .line 952
    check-cast v3, Ljava/lang/Integer;

    .line 954
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 957
    move-result v3

    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    and-int/lit8 v7, v3, 0x6

    .line 963
    if-nez v7, :cond_27

    .line 965
    and-int/lit8 v7, v3, 0x8

    .line 967
    if-nez v7, :cond_25

    .line 969
    move-object v7, v1

    .line 970
    check-cast v7, Lya3;

    .line 972
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 975
    move-result v7

    .line 976
    goto :goto_1d

    .line 977
    :cond_25
    move-object v7, v1

    .line 978
    check-cast v7, Lya3;

    .line 980
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 983
    move-result v7

    .line 984
    :goto_1d
    if-eqz v7, :cond_26

    .line 986
    goto :goto_1e

    .line 987
    :cond_26
    move v5, v6

    .line 988
    :goto_1e
    or-int/2addr v3, v5

    .line 989
    :cond_27
    and-int/lit8 v5, v3, 0x13

    .line 991
    if-eq v5, v4, :cond_28

    .line 993
    goto :goto_1f

    .line 994
    :cond_28
    move v9, v10

    .line 995
    :goto_1f
    and-int/lit8 v4, v3, 0x1

    .line 997
    check-cast v1, Lya3;

    .line 999
    invoke-virtual {v1, v4, v9}, Lya3;->S(IZ)Z

    .line 1002
    move-result v4

    .line 1003
    if-eqz v4, :cond_29

    .line 1005
    and-int/lit8 v3, v3, 0xe

    .line 1007
    or-int/2addr v2, v3

    .line 1008
    invoke-static {v0, v1, v2}, Lh94;->j(Lmh8;Lqj1;I)V

    .line 1011
    goto :goto_20

    .line 1012
    :cond_29
    invoke-virtual {v1}, Lya3;->V()V

    .line 1015
    :goto_20
    return-object v8

    .line 1016
    :pswitch_11
    move-object/from16 v0, p1

    .line 1018
    check-cast v0, Lmh8;

    .line 1020
    move-object/from16 v1, p2

    .line 1022
    check-cast v1, Lqj1;

    .line 1024
    move-object/from16 v3, p3

    .line 1026
    check-cast v3, Ljava/lang/Integer;

    .line 1028
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1031
    move-result v3

    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    and-int/lit8 v7, v3, 0x6

    .line 1037
    if-nez v7, :cond_2c

    .line 1039
    and-int/lit8 v7, v3, 0x8

    .line 1041
    if-nez v7, :cond_2a

    .line 1043
    move-object v7, v1

    .line 1044
    check-cast v7, Lya3;

    .line 1046
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1049
    move-result v7

    .line 1050
    goto :goto_21

    .line 1051
    :cond_2a
    move-object v7, v1

    .line 1052
    check-cast v7, Lya3;

    .line 1054
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1057
    move-result v7

    .line 1058
    :goto_21
    if-eqz v7, :cond_2b

    .line 1060
    goto :goto_22

    .line 1061
    :cond_2b
    move v5, v6

    .line 1062
    :goto_22
    or-int/2addr v3, v5

    .line 1063
    :cond_2c
    and-int/lit8 v5, v3, 0x13

    .line 1065
    if-eq v5, v4, :cond_2d

    .line 1067
    goto :goto_23

    .line 1068
    :cond_2d
    move v9, v10

    .line 1069
    :goto_23
    and-int/lit8 v4, v3, 0x1

    .line 1071
    check-cast v1, Lya3;

    .line 1073
    invoke-virtual {v1, v4, v9}, Lya3;->S(IZ)Z

    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_2e

    .line 1079
    and-int/lit8 v3, v3, 0xe

    .line 1081
    or-int/2addr v2, v3

    .line 1082
    invoke-static {v0, v1, v2}, Lh94;->a(Lmh8;Lqj1;I)V

    .line 1085
    goto :goto_24

    .line 1086
    :cond_2e
    invoke-virtual {v1}, Lya3;->V()V

    .line 1089
    :goto_24
    return-object v8

    .line 1090
    :pswitch_12
    move-object/from16 v0, p1

    .line 1092
    check-cast v0, Lmh8;

    .line 1094
    move-object/from16 v1, p2

    .line 1096
    check-cast v1, Lqj1;

    .line 1098
    move-object/from16 v3, p3

    .line 1100
    check-cast v3, Ljava/lang/Integer;

    .line 1102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1105
    move-result v3

    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    and-int/lit8 v7, v3, 0x6

    .line 1111
    if-nez v7, :cond_31

    .line 1113
    and-int/lit8 v7, v3, 0x8

    .line 1115
    if-nez v7, :cond_2f

    .line 1117
    move-object v7, v1

    .line 1118
    check-cast v7, Lya3;

    .line 1120
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1123
    move-result v7

    .line 1124
    goto :goto_25

    .line 1125
    :cond_2f
    move-object v7, v1

    .line 1126
    check-cast v7, Lya3;

    .line 1128
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1131
    move-result v7

    .line 1132
    :goto_25
    if-eqz v7, :cond_30

    .line 1134
    goto :goto_26

    .line 1135
    :cond_30
    move v5, v6

    .line 1136
    :goto_26
    or-int/2addr v3, v5

    .line 1137
    :cond_31
    and-int/lit8 v5, v3, 0x13

    .line 1139
    if-eq v5, v4, :cond_32

    .line 1141
    goto :goto_27

    .line 1142
    :cond_32
    move v9, v10

    .line 1143
    :goto_27
    and-int/lit8 v4, v3, 0x1

    .line 1145
    check-cast v1, Lya3;

    .line 1147
    invoke-virtual {v1, v4, v9}, Lya3;->S(IZ)Z

    .line 1150
    move-result v4

    .line 1151
    if-eqz v4, :cond_33

    .line 1153
    and-int/lit8 v3, v3, 0xe

    .line 1155
    or-int/2addr v2, v3

    .line 1156
    invoke-static {v0, v1, v2}, Lh94;->i(Lmh8;Lqj1;I)V

    .line 1159
    goto :goto_28

    .line 1160
    :cond_33
    invoke-virtual {v1}, Lya3;->V()V

    .line 1163
    :goto_28
    return-object v8

    .line 1164
    :pswitch_13
    move-object/from16 v0, p1

    .line 1166
    check-cast v0, Lmh8;

    .line 1168
    move-object/from16 v1, p2

    .line 1170
    check-cast v1, Lqj1;

    .line 1172
    move-object/from16 v3, p3

    .line 1174
    check-cast v3, Ljava/lang/Integer;

    .line 1176
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1179
    move-result v3

    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    and-int/lit8 v7, v3, 0x6

    .line 1185
    if-nez v7, :cond_36

    .line 1187
    and-int/lit8 v7, v3, 0x8

    .line 1189
    if-nez v7, :cond_34

    .line 1191
    move-object v7, v1

    .line 1192
    check-cast v7, Lya3;

    .line 1194
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1197
    move-result v7

    .line 1198
    goto :goto_29

    .line 1199
    :cond_34
    move-object v7, v1

    .line 1200
    check-cast v7, Lya3;

    .line 1202
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1205
    move-result v7

    .line 1206
    :goto_29
    if-eqz v7, :cond_35

    .line 1208
    goto :goto_2a

    .line 1209
    :cond_35
    move v5, v6

    .line 1210
    :goto_2a
    or-int/2addr v3, v5

    .line 1211
    :cond_36
    and-int/lit8 v5, v3, 0x13

    .line 1213
    if-eq v5, v4, :cond_37

    .line 1215
    goto :goto_2b

    .line 1216
    :cond_37
    move v9, v10

    .line 1217
    :goto_2b
    and-int/lit8 v4, v3, 0x1

    .line 1219
    check-cast v1, Lya3;

    .line 1221
    invoke-virtual {v1, v4, v9}, Lya3;->S(IZ)Z

    .line 1224
    move-result v4

    .line 1225
    if-eqz v4, :cond_38

    .line 1227
    and-int/lit8 v3, v3, 0xe

    .line 1229
    or-int/2addr v2, v3

    .line 1230
    invoke-static {v0, v1, v2}, Lh94;->c(Lmh8;Lqj1;I)V

    .line 1233
    goto :goto_2c

    .line 1234
    :cond_38
    invoke-virtual {v1}, Lya3;->V()V

    .line 1237
    :goto_2c
    return-object v8

    .line 1238
    :pswitch_14
    move-object/from16 v0, p1

    .line 1240
    check-cast v0, Lke3;

    .line 1242
    move-object/from16 v1, p2

    .line 1244
    check-cast v1, Lqj1;

    .line 1246
    move-object/from16 v2, p3

    .line 1248
    check-cast v2, Ljava/lang/Integer;

    .line 1250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    check-cast v1, Lya3;

    .line 1258
    const v2, -0xb87a9f1

    .line 1261
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1264
    sget-object v2, Lke3;->Y:Lke3;

    .line 1266
    if-ne v0, v2, :cond_39

    .line 1268
    const v0, 0x7f0f0891

    .line 1271
    goto :goto_2d

    .line 1272
    :cond_39
    const v0, 0x7f0f0890

    .line 1275
    :goto_2d
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1282
    return-object v0

    .line 1283
    :pswitch_15
    move-object/from16 v0, p1

    .line 1285
    check-cast v0, Ljava/lang/Float;

    .line 1287
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1290
    move-result v0

    .line 1291
    move-object/from16 v1, p2

    .line 1293
    check-cast v1, Lqj1;

    .line 1295
    move-object/from16 v2, p3

    .line 1297
    check-cast v2, Ljava/lang/Integer;

    .line 1299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    check-cast v1, Lya3;

    .line 1304
    const v2, -0x3444e735    # -2.4523158E7f

    .line 1307
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1310
    const/high16 v2, 0x41200000    # 10.0f

    .line 1312
    cmpl-float v2, v0, v2

    .line 1314
    if-lez v2, :cond_3a

    .line 1316
    const v0, -0x36a7e96c    # -885097.25f

    .line 1319
    const v2, 0x7f0f08e7

    .line 1322
    invoke-static {v1, v0, v2, v1, v10}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1325
    move-result-object v0

    .line 1326
    goto :goto_2e

    .line 1327
    :cond_3a
    const v2, -0x36a7e37e

    .line 1330
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1333
    invoke-static {v0}, Lil5;->Z(F)I

    .line 1336
    move-result v0

    .line 1337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    move-result-object v0

    .line 1341
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1344
    move-result-object v0

    .line 1345
    const v2, 0x7f0f08df

    .line 1348
    invoke-static {v2, v0, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1355
    :goto_2e
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1358
    return-object v0

    .line 1359
    :pswitch_16
    move-object/from16 v0, p1

    .line 1361
    check-cast v0, Ltl3;

    .line 1363
    move-object/from16 v1, p2

    .line 1365
    check-cast v1, Lqj1;

    .line 1367
    move-object/from16 v2, p3

    .line 1369
    check-cast v2, Ljava/lang/Integer;

    .line 1371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    check-cast v1, Lya3;

    .line 1379
    const v2, -0x3bb0fffa    # -828.00037f

    .line 1382
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1385
    sget-object v2, Ltl3;->Y:Ltl3;

    .line 1387
    if-ne v0, v2, :cond_3b

    .line 1389
    const v0, 0x7f0f08a6

    .line 1392
    goto :goto_2f

    .line 1393
    :cond_3b
    const v0, 0x7f0f08a7

    .line 1396
    :goto_2f
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1399
    move-result-object v0

    .line 1400
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1403
    return-object v0

    .line 1404
    :pswitch_17
    move-object/from16 v0, p1

    .line 1406
    check-cast v0, Lni9;

    .line 1408
    move-object/from16 v2, p2

    .line 1410
    check-cast v2, Lqj1;

    .line 1412
    move-object/from16 v4, p3

    .line 1414
    check-cast v4, Ljava/lang/Integer;

    .line 1416
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    check-cast v2, Lya3;

    .line 1424
    const v4, 0x53b9c17f

    .line 1427
    invoke-virtual {v2, v4}, Lya3;->b0(I)V

    .line 1430
    sget-object v4, Lh94;->a:Lpp1;

    .line 1432
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_3f

    .line 1438
    if-eq v0, v9, :cond_3e

    .line 1440
    if-eq v0, v6, :cond_3d

    .line 1442
    if-ne v0, v1, :cond_3c

    .line 1444
    const v0, 0x7f0f08ec

    .line 1447
    goto :goto_30

    .line 1448
    :cond_3c
    invoke-static {}, Lud1;->c()V

    .line 1451
    goto :goto_31

    .line 1452
    :cond_3d
    const v0, 0x7f0f08ee

    .line 1455
    goto :goto_30

    .line 1456
    :cond_3e
    const v0, 0x7f0f08ef

    .line 1459
    goto :goto_30

    .line 1460
    :cond_3f
    const v0, 0x7f0f08ed

    .line 1463
    :goto_30
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1466
    move-result-object v3

    .line 1467
    invoke-virtual {v2, v10}, Lya3;->q(Z)V

    .line 1470
    :goto_31
    return-object v3

    .line 1471
    :pswitch_18
    move-object/from16 v0, p1

    .line 1473
    check-cast v0, Ljava/lang/Float;

    .line 1475
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1478
    move-result v0

    .line 1479
    move-object/from16 v1, p2

    .line 1481
    check-cast v1, Lqj1;

    .line 1483
    move-object/from16 v2, p3

    .line 1485
    check-cast v2, Ljava/lang/Integer;

    .line 1487
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1490
    check-cast v1, Lya3;

    .line 1492
    const v2, 0x900ebaa

    .line 1495
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1498
    invoke-static {v0, v1}, Lh94;->o(FLqj1;)Ljava/lang/String;

    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1505
    return-object v0

    .line 1506
    :pswitch_19
    move-object/from16 v0, p1

    .line 1508
    check-cast v0, Ljava/lang/Integer;

    .line 1510
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1513
    move-result v0

    .line 1514
    move-object/from16 v1, p2

    .line 1516
    check-cast v1, Lqj1;

    .line 1518
    move-object/from16 v2, p3

    .line 1520
    check-cast v2, Ljava/lang/Integer;

    .line 1522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    check-cast v1, Lya3;

    .line 1527
    const v2, -0x501b2890

    .line 1530
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1533
    if-eqz v0, :cond_41

    .line 1535
    if-eq v0, v9, :cond_40

    .line 1537
    const v0, 0x7f0f088d

    .line 1540
    goto :goto_32

    .line 1541
    :cond_40
    const v0, 0x7f0f0862

    .line 1544
    goto :goto_32

    .line 1545
    :cond_41
    const v0, 0x7f0f08b7

    .line 1548
    :goto_32
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1551
    move-result-object v0

    .line 1552
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1555
    return-object v0

    .line 1556
    :pswitch_1a
    move v0, v2

    .line 1557
    move-object/from16 v2, p1

    .line 1559
    check-cast v2, Li94;

    .line 1561
    move-object/from16 v1, p2

    .line 1563
    check-cast v1, Lqj1;

    .line 1565
    move-object/from16 v3, p3

    .line 1567
    check-cast v3, Ljava/lang/Integer;

    .line 1569
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1572
    move-result v3

    .line 1573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    and-int/lit8 v7, v3, 0x6

    .line 1578
    if-nez v7, :cond_44

    .line 1580
    and-int/lit8 v7, v3, 0x8

    .line 1582
    if-nez v7, :cond_42

    .line 1584
    move-object v7, v1

    .line 1585
    check-cast v7, Lya3;

    .line 1587
    invoke-virtual {v7, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1590
    move-result v7

    .line 1591
    goto :goto_33

    .line 1592
    :cond_42
    move-object v7, v1

    .line 1593
    check-cast v7, Lya3;

    .line 1595
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1598
    move-result v7

    .line 1599
    :goto_33
    if-eqz v7, :cond_43

    .line 1601
    goto :goto_34

    .line 1602
    :cond_43
    move v5, v6

    .line 1603
    :goto_34
    or-int/2addr v3, v5

    .line 1604
    :cond_44
    and-int/lit8 v5, v3, 0x13

    .line 1606
    if-eq v5, v4, :cond_45

    .line 1608
    goto :goto_35

    .line 1609
    :cond_45
    move v9, v10

    .line 1610
    :goto_35
    and-int/lit8 v4, v3, 0x1

    .line 1612
    move-object v5, v1

    .line 1613
    check-cast v5, Lya3;

    .line 1615
    invoke-virtual {v5, v4, v9}, Lya3;->S(IZ)Z

    .line 1618
    move-result v1

    .line 1619
    if-eqz v1, :cond_46

    .line 1621
    and-int/lit8 v1, v3, 0xe

    .line 1623
    or-int v6, v0, v1

    .line 1625
    const/4 v7, 0x6

    .line 1626
    const/4 v3, 0x0

    .line 1627
    const/4 v4, 0x0

    .line 1628
    invoke-static/range {v2 .. v7}, Ls94;->a(Li94;La06;ZLqj1;II)V

    .line 1631
    goto :goto_36

    .line 1632
    :cond_46
    invoke-virtual {v5}, Lya3;->V()V

    .line 1635
    :goto_36
    return-object v8

    .line 1636
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1638
    check-cast v0, Lgw0;

    .line 1640
    move-object/from16 v2, p2

    .line 1642
    check-cast v2, Lqj1;

    .line 1644
    move-object/from16 v4, p3

    .line 1646
    check-cast v4, Ljava/lang/Integer;

    .line 1648
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    check-cast v2, Lya3;

    .line 1656
    const v4, 0x6c69277e

    .line 1659
    invoke-virtual {v2, v4}, Lya3;->b0(I)V

    .line 1662
    sget-object v4, Lh94;->a:Lpp1;

    .line 1664
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1667
    move-result v0

    .line 1668
    if-eqz v0, :cond_4a

    .line 1670
    if-eq v0, v9, :cond_49

    .line 1672
    if-eq v0, v6, :cond_48

    .line 1674
    if-ne v0, v1, :cond_47

    .line 1676
    const v0, 0x7f0f0872

    .line 1679
    goto :goto_37

    .line 1680
    :cond_47
    invoke-static {}, Lud1;->c()V

    .line 1683
    goto :goto_38

    .line 1684
    :cond_48
    const v0, 0x7f0f0873

    .line 1687
    goto :goto_37

    .line 1688
    :cond_49
    const v0, 0x7f0f0874

    .line 1691
    goto :goto_37

    .line 1692
    :cond_4a
    const v0, 0x7f0f086b

    .line 1695
    :goto_37
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1698
    move-result-object v3

    .line 1699
    invoke-virtual {v2, v10}, Lya3;->q(Z)V

    .line 1702
    :goto_38
    return-object v3

    .line 1703
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1705
    check-cast v0, Ljava/lang/Float;

    .line 1707
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1710
    move-result v0

    .line 1711
    move-object/from16 v1, p2

    .line 1713
    check-cast v1, Lqj1;

    .line 1715
    move-object/from16 v2, p3

    .line 1717
    check-cast v2, Ljava/lang/Integer;

    .line 1719
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1722
    check-cast v1, Lya3;

    .line 1724
    const v2, -0x28ddcc0a

    .line 1727
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1730
    invoke-static {v0, v1}, Lh94;->o(FLqj1;)Ljava/lang/String;

    .line 1733
    move-result-object v0

    .line 1734
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1737
    return-object v0

    .line 1738
    nop

    .line 1739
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
