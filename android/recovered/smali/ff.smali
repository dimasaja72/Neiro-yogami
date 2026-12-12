.class public final synthetic Lff;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 3
    iput-byte v0, p0, Lff;->m0:B

    .line 5
    sget-object v3, Lb37;->a:Lb37;

    .line 7
    const-string v6, "newLocalId()Ljava/lang/String;"

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lb37;

    .line 13
    const-string v5, "newLocalId"

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lff;->m0:B

    invoke-direct/range {p0 .. p6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lff;->m0:B

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x0

    .line 10
    sget-object v8, Lk3a;->a:Lk3a;

    .line 12
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    check-cast v0, Lrb7;

    .line 19
    invoke-virtual {v0}, Lrb7;->a0()V

    .line 22
    return-object v8

    .line 23
    :pswitch_0
    check-cast v0, Lrb7;

    .line 25
    invoke-virtual {v0}, Lrb7;->U()V

    .line 28
    return-object v8

    .line 29
    :pswitch_1
    check-cast v0, Lrb7;

    .line 31
    invoke-virtual {v0}, Lrb7;->U()V

    .line 34
    return-object v8

    .line 35
    :pswitch_2
    check-cast v0, Lrb7;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 43
    move-result-object v9

    .line 44
    sget v1, Lrb7;->t0:F

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v1, v9, Lb77;->e:Lhi4;

    .line 51
    invoke-virtual {v0, v9, v1, v3}, Lrb7;->T(Lb77;Lhi4;Z)Ljava/util/ArrayList;

    .line 54
    move-result-object v12

    .line 55
    const/16 v24, 0x0

    .line 57
    const v25, 0xfff7

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 67
    const/16 v17, 0x0

    .line 69
    const/16 v18, 0x0

    .line 71
    const/16 v19, 0x0

    .line 73
    const/16 v20, 0x0

    .line 75
    const/16 v21, 0x0

    .line 77
    const/16 v22, 0x0

    .line 79
    const/16 v23, 0x0

    .line 81
    invoke-static/range {v9 .. v25}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    iget-object v2, v0, Lrb7;->L:Lb77;

    .line 94
    if-nez v2, :cond_1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v9, v2

    .line 98
    :goto_0
    invoke-virtual {v0, v9}, Lrb7;->Q(Lb77;)V

    .line 101
    iput-object v7, v0, Lrb7;->L:Lb77;

    .line 103
    invoke-virtual {v0, v1}, Lrb7;->h0(Lb77;)V

    .line 106
    invoke-virtual {v0}, Lrb7;->e()V

    .line 109
    :goto_1
    return-object v8

    .line 110
    :pswitch_3
    check-cast v0, Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 112
    sget v1, Lcom/auvalys/music/feature/poster/PosterActivity;->B0:I

    .line 114
    invoke-virtual {v0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lrb7;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lrb7;->A()V

    .line 121
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 124
    return-object v8

    .line 125
    :pswitch_4
    check-cast v0, Lc57;

    .line 127
    iget-object v1, v0, Lc57;->f:Luo6;

    .line 129
    invoke-virtual {v1, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 132
    iget-object v1, v0, Lc57;->a:Lpr1;

    .line 134
    new-instance v2, Liy;

    .line 136
    const/16 v3, 0xb

    .line 138
    invoke-direct {v2, v0, v7, v3}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 141
    invoke-static {v1, v7, v7, v2, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 144
    return-object v8

    .line 145
    :pswitch_5
    check-cast v0, Lvb8;

    .line 147
    sget-object v1, Lmm2;->X:Lmm2;

    .line 149
    iget-object v2, v0, Lvb8;->a:Luo6;

    .line 151
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 154
    const/4 v1, -0x1

    .line 155
    iput v1, v0, Lvb8;->b:I

    .line 157
    return-object v8

    .line 158
    :pswitch_6
    check-cast v0, Lag6;

    .line 160
    invoke-virtual {v0}, Lag6;->b()V

    .line 163
    return-object v8

    .line 164
    :pswitch_7
    check-cast v0, Lj19;

    .line 166
    invoke-virtual {v0}, Lj19;->c()V

    .line 169
    return-object v8

    .line 170
    :pswitch_8
    check-cast v0, Lcom/auvalys/music/feature/night/NightActivity;

    .line 172
    invoke-virtual {v0}, Lg19;->finish()V

    .line 175
    return-object v8

    .line 176
    :pswitch_9
    check-cast v0, Lcom/auvalys/music/feature/night/NightActivity;

    .line 178
    sget v1, Lcom/auvalys/music/feature/night/NightActivity;->B0:I

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget-object v1, Lf29;->a:Ljava/util/List;

    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 192
    move-result-object v1

    .line 193
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 195
    if-ne v1, v5, :cond_2

    .line 197
    const/4 v2, 0x7

    .line 198
    :cond_2
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 201
    return-object v8

    .line 202
    :pswitch_a
    check-cast v0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 204
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 207
    return-object v8

    .line 208
    :pswitch_b
    check-cast v0, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 210
    sget v1, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;->B0:I

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    :try_start_0
    const-class v1, Landroid/app/KeyguardManager;

    .line 217
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroid/app/KeyguardManager;

    .line 223
    if-eqz v1, :cond_4

    .line 225
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_3

    .line 231
    goto :goto_2

    .line 232
    :cond_3
    new-instance v2, Li95;

    .line 234
    invoke-direct {v2, v0}, Li95;-><init>(Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;)V

    .line 237
    invoke-virtual {v1, v0, v2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 240
    goto :goto_3

    .line 241
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    goto :goto_3

    .line 245
    :catch_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 248
    :goto_3
    return-object v8

    .line 249
    :pswitch_c
    check-cast v0, Luz4;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {}, Luz4;->h()J

    .line 257
    move-result-wide v0

    .line 258
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_d
    check-cast v0, La17;

    .line 265
    invoke-virtual {v0}, La17;->i()Lad1;

    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_e
    check-cast v0, Lq33;

    .line 272
    iget-object v0, v0, Lq33;->z0:Ll33;

    .line 274
    invoke-static {v0}, Ll33;->C1(Ll33;)Z

    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_f
    check-cast v0, Lu23;

    .line 285
    iget-object v1, v0, Lu23;->c:Lc66;

    .line 287
    iget-object v2, v0, Lu23;->d:Lc66;

    .line 289
    iget-object v6, v0, Lu23;->a:Lz23;

    .line 291
    invoke-virtual {v6}, Lz23;->g()Ll33;

    .line 294
    move-result-object v9

    .line 295
    sget-object v10, Lh33;->Z:Lh33;

    .line 297
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 302
    const/16 v17, 0x7

    .line 304
    const/16 v4, 0x8

    .line 306
    const-wide/16 v18, 0x80

    .line 308
    if-nez v9, :cond_8

    .line 310
    iget-object v3, v2, Lc66;->b:[Ljava/lang/Object;

    .line 312
    iget-object v7, v2, Lc66;->a:[J

    .line 314
    array-length v9, v7

    .line 315
    sub-int/2addr v9, v5

    .line 316
    if-ltz v9, :cond_15

    .line 318
    const/4 v5, 0x0

    .line 319
    const-wide/16 v20, 0xff

    .line 321
    :goto_4
    aget-wide v13, v7, v5

    .line 323
    not-long v11, v13

    .line 324
    shl-long v11, v11, v17

    .line 326
    and-long/2addr v11, v13

    .line 327
    and-long/2addr v11, v15

    .line 328
    cmp-long v11, v11, v15

    .line 330
    if-eqz v11, :cond_7

    .line 332
    sub-int v11, v5, v9

    .line 334
    not-int v11, v11

    .line 335
    ushr-int/lit8 v11, v11, 0x1f

    .line 337
    rsub-int/lit8 v11, v11, 0x8

    .line 339
    const/4 v12, 0x0

    .line 340
    :goto_5
    if-ge v12, v11, :cond_6

    .line 342
    and-long v22, v13, v20

    .line 344
    cmp-long v22, v22, v18

    .line 346
    if-gez v22, :cond_5

    .line 348
    shl-int/lit8 v22, v5, 0x3

    .line 350
    add-int v22, v22, v12

    .line 352
    aget-object v22, v3, v22

    .line 354
    move-wide/from16 v23, v15

    .line 356
    move-object/from16 v15, v22

    .line 358
    check-cast v15, Ll23;

    .line 360
    invoke-interface {v15, v10}, Ll23;->T(Lh33;)V

    .line 363
    goto :goto_6

    .line 364
    :cond_5
    move-wide/from16 v23, v15

    .line 366
    :goto_6
    shr-long/2addr v13, v4

    .line 367
    add-int/lit8 v12, v12, 0x1

    .line 369
    move-wide/from16 v15, v23

    .line 371
    goto :goto_5

    .line 372
    :cond_6
    move-wide/from16 v23, v15

    .line 374
    if-ne v11, v4, :cond_15

    .line 376
    goto :goto_7

    .line 377
    :cond_7
    move-wide/from16 v23, v15

    .line 379
    :goto_7
    if-eq v5, v9, :cond_15

    .line 381
    add-int/lit8 v5, v5, 0x1

    .line 383
    move-wide/from16 v15, v23

    .line 385
    goto :goto_4

    .line 386
    :cond_8
    move-wide/from16 v23, v15

    .line 388
    const-wide/16 v20, 0xff

    .line 390
    iget-boolean v11, v9, Lzz5;->s0:Z

    .line 392
    if-eqz v11, :cond_15

    .line 394
    invoke-virtual {v1, v9}, Lc66;->c(Ljava/lang/Object;)Z

    .line 397
    move-result v11

    .line 398
    if-eqz v11, :cond_9

    .line 400
    invoke-virtual {v9}, Ll33;->A1()V

    .line 403
    :cond_9
    invoke-virtual {v9}, Ll33;->z1()Lh33;

    .line 406
    move-result-object v11

    .line 407
    iget-object v12, v9, Lzz5;->X:Lzz5;

    .line 409
    iget-boolean v12, v12, Lzz5;->s0:Z

    .line 411
    if-nez v12, :cond_a

    .line 413
    const-string v12, "visitAncestors called on an unattached node"

    .line 415
    invoke-static {v12}, Lw04;->b(Ljava/lang/String;)V

    .line 418
    :cond_a
    iget-object v12, v9, Lzz5;->X:Lzz5;

    .line 420
    invoke-static {v9}, Lmz;->a0(Lc82;)Lbj4;

    .line 423
    move-result-object v9

    .line 424
    const/4 v13, 0x0

    .line 425
    :goto_8
    if-eqz v9, :cond_11

    .line 427
    iget-object v14, v9, Lbj4;->K0:Lsp0;

    .line 429
    iget-object v14, v14, Lsp0;->g:Ljava/lang/Object;

    .line 431
    check-cast v14, Lzz5;

    .line 433
    iget v14, v14, Lzz5;->i0:I

    .line 435
    and-int/lit16 v14, v14, 0x1400

    .line 437
    if-eqz v14, :cond_f

    .line 439
    :goto_9
    if-eqz v12, :cond_f

    .line 441
    iget v14, v12, Lzz5;->Z:I

    .line 443
    and-int/lit16 v15, v14, 0x1400

    .line 445
    if-eqz v15, :cond_e

    .line 447
    and-int/lit16 v14, v14, 0x400

    .line 449
    if-eqz v14, :cond_b

    .line 451
    add-int/lit8 v13, v13, 0x1

    .line 453
    :cond_b
    instance-of v14, v12, Ll23;

    .line 455
    if-eqz v14, :cond_e

    .line 457
    invoke-virtual {v2, v12}, Lc66;->c(Ljava/lang/Object;)Z

    .line 460
    move-result v14

    .line 461
    if-nez v14, :cond_c

    .line 463
    goto :goto_b

    .line 464
    :cond_c
    if-gt v13, v3, :cond_d

    .line 466
    move-object v14, v12

    .line 467
    check-cast v14, Ll23;

    .line 469
    invoke-interface {v14, v11}, Ll23;->T(Lh33;)V

    .line 472
    goto :goto_a

    .line 473
    :cond_d
    move-object v14, v12

    .line 474
    check-cast v14, Ll23;

    .line 476
    sget-object v15, Lh33;->Y:Lh33;

    .line 478
    invoke-interface {v14, v15}, Ll23;->T(Lh33;)V

    .line 481
    :goto_a
    invoke-virtual {v2, v12}, Lc66;->l(Ljava/lang/Object;)Z

    .line 484
    :cond_e
    :goto_b
    iget-object v12, v12, Lzz5;->j0:Lzz5;

    .line 486
    goto :goto_9

    .line 487
    :cond_f
    invoke-virtual {v9}, Lbj4;->u()Lbj4;

    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_10

    .line 493
    iget-object v12, v9, Lbj4;->K0:Lsp0;

    .line 495
    if-eqz v12, :cond_10

    .line 497
    iget-object v12, v12, Lsp0;->f:Ljava/lang/Object;

    .line 499
    check-cast v12, Lii9;

    .line 501
    goto :goto_8

    .line 502
    :cond_10
    move-object v12, v7

    .line 503
    goto :goto_8

    .line 504
    :cond_11
    iget-object v3, v2, Lc66;->b:[Ljava/lang/Object;

    .line 506
    iget-object v7, v2, Lc66;->a:[J

    .line 508
    array-length v9, v7

    .line 509
    sub-int/2addr v9, v5

    .line 510
    if-ltz v9, :cond_15

    .line 512
    const/4 v5, 0x0

    .line 513
    :goto_c
    aget-wide v11, v7, v5

    .line 515
    not-long v13, v11

    .line 516
    shl-long v13, v13, v17

    .line 518
    and-long/2addr v13, v11

    .line 519
    and-long v13, v13, v23

    .line 521
    cmp-long v13, v13, v23

    .line 523
    if-eqz v13, :cond_14

    .line 525
    sub-int v13, v5, v9

    .line 527
    not-int v13, v13

    .line 528
    ushr-int/lit8 v13, v13, 0x1f

    .line 530
    rsub-int/lit8 v13, v13, 0x8

    .line 532
    const/4 v14, 0x0

    .line 533
    :goto_d
    if-ge v14, v13, :cond_13

    .line 535
    and-long v15, v11, v20

    .line 537
    cmp-long v15, v15, v18

    .line 539
    if-gez v15, :cond_12

    .line 541
    shl-int/lit8 v15, v5, 0x3

    .line 543
    add-int/2addr v15, v14

    .line 544
    aget-object v15, v3, v15

    .line 546
    check-cast v15, Ll23;

    .line 548
    invoke-interface {v15, v10}, Ll23;->T(Lh33;)V

    .line 551
    :cond_12
    shr-long/2addr v11, v4

    .line 552
    add-int/lit8 v14, v14, 0x1

    .line 554
    goto :goto_d

    .line 555
    :cond_13
    if-ne v13, v4, :cond_15

    .line 557
    :cond_14
    if-eq v5, v9, :cond_15

    .line 559
    add-int/lit8 v5, v5, 0x1

    .line 561
    goto :goto_c

    .line 562
    :cond_15
    invoke-virtual {v6}, Lz23;->g()Ll33;

    .line 565
    move-result-object v3

    .line 566
    if-eqz v3, :cond_16

    .line 568
    iget-object v3, v6, Lz23;->c:Ll33;

    .line 570
    invoke-virtual {v3}, Ll33;->z1()Lh33;

    .line 573
    move-result-object v3

    .line 574
    if-ne v3, v10, :cond_17

    .line 576
    :cond_16
    invoke-virtual {v6}, Lz23;->d()V

    .line 579
    :cond_17
    invoke-virtual {v1}, Lc66;->b()V

    .line 582
    invoke-virtual {v2}, Lc66;->b()V

    .line 585
    const/4 v1, 0x0

    .line 586
    iput-boolean v1, v0, Lu23;->e:Z

    .line 588
    return-object v8

    .line 589
    :pswitch_10
    check-cast v0, Lqo9;

    .line 591
    invoke-interface {v0}, Lqo9;->j0()Lpo9;

    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_11
    check-cast v0, Lb37;

    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 607
    const-string v2, "local:"

    .line 609
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_12
    check-cast v0, Ld31;

    .line 622
    invoke-virtual {v0}, Ld31;->close()V

    .line 625
    return-object v8

    .line 626
    :pswitch_13
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 628
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 631
    return-object v8

    .line 632
    :pswitch_14
    check-cast v0, Ld31;

    .line 634
    invoke-virtual {v0}, Ld31;->close()V

    .line 637
    return-object v8

    .line 638
    :pswitch_15
    check-cast v0, Ldc4;

    .line 640
    iget-object v1, v0, Ldc4;->e:Luo6;

    .line 642
    invoke-virtual {v1, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 645
    iget-object v1, v0, Ldc4;->a:Lpr1;

    .line 647
    new-instance v2, Lka;

    .line 649
    const/16 v3, 0x12

    .line 651
    invoke-direct {v2, v0, v7, v3}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 654
    invoke-static {v1, v7, v7, v2, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 657
    return-object v8

    .line 658
    :pswitch_16
    check-cast v0, Ljava/lang/Runnable;

    .line 660
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 663
    return-object v8

    .line 664
    :pswitch_17
    check-cast v0, Landroid/view/View;

    .line 666
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 668
    const/16 v2, 0x1e

    .line 670
    if-lt v1, v2, :cond_18

    .line 672
    invoke-static {v0}, Lj4;->i(Landroid/view/View;)V

    .line 675
    :cond_18
    const/16 v2, 0x1d

    .line 677
    if-lt v1, v2, :cond_1a

    .line 679
    invoke-static {v0}, Les;->c(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 682
    move-result-object v1

    .line 683
    if-nez v1, :cond_19

    .line 685
    goto :goto_e

    .line 686
    :cond_19
    new-instance v7, Lbs5;

    .line 688
    invoke-direct {v7, v1, v0}, Lbs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    :cond_1a
    :goto_e
    return-object v7

    .line 692
    :pswitch_18
    check-cast v0, Lj19;

    .line 694
    invoke-virtual {v0}, Lj19;->c()V

    .line 697
    return-object v8

    .line 698
    :pswitch_19
    check-cast v0, Lj19;

    .line 700
    invoke-virtual {v0}, Lj19;->c()V

    .line 703
    return-object v8

    .line 704
    :pswitch_1a
    check-cast v0, Lj19;

    .line 706
    invoke-virtual {v0}, Lj19;->c()V

    .line 709
    return-object v8

    .line 710
    :pswitch_1b
    check-cast v0, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 712
    invoke-virtual {v0}, Lg19;->finish()V

    .line 715
    return-object v8

    .line 716
    :pswitch_1c
    const/16 v17, 0x7

    .line 718
    check-cast v0, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 720
    sget v1, Lcom/auvalys/music/feature/ambient/AmbientActivity;->B0:I

    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    sget-object v1, Lf29;->a:Ljava/util/List;

    .line 727
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 734
    move-result-object v1

    .line 735
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 737
    if-ne v1, v5, :cond_1b

    .line 739
    move/from16 v2, v17

    .line 741
    :cond_1b
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 744
    return-object v8

    .line 745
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
