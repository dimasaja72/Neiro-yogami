.class public final Lme2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lk07;


# static fields
.field public static final a:Lme2;

.field public static b:Lle2;

.field public static c:Lns2;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lme2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lme2;->a:Lme2;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lme2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    return-void
.end method

.method public static d(Landroid/content/Context;Las;Lgq5;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v3, p2, Lgq5;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p2, p2, Lgq5;->d:Lxq5;

    .line 11
    iget-object p2, p2, Lxq5;->n:Landroid/net/Uri;

    .line 13
    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_3

    .line 21
    const-string v0, "http"

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p2, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    move-result v0

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    move-object v4, p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, v7

    .line 34
    :goto_0
    if-nez v4, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p2, p1, Las;->b:Lpp1;

    .line 39
    sget-object v0, Llb2;->a:Ls52;

    .line 41
    sget-object v8, Lq42;->Z:Lq42;

    .line 43
    new-instance v0, Lcd;

    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0xa

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v0 .. v6}, Lcd;-><init>(Landroid/content/Context;Las;Ljava/lang/String;Ljava/lang/Object;Lrp1;B)V

    .line 53
    const/4 p0, 0x2

    .line 54
    invoke-static {p2, v8, v7, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public static e(Las;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lme2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    return-object v1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :try_start_0
    new-instance v2, Lgd2;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, p1, v1, v3}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 25
    sget-object p0, Lem2;->X:Lem2;

    .line 27
    invoke-static {p0, v2}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    new-instance v2, Lqx7;

    .line 37
    invoke-direct {v2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 40
    move-object p0, v2

    .line 41
    :goto_0
    nop

    .line 42
    instance-of v2, p0, Lqx7;

    .line 44
    if-eqz v2, :cond_1

    .line 46
    move-object p0, v1

    .line 47
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 49
    if-eqz p0, :cond_4

    .line 51
    const-string v2, "content://"

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {p0, v2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 60
    const-string v2, "file://"

    .line 62
    invoke-static {p0, v2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 68
    const-string v2, "/"

    .line 70
    invoke-static {p0, v2, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 76
    :cond_2
    move-object v1, p0

    .line 77
    :cond_3
    if-nez v1, :cond_5

    .line 79
    :cond_4
    const-string p0, "local:"

    .line 81
    invoke-static {p1, p0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    const-string v1, "content://media/external/audio/media/"

    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    :cond_5
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-object v1
.end method

.method public static f(Las;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "local:"

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lvd2;->a:Lvd2;

    .line 15
    invoke-static {p1}, Lvd2;->m(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Las;->b:Lpp1;

    .line 24
    sget-object v1, Llb2;->a:Ls52;

    .line 26
    sget-object v1, Lq42;->Z:Lq42;

    .line 28
    new-instance v2, Lje2;

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, v3, p1}, Lje2;-><init>(Las;Lrp1;Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x2

    .line 35
    invoke-static {v0, v1, v3, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object p0, Lme2;->b:Lle2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    sget-object v0, Lme2;->c:Lns2;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Lns2;->q0(Lhz6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 13
    sput-object p0, Lme2;->b:Lle2;

    .line 15
    sput-object p0, Lme2;->c:Lns2;

    .line 17
    return-void
.end method

.method public final b(Landroid/content/Context;Las;Lmz1;)Lmz1;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lf32;

    .line 13
    invoke-direct {p1, p0}, Lf32;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v0, Lie2;

    .line 18
    invoke-direct {v0, p0, p2, p1, p3}, Lie2;-><init>(Landroid/content/Context;Las;Lf32;Lmz1;)V

    .line 21
    return-object v0
.end method

.method public final c(Lcom/auvalys/music/playback/PlaybackService;Las;Lns2;)V
    .locals 3

    .line 1
    sput-object p3, Lme2;->c:Lns2;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lle2;

    .line 9
    invoke-direct {p1, p3, p0, p2}, Lle2;-><init>(Lns2;Landroid/content/Context;Las;)V

    .line 12
    sput-object p1, Lme2;->b:Lle2;

    .line 14
    iget-object v0, p3, Lns2;->m:Lp23;

    .line 16
    invoke-virtual {v0, p1}, Lp23;->a(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p3}, Lns2;->a()Lgq5;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p2, p1}, Lme2;->d(Landroid/content/Context;Las;Lgq5;)V

    .line 29
    iget-object p1, p2, Las;->b:Lpp1;

    .line 31
    sget-object p3, Llb2;->a:Ls52;

    .line 33
    sget-object p3, Lq42;->Z:Lq42;

    .line 35
    new-instance v0, Lke2;

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p0, p2, v2, v1}, Lke2;-><init>(Landroid/content/Context;Las;Lrp1;B)V

    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-static {p1, p3, v2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 46
    return-void
.end method
