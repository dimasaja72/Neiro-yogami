.class public final synthetic Lpa7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpa7;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lpa7;->X:B

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lk3a;->a:Lk3a;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :try_start_0
    sget-object v3, Lmz5;->a:Lmz5;

    .line 24
    invoke-static {v0}, Lmz5;->c(Ljava/lang/String;)Lih4;

    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v3, Lqx7;

    .line 32
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 35
    move-object v0, v3

    .line 36
    :goto_0
    nop

    .line 37
    instance-of v3, v0, Lqx7;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v2, v0

    .line 43
    :goto_1
    check-cast v2, Lih4;

    .line 45
    const/4 v0, -0x1

    .line 46
    if-nez v2, :cond_1

    .line 48
    move v2, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    sget-object v3, Luq7;->a:[I

    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 55
    move-result v2

    .line 56
    aget v2, v3, v2

    .line 58
    :goto_2
    if-eq v2, v0, :cond_5

    .line 60
    if-eq v2, v5, :cond_4

    .line 62
    if-eq v2, v4, :cond_3

    .line 64
    const/4 v0, 0x3

    .line 65
    if-eq v2, v0, :cond_2

    .line 67
    if-eq v2, v1, :cond_2

    .line 69
    const/4 v0, 0x5

    .line 70
    if-eq v2, v0, :cond_2

    .line 72
    sget-object v0, Lfi6;->i0:Lfi6;

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    sget-object v0, Lfi6;->X:Lfi6;

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    sget-object v0, Lfi6;->Z:Lfi6;

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v0, Lfi6;->Y:Lfi6;

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    sget-object v0, Lfi6;->j0:Lfi6;

    .line 86
    :goto_3
    return-object v0

    .line 87
    :pswitch_0
    move-object/from16 v0, p1

    .line 89
    check-cast v0, Ljava/util/Map$Entry;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lrq7;

    .line 106
    const/16 v2, 0x9

    .line 108
    const/16 v3, 0x20

    .line 110
    invoke-static {v1, v2, v3}, Lcb9;->B(Ljava/lang/String;CC)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    iget-wide v2, v0, Lrq7;->a:J

    .line 116
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v0, Lrq7;->b:Lfi6;

    .line 122
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    iget-object v6, v0, Lrq7;->c:Ljava/util/List;

    .line 128
    new-instance v10, Lqq7;

    .line 130
    invoke-direct {v10, v5}, Lqq7;-><init>(B)V

    .line 133
    const/16 v11, 0x1e

    .line 135
    const-string v7, "|"

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v6 .. v11}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    move-result-object v1

    .line 151
    const/4 v5, 0x0

    .line 152
    const/16 v6, 0x3e

    .line 154
    const-string v2, "\t"

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-static/range {v1 .. v6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_1
    move-object/from16 v0, p1

    .line 165
    check-cast v0, Lce4;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iput-boolean v5, v0, Lce4;->c:Z

    .line 172
    return-object v6

    .line 173
    :pswitch_2
    move-object/from16 v0, p1

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 177
    return-object v0

    .line 178
    :pswitch_3
    move-object/from16 v0, p1

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 182
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_4
    move-object/from16 v0, p1

    .line 189
    check-cast v0, Lce4;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    iput-boolean v5, v0, Lce4;->c:Z

    .line 196
    iput-boolean v3, v0, Lce4;->a:Z

    .line 198
    return-object v6

    .line 199
    :pswitch_5
    move-object/from16 v0, p1

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    move-result v0

    .line 207
    new-instance v1, Ljm7;

    .line 209
    invoke-direct {v1, v0}, Ljm7;-><init>(Z)V

    .line 212
    return-object v1

    .line 213
    :pswitch_6
    move-object/from16 v0, p1

    .line 215
    check-cast v0, Lee6;

    .line 217
    return-object v6

    .line 218
    :pswitch_7
    move-object/from16 v0, p1

    .line 220
    check-cast v0, Ljava/lang/Long;

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    return-object v6

    .line 226
    :pswitch_8
    move-object/from16 v0, p1

    .line 228
    check-cast v0, Lee6;

    .line 230
    return-object v6

    .line 231
    :pswitch_9
    move-object/from16 v0, p1

    .line 233
    check-cast v0, Lde8;

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 241
    return-object v6

    .line 242
    :pswitch_a
    move-object/from16 v0, p1

    .line 244
    check-cast v0, Lde8;

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 252
    return-object v6

    .line 253
    :pswitch_b
    move-object/from16 v0, p1

    .line 255
    check-cast v0, Ljava/lang/Integer;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 260
    move-result v0

    .line 261
    div-int/2addr v0, v4

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_c
    move-object/from16 v0, p1

    .line 269
    check-cast v0, Ljava/lang/Integer;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 274
    move-result v0

    .line 275
    div-int/2addr v0, v4

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_d
    move-object/from16 v0, p1

    .line 283
    check-cast v0, Lhw9;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    iget-object v0, v0, Lhw9;->a:Ljava/lang/String;

    .line 290
    return-object v0

    .line 291
    :pswitch_e
    move-object/from16 v0, p1

    .line 293
    check-cast v0, Lhw9;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object v0, v0, Lhw9;->a:Ljava/lang/String;

    .line 300
    return-object v0

    .line 301
    :pswitch_f
    move-object/from16 v0, p1

    .line 303
    check-cast v0, Lqf7;

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_10
    move-object/from16 v0, p1

    .line 319
    check-cast v0, Lde8;

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 327
    return-object v6

    .line 328
    :pswitch_11
    move-object/from16 v0, p1

    .line 330
    check-cast v0, Lde8;

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    return-object v6

    .line 336
    :pswitch_12
    move-object/from16 v0, p1

    .line 338
    check-cast v0, Lfp;

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    const/16 v6, 0xdc

    .line 345
    const/16 v7, 0x3c

    .line 347
    invoke-static {v6, v7, v2, v1}, Lnra;->W(IILdk2;I)Lc1a;

    .line 350
    move-result-object v1

    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-static {v1, v6, v4}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 355
    move-result-object v1

    .line 356
    const/16 v7, 0x78

    .line 358
    const/4 v8, 0x6

    .line 359
    invoke-static {v7, v3, v2, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2, v6, v4}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 366
    move-result-object v2

    .line 367
    new-instance v3, Lcp1;

    .line 369
    invoke-direct {v3, v1, v2}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 372
    new-instance v1, Lki7;

    .line 374
    invoke-direct {v1, v5}, Lki7;-><init>(B)V

    .line 377
    invoke-static {v1, v5}, Lil5;->j(Lki7;I)Ltn8;

    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v0, v3, v1}, Lfp;->a(Lcp1;Ltn8;)Lcp1;

    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_13
    move-object/from16 v0, p1

    .line 388
    check-cast v0, Lde8;

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 396
    return-object v6

    .line 397
    :pswitch_14
    move-object/from16 v0, p1

    .line 399
    check-cast v0, Ljava/util/List;

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    return-object v6

    .line 405
    :pswitch_15
    move-object/from16 v0, p1

    .line 407
    check-cast v0, Ljava/lang/Byte;

    .line 409
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 412
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    const-string v1, "%02x"

    .line 422
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_16
    move-object/from16 v0, p1

    .line 429
    check-cast v0, Lce4;

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    iput-boolean v5, v0, Lce4;->c:Z

    .line 436
    iput-boolean v3, v0, Lce4;->b:Z

    .line 438
    iput-boolean v5, v0, Lce4;->e:Z

    .line 440
    return-object v6

    .line 441
    :pswitch_17
    move-object/from16 v0, p1

    .line 443
    check-cast v0, Landroid/content/Context;

    .line 445
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 448
    move-result-object v1

    .line 449
    new-instance v2, Landroid/content/Intent;

    .line 451
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 454
    const-string v4, "android.intent.action.PROCESS_TEXT"

    .line 456
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    move-result-object v2

    .line 460
    const-string v4, "text/plain"

    .line 462
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 469
    move-result-object v1

    .line 470
    new-instance v2, Ljava/util/ArrayList;

    .line 472
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 475
    move-result v4

    .line 476
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 482
    move-result v4

    .line 483
    :goto_4
    if-ge v3, v4, :cond_8

    .line 485
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v5

    .line 489
    move-object v6, v5

    .line 490
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 492
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 495
    move-result-object v7

    .line 496
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 498
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 500
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    move-result v7

    .line 504
    if-nez v7, :cond_6

    .line 506
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 508
    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 510
    if-eqz v7, :cond_7

    .line 512
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 514
    if-eqz v6, :cond_6

    .line 516
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 519
    move-result v6

    .line 520
    if-nez v6, :cond_7

    .line 522
    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 527
    goto :goto_4

    .line 528
    :cond_8
    return-object v2

    .line 529
    :pswitch_18
    move-object/from16 v0, p1

    .line 531
    check-cast v0, Ljava/lang/Void;

    .line 533
    sget-object v0, Lfe7;->b:Lfe7;

    .line 535
    return-object v0

    .line 536
    :pswitch_19
    move-object/from16 v0, p1

    .line 538
    check-cast v0, Landroid/content/Context;

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    sget-object v0, Lhm2;->X:Lhm2;

    .line 545
    return-object v0

    .line 546
    :pswitch_1a
    move-object/from16 v2, p1

    .line 548
    check-cast v2, Lb77;

    .line 550
    iget-object v3, v2, Lb77;->j:Lmt6;

    .line 552
    const/4 v12, 0x0

    .line 553
    const/16 v13, 0x1e0

    .line 555
    const/high16 v4, 0x3f800000    # 1.0f

    .line 557
    const/4 v5, 0x0

    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    const/4 v11, 0x0

    .line 564
    invoke-static/range {v3 .. v13}, Lmt6;->a(Lmt6;FFFIZFFZLin2;I)Lmt6;

    .line 567
    move-result-object v11

    .line 568
    const/16 v17, 0x0

    .line 570
    const v18, 0xbdff

    .line 573
    const/4 v3, 0x0

    .line 574
    const/4 v4, 0x0

    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v13, 0x0

    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v16, 0x0

    .line 586
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_1b
    move-object/from16 v2, p1

    .line 593
    check-cast v2, Lb77;

    .line 595
    sget v0, Lrb7;->t0:F

    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    new-instance v11, Lmt6;

    .line 602
    iget-object v0, v2, Lb77;->j:Lmt6;

    .line 604
    iget v1, v0, Lmt6;->f:F

    .line 606
    iget v0, v0, Lmt6;->g:F

    .line 608
    const/16 v3, 0x19f

    .line 610
    invoke-direct {v11, v1, v0, v3}, Lmt6;-><init>(FFI)V

    .line 613
    const/16 v17, 0x0

    .line 615
    const v18, 0xbdff

    .line 618
    const/4 v3, 0x0

    .line 619
    const/4 v4, 0x0

    .line 620
    const/4 v5, 0x0

    .line 621
    const/4 v6, 0x0

    .line 622
    const/4 v7, 0x0

    .line 623
    const/4 v8, 0x0

    .line 624
    const/4 v9, 0x0

    .line 625
    const/4 v10, 0x0

    .line 626
    const/4 v12, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    const/4 v14, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    const/16 v16, 0x0

    .line 632
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_1c
    move-object/from16 v2, p1

    .line 639
    check-cast v2, Lb77;

    .line 641
    sget v0, Lrb7;->t0:F

    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    iget-object v3, v2, Lb77;->g:Lts4;

    .line 648
    sget v4, Lt77;->a:F

    .line 650
    sget v5, Lt77;->b:F

    .line 652
    const/4 v13, 0x0

    .line 653
    const/16 v14, 0x1fc

    .line 655
    const/4 v6, 0x0

    .line 656
    const/4 v7, 0x0

    .line 657
    const/4 v8, 0x0

    .line 658
    const/4 v9, 0x0

    .line 659
    const/4 v10, 0x0

    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v12, 0x0

    .line 662
    invoke-static/range {v3 .. v14}, Lts4;->a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;

    .line 665
    move-result-object v8

    .line 666
    const/16 v17, 0x0

    .line 668
    const v18, 0xffbf

    .line 671
    const/4 v3, 0x0

    .line 672
    const/4 v4, 0x0

    .line 673
    const/4 v5, 0x0

    .line 674
    const/4 v6, 0x0

    .line 675
    const/4 v7, 0x0

    .line 676
    const/4 v9, 0x0

    .line 677
    const/4 v10, 0x0

    .line 678
    const/4 v11, 0x0

    .line 679
    const/4 v13, 0x0

    .line 680
    const/4 v14, 0x0

    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v16, 0x0

    .line 684
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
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
