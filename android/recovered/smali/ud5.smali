.class public abstract Lud5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljx1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljx1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    invoke-direct {v0, v3, v1, v1, v2}, Ljx1;-><init>(FFFF)V

    .line 12
    sput-object v0, Lud5;->a:Ljx1;

    .line 14
    return-void
.end method

.method public static final a(Lwd5;Lx18;ILkd5;Lpr1;Lqj1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v8, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    move/from16 v10, p6

    .line 11
    move-object/from16 v7, p5

    .line 13
    check-cast v7, Lya3;

    .line 15
    const v0, 0x2d58f6f2

    .line 18
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    move v0, v12

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v11

    .line 36
    :goto_0
    or-int/2addr v0, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v10

    .line 39
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 41
    if-nez v2, :cond_3

    .line 43
    invoke-virtual {v7, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    const/16 v2, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 57
    const/16 v13, 0x100

    .line 59
    if-nez v2, :cond_5

    .line 61
    invoke-virtual {v7, v8}, Lya3;->e(I)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    move v2, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 74
    if-nez v2, :cond_8

    .line 76
    and-int/lit16 v2, v10, 0x1000

    .line 78
    if-nez v2, :cond_6

    .line 80
    invoke-virtual {v7, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {v7, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    :goto_4
    if-eqz v2, :cond_7

    .line 91
    const/16 v2, 0x800

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v2, 0x400

    .line 96
    :goto_5
    or-int/2addr v0, v2

    .line 97
    :cond_8
    move v15, v0

    .line 98
    and-int/lit16 v0, v15, 0x493

    .line 100
    const/16 v2, 0x492

    .line 102
    const/4 v4, 0x0

    .line 103
    if-eq v0, v2, :cond_9

    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v0, v4

    .line 108
    :goto_6
    and-int/lit8 v2, v15, 0x1

    .line 110
    invoke-virtual {v7, v2, v0}, Lya3;->S(IZ)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_34

    .line 116
    invoke-virtual {v7, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 119
    move-result v0

    .line 120
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    sget-object v5, Lpj1;->a:Lek;

    .line 126
    if-nez v0, :cond_a

    .line 128
    if-ne v2, v5, :cond_b

    .line 130
    :cond_a
    new-instance v2, La28;

    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    const/4 v0, -0x1

    .line 136
    iput v0, v2, La28;->a:I

    .line 138
    new-array v0, v4, [Lgr9;

    .line 140
    iput-object v0, v2, La28;->e:[Lgr9;

    .line 142
    new-array v0, v4, [Ljava/lang/String;

    .line 144
    iput-object v0, v2, La28;->f:[Ljava/lang/String;

    .line 146
    const-string v0, ""

    .line 148
    iput-object v0, v2, La28;->g:Ljava/lang/String;

    .line 150
    invoke-virtual {v7, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 153
    :cond_b
    check-cast v2, La28;

    .line 155
    iget-object v0, v1, Lwd5;->c:Lrh5;

    .line 157
    iget-object v14, v1, Lwd5;->b:Lre5;

    .line 159
    and-int/lit8 v4, v15, 0xe

    .line 161
    if-ne v4, v12, :cond_c

    .line 163
    const/16 v17, 0x1

    .line 165
    goto :goto_7

    .line 166
    :cond_c
    const/16 v17, 0x0

    .line 168
    :goto_7
    and-int/lit16 v12, v15, 0x380

    .line 170
    if-ne v12, v13, :cond_d

    .line 172
    const/16 v18, 0x1

    .line 174
    goto :goto_8

    .line 175
    :cond_d
    const/16 v18, 0x0

    .line 177
    :goto_8
    or-int v17, v17, v18

    .line 179
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    if-nez v17, :cond_e

    .line 185
    if-ne v3, v5, :cond_f

    .line 187
    :cond_e
    new-instance v3, Lfe2;

    .line 189
    invoke-direct {v3, v1, v8, v11}, Lfe2;-><init>(Ljava/lang/Object;IB)V

    .line 192
    invoke-static {v3}, Ljq8;->b(Lc93;)Lf92;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 199
    :cond_f
    check-cast v3, Lf39;

    .line 201
    const/4 v11, 0x4

    .line 202
    if-ne v4, v11, :cond_10

    .line 204
    const/4 v11, 0x1

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    const/4 v11, 0x0

    .line 207
    :goto_9
    if-ne v12, v13, :cond_11

    .line 209
    const/16 v19, 0x1

    .line 211
    goto :goto_a

    .line 212
    :cond_11
    const/16 v19, 0x0

    .line 214
    :goto_a
    or-int v11, v11, v19

    .line 216
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v13

    .line 220
    if-nez v11, :cond_12

    .line 222
    if-ne v13, v5, :cond_13

    .line 224
    :cond_12
    new-instance v13, Lz82;

    .line 226
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Lx82;

    .line 232
    invoke-direct {v13, v11}, Lz82;-><init>(Lx82;)V

    .line 235
    invoke-virtual {v7, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 238
    :cond_13
    check-cast v13, Lz82;

    .line 240
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Lx82;

    .line 246
    invoke-virtual {v7, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 249
    move-result v20

    .line 250
    invoke-virtual {v7, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 253
    move-result v21

    .line 254
    or-int v20, v20, v21

    .line 256
    move-object/from16 v21, v0

    .line 258
    const/4 v0, 0x4

    .line 259
    if-ne v4, v0, :cond_14

    .line 261
    const/4 v0, 0x1

    .line 262
    goto :goto_b

    .line 263
    :cond_14
    const/4 v0, 0x0

    .line 264
    :goto_b
    or-int v0, v20, v0

    .line 266
    move/from16 v20, v0

    .line 268
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    move/from16 v22, v4

    .line 274
    const/4 v4, 0x0

    .line 275
    if-nez v20, :cond_16

    .line 277
    if-ne v0, v5, :cond_15

    .line 279
    goto :goto_c

    .line 280
    :cond_15
    move-object/from16 v23, v2

    .line 282
    move-object v10, v5

    .line 283
    move-object v2, v13

    .line 284
    move-object/from16 v8, v21

    .line 286
    move/from16 v13, v22

    .line 288
    const/4 v9, 0x0

    .line 289
    goto :goto_d

    .line 290
    :cond_16
    :goto_c
    new-instance v0, Laz3;

    .line 292
    move-object/from16 v20, v5

    .line 294
    const/16 v5, 0x16

    .line 296
    move-object/from16 v23, v2

    .line 298
    move-object/from16 v10, v20

    .line 300
    move-object/from16 v8, v21

    .line 302
    const/4 v9, 0x0

    .line 303
    move-object v2, v1

    .line 304
    move-object v1, v13

    .line 305
    move/from16 v13, v22

    .line 307
    invoke-direct/range {v0 .. v5}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 310
    move-object/from16 v25, v2

    .line 312
    move-object v2, v1

    .line 313
    move-object/from16 v1, v25

    .line 315
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 318
    :goto_d
    check-cast v0, Ls93;

    .line 320
    invoke-static {v2, v11, v0, v7}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 323
    iget-boolean v0, v6, Lx18;->h:Z

    .line 325
    if-nez v0, :cond_17

    .line 327
    const v0, 0x23f3c4d4

    .line 330
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 333
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 336
    move-object v5, v4

    .line 337
    const/4 v11, 0x1

    .line 338
    goto :goto_11

    .line 339
    :cond_17
    const v0, 0x23f47543

    .line 342
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 345
    const/4 v11, 0x4

    .line 346
    if-ne v13, v11, :cond_18

    .line 348
    const/4 v3, 0x1

    .line 349
    goto :goto_e

    .line 350
    :cond_18
    move v3, v9

    .line 351
    :goto_e
    invoke-virtual {v7, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 354
    move-result v0

    .line 355
    or-int/2addr v0, v3

    .line 356
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    if-nez v0, :cond_1a

    .line 362
    if-ne v3, v10, :cond_19

    .line 364
    goto :goto_f

    .line 365
    :cond_19
    const/4 v11, 0x1

    .line 366
    goto :goto_10

    .line 367
    :cond_1a
    :goto_f
    new-instance v0, Lld5;

    .line 369
    const/4 v11, 0x1

    .line 370
    invoke-direct {v0, v1, v8, v6, v11}, Lld5;-><init>(Lwd5;Lrh5;Lx18;B)V

    .line 373
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v7, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 380
    :goto_10
    move-object v0, v3

    .line 381
    check-cast v0, Lf39;

    .line 383
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 386
    move-object v5, v0

    .line 387
    :goto_11
    sget-object v0, Lud5;->a:Ljx1;

    .line 389
    const/16 v16, 0x0

    .line 391
    const/high16 v18, 0x3f800000    # 1.0f

    .line 393
    if-nez v5, :cond_1b

    .line 395
    const v3, 0x23fb384b

    .line 398
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 401
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 404
    move-object/from16 v24, v2

    .line 406
    move-object v11, v4

    .line 407
    move-object v3, v7

    .line 408
    move/from16 v22, v12

    .line 410
    move/from16 v20, v15

    .line 412
    move-object v12, v0

    .line 413
    move-object v7, v1

    .line 414
    move-object v15, v5

    .line 415
    move-object v5, v11

    .line 416
    goto :goto_13

    .line 417
    :cond_1b
    const v3, 0x3af79825

    .line 420
    invoke-virtual {v7, v3}, Lya3;->b0(I)V

    .line 423
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/Boolean;

    .line 429
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_1c

    .line 435
    move/from16 v3, v18

    .line 437
    goto :goto_12

    .line 438
    :cond_1c
    move/from16 v3, v16

    .line 440
    :goto_12
    const/16 v4, 0x190

    .line 442
    const/4 v11, 0x2

    .line 443
    invoke-static {v4, v9, v0, v11}, Lnra;->W(IILdk2;I)Lc1a;

    .line 446
    move-result-object v4

    .line 447
    move-object v1, v4

    .line 448
    const/16 v4, 0xc30

    .line 450
    move-object v11, v5

    .line 451
    const/16 v5, 0x14

    .line 453
    move-object/from16 v22, v2

    .line 455
    const-string v2, "bg"

    .line 457
    move/from16 v20, v15

    .line 459
    move-object/from16 v24, v22

    .line 461
    move-object v15, v11

    .line 462
    move/from16 v22, v12

    .line 464
    const/4 v11, 0x0

    .line 465
    move-object v12, v0

    .line 466
    move v0, v3

    .line 467
    move-object v3, v7

    .line 468
    move-object/from16 v7, p0

    .line 470
    invoke-static/range {v0 .. v5}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 477
    move-object v5, v4

    .line 478
    :goto_13
    iget-boolean v0, v6, Lx18;->b:Z

    .line 480
    if-nez v0, :cond_1d

    .line 482
    const v0, 0x23ff9734

    .line 485
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 488
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 491
    move-object v12, v3

    .line 492
    move-object v4, v11

    .line 493
    const/4 v0, 0x4

    .line 494
    move-object v11, v5

    .line 495
    goto/16 :goto_18

    .line 497
    :cond_1d
    iget-boolean v0, v14, Lre5;->p:Z

    .line 499
    if-eqz v0, :cond_1f

    .line 501
    const v0, 0x240082f9

    .line 504
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 507
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 510
    move-result-object v0

    .line 511
    if-ne v0, v10, :cond_1e

    .line 513
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v3, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 524
    :cond_1e
    move-object v4, v0

    .line 525
    check-cast v4, Lh66;

    .line 527
    invoke-virtual {v3, v9}, Lya3;->q(Z)V

    .line 530
    move-object v12, v3

    .line 531
    move-object v11, v5

    .line 532
    :goto_14
    const/4 v0, 0x4

    .line 533
    goto :goto_18

    .line 534
    :cond_1f
    const v0, 0x24019521

    .line 537
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 540
    const/4 v0, 0x4

    .line 541
    if-ne v13, v0, :cond_20

    .line 543
    const/4 v0, 0x1

    .line 544
    goto :goto_15

    .line 545
    :cond_20
    move v0, v9

    .line 546
    :goto_15
    invoke-virtual {v3, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 549
    move-result v1

    .line 550
    or-int/2addr v0, v1

    .line 551
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 554
    move-result-object v1

    .line 555
    if-nez v0, :cond_21

    .line 557
    if-ne v1, v10, :cond_22

    .line 559
    :cond_21
    new-instance v0, Lld5;

    .line 561
    invoke-direct {v0, v7, v8, v6, v9}, Lld5;-><init>(Lwd5;Lrh5;Lx18;B)V

    .line 564
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v3, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 571
    :cond_22
    check-cast v1, Lf39;

    .line 573
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/Boolean;

    .line 579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_23

    .line 585
    move/from16 v0, v18

    .line 587
    goto :goto_16

    .line 588
    :cond_23
    move/from16 v0, v16

    .line 590
    :goto_16
    iget-boolean v1, v14, Lre5;->j:Z

    .line 592
    if-eqz v1, :cond_24

    .line 594
    const/16 v1, 0x12c

    .line 596
    const/4 v11, 0x2

    .line 597
    invoke-static {v1, v9, v12, v11}, Lnra;->W(IILdk2;I)Lc1a;

    .line 600
    move-result-object v1

    .line 601
    goto :goto_17

    .line 602
    :cond_24
    const/4 v1, 0x6

    .line 603
    invoke-static {v9, v9, v11, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 606
    move-result-object v1

    .line 607
    :goto_17
    const/16 v4, 0xc00

    .line 609
    move-object v2, v5

    .line 610
    const/16 v5, 0x14

    .line 612
    move-object v11, v2

    .line 613
    const-string v2, "gap"

    .line 615
    invoke-static/range {v0 .. v5}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 618
    move-result-object v4

    .line 619
    move-object v12, v3

    .line 620
    invoke-virtual {v12, v9}, Lya3;->q(Z)V

    .line 623
    goto :goto_14

    .line 624
    :goto_18
    if-ne v13, v0, :cond_25

    .line 626
    const/4 v3, 0x1

    .line 627
    goto :goto_19

    .line 628
    :cond_25
    move v3, v9

    .line 629
    :goto_19
    invoke-virtual {v12, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 632
    move-result v0

    .line 633
    or-int/2addr v0, v3

    .line 634
    move-object/from16 v3, v23

    .line 636
    invoke-virtual {v12, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 639
    move-result v1

    .line 640
    or-int/2addr v0, v1

    .line 641
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 644
    move-result v1

    .line 645
    or-int/2addr v0, v1

    .line 646
    invoke-virtual {v12, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 649
    move-result v1

    .line 650
    or-int/2addr v0, v1

    .line 651
    invoke-virtual {v12, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 654
    move-result v1

    .line 655
    or-int/2addr v0, v1

    .line 656
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 659
    move-result-object v1

    .line 660
    if-nez v0, :cond_27

    .line 662
    if-ne v1, v10, :cond_26

    .line 664
    goto :goto_1a

    .line 665
    :cond_26
    move-object v2, v6

    .line 666
    move-object v5, v11

    .line 667
    move-object v11, v3

    .line 668
    goto :goto_1b

    .line 669
    :cond_27
    :goto_1a
    new-instance v0, Lj95;

    .line 671
    const/4 v7, 0x4

    .line 672
    move-object/from16 v1, p0

    .line 674
    move-object v2, v6

    .line 675
    move-object v6, v11

    .line 676
    move-object v5, v15

    .line 677
    invoke-direct/range {v0 .. v7}, Lj95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 680
    move-object v11, v3

    .line 681
    move-object v5, v6

    .line 682
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 685
    move-object v1, v0

    .line 686
    :goto_1b
    check-cast v1, Lu93;

    .line 688
    sget-object v0, Lxz5;->b:Lxz5;

    .line 690
    invoke-static {v0, v1}, Lh1a;->e0(La06;Lu93;)La06;

    .line 693
    move-result-object v14

    .line 694
    const/4 v0, 0x4

    .line 695
    if-ne v13, v0, :cond_28

    .line 697
    const/4 v3, 0x1

    .line 698
    goto :goto_1c

    .line 699
    :cond_28
    move v3, v9

    .line 700
    :goto_1c
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 703
    move-result v0

    .line 704
    or-int/2addr v0, v3

    .line 705
    move-object/from16 v1, v24

    .line 707
    invoke-virtual {v12, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 710
    move-result v3

    .line 711
    or-int/2addr v0, v3

    .line 712
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 715
    move-result v3

    .line 716
    or-int/2addr v0, v3

    .line 717
    invoke-virtual {v12, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 720
    move-result v3

    .line 721
    or-int/2addr v0, v3

    .line 722
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 725
    move-result v3

    .line 726
    or-int/2addr v0, v3

    .line 727
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 730
    move-result-object v3

    .line 731
    if-nez v0, :cond_29

    .line 733
    if-ne v3, v10, :cond_2a

    .line 735
    :cond_29
    new-instance v0, Lwl;

    .line 737
    const/16 v7, 0x9

    .line 739
    move-object v3, v1

    .line 740
    move-object v6, v2

    .line 741
    move-object v2, v8

    .line 742
    move-object/from16 v1, p0

    .line 744
    invoke-direct/range {v0 .. v7}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 747
    move-object v2, v6

    .line 748
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 751
    move-object v3, v0

    .line 752
    :cond_2a
    check-cast v3, Le93;

    .line 754
    invoke-static {v14, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 757
    move-result-object v6

    .line 758
    const/4 v0, 0x4

    .line 759
    if-ne v13, v0, :cond_2b

    .line 761
    const/4 v3, 0x1

    .line 762
    goto :goto_1d

    .line 763
    :cond_2b
    move v3, v9

    .line 764
    :goto_1d
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 767
    move-result v0

    .line 768
    or-int/2addr v0, v3

    .line 769
    move/from16 v1, v22

    .line 771
    const/16 v3, 0x100

    .line 773
    if-ne v1, v3, :cond_2c

    .line 775
    const/4 v3, 0x1

    .line 776
    goto :goto_1e

    .line 777
    :cond_2c
    move v3, v9

    .line 778
    :goto_1e
    or-int/2addr v0, v3

    .line 779
    invoke-virtual {v12, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 782
    move-result v1

    .line 783
    or-int/2addr v0, v1

    .line 784
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 787
    move-result v1

    .line 788
    or-int/2addr v0, v1

    .line 789
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 792
    move-result-object v1

    .line 793
    if-nez v0, :cond_2e

    .line 795
    if-ne v1, v10, :cond_2d

    .line 797
    goto :goto_1f

    .line 798
    :cond_2d
    move-object v3, v11

    .line 799
    goto :goto_20

    .line 800
    :cond_2e
    :goto_1f
    new-instance v0, Lmd5;

    .line 802
    move-object/from16 v1, p0

    .line 804
    move/from16 v3, p2

    .line 806
    move-object v5, v4

    .line 807
    move-object v4, v11

    .line 808
    invoke-direct/range {v0 .. v5}, Lmd5;-><init>(Lwd5;Lx18;ILa28;Lf39;)V

    .line 811
    move-object v3, v4

    .line 812
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 815
    move-object v1, v0

    .line 816
    :goto_20
    check-cast v1, Le93;

    .line 818
    invoke-static {v6, v1}, Lh1a;->T(La06;Le93;)La06;

    .line 821
    move-result-object v6

    .line 822
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 825
    move-result v0

    .line 826
    const/4 v11, 0x4

    .line 827
    if-ne v13, v11, :cond_2f

    .line 829
    const/4 v1, 0x1

    .line 830
    goto :goto_21

    .line 831
    :cond_2f
    move v1, v9

    .line 832
    :goto_21
    or-int/2addr v0, v1

    .line 833
    invoke-virtual {v12, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 836
    move-result v1

    .line 837
    or-int/2addr v0, v1

    .line 838
    move/from16 v1, v20

    .line 840
    and-int/lit16 v4, v1, 0x1c00

    .line 842
    const/16 v5, 0x800

    .line 844
    if-eq v4, v5, :cond_30

    .line 846
    and-int/lit16 v1, v1, 0x1000

    .line 848
    move-object/from16 v4, p3

    .line 850
    if-eqz v1, :cond_31

    .line 852
    invoke-virtual {v12, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_31

    .line 858
    goto :goto_22

    .line 859
    :cond_30
    move-object/from16 v4, p3

    .line 861
    :goto_22
    const/4 v9, 0x1

    .line 862
    :cond_31
    or-int/2addr v0, v9

    .line 863
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 866
    move-result-object v1

    .line 867
    if-nez v0, :cond_33

    .line 869
    if-ne v1, v10, :cond_32

    .line 871
    goto :goto_23

    .line 872
    :cond_32
    move-object v0, v1

    .line 873
    move-object/from16 v1, p0

    .line 875
    goto :goto_24

    .line 876
    :cond_33
    :goto_23
    new-instance v0, Lpd5;

    .line 878
    const/4 v5, 0x0

    .line 879
    move-object v1, v2

    .line 880
    move-object/from16 v2, p0

    .line 882
    invoke-direct/range {v0 .. v5}, Lpd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 885
    move-object/from16 v25, v2

    .line 887
    move-object v2, v1

    .line 888
    move-object/from16 v1, v25

    .line 890
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 893
    :goto_24
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 895
    invoke-static {v6, v1, v2, v0}, Lif9;->b(La06;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 898
    move-result-object v0

    .line 899
    invoke-static {v12, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 902
    goto :goto_25

    .line 903
    :cond_34
    move-object v2, v6

    .line 904
    move-object v12, v7

    .line 905
    invoke-virtual {v12}, Lya3;->V()V

    .line 908
    :goto_25
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 911
    move-result-object v8

    .line 912
    if-eqz v8, :cond_35

    .line 914
    new-instance v0, Lsx;

    .line 916
    const/4 v1, 0x1

    .line 917
    move-object/from16 v4, p0

    .line 919
    move-object/from16 v6, p3

    .line 921
    move-object/from16 v7, p4

    .line 923
    move/from16 v3, p6

    .line 925
    move-object v5, v2

    .line 926
    move/from16 v2, p2

    .line 928
    invoke-direct/range {v0 .. v7}, Lsx;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 933
    :cond_35
    return-void
.end method

.method public static final b(Lwd5;Lkd5;La06;ZLc93;Lqj1;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p6

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v6, p5

    .line 13
    check-cast v6, Lya3;

    .line 15
    const v0, -0x675e384c

    .line 18
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v6, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v9, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 28
    move v0, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    move-object/from16 v10, p1

    .line 34
    invoke-virtual {v6, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const/16 v2, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    and-int/lit8 v2, p7, 0x8

    .line 48
    if-eqz v2, :cond_3

    .line 50
    or-int/lit16 v0, v0, 0xc00

    .line 52
    :cond_2
    move/from16 v4, p3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    and-int/lit16 v4, v7, 0xc00

    .line 57
    if-nez v4, :cond_2

    .line 59
    move/from16 v4, p3

    .line 61
    invoke-virtual {v6, v4}, Lya3;->h(Z)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 67
    const/16 v5, 0x800

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v5, 0x400

    .line 72
    :goto_2
    or-int/2addr v0, v5

    .line 73
    :goto_3
    and-int/lit8 v5, p7, 0x10

    .line 75
    if-eqz v5, :cond_5

    .line 77
    or-int/lit16 v0, v0, 0x6000

    .line 79
    move-object/from16 v12, p4

    .line 81
    :goto_4
    move v13, v0

    .line 82
    goto :goto_6

    .line 83
    :cond_5
    move-object/from16 v12, p4

    .line 85
    invoke-virtual {v6, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_6

    .line 91
    const/16 v13, 0x4000

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v13, 0x2000

    .line 96
    :goto_5
    or-int/2addr v0, v13

    .line 97
    goto :goto_4

    .line 98
    :goto_6
    and-int/lit16 v0, v13, 0x2493

    .line 100
    const/16 v14, 0x2492

    .line 102
    const/4 v15, 0x1

    .line 103
    move/from16 p5, v5

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eq v0, v14, :cond_7

    .line 108
    move v0, v15

    .line 109
    goto :goto_7

    .line 110
    :cond_7
    move v0, v5

    .line 111
    :goto_7
    and-int/lit8 v14, v13, 0x1

    .line 113
    invoke-virtual {v6, v14, v0}, Lya3;->S(IZ)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2d

    .line 119
    if-eqz v2, :cond_8

    .line 121
    move/from16 v18, v15

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    move/from16 v18, v4

    .line 126
    :goto_8
    sget-object v14, Lpj1;->a:Lek;

    .line 128
    if-eqz p5, :cond_a

    .line 130
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v14, :cond_9

    .line 136
    new-instance v0, Lnc5;

    .line 138
    invoke-direct {v0, v15}, Lnc5;-><init>(B)V

    .line 141
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 144
    :cond_9
    check-cast v0, Lc93;

    .line 146
    move-object v12, v0

    .line 147
    :cond_a
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v14, :cond_b

    .line 153
    invoke-static {v6}, Lwi;->V(Lqj1;)Lpr1;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 160
    :cond_b
    move-object v2, v0

    .line 161
    check-cast v2, Lpr1;

    .line 163
    iget-object v0, v1, Lwd5;->c:Lrh5;

    .line 165
    and-int/lit8 v4, v13, 0xe

    .line 167
    if-ne v4, v9, :cond_c

    .line 169
    move/from16 v16, v15

    .line 171
    goto :goto_9

    .line 172
    :cond_c
    move/from16 v16, v5

    .line 174
    :goto_9
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 177
    move-result v17

    .line 178
    or-int v16, v16, v17

    .line 180
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 183
    move-result-object v8

    .line 184
    if-nez v16, :cond_d

    .line 186
    if-ne v8, v14, :cond_e

    .line 188
    :cond_d
    new-instance v8, Lnd5;

    .line 190
    invoke-direct {v8, v5, v1, v0}, Lnd5;-><init>(BLwd5;Lrh5;)V

    .line 193
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 196
    :cond_e
    check-cast v8, Le93;

    .line 198
    invoke-static {v1, v8, v6}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 201
    if-eqz v18, :cond_10

    .line 203
    iget-object v8, v1, Lwd5;->b:Lre5;

    .line 205
    iget-boolean v8, v8, Lre5;->e:Z

    .line 207
    if-eqz v8, :cond_f

    .line 209
    goto :goto_a

    .line 210
    :cond_f
    move v8, v5

    .line 211
    goto :goto_b

    .line 212
    :cond_10
    :goto_a
    move v8, v15

    .line 213
    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    move-result-object v8

    .line 217
    invoke-static {v8, v6}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 224
    move-result v16

    .line 225
    if-ne v4, v9, :cond_11

    .line 227
    move/from16 v17, v15

    .line 229
    goto :goto_c

    .line 230
    :cond_11
    move/from16 v17, v5

    .line 232
    :goto_c
    or-int v16, v16, v17

    .line 234
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    const/4 v11, 0x0

    .line 239
    if-nez v16, :cond_12

    .line 241
    if-ne v3, v14, :cond_13

    .line 243
    :cond_12
    new-instance v3, Lsz4;

    .line 245
    const/4 v5, 0x5

    .line 246
    invoke-direct {v3, v0, v1, v11, v5}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 249
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 252
    :cond_13
    check-cast v3, Ls93;

    .line 254
    invoke-static {v6, v3, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 257
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 260
    move-result v3

    .line 261
    if-ne v4, v9, :cond_14

    .line 263
    move v5, v15

    .line 264
    goto :goto_d

    .line 265
    :cond_14
    const/4 v5, 0x0

    .line 266
    :goto_d
    or-int/2addr v3, v5

    .line 267
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 270
    move-result v5

    .line 271
    or-int/2addr v3, v5

    .line 272
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    if-nez v3, :cond_15

    .line 278
    if-ne v5, v14, :cond_16

    .line 280
    :cond_15
    new-instance v5, Ltd5;

    .line 282
    invoke-direct {v5, v0, v1, v8, v11}, Ltd5;-><init>(Lrh5;Lwd5;Lh66;Lrp1;)V

    .line 285
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 288
    :cond_16
    check-cast v5, Ls93;

    .line 290
    invoke-static {v6, v5, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 293
    iget-object v3, v1, Lwd5;->O:Lso6;

    .line 295
    invoke-virtual {v3}, Lso6;->h()J

    .line 298
    move-result-wide v20

    .line 299
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v1}, Lwd5;->c()Z

    .line 306
    move-result v5

    .line 307
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    move-result-object v5

    .line 311
    if-ne v4, v9, :cond_17

    .line 313
    move/from16 v20, v15

    .line 315
    goto :goto_e

    .line 316
    :cond_17
    const/16 v20, 0x0

    .line 318
    :goto_e
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 321
    move-result v21

    .line 322
    or-int v20, v20, v21

    .line 324
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 327
    move-result v21

    .line 328
    or-int v20, v20, v21

    .line 330
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 333
    move-result-object v15

    .line 334
    if-nez v20, :cond_18

    .line 336
    if-ne v15, v14, :cond_19

    .line 338
    :cond_18
    new-instance v15, Ltd5;

    .line 340
    invoke-direct {v15, v1, v0, v8, v11}, Ltd5;-><init>(Lwd5;Lrh5;Lh66;Lrp1;)V

    .line 343
    invoke-virtual {v6, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 346
    :cond_19
    check-cast v15, Ls93;

    .line 348
    invoke-static {v3, v5, v15, v6}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 351
    invoke-static {v6}, Lax8;->a(Lqj1;)Ln12;

    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 358
    move-result v5

    .line 359
    if-ne v4, v9, :cond_1a

    .line 361
    const/4 v8, 0x1

    .line 362
    goto :goto_f

    .line 363
    :cond_1a
    const/4 v8, 0x0

    .line 364
    :goto_f
    or-int/2addr v5, v8

    .line 365
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 368
    move-result-object v8

    .line 369
    if-nez v5, :cond_1b

    .line 371
    if-ne v8, v14, :cond_1c

    .line 373
    :cond_1b
    new-instance v8, Lnd5;

    .line 375
    const/4 v5, 0x1

    .line 376
    invoke-direct {v8, v5, v1, v0}, Lnd5;-><init>(BLwd5;Lrh5;)V

    .line 379
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 382
    :cond_1c
    check-cast v8, Le93;

    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-static {v8, v6, v5}, Lsg2;->b(Le93;Lqj1;I)Lk32;

    .line 388
    move-result-object v8

    .line 389
    invoke-static/range {p2 .. p2}, Luj5;->u(La06;)La06;

    .line 392
    move-result-object v15

    .line 393
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 396
    move-result-object v5

    .line 397
    if-ne v5, v14, :cond_1d

    .line 399
    new-instance v5, Lwa5;

    .line 401
    const/16 v11, 0x14

    .line 403
    invoke-direct {v5, v11}, Lwa5;-><init>(B)V

    .line 406
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 409
    :cond_1d
    check-cast v5, Le93;

    .line 411
    invoke-static {v15, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 414
    move-result-object v5

    .line 415
    const v11, 0xe000

    .line 418
    and-int/2addr v11, v13

    .line 419
    const/16 v15, 0x4000

    .line 421
    if-ne v11, v15, :cond_1e

    .line 423
    const/4 v11, 0x1

    .line 424
    goto :goto_10

    .line 425
    :cond_1e
    const/4 v11, 0x0

    .line 426
    :goto_10
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 429
    move-result-object v15

    .line 430
    if-nez v11, :cond_1f

    .line 432
    if-ne v15, v14, :cond_20

    .line 434
    :cond_1f
    new-instance v15, Lv70;

    .line 436
    const/16 v11, 0x10

    .line 438
    invoke-direct {v15, v12, v11}, Lv70;-><init>(Lc93;B)V

    .line 441
    invoke-virtual {v6, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 444
    :cond_20
    check-cast v15, Le93;

    .line 446
    invoke-static {v5, v15}, Lh1a;->U(La06;Le93;)La06;

    .line 449
    move-result-object v11

    .line 450
    if-ne v4, v9, :cond_21

    .line 452
    const/4 v5, 0x1

    .line 453
    goto :goto_11

    .line 454
    :cond_21
    const/4 v5, 0x0

    .line 455
    :goto_11
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 458
    move-result-object v15

    .line 459
    if-nez v5, :cond_22

    .line 461
    if-ne v15, v14, :cond_23

    .line 463
    :cond_22
    new-instance v15, Lbj1;

    .line 465
    const/4 v5, 0x2

    .line 466
    const/4 v9, 0x0

    .line 467
    invoke-direct {v15, v1, v9, v5}, Lbj1;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 470
    invoke-virtual {v6, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 473
    :cond_23
    move-object/from16 v19, v15

    .line 475
    check-cast v19, Lu93;

    .line 477
    const/4 v5, 0x4

    .line 478
    if-ne v4, v5, :cond_24

    .line 480
    const/4 v5, 0x1

    .line 481
    goto :goto_12

    .line 482
    :cond_24
    const/4 v5, 0x0

    .line 483
    :goto_12
    invoke-virtual {v6, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 486
    move-result v9

    .line 487
    or-int/2addr v5, v9

    .line 488
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 491
    move-result v9

    .line 492
    or-int/2addr v5, v9

    .line 493
    invoke-virtual {v6, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 496
    move-result v9

    .line 497
    or-int/2addr v5, v9

    .line 498
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 501
    move-result-object v9

    .line 502
    if-nez v5, :cond_25

    .line 504
    if-ne v9, v14, :cond_26

    .line 506
    :cond_25
    move v5, v4

    .line 507
    move-object v4, v3

    .line 508
    move-object v3, v0

    .line 509
    goto :goto_13

    .line 510
    :cond_26
    move v15, v4

    .line 511
    move-object v0, v9

    .line 512
    const/4 v9, 0x0

    .line 513
    goto :goto_14

    .line 514
    :goto_13
    new-instance v0, Lrd5;

    .line 516
    move v9, v5

    .line 517
    const/4 v5, 0x0

    .line 518
    move v15, v9

    .line 519
    const/4 v9, 0x0

    .line 520
    invoke-direct/range {v0 .. v5}, Lrd5;-><init>(Lwd5;Lpr1;Lrh5;Ln12;Lrp1;)V

    .line 523
    invoke-virtual {v6, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 526
    :goto_14
    move-object/from16 v20, v0

    .line 528
    check-cast v20, Lu93;

    .line 530
    const/16 v21, 0x98

    .line 532
    move-object/from16 v17, v8

    .line 534
    move-object/from16 v16, v11

    .line 536
    invoke-static/range {v16 .. v21}, Lsg2;->a(La06;Lk32;ZLu93;Lu93;I)La06;

    .line 539
    move-result-object v0

    .line 540
    const/4 v5, 0x4

    .line 541
    if-ne v15, v5, :cond_27

    .line 543
    const/4 v5, 0x1

    .line 544
    goto :goto_15

    .line 545
    :cond_27
    move v5, v9

    .line 546
    :goto_15
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 549
    move-result-object v3

    .line 550
    if-nez v5, :cond_28

    .line 552
    if-ne v3, v14, :cond_29

    .line 554
    :cond_28
    new-instance v3, Ll54;

    .line 556
    const/4 v5, 0x2

    .line 557
    invoke-direct {v3, v1, v5}, Ll54;-><init>(Ljava/lang/Object;B)V

    .line 560
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 563
    :cond_29
    check-cast v3, Lbm5;

    .line 565
    iget-wide v4, v6, Lya3;->U:J

    .line 567
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    move-result v4

    .line 571
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 574
    move-result-object v5

    .line 575
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 578
    move-result-object v0

    .line 579
    sget-object v8, Lkj1;->l:Lt;

    .line 581
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    invoke-virtual {v6}, Lya3;->e0()V

    .line 587
    iget-boolean v8, v6, Lya3;->T:Z

    .line 589
    if-eqz v8, :cond_2a

    .line 591
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 593
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 596
    goto :goto_16

    .line 597
    :cond_2a
    invoke-virtual {v6}, Lya3;->n0()V

    .line 600
    :goto_16
    sget-object v8, Lt;->Q0:Lti1;

    .line 602
    invoke-static {v6, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 605
    sget-object v3, Lt;->P0:Lti1;

    .line 607
    invoke-static {v6, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 610
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    move-result-object v3

    .line 614
    sget-object v4, Lt;->R0:Lti1;

    .line 616
    invoke-static {v6, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 619
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 622
    sget-object v3, Lt;->O0:Lti1;

    .line 624
    invoke-static {v6, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 627
    const v0, 0x7021e4ba

    .line 630
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 633
    iget-object v8, v1, Lwd5;->j:Ljava/util/ArrayList;

    .line 635
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 638
    move-result v11

    .line 639
    move v0, v9

    .line 640
    move v5, v0

    .line 641
    :goto_17
    if-ge v0, v11, :cond_2c

    .line 643
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    move-result-object v3

    .line 647
    add-int/lit8 v14, v0, 0x1

    .line 649
    add-int/lit8 v16, v5, 0x1

    .line 651
    if-ltz v5, :cond_2b

    .line 653
    check-cast v3, Lx18;

    .line 655
    iget v0, v3, Lx18;->a:I

    .line 657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    move-result-object v0

    .line 661
    const v4, -0x6b9e7230

    .line 664
    invoke-virtual {v6, v4, v0}, Lya3;->Z(ILjava/lang/Object;)V

    .line 667
    shl-int/lit8 v0, v13, 0x6

    .line 669
    and-int/lit16 v0, v0, 0x1c00

    .line 671
    or-int/2addr v0, v15

    .line 672
    move-object v4, v2

    .line 673
    move v2, v5

    .line 674
    move-object v5, v6

    .line 675
    move v6, v0

    .line 676
    move-object v0, v1

    .line 677
    move-object v1, v3

    .line 678
    move-object v3, v10

    .line 679
    invoke-static/range {v0 .. v6}, Lud5;->a(Lwd5;Lx18;ILkd5;Lpr1;Lqj1;I)V

    .line 682
    move-object v2, v4

    .line 683
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 686
    move-object/from16 v1, p0

    .line 688
    move-object/from16 v10, p1

    .line 690
    move-object v6, v5

    .line 691
    move v0, v14

    .line 692
    move/from16 v5, v16

    .line 694
    goto :goto_17

    .line 695
    :cond_2b
    invoke-static {}, Lhm1;->X0()V

    .line 698
    const/4 v9, 0x0

    .line 699
    throw v9

    .line 700
    :cond_2c
    move-object v5, v6

    .line 701
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 704
    const/4 v0, 0x1

    .line 705
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 708
    move/from16 v4, v18

    .line 710
    :goto_18
    move-object v0, v5

    .line 711
    move-object v5, v12

    .line 712
    goto :goto_19

    .line 713
    :cond_2d
    move-object v5, v6

    .line 714
    invoke-virtual {v5}, Lya3;->V()V

    .line 717
    goto :goto_18

    .line 718
    :goto_19
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 721
    move-result-object v8

    .line 722
    if-eqz v8, :cond_2e

    .line 724
    new-instance v0, Ln73;

    .line 726
    move-object/from16 v1, p0

    .line 728
    move-object/from16 v2, p1

    .line 730
    move-object/from16 v3, p2

    .line 732
    move v6, v7

    .line 733
    move/from16 v7, p7

    .line 735
    invoke-direct/range {v0 .. v7}, Ln73;-><init>(Lwd5;Lkd5;La06;ZLc93;II)V

    .line 738
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 740
    :cond_2e
    return-void
.end method

.method public static final c(Ljava/util/List;Lsh5;Lre5;)Ljava/util/ArrayList;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-boolean v3, v2, Lre5;->p:Z

    .line 15
    iget-object v4, v2, Lre5;->a:Lbt4;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v4, :cond_2

    .line 25
    if-eq v4, v6, :cond_1

    .line 27
    const/4 v7, 0x2

    .line 28
    if-ne v4, v7, :cond_0

    .line 30
    const/4 v4, 0x6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 35
    return-object v5

    .line 36
    :cond_1
    const/4 v4, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v4, 0x5

    .line 39
    :goto_0
    iget-boolean v7, v2, Lre5;->b:Z

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v7, :cond_7

    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v9

    .line 53
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_4

    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    move-object v11, v10

    .line 64
    check-cast v11, Lwc5;

    .line 66
    iget-boolean v12, v11, Lwc5;->f:Z

    .line 68
    if-nez v12, :cond_3

    .line 70
    iget-object v11, v11, Lwc5;->a:Ljava/lang/String;

    .line 72
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v11

    .line 76
    if-nez v11, :cond_3

    .line 78
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v10

    .line 91
    move v11, v8

    .line 92
    :cond_5
    :goto_2
    if-ge v11, v10, :cond_6

    .line 94
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v12

    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 100
    check-cast v12, Lwc5;

    .line 102
    iget-object v12, v12, Lwc5;->e:Lcc;

    .line 104
    if-eqz v12, :cond_5

    .line 106
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {v9}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 121
    move-result v7

    .line 122
    if-le v7, v6, :cond_7

    .line 124
    move v7, v6

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move v7, v8

    .line 127
    :goto_3
    iget-object v9, v1, Lsh5;->a:Lce5;

    .line 129
    iget-object v9, v9, Lce5;->b:Luf9;

    .line 131
    sget-object v10, Luf9;->Z:Luf9;

    .line 133
    if-eq v9, v10, :cond_8

    .line 135
    move v9, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    move v9, v8

    .line 138
    :goto_4
    if-eqz v9, :cond_a

    .line 140
    iget-boolean v2, v2, Lre5;->f:Z

    .line 142
    if-nez v2, :cond_9

    .line 144
    if-eqz v3, :cond_a

    .line 146
    :cond_9
    move v2, v6

    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move v2, v8

    .line 149
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 154
    const-wide/16 v11, 0x0

    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    move-result-object v13

    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v14

    .line 164
    const/4 v15, -0x1

    .line 165
    move/from16 v16, v8

    .line 167
    move/from16 v19, v16

    .line 169
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_16

    .line 175
    add-int/lit8 v29, v19, 0x1

    .line 177
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v17

    .line 181
    move-object/from16 v5, v17

    .line 183
    check-cast v5, Lwc5;

    .line 185
    iget-boolean v6, v5, Lwc5;->f:Z

    .line 187
    move-wide/from16 v30, v11

    .line 189
    iget-wide v11, v5, Lwc5;->b:J

    .line 191
    if-nez v6, :cond_15

    .line 193
    iget-object v6, v5, Lwc5;->a:Ljava/lang/String;

    .line 195
    invoke-static {v6}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_c

    .line 201
    cmp-long v5, v11, v30

    .line 203
    if-ltz v5, :cond_b

    .line 205
    if-ltz v15, :cond_b

    .line 207
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lwc5;

    .line 213
    invoke-virtual {v5}, Lwc5;->b()Z

    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_b

    .line 219
    if-nez v13, :cond_b

    .line 221
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    move-result-object v13

    .line 225
    :cond_b
    :goto_7
    move/from16 v19, v29

    .line 227
    move-wide/from16 v11, v30

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x1

    .line 231
    goto :goto_6

    .line 232
    :cond_c
    if-gez v15, :cond_d

    .line 234
    const/16 v27, 0x1

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    move/from16 v27, v8

    .line 239
    :goto_8
    if-eqz v2, :cond_e

    .line 241
    if-eqz v27, :cond_f

    .line 243
    if-eqz v3, :cond_e

    .line 245
    goto :goto_9

    .line 246
    :cond_e
    move/from16 v17, v16

    .line 248
    goto :goto_a

    .line 249
    :cond_f
    :goto_9
    if-eqz v13, :cond_e

    .line 251
    cmp-long v6, v11, v30

    .line 253
    if-ltz v6, :cond_e

    .line 255
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 258
    move-result-wide v17

    .line 259
    sub-long v17, v11, v17

    .line 261
    const-wide/16 v20, 0x1194

    .line 263
    cmp-long v6, v17, v20

    .line 265
    if-ltz v6, :cond_e

    .line 267
    move/from16 v17, v16

    .line 269
    new-instance v16, Lx18;

    .line 271
    add-int/lit8 v6, v17, 0x1

    .line 273
    new-array v15, v8, [I

    .line 275
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 278
    move-result-wide v21

    .line 279
    const-wide/16 v23, 0x12c

    .line 281
    sget-wide v25, Ldf5;->a:J

    .line 283
    add-long v23, v23, v25

    .line 285
    sub-long v23, v11, v23

    .line 287
    invoke-static {v4, v5, v7}, Lud5;->d(ILwc5;Z)I

    .line 290
    move-result v25

    .line 291
    const/16 v26, 0x0

    .line 293
    const/16 v28, 0x180

    .line 295
    const/16 v18, 0x1

    .line 297
    move-object/from16 v20, v15

    .line 299
    invoke-direct/range {v16 .. v28}, Lx18;-><init>(IZI[IJJIIII)V

    .line 302
    move-object/from16 v11, v16

    .line 304
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    move/from16 v17, v6

    .line 309
    :goto_a
    new-instance v6, Ljava/util/ArrayList;

    .line 311
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 314
    move/from16 v11, v29

    .line 316
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    move-result v12

    .line 320
    if-ge v11, v12, :cond_11

    .line 322
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v12

    .line 326
    check-cast v12, Lwc5;

    .line 328
    iget-boolean v12, v12, Lwc5;->f:Z

    .line 330
    if-eqz v12, :cond_11

    .line 332
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Lwc5;

    .line 338
    iget-object v12, v12, Lwc5;->a:Ljava/lang/String;

    .line 340
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v12

    .line 344
    if-nez v12, :cond_10

    .line 346
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object v12

    .line 350
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 355
    goto :goto_b

    .line 356
    :cond_11
    new-instance v16, Lx18;

    .line 358
    add-int/lit8 v11, v17, 0x1

    .line 360
    invoke-static {v6}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 363
    move-result-object v20

    .line 364
    invoke-static {v4, v5, v7}, Lud5;->d(ILwc5;Z)I

    .line 367
    move-result v25

    .line 368
    const/16 v27, 0x0

    .line 370
    const/16 v28, 0x380

    .line 372
    const/16 v18, 0x0

    .line 374
    const-wide/16 v21, 0x0

    .line 376
    const-wide/16 v23, 0x0

    .line 378
    const/16 v26, 0x0

    .line 380
    invoke-direct/range {v16 .. v28}, Lx18;-><init>(IZI[IJJIIII)V

    .line 383
    move-object/from16 v12, v16

    .line 385
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    move-result-object v12

    .line 392
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    move/from16 v17, v11

    .line 397
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v11

    .line 401
    if-eqz v11, :cond_12

    .line 403
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    check-cast v11, Ljava/lang/Number;

    .line 412
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 415
    move-result v11

    .line 416
    new-instance v16, Lx18;

    .line 418
    add-int/lit8 v13, v17, 0x1

    .line 420
    new-array v15, v8, [I

    .line 422
    invoke-static {v4, v5, v7}, Lud5;->d(ILwc5;Z)I

    .line 425
    move-result v25

    .line 426
    const/16 v27, 0x0

    .line 428
    const/16 v28, 0x200

    .line 430
    const/16 v18, 0x0

    .line 432
    const-wide/16 v21, 0x0

    .line 434
    const-wide/16 v23, 0x0

    .line 436
    move-object/from16 v20, v15

    .line 438
    move/from16 v26, v19

    .line 440
    move/from16 v19, v11

    .line 442
    invoke-direct/range {v16 .. v28}, Lx18;-><init>(IZI[IJJIIII)V

    .line 445
    move-object/from16 v11, v16

    .line 447
    move/from16 v19, v26

    .line 449
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    move/from16 v17, v13

    .line 454
    goto :goto_c

    .line 455
    :cond_12
    invoke-virtual {v5}, Lwc5;->b()Z

    .line 458
    move-result v11

    .line 459
    if-eqz v11, :cond_14

    .line 461
    iget-wide v11, v5, Lwc5;->c:J

    .line 463
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 470
    move-result v11

    .line 471
    move v12, v8

    .line 472
    :goto_d
    if-ge v12, v11, :cond_13

    .line 474
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v13

    .line 478
    add-int/lit8 v12, v12, 0x1

    .line 480
    check-cast v13, Ljava/lang/Number;

    .line 482
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 485
    move-result v13

    .line 486
    move/from16 v18, v9

    .line 488
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 491
    move-result-wide v8

    .line 492
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Lwc5;

    .line 498
    move/from16 p2, v2

    .line 500
    move/from16 v20, v3

    .line 502
    iget-wide v2, v5, Lwc5;->c:J

    .line 504
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 507
    move-result-wide v2

    .line 508
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    move-result-object v5

    .line 512
    move/from16 v2, p2

    .line 514
    move/from16 v9, v18

    .line 516
    move/from16 v3, v20

    .line 518
    const/4 v8, 0x0

    .line 519
    goto :goto_d

    .line 520
    :cond_13
    move-object v13, v5

    .line 521
    :goto_e
    move/from16 p2, v2

    .line 523
    move/from16 v20, v3

    .line 525
    move/from16 v18, v9

    .line 527
    goto :goto_f

    .line 528
    :cond_14
    const/4 v13, 0x0

    .line 529
    goto :goto_e

    .line 530
    :goto_f
    move/from16 v2, p2

    .line 532
    move/from16 v16, v17

    .line 534
    move/from16 v9, v18

    .line 536
    move/from16 v15, v19

    .line 538
    move/from16 v3, v20

    .line 540
    move/from16 v19, v29

    .line 542
    move-wide/from16 v11, v30

    .line 544
    const/4 v5, 0x0

    .line 545
    const/4 v6, 0x1

    .line 546
    const/4 v8, 0x0

    .line 547
    goto/16 :goto_6

    .line 549
    :cond_15
    move/from16 v17, v16

    .line 551
    goto/16 :goto_7

    .line 553
    :cond_16
    move/from16 v20, v3

    .line 555
    move/from16 v18, v9

    .line 557
    move/from16 v17, v16

    .line 559
    if-eqz v18, :cond_18

    .line 561
    if-eqz v20, :cond_18

    .line 563
    if-ltz v15, :cond_18

    .line 565
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lwc5;

    .line 571
    invoke-virtual {v0}, Lwc5;->b()Z

    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_17

    .line 577
    iget-wide v1, v0, Lwc5;->c:J

    .line 579
    move-wide/from16 v20, v1

    .line 581
    :goto_10
    move/from16 v18, v15

    .line 583
    goto :goto_11

    .line 584
    :cond_17
    iget-object v1, v1, Lsh5;->e:[J

    .line 586
    aget-wide v2, v1, v15

    .line 588
    move-wide/from16 v20, v2

    .line 590
    goto :goto_10

    .line 591
    :goto_11
    new-instance v15, Lx18;

    .line 593
    const/4 v1, 0x0

    .line 594
    new-array v1, v1, [I

    .line 596
    invoke-static {v4, v0, v7}, Lud5;->d(ILwc5;Z)I

    .line 599
    move-result v24

    .line 600
    const/16 v26, 0x2

    .line 602
    const/16 v27, 0x180

    .line 604
    move/from16 v16, v17

    .line 606
    const/16 v17, 0x1

    .line 608
    const-wide v22, 0x1fffffffffffffffL

    .line 613
    const/16 v25, 0x0

    .line 615
    move-object/from16 v19, v1

    .line 617
    invoke-direct/range {v15 .. v27}, Lx18;-><init>(IZI[IJJIIII)V

    .line 620
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    :cond_18
    return-object v10
.end method

.method public static final d(ILwc5;Z)I
    .locals 0

    .line 1
    if-eqz p2, :cond_3

    .line 3
    iget-object p1, p1, Lwc5;->e:Lcc;

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcc;->j0:Lcc;

    .line 10
    if-ne p1, p0, :cond_1

    .line 12
    const/4 p0, 0x6

    .line 13
    return p0

    .line 14
    :cond_1
    sget-object p0, Lcc;->k0:Lcc;

    .line 16
    if-ne p1, p0, :cond_2

    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x5

    .line 21
    :cond_3
    :goto_0
    return p0
.end method

.method public static final e(Lqt8;Lre5;Lrh5;ZLqj1;I)Lwd5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/16 v0, 0x30

    .line 12
    const/4 v1, 0x6

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, p4, v1, v2}, Lna9;->l(ILqj1;II)Lmr9;

    .line 17
    move-result-object v7

    .line 18
    sget-object v0, Lpk1;->i:Lpj2;

    .line 20
    check-cast p4, Lya3;

    .line 22
    invoke-virtual {p4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v8, v0

    .line 27
    check-cast v8, Lr82;

    .line 29
    iget-object v0, p0, Lqt8;->a:Ljava/lang/String;

    .line 31
    iget-object v1, p0, Lqt8;->k:Ljava/lang/String;

    .line 33
    invoke-virtual {p4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p4, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {p4, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    or-int/2addr v0, v1

    .line 52
    and-int/lit16 v1, p5, 0x1c00

    .line 54
    xor-int/lit16 v1, v1, 0xc00

    .line 56
    const/16 v3, 0x800

    .line 58
    if-le v1, v3, :cond_0

    .line 60
    invoke-virtual {p4, p3}, Lya3;->h(Z)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 66
    :cond_0
    and-int/lit16 p5, p5, 0xc00

    .line 68
    if-ne p5, v3, :cond_2

    .line 70
    :cond_1
    const/4 v2, 0x1

    .line 71
    :cond_2
    or-int p5, v0, v2

    .line 73
    invoke-virtual {p4}, Lya3;->P()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    if-nez p5, :cond_3

    .line 79
    sget-object p5, Lpj1;->a:Lek;

    .line 81
    if-ne v0, p5, :cond_4

    .line 83
    :cond_3
    new-instance v3, Lwd5;

    .line 85
    move-object v4, p0

    .line 86
    move-object v5, p1

    .line 87
    move-object v6, p2

    .line 88
    move v9, p3

    .line 89
    invoke-direct/range {v3 .. v9}, Lwd5;-><init>(Lqt8;Lre5;Lrh5;Lmr9;Lr82;Z)V

    .line 92
    invoke-virtual {p4, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 95
    move-object v0, v3

    .line 96
    :cond_4
    check-cast v0, Lwd5;

    .line 98
    return-object v0
.end method
