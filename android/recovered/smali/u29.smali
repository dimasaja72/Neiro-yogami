.class public abstract Lu29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:Llw3;

.field public static c:Llw3;

.field public static d:Llw3;


# direct methods
.method public static final a(Lo78;Lqj1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p2

    .line 5
    iget-object v7, v1, Lo78;->a:Las;

    .line 7
    move-object/from16 v15, p1

    .line 9
    check-cast v15, Lya3;

    .line 11
    const v0, 0x7538426c

    .line 14
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v8, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v0, v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    and-int/lit8 v3, v0, 0x3

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eq v3, v2, :cond_1

    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    invoke-virtual {v15, v3, v2}, Lya3;->S(IZ)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_20

    .line 45
    iget-object v2, v7, Las;->a:Landroid/content/Context;

    .line 47
    invoke-virtual {v15, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    and-int/lit8 v11, v0, 0xe

    .line 53
    if-eq v11, v8, :cond_3

    .line 55
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v0, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    sget-object v12, Lpj1;->a:Lek;

    .line 72
    const/4 v4, 0x0

    .line 73
    if-nez v0, :cond_4

    .line 75
    if-ne v3, v12, :cond_5

    .line 77
    :cond_4
    new-instance v3, Li77;

    .line 79
    invoke-direct {v3, v2, v1, v4}, Li77;-><init>(Landroid/content/Context;Lo78;Lrp1;)V

    .line 82
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_5
    check-cast v3, Ls93;

    .line 87
    sget-object v0, Lk3a;->a:Lk3a;

    .line 89
    invoke-static {v15, v3, v0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 92
    sget-object v0, Ljz3;->a:Li39;

    .line 94
    invoke-static {v0, v15}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 97
    move-result-object v0

    .line 98
    sget-object v2, Lww8;->a:Lww8;

    .line 100
    invoke-static {}, Lww8;->d()Z

    .line 103
    move-result v13

    .line 104
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/content/Intent;

    .line 110
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v15, v13}, Lya3;->h(Z)Z

    .line 117
    move-result v5

    .line 118
    invoke-virtual {v15, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v14

    .line 122
    or-int/2addr v5, v14

    .line 123
    if-eq v11, v8, :cond_7

    .line 125
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_6

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v14, v10

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    :goto_4
    const/4 v14, 0x1

    .line 135
    :goto_5
    or-int/2addr v5, v14

    .line 136
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 139
    move-result-object v14

    .line 140
    if-nez v5, :cond_8

    .line 142
    if-ne v14, v12, :cond_9

    .line 144
    :cond_8
    new-instance v14, Ln37;

    .line 146
    invoke-direct {v14, v13, v1, v0, v4}, Ln37;-><init>(ZLo78;Lh66;Lrp1;)V

    .line 149
    invoke-virtual {v15, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 152
    :cond_9
    check-cast v14, Ls93;

    .line 154
    invoke-static {v2, v3, v14, v15}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 157
    iget-object v0, v7, Las;->e:Led7;

    .line 159
    sget-object v2, Lz7;->c:Ljc7;

    .line 161
    invoke-virtual {v0, v2, v15, v10}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 164
    move-result-object v0

    .line 165
    sget-object v2, Lrqa;->c:Li39;

    .line 167
    invoke-static {v2, v15}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 170
    move-result-object v2

    .line 171
    new-array v3, v10, [Ljava/lang/Object;

    .line 173
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 176
    move-result-object v5

    .line 177
    if-ne v5, v12, :cond_a

    .line 179
    new-instance v5, Lcv8;

    .line 181
    const/16 v14, 0x16

    .line 183
    invoke-direct {v5, v14}, Lcv8;-><init>(B)V

    .line 186
    invoke-virtual {v15, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 189
    :cond_a
    check-cast v5, Lc93;

    .line 191
    const/16 v14, 0x30

    .line 193
    invoke-static {v3, v5, v15, v14}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lh66;

    .line 199
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lqqa;

    .line 214
    invoke-virtual {v15, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 217
    move-result v16

    .line 218
    if-eq v11, v8, :cond_c

    .line 220
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_b

    .line 226
    goto :goto_6

    .line 227
    :cond_b
    move/from16 v17, v10

    .line 229
    goto :goto_7

    .line 230
    :cond_c
    :goto_6
    const/16 v17, 0x1

    .line 232
    :goto_7
    or-int v16, v16, v17

    .line 234
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 237
    move-result v17

    .line 238
    or-int v16, v16, v17

    .line 240
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    if-nez v16, :cond_d

    .line 246
    if-ne v4, v12, :cond_e

    .line 248
    :cond_d
    move-object v4, v0

    .line 249
    goto :goto_8

    .line 250
    :cond_e
    move-object v9, v0

    .line 251
    move-object v0, v4

    .line 252
    move-object v14, v5

    .line 253
    const/4 v4, 0x0

    .line 254
    goto :goto_9

    .line 255
    :goto_8
    new-instance v0, Lba;

    .line 257
    move-object/from16 v16, v5

    .line 259
    const/4 v5, 0x1

    .line 260
    move-object v9, v4

    .line 261
    move-object/from16 v14, v16

    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-direct/range {v0 .. v5}, Lba;-><init>(Lo78;Lh66;Lh66;Lrp1;B)V

    .line 267
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 270
    :goto_9
    check-cast v0, Ls93;

    .line 272
    invoke-static {v9, v14, v0, v15}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 275
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Boolean;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    move-result v0

    .line 285
    const/16 v9, 0x8

    .line 287
    if-eqz v0, :cond_13

    .line 289
    if-eqz v13, :cond_13

    .line 291
    const v0, 0x8323909

    .line 294
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 297
    if-eq v11, v8, :cond_10

    .line 299
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_f

    .line 305
    goto :goto_a

    .line 306
    :cond_f
    move v0, v10

    .line 307
    goto :goto_b

    .line 308
    :cond_10
    :goto_a
    const/4 v0, 0x1

    .line 309
    :goto_b
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 312
    move-result v2

    .line 313
    or-int/2addr v0, v2

    .line 314
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    if-nez v0, :cond_11

    .line 320
    if-ne v2, v12, :cond_12

    .line 322
    :cond_11
    new-instance v2, Lfq4;

    .line 324
    const/4 v0, 0x6

    .line 325
    invoke-direct {v2, v1, v3, v0}, Lfq4;-><init>(Lo78;Lh66;B)V

    .line 328
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 331
    :cond_12
    check-cast v2, Lc93;

    .line 333
    or-int v0, v9, v11

    .line 335
    invoke-static {v1, v2, v15, v0}, Loia;->f(Lo78;Lc93;Lqj1;I)V

    .line 338
    :goto_c
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 341
    goto :goto_d

    .line 342
    :cond_13
    const v0, -0x1e9baca

    .line 345
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 348
    goto :goto_c

    .line 349
    :goto_d
    new-array v0, v10, [Ljava/lang/Object;

    .line 351
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v12, :cond_14

    .line 357
    new-instance v2, Lcv8;

    .line 359
    const/16 v3, 0x17

    .line 361
    invoke-direct {v2, v3}, Lcv8;-><init>(B)V

    .line 364
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 367
    :cond_14
    check-cast v2, Lc93;

    .line 369
    const/16 v3, 0x30

    .line 371
    invoke-static {v0, v2, v15, v3}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 374
    move-result-object v0

    .line 375
    move-object v3, v0

    .line 376
    check-cast v3, Lh66;

    .line 378
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    move-result-object v14

    .line 382
    invoke-virtual {v15, v13}, Lya3;->h(Z)Z

    .line 385
    move-result v0

    .line 386
    if-eq v11, v8, :cond_16

    .line 388
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_15

    .line 394
    goto :goto_e

    .line 395
    :cond_15
    move v2, v10

    .line 396
    goto :goto_f

    .line 397
    :cond_16
    :goto_e
    const/4 v2, 0x1

    .line 398
    :goto_f
    or-int/2addr v0, v2

    .line 399
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 402
    move-result v2

    .line 403
    or-int/2addr v0, v2

    .line 404
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 407
    move-result-object v2

    .line 408
    if-nez v0, :cond_17

    .line 410
    if-ne v2, v12, :cond_18

    .line 412
    :cond_17
    new-instance v0, Lk6;

    .line 414
    const/16 v5, 0x12

    .line 416
    move-object v2, v1

    .line 417
    move v1, v13

    .line 418
    invoke-direct/range {v0 .. v5}, Lk6;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 421
    move-object v1, v2

    .line 422
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 425
    move-object v2, v0

    .line 426
    :cond_18
    check-cast v2, Ls93;

    .line 428
    invoke-static {v15, v2, v14}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 431
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Boolean;

    .line 437
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1f

    .line 443
    const v0, -0x1e261d7

    .line 446
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 449
    if-eq v11, v8, :cond_1a

    .line 451
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_19

    .line 457
    goto :goto_10

    .line 458
    :cond_19
    move/from16 v17, v10

    .line 460
    goto :goto_11

    .line 461
    :cond_1a
    :goto_10
    const/16 v17, 0x1

    .line 463
    :goto_11
    invoke-virtual {v15, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 466
    move-result v0

    .line 467
    or-int v0, v17, v0

    .line 469
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 472
    move-result-object v2

    .line 473
    if-nez v0, :cond_1b

    .line 475
    if-ne v2, v12, :cond_1c

    .line 477
    :cond_1b
    new-instance v2, Lfq4;

    .line 479
    const/4 v0, 0x7

    .line 480
    invoke-direct {v2, v1, v3, v0}, Lfq4;-><init>(Lo78;Lh66;B)V

    .line 483
    invoke-virtual {v15, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 486
    :cond_1c
    move-object v11, v2

    .line 487
    check-cast v11, Lc93;

    .line 489
    const v0, 0x7f0f02fd

    .line 492
    invoke-static {v0, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 495
    move-result-object v8

    .line 496
    const v0, 0x7f0f02fc

    .line 499
    invoke-static {v0, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 502
    move-result-object v0

    .line 503
    const v2, 0x7f0f02fb

    .line 506
    invoke-static {v2, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 509
    move-result-object v17

    .line 510
    invoke-virtual {v15, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 513
    move-result v2

    .line 514
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 517
    move-result-object v3

    .line 518
    if-nez v2, :cond_1d

    .line 520
    if-ne v3, v12, :cond_1e

    .line 522
    :cond_1d
    new-instance v3, Ln28;

    .line 524
    const/4 v2, 0x5

    .line 525
    invoke-direct {v3, v11, v2}, Ln28;-><init>(Lc93;B)V

    .line 528
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 531
    :cond_1e
    move-object/from16 v20, v3

    .line 533
    check-cast v20, Lc93;

    .line 535
    new-instance v16, Lu92;

    .line 537
    const/16 v18, 0x0

    .line 539
    const/16 v19, 0x0

    .line 541
    const/16 v21, 0x7c

    .line 543
    invoke-direct/range {v16 .. v21}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 546
    invoke-static/range {v16 .. v16}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 549
    move-result-object v2

    .line 550
    sget-object v3, Lus3;->a:Luo6;

    .line 552
    new-instance v3, Lm10;

    .line 554
    invoke-direct {v3, v4, v10}, Lm10;-><init>(Llw3;B)V

    .line 557
    invoke-static {}, Lus3;->b()Lxs3;

    .line 560
    move-result-object v4

    .line 561
    const-string v5, "info"

    .line 563
    invoke-static {v4, v5, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 566
    move-result-object v12

    .line 567
    const/high16 v16, 0x30000

    .line 569
    const/16 v17, 0x40

    .line 571
    const/4 v13, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    move/from16 v22, v9

    .line 575
    move-object v9, v0

    .line 576
    move/from16 v0, v22

    .line 578
    move/from16 v22, v10

    .line 580
    move-object v10, v2

    .line 581
    move/from16 v2, v22

    .line 583
    invoke-static/range {v8 .. v17}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 586
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 589
    goto :goto_12

    .line 590
    :cond_1f
    move v0, v9

    .line 591
    move v2, v10

    .line 592
    const v3, -0x1d8ce8a

    .line 595
    invoke-virtual {v15, v3}, Lya3;->b0(I)V

    .line 598
    invoke-virtual {v15, v2}, Lya3;->q(Z)V

    .line 601
    :goto_12
    invoke-static {v7, v15, v0}, Ltj5;->d(Las;Lqj1;I)V

    .line 604
    invoke-static {v7, v15, v0}, Lk20;->a(Las;Lqj1;I)V

    .line 607
    invoke-static {v7, v15, v0}, Ldi2;->j(Las;Lqj1;I)V

    .line 610
    invoke-static {v7, v15, v0}, Lqh2;->a(Las;Lqj1;I)V

    .line 613
    goto :goto_13

    .line 614
    :cond_20
    invoke-virtual {v15}, Lya3;->V()V

    .line 617
    :goto_13
    invoke-virtual {v15}, Lya3;->u()Lct7;

    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_21

    .line 623
    new-instance v2, Lx45;

    .line 625
    const/16 v3, 0x18

    .line 627
    invoke-direct {v2, v1, v6, v3}, Lx45;-><init>(Lo78;IB)V

    .line 630
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 632
    :cond_21
    return-void
.end method

.method public static b(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p0, v0

    .line 8
    if-gez v2, :cond_0

    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x3c

    .line 13
    div-long v2, p0, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v2

    .line 19
    rem-long/2addr p0, v0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object p0

    .line 24
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    const-string p1, "%d:%02d"

    .line 35
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final c(Lo78;Ll18;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo78;->e:Ll0;

    .line 3
    sget-object v1, Lm6;->a:Lm6;

    .line 5
    iget-object p0, p0, Lo78;->a:Las;

    .line 7
    new-instance v1, Ls29;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p1, v2}, Ls29;-><init>(Ll0;Ll18;B)V

    .line 13
    invoke-static {p0, v1, p2}, Lm6;->c(Las;Lc93;Z)V

    .line 16
    return-void
.end method

.method public static final d(Landroid/view/View;)Lefa;
    .locals 4

    .line 1
    const v0, 0x7f090039

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lefa;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    check-cast v1, Lefa;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v3

    .line 17
    :goto_0
    if-nez v1, :cond_3

    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lefa;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lefa;

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    new-instance v3, Lefa;

    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 45
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_2
    monitor-exit p0

    .line 49
    return-object v3

    .line 50
    :goto_3
    monitor-exit p0

    .line 51
    throw v0

    .line 52
    :cond_3
    return-object v1
.end method

.method public static final e()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lu29;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.Swipe"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, -0x407d70a4    # -1.02f

    .line 37
    const v2, 0x3f828f5c    # 1.02f

    .line 40
    const v3, 0x40366666    # 2.85f

    .line 43
    const v5, 0x41a93333    # 21.15f

    .line 46
    invoke-static {v5, v3, v0, v2}, Low2;->e(FFFF)Lmp6;

    .line 49
    move-result-object v6

    .line 50
    const/high16 v11, 0x41400000    # 12.0f

    .line 52
    const/high16 v12, 0x3f800000    # 1.0f

    .line 54
    const v7, 0x4195851f    # 18.69f

    .line 57
    const v8, 0x400ae148    # 2.17f

    .line 60
    const v9, 0x4179999a    # 15.6f

    .line 63
    const/high16 v10, 0x3f800000    # 1.0f

    .line 65
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 68
    const v0, 0x40a9eb85    # 5.31f

    .line 71
    const v2, 0x400ae148    # 2.17f

    .line 74
    const v3, 0x4077ae14    # 3.87f

    .line 77
    invoke-virtual {v6, v0, v2, v3, v3}, Lmp6;->k(FFFF)V

    .line 80
    const v0, 0x40366666    # 2.85f

    .line 83
    invoke-virtual {v6, v0, v0}, Lmp6;->h(FF)V

    .line 86
    const/high16 v11, 0x40000000    # 2.0f

    .line 88
    const v12, 0x404d70a4    # 3.21f

    .line 91
    const v7, 0x40228f5c    # 2.54f

    .line 94
    const v8, 0x40228f5c    # 2.54f

    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 99
    const v10, 0x4030a3d7    # 2.76f

    .line 102
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 105
    const/high16 v0, 0x40d00000    # 6.5f

    .line 107
    invoke-virtual {v6, v0}, Lmp6;->m(F)V

    .line 110
    const/high16 v11, 0x40200000    # 2.5f

    .line 112
    const/high16 v12, 0x40e00000    # 7.0f

    .line 114
    const/high16 v7, 0x40000000    # 2.0f

    .line 116
    const v8, 0x40d8f5c3    # 6.78f

    .line 119
    const v9, 0x400e147b    # 2.22f

    .line 122
    const/high16 v10, 0x40e00000    # 7.0f

    .line 124
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 127
    const v0, 0x40528f5c    # 3.29f

    .line 130
    invoke-virtual {v6, v0}, Lmp6;->g(F)V

    .line 133
    const v11, 0x3eb33333    # 0.35f

    .line 136
    const v12, -0x40a66666    # -0.85f

    .line 139
    const v7, 0x3ee66666    # 0.45f

    .line 142
    const/4 v8, 0x0

    .line 143
    const v9, 0x3f2b851f    # 0.67f

    .line 146
    const v10, -0x40f5c28f    # -0.54f

    .line 149
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 152
    const v0, 0x409dc28f    # 4.93f

    .line 155
    invoke-virtual {v6, v0, v0}, Lmp6;->h(FF)V

    .line 158
    const v11, 0x40e23d71    # 7.07f

    .line 161
    const v12, -0x3fe47ae1    # -2.43f

    .line 164
    const/high16 v7, 0x3f800000    # 1.0f

    .line 166
    const v8, -0x405ae148    # -1.29f

    .line 169
    const v9, 0x406ccccd    # 3.7f

    .line 172
    const v10, -0x3fe47ae1    # -2.43f

    .line 175
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 178
    const v0, 0x40e23d71    # 7.07f

    .line 181
    const v2, 0x401b851f    # 2.43f

    .line 184
    const v3, 0x40c23d71    # 6.07f

    .line 187
    const v5, 0x3f91eb85    # 1.14f

    .line 190
    invoke-virtual {v6, v3, v5, v0, v2}, Lmp6;->l(FFFF)V

    .line 193
    const v0, -0x4063d70a    # -1.22f

    .line 196
    const v2, 0x3f9c28f6    # 1.22f

    .line 199
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 202
    const v11, 0x4191ae14    # 18.21f

    .line 205
    const/high16 v12, 0x40e00000    # 7.0f

    .line 207
    const v7, 0x418c51ec    # 17.54f

    .line 210
    const v8, 0x40ceb852    # 6.46f

    .line 213
    const v9, 0x418e147b    # 17.76f

    .line 216
    const/high16 v10, 0x40e00000    # 7.0f

    .line 218
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 221
    const v0, 0x40528f5c    # 3.29f

    .line 224
    invoke-virtual {v6, v0}, Lmp6;->g(F)V

    .line 227
    const/high16 v11, 0x41b00000    # 22.0f

    .line 229
    const/high16 v12, 0x40d00000    # 6.5f

    .line 231
    const v7, 0x41ae3d71    # 21.78f

    .line 234
    const/high16 v8, 0x40e00000    # 7.0f

    .line 236
    const/high16 v9, 0x41b00000    # 22.0f

    .line 238
    const v10, 0x40d8f5c3    # 6.78f

    .line 241
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 244
    const v0, 0x404d70a4    # 3.21f

    .line 247
    invoke-virtual {v6, v0}, Lmp6;->m(F)V

    .line 250
    const v11, 0x41a93333    # 21.15f

    .line 253
    const v12, 0x40366666    # 2.85f

    .line 256
    const/high16 v7, 0x41b00000    # 22.0f

    .line 258
    const v8, 0x4030a3d7    # 2.76f

    .line 261
    const v9, 0x41abae14    # 21.46f

    .line 264
    const v10, 0x40228f5c    # 2.54f

    .line 267
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 270
    invoke-virtual {v6}, Lmp6;->c()V

    .line 273
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 275
    const/16 v12, 0x3800

    .line 277
    const/high16 v5, 0x3f800000    # 1.0f

    .line 279
    const/high16 v7, 0x3f800000    # 1.0f

    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x2

    .line 287
    const/high16 v11, 0x3f800000    # 1.0f

    .line 289
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 292
    new-instance v4, Lhs8;

    .line 294
    const-wide/high16 v2, -0x100000000000000L

    .line 296
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 299
    const v0, 0x414b5c29    # 12.71f

    .line 302
    const/high16 v2, 0x41680000    # 14.5f

    .line 304
    invoke-static {v2, v0}, Lvea;->f(FF)Lmp6;

    .line 307
    move-result-object v5

    .line 308
    const v10, -0x409c28f6    # -0.89f

    .line 311
    const v11, -0x41a8f5c3    # -0.21f

    .line 314
    const v6, -0x4170a3d7    # -0.28f

    .line 317
    const v7, -0x41f0a3d7    # -0.14f

    .line 320
    const v8, -0x40eb851f    # -0.58f

    .line 323
    const v9, -0x41a8f5c3    # -0.21f

    .line 326
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 329
    const/high16 v0, 0x41500000    # 13.0f

    .line 331
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 334
    const/high16 v0, -0x3f400000    # -6.0f

    .line 336
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 339
    const/high16 v10, 0x41380000    # 11.5f

    .line 341
    const/high16 v11, 0x40a00000    # 5.0f

    .line 343
    const/high16 v6, 0x41500000    # 13.0f

    .line 345
    const v7, 0x40b570a4    # 5.67f

    .line 348
    const v8, 0x414547ae    # 12.33f

    .line 351
    const/high16 v9, 0x40a00000    # 5.0f

    .line 353
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 356
    const v0, 0x40b570a4    # 5.67f

    .line 359
    const/high16 v2, 0x41200000    # 10.0f

    .line 361
    const/high16 v3, 0x40d00000    # 6.5f

    .line 363
    invoke-virtual {v5, v2, v0, v2, v3}, Lmp6;->k(FFFF)V

    .line 366
    const v0, 0x412bd70a    # 10.74f

    .line 369
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 372
    const v0, -0x3fa3d70a    # -3.44f

    .line 375
    const v2, -0x40c7ae14    # -0.72f

    .line 378
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 381
    const v10, -0x407c28f6    # -1.03f

    .line 384
    const v11, 0x3e9eb852    # 0.31f

    .line 387
    const v6, -0x41428f5c    # -0.37f

    .line 390
    const v7, -0x425c28f6    # -0.08f

    .line 393
    const v8, -0x40bd70a4    # -0.76f

    .line 396
    const v9, 0x3d23d70a    # 0.04f

    .line 399
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 402
    const/4 v0, 0x0

    .line 403
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 406
    const v10, 0x3c23d70a    # 0.01f

    .line 409
    const v11, 0x3fca3d71    # 1.58f

    .line 412
    const v6, -0x4123d70a    # -0.43f

    .line 415
    const v7, 0x3ee147ae    # 0.44f

    .line 418
    const v8, -0x4123d70a    # -0.43f

    .line 421
    const v9, 0x3f91eb85    # 1.14f

    .line 424
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 427
    const v0, 0x408051ec    # 4.01f

    .line 430
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 433
    const v10, 0x412f5c29    # 10.96f

    .line 436
    const/high16 v11, 0x41b80000    # 23.0f

    .line 438
    const v6, 0x411eb852    # 9.92f

    .line 441
    const v7, 0x41b651ec    # 22.79f

    .line 444
    const v8, 0x4126e148    # 10.43f

    .line 447
    const/high16 v9, 0x41b80000    # 23.0f

    .line 449
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 452
    const v0, 0x40cd1eb8    # 6.41f

    .line 455
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 458
    const v10, 0x3ffd70a4    # 1.98f

    .line 461
    const v11, -0x4023d70a    # -1.72f

    .line 464
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    const/4 v7, 0x0

    .line 467
    const v8, 0x3feb851f    # 1.84f

    .line 470
    const v9, -0x40c51eb8    # -0.73f

    .line 473
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 476
    const v0, 0x3f2147ae    # 0.63f

    .line 479
    const v2, -0x3f7147ae    # -4.46f

    .line 482
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 485
    const v10, -0x40747ae1    # -1.09f

    .line 488
    const v11, -0x3ffb851f    # -2.07f

    .line 491
    const v6, 0x3df5c28f    # 0.12f

    .line 494
    const v7, -0x40a66666    # -0.85f

    .line 497
    const v8, -0x415c28f6    # -0.32f

    .line 500
    const v9, -0x4027ae14    # -1.69f

    .line 503
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 506
    const v0, 0x414b5c29    # 12.71f

    .line 509
    const/high16 v2, 0x41680000    # 14.5f

    .line 511
    invoke-virtual {v5, v2, v0}, Lmp6;->h(FF)V

    .line 514
    invoke-virtual {v5}, Lmp6;->c()V

    .line 517
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 519
    const/high16 v5, 0x3f800000    # 1.0f

    .line 521
    const/high16 v7, 0x3f800000    # 1.0f

    .line 523
    const/4 v3, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    const/high16 v8, 0x3f800000    # 1.0f

    .line 527
    const/4 v9, 0x0

    .line 528
    const/4 v10, 0x2

    .line 529
    const/high16 v11, 0x3f800000    # 1.0f

    .line 531
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 534
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 537
    move-result-object v0

    .line 538
    sput-object v0, Lu29;->a:Llw3;

    .line 540
    return-object v0
.end method

.method public static final f()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lu29;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.ThumbUp"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x40f28f5c    # 7.58f

    .line 37
    const v2, 0x40f33333    # 7.6f

    .line 40
    const v3, 0x4151eb85    # 13.12f

    .line 43
    const v5, 0x4003d70a    # 2.06f

    .line 46
    invoke-static {v3, v5, v0, v2}, Lgi6;->g(FFFF)Lmp6;

    .line 49
    move-result-object v6

    .line 50
    const v11, -0x40eb851f    # -0.58f

    .line 53
    const v12, 0x3fb47ae1    # 1.41f

    .line 56
    const v7, -0x41428f5c    # -0.37f

    .line 59
    const v8, 0x3ebd70a4    # 0.37f

    .line 62
    const v9, -0x40eb851f    # -0.58f

    .line 65
    const v10, 0x3f6147ae    # 0.88f

    .line 68
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 71
    const/high16 v0, 0x41980000    # 19.0f

    .line 73
    invoke-virtual {v6, v0}, Lmp6;->m(F)V

    .line 76
    const/high16 v11, 0x40000000    # 2.0f

    .line 78
    const/high16 v12, 0x40000000    # 2.0f

    .line 80
    const/4 v7, 0x0

    .line 81
    const v8, 0x3f8ccccd    # 1.1f

    .line 84
    const v9, 0x3f666666    # 0.9f

    .line 87
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 92
    const/high16 v0, 0x41100000    # 9.0f

    .line 94
    invoke-virtual {v6, v0}, Lmp6;->g(F)V

    .line 97
    const v11, 0x3feb851f    # 1.84f

    .line 100
    const v12, -0x40651eb8    # -1.21f

    .line 103
    const v7, 0x3f4ccccd    # 0.8f

    .line 106
    const/4 v8, 0x0

    .line 107
    const v9, 0x3fc28f5c    # 1.52f

    .line 110
    const v10, -0x410a3d71    # -0.48f

    .line 113
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 116
    const v0, 0x4050a3d7    # 3.26f

    .line 119
    const v2, -0x3f0c7ae1    # -7.61f

    .line 122
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 125
    const v11, 0x41a2b852    # 20.34f

    .line 128
    const/high16 v12, 0x41000000    # 8.0f

    .line 130
    const v7, 0x41bf851f    # 23.94f

    .line 133
    const v8, 0x41233333    # 10.2f

    .line 136
    const v9, 0x41b3eb85    # 22.49f

    .line 139
    const/high16 v10, 0x41000000    # 8.0f

    .line 141
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 144
    const v0, -0x3f4b3333    # -5.65f

    .line 147
    invoke-virtual {v6, v0}, Lmp6;->g(F)V

    .line 150
    const v0, 0x3f733333    # 0.95f

    .line 153
    const v2, -0x3f6d70a4    # -4.58f

    .line 156
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 159
    const v11, -0x412e147b    # -0.41f

    .line 162
    const v12, -0x4050a3d7    # -1.37f

    .line 165
    const v7, 0x3dcccccd    # 0.1f

    .line 168
    const/high16 v8, -0x41000000    # -0.5f

    .line 170
    const v9, -0x42b33333    # -0.05f

    .line 173
    const v10, -0x407eb852    # -1.01f

    .line 176
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 179
    const v11, -0x3ff8f5c3    # -2.11f

    .line 182
    const v12, 0x3c23d70a    # 0.01f

    .line 185
    const v7, -0x40e8f5c3    # -0.59f

    .line 188
    const v8, -0x40eb851f    # -0.58f

    .line 191
    const v9, -0x403c28f6    # -1.53f

    .line 194
    const v10, -0x40eb851f    # -0.58f

    .line 197
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 200
    invoke-virtual {v6}, Lmp6;->c()V

    .line 203
    const/high16 v0, 0x40400000    # 3.0f

    .line 205
    const/high16 v2, 0x41a80000    # 21.0f

    .line 207
    invoke-virtual {v6, v0, v2}, Lmp6;->j(FF)V

    .line 210
    const/high16 v11, 0x40000000    # 2.0f

    .line 212
    const/high16 v12, -0x40000000    # -2.0f

    .line 214
    const v7, 0x3f8ccccd    # 1.1f

    .line 217
    const/4 v8, 0x0

    .line 218
    const/high16 v9, 0x40000000    # 2.0f

    .line 220
    const v10, -0x4099999a    # -0.9f

    .line 223
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 226
    const/high16 v0, -0x3f000000    # -8.0f

    .line 228
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 231
    const/high16 v11, -0x40000000    # -2.0f

    .line 233
    const/4 v7, 0x0

    .line 234
    const v8, -0x40733333    # -1.1f

    .line 237
    const v9, -0x4099999a    # -0.9f

    .line 240
    const/high16 v10, -0x40000000    # -2.0f

    .line 242
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 245
    const v0, 0x3f666666    # 0.9f

    .line 248
    const/high16 v2, 0x40000000    # 2.0f

    .line 250
    const/high16 v3, -0x40000000    # -2.0f

    .line 252
    invoke-virtual {v6, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 255
    const/high16 v0, 0x41000000    # 8.0f

    .line 257
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 260
    const/high16 v11, 0x40000000    # 2.0f

    .line 262
    const/high16 v12, 0x40000000    # 2.0f

    .line 264
    const v8, 0x3f8ccccd    # 1.1f

    .line 267
    const v9, 0x3f666666    # 0.9f

    .line 270
    const/high16 v10, 0x40000000    # 2.0f

    .line 272
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 275
    invoke-virtual {v6}, Lmp6;->c()V

    .line 278
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 280
    const/16 v12, 0x3800

    .line 282
    const/high16 v5, 0x3f800000    # 1.0f

    .line 284
    const/high16 v7, 0x3f800000    # 1.0f

    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/high16 v8, 0x3f800000    # 1.0f

    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x2

    .line 292
    const/high16 v11, 0x3f800000    # 1.0f

    .line 294
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 297
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lu29;->b:Llw3;

    .line 303
    return-object v0
.end method

.method public static final g()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lu29;->c:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "AutoMirrored.Rounded.TrendingUp"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x4186cccd    # 16.85f

    .line 37
    const v2, 0x40db3333    # 6.85f

    .line 40
    const v3, 0x3fb851ec    # 1.44f

    .line 43
    invoke-static {v0, v2, v3, v3}, Low2;->e(FFFF)Lmp6;

    .line 46
    move-result-object v5

    .line 47
    const v0, -0x3f63d70a    # -4.88f

    .line 50
    const v2, 0x409c28f6    # 4.88f

    .line 53
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 56
    const v0, -0x3fad70a4    # -3.29f

    .line 59
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 62
    const v10, -0x404b851f    # -1.41f

    .line 65
    const/4 v11, 0x0

    .line 66
    const v6, -0x413851ec    # -0.39f

    .line 69
    const v7, -0x413851ec    # -0.39f

    .line 72
    const v8, -0x407d70a4    # -1.02f

    .line 75
    const v9, -0x413851ec    # -0.39f

    .line 78
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 81
    const/high16 v0, -0x3f400000    # -6.0f

    .line 83
    const v2, 0x40c051ec    # 6.01f

    .line 86
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 89
    const/4 v10, 0x0

    .line 90
    const v11, 0x3fb47ae1    # 1.41f

    .line 93
    const v7, 0x3ec7ae14    # 0.39f

    .line 96
    const v8, -0x413851ec    # -0.39f

    .line 99
    const v9, 0x3f828f5c    # 1.02f

    .line 102
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 105
    const v10, 0x3fb47ae1    # 1.41f

    .line 108
    const/4 v11, 0x0

    .line 109
    const v6, 0x3ec7ae14    # 0.39f

    .line 112
    const v8, 0x3f828f5c    # 1.02f

    .line 115
    const v9, 0x3ec7ae14    # 0.39f

    .line 118
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 121
    const v0, 0x41168f5c    # 9.41f

    .line 124
    const/high16 v2, 0x41400000    # 12.0f

    .line 126
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 129
    const v0, 0x40528f5c    # 3.29f

    .line 132
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 135
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 138
    const v0, 0x40b2e148    # 5.59f

    .line 141
    const v2, -0x3f4d70a4    # -5.58f

    .line 144
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 147
    invoke-virtual {v5, v3, v3}, Lmp6;->i(FF)V

    .line 150
    const v10, 0x3f59999a    # 0.85f

    .line 153
    const v11, -0x414ccccd    # -0.35f

    .line 156
    const v6, 0x3e9eb852    # 0.31f

    .line 159
    const v7, 0x3e9eb852    # 0.31f

    .line 162
    const v8, 0x3f59999a    # 0.85f

    .line 165
    const v9, 0x3db851ec    # 0.09f

    .line 168
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 171
    const/high16 v0, 0x40d00000    # 6.5f

    .line 173
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 176
    const v10, -0x41051eb8    # -0.49f

    .line 179
    const/high16 v11, -0x41000000    # -0.5f

    .line 181
    const v6, 0x3c23d70a    # 0.01f

    .line 184
    const v7, -0x4170a3d7    # -0.28f

    .line 187
    const v8, -0x41a8f5c3    # -0.21f

    .line 190
    const/high16 v9, -0x41000000    # -0.5f

    .line 192
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 195
    const v0, -0x3f76b852    # -4.29f

    .line 198
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 201
    const v10, -0x4147ae14    # -0.36f

    .line 204
    const v11, 0x3f59999a    # 0.85f

    .line 207
    const v6, -0x4119999a    # -0.45f

    .line 210
    const/4 v7, 0x0

    .line 211
    const v8, -0x40d47ae1    # -0.67f

    .line 214
    const v9, 0x3f0a3d71    # 0.54f

    .line 217
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 220
    invoke-virtual {v5}, Lmp6;->c()V

    .line 223
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 225
    const/16 v12, 0x3800

    .line 227
    const/4 v3, 0x0

    .line 228
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    const/4 v6, 0x0

    .line 231
    const/high16 v7, 0x3f800000    # 1.0f

    .line 233
    const/high16 v8, 0x3f800000    # 1.0f

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x2

    .line 237
    const/high16 v11, 0x3f800000    # 1.0f

    .line 239
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 242
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Lu29;->c:Llw3;

    .line 248
    return-object v0
.end method

.method public static final h()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lu29;->d:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Upload"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41800000    # 16.0f

    .line 36
    const/high16 v2, 0x40800000    # 4.0f

    .line 38
    const/high16 v3, 0x41200000    # 10.0f

    .line 40
    invoke-static {v3, v0, v2}, Low2;->d(FFF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x3f800000    # 1.0f

    .line 46
    const/high16 v11, -0x40800000    # -1.0f

    .line 48
    const v6, 0x3f0ccccd    # 0.55f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x3f800000    # 1.0f

    .line 54
    const v9, -0x4119999a    # -0.45f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const/high16 v0, -0x3f600000    # -5.0f

    .line 62
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 65
    const v0, 0x3fcb851f    # 1.59f

    .line 68
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 71
    const v10, 0x3f35c28f    # 0.71f

    .line 74
    const v11, -0x40251eb8    # -1.71f

    .line 77
    const v6, 0x3f63d70a    # 0.89f

    .line 80
    const v8, 0x3fab851f    # 1.34f

    .line 83
    const v9, -0x4075c28f    # -1.08f

    .line 86
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 89
    const v0, 0x414b5c29    # 12.71f

    .line 92
    const v2, 0x406ccccd    # 3.7f

    .line 95
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 98
    const v10, -0x404b851f    # -1.41f

    .line 101
    const/4 v11, 0x0

    .line 102
    const v6, -0x413851ec    # -0.39f

    .line 105
    const v7, -0x413851ec    # -0.39f

    .line 108
    const v8, -0x407d70a4    # -1.02f

    .line 111
    const v9, -0x413851ec    # -0.39f

    .line 114
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 117
    const v0, 0x40d6b852    # 6.71f

    .line 120
    const v2, 0x4104a3d7    # 8.29f

    .line 123
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 126
    const v10, 0x3f333333    # 0.7f

    .line 129
    const v11, 0x3fdae148    # 1.71f

    .line 132
    const v6, -0x40deb852    # -0.63f

    .line 135
    const v7, 0x3f2147ae    # 0.63f

    .line 138
    const v8, -0x41bd70a4    # -0.19f

    .line 141
    const v9, 0x3fdae148    # 1.71f

    .line 144
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 147
    const/high16 v0, 0x41100000    # 9.0f

    .line 149
    invoke-virtual {v5, v0, v3}, Lmp6;->h(FF)V

    .line 152
    const/high16 v0, 0x40a00000    # 5.0f

    .line 154
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 157
    const/high16 v10, 0x3f800000    # 1.0f

    .line 159
    const/high16 v11, 0x3f800000    # 1.0f

    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, 0x3f0ccccd    # 0.55f

    .line 165
    const v8, 0x3ee66666    # 0.45f

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 170
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 173
    const/high16 v0, 0x41900000    # 18.0f

    .line 175
    const/high16 v2, 0x41400000    # 12.0f

    .line 177
    const/high16 v3, 0x40c00000    # 6.0f

    .line 179
    invoke-static {v5, v3, v0, v2}, Low2;->x(Lmp6;FFF)V

    .line 182
    const v6, 0x3f0ccccd    # 0.55f

    .line 185
    const/4 v7, 0x0

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    const v9, 0x3ee66666    # 0.45f

    .line 191
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 194
    const v0, -0x4119999a    # -0.45f

    .line 197
    const/high16 v2, 0x3f800000    # 1.0f

    .line 199
    const/high16 v12, -0x40800000    # -1.0f

    .line 201
    invoke-virtual {v5, v0, v2, v12, v2}, Lmp6;->l(FFFF)V

    .line 204
    const/high16 v0, 0x41a00000    # 20.0f

    .line 206
    invoke-virtual {v5, v3, v0}, Lmp6;->h(FF)V

    .line 209
    const/high16 v10, -0x40800000    # -1.0f

    .line 211
    const/high16 v11, -0x40800000    # -1.0f

    .line 213
    const v6, -0x40f33333    # -0.55f

    .line 216
    const/high16 v8, -0x40800000    # -1.0f

    .line 218
    const v9, -0x4119999a    # -0.45f

    .line 221
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 224
    const v0, 0x3ee66666    # 0.45f

    .line 227
    invoke-virtual {v5, v0, v12, v2, v12}, Lmp6;->l(FFFF)V

    .line 230
    invoke-virtual {v5}, Lmp6;->c()V

    .line 233
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 235
    const/16 v12, 0x3800

    .line 237
    const/4 v3, 0x0

    .line 238
    const/high16 v5, 0x3f800000    # 1.0f

    .line 240
    const/4 v6, 0x0

    .line 241
    const/high16 v7, 0x3f800000    # 1.0f

    .line 243
    const/high16 v8, 0x3f800000    # 1.0f

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x2

    .line 247
    const/high16 v11, 0x3f800000    # 1.0f

    .line 249
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 252
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lu29;->d:Llw3;

    .line 258
    return-object v0
.end method

.method public static final i(JF)J
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, p2, v0

    .line 11
    if-ltz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1, p0, p1, p2}, Lat0;->h(JJF)J

    .line 17
    move-result-wide p0

    .line 18
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbl8;
    .locals 1

    .line 1
    new-instance v0, Lbl8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Lbl8;->a:Landroid/content/Context;

    .line 8
    iput-object p1, v0, Lbl8;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p3

    .line 14
    iput-object p3, v0, Lbl8;->d:Ljava/lang/String;

    .line 16
    const-string p3, "search"

    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const p1, 0x7f070012

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const p1, 0x7f070011

    .line 31
    :goto_0
    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/IconCompat;->a(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lbl8;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 37
    new-instance p1, Landroid/content/Intent;

    .line 39
    const-class p3, Lcom/auvalys/music/MainActivity;

    .line 41
    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    move-result-object p0

    .line 48
    filled-new-array {p0}, [Landroid/content/Intent;

    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Lbl8;->c:[Landroid/content/Intent;

    .line 54
    iget-object p0, v0, Lbl8;->d:Ljava/lang/String;

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result p0

    .line 60
    const/4 p1, 0x0

    .line 61
    if-nez p0, :cond_2

    .line 63
    iget-object p0, v0, Lbl8;->c:[Landroid/content/Intent;

    .line 65
    if-eqz p0, :cond_1

    .line 67
    array-length p0, p0

    .line 68
    if-eqz p0, :cond_1

    .line 70
    return-object v0

    .line 71
    :cond_1
    const-string p0, "Shortcut must have an intent"

    .line 73
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 76
    return-object p1

    .line 77
    :cond_2
    const-string p0, "Shortcut must have a non-empty label"

    .line 79
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 82
    return-object p1
.end method
