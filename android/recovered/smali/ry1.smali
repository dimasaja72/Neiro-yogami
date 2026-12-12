.class public final Lry1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzh7;


# instance fields
.field public final X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lry1;->X:B

    .line 3
    iput-object p2, p0, Lry1;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public constructor <init>(Lsy1;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lry1;->Y:Ljava/lang/Object;

    .line 11
    iput-byte p2, p0, Lry1;->X:B

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lry1;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Lsy1;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-byte v0, v0, Lry1;->X:B

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v1, Ljava/lang/AssertionError;

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 19
    throw v1

    .line 20
    :pswitch_0
    new-instance v0, Lor0;

    .line 22
    iget-object v2, v1, Lsy1;->C:Lzh7;

    .line 24
    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lxu5;

    .line 30
    iget-object v3, v1, Lsy1;->f:Lzh7;

    .line 32
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lit9;

    .line 38
    iget-object v4, v1, Lsy1;->e:Lzh7;

    .line 40
    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Llr0;

    .line 46
    iget-object v1, v1, Lsy1;->d:Lzh7;

    .line 48
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lsc4;

    .line 54
    invoke-direct {v0, v2, v3, v4, v1}, Lor0;-><init>(Lxu5;Lit9;Llr0;Lsc4;)V

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-object v0, v1, Lsy1;->a:Lnm5;

    .line 60
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 62
    check-cast v0, Lcr0;

    .line 64
    iget-object v0, v0, Lcr0;->f:Lxu5;

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    new-instance v0, Lzk1;

    .line 69
    invoke-direct {v0}, Lzk1;-><init>()V

    .line 72
    return-object v0

    .line 73
    :pswitch_3
    new-instance v0, Lzs0;

    .line 75
    invoke-direct {v0}, Lzs0;-><init>()V

    .line 78
    return-object v0

    .line 79
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v0, v1, Lsy1;->f:Lzh7;

    .line 84
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lit9;

    .line 90
    iget-object v1, v1, Lsy1;->x:Lzh7;

    .line 92
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lco0;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v0, Lnr0;

    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    return-object v0

    .line 110
    :pswitch_5
    new-instance v0, Lzm0;

    .line 112
    iget-object v2, v1, Lsy1;->f:Lzh7;

    .line 114
    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lit9;

    .line 120
    iget-object v3, v1, Lsy1;->p:Lzh7;

    .line 122
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lwn0;

    .line 128
    iget-object v1, v1, Lsy1;->t:Lzh7;

    .line 130
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lpy7;

    .line 136
    invoke-direct {v0, v2, v3, v1}, Lzm0;-><init>(Lit9;Lwn0;Lpy7;)V

    .line 139
    return-object v0

    .line 140
    :pswitch_6
    new-instance v0, La30;

    .line 142
    iget-object v2, v1, Lsy1;->f:Lzh7;

    .line 144
    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lit9;

    .line 150
    iget-object v3, v1, Lsy1;->e:Lzh7;

    .line 152
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Llr0;

    .line 158
    iget-object v1, v1, Lsy1;->d:Lzh7;

    .line 160
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lsc4;

    .line 166
    invoke-direct {v0, v2, v3, v1}, La30;-><init>(Lit9;Llr0;Lsc4;)V

    .line 169
    return-object v0

    .line 170
    :pswitch_7
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 173
    move-result-object v0

    .line 174
    const-string v1, "device_policy"

    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lij;

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 187
    invoke-direct {v1, v0}, Lij;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 190
    return-object v1

    .line 191
    :pswitch_8
    new-instance v0, Lzn0;

    .line 193
    iget-object v2, v1, Lsy1;->a:Lnm5;

    .line 195
    iget-object v2, v2, Lnm5;->Y:Ljava/lang/Object;

    .line 197
    check-cast v2, Lcr0;

    .line 199
    iget-object v2, v2, Lcr0;->d:Lbr0;

    .line 201
    iget-object v1, v1, Lsy1;->f:Lzh7;

    .line 203
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lit9;

    .line 209
    invoke-direct {v0, v2, v1}, Lzn0;-><init>(Lbr0;Lit9;)V

    .line 212
    return-object v0

    .line 213
    :pswitch_9
    iget-object v0, v1, Lsy1;->a:Lnm5;

    .line 215
    new-instance v0, Lla9;

    .line 217
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    return-object v0

    .line 221
    :pswitch_a
    new-instance v0, Lwn0;

    .line 223
    iget-object v2, v1, Lsy1;->j:Lzh7;

    .line 225
    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lvn0;

    .line 231
    iget-object v1, v1, Lsy1;->o:Lzh7;

    .line 233
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lla9;

    .line 239
    invoke-direct {v0, v2, v1}, Lwn0;-><init>(Lvn0;Lla9;)V

    .line 242
    return-object v0

    .line 243
    :pswitch_b
    new-instance v0, Lpy7;

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iget-object v2, v1, Lsy1;->a:Lnm5;

    .line 250
    new-instance v4, Lns0;

    .line 252
    new-instance v5, Lj14;

    .line 254
    iget-object v6, v1, Lsy1;->g:Lzh7;

    .line 256
    iget-object v7, v1, Lsy1;->f:Lzh7;

    .line 258
    invoke-interface {v7}, Lyh7;->get()Ljava/lang/Object;

    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lit9;

    .line 264
    invoke-direct {v5, v6, v7}, Lj14;-><init>(Lyh7;Lit9;)V

    .line 267
    iget-object v6, v1, Lsy1;->j:Lzh7;

    .line 269
    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lvn0;

    .line 275
    iget-object v7, v1, Lsy1;->m:Lzh7;

    .line 277
    invoke-interface {v7}, Lyh7;->get()Ljava/lang/Object;

    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lsn0;

    .line 283
    iget-object v8, v1, Lsy1;->p:Lzh7;

    .line 285
    invoke-interface {v8}, Lyh7;->get()Ljava/lang/Object;

    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lwn0;

    .line 291
    iget-object v9, v1, Lsy1;->q:Lzh7;

    .line 293
    invoke-interface {v9}, Lyh7;->get()Ljava/lang/Object;

    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lzn0;

    .line 299
    iget-object v10, v1, Lsy1;->i:Lzh7;

    .line 301
    invoke-interface {v10}, Lyh7;->get()Ljava/lang/Object;

    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Llh9;

    .line 307
    iget-object v11, v2, Lnm5;->Y:Ljava/lang/Object;

    .line 309
    check-cast v11, Lcr0;

    .line 311
    iget-object v11, v11, Lcr0;->d:Lbr0;

    .line 313
    iget-object v12, v1, Lsy1;->f:Lzh7;

    .line 315
    invoke-interface {v12}, Lyh7;->get()Ljava/lang/Object;

    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Lit9;

    .line 321
    invoke-direct/range {v4 .. v12}, Lns0;-><init>(Lj14;Lvn0;Lsn0;Lwn0;Lzn0;Llh9;Lbr0;Lit9;)V

    .line 324
    iget-object v5, v1, Lsy1;->m:Lzh7;

    .line 326
    invoke-interface {v5}, Lyh7;->get()Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lsn0;

    .line 332
    new-instance v6, Lqk0;

    .line 334
    iget-object v7, v1, Lsy1;->g:Lzh7;

    .line 336
    iget-object v8, v1, Lsy1;->f:Lzh7;

    .line 338
    invoke-interface {v8}, Lyh7;->get()Ljava/lang/Object;

    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Lit9;

    .line 344
    iget-object v9, v1, Lsy1;->d:Lzh7;

    .line 346
    invoke-interface {v9}, Lyh7;->get()Ljava/lang/Object;

    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Lsc4;

    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 364
    iput-object v7, v6, Lqk0;->X:Ljava/lang/Object;

    .line 366
    iput-object v8, v6, Lqk0;->Y:Ljava/lang/Object;

    .line 368
    iput-object v9, v6, Lqk0;->Z:Ljava/lang/Object;

    .line 370
    new-instance v7, Lk0;

    .line 372
    const/16 v8, 0x12

    .line 374
    invoke-direct {v7, v6, v3, v8}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 377
    new-instance v3, Lel0;

    .line 379
    const/4 v8, -0x2

    .line 380
    sget-object v9, Lai0;->X:Lai0;

    .line 382
    sget-object v10, Lem2;->X:Lem2;

    .line 384
    invoke-direct {v3, v7, v10, v8, v9}, Lel0;-><init>(Ls93;Lgr1;ILai0;)V

    .line 387
    iput-object v3, v6, Lqk0;->i0:Ljava/lang/Object;

    .line 389
    iget-object v3, v1, Lsy1;->i:Lzh7;

    .line 391
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 394
    move-result-object v3

    .line 395
    move-object v7, v3

    .line 396
    check-cast v7, Llh9;

    .line 398
    iget-object v3, v1, Lsy1;->r:Lzh7;

    .line 400
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 403
    move-result-object v3

    .line 404
    move-object v8, v3

    .line 405
    check-cast v8, Lij;

    .line 407
    iget-object v3, v1, Lsy1;->s:Lzh7;

    .line 409
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 412
    move-result-object v3

    .line 413
    move-object v9, v3

    .line 414
    check-cast v9, La30;

    .line 416
    iget-object v2, v2, Lnm5;->Y:Ljava/lang/Object;

    .line 418
    check-cast v2, Lcr0;

    .line 420
    iget-object v10, v2, Lcr0;->d:Lbr0;

    .line 422
    iget-object v1, v1, Lsy1;->f:Lzh7;

    .line 424
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 427
    move-result-object v1

    .line 428
    move-object v11, v1

    .line 429
    check-cast v11, Lit9;

    .line 431
    move-object v3, v0

    .line 432
    invoke-direct/range {v3 .. v11}, Lpy7;-><init>(Lns0;Lsn0;Lqk0;Llh9;Lij;La30;Lbr0;Lit9;)V

    .line 435
    return-object v3

    .line 436
    :pswitch_c
    new-instance v4, Lqn0;

    .line 438
    iget-object v0, v1, Lsy1;->h:Lzh7;

    .line 440
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    move-object v5, v0

    .line 445
    check-cast v5, Lxr6;

    .line 447
    iget-object v0, v1, Lsy1;->t:Lzh7;

    .line 449
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 452
    move-result-object v0

    .line 453
    move-object v6, v0

    .line 454
    check-cast v6, Lpy7;

    .line 456
    iget-object v0, v1, Lsy1;->u:Lzh7;

    .line 458
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    move-object v7, v0

    .line 463
    check-cast v7, Lzm0;

    .line 465
    iget-object v0, v1, Lsy1;->m:Lzh7;

    .line 467
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 470
    move-result-object v0

    .line 471
    move-object v8, v0

    .line 472
    check-cast v8, Lsn0;

    .line 474
    iget-object v0, v1, Lsy1;->q:Lzh7;

    .line 476
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    move-object v9, v0

    .line 481
    check-cast v9, Lzn0;

    .line 483
    iget-object v0, v1, Lsy1;->a:Lnm5;

    .line 485
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 487
    check-cast v0, Lcr0;

    .line 489
    iget-object v10, v0, Lcr0;->e:Ldr0;

    .line 491
    iget-object v0, v1, Lsy1;->f:Lzh7;

    .line 493
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    move-object v11, v0

    .line 498
    check-cast v11, Lit9;

    .line 500
    invoke-direct/range {v4 .. v11}, Lqn0;-><init>(Lxr6;Lpy7;Lzm0;Lsn0;Lzn0;Ldr0;Lit9;)V

    .line 503
    return-object v4

    .line 504
    :pswitch_d
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Lkp0;

    .line 510
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 513
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 515
    const/16 v5, 0x23

    .line 517
    if-lt v4, v5, :cond_0

    .line 519
    new-instance v4, Lbm0;

    .line 521
    invoke-direct {v4, v0}, Lbm0;-><init>(Landroid/content/Context;)V

    .line 524
    iput-object v4, v1, Lkp0;->b:Lbm0;

    .line 526
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 533
    move-result-object v5

    .line 534
    const/16 v6, 0x84

    .line 536
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 539
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 540
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 542
    if-nez v4, :cond_1

    .line 544
    goto :goto_2

    .line 545
    :cond_1
    array-length v5, v4

    .line 546
    move-object v6, v3

    .line 547
    :goto_0
    if-ge v2, v5, :cond_5

    .line 549
    aget-object v7, v4, v2

    .line 551
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 553
    if-nez v7, :cond_2

    .line 555
    goto :goto_1

    .line 556
    :cond_2
    const-string v8, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 558
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_4

    .line 564
    if-nez v6, :cond_3

    .line 566
    move-object v6, v7

    .line 567
    goto :goto_1

    .line 568
    :cond_3
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 570
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 573
    return-object v3

    .line 574
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 576
    goto :goto_0

    .line 577
    :cond_5
    if-nez v6, :cond_6

    .line 579
    goto :goto_2

    .line 580
    :cond_6
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 583
    move-result-object v2

    .line 584
    const-class v3, Landroid/content/Context;

    .line 586
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 593
    move-result-object v2

    .line 594
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    move-result-object v0

    .line 602
    move-object v3, v0

    .line 603
    check-cast v3, Lbm0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 605
    goto :goto_2

    .line 606
    :catch_0
    move-exception v0

    .line 607
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 609
    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 611
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 614
    throw v1

    .line 615
    :catch_1
    :goto_2
    iput-object v3, v1, Lkp0;->a:Lbm0;

    .line 617
    return-object v1

    .line 618
    :pswitch_e
    new-instance v0, Lsn0;

    .line 620
    iget-object v1, v1, Lsy1;->l:Lpy1;

    .line 622
    invoke-direct {v0, v1}, Lsn0;-><init>(Lpy1;)V

    .line 625
    return-object v0

    .line 626
    :pswitch_f
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    return-object v0

    .line 638
    :pswitch_10
    new-instance v0, Llh9;

    .line 640
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 643
    return-object v0

    .line 644
    :pswitch_11
    new-instance v0, Lxr6;

    .line 646
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 649
    move-result-object v1

    .line 650
    invoke-direct {v0, v1}, Lxr6;-><init>(Landroid/content/Context;)V

    .line 653
    return-object v0

    .line 654
    :pswitch_12
    new-instance v0, Lvn0;

    .line 656
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 659
    move-result-object v2

    .line 660
    iget-object v3, v1, Lsy1;->f:Lzh7;

    .line 662
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Lit9;

    .line 668
    iget-object v4, v1, Lsy1;->h:Lzh7;

    .line 670
    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Lxr6;

    .line 676
    iget-object v1, v1, Lsy1;->i:Lzh7;

    .line 678
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Llh9;

    .line 684
    invoke-direct {v0, v2, v3, v4, v1}, Lvn0;-><init>(Landroid/content/Context;Lit9;Lxr6;Llh9;)V

    .line 687
    return-object v0

    .line 688
    :pswitch_13
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 691
    move-result-object v0

    .line 692
    const-string v1, "camera"

    .line 694
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 703
    return-object v0

    .line 704
    :pswitch_14
    new-instance v0, Lxm0;

    .line 706
    iget-object v2, v1, Lsy1;->g:Lzh7;

    .line 708
    iget-object v3, v1, Lsy1;->j:Lzh7;

    .line 710
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Lvn0;

    .line 716
    iget-object v4, v1, Lsy1;->f:Lzh7;

    .line 718
    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Lit9;

    .line 724
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 727
    move-result-object v5

    .line 728
    iget-object v6, v1, Lsy1;->k:Lzh7;

    .line 730
    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 736
    iget-object v7, v1, Lsy1;->m:Lzh7;

    .line 738
    invoke-interface {v7}, Lyh7;->get()Ljava/lang/Object;

    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Lsn0;

    .line 744
    iget-object v8, v1, Lsy1;->n:Lzh7;

    .line 746
    iget-object v9, v1, Lsy1;->e:Lzh7;

    .line 748
    invoke-interface {v9}, Lyh7;->get()Ljava/lang/Object;

    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Llr0;

    .line 754
    iget-object v1, v1, Lsy1;->d:Lzh7;

    .line 756
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 759
    move-result-object v1

    .line 760
    move-object v10, v1

    .line 761
    check-cast v10, Lsc4;

    .line 763
    move-object v1, v0

    .line 764
    invoke-direct/range {v1 .. v10}, Lxm0;-><init>(Lyh7;Lvn0;Lit9;Landroid/content/Context;Landroid/content/pm/PackageManager;Lsn0;Lyh7;Llr0;Lsc4;)V

    .line 767
    return-object v1

    .line 768
    :pswitch_15
    iget-object v0, v1, Lsy1;->b:Lk11;

    .line 770
    iget-object v2, v1, Lsy1;->e:Lzh7;

    .line 772
    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Llr0;

    .line 778
    iget-object v1, v1, Lsy1;->d:Lzh7;

    .line 780
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lsc4;

    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    new-instance v3, Ljava/util/ArrayList;

    .line 794
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 797
    sget-object v4, Lmn;->b:Ljava/util/concurrent/ThreadFactory;

    .line 799
    const-string v5, "CXCP-IO-"

    .line 801
    invoke-static {v4, v5}, Lmn;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lkn;

    .line 804
    move-result-object v5

    .line 805
    new-instance v6, Ljn;

    .line 807
    const/4 v7, -0x1

    .line 808
    invoke-direct {v6, v7, v5}, Ljn;-><init>(ILkn;)V

    .line 811
    const/16 v5, 0x8

    .line 813
    invoke-static {v6, v5}, Lmn;->a(Ljn;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 816
    move-result-object v11

    .line 817
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    invoke-static {v11}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    .line 823
    move-result-object v12

    .line 824
    const-string v5, "CXCP-BG-"

    .line 826
    invoke-static {v4, v5}, Lmn;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lkn;

    .line 829
    move-result-object v5

    .line 830
    new-instance v6, Ljn;

    .line 832
    invoke-direct {v6, v7, v5}, Ljn;-><init>(ILkn;)V

    .line 835
    const/4 v5, 0x4

    .line 836
    invoke-static {v6, v5}, Lmn;->a(Ljn;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 839
    move-result-object v13

    .line 840
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    invoke-static {v13}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    .line 846
    move-result-object v14

    .line 847
    const-string v5, "CXCP-"

    .line 849
    invoke-static {v4, v5}, Lmn;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lkn;

    .line 852
    move-result-object v4

    .line 853
    new-instance v5, Ljn;

    .line 855
    const/4 v6, -0x3

    .line 856
    invoke-direct {v5, v6, v4}, Ljn;-><init>(ILkn;)V

    .line 859
    iget v4, v0, Lk11;->Y:I

    .line 861
    invoke-static {v5, v4}, Lmn;->a(Ljn;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 864
    move-result-object v15

    .line 865
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    invoke-static {v15}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    .line 871
    move-result-object v4

    .line 872
    new-instance v5, Lji9;

    .line 874
    const/4 v6, 0x2

    .line 875
    invoke-direct {v5, v3, v6}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 878
    sget-object v3, Ljr0;->Z:Ljr0;

    .line 880
    invoke-virtual {v2, v3, v5}, Llr0;->a(Ljr0;Ljava/lang/Runnable;)V

    .line 883
    new-instance v3, Ld78;

    .line 885
    invoke-direct {v3, v0, v2}, Ld78;-><init>(Lk11;Llr0;)V

    .line 888
    new-instance v5, Lyd9;

    .line 890
    const/16 v6, 0xa

    .line 892
    invoke-direct {v5, v0, v2, v6}, Lyd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 895
    new-instance v0, Lhd9;

    .line 897
    invoke-direct {v0, v1}, Luc4;-><init>(Lsc4;)V

    .line 900
    invoke-static {v0, v4}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 903
    move-result-object v0

    .line 904
    new-instance v6, Llr1;

    .line 906
    const-string v7, "CXCP"

    .line 908
    invoke-direct {v6, v7}, Llr1;-><init>(Ljava/lang/String;)V

    .line 911
    invoke-interface {v0, v6}, Lgr1;->f0(Lgr1;)Lgr1;

    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 918
    move-result-object v9

    .line 919
    new-instance v0, Lhd9;

    .line 921
    invoke-direct {v0, v1}, Luc4;-><init>(Lsc4;)V

    .line 924
    new-instance v1, Llr1;

    .line 926
    const-string v6, "CXCP-Dispatch"

    .line 928
    invoke-direct {v1, v6}, Llr1;-><init>(Ljava/lang/String;)V

    .line 931
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 938
    move-result-object v10

    .line 939
    new-instance v0, Lzx5;

    .line 941
    const/16 v1, 0x10

    .line 943
    invoke-direct {v0, v9, v10, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 946
    sget-object v1, Ljr0;->Y:Ljr0;

    .line 948
    invoke-virtual {v2, v1, v0}, Llr0;->a(Ljr0;Ljava/lang/Runnable;)V

    .line 951
    new-instance v8, Lit9;

    .line 953
    move-object/from16 v17, v3

    .line 955
    move-object/from16 v16, v4

    .line 957
    move-object/from16 v18, v5

    .line 959
    invoke-direct/range {v8 .. v18}, Lit9;-><init>(Lpr1;Lpr1;Ljava/util/concurrent/Executor;Lir1;Ljava/util/concurrent/Executor;Lir1;Ljava/util/concurrent/Executor;Lir1;Lc93;Lyd9;)V

    .line 962
    return-object v8

    .line 963
    :pswitch_16
    new-instance v0, Lpl0;

    .line 965
    iget-object v3, v1, Lsy1;->f:Lzh7;

    .line 967
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Lit9;

    .line 973
    iget-object v4, v1, Lsy1;->l:Lpy1;

    .line 975
    invoke-virtual {v4}, Lpy1;->get()Ljava/lang/Object;

    .line 978
    move-result-object v4

    .line 979
    check-cast v4, Lxm0;

    .line 981
    iget-object v5, v1, Lsy1;->j:Lzh7;

    .line 983
    invoke-interface {v5}, Lyh7;->get()Ljava/lang/Object;

    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Lvn0;

    .line 989
    iget-object v6, v1, Lsy1;->v:Lzh7;

    .line 991
    invoke-interface {v6}, Lyh7;->get()Ljava/lang/Object;

    .line 994
    move-result-object v6

    .line 995
    check-cast v6, Lqn0;

    .line 997
    move-object v7, v3

    .line 998
    move-object v3, v5

    .line 999
    new-instance v5, Lpy1;

    .line 1001
    invoke-direct {v5, v1, v2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 1004
    move-object v2, v4

    .line 1005
    move-object v4, v6

    .line 1006
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 1009
    move-result-object v6

    .line 1010
    move-object v1, v7

    .line 1011
    invoke-direct/range {v0 .. v6}, Lpl0;-><init>(Lit9;Lxm0;Lvn0;Lqn0;Lpy1;Landroid/content/Context;)V

    .line 1014
    return-object v0

    .line 1015
    :pswitch_17
    iget-object v0, v1, Lsy1;->a:Lnm5;

    .line 1017
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 1019
    check-cast v0, Lcr0;

    .line 1021
    iget-object v2, v1, Lsy1;->w:Lry1;

    .line 1023
    invoke-virtual {v1}, Lsy1;->a()Landroid/content/Context;

    .line 1026
    move-result-object v7

    .line 1027
    iget-object v4, v1, Lsy1;->f:Lzh7;

    .line 1029
    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    .line 1032
    move-result-object v4

    .line 1033
    move-object v8, v4

    .line 1034
    check-cast v8, Lit9;

    .line 1036
    iget-object v1, v1, Lsy1;->e:Lzh7;

    .line 1038
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 1041
    move-result-object v1

    .line 1042
    move-object v9, v1

    .line 1043
    check-cast v9, Llr0;

    .line 1045
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    iget-object v0, v0, Lcr0;->c:Lnm5;

    .line 1056
    iget-object v0, v0, Lnm5;->Y:Ljava/lang/Object;

    .line 1058
    check-cast v0, Ljava/util/Map;

    .line 1060
    const-string v1, "Initialize defaultCameraBackend"

    .line 1062
    :try_start_2
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1065
    invoke-virtual {v2}, Lry1;->get()Ljava/lang/Object;

    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Lpl0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1071
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1074
    new-instance v2, Lbo0;

    .line 1076
    const-string v5, "CXCP-Camera2"

    .line 1078
    invoke-direct {v2, v5}, Lbo0;-><init>(Ljava/lang/String;)V

    .line 1081
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1084
    move-result v2

    .line 1085
    if-nez v2, :cond_9

    .line 1087
    new-instance v2, Lbo0;

    .line 1089
    invoke-direct {v2, v5}, Lbo0;-><init>(Ljava/lang/String;)V

    .line 1092
    new-instance v4, Lmr0;

    .line 1094
    invoke-direct {v4, v1}, Lmr0;-><init>(Lpl0;)V

    .line 1097
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_7

    .line 1103
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    move-object v6, v0

    .line 1111
    goto :goto_3

    .line 1112
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1114
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1117
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    move-object v6, v1

    .line 1121
    :goto_3
    new-instance v0, Lbo0;

    .line 1123
    invoke-direct {v0, v5}, Lbo0;-><init>(Ljava/lang/String;)V

    .line 1126
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_8

    .line 1132
    new-instance v4, Lco0;

    .line 1134
    invoke-direct/range {v4 .. v9}, Lco0;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lit9;Llr0;)V

    .line 1137
    return-object v4

    .line 1138
    :cond_8
    invoke-static {v5}, Lbo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    move-result-object v0

    .line 1142
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1145
    move-result-object v1

    .line 1146
    const-string v2, "Failed to find "

    .line 1148
    const-string v4, " in the list of available CameraPipe backends! Available values are "

    .line 1150
    invoke-static {v2, v0, v4, v1}, Lgk0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1153
    return-object v3

    .line 1154
    :cond_9
    invoke-static {v5}, Lbo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    move-result-object v0

    .line 1158
    const-string v1, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1160
    const-string v2, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1162
    invoke-static {v1, v0, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 1169
    return-object v3

    .line 1170
    :catchall_0
    move-exception v0

    .line 1171
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1174
    throw v0

    .line 1175
    :pswitch_18
    new-instance v0, Lmp0;

    .line 1177
    iget-object v1, v1, Lsy1;->x:Lzh7;

    .line 1179
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 1182
    move-result-object v1

    .line 1183
    check-cast v1, Lco0;

    .line 1185
    invoke-direct {v0, v1}, Lmp0;-><init>(Lco0;)V

    .line 1188
    return-object v0

    .line 1189
    :pswitch_19
    new-instance v0, Luc4;

    .line 1191
    invoke-direct {v0, v3}, Luc4;-><init>(Lsc4;)V

    .line 1194
    return-object v0

    .line 1195
    :pswitch_1a
    new-instance v0, Llr0;

    .line 1197
    iget-object v1, v1, Lsy1;->d:Lzh7;

    .line 1199
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 1202
    move-result-object v1

    .line 1203
    check-cast v1, Lsc4;

    .line 1205
    invoke-direct {v0, v1}, Llr0;-><init>(Lsc4;)V

    .line 1208
    return-object v0

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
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
