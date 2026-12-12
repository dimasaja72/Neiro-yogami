.class public abstract Lyia;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lpp1;

.field public static volatile c:Ljz6;

.field public static volatile d:Ldd6;

.field public static e:Landroid/content/Context;

.field public static f:Lk29;

.field public static g:Z

.field public static h:Lw95;

.field public static volatile i:Ljava/lang/String;

.field public static final j:Lfi;

.field public static final k:Lvia;

.field public static final l:Lul2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    sput-object v0, Lyia;->a:Landroid/os/Handler;

    .line 12
    invoke-static {}, Lc19;->g()Lhd9;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Llb2;->a:Ls52;

    .line 18
    sget-object v1, Lq42;->Z:Lq42;

    .line 20
    invoke-static {v0, v1}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lyia;->b:Lpp1;

    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lyia;->g:Z

    .line 33
    new-instance v0, Lfi;

    .line 35
    const/16 v1, 0xe

    .line 37
    invoke-direct {v0, v1}, Lfi;-><init>(B)V

    .line 40
    sput-object v0, Lyia;->j:Lfi;

    .line 42
    new-instance v0, Lvia;

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    sput-object v0, Lyia;->k:Lvia;

    .line 49
    new-instance v0, Lul2;

    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {v0, v1}, Lul2;-><init>(B)V

    .line 55
    sput-object v0, Lyia;->l:Lul2;

    .line 57
    return-void
.end method

