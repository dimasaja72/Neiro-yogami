.class public final synthetic Lm37;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lqi8;

.field public final synthetic i0:Lp37;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Las;

.field public final synthetic l0:Le27;

.field public final synthetic m0:Lx37;

.field public final synthetic n0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lx37;ZLqi8;Lp37;Ljava/util/List;Las;Le27;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm37;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm37;->m0:Lx37;

    .line 9
    iput-boolean p2, p0, Lm37;->Y:Z

    .line 11
    iput-object p3, p0, Lm37;->Z:Lqi8;

    .line 13
    iput-object p4, p0, Lm37;->i0:Lp37;

    .line 15
    iput-object p5, p0, Lm37;->j0:Ljava/util/List;

    .line 17
    iput-object p6, p0, Lm37;->k0:Las;

    .line 19
    iput-object p7, p0, Lm37;->l0:Le27;

    .line 21
    iput-object p8, p0, Lm37;->n0:Landroid/content/Context;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLqi8;Lp37;Ljava/util/List;Las;Le27;Lx37;Landroid/content/Context;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lm37;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm37;->Y:Z

    iput-object p2, p0, Lm37;->Z:Lqi8;

    iput-object p3, p0, Lm37;->i0:Lp37;

    iput-object p4, p0, Lm37;->j0:Ljava/util/List;

    iput-object p5, p0, Lm37;->k0:Las;

    iput-object p6, p0, Lm37;->l0:Le27;

    iput-object p7, p0, Lm37;->m0:Lx37;

    iput-object p8, p0, Lm37;->n0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm37;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x10

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lqe1;

    .line 18
    move-object/from16 v6, p2

    .line 20
    check-cast v6, Lqj1;

    .line 22
    move-object/from16 v7, p3

    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    and-int/lit8 v1, v7, 0x11

    .line 35
    if-eq v1, v3, :cond_0

    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 42
    check-cast v6, Lya3;

    .line 44
    invoke-virtual {v6, v3, v1}, Lya3;->S(IZ)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_17

    .line 50
    const/4 v1, 0x0

    .line 51
    iget-boolean v3, v0, Lm37;->Y:Z

    .line 53
    iget-object v7, v0, Lm37;->i0:Lp37;

    .line 55
    if-eqz v3, :cond_1

    .line 57
    const v8, 0x576fd6ba

    .line 60
    const v9, 0x7f0f09c2

    .line 63
    :goto_1
    invoke-static {v6, v8, v9, v6, v5}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 66
    move-result-object v8

    .line 67
    :goto_2
    move-object v9, v8

    .line 68
    goto/16 :goto_7

    .line 70
    :cond_1
    iget-object v8, v0, Lm37;->Z:Lqi8;

    .line 72
    const v9, 0x7f0f09b1

    .line 75
    if-eqz v8, :cond_2

    .line 77
    const v10, 0x576fe0c1

    .line 80
    invoke-virtual {v6, v10}, Lya3;->b0(I)V

    .line 83
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 86
    move-result v8

    .line 87
    packed-switch v8, :pswitch_data_1

    .line 90
    invoke-static {}, Lud1;->c()V

    .line 93
    move-object v2, v1

    .line 94
    goto/16 :goto_d

    .line 96
    :pswitch_0
    const v9, 0x7f0f09aa

    .line 99
    goto :goto_3

    .line 100
    :pswitch_1
    sget-object v8, Lor8;->a:Lre4;

    .line 102
    sget-object v8, Las8;->u0:Las8;

    .line 104
    invoke-static {v8}, Lor8;->b(Las8;)I

    .line 107
    move-result v9

    .line 108
    goto :goto_3

    .line 109
    :pswitch_2
    sget-object v8, Lor8;->a:Lre4;

    .line 111
    sget-object v8, Las8;->i0:Las8;

    .line 113
    invoke-static {v8}, Lor8;->b(Las8;)I

    .line 116
    move-result v9

    .line 117
    goto :goto_3

    .line 118
    :pswitch_3
    sget-object v8, Lor8;->a:Lre4;

    .line 120
    sget-object v8, Las8;->q0:Las8;

    .line 122
    invoke-static {v8}, Lor8;->b(Las8;)I

    .line 125
    move-result v9

    .line 126
    goto :goto_3

    .line 127
    :pswitch_4
    const v9, 0x7f0f09a9

    .line 130
    goto :goto_3

    .line 131
    :pswitch_5
    const v9, 0x7f0f09a8

    .line 134
    goto :goto_3

    .line 135
    :pswitch_6
    const v9, 0x7f0f09a7

    .line 138
    goto :goto_3

    .line 139
    :pswitch_7
    const v9, 0x7f0f0716

    .line 142
    goto :goto_3

    .line 143
    :pswitch_8
    const v9, 0x7f0f09ae

    .line 146
    goto :goto_3

    .line 147
    :pswitch_9
    const v9, 0x7f0f09ab

    .line 150
    :goto_3
    :pswitch_a
    invoke-static {v9, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    if-nez v7, :cond_3

    .line 160
    const v8, -0x69728494

    .line 163
    invoke-virtual {v6, v8}, Lya3;->b0(I)V

    .line 166
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 169
    :goto_4
    move-object v9, v1

    .line 170
    goto/16 :goto_7

    .line 172
    :cond_3
    iget v8, v7, Lp37;->b:I

    .line 174
    iget-object v10, v7, Lp37;->a:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_4

    .line 182
    const v8, 0x576ff181

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    if-lez v8, :cond_9

    .line 188
    const v9, -0x69704c0a

    .line 191
    invoke-virtual {v6, v9}, Lya3;->b0(I)V

    .line 194
    iget-object v9, v0, Lm37;->j0:Ljava/util/List;

    .line 196
    if-nez v9, :cond_5

    .line 198
    sget-object v9, Lhm2;->X:Lhm2;

    .line 200
    :cond_5
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_6

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v9

    .line 211
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_8

    .line 217
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Lrs8;

    .line 223
    iget-boolean v11, v10, Lrs8;->r:Z

    .line 225
    if-eqz v11, :cond_7

    .line 227
    iget-object v10, v10, Lrs8;->a:Ljava/lang/String;

    .line 229
    const-string v11, "local:"

    .line 231
    invoke-static {v10, v11, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_7

    .line 237
    const v9, 0x7f0d004f

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    :goto_5
    const v9, 0x7f0d0050

    .line 244
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v10

    .line 248
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 251
    move-result-object v10

    .line 252
    invoke-static {v9, v8, v10, v6}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 259
    goto/16 :goto_2

    .line 261
    :cond_9
    iget v8, v7, Lp37;->c:I

    .line 263
    if-lez v8, :cond_a

    .line 265
    const v8, 0x577024f9

    .line 268
    const v9, 0x7f0f09a4

    .line 271
    goto/16 :goto_1

    .line 273
    :cond_a
    const v8, -0x696a7ed4

    .line 276
    invoke-virtual {v6, v8}, Lya3;->b0(I)V

    .line 279
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 282
    goto :goto_4

    .line 283
    :goto_7
    sget-object v8, Lus3;->a:Luo6;

    .line 285
    new-instance v8, Lm10;

    .line 287
    invoke-direct {v8, v1, v5}, Lm10;-><init>(Llw3;B)V

    .line 290
    invoke-static {}, Lus3;->b()Lxs3;

    .line 293
    move-result-object v10

    .line 294
    const-string v11, "share"

    .line 296
    invoke-static {v10, v11, v8}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 299
    move-result-object v8

    .line 300
    const v10, 0x7f0f09b0

    .line 303
    invoke-static {v10, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 306
    move-result-object v10

    .line 307
    if-eqz v7, :cond_b

    .line 309
    iget-object v11, v7, Lp37;->a:Ljava/util/ArrayList;

    .line 311
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_b

    .line 317
    move-object v11, v7

    .line 318
    move-object v7, v8

    .line 319
    move-object v8, v10

    .line 320
    move v10, v4

    .line 321
    goto :goto_8

    .line 322
    :cond_b
    move-object v11, v7

    .line 323
    move-object v7, v8

    .line 324
    move-object v8, v10

    .line 325
    move v10, v5

    .line 326
    :goto_8
    if-eqz v3, :cond_c

    .line 328
    sget-object v12, Lwi;->f:Lbi1;

    .line 330
    move-object v14, v12

    .line 331
    goto :goto_9

    .line 332
    :cond_c
    move-object v14, v1

    .line 333
    :goto_9
    iget-object v12, v0, Lm37;->k0:Las;

    .line 335
    invoke-virtual {v6, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 338
    move-result v13

    .line 339
    iget-object v15, v0, Lm37;->l0:Le27;

    .line 341
    invoke-virtual {v6, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 344
    move-result v16

    .line 345
    or-int v13, v13, v16

    .line 347
    move/from16 v21, v4

    .line 349
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    sget-object v1, Lpj1;->a:Lek;

    .line 355
    if-nez v13, :cond_d

    .line 357
    if-ne v4, v1, :cond_e

    .line 359
    :cond_d
    new-instance v4, Lda4;

    .line 361
    const/4 v13, 0x2

    .line 362
    invoke-direct {v4, v12, v15, v13}, Lda4;-><init>(Las;Le27;B)V

    .line 365
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 368
    :cond_e
    move-object/from16 v17, v4

    .line 370
    check-cast v17, Lc93;

    .line 372
    const/16 v19, 0x0

    .line 374
    const/16 v20, 0x1b0

    .line 376
    move-object v4, v11

    .line 377
    move-object v13, v12

    .line 378
    const-wide/16 v11, 0x0

    .line 380
    move-object/from16 v16, v13

    .line 382
    const/4 v13, 0x0

    .line 383
    move-object/from16 v18, v15

    .line 385
    const/4 v15, 0x0

    .line 386
    move-object/from16 v22, v16

    .line 388
    const/16 v16, 0x0

    .line 390
    move-object/from16 v23, v18

    .line 392
    move-object/from16 v18, v6

    .line 394
    move-object/from16 v6, v22

    .line 396
    invoke-static/range {v7 .. v20}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 399
    move-object/from16 v7, v18

    .line 401
    iget-object v8, v0, Lm37;->m0:Lx37;

    .line 403
    if-eqz v8, :cond_16

    .line 405
    const v9, -0x69642a97

    .line 408
    invoke-virtual {v7, v9}, Lya3;->b0(I)V

    .line 411
    new-instance v9, Lm10;

    .line 413
    const/4 v10, 0x0

    .line 414
    invoke-direct {v9, v10, v5}, Lm10;-><init>(Llw3;B)V

    .line 417
    invoke-static {}, Lus3;->b()Lxs3;

    .line 420
    move-result-object v10

    .line 421
    const-string v11, "copy"

    .line 423
    invoke-static {v10, v11, v9}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 426
    move-result-object v9

    .line 427
    const v10, 0x7f0f09a6

    .line 430
    invoke-static {v10, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 433
    move-result-object v10

    .line 434
    move-object v11, v10

    .line 435
    xor-int/lit8 v10, v3, 0x1

    .line 437
    invoke-virtual {v7, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 440
    move-result v12

    .line 441
    invoke-virtual {v7, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v13

    .line 445
    or-int/2addr v12, v13

    .line 446
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 449
    move-result-object v13

    .line 450
    if-nez v12, :cond_f

    .line 452
    if-ne v13, v1, :cond_10

    .line 454
    :cond_f
    new-instance v13, Led5;

    .line 456
    const/16 v12, 0x11

    .line 458
    invoke-direct {v13, v6, v8, v12}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 461
    invoke-virtual {v7, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 464
    :cond_10
    move-object/from16 v17, v13

    .line 466
    check-cast v17, Lc93;

    .line 468
    const/16 v19, 0x0

    .line 470
    const/16 v20, 0x1f4

    .line 472
    move-object/from16 v18, v7

    .line 474
    move-object v7, v9

    .line 475
    const/4 v9, 0x0

    .line 476
    move-object v13, v8

    .line 477
    move-object v8, v11

    .line 478
    const-wide/16 v11, 0x0

    .line 480
    move-object v14, v13

    .line 481
    const/4 v13, 0x0

    .line 482
    move-object v15, v14

    .line 483
    const/4 v14, 0x0

    .line 484
    move-object/from16 v16, v15

    .line 486
    const/4 v15, 0x0

    .line 487
    move-object/from16 v22, v16

    .line 489
    const/16 v16, 0x0

    .line 491
    move-object/from16 v24, v22

    .line 493
    invoke-static/range {v7 .. v20}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 496
    move-object/from16 v7, v18

    .line 498
    new-instance v8, Lm10;

    .line 500
    const/4 v10, 0x0

    .line 501
    invoke-direct {v8, v10, v5}, Lm10;-><init>(Llw3;B)V

    .line 504
    invoke-static {}, Lus3;->b()Lxs3;

    .line 507
    move-result-object v9

    .line 508
    const-string v11, "sync"

    .line 510
    invoke-static {v9, v11, v8}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 513
    move-result-object v8

    .line 514
    const v9, 0x7f0f09bf

    .line 517
    invoke-static {v9, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 520
    move-result-object v9

    .line 521
    sget-object v11, Lf37;->a:Lf37;

    .line 523
    move-object/from16 v13, v24

    .line 525
    iget-wide v14, v13, Lx37;->d:J

    .line 527
    iget-object v0, v0, Lm37;->n0:Landroid/content/Context;

    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    const-wide/16 v11, 0x0

    .line 534
    cmp-long v11, v14, v11

    .line 536
    if-gtz v11, :cond_11

    .line 538
    move-object v0, v10

    .line 539
    goto :goto_b

    .line 540
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 543
    move-result-wide v16

    .line 544
    sub-long v10, v16, v14

    .line 546
    const-wide/32 v12, 0xea60

    .line 549
    cmp-long v10, v10, v12

    .line 551
    if-gez v10, :cond_12

    .line 553
    const v10, 0x7f0f09af

    .line 556
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 559
    move-result-object v10

    .line 560
    goto :goto_a

    .line 561
    :cond_12
    const-wide/32 v18, 0xea60

    .line 564
    invoke-static/range {v14 .. v19}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    move-result-object v10

    .line 572
    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    const v11, 0x7f0f09c0

    .line 578
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v0, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    move-result-object v0

    .line 586
    :goto_b
    if-nez v3, :cond_13

    .line 588
    if-eqz v4, :cond_13

    .line 590
    iget-object v3, v4, Lp37;->a:Ljava/util/ArrayList;

    .line 592
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_13

    .line 598
    move/from16 v10, v21

    .line 600
    goto :goto_c

    .line 601
    :cond_13
    move v10, v5

    .line 602
    :goto_c
    invoke-virtual {v7, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 605
    move-result v3

    .line 606
    move-object/from16 v4, v23

    .line 608
    invoke-virtual {v7, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 611
    move-result v11

    .line 612
    or-int/2addr v3, v11

    .line 613
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 616
    move-result-object v11

    .line 617
    if-nez v3, :cond_14

    .line 619
    if-ne v11, v1, :cond_15

    .line 621
    :cond_14
    new-instance v11, Lda4;

    .line 623
    const/4 v1, 0x3

    .line 624
    invoke-direct {v11, v6, v4, v1}, Lda4;-><init>(Las;Le27;B)V

    .line 627
    invoke-virtual {v7, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 630
    :cond_15
    move-object/from16 v17, v11

    .line 632
    check-cast v17, Lc93;

    .line 634
    const/16 v19, 0x0

    .line 636
    const/16 v20, 0x1f0

    .line 638
    const-wide/16 v11, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const/16 v16, 0x0

    .line 645
    move-object/from16 v18, v7

    .line 647
    move-object v7, v8

    .line 648
    move-object v8, v9

    .line 649
    move-object v9, v0

    .line 650
    invoke-static/range {v7 .. v20}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 653
    move-object/from16 v7, v18

    .line 655
    invoke-virtual {v7, v5}, Lya3;->q(Z)V

    .line 658
    goto :goto_d

    .line 659
    :cond_16
    const v0, -0x695c8a8f

    .line 662
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 665
    invoke-virtual {v7, v5}, Lya3;->q(Z)V

    .line 668
    goto :goto_d

    .line 669
    :cond_17
    move-object v7, v6

    .line 670
    invoke-virtual {v7}, Lya3;->V()V

    .line 673
    :goto_d
    return-object v2

    .line 674
    :pswitch_b
    move/from16 v21, v4

    .line 676
    move-object/from16 v1, p1

    .line 678
    check-cast v1, Lqe1;

    .line 680
    move-object/from16 v4, p2

    .line 682
    check-cast v4, Lqj1;

    .line 684
    move-object/from16 v6, p3

    .line 686
    check-cast v6, Ljava/lang/Integer;

    .line 688
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 691
    move-result v6

    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    and-int/lit8 v1, v6, 0x11

    .line 697
    if-eq v1, v3, :cond_18

    .line 699
    move/from16 v1, v21

    .line 701
    goto :goto_e

    .line 702
    :cond_18
    move v1, v5

    .line 703
    :goto_e
    and-int/lit8 v3, v6, 0x1

    .line 705
    check-cast v4, Lya3;

    .line 707
    invoke-virtual {v4, v3, v1}, Lya3;->S(IZ)Z

    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_1a

    .line 713
    new-instance v6, Lm37;

    .line 715
    iget-boolean v7, v0, Lm37;->Y:Z

    .line 717
    iget-object v8, v0, Lm37;->Z:Lqi8;

    .line 719
    iget-object v9, v0, Lm37;->i0:Lp37;

    .line 721
    iget-object v10, v0, Lm37;->j0:Ljava/util/List;

    .line 723
    iget-object v11, v0, Lm37;->k0:Las;

    .line 725
    iget-object v12, v0, Lm37;->l0:Le27;

    .line 727
    iget-object v13, v0, Lm37;->m0:Lx37;

    .line 729
    iget-object v14, v0, Lm37;->n0:Landroid/content/Context;

    .line 731
    invoke-direct/range {v6 .. v14}, Lm37;-><init>(ZLqi8;Lp37;Ljava/util/List;Las;Le27;Lx37;Landroid/content/Context;)V

    .line 734
    const v0, -0xdc2e16f

    .line 737
    invoke-static {v0, v6, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 740
    move-result-object v0

    .line 741
    const/4 v1, 0x6

    .line 742
    invoke-static {v0, v4, v1}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 745
    if-eqz v13, :cond_19

    .line 747
    const v0, 0x4178ed8e

    .line 750
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 753
    new-instance v0, Lq7;

    .line 755
    move/from16 v3, v21

    .line 757
    invoke-direct {v0, v7, v12, v3}, Lq7;-><init>(ZLjava/lang/Object;B)V

    .line 760
    const v3, 0x1e13386c

    .line 763
    invoke-static {v3, v0, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 766
    move-result-object v0

    .line 767
    invoke-static {v0, v4, v1}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 770
    invoke-virtual {v4, v5}, Lya3;->q(Z)V

    .line 773
    goto :goto_f

    .line 774
    :cond_19
    const v0, 0x417bdc56

    .line 777
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 780
    invoke-virtual {v4, v5}, Lya3;->q(Z)V

    .line 783
    :goto_f
    new-instance v0, Llg;

    .line 785
    const/16 v3, 0x1d

    .line 787
    invoke-direct {v0, v10, v14, v12, v3}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 790
    const v3, -0x65a98fb8

    .line 793
    invoke-static {v3, v0, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0, v4, v1}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 800
    goto :goto_10

    .line 801
    :cond_1a
    invoke-virtual {v4}, Lya3;->V()V

    .line 804
    :goto_10
    return-object v2

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch

    .line 811
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
