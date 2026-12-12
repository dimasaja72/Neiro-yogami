.class public final synthetic Lf87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfo;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lf87;->X:B

    .line 3
    iput-object p1, p0, Lf87;->Y:Lfo;

    .line 5
    iput-object p2, p0, Lf87;->Z:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lf87;->i0:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lf87;->j0:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lf87;->k0:Ljava/util/Collection;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lf87;->X:B

    .line 5
    const/16 v2, 0x90

    .line 7
    const/16 v4, 0x20

    .line 9
    sget-object v5, Lpj1;->a:Lek;

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    iget-object v8, v0, Lf87;->k0:Ljava/util/Collection;

    .line 16
    iget-object v9, v0, Lf87;->j0:Ljava/lang/Object;

    .line 18
    iget-object v10, v0, Lf87;->i0:Ljava/lang/Object;

    .line 20
    iget-object v11, v0, Lf87;->Z:Ljava/lang/Object;

    .line 22
    iget-object v0, v0, Lf87;->Y:Lfo;

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    move-object v15, v0

    .line 29
    check-cast v15, Lcj8;

    .line 31
    check-cast v11, Ljava/util/ArrayList;

    .line 33
    check-cast v10, Lly0;

    .line 35
    iget-object v0, v10, Lly0;->a:Lhx0;

    .line 37
    check-cast v9, Ljava/util/Map;

    .line 39
    check-cast v8, Ljava/util/List;

    .line 41
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Lqe1;

    .line 45
    move-object/from16 v13, p2

    .line 47
    check-cast v13, Lmb9;

    .line 49
    move-object/from16 v14, p3

    .line 51
    check-cast v14, Lqj1;

    .line 53
    move-object/from16 v16, p4

    .line 55
    check-cast v16, Ljava/lang/Integer;

    .line 57
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v16

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    and-int/lit8 v1, v16, 0x30

    .line 69
    if-nez v1, :cond_1

    .line 71
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 74
    move-result v1

    .line 75
    move-object v3, v14

    .line 76
    check-cast v3, Lya3;

    .line 78
    invoke-virtual {v3, v1}, Lya3;->e(I)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 84
    move v3, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/16 v3, 0x10

    .line 88
    :goto_0
    or-int v16, v16, v3

    .line 90
    :cond_1
    move/from16 v1, v16

    .line 92
    and-int/lit16 v3, v1, 0x91

    .line 94
    if-eq v3, v2, :cond_2

    .line 96
    move v2, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v2, v12

    .line 99
    :goto_1
    and-int/2addr v1, v6

    .line 100
    move-object v3, v14

    .line 101
    check-cast v3, Lya3;

    .line 103
    invoke-virtual {v3, v1, v2}, Lya3;->S(IZ)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_18

    .line 109
    invoke-virtual {v15}, Lcj8;->g()Z

    .line 112
    move-result v1

    .line 113
    iget-object v2, v15, Lcj8;->o:Luo6;

    .line 115
    if-nez v1, :cond_3

    .line 117
    goto/16 :goto_6

    .line 119
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 122
    move-result v1

    .line 123
    sget-object v4, Lhx0;->k0:Lhx0;

    .line 125
    if-eqz v1, :cond_12

    .line 127
    if-eq v1, v6, :cond_c

    .line 129
    const/4 v0, 0x2

    .line 130
    if-eq v1, v0, :cond_9

    .line 132
    const/4 v0, 0x3

    .line 133
    if-eq v1, v0, :cond_6

    .line 135
    const/4 v0, 0x4

    .line 136
    if-eq v1, v0, :cond_5

    .line 138
    const/4 v0, 0x5

    .line 139
    if-ne v1, v0, :cond_4

    .line 141
    const v0, 0x324d7893

    .line 144
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 147
    invoke-static {v15, v3, v12}, Lkg6;->H(Lcj8;Lqj1;I)V

    .line 150
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 153
    goto/16 :goto_6

    .line 155
    :cond_4
    const v0, 0x324d27fc

    .line 158
    invoke-static {v0, v3, v12}, Lvea;->d(ILya3;Z)Lhh1;

    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :cond_5
    const v0, 0x324d7e0b

    .line 166
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 169
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 172
    goto/16 :goto_6

    .line 174
    :cond_6
    const v0, 0x324d6ed6

    .line 177
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 180
    iget-object v0, v15, Lcj8;->h:Luo6;

    .line 182
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lft1;

    .line 188
    iget-object v1, v15, Lcj8;->g:Luo6;

    .line 190
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Landroid/graphics/Bitmap;

    .line 196
    invoke-virtual {v3, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v2

    .line 200
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    if-nez v2, :cond_7

    .line 206
    if-ne v4, v5, :cond_8

    .line 208
    :cond_7
    new-instance v13, Lce2;

    .line 210
    const/16 v19, 0x0

    .line 212
    const/16 v20, 0x17

    .line 214
    const/4 v14, 0x1

    .line 215
    const-class v16, Lcj8;

    .line 217
    const-string v17, "pick"

    .line 219
    const-string v18, "pick$app(Lcom/auvalys/music/feature/lyrics/share/CardStyle;)V"

    .line 221
    invoke-direct/range {v13 .. v20}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 224
    invoke-virtual {v3, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 227
    move-object v4, v13

    .line 228
    :cond_8
    check-cast v4, Lea3;

    .line 230
    move-object/from16 v19, v4

    .line 232
    check-cast v19, Le93;

    .line 234
    sget-object v2, Lft1;->d:Lft1;

    .line 236
    const/16 v21, 0x40

    .line 238
    move-object/from16 v17, v0

    .line 240
    move-object/from16 v18, v1

    .line 242
    move-object/from16 v20, v3

    .line 244
    move-object/from16 v16, v10

    .line 246
    invoke-static/range {v16 .. v21}, Lkg6;->I(Lly0;Lft1;Landroid/graphics/Bitmap;Le93;Lqj1;I)V

    .line 249
    move-object/from16 v1, v20

    .line 251
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 254
    goto/16 :goto_6

    .line 256
    :cond_9
    move-object v1, v3

    .line 257
    const v0, 0x324d6760

    .line 260
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 263
    invoke-virtual {v1, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v0

    .line 267
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 270
    move-result-object v2

    .line 271
    if-nez v0, :cond_a

    .line 273
    if-ne v2, v5, :cond_b

    .line 275
    :cond_a
    new-instance v13, Lce2;

    .line 277
    const/16 v19, 0x0

    .line 279
    const/16 v20, 0x16

    .line 281
    const/4 v14, 0x1

    .line 282
    const-class v16, Lcj8;

    .line 284
    const-string v17, "pick"

    .line 286
    const-string v18, "pick$app(Lcom/auvalys/music/feature/lyrics/share/CardStyle;)V"

    .line 288
    invoke-direct/range {v13 .. v20}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 291
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 294
    move-object v2, v13

    .line 295
    :cond_b
    check-cast v2, Lea3;

    .line 297
    check-cast v2, Le93;

    .line 299
    invoke-static {v10, v2, v1, v12}, Lkg6;->c0(Lly0;Le93;Lqj1;I)V

    .line 302
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 305
    goto/16 :goto_6

    .line 307
    :cond_c
    move-object v1, v3

    .line 308
    const v3, 0x175b3597

    .line 311
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 314
    invoke-virtual {v1, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v3

    .line 318
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 321
    move-result-object v6

    .line 322
    if-nez v3, :cond_d

    .line 324
    if-ne v6, v5, :cond_e

    .line 326
    :cond_d
    new-instance v13, Lce2;

    .line 328
    const/16 v19, 0x0

    .line 330
    const/16 v20, 0x14

    .line 332
    const/4 v14, 0x1

    .line 333
    const-class v16, Lcj8;

    .line 335
    const-string v17, "pick"

    .line 337
    const-string v18, "pick$app(Lcom/auvalys/music/feature/lyrics/share/CardStyle;)V"

    .line 339
    invoke-direct/range {v13 .. v20}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 342
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 345
    move-object v6, v13

    .line 346
    :cond_e
    check-cast v6, Lea3;

    .line 348
    check-cast v6, Le93;

    .line 350
    invoke-static {v10, v6, v1, v12}, Lkg6;->V(Lly0;Le93;Lqj1;I)V

    .line 353
    if-ne v0, v4, :cond_11

    .line 355
    sget-object v0, Lmb9;->i0:Lmb9;

    .line 357
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_11

    .line 363
    const v0, 0x324d5d2b

    .line 366
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 369
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/Boolean;

    .line 375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    move-result v0

    .line 379
    invoke-virtual {v1, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 382
    move-result v2

    .line 383
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 386
    move-result-object v3

    .line 387
    if-nez v2, :cond_f

    .line 389
    if-ne v3, v5, :cond_10

    .line 391
    :cond_f
    new-instance v13, Lce2;

    .line 393
    const/16 v19, 0x0

    .line 395
    const/16 v20, 0x15

    .line 397
    const/4 v14, 0x1

    .line 398
    const-class v16, Lcj8;

    .line 400
    const-string v17, "showVolume"

    .line 402
    const-string v18, "showVolume(Z)V"

    .line 404
    invoke-direct/range {v13 .. v20}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 407
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 410
    move-object v3, v13

    .line 411
    :cond_10
    check-cast v3, Lea3;

    .line 413
    check-cast v3, Le93;

    .line 415
    invoke-static {v0, v3, v1, v12}, Lkg6;->i0(ZLe93;Lqj1;I)V

    .line 418
    :goto_2
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 421
    goto :goto_3

    .line 422
    :cond_11
    const v0, 0x175ecf5b

    .line 425
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 428
    goto :goto_2

    .line 429
    :goto_3
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 432
    goto/16 :goto_6

    .line 434
    :cond_12
    move-object v1, v3

    .line 435
    const v3, 0x17583619

    .line 438
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 441
    invoke-virtual {v1, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v3

    .line 445
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 448
    move-result-object v6

    .line 449
    if-nez v3, :cond_13

    .line 451
    if-ne v6, v5, :cond_14

    .line 453
    :cond_13
    new-instance v13, Lce2;

    .line 455
    const/16 v19, 0x0

    .line 457
    const/16 v20, 0x12

    .line 459
    const/4 v14, 0x1

    .line 460
    const-class v16, Lcj8;

    .line 462
    const-string v17, "pick"

    .line 464
    const-string v18, "pick$app(Lcom/auvalys/music/feature/lyrics/share/CardStyle;)V"

    .line 466
    invoke-direct/range {v13 .. v20}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 469
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 472
    move-object v6, v13

    .line 473
    :cond_14
    check-cast v6, Lea3;

    .line 475
    move-object/from16 v19, v6

    .line 477
    check-cast v19, Le93;

    .line 479
    const/16 v21, 0x0

    .line 481
    move-object/from16 v20, v1

    .line 483
    move-object/from16 v18, v9

    .line 485
    move-object/from16 v17, v10

    .line 487
    move-object/from16 v16, v11

    .line 489
    invoke-static/range {v16 .. v21}, Lkg6;->O(Ljava/util/List;Lly0;Ljava/util/Map;Le93;Lqj1;I)V

    .line 492
    if-ne v0, v4, :cond_17

    .line 494
    const v0, 0x324d388b

    .line 497
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 500
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Boolean;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    move-result v0

    .line 510
    invoke-virtual {v1, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 513
    move-result v2

    .line 514
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 517
    move-result-object v3

    .line 518
    if-nez v2, :cond_15

    .line 520
    if-ne v3, v5, :cond_16

    .line 522
    :cond_15
    new-instance v13, Lce2;

    .line 524
    const/16 v19, 0x0

    .line 526
    const/16 v20, 0x13

    .line 528
    const/4 v14, 0x1

    .line 529
    const-class v16, Lcj8;

    .line 531
    const-string v17, "showVolume"

    .line 533
    const-string v18, "showVolume(Z)V"

    .line 535
    invoke-direct/range {v13 .. v20}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 538
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 541
    move-object v3, v13

    .line 542
    :cond_16
    check-cast v3, Lea3;

    .line 544
    check-cast v3, Le93;

    .line 546
    invoke-static {v0, v3, v1, v12}, Lkg6;->i0(ZLe93;Lqj1;I)V

    .line 549
    :goto_4
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 552
    goto :goto_5

    .line 553
    :cond_17
    const v0, 0x175a5ffb

    .line 556
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 559
    goto :goto_4

    .line 560
    :goto_5
    invoke-virtual {v1, v12}, Lya3;->q(Z)V

    .line 563
    goto :goto_6

    .line 564
    :cond_18
    move-object v1, v3

    .line 565
    invoke-virtual {v1}, Lya3;->V()V

    .line 568
    :goto_6
    return-object v7

    .line 569
    :pswitch_0
    move-object v14, v0

    .line 570
    check-cast v14, Lrb7;

    .line 572
    move-object v15, v11

    .line 573
    check-cast v15, Liu8;

    .line 575
    check-cast v10, Lc93;

    .line 577
    check-cast v9, Lln6;

    .line 579
    check-cast v8, Ljava/util/Set;

    .line 581
    move-object/from16 v0, p1

    .line 583
    check-cast v0, Lbl4;

    .line 585
    move-object/from16 v1, p2

    .line 587
    check-cast v1, Ljava/lang/Integer;

    .line 589
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 592
    move-result v1

    .line 593
    move-object/from16 v3, p3

    .line 595
    check-cast v3, Lqj1;

    .line 597
    move-object/from16 v11, p4

    .line 599
    check-cast v11, Ljava/lang/Integer;

    .line 601
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 604
    move-result v11

    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    and-int/lit8 v0, v11, 0x30

    .line 610
    if-nez v0, :cond_1a

    .line 612
    move-object v0, v3

    .line 613
    check-cast v0, Lya3;

    .line 615
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_19

    .line 621
    move/from16 v17, v4

    .line 623
    goto :goto_7

    .line 624
    :cond_19
    const/16 v17, 0x10

    .line 626
    :goto_7
    or-int v11, v11, v17

    .line 628
    :cond_1a
    and-int/lit16 v0, v11, 0x91

    .line 630
    if-eq v0, v2, :cond_1b

    .line 632
    move v0, v6

    .line 633
    goto :goto_8

    .line 634
    :cond_1b
    move v0, v12

    .line 635
    :goto_8
    and-int/lit8 v4, v11, 0x1

    .line 637
    check-cast v3, Lya3;

    .line 639
    invoke-virtual {v3, v4, v0}, Lya3;->S(IZ)Z

    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_23

    .line 645
    invoke-virtual {v14}, Lrb7;->z()Ljava/util/List;

    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Low9;

    .line 655
    sget-object v1, Lxz5;->b:Lxz5;

    .line 657
    const/high16 v4, 0x3f800000    # 1.0f

    .line 659
    invoke-static {v1, v4}, Lqn8;->e(La06;F)La06;

    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v3, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 666
    move-result v13

    .line 667
    invoke-virtual {v3, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 670
    move-result v16

    .line 671
    or-int v13, v13, v16

    .line 673
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 676
    move-result v16

    .line 677
    or-int v13, v13, v16

    .line 679
    invoke-virtual {v3, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 682
    move-result v16

    .line 683
    or-int v13, v13, v16

    .line 685
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 688
    move-result-object v4

    .line 689
    if-nez v13, :cond_1c

    .line 691
    if-ne v4, v5, :cond_1d

    .line 693
    :cond_1c
    new-instance v13, Lcz4;

    .line 695
    const/16 v18, 0xb

    .line 697
    move-object/from16 v16, v0

    .line 699
    move-object/from16 v17, v10

    .line 701
    invoke-direct/range {v13 .. v18}, Lcz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 704
    invoke-virtual {v3, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 707
    move-object v4, v13

    .line 708
    :cond_1d
    move-object/from16 v20, v4

    .line 710
    check-cast v20, Lc93;

    .line 712
    const/16 v21, 0xf

    .line 714
    const/16 v17, 0x0

    .line 716
    const/16 v18, 0x0

    .line 718
    const/16 v19, 0x0

    .line 720
    move-object/from16 v16, v11

    .line 722
    invoke-static/range {v16 .. v21}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 725
    move-result-object v4

    .line 726
    const/high16 v5, 0x41a00000    # 20.0f

    .line 728
    const/high16 v10, 0x41000000    # 8.0f

    .line 730
    invoke-static {v4, v5, v10}, Lkg6;->A0(La06;FF)La06;

    .line 733
    move-result-object v4

    .line 734
    sget-object v5, Lt;->t0:Ljd0;

    .line 736
    sget-object v10, Ln08;->a:Lfv;

    .line 738
    const/16 v11, 0x30

    .line 740
    invoke-static {v10, v5, v3, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 743
    move-result-object v5

    .line 744
    iget-wide v10, v3, Lya3;->U:J

    .line 746
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    move-result v10

    .line 750
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 753
    move-result-object v11

    .line 754
    invoke-static {v3, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 757
    move-result-object v4

    .line 758
    sget-object v13, Lkj1;->l:Lt;

    .line 760
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    invoke-virtual {v3}, Lya3;->e0()V

    .line 766
    iget-boolean v13, v3, Lya3;->T:Z

    .line 768
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 770
    if-eqz v13, :cond_1e

    .line 772
    invoke-virtual {v3, v14}, Lya3;->l(Lc93;)V

    .line 775
    goto :goto_9

    .line 776
    :cond_1e
    invoke-virtual {v3}, Lya3;->n0()V

    .line 779
    :goto_9
    sget-object v13, Lt;->Q0:Lti1;

    .line 781
    invoke-static {v3, v13, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 784
    sget-object v5, Lt;->P0:Lti1;

    .line 786
    invoke-static {v3, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 789
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    move-result-object v10

    .line 793
    sget-object v11, Lt;->R0:Lti1;

    .line 795
    invoke-static {v3, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 798
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 801
    sget-object v10, Lt;->O0:Lti1;

    .line 803
    invoke-static {v3, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 806
    const/high16 v4, 0x42300000    # 44.0f

    .line 808
    invoke-static {v1, v4}, Lqn8;->l(La06;F)La06;

    .line 811
    move-result-object v4

    .line 812
    const/high16 v15, 0x40e00000    # 7.0f

    .line 814
    invoke-static {v15}, Le18;->b(F)Ld18;

    .line 817
    move-result-object v15

    .line 818
    invoke-static {v4, v15}, Luj5;->t(La06;Lai8;)La06;

    .line 821
    move-result-object v4

    .line 822
    move-object v15, v7

    .line 823
    iget-wide v6, v9, Lln6;->c:J

    .line 825
    sget-object v2, Lwi;->k:Ltp3;

    .line 827
    invoke-static {v4, v6, v7, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 830
    move-result-object v2

    .line 831
    sget-object v4, Lt;->j0:Lkd0;

    .line 833
    invoke-static {v4, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 836
    move-result-object v4

    .line 837
    iget-wide v6, v3, Lya3;->U:J

    .line 839
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 842
    move-result v6

    .line 843
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 846
    move-result-object v7

    .line 847
    invoke-static {v3, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v3}, Lya3;->e0()V

    .line 854
    iget-boolean v12, v3, Lya3;->T:Z

    .line 856
    if-eqz v12, :cond_1f

    .line 858
    invoke-virtual {v3, v14}, Lya3;->l(Lc93;)V

    .line 861
    goto :goto_a

    .line 862
    :cond_1f
    invoke-virtual {v3}, Lya3;->n0()V

    .line 865
    :goto_a
    invoke-static {v3, v13, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 868
    invoke-static {v3, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 871
    invoke-static {v6, v3, v11, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 874
    invoke-static {v3, v10, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 877
    iget-object v2, v0, Low9;->e:Ljava/lang/String;

    .line 879
    if-eqz v2, :cond_20

    .line 881
    const v2, 0x623c1dfa

    .line 884
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 887
    sget-object v2, Lcc3;->a:Lcc3;

    .line 889
    iget-object v2, v0, Low9;->e:Ljava/lang/String;

    .line 891
    const/16 v4, 0x90

    .line 893
    invoke-static {v4, v2}, Lcc3;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    move-result-object v16

    .line 897
    sget-object v17, Lqn8;->c:Lgx2;

    .line 899
    const v21, 0x1801b0

    .line 902
    const/16 v22, 0x7b8

    .line 904
    const/16 v18, 0x0

    .line 906
    const/16 v19, 0x0

    .line 908
    move-object/from16 v20, v3

    .line 910
    invoke-static/range {v16 .. v22}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    .line 913
    const/4 v2, 0x0

    .line 914
    :goto_b
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 917
    const/4 v4, 0x1

    .line 918
    goto :goto_c

    .line 919
    :cond_20
    const/4 v2, 0x0

    .line 920
    const v4, 0x623ea3a6

    .line 923
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 926
    goto :goto_b

    .line 927
    :goto_c
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 930
    const/high16 v6, 0x41600000    # 14.0f

    .line 932
    invoke-static {v1, v6}, Lqn8;->n(La06;F)La06;

    .line 935
    move-result-object v6

    .line 936
    invoke-static {v3, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 939
    new-instance v6, Lrj4;

    .line 941
    const/high16 v7, 0x3f800000    # 1.0f

    .line 943
    invoke-direct {v6, v7, v4}, Lrj4;-><init>(FZ)V

    .line 946
    sget-object v4, Ln08;->c:Lgv;

    .line 948
    sget-object v7, Lt;->v0:Lid0;

    .line 950
    invoke-static {v4, v7, v3, v2}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 953
    move-result-object v4

    .line 954
    move-object/from16 p0, v1

    .line 956
    iget-wide v1, v3, Lya3;->U:J

    .line 958
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 961
    move-result v1

    .line 962
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 965
    move-result-object v2

    .line 966
    invoke-static {v3, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 969
    move-result-object v6

    .line 970
    invoke-virtual {v3}, Lya3;->e0()V

    .line 973
    iget-boolean v7, v3, Lya3;->T:Z

    .line 975
    if-eqz v7, :cond_21

    .line 977
    invoke-virtual {v3, v14}, Lya3;->l(Lc93;)V

    .line 980
    goto :goto_d

    .line 981
    :cond_21
    invoke-virtual {v3}, Lya3;->n0()V

    .line 984
    :goto_d
    invoke-static {v3, v13, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 987
    invoke-static {v3, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 990
    invoke-static {v1, v3, v11, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 993
    invoke-static {v3, v10, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 996
    iget-object v1, v0, Low9;->b:Ljava/lang/String;

    .line 998
    sget-object v2, Lks9;->b:Lpj2;

    .line 1000
    invoke-virtual {v3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Lg1a;

    .line 1006
    iget-object v4, v4, Lg1a;->c:Lcs9;

    .line 1008
    sget-object v21, Lt43;->n0:Lt43;

    .line 1010
    const/16 v32, 0x0

    .line 1012
    const v33, 0xfffffb

    .line 1015
    const-wide/16 v17, 0x0

    .line 1017
    const-wide/16 v19, 0x0

    .line 1019
    const/16 v22, 0x0

    .line 1021
    const/16 v23, 0x0

    .line 1023
    const-wide/16 v24, 0x0

    .line 1025
    const/16 v26, 0x0

    .line 1027
    const/16 v27, 0x0

    .line 1029
    const/16 v28, 0x0

    .line 1031
    const-wide/16 v29, 0x0

    .line 1033
    const/16 v31, 0x0

    .line 1035
    move-object/from16 v16, v4

    .line 1037
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1040
    move-result-object v33

    .line 1041
    iget-wide v4, v9, Lln6;->e:J

    .line 1043
    const/16 v36, 0x6180

    .line 1045
    const v37, 0x1affa

    .line 1048
    const/16 v17, 0x0

    .line 1050
    const-wide/16 v20, 0x0

    .line 1052
    const-wide/16 v23, 0x0

    .line 1054
    const/16 v25, 0x0

    .line 1056
    const-wide/16 v26, 0x0

    .line 1058
    const/16 v28, 0x2

    .line 1060
    const/16 v29, 0x0

    .line 1062
    const/16 v30, 0x1

    .line 1064
    const/16 v31, 0x0

    .line 1066
    const/16 v32, 0x0

    .line 1068
    const/16 v35, 0x0

    .line 1070
    move-object/from16 v16, v1

    .line 1072
    move-object/from16 v34, v3

    .line 1074
    move-wide/from16 v18, v4

    .line 1076
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1079
    iget-object v1, v0, Low9;->c:Ljava/lang/String;

    .line 1081
    invoke-virtual {v3, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Lg1a;

    .line 1087
    iget-object v2, v2, Lg1a;->e:Lcs9;

    .line 1089
    iget-wide v4, v9, Lln6;->f:J

    .line 1091
    move-object/from16 v16, v1

    .line 1093
    move-object/from16 v33, v2

    .line 1095
    move-wide/from16 v18, v4

    .line 1097
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1100
    const/4 v4, 0x1

    .line 1101
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 1104
    iget-object v0, v0, Low9;->a:Ljava/lang/String;

    .line 1106
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_22

    .line 1112
    const v0, 0x539a79d3

    .line 1115
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 1118
    sget-object v0, Ls77;->a:Llw3;

    .line 1120
    new-instance v0, Lm10;

    .line 1122
    const/4 v1, 0x0

    .line 1123
    const/4 v2, 0x0

    .line 1124
    invoke-direct {v0, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 1127
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1130
    move-result-object v1

    .line 1131
    const-string v4, "check"

    .line 1133
    invoke-static {v1, v4, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1136
    move-result-object v16

    .line 1137
    iget-wide v0, v9, Lln6;->e:J

    .line 1139
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1141
    move-object/from16 v5, p0

    .line 1143
    invoke-static {v5, v4}, Lqn8;->l(La06;F)La06;

    .line 1146
    move-result-object v18

    .line 1147
    const/16 v22, 0x1b0

    .line 1149
    const/16 v23, 0x0

    .line 1151
    const/16 v17, 0x0

    .line 1153
    move-wide/from16 v19, v0

    .line 1155
    move-object/from16 v21, v3

    .line 1157
    invoke-static/range {v16 .. v23}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1160
    :goto_e
    invoke-virtual {v3, v2}, Lya3;->q(Z)V

    .line 1163
    const/4 v4, 0x1

    .line 1164
    goto :goto_f

    .line 1165
    :cond_22
    const/4 v2, 0x0

    .line 1166
    const v0, 0x539b9ae0

    .line 1169
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 1172
    goto :goto_e

    .line 1173
    :goto_f
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 1176
    goto :goto_10

    .line 1177
    :cond_23
    move-object v15, v7

    .line 1178
    invoke-virtual {v3}, Lya3;->V()V

    .line 1181
    :goto_10
    return-object v15

    .line 1182
    nop

    .line 1183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