.method public static a(Lcom/auvalys/music/playback/PlaybackService;Ljz6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lyia;->e:Landroid/content/Context;

    .line 7
    sput-object p1, Lyia;->c:Ljz6;

    .line 9
    sget-object v0, Lyia;->k:Lvia;

    .line 11
    invoke-interface {p1, v0}, Ljz6;->x(Lhz6;)V

    .line 14
    :try_start_0
    const-string p1, "power"

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p1, Landroid/os/PowerManager;

    .line 25
    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    new-instance v0, Lqx7;

    .line 37
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    instance-of v1, p1, Lqx7;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    move-object p1, v0

    .line 48
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p1

    .line 54
    sput-boolean p1, Lyia;->g:Z

    .line 56
    new-instance p1, Lw95;

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, p0, v0}, Lw95;-><init>(Landroid/content/Context;B)V

    .line 62
    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 64
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 67
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 69
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 72
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 74
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 82
    invoke-static {p0, p1, v0}, Lri0;->h0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 85
    sput-object p1, Lyia;->h:Lw95;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :catchall_1
    invoke-static {}, Lyia;->f()V

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {p0}, Lyia;->j(Landroid/content/Context;)V

    .line 96
    sget-object p1, Leja;->a:Landroid/os/Handler;

    .line 98
    const/4 p1, 0x0

    .line 99
    const/4 v0, 0x6

    .line 100
    invoke-static {v0, p0, p1}, Leja;->c(ILandroid/content/Context;Z)V

    .line 103
    invoke-static {}, Lyia;->g()V

    .line 106
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    sget-object v0, Lyia;->e:Landroid/content/Context;

    .line 3
    sget-object v1, Lyia;->c:Ljz6;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget-object v2, Lyia;->k:Lvia;

    .line 9
    invoke-interface {v1, v2}, Ljz6;->q0(Lhz6;)V

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    sput-object v1, Lyia;->c:Ljz6;

    .line 15
    sget-object v2, Lyia;->a:Landroid/os/Handler;

    .line 17
    sget-object v3, Lyia;->l:Lul2;

    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    sget-object v3, Lyia;->j:Lfi;

    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    sget-object v2, Lyia;->h:Lw95;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    :cond_1
    sput-object v1, Lyia;->h:Lw95;

    .line 38
    sget-object v2, Lyia;->f:Lk29;

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-virtual {v2, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 45
    :cond_2
    sget-object v2, Lyia;->d:Ldd6;

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 50
    const/16 v1, 0xef

    .line 52
    invoke-static {v2, v3, v1}, Ldd6;->a(Ldd6;ZI)Ldd6;

    .line 55
    move-result-object v1

    .line 56
    :cond_3
    sput-object v1, Lyia;->d:Ldd6;

    .line 58
    if-eqz v0, :cond_4

    .line 60
    sget-object v1, Lyia;->d:Ldd6;

    .line 62
    invoke-static {v0, v1}, Lyia;->d(Landroid/content/Context;Ldd6;)V

    .line 65
    sget-object v1, Leja;->a:Landroid/os/Handler;

    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-static {v1, v0, v3}, Leja;->c(ILandroid/content/Context;Z)V

    .line 71
    :cond_4
    return-void
.end method

.method public static c()J
    .locals 8

    .line 1
    sget-object v0, Lyia;->c:Ljz6;

    .line 3
    const-wide/16 v1, 0x3e8

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljz6;->d()Lqx6;

    .line 11
    move-result-object v3

    .line 12
    iget v3, v3, Lqx6;->a:F

    .line 14
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v3

    .line 20
    new-instance v4, Lqx7;

    .line 22
    invoke-direct {v4, v3}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 25
    move-object v3, v4

    .line 26
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v4

    .line 32
    instance-of v5, v3, Lqx7;

    .line 34
    if-eqz v5, :cond_1

    .line 36
    move-object v3, v4

    .line 37
    :cond_1
    check-cast v3, Ljava/lang/Number;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x3e800000    # 0.25f

    .line 45
    const/high16 v5, 0x40800000    # 4.0f

    .line 47
    invoke-static {v3, v4, v5}, Lcf2;->p(FFF)F

    .line 50
    move-result v3

    .line 51
    invoke-interface {v0}, Ljz6;->L0()J

    .line 54
    move-result-wide v4

    .line 55
    const-wide/16 v6, 0x0

    .line 57
    cmp-long v0, v4, v6

    .line 59
    if-gez v0, :cond_2

    .line 61
    move-wide v4, v6

    .line 62
    :cond_2
    rem-long/2addr v4, v1

    .line 63
    const-wide/16 v0, 0x3f8

    .line 65
    sub-long/2addr v0, v4

    .line 66
    long-to-float v0, v0

    .line 67
    div-float/2addr v0, v3

    .line 68
    float-to-long v0, v0

    .line 69
    const-wide/16 v2, 0x10

    .line 71
    cmp-long v4, v0, v2

    .line 73
    if-gez v4, :cond_3

    .line 75
    move-wide v0, v2

    .line 76
    :cond_3
    return-wide v0
.end method

.method public static d(Landroid/content/Context;Ldd6;)V
    .locals 4

    .line 1
    const-string v0, "widget_state"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object p0

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "id"

    .line 20
    iget-object v1, p1, Ldd6;->a:Ljava/lang/String;

    .line 22
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "title"

    .line 28
    iget-object v2, p1, Ldd6;->b:Ljava/lang/String;

    .line 30
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "artist"

    .line 36
    iget-object v2, p1, Ldd6;->c:Ljava/lang/String;

    .line 38
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object v0

    .line 42
    const-string v1, "art"

    .line 44
    iget-object v2, p1, Ldd6;->d:Ljava/lang/String;

    .line 46
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "pos"

    .line 52
    iget-wide v2, p1, Ldd6;->f:J

    .line 54
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    move-result-object v0

    .line 58
    const-string v1, "dur"

    .line 60
    iget-wide v2, p1, Ldd6;->g:J

    .line 62
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65
    move-result-object v0

    .line 66
    const-string v1, "liked"

    .line 68
    iget-boolean p1, p1, Ldd6;->h:Z

    .line 70
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    return-void
.end method

.method public static e(Landroid/content/Context;)Ldd6;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyia;->d:Ldd6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "widget_state"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "id"

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_1

    .line 29
    return-object v3

    .line 30
    :cond_1
    new-instance v4, Ldd6;

    .line 32
    const-string v1, "title"

    .line 34
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const-string v6, ""

    .line 40
    if-nez v1, :cond_2

    .line 42
    move-object v1, v6

    .line 43
    :cond_2
    const-string v7, "artist"

    .line 45
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_3

    .line 51
    move-object v7, v6

    .line 52
    :cond_3
    const-string v6, "art"

    .line 54
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v8

    .line 58
    const-string v3, "pos"

    .line 60
    const-wide/16 v9, 0x0

    .line 62
    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65
    move-result-wide v11

    .line 66
    const-string v3, "dur"

    .line 68
    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 71
    move-result-wide v9

    .line 72
    const-string v3, "liked"

    .line 74
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    move-result v14

    .line 78
    move-wide v15, v11

    .line 79
    move-wide v12, v9

    .line 80
    move-wide v10, v15

    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v6, v1

    .line 83
    invoke-direct/range {v4 .. v14}, Ldd6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJZ)V

    .line 86
    sput-object v4, Lyia;->d:Ldd6;

    .line 88
    return-object v4
