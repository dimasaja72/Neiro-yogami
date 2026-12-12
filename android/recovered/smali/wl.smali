.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwl;->X:B

    .line 3
    iput-object p2, p0, Lwl;->Y:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lwl;->Z:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lwl;->i0:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lwl;->k0:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Lwl;->l0:Ljava/lang/Object;

    .line 13
    iput-object p7, p0, Lwl;->j0:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lwl;->X:B

    iput-object p1, p0, Lwl;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lwl;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lwl;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lwl;->l0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lwl;->X:B

    iput-object p1, p0, Lwl;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lwl;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lwl;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lwl;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lwl;->l0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwl;->X:B

    .line 5
    const v4, 0x799532c4

    .line 8
    const/4 v5, 0x5

    .line 9
    const/16 v6, 0xa

    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v12, 0x2

    .line 15
    const/4 v13, 0x1

    .line 16
    sget-object v14, Lk3a;->a:Lk3a;

    .line 18
    iget-object v15, v0, Lwl;->l0:Ljava/lang/Object;

    .line 20
    iget-object v2, v0, Lwl;->k0:Ljava/lang/Object;

    .line 22
    iget-object v3, v0, Lwl;->i0:Ljava/lang/Object;

    .line 24
    const/16 v18, 0x0

    .line 26
    iget-object v11, v0, Lwl;->Z:Ljava/lang/Object;

    .line 28
    iget-object v7, v0, Lwl;->j0:Ljava/lang/Object;

    .line 30
    iget-object v0, v0, Lwl;->Y:Ljava/lang/Object;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    move-object/from16 v21, v0

    .line 37
    check-cast v21, Lkl9;

    .line 39
    move-object/from16 v22, v7

    .line 41
    check-cast v22, Ljava/lang/String;

    .line 43
    move-object/from16 v23, v11

    .line 45
    check-cast v23, Las;

    .line 47
    move-object/from16 v24, v3

    .line 49
    check-cast v24, Ll0;

    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 54
    move-object v6, v15

    .line 55
    check-cast v6, Lf39;

    .line 57
    move-object/from16 v0, p1

    .line 59
    check-cast v0, Lvm4;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v20, Lq98;

    .line 66
    const/16 v25, 0xd

    .line 68
    invoke-direct/range {v20 .. v25}, Lq98;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    move-object/from16 v1, v20

    .line 73
    new-instance v2, Lbi1;

    .line 75
    const v3, 0x6e7619b4

    .line 78
    invoke-direct {v2, v3, v13, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 81
    const-string v1, "temu"

    .line 83
    invoke-static {v0, v1, v2, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 86
    new-instance v4, Lq98;

    .line 88
    const/16 v9, 0xe

    .line 90
    move-object/from16 v7, v23

    .line 92
    move-object/from16 v8, v24

    .line 94
    invoke-direct/range {v4 .. v9}, Lq98;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    new-instance v1, Lbi1;

    .line 99
    const v2, -0x30f863a3

    .line 102
    invoke-direct {v1, v2, v13, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 105
    const-string v2, "live"

    .line 107
    invoke-static {v0, v2, v1, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 110
    return-object v14

    .line 111
    :pswitch_0
    check-cast v0, Led7;

    .line 113
    check-cast v11, Lpr1;

    .line 115
    check-cast v3, Landroid/content/Context;

    .line 117
    check-cast v7, Las;

    .line 119
    check-cast v2, Lh66;

    .line 121
    check-cast v15, Lh66;

    .line 123
    move-object/from16 v1, p1

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_0

    .line 133
    sget-object v1, Lde2;->e:Ljc7;

    .line 135
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v1, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 142
    sget-object v0, Lq42;->Z:Lq42;

    .line 144
    new-instance v1, Led2;

    .line 146
    invoke-direct {v1, v3, v7, v9, v8}, Led2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 149
    invoke-static {v11, v0, v9, v1, v12}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    if-lez v4, :cond_1

    .line 155
    int-to-long v3, v4

    .line 156
    const-wide/32 v5, 0xf4240

    .line 159
    mul-long/2addr v3, v5

    .line 160
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lvn8;

    .line 166
    iget-wide v5, v2, Lvn8;->b:J

    .line 168
    cmp-long v2, v3, v5

    .line 170
    if-gez v2, :cond_1

    .line 172
    invoke-interface {v15, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    sget-object v2, Lde2;->e:Ljc7;

    .line 178
    invoke-virtual {v0, v2, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 181
    :goto_0
    return-object v14

    .line 182
    :pswitch_1
    check-cast v0, Laz8;

    .line 184
    check-cast v11, Ljava/util/List;

    .line 186
    check-cast v3, Lo78;

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 190
    check-cast v2, Ljava/util/List;

    .line 192
    check-cast v15, Ljava/lang/String;

    .line 194
    move-object/from16 v1, p1

    .line 196
    check-cast v1, Lvm4;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    new-instance v12, Lyr7;

    .line 203
    invoke-direct {v12, v0, v3, v7, v6}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    new-instance v6, Lbi1;

    .line 208
    const v7, -0x70f4c1da

    .line 211
    invoke-direct {v6, v7, v13, v12}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 214
    invoke-static {v1, v9, v6, v10}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 217
    iget-object v6, v0, Laz8;->k:Luo6;

    .line 219
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Ljava/lang/Boolean;

    .line 225
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_2

    .line 231
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_2

    .line 237
    sget-object v7, Lkz0;->d:Lbi1;

    .line 239
    invoke-static {v1, v9, v7, v10}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 242
    :cond_2
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Boolean;

    .line 248
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_3

    .line 254
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_3

    .line 260
    sget-object v7, Lkz0;->e:Lbi1;

    .line 262
    invoke-static {v1, v9, v7, v10}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 265
    :cond_3
    new-instance v7, Lfa8;

    .line 267
    const/16 v12, 0x1c

    .line 269
    invoke-direct {v7, v12}, Lfa8;-><init>(B)V

    .line 272
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 275
    move-result v12

    .line 276
    new-instance v9, Lw98;

    .line 278
    invoke-direct {v9, v7, v11, v5}, Lw98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 281
    new-instance v5, Lvk8;

    .line 283
    invoke-direct {v5, v11, v8}, Lvk8;-><init>(Ljava/util/List;B)V

    .line 286
    new-instance v7, Liz;

    .line 288
    invoke-direct {v7, v11, v2, v15, v3}, Liz;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lo78;)V

    .line 291
    new-instance v2, Lbi1;

    .line 293
    invoke-direct {v2, v4, v13, v7}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 296
    invoke-virtual {v1, v12, v9, v5, v2}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 299
    iget-object v2, v0, Laz8;->g:Luo6;

    .line 301
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/lang/Integer;

    .line 307
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/lang/Boolean;

    .line 313
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_4

    .line 319
    if-eqz v2, :cond_4

    .line 321
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 324
    move-result v2

    .line 325
    iget-object v0, v0, Laz8;->h:Luo6;

    .line 327
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Number;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 336
    move-result v0

    .line 337
    if-le v2, v0, :cond_4

    .line 339
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_4

    .line 345
    new-instance v0, Lnd;

    .line 347
    const/16 v2, 0x8

    .line 349
    invoke-direct {v0, v11, v2}, Lnd;-><init>(Ljava/util/List;B)V

    .line 352
    new-instance v2, Lbi1;

    .line 354
    const v3, 0x723133b3

    .line 357
    invoke-direct {v2, v3, v13, v0}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-static {v1, v0, v2, v10}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 364
    :cond_4
    return-object v14

    .line 365
    :pswitch_2
    check-cast v0, Lvv2;

    .line 367
    check-cast v7, Ljava/lang/String;

    .line 369
    check-cast v11, Ljava/lang/String;

    .line 371
    check-cast v3, Ljava/lang/String;

    .line 373
    check-cast v2, Ljava/lang/String;

    .line 375
    check-cast v15, Ljava/util/ArrayList;

    .line 377
    move-object/from16 v1, p1

    .line 379
    check-cast v1, Lde8;

    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    iget-object v4, v0, Lvv2;->b:Ljava/lang/String;

    .line 386
    invoke-static {v1, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 389
    iget-object v0, v0, Lvv2;->a:Ljava/lang/String;

    .line 391
    invoke-static {v1, v0}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 394
    new-instance v0, Lsx1;

    .line 396
    new-instance v4, Lcv8;

    .line 398
    invoke-direct {v4, v13}, Lcv8;-><init>(B)V

    .line 401
    invoke-direct {v0, v7, v4}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 404
    new-instance v4, Lsx1;

    .line 406
    new-instance v5, Lcv8;

    .line 408
    invoke-direct {v5, v12}, Lcv8;-><init>(B)V

    .line 411
    invoke-direct {v4, v11, v5}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 414
    new-instance v5, Lsx1;

    .line 416
    new-instance v7, Lcv8;

    .line 418
    invoke-direct {v7, v10}, Lcv8;-><init>(B)V

    .line 421
    invoke-direct {v5, v3, v7}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 424
    new-instance v3, Lsx1;

    .line 426
    new-instance v7, Lcv8;

    .line 428
    invoke-direct {v7, v8}, Lcv8;-><init>(B)V

    .line 431
    invoke-direct {v3, v2, v7}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 434
    filled-new-array {v0, v4, v5, v3}, [Lsx1;

    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    move-result-object v0

    .line 442
    sget-object v2, Lpv9;->m0:Leo2;

    .line 444
    new-instance v3, Ljava/util/ArrayList;

    .line 446
    invoke-static {v2, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 449
    move-result v4

    .line 450
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    invoke-virtual {v2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 456
    move-result-object v2

    .line 457
    move/from16 v11, v18

    .line 459
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_6

    .line 465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    move-result-object v4

    .line 469
    add-int/lit8 v5, v11, 0x1

    .line 471
    if-ltz v11, :cond_5

    .line 473
    check-cast v4, Lpv9;

    .line 475
    new-instance v6, Lsx1;

    .line 477
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Ljava/lang/String;

    .line 483
    new-instance v8, Ld78;

    .line 485
    const/16 v9, 0x9

    .line 487
    invoke-direct {v8, v4, v9}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 490
    invoke-direct {v6, v7, v8}, Lsx1;-><init>(Ljava/lang/String;Lc93;)V

    .line 493
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    move v11, v5

    .line 497
    goto :goto_1

    .line 498
    :cond_5
    invoke-static {}, Lhm1;->X0()V

    .line 501
    const/16 v20, 0x0

    .line 503
    throw v20

    .line 504
    :cond_6
    invoke-static {v0, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 507
    move-result-object v0

    .line 508
    invoke-static {v1, v0}, Lbe8;->h(Lde8;Ljava/util/List;)V

    .line 511
    return-object v14

    .line 512
    :pswitch_3
    check-cast v0, Lh66;

    .line 514
    check-cast v11, Lpr1;

    .line 516
    move-object/from16 v22, v3

    .line 518
    check-cast v22, Las;

    .line 520
    move-object/from16 v25, v7

    .line 522
    check-cast v25, Landroid/content/Context;

    .line 524
    move-object/from16 v26, v2

    .line 526
    check-cast v26, Lo78;

    .line 528
    move-object/from16 v27, v15

    .line 530
    check-cast v27, Lh66;

    .line 532
    move-object/from16 v1, p1

    .line 534
    check-cast v1, Lo5;

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lwl8;

    .line 545
    instance-of v3, v2, Lpl8;

    .line 547
    if-eqz v3, :cond_7

    .line 549
    check-cast v2, Lpl8;

    .line 551
    goto :goto_2

    .line 552
    :cond_7
    const/4 v2, 0x0

    .line 553
    :goto_2
    if-nez v2, :cond_8

    .line 555
    goto :goto_4

    .line 556
    :cond_8
    iget-object v3, v1, Lo5;->i:Ljava/lang/String;

    .line 558
    iget-boolean v4, v1, Lo5;->e:Z

    .line 560
    if-nez v4, :cond_a

    .line 562
    if-nez v3, :cond_9

    .line 564
    goto :goto_3

    .line 565
    :cond_9
    sget-object v1, Ltl8;->a:Ltl8;

    .line 567
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 570
    invoke-interface/range {v27 .. v27}, Lf39;->getValue()Ljava/lang/Object;

    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Landroid/webkit/WebView;

    .line 576
    if-eqz v0, :cond_b

    .line 578
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 581
    goto :goto_4

    .line 582
    :cond_a
    :goto_3
    iget-object v2, v2, Lpl8;->b:Lew0;

    .line 584
    sget-object v3, Lrl8;->a:Lrl8;

    .line 586
    invoke-interface {v0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 589
    new-instance v21, Lhu4;

    .line 591
    const/16 v29, 0x0

    .line 593
    move-object/from16 v28, v0

    .line 595
    move-object/from16 v24, v1

    .line 597
    move-object/from16 v23, v2

    .line 599
    invoke-direct/range {v21 .. v29}, Lhu4;-><init>(Las;Lew0;Lo5;Landroid/content/Context;Lo78;Lh66;Lh66;Lrp1;)V

    .line 602
    move-object/from16 v0, v21

    .line 604
    const/4 v1, 0x0

    .line 605
    invoke-static {v11, v1, v1, v0, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 608
    :cond_b
    :goto_4
    return-object v14

    .line 609
    :pswitch_4
    check-cast v0, Lrb7;

    .line 611
    check-cast v11, Lhi4;

    .line 613
    check-cast v3, Lwc3;

    .line 615
    check-cast v7, Lme3;

    .line 617
    move-object/from16 v25, v2

    .line 619
    check-cast v25, Lts4;

    .line 621
    move-object/from16 v27, v15

    .line 623
    check-cast v27, Lkg3;

    .line 625
    move-object/from16 v1, p1

    .line 627
    check-cast v1, Lb77;

    .line 629
    sget v2, Lrb7;->t0:F

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    move/from16 v4, v18

    .line 636
    invoke-virtual {v0, v1, v11, v4}, Lrb7;->T(Lb77;Lhi4;Z)Ljava/util/ArrayList;

    .line 639
    move-result-object v22

    .line 640
    iget-object v0, v1, Lb77;->f:Lrn6;

    .line 642
    invoke-virtual {v3, v0}, Lwc3;->a(Lrn6;)Lrn6;

    .line 645
    move-result-object v24

    .line 646
    iget-object v0, v1, Lb77;->h:Llx2;

    .line 648
    invoke-static {v0, v7}, Lkk2;->g(Llx2;Lme3;)Llx2;

    .line 651
    move-result-object v26

    .line 652
    const/16 v34, 0x0

    .line 654
    const v35, 0xfe07

    .line 657
    const/16 v20, 0x0

    .line 659
    const/16 v21, 0x0

    .line 661
    const/16 v28, 0x0

    .line 663
    const/16 v29, 0x0

    .line 665
    const/16 v30, 0x0

    .line 667
    const/16 v31, 0x0

    .line 669
    const/16 v32, 0x0

    .line 671
    const/16 v33, 0x0

    .line 673
    move-object/from16 v19, v1

    .line 675
    move-object/from16 v23, v11

    .line 677
    invoke-static/range {v19 .. v35}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_5
    check-cast v0, Lau7;

    .line 684
    check-cast v11, Lau7;

    .line 686
    check-cast v3, Lbu7;

    .line 688
    check-cast v7, Lei3;

    .line 690
    check-cast v2, Lr57;

    .line 692
    check-cast v15, Lh66;

    .line 694
    move-object/from16 v1, p1

    .line 696
    check-cast v1, Ln57;

    .line 698
    invoke-virtual {v1}, Ln57;->a()V

    .line 701
    iget-wide v4, v1, Ln57;->c:J

    .line 703
    invoke-static {v2, v4, v5}, Lpd5;->a(Lr57;J)F

    .line 706
    move-result v1

    .line 707
    sget-object v2, Lzn8;->a:Lzn8;

    .line 709
    iget v2, v0, Lau7;->X:F

    .line 711
    iget v4, v11, Lau7;->X:F

    .line 713
    sub-float v4, v1, v4

    .line 715
    const/high16 v5, 0x43b40000    # 360.0f

    .line 717
    rem-float/2addr v4, v5

    .line 718
    const/high16 v6, 0x43340000    # 180.0f

    .line 720
    cmpl-float v6, v4, v6

    .line 722
    if-lez v6, :cond_c

    .line 724
    sub-float/2addr v4, v5

    .line 725
    :cond_c
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 727
    cmpg-float v6, v4, v6

    .line 729
    if-gez v6, :cond_d

    .line 731
    add-float/2addr v4, v5

    .line 732
    :cond_d
    div-float/2addr v4, v5

    .line 733
    const/high16 v5, 0x42700000    # 60.0f

    .line 735
    mul-float/2addr v4, v5

    .line 736
    add-float/2addr v4, v2

    .line 737
    const/high16 v2, 0x40a00000    # 5.0f

    .line 739
    const/high16 v5, 0x43700000    # 240.0f

    .line 741
    invoke-static {v4, v2, v5}, Lcf2;->p(FFF)F

    .line 744
    move-result v2

    .line 745
    iput v2, v0, Lau7;->X:F

    .line 747
    iput v1, v11, Lau7;->X:F

    .line 749
    iget v0, v0, Lau7;->X:F

    .line 751
    invoke-static {v0}, Lil5;->Z(F)I

    .line 754
    move-result v0

    .line 755
    invoke-static {v0}, Lzn8;->a(I)I

    .line 758
    move-result v0

    .line 759
    iget v1, v3, Lbu7;->X:I

    .line 761
    if-eq v0, v1, :cond_e

    .line 763
    iput v0, v3, Lbu7;->X:I

    .line 765
    const/16 v1, 0x1a

    .line 767
    check-cast v7, Lbv6;

    .line 769
    invoke-virtual {v7, v1}, Lbv6;->a(I)V

    .line 772
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Le93;

    .line 778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    :cond_e
    return-object v14

    .line 786
    :pswitch_6
    check-cast v0, Lwd5;

    .line 788
    check-cast v11, Lrh5;

    .line 790
    check-cast v3, Lz82;

    .line 792
    check-cast v7, Lf39;

    .line 794
    check-cast v2, Lf39;

    .line 796
    check-cast v15, Lx18;

    .line 798
    move-object/from16 v1, p1

    .line 800
    check-cast v1, Lzf3;

    .line 802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    iget-object v4, v0, Lwd5;->p:Lw78;

    .line 807
    iget-object v5, v11, Lrh5;->b:Lso6;

    .line 809
    invoke-virtual {v5}, Lso6;->h()J

    .line 812
    move-result-wide v5

    .line 813
    invoke-virtual {v4, v5, v6}, Lw78;->c(J)F

    .line 816
    move-result v4

    .line 817
    neg-float v4, v4

    .line 818
    invoke-interface {v1, v4}, Lzf3;->f(F)V

    .line 821
    iget-boolean v4, v0, Lwd5;->h:Z

    .line 823
    const/high16 v5, 0x3f800000    # 1.0f

    .line 825
    if-eqz v4, :cond_16

    .line 827
    iget-object v4, v3, Lz82;->a:Luo6;

    .line 829
    iget-object v6, v3, Lz82;->a:Luo6;

    .line 831
    iget-object v8, v3, Lz82;->b:Luo6;

    .line 833
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Lx82;

    .line 839
    iget v4, v4, Lx82;->a:F

    .line 841
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 844
    move-result-object v9

    .line 845
    check-cast v9, Lx82;

    .line 847
    iget v9, v9, Lx82;->a:F

    .line 849
    invoke-virtual {v3, v4, v9}, Lz82;->b(FF)F

    .line 852
    move-result v4

    .line 853
    if-eqz v7, :cond_f

    .line 855
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 858
    move-result-object v2

    .line 859
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 861
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 864
    move-result v2

    .line 865
    goto :goto_6

    .line 866
    :cond_f
    if-eqz v2, :cond_10

    .line 868
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 871
    move-result-object v2

    .line 872
    goto :goto_5

    .line 873
    :cond_10
    move v2, v5

    .line 874
    :goto_6
    mul-float/2addr v4, v2

    .line 875
    invoke-interface {v1, v4}, Lzf3;->m(F)V

    .line 878
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Lx82;

    .line 884
    iget v2, v2, Lx82;->b:F

    .line 886
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Lx82;

    .line 892
    iget v4, v4, Lx82;->b:F

    .line 894
    invoke-virtual {v3, v2, v4}, Lz82;->b(FF)F

    .line 897
    move-result v2

    .line 898
    invoke-interface {v1, v2}, Lzf3;->q(F)V

    .line 901
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lx82;

    .line 907
    iget v2, v2, Lx82;->b:F

    .line 909
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 912
    move-result-object v4

    .line 913
    check-cast v4, Lx82;

    .line 915
    iget v4, v4, Lx82;->b:F

    .line 917
    invoke-virtual {v3, v2, v4}, Lz82;->b(FF)F

    .line 920
    move-result v2

    .line 921
    invoke-interface {v1, v2}, Lzf3;->i(F)V

    .line 924
    invoke-virtual {v6}, Luo6;->getValue()Ljava/lang/Object;

    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Lx82;

    .line 930
    iget v2, v2, Lx82;->c:F

    .line 932
    invoke-virtual {v8}, Luo6;->getValue()Ljava/lang/Object;

    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Lx82;

    .line 938
    iget v4, v4, Lx82;->c:F

    .line 940
    invoke-virtual {v3, v2, v4}, Lz82;->b(FF)F

    .line 943
    move-result v2

    .line 944
    iget-boolean v3, v0, Lwd5;->e:Z

    .line 946
    if-eqz v3, :cond_12

    .line 948
    iget-object v3, v0, Lwd5;->b:Lre5;

    .line 950
    iget-boolean v3, v3, Lre5;->c:Z

    .line 952
    if-nez v3, :cond_11

    .line 954
    goto :goto_7

    .line 955
    :cond_11
    iget v3, v0, Lwd5;->v:F

    .line 957
    mul-float/2addr v2, v3

    .line 958
    const/high16 v3, 0x3e800000    # 0.25f

    .line 960
    cmpg-float v3, v2, v3

    .line 962
    if-gez v3, :cond_13

    .line 964
    :cond_12
    :goto_7
    const/4 v9, 0x0

    .line 965
    goto :goto_8

    .line 966
    :cond_13
    const/high16 v3, 0x40000000    # 2.0f

    .line 968
    mul-float/2addr v2, v3

    .line 969
    invoke-static {v2}, Lil5;->Z(F)I

    .line 972
    move-result v2

    .line 973
    if-gtz v2, :cond_14

    .line 975
    goto :goto_7

    .line 976
    :cond_14
    iget-object v0, v0, Lwd5;->Q:Ljava/util/HashMap;

    .line 978
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    move-result-object v6

    .line 986
    if-nez v6, :cond_15

    .line 988
    int-to-float v2, v2

    .line 989
    div-float/2addr v2, v3

    .line 990
    new-instance v6, Lff0;

    .line 992
    const/4 v3, 0x0

    .line 993
    invoke-direct {v6, v3, v2, v2, v10}, Lff0;-><init>(Liv7;FFI)V

    .line 996
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    :cond_15
    move-object v9, v6

    .line 1000
    check-cast v9, Liv7;

    .line 1002
    :goto_8
    invoke-interface {v1, v9}, Lzf3;->g(Liv7;)V

    .line 1005
    goto :goto_9

    .line 1006
    :cond_16
    const v0, 0x3f6b851f    # 0.92f

    .line 1009
    invoke-interface {v1, v0}, Lzf3;->m(F)V

    .line 1012
    const/4 v0, 0x0

    .line 1013
    invoke-interface {v1, v0}, Lzf3;->g(Liv7;)V

    .line 1016
    :goto_9
    iget v0, v15, Lx18;->g:I

    .line 1018
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1020
    const/4 v3, 0x6

    .line 1021
    if-ne v0, v3, :cond_17

    .line 1023
    goto :goto_a

    .line 1024
    :cond_17
    if-ne v0, v10, :cond_18

    .line 1026
    move v5, v2

    .line 1027
    goto :goto_a

    .line 1028
    :cond_18
    const/4 v5, 0x0

    .line 1029
    :goto_a
    invoke-static {v5, v2}, Lqa9;->b(FF)J

    .line 1032
    move-result-wide v2

    .line 1033
    invoke-interface {v1, v2, v3}, Lzf3;->O0(J)V

    .line 1036
    return-object v14

    .line 1037
    :pswitch_7
    move-object v5, v0

    .line 1038
    check-cast v5, Ljava/util/List;

    .line 1040
    move-object v6, v11

    .line 1041
    check-cast v6, Loq8;

    .line 1043
    check-cast v3, Lxq;

    .line 1045
    move-object v8, v7

    .line 1046
    check-cast v8, Landroid/content/Context;

    .line 1048
    move-object v9, v2

    .line 1049
    check-cast v9, Lox6;

    .line 1051
    check-cast v15, Lln6;

    .line 1053
    move-object/from16 v0, p1

    .line 1055
    check-cast v0, Lvm4;

    .line 1057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    new-instance v1, Lb25;

    .line 1062
    invoke-direct {v1, v10}, Lb25;-><init>(B)V

    .line 1065
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1068
    move-result v2

    .line 1069
    new-instance v4, Le25;

    .line 1071
    invoke-direct {v4, v1, v5, v12}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1074
    new-instance v1, Lyd;

    .line 1076
    const/16 v7, 0xd

    .line 1078
    invoke-direct {v1, v5, v7}, Lyd;-><init>(Ljava/util/List;B)V

    .line 1081
    move-object v7, v4

    .line 1082
    new-instance v4, Lc35;

    .line 1084
    const/4 v11, 0x0

    .line 1085
    move-object v10, v7

    .line 1086
    move-object v7, v3

    .line 1087
    move-object v3, v10

    .line 1088
    move-object v10, v15

    .line 1089
    invoke-direct/range {v4 .. v11}, Lc35;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1092
    new-instance v5, Lbi1;

    .line 1094
    const v6, 0x2fd4df92

    .line 1097
    invoke-direct {v5, v6, v13, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1100
    invoke-virtual {v0, v2, v3, v1, v5}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 1103
    return-object v14

    .line 1104
    :pswitch_8
    move/from16 v4, v18

    .line 1106
    check-cast v0, Ljava/util/ArrayList;

    .line 1108
    move-object/from16 v17, v11

    .line 1110
    check-cast v17, Landroid/content/Context;

    .line 1112
    move-object/from16 v18, v3

    .line 1114
    check-cast v18, Lpr1;

    .line 1116
    check-cast v2, Lo78;

    .line 1118
    move-object/from16 v20, v15

    .line 1120
    check-cast v20, Ljava/util/ArrayList;

    .line 1122
    move-object/from16 v22, v7

    .line 1124
    check-cast v22, Ljava/lang/String;

    .line 1126
    move-object/from16 v1, p1

    .line 1128
    check-cast v1, Lrs8;

    .line 1130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1136
    move-result v3

    .line 1137
    move v5, v4

    .line 1138
    move v6, v5

    .line 1139
    :goto_b
    if-ge v6, v3, :cond_1a

    .line 1141
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1144
    move-result-object v7

    .line 1145
    add-int/lit8 v6, v6, 0x1

    .line 1147
    check-cast v7, Lrs8;

    .line 1149
    iget-object v7, v7, Lrs8;->a:Ljava/lang/String;

    .line 1151
    iget-object v8, v1, Lrs8;->a:Ljava/lang/String;

    .line 1153
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1156
    move-result v7

    .line 1157
    if-eqz v7, :cond_19

    .line 1159
    move/from16 v16, v5

    .line 1161
    goto :goto_c

    .line 1162
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 1164
    goto :goto_b

    .line 1165
    :cond_1a
    const/16 v16, -0x1

    .line 1167
    :goto_c
    iget-object v0, v2, Lo78;->b:Lox6;

    .line 1169
    if-gez v16, :cond_1b

    .line 1171
    move/from16 v21, v4

    .line 1173
    :goto_d
    move-object/from16 v19, v0

    .line 1175
    goto :goto_e

    .line 1176
    :cond_1b
    move/from16 v21, v16

    .line 1178
    goto :goto_d

    .line 1179
    :goto_e
    invoke-static/range {v17 .. v22}, Liu6;->A(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;ILjava/lang/String;)V

    .line 1182
    return-object v14

    .line 1183
    :pswitch_9
    move/from16 v4, v18

    .line 1185
    check-cast v0, Ljava/util/List;

    .line 1187
    move-object/from16 v17, v11

    .line 1189
    check-cast v17, Landroid/content/Context;

    .line 1191
    move-object/from16 v18, v3

    .line 1193
    check-cast v18, Lpr1;

    .line 1195
    check-cast v2, Lo78;

    .line 1197
    move-object/from16 v20, v15

    .line 1199
    check-cast v20, Ljava/util/List;

    .line 1201
    move-object/from16 v22, v7

    .line 1203
    check-cast v22, Ljava/lang/String;

    .line 1205
    move-object/from16 v1, p1

    .line 1207
    check-cast v1, Lrs8;

    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1215
    move-result-object v0

    .line 1216
    move v3, v4

    .line 1217
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_1d

    .line 1223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    move-result-object v5

    .line 1227
    check-cast v5, Lrs8;

    .line 1229
    iget-object v5, v5, Lrs8;->a:Ljava/lang/String;

    .line 1231
    iget-object v6, v1, Lrs8;->a:Ljava/lang/String;

    .line 1233
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    move-result v5

    .line 1237
    if-eqz v5, :cond_1c

    .line 1239
    move/from16 v16, v3

    .line 1241
    goto :goto_10

    .line 1242
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 1244
    goto :goto_f

    .line 1245
    :cond_1d
    const/16 v16, -0x1

    .line 1247
    :goto_10
    iget-object v0, v2, Lo78;->b:Lox6;

    .line 1249
    if-gez v16, :cond_1e

    .line 1251
    move/from16 v21, v4

    .line 1253
    :goto_11
    move-object/from16 v19, v0

    .line 1255
    goto :goto_12

    .line 1256
    :cond_1e
    move/from16 v21, v16

    .line 1258
    goto :goto_11

    .line 1259
    :goto_12
    invoke-static/range {v17 .. v22}, Liu6;->A(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;ILjava/lang/String;)V

    .line 1262
    return-object v14

    .line 1263
    :pswitch_a
    check-cast v0, Lbj2;

    .line 1265
    move-object/from16 v21, v11

    .line 1267
    check-cast v21, Lh66;

    .line 1269
    move-object/from16 v22, v3

    .line 1271
    check-cast v22, Lzm6;

    .line 1273
    move-object/from16 v23, v7

    .line 1275
    check-cast v23, Lh66;

    .line 1277
    move-object/from16 v24, v2

    .line 1279
    check-cast v24, Lh66;

    .line 1281
    move-object/from16 v25, v15

    .line 1283
    check-cast v25, Lox6;

    .line 1285
    move-object/from16 v1, p1

    .line 1287
    check-cast v1, Lxb2;

    .line 1289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    new-instance v20, Lo7;

    .line 1294
    invoke-direct/range {v20 .. v25}, Lo7;-><init>(Lh66;Lzm6;Lh66;Lh66;Lox6;)V

    .line 1297
    move-object/from16 v1, v20

    .line 1299
    iput-object v1, v0, Lbj2;->l0:Ljava/lang/Object;

    .line 1301
    new-instance v2, Le0;

    .line 1303
    const/16 v3, 0x8

    .line 1305
    invoke-direct {v2, v0, v1, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1308
    return-object v2

    .line 1309
    :pswitch_b
    check-cast v0, Lhv4;

    .line 1311
    check-cast v11, Lej4;

    .line 1313
    check-cast v3, Ldk0;

    .line 1315
    check-cast v2, Lli4;

    .line 1317
    check-cast v15, Lr82;

    .line 1319
    check-cast v7, Lli4;

    .line 1321
    move-object/from16 v1, p1

    .line 1323
    check-cast v1, Lgh2;

    .line 1325
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 1328
    move-result-object v4

    .line 1329
    invoke-virtual {v4, v3}, Lds;->R(Lr82;)V

    .line 1332
    invoke-virtual {v4, v2}, Lds;->S(Lli4;)V

    .line 1335
    :try_start_0
    invoke-virtual {v0, v11}, Lhv4;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1338
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v0, v15}, Lds;->R(Lr82;)V

    .line 1345
    invoke-virtual {v0, v7}, Lds;->S(Lli4;)V

    .line 1348
    return-object v14

    .line 1349
    :catchall_0
    move-exception v0

    .line 1350
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v1, v15}, Lds;->R(Lr82;)V

    .line 1357
    invoke-virtual {v1, v7}, Lds;->S(Lli4;)V

    .line 1360
    throw v0

    .line 1361
    :pswitch_c
    move/from16 v4, v18

    .line 1363
    check-cast v0, [Lou6;

    .line 1365
    check-cast v11, Ljava/util/List;

    .line 1367
    check-cast v3, Lem5;

    .line 1369
    check-cast v7, Lbu7;

    .line 1371
    check-cast v2, Lbu7;

    .line 1373
    check-cast v15, Leg0;

    .line 1375
    move-object/from16 v16, p1

    .line 1377
    check-cast v16, Lnu6;

    .line 1379
    array-length v1, v0

    .line 1380
    move v5, v4

    .line 1381
    :goto_13
    if-ge v4, v1, :cond_1f

    .line 1383
    aget-object v17, v0, v4

    .line 1385
    add-int/lit8 v6, v5, 0x1

    .line 1387
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1393
    move-result-object v5

    .line 1394
    move-object/from16 v18, v5

    .line 1396
    check-cast v18, Lvl5;

    .line 1398
    invoke-interface {v3}, Lp34;->getLayoutDirection()Lli4;

    .line 1401
    move-result-object v19

    .line 1402
    iget v5, v7, Lbu7;->X:I

    .line 1404
    iget v8, v2, Lbu7;->X:I

    .line 1406
    iget-object v9, v15, Leg0;->a:Lte;

    .line 1408
    move/from16 v20, v5

    .line 1410
    move/from16 v21, v8

    .line 1412
    move-object/from16 v22, v9

    .line 1414
    invoke-static/range {v16 .. v22}, Lcg0;->d(Lnu6;Lou6;Lvl5;Lli4;IILte;)V

    .line 1417
    add-int/lit8 v4, v4, 0x1

    .line 1419
    move v5, v6

    .line 1420
    goto :goto_13

    .line 1421
    :cond_1f
    return-object v14

    .line 1422
    :pswitch_d
    move-object/from16 v18, v0

    .line 1424
    check-cast v18, Ljava/util/List;

    .line 1426
    move-object/from16 v21, v11

    .line 1428
    check-cast v21, Led7;

    .line 1430
    move-object/from16 v22, v3

    .line 1432
    check-cast v22, Lf39;

    .line 1434
    move-object/from16 v24, v2

    .line 1436
    check-cast v24, Lf39;

    .line 1438
    check-cast v15, Lo78;

    .line 1440
    check-cast v7, Ljava/lang/String;

    .line 1442
    move-object/from16 v0, p1

    .line 1444
    check-cast v0, Lvm4;

    .line 1446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    new-instance v20, Lxl4;

    .line 1451
    const/16 v25, 0x3

    .line 1453
    move-object/from16 v23, v18

    .line 1455
    invoke-direct/range {v20 .. v25}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1458
    move-object/from16 v2, v20

    .line 1460
    move-object/from16 v1, v23

    .line 1462
    new-instance v3, Lbi1;

    .line 1464
    const v6, 0x5b0e9401

    .line 1467
    invoke-direct {v3, v6, v13, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1470
    const-string v2, "head"

    .line 1472
    invoke-static {v0, v2, v3, v12}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 1475
    new-instance v2, Lci1;

    .line 1477
    const/16 v3, 0x13

    .line 1479
    invoke-direct {v2, v3}, Lci1;-><init>(B)V

    .line 1482
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1485
    move-result v3

    .line 1486
    new-instance v6, Lxd;

    .line 1488
    const/16 v8, 0x8

    .line 1490
    invoke-direct {v6, v2, v1, v8}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1493
    new-instance v2, Lyd;

    .line 1495
    invoke-direct {v2, v1, v5}, Lyd;-><init>(Ljava/util/List;B)V

    .line 1498
    new-instance v17, Liz;

    .line 1500
    const/16 v22, 0x1

    .line 1502
    move-object/from16 v21, v1

    .line 1504
    move-object/from16 v18, v1

    .line 1506
    move-object/from16 v20, v7

    .line 1508
    move-object/from16 v19, v15

    .line 1510
    invoke-direct/range {v17 .. v22}, Liz;-><init>(Ljava/util/List;Lo78;Ljava/lang/String;Ljava/util/List;B)V

    .line 1513
    move-object/from16 v1, v17

    .line 1515
    new-instance v5, Lbi1;

    .line 1517
    invoke-direct {v5, v4, v13, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1520
    invoke-virtual {v0, v3, v6, v2, v5}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 1523
    return-object v14

    .line 1524
    :pswitch_e
    check-cast v0, Lq71;

    .line 1526
    check-cast v11, Lh66;

    .line 1528
    check-cast v3, Lgq5;

    .line 1530
    check-cast v7, Ljava/io/File;

    .line 1532
    check-cast v2, Lh66;

    .line 1534
    check-cast v15, Landroid/view/TextureView;

    .line 1536
    move-object/from16 v1, p1

    .line 1538
    check-cast v1, Lxb2;

    .line 1540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    new-instance v1, Lkg;

    .line 1545
    invoke-direct {v1, v11, v12}, Lkg;-><init>(Lh66;B)V

    .line 1548
    iput-object v1, v0, Lq71;->i:Lkg;

    .line 1550
    new-instance v1, Lic;

    .line 1552
    const/4 v4, 0x6

    .line 1553
    invoke-direct {v1, v3, v7, v2, v4}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1556
    iput-object v1, v0, Lq71;->j:Lic;

    .line 1558
    new-instance v1, Le0;

    .line 1560
    invoke-direct {v1, v0, v15, v10}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1563
    return-object v1

    .line 1564
    :pswitch_f
    check-cast v0, Lo67;

    .line 1566
    check-cast v11, Lc93;

    .line 1568
    move-object v4, v3

    .line 1569
    check-cast v4, Lt67;

    .line 1571
    move-object v5, v7

    .line 1572
    check-cast v5, Ljava/lang/String;

    .line 1574
    move-object v6, v2

    .line 1575
    check-cast v6, Lli4;

    .line 1577
    move-object v7, v15

    .line 1578
    check-cast v7, Lr82;

    .line 1580
    move-object/from16 v1, p1

    .line 1582
    check-cast v1, Lxb2;

    .line 1584
    iget-object v1, v0, Lo67;->x0:Landroid/view/WindowManager;

    .line 1586
    iget-object v2, v0, Lo67;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 1588
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1591
    move-object v2, v0

    .line 1592
    move-object v3, v11

    .line 1593
    invoke-virtual/range {v2 .. v7}, Lo67;->o(Lc93;Lt67;Ljava/lang/String;Lli4;Lr82;)V

    .line 1596
    new-instance v0, Lcb;

    .line 1598
    invoke-direct {v0, v2, v12}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 1601
    return-object v0

    .line 1602
    nop

    .line 1603
    :pswitch_data_0
    .packed-switch 0x0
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
