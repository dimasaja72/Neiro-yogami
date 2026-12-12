.class public final synthetic Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lny0;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lny0;->X:B

    .line 5
    const-string v1, ", "

    .line 7
    const-string v2, "history"

    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lqj1;

    .line 23
    move-object/from16 v1, p2

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 33
    if-eq v2, v6, :cond_0

    .line 35
    move v8, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    move-object v13, v0

    .line 38
    check-cast v13, Lya3;

    .line 40
    invoke-virtual {v13, v1, v8}, Lya3;->S(IZ)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    const/16 v14, 0x30

    .line 48
    const/4 v15, 0x5

    .line 49
    const/4 v9, 0x0

    .line 50
    const/high16 v10, 0x41b00000    # 22.0f

    .line 52
    const-wide/16 v11, 0x0

    .line 54
    invoke-static/range {v9 .. v15}, Luf0;->h(La06;FJLqj1;II)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v13}, Lya3;->V()V

    .line 61
    :goto_0
    return-object v5

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 64
    check-cast v0, Lqj1;

    .line 66
    move-object/from16 v1, p2

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v1

    .line 74
    and-int/lit8 v2, v1, 0x3

    .line 76
    if-eq v2, v6, :cond_2

    .line 78
    move v2, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v2, v8

    .line 81
    :goto_1
    and-int/2addr v1, v7

    .line 82
    move-object v14, v0

    .line 83
    check-cast v14, Lya3;

    .line 85
    invoke-virtual {v14, v1, v2}, Lya3;->S(IZ)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 91
    sget-object v0, Lus3;->a:Luo6;

    .line 93
    new-instance v0, Lm10;

    .line 95
    invoke-direct {v0, v4, v8}, Lm10;-><init>(Llw3;B)V

    .line 98
    invoke-static {}, Lus3;->b()Lxs3;

    .line 101
    move-result-object v1

    .line 102
    const-string v2, "image"

    .line 104
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 107
    move-result-object v9

    .line 108
    const v0, 0x7f0f0565

    .line 111
    invoke-static {v0, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 114
    move-result-object v10

    .line 115
    sget-object v0, Lks9;->a:Lpj2;

    .line 117
    invoke-virtual {v14, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lln6;

    .line 123
    iget-wide v12, v0, Lln6;->e:J

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x4

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static/range {v9 .. v16}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v14}, Lya3;->V()V

    .line 136
    :goto_2
    return-object v5

    .line 137
    :pswitch_1
    move-object/from16 v0, p1

    .line 139
    check-cast v0, Lqj1;

    .line 141
    move-object/from16 v1, p2

    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v1

    .line 149
    and-int/lit8 v2, v1, 0x3

    .line 151
    if-eq v2, v6, :cond_4

    .line 153
    move v8, v7

    .line 154
    :cond_4
    and-int/2addr v1, v7

    .line 155
    check-cast v0, Lya3;

    .line 157
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {v0}, Lya3;->V()V

    .line 167
    :goto_3
    return-object v5

    .line 168
    :pswitch_2
    move-object/from16 v0, p1

    .line 170
    check-cast v0, Lqj1;

    .line 172
    move-object/from16 v1, p2

    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v1

    .line 180
    and-int/lit8 v2, v1, 0x3

    .line 182
    if-eq v2, v6, :cond_6

    .line 184
    move v8, v7

    .line 185
    :cond_6
    and-int/2addr v1, v7

    .line 186
    check-cast v0, Lya3;

    .line 188
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 194
    sget-object v1, Luf0;->r:Lbi1;

    .line 196
    invoke-static {v1, v0, v3}, Lks9;->a(Lbi1;Lqj1;I)V

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v0}, Lya3;->V()V

    .line 203
    :goto_4
    return-object v5

    .line 204
    :pswitch_3
    move-object/from16 v0, p1

    .line 206
    check-cast v0, Lqj1;

    .line 208
    move-object/from16 v1, p2

    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 215
    move-result v1

    .line 216
    and-int/lit8 v2, v1, 0x3

    .line 218
    if-eq v2, v6, :cond_8

    .line 220
    move v2, v7

    .line 221
    goto :goto_5

    .line 222
    :cond_8
    move v2, v8

    .line 223
    :goto_5
    and-int/2addr v1, v7

    .line 224
    check-cast v0, Lya3;

    .line 226
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 232
    invoke-static {v8, v0}, Laf2;->k(ILqj1;)V

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    invoke-virtual {v0}, Lya3;->V()V

    .line 239
    :goto_6
    return-object v5

    .line 240
    :pswitch_4
    move-object/from16 v0, p1

    .line 242
    check-cast v0, Lqj1;

    .line 244
    move-object/from16 v1, p2

    .line 246
    check-cast v1, Ljava/lang/Integer;

    .line 248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 251
    move-result v1

    .line 252
    and-int/lit8 v2, v1, 0x3

    .line 254
    if-eq v2, v6, :cond_a

    .line 256
    move v8, v7

    .line 257
    :cond_a
    and-int/2addr v1, v7

    .line 258
    check-cast v0, Lya3;

    .line 260
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_b

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    invoke-virtual {v0}, Lya3;->V()V

    .line 270
    :goto_7
    return-object v5

    .line 271
    :pswitch_5
    move-object/from16 v0, p1

    .line 273
    check-cast v0, Lqj1;

    .line 275
    move-object/from16 v1, p2

    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    move-result v1

    .line 283
    and-int/lit8 v2, v1, 0x3

    .line 285
    if-eq v2, v6, :cond_c

    .line 287
    move v8, v7

    .line 288
    :cond_c
    and-int/2addr v1, v7

    .line 289
    check-cast v0, Lya3;

    .line 291
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_d

    .line 297
    const v1, 0x7f0f00b6

    .line 300
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 303
    move-result-object v9

    .line 304
    sget-object v1, Lks9;->b:Lpj2;

    .line 306
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lg1a;

    .line 312
    iget-object v1, v1, Lg1a;->d:Lcs9;

    .line 314
    sget-wide v11, Lba7;->f:J

    .line 316
    const/16 v29, 0x0

    .line 318
    const v30, 0x1fffa

    .line 321
    const/4 v10, 0x0

    .line 322
    const-wide/16 v13, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const-wide/16 v16, 0x0

    .line 327
    const/16 v18, 0x0

    .line 329
    const-wide/16 v19, 0x0

    .line 331
    const/16 v21, 0x0

    .line 333
    const/16 v22, 0x0

    .line 335
    const/16 v23, 0x0

    .line 337
    const/16 v24, 0x0

    .line 339
    const/16 v25, 0x0

    .line 341
    const/16 v28, 0x0

    .line 343
    move-object/from16 v27, v0

    .line 345
    move-object/from16 v26, v1

    .line 347
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 350
    goto :goto_8

    .line 351
    :cond_d
    move-object/from16 v27, v0

    .line 353
    invoke-virtual/range {v27 .. v27}, Lya3;->V()V

    .line 356
    :goto_8
    return-object v5

    .line 357
    :pswitch_6
    move-object/from16 v0, p1

    .line 359
    check-cast v0, Lqj1;

    .line 361
    move-object/from16 v1, p2

    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 368
    move-result v1

    .line 369
    and-int/lit8 v2, v1, 0x3

    .line 371
    if-eq v2, v6, :cond_e

    .line 373
    move v2, v7

    .line 374
    goto :goto_9

    .line 375
    :cond_e
    move v2, v8

    .line 376
    :goto_9
    and-int/2addr v1, v7

    .line 377
    check-cast v0, Lya3;

    .line 379
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_f

    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-static {v1, v0, v8}, Lfa7;->f(FLqj1;I)V

    .line 389
    goto :goto_a

    .line 390
    :cond_f
    invoke-virtual {v0}, Lya3;->V()V

    .line 393
    :goto_a
    return-object v5

    .line 394
    :pswitch_7
    move-object/from16 v0, p1

    .line 396
    check-cast v0, Lqj1;

    .line 398
    move-object/from16 v1, p2

    .line 400
    check-cast v1, Ljava/lang/Integer;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 405
    move-result v1

    .line 406
    and-int/lit8 v2, v1, 0x3

    .line 408
    if-eq v2, v6, :cond_10

    .line 410
    move v8, v7

    .line 411
    :cond_10
    and-int/2addr v1, v7

    .line 412
    move-object v13, v0

    .line 413
    check-cast v13, Lya3;

    .line 415
    invoke-virtual {v13, v1, v8}, Lya3;->S(IZ)Z

    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_11

    .line 421
    const/16 v14, 0x30

    .line 423
    const/4 v15, 0x5

    .line 424
    const/4 v9, 0x0

    .line 425
    const/high16 v10, 0x41b00000    # 22.0f

    .line 427
    const-wide/16 v11, 0x0

    .line 429
    invoke-static/range {v9 .. v15}, Luf0;->h(La06;FJLqj1;II)V

    .line 432
    goto :goto_b

    .line 433
    :cond_11
    invoke-virtual {v13}, Lya3;->V()V

    .line 436
    :goto_b
    return-object v5

    .line 437
    :pswitch_8
    move-object/from16 v0, p1

    .line 439
    check-cast v0, Lqj1;

    .line 441
    move-object/from16 v1, p2

    .line 443
    check-cast v1, Ljava/lang/Integer;

    .line 445
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 448
    move-result v1

    .line 449
    and-int/lit8 v2, v1, 0x3

    .line 451
    if-eq v2, v6, :cond_12

    .line 453
    move v8, v7

    .line 454
    :cond_12
    and-int/2addr v1, v7

    .line 455
    check-cast v0, Lya3;

    .line 457
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_13

    .line 463
    goto :goto_c

    .line 464
    :cond_13
    invoke-virtual {v0}, Lya3;->V()V

    .line 467
    :goto_c
    return-object v5

    .line 468
    :pswitch_9
    move-object/from16 v0, p1

    .line 470
    check-cast v0, Lqj1;

    .line 472
    move-object/from16 v1, p2

    .line 474
    check-cast v1, Ljava/lang/Integer;

    .line 476
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 479
    move-result v1

    .line 480
    and-int/lit8 v2, v1, 0x3

    .line 482
    if-eq v2, v6, :cond_14

    .line 484
    move v8, v7

    .line 485
    :cond_14
    and-int/2addr v1, v7

    .line 486
    check-cast v0, Lya3;

    .line 488
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_15

    .line 494
    goto :goto_d

    .line 495
    :cond_15
    invoke-virtual {v0}, Lya3;->V()V

    .line 498
    :goto_d
    return-object v5

    .line 499
    :pswitch_a
    move-object/from16 v0, p1

    .line 501
    check-cast v0, Lqj1;

    .line 503
    move-object/from16 v1, p2

    .line 505
    check-cast v1, Ljava/lang/Integer;

    .line 507
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 510
    move-result v1

    .line 511
    and-int/lit8 v2, v1, 0x3

    .line 513
    if-eq v2, v6, :cond_16

    .line 515
    move v2, v7

    .line 516
    goto :goto_e

    .line 517
    :cond_16
    move v2, v8

    .line 518
    :goto_e
    and-int/2addr v1, v7

    .line 519
    check-cast v0, Lya3;

    .line 521
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_17

    .line 527
    sget-object v1, Lyi;->b:Lpj2;

    .line 529
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Landroid/content/Context;

    .line 535
    invoke-static {v1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 538
    move-result-object v1

    .line 539
    iget-object v1, v1, Las;->e:Led7;

    .line 541
    invoke-static {v1, v0, v8}, Lcf2;->c(Led7;Lqj1;I)V

    .line 544
    sget-object v1, Lug5;->Y:Lug5;

    .line 546
    invoke-virtual {v1, v3, v0}, Lug5;->i(ILqj1;)V

    .line 549
    goto :goto_f

    .line 550
    :cond_17
    invoke-virtual {v0}, Lya3;->V()V

    .line 553
    :goto_f
    return-object v5

    .line 554
    :pswitch_b
    move-object/from16 v0, p1

    .line 556
    check-cast v0, Lqj1;

    .line 558
    move-object/from16 v1, p2

    .line 560
    check-cast v1, Ljava/lang/Integer;

    .line 562
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 565
    move-result v1

    .line 566
    and-int/lit8 v2, v1, 0x3

    .line 568
    if-eq v2, v6, :cond_18

    .line 570
    move v8, v7

    .line 571
    :cond_18
    and-int/2addr v1, v7

    .line 572
    move-object v12, v0

    .line 573
    check-cast v12, Lya3;

    .line 575
    invoke-virtual {v12, v1, v8}, Lya3;->S(IZ)Z

    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_19

    .line 581
    const/4 v10, 0x0

    .line 582
    const/16 v11, 0xb

    .line 584
    sget-object v6, Lxz5;->b:Lxz5;

    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    const/high16 v9, 0x40800000    # 4.0f

    .line 590
    invoke-static/range {v6 .. v11}, Lkg6;->D0(La06;FFFFI)La06;

    .line 593
    move-result-object v9

    .line 594
    const/4 v13, 0x6

    .line 595
    const/4 v14, 0x2

    .line 596
    const-wide/16 v10, 0x0

    .line 598
    invoke-static/range {v9 .. v14}, Lui2;->l(La06;JLqj1;II)V

    .line 601
    goto :goto_10

    .line 602
    :cond_19
    invoke-virtual {v12}, Lya3;->V()V

    .line 605
    :goto_10
    return-object v5

    .line 606
    :pswitch_c
    move-object/from16 v0, p1

    .line 608
    check-cast v0, Lqj1;

    .line 610
    move-object/from16 v1, p2

    .line 612
    check-cast v1, Ljava/lang/Integer;

    .line 614
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 617
    move-result v1

    .line 618
    and-int/lit8 v2, v1, 0x3

    .line 620
    if-eq v2, v6, :cond_1a

    .line 622
    move v8, v7

    .line 623
    :cond_1a
    and-int/2addr v1, v7

    .line 624
    move-object v12, v0

    .line 625
    check-cast v12, Lya3;

    .line 627
    invoke-virtual {v12, v1, v8}, Lya3;->S(IZ)Z

    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1b

    .line 633
    const/4 v10, 0x0

    .line 634
    const/16 v11, 0xb

    .line 636
    sget-object v6, Lxz5;->b:Lxz5;

    .line 638
    const/4 v7, 0x0

    .line 639
    const/4 v8, 0x0

    .line 640
    const/high16 v9, 0x40800000    # 4.0f

    .line 642
    invoke-static/range {v6 .. v11}, Lkg6;->D0(La06;FFFFI)La06;

    .line 645
    move-result-object v9

    .line 646
    const/4 v13, 0x6

    .line 647
    const/4 v14, 0x2

    .line 648
    const-wide/16 v10, 0x0

    .line 650
    invoke-static/range {v9 .. v14}, Lui2;->l(La06;JLqj1;II)V

    .line 653
    goto :goto_11

    .line 654
    :cond_1b
    invoke-virtual {v12}, Lya3;->V()V

    .line 657
    :goto_11
    return-object v5

    .line 658
    :pswitch_d
    move-object/from16 v0, p1

    .line 660
    check-cast v0, Lqj1;

    .line 662
    move-object/from16 v1, p2

    .line 664
    check-cast v1, Ljava/lang/Integer;

    .line 666
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 669
    move-result v1

    .line 670
    and-int/lit8 v2, v1, 0x3

    .line 672
    if-eq v2, v6, :cond_1c

    .line 674
    move v8, v7

    .line 675
    :cond_1c
    and-int/2addr v1, v7

    .line 676
    check-cast v0, Lya3;

    .line 678
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_1d

    .line 684
    const v1, 0x7f0f08fe

    .line 687
    invoke-static {v1, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 690
    move-result-object v9

    .line 691
    sget-object v1, Lks9;->b:Lpj2;

    .line 693
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Lg1a;

    .line 699
    iget-object v1, v1, Lg1a;->c:Lcs9;

    .line 701
    sget-object v2, Lks9;->a:Lpj2;

    .line 703
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lln6;

    .line 709
    iget-wide v11, v2, Lln6;->e:J

    .line 711
    sget-object v2, Lxz5;->b:Lxz5;

    .line 713
    const/high16 v3, 0x3f800000    # 1.0f

    .line 715
    invoke-static {v2, v3}, Lqn8;->e(La06;F)La06;

    .line 718
    move-result-object v2

    .line 719
    const/high16 v3, 0x41800000    # 16.0f

    .line 721
    const/high16 v4, 0x41400000    # 12.0f

    .line 723
    invoke-static {v2, v3, v4}, Lkg6;->A0(La06;FF)La06;

    .line 726
    move-result-object v10

    .line 727
    const/16 v29, 0x0

    .line 729
    const v30, 0x1fff8

    .line 732
    const-wide/16 v13, 0x0

    .line 734
    const/4 v15, 0x0

    .line 735
    const-wide/16 v16, 0x0

    .line 737
    const/16 v18, 0x0

    .line 739
    const-wide/16 v19, 0x0

    .line 741
    const/16 v21, 0x0

    .line 743
    const/16 v22, 0x0

    .line 745
    const/16 v23, 0x0

    .line 747
    const/16 v24, 0x0

    .line 749
    const/16 v25, 0x0

    .line 751
    const/16 v28, 0x0

    .line 753
    move-object/from16 v27, v0

    .line 755
    move-object/from16 v26, v1

    .line 757
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 760
    goto :goto_12

    .line 761
    :cond_1d
    move-object/from16 v27, v0

    .line 763
    invoke-virtual/range {v27 .. v27}, Lya3;->V()V

    .line 766
    :goto_12
    return-object v5

    .line 767
    :pswitch_e
    move-object/from16 v0, p1

    .line 769
    check-cast v0, Lqj1;

    .line 771
    move-object/from16 v1, p2

    .line 773
    check-cast v1, Ljava/lang/Integer;

    .line 775
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 778
    move-result v1

    .line 779
    and-int/lit8 v2, v1, 0x3

    .line 781
    if-eq v2, v6, :cond_1e

    .line 783
    move v2, v7

    .line 784
    goto :goto_13

    .line 785
    :cond_1e
    move v2, v8

    .line 786
    :goto_13
    and-int/2addr v1, v7

    .line 787
    check-cast v0, Lya3;

    .line 789
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_1f

    .line 795
    invoke-static {v8, v0}, Lzia;->a(ILqj1;)V

    .line 798
    goto :goto_14

    .line 799
    :cond_1f
    invoke-virtual {v0}, Lya3;->V()V

    .line 802
    :goto_14
    return-object v5

    .line 803
    :pswitch_f
    move-object/from16 v0, p1

    .line 805
    check-cast v0, Lqj1;

    .line 807
    move-object/from16 v1, p2

    .line 809
    check-cast v1, Ljava/lang/Integer;

    .line 811
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 814
    move-result v1

    .line 815
    and-int/lit8 v2, v1, 0x3

    .line 817
    if-eq v2, v6, :cond_20

    .line 819
    move v2, v7

    .line 820
    goto :goto_15

    .line 821
    :cond_20
    move v2, v8

    .line 822
    :goto_15
    and-int/2addr v1, v7

    .line 823
    check-cast v0, Lya3;

    .line 825
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 828
    move-result v1

    .line 829
    if-eqz v1, :cond_21

    .line 831
    invoke-static {v8, v0, v8, v7}, Luf0;->F(ILqj1;II)V

    .line 834
    goto :goto_16

    .line 835
    :cond_21
    invoke-virtual {v0}, Lya3;->V()V

    .line 838
    :goto_16
    return-object v5

    .line 839
    :pswitch_10
    move-object/from16 v0, p1

    .line 841
    check-cast v0, Lqj1;

    .line 843
    move-object/from16 v1, p2

    .line 845
    check-cast v1, Ljava/lang/Integer;

    .line 847
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 850
    move-result v1

    .line 851
    and-int/lit8 v2, v1, 0x3

    .line 853
    if-eq v2, v6, :cond_22

    .line 855
    move v8, v7

    .line 856
    :cond_22
    and-int/2addr v1, v7

    .line 857
    move-object v13, v0

    .line 858
    check-cast v13, Lya3;

    .line 860
    invoke-virtual {v13, v1, v8}, Lya3;->S(IZ)Z

    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_23

    .line 866
    const/16 v14, 0x30

    .line 868
    const/4 v15, 0x5

    .line 869
    const/4 v9, 0x0

    .line 870
    const/high16 v10, 0x41a00000    # 20.0f

    .line 872
    const-wide/16 v11, 0x0

    .line 874
    invoke-static/range {v9 .. v15}, Luf0;->h(La06;FJLqj1;II)V

    .line 877
    goto :goto_17

    .line 878
    :cond_23
    invoke-virtual {v13}, Lya3;->V()V

    .line 881
    :goto_17
    return-object v5

    .line 882
    :pswitch_11
    move-object/from16 v0, p1

    .line 884
    check-cast v0, Lqj1;

    .line 886
    move-object/from16 v1, p2

    .line 888
    check-cast v1, Ljava/lang/Integer;

    .line 890
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 893
    move-result v1

    .line 894
    and-int/lit8 v2, v1, 0x3

    .line 896
    if-eq v2, v6, :cond_24

    .line 898
    move v8, v7

    .line 899
    :cond_24
    and-int/2addr v1, v7

    .line 900
    check-cast v0, Lya3;

    .line 902
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_25

    .line 908
    goto :goto_18

    .line 909
    :cond_25
    invoke-virtual {v0}, Lya3;->V()V

    .line 912
    :goto_18
    return-object v5

    .line 913
    :pswitch_12
    move-object/from16 v0, p1

    .line 915
    check-cast v0, Lqj1;

    .line 917
    move-object/from16 v1, p2

    .line 919
    check-cast v1, Ljava/lang/Integer;

    .line 921
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 924
    move-result v1

    .line 925
    and-int/lit8 v2, v1, 0x3

    .line 927
    if-eq v2, v6, :cond_26

    .line 929
    move v8, v7

    .line 930
    :cond_26
    and-int/2addr v1, v7

    .line 931
    check-cast v0, Lya3;

    .line 933
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 936
    move-result v1

    .line 937
    if-eqz v1, :cond_27

    .line 939
    goto :goto_19

    .line 940
    :cond_27
    invoke-virtual {v0}, Lya3;->V()V

    .line 943
    :goto_19
    return-object v5

    .line 944
    :pswitch_13
    move-object/from16 v0, p1

    .line 946
    check-cast v0, Lqj1;

    .line 948
    move-object/from16 v1, p2

    .line 950
    check-cast v1, Ljava/lang/Integer;

    .line 952
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 955
    move-result v1

    .line 956
    and-int/lit8 v2, v1, 0x3

    .line 958
    if-eq v2, v6, :cond_28

    .line 960
    move v2, v7

    .line 961
    goto :goto_1a

    .line 962
    :cond_28
    move v2, v8

    .line 963
    :goto_1a
    and-int/2addr v1, v7

    .line 964
    move-object v13, v0

    .line 965
    check-cast v13, Lya3;

    .line 967
    invoke-virtual {v13, v1, v2}, Lya3;->S(IZ)Z

    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_29

    .line 973
    const v0, 0x7f0f0b2c

    .line 976
    invoke-static {v0, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 979
    move-result-object v9

    .line 980
    sget-object v0, Lus3;->a:Luo6;

    .line 982
    new-instance v0, Lm10;

    .line 984
    invoke-direct {v0, v4, v8}, Lm10;-><init>(Llw3;B)V

    .line 987
    invoke-static {}, Lus3;->b()Lxs3;

    .line 990
    move-result-object v1

    .line 991
    const-string v2, "sun"

    .line 993
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 996
    move-result-object v11

    .line 997
    const/4 v14, 0x0

    .line 998
    const/16 v15, 0x1a

    .line 1000
    const/4 v10, 0x0

    .line 1001
    const/4 v12, 0x0

    .line 1002
    invoke-static/range {v9 .. v15}, Lf38;->g(Ljava/lang/String;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 1005
    goto :goto_1b

    .line 1006
    :cond_29
    invoke-virtual {v13}, Lya3;->V()V

    .line 1009
    :goto_1b
    return-object v5

    .line 1010
    :pswitch_14
    move-object/from16 v0, p1

    .line 1012
    check-cast v0, Lqj1;

    .line 1014
    move-object/from16 v1, p2

    .line 1016
    check-cast v1, Ljava/lang/Integer;

    .line 1018
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1021
    move-result v1

    .line 1022
    and-int/lit8 v2, v1, 0x3

    .line 1024
    if-eq v2, v6, :cond_2a

    .line 1026
    move v8, v7

    .line 1027
    :cond_2a
    and-int/2addr v1, v7

    .line 1028
    move-object v13, v0

    .line 1029
    check-cast v13, Lya3;

    .line 1031
    invoke-virtual {v13, v1, v8}, Lya3;->S(IZ)Z

    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_2b

    .line 1037
    const/16 v14, 0x30

    .line 1039
    const/4 v15, 0x5

    .line 1040
    const/4 v9, 0x0

    .line 1041
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1043
    const-wide/16 v11, 0x0

    .line 1045
    invoke-static/range {v9 .. v15}, Luf0;->h(La06;FJLqj1;II)V

    .line 1048
    goto :goto_1c

    .line 1049
    :cond_2b
    invoke-virtual {v13}, Lya3;->V()V

    .line 1052
    :goto_1c
    return-object v5

    .line 1053
    :pswitch_15
    move-object/from16 v0, p1

    .line 1055
    check-cast v0, Lqj1;

    .line 1057
    move-object/from16 v1, p2

    .line 1059
    check-cast v1, Ljava/lang/Integer;

    .line 1061
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1064
    move-result v1

    .line 1065
    and-int/lit8 v2, v1, 0x3

    .line 1067
    if-eq v2, v6, :cond_2c

    .line 1069
    move v8, v7

    .line 1070
    :cond_2c
    and-int/2addr v1, v7

    .line 1071
    check-cast v0, Lya3;

    .line 1073
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 1076
    move-result v1

    .line 1077
    if-eqz v1, :cond_2d

    .line 1079
    goto :goto_1d

    .line 1080
    :cond_2d
    invoke-virtual {v0}, Lya3;->V()V

    .line 1083
    :goto_1d
    return-object v5

    .line 1084
    :pswitch_16
    move-object/from16 v0, p1

    .line 1086
    check-cast v0, Lqj1;

    .line 1088
    move-object/from16 v1, p2

    .line 1090
    check-cast v1, Ljava/lang/Integer;

    .line 1092
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1095
    move-result v1

    .line 1096
    and-int/lit8 v3, v1, 0x3

    .line 1098
    if-eq v3, v6, :cond_2e

    .line 1100
    move v3, v7

    .line 1101
    goto :goto_1e

    .line 1102
    :cond_2e
    move v3, v8

    .line 1103
    :goto_1e
    and-int/2addr v1, v7

    .line 1104
    check-cast v0, Lya3;

    .line 1106
    invoke-virtual {v0, v1, v3}, Lya3;->S(IZ)Z

    .line 1109
    move-result v1

    .line 1110
    if-eqz v1, :cond_2f

    .line 1112
    sget-object v1, Lus3;->a:Luo6;

    .line 1114
    new-instance v1, Lm10;

    .line 1116
    invoke-direct {v1, v4, v8}, Lm10;-><init>(Llw3;B)V

    .line 1119
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1122
    move-result-object v3

    .line 1123
    invoke-static {v3, v2, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1126
    move-result-object v1

    .line 1127
    const/16 v2, 0x30

    .line 1129
    invoke-static {v1, v0, v2}, Lfh2;->c(Llw3;Lqj1;I)V

    .line 1132
    goto :goto_1f

    .line 1133
    :cond_2f
    invoke-virtual {v0}, Lya3;->V()V

    .line 1136
    :goto_1f
    return-object v5

    .line 1137
    :pswitch_17
    move-object/from16 v0, p1

    .line 1139
    check-cast v0, Lqj1;

    .line 1141
    move-object/from16 v1, p2

    .line 1143
    check-cast v1, Ljava/lang/Integer;

    .line 1145
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1148
    move-result v1

    .line 1149
    and-int/lit8 v2, v1, 0x3

    .line 1151
    if-eq v2, v6, :cond_30

    .line 1153
    move v8, v7

    .line 1154
    :cond_30
    and-int/2addr v1, v7

    .line 1155
    check-cast v0, Lya3;

    .line 1157
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 1160
    move-result v1

    .line 1161
    if-eqz v1, :cond_31

    .line 1163
    sget-object v1, Lt;->Y:Lt;

    .line 1165
    invoke-virtual {v1, v3, v0}, Lt;->j(ILqj1;)V

    .line 1168
    goto :goto_20

    .line 1169
    :cond_31
    invoke-virtual {v0}, Lya3;->V()V

    .line 1172
    :goto_20
    return-object v5

    .line 1173
    :pswitch_18
    move-object/from16 v0, p1

    .line 1175
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1177
    move-object/from16 v2, p2

    .line 1179
    check-cast v2, Lyz5;

    .line 1181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1184
    move-result v3

    .line 1185
    if-le v3, v7, :cond_32

    .line 1187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    :cond_32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1193
    return-object v0

    .line 1194
    :pswitch_19
    move-object/from16 v0, p1

    .line 1196
    check-cast v0, Ljava/lang/String;

    .line 1198
    move-object/from16 v2, p2

    .line 1200
    check-cast v2, Ler1;

    .line 1202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1211
    move-result v3

    .line 1212
    if-nez v3, :cond_33

    .line 1214
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1217
    move-result-object v0

    .line 1218
    goto :goto_21

    .line 1219
    :cond_33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1221
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1233
    move-result-object v0

    .line 1234
    :goto_21
    return-object v0

    .line 1235
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1237
    check-cast v0, Lqj1;

    .line 1239
    move-object/from16 v1, p2

    .line 1241
    check-cast v1, Ljava/lang/Integer;

    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    check-cast v0, Lya3;

    .line 1248
    const v1, 0x540eaac5

    .line 1251
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 1254
    sget-object v1, Lus3;->a:Luo6;

    .line 1256
    new-instance v1, Lm10;

    .line 1258
    invoke-direct {v1, v4, v8}, Lm10;-><init>(Llw3;B)V

    .line 1261
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1264
    move-result-object v3

    .line 1265
    invoke-static {v3, v2, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1268
    move-result-object v1

    .line 1269
    invoke-virtual {v0, v8}, Lya3;->q(Z)V

    .line 1272
    return-object v1

    .line 1273
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1275
    check-cast v0, Lqj1;

    .line 1277
    move-object/from16 v1, p2

    .line 1279
    check-cast v1, Ljava/lang/Integer;

    .line 1281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    check-cast v0, Lya3;

    .line 1286
    const v1, 0x2aa731e6

    .line 1289
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 1292
    sget-object v1, Lus3;->a:Luo6;

    .line 1294
    new-instance v1, Lm10;

    .line 1296
    invoke-direct {v1, v4, v8}, Lm10;-><init>(Llw3;B)V

    .line 1299
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1302
    move-result-object v2

    .line 1303
    const-string v3, "sparkles"

    .line 1305
    invoke-static {v2, v3, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1308
    move-result-object v1

    .line 1309
    invoke-virtual {v0, v8}, Lya3;->q(Z)V

    .line 1312
    return-object v1

    .line 1313
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1315
    check-cast v0, Lqj1;

    .line 1317
    move-object/from16 v1, p2

    .line 1319
    check-cast v1, Ljava/lang/Integer;

    .line 1321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    check-cast v0, Lya3;

    .line 1326
    const v1, 0x13fb907

    .line 1329
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 1332
    sget-object v1, Lus3;->a:Luo6;

    .line 1334
    new-instance v1, Lm10;

    .line 1336
    invoke-direct {v1, v4, v8}, Lm10;-><init>(Llw3;B)V

    .line 1339
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1342
    move-result-object v2

    .line 1343
    const-string v3, "trending_up"

    .line 1345
    invoke-static {v2, v3, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1348
    move-result-object v1

    .line 1349
    invoke-virtual {v0, v8}, Lya3;->q(Z)V

    .line 1352
    return-object v1

    .line 1353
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