.end method

.method public static f()V
    .locals 20

    .line 1
    sget-object v1, Lyia;->c:Ljz6;

    .line 3
    if-nez v1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljz6;->a()Lgq5;

    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    new-instance v2, Lqx7;

    .line 14
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 17
    move-object v0, v2

    .line 18
    :goto_0
    nop

    .line 19
    instance-of v2, v0, Lqx7;

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 24
    move-object v0, v3

    .line 25
    :cond_1
    move-object v2, v0

    .line 26
    check-cast v2, Lgq5;

    .line 28
    if-nez v2, :cond_3

    .line 30
    sput-object v3, Lyia;->d:Ldd6;

    .line 32
    sget-object v0, Lyia;->e:Landroid/content/Context;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-static {v0, v3}, Lyia;->d(Landroid/content/Context;Ldd6;)V

    .line 39
    :cond_2
    :goto_1
    return-void

    .line 40
    :cond_3
    iget-object v4, v2, Lgq5;->d:Lxq5;

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    :try_start_1
    invoke-interface {v1}, Ljz6;->j0()I

    .line 48
    move-result v0

    .line 49
    const/4 v5, -0x1

    .line 50
    if-ne v0, v5, :cond_5

    .line 52
    :cond_4
    move-object v0, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    invoke-interface {v1, v0}, Ljz6;->N0(I)Lgq5;

    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lgq5;->d:Lxq5;

    .line 60
    iget-object v0, v0, Lxq5;->n:Landroid/net/Uri;

    .line 62
    if-eqz v0, :cond_4

    .line 64
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    new-instance v5, Lqx7;

    .line 72
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 75
    move-object v0, v5

    .line 76
    :goto_2
    nop

    .line 77
    instance-of v5, v0, Lqx7;

    .line 79
    if-eqz v5, :cond_6

    .line 81
    move-object v0, v3

    .line 82
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 84
    sput-object v0, Lyia;->i:Ljava/lang/String;

    .line 86
    sget-object v0, Lyia;->d:Ldd6;

    .line 88
    iget-object v5, v4, Lxq5;->J:Landroid/os/Bundle;

    .line 90
    const/4 v6, 0x0

    .line 91
    if-eqz v5, :cond_7

    .line 93
    const-string v7, "duration_sec"

    .line 95
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    move-result v5

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move v5, v6

    .line 101
    :goto_3
    int-to-long v7, v5

    .line 102
    const-wide/16 v9, 0x3e8

    .line 104
    mul-long/2addr v7, v9

    .line 105
    iget-object v10, v2, Lgq5;->a:Ljava/lang/String;

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v5, v4, Lxq5;->a:Ljava/lang/CharSequence;

    .line 112
    if-eqz v5, :cond_8

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object v5

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    move-object v5, v3

    .line 120
    :goto_4
    const-string v9, ""

    .line 122
    if-nez v5, :cond_9

    .line 124
    move-object v11, v9

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    move-object v11, v5

    .line 127
    :goto_5
    iget-object v5, v4, Lxq5;->b:Ljava/lang/CharSequence;

    .line 129
    if-eqz v5, :cond_a

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    move-object v5, v3

    .line 137
    :goto_6
    if-nez v5, :cond_b

    .line 139
    move-object v12, v9

    .line 140
    goto :goto_7

    .line 141
    :cond_b
    move-object v12, v5

    .line 142
    :goto_7
    iget-object v4, v4, Lxq5;->n:Landroid/net/Uri;

    .line 144
    if-eqz v4, :cond_c

    .line 146
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 149
    move-result-object v4

    .line 150
    move-object v13, v4

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    move-object v13, v3

    .line 153
    :goto_8
    invoke-interface {v1}, Ljz6;->h0()Z

    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_e

    .line 159
    invoke-interface {v1}, Ljz6;->s()Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_d

    .line 165
    invoke-interface {v1}, Ljz6;->i()I

    .line 168
    move-result v4

    .line 169
    const/4 v5, 0x2

    .line 170
    if-ne v4, v5, :cond_d

    .line 172
    goto :goto_9

    .line 173
    :cond_d
    move v14, v6

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    :goto_9
    const/4 v4, 0x1

    .line 176
    move v14, v4

    .line 177
    :goto_a
    invoke-interface {v1}, Ljz6;->L0()J

    .line 180
    move-result-wide v4

    .line 181
    const-wide/16 v15, 0x0

    .line 183
    cmp-long v9, v4, v15

    .line 185
    if-gez v9, :cond_f

    .line 187
    move-wide v4, v15

    .line 188
    :cond_f
    invoke-interface {v1}, Ljz6;->getDuration()J

    .line 191
    move-result-wide v17

    .line 192
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v1

    .line 196
    cmp-long v9, v17, v15

    .line 198
    if-lez v9, :cond_10

    .line 200
    goto :goto_b

    .line 201
    :cond_10
    move-object v1, v3

    .line 202
    :goto_b
    if-eqz v1, :cond_11

    .line 204
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 207
    move-result-wide v7

    .line 208
    :cond_11
    move-wide/from16 v17, v7

    .line 210
    if-eqz v0, :cond_12

    .line 212
    iget-object v3, v0, Ldd6;->a:Ljava/lang/String;

    .line 214
    :cond_12
    iget-object v1, v2, Lgq5;->a:Ljava/lang/String;

    .line 216
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_13

    .line 222
    iget-boolean v6, v0, Ldd6;->h:Z

    .line 224
    :cond_13
    move/from16 v19, v6

    .line 226
    new-instance v9, Ldd6;

    .line 228
    move-wide v15, v4

    .line 229
    invoke-direct/range {v9 .. v19}, Ldd6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJZ)V

    .line 232
    sput-object v9, Lyia;->d:Ldd6;

    .line 234
    return-void
