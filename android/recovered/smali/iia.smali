.class public final synthetic Liia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Loo;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Lo78;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lh66;


# direct methods
.method public synthetic constructor <init>(ZLpr1;Loo;Lc93;Lh66;Ljava/util/List;Lo78;Lh66;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Liia;->X:Z

    .line 6
    iput-object p2, p0, Liia;->Y:Lpr1;

    .line 8
    iput-object p3, p0, Liia;->Z:Loo;

    .line 10
    iput-object p4, p0, Liia;->i0:Lc93;

    .line 12
    iput-object p5, p0, Liia;->j0:Lh66;

    .line 14
    iput-object p6, p0, Liia;->k0:Ljava/util/List;

    .line 16
    iput-object p7, p0, Liia;->l0:Lo78;

    .line 18
    iput-object p8, p0, Liia;->m0:Lh66;

    .line 20
    iput-object p9, p0, Liia;->n0:Lh66;

    .line 22
    iput-object p10, p0, Liia;->o0:Lh66;

    .line 24
    iput-object p11, p0, Liia;->p0:Lh66;

    .line 26
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lep;

    .line 7
    move-object/from16 v4, p2

    .line 9
    check-cast v4, Lr48;

    .line 11
    move-object/from16 v2, p3

    .line 13
    check-cast v2, Lqj1;

    .line 15
    move-object/from16 v3, p4

    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    and-int/lit8 v1, v3, 0x30

    .line 31
    const/16 v5, 0x20

    .line 33
    if-nez v1, :cond_1

    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v1

    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Lya3;

    .line 42
    invoke-virtual {v6, v1}, Lya3;->e(I)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    move v1, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v1, 0x10

    .line 52
    :goto_0
    or-int/2addr v3, v1

    .line 53
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 55
    const/16 v6, 0x90

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eq v1, v6, :cond_2

    .line 61
    move v1, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v12

    .line 64
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 66
    move-object v13, v2

    .line 67
    check-cast v13, Lya3;

    .line 69
    invoke-virtual {v13, v6, v1}, Lya3;->S(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1a

    .line 75
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 78
    move-result v1

    .line 79
    iget-object v6, v0, Liia;->Y:Lpr1;

    .line 81
    iget-object v8, v0, Liia;->Z:Loo;

    .line 83
    iget-object v15, v0, Liia;->i0:Lc93;

    .line 85
    iget-object v9, v0, Liia;->j0:Lh66;

    .line 87
    move v2, v3

    .line 88
    iget-object v3, v0, Liia;->k0:Ljava/util/List;

    .line 90
    iget-object v14, v0, Liia;->l0:Lo78;

    .line 92
    iget-object v10, v0, Liia;->n0:Lh66;

    .line 94
    move-object/from16 v19, v10

    .line 96
    iget-object v10, v0, Liia;->p0:Lh66;

    .line 98
    sget-object v11, Lpj1;->a:Lek;

    .line 100
    if-eqz v1, :cond_11

    .line 102
    if-eq v1, v7, :cond_b

    .line 104
    const/4 v0, 0x2

    .line 105
    if-ne v1, v0, :cond_a

    .line 107
    const v0, 0x7d41bc8e

    .line 110
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 113
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    and-int/lit8 v1, v2, 0x70

    .line 119
    if-ne v1, v5, :cond_3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v7, v12

    .line 123
    :goto_2
    or-int/2addr v0, v7

    .line 124
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    or-int/2addr v0, v1

    .line 129
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    or-int/2addr v0, v1

    .line 134
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    or-int/2addr v0, v1

    .line 139
    invoke-virtual {v13, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    or-int/2addr v0, v1

    .line 144
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    if-nez v0, :cond_5

    .line 150
    if-ne v1, v11, :cond_4

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v2, v1

    .line 154
    move-object/from16 v21, v10

    .line 156
    move-object v1, v11

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    :goto_3
    new-instance v2, Lkia;

    .line 160
    move-object v0, v11

    .line 161
    const/4 v11, 0x1

    .line 162
    move-object v1, v0

    .line 163
    move-object v5, v15

    .line 164
    move-object/from16 v7, v19

    .line 166
    invoke-direct/range {v2 .. v11}, Lkia;-><init>(Ljava/util/List;Lr48;Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;B)V

    .line 169
    move-object/from16 v21, v10

    .line 171
    invoke-virtual {v13, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 174
    :goto_4
    check-cast v2, Lc93;

    .line 176
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 179
    move-result v0

    .line 180
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v4

    .line 184
    or-int/2addr v0, v4

    .line 185
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 188
    move-result v4

    .line 189
    or-int/2addr v0, v4

    .line 190
    invoke-virtual {v13, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v4

    .line 194
    or-int/2addr v0, v4

    .line 195
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    if-nez v0, :cond_6

    .line 201
    if-ne v4, v1, :cond_7

    .line 203
    :cond_6
    move-object/from16 v16, v14

    .line 205
    new-instance v14, Ljia;

    .line 207
    const/16 v20, 0x1

    .line 209
    move-object/from16 v17, v6

    .line 211
    move-object/from16 v18, v19

    .line 213
    move-object/from16 v19, v8

    .line 215
    invoke-direct/range {v14 .. v20}, Ljia;-><init>(Lc93;Lo78;Lpr1;Lh66;Loo;B)V

    .line 218
    move-object/from16 v19, v18

    .line 220
    invoke-virtual {v13, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 223
    move-object v4, v14

    .line 224
    :cond_7
    check-cast v4, Lc93;

    .line 226
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 229
    move-result v0

    .line 230
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 233
    move-result v5

    .line 234
    or-int/2addr v0, v5

    .line 235
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 238
    move-result v5

    .line 239
    or-int/2addr v0, v5

    .line 240
    invoke-virtual {v13, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 243
    move-result v5

    .line 244
    or-int/2addr v0, v5

    .line 245
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 248
    move-result v5

    .line 249
    or-int/2addr v0, v5

    .line 250
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 253
    move-result-object v5

    .line 254
    if-nez v0, :cond_8

    .line 256
    if-ne v5, v1, :cond_9

    .line 258
    :cond_8
    new-instance v14, Lhia;

    .line 260
    const/16 v22, 0x3

    .line 262
    move-object/from16 v18, v6

    .line 264
    move-object/from16 v20, v8

    .line 266
    move-object/from16 v16, v9

    .line 268
    move-object/from16 v17, v15

    .line 270
    move-object v15, v3

    .line 271
    invoke-direct/range {v14 .. v22}, Lhia;-><init>(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;B)V

    .line 274
    invoke-virtual {v13, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 277
    move-object v5, v14

    .line 278
    :cond_9
    check-cast v5, Lc93;

    .line 280
    invoke-static {v2, v4, v5, v13, v12}, Loia;->j(Lc93;Lc93;Lc93;Lqj1;I)V

    .line 283
    invoke-virtual {v13, v12}, Lya3;->q(Z)V

    .line 286
    goto/16 :goto_9

    .line 288
    :cond_a
    const v0, 0x7d417188

    .line 291
    invoke-static {v0, v13, v12}, Lvea;->d(ILya3;Z)Lhh1;

    .line 294
    move-result-object v0

    .line 295
    throw v0

    .line 296
    :cond_b
    move-object/from16 v21, v10

    .line 298
    move-object v1, v11

    .line 299
    move-object v0, v14

    .line 300
    const v10, 0x7d41a8c4

    .line 303
    invoke-virtual {v13, v10}, Lya3;->b0(I)V

    .line 306
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 309
    move-result v10

    .line 310
    and-int/lit8 v2, v2, 0x70

    .line 312
    if-ne v2, v5, :cond_c

    .line 314
    goto :goto_5

    .line 315
    :cond_c
    move v7, v12

    .line 316
    :goto_5
    or-int v2, v10, v7

    .line 318
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 321
    move-result v5

    .line 322
    or-int/2addr v2, v5

    .line 323
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 326
    move-result v5

    .line 327
    or-int/2addr v2, v5

    .line 328
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 331
    move-result v5

    .line 332
    or-int/2addr v2, v5

    .line 333
    invoke-virtual {v13, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 336
    move-result v5

    .line 337
    or-int/2addr v2, v5

    .line 338
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 341
    move-result-object v5

    .line 342
    if-nez v2, :cond_d

    .line 344
    if-ne v5, v1, :cond_e

    .line 346
    :cond_d
    new-instance v2, Lkia;

    .line 348
    const/4 v11, 0x0

    .line 349
    move-object v5, v15

    .line 350
    move-object/from16 v7, v19

    .line 352
    move-object/from16 v10, v21

    .line 354
    invoke-direct/range {v2 .. v11}, Lkia;-><init>(Ljava/util/List;Lr48;Lc93;Lpr1;Lh66;Loo;Lh66;Lh66;B)V

    .line 357
    invoke-virtual {v13, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 360
    move-object v5, v2

    .line 361
    :cond_e
    check-cast v5, Lc93;

    .line 363
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v2

    .line 367
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 370
    move-result v4

    .line 371
    or-int/2addr v2, v4

    .line 372
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 375
    move-result v4

    .line 376
    or-int/2addr v2, v4

    .line 377
    invoke-virtual {v13, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 380
    move-result v4

    .line 381
    or-int/2addr v2, v4

    .line 382
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 385
    move-result v4

    .line 386
    or-int/2addr v2, v4

    .line 387
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    if-nez v2, :cond_f

    .line 393
    if-ne v4, v1, :cond_10

    .line 395
    :cond_f
    new-instance v14, Lhia;

    .line 397
    const/16 v22, 0x2

    .line 399
    move-object/from16 v18, v6

    .line 401
    move-object/from16 v20, v8

    .line 403
    move-object/from16 v16, v9

    .line 405
    move-object/from16 v17, v15

    .line 407
    move-object v15, v3

    .line 408
    invoke-direct/range {v14 .. v22}, Lhia;-><init>(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;B)V

    .line 411
    invoke-virtual {v13, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 414
    move-object v4, v14

    .line 415
    :cond_10
    check-cast v4, Lc93;

    .line 417
    const/16 v1, 0x8

    .line 419
    invoke-static {v0, v5, v4, v13, v1}, Loia;->e(Lo78;Lc93;Lc93;Lqj1;I)V

    .line 422
    invoke-virtual {v13, v12}, Lya3;->q(Z)V

    .line 425
    goto/16 :goto_9

    .line 427
    :cond_11
    move-object/from16 v21, v10

    .line 429
    move-object v1, v11

    .line 430
    move-object v2, v14

    .line 431
    const v4, 0x7d4177ed

    .line 434
    invoke-virtual {v13, v4}, Lya3;->b0(I)V

    .line 437
    iget-object v4, v0, Liia;->m0:Lh66;

    .line 439
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Ljava/lang/Boolean;

    .line 445
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    move-result v4

    .line 449
    iget-boolean v5, v0, Liia;->X:Z

    .line 451
    if-nez v4, :cond_13

    .line 453
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Ljava/lang/Boolean;

    .line 459
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_13

    .line 465
    if-eqz v5, :cond_12

    .line 467
    iget-object v0, v0, Liia;->o0:Lh66;

    .line 469
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Boolean;

    .line 475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_12

    .line 481
    goto :goto_6

    .line 482
    :cond_12
    move v7, v12

    .line 483
    :cond_13
    :goto_6
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 486
    move-result v0

    .line 487
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 490
    move-result v4

    .line 491
    or-int/2addr v0, v4

    .line 492
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 495
    move-result v4

    .line 496
    or-int/2addr v0, v4

    .line 497
    invoke-virtual {v13, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 500
    move-result v4

    .line 501
    or-int/2addr v0, v4

    .line 502
    invoke-virtual {v13, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v4

    .line 506
    or-int/2addr v0, v4

    .line 507
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 510
    move-result-object v4

    .line 511
    if-nez v0, :cond_15

    .line 513
    if-ne v4, v1, :cond_14

    .line 515
    goto :goto_7

    .line 516
    :cond_14
    move-object/from16 v0, v19

    .line 518
    goto :goto_8

    .line 519
    :cond_15
    :goto_7
    new-instance v14, Lhia;

    .line 521
    const/16 v22, 0x1

    .line 523
    move-object/from16 v18, v6

    .line 525
    move-object/from16 v20, v8

    .line 527
    move-object/from16 v16, v9

    .line 529
    move-object/from16 v17, v15

    .line 531
    move-object v15, v3

    .line 532
    invoke-direct/range {v14 .. v22}, Lhia;-><init>(Ljava/util/List;Lh66;Lc93;Lpr1;Lh66;Loo;Lh66;B)V

    .line 535
    move-object/from16 v15, v17

    .line 537
    move-object/from16 v0, v19

    .line 539
    invoke-virtual {v13, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 542
    move-object v4, v14

    .line 543
    :goto_8
    check-cast v4, Lc93;

    .line 545
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 548
    move-result v3

    .line 549
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 552
    move-result v9

    .line 553
    or-int/2addr v3, v9

    .line 554
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 557
    move-result v9

    .line 558
    or-int/2addr v3, v9

    .line 559
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 562
    move-result-object v9

    .line 563
    if-nez v3, :cond_16

    .line 565
    if-ne v9, v1, :cond_17

    .line 567
    :cond_16
    new-instance v9, Los7;

    .line 569
    invoke-direct {v9, v8, v6, v15, v0}, Los7;-><init>(Loo;Lpr1;Lc93;Lh66;)V

    .line 572
    invoke-virtual {v13, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 575
    :cond_17
    check-cast v9, Lc93;

    .line 577
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 580
    move-result v3

    .line 581
    invoke-virtual {v13, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 584
    move-result v10

    .line 585
    or-int/2addr v3, v10

    .line 586
    invoke-virtual {v13, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 589
    move-result v10

    .line 590
    or-int/2addr v3, v10

    .line 591
    invoke-virtual {v13, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 594
    move-result v10

    .line 595
    or-int/2addr v3, v10

    .line 596
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 599
    move-result-object v10

    .line 600
    if-nez v3, :cond_18

    .line 602
    if-ne v10, v1, :cond_19

    .line 604
    :cond_18
    new-instance v14, Ljia;

    .line 606
    const/16 v20, 0x0

    .line 608
    move-object/from16 v18, v0

    .line 610
    move-object/from16 v16, v2

    .line 612
    move-object/from16 v17, v6

    .line 614
    move-object/from16 v19, v8

    .line 616
    invoke-direct/range {v14 .. v20}, Ljia;-><init>(Lc93;Lo78;Lpr1;Lh66;Loo;B)V

    .line 619
    invoke-virtual {v13, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 622
    move-object v10, v14

    .line 623
    :cond_19
    move-object/from16 v17, v10

    .line 625
    check-cast v17, Lc93;

    .line 627
    const/16 v19, 0x0

    .line 629
    move-object v15, v4

    .line 630
    move v14, v7

    .line 631
    move-object/from16 v16, v9

    .line 633
    move-object/from16 v18, v13

    .line 635
    move v13, v5

    .line 636
    invoke-static/range {v13 .. v19}, Loia;->a(ZZLc93;Lc93;Lc93;Lqj1;I)V

    .line 639
    move-object/from16 v2, v18

    .line 641
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 644
    goto :goto_9

    .line 645
    :cond_1a
    move-object v2, v13

    .line 646
    invoke-virtual {v2}, Lya3;->V()V

    .line 649
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 651
    return-object v0
.end method
