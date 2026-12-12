.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lq;->X:B

    iput-object p1, p0, Lq;->Y:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Llc7;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    .line 3
    iput-byte p2, p0, Lq;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lq;->Y:Landroid/content/Context;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lq;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0f0290

    .line 7
    const-string v3, "android.intent.action.VIEW"

    .line 9
    const-string v4, "package:"

    .line 11
    const/high16 v5, 0x10000000

    .line 13
    sget-object v6, Lvu9;->Y:Lvu9;

    .line 15
    sget-object v7, Lk3a;->a:Lk3a;

    .line 17
    iget-object p0, p0, Lq;->Y:Landroid/content/Context;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    sget-object v0, Ll4a;->a:Ll4a;

    .line 24
    invoke-static {p0}, Ll4a;->c(Landroid/content/Context;)V

    .line 27
    return-object v7

    .line 28
    :pswitch_0
    sget-object v0, Ll4a;->a:Ll4a;

    .line 30
    invoke-static {p0}, Ll4a;->c(Landroid/content/Context;)V

    .line 33
    return-object v7

    .line 34
    :pswitch_1
    sget-object v0, Ll4a;->a:Ll4a;

    .line 36
    invoke-static {p0}, Ll4a;->a(Landroid/content/Context;)V

    .line 39
    return-object v7

    .line 40
    :pswitch_2
    sget-object v0, Ll4a;->a:Ll4a;

    .line 42
    invoke-static {p0}, Ll4a;->a(Landroid/content/Context;)V

    .line 45
    return-object v7

    .line 46
    :pswitch_3
    sget-object v0, Ll4a;->a:Ll4a;

    .line 48
    invoke-static {p0}, Ll4a;->a(Landroid/content/Context;)V

    .line 51
    return-object v7

    .line 52
    :pswitch_4
    sget-object v0, Ll4a;->a:Ll4a;

    .line 54
    invoke-static {p0}, Ll4a;->c(Landroid/content/Context;)V

    .line 57
    return-object v7

    .line 58
    :pswitch_5
    sget-object v0, Ll4a;->a:Ll4a;

    .line 60
    invoke-static {p0}, Ll4a;->a(Landroid/content/Context;)V

    .line 63
    return-object v7

    .line 64
    :pswitch_6
    sget-object v0, Ll4a;->a:Ll4a;

    .line 66
    invoke-static {p0}, Ll4a;->c(Landroid/content/Context;)V

    .line 69
    return-object v7

    .line 70
    :pswitch_7
    sget-object v0, Ll4a;->a:Ll4a;

    .line 72
    invoke-static {p0}, Ll4a;->c(Landroid/content/Context;)V

    .line 75
    return-object v7

    .line 76
    :pswitch_8
    invoke-static {p0}, Luf0;->T(Landroid/content/Context;)Landroid/app/Activity;

    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_0

    .line 82
    sget-object v0, Ll4a;->a:Ll4a;

    .line 84
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 86
    const-string v1, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 111
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    move-object v0, v7

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    new-instance v0, Lqx7;

    .line 119
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 122
    :goto_0
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_0

    .line 128
    const-string v0, "AuvalysUpdate"

    .line 130
    const-string v1, "install permission page did not open"

    .line 132
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    :cond_0
    return-object v7

    .line 136
    :pswitch_9
    sget-object v0, Ll4a;->a:Ll4a;

    .line 138
    invoke-static {p0}, Ll4a;->d(Landroid/content/Context;)V

    .line 141
    return-object v7

    .line 142
    :pswitch_a
    invoke-static {p0}, Lqa9;->j(Landroid/content/Context;)V

    .line 145
    return-object v7

    .line 146
    :pswitch_b
    sget-object v0, Lcv9;->a:Luo6;

    .line 148
    const v0, 0x7f0f09b5

    .line 151
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {p0, v6}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 161
    return-object v7

    .line 162
    :pswitch_c
    new-instance v0, Ljava/io/File;

    .line 164
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 171
    move-result-object p0

    .line 172
    const-string v1, "datastore/"

    .line 174
    const-string v2, "auvalys_choices.preferences_pb"

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 183
    return-object v0

    .line 184
    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    .line 186
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    const/4 v3, 0x0

    .line 191
    const-string v4, "package"

    .line 193
    invoke-static {v4, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 196
    move-result-object v2

    .line 197
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 199
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 202
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    move-object v2, v7

    .line 213
    goto :goto_1

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    new-instance v2, Lqx7;

    .line 217
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 220
    :goto_1
    invoke-static {v2}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_1

    .line 226
    new-array v0, v1, [Ljava/lang/Object;

    .line 228
    const/16 v1, 0x8

    .line 230
    const v2, 0x7f0f052a

    .line 233
    invoke-static {p0, v2, v0, v6, v1}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 236
    :cond_1
    return-object v7

    .line 237
    :pswitch_e
    invoke-static {p0}, Lhh2;->L(Landroid/content/Context;)V

    .line 240
    return-object v7

    .line 241
    :pswitch_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    new-instance v0, Lk11;

    .line 246
    const/16 v1, 0x9

    .line 248
    invoke-direct {v0, v1}, Lk11;-><init>(B)V

    .line 251
    :try_start_2
    const-class v1, Landroid/app/ActivityManager;

    .line 253
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    check-cast v1, Landroid/app/ActivityManager;

    .line 262
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 265
    move-result-object p0

    .line 266
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 268
    const/high16 v2, 0x100000

    .line 270
    and-int/2addr p0, v2

    .line 271
    if-eqz p0, :cond_2

    .line 273
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 276
    move-result p0

    .line 277
    goto :goto_2

    .line 278
    :cond_2
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 281
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 282
    goto :goto_2

    .line 283
    :catch_0
    const/16 p0, 0x100

    .line 285
    :goto_2
    int-to-long v1, p0

    .line 286
    const-wide/32 v3, 0x100000

    .line 289
    mul-long/2addr v1, v3

    .line 290
    long-to-double v1, v1

    .line 291
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 293
    mul-double/2addr v3, v1

    .line 294
    double-to-long v1, v3

    .line 295
    new-instance p0, Lwr;

    .line 297
    invoke-direct {p0, v1, v2, v0}, Lwr;-><init>(JLk11;)V

    .line 300
    new-instance v1, Lvp7;

    .line 302
    invoke-direct {v1, p0, v0}, Lvp7;-><init>(Lwr;Lk11;)V

    .line 305
    return-object v1

    .line 306
    :pswitch_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    new-instance v0, Landroid/content/Intent;

    .line 311
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 330
    move-result-object v1

    .line 331
    const-string v2, "android.settings.APP_OPEN_BY_DEFAULT_SETTINGS"

    .line 333
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 336
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 339
    move-object v1, v7

    .line 340
    goto :goto_3

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    new-instance v1, Lqx7;

    .line 344
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 347
    :goto_3
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_3

    .line 353
    sget-object v0, Lcv9;->a:Luo6;

    .line 355
    const v0, 0x7f0f097b

    .line 358
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-static {p0, v6}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 368
    :cond_3
    return-object v7

    .line 369
    :pswitch_11
    new-instance v0, La18;

    .line 371
    invoke-direct {v0, p0}, La18;-><init>(Landroid/content/Context;)V

    .line 374
    return-object v0

    .line 375
    :pswitch_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 380
    const-class v2, Lcom/auvalys/music/feature/night/NightActivity;

    .line 382
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 385
    instance-of v2, p0, Landroid/app/Activity;

    .line 387
    if-eqz v2, :cond_4

    .line 389
    goto :goto_4

    .line 390
    :cond_4
    move v1, v5

    .line 391
    :goto_4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 398
    :catchall_3
    return-object v7

    .line 399
    :pswitch_13
    sget-object v0, Lrc;->a:Lrc;

    .line 401
    new-instance v0, Landroid/content/Intent;

    .line 403
    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 405
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 408
    invoke-static {p0, v0}, Lrc;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 411
    return-object v7

    .line 412
    :pswitch_14
    sget-object v0, Lrc;->a:Lrc;

    .line 414
    new-instance v0, Landroid/content/Intent;

    .line 416
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 435
    move-result-object v1

    .line 436
    const-string v2, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 438
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 441
    invoke-static {p0, v0}, Lrc;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 444
    return-object v7

    .line 445
    :pswitch_15
    sget v0, Lcom/auvalys/music/feature/playback/alarm/AlarmBootReceiver;->a:I

    .line 447
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    :try_start_5
    sget-object v0, Lmc;->a:Lmc;

    .line 452
    invoke-virtual {v0, p0}, Lmc;->a(Landroid/content/Context;)Ljava/util/List;

    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    move-result-object v0

    .line 460
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_5

    .line 466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lv46;

    .line 472
    invoke-static {p0, v1}, Lt;->G(Landroid/content/Context;Lv46;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 475
    goto :goto_5

    .line 476
    :catch_1
    move-exception p0

    .line 477
    const-string v0, "AuvalysAlarm"

    .line 479
    const-string v1, "rescheduling failed"

    .line 481
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 484
    :cond_5
    return-object v7

    .line 485
    :pswitch_16
    :try_start_6
    invoke-static {p0}, Lkz0;->p0(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 488
    :catchall_4
    return-object v7

    .line 489
    :pswitch_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 491
    const/16 v1, 0x1d

    .line 493
    if-ge v0, v1, :cond_6

    .line 495
    :try_start_7
    invoke-static {p0}, Lkz0;->p0(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 498
    goto :goto_8

    .line 499
    :cond_6
    :try_start_8
    invoke-static {p0}, Lkz0;->n0(Landroid/content/Context;)Z

    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 507
    goto :goto_6

    .line 508
    :catchall_5
    move-exception v0

    .line 509
    new-instance v1, Lqx7;

    .line 511
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 514
    move-object v0, v1

    .line 515
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 517
    instance-of v2, v0, Lqx7;

    .line 519
    if-eqz v2, :cond_7

    .line 521
    move-object v0, v1

    .line 522
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    move-result v0

    .line 528
    sget-object v1, Lcv9;->a:Luo6;

    .line 530
    if-eqz v0, :cond_8

    .line 532
    const v1, 0x7f0f06c1

    .line 535
    goto :goto_7

    .line 536
    :cond_8
    const v1, 0x7f0f06c0

    .line 539
    :goto_7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 542
    move-result-object p0

    .line 543
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    if-eqz v0, :cond_9

    .line 548
    sget-object v6, Lvu9;->X:Lvu9;

    .line 550
    :cond_9
    invoke-static {p0, v6}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 553
    :catchall_6
    :goto_8
    return-object v7

    .line 554
    :pswitch_18
    const-string v0, "https://www.tiktok.com/@yogami.02"

    .line 556
    :try_start_9
    new-instance v1, Landroid/content/Intent;

    .line 558
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 565
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 572
    move-object v1, v7

    .line 573
    goto :goto_9

    .line 574
    :catchall_7
    move-exception v0

    .line 575
    new-instance v1, Lqx7;

    .line 577
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 580
    :goto_9
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_a

    .line 586
    sget-object v0, Lcv9;->a:Luo6;

    .line 588
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    invoke-static {p0, v6}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 598
    :cond_a
    return-object v7

    .line 599
    :pswitch_19
    const-string v0, "https://www.instagram.com/yogami02?gwpx=MWlmazN4NmM1YWo2aw=="

    .line 601
    :try_start_a
    new-instance v1, Landroid/content/Intent;

    .line 603
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 606
    move-result-object v0

    .line 607
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 610
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 617
    move-object v1, v7

    .line 618
    goto :goto_a

    .line 619
    :catchall_8
    move-exception v0

    .line 620
    new-instance v1, Lqx7;

    .line 622
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 625
    :goto_a
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_b

    .line 631
    sget-object v0, Lcv9;->a:Luo6;

    .line 633
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    invoke-static {p0, v6}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 643
    :cond_b
    return-object v7

    .line 644
    :pswitch_1a
    const-string v0, "https://whatsapp.com/channel/0029Vb8Zdi04inopWtVow52Z"

    .line 646
    :try_start_b
    new-instance v1, Landroid/content/Intent;

    .line 648
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 651
    move-result-object v0

    .line 652
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 655
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 662
    move-object v1, v7

    .line 663
    goto :goto_b

    .line 664
    :catchall_9
    move-exception v0

    .line 665
    new-instance v1, Lqx7;

    .line 667
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 670
    :goto_b
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_c

    .line 676
    sget-object v0, Lcv9;->a:Luo6;

    .line 678
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 681
    move-result-object p0

    .line 682
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    invoke-static {p0, v6}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 688
    :cond_c
    return-object v7

    .line 689
    :pswitch_1b
    const-string v0, "https://saweria.co/Yogamiofficial"

    :try_start_c
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    move-object v1, v7

    goto :goto_c

    :catchall_a
    move-exception v0

    new-instance v1, Lqx7;

    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v0, Lcv9;->a:Luo6;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v6}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    :cond_d
    return-object v7

    nop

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
        :pswitch_1b
    .end packed-switch
.end method