.end method

.method public static g()V
    .locals 4

    .line 1
    sget-object v0, Lyia;->a:Landroid/os/Handler;

    .line 3
    sget-object v1, Lyia;->l:Lul2;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    invoke-static {}, Lyia;->i()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-static {}, Lyia;->c()J

    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyia;->d:Ldd6;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Ldd6;->a:Ljava/lang/String;

    .line 11
    invoke-static {v1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 17
    const/16 p0, 0x7f

    .line 19
    invoke-static {v0, p1, p0}, Ldd6;->a(Ldd6;ZI)Ldd6;

    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lyia;->d:Ldd6;

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static i()Z
    .locals 4

    .line 1
    sget-object v0, Lyia;->c:Ljz6;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_3

    .line 7
    :cond_0
    invoke-interface {v0}, Ljz6;->h0()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    sget-boolean v0, Lyia;->g:Z

    .line 15
    if-eqz v0, :cond_4

    .line 17
    sget-object v0, Leja;->a:Landroid/os/Handler;

    .line 19
    sget-boolean v0, Leja;->h:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :try_start_0
    sget-object v2, Lyia;->e:Landroid/content/Context;

    .line 27
    if-eqz v2, :cond_2

    .line 29
    const-class v3, Landroid/app/KeyguardManager;

    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/app/KeyguardManager;

    .line 37
    if-eqz v2, :cond_2

    .line 39
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 42
    move-result v2

    .line 43
    if-ne v2, v0, :cond_2

    .line 45
    move v1, v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    new-instance v2, Lqx7;

    .line 56
    invoke-direct {v2, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 59
    move-object v1, v2

    .line 60
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    instance-of v3, v1, Lqx7;

    .line 64
    if-eqz v3, :cond_3

    .line 66
    move-object v1, v2

    .line 67
    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v1

    .line 73
    xor-int/2addr v0, v1

    .line 74
    return v0

    .line 75
    :cond_4
    :goto_3
    return v1
.end method

.method public static j(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lyia;->d:Ldd6;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, v0, Ldd6;->a:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lyia;->f:Lk29;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 18
    :cond_1
    sget-object v1, Lyia;->b:Lpp1;

    .line 20
    new-instance v3, Lss1;

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, p0, v0, v2, v4}, Lss1;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {v1, v2, v2, v3, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    move-result-object p0

    .line 31
    sput-object p0, Lyia;->f:Lk29;

    .line 33
    :cond_2
    :goto_0
    return-void
.end method
