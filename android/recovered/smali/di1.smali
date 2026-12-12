.class public final synthetic Ldi1;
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
    iput-byte p1, p0, Ldi1;->X:B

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
    iget-byte v0, v0, Ldi1;->X:B

    .line 5
    sget-object v1, Lxz5;->b:Lxz5;

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    const/16 v3, 0x38

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x8

    .line 14
    const/16 v6, 0x10

    .line 16
    const/16 v7, 0x12

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x2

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
    check-cast v0, Ls93;

    .line 31
    move-object/from16 v1, p2

    .line 33
    check-cast v1, Lqj1;

    .line 35
    move-object/from16 v2, p3

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    and-int/lit8 v3, v2, 0x6

    .line 45
    if-nez v3, :cond_1

    .line 47
    move-object v3, v1

    .line 48
    check-cast v3, Lya3;

    .line 50
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v8, v9

    .line 58
    :goto_0
    or-int/2addr v2, v8

    .line 59
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 61
    if-eq v3, v7, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v11, v12

    .line 65
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 67
    check-cast v1, Lya3;

    .line 69
    invoke-virtual {v1, v3, v11}, Lya3;->S(IZ)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v1}, Lya3;->V()V

    .line 88
    :goto_2
    return-object v10

    .line 89
    :pswitch_0
    move-object/from16 v0, p1

    .line 91
    check-cast v0, Lqe1;

    .line 93
    move-object/from16 v3, p2

    .line 95
    check-cast v3, Lqj1;

    .line 97
    move-object/from16 v4, p3

    .line 99
    check-cast v4, Ljava/lang/Integer;

    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v4

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    and-int/lit8 v0, v4, 0x11

    .line 110
    if-eq v0, v6, :cond_4

    .line 112
    move v0, v11

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v0, v12

    .line 115
    :goto_3
    and-int/2addr v4, v11

    .line 116
    check-cast v3, Lya3;

    .line 118
    invoke-virtual {v3, v4, v0}, Lya3;->S(IZ)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 124
    sget-object v0, Lks9;->a:Lpj2;

    .line 126
    invoke-virtual {v3, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lln6;

    .line 132
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v2}, Lqn8;->g(La06;F)La06;

    .line 139
    move-result-object v4

    .line 140
    iget-wide v5, v0, Lln6;->d:J

    .line 142
    sget-object v7, Lwi;->k:Ltp3;

    .line 144
    invoke-static {v4, v5, v6, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v3, v12}, Lcg0;->a(La06;Lqj1;I)V

    .line 151
    const v4, 0x7f0f01c8

    .line 154
    invoke-static {v4, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 157
    move-result-object v13

    .line 158
    sget-object v4, Lks9;->b:Lpj2;

    .line 160
    invoke-virtual {v3, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lg1a;

    .line 166
    iget-object v4, v4, Lg1a;->e:Lcs9;

    .line 168
    iget-wide v5, v0, Lln6;->f:J

    .line 170
    const/high16 v8, 0x41400000    # 12.0f

    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-static {v1, v9, v8, v11}, Lkg6;->B0(La06;FFI)La06;

    .line 176
    move-result-object v14

    .line 177
    const/16 v33, 0x0

    .line 179
    const v34, 0x1fff8

    .line 182
    const-wide/16 v17, 0x0

    .line 184
    const/16 v19, 0x0

    .line 186
    const-wide/16 v20, 0x0

    .line 188
    const/16 v22, 0x0

    .line 190
    const-wide/16 v23, 0x0

    .line 192
    const/16 v25, 0x0

    .line 194
    const/16 v26, 0x0

    .line 196
    const/16 v27, 0x0

    .line 198
    const/16 v28, 0x0

    .line 200
    const/16 v29, 0x0

    .line 202
    const/16 v32, 0x30

    .line 204
    move-object/from16 v31, v3

    .line 206
    move-object/from16 v30, v4

    .line 208
    move-wide v15, v5

    .line 209
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 212
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v2}, Lqn8;->g(La06;F)La06;

    .line 219
    move-result-object v1

    .line 220
    iget-wide v4, v0, Lln6;->d:J

    .line 222
    invoke-static {v1, v4, v5, v7}, Lmz;->A(La06;JLai8;)La06;

    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, v3, v12}, Lcg0;->a(La06;Lqj1;I)V

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    invoke-virtual {v3}, Lya3;->V()V

    .line 233
    :goto_4
    return-object v10

    .line 234
    :pswitch_1
    move-object/from16 v0, p1

    .line 236
    check-cast v0, Lmh8;

    .line 238
    move-object/from16 v1, p2

    .line 240
    check-cast v1, Lqj1;

    .line 242
    move-object/from16 v2, p3

    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 249
    move-result v2

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    and-int/lit8 v3, v2, 0x6

    .line 255
    if-nez v3, :cond_8

    .line 257
    and-int/lit8 v3, v2, 0x8

    .line 259
    if-nez v3, :cond_6

    .line 261
    move-object v3, v1

    .line 262
    check-cast v3, Lya3;

    .line 264
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 267
    move-result v3

    .line 268
    goto :goto_5

    .line 269
    :cond_6
    move-object v3, v1

    .line 270
    check-cast v3, Lya3;

    .line 272
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 275
    move-result v3

    .line 276
    :goto_5
    if-eqz v3, :cond_7

    .line 278
    goto :goto_6

    .line 279
    :cond_7
    move v8, v9

    .line 280
    :goto_6
    or-int/2addr v2, v8

    .line 281
    :cond_8
    and-int/lit8 v3, v2, 0x13

    .line 283
    if-eq v3, v7, :cond_9

    .line 285
    move v12, v11

    .line 286
    :cond_9
    and-int/2addr v2, v11

    .line 287
    check-cast v1, Lya3;

    .line 289
    invoke-virtual {v1, v2, v12}, Lya3;->S(IZ)Z

    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_a

    .line 295
    iget-object v0, v0, Lmh8;->a:Lo78;

    .line 297
    invoke-static {v0, v1, v5}, Lcs5;->f(Lo78;Lqj1;I)V

    .line 300
    goto :goto_7

    .line 301
    :cond_a
    invoke-virtual {v1}, Lya3;->V()V

    .line 304
    :goto_7
    return-object v10

    .line 305
    :pswitch_2
    move-object/from16 v0, p1

    .line 307
    check-cast v0, Lmh8;

    .line 309
    move-object/from16 v1, p2

    .line 311
    check-cast v1, Lqj1;

    .line 313
    move-object/from16 v2, p3

    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 320
    move-result v2

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    and-int/lit8 v3, v2, 0x6

    .line 326
    if-nez v3, :cond_d

    .line 328
    and-int/lit8 v3, v2, 0x8

    .line 330
    if-nez v3, :cond_b

    .line 332
    move-object v3, v1

    .line 333
    check-cast v3, Lya3;

    .line 335
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 338
    move-result v3

    .line 339
    goto :goto_8

    .line 340
    :cond_b
    move-object v3, v1

    .line 341
    check-cast v3, Lya3;

    .line 343
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 346
    move-result v3

    .line 347
    :goto_8
    if-eqz v3, :cond_c

    .line 349
    goto :goto_9

    .line 350
    :cond_c
    move v8, v9

    .line 351
    :goto_9
    or-int/2addr v2, v8

    .line 352
    :cond_d
    and-int/lit8 v3, v2, 0x13

    .line 354
    if-eq v3, v7, :cond_e

    .line 356
    move v12, v11

    .line 357
    :cond_e
    and-int/2addr v2, v11

    .line 358
    check-cast v1, Lya3;

    .line 360
    invoke-virtual {v1, v2, v12}, Lya3;->S(IZ)Z

    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_f

    .line 366
    iget-object v0, v0, Lmh8;->a:Lo78;

    .line 368
    invoke-static {v0, v1, v5}, Ltj5;->e(Lo78;Lqj1;I)V

    .line 371
    goto :goto_a

    .line 372
    :cond_f
    invoke-virtual {v1}, Lya3;->V()V

    .line 375
    :goto_a
    return-object v10

    .line 376
    :pswitch_3
    move-object/from16 v0, p1

    .line 378
    check-cast v0, Lgk4;

    .line 380
    move-object/from16 v1, p2

    .line 382
    check-cast v1, Lqj1;

    .line 384
    move-object/from16 v2, p3

    .line 386
    check-cast v2, Ljava/lang/Integer;

    .line 388
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 391
    move-result v2

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    and-int/lit8 v0, v2, 0x11

    .line 397
    if-eq v0, v6, :cond_10

    .line 399
    move v0, v11

    .line 400
    goto :goto_b

    .line 401
    :cond_10
    move v0, v12

    .line 402
    :goto_b
    and-int/2addr v2, v11

    .line 403
    check-cast v1, Lya3;

    .line 405
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_11

    .line 411
    invoke-static {v4, v1, v12}, Lxo1;->w(La06;Lqj1;I)V

    .line 414
    goto :goto_c

    .line 415
    :cond_11
    invoke-virtual {v1}, Lya3;->V()V

    .line 418
    :goto_c
    return-object v10

    .line 419
    :pswitch_4
    move-object/from16 v0, p1

    .line 421
    check-cast v0, Lbl4;

    .line 423
    move-object/from16 v1, p2

    .line 425
    check-cast v1, Lqj1;

    .line 427
    move-object/from16 v2, p3

    .line 429
    check-cast v2, Ljava/lang/Integer;

    .line 431
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 434
    move-result v2

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    and-int/lit8 v0, v2, 0x11

    .line 440
    if-eq v0, v6, :cond_12

    .line 442
    move v0, v11

    .line 443
    goto :goto_d

    .line 444
    :cond_12
    move v0, v12

    .line 445
    :goto_d
    and-int/2addr v2, v11

    .line 446
    check-cast v1, Lya3;

    .line 448
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_13

    .line 454
    invoke-static {v12, v1}, Luf0;->s(ILqj1;)V

    .line 457
    goto :goto_e

    .line 458
    :cond_13
    invoke-virtual {v1}, Lya3;->V()V

    .line 461
    :goto_e
    return-object v10

    .line 462
    :pswitch_5
    move-object/from16 v0, p1

    .line 464
    check-cast v0, Lbl4;

    .line 466
    move-object/from16 v1, p2

    .line 468
    check-cast v1, Lqj1;

    .line 470
    move-object/from16 v2, p3

    .line 472
    check-cast v2, Ljava/lang/Integer;

    .line 474
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 477
    move-result v2

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    and-int/lit8 v0, v2, 0x11

    .line 483
    if-eq v0, v6, :cond_14

    .line 485
    move v0, v11

    .line 486
    goto :goto_f

    .line 487
    :cond_14
    move v0, v12

    .line 488
    :goto_f
    and-int/2addr v2, v11

    .line 489
    check-cast v1, Lya3;

    .line 491
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_15

    .line 497
    invoke-static {v12, v1, v12, v11}, Luf0;->F(ILqj1;II)V

    .line 500
    goto :goto_10

    .line 501
    :cond_15
    invoke-virtual {v1}, Lya3;->V()V

    .line 504
    :goto_10
    return-object v10

    .line 505
    :pswitch_6
    move-object/from16 v0, p1

    .line 507
    check-cast v0, Lbl4;

    .line 509
    move-object/from16 v1, p2

    .line 511
    check-cast v1, Lqj1;

    .line 513
    move-object/from16 v2, p3

    .line 515
    check-cast v2, Ljava/lang/Integer;

    .line 517
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 520
    move-result v2

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    and-int/lit8 v0, v2, 0x11

    .line 526
    if-eq v0, v6, :cond_16

    .line 528
    move v0, v11

    .line 529
    goto :goto_11

    .line 530
    :cond_16
    move v0, v12

    .line 531
    :goto_11
    and-int/2addr v2, v11

    .line 532
    check-cast v1, Lya3;

    .line 534
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_17

    .line 540
    invoke-static {v12, v1}, Loo6;->b(ILqj1;)V

    .line 543
    goto :goto_12

    .line 544
    :cond_17
    invoke-virtual {v1}, Lya3;->V()V

    .line 547
    :goto_12
    return-object v10

    .line 548
    :pswitch_7
    move-object/from16 v0, p1

    .line 550
    check-cast v0, Lmh8;

    .line 552
    move-object/from16 v1, p2

    .line 554
    check-cast v1, Lqj1;

    .line 556
    move-object/from16 v2, p3

    .line 558
    check-cast v2, Ljava/lang/Integer;

    .line 560
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 563
    move-result v2

    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    and-int/lit8 v4, v2, 0x6

    .line 569
    if-nez v4, :cond_1a

    .line 571
    and-int/lit8 v4, v2, 0x8

    .line 573
    if-nez v4, :cond_18

    .line 575
    move-object v4, v1

    .line 576
    check-cast v4, Lya3;

    .line 578
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 581
    move-result v4

    .line 582
    goto :goto_13

    .line 583
    :cond_18
    move-object v4, v1

    .line 584
    check-cast v4, Lya3;

    .line 586
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 589
    move-result v4

    .line 590
    :goto_13
    if-eqz v4, :cond_19

    .line 592
    goto :goto_14

    .line 593
    :cond_19
    move v8, v9

    .line 594
    :goto_14
    or-int/2addr v2, v8

    .line 595
    :cond_1a
    and-int/lit8 v4, v2, 0x13

    .line 597
    if-eq v4, v7, :cond_1b

    .line 599
    goto :goto_15

    .line 600
    :cond_1b
    move v11, v12

    .line 601
    :goto_15
    and-int/lit8 v4, v2, 0x1

    .line 603
    check-cast v1, Lya3;

    .line 605
    invoke-virtual {v1, v4, v11}, Lya3;->S(IZ)Z

    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_1c

    .line 611
    sget-object v4, Lat3;->a:Lat3;

    .line 613
    and-int/lit8 v2, v2, 0xe

    .line 615
    or-int/2addr v2, v3

    .line 616
    invoke-virtual {v4, v0, v1, v2}, Lat3;->a(Lmh8;Lqj1;I)V

    .line 619
    goto :goto_16

    .line 620
    :cond_1c
    invoke-virtual {v1}, Lya3;->V()V

    .line 623
    :goto_16
    return-object v10

    .line 624
    :pswitch_8
    move-object/from16 v0, p1

    .line 626
    check-cast v0, Lmh8;

    .line 628
    move-object/from16 v1, p2

    .line 630
    check-cast v1, Lqj1;

    .line 632
    move-object/from16 v2, p3

    .line 634
    check-cast v2, Ljava/lang/Integer;

    .line 636
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 639
    move-result v2

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    and-int/lit8 v4, v2, 0x6

    .line 645
    if-nez v4, :cond_1f

    .line 647
    and-int/lit8 v4, v2, 0x8

    .line 649
    if-nez v4, :cond_1d

    .line 651
    move-object v4, v1

    .line 652
    check-cast v4, Lya3;

    .line 654
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 657
    move-result v4

    .line 658
    goto :goto_17

    .line 659
    :cond_1d
    move-object v4, v1

    .line 660
    check-cast v4, Lya3;

    .line 662
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 665
    move-result v4

    .line 666
    :goto_17
    if-eqz v4, :cond_1e

    .line 668
    goto :goto_18

    .line 669
    :cond_1e
    move v8, v9

    .line 670
    :goto_18
    or-int/2addr v2, v8

    .line 671
    :cond_1f
    and-int/lit8 v4, v2, 0x13

    .line 673
    if-eq v4, v7, :cond_20

    .line 675
    goto :goto_19

    .line 676
    :cond_20
    move v11, v12

    .line 677
    :goto_19
    and-int/lit8 v4, v2, 0x1

    .line 679
    check-cast v1, Lya3;

    .line 681
    invoke-virtual {v1, v4, v11}, Lya3;->S(IZ)Z

    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_21

    .line 687
    sget-object v4, Lps9;->a:Lps9;

    .line 689
    and-int/lit8 v2, v2, 0xe

    .line 691
    or-int/2addr v2, v3

    .line 692
    invoke-virtual {v4, v0, v1, v2}, Lps9;->c(Lmh8;Lqj1;I)V

    .line 695
    goto :goto_1a

    .line 696
    :cond_21
    invoke-virtual {v1}, Lya3;->V()V

    .line 699
    :goto_1a
    return-object v10

    .line 700
    :pswitch_9
    move-object/from16 v0, p1

    .line 702
    check-cast v0, Lmh8;

    .line 704
    move-object/from16 v1, p2

    .line 706
    check-cast v1, Lqj1;

    .line 708
    move-object/from16 v2, p3

    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 712
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 715
    move-result v2

    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    and-int/lit8 v4, v2, 0x6

    .line 721
    if-nez v4, :cond_24

    .line 723
    and-int/lit8 v4, v2, 0x8

    .line 725
    if-nez v4, :cond_22

    .line 727
    move-object v4, v1

    .line 728
    check-cast v4, Lya3;

    .line 730
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 733
    move-result v4

    .line 734
    goto :goto_1b

    .line 735
    :cond_22
    move-object v4, v1

    .line 736
    check-cast v4, Lya3;

    .line 738
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 741
    move-result v4

    .line 742
    :goto_1b
    if-eqz v4, :cond_23

    .line 744
    goto :goto_1c

    .line 745
    :cond_23
    move v8, v9

    .line 746
    :goto_1c
    or-int/2addr v2, v8

    .line 747
    :cond_24
    and-int/lit8 v4, v2, 0x13

    .line 749
    if-eq v4, v7, :cond_25

    .line 751
    goto :goto_1d

    .line 752
    :cond_25
    move v11, v12

    .line 753
    :goto_1d
    and-int/lit8 v4, v2, 0x1

    .line 755
    check-cast v1, Lya3;

    .line 757
    invoke-virtual {v1, v4, v11}, Lya3;->S(IZ)Z

    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_26

    .line 763
    sget-object v4, Lya5;->a:Lya5;

    .line 765
    and-int/lit8 v2, v2, 0xe

    .line 767
    or-int/2addr v2, v3

    .line 768
    invoke-virtual {v4, v0, v1, v2}, Lya5;->a(Lmh8;Lqj1;I)V

    .line 771
    goto :goto_1e

    .line 772
    :cond_26
    invoke-virtual {v1}, Lya3;->V()V

    .line 775
    :goto_1e
    return-object v10

    .line 776
    :pswitch_a
    move-object/from16 v0, p1

    .line 778
    check-cast v0, Lbl4;

    .line 780
    move-object/from16 v1, p2

    .line 782
    check-cast v1, Lqj1;

    .line 784
    move-object/from16 v2, p3

    .line 786
    check-cast v2, Ljava/lang/Integer;

    .line 788
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 791
    move-result v2

    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    and-int/lit8 v0, v2, 0x11

    .line 797
    if-eq v0, v6, :cond_27

    .line 799
    move v0, v11

    .line 800
    goto :goto_1f

    .line 801
    :cond_27
    move v0, v12

    .line 802
    :goto_1f
    and-int/2addr v2, v11

    .line 803
    check-cast v1, Lya3;

    .line 805
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_28

    .line 811
    const v0, 0x7f0f073a

    .line 814
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0, v4, v1, v12}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 821
    goto :goto_20

    .line 822
    :cond_28
    invoke-virtual {v1}, Lya3;->V()V

    .line 825
    :goto_20
    return-object v10

    .line 826
    :pswitch_b
    move-object/from16 v0, p1

    .line 828
    check-cast v0, Lmh8;

    .line 830
    move-object/from16 v1, p2

    .line 832
    check-cast v1, Lqj1;

    .line 834
    move-object/from16 v2, p3

    .line 836
    check-cast v2, Ljava/lang/Integer;

    .line 838
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 841
    move-result v2

    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    and-int/lit8 v4, v2, 0x6

    .line 847
    if-nez v4, :cond_2b

    .line 849
    and-int/lit8 v4, v2, 0x8

    .line 851
    if-nez v4, :cond_29

    .line 853
    move-object v4, v1

    .line 854
    check-cast v4, Lya3;

    .line 856
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 859
    move-result v4

    .line 860
    goto :goto_21

    .line 861
    :cond_29
    move-object v4, v1

    .line 862
    check-cast v4, Lya3;

    .line 864
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 867
    move-result v4

    .line 868
    :goto_21
    if-eqz v4, :cond_2a

    .line 870
    goto :goto_22

    .line 871
    :cond_2a
    move v8, v9

    .line 872
    :goto_22
    or-int/2addr v2, v8

    .line 873
    :cond_2b
    and-int/lit8 v4, v2, 0x13

    .line 875
    if-eq v4, v7, :cond_2c

    .line 877
    goto :goto_23

    .line 878
    :cond_2c
    move v11, v12

    .line 879
    :goto_23
    and-int/lit8 v4, v2, 0x1

    .line 881
    check-cast v1, Lya3;

    .line 883
    invoke-virtual {v1, v4, v11}, Lya3;->S(IZ)Z

    .line 886
    move-result v4

    .line 887
    if-eqz v4, :cond_2d

    .line 889
    sget-object v4, Lrc;->a:Lrc;

    .line 891
    and-int/lit8 v2, v2, 0xe

    .line 893
    or-int/2addr v2, v3

    .line 894
    invoke-virtual {v4, v0, v1, v2}, Lrc;->a(Lmh8;Lqj1;I)V

    .line 897
    goto :goto_24

    .line 898
    :cond_2d
    invoke-virtual {v1}, Lya3;->V()V

    .line 901
    :goto_24
    return-object v10

    .line 902
    :pswitch_c
    move-object/from16 v0, p1

    .line 904
    check-cast v0, Lbl4;

    .line 906
    move-object/from16 v3, p2

    .line 908
    check-cast v3, Lqj1;

    .line 910
    move-object/from16 v4, p3

    .line 912
    check-cast v4, Ljava/lang/Integer;

    .line 914
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 917
    move-result v4

    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    and-int/lit8 v0, v4, 0x11

    .line 923
    if-eq v0, v6, :cond_2e

    .line 925
    move v0, v11

    .line 926
    goto :goto_25

    .line 927
    :cond_2e
    move v0, v12

    .line 928
    :goto_25
    and-int/2addr v4, v11

    .line 929
    check-cast v3, Lya3;

    .line 931
    invoke-virtual {v3, v4, v0}, Lya3;->S(IZ)Z

    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_30

    .line 937
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 940
    move-result-object v0

    .line 941
    const/high16 v1, 0x41800000    # 16.0f

    .line 943
    invoke-static {v0, v1}, Lkg6;->z0(La06;F)La06;

    .line 946
    move-result-object v0

    .line 947
    sget-object v1, Lt;->n0:Lkd0;

    .line 949
    invoke-static {v1, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 952
    move-result-object v1

    .line 953
    iget-wide v4, v3, Lya3;->U:J

    .line 955
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 958
    move-result v2

    .line 959
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 962
    move-result-object v4

    .line 963
    invoke-static {v3, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 966
    move-result-object v0

    .line 967
    sget-object v5, Lkj1;->l:Lt;

    .line 969
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    invoke-virtual {v3}, Lya3;->e0()V

    .line 975
    iget-boolean v5, v3, Lya3;->T:Z

    .line 977
    if-eqz v5, :cond_2f

    .line 979
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 981
    invoke-virtual {v3, v5}, Lya3;->l(Lc93;)V

    .line 984
    goto :goto_26

    .line 985
    :cond_2f
    invoke-virtual {v3}, Lya3;->n0()V

    .line 988
    :goto_26
    sget-object v5, Lt;->Q0:Lti1;

    .line 990
    invoke-static {v3, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 993
    sget-object v1, Lt;->P0:Lti1;

    .line 995
    invoke-static {v3, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 998
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    move-result-object v1

    .line 1002
    sget-object v2, Lt;->R0:Lti1;

    .line 1004
    invoke-static {v3, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1007
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 1010
    sget-object v1, Lt;->O0:Lti1;

    .line 1012
    invoke-static {v3, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1015
    const/16 v18, 0x30

    .line 1017
    const/16 v19, 0x5

    .line 1019
    const/4 v13, 0x0

    .line 1020
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1022
    const-wide/16 v15, 0x0

    .line 1024
    move-object/from16 v17, v3

    .line 1026
    invoke-static/range {v13 .. v19}, Luf0;->h(La06;FJLqj1;II)V

    .line 1029
    invoke-virtual {v3, v11}, Lya3;->q(Z)V

    .line 1032
    goto :goto_27

    .line 1033
    :cond_30
    invoke-virtual {v3}, Lya3;->V()V

    .line 1036
    :goto_27
    return-object v10

    .line 1037
    :pswitch_d
    move-object/from16 v0, p1

    .line 1039
    check-cast v0, Lbl4;

    .line 1041
    move-object/from16 v1, p2

    .line 1043
    check-cast v1, Lqj1;

    .line 1045
    move-object/from16 v2, p3

    .line 1047
    check-cast v2, Ljava/lang/Integer;

    .line 1049
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1052
    move-result v2

    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    and-int/lit8 v0, v2, 0x11

    .line 1058
    if-eq v0, v6, :cond_31

    .line 1060
    move v12, v11

    .line 1061
    :cond_31
    and-int/lit8 v0, v2, 0x1

    .line 1063
    check-cast v1, Lya3;

    .line 1065
    invoke-virtual {v1, v0, v12}, Lya3;->S(IZ)Z

    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_32

    .line 1071
    const v0, 0x7f0f007f

    .line 1074
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1077
    move-result-object v13

    .line 1078
    sget-object v0, Lks9;->b:Lpj2;

    .line 1080
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lg1a;

    .line 1086
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 1088
    sget-object v2, Lks9;->a:Lpj2;

    .line 1090
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Lln6;

    .line 1096
    iget-wide v2, v2, Lln6;->f:J

    .line 1098
    const/4 v8, 0x0

    .line 1099
    const/16 v9, 0x8

    .line 1101
    sget-object v4, Lxz5;->b:Lxz5;

    .line 1103
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1105
    const/high16 v6, 0x41000000    # 8.0f

    .line 1107
    move v7, v5

    .line 1108
    invoke-static/range {v4 .. v9}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1111
    move-result-object v14

    .line 1112
    const/16 v33, 0x0

    .line 1114
    const v34, 0x1fff8

    .line 1117
    const-wide/16 v17, 0x0

    .line 1119
    const/16 v19, 0x0

    .line 1121
    const-wide/16 v20, 0x0

    .line 1123
    const/16 v22, 0x0

    .line 1125
    const-wide/16 v23, 0x0

    .line 1127
    const/16 v25, 0x0

    .line 1129
    const/16 v26, 0x0

    .line 1131
    const/16 v27, 0x0

    .line 1133
    const/16 v28, 0x0

    .line 1135
    const/16 v29, 0x0

    .line 1137
    const/16 v32, 0x0

    .line 1139
    move-object/from16 v30, v0

    .line 1141
    move-object/from16 v31, v1

    .line 1143
    move-wide v15, v2

    .line 1144
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1147
    goto :goto_28

    .line 1148
    :cond_32
    move-object/from16 v31, v1

    .line 1150
    invoke-virtual/range {v31 .. v31}, Lya3;->V()V

    .line 1153
    :goto_28
    return-object v10

    .line 1154
    :pswitch_e
    move-object/from16 v0, p1

    .line 1156
    check-cast v0, Lbl4;

    .line 1158
    move-object/from16 v1, p2

    .line 1160
    check-cast v1, Lqj1;

    .line 1162
    move-object/from16 v2, p3

    .line 1164
    check-cast v2, Ljava/lang/Integer;

    .line 1166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1169
    move-result v2

    .line 1170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    and-int/lit8 v0, v2, 0x11

    .line 1175
    if-eq v0, v6, :cond_33

    .line 1177
    move v0, v11

    .line 1178
    goto :goto_29

    .line 1179
    :cond_33
    move v0, v12

    .line 1180
    :goto_29
    and-int/2addr v2, v11

    .line 1181
    check-cast v1, Lya3;

    .line 1183
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_34

    .line 1189
    const v0, 0x7f0f007d

    .line 1192
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0, v4, v1, v12}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 1199
    goto :goto_2a

    .line 1200
    :cond_34
    invoke-virtual {v1}, Lya3;->V()V

    .line 1203
    :goto_2a
    return-object v10

    .line 1204
    :pswitch_f
    move-object/from16 v0, p1

    .line 1206
    check-cast v0, Lbl4;

    .line 1208
    move-object/from16 v1, p2

    .line 1210
    check-cast v1, Lqj1;

    .line 1212
    move-object/from16 v2, p3

    .line 1214
    check-cast v2, Ljava/lang/Integer;

    .line 1216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1219
    move-result v2

    .line 1220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    and-int/lit8 v0, v2, 0x11

    .line 1225
    if-eq v0, v6, :cond_35

    .line 1227
    move v0, v11

    .line 1228
    goto :goto_2b

    .line 1229
    :cond_35
    move v0, v12

    .line 1230
    :goto_2b
    and-int/2addr v2, v11

    .line 1231
    check-cast v1, Lya3;

    .line 1233
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1236
    move-result v0

    .line 1237
    if-eqz v0, :cond_36

    .line 1239
    const/4 v0, 0x6

    .line 1240
    invoke-static {v5, v1, v0, v12}, Luf0;->F(ILqj1;II)V

    .line 1243
    goto :goto_2c

    .line 1244
    :cond_36
    invoke-virtual {v1}, Lya3;->V()V

    .line 1247
    :goto_2c
    return-object v10

    .line 1248
    :pswitch_10
    move-object/from16 v0, p1

    .line 1250
    check-cast v0, Lbl4;

    .line 1252
    move-object/from16 v1, p2

    .line 1254
    check-cast v1, Lqj1;

    .line 1256
    move-object/from16 v2, p3

    .line 1258
    check-cast v2, Ljava/lang/Integer;

    .line 1260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1263
    move-result v2

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    and-int/lit8 v0, v2, 0x11

    .line 1269
    if-eq v0, v6, :cond_37

    .line 1271
    move v0, v11

    .line 1272
    goto :goto_2d

    .line 1273
    :cond_37
    move v0, v12

    .line 1274
    :goto_2d
    and-int/2addr v2, v11

    .line 1275
    check-cast v1, Lya3;

    .line 1277
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 1280
    move-result v0

    .line 1281
    if-eqz v0, :cond_38

    .line 1283
    const v0, 0x7f0f0087

    .line 1286
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1289
    move-result-object v0

    .line 1290
    invoke-static {v0, v4, v1, v12}, Luf0;->o(Ljava/lang/String;La06;Lqj1;I)V

    .line 1293
    goto :goto_2e

    .line 1294
    :cond_38
    invoke-virtual {v1}, Lya3;->V()V

    .line 1297
    :goto_2e
    return-object v10

    .line 1298
    :pswitch_11
    move-object/from16 v0, p1

    .line 1300
    check-cast v0, Lmh8;

    .line 1302
    move-object/from16 v1, p2

    .line 1304
    check-cast v1, Lqj1;

    .line 1306
    move-object/from16 v2, p3

    .line 1308
    check-cast v2, Ljava/lang/Integer;

    .line 1310
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1313
    move-result v2

    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    and-int/lit8 v4, v2, 0x6

    .line 1319
    if-nez v4, :cond_3b

    .line 1321
    and-int/lit8 v4, v2, 0x8

    .line 1323
    if-nez v4, :cond_39

    .line 1325
    move-object v4, v1

    .line 1326
    check-cast v4, Lya3;

    .line 1328
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1331
    move-result v4

    .line 1332
    goto :goto_2f

    .line 1333
    :cond_39
    move-object v4, v1

    .line 1334
    check-cast v4, Lya3;

    .line 1336
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1339
    move-result v4

    .line 1340
    :goto_2f
    if-eqz v4, :cond_3a

    .line 1342
    goto :goto_30

    .line 1343
    :cond_3a
    move v8, v9

    .line 1344
    :goto_30
    or-int/2addr v2, v8

    .line 1345
    :cond_3b
    and-int/lit8 v4, v2, 0x13

    .line 1347
    if-eq v4, v7, :cond_3c

    .line 1349
    goto :goto_31

    .line 1350
    :cond_3c
    move v11, v12

    .line 1351
    :goto_31
    and-int/lit8 v4, v2, 0x1

    .line 1353
    check-cast v1, Lya3;

    .line 1355
    invoke-virtual {v1, v4, v11}, Lya3;->S(IZ)Z

    .line 1358
    move-result v4

    .line 1359
    if-eqz v4, :cond_3d

    .line 1361
    sget-object v4, Lgr4;->a:Lgr4;

    .line 1363
    and-int/lit8 v2, v2, 0xe

    .line 1365
    or-int/2addr v2, v3

    .line 1366
    invoke-virtual {v4, v0, v1, v2}, Lgr4;->a(Lmh8;Lqj1;I)V

    .line 1369
    goto :goto_32

    .line 1370
    :cond_3d
    invoke-virtual {v1}, Lya3;->V()V

    .line 1373
    :goto_32
    return-object v10

    .line 1374
    :pswitch_12
    move-object/from16 v0, p1

    .line 1376
    check-cast v0, Lmh8;

    .line 1378
    move-object/from16 v1, p2

    .line 1380
    check-cast v1, Lqj1;

    .line 1382
    move-object/from16 v2, p3

    .line 1384
    check-cast v2, Ljava/lang/Integer;

    .line 1386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1389
    move-result v2

    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    and-int/lit8 v4, v2, 0x6

    .line 1395
    if-nez v4, :cond_40

    .line 1397
    and-int/lit8 v4, v2, 0x8

    .line 1399
    if-nez v4, :cond_3e

    .line 1401
    move-object v4, v1

    .line 1402
    check-cast v4, Lya3;

    .line 1404
    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1407
    move-result v4

    .line 1408
    goto :goto_33

    .line 1409
    :cond_3e
    move-object v4, v1

    .line 1410
    check-cast v4, Lya3;

    .line 1412
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1415
    move-result v4

    .line 1416
    :goto_33
    if-eqz v4, :cond_3f

    .line 1418
    goto :goto_34

    .line 1419
    :cond_3f
    move v8, v9

    .line 1420
    :goto_34
    or-int/2addr v2, v8

    .line 1421
    :cond_40
    and-int/lit8 v4, v2, 0x13

    .line 1423
    if-eq v4, v7, :cond_41

    .line 1425
    goto :goto_35

    .line 1426
    :cond_41
    move v11, v12

    .line 1427
    :goto_35
    and-int/lit8 v4, v2, 0x1

    .line 1429
    check-cast v1, Lya3;

    .line 1431
    invoke-virtual {v1, v4, v11}, Lya3;->S(IZ)Z

    .line 1434
    move-result v4

    .line 1435
    if-eqz v4, :cond_42

    .line 1437
    sget-object v4, Lt;->Y:Lt;

    .line 1439
    and-int/lit8 v2, v2, 0xe

    .line 1441
    or-int/2addr v2, v3

    .line 1442
    invoke-virtual {v4, v0, v1, v2}, Lt;->i(Lmh8;Lqj1;I)V

    .line 1445
    goto :goto_36

    .line 1446
    :cond_42
    invoke-virtual {v1}, Lya3;->V()V

    .line 1449
    :goto_36
    return-object v10

    .line 1450
    :pswitch_13
    move-object/from16 v0, p1

    .line 1452
    check-cast v0, Ljy9;

    .line 1454
    move-object/from16 v1, p2

    .line 1456
    check-cast v1, Lqj1;

    .line 1458
    move-object/from16 v2, p3

    .line 1460
    check-cast v2, Ljava/lang/Integer;

    .line 1462
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    check-cast v1, Lya3;

    .line 1470
    const v0, -0x70668082

    .line 1473
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1476
    invoke-static {}, Lcom/materialkolor/ktx/ColorKt;->getDefaultColorSpring()Lvz8;

    .line 1479
    move-result-object v0

    .line 1480
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1483
    return-object v0

    .line 1484
    :pswitch_14
    move-object/from16 v0, p1

    .line 1486
    check-cast v0, Lis8;

    .line 1488
    move-object/from16 v1, p2

    .line 1490
    check-cast v1, Lqj1;

    .line 1492
    move-object/from16 v2, p3

    .line 1494
    check-cast v2, Ljava/lang/Integer;

    .line 1496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    check-cast v1, Lya3;

    .line 1504
    const v2, 0x3050141b

    .line 1507
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1510
    sget-object v2, Lsq4;->a:Ld18;

    .line 1512
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_45

    .line 1518
    if-eq v0, v11, :cond_44

    .line 1520
    if-ne v0, v9, :cond_43

    .line 1522
    const v0, 0x7f0f08fa

    .line 1525
    goto :goto_37

    .line 1526
    :cond_43
    invoke-static {}, Lud1;->c()V

    .line 1529
    goto :goto_38

    .line 1530
    :cond_44
    const v0, 0x7f0f08f8

    .line 1533
    goto :goto_37

    .line 1534
    :cond_45
    const v0, 0x7f0f08fb

    .line 1537
    :goto_37
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1540
    move-result-object v4

    .line 1541
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1544
    :goto_38
    return-object v4

    .line 1545
    :pswitch_15
    move-object/from16 v0, p1

    .line 1547
    check-cast v0, Ljava/lang/Boolean;

    .line 1549
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1552
    move-result v0

    .line 1553
    move-object/from16 v1, p2

    .line 1555
    check-cast v1, Lqj1;

    .line 1557
    move-object/from16 v2, p3

    .line 1559
    check-cast v2, Ljava/lang/Integer;

    .line 1561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    check-cast v1, Lya3;

    .line 1566
    const v2, 0x498434e5

    .line 1569
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1572
    if-eqz v0, :cond_46

    .line 1574
    const v0, 0x7f0f0442

    .line 1577
    goto :goto_39

    .line 1578
    :cond_46
    const v0, 0x7f0f0441

    .line 1581
    :goto_39
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1584
    move-result-object v0

    .line 1585
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1588
    return-object v0

    .line 1589
    :pswitch_16
    move-object/from16 v0, p1

    .line 1591
    check-cast v0, Llu6;

    .line 1593
    move-object/from16 v1, p2

    .line 1595
    check-cast v1, Lqj1;

    .line 1597
    move-object/from16 v2, p3

    .line 1599
    check-cast v2, Ljava/lang/Integer;

    .line 1601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    check-cast v1, Lya3;

    .line 1609
    const v2, 0x3823d8b2

    .line 1612
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1615
    sget-object v2, Llu6;->Y:Llu6;

    .line 1617
    if-ne v0, v2, :cond_47

    .line 1619
    const v0, 0x7f0f0520

    .line 1622
    goto :goto_3a

    .line 1623
    :cond_47
    const v0, 0x7f0f0903

    .line 1626
    :goto_3a
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1633
    return-object v0

    .line 1634
    :pswitch_17
    move-object/from16 v0, p1

    .line 1636
    check-cast v0, Lbo8;

    .line 1638
    move-object/from16 v1, p2

    .line 1640
    check-cast v1, Lqj1;

    .line 1642
    move-object/from16 v2, p3

    .line 1644
    check-cast v2, Ljava/lang/Integer;

    .line 1646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    check-cast v1, Lya3;

    .line 1654
    const v2, 0x48af57d2

    .line 1657
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1660
    invoke-static {v0}, Lyd2;->B(Lbo8;)I

    .line 1663
    move-result v0

    .line 1664
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1671
    return-object v0

    .line 1672
    :pswitch_18
    move-object/from16 v0, p1

    .line 1674
    check-cast v0, Ljava/lang/Integer;

    .line 1676
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1679
    move-result v0

    .line 1680
    move-object/from16 v1, p2

    .line 1682
    check-cast v1, Lqj1;

    .line 1684
    move-object/from16 v2, p3

    .line 1686
    check-cast v2, Ljava/lang/Integer;

    .line 1688
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1691
    check-cast v1, Lya3;

    .line 1693
    const v2, -0x635a8bc

    .line 1696
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1699
    invoke-static {v0, v1}, Lyd2;->c0(ILqj1;)Ljava/lang/String;

    .line 1702
    move-result-object v0

    .line 1703
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1706
    return-object v0

    .line 1707
    :pswitch_19
    move-object/from16 v0, p1

    .line 1709
    check-cast v0, Luh9;

    .line 1711
    move-object/from16 v1, p2

    .line 1713
    check-cast v1, Lqj1;

    .line 1715
    move-object/from16 v2, p3

    .line 1717
    check-cast v2, Ljava/lang/Integer;

    .line 1719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    check-cast v1, Lya3;

    .line 1727
    const v2, 0x63146027

    .line 1730
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1733
    sget-object v2, Lya5;->a:Lya5;

    .line 1735
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_4a

    .line 1741
    if-eq v0, v11, :cond_49

    .line 1743
    if-ne v0, v9, :cond_48

    .line 1745
    const v0, 0x7f0f06a2

    .line 1748
    goto :goto_3b

    .line 1749
    :cond_48
    invoke-static {}, Lud1;->c()V

    .line 1752
    goto :goto_3c

    .line 1753
    :cond_49
    const v0, 0x7f0f06a0

    .line 1756
    goto :goto_3b

    .line 1757
    :cond_4a
    const v0, 0x7f0f069e

    .line 1760
    :goto_3b
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1763
    move-result-object v4

    .line 1764
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1767
    :goto_3c
    return-object v4

    .line 1768
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1770
    check-cast v0, Ljava/lang/Boolean;

    .line 1772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1775
    move-result v0

    .line 1776
    move-object/from16 v1, p2

    .line 1778
    check-cast v1, Lqj1;

    .line 1780
    move-object/from16 v2, p3

    .line 1782
    check-cast v2, Ljava/lang/Integer;

    .line 1784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    check-cast v1, Lya3;

    .line 1789
    const v2, 0x27e0ed99

    .line 1792
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1795
    if-eqz v0, :cond_4b

    .line 1797
    const v0, 0x7f0f0b2f

    .line 1800
    goto :goto_3d

    .line 1801
    :cond_4b
    const v0, 0x7f0f0b30

    .line 1804
    :goto_3d
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1807
    move-result-object v0

    .line 1808
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 1811
    return-object v0

    .line 1812
    :pswitch_1b
    move-object/from16 v2, p1

    .line 1814
    check-cast v2, Lpu3;

    .line 1816
    move-object/from16 v0, p2

    .line 1818
    check-cast v0, Lqj1;

    .line 1820
    move-object/from16 v1, p3

    .line 1822
    check-cast v1, Ljava/lang/Integer;

    .line 1824
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1827
    move-result v1

    .line 1828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    and-int/lit8 v3, v1, 0x6

    .line 1833
    if-nez v3, :cond_4e

    .line 1835
    and-int/lit8 v3, v1, 0x8

    .line 1837
    if-nez v3, :cond_4c

    .line 1839
    move-object v3, v0

    .line 1840
    check-cast v3, Lya3;

    .line 1842
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1845
    move-result v3

    .line 1846
    goto :goto_3e

    .line 1847
    :cond_4c
    move-object v3, v0

    .line 1848
    check-cast v3, Lya3;

    .line 1850
    invoke-virtual {v3, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1853
    move-result v3

    .line 1854
    :goto_3e
    if-eqz v3, :cond_4d

    .line 1856
    goto :goto_3f

    .line 1857
    :cond_4d
    move v8, v9

    .line 1858
    :goto_3f
    or-int/2addr v1, v8

    .line 1859
    :cond_4e
    and-int/lit8 v3, v1, 0x13

    .line 1861
    if-eq v3, v7, :cond_4f

    .line 1863
    goto :goto_40

    .line 1864
    :cond_4f
    move v11, v12

    .line 1865
    :goto_40
    and-int/lit8 v3, v1, 0x1

    .line 1867
    move-object v6, v0

    .line 1868
    check-cast v6, Lya3;

    .line 1870
    invoke-virtual {v6, v3, v11}, Lya3;->S(IZ)Z

    .line 1873
    move-result v0

    .line 1874
    if-eqz v0, :cond_50

    .line 1876
    sget-object v3, Lqn8;->c:Lgx2;

    .line 1878
    and-int/lit8 v0, v1, 0xe

    .line 1880
    or-int/lit16 v7, v0, 0x61b0

    .line 1882
    const/16 v8, 0x68

    .line 1884
    sget-object v4, Lap1;->a:Lnl1;

    .line 1886
    const/4 v5, 0x2

    .line 1887
    invoke-static/range {v2 .. v8}, Leg2;->c(Lpu3;La06;Lbp1;ILqj1;II)V

    .line 1890
    goto :goto_41

    .line 1891
    :cond_50
    invoke-virtual {v6}, Lya3;->V()V

    .line 1894
    :goto_41
    return-object v10

    .line 1895
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1897
    check-cast v0, Ljava/lang/String;

    .line 1899
    move-object/from16 v1, p2

    .line 1901
    check-cast v1, Lqj1;

    .line 1903
    move-object/from16 v2, p3

    .line 1905
    check-cast v2, Ljava/lang/Integer;

    .line 1907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1910
    move-result v2

    .line 1911
    and-int/lit8 v3, v2, 0x6

    .line 1913
    if-nez v3, :cond_52

    .line 1915
    move-object v3, v1

    .line 1916
    check-cast v3, Lya3;

    .line 1918
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1921
    move-result v3

    .line 1922
    if-eqz v3, :cond_51

    .line 1924
    goto :goto_42

    .line 1925
    :cond_51
    move v8, v9

    .line 1926
    :goto_42
    or-int/2addr v2, v8

    .line 1927
    :cond_52
    and-int/lit8 v3, v2, 0x13

    .line 1929
    if-eq v3, v7, :cond_53

    .line 1931
    goto :goto_43

    .line 1932
    :cond_53
    move v11, v12

    .line 1933
    :goto_43
    and-int/lit8 v3, v2, 0x1

    .line 1935
    check-cast v1, Lya3;

    .line 1937
    invoke-virtual {v1, v3, v11}, Lya3;->S(IZ)Z

    .line 1940
    move-result v3

    .line 1941
    if-eqz v3, :cond_54

    .line 1943
    sget-object v3, Lqn8;->c:Lgx2;

    .line 1945
    and-int/lit8 v2, v2, 0xe

    .line 1947
    or-int/lit8 v2, v2, 0x30

    .line 1949
    invoke-static {v0, v3, v1, v2}, Lkg6;->X(Ljava/lang/String;La06;Lqj1;I)V

    .line 1952
    goto :goto_44

    .line 1953
    :cond_54
    invoke-virtual {v1}, Lya3;->V()V

    .line 1956
    :goto_44
    return-object v10

    .line 1957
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
