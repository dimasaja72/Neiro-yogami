.class public abstract Lia0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lug8;

    .line 3
    invoke-direct {v0}, Lug8;-><init>()V

    .line 6
    const v1, 0x7f0f02b5

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lgx;

    .line 15
    const/16 v3, 0x9

    .line 17
    invoke-direct {v2, v3}, Lgx;-><init>(B)V

    .line 20
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 23
    iget-object v0, v0, Lug8;->a:Ljava/util/ArrayList;

    .line 25
    sput-object v0, Lia0;->a:Ljava/util/ArrayList;

    .line 27
    return-void
.end method

.method public static final a(Lmh8;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lya3;

    .line 9
    const v2, 0x5716ae3

    .line 12
    invoke-virtual {v7, v2}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v12, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-virtual {v7, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v7, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v12

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v3, v2, 0x3

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v3, v12, :cond_3

    .line 47
    move v3, v13

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v14

    .line 50
    :goto_3
    and-int/2addr v2, v13

    .line 51
    invoke-virtual {v7, v2, v3}, Lya3;->S(IZ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1b

    .line 57
    iget-object v10, v0, Lmh8;->a:Lo78;

    .line 59
    iget-object v11, v10, Lo78;->a:Las;

    .line 61
    sget-object v2, Lyi;->b:Lpj2;

    .line 63
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/content/Context;

    .line 69
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    const/4 v9, 0x0

    .line 74
    sget-object v4, Lpj1;->a:Lek;

    .line 76
    if-ne v3, v4, :cond_4

    .line 78
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_4
    check-cast v3, Lh66;

    .line 87
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v4, :cond_5

    .line 93
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 102
    :cond_5
    move-object/from16 v22, v5

    .line 104
    check-cast v22, Lh66;

    .line 106
    new-instance v5, Lqa;

    .line 108
    invoke-direct {v5, v14}, Lqa;-><init>(B)V

    .line 111
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    invoke-virtual {v7, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v8

    .line 119
    or-int/2addr v6, v8

    .line 120
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    if-nez v6, :cond_6

    .line 126
    if-ne v8, v4, :cond_7

    .line 128
    :cond_6
    new-instance v8, Lca0;

    .line 130
    invoke-direct {v8, v2, v11, v13}, Lca0;-><init>(Landroid/content/Context;Las;B)V

    .line 133
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 136
    :cond_7
    check-cast v8, Le93;

    .line 138
    invoke-static {v5, v8, v7, v14}, Ly34;->W0(Lhm1;Le93;Lqj1;I)Lwj5;

    .line 141
    move-result-object v18

    .line 142
    new-instance v5, Lqa;

    .line 144
    invoke-direct {v5, v13}, Lqa;-><init>(B)V

    .line 147
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    if-ne v6, v4, :cond_8

    .line 153
    new-instance v6, Lkg;

    .line 155
    const/4 v8, 0x6

    .line 156
    invoke-direct {v6, v3, v8}, Lkg;-><init>(Lh66;B)V

    .line 159
    invoke-virtual {v7, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 162
    :cond_8
    check-cast v6, Le93;

    .line 164
    const/16 v8, 0x30

    .line 166
    invoke-static {v5, v6, v7, v8}, Ly34;->W0(Lhm1;Le93;Lqj1;I)Lwj5;

    .line 169
    move-result-object v21

    .line 170
    invoke-static {v11, v7}, Lia0;->b(Las;Lqj1;)Lc93;

    .line 173
    move-result-object v5

    .line 174
    sget-object v23, Lka0;->a:Luo6;

    .line 176
    invoke-virtual/range {v23 .. v23}, Luo6;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lja0;

    .line 182
    sget-object v8, Lja0;->X:Lja0;

    .line 184
    if-ne v6, v8, :cond_9

    .line 186
    move/from16 v16, v13

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    move/from16 v16, v14

    .line 191
    :goto_4
    sget-object v6, Lks9;->a:Lpj2;

    .line 193
    invoke-virtual {v7, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lln6;

    .line 199
    iget-boolean v8, v8, Lln6;->p:Z

    .line 201
    if-eqz v8, :cond_a

    .line 203
    const v8, 0x6ec2d7c7

    .line 206
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 209
    invoke-virtual {v7, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lln6;

    .line 215
    iget-wide v12, v6, Lln6;->e:J

    .line 217
    :goto_5
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 220
    move-wide/from16 v19, v12

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const v8, 0x6ec2da49

    .line 226
    invoke-virtual {v7, v8}, Lya3;->b0(I)V

    .line 229
    invoke-virtual {v7, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lln6;

    .line 235
    iget-wide v12, v6, Lln6;->h:J

    .line 237
    goto :goto_5

    .line 238
    :goto_6
    const v6, 0x7f0f02b5

    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v6

    .line 245
    const v8, 0x7f0f02b2

    .line 248
    invoke-static {v8, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 251
    move-result-object v8

    .line 252
    new-instance v15, Lfa0;

    .line 254
    move-object/from16 v17, v2

    .line 256
    invoke-direct/range {v15 .. v22}, Lfa0;-><init>(ZLandroid/content/Context;Lwj5;JLwj5;Lh66;)V

    .line 259
    move-object/from16 v12, v17

    .line 261
    move-object/from16 v13, v22

    .line 263
    const v2, 0xca4dd7

    .line 266
    invoke-static {v2, v15, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 269
    move-result-object v2

    .line 270
    move-object v15, v5

    .line 271
    move-object v5, v2

    .line 272
    move-object v2, v6

    .line 273
    move-object v6, v7

    .line 274
    const/16 v7, 0xc00

    .line 276
    move-object/from16 v16, v4

    .line 278
    move-object v4, v8

    .line 279
    const/4 v8, 0x2

    .line 280
    move-object/from16 v17, v3

    .line 282
    const/4 v3, 0x0

    .line 283
    move-object/from16 v9, v16

    .line 285
    invoke-static/range {v2 .. v8}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 288
    move-object v7, v6

    .line 289
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/lang/Boolean;

    .line 295
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_12

    .line 301
    const v2, 0x69a49e96

    .line 304
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 307
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 310
    move-result v2

    .line 311
    invoke-virtual {v7, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 314
    move-result v3

    .line 315
    or-int/2addr v2, v3

    .line 316
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 319
    move-result-object v3

    .line 320
    if-nez v2, :cond_b

    .line 322
    if-ne v3, v9, :cond_c

    .line 324
    :cond_b
    new-instance v3, Lv80;

    .line 326
    const/4 v2, 0x2

    .line 327
    invoke-direct {v3, v10, v15, v2}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 333
    :cond_c
    check-cast v3, Le93;

    .line 335
    const v2, 0x7f0f02c5

    .line 338
    invoke-static {v2, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 341
    move-result-object v2

    .line 342
    const v4, 0x7f0f02c7

    .line 345
    invoke-static {v4, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 348
    move-result-object v25

    .line 349
    invoke-virtual {v7, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 352
    move-result v4

    .line 353
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 356
    move-result-object v5

    .line 357
    if-nez v4, :cond_d

    .line 359
    if-ne v5, v9, :cond_e

    .line 361
    :cond_d
    new-instance v5, Lga0;

    .line 363
    invoke-direct {v5, v3, v14}, Lga0;-><init>(Le93;B)V

    .line 366
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 369
    :cond_e
    move-object/from16 v29, v5

    .line 371
    check-cast v29, Lc93;

    .line 373
    new-instance v24, Lck8;

    .line 375
    const/16 v26, 0x0

    .line 377
    const/16 v27, 0x0

    .line 379
    const/16 v28, 0x0

    .line 381
    const/16 v30, 0x3e

    .line 383
    invoke-direct/range {v24 .. v30}, Lck8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V

    .line 386
    move-object/from16 v4, v24

    .line 388
    const v5, 0x7f0f02c6

    .line 391
    invoke-static {v5, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 394
    move-result-object v25

    .line 395
    invoke-virtual {v7, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 398
    move-result v5

    .line 399
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 402
    move-result-object v6

    .line 403
    if-nez v5, :cond_f

    .line 405
    if-ne v6, v9, :cond_10

    .line 407
    :cond_f
    new-instance v6, Lga0;

    .line 409
    const/4 v5, 0x1

    .line 410
    invoke-direct {v6, v3, v5}, Lga0;-><init>(Le93;B)V

    .line 413
    invoke-virtual {v7, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 416
    :cond_10
    move-object/from16 v29, v6

    .line 418
    check-cast v29, Lc93;

    .line 420
    new-instance v24, Lck8;

    .line 422
    const/16 v26, 0x0

    .line 424
    const/16 v27, 0x0

    .line 426
    const/16 v28, 0x0

    .line 428
    const/16 v30, 0x3e

    .line 430
    invoke-direct/range {v24 .. v30}, Lck8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V

    .line 433
    move-object/from16 v3, v24

    .line 435
    filled-new-array {v4, v3}, [Lck8;

    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 446
    move-result-object v3

    .line 447
    if-ne v3, v9, :cond_11

    .line 449
    new-instance v3, Lk;

    .line 451
    const/16 v5, 0x1b

    .line 453
    invoke-direct {v3, v13, v5}, Lk;-><init>(Lh66;B)V

    .line 456
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 459
    :cond_11
    move-object v5, v3

    .line 460
    check-cast v5, Lc93;

    .line 462
    const/16 v8, 0xc00

    .line 464
    move-object v3, v9

    .line 465
    const/16 v9, 0x12

    .line 467
    move-object v6, v3

    .line 468
    const/4 v3, 0x0

    .line 469
    move-object v13, v6

    .line 470
    const/4 v6, 0x0

    .line 471
    move-object v15, v13

    .line 472
    const/4 v13, 0x0

    .line 473
    invoke-static/range {v2 .. v9}, Le54;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;Lqj1;II)V

    .line 476
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 479
    goto :goto_7

    .line 480
    :cond_12
    move-object v15, v9

    .line 481
    const/4 v13, 0x0

    .line 482
    const v2, 0x69ae22df

    .line 485
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 488
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 491
    :goto_7
    invoke-interface/range {v17 .. v17}, Lf39;->getValue()Ljava/lang/Object;

    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Landroid/net/Uri;

    .line 497
    if-nez v2, :cond_13

    .line 499
    const v2, 0x69aef6c8

    .line 502
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 505
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 508
    move-object v12, v11

    .line 509
    goto/16 :goto_a

    .line 511
    :cond_13
    const v3, 0x69aef6c9

    .line 514
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 517
    const v3, 0x7f0f01d4

    .line 520
    invoke-static {v3, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 523
    move-result-object v3

    .line 524
    const v4, 0x7f0f01ca

    .line 527
    invoke-static {v4, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 530
    move-result-object v4

    .line 531
    const v5, 0x7f0f0531

    .line 534
    invoke-static {v5, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 537
    move-result-object v25

    .line 538
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 541
    move-result-object v5

    .line 542
    if-ne v5, v15, :cond_14

    .line 544
    new-instance v5, Ld60;

    .line 546
    const/4 v6, 0x2

    .line 547
    invoke-direct {v5, v6}, Ld60;-><init>(B)V

    .line 550
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 553
    :cond_14
    move-object/from16 v28, v5

    .line 555
    check-cast v28, Lc93;

    .line 557
    new-instance v24, Lu92;

    .line 559
    const/16 v26, 0x0

    .line 561
    const/16 v27, 0x0

    .line 563
    const/16 v29, 0x7e

    .line 565
    invoke-direct/range {v24 .. v29}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 568
    move-object/from16 v5, v24

    .line 570
    const v6, 0x7f0f01c3

    .line 573
    invoke-static {v6, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 576
    move-result-object v25

    .line 577
    invoke-virtual {v7, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 580
    move-result v6

    .line 581
    invoke-virtual {v7, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 584
    move-result v8

    .line 585
    or-int/2addr v6, v8

    .line 586
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 589
    move-result v8

    .line 590
    or-int/2addr v6, v8

    .line 591
    invoke-virtual {v7, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 594
    move-result v8

    .line 595
    or-int/2addr v6, v8

    .line 596
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 599
    move-result-object v8

    .line 600
    if-nez v6, :cond_15

    .line 602
    if-ne v8, v15, :cond_16

    .line 604
    :cond_15
    move-object/from16 v16, v15

    .line 606
    goto :goto_8

    .line 607
    :cond_16
    move-object v12, v11

    .line 608
    move-object v6, v15

    .line 609
    move-object/from16 v2, v17

    .line 611
    goto :goto_9

    .line 612
    :goto_8
    new-instance v15, Ltx;

    .line 614
    const/16 v20, 0x3

    .line 616
    move-object/from16 v18, v2

    .line 618
    move-object/from16 v19, v10

    .line 620
    move-object/from16 v6, v16

    .line 622
    move-object/from16 v2, v17

    .line 624
    move-object/from16 v17, v11

    .line 626
    move-object/from16 v16, v12

    .line 628
    invoke-direct/range {v15 .. v20}, Ltx;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 631
    move-object/from16 v12, v17

    .line 633
    invoke-virtual {v7, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 636
    move-object v8, v15

    .line 637
    :goto_9
    move-object/from16 v28, v8

    .line 639
    check-cast v28, Lc93;

    .line 641
    new-instance v24, Lu92;

    .line 643
    const/16 v26, 0x0

    .line 645
    const/16 v27, 0x0

    .line 647
    const/16 v29, 0x7c

    .line 649
    invoke-direct/range {v24 .. v29}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 652
    move-object/from16 v8, v24

    .line 654
    filled-new-array {v5, v8}, [Lu92;

    .line 657
    move-result-object v5

    .line 658
    invoke-static {v5}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 665
    move-result-object v8

    .line 666
    if-ne v8, v6, :cond_17

    .line 668
    new-instance v8, Lk;

    .line 670
    const/16 v6, 0x1c

    .line 672
    invoke-direct {v8, v2, v6}, Lk;-><init>(Lh66;B)V

    .line 675
    invoke-virtual {v7, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 678
    :cond_17
    check-cast v8, Lc93;

    .line 680
    sget-object v2, Lus3;->a:Luo6;

    .line 682
    new-instance v2, Lm10;

    .line 684
    invoke-direct {v2, v13, v14}, Lm10;-><init>(Llw3;B)V

    .line 687
    invoke-static {}, Lus3;->b()Lxs3;

    .line 690
    move-result-object v6

    .line 691
    const-string v9, "restore"

    .line 693
    invoke-static {v6, v9, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 696
    move-result-object v6

    .line 697
    move-object v2, v3

    .line 698
    move-object v3, v4

    .line 699
    move-object v4, v5

    .line 700
    move-object v5, v8

    .line 701
    sget-object v8, Ltj5;->k:Lbi1;

    .line 703
    const v10, 0x180c00

    .line 706
    const/16 v11, 0x20

    .line 708
    move-object v9, v7

    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-static/range {v2 .. v11}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 713
    move-object v7, v9

    .line 714
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 717
    :goto_a
    invoke-virtual/range {v23 .. v23}, Luo6;->getValue()Ljava/lang/Object;

    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lja0;

    .line 723
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_1a

    .line 729
    const/4 v5, 0x1

    .line 730
    if-eq v2, v5, :cond_1a

    .line 732
    const/4 v6, 0x2

    .line 733
    if-eq v2, v6, :cond_19

    .line 735
    const/4 v3, 0x3

    .line 736
    if-ne v2, v3, :cond_18

    .line 738
    const v2, 0x6ec43b72

    .line 741
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 744
    const v2, 0x7f0f01cc

    .line 747
    invoke-static {v2, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 750
    move-result-object v2

    .line 751
    const v3, 0x7f0f01cd

    .line 754
    invoke-static {v3, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 757
    move-result-object v3

    .line 758
    const/16 v8, 0x180

    .line 760
    const/16 v9, 0x18

    .line 762
    const/4 v4, 0x0

    .line 763
    const/4 v5, 0x0

    .line 764
    const/4 v6, 0x0

    .line 765
    invoke-static/range {v2 .. v9}, Lfh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lc93;Ljava/util/List;Lqj1;II)V

    .line 768
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 771
    goto :goto_b

    .line 772
    :cond_18
    const v0, 0x6ec420b5

    .line 775
    invoke-static {v0, v7, v14}, Lvea;->d(ILya3;Z)Lhh1;

    .line 778
    move-result-object v0

    .line 779
    throw v0

    .line 780
    :cond_19
    const v2, 0x6ec42e27

    .line 783
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 786
    const v2, 0x7f0f01a7

    .line 789
    invoke-static {v2, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 792
    move-result-object v2

    .line 793
    const/16 v8, 0x1b0

    .line 795
    const/16 v9, 0x18

    .line 797
    const/4 v3, 0x0

    .line 798
    const/4 v4, 0x0

    .line 799
    const/4 v5, 0x0

    .line 800
    const/4 v6, 0x0

    .line 801
    invoke-static/range {v2 .. v9}, Lfh2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lc93;Ljava/util/List;Lqj1;II)V

    .line 804
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 807
    goto :goto_b

    .line 808
    :cond_1a
    const v2, 0x69c0fb7d

    .line 811
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 814
    invoke-virtual {v7, v14}, Lya3;->q(Z)V

    .line 817
    :goto_b
    const/16 v2, 0x8

    .line 819
    invoke-static {v12, v7, v2}, Lri2;->d(Las;Lqj1;I)V

    .line 822
    goto :goto_c

    .line 823
    :cond_1b
    invoke-virtual {v7}, Lya3;->V()V

    .line 826
    :goto_c
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 829
    move-result-object v2

    .line 830
    if-eqz v2, :cond_1c

    .line 832
    new-instance v3, Lea0;

    .line 834
    invoke-direct {v3, v0, v1, v14}, Lea0;-><init>(Lmh8;IB)V

    .line 837
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 839
    :cond_1c
    return-void
.end method

.method public static final b(Las;Lqj1;)Lc93;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyi;->b:Lpj2;

    .line 6
    check-cast p1, Lya3;

    .line 8
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 14
    new-instance v1, Lqa;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lqa;-><init>(B)V

    .line 20
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    or-int/2addr v2, v3

    .line 29
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lpj1;->a:Lek;

    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v2, :cond_0

    .line 38
    if-ne v3, v4, :cond_1

    .line 40
    :cond_0
    new-instance v3, Lca0;

    .line 42
    invoke-direct {v3, p0, v0, v5}, Lca0;-><init>(Las;Landroid/content/Context;B)V

    .line 45
    invoke-virtual {p1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 48
    :cond_1
    check-cast v3, Le93;

    .line 50
    invoke-static {v1, v3, p1, v5}, Ly34;->W0(Lhm1;Le93;Lqj1;I)Lwj5;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    or-int/2addr v1, v2

    .line 63
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    if-nez v1, :cond_2

    .line 69
    if-ne v2, v4, :cond_3

    .line 71
    :cond_2
    new-instance v2, Lda0;

    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-direct {v2, p0, v0, v1}, Lda0;-><init>(Lwj5;Landroid/content/Context;B)V

    .line 77
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 80
    :cond_3
    check-cast v2, Lc93;

    .line 82
    return-object v2
.end method
