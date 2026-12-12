.class public final synthetic Lnz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILzf7;Lc93;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Lnz6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lnz6;->Y:I

    .line 9
    iput-object p2, p0, Lnz6;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lnz6;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lnz6;->X:B

    iput-object p1, p0, Lnz6;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lnz6;->i0:Ljava/lang/Object;

    iput p3, p0, Lnz6;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;ILe93;I)V
    .locals 0

    .line 16
    const/4 p4, 0x5

    iput-byte p4, p0, Lnz6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz6;->Z:Ljava/lang/Object;

    iput p2, p0, Lnz6;->Y:I

    iput-object p3, p0, Lnz6;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrb7;ILky0;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lnz6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz6;->Z:Ljava/lang/Object;

    iput p2, p0, Lnz6;->Y:I

    iput-object p3, p0, Lnz6;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lnz6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget v3, v0, Lnz6;->Y:I

    .line 9
    iget-object v4, v0, Lnz6;->i0:Ljava/lang/Object;

    .line 11
    iget-object v0, v0, Lnz6;->Z:Ljava/lang/Object;

    .line 13
    const/4 v5, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v0, Lo78;

    .line 19
    check-cast v4, Lc93;

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lqj1;

    .line 25
    move-object/from16 v6, p2

    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    or-int/2addr v3, v5

    .line 33
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 36
    move-result v3

    .line 37
    invoke-static {v0, v4, v1, v3}, Lri0;->G(Lo78;Lc93;Lqj1;I)V

    .line 40
    return-object v2

    .line 41
    :pswitch_0
    check-cast v0, Lny9;

    .line 43
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Lqj1;

    .line 47
    move-object/from16 v6, p2

    .line 49
    check-cast v6, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    or-int/2addr v3, v5

    .line 55
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v4, v1, v3}, Lny9;->a(Ljava/lang/Object;Lqj1;I)V

    .line 62
    return-object v2

    .line 63
    :pswitch_1
    check-cast v0, Lps9;

    .line 65
    check-cast v4, Lmh8;

    .line 67
    move-object/from16 v1, p1

    .line 69
    check-cast v1, Lqj1;

    .line 71
    move-object/from16 v6, p2

    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    or-int/2addr v3, v5

    .line 79
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 82
    move-result v3

    .line 83
    invoke-virtual {v0, v4, v1, v3}, Lps9;->c(Lmh8;Lqj1;I)V

    .line 86
    return-object v2

    .line 87
    :pswitch_2
    check-cast v0, La06;

    .line 89
    check-cast v4, Ls93;

    .line 91
    move-object/from16 v1, p1

    .line 93
    check-cast v1, Lqj1;

    .line 95
    move-object/from16 v6, p2

    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    or-int/2addr v3, v5

    .line 103
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 106
    move-result v3

    .line 107
    invoke-static {v0, v4, v1, v3}, Lkg6;->Z(La06;Ls93;Lqj1;I)V

    .line 110
    return-object v2

    .line 111
    :pswitch_3
    check-cast v0, Lh79;

    .line 113
    check-cast v4, Lmh8;

    .line 115
    move-object/from16 v1, p1

    .line 117
    check-cast v1, Lqj1;

    .line 119
    move-object/from16 v6, p2

    .line 121
    check-cast v6, Ljava/lang/Integer;

    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    or-int/2addr v3, v5

    .line 127
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 130
    move-result v3

    .line 131
    invoke-virtual {v0, v4, v1, v3}, Lh79;->a(Lmh8;Lqj1;I)V

    .line 134
    return-object v2

    .line 135
    :pswitch_4
    check-cast v0, Lcj8;

    .line 137
    check-cast v4, La06;

    .line 139
    move-object/from16 v1, p1

    .line 141
    check-cast v1, Lqj1;

    .line 143
    move-object/from16 v6, p2

    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    or-int/2addr v3, v5

    .line 151
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 154
    move-result v3

    .line 155
    invoke-static {v0, v4, v1, v3}, Lyd2;->r(Lcj8;La06;Lqj1;I)V

    .line 158
    return-object v2

    .line 159
    :pswitch_5
    check-cast v0, Ljava/util/Set;

    .line 161
    check-cast v4, Le93;

    .line 163
    move-object/from16 v1, p1

    .line 165
    check-cast v1, Lqj1;

    .line 167
    move-object/from16 v6, p2

    .line 169
    check-cast v6, Ljava/lang/Integer;

    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 177
    move-result v5

    .line 178
    invoke-static {v0, v3, v4, v1, v5}, Ln08;->g(Ljava/util/Set;ILe93;Lqj1;I)V

    .line 181
    return-object v2

    .line 182
    :pswitch_6
    check-cast v0, Lc93;

    .line 184
    check-cast v4, Lbi1;

    .line 186
    move-object/from16 v1, p1

    .line 188
    check-cast v1, Lqj1;

    .line 190
    move-object/from16 v6, p2

    .line 192
    check-cast v6, Ljava/lang/Integer;

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    or-int/2addr v3, v5

    .line 198
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 201
    move-result v3

    .line 202
    invoke-static {v0, v4, v1, v3}, Ly34;->m0(Lc93;Lbi1;Lqj1;I)V

    .line 205
    return-object v2

    .line 206
    :pswitch_7
    check-cast v0, Lq06;

    .line 208
    check-cast v4, Lq79;

    .line 210
    move-object/from16 v1, p1

    .line 212
    check-cast v1, Lqj1;

    .line 214
    move-object/from16 v6, p2

    .line 216
    check-cast v6, Ljava/lang/Integer;

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    or-int/2addr v3, v5

    .line 222
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 225
    move-result v3

    .line 226
    invoke-static {v0, v4, v1, v3}, Ldl8;->j(Lq06;Lq79;Lqj1;I)V

    .line 229
    return-object v2

    .line 230
    :pswitch_8
    check-cast v0, Lzf7;

    .line 232
    check-cast v4, Lc93;

    .line 234
    move-object/from16 v1, p1

    .line 236
    check-cast v1, Lqj1;

    .line 238
    move-object/from16 v6, p2

    .line 240
    check-cast v6, Ljava/lang/Integer;

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 248
    move-result v5

    .line 249
    invoke-static {v3, v0, v4, v1, v5}, Lli7;->k(ILzf7;Lc93;Lqj1;I)V

    .line 252
    return-object v2

    .line 253
    :pswitch_9
    check-cast v0, Lrb7;

    .line 255
    check-cast v4, Lky0;

    .line 257
    move-object/from16 v1, p1

    .line 259
    check-cast v1, Lqj1;

    .line 261
    move-object/from16 v6, p2

    .line 263
    check-cast v6, Ljava/lang/Integer;

    .line 265
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 268
    move-result v6

    .line 269
    and-int/lit8 v7, v6, 0x3

    .line 271
    const/4 v8, 0x2

    .line 272
    const/4 v9, 0x0

    .line 273
    if-eq v7, v8, :cond_0

    .line 275
    move v7, v5

    .line 276
    goto :goto_0

    .line 277
    :cond_0
    move v7, v9

    .line 278
    :goto_0
    and-int/2addr v6, v5

    .line 279
    check-cast v1, Lya3;

    .line 281
    invoke-virtual {v1, v6, v7}, Lya3;->S(IZ)Z

    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_d

    .line 287
    const v6, 0x7f0f00a7

    .line 290
    invoke-static {v6, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 293
    move-result-object v10

    .line 294
    sget-object v6, Lvx1;->r:Llw3;

    .line 296
    sget-object v7, Lus3;->a:Luo6;

    .line 298
    new-instance v7, Lm10;

    .line 300
    invoke-direct {v7, v6, v9}, Lm10;-><init>(Llw3;B)V

    .line 303
    invoke-static {}, Lus3;->b()Lxs3;

    .line 306
    move-result-object v6

    .line 307
    const-string v11, "music"

    .line 309
    invoke-static {v6, v11, v7}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 316
    move-result v6

    .line 317
    invoke-virtual {v1, v3}, Lya3;->e(I)Z

    .line 320
    move-result v7

    .line 321
    or-int/2addr v6, v7

    .line 322
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 325
    move-result-object v7

    .line 326
    sget-object v12, Lpj1;->a:Lek;

    .line 328
    if-nez v6, :cond_1

    .line 330
    if-ne v7, v12, :cond_2

    .line 332
    :cond_1
    new-instance v7, Lk87;

    .line 334
    invoke-direct {v7, v0, v3, v5}, Lk87;-><init>(Lrb7;IB)V

    .line 337
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 340
    :cond_2
    move-object v15, v7

    .line 341
    check-cast v15, Lc93;

    .line 343
    const/16 v17, 0x0

    .line 345
    const/16 v18, 0x1c

    .line 347
    move-object v6, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    move-object/from16 v16, v1

    .line 353
    invoke-static/range {v10 .. v18}, Lfa7;->g(Ljava/lang/String;Llw3;ZZLa06;Lc93;Lqj1;II)V

    .line 356
    const v7, 0x7f0f009f

    .line 359
    invoke-static {v7, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 362
    move-result-object v10

    .line 363
    sget-object v11, Ls77;->b:Llw3;

    .line 365
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 368
    move-result v7

    .line 369
    invoke-virtual {v1, v3}, Lya3;->e(I)Z

    .line 372
    move-result v12

    .line 373
    or-int/2addr v7, v12

    .line 374
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 377
    move-result-object v12

    .line 378
    if-nez v7, :cond_3

    .line 380
    if-ne v12, v6, :cond_4

    .line 382
    :cond_3
    new-instance v12, Lk87;

    .line 384
    invoke-direct {v12, v0, v3, v8}, Lk87;-><init>(Lrb7;IB)V

    .line 387
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 390
    :cond_4
    move-object v15, v12

    .line 391
    check-cast v15, Lc93;

    .line 393
    const/16 v17, 0x0

    .line 395
    const/16 v18, 0x1c

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    move-object/from16 v16, v1

    .line 402
    invoke-static/range {v10 .. v18}, Lfa7;->g(Ljava/lang/String;Llw3;ZZLa06;Lc93;Lqj1;II)V

    .line 405
    const v7, 0x7f0f00a6

    .line 408
    invoke-static {v7, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 411
    move-result-object v10

    .line 412
    iget v7, v4, Lky0;->d:F

    .line 414
    const/4 v8, 0x0

    .line 415
    cmpg-float v7, v7, v8

    .line 417
    if-nez v7, :cond_5

    .line 419
    iget v7, v4, Lky0;->e:F

    .line 421
    cmpg-float v7, v7, v8

    .line 423
    if-nez v7, :cond_5

    .line 425
    iget v7, v4, Lky0;->f:F

    .line 427
    cmpg-float v7, v7, v8

    .line 429
    if-nez v7, :cond_5

    .line 431
    move v13, v9

    .line 432
    goto :goto_1

    .line 433
    :cond_5
    move v13, v5

    .line 434
    :goto_1
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v7

    .line 438
    invoke-virtual {v1, v3}, Lya3;->e(I)Z

    .line 441
    move-result v8

    .line 442
    or-int/2addr v7, v8

    .line 443
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 446
    move-result-object v8

    .line 447
    if-nez v7, :cond_6

    .line 449
    if-ne v8, v6, :cond_7

    .line 451
    :cond_6
    new-instance v8, Lk87;

    .line 453
    const/4 v7, 0x3

    .line 454
    invoke-direct {v8, v0, v3, v7}, Lk87;-><init>(Lrb7;IB)V

    .line 457
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 460
    :cond_7
    move-object v15, v8

    .line 461
    check-cast v15, Lc93;

    .line 463
    const/16 v17, 0x0

    .line 465
    const/16 v18, 0x16

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    move-object/from16 v16, v1

    .line 472
    invoke-static/range {v10 .. v18}, Lfa7;->g(Ljava/lang/String;Llw3;ZZLa06;Lc93;Lqj1;II)V

    .line 475
    const v7, 0x7f0f009d

    .line 478
    invoke-static {v7, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 481
    move-result-object v10

    .line 482
    iget-boolean v13, v4, Lky0;->j:Z

    .line 484
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 487
    move-result v4

    .line 488
    invoke-virtual {v1, v3}, Lya3;->e(I)Z

    .line 491
    move-result v7

    .line 492
    or-int/2addr v4, v7

    .line 493
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 496
    move-result-object v7

    .line 497
    if-nez v4, :cond_8

    .line 499
    if-ne v7, v6, :cond_9

    .line 501
    :cond_8
    new-instance v7, Lk87;

    .line 503
    const/4 v4, 0x4

    .line 504
    invoke-direct {v7, v0, v3, v4}, Lk87;-><init>(Lrb7;IB)V

    .line 507
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 510
    :cond_9
    move-object v15, v7

    .line 511
    check-cast v15, Lc93;

    .line 513
    const/16 v17, 0x0

    .line 515
    const/16 v18, 0x16

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    move-object/from16 v16, v1

    .line 522
    invoke-static/range {v10 .. v18}, Lfa7;->g(Ljava/lang/String;Llw3;ZZLa06;Lc93;Lqj1;II)V

    .line 525
    const v4, 0x7f0f00a4

    .line 528
    invoke-static {v4, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 531
    move-result-object v10

    .line 532
    invoke-static {}, Ls77;->c()Llw3;

    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 539
    move-result-object v4

    .line 540
    iget-object v4, v4, Lb77;->d:Ljava/util/List;

    .line 542
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 545
    move-result v4

    .line 546
    if-le v4, v5, :cond_a

    .line 548
    move v13, v5

    .line 549
    goto :goto_2

    .line 550
    :cond_a
    move v13, v9

    .line 551
    :goto_2
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 554
    move-result v4

    .line 555
    invoke-virtual {v1, v3}, Lya3;->e(I)Z

    .line 558
    move-result v5

    .line 559
    or-int/2addr v4, v5

    .line 560
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 563
    move-result-object v5

    .line 564
    if-nez v4, :cond_b

    .line 566
    if-ne v5, v6, :cond_c

    .line 568
    :cond_b
    new-instance v5, Lk87;

    .line 570
    const/4 v4, 0x5

    .line 571
    invoke-direct {v5, v0, v3, v4}, Lk87;-><init>(Lrb7;IB)V

    .line 574
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 577
    :cond_c
    move-object v15, v5

    .line 578
    check-cast v15, Lc93;

    .line 580
    const/16 v17, 0x0

    .line 582
    const/16 v18, 0x14

    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    move-object/from16 v16, v1

    .line 588
    invoke-static/range {v10 .. v18}, Lfa7;->g(Ljava/lang/String;Llw3;ZZLa06;Lc93;Lqj1;II)V

    .line 591
    goto :goto_3

    .line 592
    :cond_d
    move-object/from16 v16, v1

    .line 594
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 597
    :goto_3
    return-object v2

    .line 598
    :pswitch_a
    check-cast v0, Lox6;

    .line 600
    check-cast v4, Ld07;

    .line 602
    move-object/from16 v1, p1

    .line 604
    check-cast v1, Lqj1;

    .line 606
    move-object/from16 v6, p2

    .line 608
    check-cast v6, Ljava/lang/Integer;

    .line 610
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    or-int/2addr v3, v5

    .line 614
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 617
    move-result v3

    .line 618
    invoke-static {v0, v4, v1, v3}, Laf2;->g(Lox6;Ld07;Lqj1;I)V

    .line 621
    return-object v2

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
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
