.class public final Lb52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcr5;


# static fields
.field public static final n0:Lid9;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/lang/String;

.field public final Z:I

.field public final i0:Landroid/app/NotificationManager;

.field public j0:Lsk;

.field public k0:I

.field public l0:Lhe0;

.field public m0:Lbs5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpz1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lpz1;-><init>(B)V

    .line 7
    invoke-static {v0}, Ls19;->h(Lid9;)Lid9;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb52;->n0:Lid9;

    .line 13
    return-void
.end method

.method public constructor <init>(Lja6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lja6;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-object v1, p1, Lja6;->j0:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget p1, p1, Lja6;->X:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lb52;->X:Landroid/content/Context;

    .line 16
    iput-object v1, p0, Lb52;->Y:Ljava/lang/String;

    .line 18
    iput p1, p0, Lb52;->Z:I

    .line 20
    const-string p1, "notification"

    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/app/NotificationManager;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iput-object p1, p0, Lb52;->i0:Landroid/app/NotificationManager;

    .line 33
    const p1, 0x7f07005e

    .line 36
    iput p1, p0, Lb52;->k0:I

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lkq5;Ljx3;Lh22;Lbr5;)Ldr5;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget v3, v1, Lb52;->Z:I

    .line 9
    iget-object v4, v1, Lb52;->X:Landroid/content/Context;

    .line 11
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 17
    iget-object v5, v1, Lb52;->i0:Landroid/app/NotificationManager;

    .line 19
    iget-object v6, v1, Lb52;->Y:Ljava/lang/String;

    .line 21
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x2

    .line 27
    if-eqz v7, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v7, Landroid/app/NotificationChannel;

    .line 32
    invoke-direct {v7, v6, v3, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 35
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    const/16 v10, 0x1b

    .line 39
    if-gt v3, v10, :cond_1

    .line 41
    invoke-virtual {v7, v8}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 44
    :cond_1
    invoke-virtual {v5, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 47
    :goto_0
    invoke-virtual {v0}, Lkq5;->a()Ljz6;

    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lkc6;

    .line 53
    invoke-direct {v5, v4, v6}, Lkc6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    new-instance v6, Ldg4;

    .line 58
    invoke-direct {v6, v0}, Ldg4;-><init>(Lkq5;)V

    .line 61
    invoke-interface {v3}, Ljz6;->q()Lfz6;

    .line 64
    move-result-object v7

    .line 65
    iget-object v10, v0, Lkq5;->a:Luq5;

    .line 67
    iget-boolean v11, v10, Luq5;->p:Z

    .line 69
    iget-object v12, v10, Luq5;->i:Ljava/lang/String;

    .line 71
    invoke-static {v3, v11}, Ll8a;->V(Ljz6;Z)Z

    .line 74
    move-result v11

    .line 75
    const/4 v13, 0x1

    .line 76
    const/16 v14, 0x9

    .line 78
    move-object/from16 v15, p2

    .line 80
    invoke-static {v15, v13, v13, v14}, Llf1;->i(Ljava/util/List;ZZI)Lmu7;

    .line 83
    move-result-object v15

    .line 84
    invoke-static {v9, v15}, Llf1;->b(ILjava/util/List;)Z

    .line 87
    move-result v16

    .line 88
    const/4 v9, 0x3

    .line 89
    invoke-static {v9, v15}, Llf1;->b(ILjava/util/List;)Z

    .line 92
    move-result v17

    .line 93
    new-instance v9, Lgx3;

    .line 95
    const/4 v14, 0x4

    .line 96
    invoke-direct {v9, v14}, Lbx3;-><init>(I)V

    .line 99
    if-eqz v16, :cond_2

    .line 101
    invoke-virtual {v15, v8}, Lmu7;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Llf1;

    .line 107
    invoke-virtual {v9, v14}, Lbx3;->c(Ljava/lang/Object;)V

    .line 110
    move v8, v13

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v14, 0x7

    .line 113
    const/4 v8, 0x6

    .line 114
    filled-new-array {v14, v8}, [I

    .line 117
    move-result-object v14

    .line 118
    iget-object v13, v7, Lfz6;->a:Lzy2;

    .line 120
    invoke-virtual {v13, v14}, Lzy2;->a([I)Z

    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_3

    .line 126
    new-instance v13, Lkf1;

    .line 128
    const v14, 0xe045

    .line 131
    invoke-direct {v13, v14}, Lkf1;-><init>(I)V

    .line 134
    invoke-virtual {v13, v8}, Lkf1;->c(I)V

    .line 137
    const v8, 0x7f0f065c

    .line 140
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    iput-object v8, v13, Lkf1;->f:Ljava/lang/CharSequence;

    .line 146
    invoke-virtual {v13}, Lkf1;->a()Llf1;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v9, v8}, Lbx3;->c(Ljava/lang/Object;)V

    .line 153
    :cond_3
    const/4 v8, 0x1

    .line 154
    const/4 v13, 0x0

    .line 155
    :goto_1
    invoke-virtual {v7, v8}, Lfz6;->a(I)Z

    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_5

    .line 161
    if-nez v11, :cond_4

    .line 163
    new-instance v11, Lkf1;

    .line 165
    const v14, 0xe034

    .line 168
    invoke-direct {v11, v14}, Lkf1;-><init>(I)V

    .line 171
    invoke-virtual {v11, v8}, Lkf1;->c(I)V

    .line 174
    const v14, 0x7f0f0657

    .line 177
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v14

    .line 181
    iput-object v14, v11, Lkf1;->f:Ljava/lang/CharSequence;

    .line 183
    invoke-virtual {v11}, Lkf1;->a()Llf1;

    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v9, v11}, Lbx3;->c(Ljava/lang/Object;)V

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    new-instance v11, Lkf1;

    .line 193
    const v14, 0xe037

    .line 196
    invoke-direct {v11, v14}, Lkf1;-><init>(I)V

    .line 199
    invoke-virtual {v11, v8}, Lkf1;->c(I)V

    .line 202
    const v8, 0x7f0f0658

    .line 205
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    move-result-object v8

    .line 209
    iput-object v8, v11, Lkf1;->f:Ljava/lang/CharSequence;

    .line 211
    invoke-virtual {v11}, Lkf1;->a()Llf1;

    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v9, v8}, Lbx3;->c(Ljava/lang/Object;)V

    .line 218
    :cond_5
    :goto_2
    const/16 v8, 0x8

    .line 220
    if-eqz v17, :cond_6

    .line 222
    add-int/lit8 v7, v13, 0x1

    .line 224
    invoke-virtual {v15, v13}, Lmu7;->get(I)Ljava/lang/Object;

    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Llf1;

    .line 230
    invoke-virtual {v9, v11}, Lbx3;->c(Ljava/lang/Object;)V

    .line 233
    move v13, v7

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    const/16 v11, 0x9

    .line 237
    filled-new-array {v11, v8}, [I

    .line 240
    move-result-object v11

    .line 241
    iget-object v7, v7, Lfz6;->a:Lzy2;

    .line 243
    invoke-virtual {v7, v11}, Lzy2;->a([I)Z

    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_7

    .line 249
    new-instance v7, Lkf1;

    .line 251
    const v11, 0xe044

    .line 254
    invoke-direct {v7, v11}, Lkf1;-><init>(I)V

    .line 257
    invoke-virtual {v7, v8}, Lkf1;->c(I)V

    .line 260
    const v11, 0x7f0f065b

    .line 263
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    move-result-object v11

    .line 267
    iput-object v11, v7, Lkf1;->f:Ljava/lang/CharSequence;

    .line 269
    invoke-virtual {v7}, Lkf1;->a()Llf1;

    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v9, v7}, Lbx3;->c(Ljava/lang/Object;)V

    .line 276
    :cond_7
    :goto_3
    iget v7, v15, Lmu7;->i0:I

    .line 278
    if-ge v13, v7, :cond_8

    .line 280
    invoke-virtual {v15, v13}, Lmu7;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Llf1;

    .line 286
    invoke-virtual {v9, v7}, Lbx3;->c(Ljava/lang/Object;)V

    .line 289
    add-int/lit8 v13, v13, 0x1

    .line 291
    goto :goto_3

    .line 292
    :cond_8
    invoke-virtual {v9}, Lgx3;->f()Lmu7;

    .line 295
    move-result-object v7

    .line 296
    const/4 v9, 0x3

    .line 297
    new-array v11, v9, [I

    .line 299
    new-array v13, v9, [I

    .line 301
    const/4 v9, -0x1

    .line 302
    invoke-static {v11, v9}, Ljava/util/Arrays;->fill([II)V

    .line 305
    invoke-static {v13, v9}, Ljava/util/Arrays;->fill([II)V

    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    :goto_4
    iget v8, v7, Lmu7;->i0:I

    .line 312
    const/16 v19, 0x56

    .line 314
    if-ge v14, v8, :cond_17

    .line 316
    invoke-virtual {v7, v14}, Lmu7;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Llf1;

    .line 322
    iget-object v9, v8, Llf1;->a:Llf8;

    .line 324
    iget v0, v8, Llf1;->b:I

    .line 326
    move-object/from16 v20, v7

    .line 328
    iget-object v7, v8, Llf1;->f:Ljava/lang/CharSequence;

    .line 330
    move-object/from16 v21, v13

    .line 332
    iget v13, v8, Llf1;->d:I

    .line 334
    move/from16 v22, v14

    .line 336
    iget-object v14, v8, Llf1;->h:Lfx3;

    .line 338
    move/from16 v23, v15

    .line 340
    iget-object v15, v5, Lkc6;->b:Ljava/util/ArrayList;

    .line 342
    if-eqz v9, :cond_c

    .line 344
    iget v0, v9, Llf8;->a:I

    .line 346
    move/from16 v18, v0

    .line 348
    iget-object v0, v2, Lh22;->a:Landroidx/media3/session/MediaSessionService;

    .line 350
    if-nez v18, :cond_9

    .line 352
    const/16 v19, 0x1

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    const/16 v19, 0x0

    .line 357
    :goto_5
    invoke-static/range {v19 .. v19}, Lri2;->t(Z)V

    .line 360
    new-instance v1, Ljc6;

    .line 362
    invoke-static {v13, v0}, Landroidx/core/graphics/drawable/IconCompat;->a(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 365
    move-result-object v13

    .line 366
    move-object/from16 v24, v10

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    move-result-object v10

    .line 372
    if-nez v18, :cond_a

    .line 374
    const/16 v19, 0x1

    .line 376
    goto :goto_6

    .line 377
    :cond_a
    const/16 v19, 0x0

    .line 379
    :goto_6
    invoke-static/range {v19 .. v19}, Lri2;->t(Z)V

    .line 382
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 385
    move-result-object v19

    .line 386
    move-object/from16 v25, v5

    .line 388
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    .line 391
    move-result v5

    .line 392
    if-nez v18, :cond_b

    .line 394
    const/16 v18, 0x1

    .line 396
    goto :goto_7

    .line 397
    :cond_b
    const/16 v18, 0x0

    .line 399
    :goto_7
    invoke-static/range {v18 .. v18}, Lri2;->t(Z)V

    .line 402
    move-object/from16 v26, v3

    .line 404
    new-instance v3, Landroid/content/Intent;

    .line 406
    move-object/from16 v27, v6

    .line 408
    const-string v6, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 410
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 413
    invoke-static {v12}, Luq5;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 420
    new-instance v6, Landroid/content/ComponentName;

    .line 422
    invoke-direct {v6, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 425
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 428
    const-string v6, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 430
    iget-object v10, v9, Llf8;->b:Ljava/lang/String;

    .line 432
    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    const-string v6, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 437
    iget-object v9, v9, Llf8;->c:Landroid/os/Bundle;

    .line 439
    invoke-virtual {v3, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 442
    const/high16 v6, 0xc000000

    .line 444
    invoke-static {v0, v5, v3, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v1, v13, v7, v0}, Ljc6;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 451
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    goto/16 :goto_b

    .line 456
    :cond_c
    move-object/from16 v26, v3

    .line 458
    move-object/from16 v25, v5

    .line 460
    move-object/from16 v27, v6

    .line 462
    move-object/from16 v24, v10

    .line 464
    const/4 v1, -0x1

    .line 465
    if-eq v0, v1, :cond_d

    .line 467
    const/4 v1, 0x1

    .line 468
    goto :goto_8

    .line 469
    :cond_d
    const/4 v1, 0x0

    .line 470
    :goto_8
    invoke-static {v1}, Lri2;->D(Z)V

    .line 473
    invoke-static {v13, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 476
    move-result-object v1

    .line 477
    new-instance v3, Ljc6;

    .line 479
    iget-object v5, v2, Lh22;->a:Landroidx/media3/session/MediaSessionService;

    .line 481
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    move-result-object v6

    .line 485
    const/4 v9, 0x1

    .line 486
    if-eq v0, v9, :cond_11

    .line 488
    const/4 v9, 0x3

    .line 489
    if-eq v0, v9, :cond_10

    .line 491
    const/16 v9, 0xb

    .line 493
    if-eq v0, v9, :cond_f

    .line 495
    const/16 v9, 0xc

    .line 497
    if-eq v0, v9, :cond_e

    .line 499
    packed-switch v0, :pswitch_data_0

    .line 502
    const/4 v9, 0x0

    .line 503
    goto :goto_9

    .line 504
    :pswitch_0
    const/16 v9, 0x57

    .line 506
    goto :goto_9

    .line 507
    :pswitch_1
    const/16 v9, 0x58

    .line 509
    goto :goto_9

    .line 510
    :cond_e
    const/16 v9, 0x5a

    .line 512
    goto :goto_9

    .line 513
    :cond_f
    const/16 v9, 0x59

    .line 515
    goto :goto_9

    .line 516
    :cond_10
    move/from16 v9, v19

    .line 518
    goto :goto_9

    .line 519
    :cond_11
    const/16 v9, 0x55

    .line 521
    :goto_9
    invoke-static {v9}, Lqe2;->P(I)Z

    .line 524
    move-result v10

    .line 525
    invoke-static {v10}, Lri2;->t(Z)V

    .line 528
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 530
    invoke-virtual/range {p1 .. p1}, Lkq5;->a()Ljz6;

    .line 533
    move-result-object v13

    .line 534
    invoke-interface {v13}, Ljz6;->s()Z

    .line 537
    move-result v13

    .line 538
    if-nez v13, :cond_12

    .line 540
    const/4 v13, 0x1

    .line 541
    if-ne v0, v13, :cond_12

    .line 543
    invoke-static {v5, v9, v10, v12, v6}, Lqe2;->v(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 546
    move-result-object v0

    .line 547
    const/high16 v13, 0xc000000

    .line 549
    invoke-static {v5, v9, v0, v13}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 552
    move-result-object v0

    .line 553
    goto :goto_a

    .line 554
    :cond_12
    const/high16 v13, 0xc000000

    .line 556
    invoke-static {v5, v9, v10, v12, v6}, Lqe2;->v(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 559
    move-result-object v0

    .line 560
    invoke-static {v5, v9, v0, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 563
    move-result-object v0

    .line 564
    :goto_a
    invoke-direct {v3, v1, v7, v0}, Ljc6;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 567
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    :goto_b
    iget-object v0, v8, Llf1;->g:Landroid/os/Bundle;

    .line 572
    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    .line 574
    const/4 v3, -0x1

    .line 575
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 578
    move-result v0

    .line 579
    if-ltz v0, :cond_13

    .line 581
    const/4 v9, 0x3

    .line 582
    if-ge v0, v9, :cond_13

    .line 584
    aput v22, v11, v0

    .line 586
    const/4 v9, 0x3

    .line 587
    const/4 v15, 0x1

    .line 588
    goto :goto_e

    .line 589
    :cond_13
    const/4 v1, 0x0

    .line 590
    invoke-virtual {v14, v1}, Lfx3;->b(I)I

    .line 593
    move-result v0

    .line 594
    const/4 v3, 0x2

    .line 595
    if-ne v0, v3, :cond_14

    .line 597
    aput v22, v21, v1

    .line 599
    :goto_c
    const/4 v9, 0x3

    .line 600
    goto :goto_d

    .line 601
    :cond_14
    invoke-virtual {v14, v1}, Lfx3;->b(I)I

    .line 604
    move-result v0

    .line 605
    const/4 v13, 0x1

    .line 606
    if-ne v0, v13, :cond_15

    .line 608
    aput v22, v21, v13

    .line 610
    goto :goto_c

    .line 611
    :cond_15
    invoke-virtual {v14, v1}, Lfx3;->b(I)I

    .line 614
    move-result v0

    .line 615
    const/4 v9, 0x3

    .line 616
    if-ne v0, v9, :cond_16

    .line 618
    aput v22, v21, v3

    .line 620
    :cond_16
    :goto_d
    move/from16 v15, v23

    .line 622
    :goto_e
    add-int/lit8 v14, v22, 0x1

    .line 624
    move-object/from16 v1, p0

    .line 626
    move-object/from16 v0, p1

    .line 628
    move-object/from16 v7, v20

    .line 630
    move-object/from16 v13, v21

    .line 632
    move-object/from16 v10, v24

    .line 634
    move-object/from16 v5, v25

    .line 636
    move-object/from16 v3, v26

    .line 638
    move-object/from16 v6, v27

    .line 640
    const/4 v9, -0x1

    .line 641
    goto/16 :goto_4

    .line 643
    :cond_17
    move-object/from16 v26, v3

    .line 645
    move-object/from16 v25, v5

    .line 647
    move-object/from16 v27, v6

    .line 649
    move-object/from16 v24, v10

    .line 651
    move-object/from16 v21, v13

    .line 653
    move/from16 v23, v15

    .line 655
    const/4 v9, 0x3

    .line 656
    if-nez v23, :cond_19

    .line 658
    const/4 v0, 0x0

    .line 659
    const/4 v1, 0x0

    .line 660
    :goto_f
    if-ge v0, v9, :cond_19

    .line 662
    aget v3, v21, v0

    .line 664
    const/4 v4, -0x1

    .line 665
    if-ne v3, v4, :cond_18

    .line 667
    goto :goto_10

    .line 668
    :cond_18
    aput v3, v11, v1

    .line 670
    add-int/lit8 v1, v1, 0x1

    .line 672
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 674
    const/4 v9, 0x3

    .line 675
    goto :goto_f

    .line 676
    :cond_19
    const/4 v0, 0x0

    .line 677
    const/4 v9, 0x3

    .line 678
    :goto_11
    if-ge v0, v9, :cond_1a

    .line 680
    aget v1, v11, v0

    .line 682
    const/4 v3, -0x1

    .line 683
    if-ne v1, v3, :cond_1b

    .line 685
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 688
    move-result-object v11

    .line 689
    :cond_1a
    move-object/from16 v1, v27

    .line 691
    goto :goto_12

    .line 692
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 694
    goto :goto_11

    .line 695
    :goto_12
    iput-object v11, v1, Ldg4;->i0:Ljava/lang/Object;

    .line 697
    const/16 v0, 0x12

    .line 699
    move-object/from16 v3, v26

    .line 701
    invoke-interface {v3, v0}, Ljz6;->R0(I)Z

    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_20

    .line 707
    invoke-interface {v3}, Ljz6;->J0()Lxq5;

    .line 710
    move-result-object v0

    .line 711
    iget-object v4, v0, Lxq5;->a:Ljava/lang/CharSequence;

    .line 713
    invoke-static {v4}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 716
    move-result-object v4

    .line 717
    move-object/from16 v5, v25

    .line 719
    iput-object v4, v5, Lkc6;->e:Ljava/lang/CharSequence;

    .line 721
    iget-object v4, v0, Lxq5;->b:Ljava/lang/CharSequence;

    .line 723
    invoke-static {v4}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 726
    move-result-object v4

    .line 727
    iput-object v4, v5, Lkc6;->f:Ljava/lang/CharSequence;

    .line 729
    move-object/from16 v4, v24

    .line 731
    iget-object v6, v4, Luq5;->m:Lhe0;

    .line 733
    move-object/from16 v7, p0

    .line 735
    iget-object v8, v7, Lb52;->m0:Lbs5;

    .line 737
    if-eqz v8, :cond_1c

    .line 739
    iget-object v8, v7, Lb52;->l0:Lhe0;

    .line 741
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 744
    move-result v8

    .line 745
    if-nez v8, :cond_1d

    .line 747
    :cond_1c
    iput-object v6, v7, Lb52;->l0:Lhe0;

    .line 749
    new-instance v8, Lbs5;

    .line 751
    new-instance v9, Lk11;

    .line 753
    sget-object v10, Lb52;->n0:Lid9;

    .line 755
    invoke-interface {v10}, Lid9;->get()Ljava/lang/Object;

    .line 758
    move-result-object v10

    .line 759
    check-cast v10, Ljava/lang/Integer;

    .line 761
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 764
    move-result v10

    .line 765
    const/16 v11, 0xb

    .line 767
    invoke-direct {v9, v6, v10, v11}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 770
    invoke-direct {v8, v9}, Lbs5;-><init>(Ljava/lang/Object;)V

    .line 773
    iput-object v8, v7, Lb52;->m0:Lbs5;

    .line 775
    :cond_1d
    iget-object v6, v7, Lb52;->m0:Lbs5;

    .line 777
    invoke-virtual {v6, v0}, Lbs5;->H(Lxq5;)Lvw4;

    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_21

    .line 783
    iget-object v6, v7, Lb52;->j0:Lsk;

    .line 785
    if-eqz v6, :cond_1e

    .line 787
    const/4 v13, 0x1

    .line 788
    iput-boolean v13, v6, Lsk;->Y:Z

    .line 790
    :cond_1e
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 793
    move-result v6

    .line 794
    if-eqz v6, :cond_1f

    .line 796
    :try_start_0
    invoke-static {v0}, Lri2;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Landroid/graphics/Bitmap;

    .line 802
    invoke-virtual {v5, v0}, Lkc6;->d(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 805
    goto :goto_14

    .line 806
    :catch_0
    move-exception v0

    .line 807
    goto :goto_13

    .line 808
    :catch_1
    move-exception v0

    .line 809
    :goto_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 811
    const-string v8, "Failed to load bitmap: "

    .line 813
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    move-result-object v0

    .line 827
    const-string v6, "NotificationProvider"

    .line 829
    invoke-static {v6, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    goto :goto_14

    .line 833
    :cond_1f
    new-instance v6, Lsk;

    .line 835
    move-object/from16 v8, p4

    .line 837
    const/4 v9, 0x2

    .line 838
    invoke-direct {v6, v5, v8, v9}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 841
    iput-object v6, v7, Lb52;->j0:Lsk;

    .line 843
    iget-object v8, v4, Luq5;->l:Landroid/os/Handler;

    .line 845
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    new-instance v9, Lo30;

    .line 850
    const/4 v13, 0x1

    .line 851
    invoke-direct {v9, v8, v13}, Lo30;-><init>(Landroid/os/Handler;B)V

    .line 854
    new-instance v8, Lja3;

    .line 856
    const/4 v10, 0x0

    .line 857
    invoke-direct {v8, v0, v6, v10}, Lja3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 860
    invoke-interface {v0, v8, v9}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 863
    goto :goto_14

    .line 864
    :cond_20
    move-object/from16 v7, p0

    .line 866
    move-object/from16 v4, v24

    .line 868
    move-object/from16 v5, v25

    .line 870
    :cond_21
    :goto_14
    invoke-interface {v3}, Ljz6;->h0()Z

    .line 873
    move-result v0

    .line 874
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 879
    if-eqz v0, :cond_22

    .line 881
    invoke-interface {v3}, Ljz6;->m()Z

    .line 884
    move-result v0

    .line 885
    if-nez v0, :cond_22

    .line 887
    invoke-interface {v3}, Ljz6;->S0()Z

    .line 890
    move-result v0

    .line 891
    if-nez v0, :cond_22

    .line 893
    invoke-interface {v3}, Ljz6;->d()Lqx6;

    .line 896
    move-result-object v0

    .line 897
    iget v0, v0, Lqx6;->a:F

    .line 899
    const/high16 v6, 0x3f800000    # 1.0f

    .line 901
    cmpl-float v0, v0, v6

    .line 903
    if-nez v0, :cond_22

    .line 905
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 908
    move-result-wide v10

    .line 909
    invoke-interface {v3}, Ljz6;->Y()J

    .line 912
    move-result-wide v13

    .line 913
    sub-long/2addr v10, v13

    .line 914
    goto :goto_15

    .line 915
    :cond_22
    move-wide v10, v8

    .line 916
    :goto_15
    cmp-long v0, v10, v8

    .line 918
    if-eqz v0, :cond_23

    .line 920
    const/4 v8, 0x1

    .line 921
    goto :goto_16

    .line 922
    :cond_23
    const/4 v8, 0x0

    .line 923
    :goto_16
    if-eqz v8, :cond_24

    .line 925
    goto :goto_17

    .line 926
    :cond_24
    const-wide/16 v10, 0x0

    .line 928
    :goto_17
    iget-object v0, v5, Lkc6;->u:Landroid/app/Notification;

    .line 930
    iput-wide v10, v0, Landroid/app/Notification;->when:J

    .line 932
    iput-boolean v8, v5, Lkc6;->i:Z

    .line 934
    iput-boolean v8, v5, Lkc6;->j:Z

    .line 936
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 938
    const/16 v6, 0x1f

    .line 940
    const/4 v13, 0x1

    .line 941
    if-lt v3, v6, :cond_25

    .line 943
    iput-byte v13, v5, Lkc6;->t:B

    .line 945
    :cond_25
    iget-object v3, v4, Luq5;->u:Landroid/app/PendingIntent;

    .line 947
    iput-object v3, v5, Lkc6;->g:Landroid/app/PendingIntent;

    .line 949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    new-instance v3, Landroid/os/Bundle;

    .line 954
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 957
    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 959
    invoke-virtual {v3, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 962
    iget-object v2, v2, Lh22;->a:Landroidx/media3/session/MediaSessionService;

    .line 964
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    move-result-object v4

    .line 968
    invoke-static/range {v19 .. v19}, Lqe2;->P(I)Z

    .line 971
    move-result v6

    .line 972
    invoke-static {v6}, Lri2;->t(Z)V

    .line 975
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 977
    move/from16 v6, v19

    .line 979
    invoke-static {v2, v6, v3, v12, v4}, Lqe2;->v(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 982
    move-result-object v3

    .line 983
    const/high16 v4, 0xc000000

    .line 985
    invoke-static {v2, v6, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 988
    move-result-object v2

    .line 989
    iput-object v2, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 991
    const/16 v2, 0x8

    .line 993
    invoke-virtual {v5, v2, v13}, Lkc6;->c(IZ)V

    .line 996
    iget v2, v7, Lb52;->k0:I

    .line 998
    iput v2, v0, Landroid/app/Notification;->icon:I

    .line 1000
    invoke-virtual {v5, v1}, Lkc6;->e(Ldg4;)V

    .line 1003
    iput v13, v5, Lkc6;->r:I

    .line 1005
    const/4 v1, 0x0

    .line 1006
    const/4 v3, 0x2

    .line 1007
    invoke-virtual {v5, v3, v1}, Lkc6;->c(IZ)V

    .line 1010
    const-string v0, "media3_group_key"

    .line 1012
    iput-object v0, v5, Lkc6;->o:Ljava/lang/String;

    .line 1014
    invoke-virtual {v5}, Lkc6;->a()Landroid/app/Notification;

    .line 1017
    move-result-object v0

    .line 1018
    new-instance v1, Ldr5;

    .line 1020
    invoke-direct {v1, v0}, Ldr5;-><init>(Landroid/app/Notification;)V

    .line 1023
    return-object v1

    .line 1024
    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lkq5;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Lvv2;
    .locals 3

    .line 1
    new-instance v0, Lvv2;

    .line 3
    iget-object v1, p0, Lb52;->X:Landroid/content/Context;

    .line 5
    iget v2, p0, Lb52;->Z:I

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Lb52;->Y:Ljava/lang/String;

    .line 14
    invoke-direct {v0, p0, v1, v2}, Lvv2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    return-object v0
.end method
