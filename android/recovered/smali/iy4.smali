.class public final synthetic Liy4;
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
    iput-byte p2, p0, Liy4;->X:B

    .line 3
    iput-object p1, p0, Liy4;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Liy4;->X:B

    .line 5
    const-string v2, ""

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v0, v0, Liy4;->Y:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v0, Lu58;

    .line 18
    invoke-interface {v0}, Lxr4;->g()Las4;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lst7;

    .line 24
    invoke-direct {v2, v0, v4}, Lst7;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-virtual {v1, v2}, Las4;->a(Lwr4;)V

    .line 30
    sget-object v0, Lk3a;->a:Lk3a;

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast v0, Lb58;

    .line 35
    iget-object v0, v0, Lb58;->Z:Lzj4;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    new-array v1, v4, [Ljn6;

    .line 41
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [Ljn6;

    .line 47
    invoke-static {v1}, Lil5;->n([Ljn6;)Landroid/os/Bundle;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lzj4;->g0(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v6, v1

    .line 62
    :cond_1
    :goto_0
    return-object v6

    .line 63
    :pswitch_1
    check-cast v0, Lt48;

    .line 65
    iget-object v1, v0, Lt48;->X:Le68;

    .line 67
    iget-object v2, v0, Lt48;->i0:Ljava/lang/Object;

    .line 69
    if-eqz v2, :cond_2

    .line 71
    invoke-interface {v1, v0, v2}, Le68;->d(Lt48;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v0, "Value should be initialized"

    .line 78
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 81
    :goto_1
    return-object v6

    .line 82
    :pswitch_2
    check-cast v0, La18;

    .line 84
    iget-object v0, v0, La18;->b:Landroid/content/Context;

    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    move-result-object v0

    .line 90
    const-string v1, "android.hardware.sensor.accelerometer"

    .line 92
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_3
    check-cast v0, Lax7;

    .line 103
    iget-object v1, v0, Lax7;->Z:Ljava/lang/ClassLoader;

    .line 105
    iget-object v0, v0, Lax7;->i0:Luw2;

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    move-result v5

    .line 130
    move v7, v4

    .line 131
    :cond_3
    :goto_2
    if-ge v7, v5, :cond_5

    .line 133
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v8

    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 139
    check-cast v8, Ljava/net/URL;

    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 147
    move-result-object v9

    .line 148
    const-string v10, "file"

    .line 150
    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_4

    .line 156
    move-object v9, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    sget-object v9, Llp6;->Y:Ljava/lang/String;

    .line 160
    new-instance v9, Ljava/io/File;

    .line 162
    invoke-virtual {v8}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 165
    move-result-object v8

    .line 166
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 169
    invoke-static {v9}, Lwf5;->w(Ljava/io/File;)Llp6;

    .line 172
    move-result-object v8

    .line 173
    new-instance v9, Ljn6;

    .line 175
    invoke-direct {v9, v0, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    :goto_3
    if-eqz v9, :cond_3

    .line 180
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const-string v2, "META-INF/MANIFEST.MF"

    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v5

    .line 209
    move v7, v4

    .line 210
    :cond_6
    :goto_4
    if-ge v7, v5, :cond_9

    .line 212
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v8

    .line 216
    add-int/lit8 v7, v7, 0x1

    .line 218
    check-cast v8, Ljava/net/URL;

    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    const-string v9, "jar:file:"

    .line 232
    invoke-static {v8, v9, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_7

    .line 238
    :goto_5
    move-object v10, v6

    .line 239
    goto :goto_6

    .line 240
    :cond_7
    const-string v9, "!"

    .line 242
    const/4 v10, 0x6

    .line 243
    invoke-static {v8, v9, v10}, Lva9;->Z(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 246
    move-result v9

    .line 247
    const/4 v10, -0x1

    .line 248
    if-ne v9, v10, :cond_8

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    sget-object v10, Llp6;->Y:Ljava/lang/String;

    .line 253
    new-instance v10, Ljava/io/File;

    .line 255
    const/4 v11, 0x4

    .line 256
    invoke-virtual {v8, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 259
    move-result-object v8

    .line 260
    invoke-static {v8}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 263
    move-result-object v8

    .line 264
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 267
    invoke-static {v10}, Lwf5;->w(Ljava/io/File;)Llp6;

    .line 270
    move-result-object v8

    .line 271
    new-instance v9, Lqq7;

    .line 273
    const/16 v10, 0x9

    .line 275
    invoke-direct {v9, v10}, Lqq7;-><init>(B)V

    .line 278
    invoke-static {v8, v0, v9}, Ls19;->i(Llp6;Luw2;Le93;)Lara;

    .line 281
    move-result-object v8

    .line 282
    sget-object v9, Lax7;->k0:Llp6;

    .line 284
    new-instance v10, Ljn6;

    .line 286
    invoke-direct {v10, v8, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    :goto_6
    if-eqz v10, :cond_6

    .line 291
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_4

    .line 295
    :cond_9
    invoke-static {v3, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_4
    check-cast v0, Lvt7;

    .line 302
    iput-object v6, v0, Lvt7;->i:Lbi;

    .line 304
    const-string v1, "OnPositionedDispatch"

    .line 306
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 309
    :try_start_0
    invoke-virtual {v0}, Lvt7;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 315
    sget-object v0, Lk3a;->a:Lk3a;

    .line 317
    return-object v0

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 322
    throw v0

    .line 323
    :pswitch_5
    check-cast v0, Lrs8;

    .line 325
    sget-object v1, Lyb4;->a:Lbi1;

    .line 327
    invoke-static {v0}, Leq1;->j(Lrs8;)Lhw9;

    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 334
    sget-object v0, Lk3a;->a:Lk3a;

    .line 336
    return-object v0

    .line 337
    :pswitch_6
    check-cast v0, Lq;

    .line 339
    invoke-virtual {v0}, Lq;->a()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/io/File;

    .line 345
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    const/16 v3, 0x2e

    .line 354
    invoke-static {v3, v1, v2}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    const-string v2, "preferences_pb"

    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_a

    .line 366
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    goto :goto_7

    .line 374
    :cond_a
    const-string v1, "File extension for file: "

    .line 376
    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    .line 378
    invoke-static {v1, v0, v2}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    :goto_7
    return-object v6

    .line 382
    :pswitch_7
    check-cast v0, Lo67;

    .line 384
    invoke-static {v0}, Lo67;->m(Lo67;)Z

    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_8
    check-cast v0, Le27;

    .line 395
    sget-object v1, Lf37;->a:Lf37;

    .line 397
    iget-object v0, v0, Le27;->a:Ljava/lang/String;

    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    invoke-static {}, Lf37;->a()V

    .line 405
    sget-object v1, Lf37;->c:Luo6;

    .line 407
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 410
    sget-object v0, Lk3a;->a:Lk3a;

    .line 412
    return-object v0

    .line 413
    :pswitch_9
    check-cast v0, Lhk8;

    .line 415
    invoke-static {v0}, Luf0;->v(Lhk8;)F

    .line 418
    move-result v0

    .line 419
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_a
    check-cast v0, Lnt6;

    .line 426
    iget-object v0, v0, Lnt6;->X:Lfr0;

    .line 428
    new-instance v1, Lfm0;

    .line 430
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 433
    iget-object v0, v0, Lfr0;->a:Lyo0;

    .line 435
    iget-object v0, v0, Lyo0;->Y:Ljava/lang/String;

    .line 437
    return-object v1

    .line 438
    :pswitch_b
    check-cast v0, Ljp6;

    .line 440
    iget-object v1, v0, Ljp6;->X:Lw38;

    .line 442
    iget-object v0, v0, Ljp6;->Y:Ljava/lang/String;

    .line 444
    invoke-interface {v1, v0}, Lw38;->h(Ljava/lang/String;)Lv38;

    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_c
    check-cast v0, Lgm6;

    .line 451
    iget-object v0, v0, Lgm6;->m:Loo;

    .line 453
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Number;

    .line 459
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_d
    check-cast v0, Ll47;

    .line 470
    sget-object v1, Lyb4;->a:Lbi1;

    .line 472
    iget-object v0, v0, Ll47;->a:Lj17;

    .line 474
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 477
    sget-object v0, Lk3a;->a:Lk3a;

    .line 479
    return-object v0

    .line 480
    :pswitch_e
    move-object v7, v0

    .line 481
    check-cast v7, Lag6;

    .line 483
    iget-object v0, v7, Lag6;->d:Luo6;

    .line 485
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    move-object v8, v0

    .line 490
    check-cast v8, Ll47;

    .line 492
    if-nez v8, :cond_b

    .line 494
    goto :goto_8

    .line 495
    :cond_b
    iget-boolean v0, v7, Lag6;->n:Z

    .line 497
    if-eqz v0, :cond_c

    .line 499
    goto :goto_8

    .line 500
    :cond_c
    iput-boolean v5, v7, Lag6;->n:Z

    .line 502
    iget-object v0, v7, Lag6;->b:Las;

    .line 504
    iget-object v9, v0, Las;->a:Landroid/content/Context;

    .line 506
    iget-object v0, v0, Las;->b:Lpp1;

    .line 508
    sget-object v1, Llb2;->a:Ls52;

    .line 510
    sget-object v1, Lsj5;->a:Lvh3;

    .line 512
    new-instance v6, Ll76;

    .line 514
    const/4 v11, 0x3

    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-direct/range {v6 .. v11}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 519
    invoke-static {v0, v1, v10, v6, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 522
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 524
    return-object v0

    .line 525
    :pswitch_f
    check-cast v0, Lff6;

    .line 527
    new-instance v1, Ldf6;

    .line 529
    invoke-direct {v1, v0}, Ldf6;-><init>(Lff6;)V

    .line 532
    return-object v1

    .line 533
    :pswitch_10
    check-cast v0, Lk60;

    .line 535
    invoke-virtual {v0}, Lk60;->a()Ljava/lang/Object;

    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lre6;

    .line 541
    new-instance v1, Lxk0;

    .line 543
    invoke-direct {v1, v0}, Lxk0;-><init>(Lre6;)V

    .line 546
    return-object v1

    .line 547
    :pswitch_11
    check-cast v0, Ltc6;

    .line 549
    iget-object v1, v0, Ltc6;->c:Landroid/text/StaticLayout;

    .line 551
    iget-object v0, v0, Ltc6;->a:Lgca;

    .line 553
    iget-object v2, v0, Lgca;->d:Ljava/util/List;

    .line 555
    invoke-virtual {v1, v4}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 558
    move-result v6

    .line 559
    if-ne v6, v5, :cond_d

    .line 561
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 564
    move-result v6

    .line 565
    goto :goto_9

    .line 566
    :cond_d
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 569
    move-result v6

    .line 570
    :goto_9
    iget-object v0, v0, Lgca;->a:Ljava/lang/String;

    .line 572
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 575
    move-result v7

    .line 576
    mul-int/2addr v7, v3

    .line 577
    new-array v7, v7, [F

    .line 579
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    move-result-object v2

    .line 583
    move v8, v4

    .line 584
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    move-result v9

    .line 588
    if-eqz v9, :cond_f

    .line 590
    add-int/lit8 v9, v8, 0x1

    .line 592
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    move-result-object v10

    .line 596
    check-cast v10, Leea;

    .line 598
    iget v11, v10, Leea;->a:I

    .line 600
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 603
    move-result v12

    .line 604
    invoke-static {v11, v4, v12}, Lcf2;->q(III)I

    .line 607
    move-result v11

    .line 608
    iget v10, v10, Leea;->b:I

    .line 610
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 613
    move-result v12

    .line 614
    invoke-static {v10, v11, v12}, Lcf2;->q(III)I

    .line 617
    move-result v10

    .line 618
    mul-int/2addr v8, v3

    .line 619
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 622
    move-result v11

    .line 623
    aput v11, v7, v8

    .line 625
    add-int/2addr v8, v5

    .line 626
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 629
    move-result v11

    .line 630
    if-lt v10, v11, :cond_e

    .line 632
    move v10, v6

    .line 633
    goto :goto_b

    .line 634
    :cond_e
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 637
    move-result v10

    .line 638
    :goto_b
    aput v10, v7, v8

    .line 640
    move v8, v9

    .line 641
    goto :goto_a

    .line 642
    :cond_f
    return-object v7

    .line 643
    :pswitch_12
    move-object v1, v0

    .line 644
    check-cast v1, Lxc6;

    .line 646
    sget-object v2, Lhm2;->X:Lhm2;

    .line 648
    iget-object v7, v1, Lxc6;->h:Ljava/util/List;

    .line 650
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_10

    .line 656
    goto/16 :goto_14

    .line 658
    :cond_10
    new-instance v8, Lfd6;

    .line 660
    iget-object v0, v1, Lxc6;->a:Landroid/content/Context;

    .line 662
    iget-object v9, v1, Lxc6;->d:Lly0;

    .line 664
    invoke-direct {v8, v0, v9}, Lfd6;-><init>(Landroid/content/Context;Lly0;)V

    .line 667
    invoke-static {v7}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 670
    move-result-object v0

    .line 671
    new-instance v9, Ljava/util/ArrayList;

    .line 673
    const/16 v10, 0xa

    .line 675
    invoke-static {v0, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 678
    move-result v11

    .line 679
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 685
    move-result-object v11

    .line 686
    :goto_c
    move-object v0, v11

    .line 687
    check-cast v0, Ls24;

    .line 689
    iget-boolean v12, v0, Ls24;->Z:Z

    .line 691
    if-eqz v12, :cond_18

    .line 693
    invoke-virtual {v0}, Ls24;->nextInt()I

    .line 696
    move-result v12

    .line 697
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    move-object v13, v0

    .line 702
    check-cast v13, Lgca;

    .line 704
    iget-object v0, v13, Lgca;->a:Ljava/lang/String;

    .line 706
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 713
    move-result-object v14

    .line 714
    const/16 v19, 0x0

    .line 716
    const/16 v20, 0xe

    .line 718
    const-wide/16 v15, 0x0

    .line 720
    const-wide/16 v17, 0x0

    .line 722
    invoke-static/range {v13 .. v20}, Lgca;->a(Lgca;Ljava/lang/String;JJLjava/util/ArrayList;I)Lgca;

    .line 725
    move-result-object v13

    .line 726
    :try_start_1
    invoke-virtual {v8, v13}, Lfd6;->a(Lgca;)Ljava/util/List;

    .line 729
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 730
    goto :goto_d

    .line 731
    :catchall_1
    move-exception v0

    .line 732
    new-instance v14, Lqx7;

    .line 734
    invoke-direct {v14, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 737
    move-object v0, v14

    .line 738
    :goto_d
    nop

    .line 739
    instance-of v14, v0, Lqx7;

    .line 741
    if-eqz v14, :cond_11

    .line 743
    move-object v0, v2

    .line 744
    :cond_11
    check-cast v0, Ljava/util/List;

    .line 746
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 749
    move-result v14

    .line 750
    if-ge v14, v3, :cond_12

    .line 752
    move/from16 v16, v4

    .line 754
    move-object v0, v6

    .line 755
    move-object v4, v11

    .line 756
    goto/16 :goto_13

    .line 758
    :cond_12
    invoke-virtual {v1, v12}, Lxc6;->d(I)J

    .line 761
    move-result-wide v14

    .line 762
    const-wide v16, 0x7fffffffffffffffL

    .line 767
    cmp-long v12, v14, v16

    .line 769
    if-nez v12, :cond_13

    .line 771
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 773
    goto :goto_e

    .line 774
    :cond_13
    long-to-float v12, v14

    .line 775
    :goto_e
    new-instance v14, Ljava/util/ArrayList;

    .line 777
    invoke-static {v0, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 780
    move-result v15

    .line 781
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 784
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    move-result-object v15

    .line 788
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    move-result v16

    .line 792
    if-eqz v16, :cond_14

    .line 794
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    move-result-object v16

    .line 798
    move-object/from16 v3, v16

    .line 800
    check-cast v3, Lot4;

    .line 802
    move/from16 v16, v4

    .line 804
    iget-object v4, v13, Lgca;->a:Ljava/lang/String;

    .line 806
    iget v6, v3, Lot4;->a:I

    .line 808
    iget v3, v3, Lot4;->b:I

    .line 810
    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    move/from16 v4, v16

    .line 819
    const/4 v3, 0x2

    .line 820
    const/4 v6, 0x0

    .line 821
    goto :goto_f

    .line 822
    :cond_14
    move/from16 v16, v4

    .line 824
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 827
    move-result v3

    .line 828
    new-array v3, v3, [F

    .line 830
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_15

    .line 836
    move-object v4, v11

    .line 837
    goto :goto_12

    .line 838
    :cond_15
    move-object v4, v11

    .line 839
    iget-wide v10, v13, Lgca;->b:J

    .line 841
    long-to-float v6, v10

    .line 842
    aput v6, v3, v16

    .line 844
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 847
    move-result v10

    .line 848
    move v11, v5

    .line 849
    :goto_10
    if-ge v11, v10, :cond_17

    .line 851
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 854
    move-result v15

    .line 855
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 858
    cmpg-float v15, v15, v19

    .line 860
    if-gtz v15, :cond_16

    .line 862
    move/from16 v25, v12

    .line 864
    goto :goto_11

    .line 865
    :cond_16
    move/from16 v25, v6

    .line 867
    :goto_11
    const/16 v26, 0x0

    .line 869
    move-object/from16 v22, v0

    .line 871
    move/from16 v24, v6

    .line 873
    move/from16 v23, v11

    .line 875
    move-object/from16 v21, v13

    .line 877
    invoke-static/range {v21 .. v26}, Lqe2;->b0(Lgca;Ljava/util/List;IFFF)F

    .line 880
    move-result v0

    .line 881
    aput v0, v3, v23

    .line 883
    add-int/lit8 v11, v23, 0x1

    .line 885
    move-object/from16 v0, v22

    .line 887
    goto :goto_10

    .line 888
    :cond_17
    invoke-static {v3, v6, v12}, Lqe2;->R([FFF)V

    .line 891
    :goto_12
    new-instance v0, Lvc6;

    .line 893
    invoke-direct {v0, v14, v3}, Lvc6;-><init>(Ljava/util/ArrayList;[F)V

    .line 896
    :goto_13
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    move-object v11, v4

    .line 900
    move/from16 v4, v16

    .line 902
    const/4 v3, 0x2

    .line 903
    const/4 v6, 0x0

    .line 904
    const/16 v10, 0xa

    .line 906
    goto/16 :goto_c

    .line 908
    :cond_18
    move-object v2, v9

    .line 909
    :goto_14
    return-object v2

    .line 910
    :pswitch_13
    check-cast v0, Lj19;

    .line 912
    invoke-virtual {v0}, Lj19;->b()V

    .line 915
    sget-object v0, Lk3a;->a:Lk3a;

    .line 917
    return-object v0

    .line 918
    :pswitch_14
    check-cast v0, Lsp7;

    .line 920
    iget-object v0, v0, Lsp7;->a:Lpp7;

    .line 922
    iget-object v0, v0, Lpp7;->e:Lwg9;

    .line 924
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lop7;

    .line 930
    return-object v0

    .line 931
    :pswitch_15
    check-cast v0, Lt96;

    .line 933
    invoke-virtual {v0}, Lt96;->u1()Lpr1;

    .line 936
    move-result-object v0

    .line 937
    return-object v0

    .line 938
    :pswitch_16
    check-cast v0, Lp96;

    .line 940
    iget-object v0, v0, Lp96;->d:Lpr1;

    .line 942
    return-object v0

    .line 943
    :pswitch_17
    check-cast v0, Lhn7;

    .line 945
    iget-boolean v1, v0, Lhn7;->c:Z

    .line 947
    if-eqz v1, :cond_19

    .line 949
    iget-object v0, v0, Lhn7;->d:Lc93;

    .line 951
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 954
    :cond_19
    sget-object v0, Lk3a;->a:Lk3a;

    .line 956
    return-object v0

    .line 957
    :pswitch_18
    check-cast v0, Lcom/auvalys/music/MainActivity;

    .line 959
    sget v1, Lcom/auvalys/music/MainActivity;->C0:I

    .line 961
    invoke-virtual {v0, v5}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 964
    sget-object v0, Lk3a;->a:Lk3a;

    .line 966
    return-object v0

    .line 967
    :pswitch_19
    check-cast v0, Ls93;

    .line 969
    const-wide/16 v1, 0x0

    .line 971
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 974
    move-result-object v1

    .line 975
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 977
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    sget-object v0, Lk3a;->a:Lk3a;

    .line 982
    return-object v0

    .line 983
    :pswitch_1a
    check-cast v0, Lrh5;

    .line 985
    iget-object v1, v0, Lrh5;->a:Lso6;

    .line 987
    invoke-virtual {v1}, Lso6;->h()J

    .line 990
    move-result-wide v1

    .line 991
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 994
    move-result-object v1

    .line 995
    iget-object v0, v0, Lrh5;->c:Lso6;

    .line 997
    invoke-virtual {v0}, Lso6;->h()J

    .line 1000
    move-result-wide v2

    .line 1001
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1004
    move-result-object v0

    .line 1005
    new-instance v2, Ljn6;

    .line 1007
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    return-object v2

    .line 1011
    :pswitch_1b
    check-cast v0, Lz01;

    .line 1013
    iget-object v0, v0, Lz01;->a:Luo6;

    .line 1015
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 1018
    move-result-object v1

    .line 1019
    check-cast v1, Ljava/lang/Boolean;

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1024
    move-result v1

    .line 1025
    xor-int/2addr v1, v5

    .line 1026
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1033
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1035
    return-object v0

    .line 1036
    :pswitch_1c
    check-cast v0, Lpa6;

    .line 1038
    iget-object v0, v0, Lpa6;->a:Lro6;

    .line 1040
    invoke-virtual {v0}, Lro6;->h()I

    .line 1043
    move-result v0

    .line 1044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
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
