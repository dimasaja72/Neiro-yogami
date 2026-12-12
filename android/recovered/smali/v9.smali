.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Las;


# direct methods
.method public synthetic constructor <init>(Las;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv9;->X:B

    .line 3
    iput-object p1, p0, Lv9;->Y:Las;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lv9;->X:B

    .line 5
    const/16 v2, 0xc

    .line 7
    sget-object v3, Lba1;->a:Lba1;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    sget-object v8, Lk3a;->a:Lk3a;

    .line 15
    iget-object v0, v0, Lv9;->Y:Las;

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    invoke-static {v0, v9}, Ltn3;->i(Las;Lk21;)V

    .line 24
    return-object v8

    .line 25
    :pswitch_0
    invoke-static {v0}, Ltn3;->h(Las;)V

    .line 28
    return-object v8

    .line 29
    :pswitch_1
    iget-object v1, v0, Las;->b:Lpp1;

    .line 31
    sget-object v2, Llb2;->a:Ls52;

    .line 33
    sget-object v2, Lsj5;->a:Lvh3;

    .line 35
    new-instance v3, Lea;

    .line 37
    const/16 v4, 0xe

    .line 39
    invoke-direct {v3, v0, v9, v4}, Lea;-><init>(Las;Lrp1;B)V

    .line 42
    invoke-static {v1, v2, v9, v3, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 45
    return-object v8

    .line 46
    :pswitch_2
    sget-object v1, Lvf7;->a:Li39;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v1, Lvf7;->a:Li39;

    .line 53
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    invoke-virtual {v1, v9, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    iget-object v1, v0, Las;->b:Lpp1;

    .line 73
    sget-object v2, Llb2;->a:Ls52;

    .line 75
    sget-object v2, Lsj5;->a:Lvh3;

    .line 77
    new-instance v3, Lea;

    .line 79
    const/16 v4, 0x1c

    .line 81
    invoke-direct {v3, v0, v9, v4}, Lea;-><init>(Las;Lrp1;B)V

    .line 84
    invoke-static {v1, v2, v9, v3, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 87
    :goto_0
    return-object v8

    .line 88
    :pswitch_3
    sget-object v1, Lia1;->a:Lia1;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {}, Lia1;->f()Lea1;

    .line 96
    move-result-object v1

    .line 97
    instance-of v1, v1, Lca1;

    .line 99
    if-nez v1, :cond_1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-static {v3}, Lia1;->i(Lea1;)V

    .line 105
    iget-object v1, v0, Las;->b:Lpp1;

    .line 107
    new-instance v3, Lea;

    .line 109
    invoke-direct {v3, v0, v9, v2}, Lea;-><init>(Las;Lrp1;B)V

    .line 112
    invoke-static {v1, v9, v9, v3, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 115
    :goto_1
    return-object v8

    .line 116
    :pswitch_4
    sget-object v1, Lia1;->a:Lia1;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {}, Lia1;->f()Lea1;

    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 131
    sget-object v1, Lia1;->d:Lk29;

    .line 133
    if-eqz v1, :cond_2

    .line 135
    invoke-virtual {v1}, Led4;->d()Z

    .line 138
    move-result v1

    .line 139
    if-ne v1, v5, :cond_2

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    sget-object v1, Lz91;->a:Lz91;

    .line 144
    invoke-static {v1}, Lia1;->i(Lea1;)V

    .line 147
    iget-object v1, v0, Las;->b:Lpp1;

    .line 149
    new-instance v2, Lea;

    .line 151
    const/16 v3, 0xb

    .line 153
    invoke-direct {v2, v0, v9, v3}, Lea;-><init>(Las;Lrp1;B)V

    .line 156
    invoke-static {v1, v9, v9, v2, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lia1;->d:Lk29;

    .line 162
    :cond_3
    :goto_2
    return-object v8

    .line 163
    :pswitch_5
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_6
    iget-object v11, v0, Las;->a:Landroid/content/Context;

    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    const-string v12, "auvalys.db"

    .line 175
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_2f

    .line 181
    new-instance v15, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 186
    new-instance v27, Ljava/util/ArrayList;

    .line 188
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 191
    new-instance v14, Ln61;

    .line 193
    invoke-direct {v14, v6}, Ln61;-><init>(B)V

    .line 196
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 198
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 201
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 203
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 206
    new-instance v28, Ljava/util/ArrayList;

    .line 208
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 211
    const-class v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 213
    invoke-static {v2}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Le12;->j:Ljava/util/Map;

    .line 219
    new-instance v6, Ljava/util/ArrayList;

    .line 221
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 224
    move-result v7

    .line 225
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object v3

    .line 236
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_4

    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/util/Map$Entry;

    .line 248
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Ljava/lang/Number;

    .line 254
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 257
    move-result v8

    .line 258
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lr02;

    .line 264
    new-instance v10, Lx02;

    .line 266
    invoke-direct {v10, v8, v7}, Lx02;-><init>(ILr02;)V

    .line 269
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    goto :goto_3

    .line 273
    :cond_4
    new-array v3, v4, [Lx02;

    .line 275
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 278
    move-result-object v3

    .line 279
    check-cast v3, [Lx02;

    .line 281
    array-length v6, v3

    .line 282
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    move-result-object v3

    .line 286
    check-cast v3, [Lx02;

    .line 288
    array-length v6, v3

    .line 289
    move v7, v4

    .line 290
    :goto_4
    if-ge v7, v6, :cond_5

    .line 292
    aget-object v8, v3, v7

    .line 294
    iget v10, v8, Lx02;->a:I

    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v10

    .line 300
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 303
    iget v8, v8, Lx02;->b:I

    .line 305
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v8

    .line 309
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    add-int/lit8 v7, v7, 0x1

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    array-length v6, v3

    .line 316
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 319
    move-result-object v3

    .line 320
    check-cast v3, [Lx02;

    .line 322
    array-length v6, v3

    .line 323
    move v7, v4

    .line 324
    :goto_5
    if-ge v7, v6, :cond_6

    .line 326
    aget-object v8, v3, v7

    .line 328
    invoke-virtual {v14, v8}, Ln61;->b(Lx02;)V

    .line 331
    add-int/lit8 v7, v7, 0x1

    .line 333
    goto :goto_5

    .line 334
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_8

    .line 340
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v1

    .line 344
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_8

    .line 350
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljava/lang/Number;

    .line 356
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 359
    move-result v3

    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v6

    .line 364
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_7

    .line 370
    goto :goto_6

    .line 371
    :cond_7
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 373
    invoke-static {v3, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 380
    goto/16 :goto_21

    .line 382
    :cond_8
    new-instance v13, Lbt2;

    .line 384
    const/4 v1, 0x5

    .line 385
    invoke-direct {v13, v1}, Lbt2;-><init>(B)V

    .line 388
    new-instance v10, Lo02;

    .line 390
    const-string v1, "activity"

    .line 392
    invoke-virtual {v11, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 395
    move-result-object v1

    .line 396
    instance-of v3, v1, Landroid/app/ActivityManager;

    .line 398
    if-eqz v3, :cond_9

    .line 400
    check-cast v1, Landroid/app/ActivityManager;

    .line 402
    goto :goto_7

    .line 403
    :cond_9
    move-object v1, v9

    .line 404
    :goto_7
    if-eqz v1, :cond_a

    .line 406
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_a

    .line 412
    sget-object v1, Ll08;->Y:Ll08;

    .line 414
    :goto_8
    move-object/from16 v17, v1

    .line 416
    goto :goto_9

    .line 417
    :cond_a
    sget-object v1, Ll08;->X:Ll08;

    .line 419
    goto :goto_8

    .line 420
    :goto_9
    const/16 v30, 0x0

    .line 422
    const/16 v31, 0x0

    .line 424
    const/16 v16, 0x0

    .line 426
    sget-object v18, Ldv;->g:Lcv;

    .line 428
    const/16 v20, 0x0

    .line 430
    const/16 v21, 0x1

    .line 432
    const/16 v22, 0x0

    .line 434
    const/16 v24, 0x0

    .line 436
    const/16 v25, 0x0

    .line 438
    const/16 v26, 0x0

    .line 440
    const/16 v29, 0x0

    .line 442
    move-object/from16 v19, v18

    .line 444
    move-object/from16 v23, v0

    .line 446
    invoke-direct/range {v10 .. v31}, Lo02;-><init>(Landroid/content/Context;Ljava/lang/String;Lbt2;Ln61;Ljava/util/List;ZLl08;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLw38;Lgr1;)V

    .line 449
    invoke-static {v2}, Leg2;->I(Lv61;)Ljava/lang/Class;

    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_b

    .line 459
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 462
    move-result-object v0

    .line 463
    if-nez v0, :cond_c

    .line 465
    :cond_b
    const-string v0, ""

    .line 467
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_d

    .line 480
    goto :goto_a

    .line 481
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 484
    move-result v3

    .line 485
    add-int/2addr v3, v5

    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 489
    move-result-object v2

    .line 490
    :goto_a
    const/16 v3, 0x5f

    .line 492
    const/16 v6, 0x2e

    .line 494
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    const-string v3, "_Impl"

    .line 503
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v2

    .line 507
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_e

    .line 513
    move-object v0, v2

    .line 514
    goto :goto_b

    .line 515
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 517
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 536
    move-result-object v3

    .line 537
    invoke-static {v0, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 552
    move-object v13, v0

    .line 553
    check-cast v13, Lm08;

    .line 555
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    iput-boolean v5, v13, Lm08;->k:Z

    .line 560
    :try_start_1
    invoke-virtual {v13}, Lm08;->d()Ls08;

    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lgc6; {:try_start_1 .. :try_end_1} :catch_0

    .line 567
    goto :goto_c

    .line 568
    :catch_0
    move-object v0, v9

    .line 569
    :goto_c
    if-eqz v0, :cond_2e

    .line 571
    new-instance v1, Lkw2;

    .line 573
    new-instance v11, Lon0;

    .line 575
    const/16 v17, 0x1

    .line 577
    const/16 v18, 0x7

    .line 579
    const/4 v12, 0x2

    .line 580
    const-class v14, Ln08;

    .line 582
    const-string v15, "compatTransactionCoroutineExecute"

    .line 584
    const-string v16, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 586
    invoke-direct/range {v11 .. v18}, Lon0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 589
    invoke-direct {v1, v10, v0, v11}, Lkw2;-><init>(Lo02;Ls08;Lon0;)V

    .line 592
    iput-object v1, v13, Lm08;->e:Lkw2;

    .line 594
    invoke-virtual {v13}, Lm08;->c()Lm44;

    .line 597
    move-result-object v0

    .line 598
    iput-object v0, v13, Lm08;->f:Lm44;

    .line 600
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 602
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 605
    invoke-virtual {v13}, Lm08;->g()Ljava/util/Set;

    .line 608
    move-result-object v1

    .line 609
    iget-object v2, v10, Lo02;->n:Ljava/util/List;

    .line 611
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 614
    move-result v3

    .line 615
    new-array v6, v3, [Z

    .line 617
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 620
    move-result-object v1

    .line 621
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    move-result v7

    .line 625
    const/4 v8, -0x1

    .line 626
    if-eqz v7, :cond_13

    .line 628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Lv61;

    .line 634
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 637
    move-result v11

    .line 638
    add-int/2addr v11, v8

    .line 639
    if-ltz v11, :cond_11

    .line 641
    :goto_e
    add-int/lit8 v12, v11, -0x1

    .line 643
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    move-result-object v14

    .line 647
    invoke-virtual {v7, v14}, Lv61;->d(Ljava/lang/Object;)Z

    .line 650
    move-result v14

    .line 651
    if-eqz v14, :cond_f

    .line 653
    aput-boolean v5, v6, v11

    .line 655
    move v8, v11

    .line 656
    goto :goto_f

    .line 657
    :cond_f
    if-gez v12, :cond_10

    .line 659
    goto :goto_f

    .line 660
    :cond_10
    move v11, v12

    .line 661
    goto :goto_e

    .line 662
    :cond_11
    :goto_f
    if-ltz v8, :cond_12

    .line 664
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 667
    move-result-object v8

    .line 668
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    goto :goto_d

    .line 672
    :cond_12
    invoke-virtual {v7}, Lv61;->b()Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    const-string v1, ") is missing in the database configuration."

    .line 678
    const-string v2, "A required auto migration spec ("

    .line 680
    invoke-static {v2, v0, v1}, Ln22;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    goto/16 :goto_21

    .line 685
    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 688
    move-result v1

    .line 689
    add-int/2addr v1, v8

    .line 690
    if-ltz v1, :cond_16

    .line 692
    :goto_10
    add-int/lit8 v2, v1, -0x1

    .line 694
    if-ge v1, v3, :cond_15

    .line 696
    aget-boolean v1, v6, v1

    .line 698
    if-eqz v1, :cond_15

    .line 700
    if-gez v2, :cond_14

    .line 702
    goto :goto_11

    .line 703
    :cond_14
    move v1, v2

    .line 704
    goto :goto_10

    .line 705
    :cond_15
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 707
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 710
    goto/16 :goto_21

    .line 712
    :cond_16
    :goto_11
    invoke-virtual {v13, v0}, Lm08;->b(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 719
    move-result-object v0

    .line 720
    :cond_17
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1a

    .line 726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Lx02;

    .line 732
    iget v2, v1, Lx02;->a:I

    .line 734
    iget v3, v1, Lx02;->b:I

    .line 736
    iget-object v6, v10, Lo02;->d:Ln61;

    .line 738
    iget-object v7, v6, Ln61;->X:Ljava/util/LinkedHashMap;

    .line 740
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    move-result-object v11

    .line 744
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 747
    move-result v11

    .line 748
    if-eqz v11, :cond_19

    .line 750
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ljava/util/Map;

    .line 760
    if-nez v2, :cond_18

    .line 762
    sget-object v2, Lim2;->X:Lim2;

    .line 764
    :cond_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    move-result-object v3

    .line 768
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 771
    move-result v2

    .line 772
    goto :goto_13

    .line 773
    :cond_19
    move v2, v4

    .line 774
    :goto_13
    if-nez v2, :cond_17

    .line 776
    invoke-virtual {v6, v1}, Ln61;->b(Lx02;)V

    .line 779
    goto :goto_12

    .line 780
    :cond_1a
    invoke-virtual {v13}, Lm08;->h()Ljava/util/LinkedHashMap;

    .line 783
    move-result-object v0

    .line 784
    iget-object v1, v10, Lo02;->m:Ljava/util/List;

    .line 786
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 789
    move-result v2

    .line 790
    new-array v2, v2, [Z

    .line 792
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 799
    move-result-object v0

    .line 800
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_20

    .line 806
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Ljava/util/Map$Entry;

    .line 812
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Lv61;

    .line 818
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Ljava/util/List;

    .line 824
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 827
    move-result-object v3

    .line 828
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    move-result v6

    .line 832
    if-eqz v6, :cond_1b

    .line 834
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Lv61;

    .line 840
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 843
    move-result v7

    .line 844
    add-int/2addr v7, v8

    .line 845
    if-ltz v7, :cond_1e

    .line 847
    :goto_15
    add-int/lit8 v11, v7, -0x1

    .line 849
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    move-result-object v12

    .line 853
    invoke-virtual {v6, v12}, Lv61;->d(Ljava/lang/Object;)Z

    .line 856
    move-result v12

    .line 857
    if-eqz v12, :cond_1c

    .line 859
    aput-boolean v5, v2, v7

    .line 861
    goto :goto_17

    .line 862
    :cond_1c
    if-gez v11, :cond_1d

    .line 864
    goto :goto_16

    .line 865
    :cond_1d
    move v7, v11

    .line 866
    goto :goto_15

    .line 867
    :cond_1e
    :goto_16
    move v7, v8

    .line 868
    :goto_17
    if-ltz v7, :cond_1f

    .line 870
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 873
    move-result-object v7

    .line 874
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    iget-object v11, v13, Lm08;->j:Ljava/util/LinkedHashMap;

    .line 882
    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    goto :goto_14

    .line 886
    :cond_1f
    invoke-virtual {v6}, Lv61;->b()Ljava/lang/String;

    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v4}, Lv61;->b()Ljava/lang/String;

    .line 893
    move-result-object v1

    .line 894
    const-string v2, " is missing in the database configuration."

    .line 896
    const-string v3, "A required type converter ("

    .line 898
    const-string v4, ") for "

    .line 900
    invoke-static {v3, v0, v4, v1, v2}, Lud1;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    goto/16 :goto_21

    .line 905
    :cond_20
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 908
    move-result v0

    .line 909
    add-int/2addr v0, v8

    .line 910
    if-ltz v0, :cond_23

    .line 912
    :goto_18
    add-int/lit8 v3, v0, -0x1

    .line 914
    aget-boolean v4, v2, v0

    .line 916
    if-eqz v4, :cond_22

    .line 918
    if-gez v3, :cond_21

    .line 920
    goto :goto_19

    .line 921
    :cond_21
    move v0, v3

    .line 922
    goto :goto_18

    .line 923
    :cond_22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    move-result-object v0

    .line 927
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 931
    const-string v3, "Unexpected type converter "

    .line 933
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 939
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 941
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    move-result-object v0

    .line 948
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 951
    throw v1

    .line 952
    :cond_23
    :goto_19
    iget-object v0, v10, Lo02;->h:Ljava/util/concurrent/Executor;

    .line 954
    iput-object v0, v13, Lm08;->c:Ljava/util/concurrent/Executor;

    .line 956
    new-instance v0, Lkx9;

    .line 958
    iget-object v1, v10, Lo02;->i:Ljava/util/concurrent/Executor;

    .line 960
    invoke-direct {v0, v1}, Lkx9;-><init>(Ljava/util/concurrent/Executor;)V

    .line 963
    iput-object v0, v13, Lm08;->d:Lkx9;

    .line 965
    iget-object v0, v13, Lm08;->c:Ljava/util/concurrent/Executor;

    .line 967
    if-eqz v0, :cond_2d

    .line 969
    invoke-static {v0}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    .line 972
    move-result-object v0

    .line 973
    invoke-static {}, Lc19;->g()Lhd9;

    .line 976
    move-result-object v1

    .line 977
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 984
    move-result-object v0

    .line 985
    iput-object v0, v13, Lm08;->a:Lpp1;

    .line 987
    iget-object v0, v0, Lpp1;->X:Lgr1;

    .line 989
    iget-object v1, v13, Lm08;->d:Lkx9;

    .line 991
    if-eqz v1, :cond_2c

    .line 993
    invoke-static {v1}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    .line 996
    move-result-object v1

    .line 997
    invoke-interface {v0, v1}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 1000
    move-result-object v0

    .line 1001
    iput-object v0, v13, Lm08;->b:Lgr1;

    .line 1003
    iget-boolean v0, v10, Lo02;->f:Z

    .line 1005
    iput-boolean v0, v13, Lm08;->h:Z

    .line 1007
    iget-object v0, v13, Lm08;->e:Lkw2;

    .line 1009
    const-string v1, "connectionManager"

    .line 1011
    if-eqz v0, :cond_2b

    .line 1013
    iget-object v0, v0, Lkw2;->h:Ljava/lang/Object;

    .line 1015
    check-cast v0, Lqd9;

    .line 1017
    if-nez v0, :cond_25

    .line 1019
    :cond_24
    move-object v0, v9

    .line 1020
    goto :goto_1b

    .line 1021
    :cond_25
    :goto_1a
    instance-of v2, v0, Lub7;

    .line 1023
    if-eqz v2, :cond_26

    .line 1025
    goto :goto_1b

    .line 1026
    :cond_26
    instance-of v2, v0, Le82;

    .line 1028
    if-eqz v2, :cond_24

    .line 1030
    check-cast v0, Le82;

    .line 1032
    invoke-interface {v0}, Le82;->d()Lqd9;

    .line 1035
    move-result-object v0

    .line 1036
    goto :goto_1a

    .line 1037
    :goto_1b
    check-cast v0, Lub7;

    .line 1039
    iget-object v0, v13, Lm08;->e:Lkw2;

    .line 1041
    if-eqz v0, :cond_2a

    .line 1043
    iget-object v0, v0, Lkw2;->h:Ljava/lang/Object;

    .line 1045
    check-cast v0, Lqd9;

    .line 1047
    if-nez v0, :cond_27

    .line 1049
    goto :goto_1d

    .line 1050
    :cond_27
    :goto_1c
    instance-of v1, v0, Lg40;

    .line 1052
    if-eqz v1, :cond_28

    .line 1054
    move-object v9, v0

    .line 1055
    goto :goto_1d

    .line 1056
    :cond_28
    instance-of v1, v0, Le82;

    .line 1058
    if-eqz v1, :cond_29

    .line 1060
    check-cast v0, Le82;

    .line 1062
    invoke-interface {v0}, Le82;->d()Lqd9;

    .line 1065
    move-result-object v0

    .line 1066
    goto :goto_1c

    .line 1067
    :cond_29
    :goto_1d
    check-cast v9, Lg40;

    .line 1069
    move-object v9, v13

    .line 1070
    check-cast v9, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1072
    goto/16 :goto_21

    .line 1074
    :cond_2a
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 1077
    throw v9

    .line 1078
    :cond_2b
    invoke-static {v1}, Ly34;->c1(Ljava/lang/String;)V

    .line 1081
    throw v9

    .line 1082
    :cond_2c
    const-string v0, "internalTransactionExecutor"

    .line 1084
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1087
    throw v9

    .line 1088
    :cond_2d
    const-string v0, "internalQueryExecutor"

    .line 1090
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 1093
    throw v9

    .line 1094
    :cond_2e
    new-instance v0, Lkw2;

    .line 1096
    new-instance v1, Lqq7;

    .line 1098
    invoke-direct {v1, v13}, Lqq7;-><init>(Lm08;)V

    .line 1101
    new-instance v11, Lon0;

    .line 1103
    const/16 v17, 0x1

    .line 1105
    const/16 v18, 0x6

    .line 1107
    const/4 v12, 0x2

    .line 1108
    const-class v14, Ln08;

    .line 1110
    const-string v15, "compatTransactionCoroutineExecute"

    .line 1112
    const-string v16, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1114
    invoke-direct/range {v11 .. v18}, Lon0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1117
    invoke-direct {v0, v10, v1, v11}, Lkw2;-><init>(Lo02;Lqq7;Lon0;)V

    .line 1120
    throw v9

    .line 1121
    :catch_1
    move-exception v0

    .line 1122
    goto :goto_1e

    .line 1123
    :catch_2
    move-exception v0

    .line 1124
    goto :goto_1f

    .line 1125
    :catch_3
    move-exception v0

    .line 1126
    goto :goto_20

    .line 1127
    :goto_1e
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1132
    move-result-object v1

    .line 1133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1135
    const-string v4, "Failed to create an instance of "

    .line 1137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    move-result-object v1

    .line 1147
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1150
    throw v2

    .line 1151
    :goto_1f
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1153
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1156
    move-result-object v1

    .line 1157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1159
    const-string v4, "Cannot access the constructor "

    .line 1161
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    move-result-object v1

    .line 1171
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1174
    throw v2

    .line 1175
    :goto_20
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1177
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1180
    move-result-object v1

    .line 1181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1183
    const-string v5, "Cannot find implementation for "

    .line 1185
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    const-string v1, ". "

    .line 1193
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    const-string v1, " does not exist. Is Room annotation processor correctly configured?"

    .line 1201
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    move-result-object v1

    .line 1208
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1211
    throw v3

    .line 1212
    :cond_2f
    const-string v0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1214
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1217
    :goto_21
    return-object v9

    .line 1218
    :pswitch_7
    sget-object v1, Lj9;->a:Lj9;

    .line 1220
    invoke-static {v0, v5}, Lj9;->a(Las;Z)V

    .line 1223
    iget-object v0, v0, Las;->a:Landroid/content/Context;

    .line 1225
    const v1, 0x7f0f0066

    .line 1228
    new-array v3, v4, [Ljava/lang/Object;

    .line 1230
    invoke-static {v0, v1, v3, v9, v2}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 1233
    return-object v8

    .line 1234
    :pswitch_8
    iget-object v1, v0, Las;->b:Lpp1;

    .line 1236
    sget-object v2, Llb2;->a:Ls52;

    .line 1238
    sget-object v2, Lsj5;->a:Lvh3;

    .line 1240
    new-instance v3, Lea;

    .line 1242
    invoke-direct {v3, v0, v9, v4}, Lea;-><init>(Las;Lrp1;B)V

    .line 1245
    invoke-static {v1, v2, v9, v3, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1248
    return-object v8

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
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
