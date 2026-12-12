.class public final synthetic Ll9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll9;->X:B

    .line 3
    iput-object p1, p0, Ll9;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ll9;->X:B

    .line 5
    const/16 v2, 0xd

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lxz5;->b:Lxz5;

    .line 10
    sget-object v5, Lpj1;->a:Lek;

    .line 12
    const/16 v6, 0x10

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    iget-object v0, v0, Ll9;->Y:Lh66;

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lqe1;

    .line 27
    move-object/from16 v2, p2

    .line 29
    check-cast v2, Lqj1;

    .line 31
    move-object/from16 v3, p3

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    and-int/lit8 v1, v3, 0x11

    .line 44
    if-eq v1, v6, :cond_0

    .line 46
    move v9, v7

    .line 47
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 49
    check-cast v2, Lya3;

    .line 51
    invoke-virtual {v2, v1, v9}, Lya3;->S(IZ)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    move-object v10, v1

    .line 62
    check-cast v10, Ljava/lang/String;

    .line 64
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v5, :cond_1

    .line 70
    new-instance v1, Lqy5;

    .line 72
    const/16 v3, 0x1b

    .line 74
    invoke-direct {v1, v0, v3}, Lqy5;-><init>(Lh66;B)V

    .line 77
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 80
    :cond_1
    move-object v11, v1

    .line 81
    check-cast v11, Le93;

    .line 83
    const v0, 0x7f0f0adc

    .line 86
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 89
    move-result-object v14

    .line 90
    const/high16 v29, 0xc00000

    .line 92
    const v30, 0x1ffec

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 100
    const/16 v17, 0x0

    .line 102
    const/16 v18, 0x0

    .line 104
    const/16 v19, 0x0

    .line 106
    const/16 v20, 0x0

    .line 108
    const/16 v21, 0x0

    .line 110
    const/16 v22, 0x0

    .line 112
    const/16 v23, 0x0

    .line 114
    const/16 v24, 0x0

    .line 116
    const/16 v25, 0x0

    .line 118
    const/16 v26, 0x1

    .line 120
    const/16 v28, 0x30

    .line 122
    move-object/from16 v27, v2

    .line 124
    invoke-static/range {v10 .. v30}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object/from16 v27, v2

    .line 130
    invoke-virtual/range {v27 .. v27}, Lya3;->V()V

    .line 133
    :goto_0
    return-object v8

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 136
    check-cast v1, Lbl4;

    .line 138
    move-object/from16 v2, p2

    .line 140
    check-cast v2, Lqj1;

    .line 142
    move-object/from16 v3, p3

    .line 144
    check-cast v3, Ljava/lang/Integer;

    .line 146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v3

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    and-int/lit8 v1, v3, 0x11

    .line 155
    if-eq v1, v6, :cond_3

    .line 157
    move v1, v7

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move v1, v9

    .line 160
    :goto_1
    and-int/2addr v3, v7

    .line 161
    check-cast v2, Lya3;

    .line 163
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 169
    const/high16 v1, 0x40800000    # 4.0f

    .line 171
    const/high16 v3, 0x41800000    # 16.0f

    .line 173
    invoke-static {v4, v3, v1, v3, v3}, Lkg6;->C0(La06;FFFF)La06;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v3

    .line 181
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    if-nez v3, :cond_4

    .line 187
    if-ne v4, v5, :cond_5

    .line 189
    :cond_4
    new-instance v4, Luk7;

    .line 191
    const/16 v3, 0xb

    .line 193
    invoke-direct {v4, v0, v3}, Luk7;-><init>(Lh66;B)V

    .line 196
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 199
    :cond_5
    check-cast v4, Lc93;

    .line 201
    invoke-static {v9, v2, v4, v1}, Ln08;->k(ILqj1;Lc93;La06;)V

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-virtual {v2}, Lya3;->V()V

    .line 208
    :goto_2
    return-object v8

    .line 209
    :pswitch_1
    move-object/from16 v1, p1

    .line 211
    check-cast v1, Lbl4;

    .line 213
    move-object/from16 v2, p2

    .line 215
    check-cast v2, Lqj1;

    .line 217
    move-object/from16 v4, p3

    .line 219
    check-cast v4, Ljava/lang/Integer;

    .line 221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 224
    move-result v4

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    and-int/lit8 v1, v4, 0x11

    .line 230
    if-eq v1, v6, :cond_7

    .line 232
    move v1, v7

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    move v1, v9

    .line 235
    :goto_3
    and-int/2addr v4, v7

    .line 236
    check-cast v2, Lya3;

    .line 238
    invoke-virtual {v2, v4, v1}, Lya3;->S(IZ)Z

    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_9

    .line 244
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Loe3;

    .line 250
    sget-object v1, Loe3;->i0:Loe3;

    .line 252
    if-ne v0, v1, :cond_8

    .line 254
    const v0, 0x7f0f03f9

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    const v0, 0x7f0f03f8

    .line 261
    :goto_4
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0, v3, v2, v9}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 268
    goto :goto_5

    .line 269
    :cond_9
    invoke-virtual {v2}, Lya3;->V()V

    .line 272
    :goto_5
    return-object v8

    .line 273
    :pswitch_2
    move-object/from16 v13, p1

    .line 275
    check-cast v13, Ljava/lang/String;

    .line 277
    move-object/from16 v14, p2

    .line 279
    check-cast v14, Ljava/lang/String;

    .line 281
    move-object/from16 v15, p3

    .line 283
    check-cast v15, Lc93;

    .line 285
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    new-instance v10, Ldk7;

    .line 290
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 293
    move-result-wide v11

    .line 294
    invoke-direct/range {v10 .. v15}, Ldk7;-><init>(JLjava/lang/String;Ljava/lang/String;Lc93;)V

    .line 297
    invoke-interface {v0, v10}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 300
    return-object v8

    .line 301
    :pswitch_3
    move-object/from16 v1, p1

    .line 303
    check-cast v1, Lqe1;

    .line 305
    move-object/from16 v2, p2

    .line 307
    check-cast v2, Lqj1;

    .line 309
    move-object/from16 v3, p3

    .line 311
    check-cast v3, Ljava/lang/Integer;

    .line 313
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    and-int/lit8 v1, v3, 0x11

    .line 322
    if-eq v1, v6, :cond_a

    .line 324
    move v9, v7

    .line 325
    :cond_a
    and-int/lit8 v1, v3, 0x1

    .line 327
    move-object v13, v2

    .line 328
    check-cast v13, Lya3;

    .line 330
    invoke-virtual {v13, v1, v9}, Lya3;->S(IZ)Z

    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_b

    .line 336
    invoke-static {v4}, Lqh2;->H(La06;)La06;

    .line 339
    move-result-object v14

    .line 340
    new-instance v1, Lp9;

    .line 342
    const/4 v2, 0x4

    .line 343
    invoke-direct {v1, v0, v2}, Lp9;-><init>(Lh66;B)V

    .line 346
    const v0, -0xbade07f

    .line 349
    invoke-static {v0, v1, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 352
    move-result-object v12

    .line 353
    const/16 v10, 0x186

    .line 355
    const/4 v11, 0x2

    .line 356
    const/4 v15, 0x0

    .line 357
    invoke-static/range {v10 .. v15}, Lj64;->i(IILbi1;Lqj1;La06;Z)V

    .line 360
    goto :goto_6

    .line 361
    :cond_b
    invoke-virtual {v13}, Lya3;->V()V

    .line 364
    :goto_6
    return-object v8

    .line 365
    :pswitch_4
    move-object/from16 v1, p1

    .line 367
    check-cast v1, Lh28;

    .line 369
    move-object/from16 v4, p2

    .line 371
    check-cast v4, Lqj1;

    .line 373
    move-object/from16 v10, p3

    .line 375
    check-cast v10, Ljava/lang/Integer;

    .line 377
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 380
    move-result v10

    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    and-int/lit8 v1, v10, 0x11

    .line 386
    if-eq v1, v6, :cond_c

    .line 388
    move v1, v7

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    move v1, v9

    .line 391
    :goto_7
    and-int/lit8 v6, v10, 0x1

    .line 393
    check-cast v4, Lya3;

    .line 395
    invoke-virtual {v4, v6, v1}, Lya3;->S(IZ)Z

    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_e

    .line 401
    sget-object v1, Lus3;->a:Luo6;

    .line 403
    new-instance v1, Lm10;

    .line 405
    invoke-direct {v1, v3, v9}, Lm10;-><init>(Llw3;B)V

    .line 408
    invoke-static {}, Lus3;->b()Lxs3;

    .line 411
    move-result-object v3

    .line 412
    const-string v6, "more_horiz"

    .line 414
    invoke-static {v3, v6, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 417
    move-result-object v10

    .line 418
    const v1, 0x7f0f0421

    .line 421
    invoke-static {v1, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 424
    move-result-object v11

    .line 425
    sget-object v1, Lks9;->a:Lpj2;

    .line 427
    invoke-virtual {v4, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lln6;

    .line 433
    iget-wide v13, v1, Lln6;->e:J

    .line 435
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 438
    move-result-object v1

    .line 439
    if-ne v1, v5, :cond_d

    .line 441
    new-instance v1, Lff5;

    .line 443
    invoke-direct {v1, v0, v2}, Lff5;-><init>(Lh66;B)V

    .line 446
    invoke-virtual {v4, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 449
    :cond_d
    move-object/from16 v16, v1

    .line 451
    check-cast v16, Lc93;

    .line 453
    const/high16 v18, 0x30000

    .line 455
    const/16 v19, 0x14

    .line 457
    const/4 v12, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    move-object/from16 v17, v4

    .line 461
    invoke-static/range {v10 .. v19}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 464
    goto :goto_8

    .line 465
    :cond_e
    move-object/from16 v17, v4

    .line 467
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 470
    :goto_8
    return-object v8

    .line 471
    :pswitch_5
    move-object/from16 v1, p1

    .line 473
    check-cast v1, Lqe1;

    .line 475
    move-object/from16 v3, p2

    .line 477
    check-cast v3, Lqj1;

    .line 479
    move-object/from16 v4, p3

    .line 481
    check-cast v4, Ljava/lang/Integer;

    .line 483
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 486
    move-result v4

    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    and-int/lit8 v1, v4, 0x11

    .line 492
    if-eq v1, v6, :cond_f

    .line 494
    move v9, v7

    .line 495
    :cond_f
    and-int/lit8 v1, v4, 0x1

    .line 497
    check-cast v3, Lya3;

    .line 499
    invoke-virtual {v3, v1, v9}, Lya3;->S(IZ)Z

    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_11

    .line 505
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 508
    move-result-object v1

    .line 509
    move-object v10, v1

    .line 510
    check-cast v10, Ljava/lang/String;

    .line 512
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 515
    move-result-object v1

    .line 516
    if-ne v1, v5, :cond_10

    .line 518
    new-instance v1, Lbm3;

    .line 520
    const/16 v4, 0x19

    .line 522
    invoke-direct {v1, v0, v4}, Lbm3;-><init>(Lh66;B)V

    .line 525
    invoke-virtual {v3, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 528
    :cond_10
    move-object v11, v1

    .line 529
    check-cast v11, Le93;

    .line 531
    invoke-static {v2}, La09;->f(I)J

    .line 534
    move-result-wide v15

    .line 535
    new-instance v12, Lcs9;

    .line 537
    const/16 v25, 0x0

    .line 539
    const v26, 0xffffdd

    .line 542
    const-wide/16 v13, 0x0

    .line 544
    const/16 v17, 0x0

    .line 546
    sget-object v18, Lt33;->Z:Lrb3;

    .line 548
    const/16 v19, 0x0

    .line 550
    const-wide/16 v20, 0x0

    .line 552
    const/16 v22, 0x0

    .line 554
    const-wide/16 v23, 0x0

    .line 556
    invoke-direct/range {v12 .. v26}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 559
    const v29, 0x36000

    .line 562
    const v30, 0x31f9c

    .line 565
    move-object/from16 v22, v12

    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    const/4 v15, 0x0

    .line 571
    const v16, 0x7fffffff

    .line 574
    const/16 v18, 0x0

    .line 576
    const/16 v20, 0x0

    .line 578
    const/16 v21, 0x0

    .line 580
    const/high16 v23, 0x435c0000    # 220.0f

    .line 582
    const/high16 v24, 0x43d20000    # 420.0f

    .line 584
    const/16 v26, 0x0

    .line 586
    const v28, 0x1b0030

    .line 589
    move-object/from16 v27, v3

    .line 591
    invoke-static/range {v10 .. v30}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 594
    goto :goto_9

    .line 595
    :cond_11
    move-object/from16 v27, v3

    .line 597
    invoke-virtual/range {v27 .. v27}, Lya3;->V()V

    .line 600
    :goto_9
    return-object v8

    .line 601
    :pswitch_6
    move-object/from16 v1, p1

    .line 603
    check-cast v1, Lqe1;

    .line 605
    move-object/from16 v2, p2

    .line 607
    check-cast v2, Lqj1;

    .line 609
    move-object/from16 v3, p3

    .line 611
    check-cast v3, Ljava/lang/Integer;

    .line 613
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 616
    move-result v3

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    and-int/lit8 v1, v3, 0x11

    .line 622
    if-eq v1, v6, :cond_12

    .line 624
    move v9, v7

    .line 625
    :cond_12
    and-int/lit8 v1, v3, 0x1

    .line 627
    check-cast v2, Lya3;

    .line 629
    invoke-virtual {v2, v1, v9}, Lya3;->S(IZ)Z

    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_14

    .line 635
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 638
    move-result-object v1

    .line 639
    move-object v10, v1

    .line 640
    check-cast v10, Ljava/lang/String;

    .line 642
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 645
    move-result-object v1

    .line 646
    if-ne v1, v5, :cond_13

    .line 648
    new-instance v1, Lbm3;

    .line 650
    const/16 v3, 0x1a

    .line 652
    invoke-direct {v1, v0, v3}, Lbm3;-><init>(Lh66;B)V

    .line 655
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 658
    :cond_13
    move-object v11, v1

    .line 659
    check-cast v11, Le93;

    .line 661
    const v0, 0x7f0f05a1

    .line 664
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 667
    move-result-object v13

    .line 668
    const/high16 v29, 0xc00000

    .line 670
    const v30, 0x1fff4

    .line 673
    const/4 v12, 0x0

    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0x0

    .line 678
    const/16 v17, 0x0

    .line 680
    const/16 v18, 0x0

    .line 682
    const/16 v19, 0x0

    .line 684
    const/16 v20, 0x0

    .line 686
    const/16 v21, 0x0

    .line 688
    const/16 v22, 0x0

    .line 690
    const/16 v23, 0x0

    .line 692
    const/16 v24, 0x0

    .line 694
    const/16 v25, 0x0

    .line 696
    const/16 v26, 0x1

    .line 698
    const/16 v28, 0x30

    .line 700
    move-object/from16 v27, v2

    .line 702
    invoke-static/range {v10 .. v30}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 705
    goto :goto_a

    .line 706
    :cond_14
    move-object/from16 v27, v2

    .line 708
    invoke-virtual/range {v27 .. v27}, Lya3;->V()V

    .line 711
    :goto_a
    return-object v8

    .line 712
    :pswitch_7
    move-object/from16 v1, p1

    .line 714
    check-cast v1, Lbl4;

    .line 716
    move-object/from16 v2, p2

    .line 718
    check-cast v2, Lqj1;

    .line 720
    move-object/from16 v3, p3

    .line 722
    check-cast v3, Ljava/lang/Integer;

    .line 724
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 727
    move-result v3

    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    and-int/lit8 v1, v3, 0x11

    .line 733
    if-eq v1, v6, :cond_15

    .line 735
    move v9, v7

    .line 736
    :cond_15
    and-int/lit8 v1, v3, 0x1

    .line 738
    check-cast v2, Lya3;

    .line 740
    invoke-virtual {v2, v1, v9}, Lya3;->S(IZ)Z

    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_17

    .line 746
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Ljava/lang/String;

    .line 752
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 755
    move-result-object v3

    .line 756
    if-ne v3, v5, :cond_16

    .line 758
    new-instance v3, Lkg;

    .line 760
    const/16 v4, 0x1d

    .line 762
    invoke-direct {v3, v0, v4}, Lkg;-><init>(Lh66;B)V

    .line 765
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 768
    :cond_16
    check-cast v3, Le93;

    .line 770
    const/16 v0, 0x30

    .line 772
    invoke-static {v1, v3, v2, v0}, Lhe2;->c(Ljava/lang/String;Le93;Lqj1;I)V

    .line 775
    goto :goto_b

    .line 776
    :cond_17
    invoke-virtual {v2}, Lya3;->V()V

    .line 779
    :goto_b
    return-object v8

    .line 780
    :pswitch_8
    move-object/from16 v1, p1

    .line 782
    check-cast v1, Lbl4;

    .line 784
    move-object/from16 v2, p2

    .line 786
    check-cast v2, Lqj1;

    .line 788
    move-object/from16 v3, p3

    .line 790
    check-cast v3, Ljava/lang/Integer;

    .line 792
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 795
    move-result v3

    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    and-int/lit8 v1, v3, 0x11

    .line 801
    if-eq v1, v6, :cond_18

    .line 803
    move v1, v7

    .line 804
    goto :goto_c

    .line 805
    :cond_18
    move v1, v9

    .line 806
    :goto_c
    and-int/2addr v3, v7

    .line 807
    move-object v14, v2

    .line 808
    check-cast v14, Lya3;

    .line 810
    invoke-virtual {v14, v3, v1}, Lya3;->S(IZ)Z

    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_19

    .line 816
    new-instance v1, Lp9;

    .line 818
    invoke-direct {v1, v0, v9}, Lp9;-><init>(Lh66;B)V

    .line 821
    const v0, 0x76fd50c7

    .line 824
    invoke-static {v0, v1, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 827
    move-result-object v13

    .line 828
    const/16 v15, 0xc06

    .line 830
    const/16 v16, 0x6

    .line 832
    const/4 v10, 0x0

    .line 833
    const/4 v11, 0x0

    .line 834
    const/4 v12, 0x0

    .line 835
    invoke-static/range {v10 .. v16}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 838
    goto :goto_d

    .line 839
    :cond_19
    invoke-virtual {v14}, Lya3;->V()V

    .line 842
    :goto_d
    return-object v8

    .line 843
    :pswitch_data_0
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
