.class public final synthetic Lnr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnr7;->X:B

    .line 3
    iput-object p1, p0, Lnr7;->Y:Ljava/lang/Object;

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
    move-object/from16 v1, p1

    .line 5
    iget-byte v2, v0, Lnr7;->X:B

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 16
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 18
    check-cast v0, Lqq8;

    .line 20
    iget-object v2, v0, Lqq8;->g:Ljava/lang/Object;

    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v0, v0, Lqq8;->i:Lpq8;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v3, v0, Lpq8;->b:Ljava/lang/Object;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget v4, v0, Lpq8;->d:I

    .line 35
    iget-object v5, v0, Lpq8;->c:Lq56;

    .line 37
    if-nez v5, :cond_0

    .line 39
    new-instance v5, Lq56;

    .line 41
    invoke-direct {v5}, Lq56;-><init>()V

    .line 44
    iput-object v5, v0, Lpq8;->c:Lq56;

    .line 46
    invoke-virtual {v0}, Lpq8;->a()Lb66;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v3, v5}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    :cond_0
    invoke-virtual {v0, v1, v4, v3, v5}, Lpq8;->e(Ljava/lang/Object;ILjava/lang/Object;Lq56;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit v2

    .line 57
    sget-object v0, Lk3a;->a:Lk3a;

    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v2

    .line 62
    throw v0

    .line 63
    :pswitch_0
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 65
    check-cast v0, Lbn8;

    .line 67
    iget-object v2, v0, Lbn8;->f:Lle8;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v3, v0, Lbn8;->f:Lle8;

    .line 74
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 80
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 82
    invoke-static {v2}, Lxb7;->b(Ljava/lang/String;)V

    .line 85
    :cond_1
    iget-object v2, v0, Lbn8;->e:Lc66;

    .line 87
    iget-object v3, v0, Lbn8;->c:Ljava/lang/Object;

    .line 89
    if-nez v2, :cond_3

    .line 91
    if-nez v3, :cond_2

    .line 93
    iput-object v1, v0, Lbn8;->c:Ljava/lang/Object;

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v2, Lv68;->a:Lc66;

    .line 98
    new-instance v2, Lc66;

    .line 100
    invoke-direct {v2}, Lc66;-><init>()V

    .line 103
    invoke-virtual {v2, v3}, Lc66;->a(Ljava/lang/Object;)Z

    .line 106
    invoke-virtual {v2, v1}, Lc66;->a(Ljava/lang/Object;)Z

    .line 109
    iput-object v2, v0, Lbn8;->e:Lc66;

    .line 111
    iput-object v8, v0, Lbn8;->c:Ljava/lang/Object;

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    if-nez v3, :cond_4

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 119
    invoke-static {v0}, Lxb7;->b(Ljava/lang/String;)V

    .line 122
    :goto_0
    invoke-virtual {v2, v1}, Lc66;->a(Ljava/lang/Object;)Z

    .line 125
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 127
    return-object v0

    .line 128
    :pswitch_1
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 130
    check-cast v0, Llm8;

    .line 132
    check-cast v1, Lzf3;

    .line 134
    iget v2, v0, Llm8;->t0:F

    .line 136
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 139
    iget v2, v0, Llm8;->u0:F

    .line 141
    invoke-interface {v1, v2}, Lzf3;->i(F)V

    .line 144
    iget v2, v0, Llm8;->v0:F

    .line 146
    invoke-interface {v1, v2}, Lzf3;->m(F)V

    .line 149
    invoke-interface {v1, v3}, Lzf3;->s(F)V

    .line 152
    invoke-interface {v1, v3}, Lzf3;->f(F)V

    .line 155
    invoke-interface {v1, v3}, Lzf3;->a(F)V

    .line 158
    invoke-interface {v1}, Lzf3;->k()V

    .line 161
    invoke-interface {v1}, Lzf3;->o()V

    .line 164
    iget v2, v0, Llm8;->w0:F

    .line 166
    invoke-interface {v1, v2}, Lzf3;->e(F)V

    .line 169
    iget v2, v0, Llm8;->x0:F

    .line 171
    invoke-interface {v1, v2}, Lzf3;->v(F)V

    .line 174
    iget-wide v2, v0, Llm8;->y0:J

    .line 176
    invoke-interface {v1, v2, v3}, Lzf3;->O0(J)V

    .line 179
    iget-object v2, v0, Llm8;->z0:Lai8;

    .line 181
    invoke-interface {v1, v2}, Lzf3;->A0(Lai8;)V

    .line 184
    iget-boolean v2, v0, Llm8;->A0:Z

    .line 186
    invoke-interface {v1, v2}, Lzf3;->r(Z)V

    .line 189
    invoke-interface {v1, v8}, Lzf3;->g(Liv7;)V

    .line 192
    iget-wide v2, v0, Llm8;->B0:J

    .line 194
    invoke-interface {v1, v2, v3}, Lzf3;->p(J)V

    .line 197
    iget-wide v2, v0, Llm8;->C0:J

    .line 199
    invoke-interface {v1, v2, v3}, Lzf3;->t(J)V

    .line 202
    iget v2, v0, Llm8;->D0:I

    .line 204
    invoke-interface {v1, v2}, Lzf3;->U(I)V

    .line 207
    iget-byte v2, v0, Llm8;->E0:B

    .line 209
    invoke-interface {v1, v2}, Lzf3;->h(I)V

    .line 212
    invoke-interface {v1, v8}, Lzf3;->W(Lye0;)V

    .line 215
    iget-object v0, v0, Llm8;->F0:Lbi4;

    .line 217
    invoke-interface {v1, v0}, Lzf3;->c1(Lbi4;)V

    .line 220
    sget-object v0, Lk3a;->a:Lk3a;

    .line 222
    return-object v0

    .line 223
    :pswitch_2
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 225
    check-cast v0, Ldk8;

    .line 227
    check-cast v1, Lzf3;

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    iget-boolean v2, v0, Ldk8;->e:Z

    .line 234
    if-nez v2, :cond_6

    .line 236
    iget-boolean v0, v0, Ldk8;->f:Z

    .line 238
    if-eqz v0, :cond_5

    .line 240
    goto :goto_2

    .line 241
    :cond_5
    const v0, 0x3ec28f5c    # 0.38f

    .line 244
    goto :goto_3

    .line 245
    :cond_6
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 247
    :goto_3
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 250
    sget-object v0, Lk3a;->a:Lk3a;

    .line 252
    return-object v0

    .line 253
    :pswitch_3
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 255
    check-cast v0, Lsj8;

    .line 257
    check-cast v1, Ly24;

    .line 259
    iget-wide v0, v0, Lsj8;->i:J

    .line 261
    new-instance v2, Lq24;

    .line 263
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 266
    return-object v2

    .line 267
    :pswitch_4
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 269
    check-cast v0, Lvc5;

    .line 271
    check-cast v1, Lxb2;

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    new-instance v1, Lcb;

    .line 278
    const/16 v2, 0x14

    .line 280
    invoke-direct {v1, v0, v2}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 283
    return-object v1

    .line 284
    :pswitch_5
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 286
    check-cast v0, Lwh8;

    .line 288
    check-cast v1, Lzf3;

    .line 290
    iget v2, v0, Lwh8;->b:F

    .line 292
    invoke-interface {v1}, Lr82;->b()F

    .line 295
    move-result v3

    .line 296
    mul-float/2addr v3, v2

    .line 297
    invoke-interface {v1, v3}, Lzf3;->a(F)V

    .line 300
    iget-object v2, v0, Lwh8;->c:Lai8;

    .line 302
    invoke-interface {v1, v2}, Lzf3;->A0(Lai8;)V

    .line 305
    iget-boolean v2, v0, Lwh8;->d:Z

    .line 307
    invoke-interface {v1, v2}, Lzf3;->r(Z)V

    .line 310
    iget-wide v2, v0, Lwh8;->e:J

    .line 312
    invoke-interface {v1, v2, v3}, Lzf3;->p(J)V

    .line 315
    iget-wide v2, v0, Lwh8;->f:J

    .line 317
    invoke-interface {v1, v2, v3}, Lzf3;->t(J)V

    .line 320
    sget-object v0, Lk3a;->a:Lk3a;

    .line 322
    return-object v0

    .line 323
    :pswitch_6
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 325
    check-cast v0, Lp6;

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    invoke-virtual {v0}, Lp6;->a()Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_7
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 337
    check-cast v0, Lrm4;

    .line 339
    check-cast v1, Ljava/util/List;

    .line 341
    invoke-virtual {v0}, Lrm4;->a()Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Float;

    .line 347
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_8
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 357
    check-cast v0, Lxz7;

    .line 359
    check-cast v1, Lde8;

    .line 361
    iget v0, v0, Lxz7;->a:I

    .line 363
    invoke-static {v1, v0}, Lbe8;->m(Lde8;I)V

    .line 366
    sget-object v0, Lk3a;->a:Lk3a;

    .line 368
    return-object v0

    .line 369
    :pswitch_9
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 371
    check-cast v0, Lg26;

    .line 373
    check-cast v1, Ln57;

    .line 375
    iget-wide v2, v1, Ln57;->c:J

    .line 377
    invoke-interface {v0, v2, v3}, Lg26;->a(J)Z

    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_7

    .line 383
    invoke-virtual {v1}, Ln57;->a()V

    .line 386
    :cond_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 388
    return-object v0

    .line 389
    :pswitch_a
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 391
    check-cast v0, Lzx7;

    .line 393
    check-cast v1, Lx46;

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    sget-object v2, Lh98;->r:Ld98;

    .line 404
    invoke-static {v1}, Ld98;->b(Lx46;)Ljava/lang/String;

    .line 407
    move-result-object v1

    .line 408
    const-string v2, ":"

    .line 410
    invoke-static {v0, v2, v1}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_b
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 417
    check-cast v0, Lh98;

    .line 419
    check-cast v1, Lux7;

    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-virtual {v0, v1}, Lh98;->c(Lux7;)V

    .line 427
    sget-object v0, Lk3a;->a:Lk3a;

    .line 429
    return-object v0

    .line 430
    :pswitch_c
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 432
    check-cast v0, Lhw9;

    .line 434
    check-cast v1, Lx46;

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    instance-of v2, v1, Lhw9;

    .line 441
    if-eqz v2, :cond_8

    .line 443
    check-cast v1, Lhw9;

    .line 445
    goto :goto_4

    .line 446
    :cond_8
    move-object v1, v8

    .line 447
    :goto_4
    if-eqz v1, :cond_9

    .line 449
    iget-object v8, v1, Lhw9;->a:Ljava/lang/String;

    .line 451
    :cond_9
    iget-object v0, v0, Lhw9;->a:Ljava/lang/String;

    .line 453
    invoke-static {v8, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    move-result v0

    .line 457
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_d
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 464
    check-cast v0, Lb88;

    .line 466
    check-cast v1, Ljava/lang/Float;

    .line 468
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 471
    move-result v1

    .line 472
    iget-object v2, v0, Lb88;->a:Lro6;

    .line 474
    invoke-virtual {v2}, Lro6;->h()I

    .line 477
    move-result v4

    .line 478
    int-to-float v4, v4

    .line 479
    add-float/2addr v4, v1

    .line 480
    iget v5, v0, Lb88;->g:F

    .line 482
    add-float/2addr v4, v5

    .line 483
    iget-object v5, v0, Lb88;->f:Lro6;

    .line 485
    invoke-virtual {v5}, Lro6;->h()I

    .line 488
    move-result v5

    .line 489
    int-to-float v5, v5

    .line 490
    invoke-static {v4, v3, v5}, Lcf2;->p(FFF)F

    .line 493
    move-result v3

    .line 494
    cmpg-float v4, v4, v3

    .line 496
    if-nez v4, :cond_a

    .line 498
    move v6, v7

    .line 499
    :cond_a
    invoke-virtual {v2}, Lro6;->h()I

    .line 502
    move-result v4

    .line 503
    int-to-float v4, v4

    .line 504
    sub-float/2addr v3, v4

    .line 505
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 508
    move-result v4

    .line 509
    invoke-virtual {v2}, Lro6;->h()I

    .line 512
    move-result v5

    .line 513
    add-int/2addr v5, v4

    .line 514
    invoke-virtual {v2, v5}, Lro6;->i(I)V

    .line 517
    int-to-float v2, v4

    .line 518
    sub-float v2, v3, v2

    .line 520
    iput v2, v0, Lb88;->g:F

    .line 522
    if-nez v6, :cond_b

    .line 524
    move v1, v3

    .line 525
    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :pswitch_e
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 532
    check-cast v0, Lv48;

    .line 534
    iget-object v0, v0, Lv48;->Z:Ly48;

    .line 536
    if-eqz v0, :cond_c

    .line 538
    invoke-interface {v0, v1}, Ly48;->c(Ljava/lang/Object;)Z

    .line 541
    move-result v7

    .line 542
    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_f
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 549
    check-cast v0, Lkw2;

    .line 551
    check-cast v1, Lr63;

    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    iput-object v1, v0, Lkw2;->i:Ljava/lang/Object;

    .line 558
    sget-object v0, Lk3a;->a:Lk3a;

    .line 560
    return-object v0

    .line 561
    :pswitch_10
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 563
    check-cast v0, Lnc;

    .line 565
    check-cast v1, Landroid/database/Cursor;

    .line 567
    const-string v2, ""

    .line 569
    new-instance v9, Lrs8;

    .line 571
    const-string v3, "id"

    .line 573
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    move-result-object v3

    .line 577
    if-nez v3, :cond_d

    .line 579
    move-object v10, v2

    .line 580
    goto :goto_5

    .line 581
    :cond_d
    move-object v10, v3

    .line 582
    :goto_5
    const-string v3, "title"

    .line 584
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    move-result-object v3

    .line 588
    if-nez v3, :cond_e

    .line 590
    move-object v11, v2

    .line 591
    goto :goto_6

    .line 592
    :cond_e
    move-object v11, v3

    .line 593
    :goto_6
    const-string v3, "artistNames"

    .line 595
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    move-result-object v3

    .line 599
    if-nez v3, :cond_f

    .line 601
    move-object v12, v2

    .line 602
    goto :goto_7

    .line 603
    :cond_f
    move-object v12, v3

    .line 604
    :goto_7
    const-string v3, "artistIds"

    .line 606
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v3

    .line 610
    if-nez v3, :cond_10

    .line 612
    move-object v13, v2

    .line 613
    goto :goto_8

    .line 614
    :cond_10
    move-object v13, v3

    .line 615
    :goto_8
    const-string v2, "albumId"

    .line 617
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v14

    .line 621
    const-string v2, "albumTitle"

    .line 623
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    move-result-object v15

    .line 627
    const-string v2, "durationSec"

    .line 629
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 632
    move-result-object v2

    .line 633
    if-eqz v2, :cond_11

    .line 635
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 638
    move-result-wide v2

    .line 639
    long-to-int v2, v2

    .line 640
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    move-result-object v8

    .line 644
    :cond_11
    move-object/from16 v16, v8

    .line 646
    const-string v2, "thumbnailUrl"

    .line 648
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v17

    .line 652
    const-string v2, "explicit"

    .line 654
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 657
    move-result v18

    .line 658
    const-string v2, "isVideo"

    .line 660
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 663
    move-result v19

    .line 664
    const-string v2, "likedAt"

    .line 666
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 669
    move-result-object v20

    .line 670
    const-string v2, "addedAt"

    .line 672
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 675
    move-result-object v21

    .line 676
    const-string v2, "blocked"

    .line 678
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 681
    move-result v23

    .line 682
    const-string v2, "uploaded"

    .line 684
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 687
    move-result v24

    .line 688
    const-string v2, "episode"

    .line 690
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 693
    move-result v25

    .line 694
    const v26, 0xf000

    .line 697
    const/16 v22, 0x0

    .line 699
    invoke-direct/range {v9 .. v26}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 702
    invoke-virtual {v0, v9}, Lnc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    sget-object v0, Lk3a;->a:Lk3a;

    .line 707
    return-object v0

    .line 708
    :pswitch_11
    sget-object v2, Lk3a;->a:Lk3a;

    .line 710
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 712
    check-cast v0, Lnc;

    .line 714
    check-cast v1, Landroid/database/Cursor;

    .line 716
    const-string v3, "songId"

    .line 718
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    move-result-object v3

    .line 722
    if-nez v3, :cond_12

    .line 724
    const-string v3, ""

    .line 726
    :cond_12
    const-string v8, "day"

    .line 728
    invoke-static {v1, v8}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 731
    move-result-object v8

    .line 732
    if-eqz v8, :cond_13

    .line 734
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 737
    move-result-wide v8

    .line 738
    goto :goto_9

    .line 739
    :cond_13
    move-wide v8, v4

    .line 740
    :goto_9
    const-string v10, "at"

    .line 742
    invoke-static {v1, v10}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 745
    move-result-object v1

    .line 746
    if-eqz v1, :cond_14

    .line 748
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 751
    move-result-wide v4

    .line 752
    :cond_14
    iget-object v1, v0, Lnc;->i0:Ljava/lang/Object;

    .line 754
    check-cast v1, Ljava/util/HashMap;

    .line 756
    iget-object v10, v0, Lnc;->Z:Ljava/lang/Object;

    .line 758
    check-cast v10, [J

    .line 760
    iget-object v11, v0, Lnc;->Y:Ljava/lang/Object;

    .line 762
    check-cast v11, Lbu7;

    .line 764
    iget-object v0, v0, Lnc;->j0:Ljava/lang/Object;

    .line 766
    check-cast v0, Lo63;

    .line 768
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Ljava/lang/Integer;

    .line 774
    if-eqz v1, :cond_16

    .line 776
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 779
    move-result v1

    .line 780
    iget v3, v11, Lbu7;->X:I

    .line 782
    mul-int/lit8 v12, v3, 0x3

    .line 784
    int-to-long v13, v1

    .line 785
    aput-wide v13, v10, v12

    .line 787
    add-int/lit8 v1, v12, 0x1

    .line 789
    aput-wide v8, v10, v1

    .line 791
    add-int/lit8 v12, v12, 0x2

    .line 793
    aput-wide v4, v10, v12

    .line 795
    add-int/2addr v3, v7

    .line 796
    iput v3, v11, Lbu7;->X:I

    .line 798
    const/16 v1, 0x1f4

    .line 800
    if-ne v3, v1, :cond_16

    .line 802
    iget v1, v11, Lbu7;->X:I

    .line 804
    if-nez v1, :cond_15

    .line 806
    goto :goto_a

    .line 807
    :cond_15
    const-string v1, "removed"

    .line 809
    new-instance v3, Lv80;

    .line 811
    const/16 v4, 0x11

    .line 813
    invoke-direct {v3, v10, v11, v4}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 816
    invoke-virtual {v0, v1, v3}, Lo63;->E(Ljava/lang/String;Le93;)V

    .line 819
    iput v6, v11, Lbu7;->X:I

    .line 821
    :cond_16
    :goto_a
    return-object v2

    .line 822
    :pswitch_12
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 824
    check-cast v0, Lf91;

    .line 826
    check-cast v1, Landroid/database/Cursor;

    .line 828
    const-string v2, ""

    .line 830
    new-instance v9, Ls47;

    .line 832
    const-string v3, "showId"

    .line 834
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v3

    .line 838
    if-nez v3, :cond_17

    .line 840
    move-object v10, v2

    .line 841
    goto :goto_b

    .line 842
    :cond_17
    move-object v10, v3

    .line 843
    :goto_b
    const-string v3, "savedAt"

    .line 845
    invoke-static {v1, v3}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 848
    move-result-object v11

    .line 849
    const-string v3, "name"

    .line 851
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 854
    move-result-object v3

    .line 855
    if-nez v3, :cond_18

    .line 857
    move-object v12, v2

    .line 858
    goto :goto_c

    .line 859
    :cond_18
    move-object v12, v3

    .line 860
    :goto_c
    const-string v2, "host"

    .line 862
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v13

    .line 866
    const-string v2, "art"

    .line 868
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 871
    move-result-object v14

    .line 872
    const-string v2, "hostChannel"

    .line 874
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    move-result-object v15

    .line 878
    const-string v2, "episodes"

    .line 880
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 883
    move-result-object v1

    .line 884
    if-eqz v1, :cond_19

    .line 886
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 889
    move-result-wide v1

    .line 890
    long-to-int v1, v1

    .line 891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    move-result-object v8

    .line 895
    :cond_19
    move-object/from16 v16, v8

    .line 897
    const-wide/16 v17, 0x0

    .line 899
    const/16 v19, 0x80

    .line 901
    invoke-direct/range {v9 .. v19}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 904
    invoke-virtual {v0, v9}, Lf91;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    sget-object v0, Lk3a;->a:Lk3a;

    .line 909
    return-object v0

    .line 910
    :pswitch_13
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 912
    check-cast v0, Lf51;

    .line 914
    check-cast v1, Landroid/database/Cursor;

    .line 916
    const-string v2, ""

    .line 918
    new-instance v6, Lal8;

    .line 920
    const-string v3, "ref"

    .line 922
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    move-result-object v3

    .line 926
    if-nez v3, :cond_1a

    .line 928
    move-object v10, v2

    .line 929
    goto :goto_d

    .line 930
    :cond_1a
    move-object v10, v3

    .line 931
    :goto_d
    const-string v3, "kind"

    .line 933
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 936
    move-result-object v3

    .line 937
    if-nez v3, :cond_1b

    .line 939
    move-object v11, v2

    .line 940
    goto :goto_e

    .line 941
    :cond_1b
    move-object v11, v3

    .line 942
    :goto_e
    const-string v3, "label"

    .line 944
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 947
    move-result-object v3

    .line 948
    if-nez v3, :cond_1c

    .line 950
    move-object v12, v2

    .line 951
    goto :goto_f

    .line 952
    :cond_1c
    move-object v12, v3

    .line 953
    :goto_f
    const-string v2, "caption"

    .line 955
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    move-result-object v13

    .line 959
    const-string v2, "art"

    .line 961
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 964
    move-result-object v14

    .line 965
    const-string v2, "marks"

    .line 967
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 970
    move-result-object v2

    .line 971
    if-eqz v2, :cond_1d

    .line 973
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 976
    move-result-wide v2

    .line 977
    goto :goto_10

    .line 978
    :cond_1d
    move-wide v2, v4

    .line 979
    :goto_10
    long-to-int v7, v2

    .line 980
    const-string v2, "place"

    .line 982
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 985
    move-result-object v1

    .line 986
    if-eqz v1, :cond_1e

    .line 988
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 991
    move-result-wide v4

    .line 992
    :cond_1e
    move-wide v8, v4

    .line 993
    invoke-direct/range {v6 .. v14}, Lal8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    invoke-virtual {v0, v6}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1001
    return-object v0

    .line 1002
    :pswitch_14
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1004
    check-cast v0, Lv80;

    .line 1006
    check-cast v1, Landroid/database/Cursor;

    .line 1008
    const-string v2, ""

    .line 1010
    new-instance v3, Lqf5;

    .line 1012
    const-string v6, "songId"

    .line 1014
    invoke-static {v1, v6}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    move-result-object v6

    .line 1018
    if-nez v6, :cond_1f

    .line 1020
    move-object v6, v2

    .line 1021
    :cond_1f
    const-string v7, "source"

    .line 1023
    invoke-static {v1, v7}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    move-result-object v7

    .line 1027
    if-nez v7, :cond_20

    .line 1029
    goto :goto_11

    .line 1030
    :cond_20
    move-object v2, v7

    .line 1031
    :goto_11
    const-string v7, "pickedAt"

    .line 1033
    invoke-static {v1, v7}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 1036
    move-result-object v1

    .line 1037
    if-eqz v1, :cond_21

    .line 1039
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1042
    move-result-wide v4

    .line 1043
    :cond_21
    invoke-direct {v3, v4, v5, v6, v2}, Lqf5;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 1046
    invoke-virtual {v0, v3}, Lv80;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1051
    return-object v0

    .line 1052
    :pswitch_15
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1054
    check-cast v0, Lyc;

    .line 1056
    check-cast v1, Landroid/database/Cursor;

    .line 1058
    const-string v2, ""

    .line 1060
    const-string v3, "pinned"

    .line 1062
    invoke-static {v1, v3}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 1065
    move-result v15

    .line 1066
    new-instance v9, Lde5;

    .line 1068
    const-string v3, "songId"

    .line 1070
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    move-result-object v3

    .line 1074
    if-nez v3, :cond_22

    .line 1076
    move-object v10, v2

    .line 1077
    goto :goto_12

    .line 1078
    :cond_22
    move-object v10, v3

    .line 1079
    :goto_12
    const-string v3, "source"

    .line 1081
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    move-result-object v3

    .line 1085
    if-nez v3, :cond_23

    .line 1087
    move-object v11, v2

    .line 1088
    goto :goto_13

    .line 1089
    :cond_23
    move-object v11, v3

    .line 1090
    :goto_13
    if-eqz v15, :cond_24

    .line 1092
    const-string v2, "synced"

    .line 1094
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    move-result-object v2

    .line 1098
    move-object v12, v2

    .line 1099
    goto :goto_14

    .line 1100
    :cond_24
    move-object v12, v8

    .line 1101
    :goto_14
    if-eqz v15, :cond_25

    .line 1103
    const-string v2, "plain"

    .line 1105
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    move-result-object v8

    .line 1109
    :cond_25
    move-object v13, v8

    .line 1110
    const-string v2, "timingShiftMs"

    .line 1112
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 1115
    move-result-object v2

    .line 1116
    if-eqz v2, :cond_26

    .line 1118
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1121
    move-result-wide v2

    .line 1122
    goto :goto_15

    .line 1123
    :cond_26
    move-wide v2, v4

    .line 1124
    :goto_15
    long-to-int v14, v2

    .line 1125
    const-string v2, "romanize"

    .line 1127
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 1130
    move-result-object v1

    .line 1131
    if-eqz v1, :cond_27

    .line 1133
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1136
    move-result-wide v1

    .line 1137
    goto :goto_16

    .line 1138
    :cond_27
    const-wide/16 v1, 0x1

    .line 1140
    :goto_16
    cmp-long v1, v1, v4

    .line 1142
    if-eqz v1, :cond_28

    .line 1144
    move/from16 v18, v7

    .line 1146
    goto :goto_17

    .line 1147
    :cond_28
    move/from16 v18, v6

    .line 1149
    :goto_17
    const/16 v19, 0x3c0

    .line 1151
    const-wide/16 v16, 0x0

    .line 1153
    invoke-direct/range {v9 .. v19}, Lde5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZI)V

    .line 1156
    invoke-virtual {v0, v9}, Lyc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1161
    return-object v0

    .line 1162
    :pswitch_16
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1164
    check-cast v0, Lf91;

    .line 1166
    check-cast v1, Landroid/database/Cursor;

    .line 1168
    const-string v2, ""

    .line 1170
    new-instance v3, Llw;

    .line 1172
    const-string v4, "id"

    .line 1174
    invoke-static {v1, v4}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    move-result-object v4

    .line 1178
    if-nez v4, :cond_29

    .line 1180
    move-object v4, v2

    .line 1181
    :cond_29
    const-string v5, "name"

    .line 1183
    invoke-static {v1, v5}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    move-result-object v5

    .line 1187
    if-nez v5, :cond_2a

    .line 1189
    move-object v5, v2

    .line 1190
    :cond_2a
    const-string v2, "thumbnailUrl"

    .line 1192
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    move-result-object v6

    .line 1196
    const-string v2, "isChannel"

    .line 1198
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 1201
    move-result v7

    .line 1202
    const-string v2, "followedAt"

    .line 1204
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 1207
    move-result-object v8

    .line 1208
    const-string v2, "podcastChannel"

    .line 1210
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 1213
    move-result v11

    .line 1214
    const-wide/16 v9, 0x0

    .line 1216
    invoke-direct/range {v3 .. v11}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 1219
    invoke-virtual {v0, v3}, Lf91;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1224
    return-object v0

    .line 1225
    :pswitch_17
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1227
    check-cast v0, Lf91;

    .line 1229
    check-cast v1, Landroid/database/Cursor;

    .line 1231
    const-string v2, ""

    .line 1233
    new-instance v9, Lid;

    .line 1235
    const-string v3, "id"

    .line 1237
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    move-result-object v3

    .line 1241
    if-nez v3, :cond_2b

    .line 1243
    move-object v10, v2

    .line 1244
    goto :goto_18

    .line 1245
    :cond_2b
    move-object v10, v3

    .line 1246
    :goto_18
    const-string v3, "title"

    .line 1248
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    move-result-object v3

    .line 1252
    if-nez v3, :cond_2c

    .line 1254
    move-object v11, v2

    .line 1255
    goto :goto_19

    .line 1256
    :cond_2c
    move-object v11, v3

    .line 1257
    :goto_19
    const-string v3, "artistNames"

    .line 1259
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1262
    move-result-object v3

    .line 1263
    if-nez v3, :cond_2d

    .line 1265
    move-object v12, v2

    .line 1266
    goto :goto_1a

    .line 1267
    :cond_2d
    move-object v12, v3

    .line 1268
    :goto_1a
    const-string v3, "artistIds"

    .line 1270
    invoke-static {v1, v3}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    move-result-object v3

    .line 1274
    if-nez v3, :cond_2e

    .line 1276
    move-object v13, v2

    .line 1277
    goto :goto_1b

    .line 1278
    :cond_2e
    move-object v13, v3

    .line 1279
    :goto_1b
    const-string v2, "year"

    .line 1281
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 1284
    move-result-object v2

    .line 1285
    if-eqz v2, :cond_2f

    .line 1287
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1290
    move-result-wide v2

    .line 1291
    long-to-int v2, v2

    .line 1292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    move-result-object v2

    .line 1296
    move-object v14, v2

    .line 1297
    goto :goto_1c

    .line 1298
    :cond_2f
    move-object v14, v8

    .line 1299
    :goto_1c
    const-string v2, "thumbnailUrl"

    .line 1301
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    move-result-object v15

    .line 1305
    const-string v2, "playlistId"

    .line 1307
    invoke-static {v1, v2}, Lmz;->d0(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    move-result-object v16

    .line 1311
    const-string v2, "songCount"

    .line 1313
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 1316
    move-result-object v2

    .line 1317
    if-eqz v2, :cond_30

    .line 1319
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1322
    move-result-wide v2

    .line 1323
    long-to-int v2, v2

    .line 1324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    move-result-object v8

    .line 1328
    :cond_30
    move-object/from16 v17, v8

    .line 1330
    const-string v2, "savedAt"

    .line 1332
    invoke-static {v1, v2}, Lmz;->R(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 1335
    move-result-object v18

    .line 1336
    const-string v2, "uploaded"

    .line 1338
    invoke-static {v1, v2}, Lmz;->J(Landroid/database/Cursor;Ljava/lang/String;)Z

    .line 1341
    move-result v21

    .line 1342
    const/16 v22, 0x200

    .line 1344
    const-wide/16 v19, 0x0

    .line 1346
    invoke-direct/range {v9 .. v22}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZI)V

    .line 1349
    invoke-virtual {v0, v9}, Lf91;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1354
    return-object v0

    .line 1355
    :pswitch_18
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1357
    check-cast v0, Le68;

    .line 1359
    check-cast v1, Lh66;

    .line 1361
    instance-of v2, v1, Lgq8;

    .line 1363
    if-eqz v2, :cond_32

    .line 1365
    check-cast v1, Lgq8;

    .line 1367
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1370
    move-result-object v2

    .line 1371
    if-eqz v2, :cond_31

    .line 1373
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1376
    move-result-object v2

    .line 1377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    invoke-interface {v0, v2}, Le68;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    move-result-object v8

    .line 1384
    :cond_31
    invoke-interface {v1}, Lgq8;->d()Liq8;

    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    new-instance v1, Luo6;

    .line 1393
    invoke-direct {v1, v8, v0}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 1396
    move-object v8, v1

    .line 1397
    goto :goto_1d

    .line 1398
    :cond_32
    const-string v0, "Failed requirement."

    .line 1400
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1403
    :goto_1d
    return-object v8

    .line 1404
    :pswitch_19
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1406
    check-cast v0, Lmt7;

    .line 1408
    check-cast v1, Luk2;

    .line 1410
    invoke-virtual {v0, v1}, Lmt7;->a(Luk2;)V

    .line 1413
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1415
    return-object v0

    .line 1416
    :pswitch_1a
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1418
    check-cast v0, Lit7;

    .line 1420
    check-cast v1, Ljava/lang/Throwable;

    .line 1422
    const-string v2, "Recomposer effect job completed"

    .line 1424
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 1426
    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1429
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1432
    iget-object v2, v0, Lit7;->c:Ljava/lang/Object;

    .line 1434
    monitor-enter v2

    .line 1435
    :try_start_1
    iget-object v4, v0, Lit7;->d:Lsc4;

    .line 1437
    if-eqz v4, :cond_33

    .line 1439
    iget-object v5, v0, Lit7;->u:Li39;

    .line 1441
    sget-object v7, Lgt7;->Y:Lgt7;

    .line 1443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    invoke-virtual {v5, v8, v7}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1449
    invoke-interface {v4, v3}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1452
    iput-object v8, v0, Lit7;->r:Lqu0;

    .line 1454
    new-instance v3, Let7;

    .line 1456
    invoke-direct {v3, v0, v1, v6}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1459
    invoke-interface {v4, v3}, Lsc4;->n0(Le93;)Lzb2;

    .line 1462
    goto :goto_1e

    .line 1463
    :catchall_1
    move-exception v0

    .line 1464
    goto :goto_1f

    .line 1465
    :cond_33
    iput-object v3, v0, Lit7;->e:Ljava/lang/Throwable;

    .line 1467
    iget-object v0, v0, Lit7;->u:Li39;

    .line 1469
    sget-object v1, Lgt7;->X:Lgt7;

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    invoke-virtual {v0, v8, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1477
    :goto_1e
    monitor-exit v2

    .line 1478
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1480
    return-object v0

    .line 1481
    :goto_1f
    monitor-exit v2

    .line 1482
    throw v0

    .line 1483
    :pswitch_1b
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1485
    check-cast v0, Llk1;

    .line 1487
    invoke-virtual {v0, v1}, Llk1;->y(Ljava/lang/Object;)V

    .line 1490
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1492
    return-object v0

    .line 1493
    :pswitch_1c
    iget-object v0, v0, Lnr7;->Y:Ljava/lang/Object;

    .line 1495
    check-cast v0, Lf06;

    .line 1497
    check-cast v1, Ljava/lang/Integer;

    .line 1499
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1502
    move-result v1

    .line 1503
    new-instance v2, Lr79;

    .line 1505
    invoke-direct {v2, v0, v1}, Lr79;-><init>(Lf06;I)V

    .line 1508
    return-object v2

    .line 1509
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
