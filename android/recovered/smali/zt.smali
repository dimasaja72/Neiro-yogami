.class public final Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final b:Lzt;

.field public static final c:Lzt;

.field public static final d:Lzt;

.field public static final e:Lzt;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzt;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzt;-><init>(B)V

    .line 7
    sput-object v0, Lzt;->b:Lzt;

    .line 9
    new-instance v0, Lzt;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lzt;-><init>(B)V

    .line 15
    sput-object v0, Lzt;->c:Lzt;

    .line 17
    new-instance v0, Lzt;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lzt;-><init>(B)V

    .line 23
    sput-object v0, Lzt;->d:Lzt;

    .line 25
    new-instance v0, Lzt;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lzt;-><init>(B)V

    .line 31
    sput-object v0, Lzt;->e:Lzt;

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzt;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final f(Lcom/auvalys/music/AuvalysApp;Ljava/lang/String;IILjava/lang/String;)Lbl8;
    .locals 1

    .line 1
    new-instance v0, Lbl8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Lbl8;->a:Landroid/content/Context;

    .line 8
    iput-object p1, v0, Lbl8;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lbl8;->d:Ljava/lang/String;

    .line 16
    invoke-static {p3, p0}, Landroidx/core/graphics/drawable/IconCompat;->a(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lbl8;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 24
    invoke-direct {p1, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    const-string p2, "com.auvalys.music.MainActivity"

    .line 33
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    move-result-object p0

    .line 37
    filled-new-array {p0}, [Landroid/content/Intent;

    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lbl8;->c:[Landroid/content/Intent;

    .line 43
    iget-object p0, v0, Lbl8;->d:Ljava/lang/String;

    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result p0

    .line 49
    const/4 p1, 0x0

    .line 50
    if-nez p0, :cond_1

    .line 52
    iget-object p0, v0, Lbl8;->c:[Landroid/content/Intent;

    .line 54
    if-eqz p0, :cond_0

    .line 56
    array-length p0, p0

    .line 57
    if-eqz p0, :cond_0

    .line 59
    return-object v0

    .line 60
    :cond_0
    const-string p0, "Shortcut must have an intent"

    .line 62
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 65
    return-object p1

    .line 66
    :cond_1
    const-string p0, "Shortcut must have a non-empty label"

    .line 68
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 71
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 11

    .line 1
    iget-byte p0, p0, Lzt;->a:B

    .line 3
    const/16 v0, 0xa

    .line 5
    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    sget-object p0, Lpr6;->a:Luo6;

    .line 17
    sput-object p2, Lpr6;->d:Las;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p0}, Lpr6;->d(Landroid/content/Context;)Lk92;

    .line 29
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    new-instance v0, Lqx7;

    .line 34
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p1, v0

    .line 38
    :goto_0
    sget-object v0, Lk92;->h:Lk92;

    .line 40
    instance-of v2, p1, Lqx7;

    .line 42
    if-eqz v2, :cond_0

    .line 44
    move-object p1, v0

    .line 45
    :cond_0
    check-cast p1, Lk92;

    .line 47
    sput-object p1, Lpr6;->b:Lk92;

    .line 49
    const-string p1, "power"

    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    instance-of v0, p1, Landroid/os/PowerManager;

    .line 57
    if-eqz v0, :cond_1

    .line 59
    check-cast p1, Landroid/os/PowerManager;

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p1, v3

    .line 63
    :goto_1
    sget-object v0, Lpr6;->c:Luo6;

    .line 65
    if-eqz p1, :cond_2

    .line 67
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 70
    move-result v2

    .line 71
    if-ne v2, v4, :cond_2

    .line 73
    move v6, v4

    .line 74
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 81
    :try_start_1
    new-instance v0, Lea;

    .line 83
    const/16 v2, 0x18

    .line 85
    invoke-direct {v0, p2, v3, v2}, Lea;-><init>(Las;Lrp1;B)V

    .line 88
    sget-object v2, Lem2;->X:Lem2;

    .line 90
    invoke-static {v2, v0}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lz56;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    new-instance v2, Lqx7;

    .line 100
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 103
    move-object v0, v2

    .line 104
    :goto_2
    nop

    .line 105
    instance-of v2, v0, Lqx7;

    .line 107
    if-eqz v2, :cond_3

    .line 109
    move-object v0, v3

    .line 110
    :cond_3
    check-cast v0, Lz56;

    .line 112
    if-eqz v0, :cond_4

    .line 114
    invoke-static {v0}, Lpr6;->b(Lz56;)Lz56;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lpr6;->c(Lz56;)V

    .line 121
    :cond_4
    :try_start_2
    new-instance v0, Lc84;

    .line 123
    invoke-direct {v0, p1, v4}, Lc84;-><init>(Landroid/os/PowerManager;B)V

    .line 126
    new-instance p1, Landroid/content/IntentFilter;

    .line 128
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-static {p0, v0, p1}, Lri0;->h0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    :catchall_2
    iget-object p0, p2, Las;->b:Lpp1;

    .line 136
    new-instance p1, Lea;

    .line 138
    const/16 v0, 0x17

    .line 140
    invoke-direct {p1, p2, v3, v0}, Lea;-><init>(Las;Lrp1;B)V

    .line 143
    invoke-static {p0, v3, v3, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 146
    return-void

    .line 147
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    move-result-object p0

    .line 155
    new-instance v7, Ll74;

    .line 157
    iget v8, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 159
    iget v9, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 161
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 164
    move-result v8

    .line 165
    iget v9, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 167
    iget v10, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 169
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 172
    move-result v9

    .line 173
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 175
    invoke-direct {v7, v8, v9, p0}, Ll74;-><init>(IIF)V

    .line 178
    iget-object p0, p2, Las;->b:Lpp1;

    .line 180
    new-instance v8, Laz3;

    .line 182
    invoke-direct {v8, p2, v7, v3, v5}, Laz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 185
    invoke-static {p0, v3, v3, v8, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 188
    sget-boolean p0, Ld84;->f:Z

    .line 190
    if-eqz p0, :cond_5

    .line 192
    goto/16 :goto_6

    .line 194
    :cond_5
    sput-boolean v4, Ld84;->f:Z

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    sput-object p0, Ld84;->a:Landroid/content/Context;

    .line 205
    sput-object p2, Ld84;->b:Las;

    .line 207
    const-class p1, Landroid/view/WindowManager;

    .line 209
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Landroid/view/WindowManager;

    .line 215
    sput-object p0, Ld84;->e:Landroid/view/WindowManager;

    .line 217
    sget-object p0, Ld84;->a:Landroid/content/Context;

    .line 219
    const-string p1, "app"

    .line 221
    if-eqz p0, :cond_d

    .line 223
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 230
    move-result-object p0

    .line 231
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 233
    sput p0, Ld84;->G:F

    .line 235
    new-instance p0, Ln84;

    .line 237
    sget p2, Ld84;->G:F

    .line 239
    invoke-direct {p0, p2}, Ln84;-><init>(F)V

    .line 242
    sput-object p0, Ld84;->j:Ln84;

    .line 244
    invoke-static {}, Ld84;->s()V

    .line 247
    invoke-static {}, Ld84;->k()V

    .line 250
    sget-object p0, Ld84;->a:Landroid/content/Context;

    .line 252
    if-eqz p0, :cond_c

    .line 254
    const-class p2, Landroid/os/PowerManager;

    .line 256
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Landroid/os/PowerManager;

    .line 262
    if-eqz p0, :cond_6

    .line 264
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 267
    move-result p2

    .line 268
    if-ne p2, v4, :cond_6

    .line 270
    goto :goto_3

    .line 271
    :cond_6
    move v4, v6

    .line 272
    :goto_3
    sput-boolean v4, Ld84;->Z:Z

    .line 274
    new-instance p2, Lc84;

    .line 276
    invoke-direct {p2, p0, v6}, Lc84;-><init>(Landroid/os/PowerManager;B)V

    .line 279
    :try_start_3
    sget-object p0, Ld84;->a:Landroid/content/Context;

    .line 281
    if-eqz p0, :cond_7

    .line 283
    new-instance v4, Landroid/content/IntentFilter;

    .line 285
    invoke-direct {v4, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-static {p0, p2, v4}, Lri0;->h0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 291
    goto :goto_4

    .line 292
    :cond_7
    invoke-static {p1}, Ly34;->c1(Ljava/lang/String;)V

    .line 295
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 296
    :catchall_3
    :goto_4
    sget-object p0, Ld84;->a:Landroid/content/Context;

    .line 298
    if-eqz p0, :cond_b

    .line 300
    instance-of p2, p0, Landroid/app/Application;

    .line 302
    if-eqz p2, :cond_8

    .line 304
    check-cast p0, Landroid/app/Application;

    .line 306
    goto :goto_5

    .line 307
    :cond_8
    move-object p0, v3

    .line 308
    :goto_5
    if-eqz p0, :cond_9

    .line 310
    sget-object p2, Ld84;->f0:Lu74;

    .line 312
    invoke-virtual {p0, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 315
    :cond_9
    sget-object p0, Ld84;->a:Landroid/content/Context;

    .line 317
    if-eqz p0, :cond_a

    .line 319
    new-instance p1, Lx74;

    .line 321
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 324
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 327
    new-instance p0, Li64;

    .line 329
    const/4 p1, 0x4

    .line 330
    invoke-direct {p0, p1}, Li64;-><init>(B)V

    .line 333
    sget-object p1, Lxz6;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 335
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    sget-object p1, Lxz6;->a:Lns2;

    .line 340
    invoke-virtual {p0, p1}, Li64;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    sget-object p0, Ld84;->d:Lpp1;

    .line 345
    new-instance p1, Lt6;

    .line 347
    invoke-direct {p1, v2, v3, v0}, Lt6;-><init>(ILrp1;B)V

    .line 350
    invoke-static {p0, v3, v3, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 353
    :goto_6
    return-void

    .line 354
    :cond_a
    invoke-static {p1}, Ly34;->c1(Ljava/lang/String;)V

    .line 357
    throw v3

    .line 358
    :cond_b
    invoke-static {p1}, Ly34;->c1(Ljava/lang/String;)V

    .line 361
    throw v3

    .line 362
    :cond_c
    invoke-static {p1}, Ly34;->c1(Ljava/lang/String;)V

    .line 365
    throw v3

    .line 366
    :cond_d
    invoke-static {p1}, Ly34;->c1(Ljava/lang/String;)V

    .line 369
    throw v3

    .line 370
    :pswitch_1
    sget-object p0, Lzr8;->a:Lzr8;

    .line 372
    new-instance p0, Ls50;

    .line 374
    invoke-direct {p0, v2, v3, v6}, Ls50;-><init>(ILrp1;B)V

    .line 377
    sget-object v0, Lzr8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 379
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    iget-object p0, p2, Las;->b:Lpp1;

    .line 384
    new-instance v0, Lf6;

    .line 386
    invoke-direct {v0, p2, v3, v5}, Lf6;-><init>(Las;Lrp1;B)V

    .line 389
    invoke-static {p0, v3, v3, v0, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 392
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 395
    move-result-object p0

    .line 396
    instance-of p1, p0, Landroid/app/Application;

    .line 398
    if-eqz p1, :cond_e

    .line 400
    move-object v3, p0

    .line 401
    check-cast v3, Landroid/app/Application;

    .line 403
    :cond_e
    if-eqz v3, :cond_f

    .line 405
    new-instance p0, Ln8;

    .line 407
    invoke-direct {p0, p2, v4}, Ln8;-><init>(Las;B)V

    .line 410
    invoke-virtual {v3, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 413
    :cond_f
    return-void

    .line 414
    :pswitch_2
    iget-object p0, p2, Las;->e:Led7;

    .line 416
    iget-object v1, p2, Las;->b:Lpp1;

    .line 418
    new-instance v4, Ltt;

    .line 420
    invoke-direct {v4, p1, v3, v6}, Ltt;-><init>(Lcom/auvalys/music/AuvalysApp;Lrp1;B)V

    .line 423
    invoke-static {v1, v3, v3, v4, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 426
    :try_start_4
    sget-object v4, Lus3;->a:Luo6;

    .line 428
    sget-object v4, Lcb5;->b:Ljc7;

    .line 430
    invoke-virtual {p0, v4}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 433
    move-result-object v4

    .line 434
    if-nez v4, :cond_10

    .line 436
    sget-object v4, Lxs3;->X:Lxs3;

    .line 438
    goto :goto_7

    .line 439
    :cond_10
    sget-object v4, Lcb5;->a:Ljc7;

    .line 441
    invoke-virtual {p0, v4}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Lxs3;

    .line 447
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    sget-object v7, Lus3;->a:Luo6;

    .line 452
    invoke-virtual {v7, v4}, Luo6;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 455
    :catchall_4
    new-instance v4, Lk0;

    .line 457
    const/16 v7, 0x9

    .line 459
    invoke-direct {v4, p0, v3, v7}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 462
    invoke-static {v1, v3, v3, v4, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 465
    new-instance v4, Lut;

    .line 467
    invoke-direct {v4, p0, v3, v6}, Lut;-><init>(Led7;Lrp1;B)V

    .line 470
    invoke-static {v1, v3, v3, v4, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 473
    sget-object v4, Lq42;->Z:Lq42;

    .line 475
    new-instance v7, Lm0;

    .line 477
    const/4 v8, 0x6

    .line 478
    invoke-direct {v7, p0, p1, v3, v8}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 481
    invoke-static {v1, v4, v3, v7, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 484
    new-instance v2, Lk0;

    .line 486
    invoke-direct {v2, p0, p1, v3, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 489
    invoke-static {v1, v3, v3, v2, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 492
    new-instance p1, Lyt;

    .line 494
    invoke-direct {p1, p0, p2, v3, v6}, Lyt;-><init>(Led7;Las;Lrp1;B)V

    .line 497
    invoke-static {v1, v3, v3, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 500
    return-void

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lzt;->a:B

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v3, Llh8;

    .line 12
    sget-object v0, Lus3;->a:Luo6;

    .line 14
    new-instance v0, Lm10;

    .line 16
    invoke-direct {v0, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 19
    invoke-static {}, Lus3;->b()Lxs3;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "speed"

    .line 25
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 28
    move-result-object v7

    .line 29
    sget-object v10, Lur6;->b:Ljava/util/ArrayList;

    .line 31
    sget-object v11, Ln08;->m:Lbi1;

    .line 33
    const/16 v12, 0x20

    .line 35
    const-string v4, "performance"

    .line 37
    sget-object v5, Lwg8;->i0:Lwg8;

    .line 39
    const v6, 0x7f0f0784

    .line 42
    const/16 v8, 0xc

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-direct/range {v3 .. v12}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 48
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    sget-object v0, Lo84;->a:Llw3;

    .line 55
    new-instance v2, Llh8;

    .line 57
    sget-object v7, Lo84;->a:Llw3;

    .line 59
    new-instance v0, Li64;

    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-direct {v0, v3}, Li64;-><init>(B)V

    .line 65
    invoke-static {v0}, Lri2;->g0(Le93;)Ljava/util/ArrayList;

    .line 68
    move-result-object v9

    .line 69
    sget-object v10, Luf0;->c:Lbi1;

    .line 71
    const/16 v11, 0x20

    .line 73
    const-string v3, "island"

    .line 75
    sget-object v5, Lwg8;->k0:Lwg8;

    .line 77
    move-object v4, v5

    .line 78
    const v5, 0x7f0f039d

    .line 81
    move-object v6, v7

    .line 82
    const/16 v7, 0x28

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v2 .. v11}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 88
    move-object v5, v4

    .line 89
    move-object v7, v6

    .line 90
    new-instance v3, Llh8;

    .line 92
    new-instance v0, Li64;

    .line 94
    const/4 v4, 0x7

    .line 95
    invoke-direct {v0, v4}, Li64;-><init>(B)V

    .line 98
    invoke-static {v0}, Lri2;->g0(Le93;)Ljava/util/ArrayList;

    .line 101
    move-result-object v10

    .line 102
    sget-object v11, Luf0;->d:Lbi1;

    .line 104
    const/16 v12, 0x20

    .line 106
    const-string v4, "island_colour"

    .line 108
    const v6, 0x7f0f08b9

    .line 111
    const/16 v8, 0x29

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-direct/range {v3 .. v12}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 117
    move-object v0, v3

    .line 118
    new-instance v3, Llh8;

    .line 120
    new-instance v4, Lug8;

    .line 122
    invoke-direct {v4}, Lug8;-><init>()V

    .line 125
    const v6, 0x7f0f0897

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v6

    .line 132
    iget-object v8, v4, Lug8;->b:Ljava/lang/Integer;

    .line 134
    iput-object v6, v4, Lug8;->b:Ljava/lang/Integer;

    .line 136
    const v6, 0x7f0f08cd

    .line 139
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 142
    const v6, 0x7f0f08f1

    .line 145
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 148
    const v6, 0x7f0f0863

    .line 151
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 154
    const v6, 0x7f0f0869

    .line 157
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 160
    iput-object v8, v4, Lug8;->b:Ljava/lang/Integer;

    .line 162
    const v6, 0x7f0f089c

    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v13

    .line 169
    iget-object v6, v4, Lug8;->b:Ljava/lang/Integer;

    .line 171
    iput-object v13, v4, Lug8;->b:Ljava/lang/Integer;

    .line 173
    const v8, 0x7f0f08f0

    .line 176
    invoke-virtual {v4, v8, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 179
    const v8, 0x7f0f08a4

    .line 182
    invoke-virtual {v4, v8, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 185
    const v14, 0x7f0f0870

    .line 188
    invoke-virtual {v4, v14, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 191
    iput-object v6, v4, Lug8;->b:Ljava/lang/Integer;

    .line 193
    const v6, 0x7f0f0894

    .line 196
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v6

    .line 200
    iget-object v8, v4, Lug8;->b:Ljava/lang/Integer;

    .line 202
    iput-object v6, v4, Lug8;->b:Ljava/lang/Integer;

    .line 204
    const v6, 0x7f0f087e

    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v6

    .line 211
    const v9, 0x7f0f087d

    .line 214
    invoke-virtual {v4, v9, v6}, Lug8;->b(ILjava/lang/Integer;)V

    .line 217
    const v6, 0x7f0f088c

    .line 220
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 223
    iput-object v8, v4, Lug8;->b:Ljava/lang/Integer;

    .line 225
    sget-object v11, Luf0;->e:Lbi1;

    .line 227
    const-string v6, "island_pill"

    .line 229
    move-object v8, v6

    .line 230
    const v6, 0x7f0f08ba

    .line 233
    move-object v9, v8

    .line 234
    const/16 v8, 0x2a

    .line 236
    move-object v10, v9

    .line 237
    const/4 v9, 0x0

    .line 238
    iget-object v4, v4, Lug8;->a:Ljava/util/ArrayList;

    .line 240
    move-object/from16 v24, v10

    .line 242
    move-object v10, v4

    .line 243
    move-object/from16 v4, v24

    .line 245
    invoke-direct/range {v3 .. v12}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 248
    move-object v15, v3

    .line 249
    new-instance v3, Llh8;

    .line 251
    new-instance v4, Lug8;

    .line 253
    invoke-direct {v4}, Lug8;-><init>()V

    .line 256
    const v6, 0x7f0f0895

    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v6

    .line 263
    iget-object v8, v4, Lug8;->b:Ljava/lang/Integer;

    .line 265
    iput-object v6, v4, Lug8;->b:Ljava/lang/Integer;

    .line 267
    const v6, 0x7f0f08e2

    .line 270
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 273
    invoke-virtual {v4, v14, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 276
    iput-object v8, v4, Lug8;->b:Ljava/lang/Integer;

    .line 278
    const v6, 0x7f0f089b

    .line 281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v6

    .line 285
    iget-object v8, v4, Lug8;->b:Ljava/lang/Integer;

    .line 287
    iput-object v6, v4, Lug8;->b:Ljava/lang/Integer;

    .line 289
    const v6, 0x7f0f08bd

    .line 292
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 295
    const v6, 0x7f0f08c1

    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object v6

    .line 302
    const v9, 0x7f0f08c0

    .line 305
    invoke-virtual {v4, v9, v6}, Lug8;->b(ILjava/lang/Integer;)V

    .line 308
    const v6, 0x7f0f08c2

    .line 311
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 314
    const v6, 0x7f0f08be

    .line 317
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 320
    const v6, 0x7f0f08bf

    .line 323
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 326
    const v6, 0x7f0f088f

    .line 329
    invoke-virtual {v4, v6, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 332
    iput-object v8, v4, Lug8;->b:Ljava/lang/Integer;

    .line 334
    iget-object v6, v4, Lug8;->b:Ljava/lang/Integer;

    .line 336
    iput-object v13, v4, Lug8;->b:Ljava/lang/Integer;

    .line 338
    const v8, 0x7f0f086c

    .line 341
    invoke-virtual {v4, v8, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 344
    const v8, 0x7f0f086d

    .line 347
    invoke-virtual {v4, v8, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 350
    iput-object v6, v4, Lug8;->b:Ljava/lang/Integer;

    .line 352
    sget-object v11, Luf0;->f:Lbi1;

    .line 354
    const-string v6, "island_card"

    .line 356
    move-object v8, v6

    .line 357
    const v6, 0x7f0f08b8

    .line 360
    move-object v9, v8

    .line 361
    const/16 v8, 0x2b

    .line 363
    move-object v10, v9

    .line 364
    const/4 v9, 0x0

    .line 365
    iget-object v4, v4, Lug8;->a:Ljava/util/ArrayList;

    .line 367
    move-object/from16 v24, v10

    .line 369
    move-object v10, v4

    .line 370
    move-object/from16 v4, v24

    .line 372
    invoke-direct/range {v3 .. v12}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 375
    move-object v13, v3

    .line 376
    new-instance v3, Llh8;

    .line 378
    new-instance v10, Ljava/util/ArrayList;

    .line 380
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 383
    new-instance v4, Lvg8;

    .line 385
    const v6, 0x7f0f0880

    .line 388
    invoke-direct {v4, v6, v1, v1}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 391
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    new-instance v4, Lvg8;

    .line 396
    const v6, 0x7f0f08d7

    .line 399
    invoke-direct {v4, v6, v1, v1}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 402
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    new-instance v4, Lvg8;

    .line 407
    const v6, 0x7f0f088b

    .line 410
    invoke-direct {v4, v6, v1, v1}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 413
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    new-instance v4, Lvg8;

    .line 418
    const v6, 0x7f0f086e

    .line 421
    invoke-direct {v4, v6, v1, v1}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 424
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    sget-object v11, Luf0;->g:Lbi1;

    .line 429
    const-string v4, "island_place"

    .line 431
    const v6, 0x7f0f08bb

    .line 434
    const/16 v8, 0x2c

    .line 436
    invoke-direct/range {v3 .. v12}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 439
    move-object v14, v3

    .line 440
    new-instance v3, Llh8;

    .line 442
    new-instance v10, Ljava/util/ArrayList;

    .line 444
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 447
    const v4, 0x7f0f089d

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    move-result-object v4

    .line 454
    new-instance v6, Lvg8;

    .line 456
    const v8, 0x7f0f08eb

    .line 459
    invoke-direct {v6, v8, v1, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 462
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    new-instance v6, Lvg8;

    .line 467
    const v8, 0x7f0f08a5

    .line 470
    invoke-direct {v6, v8, v1, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 473
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    new-instance v6, Lvg8;

    .line 478
    const v8, 0x7f0f08e6

    .line 481
    invoke-direct {v6, v8, v1, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 484
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    new-instance v6, Lvg8;

    .line 489
    const v8, 0x7f0f08a3

    .line 492
    invoke-direct {v6, v8, v1, v4}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 495
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    sget-object v11, Luf0;->h:Lbi1;

    .line 500
    const-string v4, "island_touch"

    .line 502
    const v6, 0x7f0f08bc

    .line 505
    const/16 v8, 0x2d

    .line 507
    invoke-direct/range {v3 .. v12}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 510
    move-object v7, v3

    .line 511
    move-object v5, v13

    .line 512
    move-object v6, v14

    .line 513
    move-object v4, v15

    .line 514
    move-object v3, v0

    .line 515
    filled-new-array/range {v2 .. v7}, [Llh8;

    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_1
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 527
    move-result-object v0

    .line 528
    sget-object v3, Ly60;->a:Ly60;

    .line 530
    invoke-static {}, Ly60;->d()Z

    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_0

    .line 536
    new-instance v4, Llh8;

    .line 538
    sget-object v3, Lus3;->a:Luo6;

    .line 540
    new-instance v3, Lm10;

    .line 542
    invoke-direct {v3, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 545
    invoke-static {}, Lus3;->b()Lxs3;

    .line 548
    move-result-object v5

    .line 549
    const-string v6, "cloud"

    .line 551
    invoke-static {v5, v6, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 554
    move-result-object v8

    .line 555
    new-instance v11, Ljava/util/ArrayList;

    .line 557
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 560
    const v3, 0x7f0f004c

    .line 563
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    move-result-object v3

    .line 567
    new-instance v5, Lvg8;

    .line 569
    const v6, 0x7f0f0043

    .line 572
    invoke-direct {v5, v6, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 575
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    new-instance v5, Lvg8;

    .line 580
    const v6, 0x7f0f001c

    .line 583
    invoke-direct {v5, v6, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 586
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    new-instance v5, Lvg8;

    .line 591
    const v6, 0x7f0f0034

    .line 594
    invoke-direct {v5, v6, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 597
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    sget-object v12, Lx34;->b:Lbi1;

    .line 602
    const/16 v13, 0x20

    .line 604
    const-string v5, "auvalys_account"

    .line 606
    sget-object v16, Lwg8;->X:Lwg8;

    .line 608
    const v7, 0x7f0f004c

    .line 611
    const/16 v9, 0xa

    .line 613
    const/4 v10, 0x0

    .line 614
    move-object/from16 v6, v16

    .line 616
    invoke-direct/range {v4 .. v13}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 619
    invoke-virtual {v0, v4}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 622
    new-instance v14, Llh8;

    .line 624
    new-instance v3, Lm10;

    .line 626
    invoke-direct {v3, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 629
    invoke-static {}, Lus3;->b()Lxs3;

    .line 632
    move-result-object v2

    .line 633
    const-string v4, "user"

    .line 635
    invoke-static {v2, v4, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 638
    move-result-object v18

    .line 639
    new-instance v2, Ljava/util/ArrayList;

    .line 641
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 644
    const v3, 0x7f0f085a

    .line 647
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    move-result-object v3

    .line 651
    new-instance v4, Lvg8;

    .line 653
    const v5, 0x7f0f0842

    .line 656
    invoke-direct {v4, v5, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 659
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    new-instance v4, Lvg8;

    .line 664
    const v5, 0x7f0f0033

    .line 667
    invoke-direct {v4, v5, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 670
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    new-instance v4, Lvg8;

    .line 675
    const v5, 0x7f0f006a

    .line 678
    invoke-direct {v4, v5, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 681
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    new-instance v4, Lvg8;

    .line 686
    const v5, 0x7f0f0853

    .line 689
    invoke-direct {v4, v5, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 692
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    new-instance v4, Lvg8;

    .line 697
    const v5, 0x7f0f085c

    .line 700
    invoke-direct {v4, v5, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 703
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    new-instance v4, Lvg8;

    .line 708
    const v5, 0x7f0f0046

    .line 711
    invoke-direct {v4, v5, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 714
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    new-instance v4, Lvg8;

    .line 719
    const v5, 0x7f0f0022

    .line 722
    invoke-direct {v4, v5, v1, v3}, Lvg8;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 725
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    sget-object v22, Lx34;->c:Lbi1;

    .line 730
    const/16 v23, 0x20

    .line 732
    const-string v15, "auvalys_profile"

    .line 734
    const v17, 0x7f0f085a

    .line 737
    const/16 v19, 0xb

    .line 739
    const/16 v20, 0x0

    .line 741
    move-object/from16 v21, v2

    .line 743
    invoke-direct/range {v14 .. v23}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 746
    invoke-virtual {v0, v14}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 749
    :cond_0
    invoke-static {v0}, Lhm1;->S(Lbw4;)Lbw4;

    .line 752
    move-result-object v0

    .line 753
    return-object v0

    .line 754
    :pswitch_2
    new-instance v3, Llh8;

    .line 756
    sget-object v0, Lus3;->a:Luo6;

    .line 758
    new-instance v0, Lm10;

    .line 760
    invoke-direct {v0, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 763
    invoke-static {}, Lus3;->b()Lxs3;

    .line 766
    move-result-object v4

    .line 767
    const-string v5, "palette"

    .line 769
    invoke-static {v4, v5, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 772
    move-result-object v7

    .line 773
    sget-object v10, Lya5;->b:Ljava/util/ArrayList;

    .line 775
    sget-object v11, Lri0;->a:Lbi1;

    .line 777
    const/16 v12, 0x20

    .line 779
    const-string v4, "look"

    .line 781
    sget-object v15, Lwg8;->i0:Lwg8;

    .line 783
    const v6, 0x7f0f097f

    .line 786
    const/16 v8, 0xa

    .line 788
    const/4 v9, 0x0

    .line 789
    move-object v5, v15

    .line 790
    invoke-direct/range {v3 .. v12}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 793
    new-instance v13, Llh8;

    .line 795
    new-instance v0, Lm10;

    .line 797
    invoke-direct {v0, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 800
    invoke-static {}, Lus3;->b()Lxs3;

    .line 803
    move-result-object v4

    .line 804
    const-string v5, "contrast"

    .line 806
    invoke-static {v4, v5, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 809
    move-result-object v17

    .line 810
    sget-object v19, Lps9;->b:Ljava/util/List;

    .line 812
    sget-object v21, Lri0;->b:Lbi1;

    .line 814
    const/16 v22, 0x40

    .line 816
    const-string v14, "look_theme"

    .line 818
    const v16, 0x7f0f0517

    .line 821
    const/16 v18, 0xb

    .line 823
    const/16 v20, 0x0

    .line 825
    invoke-direct/range {v13 .. v22}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 828
    move-object v0, v13

    .line 829
    new-instance v13, Llh8;

    .line 831
    new-instance v4, Lm10;

    .line 833
    invoke-direct {v4, v1, v2}, Lm10;-><init>(Llw3;B)V

    .line 836
    invoke-static {}, Lus3;->b()Lxs3;

    .line 839
    move-result-object v1

    .line 840
    const-string v2, "apps"

    .line 842
    invoke-static {v1, v2, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 845
    move-result-object v17

    .line 846
    sget-object v20, Lat3;->c:Ljava/util/ArrayList;

    .line 848
    sget-object v21, Lri0;->c:Lbi1;

    .line 850
    const/16 v22, 0x20

    .line 852
    const-string v14, "look_icons"

    .line 854
    const v16, 0x7f0f0697

    .line 857
    const/16 v18, 0xc

    .line 859
    const/16 v19, 0x0

    .line 861
    invoke-direct/range {v13 .. v22}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 864
    filled-new-array {v3, v0, v13}, [Llh8;

    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lzt;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "performance"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "island"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "auvalys_account"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "appearance"

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
