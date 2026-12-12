.class public final synthetic Lk89;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk89;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lk89;->X:B

    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 7
    const/high16 v2, 0x41280000    # 10.5f

    .line 9
    const/high16 v3, 0x40400000    # 3.0f

    .line 11
    const/16 v4, 0x20

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Lk3a;->a:Lk3a;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Lqp9;

    .line 24
    iget-object v1, v0, Lqp9;->g:Lxq;

    .line 26
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 28
    iget-wide v2, v0, Lqp9;->f:J

    .line 30
    sget v4, Lrr9;->c:I

    .line 32
    const-wide v6, 0xffffffffL

    .line 37
    and-long/2addr v2, v6

    .line 38
    long-to-int v2, v2

    .line 39
    const/4 v3, -0x1

    .line 40
    if-gtz v2, :cond_0

    .line 42
    :goto_0
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Loa9;->i()Lrl2;

    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_2

    .line 50
    if-gtz v2, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v1, v2, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v8, v2, -0x1

    .line 60
    invoke-virtual {v4, v1, v8}, Lrl2;->b(Ljava/lang/CharSequence;I)I

    .line 63
    move-result v4

    .line 64
    if-gez v4, :cond_4

    .line 66
    if-gtz v2, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v1, v2, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v1, v4

    .line 75
    :goto_1
    if-ne v1, v3, :cond_5

    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    new-instance v2, Ll82;

    .line 81
    iget-wide v3, v0, Lqp9;->f:J

    .line 83
    and-long/2addr v3, v6

    .line 84
    long-to-int v0, v3

    .line 85
    sub-int/2addr v0, v1

    .line 86
    invoke-direct {v2, v0, v5}, Ll82;-><init>(II)V

    .line 89
    move-object v0, v2

    .line 90
    :goto_2
    return-object v0

    .line 91
    :pswitch_0
    move-object/from16 v0, p1

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    sget-object v0, Llp9;->a:Ljava/lang/String;

    .line 100
    return-object v0

    .line 101
    :pswitch_1
    move-object/from16 v0, p1

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v1, Lir8;->a:Lir8;

    .line 110
    invoke-static {v0}, Lir8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 116
    move v5, v6

    .line 117
    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_2
    move-object/from16 v0, p1

    .line 124
    check-cast v0, Lpr1;

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    new-instance v0, Lrf6;

    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    return-object v0

    .line 135
    :pswitch_3
    move-object/from16 v0, p1

    .line 137
    check-cast v0, Lkl9;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v0, v0, Lkl9;->a:Ljava/lang/String;

    .line 144
    return-object v0

    .line 145
    :pswitch_4
    move-object/from16 v0, p1

    .line 147
    check-cast v0, Lpr1;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    new-instance v0, Lrf6;

    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    return-object v0

    .line 158
    :pswitch_5
    move-object/from16 v0, p1

    .line 160
    check-cast v0, Lce4;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iput-boolean v6, v0, Lce4;->c:Z

    .line 167
    iput-boolean v5, v0, Lce4;->b:Z

    .line 169
    iput-boolean v6, v0, Lce4;->e:Z

    .line 171
    return-object v7

    .line 172
    :pswitch_6
    move-object/from16 v0, p1

    .line 174
    check-cast v0, Lzl9;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v1, v0, Lzl9;->a:Ljava/lang/String;

    .line 181
    iget-object v0, v0, Lzl9;->d:Ljava/lang/Long;

    .line 183
    if-eqz v0, :cond_7

    .line 185
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 188
    move-result-wide v2

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    const-wide/16 v2, 0x0

    .line 192
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    const-string v1, ":"

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_7
    move-object/from16 v0, p1

    .line 215
    check-cast v0, Lzl9;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget-object v0, v0, Lzl9;->a:Ljava/lang/String;

    .line 222
    return-object v0

    .line 223
    :pswitch_8
    move-object/from16 v0, p1

    .line 225
    check-cast v0, Lzl9;

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    iget-wide v0, v0, Lzl9;->c:J

    .line 232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_9
    move-object/from16 v0, p1

    .line 239
    check-cast v0, Las8;

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    const v1, 0x7f0f0a7f

    .line 247
    sget-object v2, Las8;->k0:Las8;

    .line 249
    if-ne v0, v2, :cond_8

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    if-eq v0, v2, :cond_9

    .line 254
    sget-object v2, Las8;->j0:Las8;

    .line 256
    :cond_9
    sget-object v2, Las8;->l0:Las8;

    .line 258
    if-ne v0, v2, :cond_a

    .line 260
    const v1, 0x7f0f0a80

    .line 263
    goto :goto_4

    .line 264
    :cond_a
    sget-object v2, Las8;->m0:Las8;

    .line 266
    if-ne v0, v2, :cond_b

    .line 268
    const v1, 0x7f0f0a82

    .line 271
    goto :goto_4

    .line 272
    :cond_b
    sget-object v2, Las8;->Z:Las8;

    .line 274
    if-ne v0, v2, :cond_c

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    invoke-static {v0}, Lor8;->b(Las8;)I

    .line 280
    move-result v1

    .line 281
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_a
    move-object/from16 v0, p1

    .line 288
    check-cast v0, Lce4;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iput-boolean v6, v0, Lce4;->c:Z

    .line 295
    iput-boolean v5, v0, Lce4;->b:Z

    .line 297
    iput-boolean v5, v0, Lce4;->a:Z

    .line 299
    iput-boolean v5, v0, Lce4;->d:Z

    .line 301
    return-object v7

    .line 302
    :pswitch_b
    move-object/from16 v0, p1

    .line 304
    check-cast v0, Ljava/lang/Float;

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    return-object v7

    .line 310
    :pswitch_c
    move-object/from16 v0, p1

    .line 312
    check-cast v0, Lbi9;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    iget-object v0, v0, Lbi9;->a:Ljava/lang/String;

    .line 319
    const-string v1, "meta"

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_d
    move-object/from16 v0, p1

    .line 332
    check-cast v0, Landroid/content/res/Resources;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 340
    move-result-object v0

    .line 341
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 343
    and-int/lit8 v0, v0, 0x30

    .line 345
    if-ne v0, v4, :cond_d

    .line 347
    move v5, v6

    .line 348
    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_e
    move-object/from16 v0, p1

    .line 355
    check-cast v0, Landroid/content/res/Resources;

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    return-object v0

    .line 363
    :pswitch_f
    move-object/from16 v8, p1

    .line 365
    check-cast v8, Lmp6;

    .line 367
    const/high16 v0, 0x41400000    # 12.0f

    .line 369
    const/high16 v1, 0x40800000    # 4.0f

    .line 371
    invoke-static {v8, v1, v3, v0}, Low2;->w(Lmp6;FFF)V

    .line 374
    const/high16 v13, 0x40200000    # 2.5f

    .line 376
    const/high16 v14, 0x40200000    # 2.5f

    .line 378
    const/high16 v9, 0x40200000    # 2.5f

    .line 380
    const/high16 v10, 0x40200000    # 2.5f

    .line 382
    const/4 v11, 0x0

    .line 383
    const/4 v12, 0x1

    .line 384
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 387
    invoke-virtual {v8, v2}, Lmp6;->m(F)V

    .line 390
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 392
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 395
    invoke-virtual {v8, v1}, Lmp6;->f(F)V

    .line 398
    const/high16 v14, -0x3fe00000    # -2.5f

    .line 400
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 403
    const/high16 v0, 0x40b00000    # 5.5f

    .line 405
    invoke-virtual {v8, v0}, Lmp6;->m(F)V

    .line 408
    const/high16 v13, 0x40200000    # 2.5f

    .line 410
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 413
    invoke-virtual {v8}, Lmp6;->c()V

    .line 416
    return-object v7

    .line 417
    :pswitch_10
    move-object/from16 v0, p1

    .line 419
    check-cast v0, Lmp6;

    .line 421
    const/high16 v2, 0x40c80000    # 6.25f

    .line 423
    const/high16 v4, 0x411c0000    # 9.75f

    .line 425
    invoke-static {v0, v3, v2, v4}, Low2;->s(Lmp6;FFF)V

    .line 428
    invoke-virtual {v0, v1, v3}, Lmp6;->j(FF)V

    .line 431
    const/high16 v1, 0x41500000    # 13.0f

    .line 433
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 436
    const/high16 v2, 0x40a00000    # 5.0f

    .line 438
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 441
    const/high16 v1, 0x41300000    # 11.0f

    .line 443
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 446
    return-object v7

    .line 447
    :pswitch_11
    move-object/from16 v8, p1

    .line 449
    check-cast v8, Lkw3;

    .line 451
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    new-instance v0, Lk89;

    .line 456
    const/16 v3, 0xd

    .line 458
    invoke-direct {v0, v3}, Lk89;-><init>(B)V

    .line 461
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 463
    invoke-static {v8, v3, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 466
    new-instance v11, Lhs8;

    .line 468
    const-wide/high16 v5, -0x100000000000000L

    .line 470
    invoke-direct {v11, v5, v6}, Lhs8;-><init>(J)V

    .line 473
    new-instance v9, Ljava/util/ArrayList;

    .line 475
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    new-instance v0, Ltp6;

    .line 480
    const/high16 v3, 0x40d00000    # 6.5f

    .line 482
    const/high16 v4, 0x40b80000    # 5.75f

    .line 484
    invoke-direct {v0, v3, v4}, Ltp6;-><init>(FF)V

    .line 487
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    new-instance v0, Lsp6;

    .line 492
    invoke-direct {v0, v2, v1}, Lsp6;-><init>(FF)V

    .line 495
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    new-instance v0, Lsp6;

    .line 500
    const/high16 v1, 0x41240000    # 10.25f

    .line 502
    invoke-direct {v0, v3, v1}, Lsp6;-><init>(FF)V

    .line 505
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    sget-object v0, Lpp6;->c:Lpp6;

    .line 510
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    const/16 v19, 0x3800

    .line 515
    const/4 v10, 0x0

    .line 516
    const/high16 v12, 0x3f800000    # 1.0f

    .line 518
    const/4 v13, 0x0

    .line 519
    const/high16 v14, 0x3f800000    # 1.0f

    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x0

    .line 524
    const/16 v17, 0x0

    .line 526
    const/high16 v18, 0x40800000    # 4.0f

    .line 528
    invoke-static/range {v8 .. v19}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 531
    return-object v7

    .line 532
    :pswitch_12
    move-object/from16 v0, p1

    .line 534
    check-cast v0, Lkq;

    .line 536
    return-object v7

    .line 537
    :pswitch_13
    move-object/from16 v0, p1

    .line 539
    check-cast v0, Lye9;

    .line 541
    invoke-virtual {v0}, Lye9;->c()V

    .line 544
    return-object v7

    .line 545
    :pswitch_14
    move-object/from16 v0, p1

    .line 547
    check-cast v0, Lj0a;

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    iget-object v0, v0, Lj0a;->Z:Ljava/lang/Object;

    .line 554
    check-cast v0, Ljava/lang/Comparable;

    .line 556
    return-object v0

    .line 557
    :pswitch_15
    move-object/from16 v0, p1

    .line 559
    check-cast v0, Lj0a;

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    iget-object v0, v0, Lj0a;->Y:Ljava/lang/Object;

    .line 566
    check-cast v0, Ljava/lang/Number;

    .line 568
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 571
    move-result-wide v0

    .line 572
    neg-double v0, v0

    .line 573
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 576
    move-result-object v0

    .line 577
    return-object v0

    .line 578
    :pswitch_16
    move-object/from16 v0, p1

    .line 580
    check-cast v0, Lce4;

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    iput-boolean v6, v0, Lce4;->c:Z

    .line 587
    iput-boolean v6, v0, Lce4;->d:Z

    .line 589
    return-object v7

    .line 590
    :pswitch_17
    move-object/from16 v0, p1

    .line 592
    check-cast v0, Lzf3;

    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    return-object v7

    .line 598
    :pswitch_18
    move-object/from16 v0, p1

    .line 600
    check-cast v0, Lka9;

    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    iget-object v0, v0, Lka9;->Y:Ljava/time/LocalDate;

    .line 607
    return-object v0

    .line 608
    :pswitch_19
    move-object/from16 v0, p1

    .line 610
    check-cast v0, Lka9;

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    iget-object v0, v0, Lka9;->X:Loe3;

    .line 617
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 620
    move-result v0

    .line 621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_1a
    move-object/from16 v0, p1

    .line 628
    check-cast v0, Laf4;

    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    const-string v1, "html5Preference"

    .line 635
    const-string v2, "HTML5_PREF_WANTS"

    .line 637
    invoke-static {v0, v1, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    return-object v7

    .line 641
    :pswitch_1b
    move-object/from16 v0, p1

    .line 643
    check-cast v0, Ljava/util/List;

    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_1c
    move-object/from16 v0, p1

    .line 655
    check-cast v0, Ljava/util/List;

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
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
