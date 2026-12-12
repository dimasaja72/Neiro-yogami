.class public final synthetic Lfu4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lln6;


# direct methods
.method public synthetic constructor <init>(Lln6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfu4;->X:B

    .line 3
    iput-object p1, p0, Lfu4;->Y:Lln6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfu4;->X:B

    .line 5
    const/16 v2, 0x12

    .line 7
    const/16 v4, 0x30

    .line 9
    const/high16 v5, 0x42400000    # 48.0f

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/high16 v8, 0x41400000    # 12.0f

    .line 15
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 17
    const/4 v10, 0x6

    .line 18
    const/high16 v11, 0x3f800000    # 1.0f

    .line 20
    sget-object v12, Lxz5;->b:Lxz5;

    .line 22
    const/16 v13, 0x10

    .line 24
    sget-object v14, Lk3a;->a:Lk3a;

    .line 26
    const/4 v15, 0x1

    .line 27
    iget-object v0, v0, Lfu4;->Y:Lln6;

    .line 29
    const/4 v3, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lqe1;

    .line 37
    move-object/from16 v2, p2

    .line 39
    check-cast v2, Lqj1;

    .line 41
    move-object/from16 v4, p3

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    and-int/lit8 v1, v4, 0x11

    .line 54
    if-eq v1, v13, :cond_0

    .line 56
    move v1, v15

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v3

    .line 59
    :goto_0
    and-int/2addr v4, v15

    .line 60
    check-cast v2, Lya3;

    .line 62
    invoke-virtual {v2, v4, v1}, Lya3;->S(IZ)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 68
    invoke-static {v12, v5, v2, v12, v11}, Ldr1;->h(Lxz5;FLya3;Lxz5;F)La06;

    .line 71
    move-result-object v1

    .line 72
    sget-object v4, Lt;->n0:Lkd0;

    .line 74
    invoke-static {v4, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 77
    move-result-object v3

    .line 78
    iget-wide v4, v2, Lya3;->U:J

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    move-result v4

    .line 84
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 87
    move-result-object v5

    .line 88
    invoke-static {v2, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 91
    move-result-object v1

    .line 92
    sget-object v7, Lkj1;->l:Lt;

    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v2}, Lya3;->e0()V

    .line 100
    iget-boolean v7, v2, Lya3;->T:Z

    .line 102
    if-eqz v7, :cond_1

    .line 104
    invoke-virtual {v2, v9}, Lya3;->l(Lc93;)V

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v2}, Lya3;->n0()V

    .line 111
    :goto_1
    sget-object v7, Lt;->Q0:Lti1;

    .line 113
    invoke-static {v2, v7, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 116
    sget-object v3, Lt;->P0:Lti1;

    .line 118
    invoke-static {v2, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lt;->R0:Lti1;

    .line 127
    invoke-static {v2, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 130
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 133
    sget-object v3, Lt;->O0:Lti1;

    .line 135
    invoke-static {v2, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    const/high16 v1, 0x42900000    # 72.0f

    .line 140
    invoke-static {v12, v1}, Lqn8;->l(La06;F)La06;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v2, v10}, Lri0;->L(La06;Lqj1;I)V

    .line 147
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 150
    const/high16 v1, 0x41e00000    # 28.0f

    .line 152
    const v3, 0x7f0f0a4c

    .line 155
    invoke-static {v1, v3, v2, v2, v12}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 158
    move-result-object v16

    .line 159
    sget-object v1, Loia;->a:Li1a;

    .line 161
    iget v3, v1, Li1a;->a:F

    .line 163
    const-wide v4, 0x100000000L

    .line 168
    invoke-static {v4, v5, v3}, La09;->l(JF)J

    .line 171
    move-result-wide v20

    .line 172
    iget v1, v1, Li1a;->b:F

    .line 174
    invoke-static {v4, v5, v1}, La09;->l(JF)J

    .line 177
    move-result-wide v26

    .line 178
    sget-object v22, Lt43;->n0:Lt43;

    .line 180
    iget-wide v3, v0, Lln6;->e:J

    .line 182
    invoke-static {v12, v11}, Lqn8;->e(La06;F)La06;

    .line 185
    move-result-object v17

    .line 186
    new-instance v1, Leo9;

    .line 188
    invoke-direct {v1, v6}, Leo9;-><init>(I)V

    .line 191
    const/16 v36, 0x0

    .line 193
    const v37, 0x3f3a8

    .line 196
    const-wide/16 v23, 0x0

    .line 198
    const/16 v28, 0x0

    .line 200
    const/16 v29, 0x0

    .line 202
    const/16 v30, 0x0

    .line 204
    const/16 v31, 0x0

    .line 206
    const/16 v32, 0x0

    .line 208
    const/16 v33, 0x0

    .line 210
    const v35, 0x180030

    .line 213
    move-object/from16 v25, v1

    .line 215
    move-object/from16 v34, v2

    .line 217
    move-wide/from16 v18, v3

    .line 219
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 222
    const v1, 0x7f0f0a4b

    .line 225
    invoke-static {v8, v1, v2, v2, v12}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 228
    move-result-object v16

    .line 229
    sget-object v1, Lks9;->b:Lpj2;

    .line 231
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lg1a;

    .line 237
    iget-object v1, v1, Lg1a;->d:Lcs9;

    .line 239
    sget-object v22, Lt43;->k0:Lt43;

    .line 241
    const/16 v33, 0x0

    .line 243
    const v34, 0xfffffb

    .line 246
    const-wide/16 v18, 0x0

    .line 248
    const-wide/16 v20, 0x0

    .line 250
    const/16 v23, 0x0

    .line 252
    const/16 v24, 0x0

    .line 254
    const-wide/16 v25, 0x0

    .line 256
    const/16 v27, 0x0

    .line 258
    const/16 v28, 0x0

    .line 260
    const-wide/16 v30, 0x0

    .line 262
    move-object/from16 v17, v1

    .line 264
    invoke-static/range {v17 .. v34}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 267
    move-result-object v33

    .line 268
    iget-wide v0, v0, Lln6;->f:J

    .line 270
    invoke-static {v12, v11}, Lqn8;->e(La06;F)La06;

    .line 273
    move-result-object v17

    .line 274
    new-instance v3, Leo9;

    .line 276
    invoke-direct {v3, v6}, Leo9;-><init>(I)V

    .line 279
    const v37, 0x1fbf8

    .line 282
    const/16 v22, 0x0

    .line 284
    const-wide/16 v23, 0x0

    .line 286
    const-wide/16 v26, 0x0

    .line 288
    const/16 v28, 0x0

    .line 290
    const/16 v30, 0x0

    .line 292
    const/16 v31, 0x0

    .line 294
    const/16 v35, 0x30

    .line 296
    move-wide/from16 v18, v0

    .line 298
    move-object/from16 v34, v2

    .line 300
    move-object/from16 v25, v3

    .line 302
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 305
    goto :goto_2

    .line 306
    :cond_2
    move-object/from16 v34, v2

    .line 308
    invoke-virtual/range {v34 .. v34}, Lya3;->V()V

    .line 311
    :goto_2
    return-object v14

    .line 312
    :pswitch_0
    move-object/from16 v1, p1

    .line 314
    check-cast v1, Lbl4;

    .line 316
    move-object/from16 v2, p2

    .line 318
    check-cast v2, Lqj1;

    .line 320
    move-object/from16 v4, p3

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 324
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 327
    move-result v4

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    and-int/lit8 v1, v4, 0x11

    .line 333
    if-eq v1, v13, :cond_3

    .line 335
    move v3, v15

    .line 336
    :cond_3
    and-int/lit8 v1, v4, 0x1

    .line 338
    check-cast v2, Lya3;

    .line 340
    invoke-virtual {v2, v1, v3}, Lya3;->S(IZ)Z

    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_4

    .line 346
    const v1, 0x7f0f0a9c

    .line 349
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 352
    move-result-object v15

    .line 353
    sget-object v1, Lks9;->b:Lpj2;

    .line 355
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lg1a;

    .line 361
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 363
    iget-wide v3, v0, Lln6;->f:J

    .line 365
    const/4 v9, 0x0

    .line 366
    const/16 v10, 0x8

    .line 368
    sget-object v5, Lxz5;->b:Lxz5;

    .line 370
    const/high16 v6, 0x41c00000    # 24.0f

    .line 372
    const/high16 v7, 0x41a00000    # 20.0f

    .line 374
    move v8, v6

    .line 375
    invoke-static/range {v5 .. v10}, Lkg6;->D0(La06;FFFFI)La06;

    .line 378
    move-result-object v16

    .line 379
    const/16 v35, 0x0

    .line 381
    const v36, 0x1fff8

    .line 384
    const-wide/16 v19, 0x0

    .line 386
    const/16 v21, 0x0

    .line 388
    const-wide/16 v22, 0x0

    .line 390
    const/16 v24, 0x0

    .line 392
    const-wide/16 v25, 0x0

    .line 394
    const/16 v27, 0x0

    .line 396
    const/16 v28, 0x0

    .line 398
    const/16 v29, 0x0

    .line 400
    const/16 v30, 0x0

    .line 402
    const/16 v31, 0x0

    .line 404
    const/16 v34, 0x0

    .line 406
    move-object/from16 v32, v1

    .line 408
    move-object/from16 v33, v2

    .line 410
    move-wide/from16 v17, v3

    .line 412
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 415
    goto :goto_3

    .line 416
    :cond_4
    move-object/from16 v33, v2

    .line 418
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 421
    :goto_3
    return-object v14

    .line 422
    :pswitch_1
    move-object/from16 v1, p1

    .line 424
    check-cast v1, Lbl4;

    .line 426
    move-object/from16 v2, p2

    .line 428
    check-cast v2, Lqj1;

    .line 430
    move-object/from16 v4, p3

    .line 432
    check-cast v4, Ljava/lang/Integer;

    .line 434
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 437
    move-result v4

    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    and-int/lit8 v1, v4, 0x11

    .line 443
    if-eq v1, v13, :cond_5

    .line 445
    move v3, v15

    .line 446
    :cond_5
    and-int/lit8 v1, v4, 0x1

    .line 448
    check-cast v2, Lya3;

    .line 450
    invoke-virtual {v2, v1, v3}, Lya3;->S(IZ)Z

    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_6

    .line 456
    const v1, 0x7f0f0a7e

    .line 459
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 462
    move-result-object v15

    .line 463
    sget-object v1, Lks9;->b:Lpj2;

    .line 465
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lg1a;

    .line 471
    iget-object v1, v1, Lg1a;->d:Lcs9;

    .line 473
    iget-wide v3, v0, Lln6;->f:J

    .line 475
    invoke-static {v12, v11}, Lqn8;->e(La06;F)La06;

    .line 478
    move-result-object v0

    .line 479
    const/high16 v5, 0x42000000    # 32.0f

    .line 481
    const/high16 v7, 0x42200000    # 40.0f

    .line 483
    invoke-static {v0, v5, v7}, Lkg6;->A0(La06;FF)La06;

    .line 486
    move-result-object v16

    .line 487
    new-instance v0, Leo9;

    .line 489
    invoke-direct {v0, v6}, Leo9;-><init>(I)V

    .line 492
    const/16 v35, 0x0

    .line 494
    const v36, 0x1fbf8

    .line 497
    const-wide/16 v19, 0x0

    .line 499
    const/16 v21, 0x0

    .line 501
    const-wide/16 v22, 0x0

    .line 503
    const-wide/16 v25, 0x0

    .line 505
    const/16 v27, 0x0

    .line 507
    const/16 v28, 0x0

    .line 509
    const/16 v29, 0x0

    .line 511
    const/16 v30, 0x0

    .line 513
    const/16 v31, 0x0

    .line 515
    const/16 v34, 0x30

    .line 517
    move-object/from16 v24, v0

    .line 519
    move-object/from16 v32, v1

    .line 521
    move-object/from16 v33, v2

    .line 523
    move-wide/from16 v17, v3

    .line 525
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 528
    goto :goto_4

    .line 529
    :cond_6
    move-object/from16 v33, v2

    .line 531
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 534
    :goto_4
    return-object v14

    .line 535
    :pswitch_2
    move-object/from16 v1, p1

    .line 537
    check-cast v1, Lbl4;

    .line 539
    move-object/from16 v2, p2

    .line 541
    check-cast v2, Lqj1;

    .line 543
    move-object/from16 v4, p3

    .line 545
    check-cast v4, Ljava/lang/Integer;

    .line 547
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 550
    move-result v4

    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    and-int/lit8 v1, v4, 0x11

    .line 556
    if-eq v1, v13, :cond_7

    .line 558
    move v3, v15

    .line 559
    :cond_7
    and-int/lit8 v1, v4, 0x1

    .line 561
    check-cast v2, Lya3;

    .line 563
    invoke-virtual {v2, v1, v3}, Lya3;->S(IZ)Z

    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_8

    .line 569
    const v1, 0x7f0f0bc9

    .line 572
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 575
    move-result-object v15

    .line 576
    sget-object v1, Lks9;->b:Lpj2;

    .line 578
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lg1a;

    .line 584
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 586
    iget-wide v3, v0, Lln6;->f:J

    .line 588
    const/16 v35, 0x0

    .line 590
    const v36, 0x1fffa

    .line 593
    const/16 v16, 0x0

    .line 595
    const-wide/16 v19, 0x0

    .line 597
    const/16 v21, 0x0

    .line 599
    const-wide/16 v22, 0x0

    .line 601
    const/16 v24, 0x0

    .line 603
    const-wide/16 v25, 0x0

    .line 605
    const/16 v27, 0x0

    .line 607
    const/16 v28, 0x0

    .line 609
    const/16 v29, 0x0

    .line 611
    const/16 v30, 0x0

    .line 613
    const/16 v31, 0x0

    .line 615
    const/16 v34, 0x0

    .line 617
    move-object/from16 v32, v1

    .line 619
    move-object/from16 v33, v2

    .line 621
    move-wide/from16 v17, v3

    .line 623
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 626
    goto :goto_5

    .line 627
    :cond_8
    move-object/from16 v33, v2

    .line 629
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 632
    :goto_5
    return-object v14

    .line 633
    :pswitch_3
    move-object/from16 v1, p1

    .line 635
    check-cast v1, Lbl4;

    .line 637
    move-object/from16 v2, p2

    .line 639
    check-cast v2, Lqj1;

    .line 641
    move-object/from16 v4, p3

    .line 643
    check-cast v4, Ljava/lang/Integer;

    .line 645
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 648
    move-result v4

    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    and-int/lit8 v1, v4, 0x11

    .line 654
    if-eq v1, v13, :cond_9

    .line 656
    move v3, v15

    .line 657
    :cond_9
    and-int/lit8 v1, v4, 0x1

    .line 659
    check-cast v2, Lya3;

    .line 661
    invoke-virtual {v2, v1, v3}, Lya3;->S(IZ)Z

    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_a

    .line 667
    const v1, 0x7f0f0727

    .line 670
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 673
    move-result-object v15

    .line 674
    sget-object v1, Lks9;->b:Lpj2;

    .line 676
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lg1a;

    .line 682
    iget-object v1, v1, Lg1a;->b:Lcs9;

    .line 684
    iget-wide v3, v0, Lln6;->e:J

    .line 686
    const/16 v35, 0x0

    .line 688
    const v36, 0x1fffa

    .line 691
    const/16 v16, 0x0

    .line 693
    const-wide/16 v19, 0x0

    .line 695
    const/16 v21, 0x0

    .line 697
    const-wide/16 v22, 0x0

    .line 699
    const/16 v24, 0x0

    .line 701
    const-wide/16 v25, 0x0

    .line 703
    const/16 v27, 0x0

    .line 705
    const/16 v28, 0x0

    .line 707
    const/16 v29, 0x0

    .line 709
    const/16 v30, 0x0

    .line 711
    const/16 v31, 0x0

    .line 713
    const/16 v34, 0x0

    .line 715
    move-object/from16 v32, v1

    .line 717
    move-object/from16 v33, v2

    .line 719
    move-wide/from16 v17, v3

    .line 721
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 724
    goto :goto_6

    .line 725
    :cond_a
    move-object/from16 v33, v2

    .line 727
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 730
    :goto_6
    return-object v14

    .line 731
    :pswitch_4
    move-object/from16 v1, p1

    .line 733
    check-cast v1, Lqe1;

    .line 735
    move-object/from16 v2, p2

    .line 737
    check-cast v2, Lqj1;

    .line 739
    move-object/from16 v6, p3

    .line 741
    check-cast v6, Ljava/lang/Integer;

    .line 743
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 746
    move-result v6

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    and-int/lit8 v1, v6, 0x11

    .line 752
    if-eq v1, v13, :cond_b

    .line 754
    move v1, v15

    .line 755
    goto :goto_7

    .line 756
    :cond_b
    move v1, v3

    .line 757
    :goto_7
    and-int/2addr v6, v15

    .line 758
    check-cast v2, Lya3;

    .line 760
    invoke-virtual {v2, v6, v1}, Lya3;->S(IZ)Z

    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_f

    .line 766
    sget-object v1, Lt;->t0:Ljd0;

    .line 768
    sget-object v6, Ln08;->a:Lfv;

    .line 770
    invoke-static {v6, v1, v2, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 773
    move-result-object v1

    .line 774
    iget-wide v3, v2, Lya3;->U:J

    .line 776
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 779
    move-result v3

    .line 780
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 783
    move-result-object v4

    .line 784
    invoke-static {v2, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 787
    move-result-object v6

    .line 788
    sget-object v10, Lkj1;->l:Lt;

    .line 790
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    invoke-virtual {v2}, Lya3;->e0()V

    .line 796
    iget-boolean v10, v2, Lya3;->T:Z

    .line 798
    if-eqz v10, :cond_c

    .line 800
    invoke-virtual {v2, v9}, Lya3;->l(Lc93;)V

    .line 803
    goto :goto_8

    .line 804
    :cond_c
    invoke-virtual {v2}, Lya3;->n0()V

    .line 807
    :goto_8
    sget-object v10, Lt;->Q0:Lti1;

    .line 809
    invoke-static {v2, v10, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 812
    sget-object v1, Lt;->P0:Lti1;

    .line 814
    invoke-static {v2, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 817
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    move-result-object v3

    .line 821
    sget-object v4, Lt;->R0:Lti1;

    .line 823
    invoke-static {v2, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 826
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 829
    sget-object v3, Lt;->O0:Lti1;

    .line 831
    invoke-static {v2, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 834
    invoke-static {v12, v5}, Lqn8;->l(La06;F)La06;

    .line 837
    move-result-object v5

    .line 838
    invoke-static {v8}, Le18;->b(F)Ld18;

    .line 841
    move-result-object v6

    .line 842
    invoke-static {v5, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 845
    move-result-object v5

    .line 846
    move-object/from16 v17, v12

    .line 848
    invoke-static {v2}, Lrt9;->a(Lqj1;)J

    .line 851
    move-result-wide v11

    .line 852
    sget-object v8, Lwi;->k:Ltp3;

    .line 854
    invoke-static {v5, v11, v12, v8}, Lmz;->A(La06;JLai8;)La06;

    .line 857
    move-result-object v5

    .line 858
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 861
    move-result-object v8

    .line 862
    sget-object v11, Lpj1;->a:Lek;

    .line 864
    if-ne v8, v11, :cond_d

    .line 866
    new-instance v8, Lwa5;

    .line 868
    invoke-direct {v8, v7}, Lwa5;-><init>(B)V

    .line 871
    invoke-virtual {v2, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 874
    :cond_d
    check-cast v8, Le93;

    .line 876
    invoke-static {v5, v8}, Lh1a;->T(La06;Le93;)La06;

    .line 879
    move-result-object v5

    .line 880
    const/4 v7, 0x0

    .line 881
    invoke-static {v5, v2, v7}, Lcg0;->a(La06;Lqj1;I)V

    .line 884
    const/high16 v5, 0x41800000    # 16.0f

    .line 886
    move-object/from16 v11, v17

    .line 888
    const/high16 v6, 0x3f800000    # 1.0f

    .line 890
    invoke-static {v11, v5, v2, v6, v15}, Ldr1;->g(Lxz5;FLya3;FZ)Lrj4;

    .line 893
    move-result-object v5

    .line 894
    sget-object v6, Ln08;->c:Lgv;

    .line 896
    sget-object v8, Lt;->v0:Lid0;

    .line 898
    invoke-static {v6, v8, v2, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 901
    move-result-object v6

    .line 902
    iget-wide v7, v2, Lya3;->U:J

    .line 904
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 907
    move-result v7

    .line 908
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 911
    move-result-object v8

    .line 912
    invoke-static {v2, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v2}, Lya3;->e0()V

    .line 919
    iget-boolean v11, v2, Lya3;->T:Z

    .line 921
    if-eqz v11, :cond_e

    .line 923
    invoke-virtual {v2, v9}, Lya3;->l(Lc93;)V

    .line 926
    goto :goto_9

    .line 927
    :cond_e
    invoke-virtual {v2}, Lya3;->n0()V

    .line 930
    :goto_9
    invoke-static {v2, v10, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 933
    invoke-static {v2, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 936
    invoke-static {v7, v2, v4, v2}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 939
    invoke-static {v2, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 942
    const v1, 0x7f0f0517

    .line 945
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 948
    move-result-object v16

    .line 949
    sget-object v1, Lks9;->b:Lpj2;

    .line 951
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 954
    move-result-object v3

    .line 955
    check-cast v3, Lg1a;

    .line 957
    iget-object v3, v3, Lg1a;->c:Lcs9;

    .line 959
    iget-wide v4, v0, Lln6;->e:J

    .line 961
    const/16 v36, 0x0

    .line 963
    const v37, 0x1fffa

    .line 966
    const/16 v17, 0x0

    .line 968
    const-wide/16 v20, 0x0

    .line 970
    const/16 v22, 0x0

    .line 972
    const-wide/16 v23, 0x0

    .line 974
    const/16 v25, 0x0

    .line 976
    const-wide/16 v26, 0x0

    .line 978
    const/16 v28, 0x0

    .line 980
    const/16 v29, 0x0

    .line 982
    const/16 v30, 0x0

    .line 984
    const/16 v31, 0x0

    .line 986
    const/16 v32, 0x0

    .line 988
    const/16 v35, 0x0

    .line 990
    move-object/from16 v34, v2

    .line 992
    move-object/from16 v33, v3

    .line 994
    move-wide/from16 v18, v4

    .line 996
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 999
    sget-object v3, Lps9;->a:Lps9;

    .line 1001
    invoke-static {v2}, Lps9;->i(Lqj1;)Ljava/lang/String;

    .line 1004
    move-result-object v16

    .line 1005
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Lg1a;

    .line 1011
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 1013
    iget-wide v3, v0, Lln6;->f:J

    .line 1015
    const/16 v36, 0x6180

    .line 1017
    const v37, 0x1affa

    .line 1020
    const/16 v28, 0x2

    .line 1022
    const/16 v30, 0x1

    .line 1024
    move-object/from16 v33, v1

    .line 1026
    move-wide/from16 v18, v3

    .line 1028
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1031
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 1034
    const/16 v20, 0x0

    .line 1036
    const/16 v21, 0x3

    .line 1038
    const/16 v16, 0x0

    .line 1040
    const-wide/16 v17, 0x0

    .line 1042
    move-object/from16 v19, v2

    .line 1044
    invoke-static/range {v16 .. v21}, Lui2;->l(La06;JLqj1;II)V

    .line 1047
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 1050
    goto :goto_a

    .line 1051
    :cond_f
    invoke-virtual {v2}, Lya3;->V()V

    .line 1054
    :goto_a
    return-object v14

    .line 1055
    :pswitch_5
    move-object v11, v12

    .line 1056
    move-object/from16 v1, p1

    .line 1058
    check-cast v1, Lng0;

    .line 1060
    move-object/from16 v3, p2

    .line 1062
    check-cast v3, Lqj1;

    .line 1064
    move-object/from16 v4, p3

    .line 1066
    check-cast v4, Ljava/lang/Integer;

    .line 1068
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1071
    move-result v4

    .line 1072
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    and-int/lit8 v5, v4, 0x6

    .line 1077
    if-nez v5, :cond_11

    .line 1079
    move-object v5, v3

    .line 1080
    check-cast v5, Lya3;

    .line 1082
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1085
    move-result v5

    .line 1086
    if-eqz v5, :cond_10

    .line 1088
    const/16 v16, 0x4

    .line 1090
    goto :goto_b

    .line 1091
    :cond_10
    move/from16 v16, v7

    .line 1093
    :goto_b
    or-int v4, v4, v16

    .line 1095
    :cond_11
    and-int/lit8 v5, v4, 0x13

    .line 1097
    if-eq v5, v2, :cond_12

    .line 1099
    move v2, v15

    .line 1100
    goto :goto_c

    .line 1101
    :cond_12
    const/4 v2, 0x0

    .line 1102
    :goto_c
    and-int/2addr v4, v15

    .line 1103
    check-cast v3, Lya3;

    .line 1105
    invoke-virtual {v3, v4, v2}, Lya3;->S(IZ)Z

    .line 1108
    move-result v2

    .line 1109
    if-eqz v2, :cond_14

    .line 1111
    invoke-interface {v1, v11}, Lng0;->b(La06;)La06;

    .line 1114
    move-result-object v1

    .line 1115
    const/high16 v2, 0x41000000    # 8.0f

    .line 1117
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 1120
    move-result-object v2

    .line 1121
    invoke-static {v1, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 1124
    move-result-object v1

    .line 1125
    iget-wide v4, v0, Lln6;->c:J

    .line 1127
    sget-object v2, Lwi;->k:Ltp3;

    .line 1129
    invoke-static {v1, v4, v5, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 1132
    move-result-object v1

    .line 1133
    sget-object v2, Lt;->n0:Lkd0;

    .line 1135
    const/4 v7, 0x0

    .line 1136
    invoke-static {v2, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1139
    move-result-object v2

    .line 1140
    iget-wide v4, v3, Lya3;->U:J

    .line 1142
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1145
    move-result v4

    .line 1146
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 1149
    move-result-object v5

    .line 1150
    invoke-static {v3, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1153
    move-result-object v1

    .line 1154
    sget-object v6, Lkj1;->l:Lt;

    .line 1156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    invoke-virtual {v3}, Lya3;->e0()V

    .line 1162
    iget-boolean v6, v3, Lya3;->T:Z

    .line 1164
    if-eqz v6, :cond_13

    .line 1166
    invoke-virtual {v3, v9}, Lya3;->l(Lc93;)V

    .line 1169
    goto :goto_d

    .line 1170
    :cond_13
    invoke-virtual {v3}, Lya3;->n0()V

    .line 1173
    :goto_d
    sget-object v6, Lt;->Q0:Lti1;

    .line 1175
    invoke-static {v3, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1178
    sget-object v2, Lt;->P0:Lti1;

    .line 1180
    invoke-static {v3, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    move-result-object v2

    .line 1187
    sget-object v4, Lt;->R0:Lti1;

    .line 1189
    invoke-static {v3, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1192
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 1195
    sget-object v2, Lt;->O0:Lti1;

    .line 1197
    invoke-static {v3, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1200
    sget-object v1, Lus3;->a:Luo6;

    .line 1202
    new-instance v1, Ln10;

    .line 1204
    const-string v2, "playlist_play"

    .line 1206
    const/4 v7, 0x0

    .line 1207
    invoke-direct {v1, v2, v7}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 1210
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1213
    move-result-object v4

    .line 1214
    invoke-static {v4, v2, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1217
    move-result-object v16

    .line 1218
    iget-wide v0, v0, Lln6;->e:J

    .line 1220
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1222
    invoke-static {v11, v2}, Lqn8;->l(La06;F)La06;

    .line 1225
    move-result-object v18

    .line 1226
    const/16 v22, 0x1b0

    .line 1228
    const/16 v23, 0x0

    .line 1230
    const/16 v17, 0x0

    .line 1232
    move-wide/from16 v19, v0

    .line 1234
    move-object/from16 v21, v3

    .line 1236
    invoke-static/range {v16 .. v23}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1239
    invoke-virtual {v3, v15}, Lya3;->q(Z)V

    .line 1242
    goto :goto_e

    .line 1243
    :cond_14
    invoke-virtual {v3}, Lya3;->V()V

    .line 1246
    :goto_e
    return-object v14

    .line 1247
    :pswitch_6
    move-object v11, v12

    .line 1248
    move-object/from16 v1, p1

    .line 1250
    check-cast v1, Leq;

    .line 1252
    move-object/from16 v2, p2

    .line 1254
    check-cast v2, Lqj1;

    .line 1256
    move-object/from16 v3, p3

    .line 1258
    check-cast v3, Ljava/lang/Integer;

    .line 1260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1263
    move-result v3

    .line 1264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    and-int/lit8 v1, v3, 0x11

    .line 1269
    if-eq v1, v13, :cond_15

    .line 1271
    move v1, v15

    .line 1272
    goto :goto_f

    .line 1273
    :cond_15
    const/4 v1, 0x0

    .line 1274
    :goto_f
    and-int/2addr v3, v15

    .line 1275
    check-cast v2, Lya3;

    .line 1277
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_16

    .line 1283
    const v1, 0x7f0f0460

    .line 1286
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1289
    move-result-object v15

    .line 1290
    sget-object v1, Lks9;->b:Lpj2;

    .line 1292
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1295
    move-result-object v1

    .line 1296
    check-cast v1, Lg1a;

    .line 1298
    iget-object v1, v1, Lg1a;->j:Lcs9;

    .line 1300
    iget-wide v3, v0, Lln6;->f:J

    .line 1302
    invoke-static {}, Le18;->a()Ld18;

    .line 1305
    move-result-object v5

    .line 1306
    invoke-static {v11, v5}, Luj5;->t(La06;Lai8;)La06;

    .line 1309
    move-result-object v5

    .line 1310
    iget-wide v6, v0, Lln6;->c:J

    .line 1312
    sget-object v0, Lwi;->k:Ltp3;

    .line 1314
    invoke-static {v5, v6, v7, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 1317
    move-result-object v0

    .line 1318
    const/high16 v5, 0x40800000    # 4.0f

    .line 1320
    invoke-static {v0, v8, v5}, Lkg6;->A0(La06;FF)La06;

    .line 1323
    move-result-object v16

    .line 1324
    const/16 v35, 0x0

    .line 1326
    const v36, 0x1fff8

    .line 1329
    const-wide/16 v19, 0x0

    .line 1331
    const/16 v21, 0x0

    .line 1333
    const-wide/16 v22, 0x0

    .line 1335
    const/16 v24, 0x0

    .line 1337
    const-wide/16 v25, 0x0

    .line 1339
    const/16 v27, 0x0

    .line 1341
    const/16 v28, 0x0

    .line 1343
    const/16 v29, 0x0

    .line 1345
    const/16 v30, 0x0

    .line 1347
    const/16 v31, 0x0

    .line 1349
    const/16 v34, 0x0

    .line 1351
    move-object/from16 v32, v1

    .line 1353
    move-object/from16 v33, v2

    .line 1355
    move-wide/from16 v17, v3

    .line 1357
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1360
    goto :goto_10

    .line 1361
    :cond_16
    move-object/from16 v33, v2

    .line 1363
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 1366
    :goto_10
    return-object v14

    .line 1367
    :pswitch_7
    move-object/from16 v1, p1

    .line 1369
    check-cast v1, La06;

    .line 1371
    move-object/from16 v3, p2

    .line 1373
    check-cast v3, Lqj1;

    .line 1375
    move-object/from16 v5, p3

    .line 1377
    check-cast v5, Ljava/lang/Integer;

    .line 1379
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1382
    move-result v5

    .line 1383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    and-int/lit8 v6, v5, 0x6

    .line 1388
    if-nez v6, :cond_18

    .line 1390
    move-object v6, v3

    .line 1391
    check-cast v6, Lya3;

    .line 1393
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1396
    move-result v6

    .line 1397
    if-eqz v6, :cond_17

    .line 1399
    const/16 v16, 0x4

    .line 1401
    goto :goto_11

    .line 1402
    :cond_17
    move/from16 v16, v7

    .line 1404
    :goto_11
    or-int v5, v5, v16

    .line 1406
    :cond_18
    and-int/lit8 v6, v5, 0x13

    .line 1408
    if-eq v6, v2, :cond_19

    .line 1410
    goto :goto_12

    .line 1411
    :cond_19
    const/4 v15, 0x0

    .line 1412
    :goto_12
    and-int/lit8 v2, v5, 0x1

    .line 1414
    check-cast v3, Lya3;

    .line 1416
    invoke-virtual {v3, v2, v15}, Lya3;->S(IZ)Z

    .line 1419
    move-result v2

    .line 1420
    if-eqz v2, :cond_1a

    .line 1422
    sget-object v2, Lvx1;->r:Llw3;

    .line 1424
    sget-object v6, Lus3;->a:Luo6;

    .line 1426
    new-instance v6, Lm10;

    .line 1428
    const/4 v7, 0x0

    .line 1429
    invoke-direct {v6, v2, v7}, Lm10;-><init>(Llw3;B)V

    .line 1432
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1435
    move-result-object v2

    .line 1436
    const-string v7, "music"

    .line 1438
    invoke-static {v2, v7, v6}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1441
    move-result-object v2

    .line 1442
    iget-wide v6, v0, Lln6;->e:J

    .line 1444
    shl-int/lit8 v0, v5, 0x6

    .line 1446
    and-int/lit16 v0, v0, 0x380

    .line 1448
    or-int/2addr v0, v4

    .line 1449
    move-object v5, v3

    .line 1450
    move-wide v3, v6

    .line 1451
    const/4 v7, 0x0

    .line 1452
    move v6, v0

    .line 1453
    move-object v0, v2

    .line 1454
    move-object v2, v1

    .line 1455
    const/4 v1, 0x0

    .line 1456
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1459
    goto :goto_13

    .line 1460
    :cond_1a
    move-object v5, v3

    .line 1461
    invoke-virtual {v5}, Lya3;->V()V

    .line 1464
    :goto_13
    return-object v14

    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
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
