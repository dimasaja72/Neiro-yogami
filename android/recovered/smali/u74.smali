.class public final Lu74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu74;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lu74;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lu74;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lu74;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    .line 1
    iget-byte p0, p0, Lu74;->a:B

    .line 3
    const v0, 0x7f090077

    .line 6
    const v1, 0x7f090074

    .line 9
    const-string v2, "com.auvalys.music.MainActivity"

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 33
    goto/16 :goto_b

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_9

    .line 41
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string v2, "auvalys-update-host"

    .line 51
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_2
    :try_start_0
    new-instance p0, Llj1;

    .line 61
    invoke-direct {p0, p1}, Llj1;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    instance-of v2, p1, Lxr4;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lxr4;

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v2, v4

    .line 78
    :goto_0
    if-eqz v2, :cond_4

    .line 80
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 83
    :cond_4
    instance-of v1, p1, Lu58;

    .line 85
    if-eqz v1, :cond_5

    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lu58;

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object v1, v4

    .line 92
    :goto_1
    if-eqz v1, :cond_6

    .line 94
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 97
    :cond_6
    sget-object v0, Lk20;->i:Lbi1;

    .line 99
    invoke-virtual {p0, v0}, Llj1;->setContent(Ls93;)V

    .line 102
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 104
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 107
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    instance-of p0, p1, Lrh1;

    .line 112
    if-eqz p0, :cond_7

    .line 114
    move-object p0, p1

    .line 115
    check-cast p0, Lrh1;

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move-object p0, v4

    .line 119
    :goto_2
    if-eqz p0, :cond_8

    .line 121
    new-instance v0, Lns;

    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-direct {v0, p1, v1}, Lns;-><init>(Ljava/lang/Object;B)V

    .line 127
    iget-object p0, p0, Lrh1;->q0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move-object p0, v4

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    new-instance v0, Lqx7;

    .line 139
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 142
    move-object p0, v0

    .line 143
    :goto_4
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_9

    .line 149
    const-string v0, "AuvalysUpdate"

    .line 151
    const-string v1, "update alerts could not be added"

    .line 153
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    :cond_9
    :goto_5
    sget-object p0, Ll4a;->a:Ll4a;

    .line 158
    sget-object p0, Ll4a;->b:Li39;

    .line 160
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lg5a;

    .line 166
    instance-of v0, p0, Ld5a;

    .line 168
    if-eqz v0, :cond_a

    .line 170
    invoke-static {p1}, Ll4a;->b(Landroid/content/Context;)Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_a

    .line 176
    invoke-static {p1}, Ll4a;->a(Landroid/content/Context;)V

    .line 179
    goto/16 :goto_9

    .line 181
    :cond_a
    instance-of v0, p0, Lf5a;

    .line 183
    if-eqz v0, :cond_10

    .line 185
    check-cast p0, Lf5a;

    .line 187
    iget-boolean v0, p0, Lf5a;->c:Z

    .line 189
    if-eqz v0, :cond_10

    .line 191
    sget-object v0, Ll4a;->l:Landroid/content/Intent;

    .line 193
    if-eqz v0, :cond_b

    .line 195
    sput-object v4, Ll4a;->l:Landroid/content/Intent;

    .line 197
    :try_start_1
    new-instance p0, Lpc6;

    .line 199
    invoke-direct {p0, p1}, Lpc6;-><init>(Landroid/content/Context;)V

    .line 202
    iget-object p0, p0, Lpc6;->b:Landroid/app/NotificationManager;

    .line 204
    const/16 v1, 0x1074

    .line 206
    invoke-virtual {p0, v4, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    :catchall_1
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 212
    goto/16 :goto_9

    .line 214
    :cond_b
    sget v0, Ll4a;->k:I

    .line 216
    const/4 v1, 0x1

    .line 217
    if-ltz v0, :cond_e

    .line 219
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_c

    .line 233
    move v0, v1

    .line 234
    goto :goto_6

    .line 235
    :cond_c
    move v0, v3

    .line 236
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 240
    goto :goto_7

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    new-instance v2, Lqx7;

    .line 244
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 247
    move-object v0, v2

    .line 248
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    instance-of v5, v0, Lqx7;

    .line 252
    if-eqz v5, :cond_d

    .line 254
    move-object v0, v2

    .line 255
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_e

    .line 263
    goto :goto_9

    .line 264
    :cond_e
    new-instance v0, Ljava/io/File;

    .line 266
    invoke-static {p1}, Ll4a;->i(Landroid/content/Context;)Ljava/io/File;

    .line 269
    move-result-object v2

    .line 270
    sget-object v5, Lx4a;->a:Lju7;

    .line 272
    iget-object v5, p0, Lf5a;->a:Lt4a;

    .line 274
    iget-wide v5, v5, Lt4a;->a:J

    .line 276
    const-string v7, "Auvalys-"

    .line 278
    const-string v8, ".apk"

    .line 280
    invoke-static {v5, v6, v7, v8}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v5

    .line 284
    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 287
    sget-object v2, Ll4a;->b:Li39;

    .line 289
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_f

    .line 295
    new-instance v0, Lb5a;

    .line 297
    iget-object v5, p0, Lf5a;->a:Lt4a;

    .line 299
    iget-boolean p0, p0, Lf5a;->b:Z

    .line 301
    invoke-static {v5, p0, v1}, Ll4a;->h(Lt4a;ZZ)Z

    .line 304
    move-result p0

    .line 305
    sget-object v6, Lc24;->X:Lc24;

    .line 307
    invoke-direct {v0, v5, p0, v6, v1}, Lb5a;-><init>(Lt4a;ZLc24;Z)V

    .line 310
    goto :goto_8

    .line 311
    :cond_f
    sget-object v0, La5a;->a:La5a;

    .line 313
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v2, v4, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    :catchall_3
    :cond_10
    :goto_9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 322
    move-result-object p0

    .line 323
    invoke-static {p1, p0}, La41;->g(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 326
    sget-object p0, Ll4a;->a:Ll4a;

    .line 328
    sget-boolean p0, Ll4a;->j:Z

    .line 330
    sput-boolean v3, Ll4a;->j:Z

    .line 332
    if-eqz p0, :cond_12

    .line 334
    sget-boolean p0, La41;->g:Z

    .line 336
    if-eqz p0, :cond_11

    .line 338
    const-wide/16 v0, 0xfa0

    .line 340
    goto :goto_a

    .line 341
    :cond_11
    const-wide/16 v0, 0x5dc

    .line 343
    :goto_a
    sput-boolean v3, La41;->g:Z

    .line 345
    new-instance p0, Landroid/os/Handler;

    .line 347
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 350
    move-result-object v2

    .line 351
    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 354
    new-instance v2, Lji9;

    .line 356
    const/4 v3, 0x5

    .line 357
    invoke-direct {v2, p1, v3}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 360
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 363
    :cond_12
    :goto_b
    return-void

    .line 364
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_19

    .line 378
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 381
    move-result-object p0

    .line 382
    if-eqz p0, :cond_19

    .line 384
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 387
    move-result-object p0

    .line 388
    if-nez p0, :cond_13

    .line 390
    goto :goto_e

    .line 391
    :cond_13
    const-string v2, "auvalys-seal-host"

    .line 393
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 396
    move-result-object p0

    .line 397
    if-eqz p0, :cond_14

    .line 399
    goto :goto_e

    .line 400
    :cond_14
    :try_start_4
    new-instance p0, Llj1;

    .line 402
    invoke-direct {p0, p1}, Llj1;-><init>(Landroid/content/Context;)V

    .line 405
    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 408
    instance-of v2, p1, Lxr4;

    .line 410
    if-eqz v2, :cond_15

    .line 412
    move-object v2, p1

    .line 413
    check-cast v2, Lxr4;

    .line 415
    goto :goto_c

    .line 416
    :cond_15
    move-object v2, v4

    .line 417
    :goto_c
    if-eqz v2, :cond_16

    .line 419
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 422
    :cond_16
    instance-of v1, p1, Lu58;

    .line 424
    if-eqz v1, :cond_17

    .line 426
    move-object v4, p1

    .line 427
    check-cast v4, Lu58;

    .line 429
    :cond_17
    if-eqz v4, :cond_18

    .line 431
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 434
    :cond_18
    sget-object v0, Luf0;->s:Lbi1;

    .line 436
    invoke-virtual {p0, v0}, Llj1;->setContent(Ls93;)V

    .line 439
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 441
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 444
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 449
    goto :goto_d

    .line 450
    :catchall_4
    move-exception p0

    .line 451
    new-instance p1, Lqx7;

    .line 453
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 456
    move-object p0, p1

    .line 457
    :goto_d
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 460
    move-result-object p0

    .line 461
    if-eqz p0, :cond_19

    .line 463
    const-string p1, "AuvalysSeal"

    .line 465
    const-string v0, "the notice could not be added"

    .line 467
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    :cond_19
    :goto_e
    :pswitch_1
    return-void

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lu74;->a:B

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lu74;->a:B

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    sget-object p0, Ll4a;->a:Ll4a;

    .line 12
    sget p0, Ll4a;->f:I

    .line 14
    if-nez p0, :cond_0

    .line 16
    sput-boolean v0, Ll4a;->j:Z

    .line 18
    :cond_0
    sget p0, Ll4a;->f:I

    .line 20
    add-int/2addr p0, v0

    .line 21
    sput p0, Ll4a;->f:I

    .line 23
    :pswitch_0
    return-void

    .line 24
    :pswitch_1
    instance-of p0, p1, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 26
    if-eqz p0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget p0, Ld84;->z:I

    .line 31
    add-int/2addr p0, v0

    .line 32
    sput p0, Ld84;->z:I

    .line 34
    :try_start_0
    invoke-static {}, Ld84;->v()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "AuvalysIsland"

    .line 41
    const-string v0, "island failed"

    .line 43
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lu74;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    sget-object p0, Ll4a;->a:Ll4a;

    .line 12
    sget p0, Ll4a;->f:I

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 16
    if-gez p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, p0

    .line 20
    :goto_0
    sput v0, Ll4a;->f:I

    .line 22
    :pswitch_0
    return-void

    .line 23
    :pswitch_1
    instance-of p0, p1, Lcom/auvalys/music/feature/lockscreen/LockScreenActivity;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    sget p0, Ld84;->z:I

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 32
    if-gez p0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, p0

    .line 36
    :goto_1
    sput v0, Ld84;->z:I

    .line 38
    if-nez v0, :cond_3

    .line 40
    sget-object p0, Ld84;->c:Landroid/os/Handler;

    .line 42
    new-instance p1, Lfi;

    .line 44
    const/16 v0, 0x9

    .line 46
    invoke-direct {p1, v0}, Lfi;-><init>(B)V

    .line 49
    const-wide/16 v0, 0x12c

    .line 51
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    :cond_3
    :goto_2
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
