.class public final synthetic Lx45;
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
    iput-byte p2, p0, Lx45;->X:B

    .line 3
    iput-object p1, p0, Lx45;->Y:Lo78;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lo78;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lx45;->X:B

    iput-object p1, p0, Lx45;->Y:Lo78;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lx45;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "link"

    .line 8
    sget-object v4, Lpj1;->a:Lek;

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x9

    .line 15
    sget-object v9, Lk3a;->a:Lk3a;

    .line 17
    iget-object v0, v0, Lx45;->Y:Lo78;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lqj1;

    .line 26
    move-object/from16 v2, p2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v1, v2}, Lwi;->I(Lo78;Lqj1;I)V

    .line 40
    return-object v9

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Lqj1;

    .line 45
    move-object/from16 v2, p2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v1, v2}, Lwi;->I(Lo78;Lqj1;I)V

    .line 59
    return-object v9

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 62
    check-cast v1, Lqj1;

    .line 64
    move-object/from16 v2, p2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v1, v2}, Lwi;->H(Lo78;Lqj1;I)V

    .line 78
    return-object v9

    .line 79
    :pswitch_2
    move-object/from16 v1, p1

    .line 81
    check-cast v1, Lqj1;

    .line 83
    move-object/from16 v2, p2

    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 93
    move-result v2

    .line 94
    invoke-static {v0, v1, v2}, Lm89;->b(Lo78;Lqj1;I)V

    .line 97
    return-object v9

    .line 98
    :pswitch_3
    move-object/from16 v1, p1

    .line 100
    check-cast v1, Lqj1;

    .line 102
    move-object/from16 v2, p2

    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 112
    move-result v2

    .line 113
    invoke-static {v0, v1, v2}, Lu59;->A(Lo78;Lqj1;I)V

    .line 116
    return-object v9

    .line 117
    :pswitch_4
    move-object/from16 v1, p1

    .line 119
    check-cast v1, Lqj1;

    .line 121
    move-object/from16 v2, p2

    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 131
    move-result v2

    .line 132
    invoke-static {v0, v1, v2}, Lu29;->a(Lo78;Lqj1;I)V

    .line 135
    return-object v9

    .line 136
    :pswitch_5
    move-object/from16 v1, p1

    .line 138
    check-cast v1, Lqj1;

    .line 140
    move-object/from16 v2, p2

    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 150
    move-result v2

    .line 151
    invoke-static {v0, v1, v2}, Ltj5;->C(Lo78;Lqj1;I)V

    .line 154
    return-object v9

    .line 155
    :pswitch_6
    move-object/from16 v1, p1

    .line 157
    check-cast v1, Lqj1;

    .line 159
    move-object/from16 v2, p2

    .line 161
    check-cast v2, Ljava/lang/Integer;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 169
    move-result v2

    .line 170
    invoke-static {v0, v1, v2}, Lsy8;->a(Lo78;Lqj1;I)V

    .line 173
    return-object v9

    .line 174
    :pswitch_7
    move-object/from16 v1, p1

    .line 176
    check-cast v1, Lqj1;

    .line 178
    move-object/from16 v2, p2

    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 188
    move-result v2

    .line 189
    invoke-static {v0, v1, v2}, Ly34;->j0(Lo78;Lqj1;I)V

    .line 192
    return-object v9

    .line 193
    :pswitch_8
    move-object/from16 v1, p1

    .line 195
    check-cast v1, Lqj1;

    .line 197
    move-object/from16 v8, p2

    .line 199
    check-cast v8, Ljava/lang/Integer;

    .line 201
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 204
    move-result v8

    .line 205
    and-int/lit8 v10, v8, 0x3

    .line 207
    if-eq v10, v5, :cond_0

    .line 209
    move v5, v6

    .line 210
    goto :goto_0

    .line 211
    :cond_0
    move v5, v7

    .line 212
    :goto_0
    and-int/2addr v6, v8

    .line 213
    check-cast v1, Lya3;

    .line 215
    invoke-virtual {v1, v6, v5}, Lya3;->S(IZ)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_5

    .line 221
    const v5, 0x7f0f0a00

    .line 224
    invoke-static {v5, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 227
    move-result-object v10

    .line 228
    sget-object v5, Lvx1;->b:Llw3;

    .line 230
    sget-object v6, Lus3;->a:Luo6;

    .line 232
    new-instance v6, Lm10;

    .line 234
    invoke-direct {v6, v5, v7}, Lm10;-><init>(Llw3;B)V

    .line 237
    invoke-static {}, Lus3;->b()Lxs3;

    .line 240
    move-result-object v5

    .line 241
    const-string v8, "library"

    .line 243
    invoke-static {v5, v8, v6}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 250
    move-result v5

    .line 251
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 254
    move-result-object v6

    .line 255
    if-nez v5, :cond_1

    .line 257
    if-ne v6, v4, :cond_2

    .line 259
    :cond_1
    new-instance v6, Li7;

    .line 261
    const/16 v5, 0xf

    .line 263
    invoke-direct {v6, v0, v5}, Li7;-><init>(Lo78;B)V

    .line 266
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 269
    :cond_2
    move-object v14, v6

    .line 270
    check-cast v14, Lc93;

    .line 272
    const/high16 v32, 0x180000

    .line 274
    const v33, 0xeffea

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 282
    const/16 v17, 0x0

    .line 284
    const/16 v18, 0x0

    .line 286
    const/16 v19, 0x0

    .line 288
    const/16 v20, 0x0

    .line 290
    const-wide/16 v21, 0x0

    .line 292
    const/16 v23, 0x0

    .line 294
    const/16 v24, 0x0

    .line 296
    const/16 v25, 0x1

    .line 298
    const/16 v26, 0x0

    .line 300
    const-wide/16 v27, 0x0

    .line 302
    const/16 v29, 0x0

    .line 304
    const/16 v31, 0x0

    .line 306
    move-object/from16 v30, v1

    .line 308
    invoke-static/range {v10 .. v33}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 311
    const v5, 0x7f0f0302

    .line 314
    invoke-static {v5, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 317
    move-result-object v10

    .line 318
    new-instance v5, Lm10;

    .line 320
    invoke-direct {v5, v2, v7}, Lm10;-><init>(Llw3;B)V

    .line 323
    invoke-static {}, Lus3;->b()Lxs3;

    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2, v3, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 334
    move-result v2

    .line 335
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 338
    move-result-object v3

    .line 339
    if-nez v2, :cond_3

    .line 341
    if-ne v3, v4, :cond_4

    .line 343
    :cond_3
    new-instance v3, Li7;

    .line 345
    const/16 v2, 0x10

    .line 347
    invoke-direct {v3, v0, v2}, Li7;-><init>(Lo78;B)V

    .line 350
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 353
    :cond_4
    move-object v14, v3

    .line 354
    check-cast v14, Lc93;

    .line 356
    const/high16 v32, 0x180000

    .line 358
    const v33, 0xeffea

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 366
    const/16 v17, 0x0

    .line 368
    const/16 v18, 0x0

    .line 370
    const/16 v19, 0x0

    .line 372
    const/16 v20, 0x0

    .line 374
    const-wide/16 v21, 0x0

    .line 376
    const/16 v23, 0x0

    .line 378
    const/16 v24, 0x0

    .line 380
    const/16 v25, 0x1

    .line 382
    const/16 v26, 0x0

    .line 384
    const-wide/16 v27, 0x0

    .line 386
    const/16 v29, 0x0

    .line 388
    const/16 v31, 0x0

    .line 390
    move-object/from16 v30, v1

    .line 392
    invoke-static/range {v10 .. v33}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 395
    goto :goto_1

    .line 396
    :cond_5
    move-object/from16 v30, v1

    .line 398
    invoke-virtual/range {v30 .. v30}, Lya3;->V()V

    .line 401
    :goto_1
    return-object v9

    .line 402
    :pswitch_9
    move-object/from16 v1, p1

    .line 404
    check-cast v1, Lqj1;

    .line 406
    move-object/from16 v8, p2

    .line 408
    check-cast v8, Ljava/lang/Integer;

    .line 410
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 413
    move-result v8

    .line 414
    and-int/lit8 v10, v8, 0x3

    .line 416
    if-eq v10, v5, :cond_6

    .line 418
    move v5, v6

    .line 419
    goto :goto_2

    .line 420
    :cond_6
    move v5, v7

    .line 421
    :goto_2
    and-int/2addr v6, v8

    .line 422
    check-cast v1, Lya3;

    .line 424
    invoke-virtual {v1, v6, v5}, Lya3;->S(IZ)Z

    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_9

    .line 430
    const v5, 0x7f0f09f9

    .line 433
    invoke-static {v5, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 436
    move-result-object v10

    .line 437
    sget-object v5, Lus3;->a:Luo6;

    .line 439
    new-instance v5, Lm10;

    .line 441
    invoke-direct {v5, v2, v7}, Lm10;-><init>(Llw3;B)V

    .line 444
    invoke-static {}, Lus3;->b()Lxs3;

    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2, v3, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 455
    move-result v2

    .line 456
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 459
    move-result-object v3

    .line 460
    if-nez v2, :cond_7

    .line 462
    if-ne v3, v4, :cond_8

    .line 464
    :cond_7
    new-instance v3, Li7;

    .line 466
    const/16 v2, 0xe

    .line 468
    invoke-direct {v3, v0, v2}, Li7;-><init>(Lo78;B)V

    .line 471
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 474
    :cond_8
    move-object v14, v3

    .line 475
    check-cast v14, Lc93;

    .line 477
    const/high16 v32, 0x180000

    .line 479
    const v33, 0xeffea

    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 487
    const/16 v17, 0x0

    .line 489
    const/16 v18, 0x0

    .line 491
    const/16 v19, 0x0

    .line 493
    const/16 v20, 0x0

    .line 495
    const-wide/16 v21, 0x0

    .line 497
    const/16 v23, 0x0

    .line 499
    const/16 v24, 0x0

    .line 501
    const/16 v25, 0x1

    .line 503
    const/16 v26, 0x0

    .line 505
    const-wide/16 v27, 0x0

    .line 507
    const/16 v29, 0x0

    .line 509
    const/16 v31, 0x0

    .line 511
    move-object/from16 v30, v1

    .line 513
    invoke-static/range {v10 .. v33}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 516
    goto :goto_3

    .line 517
    :cond_9
    move-object/from16 v30, v1

    .line 519
    invoke-virtual/range {v30 .. v30}, Lya3;->V()V

    .line 522
    :goto_3
    return-object v9

    .line 523
    :pswitch_a
    move-object/from16 v1, p1

    .line 525
    check-cast v1, Lqj1;

    .line 527
    move-object/from16 v2, p2

    .line 529
    check-cast v2, Ljava/lang/Integer;

    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 537
    move-result v2

    .line 538
    invoke-static {v0, v1, v2}, Lx34;->x(Lo78;Lqj1;I)V

    .line 541
    return-object v9

    .line 542
    :pswitch_b
    move-object/from16 v1, p1

    .line 544
    check-cast v1, Lqj1;

    .line 546
    move-object/from16 v2, p2

    .line 548
    check-cast v2, Ljava/lang/Integer;

    .line 550
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 553
    move-result v2

    .line 554
    and-int/lit8 v3, v2, 0x3

    .line 556
    if-eq v3, v5, :cond_a

    .line 558
    move v7, v6

    .line 559
    :cond_a
    and-int/2addr v2, v6

    .line 560
    check-cast v1, Lya3;

    .line 562
    invoke-virtual {v1, v2, v7}, Lya3;->S(IZ)Z

    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_b

    .line 568
    iget-object v2, v0, Lo78;->h:Lwk6;

    .line 570
    const/16 v3, 0x8

    .line 572
    invoke-static {v0, v2, v1, v3}, Lx34;->w(Lo78;Lwk6;Lqj1;I)V

    .line 575
    goto :goto_4

    .line 576
    :cond_b
    invoke-virtual {v1}, Lya3;->V()V

    .line 579
    :goto_4
    return-object v9

    .line 580
    :pswitch_c
    move-object/from16 v1, p1

    .line 582
    check-cast v1, Lqj1;

    .line 584
    move-object/from16 v2, p2

    .line 586
    check-cast v2, Ljava/lang/Integer;

    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 594
    move-result v2

    .line 595
    invoke-static {v0, v1, v2}, Lrv8;->o(Lo78;Lqj1;I)V

    .line 598
    return-object v9

    .line 599
    :pswitch_d
    move-object/from16 v1, p1

    .line 601
    check-cast v1, Lqj1;

    .line 603
    move-object/from16 v2, p2

    .line 605
    check-cast v2, Ljava/lang/Integer;

    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 613
    move-result v2

    .line 614
    invoke-static {v0, v1, v2}, Lmz;->n(Lo78;Lqj1;I)V

    .line 617
    return-object v9

    .line 618
    :pswitch_e
    move-object/from16 v1, p1

    .line 620
    check-cast v1, Lqj1;

    .line 622
    move-object/from16 v2, p2

    .line 624
    check-cast v2, Ljava/lang/Integer;

    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 632
    move-result v2

    .line 633
    invoke-static {v0, v1, v2}, Lh1a;->y(Lo78;Lqj1;I)V

    .line 636
    return-object v9

    .line 637
    :pswitch_f
    move-object/from16 v1, p1

    .line 639
    check-cast v1, Lqj1;

    .line 641
    move-object/from16 v2, p2

    .line 643
    check-cast v2, Ljava/lang/Integer;

    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 651
    move-result v2

    .line 652
    invoke-static {v0, v1, v2}, Lh1a;->y(Lo78;Lqj1;I)V

    .line 655
    return-object v9

    .line 656
    :pswitch_10
    move-object/from16 v1, p1

    .line 658
    check-cast v1, Lqj1;

    .line 660
    move-object/from16 v2, p2

    .line 662
    check-cast v2, Ljava/lang/Integer;

    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 670
    move-result v2

    .line 671
    invoke-static {v0, v1, v2}, Ly34;->i(Lo78;Lqj1;I)V

    .line 674
    return-object v9

    .line 675
    :pswitch_11
    move-object/from16 v1, p1

    .line 677
    check-cast v1, Lqj1;

    .line 679
    move-object/from16 v2, p2

    .line 681
    check-cast v2, Ljava/lang/Integer;

    .line 683
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 689
    move-result v2

    .line 690
    invoke-static {v0, v1, v2}, Ly34;->d0(Lo78;Lqj1;I)V

    .line 693
    return-object v9

    .line 694
    :pswitch_12
    move-object/from16 v1, p1

    .line 696
    check-cast v1, Lqj1;

    .line 698
    move-object/from16 v2, p2

    .line 700
    check-cast v2, Ljava/lang/Integer;

    .line 702
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 708
    move-result v2

    .line 709
    invoke-static {v0, v1, v2}, Lnra;->k(Lo78;Lqj1;I)V

    .line 712
    return-object v9

    .line 713
    :pswitch_13
    move-object/from16 v1, p1

    .line 715
    check-cast v1, Lqj1;

    .line 717
    move-object/from16 v2, p2

    .line 719
    check-cast v2, Ljava/lang/Integer;

    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 727
    move-result v2

    .line 728
    invoke-static {v0, v1, v2}, Lnra;->k(Lo78;Lqj1;I)V

    .line 731
    return-object v9

    .line 732
    :pswitch_14
    move-object/from16 v1, p1

    .line 734
    check-cast v1, Lqj1;

    .line 736
    move-object/from16 v2, p2

    .line 738
    check-cast v2, Ljava/lang/Integer;

    .line 740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 746
    move-result v2

    .line 747
    invoke-static {v0, v1, v2}, Lh1a;->u(Lo78;Lqj1;I)V

    .line 750
    return-object v9

    .line 751
    :pswitch_15
    move-object/from16 v1, p1

    .line 753
    check-cast v1, Lqj1;

    .line 755
    move-object/from16 v2, p2

    .line 757
    check-cast v2, Ljava/lang/Integer;

    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 765
    move-result v2

    .line 766
    invoke-static {v0, v1, v2}, Lvk2;->i(Lo78;Lqj1;I)V

    .line 769
    return-object v9

    .line 770
    :pswitch_16
    move-object/from16 v1, p1

    .line 772
    check-cast v1, Lqj1;

    .line 774
    move-object/from16 v2, p2

    .line 776
    check-cast v2, Ljava/lang/Integer;

    .line 778
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 784
    move-result v2

    .line 785
    invoke-static {v0, v1, v2}, Lvk2;->i(Lo78;Lqj1;I)V

    .line 788
    return-object v9

    .line 789
    :pswitch_17
    move-object/from16 v1, p1

    .line 791
    check-cast v1, Lqj1;

    .line 793
    move-object/from16 v2, p2

    .line 795
    check-cast v2, Ljava/lang/Integer;

    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 803
    move-result v2

    .line 804
    invoke-static {v0, v1, v2}, Lvk2;->i(Lo78;Lqj1;I)V

    .line 807
    return-object v9

    .line 808
    :pswitch_18
    move-object/from16 v1, p1

    .line 810
    check-cast v1, Lqj1;

    .line 812
    move-object/from16 v2, p2

    .line 814
    check-cast v2, Ljava/lang/Integer;

    .line 816
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 822
    move-result v2

    .line 823
    invoke-static {v0, v1, v2}, Lvk2;->i(Lo78;Lqj1;I)V

    .line 826
    return-object v9

    .line 827
    :pswitch_19
    move-object/from16 v1, p1

    .line 829
    check-cast v1, Lqj1;

    .line 831
    move-object/from16 v2, p2

    .line 833
    check-cast v2, Ljava/lang/Integer;

    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 841
    move-result v2

    .line 842
    invoke-static {v0, v1, v2}, Ltj5;->r(Lo78;Lqj1;I)V

    .line 845
    return-object v9

    .line 846
    :pswitch_1a
    move-object/from16 v1, p1

    .line 848
    check-cast v1, Lqj1;

    .line 850
    move-object/from16 v2, p2

    .line 852
    check-cast v2, Ljava/lang/Integer;

    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 860
    move-result v2

    .line 861
    invoke-static {v0, v1, v2}, Ltj5;->q(Lo78;Lqj1;I)V

    .line 864
    return-object v9

    .line 865
    :pswitch_1b
    move-object/from16 v1, p1

    .line 867
    check-cast v1, Lqj1;

    .line 869
    move-object/from16 v2, p2

    .line 871
    check-cast v2, Ljava/lang/Integer;

    .line 873
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 879
    move-result v2

    .line 880
    invoke-static {v0, v1, v2}, Ly34;->J(Lo78;Lqj1;I)V

    .line 883
    return-object v9

    .line 884
    :pswitch_1c
    move-object/from16 v1, p1

    .line 886
    check-cast v1, Lqj1;

    .line 888
    move-object/from16 v2, p2

    .line 890
    check-cast v2, Ljava/lang/Integer;

    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    invoke-static {v8}, Ltj2;->c0(I)I

    .line 898
    move-result v2

    .line 899
    invoke-static {v0, v1, v2}, Le55;->b(Lo78;Lqj1;I)V

    .line 902
    return-object v9

    .line 903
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
