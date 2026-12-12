.class public final Lj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final b:Lj;

.field public static final c:Lj;

.field public static final d:Lj;

.field public static volatile e:Lnx8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj;-><init>(B)V

    .line 7
    sput-object v0, Lj;->b:Lj;

    .line 9
    new-instance v0, Lj;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lj;-><init>(B)V

    .line 15
    sput-object v0, Lj;->c:Lj;

    .line 17
    new-instance v0, Lj;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lj;-><init>(B)V

    .line 23
    sput-object v0, Lj;->d:Lj;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 5

    .line 1
    iget-byte p0, p0, Lj;->a:B

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    new-instance p0, Lnx8;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0, p1, p2}, Lnx8;-><init>(Landroid/content/Context;Las;)V

    .line 20
    iget-object p1, p0, Lnx8;->G:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    new-instance p2, Lcv8;

    .line 24
    const/16 v0, 0xe

    .line 26
    invoke-direct {p2, v0}, Lcv8;-><init>(B)V

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    sput-object p0, Lj;->e:Lnx8;

    .line 34
    sget-object p0, Lil5;->e:Lbi1;

    .line 36
    sput-object p0, Lui2;->a:Lbi1;

    .line 38
    return-void

    .line 39
    :pswitch_0
    :try_start_0
    invoke-static {p1}, Lrqa;->d(Lcom/auvalys/music/AuvalysApp;)Lqqa;

    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    new-instance v2, Lqx7;

    .line 47
    invoke-direct {v2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 50
    move-object p0, v2

    .line 51
    :goto_0
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-string p0, "Neiro"

    .line 60
    const-string v3, "stored YouTube session unreadable; signing out"

    .line 62
    invoke-static {p0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    sget-object p0, Lrqa;->a:Lre4;

    .line 67
    const-string p0, "yt_session"

    .line 69
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    move-object p0, v0

    .line 85
    :goto_1
    check-cast p0, Lqqa;

    .line 87
    if-eqz p0, :cond_1

    .line 89
    invoke-virtual {p0}, Lqqa;->a()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object p0, v0

    .line 97
    :goto_2
    sget-object v2, Lrqa;->b:Li39;

    .line 99
    invoke-virtual {v2, p0}, Li39;->m(Ljava/lang/Object;)V

    .line 102
    invoke-static {p2, p0}, Lrqa;->a(Las;Lqqa;)V

    .line 105
    sget-object p0, Ldm1;->a:Li39;

    .line 107
    sget-boolean p0, Ldm1;->c:Z

    .line 109
    if-eqz p0, :cond_2

    .line 111
    goto :goto_4

    .line 112
    :cond_2
    const/4 p0, 0x1

    .line 113
    sput-boolean p0, Ldm1;->c:Z

    .line 115
    const-class v2, Landroid/net/ConnectivityManager;

    .line 117
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 123
    if-nez p1, :cond_3

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Ldm1;->a:Li39;

    .line 136
    if-eqz v2, :cond_4

    .line 138
    const/16 v4, 0x10

    .line 140
    invoke-virtual {v2, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 143
    move-result v2

    .line 144
    if-ne v2, p0, :cond_4

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move p0, v1

    .line 148
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v3, v0, p0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    :catchall_1
    :try_start_2
    new-instance p0, Lcm1;

    .line 163
    invoke-direct {p0}, Lcm1;-><init>()V

    .line 166
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    :catchall_2
    :goto_4
    new-instance p0, Lnna;

    .line 171
    invoke-direct {p0, p2}, Lnna;-><init>(Las;)V

    .line 174
    sput-object p0, Lmz;->l:Lnna;

    .line 176
    sget-object p0, Low6;->a:Low6;

    .line 178
    invoke-virtual {p2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 185
    move-result-object p0

    .line 186
    iget-object p1, p2, Las;->b:Lpp1;

    .line 188
    sget-object v2, Llb2;->a:Ls52;

    .line 190
    sget-object v2, Lq42;->Z:Lq42;

    .line 192
    new-instance v3, Lx60;

    .line 194
    invoke-direct {v3, p0, p2, v0}, Lx60;-><init>(Lx5;Las;Lrp1;)V

    .line 197
    const/4 p0, 0x2

    .line 198
    invoke-static {p1, v2, v0, v3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 201
    sget-object p0, Lp8;->a:Lp8;

    .line 203
    iget-object p0, p2, Las;->a:Landroid/content/Context;

    .line 205
    instance-of p1, p0, Landroid/app/Application;

    .line 207
    if-eqz p1, :cond_5

    .line 209
    check-cast p0, Landroid/app/Application;

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    move-object p0, v0

    .line 213
    :goto_5
    if-nez p0, :cond_6

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    new-instance p1, Ln8;

    .line 218
    invoke-direct {p1, p2, v1}, Ln8;-><init>(Las;B)V

    .line 221
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 224
    :goto_6
    iget-object p0, p2, Las;->b:Lpp1;

    .line 226
    new-instance p1, Lf6;

    .line 228
    invoke-direct {p1, p2, v0, v1}, Lf6;-><init>(Las;Lrp1;B)V

    .line 231
    const/4 p2, 0x3

    .line 232
    invoke-static {p0, v0, v0, p1, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 235
    return-void

    .line 236
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    const/16 p2, 0x1c

    .line 247
    if-lt p1, p2, :cond_7

    .line 249
    invoke-static {}, Ld4;->l()Ljava/lang/String;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    goto :goto_9

    .line 257
    :cond_7
    const-string p1, "activity"

    .line 259
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    move-result-object p1

    .line 263
    instance-of p2, p1, Landroid/app/ActivityManager;

    .line 265
    if-eqz p2, :cond_8

    .line 267
    check-cast p1, Landroid/app/ActivityManager;

    .line 269
    goto :goto_7

    .line 270
    :cond_8
    move-object p1, v0

    .line 271
    :goto_7
    if-eqz p1, :cond_b

    .line 273
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_b

    .line 279
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object p1

    .line 283
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_a

    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object p2

    .line 293
    move-object v2, p2

    .line 294
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 296
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 298
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 301
    move-result v3

    .line 302
    if-ne v2, v3, :cond_9

    .line 304
    goto :goto_8

    .line 305
    :cond_a
    move-object p2, v0

    .line 306
    :goto_8
    check-cast p2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 308
    if-eqz p2, :cond_b

    .line 310
    iget-object v0, p2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 312
    :cond_b
    if-nez v0, :cond_c

    .line 314
    const-string p1, ""

    .line 316
    goto :goto_9

    .line 317
    :cond_c
    move-object p1, v0

    .line 318
    :goto_9
    const-string p2, ":aftercare"

    .line 320
    invoke-static {p1, p2, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_d

    .line 326
    goto :goto_a

    .line 327
    :cond_d
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 330
    move-result-object p1

    .line 331
    new-instance p2, Lnv1;

    .line 333
    invoke-direct {p2, p0, p1}, Lnv1;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 336
    invoke-static {p2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 339
    :goto_a
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    iget-byte p0, p0, Lj;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lck5;

    .line 8
    invoke-direct {p0}, Lck5;-><init>()V

    .line 11
    const-string v0, "spotify"

    .line 13
    sget-object v1, Lj77;->d:Lj77;

    .line 15
    invoke-virtual {p0, v0, v1}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lfz8;->a:Ljava/util/Map;

    .line 20
    invoke-virtual {p0, v0}, Lck5;->putAll(Ljava/util/Map;)V

    .line 23
    invoke-virtual {p0}, Lck5;->b()Lck5;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object p0, Lq8;->a:Ljava/util/Map;

    .line 30
    sget-object p0, Lq8;->a:Ljava/util/Map;

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    sget-object p0, Li;->b:Li;

    .line 35
    new-instance v0, Ljn6;

    .line 37
    const-string v1, "about"

    .line 39
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    sget-object p0, Li;->c:Li;

    .line 44
    new-instance v1, Ljn6;

    .line 46
    const-string v2, "about_licence"

    .line 48
    invoke-direct {v1, v2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    filled-new-array {v0, v1}, [Ljn6;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lj;->a:B

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v1, Llh8;

    .line 10
    sget-object v5, Lgl1;->b:Llw3;

    .line 12
    const v0, 0x7f0f09e9

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    const v2, 0x7f0f09f9

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0f09fa

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v7

    .line 41
    sget-object v9, Lil5;->f:Lbi1;

    .line 43
    const/16 v10, 0x40

    .line 45
    const-string v2, "spotify"

    .line 47
    sget-object v3, Lwg8;->X:Lwg8;

    .line 49
    const v4, 0x7f0f09e9

    .line 52
    const/16 v6, 0x14

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct/range {v1 .. v10}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 58
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    sget-object v0, Lhm2;->X:Lhm2;

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    new-instance v1, Llh8;

    .line 68
    sget-object v0, Lus3;->a:Luo6;

    .line 70
    new-instance v0, Lm10;

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-direct {v0, v11, v12}, Lm10;-><init>(Llw3;B)V

    .line 77
    invoke-static {}, Lus3;->b()Lxs3;

    .line 80
    move-result-object v2

    .line 81
    const-string v13, "info"

    .line 83
    invoke-static {v2, v13, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 86
    move-result-object v5

    .line 87
    const v0, 0x7f0f067e

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v0

    .line 94
    const v2, 0x7f0f0b00

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f0f0b18

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v3

    .line 108
    const v4, 0x7f0f067d

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v4

    .line 115
    const v6, 0x7f0f0947

    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v6

    .line 122
    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    move-result-object v7

    .line 130
    sget-object v9, Ldl8;->c:Lbi1;

    .line 132
    const/16 v10, 0x40

    .line 134
    const-string v2, "about"

    .line 136
    sget-object v16, Lwg8;->m0:Lwg8;

    .line 138
    const v4, 0x7f0f097e

    .line 141
    const/16 v6, 0x3e8

    .line 143
    const/4 v8, 0x0

    .line 144
    move-object/from16 v3, v16

    .line 146
    invoke-direct/range {v1 .. v10}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 149
    new-instance v14, Llh8;

    .line 151
    new-instance v0, Lm10;

    .line 153
    invoke-direct {v0, v11, v12}, Lm10;-><init>(Llw3;B)V

    .line 156
    invoke-static {}, Lus3;->b()Lxs3;

    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, v13, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 163
    move-result-object v18

    .line 164
    const v0, 0x7f0f053a

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    move-result-object v20

    .line 175
    sget-object v22, Ldl8;->d:Lbi1;

    .line 177
    const/16 v23, 0x40

    .line 179
    const-string v15, "about_licences"

    .line 181
    const v17, 0x7f0f053a

    .line 184
    const/16 v19, 0x3e9

    .line 186
    const/16 v21, 0x0

    .line 188
    invoke-direct/range {v14 .. v23}, Llh8;-><init>(Ljava/lang/String;Lwg8;ILlw3;ILjava/util/List;Ljava/util/List;Lu93;I)V

    .line 191
    filled-new-array {v1}, [Llh8;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lj;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "spotify"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "account"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "about"

    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
