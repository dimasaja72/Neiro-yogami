.class public final synthetic Ljn2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;


# direct methods
.method public synthetic constructor <init>(Lrb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljn2;->X:B

    .line 3
    iput-object p1, p0, Ljn2;->Y:Lrb7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljn2;->X:B

    .line 5
    const/16 v2, 0x8

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x15

    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Lk3a;->a:Lk3a;

    .line 16
    iget-object v0, v0, Ljn2;->Y:Lrb7;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Ljava/lang/Float;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result v1

    .line 29
    new-instance v2, Lm87;

    .line 31
    invoke-direct {v2, v1, v5}, Lm87;-><init>(FB)V

    .line 34
    invoke-virtual {v0, v2}, Lrb7;->y0(Le93;)V

    .line 37
    return-object v9

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    check-cast v1, Ljava/lang/Float;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result v1

    .line 46
    new-instance v2, Lqx0;

    .line 48
    invoke-direct {v2, v1, v4}, Lqx0;-><init>(FB)V

    .line 51
    invoke-virtual {v0, v2}, Lrb7;->y0(Le93;)V

    .line 54
    return-object v9

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    check-cast v1, Ljava/lang/Float;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 62
    move-result v1

    .line 63
    new-instance v2, Lqx0;

    .line 65
    const/16 v3, 0x12

    .line 67
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 70
    invoke-virtual {v0, v2}, Lrb7;->y0(Le93;)V

    .line 73
    return-object v9

    .line 74
    :pswitch_2
    move-object/from16 v1, p1

    .line 76
    check-cast v1, Ljava/lang/Float;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result v1

    .line 82
    new-instance v2, Lqx0;

    .line 84
    const/16 v3, 0xe

    .line 86
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 89
    invoke-virtual {v0, v2}, Lrb7;->y0(Le93;)V

    .line 92
    return-object v9

    .line 93
    :pswitch_3
    move-object/from16 v1, p1

    .line 95
    check-cast v1, Ljava/lang/Float;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result v1

    .line 101
    new-instance v2, Lqx0;

    .line 103
    invoke-direct {v2, v1, v5}, Lqx0;-><init>(FB)V

    .line 106
    invoke-virtual {v0, v2}, Lrb7;->y0(Le93;)V

    .line 109
    return-object v9

    .line 110
    :pswitch_4
    move-object/from16 v1, p1

    .line 112
    check-cast v1, Lwc3;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 123
    move-result-object v10

    .line 124
    sget v2, Lrb7;->t0:F

    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v2, v10, Lb77;->f:Lrn6;

    .line 131
    invoke-virtual {v1, v2}, Lwc3;->a(Lrn6;)Lrn6;

    .line 134
    move-result-object v15

    .line 135
    const/16 v25, 0x0

    .line 137
    const v26, 0xffdf

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/16 v16, 0x0

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    const/16 v19, 0x0

    .line 152
    const/16 v20, 0x0

    .line 154
    const/16 v21, 0x0

    .line 156
    const/16 v22, 0x0

    .line 158
    const/16 v23, 0x0

    .line 160
    const/16 v24, 0x0

    .line 162
    invoke-static/range {v10 .. v26}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_0

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    iget-object v2, v0, Lrb7;->L:Lb77;

    .line 175
    if-nez v2, :cond_1

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    move-object v10, v2

    .line 179
    :goto_0
    invoke-virtual {v0, v10}, Lrb7;->Q(Lb77;)V

    .line 182
    iput-object v7, v0, Lrb7;->L:Lb77;

    .line 184
    invoke-virtual {v0, v1}, Lrb7;->h0(Lb77;)V

    .line 187
    invoke-virtual {v0}, Lrb7;->e()V

    .line 190
    :goto_1
    return-object v9

    .line 191
    :pswitch_5
    move-object/from16 v1, p1

    .line 193
    check-cast v1, Ljava/lang/Float;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 198
    move-result v1

    .line 199
    new-instance v2, Lqx0;

    .line 201
    const/16 v3, 0x17

    .line 203
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 206
    invoke-virtual {v0, v2, v8}, Lrb7;->z0(Le93;Z)V

    .line 209
    return-object v9

    .line 210
    :pswitch_6
    move-object/from16 v1, p1

    .line 212
    check-cast v1, Ljava/lang/Float;

    .line 214
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 217
    move-result v1

    .line 218
    new-instance v2, Lm87;

    .line 220
    const/4 v3, 0x6

    .line 221
    invoke-direct {v2, v1, v3}, Lm87;-><init>(FB)V

    .line 224
    invoke-virtual {v0, v2, v8}, Lrb7;->z0(Le93;Z)V

    .line 227
    return-object v9

    .line 228
    :pswitch_7
    move-object/from16 v1, p1

    .line 230
    check-cast v1, Ljava/lang/Float;

    .line 232
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 235
    move-result v1

    .line 236
    new-instance v2, Lm87;

    .line 238
    invoke-direct {v2, v1, v6}, Lm87;-><init>(FB)V

    .line 241
    invoke-virtual {v0, v2, v8}, Lrb7;->z0(Le93;Z)V

    .line 244
    return-object v9

    .line 245
    :pswitch_8
    move-object/from16 v1, p1

    .line 247
    check-cast v1, Landroid/net/Uri;

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    iget-object v2, v0, Lrb7;->c:Lt97;

    .line 257
    if-nez v2, :cond_2

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    invoke-static {v0}, Ln08;->I(Luea;)Lf81;

    .line 263
    move-result-object v3

    .line 264
    new-instance v4, Lxa7;

    .line 266
    invoke-direct {v4, v0, v1, v2, v7}, Lxa7;-><init>(Lrb7;Landroid/net/Uri;Lt97;Lrp1;)V

    .line 269
    invoke-static {v3, v7, v7, v4, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 272
    :goto_2
    return-object v9

    .line 273
    :pswitch_9
    move-object/from16 v18, p1

    .line 275
    check-cast v18, Lkg3;

    .line 277
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    const/16 v25, 0x0

    .line 292
    const v26, 0xfeff

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 302
    const/16 v17, 0x0

    .line 304
    const/16 v19, 0x0

    .line 306
    const/16 v20, 0x0

    .line 308
    const/16 v21, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const/16 v23, 0x0

    .line 314
    const/16 v24, 0x0

    .line 316
    invoke-static/range {v10 .. v26}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1, v10}, Lb77;->equals(Ljava/lang/Object;)Z

    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_3

    .line 326
    goto :goto_4

    .line 327
    :cond_3
    iget-object v2, v0, Lrb7;->L:Lb77;

    .line 329
    if-nez v2, :cond_4

    .line 331
    goto :goto_3

    .line 332
    :cond_4
    move-object v10, v2

    .line 333
    :goto_3
    invoke-virtual {v0, v10}, Lrb7;->Q(Lb77;)V

    .line 336
    iput-object v7, v0, Lrb7;->L:Lb77;

    .line 338
    invoke-virtual {v0, v1}, Lrb7;->h0(Lb77;)V

    .line 341
    invoke-virtual {v0}, Lrb7;->e()V

    .line 344
    :goto_4
    return-object v9

    .line 345
    :pswitch_a
    move-object/from16 v1, p1

    .line 347
    check-cast v1, Ljava/lang/Float;

    .line 349
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 352
    move-result v1

    .line 353
    new-instance v2, Lqx0;

    .line 355
    const/16 v3, 0x1b

    .line 357
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 360
    invoke-virtual {v0, v2}, Lrb7;->C(Le93;)V

    .line 363
    return-object v9

    .line 364
    :pswitch_b
    move-object/from16 v1, p1

    .line 366
    check-cast v1, Ljava/lang/Float;

    .line 368
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 371
    move-result v1

    .line 372
    new-instance v2, Lqx0;

    .line 374
    const/16 v3, 0xb

    .line 376
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 379
    invoke-virtual {v0, v2}, Lrb7;->C(Le93;)V

    .line 382
    return-object v9

    .line 383
    :pswitch_c
    move-object/from16 v1, p1

    .line 385
    check-cast v1, Landroid/net/Uri;

    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    iget-object v2, v0, Lrb7;->c:Lt97;

    .line 395
    if-nez v2, :cond_5

    .line 397
    goto :goto_5

    .line 398
    :cond_5
    invoke-static {v0}, Ln08;->I(Luea;)Lf81;

    .line 401
    move-result-object v3

    .line 402
    new-instance v4, Lva7;

    .line 404
    invoke-direct {v4, v0, v1, v2, v7}, Lva7;-><init>(Lrb7;Landroid/net/Uri;Lt97;Lrp1;)V

    .line 407
    invoke-static {v3, v7, v7, v4, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 410
    :goto_5
    return-object v9

    .line 411
    :pswitch_d
    move-object/from16 v1, p1

    .line 413
    check-cast v1, Ljava/lang/Float;

    .line 415
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 418
    move-result v1

    .line 419
    new-instance v2, Lqx0;

    .line 421
    const/16 v3, 0x18

    .line 423
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 426
    invoke-virtual {v0, v2}, Lrb7;->w0(Le93;)V

    .line 429
    return-object v9

    .line 430
    :pswitch_e
    move-object/from16 v1, p1

    .line 432
    check-cast v1, Ljava/lang/Float;

    .line 434
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 437
    move-result v1

    .line 438
    new-instance v2, Lqx0;

    .line 440
    const/16 v3, 0x13

    .line 442
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 445
    invoke-virtual {v0, v2}, Lrb7;->w0(Le93;)V

    .line 448
    return-object v9

    .line 449
    :pswitch_f
    move-object/from16 v1, p1

    .line 451
    check-cast v1, Ly97;

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    new-instance v2, Lq87;

    .line 458
    invoke-direct {v2, v1, v3}, Lq87;-><init>(Ly97;B)V

    .line 461
    invoke-virtual {v0, v2}, Lrb7;->l0(Le93;)V

    .line 464
    return-object v9

    .line 465
    :pswitch_10
    move-object/from16 v1, p1

    .line 467
    check-cast v1, Ljava/lang/Integer;

    .line 469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 472
    move-result v1

    .line 473
    invoke-virtual {v0, v1}, Lrb7;->k0(I)V

    .line 476
    return-object v9

    .line 477
    :pswitch_11
    move-object/from16 v1, p1

    .line 479
    check-cast v1, Ljava/lang/Float;

    .line 481
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 484
    move-result v1

    .line 485
    new-instance v2, Lm87;

    .line 487
    const/4 v3, 0x2

    .line 488
    invoke-direct {v2, v1, v3}, Lm87;-><init>(FB)V

    .line 491
    invoke-virtual {v0, v2}, Lrb7;->w0(Le93;)V

    .line 494
    return-object v9

    .line 495
    :pswitch_12
    move-object/from16 v1, p1

    .line 497
    check-cast v1, Ljava/lang/Float;

    .line 499
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 502
    move-result v1

    .line 503
    new-instance v2, Lqx0;

    .line 505
    const/16 v3, 0x11

    .line 507
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 510
    invoke-virtual {v0, v2}, Lrb7;->w0(Le93;)V

    .line 513
    return-object v9

    .line 514
    :pswitch_13
    move-object/from16 v1, p1

    .line 516
    check-cast v1, Lcy1;

    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    iget-object v2, v0, Lrb7;->o:Luo6;

    .line 526
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lcy1;

    .line 532
    if-ne v1, v3, :cond_6

    .line 534
    goto :goto_6

    .line 535
    :cond_6
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 538
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 541
    move-result-object v1

    .line 542
    iget-object v1, v1, Lb77;->o:Lia7;

    .line 544
    if-eqz v1, :cond_8

    .line 546
    iget-boolean v1, v0, Lrb7;->i0:Z

    .line 548
    if-nez v1, :cond_7

    .line 550
    invoke-virtual {v0}, Lrb7;->p()Ljava/lang/Float;

    .line 553
    move-result-object v1

    .line 554
    if-nez v1, :cond_7

    .line 556
    goto :goto_6

    .line 557
    :cond_7
    invoke-virtual {v0}, Lrb7;->t0()V

    .line 560
    invoke-virtual {v0}, Lrb7;->k()V

    .line 563
    invoke-virtual {v0}, Lrb7;->i()V

    .line 566
    invoke-virtual {v0}, Lrb7;->V()V

    .line 569
    invoke-virtual {v0}, Lrb7;->b0()V

    .line 572
    :cond_8
    :goto_6
    return-object v9

    .line 573
    :pswitch_14
    move-object/from16 v1, p1

    .line 575
    check-cast v1, Ljava/lang/Float;

    .line 577
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 580
    move-result v1

    .line 581
    new-instance v3, Lm87;

    .line 583
    invoke-direct {v3, v1, v2}, Lm87;-><init>(FB)V

    .line 586
    invoke-virtual {v0, v3}, Lrb7;->w0(Le93;)V

    .line 589
    return-object v9

    .line 590
    :pswitch_15
    move-object/from16 v1, p1

    .line 592
    check-cast v1, Ljava/lang/Boolean;

    .line 594
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    move-result v1

    .line 598
    new-instance v2, Lu50;

    .line 600
    const/16 v3, 0xf

    .line 602
    invoke-direct {v2, v3, v1}, Lu50;-><init>(BZ)V

    .line 605
    invoke-virtual {v0, v2}, Lrb7;->h(Le93;)V

    .line 608
    return-object v9

    .line 609
    :pswitch_16
    move-object/from16 v1, p1

    .line 611
    check-cast v1, Ljava/lang/Integer;

    .line 613
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 616
    move-result v1

    .line 617
    invoke-virtual {v0}, Lrb7;->z()Ljava/util/List;

    .line 620
    move-result-object v0

    .line 621
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Low9;

    .line 627
    iget-object v0, v0, Low9;->a:Ljava/lang/String;

    .line 629
    return-object v0

    .line 630
    :pswitch_17
    move-object/from16 v1, p1

    .line 632
    check-cast v1, Ljava/lang/Float;

    .line 634
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 637
    move-result v1

    .line 638
    new-instance v2, Lqx0;

    .line 640
    const/16 v3, 0x9

    .line 642
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 645
    invoke-virtual {v0, v2, v8}, Lrb7;->x0(Le93;Z)V

    .line 648
    return-object v9

    .line 649
    :pswitch_18
    move-object/from16 v1, p1

    .line 651
    check-cast v1, Ljava/lang/Float;

    .line 653
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 656
    move-result v1

    .line 657
    new-instance v2, Lqx0;

    .line 659
    const/16 v3, 0x1d

    .line 661
    invoke-direct {v2, v1, v3}, Lqx0;-><init>(FB)V

    .line 664
    invoke-virtual {v0, v2, v8}, Lrb7;->x0(Le93;Z)V

    .line 667
    return-object v9

    .line 668
    :pswitch_19
    move-object/from16 v1, p1

    .line 670
    check-cast v1, Ljava/lang/Float;

    .line 672
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 675
    move-result v1

    .line 676
    new-instance v3, Lqx0;

    .line 678
    invoke-direct {v3, v1, v2}, Lqx0;-><init>(FB)V

    .line 681
    invoke-virtual {v0, v3, v8}, Lrb7;->x0(Le93;Z)V

    .line 684
    return-object v9

    .line 685
    :pswitch_1a
    move-object/from16 v1, p1

    .line 687
    check-cast v1, Ljava/lang/Float;

    .line 689
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 692
    move-result v1

    .line 693
    new-instance v2, Lm87;

    .line 695
    invoke-direct {v2, v1, v8}, Lm87;-><init>(FB)V

    .line 698
    invoke-virtual {v0, v2, v8}, Lrb7;->x0(Le93;Z)V

    .line 701
    return-object v9

    .line 702
    :pswitch_1b
    move-object/from16 v1, p1

    .line 704
    check-cast v1, Ljava/lang/Float;

    .line 706
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 709
    move-result v1

    .line 710
    new-instance v2, Lm87;

    .line 712
    invoke-direct {v2, v1, v3}, Lm87;-><init>(FB)V

    .line 715
    invoke-virtual {v0, v2, v8}, Lrb7;->x0(Le93;Z)V

    .line 718
    return-object v9

    .line 719
    :pswitch_1c
    move-object/from16 v1, p1

    .line 721
    check-cast v1, Lin2;

    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    new-instance v2, Lf51;

    .line 728
    invoke-direct {v2, v1, v4}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 731
    invoke-virtual {v0, v2}, Lrb7;->h(Le93;)V

    .line 734
    return-object v9

    .line 735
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
