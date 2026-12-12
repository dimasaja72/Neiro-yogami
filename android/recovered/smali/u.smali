.class public final synthetic Lu;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu;->X:B

    .line 3
    iput-object p1, p0, Lu;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lu;->Y:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 12
    check-cast v0, Las;

    .line 14
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 16
    check-cast p0, Lu8;

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v3, v0, Las;->e:Led7;

    .line 25
    sget-object v4, Lwf7;->a:Ljc7;

    .line 27
    invoke-virtual {v3, v4, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 30
    sget-object p1, Lbf7;->a:Lbf7;

    .line 32
    iget-object p0, p0, Lu8;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object p1, Lbf7;->b:Lsp;

    .line 39
    monitor-enter p1

    .line 40
    :try_start_0
    invoke-virtual {p1, p0}, Lsp;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p1

    .line 44
    sget-object p0, Lhg7;->a:Lhg7;

    .line 46
    iget-object p0, v0, Las;->b:Lpp1;

    .line 48
    sget-object p1, Llb2;->a:Ls52;

    .line 50
    sget-object p1, Lq42;->Z:Lq42;

    .line 52
    new-instance v3, Lea;

    .line 54
    const/16 v4, 0x1d

    .line 56
    invoke-direct {v3, v0, v2, v4}, Lea;-><init>(Las;Lrp1;B)V

    .line 59
    invoke-static {p0, p1, v2, v3, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 62
    sget-object p0, Lk3a;->a:Lk3a;

    .line 64
    return-object p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit p1

    .line 67
    throw p0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 70
    check-cast v0, Ljava/util/Set;

    .line 72
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 74
    check-cast p0, Lxx;

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    const-string v1, "UC"

    .line 83
    invoke-static {p1, v1, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 89
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 95
    invoke-virtual {p0, p1}, Lxx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v3, v4

    .line 109
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_1
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 116
    check-cast v0, Lkw;

    .line 118
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 120
    check-cast p0, Llw;

    .line 122
    check-cast p1, Lv38;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object v0, v0, Lkw;->b:Lbs5;

    .line 129
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 132
    sget-object p0, Lk3a;->a:Lk3a;

    .line 134
    return-object p0

    .line 135
    :pswitch_2
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 137
    check-cast v0, Lkw;

    .line 139
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 141
    check-cast p0, Ljava/util/List;

    .line 143
    check-cast p1, Lv38;

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    iget-object v0, v0, Lkw;->b:Lbs5;

    .line 150
    invoke-virtual {v0, p1, p0}, Lbs5;->J(Lv38;Ljava/lang/Iterable;)V

    .line 153
    sget-object p0, Lk3a;->a:Lk3a;

    .line 155
    return-object p0

    .line 156
    :pswitch_3
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 158
    check-cast v0, La17;

    .line 160
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 162
    check-cast p0, Lh96;

    .line 164
    check-cast p1, Lu18;

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iget-object v1, v0, La17;->b:Loo;

    .line 171
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Number;

    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 180
    move-result v1

    .line 181
    const v2, 0x3a83126f    # 0.001f

    .line 184
    cmpl-float v1, v1, v2

    .line 186
    if-lez v1, :cond_1

    .line 188
    invoke-virtual {v0}, La17;->b()V

    .line 191
    :cond_1
    invoke-virtual {p0, p1}, Lh96;->e(Lu18;)V

    .line 194
    sget-object p0, Lk3a;->a:Lk3a;

    .line 196
    return-object p0

    .line 197
    :pswitch_4
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 199
    check-cast v0, Lh96;

    .line 201
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 203
    check-cast p0, Lox6;

    .line 205
    check-cast p1, Lx46;

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    instance-of v1, p1, Lgd;

    .line 212
    if-eqz v1, :cond_2

    .line 214
    new-instance p0, Lj18;

    .line 216
    check-cast p1, Lgd;

    .line 218
    iget-object p1, p1, Lgd;->a:Ljava/lang/String;

    .line 220
    invoke-direct {p0, p1}, Lj18;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {v0, p0}, Lh96;->e(Lu18;)V

    .line 226
    goto :goto_1

    .line 227
    :cond_2
    instance-of v1, p1, Lfw;

    .line 229
    if-eqz v1, :cond_3

    .line 231
    new-instance p0, Lk18;

    .line 233
    check-cast p1, Lfw;

    .line 235
    iget-object p1, p1, Lfw;->a:Ljava/lang/String;

    .line 237
    invoke-direct {p0, p1}, Lk18;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v0, p0}, Lh96;->e(Lu18;)V

    .line 243
    goto :goto_1

    .line 244
    :cond_3
    instance-of v1, p1, Lj17;

    .line 246
    if-eqz v1, :cond_4

    .line 248
    new-instance p0, Lo18;

    .line 250
    check-cast p1, Lj17;

    .line 252
    iget-object p1, p1, Lj17;->a:Ljava/lang/String;

    .line 254
    invoke-direct {p0, p1}, Lo18;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v0, p0}, Lh96;->e(Lu18;)V

    .line 260
    goto :goto_1

    .line 261
    :cond_4
    instance-of v0, p1, Lhw9;

    .line 263
    if-eqz v0, :cond_5

    .line 265
    check-cast p1, Lhw9;

    .line 267
    invoke-virtual {p0, p1}, Lox6;->o(Lhw9;)V

    .line 270
    :goto_1
    sget-object v2, Lk3a;->a:Lk3a;

    .line 272
    goto :goto_2

    .line 273
    :cond_5
    invoke-static {}, Lud1;->c()V

    .line 276
    :goto_2
    return-object v2

    .line 277
    :pswitch_5
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 279
    check-cast v0, Landroid/app/Activity;

    .line 281
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 283
    check-cast p0, Lh96;

    .line 285
    check-cast p1, Lxb2;

    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    new-instance p1, Lns;

    .line 292
    invoke-direct {p1, p0, v4}, Lns;-><init>(Ljava/lang/Object;B)V

    .line 295
    instance-of p0, v0, Lrh1;

    .line 297
    if-eqz p0, :cond_6

    .line 299
    move-object v2, v0

    .line 300
    check-cast v2, Lrh1;

    .line 302
    :cond_6
    if-eqz v2, :cond_7

    .line 304
    iget-object p0, v2, Lrh1;->q0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 306
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_7
    new-instance p0, Le0;

    .line 311
    const/4 v1, 0x4

    .line 312
    invoke-direct {p0, v0, p1, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    return-object p0

    .line 316
    :pswitch_6
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 318
    check-cast v0, Lb17;

    .line 320
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 322
    check-cast p0, Loo;

    .line 324
    check-cast p1, Lzf3;

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    const/high16 v1, 0x3f800000    # 1.0f

    .line 331
    if-nez v0, :cond_8

    .line 333
    goto :goto_3

    .line 334
    :cond_8
    iget-object v0, v0, Lb17;->a:Lc93;

    .line 336
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Number;

    .line 342
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 345
    move-result v0

    .line 346
    const v2, 0x3f666666    # 0.9f

    .line 349
    sub-float/2addr v0, v2

    .line 350
    const v2, 0x3dcccccd    # 0.1f

    .line 353
    div-float/2addr v0, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-static {v0, v2, v1}, Lcf2;->p(FFF)F

    .line 358
    move-result v1

    .line 359
    :goto_3
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Ljava/lang/Number;

    .line 365
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 368
    move-result p0

    .line 369
    mul-float/2addr p0, v1

    .line 370
    invoke-interface {p1, p0}, Lzf3;->m(F)V

    .line 373
    sget-object p0, Lk3a;->a:Lk3a;

    .line 375
    return-object p0

    .line 376
    :pswitch_7
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 378
    check-cast v0, Las4;

    .line 380
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 382
    check-cast p0, Lh66;

    .line 384
    check-cast p1, Lxb2;

    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    iget-object p1, v0, Las4;->h:Lkr4;

    .line 391
    sget-object v2, Lkr4;->i0:Lkr4;

    .line 393
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 396
    move-result p1

    .line 397
    if-ltz p1, :cond_9

    .line 399
    goto :goto_4

    .line 400
    :cond_9
    move v3, v4

    .line 401
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    move-result-object p1

    .line 405
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 408
    new-instance p1, Lto;

    .line 410
    invoke-direct {p1, v0, p0, v4}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    invoke-virtual {v0, p1}, Las4;->a(Lwr4;)V

    .line 416
    new-instance p0, Le0;

    .line 418
    invoke-direct {p0, v0, p1, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 421
    return-object p0

    .line 422
    :pswitch_8
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 424
    check-cast v0, Lbj4;

    .line 426
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 428
    check-cast p0, La06;

    .line 430
    check-cast p1, La06;

    .line 432
    invoke-interface {p1, p0}, La06;->d(La06;)La06;

    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {v0, p0}, Lbj4;->e0(La06;)V

    .line 439
    sget-object p0, Lk3a;->a:Lk3a;

    .line 441
    return-object p0

    .line 442
    :pswitch_9
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 444
    check-cast v0, Lo67;

    .line 446
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 448
    check-cast p0, Ls67;

    .line 450
    check-cast p1, Lxb2;

    .line 452
    invoke-virtual {v0, p0}, Lo67;->setPositionProvider(Ls67;)V

    .line 455
    invoke-virtual {v0}, Lo67;->r()V

    .line 458
    new-instance p0, Lbm;

    .line 460
    invoke-direct {p0, v4}, Lbm;-><init>(B)V

    .line 463
    return-object p0

    .line 464
    :pswitch_a
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 466
    check-cast v0, Lco4;

    .line 468
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 470
    check-cast p0, Ltl;

    .line 472
    check-cast p1, Lpr1;

    .line 474
    new-instance p1, Lk14;

    .line 476
    new-instance v1, Lq6;

    .line 478
    const/4 v2, 0x3

    .line 479
    invoke-direct {v1, p0, v2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 482
    invoke-direct {p1, v0, v1}, Lk14;-><init>(Lco4;Lq6;)V

    .line 485
    return-object p1

    .line 486
    :pswitch_b
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 488
    check-cast v0, Landroid/content/res/Resources;

    .line 490
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 492
    check-cast p0, Lo24;

    .line 494
    check-cast p1, Lxd8;

    .line 496
    iget v1, p1, Lxd8;->f:I

    .line 498
    invoke-virtual {p0, v1}, Lo24;->b(I)Ljava/lang/Object;

    .line 501
    move-result-object p0

    .line 502
    check-cast p0, Lsb;

    .line 504
    if-eqz p0, :cond_a

    .line 506
    iget-boolean p0, p0, Lsb;->c:Z

    .line 508
    if-ne p0, v3, :cond_a

    .line 510
    goto :goto_5

    .line 511
    :cond_a
    move v3, v4

    .line 512
    :goto_5
    invoke-static {p1, v0, v3}, Lqf0;->E(Lxd8;Landroid/content/res/Resources;Z)Z

    .line 515
    move-result p0

    .line 516
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    move-result-object p0

    .line 520
    return-object p0

    .line 521
    :pswitch_c
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 523
    check-cast v0, Ldm6;

    .line 525
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 527
    check-cast p0, Lms4;

    .line 529
    check-cast p1, Lki4;

    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    iget-object v0, v0, Ldm6;->a:Lki4;

    .line 536
    if-eqz v0, :cond_c

    .line 538
    invoke-interface {v0}, Lki4;->z()Z

    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_b

    .line 544
    invoke-interface {p1}, Lki4;->z()Z

    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_b

    .line 550
    move-object v2, v0

    .line 551
    :cond_b
    if-eqz v2, :cond_c

    .line 553
    invoke-interface {v2, p1, v4}, Lki4;->j0(Lki4;Z)Ltt7;

    .line 556
    move-result-object p1

    .line 557
    iget-object p0, p0, Lms4;->a:Luo6;

    .line 559
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 562
    :cond_c
    sget-object p0, Lk3a;->a:Lk3a;

    .line 564
    return-object p0

    .line 565
    :pswitch_d
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 567
    check-cast v0, Lxr4;

    .line 569
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 571
    check-cast p0, Lh66;

    .line 573
    check-cast p1, Lxb2;

    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    new-instance p1, Lx;

    .line 580
    invoke-direct {p1, p0, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 583
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 586
    move-result-object p0

    .line 587
    invoke-virtual {p0, p1}, Las4;->a(Lwr4;)V

    .line 590
    new-instance p0, Le0;

    .line 592
    invoke-direct {p0, v0, p1, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 595
    return-object p0

    .line 596
    :pswitch_e
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 598
    check-cast v0, Lhd;

    .line 600
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 602
    check-cast p0, Ljava/util/List;

    .line 604
    check-cast p1, Lv38;

    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    iget-object v0, v0, Lhd;->b:Lbs5;

    .line 611
    invoke-virtual {v0, p1, p0}, Lbs5;->J(Lv38;Ljava/lang/Iterable;)V

    .line 614
    sget-object p0, Lk3a;->a:Lk3a;

    .line 616
    return-object p0

    .line 617
    :pswitch_f
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 619
    check-cast v0, Lhd;

    .line 621
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 623
    check-cast p0, Lid;

    .line 625
    check-cast p1, Lv38;

    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    iget-object v0, v0, Lhd;->b:Lbs5;

    .line 632
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 635
    sget-object p0, Lk3a;->a:Lk3a;

    .line 637
    return-object p0

    .line 638
    :pswitch_10
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 640
    check-cast v0, Landroid/content/Context;

    .line 642
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 644
    check-cast p0, Lv46;

    .line 646
    check-cast p1, Lde8;

    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    iget v1, p0, Lv46;->b:I

    .line 653
    iget p0, p0, Lv46;->c:I

    .line 655
    invoke-static {v1, p0}, Lkz0;->G(II)Ljava/lang/String;

    .line 658
    move-result-object p0

    .line 659
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 662
    move-result-object p0

    .line 663
    const v1, 0x7f0f0b3c

    .line 666
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    move-result-object p0

    .line 670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    invoke-static {p1, p0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 676
    sget-object p0, Lk3a;->a:Lk3a;

    .line 678
    return-object p0

    .line 679
    :pswitch_11
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 681
    check-cast v0, Lcom/auvalys/music/feature/about/AftercareActivity;

    .line 683
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 685
    check-cast p0, Lh66;

    .line 687
    check-cast p1, Lxu1;

    .line 689
    sget v5, Lcom/auvalys/music/feature/about/AftercareActivity;->B0:I

    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 696
    invoke-interface {p0, v5}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 699
    iget-object p0, v0, Lcom/auvalys/music/feature/about/AftercareActivity;->A0:Ljava/io/File;

    .line 701
    if-eqz p0, :cond_10

    .line 703
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 706
    move-result p1

    .line 707
    if-eqz p1, :cond_f

    .line 709
    if-eq p1, v3, :cond_e

    .line 711
    if-ne p1, v1, :cond_d

    .line 713
    goto :goto_6

    .line 714
    :cond_d
    invoke-static {}, Lud1;->c()V

    .line 717
    goto :goto_7

    .line 718
    :cond_e
    invoke-virtual {v0, p0, v3}, Lcom/auvalys/music/feature/about/AftercareActivity;->i(Ljava/io/File;Z)V

    .line 721
    goto :goto_6

    .line 722
    :cond_f
    invoke-virtual {v0, p0, v4}, Lcom/auvalys/music/feature/about/AftercareActivity;->i(Ljava/io/File;Z)V

    .line 725
    :cond_10
    :goto_6
    sget-object v2, Lk3a;->a:Lk3a;

    .line 727
    :goto_7
    return-object v2

    .line 728
    :pswitch_12
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 730
    check-cast v0, Lx5;

    .line 732
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 734
    check-cast p0, Ljava/util/List;

    .line 736
    check-cast p1, Lv38;

    .line 738
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    iget-object v0, v0, Lx5;->b:Lw5;

    .line 743
    invoke-virtual {v0, p1, p0}, Lfh2;->X(Lv38;Ljava/util/Collection;)Ljava/util/List;

    .line 746
    move-result-object p0

    .line 747
    return-object p0

    .line 748
    :pswitch_13
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 750
    check-cast v0, Lx5;

    .line 752
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 754
    check-cast p0, Le27;

    .line 756
    check-cast p1, Lv38;

    .line 758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    iget-object v0, v0, Lx5;->h:Lbs5;

    .line 763
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 766
    sget-object p0, Lk3a;->a:Lk3a;

    .line 768
    return-object p0

    .line 769
    :pswitch_14
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 771
    check-cast v0, Lx5;

    .line 773
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 775
    check-cast p0, Ln27;

    .line 777
    check-cast p1, Lv38;

    .line 779
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    iget-object v0, v0, Lx5;->i:Lbs5;

    .line 784
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 787
    sget-object p0, Lk3a;->a:Lk3a;

    .line 789
    return-object p0

    .line 790
    :pswitch_15
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 792
    check-cast v0, Lx5;

    .line 794
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 796
    check-cast p0, Lwt8;

    .line 798
    check-cast p1, Lv38;

    .line 800
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    iget-object v0, v0, Lx5;->c:Lbs5;

    .line 805
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 808
    sget-object p0, Lk3a;->a:Lk3a;

    .line 810
    return-object p0

    .line 811
    :pswitch_16
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 813
    check-cast v0, Lx5;

    .line 815
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 817
    check-cast p0, Lid;

    .line 819
    check-cast p1, Lv38;

    .line 821
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    iget-object v0, v0, Lx5;->d:Lbs5;

    .line 826
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 829
    sget-object p0, Lk3a;->a:Lk3a;

    .line 831
    return-object p0

    .line 832
    :pswitch_17
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 834
    check-cast v0, Lx5;

    .line 836
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 838
    check-cast p0, Lmw;

    .line 840
    check-cast p1, Lv38;

    .line 842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    iget-object v0, v0, Lx5;->f:Lbs5;

    .line 847
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 850
    sget-object p0, Lk3a;->a:Lk3a;

    .line 852
    return-object p0

    .line 853
    :pswitch_18
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 855
    check-cast v0, Lx5;

    .line 857
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 859
    check-cast p0, Ls47;

    .line 861
    check-cast p1, Lv38;

    .line 863
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    iget-object v0, v0, Lx5;->g:Lbs5;

    .line 868
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 871
    sget-object p0, Lk3a;->a:Lk3a;

    .line 873
    return-object p0

    .line 874
    :pswitch_19
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 876
    check-cast v0, Lx5;

    .line 878
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 880
    check-cast p0, Llw;

    .line 882
    check-cast p1, Lv38;

    .line 884
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    iget-object v0, v0, Lx5;->e:Lbs5;

    .line 889
    invoke-virtual {v0, p1, p0}, Lbs5;->K(Lv38;Ljava/lang/Object;)V

    .line 892
    sget-object p0, Lk3a;->a:Lk3a;

    .line 894
    return-object p0

    .line 895
    :pswitch_1a
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 897
    check-cast v0, Lj56;

    .line 899
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 901
    check-cast p0, Lkd7;

    .line 903
    check-cast p1, Ljava/lang/Throwable;

    .line 905
    invoke-virtual {v0, p0}, Lj56;->b(La34;)V

    .line 908
    sget-object p0, Lk3a;->a:Lk3a;

    .line 910
    return-object p0

    .line 911
    :pswitch_1b
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 913
    check-cast v0, Las4;

    .line 915
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 917
    check-cast p0, Lxt7;

    .line 919
    check-cast p1, Lxb2;

    .line 921
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    new-instance p1, Lx;

    .line 926
    invoke-direct {p1, p0, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 929
    invoke-virtual {v0, p1}, Las4;->a(Lwr4;)V

    .line 932
    new-instance v1, Ld0;

    .line 934
    invoke-direct {v1, v0, p1, p0, v4}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 937
    return-object v1

    .line 938
    :pswitch_1c
    iget-object v0, p0, Lu;->Z:Ljava/lang/Object;

    .line 940
    check-cast v0, Landroid/content/Context;

    .line 942
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 944
    check-cast p0, Lxt7;

    .line 946
    check-cast p1, Landroid/content/Context;

    .line 948
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    new-instance v1, Landroid/view/TextureView;

    .line 953
    invoke-direct {v1, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 956
    new-instance p1, Lc0;

    .line 958
    invoke-direct {p1, v0, p0, v1}, Lc0;-><init>(Landroid/content/Context;Lxt7;Landroid/view/TextureView;)V

    .line 961
    invoke-virtual {v1, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 964
    return-object v1

    .line 965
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
