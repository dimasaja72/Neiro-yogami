.class public final synthetic Ldv0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;


# direct methods
.method public synthetic constructor <init>(Led7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldv0;->X:B

    .line 3
    iput-object p1, p0, Ldv0;->Y:Led7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Led7;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ldv0;->X:B

    iput-object p1, p0, Ldv0;->Y:Led7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ldv0;->X:B

    .line 5
    const/16 v2, 0x30

    .line 7
    iget-object v3, v0, Ldv0;->Y:Led7;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lqj1;

    .line 21
    move-object/from16 v2, p2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v2

    .line 29
    and-int/lit8 v3, v2, 0x3

    .line 31
    if-eq v3, v5, :cond_0

    .line 33
    move v4, v7

    .line 34
    :cond_0
    and-int/2addr v2, v7

    .line 35
    check-cast v1, Lya3;

    .line 37
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    sget-object v8, Lrx6;->c:Ljc7;

    .line 45
    sget-object v2, Lu99;->j0:Leo2;

    .line 47
    invoke-static {v2}, Ltc1;->P1(Ljava/util/List;)Ljava/util/List;

    .line 50
    move-result-object v10

    .line 51
    new-instance v11, Lkz6;

    .line 53
    const/16 v2, 0x18

    .line 55
    invoke-direct {v11, v2}, Lkz6;-><init>(B)V

    .line 58
    const/16 v18, 0xfe0

    .line 60
    iget-object v7, v0, Ldv0;->Y:Led7;

    .line 62
    const v9, 0x7f0f02c1

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v17, 0x0

    .line 71
    move-object/from16 v16, v1

    .line 73
    invoke-static/range {v7 .. v18}, Lf38;->d(Led7;Ljc7;ILjava/util/List;Lu93;Llw3;ZLu93;Ljava/lang/String;Lqj1;II)V

    .line 76
    sget-object v8, Lrx6;->p:Ljc7;

    .line 78
    const/16 v18, 0x1ff8

    .line 80
    const v9, 0x7f0f02c0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v16, v1

    .line 94
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 97
    :goto_0
    return-object v6

    .line 98
    :pswitch_0
    move-object/from16 v0, p1

    .line 100
    check-cast v0, Lqj1;

    .line 102
    move-object/from16 v1, p2

    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 112
    move-result v1

    .line 113
    invoke-static {v3, v0, v1}, Ls19;->a(Led7;Lqj1;I)V

    .line 116
    return-object v6

    .line 117
    :pswitch_1
    move-object/from16 v0, p1

    .line 119
    check-cast v0, Lqj1;

    .line 121
    move-object/from16 v1, p2

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 131
    move-result v1

    .line 132
    invoke-static {v3, v0, v1}, Lcf2;->c(Led7;Lqj1;I)V

    .line 135
    return-object v6

    .line 136
    :pswitch_2
    move-object/from16 v1, p1

    .line 138
    check-cast v1, Lqj1;

    .line 140
    move-object/from16 v2, p2

    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result v2

    .line 148
    and-int/lit8 v3, v2, 0x3

    .line 150
    if-eq v3, v5, :cond_2

    .line 152
    move v3, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move v3, v4

    .line 155
    :goto_1
    and-int/2addr v2, v7

    .line 156
    move-object v13, v1

    .line 157
    check-cast v13, Lya3;

    .line 159
    invoke-virtual {v13, v2, v3}, Lya3;->S(IZ)Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 165
    iget-object v8, v0, Ldv0;->Y:Led7;

    .line 167
    invoke-static {v8, v13, v4}, Lty6;->b(Led7;Lqj1;I)V

    .line 170
    sget-object v9, Lrx6;->n:Ljc7;

    .line 172
    const v10, 0x7f0f0836

    .line 175
    const v11, 0x7f0f0838

    .line 178
    const v12, 0x7f0f0837

    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-static/range {v8 .. v14}, Lty6;->a(Led7;Ljc7;IIILqj1;I)V

    .line 185
    sget-object v0, Lrx6;->s:Ljc7;

    .line 187
    invoke-virtual {v8, v0, v13, v14}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Lrx6;->t:Ljc7;

    .line 193
    invoke-virtual {v8, v1, v13, v14}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    move-result v0

    .line 207
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Boolean;

    .line 213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result v2

    .line 217
    if-nez v0, :cond_3

    .line 219
    sget-object v0, Ltw6;->X:Ltw6;

    .line 221
    :goto_2
    move-object v10, v0

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    if-eqz v2, :cond_4

    .line 225
    sget-object v0, Ltw6;->Z:Ltw6;

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    sget-object v0, Ltw6;->Y:Ltw6;

    .line 230
    goto :goto_2

    .line 231
    :goto_3
    new-instance v11, Lc94;

    .line 233
    const/16 v0, 0x17

    .line 235
    invoke-direct {v11, v0}, Lc94;-><init>(B)V

    .line 238
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 241
    move-result v0

    .line 242
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 245
    move-result v2

    .line 246
    or-int/2addr v0, v2

    .line 247
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    if-nez v0, :cond_5

    .line 253
    sget-object v0, Lpj1;->a:Lek;

    .line 255
    if-ne v2, v0, :cond_6

    .line 257
    :cond_5
    new-instance v2, Lwa0;

    .line 259
    invoke-direct {v2, v8, v1, v7}, Lwa0;-><init>(Led7;Lf39;B)V

    .line 262
    invoke-virtual {v13, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 265
    :cond_6
    check-cast v2, Le93;

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x30

    .line 270
    const v8, 0x7f0f0832

    .line 273
    sget-object v9, Ltw6;->j0:Leo2;

    .line 275
    const/4 v12, 0x0

    .line 276
    move-object v14, v13

    .line 277
    move-object v13, v2

    .line 278
    invoke-static/range {v8 .. v16}, Lty6;->e(ILjava/util/List;Ljava/lang/Object;Lu93;Lu93;Le93;Lqj1;II)V

    .line 281
    goto :goto_4

    .line 282
    :cond_7
    invoke-virtual {v13}, Lya3;->V()V

    .line 285
    :goto_4
    return-object v6

    .line 286
    :pswitch_3
    move-object/from16 v0, p1

    .line 288
    check-cast v0, Lqj1;

    .line 290
    move-object/from16 v1, p2

    .line 292
    check-cast v1, Ljava/lang/Integer;

    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 300
    move-result v1

    .line 301
    invoke-static {v3, v0, v1}, Lty6;->b(Led7;Lqj1;I)V

    .line 304
    return-object v6

    .line 305
    :pswitch_4
    move-object/from16 v0, p1

    .line 307
    check-cast v0, Lqj1;

    .line 309
    move-object/from16 v1, p2

    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 319
    move-result v1

    .line 320
    invoke-static {v3, v0, v1}, Lty6;->g(Led7;Lqj1;I)V

    .line 323
    return-object v6

    .line 324
    :pswitch_5
    move-object/from16 v1, p1

    .line 326
    check-cast v1, Lqj1;

    .line 328
    move-object/from16 v2, p2

    .line 330
    check-cast v2, Ljava/lang/Integer;

    .line 332
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    move-result v2

    .line 336
    and-int/lit8 v3, v2, 0x3

    .line 338
    if-eq v3, v5, :cond_8

    .line 340
    move v4, v7

    .line 341
    :cond_8
    and-int/2addr v2, v7

    .line 342
    check-cast v1, Lya3;

    .line 344
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_9

    .line 350
    sget-object v8, Ltf5;->j:Ljc7;

    .line 352
    const v2, 0x7f0f0609

    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    move-result-object v10

    .line 359
    const/16 v18, 0x1ff0

    .line 361
    iget-object v7, v0, Ldv0;->Y:Led7;

    .line 363
    const v9, 0x7f0f0608

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v17, 0x0

    .line 373
    move-object/from16 v16, v1

    .line 375
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 378
    sget-object v8, Ltf5;->k:Ljc7;

    .line 380
    const v0, 0x7f0f035d

    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object v10

    .line 387
    const v9, 0x7f0f035c

    .line 390
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 393
    goto :goto_5

    .line 394
    :cond_9
    move-object/from16 v16, v1

    .line 396
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 399
    :goto_5
    return-object v6

    .line 400
    :pswitch_6
    move-object/from16 v1, p1

    .line 402
    check-cast v1, Lqj1;

    .line 404
    move-object/from16 v3, p2

    .line 406
    check-cast v3, Ljava/lang/Integer;

    .line 408
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 411
    move-result v3

    .line 412
    and-int/lit8 v8, v3, 0x3

    .line 414
    if-eq v8, v5, :cond_a

    .line 416
    move v4, v7

    .line 417
    :cond_a
    and-int/2addr v3, v7

    .line 418
    check-cast v1, Lya3;

    .line 420
    invoke-virtual {v1, v3, v4}, Lya3;->S(IZ)Z

    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_b

    .line 426
    sget-object v8, Lcb5;->x:Ljc7;

    .line 428
    const v3, 0x7f0f0516

    .line 431
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    move-result-object v10

    .line 435
    const/16 v18, 0x1ff0

    .line 437
    iget-object v7, v0, Ldv0;->Y:Led7;

    .line 439
    const v9, 0x7f0f0515

    .line 442
    const/4 v11, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const/16 v17, 0x0

    .line 449
    move-object/from16 v16, v1

    .line 451
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 454
    sget-object v8, Lcb5;->u:Ljc7;

    .line 456
    const v0, 0x7f0f0513

    .line 459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v10

    .line 463
    const v9, 0x7f0f0512

    .line 466
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 469
    sget-object v0, Lix1;->H0:Lix1;

    .line 471
    invoke-virtual {v0, v7, v1, v2}, Lix1;->g(Led7;Lqj1;I)V

    .line 474
    goto :goto_6

    .line 475
    :cond_b
    invoke-virtual {v1}, Lya3;->V()V

    .line 478
    :goto_6
    return-object v6

    .line 479
    :pswitch_7
    move-object/from16 v1, p1

    .line 481
    check-cast v1, Lqj1;

    .line 483
    move-object/from16 v3, p2

    .line 485
    check-cast v3, Ljava/lang/Integer;

    .line 487
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 490
    move-result v3

    .line 491
    and-int/lit8 v8, v3, 0x3

    .line 493
    if-eq v8, v5, :cond_c

    .line 495
    move v5, v7

    .line 496
    goto :goto_7

    .line 497
    :cond_c
    move v5, v4

    .line 498
    :goto_7
    and-int/2addr v3, v7

    .line 499
    check-cast v1, Lya3;

    .line 501
    invoke-virtual {v1, v3, v5}, Lya3;->S(IZ)Z

    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_d

    .line 507
    iget-object v7, v0, Ldv0;->Y:Led7;

    .line 509
    invoke-static {v7, v1, v2}, Lkg6;->F(Led7;Lqj1;I)V

    .line 512
    sget-object v8, Lcb5;->z:Ljc7;

    .line 514
    const v0, 0x7f0f0500

    .line 517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object v10

    .line 521
    const/16 v18, 0x1ff0

    .line 523
    const v9, 0x7f0f04ff

    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v17, 0x0

    .line 533
    move-object/from16 v16, v1

    .line 535
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 538
    invoke-static {v7, v1, v4}, Ls19;->a(Led7;Lqj1;I)V

    .line 541
    sget-object v8, Lcb5;->A:Ljc7;

    .line 543
    const/16 v18, 0x1ff8

    .line 545
    const v9, 0x7f0f090a

    .line 548
    const/4 v10, 0x0

    .line 549
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 552
    goto :goto_8

    .line 553
    :cond_d
    move-object/from16 v16, v1

    .line 555
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 558
    :goto_8
    return-object v6

    .line 559
    :pswitch_8
    move-object/from16 v1, p1

    .line 561
    check-cast v1, Lqj1;

    .line 563
    move-object/from16 v2, p2

    .line 565
    check-cast v2, Ljava/lang/Integer;

    .line 567
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 570
    move-result v2

    .line 571
    and-int/lit8 v3, v2, 0x3

    .line 573
    if-eq v3, v5, :cond_e

    .line 575
    move v4, v7

    .line 576
    :cond_e
    and-int/2addr v2, v7

    .line 577
    check-cast v1, Lya3;

    .line 579
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_f

    .line 585
    sget-object v2, Lat3;->a:Lat3;

    .line 587
    const/4 v3, 0x6

    .line 588
    invoke-virtual {v2, v3, v1}, Lat3;->c(ILqj1;)V

    .line 591
    sget-object v8, Lcb5;->k:Ljc7;

    .line 593
    const/16 v17, 0x0

    .line 595
    const/16 v18, 0x1ff8

    .line 597
    iget-object v7, v0, Ldv0;->Y:Led7;

    .line 599
    const v9, 0x7f0f069d

    .line 602
    const/4 v10, 0x0

    .line 603
    const/4 v11, 0x0

    .line 604
    const/4 v12, 0x0

    .line 605
    const/4 v13, 0x0

    .line 606
    const/4 v14, 0x0

    .line 607
    const/4 v15, 0x0

    .line 608
    move-object/from16 v16, v1

    .line 610
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 613
    goto :goto_9

    .line 614
    :cond_f
    move-object/from16 v16, v1

    .line 616
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 619
    :goto_9
    return-object v6

    .line 620
    :pswitch_9
    move-object/from16 v0, p1

    .line 622
    check-cast v0, Lqj1;

    .line 624
    move-object/from16 v1, p2

    .line 626
    check-cast v1, Ljava/lang/Integer;

    .line 628
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 631
    move-result v1

    .line 632
    and-int/lit8 v8, v1, 0x3

    .line 634
    if-eq v8, v5, :cond_10

    .line 636
    move v4, v7

    .line 637
    :cond_10
    and-int/2addr v1, v7

    .line 638
    check-cast v0, Lya3;

    .line 640
    invoke-virtual {v0, v1, v4}, Lya3;->S(IZ)Z

    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_11

    .line 646
    sget-object v1, Lix1;->H0:Lix1;

    .line 648
    invoke-virtual {v1, v3, v0, v2}, Lix1;->e(Led7;Lqj1;I)V

    .line 651
    goto :goto_a

    .line 652
    :cond_11
    invoke-virtual {v0}, Lya3;->V()V

    .line 655
    :goto_a
    return-object v6

    .line 656
    :pswitch_a
    move-object/from16 v1, p1

    .line 658
    check-cast v1, Lqj1;

    .line 660
    move-object/from16 v2, p2

    .line 662
    check-cast v2, Ljava/lang/Integer;

    .line 664
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 667
    move-result v2

    .line 668
    and-int/lit8 v3, v2, 0x3

    .line 670
    if-eq v3, v5, :cond_12

    .line 672
    move v3, v7

    .line 673
    goto :goto_b

    .line 674
    :cond_12
    move v3, v4

    .line 675
    :goto_b
    and-int/2addr v2, v7

    .line 676
    check-cast v1, Lya3;

    .line 678
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_13

    .line 684
    sget-object v8, Lyo1;->c:Ljc7;

    .line 686
    const/16 v17, 0x0

    .line 688
    const/16 v18, 0x1ff8

    .line 690
    iget-object v7, v0, Ldv0;->Y:Led7;

    .line 692
    const v9, 0x7f0f033e

    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v13, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    const/4 v15, 0x0

    .line 701
    move-object/from16 v16, v1

    .line 703
    invoke-static/range {v7 .. v18}, Lf38;->n(Led7;Ljc7;ILjava/lang/Integer;Llw3;ZLjava/lang/Boolean;ZLe93;Lqj1;II)V

    .line 706
    invoke-static {v4, v1}, Lfn1;->c(ILqj1;)V

    .line 709
    goto :goto_c

    .line 710
    :cond_13
    invoke-virtual {v1}, Lya3;->V()V

    .line 713
    :goto_c
    return-object v6

    .line 714
    :pswitch_b
    move-object/from16 v0, p1

    .line 716
    check-cast v0, Lqj1;

    .line 718
    move-object/from16 v1, p2

    .line 720
    check-cast v1, Ljava/lang/Integer;

    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    const/16 v1, 0x31

    .line 727
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 730
    move-result v1

    .line 731
    invoke-static {v3, v0, v1}, Lkg6;->F(Led7;Lqj1;I)V

    .line 734
    return-object v6

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
