.class public final synthetic Ll09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll09;->X:B

    .line 3
    iput-object p1, p0, Ll09;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ll09;->X:B

    iput-object p1, p0, Ll09;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-byte v2, v0, Ll09;->X:B

    .line 7
    const/4 v3, 0x7

    .line 8
    sget-object v4, Lxz5;->b:Lxz5;

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    sget-object v10, Lk3a;->a:Lk3a;

    .line 17
    iget-object v0, v0, Ll09;->Y:Ljava/lang/Object;

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 22
    check-cast v0, Lgp2;

    .line 24
    move-object/from16 v2, p1

    .line 26
    check-cast v2, Lqj1;

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v1

    .line 34
    and-int/lit8 v3, v1, 0x3

    .line 36
    if-eq v3, v6, :cond_0

    .line 38
    move v3, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v8

    .line 41
    :goto_0
    and-int/2addr v1, v9

    .line 42
    check-cast v2, Lya3;

    .line 44
    invoke-virtual {v2, v1, v3}, Lya3;->S(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    if-nez v0, :cond_1

    .line 52
    const v0, -0x67ed186e

    .line 55
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 58
    sget-object v0, Lus3;->a:Luo6;

    .line 60
    new-instance v0, Lm10;

    .line 62
    invoke-direct {v0, v5, v8}, Lm10;-><init>(Llw3;B)V

    .line 65
    invoke-static {}, Lus3;->b()Lxs3;

    .line 68
    move-result-object v1

    .line 69
    const-string v3, "check"

    .line 71
    invoke-static {v1, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 74
    move-result-object v11

    .line 75
    sget-object v0, Lks9;->a:Lpj2;

    .line 77
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lln6;

    .line 83
    sget-object v1, Lot3;->a:Llt3;

    .line 85
    iget-boolean v1, v0, Lln6;->n:Z

    .line 87
    iget-boolean v0, v0, Lln6;->o:Z

    .line 89
    invoke-static {v1, v0}, Lot3;->j(ZZ)Lnt3;

    .line 92
    move-result-object v0

    .line 93
    iget-wide v14, v0, Lnt3;->g:J

    .line 95
    const/high16 v0, 0x41a00000    # 20.0f

    .line 97
    invoke-static {v4, v0}, Lqn8;->l(La06;F)La06;

    .line 100
    move-result-object v13

    .line 101
    const/16 v17, 0x30

    .line 103
    const/16 v18, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    move-object/from16 v16, v2

    .line 108
    invoke-static/range {v11 .. v18}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 111
    :goto_1
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    const v0, -0x67eb46f2

    .line 118
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v2}, Lya3;->V()V

    .line 125
    :goto_2
    return-object v10

    .line 126
    :pswitch_0
    check-cast v0, Ls47;

    .line 128
    move-object/from16 v2, p1

    .line 130
    check-cast v2, Lqj1;

    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result v1

    .line 138
    and-int/lit8 v3, v1, 0x3

    .line 140
    if-eq v3, v6, :cond_3

    .line 142
    move v8, v9

    .line 143
    :cond_3
    and-int/2addr v1, v9

    .line 144
    check-cast v2, Lya3;

    .line 146
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 152
    new-instance v1, Lr7;

    .line 154
    const/16 v3, 0xd

    .line 156
    invoke-direct {v1, v0, v3}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 159
    const v3, 0x6cdc8ca

    .line 162
    invoke-static {v3, v1, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 165
    move-result-object v11

    .line 166
    iget-object v12, v0, Ls47;->c:Ljava/lang/String;

    .line 168
    iget-object v13, v0, Ls47;->d:Ljava/lang/String;

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v17, 0x6

    .line 173
    const/4 v14, 0x0

    .line 174
    move-object/from16 v16, v2

    .line 176
    invoke-static/range {v11 .. v17}, Lkg2;->p(Lbi1;Ljava/lang/String;Ljava/lang/String;FLs93;Lqj1;I)V

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move-object/from16 v16, v2

    .line 182
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 185
    :goto_3
    return-object v10

    .line 186
    :pswitch_1
    check-cast v0, Lkk6;

    .line 188
    move-object/from16 v2, p1

    .line 190
    check-cast v2, Lqj1;

    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    move-result v1

    .line 198
    and-int/lit8 v3, v1, 0x3

    .line 200
    if-eq v3, v6, :cond_5

    .line 202
    move v8, v9

    .line 203
    :cond_5
    and-int/2addr v1, v9

    .line 204
    check-cast v2, Lya3;

    .line 206
    invoke-virtual {v2, v1, v8}, Lya3;->S(IZ)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_6

    .line 212
    new-instance v1, Lr7;

    .line 214
    const/16 v3, 0xc

    .line 216
    invoke-direct {v1, v0, v3}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 219
    const v3, -0x374d2ff7

    .line 222
    invoke-static {v3, v1, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 225
    move-result-object v11

    .line 226
    iget-object v12, v0, Lkk6;->b:Ljava/lang/String;

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v17, 0x186

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v16, v2

    .line 235
    invoke-static/range {v11 .. v17}, Lkg2;->p(Lbi1;Ljava/lang/String;Ljava/lang/String;FLs93;Lqj1;I)V

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move-object/from16 v16, v2

    .line 241
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 244
    :goto_4
    return-object v10

    .line 245
    :pswitch_2
    check-cast v0, Llw3;

    .line 247
    move-object/from16 v2, p1

    .line 249
    check-cast v2, Lqj1;

    .line 251
    check-cast v1, Ljava/lang/Integer;

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    const/16 v1, 0x31

    .line 258
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 261
    move-result v1

    .line 262
    invoke-static {v0, v2, v1}, Lfh2;->c(Llw3;Lqj1;I)V

    .line 265
    return-object v10

    .line 266
    :pswitch_3
    check-cast v0, Lu67;

    .line 268
    move-object/from16 v2, p1

    .line 270
    check-cast v2, Ljava/lang/Float;

    .line 272
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 275
    move-result v2

    .line 276
    check-cast v1, Ljava/lang/Float;

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    iget-object v0, v0, Lu67;->b:Lqo6;

    .line 283
    invoke-virtual {v0, v2}, Lqo6;->i(F)V

    .line 286
    return-object v10

    .line 287
    :pswitch_4
    check-cast v0, Le34;

    .line 289
    move-object/from16 v2, p1

    .line 291
    check-cast v2, Ln57;

    .line 293
    check-cast v1, Lee6;

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object v1, v0, Le34;->a:Lpr1;

    .line 300
    new-instance v3, Lsq1;

    .line 302
    const/16 v4, 0x14

    .line 304
    invoke-direct {v3, v0, v2, v5, v4}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 307
    invoke-static {v1, v5, v5, v3, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 310
    return-object v10

    .line 311
    :pswitch_5
    check-cast v0, Lm04;

    .line 313
    move-object/from16 v2, p1

    .line 315
    check-cast v2, Lqj1;

    .line 317
    check-cast v1, Ljava/lang/Integer;

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 325
    move-result v1

    .line 326
    invoke-virtual {v0, v1, v2}, Lm04;->a(ILqj1;)V

    .line 329
    return-object v10

    .line 330
    :pswitch_6
    check-cast v0, Lat3;

    .line 332
    move-object/from16 v2, p1

    .line 334
    check-cast v2, Lqj1;

    .line 336
    check-cast v1, Ljava/lang/Integer;

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 344
    move-result v1

    .line 345
    invoke-virtual {v0, v1, v2}, Lat3;->c(ILqj1;)V

    .line 348
    return-object v10

    .line 349
    :pswitch_7
    check-cast v0, Lq61;

    .line 351
    move-object/from16 v2, p1

    .line 353
    check-cast v2, Lqj1;

    .line 355
    check-cast v1, Ljava/lang/Integer;

    .line 357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 360
    move-result v1

    .line 361
    and-int/lit8 v3, v1, 0x3

    .line 363
    if-eq v3, v6, :cond_7

    .line 365
    move v3, v9

    .line 366
    goto :goto_5

    .line 367
    :cond_7
    move v3, v8

    .line 368
    :goto_5
    and-int/2addr v1, v9

    .line 369
    check-cast v2, Lya3;

    .line 371
    invoke-virtual {v2, v1, v3}, Lya3;->S(IZ)Z

    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_8

    .line 377
    iget-object v0, v0, Lq61;->a:Ljava/util/List;

    .line 379
    invoke-static {v0, v2, v8}, Lh1a;->k(Ljava/util/List;Lqj1;I)V

    .line 382
    goto :goto_6

    .line 383
    :cond_8
    invoke-virtual {v2}, Lya3;->V()V

    .line 386
    :goto_6
    return-object v10

    .line 387
    :pswitch_8
    move-object v11, v0

    .line 388
    check-cast v11, Lat;

    .line 390
    move-object/from16 v0, p1

    .line 392
    check-cast v0, Lqj1;

    .line 394
    check-cast v1, Ljava/lang/Integer;

    .line 396
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 399
    move-result v1

    .line 400
    and-int/lit8 v2, v1, 0x3

    .line 402
    if-eq v2, v6, :cond_9

    .line 404
    move v8, v9

    .line 405
    :cond_9
    and-int/2addr v1, v9

    .line 406
    check-cast v0, Lya3;

    .line 408
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_a

    .line 414
    const/16 v17, 0x0

    .line 416
    const/16 v18, 0x1c

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    move-object/from16 v16, v0

    .line 424
    invoke-static/range {v11 .. v18}, Lvv9;->a(Lc93;Lc93;ZLc93;La06;Lqj1;II)V

    .line 427
    goto :goto_7

    .line 428
    :cond_a
    move-object/from16 v16, v0

    .line 430
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 433
    :goto_7
    return-object v10

    .line 434
    :pswitch_9
    move-object/from16 v0, p1

    .line 436
    check-cast v0, Lqj1;

    .line 438
    check-cast v1, Ljava/lang/Integer;

    .line 440
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 443
    move-result v1

    .line 444
    and-int/lit8 v2, v1, 0x3

    .line 446
    if-eq v2, v6, :cond_b

    .line 448
    move v8, v9

    .line 449
    :cond_b
    and-int/2addr v1, v9

    .line 450
    check-cast v0, Lya3;

    .line 452
    invoke-virtual {v0, v1, v8}, Lya3;->S(IZ)Z

    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_c

    .line 458
    invoke-virtual {v0}, Lya3;->V()V

    .line 461
    return-object v10

    .line 462
    :cond_c
    throw v5

    .line 463
    :pswitch_a
    check-cast v0, Lw59;

    .line 465
    move-object/from16 v2, p1

    .line 467
    check-cast v2, Lqj1;

    .line 469
    check-cast v1, Ljava/lang/Integer;

    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 477
    move-result v1

    .line 478
    invoke-static {v0, v2, v1}, La93;->s(Lw59;Lqj1;I)V

    .line 481
    return-object v10

    .line 482
    :pswitch_b
    check-cast v0, Lx92;

    .line 484
    move-object/from16 v2, p1

    .line 486
    check-cast v2, Lqj1;

    .line 488
    check-cast v1, Ljava/lang/Integer;

    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 496
    move-result v1

    .line 497
    invoke-virtual {v0, v1, v2}, Lx92;->a(ILqj1;)V

    .line 500
    return-object v10

    .line 501
    :pswitch_c
    check-cast v0, Lwo9;

    .line 503
    move-object/from16 v2, p1

    .line 505
    check-cast v2, Lqj1;

    .line 507
    check-cast v1, Ljava/lang/Integer;

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    check-cast v2, Lya3;

    .line 514
    const v1, 0x27b3a34e

    .line 517
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 520
    iget-object v0, v0, Lwo9;->b:Ljava/lang/String;

    .line 522
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 525
    return-object v0

    .line 526
    :pswitch_d
    check-cast v0, Ldq9;

    .line 528
    move-object/from16 v2, p1

    .line 530
    check-cast v2, Lqj1;

    .line 532
    check-cast v1, Ljava/lang/Integer;

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 540
    move-result v1

    .line 541
    invoke-static {v0, v2, v1}, Ls90;->j(Ldq9;Lqj1;I)V

    .line 544
    return-object v10

    .line 545
    :pswitch_e
    check-cast v0, Lbv7;

    .line 547
    move-object/from16 v2, p1

    .line 549
    check-cast v2, Ljava/lang/Integer;

    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    instance-of v2, v1, Lyi1;

    .line 556
    if-eqz v2, :cond_e

    .line 558
    move-object v2, v1

    .line 559
    check-cast v2, Lyi1;

    .line 561
    iget-object v3, v0, Lbv7;->h:Lc66;

    .line 563
    if-nez v3, :cond_d

    .line 565
    sget-object v3, Lv68;->a:Lc66;

    .line 567
    new-instance v3, Lc66;

    .line 569
    invoke-direct {v3}, Lc66;-><init>()V

    .line 572
    iput-object v3, v0, Lbv7;->h:Lc66;

    .line 574
    :cond_d
    invoke-virtual {v3, v2}, Lc66;->k(Ljava/lang/Object;)V

    .line 577
    iget-object v3, v0, Lbv7;->f:Lk66;

    .line 579
    invoke-virtual {v3, v2}, Lk66;->b(Ljava/lang/Object;)V

    .line 582
    :cond_e
    instance-of v2, v1, Ldv7;

    .line 584
    if-eqz v2, :cond_f

    .line 586
    move-object v2, v1

    .line 587
    check-cast v2, Ldv7;

    .line 589
    invoke-virtual {v0, v2}, Lbv7;->e(Ldv7;)V

    .line 592
    :cond_f
    instance-of v0, v1, Lct7;

    .line 594
    if-eqz v0, :cond_10

    .line 596
    move-object v0, v1

    .line 597
    check-cast v0, Lct7;

    .line 599
    invoke-virtual {v0}, Lct7;->c()V

    .line 602
    :cond_10
    return-object v10

    .line 603
    :pswitch_f
    check-cast v0, Lqj1;

    .line 605
    move-object/from16 v2, p1

    .line 607
    check-cast v2, La06;

    .line 609
    check-cast v1, Lyz5;

    .line 611
    instance-of v3, v1, Loj1;

    .line 613
    if-eqz v3, :cond_11

    .line 615
    check-cast v1, Loj1;

    .line 617
    iget-object v1, v1, Loj1;->b:Lu93;

    .line 619
    invoke-static {v7, v1}, Lh1a;->I(ILjava/lang/Object;)V

    .line 622
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    move-result-object v3

    .line 626
    invoke-interface {v1, v4, v0, v3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    move-result-object v1

    .line 630
    check-cast v1, La06;

    .line 632
    invoke-static {v0, v1}, Luf0;->g0(Lqj1;La06;)La06;

    .line 635
    move-result-object v1

    .line 636
    :cond_11
    invoke-interface {v2, v1}, La06;->d(La06;)La06;

    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_10
    check-cast v0, Llj1;

    .line 643
    move-object/from16 v2, p1

    .line 645
    check-cast v2, Lqj1;

    .line 647
    check-cast v1, Ljava/lang/Integer;

    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 655
    move-result v1

    .line 656
    invoke-virtual {v0, v1, v2}, Llj1;->a(ILqj1;)V

    .line 659
    return-object v10

    .line 660
    :pswitch_11
    check-cast v0, Ll5a;

    .line 662
    move-object/from16 v2, p1

    .line 664
    check-cast v2, Lqj1;

    .line 666
    check-cast v1, Ljava/lang/Integer;

    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 674
    move-result v1

    .line 675
    invoke-static {v0, v2, v1}, Lri0;->I(Ll5a;Lqj1;I)V

    .line 678
    return-object v10

    .line 679
    :pswitch_12
    check-cast v0, Lr63;

    .line 681
    move-object/from16 v2, p1

    .line 683
    check-cast v2, Ljava/lang/String;

    .line 685
    check-cast v1, [Ljava/lang/Object;

    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    new-instance v3, Lzj4;

    .line 695
    const/16 v4, 0x12

    .line 697
    invoke-direct {v3, v2, v1, v4}, Lzj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 700
    invoke-virtual {v0, v3}, Lr63;->s(Lsd9;)Landroid/database/Cursor;

    .line 703
    move-result-object v1

    .line 704
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_12

    .line 710
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 713
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 714
    if-eqz v0, :cond_12

    .line 716
    move v8, v9

    .line 717
    goto :goto_8

    .line 718
    :catchall_0
    move-exception v0

    .line 719
    move-object v2, v0

    .line 720
    goto :goto_9

    .line 721
    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 724
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 727
    move-result-object v0

    .line 728
    return-object v0

    .line 729
    :goto_9
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 730
    :catchall_1
    move-exception v0

    .line 731
    invoke-static {v1, v2}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 734
    throw v0

    .line 735
    :pswitch_13
    check-cast v0, Lf39;

    .line 737
    move-object/from16 v2, p1

    .line 739
    check-cast v2, Lqj1;

    .line 741
    check-cast v1, Ljava/lang/Integer;

    .line 743
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 749
    move-result v1

    .line 750
    invoke-static {v0, v2, v1}, Lx34;->u(Lf39;Lqj1;I)V

    .line 753
    return-object v10

    .line 754
    :pswitch_14
    check-cast v0, Lod8;

    .line 756
    move-object/from16 v2, p1

    .line 758
    check-cast v2, Lt48;

    .line 760
    check-cast v1, Ljava/lang/Long;

    .line 762
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 765
    move-result-wide v2

    .line 766
    invoke-static {v0, v2, v3}, Lpd8;->a(Lod8;J)Z

    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_13

    .line 772
    move-object v5, v1

    .line 773
    :cond_13
    return-object v5

    .line 774
    :pswitch_15
    check-cast v0, Lh96;

    .line 776
    move-object/from16 v2, p1

    .line 778
    check-cast v2, Lqj1;

    .line 780
    check-cast v1, Ljava/lang/Integer;

    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    check-cast v2, Lya3;

    .line 787
    const v1, 0x1724b8c6

    .line 790
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 793
    sget-object v1, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 795
    sget-object v1, Lv86;->a:Ljava/util/List;

    .line 797
    iget-object v0, v0, Lh96;->c:Lro6;

    .line 799
    invoke-virtual {v0}, Lro6;->h()I

    .line 802
    move-result v0

    .line 803
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Number;

    .line 809
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 812
    move-result v0

    .line 813
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v2, v8}, Lya3;->q(Z)V

    .line 820
    return-object v0

    .line 821
    :pswitch_16
    check-cast v0, Lhr2;

    .line 823
    move-object/from16 v2, p1

    .line 825
    check-cast v2, Lln2;

    .line 827
    check-cast v1, Lln2;

    .line 829
    sget-object v3, Lln2;->Z:Lln2;

    .line 831
    if-ne v2, v3, :cond_14

    .line 833
    if-ne v1, v3, :cond_14

    .line 835
    iget-object v0, v0, Lhr2;->a:Lmn2;

    .line 837
    iget-boolean v0, v0, Lmn2;->f:Z

    .line 839
    if-nez v0, :cond_14

    .line 841
    move v8, v9

    .line 842
    :cond_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 845
    move-result-object v0

    .line 846
    return-object v0

    .line 847
    :pswitch_17
    check-cast v0, Lbi7;

    .line 849
    move-object/from16 v2, p1

    .line 851
    check-cast v2, Landroid/graphics/RectF;

    .line 853
    check-cast v1, Landroid/graphics/RectF;

    .line 855
    invoke-static {v2}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 858
    move-result-object v2

    .line 859
    invoke-static {v1}, Lbl2;->r0(Landroid/graphics/RectF;)Ltt7;

    .line 862
    move-result-object v1

    .line 863
    iget-byte v0, v0, Lbi7;->X:B

    .line 865
    packed-switch v0, :pswitch_data_1

    .line 868
    invoke-virtual {v2}, Ltt7;->c()J

    .line 871
    move-result-wide v2

    .line 872
    invoke-virtual {v1, v2, v3}, Ltt7;->a(J)Z

    .line 875
    move-result v0

    .line 876
    goto :goto_a

    .line 877
    :pswitch_18
    invoke-virtual {v2, v1}, Ltt7;->h(Ltt7;)Z

    .line 880
    move-result v0

    .line 881
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 884
    move-result-object v0

    .line 885
    return-object v0

    .line 886
    :pswitch_19
    check-cast v0, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 888
    move-object/from16 v2, p1

    .line 890
    check-cast v2, Lqj1;

    .line 892
    check-cast v1, Ljava/lang/Integer;

    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    sget v1, Lcom/auvalys/music/feature/ambient/AmbientActivity;->B0:I

    .line 899
    invoke-static {v9}, Ltj2;->c0(I)I

    .line 902
    move-result v1

    .line 903
    invoke-virtual {v0, v1, v2}, Lg19;->i(ILqj1;)V

    .line 906
    return-object v10

    .line 907
    :pswitch_1a
    move-object v12, v0

    .line 908
    check-cast v12, Lk88;

    .line 910
    move-object/from16 v0, p1

    .line 912
    check-cast v0, Ljava/lang/Float;

    .line 914
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 917
    move-result v13

    .line 918
    move-object v0, v1

    .line 919
    check-cast v0, Ljava/lang/Float;

    .line 921
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 924
    move-result v14

    .line 925
    invoke-virtual {v12}, Lzz5;->i1()Lpr1;

    .line 928
    move-result-object v0

    .line 929
    new-instance v11, Lf3;

    .line 931
    const/16 v16, 0x0

    .line 933
    const/4 v15, 0x0

    .line 934
    invoke-direct/range {v11 .. v16}, Lf3;-><init>(Ljava/lang/Object;FFLrp1;B)V

    .line 937
    invoke-static {v0, v15, v15, v11, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 940
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 942
    return-object v0

    .line 943
    :pswitch_1b
    check-cast v0, Lx0;

    .line 945
    move-object/from16 v2, p1

    .line 947
    check-cast v2, Lqj1;

    .line 949
    check-cast v1, Ljava/lang/Integer;

    .line 951
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 954
    move-result v1

    .line 955
    and-int/lit8 v3, v1, 0x3

    .line 957
    if-eq v3, v6, :cond_15

    .line 959
    move v3, v9

    .line 960
    goto :goto_b

    .line 961
    :cond_15
    move v3, v8

    .line 962
    :goto_b
    and-int/2addr v1, v9

    .line 963
    check-cast v2, Lya3;

    .line 965
    invoke-virtual {v2, v1, v3}, Lya3;->S(IZ)Z

    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_16

    .line 971
    invoke-virtual {v0, v8, v2}, Lx0;->a(ILqj1;)V

    .line 974
    goto :goto_c

    .line 975
    :cond_16
    invoke-virtual {v2}, Lya3;->V()V

    .line 978
    :goto_c
    return-object v10

    .line 979
    :pswitch_1c
    check-cast v0, Lt;

    .line 981
    move-object/from16 v2, p1

    .line 983
    check-cast v2, Lqj1;

    .line 985
    check-cast v1, Ljava/lang/Integer;

    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 993
    move-result v1

    .line 994
    invoke-virtual {v0, v1, v2}, Lt;->j(ILqj1;)V

    .line 997
    return-object v10

    .line 998
    :pswitch_1d
    move-object v11, v0

    .line 999
    check-cast v11, Landroid/net/Uri;

    .line 1001
    move-object/from16 v0, p1

    .line 1003
    check-cast v0, Lqj1;

    .line 1005
    check-cast v1, Ljava/lang/Integer;

    .line 1007
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1010
    move-result v1

    .line 1011
    and-int/lit8 v2, v1, 0x3

    .line 1013
    if-eq v2, v6, :cond_17

    .line 1015
    move v2, v9

    .line 1016
    goto :goto_d

    .line 1017
    :cond_17
    move v2, v8

    .line 1018
    :goto_d
    and-int/2addr v1, v9

    .line 1019
    move-object v15, v0

    .line 1020
    check-cast v15, Lya3;

    .line 1022
    invoke-virtual {v15, v1, v2}, Lya3;->S(IZ)Z

    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_1a

    .line 1028
    sget-object v12, Lqn8;->c:Lgx2;

    .line 1030
    sget-object v0, Lks9;->a:Lpj2;

    .line 1032
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Lln6;

    .line 1038
    iget-wide v1, v1, Lln6;->c:J

    .line 1040
    sget-object v3, Lwi;->k:Ltp3;

    .line 1042
    invoke-static {v12, v1, v2, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 1045
    move-result-object v1

    .line 1046
    sget-object v2, Lt;->n0:Lkd0;

    .line 1048
    invoke-static {v2, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1051
    move-result-object v5

    .line 1052
    iget-wide v6, v15, Lya3;->U:J

    .line 1054
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1057
    move-result v6

    .line 1058
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 1061
    move-result-object v7

    .line 1062
    invoke-static {v15, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1065
    move-result-object v1

    .line 1066
    sget-object v13, Lkj1;->l:Lt;

    .line 1068
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    invoke-virtual {v15}, Lya3;->e0()V

    .line 1074
    iget-boolean v13, v15, Lya3;->T:Z

    .line 1076
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 1078
    if-eqz v13, :cond_18

    .line 1080
    invoke-virtual {v15, v14}, Lya3;->l(Lc93;)V

    .line 1083
    goto :goto_e

    .line 1084
    :cond_18
    invoke-virtual {v15}, Lya3;->n0()V

    .line 1087
    :goto_e
    sget-object v13, Lt;->Q0:Lti1;

    .line 1089
    invoke-static {v15, v13, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1092
    sget-object v5, Lt;->P0:Lti1;

    .line 1094
    invoke-static {v15, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1097
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    move-result-object v6

    .line 1101
    sget-object v7, Lt;->R0:Lti1;

    .line 1103
    invoke-static {v15, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1106
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 1109
    sget-object v6, Lt;->O0:Lti1;

    .line 1111
    invoke-static {v15, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1114
    const v16, 0x1801b0

    .line 1117
    const/16 v17, 0x7b8

    .line 1119
    move-object v1, v13

    .line 1120
    const/4 v13, 0x0

    .line 1121
    move-object/from16 v18, v14

    .line 1123
    const/4 v14, 0x0

    .line 1124
    move-object/from16 v9, v18

    .line 1126
    invoke-static/range {v11 .. v17}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    .line 1129
    const/high16 v11, 0x42400000    # 48.0f

    .line 1131
    invoke-static {v4, v11}, Lqn8;->l(La06;F)La06;

    .line 1134
    move-result-object v11

    .line 1135
    sget-object v12, Le18;->a:Ld18;

    .line 1137
    invoke-static {v11, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 1140
    move-result-object v11

    .line 1141
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1144
    move-result-object v12

    .line 1145
    check-cast v12, Lln6;

    .line 1147
    iget-wide v12, v12, Lln6;->a:J

    .line 1149
    const/high16 v14, 0x3f400000    # 0.75f

    .line 1151
    invoke-static {v12, v13, v14}, Lad1;->c(JF)J

    .line 1154
    move-result-wide v12

    .line 1155
    invoke-static {v11, v12, v13, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 1158
    move-result-object v3

    .line 1159
    invoke-static {v2, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1162
    move-result-object v2

    .line 1163
    iget-wide v11, v15, Lya3;->U:J

    .line 1165
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1168
    move-result v11

    .line 1169
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 1172
    move-result-object v12

    .line 1173
    invoke-static {v15, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1176
    move-result-object v3

    .line 1177
    invoke-virtual {v15}, Lya3;->e0()V

    .line 1180
    iget-boolean v13, v15, Lya3;->T:Z

    .line 1182
    if-eqz v13, :cond_19

    .line 1184
    invoke-virtual {v15, v9}, Lya3;->l(Lc93;)V

    .line 1187
    goto :goto_f

    .line 1188
    :cond_19
    invoke-virtual {v15}, Lya3;->n0()V

    .line 1191
    :goto_f
    invoke-static {v15, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1194
    invoke-static {v15, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1197
    invoke-static {v11, v15, v7, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1200
    invoke-static {v15, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1203
    sget-object v1, Lvx1;->g:Llw3;

    .line 1205
    sget-object v2, Lus3;->a:Luo6;

    .line 1207
    new-instance v2, Lm10;

    .line 1209
    invoke-direct {v2, v1, v8}, Lm10;-><init>(Llw3;B)V

    .line 1212
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1215
    move-result-object v1

    .line 1216
    const-string v3, "play"

    .line 1218
    invoke-static {v1, v3, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1221
    move-result-object v12

    .line 1222
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Lln6;

    .line 1228
    iget-wide v0, v0, Lln6;->e:J

    .line 1230
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1232
    invoke-static {v4, v2}, Lqn8;->l(La06;F)La06;

    .line 1235
    move-result-object v14

    .line 1236
    const/16 v18, 0x1b0

    .line 1238
    const/16 v19, 0x0

    .line 1240
    const/4 v13, 0x0

    .line 1241
    move-object/from16 v17, v15

    .line 1243
    move-wide v15, v0

    .line 1244
    invoke-static/range {v12 .. v19}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1247
    move-object/from16 v15, v17

    .line 1249
    const/4 v0, 0x1

    .line 1250
    invoke-virtual {v15, v0}, Lya3;->q(Z)V

    .line 1253
    invoke-virtual {v15, v0}, Lya3;->q(Z)V

    .line 1256
    goto :goto_10

    .line 1257
    :cond_1a
    invoke-virtual {v15}, Lya3;->V()V

    .line 1260
    :goto_10
    return-object v10

    .line 1261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

    .line 1323
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_18
    .end packed-switch
.end method
