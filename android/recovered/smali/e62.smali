.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le62;->X:B

    .line 3
    iput-object p1, p0, Le62;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Le62;->X:B

    .line 3
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Lth8;

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljv0;

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 23
    check-cast p0, Les4;

    .line 25
    iget-object p0, p0, Les4;->a:Lpy1;

    .line 27
    iget-object p0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 29
    check-cast p0, Lxj5;

    .line 31
    iget-boolean v0, p0, Lxj5;->Y:Z

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v0, p0, Lxj5;->Z:Z

    .line 38
    if-eqz v0, :cond_1

    .line 40
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 42
    invoke-static {v0}, Lyb7;->a(Ljava/lang/String;)V

    .line 45
    :cond_1
    invoke-virtual {p0}, Lxj5;->a()V

    .line 48
    iput-boolean v4, p0, Lxj5;->Z:Z

    .line 50
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 55
    check-cast p0, Lbr4;

    .line 57
    iget-object p0, p0, Lbr4;->c:Luo6;

    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 64
    sget-object p0, Lk3a;->a:Lk3a;

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 69
    check-cast p0, Lco4;

    .line 71
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 73
    iget-object p0, p0, Lco4;->a:Landroid/view/View;

    .line 75
    invoke-direct {v0, p0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 78
    return-object v0

    .line 79
    :pswitch_4
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 81
    check-cast p0, Lsl4;

    .line 83
    iget-object p0, p0, Lsl4;->j:Ltb2;

    .line 85
    if-eqz p0, :cond_2

    .line 87
    invoke-static {p0}, Lfh2;->Y(Leh2;)V

    .line 90
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 92
    return-object p0

    .line 93
    :pswitch_5
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 95
    check-cast p0, Lij4;

    .line 97
    iget-object v0, p0, Lij4;->g:Luo6;

    .line 99
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 111
    iget-object p0, p0, Lij4;->c:Llk1;

    .line 113
    if-eqz p0, :cond_3

    .line 115
    invoke-virtual {p0}, Llk1;->l()V

    .line 118
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 120
    return-object p0

    .line 121
    :pswitch_6
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 123
    check-cast p0, Lbj4;

    .line 125
    iget-object p0, p0, Lbj4;->L0:Lgj4;

    .line 127
    iget-object v0, p0, Lgj4;->p:Lam5;

    .line 129
    iput-boolean v4, v0, Lam5;->F0:Z

    .line 131
    iget-object p0, p0, Lgj4;->q:Lnb5;

    .line 133
    if-eqz p0, :cond_4

    .line 135
    iput-boolean v4, p0, Lnb5;->z0:Z

    .line 137
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 139
    return-object p0

    .line 140
    :pswitch_7
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 142
    check-cast p0, Ljava/util/ArrayList;

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    const/16 v1, 0xa

    .line 148
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 151
    move-result v1

    .line 152
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v1

    .line 159
    :goto_1
    if-ge v2, v1, :cond_5

    .line 161
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 167
    check-cast v3, Lrs8;

    .line 169
    invoke-static {v3}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    return-object v0

    .line 178
    :pswitch_8
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 180
    check-cast p0, Lmv5;

    .line 182
    iget-object p0, p0, Lmv5;->a:Luo6;

    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 189
    sget-object p0, Lk3a;->a:Lk3a;

    .line 191
    return-object p0

    .line 192
    :pswitch_9
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 194
    check-cast p0, Lm44;

    .line 196
    iget-object p0, p0, Lm44;->a:Lcom/auvalys/music/core/db/AuvalysDatabase_Impl;

    .line 198
    invoke-virtual {p0}, Lm08;->i()Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 204
    invoke-virtual {p0}, Lm08;->k()Z

    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_7

    .line 210
    :cond_6
    move v2, v4

    .line 211
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_a
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 218
    check-cast p0, Le34;

    .line 220
    iget-object v0, p0, Le34;->a:Lpr1;

    .line 222
    new-instance v1, Ld34;

    .line 224
    invoke-direct {v1, p0, v3, v4}, Ld34;-><init>(Le34;Lrp1;B)V

    .line 227
    const/4 p0, 0x3

    .line 228
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 231
    sget-object p0, Lk3a;->a:Lk3a;

    .line 233
    return-object p0

    .line 234
    :pswitch_b
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 236
    check-cast p0, Lj14;

    .line 238
    iget-object p0, p0, Lj14;->Y:Ljava/lang/Object;

    .line 240
    check-cast p0, Landroid/view/View;

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    move-result-object p0

    .line 246
    const-string v0, "input_method"

    .line 248
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 257
    return-object p0

    .line 258
    :pswitch_c
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 260
    check-cast p0, Lds;

    .line 262
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 264
    check-cast p0, Landroid/view/View;

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    move-result-object p0

    .line 270
    const-string v0, "input_method"

    .line 272
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 281
    return-object p0

    .line 282
    :pswitch_d
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 284
    check-cast p0, Lpr1;

    .line 286
    invoke-interface {p0}, Lpr1;->H()Lgr1;

    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lo29;->m(Lgr1;)F

    .line 293
    move-result p0

    .line 294
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_e
    const-class v0, Landroid/app/ActivityManager;

    .line 301
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 303
    check-cast p0, Lhv3;

    .line 305
    iget-object p0, p0, Lhv3;->a:Landroid/content/Context;

    .line 307
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 312
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    check-cast v2, Landroid/app/ActivityManager;

    .line 321
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 324
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    if-eqz v2, :cond_8

    .line 327
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 332
    :catch_0
    :cond_8
    const-wide/16 v6, 0x0

    .line 334
    cmpg-double v2, v6, v4

    .line 336
    if-gtz v2, :cond_a

    .line 338
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 340
    cmpg-double v2, v4, v6

    .line 342
    if-gtz v2, :cond_a

    .line 344
    new-instance v2, Lk11;

    .line 346
    invoke-direct {v2, v1}, Lk11;-><init>(B)V

    .line 349
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    check-cast v0, Landroid/app/ActivityManager;

    .line 358
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 361
    move-result-object p0

    .line 362
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 364
    const/high16 v1, 0x100000

    .line 366
    and-int/2addr p0, v1

    .line 367
    if-eqz p0, :cond_9

    .line 369
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 372
    move-result p0

    .line 373
    goto :goto_2

    .line 374
    :cond_9
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 377
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 378
    goto :goto_2

    .line 379
    :catch_1
    const/16 p0, 0x100

    .line 381
    :goto_2
    int-to-long v0, p0

    .line 382
    const-wide/32 v6, 0x100000

    .line 385
    mul-long/2addr v0, v6

    .line 386
    long-to-double v0, v0

    .line 387
    mul-double/2addr v4, v0

    .line 388
    double-to-long v0, v4

    .line 389
    new-instance p0, Lwr;

    .line 391
    invoke-direct {p0, v0, v1, v2}, Lwr;-><init>(JLk11;)V

    .line 394
    new-instance v3, Lvp7;

    .line 396
    invoke-direct {v3, p0, v2}, Lvp7;-><init>(Lwr;Lk11;)V

    .line 399
    goto :goto_3

    .line 400
    :cond_a
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 402
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 405
    :goto_3
    return-object v3

    .line 406
    :pswitch_f
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 408
    check-cast p0, Lnt3;

    .line 410
    sget-object v0, Lot3;->a:Llt3;

    .line 412
    iget-wide v1, p0, Lnt3;->s:J

    .line 414
    iget-boolean v0, p0, Lnt3;->a:Z

    .line 416
    if-eqz v0, :cond_b

    .line 418
    const-wide v3, -0x100000000L

    .line 423
    goto :goto_4

    .line 424
    :cond_b
    const-wide/high16 v3, -0x100000000000000L

    .line 426
    :goto_4
    iget-wide v5, p0, Lnt3;->g:J

    .line 428
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 430
    invoke-static/range {v1 .. v8}, Lot3;->a(JJJD)F

    .line 433
    move-result p0

    .line 434
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_10
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 441
    check-cast p0, Lx47;

    .line 443
    iget-object v0, p0, Lx47;->a:Ljava/util/List;

    .line 445
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 448
    move-result v0

    .line 449
    iget-object p0, p0, Lx47;->b:Ljava/util/List;

    .line 451
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 454
    move-result p0

    .line 455
    if-le p0, v0, :cond_c

    .line 457
    sget-object p0, Ly47;->Y:Ly47;

    .line 459
    goto :goto_5

    .line 460
    :cond_c
    sget-object p0, Ly47;->X:Ly47;

    .line 462
    :goto_5
    invoke-static {p0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_11
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 469
    check-cast p0, Lyw1;

    .line 471
    sget-object v0, Lyb4;->a:Lbi1;

    .line 473
    iget-object p0, p0, Lyw1;->a:Lj17;

    .line 475
    invoke-static {p0}, Lyb4;->b(Lx46;)V

    .line 478
    sget-object p0, Lk3a;->a:Lk3a;

    .line 480
    return-object p0

    .line 481
    :pswitch_12
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 483
    check-cast p0, Lgy7;

    .line 485
    iget-object v0, p0, Lgy7;->e:Lgd;

    .line 487
    if-eqz v0, :cond_d

    .line 489
    goto :goto_6

    .line 490
    :cond_d
    iget-object v0, p0, Lgy7;->h:Lhw9;

    .line 492
    :goto_6
    if-eqz v0, :cond_e

    .line 494
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 497
    :cond_e
    sget-object p0, Lk3a;->a:Lk3a;

    .line 499
    return-object p0

    .line 500
    :pswitch_13
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 502
    check-cast p0, Lei3;

    .line 504
    check-cast p0, Lbv6;

    .line 506
    invoke-virtual {p0, v1}, Lbv6;->a(I)V

    .line 509
    sget-object p0, Leb3;->s0:Leb3;

    .line 511
    invoke-static {p0}, Lnp2;->o(Leb3;)V

    .line 514
    sget-object p0, Lk3a;->a:Lk3a;

    .line 516
    return-object p0

    .line 517
    :pswitch_14
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 519
    check-cast p0, Leb3;

    .line 521
    sget-object v0, Lnv9;->a:[D

    .line 523
    sget-object v0, Ldp2;->b:[D

    .line 525
    array-length v0, v0

    .line 526
    new-array v7, v0, [D

    .line 528
    iget-wide v1, p0, Leb3;->X:D

    .line 530
    iget-wide v3, p0, Leb3;->Y:D

    .line 532
    iget-wide v5, p0, Leb3;->Z:D

    .line 534
    invoke-static/range {v1 .. v7}, Lnv9;->c(DDD[D)Ljava/util/ArrayList;

    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_15
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 541
    check-cast p0, Lf92;

    .line 543
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 546
    move-result-object p0

    .line 547
    check-cast p0, Ljava/lang/Boolean;

    .line 549
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    return-object p0

    .line 553
    :pswitch_16
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 555
    check-cast p0, Lw63;

    .line 557
    new-instance v0, Lv63;

    .line 559
    iget-object v1, p0, Lw63;->X:Landroid/content/Context;

    .line 561
    iget-object v2, p0, Lw63;->Y:Ljava/lang/String;

    .line 563
    new-instance v4, Lw02;

    .line 565
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 568
    iput-object v3, v4, Lw02;->a:Lr63;

    .line 570
    iget-object v3, p0, Lw63;->Z:Lk11;

    .line 572
    invoke-direct {v0, v1, v2, v4, v3}, Lv63;-><init>(Landroid/content/Context;Ljava/lang/String;Lw02;Lk11;)V

    .line 575
    iget-boolean p0, p0, Lw63;->j0:Z

    .line 577
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 580
    return-object v0

    .line 581
    :pswitch_17
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 583
    check-cast p0, Ll33;

    .line 585
    invoke-virtual {p0}, Ll33;->w1()Lb33;

    .line 588
    sget-object p0, Lk3a;->a:Lk3a;

    .line 590
    return-object p0

    .line 591
    :pswitch_18
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 593
    check-cast p0, Ljava/io/File;

    .line 595
    sget-object v1, Lpw2;->d:Ljava/lang/Object;

    .line 597
    monitor-enter v1

    .line 598
    :try_start_2
    sget-object v0, Lpw2;->c:Ljava/util/LinkedHashSet;

    .line 600
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 603
    move-result-object p0

    .line 604
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 607
    monitor-exit v1

    .line 608
    sget-object p0, Lk3a;->a:Lk3a;

    .line 610
    return-object p0

    .line 611
    :catchall_0
    move-exception v0

    .line 612
    move-object p0, v0

    .line 613
    monitor-exit v1

    .line 614
    throw p0

    .line 615
    :pswitch_19
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 617
    check-cast p0, Lsj8;

    .line 619
    sget-object v0, Lo66;->X:Lo66;

    .line 621
    iget-object v1, p0, Lsj8;->a:Luo6;

    .line 623
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 626
    iget-object v0, p0, Lsj8;->c:Lor4;

    .line 628
    invoke-virtual {v0}, Lor4;->h()V

    .line 631
    const-wide/16 v0, 0x0

    .line 633
    iput-wide v0, p0, Lsj8;->e:J

    .line 635
    const/high16 v2, 0x3f800000    # 1.0f

    .line 637
    iput v2, p0, Lsj8;->f:F

    .line 639
    iput v2, p0, Lsj8;->g:F

    .line 641
    iget-object v2, p0, Lsj8;->x:Lq9a;

    .line 643
    if-eqz v2, :cond_f

    .line 645
    invoke-virtual {v2}, Lq9a;->d()V

    .line 648
    :cond_f
    const/high16 v2, 0x3f000000    # 0.5f

    .line 650
    invoke-static {v2, v2}, Lqa9;->b(FF)J

    .line 653
    move-result-wide v4

    .line 654
    iput-wide v4, p0, Lsj8;->h:J

    .line 656
    iput-wide v0, p0, Lsj8;->i:J

    .line 658
    iput-object v3, p0, Lsj8;->y:Lnq;

    .line 660
    iput-object v3, p0, Lsj8;->z:Loq;

    .line 662
    iput-object v3, p0, Lsj8;->b:Lwf5;

    .line 664
    sget-object p0, Lk3a;->a:Lk3a;

    .line 666
    return-object p0

    .line 667
    :pswitch_1a
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 669
    check-cast p0, Loh2;

    .line 671
    new-instance v0, Lnh2;

    .line 673
    invoke-direct {v0, p0}, Lnh2;-><init>(Loh2;)V

    .line 676
    return-object v0

    .line 677
    :pswitch_1b
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 679
    check-cast p0, Lyg2;

    .line 681
    invoke-virtual {p0}, Lyg2;->u1()V

    .line 684
    sget-object p0, Lk3a;->a:Lk3a;

    .line 686
    return-object p0

    .line 687
    :pswitch_1c
    iget-object p0, p0, Le62;->Y:Ljava/lang/Object;

    .line 689
    check-cast p0, Lbp9;

    .line 691
    invoke-interface {p0}, Lbp9;->close()V

    .line 694
    sget-object p0, Lk3a;->a:Lk3a;

    .line 696
    return-object p0

    .line 697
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
