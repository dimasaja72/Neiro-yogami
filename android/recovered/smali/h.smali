.class public final synthetic Lh;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;


# direct methods
.method public synthetic constructor <init>(Lo78;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh;->X:B

    .line 3
    iput-object p1, p0, Lh;->Y:Lo78;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lo78;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lh;->X:B

    iput-object p1, p0, Lh;->Y:Lo78;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lh;->X:B

    .line 5
    sget-object v2, Lpj1;->a:Lek;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x9

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    iget-object v0, v0, Lh;->Y:Lo78;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v1, p1

    .line 21
    check-cast v1, Lqj1;

    .line 23
    move-object/from16 v2, p2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1, v2}, Le55;->b(Lo78;Lqj1;I)V

    .line 37
    return-object v7

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    check-cast v1, Lqj1;

    .line 42
    move-object/from16 v2, p2

    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 52
    move-result v2

    .line 53
    invoke-static {v0, v1, v2}, Lh12;->n(Lo78;Lqj1;I)V

    .line 56
    return-object v7

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 59
    check-cast v1, Lqj1;

    .line 61
    move-object/from16 v2, p2

    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 71
    move-result v2

    .line 72
    invoke-static {v0, v1, v2}, Lri0;->q(Lo78;Lqj1;I)V

    .line 75
    return-object v7

    .line 76
    :pswitch_2
    move-object/from16 v1, p1

    .line 78
    check-cast v1, Lqj1;

    .line 80
    move-object/from16 v2, p2

    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 90
    move-result v2

    .line 91
    invoke-static {v0, v1, v2}, Lfj2;->h(Lo78;Lqj1;I)V

    .line 94
    return-object v7

    .line 95
    :pswitch_3
    move-object/from16 v1, p1

    .line 97
    check-cast v1, Lqj1;

    .line 99
    move-object/from16 v6, p2

    .line 101
    check-cast v6, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v6

    .line 107
    and-int/lit8 v8, v6, 0x3

    .line 109
    if-eq v8, v3, :cond_0

    .line 111
    move v3, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v3, v5

    .line 114
    :goto_0
    and-int/2addr v4, v6

    .line 115
    check-cast v1, Lya3;

    .line 117
    invoke-virtual {v1, v4, v3}, Lya3;->S(IZ)Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 123
    const v3, 0x7f0f0440

    .line 126
    invoke-static {v3, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 129
    move-result-object v8

    .line 130
    sget-object v3, Lus3;->a:Luo6;

    .line 132
    new-instance v3, Lm10;

    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v3, v4, v5}, Lm10;-><init>(Llw3;B)V

    .line 138
    invoke-static {}, Lus3;->b()Lxs3;

    .line 141
    move-result-object v4

    .line 142
    const-string v5, "upload"

    .line 144
    invoke-static {v4, v5, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v3

    .line 152
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    if-nez v3, :cond_1

    .line 158
    if-ne v4, v2, :cond_2

    .line 160
    :cond_1
    new-instance v4, Li7;

    .line 162
    const/16 v2, 0x8

    .line 164
    invoke-direct {v4, v0, v2}, Li7;-><init>(Lo78;B)V

    .line 167
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 170
    :cond_2
    move-object/from16 v16, v4

    .line 172
    check-cast v16, Lc93;

    .line 174
    const/16 v18, 0x0

    .line 176
    const/16 v19, 0x1fc

    .line 178
    const/4 v10, 0x0

    .line 179
    const-wide/16 v11, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    move-object/from16 v17, v1

    .line 186
    invoke-static/range {v8 .. v19}, Lkg2;->h(Ljava/lang/String;Llw3;Ljava/lang/String;JZZLs93;Lc93;Lqj1;II)V

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move-object/from16 v17, v1

    .line 192
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 195
    :goto_1
    return-object v7

    .line 196
    :pswitch_4
    move-object/from16 v1, p1

    .line 198
    check-cast v1, Lqj1;

    .line 200
    move-object/from16 v2, p2

    .line 202
    check-cast v2, Ljava/lang/Integer;

    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 210
    move-result v2

    .line 211
    invoke-static {v0, v1, v2}, Lfj2;->h(Lo78;Lqj1;I)V

    .line 214
    return-object v7

    .line 215
    :pswitch_5
    move-object/from16 v1, p1

    .line 217
    check-cast v1, Lqj1;

    .line 219
    move-object/from16 v2, p2

    .line 221
    check-cast v2, Ljava/lang/Integer;

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 229
    move-result v2

    .line 230
    invoke-static {v0, v1, v2}, Lsq4;->i(Lo78;Lqj1;I)V

    .line 233
    return-object v7

    .line 234
    :pswitch_6
    move-object/from16 v1, p1

    .line 236
    check-cast v1, Lqj1;

    .line 238
    move-object/from16 v2, p2

    .line 240
    check-cast v2, Ljava/lang/Integer;

    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 248
    move-result v2

    .line 249
    invoke-static {v0, v1, v2}, Lhe2;->h(Lo78;Lqj1;I)V

    .line 252
    return-object v7

    .line 253
    :pswitch_7
    move-object/from16 v1, p1

    .line 255
    check-cast v1, Lqj1;

    .line 257
    move-object/from16 v2, p2

    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 267
    move-result v2

    .line 268
    invoke-static {v0, v1, v2}, Lhe2;->h(Lo78;Lqj1;I)V

    .line 271
    return-object v7

    .line 272
    :pswitch_8
    move-object/from16 v1, p1

    .line 274
    check-cast v1, Lqj1;

    .line 276
    move-object/from16 v2, p2

    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 286
    move-result v2

    .line 287
    invoke-static {v0, v1, v2}, Lhe2;->b(Lo78;Lqj1;I)V

    .line 290
    return-object v7

    .line 291
    :pswitch_9
    move-object/from16 v1, p1

    .line 293
    check-cast v1, Lqj1;

    .line 295
    move-object/from16 v2, p2

    .line 297
    check-cast v2, Ljava/lang/Integer;

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 305
    move-result v2

    .line 306
    invoke-static {v0, v1, v2}, Lqf0;->c(Lo78;Lqj1;I)V

    .line 309
    return-object v7

    .line 310
    :pswitch_a
    move-object/from16 v1, p1

    .line 312
    check-cast v1, Lqj1;

    .line 314
    move-object/from16 v2, p2

    .line 316
    check-cast v2, Ljava/lang/Integer;

    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 324
    move-result v2

    .line 325
    invoke-static {v0, v1, v2}, Lqf0;->j(Lo78;Lqj1;I)V

    .line 328
    return-object v7

    .line 329
    :pswitch_b
    move-object/from16 v1, p1

    .line 331
    check-cast v1, Lqj1;

    .line 333
    move-object/from16 v2, p2

    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 343
    move-result v2

    .line 344
    invoke-static {v0, v1, v2}, Lqf0;->k(Lo78;Lqj1;I)V

    .line 347
    return-object v7

    .line 348
    :pswitch_c
    move-object/from16 v1, p1

    .line 350
    check-cast v1, Lqj1;

    .line 352
    move-object/from16 v2, p2

    .line 354
    check-cast v2, Ljava/lang/Integer;

    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 362
    move-result v2

    .line 363
    invoke-static {v0, v1, v2}, Lx34;->m(Lo78;Lqj1;I)V

    .line 366
    return-object v7

    .line 367
    :pswitch_d
    move-object/from16 v1, p1

    .line 369
    check-cast v1, Lqj1;

    .line 371
    move-object/from16 v2, p2

    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 381
    move-result v2

    .line 382
    invoke-static {v0, v1, v2}, Lx34;->n(Lo78;Lqj1;I)V

    .line 385
    return-object v7

    .line 386
    :pswitch_e
    move-object/from16 v1, p1

    .line 388
    check-cast v1, Lqj1;

    .line 390
    move-object/from16 v2, p2

    .line 392
    check-cast v2, Ljava/lang/Integer;

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 400
    move-result v2

    .line 401
    invoke-static {v0, v1, v2}, Lri0;->N(Lo78;Lqj1;I)V

    .line 404
    return-object v7

    .line 405
    :pswitch_f
    move-object/from16 v1, p1

    .line 407
    check-cast v1, Lqj1;

    .line 409
    move-object/from16 v2, p2

    .line 411
    check-cast v2, Ljava/lang/Integer;

    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 419
    move-result v2

    .line 420
    invoke-static {v0, v1, v2}, Lri0;->E(Lo78;Lqj1;I)V

    .line 423
    return-object v7

    .line 424
    :pswitch_10
    move-object/from16 v1, p1

    .line 426
    check-cast v1, Lqj1;

    .line 428
    move-object/from16 v2, p2

    .line 430
    check-cast v2, Ljava/lang/Integer;

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 438
    move-result v2

    .line 439
    invoke-static {v0, v1, v2}, Lri0;->h(Lo78;Lqj1;I)V

    .line 442
    return-object v7

    .line 443
    :pswitch_11
    move-object/from16 v1, p1

    .line 445
    check-cast v1, Lqj1;

    .line 447
    move-object/from16 v2, p2

    .line 449
    check-cast v2, Ljava/lang/Integer;

    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 457
    move-result v2

    .line 458
    invoke-static {v0, v1, v2}, Lcs5;->f(Lo78;Lqj1;I)V

    .line 461
    return-object v7

    .line 462
    :pswitch_12
    move-object/from16 v1, p1

    .line 464
    check-cast v1, Lqj1;

    .line 466
    move-object/from16 v2, p2

    .line 468
    check-cast v2, Ljava/lang/Integer;

    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 476
    move-result v2

    .line 477
    invoke-static {v0, v1, v2}, Lcs5;->f(Lo78;Lqj1;I)V

    .line 480
    return-object v7

    .line 481
    :pswitch_13
    move-object/from16 v1, p1

    .line 483
    check-cast v1, Lqj1;

    .line 485
    move-object/from16 v2, p2

    .line 487
    check-cast v2, Ljava/lang/Integer;

    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 495
    move-result v2

    .line 496
    invoke-static {v0, v1, v2}, Ltj5;->e(Lo78;Lqj1;I)V

    .line 499
    return-object v7

    .line 500
    :pswitch_14
    move-object/from16 v1, p1

    .line 502
    check-cast v1, Lqj1;

    .line 504
    move-object/from16 v2, p2

    .line 506
    check-cast v2, Ljava/lang/Integer;

    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 514
    move-result v2

    .line 515
    invoke-static {v0, v1, v2}, Ln08;->c(Lo78;Lqj1;I)V

    .line 518
    return-object v7

    .line 519
    :pswitch_15
    move-object/from16 v1, p1

    .line 521
    check-cast v1, Lqj1;

    .line 523
    move-object/from16 v2, p2

    .line 525
    check-cast v2, Ljava/lang/Integer;

    .line 527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 533
    move-result v2

    .line 534
    invoke-static {v0, v1, v2}, Ln08;->b(Lo78;Lqj1;I)V

    .line 537
    return-object v7

    .line 538
    :pswitch_16
    move-object/from16 v1, p1

    .line 540
    check-cast v1, Lqj1;

    .line 542
    move-object/from16 v2, p2

    .line 544
    check-cast v2, Ljava/lang/Integer;

    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 552
    move-result v2

    .line 553
    invoke-static {v0, v1, v2}, Ln08;->d(Lo78;Lqj1;I)V

    .line 556
    return-object v7

    .line 557
    :pswitch_17
    move-object/from16 v1, p1

    .line 559
    check-cast v1, Lqj1;

    .line 561
    move-object/from16 v2, p2

    .line 563
    check-cast v2, Ljava/lang/Integer;

    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 571
    move-result v2

    .line 572
    invoke-static {v0, v1, v2}, Lri0;->b(Lo78;Lqj1;I)V

    .line 575
    return-object v7

    .line 576
    :pswitch_18
    move-object/from16 v1, p1

    .line 578
    check-cast v1, Lqj1;

    .line 580
    move-object/from16 v2, p2

    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 590
    move-result v2

    .line 591
    invoke-static {v0, v1, v2}, Ls90;->b(Lo78;Lqj1;I)V

    .line 594
    return-object v7

    .line 595
    :pswitch_19
    move-object/from16 v1, p1

    .line 597
    check-cast v1, Lqj1;

    .line 599
    move-object/from16 v2, p2

    .line 601
    check-cast v2, Ljava/lang/Integer;

    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 609
    move-result v2

    .line 610
    invoke-static {v0, v1, v2}, Ls90;->a(Lo78;Lqj1;I)V

    .line 613
    return-object v7

    .line 614
    :pswitch_1a
    move-object/from16 v1, p1

    .line 616
    check-cast v1, Lqj1;

    .line 618
    move-object/from16 v6, p2

    .line 620
    check-cast v6, Ljava/lang/Integer;

    .line 622
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 625
    move-result v6

    .line 626
    and-int/lit8 v8, v6, 0x3

    .line 628
    if-eq v8, v3, :cond_4

    .line 630
    move v3, v4

    .line 631
    goto :goto_2

    .line 632
    :cond_4
    move v3, v5

    .line 633
    :goto_2
    and-int/2addr v4, v6

    .line 634
    check-cast v1, Lya3;

    .line 636
    invoke-virtual {v1, v4, v3}, Lya3;->S(IZ)Z

    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_7

    .line 642
    const v3, 0x7f0f0080

    .line 645
    invoke-static {v3, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 648
    move-result-object v8

    .line 649
    const v3, 0x7f0f0081

    .line 652
    invoke-static {v3, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 655
    move-result-object v10

    .line 656
    sget-object v15, Lnra;->h:Lbi1;

    .line 658
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 661
    move-result v3

    .line 662
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 665
    move-result-object v4

    .line 666
    if-nez v3, :cond_5

    .line 668
    if-ne v4, v2, :cond_6

    .line 670
    :cond_5
    new-instance v4, Li7;

    .line 672
    invoke-direct {v4, v0, v5}, Li7;-><init>(Lo78;B)V

    .line 675
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 678
    :cond_6
    move-object/from16 v16, v4

    .line 680
    check-cast v16, Lc93;

    .line 682
    const/high16 v18, 0x180000

    .line 684
    const/16 v19, 0x1ba

    .line 686
    const/4 v9, 0x0

    .line 687
    const-wide/16 v11, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v14, 0x0

    .line 691
    move-object/from16 v17, v1

    .line 693
    invoke-static/range {v8 .. v19}, Lkg2;->h(Ljava/lang/String;Llw3;Ljava/lang/String;JZZLs93;Lc93;Lqj1;II)V

    .line 696
    goto :goto_3

    .line 697
    :cond_7
    move-object/from16 v17, v1

    .line 699
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 702
    :goto_3
    return-object v7

    .line 703
    :pswitch_1b
    move-object/from16 v1, p1

    .line 705
    check-cast v1, Lqj1;

    .line 707
    move-object/from16 v2, p2

    .line 709
    check-cast v2, Ljava/lang/Integer;

    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 717
    move-result v2

    .line 718
    invoke-static {v0, v1, v2}, Ls90;->a(Lo78;Lqj1;I)V

    .line 721
    return-object v7

    .line 722
    :pswitch_1c
    move-object/from16 v1, p1

    .line 724
    check-cast v1, Lqj1;

    .line 726
    move-object/from16 v2, p2

    .line 728
    check-cast v2, Ljava/lang/Integer;

    .line 730
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 733
    move-result v2

    .line 734
    and-int/lit8 v6, v2, 0x3

    .line 736
    if-eq v6, v3, :cond_8

    .line 738
    move v5, v4

    .line 739
    :cond_8
    and-int/2addr v2, v4

    .line 740
    check-cast v1, Lya3;

    .line 742
    invoke-virtual {v1, v2, v5}, Lya3;->S(IZ)Z

    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_9

    .line 748
    sget-object v2, Lt;->Y:Lt;

    .line 750
    new-instance v3, Lmh8;

    .line 752
    invoke-direct {v3, v0}, Lmh8;-><init>(Lo78;)V

    .line 755
    const/16 v0, 0x38

    .line 757
    invoke-virtual {v2, v3, v1, v0}, Lt;->i(Lmh8;Lqj1;I)V

    .line 760
    goto :goto_4

    .line 761
    :cond_9
    invoke-virtual {v1}, Lya3;->V()V

    .line 764
    :goto_4
    return-object v7

    .line 765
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
