.class public final Lvd2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lvd2;

.field public static volatile b:Las;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile d:Z

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile j:Z

.field public static final k:Lv66;

.field public static final l:Li39;

.field public static final m:Li39;

.field public static volatile n:Z

.field public static volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvd2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lvd2;->a:Lvd2;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lvd2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    sput-object v0, Lvd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    sput-object v0, Lvd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvd2;->g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    sput-object v0, Lvd2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lvd2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 48
    new-instance v0, Lv66;

    .line 50
    invoke-direct {v0}, Lv66;-><init>()V

    .line 53
    sput-object v0, Lvd2;->k:Lv66;

    .line 55
    new-instance v0, Lcd2;

    .line 57
    sget-object v1, Lhm2;->X:Lhm2;

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v2, v1}, Lcd2;-><init>(ILjava/util/List;)V

    .line 63
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lvd2;->l:Li39;

    .line 69
    sput-object v0, Lvd2;->m:Li39;

    .line 71
    return-void
.end method

.method public static b(Landroid/content/Context;Las;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lvd2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 20
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v0, p1, Las;->b:Lpp1;

    .line 25
    sget-object v1, Llb2;->a:Ls52;

    .line 27
    sget-object v1, Lq42;->Z:Lq42;

    .line 29
    new-instance v2, Lut0;

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p1, v3, p0, p2}, Lut0;-><init>(Las;Lrp1;Landroid/content/Context;Ljava/util/List;)V

    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {v0, v1, v3, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 39
    return-void
.end method

.method public static d(Ljava/lang/String;)Lyc2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lvd2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lyc2;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-boolean v0, Lvd2;->d:Z

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Lvd2;->b:Las;

    .line 23
    if-nez v0, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :try_start_0
    new-instance v2, Lgd2;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v0, p0, v1, v3}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 32
    sget-object v0, Lem2;->X:Lem2;

    .line 34
    invoke-static {v0, v2}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lwd2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v2, Lqx7;

    .line 44
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object v0, v2

    .line 48
    :goto_0
    nop

    .line 49
    instance-of v2, v0, Lqx7;

    .line 51
    if-eqz v2, :cond_3

    .line 53
    move-object v0, v1

    .line 54
    :cond_3
    check-cast v0, Lwd2;

    .line 56
    if-nez v0, :cond_4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iget-object v2, v0, Lwd2;->b:Ljava/lang/String;

    .line 61
    const-string v3, "DONE"

    .line 63
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_6

    .line 69
    iget-object v2, v0, Lwd2;->i:Ljava/lang/String;

    .line 71
    if-nez v2, :cond_5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    new-instance v1, Lyc2;

    .line 76
    iget-wide v3, v0, Lwd2;->d:J

    .line 78
    invoke-direct {v1, v2, v3, v4}, Lyc2;-><init>(Ljava/lang/String;J)V

    .line 81
    sget-object v0, Lvd2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static f(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    const-string v1, "downloads"

    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    return-object v0
.end method

.method public static g(Landroid/content/Context;Las;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const-string v3, "local:"

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v3, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    move-result-object p0

    .line 67
    iget-object v0, p1, Las;->b:Lpp1;

    .line 69
    sget-object v1, Llb2;->a:Ls52;

    .line 71
    sget-object v1, Lq42;->Z:Lq42;

    .line 73
    new-instance v2, Ljd2;

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, p1, v3, p0, p2}, Ljd2;-><init>(Las;Lrp1;Landroid/content/Context;Ljava/util/List;)V

    .line 79
    const/4 p0, 0x2

    .line 80
    invoke-static {v0, v1, v3, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 83
    return-void
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-boolean v0, Lvd2;->o:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-boolean v1, Lvd2;->n:Z

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    const-class v2, Lcom/auvalys/music/feature/downloads/OfflineSaveService;

    .line 13
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 19
    sput-boolean v1, Lvd2;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "AuvalysDownloads"

    .line 25
    const-string v1, "download service start refused, will retry when the app opens"

    .line 27
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    const/4 p0, 0x1

    .line 31
    sput-boolean p0, Lvd2;->n:Z

    .line 33
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/16 v0, 0x3b

    .line 5
    invoke-static {p0, v0}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 32
    const-string p0, ""

    .line 34
    :cond_1
    const-string v0, "/webm"

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const-string p0, "webm"

    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string v0, "/mp4"

    .line 48
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_7

    .line 54
    const-string v0, "/m4a"

    .line 56
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string v0, "/ogg"

    .line 65
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    const-string p0, "ogg"

    .line 73
    return-object p0

    .line 74
    :cond_4
    const-string v0, "/mpeg"

    .line 76
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    const-string p0, "mp3"

    .line 84
    return-object p0

    .line 85
    :cond_5
    const-string v0, "/flac"

    .line 87
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 93
    const-string v0, "/x-flac"

    .line 95
    invoke-static {p0, v0, v1}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_7

    .line 101
    :cond_6
    const-string p0, "flac"

    .line 103
    return-object p0

    .line 104
    :cond_7
    :goto_1
    const-string p0, "m4a"

    .line 106
    return-object p0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lvd2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    check-cast v0, Lad2;

    .line 43
    iget-object v1, v0, Lad2;->a:Ljava/lang/String;

    .line 45
    iget v0, v0, Lad2;->b:I

    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0f02b0

    .line 58
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v1, Lcv9;->a:Luo6;

    .line 67
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 69
    invoke-static {p0, v0, v1, v2}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    move-result v3

    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    const v4, 0x7f0d0013

    .line 96
    invoke-virtual {v0, v4, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    sget-object v1, Lcv9;->a:Luo6;

    .line 105
    sget-object v1, Lvu9;->Z:Lvu9;

    .line 107
    invoke-static {p0, v0, v1, v2}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 110
    return-void
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-class v0, Landroid/net/ConnectivityManager;

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 12
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Lqx7;

    .line 28
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v0, p0, Lqx7;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_1
    check-cast p0, Landroid/net/NetworkCapabilities;

    .line 40
    if-nez p0, :cond_2

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    const/16 v0, 0xc

    .line 46
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lvd2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lyc2;

    .line 12
    if-nez p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    iget-object v1, p0, Lyc2;->a:Ljava/lang/String;

    .line 19
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lyc2;->b:J

    .line 28
    cmp-long p0, v0, v2

    .line 30
    if-nez p0, :cond_1

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static n(Ljava/io/File;)Z
    .locals 6

    .line 1
    const-string v0, "downloaded file "

    .line 3
    new-instance v1, Landroid/media/MediaExtractor;

    .line 5
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-lez p0, :cond_0

    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception v3

    .line 30
    :try_start_2
    const-string v4, "AuvalysDownloads"

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p0, " does not parse"

    .line 46
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v4, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    :goto_1
    return v2

    .line 58
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    :catchall_2
    throw p0
.end method

.method public static p(I)V
    .locals 5

    .line 1
    new-instance v0, Lcd2;

    .line 3
    sget-object v1, Lvd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Lvc2;

    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-direct {v2, v3}, Lvc2;-><init>(B)V

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-le v1, v4, :cond_0

    .line 30
    new-instance v1, Lqw;

    .line 32
    const/16 v4, 0xd

    .line 34
    invoke-direct {v1, v2, v4}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 37
    invoke-static {v3, v1}, Lxc1;->d1(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    :cond_0
    invoke-direct {v0, p0, v3}, Lcd2;-><init>(ILjava/util/List;)V

    .line 43
    sget-object p0, Lvd2;->l:Li39;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v1, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    return-void
.end method

.method public static q()V
    .locals 1

    .line 1
    sget-object v0, Lvd2;->l:Li39;

    .line 3
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcd2;

    .line 9
    iget v0, v0, Lcd2;->b:I

    .line 11
    invoke-static {v0}, Lvd2;->p(I)V

    .line 14
    return-void
.end method

.method public static t(I)J
    .locals 4

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 6
    mul-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x1388

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldd2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldd2;

    .line 8
    iget v1, v0, Ldd2;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldd2;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd2;

    .line 22
    invoke-direct {v0, p0, p2}, Ldd2;-><init>(Lvd2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ldd2;->j0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Ldd2;->l0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 32
    if-ne p2, v1, :cond_1

    .line 34
    iget-object p1, v0, Ldd2;->i0:Landroid/content/Context;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_1
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    :cond_3
    invoke-static {p1}, Lvd2;->l(Landroid/content/Context;)Z

    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_4

    .line 53
    iget-object p0, v0, Lsp1;->Y:Lgr1;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {p0}, Lgl2;->q(Lgr1;)V

    .line 61
    iput-object p1, v0, Ldd2;->i0:Landroid/content/Context;

    .line 63
    iput v1, v0, Ldd2;->l0:I

    .line 65
    const-wide/16 v2, 0xbb8

    .line 67
    invoke-static {v2, v3, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    sget-object p2, Lqr1;->X:Lqr1;

    .line 73
    if-ne p0, p2, :cond_3

    .line 75
    return-object p2

    .line 76
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 78
    return-object p0
.end method

.method public final c(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lfd2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfd2;

    .line 8
    iget v1, v0, Lfd2;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfd2;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfd2;

    .line 22
    invoke-direct {v0, p0, p2}, Lfd2;-><init>(Lvd2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lfd2;->l0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lfd2;->n0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lk3a;->a:Lk3a;

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    if-eq v1, v5, :cond_2

    .line 41
    if-ne v1, v4, :cond_1

    .line 43
    iget-object p0, v0, Lfd2;->k0:Lvd2;

    .line 45
    iget-object p1, v0, Lfd2;->i0:Landroid/content/Context;

    .line 47
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_5

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object p0, v0, Lfd2;->k0:Lvd2;

    .line 61
    iget-object p1, v0, Lfd2;->j0:Las;

    .line 63
    iget-object p3, v0, Lfd2;->i0:Landroid/content/Context;

    .line 65
    :try_start_1
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    :try_start_2
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 79
    move-result-object p2

    .line 80
    iput-object p3, v0, Lfd2;->i0:Landroid/content/Context;

    .line 82
    iput-object p1, v0, Lfd2;->j0:Las;

    .line 84
    iput-object p0, v0, Lfd2;->k0:Lvd2;

    .line 86
    iput v5, v0, Lfd2;->n0:I

    .line 88
    iget-object p2, p2, Lwc2;->a:Lm08;

    .line 90
    new-instance v1, Lvc2;

    .line 92
    const/4 v8, 0x4

    .line 93
    invoke-direct {v1, v8}, Lvc2;-><init>(B)V

    .line 96
    invoke-static {v0, v1, p2, v5, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v7, :cond_4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 105
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 108
    move-result-object v1

    .line 109
    new-instance v5, Loy;

    .line 111
    invoke-direct {v5, p2, p1, v6, v4}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 114
    iput-object p3, v0, Lfd2;->i0:Landroid/content/Context;

    .line 116
    iput-object v6, v0, Lfd2;->j0:Las;

    .line 118
    iput-object p0, v0, Lfd2;->k0:Lvd2;

    .line 120
    iput v4, v0, Lfd2;->n0:I

    .line 122
    invoke-static {v1, v5, v0}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v7, :cond_5

    .line 128
    :goto_2
    return-object v7

    .line 129
    :cond_5
    move-object p1, p3

    .line 130
    :goto_3
    sget-object p2, Lvd2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {p1}, Lvd2;->f(Landroid/content/Context;)Ljava/io/File;

    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_7

    .line 148
    array-length p1, p0

    .line 149
    :goto_4
    if-ge v2, p1, :cond_6

    .line 151
    aget-object p2, p0, v2

    .line 153
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v6, v3

    .line 160
    goto :goto_6

    .line 161
    :goto_5
    new-instance v6, Lqx7;

    .line 163
    invoke-direct {v6, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 166
    :cond_7
    :goto_6
    invoke-static {v6}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_8

    .line 172
    const-string p1, "AuvalysDownloads"

    .line 174
    const-string p2, "clearing downloads failed"

    .line 176
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    :cond_8
    return-object v3
.end method

.method public final e(Landroid/content/Context;Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    sget-object v11, Lk3a;->a:Lk3a;

    .line 9
    instance-of v3, v2, Lhd2;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lhd2;

    .line 16
    iget v4, v3, Lhd2;->z0:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lhd2;->z0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lhd2;

    .line 30
    invoke-direct {v3, v1, v2}, Lhd2;-><init>(Lvd2;Lsp1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Lhd2;->x0:Ljava/lang/Object;

    .line 35
    sget-object v12, Lqr1;->X:Lqr1;

    .line 37
    iget v4, v3, Lhd2;->z0:I

    .line 39
    const-string v15, ""

    .line 41
    const/16 v16, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v7

    .line 53
    :pswitch_0
    iget v0, v3, Lhd2;->v0:I

    .line 55
    iget v4, v3, Lhd2;->u0:I

    .line 57
    iget v8, v3, Lhd2;->t0:I

    .line 59
    iget-object v9, v3, Lhd2;->r0:Ljava/lang/String;

    .line 61
    iget-object v10, v3, Lhd2;->q0:Lf20;

    .line 63
    iget-object v14, v3, Lhd2;->p0:Ljava/io/File;

    .line 65
    iget-object v13, v3, Lhd2;->o0:Ljava/io/File;

    .line 67
    iget-object v7, v3, Lhd2;->n0:Ljava/lang/String;

    .line 69
    iget-object v5, v3, Lhd2;->m0:Lwd2;

    .line 71
    iget-object v6, v3, Lhd2;->l0:Lwc2;

    .line 73
    move-object/from16 v21, v2

    .line 75
    iget-object v2, v3, Lhd2;->k0:Ljava/lang/String;

    .line 77
    move-object/from16 p1, v2

    .line 79
    iget-object v2, v3, Lhd2;->j0:Las;

    .line 81
    move-object/from16 p2, v2

    .line 83
    iget-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 85
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    move-object v1, v7

    .line 89
    move-object v7, v2

    .line 90
    move-object v2, v5

    .line 91
    move-object v5, v13

    .line 92
    move-object v13, v14

    .line 93
    move-object v14, v1

    .line 94
    move-object v1, v9

    .line 95
    move v9, v8

    .line 96
    move-object v8, v1

    .line 97
    move-object v1, v10

    .line 98
    move-object/from16 v21, v11

    .line 100
    move-object/from16 v22, v15

    .line 102
    const/16 v20, 0x1

    .line 104
    const/16 v26, 0x4

    .line 106
    move-object/from16 v10, p1

    .line 108
    move v15, v0

    .line 109
    move v11, v4

    .line 110
    move-object v4, v12

    .line 111
    move-object/from16 v0, p2

    .line 113
    goto/16 :goto_80

    .line 115
    :pswitch_1
    move-object/from16 v21, v2

    .line 117
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 120
    return-object v11

    .line 121
    :pswitch_2
    move-object/from16 v21, v2

    .line 123
    iget v2, v3, Lhd2;->v0:I

    .line 125
    iget v4, v3, Lhd2;->u0:I

    .line 127
    iget v5, v3, Lhd2;->t0:I

    .line 129
    iget-object v6, v3, Lhd2;->r0:Ljava/lang/String;

    .line 131
    iget-object v7, v3, Lhd2;->q0:Lf20;

    .line 133
    iget-object v8, v3, Lhd2;->p0:Ljava/io/File;

    .line 135
    iget-object v9, v3, Lhd2;->o0:Ljava/io/File;

    .line 137
    iget-object v10, v3, Lhd2;->n0:Ljava/lang/String;

    .line 139
    iget-object v13, v3, Lhd2;->m0:Lwd2;

    .line 141
    iget-object v14, v3, Lhd2;->l0:Lwc2;

    .line 143
    move/from16 p1, v2

    .line 145
    iget-object v2, v3, Lhd2;->k0:Ljava/lang/String;

    .line 147
    move-object/from16 p2, v2

    .line 149
    iget-object v2, v3, Lhd2;->j0:Las;

    .line 151
    move-object/from16 p3, v2

    .line 153
    iget-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 155
    :try_start_0
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b0
    .catch Ls3a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lzc2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lbd2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    return-object v11

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object/from16 v21, v11

    .line 162
    move-object v11, v13

    .line 163
    move-object/from16 v22, v15

    .line 165
    const/16 v20, 0x1

    .line 167
    const/16 v26, 0x4

    .line 169
    move/from16 v13, p1

    .line 171
    move/from16 p1, v5

    .line 173
    move-object v15, v6

    .line 174
    move-object v5, v8

    .line 175
    move-object v6, v14

    .line 176
    move-object v8, v7

    .line 177
    move-object v14, v10

    .line 178
    move-object v10, v12

    .line 179
    move-object v7, v2

    .line 180
    move-object v12, v9

    .line 181
    move-object/from16 v2, p2

    .line 183
    move-object v9, v3

    .line 184
    move-object/from16 v3, p3

    .line 186
    goto/16 :goto_7f

    .line 188
    :catch_1
    move-exception v0

    .line 189
    move-object v1, v9

    .line 190
    move v9, v5

    .line 191
    move-object v5, v1

    .line 192
    move-object v1, v8

    .line 193
    move-object v8, v6

    .line 194
    move-object v6, v1

    .line 195
    move-object/from16 v1, p3

    .line 197
    move-object v7, v2

    .line 198
    move-object/from16 v21, v11

    .line 200
    move-object/from16 v37, v13

    .line 202
    move-object/from16 v23, v14

    .line 204
    move-object/from16 v22, v15

    .line 206
    const/16 v20, 0x1

    .line 208
    const/16 v26, 0x4

    .line 210
    move/from16 v15, p1

    .line 212
    move-object v13, v10

    .line 213
    move-object/from16 v10, p2

    .line 215
    goto/16 :goto_82

    .line 217
    :catch_2
    move-exception v0

    .line 218
    move-object v1, v8

    .line 219
    move-object v8, v6

    .line 220
    move-object v6, v1

    .line 221
    move-object/from16 v1, p3

    .line 223
    move-object v7, v2

    .line 224
    move/from16 v18, v5

    .line 226
    move-object v5, v9

    .line 227
    move-object/from16 v21, v11

    .line 229
    move-object v2, v13

    .line 230
    move-object/from16 v23, v14

    .line 232
    move-object/from16 v22, v15

    .line 234
    const/4 v9, 0x3

    .line 235
    const/16 v20, 0x1

    .line 237
    const/16 v26, 0x4

    .line 239
    move/from16 v15, p1

    .line 241
    move-object v13, v10

    .line 242
    move-object/from16 v10, p2

    .line 244
    goto/16 :goto_84

    .line 246
    :catch_3
    move-exception v0

    .line 247
    move/from16 v6, p1

    .line 249
    move-object/from16 v14, p2

    .line 251
    move-object/from16 v2, p3

    .line 253
    move-object/from16 v21, v11

    .line 255
    goto/16 :goto_85

    .line 257
    :pswitch_3
    move-object/from16 v21, v2

    .line 259
    iget-wide v4, v3, Lhd2;->w0:J

    .line 261
    iget v2, v3, Lhd2;->v0:I

    .line 263
    iget v6, v3, Lhd2;->u0:I

    .line 265
    iget v7, v3, Lhd2;->t0:I

    .line 267
    iget-object v8, v3, Lhd2;->r0:Ljava/lang/String;

    .line 269
    iget-object v9, v3, Lhd2;->q0:Lf20;

    .line 271
    iget-object v10, v3, Lhd2;->p0:Ljava/io/File;

    .line 273
    iget-object v13, v3, Lhd2;->o0:Ljava/io/File;

    .line 275
    iget-object v14, v3, Lhd2;->n0:Ljava/lang/String;

    .line 277
    move/from16 p1, v2

    .line 279
    iget-object v2, v3, Lhd2;->m0:Lwd2;

    .line 281
    move-object/from16 p2, v2

    .line 283
    iget-object v2, v3, Lhd2;->l0:Lwc2;

    .line 285
    move-object/from16 p3, v2

    .line 287
    iget-object v2, v3, Lhd2;->k0:Ljava/lang/String;

    .line 289
    move-object/from16 v22, v2

    .line 291
    iget-object v2, v3, Lhd2;->j0:Las;

    .line 293
    move-object/from16 v23, v2

    .line 295
    iget-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 297
    :try_start_1
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b0
    .catch Ls3a; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lzc2; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lbd2; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 300
    move-object/from16 v0, p3

    .line 302
    move-object/from16 v21, v11

    .line 304
    move-object v1, v12

    .line 305
    const/16 v20, 0x1

    .line 307
    move v11, v7

    .line 308
    move-object v12, v8

    .line 309
    move-wide v7, v4

    .line 310
    move-object v4, v13

    .line 311
    move-object/from16 v5, v23

    .line 313
    move/from16 v13, p1

    .line 315
    move-object/from16 v23, v2

    .line 317
    move-object/from16 v2, v22

    .line 319
    move-object/from16 v22, v15

    .line 321
    move v15, v6

    .line 322
    move-object/from16 v6, p2

    .line 324
    goto/16 :goto_40

    .line 326
    :catch_4
    move-exception v0

    .line 327
    move v4, v6

    .line 328
    move-object v5, v10

    .line 329
    move-object/from16 v21, v11

    .line 331
    move-object v10, v12

    .line 332
    move-object v12, v13

    .line 333
    const/16 v20, 0x1

    .line 335
    const/16 v26, 0x4

    .line 337
    move/from16 v13, p1

    .line 339
    move-object/from16 v11, p2

    .line 341
    move-object/from16 v6, p3

    .line 343
    move/from16 p1, v7

    .line 345
    move-object v7, v2

    .line 346
    move-object/from16 v2, v22

    .line 348
    move-object/from16 v22, v15

    .line 350
    move-object v15, v8

    .line 351
    move-object v8, v9

    .line 352
    :goto_1
    move-object v9, v3

    .line 353
    move-object/from16 v3, v23

    .line 355
    goto/16 :goto_7f

    .line 357
    :catch_5
    move-exception v0

    .line 358
    move-object/from16 v37, p2

    .line 360
    move v4, v6

    .line 361
    move v9, v7

    .line 362
    move-object v6, v10

    .line 363
    move-object/from16 v21, v11

    .line 365
    move-object v5, v13

    .line 366
    move-object v13, v14

    .line 367
    move-object/from16 v10, v22

    .line 369
    move-object/from16 v1, v23

    .line 371
    const/16 v20, 0x1

    .line 373
    const/16 v26, 0x4

    .line 375
    move-object/from16 v23, p3

    .line 377
    move-object v7, v2

    .line 378
    move-object/from16 v22, v15

    .line 380
    move/from16 v15, p1

    .line 382
    goto/16 :goto_82

    .line 384
    :catch_6
    move-exception v0

    .line 385
    move v4, v6

    .line 386
    move/from16 v18, v7

    .line 388
    move-object v6, v10

    .line 389
    move-object/from16 v21, v11

    .line 391
    move-object v5, v13

    .line 392
    move-object v13, v14

    .line 393
    move-object/from16 v10, v22

    .line 395
    move-object/from16 v1, v23

    .line 397
    const/4 v9, 0x3

    .line 398
    const/16 v20, 0x1

    .line 400
    const/16 v26, 0x4

    .line 402
    move-object/from16 v23, p3

    .line 404
    move-object v7, v2

    .line 405
    move-object/from16 v22, v15

    .line 407
    move/from16 v15, p1

    .line 409
    move-object/from16 v2, p2

    .line 411
    goto/16 :goto_84

    .line 413
    :catch_7
    move-exception v0

    .line 414
    move v4, v6

    .line 415
    move v5, v7

    .line 416
    move-object/from16 v21, v11

    .line 418
    move-object/from16 v14, v22

    .line 420
    move-object/from16 v2, v23

    .line 422
    move/from16 v6, p1

    .line 424
    goto/16 :goto_85

    .line 426
    :pswitch_4
    move-object/from16 v21, v2

    .line 428
    iget v2, v3, Lhd2;->v0:I

    .line 430
    iget v4, v3, Lhd2;->u0:I

    .line 432
    iget v5, v3, Lhd2;->t0:I

    .line 434
    iget-object v6, v3, Lhd2;->r0:Ljava/lang/String;

    .line 436
    iget-object v7, v3, Lhd2;->q0:Lf20;

    .line 438
    iget-object v8, v3, Lhd2;->p0:Ljava/io/File;

    .line 440
    iget-object v9, v3, Lhd2;->o0:Ljava/io/File;

    .line 442
    iget-object v10, v3, Lhd2;->n0:Ljava/lang/String;

    .line 444
    iget-object v13, v3, Lhd2;->m0:Lwd2;

    .line 446
    iget-object v14, v3, Lhd2;->l0:Lwc2;

    .line 448
    move/from16 v22, v2

    .line 450
    iget-object v2, v3, Lhd2;->k0:Ljava/lang/String;

    .line 452
    move-object/from16 v23, v2

    .line 454
    iget-object v2, v3, Lhd2;->j0:Las;

    .line 456
    move-object/from16 p1, v2

    .line 458
    iget-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 460
    :try_start_2
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b0
    .catch Ls3a; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lzc2; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lbd2; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    .line 463
    move v1, v5

    .line 464
    move-object/from16 v5, p1

    .line 466
    move-object/from16 p1, v21

    .line 468
    move-object/from16 v21, v11

    .line 470
    move v11, v1

    .line 471
    move-object v1, v12

    .line 472
    move-object v12, v13

    .line 473
    move/from16 v13, v22

    .line 475
    const/16 v20, 0x1

    .line 477
    move-object/from16 v22, v15

    .line 479
    move v15, v4

    .line 480
    move-object v4, v2

    .line 481
    move-object v2, v14

    .line 482
    move-object v14, v10

    .line 483
    move-object v10, v3

    .line 484
    move-object/from16 v3, v23

    .line 486
    goto/16 :goto_3f

    .line 488
    :catch_8
    move-exception v0

    .line 489
    move-object/from16 v21, v11

    .line 491
    move-object v11, v13

    .line 492
    move/from16 v13, v22

    .line 494
    const/16 v20, 0x1

    .line 496
    const/16 v26, 0x4

    .line 498
    move-object/from16 v22, v15

    .line 500
    move-object v15, v6

    .line 501
    move-object v6, v14

    .line 502
    move-object v14, v10

    .line 503
    move-object v10, v12

    .line 504
    move-object v12, v9

    .line 505
    move-object v9, v3

    .line 506
    move-object/from16 v3, p1

    .line 508
    move/from16 p1, v5

    .line 510
    move-object v5, v8

    .line 511
    move-object v8, v7

    .line 512
    move-object v7, v2

    .line 513
    move-object/from16 v2, v23

    .line 515
    goto/16 :goto_7f

    .line 517
    :catch_9
    move-exception v0

    .line 518
    move-object v1, v9

    .line 519
    move v9, v5

    .line 520
    move-object v5, v1

    .line 521
    move-object v1, v8

    .line 522
    move-object v8, v6

    .line 523
    move-object v6, v1

    .line 524
    move/from16 v1, v22

    .line 526
    move-object/from16 v22, v15

    .line 528
    move v15, v1

    .line 529
    move-object/from16 v1, p1

    .line 531
    move-object v7, v2

    .line 532
    move-object/from16 v21, v11

    .line 534
    move-object/from16 v37, v13

    .line 536
    const/16 v20, 0x1

    .line 538
    const/16 v26, 0x4

    .line 540
    move-object v13, v10

    .line 541
    move-object/from16 v10, v23

    .line 543
    move-object/from16 v23, v14

    .line 545
    goto/16 :goto_82

    .line 547
    :catch_a
    move-exception v0

    .line 548
    move-object v1, v8

    .line 549
    move-object v8, v6

    .line 550
    move-object v6, v1

    .line 551
    move/from16 v1, v22

    .line 553
    move-object/from16 v22, v15

    .line 555
    move v15, v1

    .line 556
    move-object/from16 v1, p1

    .line 558
    move-object v7, v2

    .line 559
    move/from16 v18, v5

    .line 561
    move-object v5, v9

    .line 562
    move-object/from16 v21, v11

    .line 564
    move-object v2, v13

    .line 565
    const/4 v9, 0x3

    .line 566
    const/16 v20, 0x1

    .line 568
    const/16 v26, 0x4

    .line 570
    move-object v13, v10

    .line 571
    move-object/from16 v10, v23

    .line 573
    move-object/from16 v23, v14

    .line 575
    goto/16 :goto_84

    .line 577
    :catch_b
    move-exception v0

    .line 578
    move-object/from16 v2, p1

    .line 580
    move-object/from16 v21, v11

    .line 582
    move/from16 v6, v22

    .line 584
    move-object/from16 v14, v23

    .line 586
    goto/16 :goto_85

    .line 588
    :pswitch_5
    move-object/from16 v21, v2

    .line 590
    iget v2, v3, Lhd2;->v0:I

    .line 592
    iget v4, v3, Lhd2;->u0:I

    .line 594
    iget v5, v3, Lhd2;->t0:I

    .line 596
    iget-object v0, v3, Lhd2;->s0:Lf20;

    .line 598
    iget-object v6, v3, Lhd2;->r0:Ljava/lang/String;

    .line 600
    iget-object v7, v3, Lhd2;->q0:Lf20;

    .line 602
    iget-object v8, v3, Lhd2;->p0:Ljava/io/File;

    .line 604
    iget-object v9, v3, Lhd2;->o0:Ljava/io/File;

    .line 606
    iget-object v10, v3, Lhd2;->n0:Ljava/lang/String;

    .line 608
    iget-object v13, v3, Lhd2;->m0:Lwd2;

    .line 610
    iget-object v14, v3, Lhd2;->l0:Lwc2;

    .line 612
    move/from16 v22, v2

    .line 614
    iget-object v2, v3, Lhd2;->k0:Ljava/lang/String;

    .line 616
    move-object/from16 v23, v2

    .line 618
    iget-object v2, v3, Lhd2;->j0:Las;

    .line 620
    move-object/from16 p1, v2

    .line 622
    iget-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 624
    :try_start_3
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b0
    .catch Ls3a; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lzc2; {:try_start_3 .. :try_end_3} :catch_a
    .catch Lbd2; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 627
    move-object v1, v15

    .line 628
    move v15, v4

    .line 629
    move/from16 v4, v22

    .line 631
    move-object/from16 v22, v1

    .line 633
    move-object v1, v2

    .line 634
    move-object/from16 v21, v11

    .line 636
    move-object v11, v14

    .line 637
    move-object/from16 v14, v23

    .line 639
    move-object/from16 v2, p1

    .line 641
    goto/16 :goto_2a

    .line 643
    :pswitch_6
    move-object/from16 v21, v2

    .line 645
    iget v2, v3, Lhd2;->v0:I

    .line 647
    iget v4, v3, Lhd2;->u0:I

    .line 649
    iget v5, v3, Lhd2;->t0:I

    .line 651
    iget-object v6, v3, Lhd2;->r0:Ljava/lang/String;

    .line 653
    iget-object v7, v3, Lhd2;->q0:Lf20;

    .line 655
    iget-object v8, v3, Lhd2;->p0:Ljava/io/File;

    .line 657
    iget-object v9, v3, Lhd2;->o0:Ljava/io/File;

    .line 659
    iget-object v10, v3, Lhd2;->n0:Ljava/lang/String;

    .line 661
    iget-object v13, v3, Lhd2;->m0:Lwd2;

    .line 663
    iget-object v14, v3, Lhd2;->l0:Lwc2;

    .line 665
    move/from16 v22, v2

    .line 667
    iget-object v2, v3, Lhd2;->k0:Ljava/lang/String;

    .line 669
    move-object/from16 v23, v2

    .line 671
    iget-object v2, v3, Lhd2;->j0:Las;

    .line 673
    move-object/from16 p1, v2

    .line 675
    iget-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 677
    :try_start_4
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b0
    .catch Ls3a; {:try_start_4 .. :try_end_4} :catch_b
    .catch Lzc2; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lbd2; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    .line 680
    move-object v1, v7

    .line 681
    move-object v7, v2

    .line 682
    move-object/from16 v2, v21

    .line 684
    move-object/from16 v21, v11

    .line 686
    move-object v11, v13

    .line 687
    move-object v13, v10

    .line 688
    move-object v10, v9

    .line 689
    move-object v9, v8

    .line 690
    move-object v8, v1

    .line 691
    move-object/from16 v1, v23

    .line 693
    move-object/from16 v23, v14

    .line 695
    move-object v14, v1

    .line 696
    move/from16 v1, v22

    .line 698
    move-object/from16 v22, v15

    .line 700
    move v15, v1

    .line 701
    move-object/from16 v1, p1

    .line 703
    goto/16 :goto_1f

    .line 705
    :pswitch_7
    move-object/from16 v21, v2

    .line 707
    iget v2, v3, Lhd2;->v0:I

    .line 709
    iget v4, v3, Lhd2;->u0:I

    .line 711
    iget v5, v3, Lhd2;->t0:I

    .line 713
    iget-object v6, v3, Lhd2;->r0:Ljava/lang/String;

    .line 715
    iget-object v7, v3, Lhd2;->q0:Lf20;

    .line 717
    iget-object v8, v3, Lhd2;->p0:Ljava/io/File;

    .line 719
    iget-object v9, v3, Lhd2;->o0:Ljava/io/File;

    .line 721
    iget-object v10, v3, Lhd2;->n0:Ljava/lang/String;

    .line 723
    iget-object v13, v3, Lhd2;->m0:Lwd2;

    .line 725
    iget-object v14, v3, Lhd2;->l0:Lwc2;

    .line 727
    move/from16 v22, v2

    .line 729
    iget-object v2, v3, Lhd2;->k0:Ljava/lang/String;

    .line 731
    move-object/from16 v23, v2

    .line 733
    iget-object v2, v3, Lhd2;->j0:Las;

    .line 735
    move-object/from16 p1, v2

    .line 737
    iget-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 739
    :try_start_5
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 742
    move-object v1, v7

    .line 743
    move-object v7, v2

    .line 744
    move-object/from16 v2, v21

    .line 746
    move-object/from16 v21, v11

    .line 748
    move-object v11, v13

    .line 749
    move-object v13, v10

    .line 750
    move-object v10, v9

    .line 751
    move-object v9, v8

    .line 752
    move-object v8, v1

    .line 753
    move/from16 v1, v22

    .line 755
    move-object/from16 v22, v15

    .line 757
    move v15, v1

    .line 758
    move-object/from16 v1, p1

    .line 760
    move-object/from16 v24, v14

    .line 762
    move-object/from16 v14, v23

    .line 764
    goto/16 :goto_a

    .line 766
    :catchall_0
    move-exception v0

    .line 767
    move/from16 v21, v22

    .line 769
    move-object/from16 v22, v15

    .line 771
    move/from16 v15, v21

    .line 773
    move-object/from16 v21, v11

    .line 775
    move-object v11, v13

    .line 776
    move-object/from16 v24, v14

    .line 778
    move-object/from16 v14, v23

    .line 780
    move-object v13, v10

    .line 781
    move-object v10, v9

    .line 782
    move-object v9, v8

    .line 783
    move-object v8, v7

    .line 784
    move-object v7, v2

    .line 785
    move-object/from16 v2, p1

    .line 787
    goto/16 :goto_c

    .line 789
    :pswitch_8
    move-object/from16 v21, v2

    .line 791
    iget v0, v3, Lhd2;->v0:I

    .line 793
    iget v2, v3, Lhd2;->u0:I

    .line 795
    iget v4, v3, Lhd2;->t0:I

    .line 797
    iget-object v5, v3, Lhd2;->r0:Ljava/lang/String;

    .line 799
    iget-object v6, v3, Lhd2;->q0:Lf20;

    .line 801
    iget-object v7, v3, Lhd2;->p0:Ljava/io/File;

    .line 803
    iget-object v8, v3, Lhd2;->o0:Ljava/io/File;

    .line 805
    iget-object v9, v3, Lhd2;->n0:Ljava/lang/String;

    .line 807
    iget-object v10, v3, Lhd2;->m0:Lwd2;

    .line 809
    iget-object v13, v3, Lhd2;->l0:Lwc2;

    .line 811
    iget-object v14, v3, Lhd2;->k0:Ljava/lang/String;

    .line 813
    move/from16 v22, v2

    .line 815
    iget-object v2, v3, Lhd2;->j0:Las;

    .line 817
    move-object/from16 v23, v2

    .line 819
    iget-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 821
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 824
    move-object/from16 v21, v11

    .line 826
    move-object v1, v13

    .line 827
    move-object v13, v9

    .line 828
    move-object v11, v10

    .line 829
    move-object v9, v7

    .line 830
    move-object v10, v8

    .line 831
    move-object v7, v2

    .line 832
    move-object v8, v6

    .line 833
    move-object/from16 v2, v23

    .line 835
    move-object v6, v5

    .line 836
    move v5, v4

    .line 837
    move/from16 v4, v22

    .line 839
    move-object/from16 v22, v15

    .line 841
    move v15, v0

    .line 842
    goto/16 :goto_9

    .line 844
    :pswitch_9
    move-object/from16 v21, v2

    .line 846
    iget-object v0, v3, Lhd2;->n0:Ljava/lang/String;

    .line 848
    iget-object v2, v3, Lhd2;->m0:Lwd2;

    .line 850
    iget-object v4, v3, Lhd2;->l0:Lwc2;

    .line 852
    iget-object v5, v3, Lhd2;->k0:Ljava/lang/String;

    .line 854
    iget-object v6, v3, Lhd2;->j0:Las;

    .line 856
    iget-object v7, v3, Lhd2;->i0:Landroid/content/Context;

    .line 858
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 861
    move-object/from16 v25, v0

    .line 863
    move-object v0, v6

    .line 864
    const/4 v6, 0x1

    .line 865
    const/4 v9, 0x3

    .line 866
    :goto_2
    move-object/from16 v24, v5

    .line 868
    goto/16 :goto_7

    .line 870
    :pswitch_a
    move-object/from16 v21, v2

    .line 872
    iget-object v0, v3, Lhd2;->m0:Lwd2;

    .line 874
    iget-object v2, v3, Lhd2;->l0:Lwc2;

    .line 876
    iget-object v4, v3, Lhd2;->k0:Ljava/lang/String;

    .line 878
    iget-object v5, v3, Lhd2;->j0:Las;

    .line 880
    iget-object v6, v3, Lhd2;->i0:Landroid/content/Context;

    .line 882
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 885
    move-object/from16 v20, v0

    .line 887
    move-object v0, v5

    .line 888
    move-object v7, v6

    .line 889
    const/4 v6, 0x1

    .line 890
    move-object v5, v4

    .line 891
    move-object v4, v2

    .line 892
    move-object/from16 v2, v21

    .line 894
    goto/16 :goto_5

    .line 896
    :pswitch_b
    move-object/from16 v21, v2

    .line 898
    iget-object v0, v3, Lhd2;->l0:Lwc2;

    .line 900
    iget-object v2, v3, Lhd2;->k0:Ljava/lang/String;

    .line 902
    iget-object v4, v3, Lhd2;->j0:Las;

    .line 904
    iget-object v5, v3, Lhd2;->i0:Landroid/content/Context;

    .line 906
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 909
    move-object v6, v2

    .line 910
    move-object v2, v0

    .line 911
    move-object v0, v6

    .line 912
    move-object v6, v5

    .line 913
    move-object v5, v4

    .line 914
    move-object v4, v6

    .line 915
    const/4 v6, 0x1

    .line 916
    goto :goto_4

    .line 917
    :pswitch_c
    move-object/from16 v21, v2

    .line 919
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 922
    invoke-virtual/range {p2 .. p2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 929
    move-result-object v2

    .line 930
    sget-object v4, Lvd2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 932
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 935
    move-result v4

    .line 936
    if-nez v4, :cond_1

    .line 938
    sget-boolean v4, Lvd2;->j:Z

    .line 940
    if-eqz v4, :cond_2

    .line 942
    :cond_1
    :goto_3
    move-object/from16 v21, v11

    .line 944
    goto/16 :goto_87

    .line 946
    :cond_2
    move-object/from16 v4, p1

    .line 948
    iput-object v4, v3, Lhd2;->i0:Landroid/content/Context;

    .line 950
    move-object/from16 v5, p2

    .line 952
    iput-object v5, v3, Lhd2;->j0:Las;

    .line 954
    iput-object v0, v3, Lhd2;->k0:Ljava/lang/String;

    .line 956
    iput-object v2, v3, Lhd2;->l0:Lwc2;

    .line 958
    const/4 v6, 0x1

    .line 959
    iput v6, v3, Lhd2;->z0:I

    .line 961
    invoke-virtual {v2, v0, v3}, Lwc2;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 964
    move-result-object v7

    .line 965
    if-ne v7, v12, :cond_3

    .line 967
    goto/16 :goto_86

    .line 969
    :cond_3
    move-object/from16 v21, v7

    .line 971
    :goto_4
    move-object/from16 v7, v21

    .line 973
    check-cast v7, Lwd2;

    .line 975
    if-nez v7, :cond_4

    .line 977
    goto :goto_3

    .line 978
    :cond_4
    iget-object v8, v7, Lwd2;->b:Ljava/lang/String;

    .line 980
    const-string v9, "QUEUED"

    .line 982
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    move-result v8

    .line 986
    if-nez v8, :cond_5

    .line 988
    iget-object v8, v7, Lwd2;->b:Ljava/lang/String;

    .line 990
    const-string v9, "RUNNING"

    .line 992
    invoke-static {v8, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    move-result v8

    .line 996
    if-nez v8, :cond_5

    .line 998
    goto :goto_3

    .line 999
    :cond_5
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1002
    move-result-object v8

    .line 1003
    invoke-virtual {v8}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 1006
    move-result-object v8

    .line 1007
    iput-object v4, v3, Lhd2;->i0:Landroid/content/Context;

    .line 1009
    iput-object v5, v3, Lhd2;->j0:Las;

    .line 1011
    iput-object v0, v3, Lhd2;->k0:Ljava/lang/String;

    .line 1013
    iput-object v2, v3, Lhd2;->l0:Lwc2;

    .line 1015
    iput-object v7, v3, Lhd2;->m0:Lwd2;

    .line 1017
    const/4 v9, 0x2

    .line 1018
    iput v9, v3, Lhd2;->z0:I

    .line 1020
    invoke-virtual {v8, v0, v3}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 1023
    move-result-object v8

    .line 1024
    if-ne v8, v12, :cond_6

    .line 1026
    goto/16 :goto_86

    .line 1028
    :cond_6
    move-object/from16 v20, v5

    .line 1030
    move-object v5, v0

    .line 1031
    move-object/from16 v0, v20

    .line 1033
    move-object/from16 v20, v7

    .line 1035
    move-object v7, v4

    .line 1036
    move-object v4, v2

    .line 1037
    move-object v2, v8

    .line 1038
    :goto_5
    check-cast v2, Lrs8;

    .line 1040
    if-eqz v2, :cond_8

    .line 1042
    iget-object v2, v2, Lrs8;->b:Ljava/lang/String;

    .line 1044
    if-eqz v2, :cond_8

    .line 1046
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1049
    move-result v8

    .line 1050
    if-nez v8, :cond_7

    .line 1052
    goto :goto_6

    .line 1053
    :cond_7
    const/4 v2, 0x0

    .line 1054
    :goto_6
    if-nez v2, :cond_9

    .line 1056
    :cond_8
    move-object v2, v5

    .line 1057
    :cond_9
    const/16 v32, 0x0

    .line 1059
    const/16 v33, 0x3bd

    .line 1061
    const-string v21, "RUNNING"

    .line 1063
    const-wide/16 v22, 0x0

    .line 1065
    const-wide/16 v24, 0x0

    .line 1067
    const/16 v26, 0x0

    .line 1069
    const-wide/16 v27, 0x0

    .line 1071
    const/16 v29, 0x0

    .line 1073
    const/16 v30, 0x0

    .line 1075
    const/16 v31, 0x0

    .line 1077
    invoke-static/range {v20 .. v33}, Lwd2;->a(Lwd2;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lwd2;

    .line 1080
    move-result-object v8

    .line 1081
    iput-object v7, v3, Lhd2;->i0:Landroid/content/Context;

    .line 1083
    iput-object v0, v3, Lhd2;->j0:Las;

    .line 1085
    iput-object v5, v3, Lhd2;->k0:Ljava/lang/String;

    .line 1087
    iput-object v4, v3, Lhd2;->l0:Lwc2;

    .line 1089
    iput-object v8, v3, Lhd2;->m0:Lwd2;

    .line 1091
    iput-object v2, v3, Lhd2;->n0:Ljava/lang/String;

    .line 1093
    const/4 v9, 0x3

    .line 1094
    iput v9, v3, Lhd2;->z0:I

    .line 1096
    invoke-virtual {v4, v8, v3}, Lwc2;->e(Lwd2;Lsp1;)Ljava/lang/Object;

    .line 1099
    move-result-object v10

    .line 1100
    if-ne v10, v12, :cond_a

    .line 1102
    goto/16 :goto_86

    .line 1104
    :cond_a
    move-object/from16 v25, v2

    .line 1106
    move-object v2, v8

    .line 1107
    goto/16 :goto_2

    .line 1109
    :goto_7
    sget-object v5, Lvd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1111
    new-instance v19, Lxc2;

    .line 1113
    iget-wide v13, v2, Lwd2;->c:J

    .line 1115
    move-object/from16 p1, v7

    .line 1117
    iget-wide v6, v2, Lwd2;->d:J

    .line 1119
    move-wide/from16 v22, v6

    .line 1121
    move-wide/from16 v20, v13

    .line 1123
    invoke-direct/range {v19 .. v25}, Lxc2;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 1126
    move-object/from16 v7, v19

    .line 1128
    move-object/from16 v6, v24

    .line 1130
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    invoke-static {}, Lvd2;->q()V

    .line 1136
    invoke-static/range {p1 .. p1}, Lvd2;->f(Landroid/content/Context;)Ljava/io/File;

    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 1143
    new-instance v7, Ljava/io/File;

    .line 1145
    const-string v10, ".part"

    .line 1147
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    move-result-object v10

    .line 1151
    invoke-direct {v7, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1154
    move-object v10, v6

    .line 1155
    move-object v6, v7

    .line 1156
    move-object/from16 v21, v11

    .line 1158
    move-object v8, v15

    .line 1159
    move-object/from16 v22, v8

    .line 1161
    move/from16 v9, v16

    .line 1163
    move v11, v9

    .line 1164
    move v15, v11

    .line 1165
    move-object/from16 v13, v25

    .line 1167
    const/4 v14, 0x0

    .line 1168
    move-object/from16 v7, p1

    .line 1170
    :goto_8
    invoke-virtual {v3}, Lsp1;->z()Lgr1;

    .line 1173
    move-result-object v23

    .line 1174
    invoke-static/range {v23 .. v23}, Lgl2;->q(Lgr1;)V

    .line 1177
    iput-object v7, v3, Lhd2;->i0:Landroid/content/Context;

    .line 1179
    iput-object v0, v3, Lhd2;->j0:Las;

    .line 1181
    iput-object v10, v3, Lhd2;->k0:Ljava/lang/String;

    .line 1183
    iput-object v4, v3, Lhd2;->l0:Lwc2;

    .line 1185
    iput-object v2, v3, Lhd2;->m0:Lwd2;

    .line 1187
    iput-object v13, v3, Lhd2;->n0:Ljava/lang/String;

    .line 1189
    iput-object v5, v3, Lhd2;->o0:Ljava/io/File;

    .line 1191
    iput-object v6, v3, Lhd2;->p0:Ljava/io/File;

    .line 1193
    iput-object v14, v3, Lhd2;->q0:Lf20;

    .line 1195
    iput-object v8, v3, Lhd2;->r0:Ljava/lang/String;

    .line 1197
    move-object/from16 v23, v2

    .line 1199
    const/4 v2, 0x0

    .line 1200
    iput-object v2, v3, Lhd2;->s0:Lf20;

    .line 1202
    iput v9, v3, Lhd2;->t0:I

    .line 1204
    iput v11, v3, Lhd2;->u0:I

    .line 1206
    iput v15, v3, Lhd2;->v0:I

    .line 1208
    const/4 v2, 0x4

    .line 1209
    iput v2, v3, Lhd2;->z0:I

    .line 1211
    invoke-virtual {v1, v7, v3}, Lvd2;->a(Landroid/content/Context;Lsp1;)Ljava/lang/Object;

    .line 1214
    move-result-object v2

    .line 1215
    if-ne v2, v12, :cond_b

    .line 1217
    goto/16 :goto_86

    .line 1219
    :cond_b
    move-object v1, v10

    .line 1220
    move-object v10, v5

    .line 1221
    move v5, v9

    .line 1222
    move-object v9, v6

    .line 1223
    move-object v6, v8

    .line 1224
    move-object v8, v14

    .line 1225
    move-object v14, v1

    .line 1226
    move-object v2, v0

    .line 1227
    move-object v1, v4

    .line 1228
    move v4, v11

    .line 1229
    move-object/from16 v11, v23

    .line 1231
    :goto_9
    if-nez v8, :cond_1a

    .line 1233
    :try_start_6
    iget-object v0, v2, Las;->e:Led7;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b0
    .catch Ls3a; {:try_start_6 .. :try_end_6} :catch_13
    .catch Lzc2; {:try_start_6 .. :try_end_6} :catch_4a
    .catch Lbd2; {:try_start_6 .. :try_end_6} :catch_49
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_48

    .line 1235
    move-object/from16 v23, v12

    .line 1237
    :try_start_7
    sget-object v12, Lrx6;->x:Ljc7;

    .line 1239
    invoke-virtual {v0, v12}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1242
    move-result-object v0

    .line 1243
    check-cast v0, Ljava/lang/Boolean;

    .line 1245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1248
    move-result v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b0
    .catch Ls3a; {:try_start_7 .. :try_end_7} :catch_47
    .catch Lzc2; {:try_start_7 .. :try_end_7} :catch_46
    .catch Lbd2; {:try_start_7 .. :try_end_7} :catch_45
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_44

    .line 1249
    if-eqz v0, :cond_e

    .line 1251
    :try_start_8
    iget-object v0, v2, Las;->g:Lg99;

    .line 1253
    iget-object v12, v2, Las;->e:Led7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1255
    move/from16 v24, v15

    .line 1257
    :try_start_9
    sget-object v15, Lrx6;->y:Ljc7;

    .line 1259
    invoke-virtual {v12, v15}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1262
    move-result-object v12

    .line 1263
    check-cast v12, Lhk3;

    .line 1265
    iput-object v7, v3, Lhd2;->i0:Landroid/content/Context;

    .line 1267
    iput-object v2, v3, Lhd2;->j0:Las;

    .line 1269
    iput-object v14, v3, Lhd2;->k0:Ljava/lang/String;

    .line 1271
    iput-object v1, v3, Lhd2;->l0:Lwc2;

    .line 1273
    iput-object v11, v3, Lhd2;->m0:Lwd2;

    .line 1275
    iput-object v13, v3, Lhd2;->n0:Ljava/lang/String;

    .line 1277
    iput-object v10, v3, Lhd2;->o0:Ljava/io/File;

    .line 1279
    iput-object v9, v3, Lhd2;->p0:Ljava/io/File;

    .line 1281
    iput-object v8, v3, Lhd2;->q0:Lf20;

    .line 1283
    iput-object v6, v3, Lhd2;->r0:Ljava/lang/String;

    .line 1285
    iput v5, v3, Lhd2;->t0:I

    .line 1287
    iput v4, v3, Lhd2;->u0:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1289
    move/from16 v15, v24

    .line 1291
    :try_start_a
    iput v15, v3, Lhd2;->v0:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1293
    move-object/from16 v24, v1

    .line 1295
    const/4 v1, 0x5

    .line 1296
    :try_start_b
    iput v1, v3, Lhd2;->z0:I

    .line 1298
    invoke-virtual {v0, v14, v12, v3}, Lg99;->n(Ljava/lang/String;Lhk3;Lsp1;)Ljava/lang/Object;

    .line 1301
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1302
    move-object/from16 v12, v23

    .line 1304
    if-ne v0, v12, :cond_c

    .line 1306
    goto/16 :goto_86

    .line 1308
    :cond_c
    move-object v1, v2

    .line 1309
    move-object v2, v0

    .line 1310
    :goto_a
    :try_start_c
    check-cast v2, Lf20;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1312
    goto :goto_d

    .line 1313
    :catchall_1
    move-exception v0

    .line 1314
    move-object v2, v1

    .line 1315
    goto :goto_c

    .line 1316
    :catchall_2
    move-exception v0

    .line 1317
    :goto_b
    move-object/from16 v12, v23

    .line 1319
    goto :goto_c

    .line 1320
    :catchall_3
    move-exception v0

    .line 1321
    move-object/from16 v24, v1

    .line 1323
    goto :goto_b

    .line 1324
    :catchall_4
    move-exception v0

    .line 1325
    move-object/from16 v12, v23

    .line 1327
    move/from16 v15, v24

    .line 1329
    move-object/from16 v24, v1

    .line 1331
    :goto_c
    :try_start_d
    invoke-static {v0}, Ldi2;->w(Ljava/lang/Throwable;)Lqx7;

    .line 1334
    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_b0
    .catch Ls3a; {:try_start_d .. :try_end_d} :catch_13
    .catch Lzc2; {:try_start_d .. :try_end_d} :catch_12
    .catch Lbd2; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10

    .line 1335
    move-object v1, v2

    .line 1336
    move-object v2, v0

    .line 1337
    :goto_d
    :try_start_e
    nop

    .line 1338
    instance-of v0, v2, Lqx7;

    .line 1340
    if-eqz v0, :cond_d

    .line 1342
    const/4 v2, 0x0

    .line 1343
    :cond_d
    check-cast v2, Lf20;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b0
    .catch Ls3a; {:try_start_e .. :try_end_e} :catch_f
    .catch Lzc2; {:try_start_e .. :try_end_e} :catch_e
    .catch Lbd2; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 1345
    move-object/from16 p1, v2

    .line 1347
    :goto_e
    move-object/from16 v2, v24

    .line 1349
    goto/16 :goto_1a

    .line 1351
    :catch_c
    move-exception v0

    .line 1352
    move-object/from16 p1, v12

    .line 1354
    move-object v12, v10

    .line 1355
    move-object/from16 v10, p1

    .line 1357
    move/from16 p1, v5

    .line 1359
    move-object v5, v9

    .line 1360
    move-object v2, v14

    .line 1361
    const/16 v20, 0x1

    .line 1363
    const/16 v26, 0x4

    .line 1365
    move-object v9, v3

    .line 1366
    move-object v14, v13

    .line 1367
    move v13, v15

    .line 1368
    move-object v3, v1

    .line 1369
    :goto_f
    move-object v15, v6

    .line 1370
    move-object/from16 v6, v24

    .line 1372
    goto/16 :goto_7f

    .line 1374
    :catch_d
    move-exception v0

    .line 1375
    :goto_10
    move-object v8, v6

    .line 1376
    move-object v6, v9

    .line 1377
    move-object/from16 v37, v11

    .line 1379
    move-object/from16 v23, v24

    .line 1381
    :goto_11
    const/16 v20, 0x1

    .line 1383
    const/16 v26, 0x4

    .line 1385
    :goto_12
    move v9, v5

    .line 1386
    move-object v5, v10

    .line 1387
    :goto_13
    move-object v10, v14

    .line 1388
    goto/16 :goto_82

    .line 1390
    :catch_e
    move-exception v0

    .line 1391
    :goto_14
    move/from16 v18, v5

    .line 1393
    move-object v8, v6

    .line 1394
    move-object v6, v9

    .line 1395
    move-object v5, v10

    .line 1396
    move-object v2, v11

    .line 1397
    move-object v10, v14

    .line 1398
    move-object/from16 v23, v24

    .line 1400
    :goto_15
    const/4 v9, 0x3

    .line 1401
    const/16 v20, 0x1

    .line 1403
    const/16 v26, 0x4

    .line 1405
    goto/16 :goto_84

    .line 1407
    :catch_f
    move-exception v0

    .line 1408
    move-object v2, v1

    .line 1409
    :goto_16
    move v6, v15

    .line 1410
    goto/16 :goto_85

    .line 1412
    :catch_10
    move-exception v0

    .line 1413
    :goto_17
    move-object/from16 p1, v12

    .line 1415
    move-object v12, v10

    .line 1416
    move-object/from16 v10, p1

    .line 1418
    move/from16 p1, v5

    .line 1420
    move-object v5, v9

    .line 1421
    const/16 v20, 0x1

    .line 1423
    const/16 v26, 0x4

    .line 1425
    move-object v9, v3

    .line 1426
    move-object v3, v2

    .line 1427
    move-object v2, v14

    .line 1428
    move-object v14, v13

    .line 1429
    move v13, v15

    .line 1430
    goto :goto_f

    .line 1431
    :catch_11
    move-exception v0

    .line 1432
    :goto_18
    move-object v1, v2

    .line 1433
    goto :goto_10

    .line 1434
    :catch_12
    move-exception v0

    .line 1435
    :goto_19
    move-object v1, v2

    .line 1436
    goto :goto_14

    .line 1437
    :catch_13
    move-exception v0

    .line 1438
    goto :goto_16

    .line 1439
    :cond_e
    move-object/from16 v24, v1

    .line 1441
    move-object/from16 v12, v23

    .line 1443
    move-object v1, v2

    .line 1444
    const/16 p1, 0x0

    .line 1446
    goto :goto_e

    .line 1447
    :goto_1a
    if-eqz p1, :cond_10

    .line 1449
    :try_start_f
    sget-object v0, Lv88;->a:Lv88;

    .line 1451
    invoke-virtual {v0}, Lv88;->c()Ljava/lang/String;

    .line 1454
    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b0
    .catch Ls3a; {:try_start_f .. :try_end_f} :catch_f
    .catch Lzc2; {:try_start_f .. :try_end_f} :catch_16
    .catch Lbd2; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_14

    .line 1455
    if-nez v0, :cond_f

    .line 1457
    move-object/from16 v0, v22

    .line 1459
    :cond_f
    move-object v6, v11

    .line 1460
    move-object v11, v2

    .line 1461
    move-object v2, v7

    .line 1462
    move-object v7, v8

    .line 1463
    move-object v8, v9

    .line 1464
    move-object v9, v10

    .line 1465
    move-object v10, v13

    .line 1466
    move-object v13, v6

    .line 1467
    move-object v6, v0

    .line 1468
    move-object/from16 v0, p1

    .line 1470
    :goto_1b
    move-object/from16 p1, v12

    .line 1472
    goto/16 :goto_20

    .line 1474
    :catch_14
    move-exception v0

    .line 1475
    move-object/from16 p1, v6

    .line 1477
    move-object v6, v2

    .line 1478
    move-object v2, v14

    .line 1479
    move-object v14, v13

    .line 1480
    move v13, v15

    .line 1481
    move-object/from16 v15, p1

    .line 1483
    move-object/from16 p1, v12

    .line 1485
    move-object v12, v10

    .line 1486
    move-object/from16 v10, p1

    .line 1488
    move/from16 p1, v5

    .line 1490
    move-object v5, v9

    .line 1491
    const/16 v20, 0x1

    .line 1493
    const/16 v26, 0x4

    .line 1495
    :goto_1c
    move-object v9, v3

    .line 1496
    move-object v3, v1

    .line 1497
    goto/16 :goto_7f

    .line 1499
    :catch_15
    move-exception v0

    .line 1500
    move-object/from16 v23, v2

    .line 1502
    :goto_1d
    move-object v8, v6

    .line 1503
    move-object v6, v9

    .line 1504
    move-object/from16 v37, v11

    .line 1506
    goto :goto_11

    .line 1507
    :catch_16
    move-exception v0

    .line 1508
    move-object/from16 v23, v2

    .line 1510
    :goto_1e
    move/from16 v18, v5

    .line 1512
    move-object v8, v6

    .line 1513
    move-object v6, v9

    .line 1514
    move-object v5, v10

    .line 1515
    move-object v2, v11

    .line 1516
    move-object v10, v14

    .line 1517
    goto :goto_15

    .line 1518
    :cond_10
    :try_start_10
    iget-object v0, v1, Las;->f:Llpa;

    .line 1520
    iput-object v7, v3, Lhd2;->i0:Landroid/content/Context;

    .line 1522
    iput-object v1, v3, Lhd2;->j0:Las;

    .line 1524
    iput-object v14, v3, Lhd2;->k0:Ljava/lang/String;

    .line 1526
    iput-object v2, v3, Lhd2;->l0:Lwc2;

    .line 1528
    iput-object v11, v3, Lhd2;->m0:Lwd2;

    .line 1530
    iput-object v13, v3, Lhd2;->n0:Ljava/lang/String;

    .line 1532
    iput-object v10, v3, Lhd2;->o0:Ljava/io/File;

    .line 1534
    iput-object v9, v3, Lhd2;->p0:Ljava/io/File;

    .line 1536
    iput-object v8, v3, Lhd2;->q0:Lf20;

    .line 1538
    iput-object v6, v3, Lhd2;->r0:Ljava/lang/String;

    .line 1540
    iput v5, v3, Lhd2;->t0:I

    .line 1542
    iput v4, v3, Lhd2;->u0:I

    .line 1544
    iput v15, v3, Lhd2;->v0:I
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b0
    .catch Ls3a; {:try_start_10 .. :try_end_10} :catch_43
    .catch Lzc2; {:try_start_10 .. :try_end_10} :catch_42
    .catch Lbd2; {:try_start_10 .. :try_end_10} :catch_41
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_40

    .line 1546
    move-object/from16 v23, v1

    .line 1548
    const/4 v1, 0x6

    .line 1549
    :try_start_11
    iput v1, v3, Lhd2;->z0:I

    .line 1551
    invoke-virtual {v0, v14, v3}, Llpa;->V(Ljava/lang/String;Lhd2;)Ljava/lang/Object;

    .line 1554
    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_b0
    .catch Ls3a; {:try_start_11 .. :try_end_11} :catch_3f
    .catch Lzc2; {:try_start_11 .. :try_end_11} :catch_3e
    .catch Lbd2; {:try_start_11 .. :try_end_11} :catch_3d
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3c

    .line 1555
    if-ne v0, v12, :cond_11

    .line 1557
    goto/16 :goto_86

    .line 1559
    :cond_11
    move-object/from16 v1, v23

    .line 1561
    move-object/from16 v23, v2

    .line 1563
    move-object v2, v0

    .line 1564
    :goto_1f
    :try_start_12
    check-cast v2, Laa9;

    .line 1566
    iget-object v0, v1, Las;->g:Lg99;

    .line 1568
    invoke-virtual {v0, v2}, Lg99;->f(Laa9;)Lf20;

    .line 1571
    move-result-object v0

    .line 1572
    if-eqz v0, :cond_19

    .line 1574
    iget-object v2, v2, Laa9;->i:Ljava/lang/String;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b0
    .catch Ls3a; {:try_start_12 .. :try_end_12} :catch_f
    .catch Lzc2; {:try_start_12 .. :try_end_12} :catch_3b
    .catch Lbd2; {:try_start_12 .. :try_end_12} :catch_3a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_39

    .line 1576
    move-object v6, v2

    .line 1577
    move-object v2, v7

    .line 1578
    move-object v7, v8

    .line 1579
    move-object v8, v9

    .line 1580
    move-object v9, v10

    .line 1581
    move-object v10, v13

    .line 1582
    move-object v13, v11

    .line 1583
    move-object/from16 v11, v23

    .line 1585
    goto :goto_1b

    .line 1586
    :goto_20
    :try_start_13
    iget-object v12, v13, Lwd2;->e:Ljava/lang/Integer;

    .line 1588
    move-object/from16 v23, v12

    .line 1590
    iget v12, v0, Lf20;->a:I
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b0
    .catch Ls3a; {:try_start_13 .. :try_end_13} :catch_38
    .catch Lzc2; {:try_start_13 .. :try_end_13} :catch_37
    .catch Lbd2; {:try_start_13 .. :try_end_13} :catch_36
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_35

    .line 1592
    if-nez v23, :cond_12

    .line 1594
    move/from16 p3, v5

    .line 1596
    move/from16 p2, v15

    .line 1598
    move v15, v4

    .line 1599
    goto/16 :goto_27

    .line 1601
    :cond_12
    move/from16 p2, v15

    .line 1603
    :try_start_14
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1606
    move-result v15
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b0
    .catch Ls3a; {:try_start_14 .. :try_end_14} :catch_34
    .catch Lzc2; {:try_start_14 .. :try_end_14} :catch_33
    .catch Lbd2; {:try_start_14 .. :try_end_14} :catch_32
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_31

    .line 1607
    if-ne v15, v12, :cond_13

    .line 1609
    :try_start_15
    iget-object v12, v0, Lf20;->e:Ljava/lang/Long;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b0
    .catch Ls3a; {:try_start_15 .. :try_end_15} :catch_1e
    .catch Lzc2; {:try_start_15 .. :try_end_15} :catch_1d
    .catch Lbd2; {:try_start_15 .. :try_end_15} :catch_1c
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1b

    .line 1611
    if-eqz v12, :cond_13

    .line 1613
    move v15, v4

    .line 1614
    move/from16 p3, v5

    .line 1616
    :try_start_16
    iget-wide v4, v13, Lwd2;->d:J

    .line 1618
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1621
    move-result-wide v23

    .line 1622
    cmp-long v4, v4, v23

    .line 1624
    if-nez v4, :cond_14

    .line 1626
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1629
    move-result v4

    .line 1630
    if-eqz v4, :cond_14

    .line 1632
    const/4 v4, 0x1

    .line 1633
    goto/16 :goto_28

    .line 1635
    :catch_17
    move-exception v0

    .line 1636
    move-object v5, v8

    .line 1637
    move-object v12, v9

    .line 1638
    move v4, v15

    .line 1639
    :goto_21
    const/16 v20, 0x1

    .line 1641
    const/16 v26, 0x4

    .line 1643
    move-object v9, v3

    .line 1644
    move-object v15, v6

    .line 1645
    move-object v8, v7

    .line 1646
    move-object v6, v11

    .line 1647
    move-object v11, v13

    .line 1648
    move/from16 v13, p2

    .line 1650
    move-object v3, v1

    .line 1651
    move-object v7, v2

    .line 1652
    move-object v2, v14

    .line 1653
    move-object v14, v10

    .line 1654
    move-object/from16 v10, p1

    .line 1656
    move/from16 p1, p3

    .line 1658
    goto/16 :goto_7f

    .line 1660
    :catch_18
    move-exception v0

    .line 1661
    :goto_22
    move-object v4, v8

    .line 1662
    move-object v8, v6

    .line 1663
    move-object v6, v4

    .line 1664
    move-object/from16 v12, p1

    .line 1666
    move-object v7, v2

    .line 1667
    move-object v5, v9

    .line 1668
    move-object/from16 v23, v11

    .line 1670
    move-object/from16 v37, v13

    .line 1672
    move v4, v15

    .line 1673
    const/16 v20, 0x1

    .line 1675
    const/16 v26, 0x4

    .line 1677
    move/from16 v15, p2

    .line 1679
    move/from16 v9, p3

    .line 1681
    :goto_23
    move-object v13, v10

    .line 1682
    goto/16 :goto_13

    .line 1684
    :catch_19
    move-exception v0

    .line 1685
    :goto_24
    move-object v4, v8

    .line 1686
    move-object v8, v6

    .line 1687
    move-object v6, v4

    .line 1688
    move-object/from16 v12, p1

    .line 1690
    move/from16 v18, p3

    .line 1692
    move-object v7, v2

    .line 1693
    move-object v5, v9

    .line 1694
    move-object/from16 v23, v11

    .line 1696
    move-object v2, v13

    .line 1697
    move v4, v15

    .line 1698
    const/4 v9, 0x3

    .line 1699
    const/16 v20, 0x1

    .line 1701
    const/16 v26, 0x4

    .line 1703
    move/from16 v15, p2

    .line 1705
    :goto_25
    move-object v13, v10

    .line 1706
    move-object v10, v14

    .line 1707
    goto/16 :goto_84

    .line 1709
    :catch_1a
    move-exception v0

    .line 1710
    move-object/from16 v12, p1

    .line 1712
    move/from16 v6, p2

    .line 1714
    move/from16 v5, p3

    .line 1716
    move-object v2, v1

    .line 1717
    :goto_26
    move v4, v15

    .line 1718
    goto/16 :goto_85

    .line 1720
    :cond_13
    move v15, v4

    .line 1721
    move/from16 p3, v5

    .line 1723
    goto :goto_27

    .line 1724
    :catch_1b
    move-exception v0

    .line 1725
    move v15, v4

    .line 1726
    move/from16 p3, v5

    .line 1728
    move-object v5, v8

    .line 1729
    move-object v12, v9

    .line 1730
    goto :goto_21

    .line 1731
    :catch_1c
    move-exception v0

    .line 1732
    move v15, v4

    .line 1733
    move/from16 p3, v5

    .line 1735
    goto :goto_22

    .line 1736
    :catch_1d
    move-exception v0

    .line 1737
    move v15, v4

    .line 1738
    move/from16 p3, v5

    .line 1740
    goto :goto_24

    .line 1741
    :catch_1e
    move-exception v0

    .line 1742
    move v15, v4

    .line 1743
    move/from16 p3, v5

    .line 1745
    move-object/from16 v12, p1

    .line 1747
    move/from16 v6, p2

    .line 1749
    move-object v2, v1

    .line 1750
    goto/16 :goto_85

    .line 1752
    :cond_14
    :goto_27
    move/from16 v4, v16

    .line 1754
    :goto_28
    if-nez v4, :cond_15

    .line 1756
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b0
    .catch Ls3a; {:try_start_16 .. :try_end_16} :catch_1a
    .catch Lzc2; {:try_start_16 .. :try_end_16} :catch_19
    .catch Lbd2; {:try_start_16 .. :try_end_16} :catch_18
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_17

    .line 1759
    :cond_15
    :try_start_17
    iget v5, v0, Lf20;->a:I

    .line 1761
    iget-object v12, v0, Lf20;->b:Ljava/lang/String;

    .line 1763
    move/from16 v23, v4

    .line 1765
    iget-object v4, v0, Lf20;->e:Ljava/lang/Long;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b0
    .catch Ls3a; {:try_start_17 .. :try_end_17} :catch_2a
    .catch Lzc2; {:try_start_17 .. :try_end_17} :catch_30
    .catch Lbd2; {:try_start_17 .. :try_end_17} :catch_2f
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_2e

    .line 1767
    const-wide/16 v24, 0x0

    .line 1769
    if-eqz v4, :cond_16

    .line 1771
    :try_start_18
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1774
    move-result-wide v26

    .line 1775
    move-wide/from16 v27, v26

    .line 1777
    goto :goto_29

    .line 1778
    :cond_16
    move-wide/from16 v27, v24

    .line 1780
    :goto_29
    if-eqz v23, :cond_17

    .line 1782
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1785
    move-result-wide v24
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_b0
    .catch Ls3a; {:try_start_18 .. :try_end_18} :catch_1a
    .catch Lzc2; {:try_start_18 .. :try_end_18} :catch_19
    .catch Lbd2; {:try_start_18 .. :try_end_18} :catch_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_17

    .line 1786
    :cond_17
    move-wide/from16 v25, v24

    .line 1788
    :try_start_19
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1791
    move-result-object v34

    .line 1792
    invoke-static {v5}, Lqf0;->n(I)Ljava/lang/Integer;

    .line 1795
    move-result-object v29
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_b0
    .catch Ls3a; {:try_start_19 .. :try_end_19} :catch_2a
    .catch Lzc2; {:try_start_19 .. :try_end_19} :catch_30
    .catch Lbd2; {:try_start_19 .. :try_end_19} :catch_2f
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2e

    .line 1796
    const/16 v33, 0x0

    .line 1798
    const/16 v36, 0xe3

    .line 1800
    const/16 v24, 0x0

    .line 1802
    const-wide/16 v30, 0x0

    .line 1804
    const/16 v32, 0x0

    .line 1806
    move-object/from16 v35, v12

    .line 1808
    move-object/from16 v23, v13

    .line 1810
    :try_start_1a
    invoke-static/range {v23 .. v36}, Lwd2;->a(Lwd2;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lwd2;

    .line 1813
    move-result-object v13
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_b0
    .catch Ls3a; {:try_start_1a .. :try_end_1a} :catch_2a
    .catch Lzc2; {:try_start_1a .. :try_end_1a} :catch_2d
    .catch Lbd2; {:try_start_1a .. :try_end_1a} :catch_2c
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_2b

    .line 1814
    :try_start_1b
    iput-object v2, v3, Lhd2;->i0:Landroid/content/Context;

    .line 1816
    iput-object v1, v3, Lhd2;->j0:Las;

    .line 1818
    iput-object v14, v3, Lhd2;->k0:Ljava/lang/String;

    .line 1820
    iput-object v11, v3, Lhd2;->l0:Lwc2;

    .line 1822
    iput-object v13, v3, Lhd2;->m0:Lwd2;

    .line 1824
    iput-object v10, v3, Lhd2;->n0:Ljava/lang/String;

    .line 1826
    iput-object v9, v3, Lhd2;->o0:Ljava/io/File;

    .line 1828
    iput-object v8, v3, Lhd2;->p0:Ljava/io/File;

    .line 1830
    iput-object v7, v3, Lhd2;->q0:Lf20;

    .line 1832
    iput-object v6, v3, Lhd2;->r0:Ljava/lang/String;

    .line 1834
    iput-object v0, v3, Lhd2;->s0:Lf20;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_b0
    .catch Ls3a; {:try_start_1b .. :try_end_1b} :catch_2a
    .catch Lzc2; {:try_start_1b .. :try_end_1b} :catch_29
    .catch Lbd2; {:try_start_1b .. :try_end_1b} :catch_28
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_27

    .line 1836
    move/from16 v5, p3

    .line 1838
    :try_start_1c
    iput v5, v3, Lhd2;->t0:I

    .line 1840
    iput v15, v3, Lhd2;->u0:I
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_b0
    .catch Ls3a; {:try_start_1c .. :try_end_1c} :catch_26
    .catch Lzc2; {:try_start_1c .. :try_end_1c} :catch_25
    .catch Lbd2; {:try_start_1c .. :try_end_1c} :catch_24
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_23

    .line 1842
    move/from16 v4, p2

    .line 1844
    :try_start_1d
    iput v4, v3, Lhd2;->v0:I

    .line 1846
    const/4 v12, 0x7

    .line 1847
    iput v12, v3, Lhd2;->z0:I

    .line 1849
    invoke-virtual {v11, v13, v3}, Lwc2;->e(Lwd2;Lsp1;)Ljava/lang/Object;

    .line 1852
    move-result-object v7
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_b0
    .catch Ls3a; {:try_start_1d .. :try_end_1d} :catch_22
    .catch Lzc2; {:try_start_1d .. :try_end_1d} :catch_21
    .catch Lbd2; {:try_start_1d .. :try_end_1d} :catch_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1f

    .line 1853
    move-object/from16 v12, p1

    .line 1855
    if-ne v7, v12, :cond_18

    .line 1857
    goto/16 :goto_86

    .line 1859
    :cond_18
    move-object/from16 v51, v2

    .line 1861
    move-object v2, v1

    .line 1862
    move-object/from16 v1, v51

    .line 1864
    :goto_2a
    move-object v7, v10

    .line 1865
    move-object v10, v3

    .line 1866
    move-object v3, v14

    .line 1867
    move-object v14, v9

    .line 1868
    move v9, v4

    .line 1869
    move-object v4, v7

    .line 1870
    move/from16 v24, v5

    .line 1872
    move-object v5, v6

    .line 1873
    move-object v7, v8

    .line 1874
    move-object v8, v11

    .line 1875
    move-object v6, v0

    .line 1876
    move-object v11, v1

    .line 1877
    move-object v1, v13

    .line 1878
    :goto_2b
    move-object/from16 v23, v12

    .line 1880
    goto/16 :goto_3d

    .line 1882
    :catch_1f
    move-exception v0

    .line 1883
    move-object/from16 v12, p1

    .line 1885
    :goto_2c
    move-object/from16 p1, v13

    .line 1887
    move v13, v4

    .line 1888
    move v4, v15

    .line 1889
    move-object v15, v6

    .line 1890
    move-object v6, v11

    .line 1891
    move-object/from16 v11, p1

    .line 1893
    move/from16 p1, v5

    .line 1895
    move-object v5, v8

    .line 1896
    const/16 v20, 0x1

    .line 1898
    const/16 v26, 0x4

    .line 1900
    move-object v8, v7

    .line 1901
    :goto_2d
    move-object v7, v2

    .line 1902
    move-object v2, v14

    .line 1903
    move-object v14, v10

    .line 1904
    move-object v10, v12

    .line 1905
    move-object v12, v9

    .line 1906
    goto/16 :goto_1c

    .line 1908
    :catch_20
    move-exception v0

    .line 1909
    move-object/from16 v12, p1

    .line 1911
    :goto_2e
    move v7, v15

    .line 1912
    move v15, v4

    .line 1913
    move v4, v7

    .line 1914
    move-object v7, v9

    .line 1915
    move v9, v5

    .line 1916
    move-object v5, v7

    .line 1917
    move-object v7, v8

    .line 1918
    move-object v8, v6

    .line 1919
    move-object v6, v7

    .line 1920
    move-object v7, v2

    .line 1921
    move-object/from16 v23, v11

    .line 1923
    move-object/from16 v37, v13

    .line 1925
    const/16 v20, 0x1

    .line 1927
    const/16 v26, 0x4

    .line 1929
    goto/16 :goto_23

    .line 1931
    :catch_21
    move-exception v0

    .line 1932
    move-object/from16 v12, p1

    .line 1934
    :goto_2f
    move v7, v15

    .line 1935
    move v15, v4

    .line 1936
    move v4, v7

    .line 1937
    move-object v7, v8

    .line 1938
    move-object v8, v6

    .line 1939
    move-object v6, v7

    .line 1940
    move-object v7, v2

    .line 1941
    move/from16 v18, v5

    .line 1943
    move-object v5, v9

    .line 1944
    move-object/from16 v23, v11

    .line 1946
    move-object v2, v13

    .line 1947
    const/4 v9, 0x3

    .line 1948
    const/16 v20, 0x1

    .line 1950
    const/16 v26, 0x4

    .line 1952
    goto/16 :goto_25

    .line 1954
    :catch_22
    move-exception v0

    .line 1955
    :goto_30
    move-object/from16 v12, p1

    .line 1957
    :goto_31
    move-object v2, v1

    .line 1958
    move v6, v4

    .line 1959
    goto/16 :goto_26

    .line 1961
    :catch_23
    move-exception v0

    .line 1962
    move-object/from16 v12, p1

    .line 1964
    move/from16 v4, p2

    .line 1966
    goto :goto_2c

    .line 1967
    :catch_24
    move-exception v0

    .line 1968
    move-object/from16 v12, p1

    .line 1970
    move/from16 v4, p2

    .line 1972
    goto :goto_2e

    .line 1973
    :catch_25
    move-exception v0

    .line 1974
    move-object/from16 v12, p1

    .line 1976
    move/from16 v4, p2

    .line 1978
    goto :goto_2f

    .line 1979
    :catch_26
    move-exception v0

    .line 1980
    move-object/from16 v12, p1

    .line 1982
    :goto_32
    move/from16 v4, p2

    .line 1984
    goto :goto_31

    .line 1985
    :catch_27
    move-exception v0

    .line 1986
    move-object/from16 v12, p1

    .line 1988
    move/from16 v4, p2

    .line 1990
    move/from16 v5, p3

    .line 1992
    goto :goto_2c

    .line 1993
    :catch_28
    move-exception v0

    .line 1994
    move-object/from16 v12, p1

    .line 1996
    move/from16 v4, p2

    .line 1998
    move/from16 v5, p3

    .line 2000
    goto :goto_2e

    .line 2001
    :catch_29
    move-exception v0

    .line 2002
    move-object/from16 v12, p1

    .line 2004
    move/from16 v4, p2

    .line 2006
    move/from16 v5, p3

    .line 2008
    goto :goto_2f

    .line 2009
    :catch_2a
    move-exception v0

    .line 2010
    move-object/from16 v12, p1

    .line 2012
    move/from16 v4, p2

    .line 2014
    move/from16 v5, p3

    .line 2016
    goto :goto_31

    .line 2017
    :catch_2b
    move-exception v0

    .line 2018
    move-object/from16 v12, p1

    .line 2020
    move/from16 v4, p2

    .line 2022
    move/from16 v5, p3

    .line 2024
    :goto_33
    move v13, v4

    .line 2025
    move/from16 p1, v5

    .line 2027
    move-object v5, v8

    .line 2028
    move v4, v15

    .line 2029
    const/16 v20, 0x1

    .line 2031
    const/16 v26, 0x4

    .line 2033
    move-object v15, v6

    .line 2034
    move-object v8, v7

    .line 2035
    move-object v6, v11

    .line 2036
    move-object/from16 v11, v23

    .line 2038
    goto/16 :goto_2d

    .line 2040
    :catch_2c
    move-exception v0

    .line 2041
    move-object/from16 v12, p1

    .line 2043
    move/from16 v4, p2

    .line 2045
    move/from16 v5, p3

    .line 2047
    :goto_34
    move v7, v15

    .line 2048
    move v15, v4

    .line 2049
    move v4, v7

    .line 2050
    move-object v7, v9

    .line 2051
    move v9, v5

    .line 2052
    move-object v5, v7

    .line 2053
    move-object v7, v8

    .line 2054
    move-object v8, v6

    .line 2055
    move-object v6, v7

    .line 2056
    move-object v7, v2

    .line 2057
    move-object v13, v10

    .line 2058
    move-object v10, v14

    .line 2059
    move-object/from16 v37, v23

    .line 2061
    const/16 v20, 0x1

    .line 2063
    const/16 v26, 0x4

    .line 2065
    move-object/from16 v23, v11

    .line 2067
    goto/16 :goto_82

    .line 2069
    :catch_2d
    move-exception v0

    .line 2070
    move-object/from16 v12, p1

    .line 2072
    move/from16 v4, p2

    .line 2074
    move/from16 v5, p3

    .line 2076
    :goto_35
    move v7, v15

    .line 2077
    move v15, v4

    .line 2078
    move v4, v7

    .line 2079
    move-object v7, v8

    .line 2080
    move-object v8, v6

    .line 2081
    move-object v6, v7

    .line 2082
    move-object v7, v2

    .line 2083
    move/from16 v18, v5

    .line 2085
    move-object v5, v9

    .line 2086
    move-object v13, v10

    .line 2087
    move-object v10, v14

    .line 2088
    move-object/from16 v2, v23

    .line 2090
    const/4 v9, 0x3

    .line 2091
    const/16 v20, 0x1

    .line 2093
    const/16 v26, 0x4

    .line 2095
    move-object/from16 v23, v11

    .line 2097
    goto/16 :goto_84

    .line 2099
    :catch_2e
    move-exception v0

    .line 2100
    move-object/from16 v12, p1

    .line 2102
    move/from16 v4, p2

    .line 2104
    move/from16 v5, p3

    .line 2106
    :goto_36
    move-object/from16 v23, v13

    .line 2108
    goto :goto_33

    .line 2109
    :catch_2f
    move-exception v0

    .line 2110
    move-object/from16 v12, p1

    .line 2112
    move/from16 v4, p2

    .line 2114
    move/from16 v5, p3

    .line 2116
    :goto_37
    move-object/from16 v23, v13

    .line 2118
    goto :goto_34

    .line 2119
    :catch_30
    move-exception v0

    .line 2120
    move-object/from16 v12, p1

    .line 2122
    move/from16 v4, p2

    .line 2124
    move/from16 v5, p3

    .line 2126
    :goto_38
    move-object/from16 v23, v13

    .line 2128
    goto :goto_35

    .line 2129
    :catch_31
    move-exception v0

    .line 2130
    move-object/from16 v12, p1

    .line 2132
    move v15, v4

    .line 2133
    move-object/from16 v23, v13

    .line 2135
    move/from16 v4, p2

    .line 2137
    goto :goto_33

    .line 2138
    :catch_32
    move-exception v0

    .line 2139
    move-object/from16 v12, p1

    .line 2141
    move v15, v4

    .line 2142
    move-object/from16 v23, v13

    .line 2144
    move/from16 v4, p2

    .line 2146
    goto :goto_34

    .line 2147
    :catch_33
    move-exception v0

    .line 2148
    move-object/from16 v12, p1

    .line 2150
    move v15, v4

    .line 2151
    move-object/from16 v23, v13

    .line 2153
    move/from16 v4, p2

    .line 2155
    goto :goto_35

    .line 2156
    :catch_34
    move-exception v0

    .line 2157
    move-object/from16 v12, p1

    .line 2159
    move v15, v4

    .line 2160
    goto/16 :goto_32

    .line 2162
    :catch_35
    move-exception v0

    .line 2163
    move v12, v15

    .line 2164
    move v15, v4

    .line 2165
    move v4, v12

    .line 2166
    move-object/from16 v12, p1

    .line 2168
    goto :goto_36

    .line 2169
    :catch_36
    move-exception v0

    .line 2170
    move v12, v15

    .line 2171
    move v15, v4

    .line 2172
    move v4, v12

    .line 2173
    move-object/from16 v12, p1

    .line 2175
    goto :goto_37

    .line 2176
    :catch_37
    move-exception v0

    .line 2177
    move v12, v15

    .line 2178
    move v15, v4

    .line 2179
    move v4, v12

    .line 2180
    move-object/from16 v12, p1

    .line 2182
    goto :goto_38

    .line 2183
    :catch_38
    move-exception v0

    .line 2184
    move v12, v15

    .line 2185
    move v15, v4

    .line 2186
    move v4, v12

    .line 2187
    goto/16 :goto_30

    .line 2189
    :catch_39
    move-exception v0

    .line 2190
    move-object/from16 p1, v12

    .line 2192
    move-object v12, v10

    .line 2193
    move-object/from16 v10, p1

    .line 2195
    move/from16 p1, v5

    .line 2197
    move-object v5, v9

    .line 2198
    move-object v2, v14

    .line 2199
    const/16 v20, 0x1

    .line 2201
    const/16 v26, 0x4

    .line 2203
    move-object v9, v3

    .line 2204
    move-object v14, v13

    .line 2205
    move v13, v15

    .line 2206
    move-object v3, v1

    .line 2207
    move-object v15, v6

    .line 2208
    move-object/from16 v6, v23

    .line 2210
    goto/16 :goto_7f

    .line 2212
    :catch_3a
    move-exception v0

    .line 2213
    goto/16 :goto_1d

    .line 2215
    :catch_3b
    move-exception v0

    .line 2216
    goto/16 :goto_1e

    .line 2218
    :cond_19
    :try_start_1e
    new-instance v0, Ls3a;

    .line 2220
    const-string v2, "no audio"

    .line 2222
    invoke-direct {v0, v14, v2}, Ls3a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2225
    throw v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_b0
    .catch Ls3a; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Lzc2; {:try_start_1e .. :try_end_1e} :catch_3b
    .catch Lbd2; {:try_start_1e .. :try_end_1e} :catch_3a
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_39

    .line 2226
    :catch_3c
    move-exception v0

    .line 2227
    :goto_39
    move-object/from16 p1, v6

    .line 2229
    move-object v6, v2

    .line 2230
    move-object v2, v14

    .line 2231
    move-object v14, v13

    .line 2232
    move v13, v15

    .line 2233
    move-object/from16 v15, p1

    .line 2235
    move-object/from16 p1, v12

    .line 2237
    move-object v12, v10

    .line 2238
    move-object/from16 v10, p1

    .line 2240
    move/from16 p1, v5

    .line 2242
    move-object v5, v9

    .line 2243
    const/16 v20, 0x1

    .line 2245
    const/16 v26, 0x4

    .line 2247
    goto/16 :goto_1

    .line 2249
    :catch_3d
    move-exception v0

    .line 2250
    move-object v8, v6

    .line 2251
    move-object v6, v9

    .line 2252
    move-object/from16 v37, v11

    .line 2254
    move-object/from16 v1, v23

    .line 2256
    :goto_3a
    const/16 v20, 0x1

    .line 2258
    const/16 v26, 0x4

    .line 2260
    move-object/from16 v23, v2

    .line 2262
    goto/16 :goto_12

    .line 2264
    :catch_3e
    move-exception v0

    .line 2265
    move/from16 v18, v5

    .line 2267
    move-object v8, v6

    .line 2268
    move-object v6, v9

    .line 2269
    move-object v5, v10

    .line 2270
    move-object v10, v14

    .line 2271
    move-object/from16 v1, v23

    .line 2273
    :goto_3b
    const/4 v9, 0x3

    .line 2274
    const/16 v20, 0x1

    .line 2276
    const/16 v26, 0x4

    .line 2278
    move-object/from16 v23, v2

    .line 2280
    move-object v2, v11

    .line 2281
    goto/16 :goto_84

    .line 2283
    :catch_3f
    move-exception v0

    .line 2284
    :goto_3c
    move v6, v15

    .line 2285
    move-object/from16 v2, v23

    .line 2287
    goto/16 :goto_85

    .line 2289
    :catch_40
    move-exception v0

    .line 2290
    move-object/from16 v23, v1

    .line 2292
    goto :goto_39

    .line 2293
    :catch_41
    move-exception v0

    .line 2294
    move-object/from16 v23, v1

    .line 2296
    move-object v8, v6

    .line 2297
    move-object v6, v9

    .line 2298
    move-object/from16 v37, v11

    .line 2300
    goto :goto_3a

    .line 2301
    :catch_42
    move-exception v0

    .line 2302
    move-object/from16 v23, v1

    .line 2304
    move/from16 v18, v5

    .line 2306
    move-object v8, v6

    .line 2307
    move-object v6, v9

    .line 2308
    move-object v5, v10

    .line 2309
    move-object v10, v14

    .line 2310
    goto :goto_3b

    .line 2311
    :catch_43
    move-exception v0

    .line 2312
    move-object/from16 v23, v1

    .line 2314
    goto :goto_3c

    .line 2315
    :catch_44
    move-exception v0

    .line 2316
    move-object/from16 v24, v1

    .line 2318
    move-object/from16 v12, v23

    .line 2320
    goto/16 :goto_17

    .line 2322
    :catch_45
    move-exception v0

    .line 2323
    move-object/from16 v24, v1

    .line 2325
    move-object/from16 v12, v23

    .line 2327
    goto/16 :goto_18

    .line 2329
    :catch_46
    move-exception v0

    .line 2330
    move-object/from16 v24, v1

    .line 2332
    move-object/from16 v12, v23

    .line 2334
    goto/16 :goto_19

    .line 2336
    :catch_47
    move-exception v0

    .line 2337
    move-object/from16 v12, v23

    .line 2339
    goto/16 :goto_16

    .line 2341
    :catch_48
    move-exception v0

    .line 2342
    move-object/from16 v24, v1

    .line 2344
    goto/16 :goto_17

    .line 2346
    :catch_49
    move-exception v0

    .line 2347
    move-object/from16 v24, v1

    .line 2349
    goto/16 :goto_18

    .line 2351
    :catch_4a
    move-exception v0

    .line 2352
    move-object/from16 v24, v1

    .line 2354
    goto/16 :goto_19

    .line 2356
    :cond_1a
    move-object/from16 v24, v1

    .line 2358
    move-object v1, v10

    .line 2359
    move-object v10, v3

    .line 2360
    move-object v3, v14

    .line 2361
    move-object v14, v1

    .line 2362
    move-object/from16 v1, v24

    .line 2364
    move/from16 v24, v5

    .line 2366
    move-object v5, v6

    .line 2367
    move-object v6, v8

    .line 2368
    move-object v8, v1

    .line 2369
    move-object v1, v11

    .line 2370
    move-object v11, v7

    .line 2371
    move-object v7, v9

    .line 2372
    move v9, v15

    .line 2373
    move v15, v4

    .line 2374
    move-object v4, v13

    .line 2375
    goto/16 :goto_2b

    .line 2377
    :goto_3d
    :try_start_1f
    iget-wide v12, v1, Lwd2;->d:J
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_b0
    .catch Ls3a; {:try_start_1f .. :try_end_1f} :catch_af
    .catch Lzc2; {:try_start_1f .. :try_end_1f} :catch_ae
    .catch Lbd2; {:try_start_1f .. :try_end_1f} :catch_ad
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_aa

    .line 2379
    :try_start_20
    iput-object v11, v10, Lhd2;->i0:Landroid/content/Context;

    .line 2381
    iput-object v2, v10, Lhd2;->j0:Las;

    .line 2383
    iput-object v3, v10, Lhd2;->k0:Ljava/lang/String;

    .line 2385
    iput-object v8, v10, Lhd2;->l0:Lwc2;

    .line 2387
    iput-object v1, v10, Lhd2;->m0:Lwd2;

    .line 2389
    iput-object v4, v10, Lhd2;->n0:Ljava/lang/String;

    .line 2391
    iput-object v14, v10, Lhd2;->o0:Ljava/io/File;

    .line 2393
    iput-object v7, v10, Lhd2;->p0:Ljava/io/File;

    .line 2395
    iput-object v6, v10, Lhd2;->q0:Lf20;

    .line 2397
    iput-object v5, v10, Lhd2;->r0:Ljava/lang/String;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_b0
    .catch Ls3a; {:try_start_20 .. :try_end_20} :catch_a9
    .catch Lzc2; {:try_start_20 .. :try_end_20} :catch_ac
    .catch Lbd2; {:try_start_20 .. :try_end_20} :catch_ab
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_aa

    .line 2399
    move-object/from16 v25, v1

    .line 2401
    const/4 v1, 0x0

    .line 2402
    :try_start_21
    iput-object v1, v10, Lhd2;->s0:Lf20;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_b0
    .catch Ls3a; {:try_start_21 .. :try_end_21} :catch_a9
    .catch Lzc2; {:try_start_21 .. :try_end_21} :catch_a8
    .catch Lbd2; {:try_start_21 .. :try_end_21} :catch_a7
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_a6

    .line 2404
    move-object/from16 v18, v11

    .line 2406
    move/from16 v11, v24

    .line 2408
    :try_start_22
    iput v11, v10, Lhd2;->t0:I

    .line 2410
    iput v15, v10, Lhd2;->u0:I

    .line 2412
    iput v9, v10, Lhd2;->v0:I

    .line 2414
    const/16 v0, 0x8

    .line 2416
    iput v0, v10, Lhd2;->z0:I
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_b0
    .catch Ls3a; {:try_start_22 .. :try_end_22} :catch_a5
    .catch Lzc2; {:try_start_22 .. :try_end_22} :catch_a4
    .catch Lbd2; {:try_start_22 .. :try_end_22} :catch_a3
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_a2

    .line 2418
    move-object/from16 v24, v8

    .line 2420
    const/16 v20, 0x1

    .line 2422
    move-object/from16 v51, v1

    .line 2424
    move-object/from16 v1, p0

    .line 2426
    move-wide/from16 v52, v12

    .line 2428
    move-object/from16 v12, v51

    .line 2430
    move v13, v9

    .line 2431
    move-wide/from16 v8, v52

    .line 2433
    :try_start_23
    invoke-virtual/range {v1 .. v10}, Lvd2;->u(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf20;Ljava/io/File;JLsp1;)Ljava/lang/Object;

    .line 2436
    move-result-object v0
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_b0
    .catch Ls3a; {:try_start_23 .. :try_end_23} :catch_a1
    .catch Lzc2; {:try_start_23 .. :try_end_23} :catch_a0
    .catch Lbd2; {:try_start_23 .. :try_end_23} :catch_9f
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_9e

    .line 2437
    move-object/from16 v1, v23

    .line 2439
    if-ne v0, v1, :cond_1b

    .line 2441
    :goto_3e
    move-object v12, v1

    .line 2442
    goto/16 :goto_86

    .line 2444
    :cond_1b
    move-object/from16 p1, v0

    .line 2446
    move-object v8, v7

    .line 2447
    move-object v9, v14

    .line 2448
    move-object/from16 v12, v25

    .line 2450
    move-object v14, v4

    .line 2451
    move-object v7, v6

    .line 2452
    move-object/from16 v4, v18

    .line 2454
    move-object v6, v5

    .line 2455
    move-object v5, v2

    .line 2456
    move-object/from16 v2, v24

    .line 2458
    :goto_3f
    :try_start_24
    move-object/from16 v0, p1

    .line 2460
    check-cast v0, Ljava/lang/Number;

    .line 2462
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2465
    move-result-wide v27
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_b0
    .catch Ls3a; {:try_start_24 .. :try_end_24} :catch_9a
    .catch Lzc2; {:try_start_24 .. :try_end_24} :catch_9d
    .catch Lbd2; {:try_start_24 .. :try_end_24} :catch_9c
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_9b

    .line 2466
    move-object/from16 v18, v6

    .line 2468
    move-object/from16 p1, v7

    .line 2470
    :try_start_25
    iget-wide v6, v12, Lwd2;->d:J
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_b0
    .catch Ls3a; {:try_start_25 .. :try_end_25} :catch_9a
    .catch Lzc2; {:try_start_25 .. :try_end_25} :catch_99
    .catch Lbd2; {:try_start_25 .. :try_end_25} :catch_98
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_97

    .line 2472
    cmp-long v0, v27, v6

    .line 2474
    if-eqz v0, :cond_1d

    .line 2476
    const/16 v35, 0x0

    .line 2478
    const/16 v36, 0x3f7

    .line 2480
    const/16 v24, 0x0

    .line 2482
    const-wide/16 v25, 0x0

    .line 2484
    const/16 v29, 0x0

    .line 2486
    const-wide/16 v30, 0x0

    .line 2488
    const/16 v32, 0x0

    .line 2490
    const/16 v33, 0x0

    .line 2492
    const/16 v34, 0x0

    .line 2494
    move-object/from16 v23, v12

    .line 2496
    :try_start_26
    invoke-static/range {v23 .. v36}, Lwd2;->a(Lwd2;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lwd2;

    .line 2499
    move-result-object v6
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_b0
    .catch Ls3a; {:try_start_26 .. :try_end_26} :catch_52
    .catch Lzc2; {:try_start_26 .. :try_end_26} :catch_59
    .catch Lbd2; {:try_start_26 .. :try_end_26} :catch_58
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_57

    .line 2500
    move-wide/from16 v37, v27

    .line 2502
    :try_start_27
    iput-object v4, v10, Lhd2;->i0:Landroid/content/Context;

    .line 2504
    iput-object v5, v10, Lhd2;->j0:Las;

    .line 2506
    iput-object v3, v10, Lhd2;->k0:Ljava/lang/String;

    .line 2508
    iput-object v2, v10, Lhd2;->l0:Lwc2;

    .line 2510
    iput-object v6, v10, Lhd2;->m0:Lwd2;

    .line 2512
    iput-object v14, v10, Lhd2;->n0:Ljava/lang/String;

    .line 2514
    iput-object v9, v10, Lhd2;->o0:Ljava/io/File;

    .line 2516
    iput-object v8, v10, Lhd2;->p0:Ljava/io/File;
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_b0
    .catch Ls3a; {:try_start_27 .. :try_end_27} :catch_52
    .catch Lzc2; {:try_start_27 .. :try_end_27} :catch_55
    .catch Lbd2; {:try_start_27 .. :try_end_27} :catch_54
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_56

    .line 2518
    move-object/from16 v7, p1

    .line 2520
    :try_start_28
    iput-object v7, v10, Lhd2;->q0:Lf20;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_b0
    .catch Ls3a; {:try_start_28 .. :try_end_28} :catch_52
    .catch Lzc2; {:try_start_28 .. :try_end_28} :catch_55
    .catch Lbd2; {:try_start_28 .. :try_end_28} :catch_54
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_53

    .line 2522
    move-object/from16 v12, v18

    .line 2524
    :try_start_29
    iput-object v12, v10, Lhd2;->r0:Ljava/lang/String;

    .line 2526
    iput v11, v10, Lhd2;->t0:I

    .line 2528
    iput v15, v10, Lhd2;->u0:I

    .line 2530
    iput v13, v10, Lhd2;->v0:I
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_b0
    .catch Ls3a; {:try_start_29 .. :try_end_29} :catch_52
    .catch Lzc2; {:try_start_29 .. :try_end_29} :catch_51
    .catch Lbd2; {:try_start_29 .. :try_end_29} :catch_50
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_4f

    .line 2532
    move-object/from16 v18, v3

    .line 2534
    move-object/from16 v23, v4

    .line 2536
    move-wide/from16 v3, v37

    .line 2538
    :try_start_2a
    iput-wide v3, v10, Lhd2;->w0:J

    .line 2540
    const/16 v0, 0x9

    .line 2542
    iput v0, v10, Lhd2;->z0:I

    .line 2544
    invoke-virtual {v2, v6, v10}, Lwc2;->e(Lwd2;Lsp1;)Ljava/lang/Object;

    .line 2547
    move-result-object v0
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_b0
    .catch Ls3a; {:try_start_2a .. :try_end_2a} :catch_4e
    .catch Lzc2; {:try_start_2a .. :try_end_2a} :catch_4d
    .catch Lbd2; {:try_start_2a .. :try_end_2a} :catch_4c
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_4b

    .line 2548
    if-ne v0, v1, :cond_1c

    .line 2550
    goto :goto_3e

    .line 2551
    :cond_1c
    move-object v0, v2

    .line 2552
    move-object/from16 v2, v18

    .line 2554
    move-object/from16 v51, v9

    .line 2556
    move-object v9, v7

    .line 2557
    move-object/from16 v52, v10

    .line 2559
    move-object v10, v8

    .line 2560
    move-wide v7, v3

    .line 2561
    move-object/from16 v4, v51

    .line 2563
    move-object/from16 v3, v52

    .line 2565
    :goto_40
    move/from16 v18, v11

    .line 2567
    move-object v11, v4

    .line 2568
    move/from16 v4, v18

    .line 2570
    move-object/from16 v18, v14

    .line 2572
    move-object v14, v9

    .line 2573
    move-object v9, v3

    .line 2574
    move-object v3, v5

    .line 2575
    move-object v5, v2

    .line 2576
    move-object/from16 v2, v23

    .line 2578
    move-object/from16 v23, v6

    .line 2580
    move-wide v6, v7

    .line 2581
    move v8, v15

    .line 2582
    move-object v15, v12

    .line 2583
    move-object v12, v10

    .line 2584
    move-object v10, v0

    .line 2585
    goto/16 :goto_4a

    .line 2587
    :catch_4b
    move-exception v0

    .line 2588
    :goto_41
    move-object v3, v5

    .line 2589
    move-object v5, v8

    .line 2590
    move/from16 p1, v11

    .line 2592
    move v4, v15

    .line 2593
    const/16 v26, 0x4

    .line 2595
    move-object v11, v6

    .line 2596
    move-object v8, v7

    .line 2597
    move-object v15, v12

    .line 2598
    move-object/from16 v7, v23

    .line 2600
    move-object v6, v2

    .line 2601
    move-object v12, v9

    .line 2602
    move-object v9, v10

    .line 2603
    move-object/from16 v2, v18

    .line 2605
    :goto_42
    move-object v10, v1

    .line 2606
    goto/16 :goto_7f

    .line 2608
    :catch_4c
    move-exception v0

    .line 2609
    :goto_43
    move-object/from16 v37, v6

    .line 2611
    move-object v6, v8

    .line 2612
    move-object v3, v10

    .line 2613
    move-object v8, v12

    .line 2614
    move v4, v15

    .line 2615
    move-object/from16 v10, v18

    .line 2617
    move-object/from16 v7, v23

    .line 2619
    :goto_44
    const/16 v26, 0x4

    .line 2621
    move-object v12, v1

    .line 2622
    move-object/from16 v23, v2

    .line 2624
    move-object v1, v5

    .line 2625
    move-object v5, v9

    .line 2626
    move v9, v11

    .line 2627
    move v15, v13

    .line 2628
    move-object v13, v14

    .line 2629
    goto/16 :goto_82

    .line 2631
    :catch_4d
    move-exception v0

    .line 2632
    :goto_45
    move-object v3, v10

    .line 2633
    move v4, v15

    .line 2634
    move-object/from16 v10, v18

    .line 2636
    move-object/from16 v7, v23

    .line 2638
    const/16 v26, 0x4

    .line 2640
    move-object/from16 v23, v2

    .line 2642
    move-object v2, v6

    .line 2643
    move-object v6, v8

    .line 2644
    move/from16 v18, v11

    .line 2646
    move-object v8, v12

    .line 2647
    move v15, v13

    .line 2648
    move-object v13, v14

    .line 2649
    move-object v12, v1

    .line 2650
    move-object v1, v5

    .line 2651
    move-object v5, v9

    .line 2652
    :goto_46
    const/4 v9, 0x3

    .line 2653
    goto/16 :goto_84

    .line 2655
    :catch_4e
    move-exception v0

    .line 2656
    :goto_47
    move-object v12, v1

    .line 2657
    move-object v2, v5

    .line 2658
    move-object v3, v10

    .line 2659
    :goto_48
    move v5, v11

    .line 2660
    move v6, v13

    .line 2661
    move v4, v15

    .line 2662
    move-object/from16 v14, v18

    .line 2664
    goto/16 :goto_85

    .line 2666
    :catch_4f
    move-exception v0

    .line 2667
    move-object/from16 v18, v3

    .line 2669
    move-object/from16 v23, v4

    .line 2671
    goto :goto_41

    .line 2672
    :catch_50
    move-exception v0

    .line 2673
    move-object/from16 v18, v3

    .line 2675
    move-object/from16 v23, v4

    .line 2677
    goto :goto_43

    .line 2678
    :catch_51
    move-exception v0

    .line 2679
    move-object/from16 v18, v3

    .line 2681
    move-object/from16 v23, v4

    .line 2683
    goto :goto_45

    .line 2684
    :catch_52
    move-exception v0

    .line 2685
    move-object/from16 v18, v3

    .line 2687
    goto :goto_47

    .line 2688
    :catch_53
    move-exception v0

    .line 2689
    :goto_49
    move-object/from16 v23, v4

    .line 2691
    move-object/from16 v12, v18

    .line 2693
    move-object/from16 v18, v3

    .line 2695
    goto :goto_41

    .line 2696
    :catch_54
    move-exception v0

    .line 2697
    move-object/from16 v23, v4

    .line 2699
    move-object/from16 v12, v18

    .line 2701
    move-object/from16 v18, v3

    .line 2703
    goto :goto_43

    .line 2704
    :catch_55
    move-exception v0

    .line 2705
    move-object/from16 v23, v4

    .line 2707
    move-object/from16 v12, v18

    .line 2709
    move-object/from16 v18, v3

    .line 2711
    goto :goto_45

    .line 2712
    :catch_56
    move-exception v0

    .line 2713
    move-object/from16 v7, p1

    .line 2715
    goto :goto_49

    .line 2716
    :catch_57
    move-exception v0

    .line 2717
    move-object/from16 v7, p1

    .line 2719
    move-object/from16 v12, v18

    .line 2721
    move-object/from16 v25, v23

    .line 2723
    move-object/from16 v18, v3

    .line 2725
    move-object/from16 v23, v4

    .line 2727
    move-object v6, v2

    .line 2728
    move-object v3, v5

    .line 2729
    move-object v5, v8

    .line 2730
    move/from16 p1, v11

    .line 2732
    move v4, v15

    .line 2733
    move-object/from16 v2, v18

    .line 2735
    move-object/from16 v11, v25

    .line 2737
    const/16 v26, 0x4

    .line 2739
    move-object v8, v7

    .line 2740
    move-object v15, v12

    .line 2741
    move-object/from16 v7, v23

    .line 2743
    move-object v12, v9

    .line 2744
    move-object v9, v10

    .line 2745
    goto/16 :goto_42

    .line 2747
    :catch_58
    move-exception v0

    .line 2748
    move-object/from16 v12, v18

    .line 2750
    move-object/from16 v25, v23

    .line 2752
    move-object/from16 v18, v3

    .line 2754
    move-object/from16 v23, v4

    .line 2756
    move-object v6, v8

    .line 2757
    move-object v3, v10

    .line 2758
    move-object v8, v12

    .line 2759
    move v4, v15

    .line 2760
    move-object/from16 v10, v18

    .line 2762
    move-object/from16 v7, v23

    .line 2764
    move-object/from16 v37, v25

    .line 2766
    goto/16 :goto_44

    .line 2768
    :catch_59
    move-exception v0

    .line 2769
    move-object/from16 v12, v18

    .line 2771
    move-object/from16 v25, v23

    .line 2773
    move-object/from16 v18, v3

    .line 2775
    move-object/from16 v23, v4

    .line 2777
    move-object v6, v8

    .line 2778
    move-object v3, v10

    .line 2779
    move-object v8, v12

    .line 2780
    move v4, v15

    .line 2781
    move-object/from16 v10, v18

    .line 2783
    move-object/from16 v7, v23

    .line 2785
    const/16 v26, 0x4

    .line 2787
    move-object v12, v1

    .line 2788
    move-object/from16 v23, v2

    .line 2790
    move-object v1, v5

    .line 2791
    move-object v5, v9

    .line 2792
    move/from16 v18, v11

    .line 2794
    move v15, v13

    .line 2795
    move-object v13, v14

    .line 2796
    move-object/from16 v2, v25

    .line 2798
    goto/16 :goto_46

    .line 2800
    :cond_1d
    move-object/from16 v7, p1

    .line 2802
    move-object/from16 v23, v4

    .line 2804
    move-object/from16 v25, v12

    .line 2806
    move-object/from16 v12, v18

    .line 2808
    move-object/from16 v18, v3

    .line 2810
    move-wide/from16 v3, v27

    .line 2812
    move-wide/from16 v51, v3

    .line 2814
    move-object v3, v5

    .line 2815
    move-object/from16 v5, v18

    .line 2817
    move-object/from16 v18, v14

    .line 2819
    move-object v14, v7

    .line 2820
    move-wide/from16 v6, v51

    .line 2822
    move-object/from16 v51, v12

    .line 2824
    move-object v12, v8

    .line 2825
    move v8, v15

    .line 2826
    move-object/from16 v15, v51

    .line 2828
    move v4, v11

    .line 2829
    move-object v11, v9

    .line 2830
    move-object v9, v10

    .line 2831
    move-object v10, v2

    .line 2832
    move-object/from16 v2, v23

    .line 2834
    move-object/from16 v23, v25

    .line 2836
    :goto_4a
    :try_start_2b
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 2839
    move-result-wide v24
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_b0
    .catch Ls3a; {:try_start_2b .. :try_end_2b} :catch_96
    .catch Lzc2; {:try_start_2b .. :try_end_2b} :catch_95
    .catch Lbd2; {:try_start_2b .. :try_end_2b} :catch_94
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_93

    .line 2840
    cmp-long v0, v24, v6

    .line 2842
    if-nez v0, :cond_21

    .line 2844
    :try_start_2c
    new-instance v0, Ljava/io/File;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_b0
    .catch Ls3a; {:try_start_2c .. :try_end_2c} :catch_86
    .catch Lzc2; {:try_start_2c .. :try_end_2c} :catch_85
    .catch Lbd2; {:try_start_2c .. :try_end_2c} :catch_84
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_83

    .line 2846
    move-object/from16 p1, v1

    .line 2848
    :try_start_2d
    iget-object v1, v14, Lf20;->b:Ljava/lang/String;

    .line 2850
    invoke-static {v1}, Lvd2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2853
    move-result-object v1
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_b0
    .catch Ls3a; {:try_start_2d .. :try_end_2d} :catch_6f
    .catch Lzc2; {:try_start_2d .. :try_end_2d} :catch_82
    .catch Lbd2; {:try_start_2d .. :try_end_2d} :catch_81
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_80

    .line 2854
    move/from16 p2, v8

    .line 2856
    :try_start_2e
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2858
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2861
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2864
    move-wide/from16 v24, v6

    .line 2866
    const-string v6, "."

    .line 2868
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2871
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2874
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2877
    move-result-object v1

    .line 2878
    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2881
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2884
    invoke-virtual {v12, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2887
    move-result v1
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_b0
    .catch Ls3a; {:try_start_2e .. :try_end_2e} :catch_76
    .catch Lzc2; {:try_start_2e .. :try_end_2e} :catch_7f
    .catch Lbd2; {:try_start_2e .. :try_end_2e} :catch_7e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_7d

    .line 2888
    if-nez v1, :cond_1e

    .line 2890
    const/4 v1, 0x4

    .line 2891
    :try_start_2f
    invoke-static {v12, v0, v1}, Lex2;->e0(Ljava/io/File;Ljava/io/File;I)V

    .line 2894
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_b0
    .catch Ls3a; {:try_start_2f .. :try_end_2f} :catch_5d
    .catch Lzc2; {:try_start_2f .. :try_end_2f} :catch_5c
    .catch Lbd2; {:try_start_2f .. :try_end_2f} :catch_5b
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_5a

    .line 2897
    goto/16 :goto_4f

    .line 2899
    :catch_5a
    move-exception v0

    .line 2900
    move/from16 v26, v1

    .line 2902
    move-object v7, v2

    .line 2903
    move-object v2, v5

    .line 2904
    move-object v6, v10

    .line 2905
    move-object v5, v12

    .line 2906
    move-object v8, v14

    .line 2907
    move-object/from16 v14, v18

    .line 2909
    move-object/from16 v10, p1

    .line 2911
    move/from16 p1, v4

    .line 2913
    move-object v12, v11

    .line 2914
    move-object/from16 v11, v23

    .line 2916
    :goto_4b
    move/from16 v4, p2

    .line 2918
    goto/16 :goto_7f

    .line 2920
    :catch_5b
    move-exception v0

    .line 2921
    move/from16 v26, v1

    .line 2923
    move-object v7, v2

    .line 2924
    move-object v1, v3

    .line 2925
    move-object v3, v9

    .line 2926
    move-object v6, v12

    .line 2927
    move-object v8, v15

    .line 2928
    move-object/from16 v37, v23

    .line 2930
    move-object/from16 v12, p1

    .line 2932
    move v9, v4

    .line 2933
    move-object/from16 v23, v10

    .line 2935
    move v15, v13

    .line 2936
    move-object/from16 v13, v18

    .line 2938
    move/from16 v4, p2

    .line 2940
    move-object v10, v5

    .line 2941
    move-object v5, v11

    .line 2942
    goto/16 :goto_82

    .line 2944
    :catch_5c
    move-exception v0

    .line 2945
    move/from16 v26, v1

    .line 2947
    move-object v7, v2

    .line 2948
    move-object v1, v3

    .line 2949
    move-object v3, v9

    .line 2950
    move-object v6, v12

    .line 2951
    move-object v8, v15

    .line 2952
    move-object/from16 v2, v23

    .line 2954
    const/4 v9, 0x3

    .line 2955
    move-object/from16 v12, p1

    .line 2957
    move-object/from16 v23, v10

    .line 2959
    move v15, v13

    .line 2960
    move-object/from16 v13, v18

    .line 2962
    :goto_4c
    move/from16 v18, v4

    .line 2964
    move-object v10, v5

    .line 2965
    move-object v5, v11

    .line 2966
    :goto_4d
    move/from16 v4, p2

    .line 2968
    goto/16 :goto_84

    .line 2970
    :catch_5d
    move-exception v0

    .line 2971
    move-object/from16 v12, p1

    .line 2973
    move-object v2, v3

    .line 2974
    move-object v14, v5

    .line 2975
    move-object v3, v9

    .line 2976
    move v6, v13

    .line 2977
    :goto_4e
    move v5, v4

    .line 2978
    move/from16 v4, p2

    .line 2980
    goto/16 :goto_85

    .line 2982
    :cond_1e
    const/4 v1, 0x4

    .line 2983
    :goto_4f
    :try_start_30
    invoke-static {v0}, Lvd2;->n(Ljava/io/File;)Z

    .line 2986
    move-result v6
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_b0
    .catch Ls3a; {:try_start_30 .. :try_end_30} :catch_76
    .catch Lzc2; {:try_start_30 .. :try_end_30} :catch_7c
    .catch Lbd2; {:try_start_30 .. :try_end_30} :catch_7b
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_7a

    .line 2987
    if-nez v6, :cond_20

    .line 2989
    :try_start_31
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_b0
    .catch Ls3a; {:try_start_31 .. :try_end_31} :catch_5d
    .catch Lzc2; {:try_start_31 .. :try_end_31} :catch_67
    .catch Lbd2; {:try_start_31 .. :try_end_31} :catch_66
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_65

    .line 2992
    if-nez v13, :cond_1f

    .line 2994
    const/16 v35, 0x0

    .line 2996
    const/16 v36, 0x3eb

    .line 2998
    const/16 v24, 0x0

    .line 3000
    const-wide/16 v25, 0x0

    .line 3002
    const-wide/16 v27, 0x0

    .line 3004
    const/16 v29, 0x0

    .line 3006
    const-wide/16 v30, 0x0

    .line 3008
    const/16 v32, 0x0

    .line 3010
    const/16 v33, 0x0

    .line 3012
    const/16 v34, 0x0

    .line 3014
    :try_start_32
    invoke-static/range {v23 .. v36}, Lwd2;->a(Lwd2;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lwd2;

    .line 3017
    move-result-object v0
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_b0
    .catch Ls3a; {:try_start_32 .. :try_end_32} :catch_61
    .catch Lzc2; {:try_start_32 .. :try_end_32} :catch_60
    .catch Lbd2; {:try_start_32 .. :try_end_32} :catch_5f
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_5e

    .line 3018
    move-object/from16 v1, p0

    .line 3020
    move-object v7, v2

    .line 3021
    move-object v6, v12

    .line 3022
    move-object v8, v15

    .line 3023
    move-object/from16 v13, v18

    .line 3025
    move/from16 v15, v20

    .line 3027
    const/4 v14, 0x0

    .line 3028
    move-object/from16 v12, p1

    .line 3030
    move-object v2, v0

    .line 3031
    move-object v0, v3

    .line 3032
    move-object v3, v9

    .line 3033
    move v9, v4

    .line 3034
    move-object v4, v10

    .line 3035
    move-object v10, v5

    .line 3036
    move-object v5, v11

    .line 3037
    move/from16 v11, p2

    .line 3039
    goto/16 :goto_8

    .line 3041
    :catch_5e
    move-exception v0

    .line 3042
    move-object/from16 v6, v23

    .line 3044
    move/from16 v26, v1

    .line 3046
    move-object v7, v2

    .line 3047
    move-object v2, v5

    .line 3048
    move-object v5, v12

    .line 3049
    move-object v8, v14

    .line 3050
    move-object/from16 v14, v18

    .line 3052
    move/from16 v13, v20

    .line 3054
    :goto_50
    move-object v12, v11

    .line 3055
    move-object v11, v6

    .line 3056
    move-object v6, v10

    .line 3057
    move-object/from16 v10, p1

    .line 3059
    move/from16 p1, v4

    .line 3061
    goto/16 :goto_4b

    .line 3063
    :catch_5f
    move-exception v0

    .line 3064
    move-object/from16 v6, v23

    .line 3066
    move/from16 v26, v1

    .line 3068
    move-object v7, v2

    .line 3069
    move-object v1, v3

    .line 3070
    move-object/from16 v37, v6

    .line 3072
    move-object v3, v9

    .line 3073
    move-object/from16 v23, v10

    .line 3075
    move-object v6, v12

    .line 3076
    move-object v8, v15

    .line 3077
    move-object/from16 v13, v18

    .line 3079
    move/from16 v15, v20

    .line 3081
    move-object/from16 v12, p1

    .line 3083
    move v9, v4

    .line 3084
    move-object v10, v5

    .line 3085
    move-object v5, v11

    .line 3086
    :goto_51
    move/from16 v4, p2

    .line 3088
    goto/16 :goto_82

    .line 3090
    :catch_60
    move-exception v0

    .line 3091
    move-object/from16 v6, v23

    .line 3093
    move/from16 v26, v1

    .line 3095
    move-object v7, v2

    .line 3096
    move-object v1, v3

    .line 3097
    move-object v2, v6

    .line 3098
    move-object v3, v9

    .line 3099
    move-object/from16 v23, v10

    .line 3101
    move-object v6, v12

    .line 3102
    move-object v8, v15

    .line 3103
    move-object/from16 v13, v18

    .line 3105
    move/from16 v15, v20

    .line 3107
    const/4 v9, 0x3

    .line 3108
    move-object/from16 v12, p1

    .line 3110
    goto/16 :goto_4c

    .line 3112
    :catch_61
    move-exception v0

    .line 3113
    move-object/from16 v12, p1

    .line 3115
    move-object v2, v3

    .line 3116
    move-object v14, v5

    .line 3117
    move-object v3, v9

    .line 3118
    move/from16 v6, v20

    .line 3120
    goto/16 :goto_4e

    .line 3122
    :cond_1f
    move-object/from16 v6, v23

    .line 3124
    :try_start_33
    new-instance v0, Ljava/io/IOException;

    .line 3126
    const-string v7, "downloaded file does not play"

    .line 3128
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3131
    throw v0
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_b0
    .catch Ls3a; {:try_start_33 .. :try_end_33} :catch_5d
    .catch Lzc2; {:try_start_33 .. :try_end_33} :catch_64
    .catch Lbd2; {:try_start_33 .. :try_end_33} :catch_63
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_62

    .line 3132
    :catch_62
    move-exception v0

    .line 3133
    :goto_52
    move/from16 v26, v1

    .line 3135
    move-object v7, v2

    .line 3136
    move-object v2, v5

    .line 3137
    move-object v5, v12

    .line 3138
    move-object v8, v14

    .line 3139
    move-object/from16 v14, v18

    .line 3141
    goto :goto_50

    .line 3142
    :catch_63
    move-exception v0

    .line 3143
    :goto_53
    move/from16 v26, v1

    .line 3145
    move-object v7, v2

    .line 3146
    move-object v1, v3

    .line 3147
    move-object/from16 v37, v6

    .line 3149
    move-object v3, v9

    .line 3150
    move-object/from16 v23, v10

    .line 3152
    move-object v6, v12

    .line 3153
    move-object v8, v15

    .line 3154
    move-object/from16 v12, p1

    .line 3156
    move v9, v4

    .line 3157
    move-object v10, v5

    .line 3158
    move-object v5, v11

    .line 3159
    move v15, v13

    .line 3160
    move-object/from16 v13, v18

    .line 3162
    goto :goto_51

    .line 3163
    :catch_64
    move-exception v0

    .line 3164
    :goto_54
    move/from16 v26, v1

    .line 3166
    move-object v7, v2

    .line 3167
    move-object v1, v3

    .line 3168
    move-object v2, v6

    .line 3169
    move-object v3, v9

    .line 3170
    move-object/from16 v23, v10

    .line 3172
    move-object v6, v12

    .line 3173
    move-object v8, v15

    .line 3174
    const/4 v9, 0x3

    .line 3175
    move-object/from16 v12, p1

    .line 3177
    move-object v10, v5

    .line 3178
    move-object v5, v11

    .line 3179
    move v15, v13

    .line 3180
    move-object/from16 v13, v18

    .line 3182
    move/from16 v18, v4

    .line 3184
    goto/16 :goto_4d

    .line 3186
    :catch_65
    move-exception v0

    .line 3187
    move-object/from16 v6, v23

    .line 3189
    goto :goto_52

    .line 3190
    :catch_66
    move-exception v0

    .line 3191
    move-object/from16 v6, v23

    .line 3193
    goto :goto_53

    .line 3194
    :catch_67
    move-exception v0

    .line 3195
    move-object/from16 v6, v23

    .line 3197
    goto :goto_54

    .line 3198
    :cond_20
    move-object/from16 v6, v23

    .line 3200
    :try_start_34
    iput-object v2, v9, Lhd2;->i0:Landroid/content/Context;

    .line 3202
    iput-object v3, v9, Lhd2;->j0:Las;

    .line 3204
    iput-object v5, v9, Lhd2;->k0:Ljava/lang/String;

    .line 3206
    iput-object v10, v9, Lhd2;->l0:Lwc2;

    .line 3208
    iput-object v6, v9, Lhd2;->m0:Lwd2;
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_b0
    .catch Ls3a; {:try_start_34 .. :try_end_34} :catch_76
    .catch Lzc2; {:try_start_34 .. :try_end_34} :catch_79
    .catch Lbd2; {:try_start_34 .. :try_end_34} :catch_78
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_77

    .line 3210
    move-object/from16 v7, v18

    .line 3212
    :try_start_35
    iput-object v7, v9, Lhd2;->n0:Ljava/lang/String;

    .line 3214
    iput-object v11, v9, Lhd2;->o0:Ljava/io/File;

    .line 3216
    iput-object v12, v9, Lhd2;->p0:Ljava/io/File;

    .line 3218
    iput-object v14, v9, Lhd2;->q0:Lf20;

    .line 3220
    iput-object v15, v9, Lhd2;->r0:Ljava/lang/String;

    .line 3222
    iput v4, v9, Lhd2;->t0:I
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_b0
    .catch Ls3a; {:try_start_35 .. :try_end_35} :catch_76
    .catch Lzc2; {:try_start_35 .. :try_end_35} :catch_75
    .catch Lbd2; {:try_start_35 .. :try_end_35} :catch_74
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_73

    .line 3224
    move/from16 v8, p2

    .line 3226
    :try_start_36
    iput v8, v9, Lhd2;->u0:I

    .line 3228
    iput v13, v9, Lhd2;->v0:I
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_b0
    .catch Ls3a; {:try_start_36 .. :try_end_36} :catch_6f
    .catch Lzc2; {:try_start_36 .. :try_end_36} :catch_72
    .catch Lbd2; {:try_start_36 .. :try_end_36} :catch_71
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_70

    .line 3230
    move-object/from16 v17, v2

    .line 3232
    move-wide/from16 v1, v24

    .line 3234
    :try_start_37
    iput-wide v1, v9, Lhd2;->w0:J

    .line 3236
    move-wide/from16 v24, v1

    .line 3238
    const/16 v1, 0xa

    .line 3240
    iput v1, v9, Lhd2;->z0:I
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_b0
    .catch Ls3a; {:try_start_37 .. :try_end_37} :catch_6f
    .catch Lzc2; {:try_start_37 .. :try_end_37} :catch_6e
    .catch Lbd2; {:try_start_37 .. :try_end_37} :catch_6d
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_6c

    .line 3242
    move-object/from16 v1, p0

    .line 3244
    move/from16 v18, v4

    .line 3246
    move-object v4, v5

    .line 3247
    move-object v5, v6

    .line 3248
    move-object/from16 v23, v10

    .line 3250
    move-object/from16 v2, v17

    .line 3252
    const/16 v26, 0x4

    .line 3254
    move-object/from16 v10, p1

    .line 3256
    move-object v6, v0

    .line 3257
    move-object/from16 v17, v7

    .line 3259
    move-wide/from16 v51, v24

    .line 3261
    move/from16 v24, v8

    .line 3263
    move-wide/from16 v7, v51

    .line 3265
    :try_start_38
    invoke-virtual/range {v1 .. v9}, Lvd2;->j(Landroid/content/Context;Las;Ljava/lang/String;Lwd2;Ljava/io/File;JLsp1;)Ljava/lang/Object;

    .line 3268
    move-result-object v0
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_b0
    .catch Ls3a; {:try_start_38 .. :try_end_38} :catch_6b
    .catch Lzc2; {:try_start_38 .. :try_end_38} :catch_6a
    .catch Lbd2; {:try_start_38 .. :try_end_38} :catch_69
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_68

    .line 3269
    if-ne v0, v10, :cond_26

    .line 3271
    move-object v12, v10

    .line 3272
    goto/16 :goto_86

    .line 3274
    :catch_68
    move-exception v0

    .line 3275
    :goto_55
    move-object/from16 p1, v11

    .line 3277
    move-object v11, v5

    .line 3278
    move-object v5, v12

    .line 3279
    move-object/from16 v12, p1

    .line 3281
    move-object v7, v2

    .line 3282
    move-object v2, v4

    .line 3283
    :goto_56
    move-object v8, v14

    .line 3284
    move-object/from16 v14, v17

    .line 3286
    move/from16 p1, v18

    .line 3288
    move-object/from16 v6, v23

    .line 3290
    move/from16 v4, v24

    .line 3292
    goto/16 :goto_7f

    .line 3294
    :catch_69
    move-exception v0

    .line 3295
    :goto_57
    move-object v7, v2

    .line 3296
    move-object v1, v3

    .line 3297
    move-object/from16 v37, v5

    .line 3299
    move-object v3, v9

    .line 3300
    move-object v5, v11

    .line 3301
    move-object v6, v12

    .line 3302
    move-object v8, v15

    .line 3303
    move/from16 v9, v18

    .line 3305
    move-object v12, v10

    .line 3306
    move v15, v13

    .line 3307
    move-object/from16 v13, v17

    .line 3309
    move-object v10, v4

    .line 3310
    move/from16 v4, v24

    .line 3312
    goto/16 :goto_82

    .line 3314
    :catch_6a
    move-exception v0

    .line 3315
    :goto_58
    move-object v7, v2

    .line 3316
    move-object v1, v3

    .line 3317
    move-object v2, v5

    .line 3318
    move-object v3, v9

    .line 3319
    move-object v5, v11

    .line 3320
    move-object v6, v12

    .line 3321
    move-object v8, v15

    .line 3322
    const/4 v9, 0x3

    .line 3323
    move-object v12, v10

    .line 3324
    move v15, v13

    .line 3325
    move-object/from16 v13, v17

    .line 3327
    move-object v10, v4

    .line 3328
    move/from16 v4, v24

    .line 3330
    goto/16 :goto_84

    .line 3332
    :catch_6b
    move-exception v0

    .line 3333
    :goto_59
    move-object v2, v3

    .line 3334
    move-object v14, v4

    .line 3335
    :goto_5a
    move-object v3, v9

    .line 3336
    move-object v12, v10

    .line 3337
    move v6, v13

    .line 3338
    move/from16 v5, v18

    .line 3340
    move/from16 v4, v24

    .line 3342
    goto/16 :goto_85

    .line 3344
    :catch_6c
    move-exception v0

    .line 3345
    move/from16 v18, v4

    .line 3347
    move-object v4, v5

    .line 3348
    move-object v5, v6

    .line 3349
    move/from16 v24, v8

    .line 3351
    move-object/from16 v23, v10

    .line 3353
    move-object/from16 v2, v17

    .line 3355
    const/16 v26, 0x4

    .line 3357
    move-object/from16 v10, p1

    .line 3359
    move-object/from16 v17, v7

    .line 3361
    goto :goto_55

    .line 3362
    :catch_6d
    move-exception v0

    .line 3363
    move/from16 v18, v4

    .line 3365
    move-object v4, v5

    .line 3366
    move-object v5, v6

    .line 3367
    move/from16 v24, v8

    .line 3369
    move-object/from16 v23, v10

    .line 3371
    move-object/from16 v2, v17

    .line 3373
    const/16 v26, 0x4

    .line 3375
    move-object/from16 v10, p1

    .line 3377
    move-object/from16 v17, v7

    .line 3379
    goto :goto_57

    .line 3380
    :catch_6e
    move-exception v0

    .line 3381
    move/from16 v18, v4

    .line 3383
    move-object v4, v5

    .line 3384
    move-object v5, v6

    .line 3385
    move/from16 v24, v8

    .line 3387
    move-object/from16 v23, v10

    .line 3389
    move-object/from16 v2, v17

    .line 3391
    const/16 v26, 0x4

    .line 3393
    move-object/from16 v10, p1

    .line 3395
    move-object/from16 v17, v7

    .line 3397
    goto :goto_58

    .line 3398
    :catch_6f
    move-exception v0

    .line 3399
    move-object/from16 v10, p1

    .line 3401
    :goto_5b
    move/from16 v18, v4

    .line 3403
    move-object v4, v5

    .line 3404
    move/from16 v24, v8

    .line 3406
    goto :goto_59

    .line 3407
    :catch_70
    move-exception v0

    .line 3408
    move/from16 v26, v1

    .line 3410
    move/from16 v18, v4

    .line 3412
    move-object v4, v5

    .line 3413
    move-object v5, v6

    .line 3414
    move-object/from16 v17, v7

    .line 3416
    move/from16 v24, v8

    .line 3418
    :goto_5c
    move-object/from16 v23, v10

    .line 3420
    move-object/from16 v10, p1

    .line 3422
    goto/16 :goto_55

    .line 3424
    :catch_71
    move-exception v0

    .line 3425
    move/from16 v26, v1

    .line 3427
    move/from16 v18, v4

    .line 3429
    move-object v4, v5

    .line 3430
    move-object v5, v6

    .line 3431
    move-object/from16 v17, v7

    .line 3433
    move/from16 v24, v8

    .line 3435
    :goto_5d
    move-object/from16 v23, v10

    .line 3437
    move-object/from16 v10, p1

    .line 3439
    goto/16 :goto_57

    .line 3441
    :catch_72
    move-exception v0

    .line 3442
    move/from16 v26, v1

    .line 3444
    move/from16 v18, v4

    .line 3446
    move-object v4, v5

    .line 3447
    move-object v5, v6

    .line 3448
    move-object/from16 v17, v7

    .line 3450
    move/from16 v24, v8

    .line 3452
    :goto_5e
    move-object/from16 v23, v10

    .line 3454
    move-object/from16 v10, p1

    .line 3456
    goto/16 :goto_58

    .line 3458
    :catch_73
    move-exception v0

    .line 3459
    move/from16 v24, p2

    .line 3461
    move/from16 v26, v1

    .line 3463
    move/from16 v18, v4

    .line 3465
    move-object v4, v5

    .line 3466
    move-object v5, v6

    .line 3467
    move-object/from16 v17, v7

    .line 3469
    goto :goto_5c

    .line 3470
    :catch_74
    move-exception v0

    .line 3471
    move/from16 v24, p2

    .line 3473
    move/from16 v26, v1

    .line 3475
    move/from16 v18, v4

    .line 3477
    move-object v4, v5

    .line 3478
    move-object v5, v6

    .line 3479
    move-object/from16 v17, v7

    .line 3481
    goto :goto_5d

    .line 3482
    :catch_75
    move-exception v0

    .line 3483
    move/from16 v24, p2

    .line 3485
    move/from16 v26, v1

    .line 3487
    move/from16 v18, v4

    .line 3489
    move-object v4, v5

    .line 3490
    move-object v5, v6

    .line 3491
    move-object/from16 v17, v7

    .line 3493
    goto :goto_5e

    .line 3494
    :catch_76
    move-exception v0

    .line 3495
    move-object/from16 v10, p1

    .line 3497
    move/from16 v24, p2

    .line 3499
    move/from16 v18, v4

    .line 3501
    move-object v4, v5

    .line 3502
    goto/16 :goto_59

    .line 3504
    :catch_77
    move-exception v0

    .line 3505
    move/from16 v24, p2

    .line 3507
    move/from16 v26, v1

    .line 3509
    move-object/from16 v23, v10

    .line 3511
    move-object/from16 v17, v18

    .line 3513
    move-object/from16 v10, p1

    .line 3515
    move/from16 v18, v4

    .line 3517
    move-object v4, v5

    .line 3518
    move-object v5, v6

    .line 3519
    goto/16 :goto_55

    .line 3521
    :catch_78
    move-exception v0

    .line 3522
    move/from16 v24, p2

    .line 3524
    move/from16 v26, v1

    .line 3526
    move-object/from16 v23, v10

    .line 3528
    move-object/from16 v17, v18

    .line 3530
    move-object/from16 v10, p1

    .line 3532
    move/from16 v18, v4

    .line 3534
    move-object v4, v5

    .line 3535
    move-object v5, v6

    .line 3536
    goto/16 :goto_57

    .line 3538
    :catch_79
    move-exception v0

    .line 3539
    move/from16 v24, p2

    .line 3541
    move/from16 v26, v1

    .line 3543
    move-object/from16 v23, v10

    .line 3545
    move-object/from16 v17, v18

    .line 3547
    move-object/from16 v10, p1

    .line 3549
    move/from16 v18, v4

    .line 3551
    move-object v4, v5

    .line 3552
    move-object v5, v6

    .line 3553
    goto/16 :goto_58

    .line 3555
    :catch_7a
    move-exception v0

    .line 3556
    move/from16 v24, p2

    .line 3558
    move/from16 v26, v1

    .line 3560
    move-object/from16 v17, v18

    .line 3562
    :goto_5f
    move/from16 v18, v4

    .line 3564
    move-object v4, v5

    .line 3565
    move-object/from16 v5, v23

    .line 3567
    goto/16 :goto_5c

    .line 3569
    :catch_7b
    move-exception v0

    .line 3570
    move/from16 v24, p2

    .line 3572
    move/from16 v26, v1

    .line 3574
    move-object/from16 v17, v18

    .line 3576
    :goto_60
    move/from16 v18, v4

    .line 3578
    move-object v4, v5

    .line 3579
    move-object/from16 v5, v23

    .line 3581
    goto/16 :goto_5d

    .line 3583
    :catch_7c
    move-exception v0

    .line 3584
    move/from16 v24, p2

    .line 3586
    move/from16 v26, v1

    .line 3588
    move-object/from16 v17, v18

    .line 3590
    :goto_61
    move/from16 v18, v4

    .line 3592
    move-object v4, v5

    .line 3593
    move-object/from16 v5, v23

    .line 3595
    goto/16 :goto_5e

    .line 3597
    :catch_7d
    move-exception v0

    .line 3598
    move/from16 v24, p2

    .line 3600
    :goto_62
    move-object/from16 v17, v18

    .line 3602
    const/16 v26, 0x4

    .line 3604
    goto :goto_5f

    .line 3605
    :catch_7e
    move-exception v0

    .line 3606
    move/from16 v24, p2

    .line 3608
    :goto_63
    move-object/from16 v17, v18

    .line 3610
    const/16 v26, 0x4

    .line 3612
    goto :goto_60

    .line 3613
    :catch_7f
    move-exception v0

    .line 3614
    move/from16 v24, p2

    .line 3616
    :goto_64
    move-object/from16 v17, v18

    .line 3618
    const/16 v26, 0x4

    .line 3620
    goto :goto_61

    .line 3621
    :catch_80
    move-exception v0

    .line 3622
    move/from16 v24, v8

    .line 3624
    goto :goto_62

    .line 3625
    :catch_81
    move-exception v0

    .line 3626
    move/from16 v24, v8

    .line 3628
    goto :goto_63

    .line 3629
    :catch_82
    move-exception v0

    .line 3630
    move/from16 v24, v8

    .line 3632
    goto :goto_64

    .line 3633
    :catch_83
    move-exception v0

    .line 3634
    move/from16 v24, v8

    .line 3636
    move-object/from16 v17, v18

    .line 3638
    const/16 v26, 0x4

    .line 3640
    move/from16 v18, v4

    .line 3642
    move-object v4, v5

    .line 3643
    move-object/from16 v5, v23

    .line 3645
    move-object/from16 v23, v10

    .line 3647
    move-object v10, v1

    .line 3648
    goto/16 :goto_55

    .line 3650
    :catch_84
    move-exception v0

    .line 3651
    move/from16 v24, v8

    .line 3653
    move-object/from16 v17, v18

    .line 3655
    const/16 v26, 0x4

    .line 3657
    move/from16 v18, v4

    .line 3659
    move-object v4, v5

    .line 3660
    move-object/from16 v5, v23

    .line 3662
    move-object/from16 v23, v10

    .line 3664
    move-object v10, v1

    .line 3665
    goto/16 :goto_57

    .line 3667
    :catch_85
    move-exception v0

    .line 3668
    move/from16 v24, v8

    .line 3670
    move-object/from16 v17, v18

    .line 3672
    const/16 v26, 0x4

    .line 3674
    move/from16 v18, v4

    .line 3676
    move-object v4, v5

    .line 3677
    move-object/from16 v5, v23

    .line 3679
    move-object/from16 v23, v10

    .line 3681
    move-object v10, v1

    .line 3682
    goto/16 :goto_58

    .line 3684
    :catch_86
    move-exception v0

    .line 3685
    move-object v10, v1

    .line 3686
    goto/16 :goto_5b

    .line 3688
    :cond_21
    move/from16 v24, v8

    .line 3690
    move-object/from16 v17, v18

    .line 3692
    const/16 v26, 0x4

    .line 3694
    move/from16 v18, v4

    .line 3696
    move-object v4, v5

    .line 3697
    move-wide v7, v6

    .line 3698
    move-object/from16 v5, v23

    .line 3700
    move-object/from16 v23, v10

    .line 3702
    move-object v10, v1

    .line 3703
    :try_start_39
    new-instance v0, Ljava/io/IOException;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_b0
    .catch Ls3a; {:try_start_39 .. :try_end_39} :catch_92
    .catch Lzc2; {:try_start_39 .. :try_end_39} :catch_91
    .catch Lbd2; {:try_start_39 .. :try_end_39} :catch_90
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_8f

    .line 3705
    move-object/from16 p1, v2

    .line 3707
    move-object/from16 p2, v3

    .line 3709
    :try_start_3a
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 3712
    move-result-wide v2

    .line 3713
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3715
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_b0
    .catch Ls3a; {:try_start_3a .. :try_end_3a} :catch_8e
    .catch Lzc2; {:try_start_3a .. :try_end_3a} :catch_8d
    .catch Lbd2; {:try_start_3a .. :try_end_3a} :catch_8c
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_8b

    .line 3718
    move-object/from16 p3, v4

    .line 3720
    :try_start_3b
    const-string v4, "size "

    .line 3722
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3725
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3728
    const-string v2, " != "

    .line 3730
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3733
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3736
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3739
    move-result-object v2

    .line 3740
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3743
    throw v0
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_b0
    .catch Ls3a; {:try_start_3b .. :try_end_3b} :catch_8a
    .catch Lzc2; {:try_start_3b .. :try_end_3b} :catch_89
    .catch Lbd2; {:try_start_3b .. :try_end_3b} :catch_88
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_87

    .line 3744
    :catch_87
    move-exception v0

    .line 3745
    :goto_65
    move-object v2, v11

    .line 3746
    move-object v11, v5

    .line 3747
    move-object v5, v12

    .line 3748
    move-object v12, v2

    .line 3749
    move-object/from16 v7, p1

    .line 3751
    move-object/from16 v3, p2

    .line 3753
    :goto_66
    move-object/from16 v2, p3

    .line 3755
    goto/16 :goto_56

    .line 3757
    :catch_88
    move-exception v0

    .line 3758
    :goto_67
    move-object/from16 v7, p1

    .line 3760
    move-object/from16 v1, p2

    .line 3762
    move-object/from16 v37, v5

    .line 3764
    move-object v3, v9

    .line 3765
    move-object v5, v11

    .line 3766
    move-object v6, v12

    .line 3767
    move-object v8, v15

    .line 3768
    move/from16 v9, v18

    .line 3770
    move/from16 v4, v24

    .line 3772
    move-object v12, v10

    .line 3773
    move v15, v13

    .line 3774
    move-object/from16 v13, v17

    .line 3776
    move-object/from16 v10, p3

    .line 3778
    goto/16 :goto_82

    .line 3780
    :catch_89
    move-exception v0

    .line 3781
    :goto_68
    move-object/from16 v7, p1

    .line 3783
    move-object/from16 v1, p2

    .line 3785
    move-object v2, v5

    .line 3786
    move-object v3, v9

    .line 3787
    move-object v5, v11

    .line 3788
    move-object v6, v12

    .line 3789
    move-object v8, v15

    .line 3790
    move/from16 v4, v24

    .line 3792
    const/4 v9, 0x3

    .line 3793
    move-object v12, v10

    .line 3794
    move v15, v13

    .line 3795
    move-object/from16 v13, v17

    .line 3797
    move-object/from16 v10, p3

    .line 3799
    goto/16 :goto_84

    .line 3801
    :catch_8a
    move-exception v0

    .line 3802
    :goto_69
    move-object/from16 v2, p2

    .line 3804
    move-object/from16 v14, p3

    .line 3806
    goto/16 :goto_5a

    .line 3808
    :catch_8b
    move-exception v0

    .line 3809
    move-object/from16 p3, v4

    .line 3811
    goto :goto_65

    .line 3812
    :catch_8c
    move-exception v0

    .line 3813
    :goto_6a
    move-object/from16 p3, v4

    .line 3815
    goto :goto_67

    .line 3816
    :catch_8d
    move-exception v0

    .line 3817
    :goto_6b
    move-object/from16 p3, v4

    .line 3819
    goto :goto_68

    .line 3820
    :catch_8e
    move-exception v0

    .line 3821
    :goto_6c
    move-object/from16 p3, v4

    .line 3823
    goto :goto_69

    .line 3824
    :catch_8f
    move-exception v0

    .line 3825
    move-object/from16 p1, v2

    .line 3827
    move-object/from16 p2, v3

    .line 3829
    move-object/from16 p3, v4

    .line 3831
    :goto_6d
    move-object v2, v11

    .line 3832
    move-object v11, v5

    .line 3833
    move-object v5, v12

    .line 3834
    move-object v12, v2

    .line 3835
    move-object/from16 v7, p1

    .line 3837
    goto :goto_66

    .line 3838
    :catch_90
    move-exception v0

    .line 3839
    move-object/from16 p1, v2

    .line 3841
    move-object/from16 p2, v3

    .line 3843
    goto :goto_6a

    .line 3844
    :catch_91
    move-exception v0

    .line 3845
    move-object/from16 p1, v2

    .line 3847
    move-object/from16 p2, v3

    .line 3849
    goto :goto_6b

    .line 3850
    :catch_92
    move-exception v0

    .line 3851
    move-object/from16 p2, v3

    .line 3853
    goto :goto_6c

    .line 3854
    :catch_93
    move-exception v0

    .line 3855
    move-object/from16 p1, v2

    .line 3857
    move-object/from16 p2, v3

    .line 3859
    move-object/from16 p3, v5

    .line 3861
    move/from16 v24, v8

    .line 3863
    move-object/from16 v17, v18

    .line 3865
    move-object/from16 v5, v23

    .line 3867
    const/16 v26, 0x4

    .line 3869
    move/from16 v18, v4

    .line 3871
    move-object/from16 v23, v10

    .line 3873
    move-object v10, v1

    .line 3874
    goto :goto_6d

    .line 3875
    :catch_94
    move-exception v0

    .line 3876
    move-object/from16 p1, v2

    .line 3878
    move-object/from16 p2, v3

    .line 3880
    move-object/from16 p3, v5

    .line 3882
    move/from16 v24, v8

    .line 3884
    move-object/from16 v17, v18

    .line 3886
    move-object/from16 v5, v23

    .line 3888
    const/16 v26, 0x4

    .line 3890
    move/from16 v18, v4

    .line 3892
    move-object/from16 v23, v10

    .line 3894
    move-object v10, v1

    .line 3895
    goto/16 :goto_67

    .line 3897
    :catch_95
    move-exception v0

    .line 3898
    move-object/from16 p1, v2

    .line 3900
    move-object/from16 p2, v3

    .line 3902
    move-object/from16 p3, v5

    .line 3904
    move/from16 v24, v8

    .line 3906
    move-object/from16 v17, v18

    .line 3908
    move-object/from16 v5, v23

    .line 3910
    const/16 v26, 0x4

    .line 3912
    move/from16 v18, v4

    .line 3914
    move-object/from16 v23, v10

    .line 3916
    move-object v10, v1

    .line 3917
    goto/16 :goto_68

    .line 3919
    :catch_96
    move-exception v0

    .line 3920
    move-object v10, v1

    .line 3921
    move-object/from16 p2, v3

    .line 3923
    move/from16 v18, v4

    .line 3925
    move-object/from16 p3, v5

    .line 3927
    move/from16 v24, v8

    .line 3929
    goto :goto_69

    .line 3930
    :catch_97
    move-exception v0

    .line 3931
    move-object/from16 v7, p1

    .line 3933
    move-object/from16 v23, v4

    .line 3935
    move-object/from16 v25, v12

    .line 3937
    move-object/from16 v12, v18

    .line 3939
    const/16 v26, 0x4

    .line 3941
    move-object/from16 v18, v3

    .line 3943
    move-object v3, v10

    .line 3944
    move-object v10, v1

    .line 3945
    :goto_6e
    move-object v6, v2

    .line 3946
    move/from16 p1, v11

    .line 3948
    move v4, v15

    .line 3949
    move-object/from16 v2, v18

    .line 3951
    move-object/from16 v11, v25

    .line 3953
    move-object v15, v12

    .line 3954
    move-object v12, v9

    .line 3955
    move-object v9, v3

    .line 3956
    move-object v3, v5

    .line 3957
    move-object v5, v8

    .line 3958
    move-object v8, v7

    .line 3959
    move-object/from16 v7, v23

    .line 3961
    goto/16 :goto_7f

    .line 3963
    :catch_98
    move-exception v0

    .line 3964
    move-object/from16 v23, v4

    .line 3966
    move-object/from16 v25, v12

    .line 3968
    move-object/from16 v12, v18

    .line 3970
    const/16 v26, 0x4

    .line 3972
    move-object/from16 v18, v3

    .line 3974
    move-object v3, v10

    .line 3975
    move-object v10, v1

    .line 3976
    :goto_6f
    move-object v1, v5

    .line 3977
    move-object v6, v8

    .line 3978
    move-object v5, v9

    .line 3979
    move v9, v11

    .line 3980
    move-object v8, v12

    .line 3981
    move v4, v15

    .line 3982
    move-object/from16 v7, v23

    .line 3984
    move-object/from16 v37, v25

    .line 3986
    move-object/from16 v23, v2

    .line 3988
    move-object v12, v10

    .line 3989
    move v15, v13

    .line 3990
    move-object v13, v14

    .line 3991
    move-object/from16 v10, v18

    .line 3993
    goto/16 :goto_82

    .line 3995
    :catch_99
    move-exception v0

    .line 3996
    move-object/from16 v23, v4

    .line 3998
    move-object/from16 v25, v12

    .line 4000
    move-object/from16 v12, v18

    .line 4002
    const/16 v26, 0x4

    .line 4004
    move-object/from16 v18, v3

    .line 4006
    move-object v3, v10

    .line 4007
    move-object v10, v1

    .line 4008
    :goto_70
    move-object v1, v5

    .line 4009
    move-object v6, v8

    .line 4010
    move-object v5, v9

    .line 4011
    move-object v8, v12

    .line 4012
    move v4, v15

    .line 4013
    move-object/from16 v7, v23

    .line 4015
    const/4 v9, 0x3

    .line 4016
    move-object/from16 v23, v2

    .line 4018
    move-object v12, v10

    .line 4019
    move v15, v13

    .line 4020
    move-object v13, v14

    .line 4021
    move-object/from16 v10, v18

    .line 4023
    move-object/from16 v2, v25

    .line 4025
    move/from16 v18, v11

    .line 4027
    goto/16 :goto_84

    .line 4029
    :catch_9a
    move-exception v0

    .line 4030
    move-object/from16 v18, v3

    .line 4032
    move-object v3, v10

    .line 4033
    move-object v10, v1

    .line 4034
    move-object v2, v5

    .line 4035
    move-object v12, v10

    .line 4036
    goto/16 :goto_48

    .line 4038
    :catch_9b
    move-exception v0

    .line 4039
    move-object/from16 v18, v3

    .line 4041
    move-object/from16 v23, v4

    .line 4043
    move-object v3, v10

    .line 4044
    move-object/from16 v25, v12

    .line 4046
    const/16 v26, 0x4

    .line 4048
    move-object v10, v1

    .line 4049
    move-object v12, v6

    .line 4050
    goto :goto_6e

    .line 4051
    :catch_9c
    move-exception v0

    .line 4052
    move-object/from16 v18, v3

    .line 4054
    move-object/from16 v23, v4

    .line 4056
    move-object v3, v10

    .line 4057
    move-object/from16 v25, v12

    .line 4059
    const/16 v26, 0x4

    .line 4061
    move-object v10, v1

    .line 4062
    move-object v12, v6

    .line 4063
    goto :goto_6f

    .line 4064
    :catch_9d
    move-exception v0

    .line 4065
    move-object/from16 v18, v3

    .line 4067
    move-object/from16 v23, v4

    .line 4069
    move-object v3, v10

    .line 4070
    move-object/from16 v25, v12

    .line 4072
    const/16 v26, 0x4

    .line 4074
    move-object v10, v1

    .line 4075
    move-object v12, v6

    .line 4076
    goto :goto_70

    .line 4077
    :catch_9e
    move-exception v0

    .line 4078
    move-object v8, v10

    .line 4079
    move-object/from16 v10, v23

    .line 4081
    :goto_71
    const/16 v26, 0x4

    .line 4083
    :goto_72
    move-object/from16 p1, v3

    .line 4085
    move-object v3, v2

    .line 4086
    move-object/from16 v2, p1

    .line 4088
    move-object v9, v8

    .line 4089
    move/from16 p1, v11

    .line 4091
    move-object v12, v14

    .line 4092
    move-object/from16 v11, v25

    .line 4094
    move-object v14, v4

    .line 4095
    move-object v8, v6

    .line 4096
    move v4, v15

    .line 4097
    move-object/from16 v6, v24

    .line 4099
    move-object v15, v5

    .line 4100
    move-object v5, v7

    .line 4101
    move-object/from16 v7, v18

    .line 4103
    goto/16 :goto_7f

    .line 4105
    :catch_9f
    move-exception v0

    .line 4106
    move-object v8, v10

    .line 4107
    move-object/from16 v10, v23

    .line 4109
    :goto_73
    const/16 v26, 0x4

    .line 4111
    :goto_74
    move v1, v13

    .line 4112
    move-object v13, v4

    .line 4113
    move v4, v15

    .line 4114
    move v15, v1

    .line 4115
    move-object v1, v2

    .line 4116
    move-object v6, v7

    .line 4117
    move-object v12, v10

    .line 4118
    move v9, v11

    .line 4119
    move-object/from16 v7, v18

    .line 4121
    move-object/from16 v23, v24

    .line 4123
    move-object/from16 v37, v25

    .line 4125
    move-object v10, v3

    .line 4126
    move-object v3, v8

    .line 4127
    :goto_75
    move-object v8, v5

    .line 4128
    move-object v5, v14

    .line 4129
    goto/16 :goto_82

    .line 4131
    :catch_a0
    move-exception v0

    .line 4132
    move-object v8, v10

    .line 4133
    move-object/from16 v10, v23

    .line 4135
    :goto_76
    const/16 v26, 0x4

    .line 4137
    :goto_77
    move v1, v13

    .line 4138
    move-object v13, v4

    .line 4139
    move v4, v15

    .line 4140
    move v15, v1

    .line 4141
    move-object v1, v2

    .line 4142
    move-object v6, v7

    .line 4143
    move-object v12, v10

    .line 4144
    move-object/from16 v7, v18

    .line 4146
    move-object/from16 v23, v24

    .line 4148
    move-object/from16 v2, v25

    .line 4150
    const/4 v9, 0x3

    .line 4151
    move-object v10, v3

    .line 4152
    move-object v3, v8

    .line 4153
    move/from16 v18, v11

    .line 4155
    move-object v8, v5

    .line 4156
    :goto_78
    move-object v5, v14

    .line 4157
    goto/16 :goto_84

    .line 4159
    :catch_a1
    move-exception v0

    .line 4160
    :goto_79
    move-object v8, v10

    .line 4161
    move-object/from16 v10, v23

    .line 4163
    :goto_7a
    move-object v14, v3

    .line 4164
    move-object v3, v8

    .line 4165
    move-object v12, v10

    .line 4166
    :goto_7b
    move v5, v11

    .line 4167
    move v6, v13

    .line 4168
    goto/16 :goto_26

    .line 4170
    :catch_a2
    move-exception v0

    .line 4171
    move-object/from16 v24, v8

    .line 4173
    move v13, v9

    .line 4174
    move-object v8, v10

    .line 4175
    move-object/from16 v10, v23

    .line 4177
    const/16 v20, 0x1

    .line 4179
    goto :goto_71

    .line 4180
    :catch_a3
    move-exception v0

    .line 4181
    move-object/from16 v24, v8

    .line 4183
    move v13, v9

    .line 4184
    move-object v8, v10

    .line 4185
    move-object/from16 v10, v23

    .line 4187
    const/16 v20, 0x1

    .line 4189
    goto :goto_73

    .line 4190
    :catch_a4
    move-exception v0

    .line 4191
    move-object/from16 v24, v8

    .line 4193
    move v13, v9

    .line 4194
    move-object v8, v10

    .line 4195
    move-object/from16 v10, v23

    .line 4197
    const/16 v20, 0x1

    .line 4199
    goto :goto_76

    .line 4200
    :catch_a5
    move-exception v0

    .line 4201
    move v13, v9

    .line 4202
    goto :goto_79

    .line 4203
    :catch_a6
    move-exception v0

    .line 4204
    :goto_7c
    move v13, v9

    .line 4205
    move-object/from16 v18, v11

    .line 4207
    move/from16 v11, v24

    .line 4209
    const/16 v20, 0x1

    .line 4211
    const/16 v26, 0x4

    .line 4213
    move-object/from16 v24, v8

    .line 4215
    move-object v8, v10

    .line 4216
    move-object/from16 v10, v23

    .line 4218
    goto/16 :goto_72

    .line 4220
    :catch_a7
    move-exception v0

    .line 4221
    :goto_7d
    move v13, v9

    .line 4222
    move-object/from16 v18, v11

    .line 4224
    move/from16 v11, v24

    .line 4226
    const/16 v20, 0x1

    .line 4228
    const/16 v26, 0x4

    .line 4230
    move-object/from16 v24, v8

    .line 4232
    move-object v8, v10

    .line 4233
    move-object/from16 v10, v23

    .line 4235
    goto :goto_74

    .line 4236
    :catch_a8
    move-exception v0

    .line 4237
    :goto_7e
    move v13, v9

    .line 4238
    move-object/from16 v18, v11

    .line 4240
    move/from16 v11, v24

    .line 4242
    const/16 v20, 0x1

    .line 4244
    const/16 v26, 0x4

    .line 4246
    move-object/from16 v24, v8

    .line 4248
    move-object v8, v10

    .line 4249
    move-object/from16 v10, v23

    .line 4251
    goto :goto_77

    .line 4252
    :catch_a9
    move-exception v0

    .line 4253
    move v13, v9

    .line 4254
    move-object v8, v10

    .line 4255
    move-object/from16 v10, v23

    .line 4257
    move/from16 v11, v24

    .line 4259
    goto :goto_7a

    .line 4260
    :catch_aa
    move-exception v0

    .line 4261
    move-object/from16 v25, v1

    .line 4263
    goto :goto_7c

    .line 4264
    :catch_ab
    move-exception v0

    .line 4265
    move-object/from16 v25, v1

    .line 4267
    goto :goto_7d

    .line 4268
    :catch_ac
    move-exception v0

    .line 4269
    move-object/from16 v25, v1

    .line 4271
    goto :goto_7e

    .line 4272
    :goto_7f
    add-int/lit8 v1, p1, 0x1

    .line 4274
    move-object/from16 v23, v10

    .line 4276
    const/4 v10, 0x6

    .line 4277
    if-ge v1, v10, :cond_23

    .line 4279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4282
    move-result-object v0

    .line 4283
    new-instance v10, Ljava/lang/StringBuilder;

    .line 4285
    move/from16 v17, v13

    .line 4287
    const-string v13, "download of "

    .line 4289
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4292
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4295
    const-string v13, " interrupted ("

    .line 4297
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4300
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4303
    const-string v13, "): "

    .line 4305
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4308
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4311
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4314
    move-result-object v0

    .line 4315
    const-string v10, "AuvalysDownloads"

    .line 4317
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4320
    move v10, v4

    .line 4321
    move-object v13, v5

    .line 4322
    invoke-static {v1}, Lvd2;->t(I)J

    .line 4325
    move-result-wide v4

    .line 4326
    iput-object v7, v9, Lhd2;->i0:Landroid/content/Context;

    .line 4328
    iput-object v3, v9, Lhd2;->j0:Las;

    .line 4330
    iput-object v2, v9, Lhd2;->k0:Ljava/lang/String;

    .line 4332
    iput-object v6, v9, Lhd2;->l0:Lwc2;

    .line 4334
    iput-object v11, v9, Lhd2;->m0:Lwd2;

    .line 4336
    iput-object v14, v9, Lhd2;->n0:Ljava/lang/String;

    .line 4338
    iput-object v12, v9, Lhd2;->o0:Ljava/io/File;

    .line 4340
    iput-object v13, v9, Lhd2;->p0:Ljava/io/File;

    .line 4342
    iput-object v8, v9, Lhd2;->q0:Lf20;

    .line 4344
    iput-object v15, v9, Lhd2;->r0:Ljava/lang/String;

    .line 4346
    move-object/from16 v18, v2

    .line 4348
    const/4 v2, 0x0

    .line 4349
    iput-object v2, v9, Lhd2;->s0:Lf20;

    .line 4351
    iput v1, v9, Lhd2;->t0:I

    .line 4353
    iput v10, v9, Lhd2;->u0:I

    .line 4355
    move/from16 v0, v17

    .line 4357
    iput v0, v9, Lhd2;->v0:I

    .line 4359
    const/16 v2, 0xc

    .line 4361
    iput v2, v9, Lhd2;->z0:I

    .line 4363
    invoke-static {v4, v5, v9}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 4366
    move-result-object v2

    .line 4367
    move-object/from16 v4, v23

    .line 4369
    if-ne v2, v4, :cond_22

    .line 4371
    move-object v12, v4

    .line 4372
    goto/16 :goto_86

    .line 4374
    :cond_22
    move-object v2, v15

    .line 4375
    move v15, v0

    .line 4376
    move-object v0, v3

    .line 4377
    move-object v3, v9

    .line 4378
    move v9, v1

    .line 4379
    move-object v1, v8

    .line 4380
    move-object v8, v2

    .line 4381
    move-object v2, v11

    .line 4382
    move-object v5, v12

    .line 4383
    move v11, v10

    .line 4384
    move-object/from16 v10, v18

    .line 4386
    :goto_80
    move-object v12, v4

    .line 4387
    move-object v4, v6

    .line 4388
    move-object v6, v13

    .line 4389
    move-object v13, v14

    .line 4390
    move-object v14, v1

    .line 4391
    :goto_81
    move-object/from16 v1, p0

    .line 4393
    goto/16 :goto_8

    .line 4395
    :cond_23
    throw v0

    .line 4396
    :catch_ad
    move-exception v0

    .line 4397
    move-object/from16 v25, v1

    .line 4399
    move v13, v9

    .line 4400
    move-object/from16 v18, v11

    .line 4402
    move-object/from16 v12, v23

    .line 4404
    move/from16 v11, v24

    .line 4406
    const/16 v20, 0x1

    .line 4408
    const/16 v26, 0x4

    .line 4410
    move-object/from16 v24, v8

    .line 4412
    move-object v8, v10

    .line 4413
    move v1, v13

    .line 4414
    move-object v13, v4

    .line 4415
    move v4, v15

    .line 4416
    move v15, v1

    .line 4417
    move-object v1, v2

    .line 4418
    move-object v10, v3

    .line 4419
    move-object v6, v7

    .line 4420
    move-object v3, v8

    .line 4421
    move v9, v11

    .line 4422
    move-object/from16 v7, v18

    .line 4424
    move-object/from16 v23, v24

    .line 4426
    move-object/from16 v37, v25

    .line 4428
    goto/16 :goto_75

    .line 4430
    :goto_82
    add-int/lit8 v11, v4, 0x1

    .line 4432
    const/4 v2, 0x3

    .line 4433
    if-gt v11, v2, :cond_24

    .line 4435
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 4438
    const/16 v49, 0x0

    .line 4440
    const/16 v50, 0x3e3

    .line 4442
    const/16 v38, 0x0

    .line 4444
    const-wide/16 v39, 0x0

    .line 4446
    const-wide/16 v41, 0x0

    .line 4448
    const/16 v43, 0x0

    .line 4450
    const-wide/16 v44, 0x0

    .line 4452
    const/16 v46, 0x0

    .line 4454
    const/16 v47, 0x0

    .line 4456
    const/16 v48, 0x0

    .line 4458
    invoke-static/range {v37 .. v50}, Lwd2;->a(Lwd2;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lwd2;

    .line 4461
    move-result-object v0

    .line 4462
    move-object v2, v0

    .line 4463
    move-object v0, v1

    .line 4464
    :goto_83
    move-object/from16 v4, v23

    .line 4466
    const/4 v14, 0x0

    .line 4467
    goto :goto_81

    .line 4468
    :cond_24
    throw v0

    .line 4469
    :catch_ae
    move-exception v0

    .line 4470
    move-object/from16 v25, v1

    .line 4472
    move v13, v9

    .line 4473
    move-object/from16 v18, v11

    .line 4475
    move-object/from16 v12, v23

    .line 4477
    move/from16 v11, v24

    .line 4479
    const/4 v9, 0x3

    .line 4480
    const/16 v20, 0x1

    .line 4482
    const/16 v26, 0x4

    .line 4484
    move-object/from16 v24, v8

    .line 4486
    move-object v8, v10

    .line 4487
    move v1, v13

    .line 4488
    move-object v13, v4

    .line 4489
    move v4, v15

    .line 4490
    move v15, v1

    .line 4491
    move-object v1, v2

    .line 4492
    move-object v10, v3

    .line 4493
    move-object v6, v7

    .line 4494
    move-object v3, v8

    .line 4495
    move-object/from16 v7, v18

    .line 4497
    move-object/from16 v23, v24

    .line 4499
    move-object/from16 v2, v25

    .line 4501
    move-object v8, v5

    .line 4502
    move/from16 v18, v11

    .line 4504
    goto/16 :goto_78

    .line 4506
    :goto_84
    add-int/lit8 v11, v4, 0x1

    .line 4508
    if-gt v11, v9, :cond_25

    .line 4510
    move-object v0, v1

    .line 4511
    move/from16 v9, v18

    .line 4513
    goto :goto_83

    .line 4514
    :cond_25
    throw v0

    .line 4515
    :catch_af
    move-exception v0

    .line 4516
    move v13, v9

    .line 4517
    move-object v8, v10

    .line 4518
    move-object/from16 v12, v23

    .line 4520
    move/from16 v11, v24

    .line 4522
    move-object v14, v3

    .line 4523
    move-object v3, v8

    .line 4524
    goto/16 :goto_7b

    .line 4526
    :goto_85
    iget-object v0, v0, Ls3a;->X:Ljava/lang/String;

    .line 4528
    const/4 v1, 0x0

    .line 4529
    iput-object v1, v3, Lhd2;->i0:Landroid/content/Context;

    .line 4531
    iput-object v1, v3, Lhd2;->j0:Las;

    .line 4533
    iput-object v1, v3, Lhd2;->k0:Ljava/lang/String;

    .line 4535
    iput-object v1, v3, Lhd2;->l0:Lwc2;

    .line 4537
    iput-object v1, v3, Lhd2;->m0:Lwd2;

    .line 4539
    iput-object v1, v3, Lhd2;->n0:Ljava/lang/String;

    .line 4541
    iput-object v1, v3, Lhd2;->o0:Ljava/io/File;

    .line 4543
    iput-object v1, v3, Lhd2;->p0:Ljava/io/File;

    .line 4545
    iput-object v1, v3, Lhd2;->q0:Lf20;

    .line 4547
    iput-object v1, v3, Lhd2;->r0:Ljava/lang/String;

    .line 4549
    iput-object v1, v3, Lhd2;->s0:Lf20;

    .line 4551
    iput v5, v3, Lhd2;->t0:I

    .line 4553
    iput v4, v3, Lhd2;->u0:I

    .line 4555
    iput v6, v3, Lhd2;->v0:I

    .line 4557
    const/16 v1, 0xb

    .line 4559
    iput v1, v3, Lhd2;->z0:I

    .line 4561
    move-object/from16 v1, p0

    .line 4563
    invoke-virtual {v1, v2, v14, v0, v3}, Lvd2;->o(Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 4566
    move-result-object v0

    .line 4567
    if-ne v0, v12, :cond_26

    .line 4569
    :goto_86
    return-object v12

    .line 4570
    :catch_b0
    move-exception v0

    .line 4571
    throw v0

    .line 4572
    :cond_26
    :goto_87
    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final j(Landroid/content/Context;Las;Ljava/lang/String;Lwd2;Ljava/io/File;JLsp1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p8

    .line 3
    instance-of v1, v0, Lkd2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkd2;

    .line 10
    iget v2, v1, Lkd2;->q0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkd2;->q0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkd2;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Lkd2;-><init>(Lvd2;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Lkd2;->o0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Lkd2;->q0:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-wide v7, v1, Lkd2;->n0:J

    .line 57
    iget-wide v9, v1, Lkd2;->m0:J

    .line 59
    iget-object v2, v1, Lkd2;->l0:Ljava/io/File;

    .line 61
    iget-object v4, v1, Lkd2;->k0:Ljava/lang/String;

    .line 63
    iget-object v11, v1, Lkd2;->j0:Las;

    .line 65
    iget-object v12, v1, Lkd2;->i0:Landroid/content/Context;

    .line 67
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    move-object v15, v2

    .line 71
    move-wide v13, v7

    .line 72
    move-wide v7, v9

    .line 73
    move-object v9, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v19

    .line 82
    invoke-virtual/range {p2 .. p2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 85
    move-result-object v0

    .line 86
    new-instance v13, Lld2;

    .line 88
    const/16 v22, 0x0

    .line 90
    move-object/from16 v14, p2

    .line 92
    move-object/from16 v21, p3

    .line 94
    move-object/from16 v16, p4

    .line 96
    move-object/from16 v15, p5

    .line 98
    move-wide/from16 v17, p6

    .line 100
    invoke-direct/range {v13 .. v22}, Lld2;-><init>(Las;Ljava/io/File;Lwd2;JJLjava/lang/String;Lrp1;)V

    .line 103
    move-object/from16 v2, p1

    .line 105
    move-wide/from16 v7, v19

    .line 107
    iput-object v2, v1, Lkd2;->i0:Landroid/content/Context;

    .line 109
    iput-object v14, v1, Lkd2;->j0:Las;

    .line 111
    move-object/from16 v9, p3

    .line 113
    iput-object v9, v1, Lkd2;->k0:Ljava/lang/String;

    .line 115
    iput-object v15, v1, Lkd2;->l0:Ljava/io/File;

    .line 117
    move-wide/from16 v10, p6

    .line 119
    iput-wide v10, v1, Lkd2;->m0:J

    .line 121
    iput-wide v7, v1, Lkd2;->n0:J

    .line 123
    iput v4, v1, Lkd2;->q0:I

    .line 125
    invoke-static {v0, v13, v1}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v6, :cond_4

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-wide/from16 v23, v10

    .line 134
    move-object v11, v14

    .line 135
    move-wide v13, v7

    .line 136
    move-wide/from16 v7, v23

    .line 138
    move-object v12, v2

    .line 139
    :goto_1
    new-instance v0, Lyc2;

    .line 141
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-direct {v0, v2, v7, v8}, Lyc2;-><init>(Ljava/lang/String;J)V

    .line 151
    sget-object v2, Lvd2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    invoke-virtual {v2, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lls8;->a:Lls8;

    .line 158
    invoke-virtual {v0, v12, v9}, Lls8;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 161
    :try_start_1
    sget-object v0, Lnt1;->a:Lnt1;

    .line 163
    iput-object v5, v1, Lkd2;->i0:Landroid/content/Context;

    .line 165
    iput-object v5, v1, Lkd2;->j0:Las;

    .line 167
    iput-object v5, v1, Lkd2;->k0:Ljava/lang/String;

    .line 169
    iput-object v5, v1, Lkd2;->l0:Ljava/io/File;

    .line 171
    iput-wide v7, v1, Lkd2;->m0:J

    .line 173
    iput-wide v13, v1, Lkd2;->n0:J

    .line 175
    iput v3, v1, Lkd2;->q0:I

    .line 177
    invoke-virtual {v0, v12, v11, v9, v1}, Lnt1;->c(Landroid/content/Context;Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 180
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    if-ne v0, v6, :cond_5

    .line 183
    :goto_2
    return-object v6

    .line 184
    :catchall_0
    :cond_5
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 186
    return-object v0
.end method

.method public final o(Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lod2;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lod2;

    .line 12
    iget v3, v2, Lod2;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lod2;->o0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lod2;

    .line 26
    move-object/from16 v3, p0

    .line 28
    invoke-direct {v2, v3, v1}, Lod2;-><init>(Lvd2;Lsp1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Lod2;->m0:Ljava/lang/Object;

    .line 33
    iget v3, v2, Lod2;->o0:I

    .line 35
    sget-object v4, Lk3a;->a:Lk3a;

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Lqr1;->X:Lqr1;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    if-eq v3, v6, :cond_2

    .line 46
    if-ne v3, v5, :cond_1

    .line 48
    iget-object v0, v2, Lod2;->l0:Ljava/lang/String;

    .line 50
    iget-object v3, v2, Lod2;->k0:Ljava/lang/String;

    .line 52
    iget-object v2, v2, Lod2;->j0:Ljava/lang/String;

    .line 54
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v7

    .line 65
    :cond_2
    iget-object v0, v2, Lod2;->l0:Ljava/lang/String;

    .line 67
    iget-object v3, v2, Lod2;->k0:Ljava/lang/String;

    .line 69
    iget-object v6, v2, Lod2;->j0:Ljava/lang/String;

    .line 71
    iget-object v9, v2, Lod2;->i0:Las;

    .line 73
    :try_start_1
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    move-object/from16 v24, v1

    .line 78
    move-object v1, v0

    .line 79
    move-object v0, v6

    .line 80
    move-object/from16 v6, v24

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-object v1, v0

    .line 84
    move-object v0, v6

    .line 85
    goto/16 :goto_6

    .line 87
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    sget-object v1, Lvd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lxc2;

    .line 98
    if-eqz v1, :cond_4

    .line 100
    iget-object v1, v1, Lxc2;->b:Ljava/lang/String;

    .line 102
    if-nez v1, :cond_5

    .line 104
    :cond_4
    move-object v1, v0

    .line 105
    :cond_5
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 112
    move-result-object v3

    .line 113
    move-object/from16 v9, p1

    .line 115
    iput-object v9, v2, Lod2;->i0:Las;

    .line 117
    iput-object v0, v2, Lod2;->j0:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 119
    move-object/from16 v10, p3

    .line 121
    :try_start_3
    iput-object v10, v2, Lod2;->k0:Ljava/lang/String;

    .line 123
    iput-object v1, v2, Lod2;->l0:Ljava/lang/String;

    .line 125
    iput v6, v2, Lod2;->o0:I

    .line 127
    invoke-virtual {v3, v0, v2}, Lwc2;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 130
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    if-ne v3, v8, :cond_6

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object v6, v3

    .line 135
    move-object v3, v10

    .line 136
    :goto_1
    :try_start_4
    move-object v10, v6

    .line 137
    check-cast v10, Lwd2;

    .line 139
    if-nez v10, :cond_7

    .line 141
    return-object v4

    .line 142
    :cond_7
    iget-object v6, v10, Lwd2;->b:Ljava/lang/String;

    .line 144
    const-string v11, "DONE"

    .line 146
    invoke-static {v6, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_a

    .line 152
    invoke-virtual {v9}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 159
    move-result-object v6

    .line 160
    const-string v11, "FAILED"

    .line 162
    if-eqz v3, :cond_8

    .line 164
    const/16 v9, 0x12c

    .line 166
    invoke-static {v9, v3}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v9

    .line 170
    move-object/from16 v19, v9

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move-object/from16 v19, v7

    .line 175
    :goto_2
    const/16 v22, 0x0

    .line 177
    const/16 v23, 0x3bd

    .line 179
    const-wide/16 v12, 0x0

    .line 181
    const-wide/16 v14, 0x0

    .line 183
    const/16 v16, 0x0

    .line 185
    const-wide/16 v17, 0x0

    .line 187
    const/16 v20, 0x0

    .line 189
    const/16 v21, 0x0

    .line 191
    invoke-static/range {v10 .. v23}, Lwd2;->a(Lwd2;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lwd2;

    .line 194
    move-result-object v9

    .line 195
    iput-object v7, v2, Lod2;->i0:Las;

    .line 197
    iput-object v0, v2, Lod2;->j0:Ljava/lang/String;

    .line 199
    iput-object v3, v2, Lod2;->k0:Ljava/lang/String;

    .line 201
    iput-object v1, v2, Lod2;->l0:Ljava/lang/String;

    .line 203
    iput v5, v2, Lod2;->o0:I

    .line 205
    invoke-virtual {v6, v9, v2}, Lwc2;->e(Lwd2;Lsp1;)Ljava/lang/Object;

    .line 208
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 209
    if-ne v2, v8, :cond_9

    .line 211
    :goto_3
    return-object v8

    .line 212
    :cond_9
    move-object v2, v0

    .line 213
    move-object v0, v1

    .line 214
    :catchall_1
    :goto_4
    move-object v1, v0

    .line 215
    move-object v0, v2

    .line 216
    goto :goto_6

    .line 217
    :catchall_2
    :goto_5
    move-object v3, v10

    .line 218
    goto :goto_6

    .line 219
    :catchall_3
    move-object/from16 v10, p3

    .line 221
    goto :goto_5

    .line 222
    :catchall_4
    :cond_a
    :goto_6
    new-instance v2, Lad2;

    .line 224
    invoke-static {v3}, Lh1a;->f0(Ljava/lang/String;)I

    .line 227
    move-result v3

    .line 228
    invoke-direct {v2, v1, v3}, Lad2;-><init>(Ljava/lang/String;I)V

    .line 231
    sget-object v1, Lvd2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 233
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    return-object v4
.end method

.method public final r(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lhm2;->X:Lhm2;

    .line 3
    instance-of v1, p2, Lqd2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lqd2;

    .line 10
    iget v2, v1, Lqd2;->n0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqd2;->n0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqd2;

    .line 24
    invoke-direct {v1, p0, p2}, Lqd2;-><init>(Lvd2;Lsp1;)V

    .line 27
    :goto_0
    iget-object p0, v1, Lqd2;->l0:Ljava/lang/Object;

    .line 29
    sget-object p2, Lqr1;->X:Lqr1;

    .line 31
    iget v2, v1, Lqd2;->n0:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eq v2, v6, :cond_2

    .line 42
    if-ne v2, v5, :cond_1

    .line 44
    iget-object p1, v1, Lqd2;->k0:Lt66;

    .line 46
    iget-object p2, v1, Lqd2;->j0:Las;

    .line 48
    iget-object p3, v1, Lqd2;->i0:Landroid/content/Context;

    .line 50
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p1, v1, Lqd2;->k0:Lt66;

    .line 64
    iget-object p3, v1, Lqd2;->j0:Las;

    .line 66
    iget-object v2, v1, Lqd2;->i0:Landroid/content/Context;

    .line 68
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    move-object p0, p1

    .line 72
    move-object p1, p3

    .line 73
    move-object p3, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    sget-object p0, Lvd2;->k:Lv66;

    .line 80
    iput-object p3, v1, Lqd2;->i0:Landroid/content/Context;

    .line 82
    iput-object p1, v1, Lqd2;->j0:Las;

    .line 84
    iput-object p0, v1, Lqd2;->k0:Lt66;

    .line 86
    iput v6, v1, Lqd2;->n0:I

    .line 88
    invoke-virtual {p0, v1}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    if-ne v2, p2, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    :try_start_1
    sget-boolean v2, Lvd2;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 97
    if-eqz v2, :cond_5

    .line 99
    goto/16 :goto_9

    .line 101
    :cond_5
    :try_start_2
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 108
    move-result-object v2

    .line 109
    iput-object p3, v1, Lqd2;->i0:Landroid/content/Context;

    .line 111
    iput-object p1, v1, Lqd2;->j0:Las;

    .line 113
    iput-object p0, v1, Lqd2;->k0:Lt66;

    .line 115
    iput v5, v1, Lqd2;->n0:I

    .line 117
    iget-object v2, v2, Lwc2;->a:Lm08;

    .line 119
    new-instance v5, Lvc2;

    .line 121
    invoke-direct {v5, v3}, Lvc2;-><init>(B)V

    .line 124
    invoke-static {v1, v5, v2, v6, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 127
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    if-ne v1, p2, :cond_6

    .line 130
    :goto_2
    return-object p2

    .line 131
    :cond_6
    move-object p2, p1

    .line 132
    move-object p1, p0

    .line 133
    move-object p0, v1

    .line 134
    :goto_3
    :try_start_3
    check-cast p0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    goto :goto_6

    .line 137
    :goto_4
    move-object v11, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, p2

    .line 140
    move-object p2, v11

    .line 141
    goto :goto_5

    .line 142
    :catchall_1
    move-exception p2

    .line 143
    goto :goto_4

    .line 144
    :goto_5
    :try_start_4
    new-instance v1, Lqx7;

    .line 146
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 149
    move-object p0, v1

    .line 150
    :goto_6
    nop

    .line 151
    instance-of v1, p0, Lqx7;

    .line 153
    if-eqz v1, :cond_7

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    move-object v0, p0

    .line 157
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    new-instance p0, Ljava/util/ArrayList;

    .line 161
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v0

    .line 168
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_9

    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v1

    .line 178
    move-object v2, v1

    .line 179
    check-cast v2, Lwd2;

    .line 181
    sget-object v5, Lvd2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 183
    iget-object v2, v2, Lwd2;->a:Ljava/lang/String;

    .line 185
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_8

    .line 191
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    goto :goto_8

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    goto/16 :goto_e

    .line 198
    :cond_9
    move-object v0, p0

    .line 199
    move-object p0, p1

    .line 200
    move-object p1, p2

    .line 201
    :goto_9
    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object p2

    .line 205
    :cond_a
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_b

    .line 211
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lwd2;

    .line 217
    sget-object v2, Lvd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 222
    move-result v5

    .line 223
    if-ge v5, v3, :cond_b

    .line 225
    iget-object v5, v1, Lwd2;->a:Ljava/lang/String;

    .line 227
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_a

    .line 233
    iget-object v1, v1, Lwd2;->a:Ljava/lang/String;

    .line 235
    iget-object v5, p1, Las;->b:Lpp1;

    .line 237
    sget-object v8, Llb2;->a:Ls52;

    .line 239
    sget-object v8, Lq42;->Z:Lq42;

    .line 241
    sget-object v9, Lsr1;->Y:Lsr1;

    .line 243
    new-instance v10, Lrd2;

    .line 245
    invoke-direct {v10, p3, p1, v1, v7}, Lrd2;-><init>(Landroid/content/Context;Las;Ljava/lang/String;Lrp1;)V

    .line 248
    invoke-static {v5, v8, v9, v10}, Lx34;->V(Lpr1;Lgr1;Lsr1;Ls93;)Lk29;

    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    invoke-virtual {v5}, Led4;->start()Z

    .line 258
    goto :goto_a

    .line 259
    :catchall_3
    move-exception p1

    .line 260
    move-object v11, p1

    .line 261
    move-object p1, p0

    .line 262
    move-object p0, v11

    .line 263
    goto :goto_e

    .line 264
    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_c

    .line 270
    move p2, v4

    .line 271
    goto :goto_c

    .line 272
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object p1

    .line 276
    move p2, v4

    .line 277
    :cond_d
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_f

    .line 283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lwd2;

    .line 289
    sget-object v1, Lvd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    iget-object v0, v0, Lwd2;->a:Ljava/lang/String;

    .line 293
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_d

    .line 299
    add-int/lit8 p2, p2, 0x1

    .line 301
    if-ltz p2, :cond_e

    .line 303
    goto :goto_b

    .line 304
    :cond_e
    invoke-static {}, Lhm1;->W0()V

    .line 307
    throw v7

    .line 308
    :cond_f
    :goto_c
    invoke-static {p2}, Lvd2;->p(I)V

    .line 311
    sget-object p1, Lvd2;->l:Li39;

    .line 313
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lcd2;

    .line 319
    iget-object p2, p1, Lcd2;->a:Ljava/util/List;

    .line 321
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_10

    .line 327
    iget p1, p1, Lcd2;->b:I

    .line 329
    if-lez p1, :cond_11

    .line 331
    :cond_10
    move v4, v6

    .line 332
    :cond_11
    if-eqz v4, :cond_12

    .line 334
    invoke-static {p3}, Lvd2;->h(Landroid/content/Context;)V

    .line 337
    goto :goto_d

    .line 338
    :cond_12
    invoke-static {p3}, Lvd2;->k(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 341
    :goto_d
    invoke-interface {p0, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 344
    sget-object p0, Lk3a;->a:Lk3a;

    .line 346
    return-object p0

    .line 347
    :goto_e
    invoke-interface {p1, v7}, Lt66;->j(Ljava/lang/Object;)V

    .line 350
    throw p0
.end method

.method public final s(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lsd2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsd2;

    .line 8
    iget v1, v0, Lsd2;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsd2;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsd2;

    .line 22
    invoke-direct {v0, p0, p2}, Lsd2;-><init>(Lvd2;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lsd2;->l0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lsd2;->n0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v6, :cond_3

    .line 40
    if-eq v2, v5, :cond_2

    .line 42
    if-ne v2, v4, :cond_1

    .line 44
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v7

    .line 55
    :cond_2
    iget-object p1, v0, Lsd2;->j0:Las;

    .line 57
    iget-object p3, v0, Lsd2;->i0:Landroid/content/Context;

    .line 59
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_3
    iget-object p1, v0, Lsd2;->k0:Ljava/util/Iterator;

    .line 68
    iget-object p3, v0, Lsd2;->j0:Las;

    .line 70
    iget-object v2, v0, Lsd2;->i0:Landroid/content/Context;

    .line 72
    :try_start_1
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    move-object p2, p3

    .line 76
    move-object p3, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    sput-boolean v6, Lvd2;->j:Z

    .line 83
    :try_start_2
    sget-object p2, Lvd2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    check-cast p2, Ljava/lang/Iterable;

    .line 94
    invoke-static {p2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p2

    .line 102
    move-object v8, p2

    .line 103
    move-object p2, p1

    .line 104
    move-object p1, v8

    .line 105
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v2, Lsc4;

    .line 120
    iput-object p3, v0, Lsd2;->i0:Landroid/content/Context;

    .line 122
    iput-object p2, v0, Lsd2;->j0:Las;

    .line 124
    iput-object p1, v0, Lsd2;->k0:Ljava/util/Iterator;

    .line 126
    iput v6, v0, Lsd2;->n0:I

    .line 128
    invoke-static {v2, v0}, Lgl2;->k(Lsc4;Lsp1;)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v1, :cond_5

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iput-object p3, v0, Lsd2;->i0:Landroid/content/Context;

    .line 137
    iput-object p2, v0, Lsd2;->j0:Las;

    .line 139
    iput-object v7, v0, Lsd2;->k0:Ljava/util/Iterator;

    .line 141
    iput v5, v0, Lsd2;->n0:I

    .line 143
    invoke-virtual {p0, p2, v0, p3}, Lvd2;->c(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_7

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move-object p1, p2

    .line 151
    :goto_2
    sget-object p2, Lvd2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    sput-boolean v3, Lvd2;->j:Z

    .line 158
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iput-object v7, v0, Lsd2;->i0:Landroid/content/Context;

    .line 167
    iput-object v7, v0, Lsd2;->j0:Las;

    .line 169
    iput v4, v0, Lsd2;->n0:I

    .line 171
    invoke-virtual {p0, p1, v0, p2}, Lvd2;->r(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v1, :cond_8

    .line 177
    :goto_3
    return-object v1

    .line 178
    :cond_8
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 180
    return-object p0

    .line 181
    :goto_5
    sput-boolean v3, Lvd2;->j:Z

    .line 183
    throw p0
.end method

.method public final u(Las;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf20;Ljava/io/File;JLsp1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p9

    .line 3
    instance-of v1, v0, Ltd2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltd2;

    .line 10
    iget v2, v1, Ltd2;->B0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltd2;->B0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltd2;

    .line 24
    move-object/from16 v2, p0

    .line 26
    invoke-direct {v1, v2, v0}, Ltd2;-><init>(Lvd2;Lsp1;)V

    .line 29
    :goto_0
    iget-object v0, v1, Ltd2;->z0:Ljava/lang/Object;

    .line 31
    iget v2, v1, Ltd2;->B0:I

    .line 33
    sget-object v5, Lvd2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v7, :cond_1

    .line 40
    iget-wide v11, v1, Ltd2;->y0:J

    .line 42
    iget-wide v13, v1, Ltd2;->x0:J

    .line 44
    iget-object v2, v1, Ltd2;->w0:[B

    .line 46
    iget-object v15, v1, Ltd2;->v0:Ljava/io/InputStream;

    .line 48
    const-wide/32 v16, 0xa00000

    .line 51
    iget-object v3, v1, Ltd2;->u0:Ljava/io/Closeable;

    .line 53
    iget-object v4, v1, Ltd2;->t0:Ljava/io/FileOutputStream;

    .line 55
    const/16 p0, 0x0

    .line 57
    iget-object v10, v1, Ltd2;->s0:Ljava/io/Closeable;

    .line 59
    iget-object v7, v1, Ltd2;->r0:Lcu7;

    .line 61
    iget-object v6, v1, Ltd2;->q0:Lcu7;

    .line 63
    const-wide/16 v19, 0x0

    .line 65
    iget-object v8, v1, Ltd2;->p0:Lcu7;

    .line 67
    iget-object v9, v1, Ltd2;->o0:Lcu7;

    .line 69
    move-object/from16 v21, v0

    .line 71
    iget-object v0, v1, Ltd2;->n0:Ljava/io/File;

    .line 73
    move-object/from16 p1, v0

    .line 75
    iget-object v0, v1, Ltd2;->m0:Lf20;

    .line 77
    move-object/from16 p2, v0

    .line 79
    iget-object v0, v1, Ltd2;->l0:Ljava/lang/String;

    .line 81
    move-object/from16 p3, v0

    .line 83
    iget-object v0, v1, Ltd2;->k0:Ljava/lang/String;

    .line 85
    move-object/from16 p4, v0

    .line 87
    iget-object v0, v1, Ltd2;->j0:Ljava/lang/String;

    .line 89
    move-object/from16 p5, v0

    .line 91
    iget-object v0, v1, Ltd2;->i0:Las;

    .line 93
    :try_start_0
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :catchall_0
    move-object/from16 v29, p4

    .line 98
    move-object/from16 v28, p5

    .line 100
    move-object/from16 v22, v1

    .line 102
    move-object/from16 v21, v2

    .line 104
    move-object/from16 v18, v6

    .line 106
    move-wide/from16 v23, v11

    .line 108
    const/4 v2, 0x1

    .line 109
    move-object/from16 v6, p2

    .line 111
    move-object/from16 v1, p3

    .line 113
    move-object v12, v9

    .line 114
    move-object v11, v10

    .line 115
    move-object v9, v15

    .line 116
    const/4 v10, 0x0

    .line 117
    move-object v15, v8

    .line 118
    move-object/from16 v8, p1

    .line 120
    goto/16 :goto_11

    .line 122
    :cond_1
    const/16 p0, 0x0

    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 129
    return-object p0

    .line 130
    :cond_2
    move-object/from16 v21, v0

    .line 132
    const/16 p0, 0x0

    .line 134
    const-wide/32 v16, 0xa00000

    .line 137
    const-wide/16 v19, 0x0

    .line 139
    invoke-static/range {v21 .. v21}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    new-instance v0, Lcu7;

    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    move-wide/from16 v2, p7

    .line 149
    iput-wide v2, v0, Lcu7;->X:J

    .line 151
    new-instance v4, Lcu7;

    .line 153
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 156
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->exists()Z

    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_3

    .line 162
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->length()J

    .line 165
    move-result-wide v6

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-wide/from16 v6, v19

    .line 169
    :goto_1
    iput-wide v6, v4, Lcu7;->X:J

    .line 171
    iget-wide v8, v0, Lcu7;->X:J

    .line 173
    cmp-long v10, v8, v19

    .line 175
    if-lez v10, :cond_4

    .line 177
    cmp-long v6, v6, v8

    .line 179
    if-lez v6, :cond_4

    .line 181
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 184
    move-wide/from16 v6, v19

    .line 186
    iput-wide v6, v4, Lcu7;->X:J

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-wide/from16 v6, v19

    .line 191
    :goto_2
    new-instance v8, Lcu7;

    .line 193
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 196
    move-object v11, v0

    .line 197
    move-object v12, v1

    .line 198
    move-wide v9, v2

    .line 199
    move-object v13, v4

    .line 200
    move-wide/from16 v19, v6

    .line 202
    move-object v14, v8

    .line 203
    move-object/from16 v0, p1

    .line 205
    move-object/from16 v1, p2

    .line 207
    move-object/from16 v2, p3

    .line 209
    move-object/from16 v3, p4

    .line 211
    move-object/from16 v4, p5

    .line 213
    move-object/from16 v8, p6

    .line 215
    :goto_3
    iget-wide v6, v11, Lcu7;->X:J

    .line 217
    cmp-long v15, v6, v19

    .line 219
    if-lez v15, :cond_6

    .line 221
    move-object/from16 p6, v1

    .line 223
    move-object/from16 p7, v2

    .line 225
    iget-wide v1, v13, Lcu7;->X:J

    .line 227
    cmp-long v15, v1, v6

    .line 229
    if-gez v15, :cond_5

    .line 231
    move-object/from16 v1, p6

    .line 233
    move-object/from16 v2, p7

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    new-instance v0, Lxc2;

    .line 238
    move-object/from16 p1, v0

    .line 240
    move-wide/from16 p2, v1

    .line 242
    move-wide/from16 p4, v6

    .line 244
    invoke-direct/range {p1 .. p7}, Lxc2;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 247
    move-object/from16 v1, p6

    .line 249
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    invoke-static {}, Lvd2;->q()V

    .line 255
    iget-wide v0, v11, Lcu7;->X:J

    .line 257
    new-instance v2, Ljava/lang/Long;

    .line 259
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 262
    return-object v2

    .line 263
    :cond_6
    :goto_4
    iget-object v6, v12, Lsp1;->Y:Lgr1;

    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-static {v6}, Lgl2;->q(Lgr1;)V

    .line 271
    iget-wide v6, v11, Lcu7;->X:J

    .line 273
    const-wide/16 v19, 0x0

    .line 275
    cmp-long v15, v6, v19

    .line 277
    move-object/from16 p6, v1

    .line 279
    move-object/from16 p7, v2

    .line 281
    iget-wide v1, v13, Lcu7;->X:J

    .line 283
    if-lez v15, :cond_7

    .line 285
    add-long v1, v1, v16

    .line 287
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 290
    move-result-wide v1

    .line 291
    const-wide/16 v6, 0x1

    .line 293
    sub-long/2addr v1, v6

    .line 294
    goto :goto_5

    .line 295
    :cond_7
    const-wide/32 v6, 0x9fffff

    .line 298
    add-long/2addr v1, v6

    .line 299
    :goto_5
    new-instance v6, Lb90;

    .line 301
    const/16 v7, 0xc

    .line 303
    invoke-direct {v6, v7}, Lb90;-><init>(B)V

    .line 306
    iget-object v7, v4, Lf20;->d:Ljava/lang/String;

    .line 308
    invoke-virtual {v6, v7}, Lb90;->K(Ljava/lang/String;)V

    .line 311
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 314
    move-result v7

    .line 315
    if-lez v7, :cond_8

    .line 317
    const-string v7, "User-Agent"

    .line 319
    invoke-virtual {v6, v7, v3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    :cond_8
    move-object/from16 p1, v3

    .line 324
    move-object v7, v4

    .line 325
    iget-wide v3, v13, Lcu7;->X:J

    .line 327
    const-string v15, "bytes="

    .line 329
    move-object/from16 p2, v7

    .line 331
    const-string v7, "-"

    .line 333
    invoke-static {v3, v4, v15, v7}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v3

    .line 344
    const-string v4, "Range"

    .line 346
    invoke-virtual {v6, v4, v3}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    invoke-virtual {v6}, Lb90;->r()V

    .line 352
    invoke-virtual {v6}, Lb90;->j()Law7;

    .line 355
    move-result-object v3

    .line 356
    new-instance v4, Lcu7;

    .line 358
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 361
    iget-object v6, v0, Las;->c:Lre6;

    .line 363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    new-instance v7, Lip7;

    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-direct {v7, v6, v3, v15}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 372
    invoke-virtual {v7}, Lip7;->e()Lix7;

    .line 375
    move-result-object v3

    .line 376
    iget-object v6, v3, Lix7;->l0:Lwp7;

    .line 378
    :try_start_1
    iget v7, v3, Lix7;->i0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    .line 380
    const/16 v15, 0xc8

    .line 382
    if-eq v7, v15, :cond_11

    .line 384
    const/16 v15, 0xce

    .line 386
    if-eq v7, v15, :cond_c

    .line 388
    const/16 v0, 0x193

    .line 390
    const/16 v1, 0x1a0

    .line 392
    if-eq v7, v0, :cond_a

    .line 394
    const/16 v0, 0x19a

    .line 396
    if-eq v7, v0, :cond_a

    .line 398
    if-ne v7, v1, :cond_9

    .line 400
    goto :goto_7

    .line 401
    :cond_9
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    const-string v2, "HTTP "

    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 423
    throw v0

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    :goto_6
    move-object v1, v0

    .line 426
    goto/16 :goto_18

    .line 428
    :cond_a
    :goto_7
    if-ne v7, v1, :cond_b

    .line 430
    iget-wide v0, v11, Lcu7;->X:J

    .line 432
    const-wide/16 v19, 0x0

    .line 434
    cmp-long v2, v0, v19

    .line 436
    if-lez v2, :cond_b

    .line 438
    iget-wide v4, v13, Lcu7;->X:J

    .line 440
    cmp-long v2, v4, v0

    .line 442
    if-ltz v2, :cond_b

    .line 444
    new-instance v2, Ljava/lang/Long;

    .line 446
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 449
    invoke-virtual {v3}, Lix7;->close()V

    .line 452
    return-object v2

    .line 453
    :cond_b
    :try_start_3
    new-instance v0, Lzc2;

    .line 455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    const-string v2, "stream address refused (HTTP "

    .line 459
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    const-string v2, ")"

    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    move-result-object v1

    .line 474
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 477
    throw v0

    .line 478
    :cond_c
    const-string v7, "Content-Range"

    .line 480
    invoke-static {v3, v7}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    move-result-object v7

    .line 484
    if-eqz v7, :cond_d

    .line 486
    const/16 v15, 0x2f

    .line 488
    invoke-static {v15, v7, v7}, Lva9;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    move-result-object v7

    .line 492
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    move-result-object v7

    .line 500
    if-eqz v7, :cond_d

    .line 502
    invoke-static {v7}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 505
    move-result-object v7

    .line 506
    goto :goto_8

    .line 507
    :cond_d
    move-object/from16 v7, p0

    .line 509
    :goto_8
    if-eqz v7, :cond_10

    .line 511
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 514
    move-result-wide v21

    .line 515
    const-wide/16 v19, 0x0

    .line 517
    cmp-long v15, v21, v19

    .line 519
    if-lez v15, :cond_10

    .line 521
    move-object v15, v0

    .line 522
    move-wide/from16 v21, v1

    .line 524
    iget-wide v0, v11, Lcu7;->X:J

    .line 526
    cmp-long v2, v0, v19

    .line 528
    if-lez v2, :cond_f

    .line 530
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 533
    move-result-wide v23

    .line 534
    cmp-long v0, v23, v0

    .line 536
    if-nez v0, :cond_e

    .line 538
    goto :goto_9

    .line 539
    :cond_e
    new-instance v0, Lbd2;

    .line 541
    const-string v1, "file changed on the server"

    .line 543
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 546
    throw v0

    .line 547
    :cond_f
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 550
    move-result-wide v0

    .line 551
    iput-wide v0, v11, Lcu7;->X:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 553
    goto :goto_c

    .line 554
    :cond_10
    move-object v15, v0

    .line 555
    move-wide/from16 v21, v1

    .line 557
    goto :goto_c

    .line 558
    :cond_11
    move-object v15, v0

    .line 559
    move-wide/from16 v21, v1

    .line 561
    :try_start_4
    iget-wide v0, v13, Lcu7;->X:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    .line 563
    move-wide/from16 v23, v0

    .line 565
    const-wide/16 v0, 0x0

    .line 567
    cmp-long v2, v23, v0

    .line 569
    if-lez v2, :cond_12

    .line 571
    :try_start_5
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 574
    iput-wide v0, v13, Lcu7;->X:J

    .line 576
    :cond_12
    if-eqz v6, :cond_13

    .line 578
    invoke-virtual {v6}, Lwp7;->l()J

    .line 581
    move-result-wide v0

    .line 582
    :goto_a
    const-wide/16 v19, 0x0

    .line 584
    goto :goto_b

    .line 585
    :cond_13
    const-wide/16 v0, -0x1

    .line 587
    goto :goto_a

    .line 588
    :goto_b
    cmp-long v2, v0, v19

    .line 590
    if-lez v2, :cond_14

    .line 592
    iput-wide v0, v11, Lcu7;->X:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 594
    :cond_14
    :goto_c
    if-eqz v6, :cond_1c

    .line 596
    :try_start_6
    new-instance v1, Ljava/io/FileOutputStream;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    .line 598
    move-object/from16 p3, v3

    .line 600
    :try_start_7
    iget-wide v2, v13, Lcu7;->X:J

    .line 602
    const-wide/16 v19, 0x0

    .line 604
    cmp-long v0, v2, v19

    .line 606
    if-lez v0, :cond_15

    .line 608
    const/4 v0, 0x1

    .line 609
    goto :goto_d

    .line 610
    :cond_15
    const/4 v0, 0x0

    .line 611
    :goto_d
    invoke-direct {v1, v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 614
    :try_start_8
    invoke-virtual {v6}, Lwp7;->d()Ljava/io/InputStream;

    .line 617
    move-result-object v0

    .line 618
    const/high16 v2, 0x10000

    .line 620
    new-array v2, v2, [B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 622
    move-object/from16 v6, p2

    .line 624
    move-object/from16 v28, p6

    .line 626
    move-object/from16 v29, p7

    .line 628
    move-object v3, v1

    .line 629
    move-object v7, v4

    .line 630
    move-object/from16 v1, p1

    .line 632
    move-object v4, v3

    .line 633
    move-wide/from16 p1, v9

    .line 635
    move-object v9, v0

    .line 636
    move-object v0, v15

    .line 637
    move-object v15, v12

    .line 638
    move-object v12, v11

    .line 639
    move-object/from16 v11, p3

    .line 641
    :goto_e
    :try_start_9
    iget-object v10, v15, Lsp1;->Y:Lgr1;

    .line 643
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    invoke-static {v10}, Lgl2;->q(Lgr1;)V

    .line 649
    invoke-virtual {v9, v2}, Ljava/io/InputStream;->read([B)I

    .line 652
    move-result v10

    .line 653
    if-ltz v10, :cond_19

    .line 655
    move-object/from16 p3, v9

    .line 657
    const/4 v9, 0x0

    .line 658
    invoke-virtual {v4, v2, v9, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 661
    move-object v9, v2

    .line 662
    move-object/from16 p4, v3

    .line 664
    :try_start_a
    iget-wide v2, v13, Lcu7;->X:J

    .line 666
    move-wide/from16 v23, v2

    .line 668
    int-to-long v2, v10

    .line 669
    move-wide/from16 v25, v2

    .line 671
    add-long v2, v23, v25

    .line 673
    iput-wide v2, v13, Lcu7;->X:J

    .line 675
    iget-wide v2, v7, Lcu7;->X:J

    .line 677
    add-long v2, v2, v25

    .line 679
    iput-wide v2, v7, Lcu7;->X:J

    .line 681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 684
    move-result-wide v2

    .line 685
    move-object/from16 p5, v9

    .line 687
    iget-wide v9, v14, Lcu7;->X:J

    .line 689
    sub-long v9, v2, v9

    .line 691
    const-wide/16 v23, 0x1f4

    .line 693
    cmp-long v9, v9, v23

    .line 695
    if-lez v9, :cond_18

    .line 697
    iput-wide v2, v14, Lcu7;->X:J

    .line 699
    new-instance v23, Lxc2;

    .line 701
    iget-wide v2, v13, Lcu7;->X:J

    .line 703
    iget-wide v9, v12, Lcu7;->X:J

    .line 705
    move-wide/from16 v24, v2

    .line 707
    move-wide/from16 v26, v9

    .line 709
    invoke-direct/range {v23 .. v29}, Lxc2;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 712
    move-object/from16 v9, v23

    .line 714
    move-object/from16 v3, v28

    .line 716
    move-object/from16 v2, v29

    .line 718
    invoke-virtual {v5, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    invoke-static {}, Lvd2;->q()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 724
    :try_start_b
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 727
    move-result-object v9

    .line 728
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 731
    move-result-object v9

    .line 732
    move-object/from16 p6, v9

    .line 734
    iget-wide v9, v13, Lcu7;->X:J

    .line 736
    move-wide/from16 v24, v9

    .line 738
    iget-wide v9, v12, Lcu7;->X:J

    .line 740
    iput-object v0, v15, Ltd2;->i0:Las;

    .line 742
    iput-object v3, v15, Ltd2;->j0:Ljava/lang/String;

    .line 744
    iput-object v2, v15, Ltd2;->k0:Ljava/lang/String;

    .line 746
    iput-object v1, v15, Ltd2;->l0:Ljava/lang/String;

    .line 748
    iput-object v6, v15, Ltd2;->m0:Lf20;

    .line 750
    iput-object v8, v15, Ltd2;->n0:Ljava/io/File;

    .line 752
    iput-object v12, v15, Ltd2;->o0:Lcu7;

    .line 754
    iput-object v13, v15, Ltd2;->p0:Lcu7;

    .line 756
    iput-object v14, v15, Ltd2;->q0:Lcu7;

    .line 758
    iput-object v7, v15, Ltd2;->r0:Lcu7;

    .line 760
    iput-object v11, v15, Ltd2;->s0:Ljava/io/Closeable;

    .line 762
    iput-object v4, v15, Ltd2;->t0:Ljava/io/FileOutputStream;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 764
    move-object/from16 p7, v1

    .line 766
    move-object/from16 v1, p4

    .line 768
    :try_start_c
    iput-object v1, v15, Ltd2;->u0:Ljava/io/Closeable;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 770
    move-object/from16 p4, v0

    .line 772
    move-object/from16 v0, p3

    .line 774
    :try_start_d
    iput-object v0, v15, Ltd2;->v0:Ljava/io/InputStream;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 776
    move-object/from16 p3, v0

    .line 778
    move-object/from16 v0, p5

    .line 780
    :try_start_e
    iput-object v0, v15, Ltd2;->w0:[B
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 782
    move-object/from16 p5, v2

    .line 784
    move-object/from16 v28, v3

    .line 786
    move-wide/from16 v2, p1

    .line 788
    :try_start_f
    iput-wide v2, v15, Ltd2;->x0:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 790
    move-wide/from16 p1, v2

    .line 792
    move-wide/from16 v2, v21

    .line 794
    :try_start_10
    iput-wide v2, v15, Ltd2;->y0:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 796
    move-object/from16 v21, v0

    .line 798
    const/4 v0, 0x1

    .line 799
    :try_start_11
    iput v0, v15, Ltd2;->B0:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 801
    move-object/from16 v0, p6

    .line 803
    :try_start_12
    iget-object v0, v0, Lwc2;->a:Lm08;

    .line 805
    new-instance v23, Lo91;

    .line 807
    const/16 v29, 0x1

    .line 809
    move-wide/from16 v26, v9

    .line 811
    invoke-direct/range {v23 .. v29}, Lo91;-><init>(JJLjava/lang/String;B)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 814
    move-object/from16 v9, v23

    .line 816
    move-wide/from16 v22, v2

    .line 818
    const/4 v2, 0x1

    .line 819
    const/4 v10, 0x0

    .line 820
    :try_start_13
    invoke-static {v15, v9, v0, v10, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 823
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 824
    sget-object v3, Lqr1;->X:Lqr1;

    .line 826
    if-ne v0, v3, :cond_16

    .line 828
    goto :goto_f

    .line 829
    :cond_16
    :try_start_14
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 831
    :goto_f
    if-ne v0, v3, :cond_17

    .line 833
    return-object v3

    .line 834
    :cond_17
    move-object/from16 v9, p3

    .line 836
    move-object/from16 v0, p4

    .line 838
    :goto_10
    move-object/from16 v29, p5

    .line 840
    move-object v3, v1

    .line 841
    move-object/from16 v18, v14

    .line 843
    move-wide/from16 v23, v22

    .line 845
    move-object/from16 v1, p7

    .line 847
    move-object/from16 v22, v15

    .line 849
    move-object v15, v13

    .line 850
    move-wide/from16 v13, p1

    .line 852
    :goto_11
    move-wide/from16 p1, v13

    .line 854
    move-object v13, v15

    .line 855
    move-object/from16 v14, v18

    .line 857
    move-object/from16 v2, v21

    .line 859
    move-object/from16 v15, v22

    .line 861
    move-wide/from16 v21, v23

    .line 863
    goto/16 :goto_e

    .line 865
    :catchall_2
    :goto_12
    move-object/from16 v9, p3

    .line 867
    move-object/from16 v0, p4

    .line 869
    goto :goto_10

    .line 870
    :catchall_3
    move-wide/from16 v22, v2

    .line 872
    const/4 v10, 0x0

    .line 873
    move v2, v0

    .line 874
    goto :goto_12

    .line 875
    :catchall_4
    move-object/from16 v21, v0

    .line 877
    :catchall_5
    move-wide/from16 v22, v2

    .line 879
    const/4 v2, 0x1

    .line 880
    const/4 v10, 0x0

    .line 881
    goto :goto_12

    .line 882
    :catchall_6
    move-wide/from16 p1, v2

    .line 884
    :goto_13
    move-wide/from16 v22, v21

    .line 886
    const/4 v2, 0x1

    .line 887
    const/4 v10, 0x0

    .line 888
    move-object/from16 v21, v0

    .line 890
    goto :goto_12

    .line 891
    :catchall_7
    move-object/from16 p5, v2

    .line 893
    move-object/from16 v28, v3

    .line 895
    goto :goto_13

    .line 896
    :catchall_8
    move-object/from16 p3, v0

    .line 898
    move-object/from16 v28, v3

    .line 900
    move-wide/from16 v22, v21

    .line 902
    const/4 v10, 0x0

    .line 903
    move-object/from16 v21, p5

    .line 905
    move-object/from16 p5, v2

    .line 907
    const/4 v2, 0x1

    .line 908
    goto :goto_12

    .line 909
    :catchall_9
    move-object/from16 p4, v0

    .line 911
    move-object/from16 v28, v3

    .line 913
    move-wide/from16 v22, v21

    .line 915
    const/4 v10, 0x0

    .line 916
    move-object/from16 v21, p5

    .line 918
    :goto_14
    move-object/from16 p5, v2

    .line 920
    const/4 v2, 0x1

    .line 921
    move-object/from16 v9, p3

    .line 923
    goto :goto_10

    .line 924
    :catchall_a
    move-object/from16 p7, v1

    .line 926
    move-object/from16 v28, v3

    .line 928
    move-wide/from16 v22, v21

    .line 930
    const/4 v10, 0x0

    .line 931
    move-object/from16 v1, p4

    .line 933
    move-object/from16 v21, p5

    .line 935
    move-object/from16 p4, v0

    .line 937
    goto :goto_14

    .line 938
    :catchall_b
    move-exception v0

    .line 939
    move-object/from16 v1, p4

    .line 941
    :goto_15
    move-object v2, v1

    .line 942
    move-object v3, v11

    .line 943
    :goto_16
    move-object v1, v0

    .line 944
    goto/16 :goto_17

    .line 946
    :cond_18
    move-object/from16 p7, v1

    .line 948
    move-wide/from16 v22, v21

    .line 950
    move-object/from16 v1, p4

    .line 952
    move-object/from16 v21, p5

    .line 954
    move-object/from16 p4, v0

    .line 956
    move-object/from16 p5, v29

    .line 958
    move-object/from16 v9, p3

    .line 960
    move-object v3, v1

    .line 961
    move-object/from16 v2, v21

    .line 963
    move-wide/from16 v21, v22

    .line 965
    move-object/from16 v1, p7

    .line 967
    goto/16 :goto_e

    .line 969
    :catchall_c
    move-exception v0

    .line 970
    move-object v1, v3

    .line 971
    goto :goto_15

    .line 972
    :cond_19
    move-object/from16 p4, v0

    .line 974
    move-object/from16 p7, v1

    .line 976
    move-object v1, v3

    .line 977
    move-object/from16 p5, v29

    .line 979
    const/4 v2, 0x1

    .line 980
    const/4 v10, 0x0

    .line 981
    move-object/from16 v0, p0

    .line 983
    :try_start_15
    invoke-static {v1, v0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 986
    invoke-static {v11, v0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 989
    iget-wide v0, v7, Lcu7;->X:J

    .line 991
    const-wide/16 v19, 0x0

    .line 993
    cmp-long v3, v0, v19

    .line 995
    if-eqz v3, :cond_1b

    .line 997
    iget-wide v3, v12, Lcu7;->X:J

    .line 999
    cmp-long v3, v3, v19

    .line 1001
    if-gtz v3, :cond_1a

    .line 1003
    cmp-long v0, v0, v16

    .line 1005
    if-gez v0, :cond_1a

    .line 1007
    iget-wide v0, v13, Lcu7;->X:J

    .line 1009
    iput-wide v0, v12, Lcu7;->X:J

    .line 1011
    :cond_1a
    move-wide/from16 v9, p1

    .line 1013
    move-object/from16 v0, p4

    .line 1015
    move-object/from16 v2, p5

    .line 1017
    move-object/from16 v3, p7

    .line 1019
    move-object v4, v6

    .line 1020
    move-object v11, v12

    .line 1021
    move-object v12, v15

    .line 1022
    move-object/from16 v1, v28

    .line 1024
    const/16 p0, 0x0

    .line 1026
    goto/16 :goto_3

    .line 1028
    :cond_1b
    iget-wide v0, v13, Lcu7;->X:J

    .line 1030
    const-string v2, "empty answer at "

    .line 1032
    invoke-static {v2, v0, v1}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 1039
    const/4 v0, 0x0

    .line 1040
    return-object v0

    .line 1041
    :catchall_d
    move-exception v0

    .line 1042
    move-object v1, v0

    .line 1043
    move-object v3, v11

    .line 1044
    goto :goto_18

    .line 1045
    :catchall_e
    move-exception v0

    .line 1046
    move-object/from16 v3, p3

    .line 1048
    move-object v2, v1

    .line 1049
    goto :goto_16

    .line 1050
    :goto_17
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 1051
    :catchall_f
    move-exception v0

    .line 1052
    :try_start_17
    invoke-static {v2, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1055
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 1056
    :catchall_10
    move-exception v0

    .line 1057
    move-object/from16 v3, p3

    .line 1059
    goto/16 :goto_6

    .line 1061
    :catchall_11
    move-exception v0

    .line 1062
    move-object/from16 p3, v3

    .line 1064
    goto/16 :goto_6

    .line 1066
    :cond_1c
    move-object/from16 p3, v3

    .line 1068
    :try_start_18
    new-instance v0, Ljava/io/IOException;

    .line 1070
    const-string v1, "no body"

    .line 1072
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1075
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 1076
    :goto_18
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 1077
    :catchall_12
    move-exception v0

    .line 1078
    invoke-static {v3, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1081
    throw v0
.end method

.method public final v(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 3
    instance-of v1, p2, Lud2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lud2;

    .line 10
    iget v2, v1, Lud2;->o0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lud2;->o0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lud2;

    .line 24
    invoke-direct {v1, p0, p2}, Lud2;-><init>(Lvd2;Lsp1;)V

    .line 27
    :goto_0
    iget-object p2, v1, Lud2;->m0:Ljava/lang/Object;

    .line 29
    sget-object v2, Lqr1;->X:Lqr1;

    .line 31
    iget v3, v1, Lud2;->o0:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 39
    if-eq v3, v6, :cond_2

    .line 41
    if-ne v3, v5, :cond_1

    .line 43
    iget-object p0, v1, Lud2;->l0:Ljava/util/Iterator;

    .line 45
    iget-object p1, v1, Lud2;->j0:Las;

    .line 47
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto/16 :goto_4

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_6

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v7

    .line 61
    :cond_2
    iget-object p0, v1, Lud2;->k0:Lvd2;

    .line 63
    iget-object p1, v1, Lud2;->j0:Las;

    .line 65
    iget-object p3, v1, Lud2;->i0:Landroid/content/Context;

    .line 67
    :try_start_1
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    :try_start_2
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 81
    move-result-object p2

    .line 82
    iput-object p3, v1, Lud2;->i0:Landroid/content/Context;

    .line 84
    iput-object p1, v1, Lud2;->j0:Las;

    .line 86
    iput-object p0, v1, Lud2;->k0:Lvd2;

    .line 88
    iput v6, v1, Lud2;->o0:I

    .line 90
    iget-object p2, p2, Lwc2;->a:Lm08;

    .line 92
    new-instance v3, Lvc2;

    .line 94
    invoke-direct {v3, v4}, Lvc2;-><init>(B)V

    .line 97
    invoke-static {v1, v3, p2, v6, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v2, :cond_4

    .line 103
    goto/16 :goto_5

    .line 105
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 107
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 113
    goto/16 :goto_8

    .line 115
    :cond_5
    sget-object v3, Lls8;->a:Lls8;

    .line 117
    sget-object v6, Lls8;->b:Lhm8;

    .line 119
    if-nez v6, :cond_6

    .line 121
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v3, p3}, Lls8;->d(Landroid/content/Context;)Lhm8;

    .line 131
    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    .line 133
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object p2

    .line 140
    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    move-object v6, v3

    .line 151
    check-cast v6, Luk0;

    .line 153
    sget-object v8, Lls8;->a:Lls8;

    .line 155
    iget-object v8, v6, Luk0;->a:Ljava/lang/String;

    .line 157
    invoke-static {v8}, Lls8;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 160
    move-result-object v8

    .line 161
    if-eqz v8, :cond_8

    .line 163
    iget-object v6, v6, Luk0;->a:Ljava/lang/String;

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-static {v6}, Lvd2;->m(Ljava/lang/String;)Z

    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_7

    .line 174
    :cond_8
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_2

    .line 178
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 180
    const/16 p2, 0xa

    .line 182
    invoke-static {p3, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 185
    move-result p2

    .line 186
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 192
    move-result p2

    .line 193
    :goto_3
    if-ge v4, p2, :cond_a

    .line 195
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v3

    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 201
    check-cast v3, Luk0;

    .line 203
    iget-object v3, v3, Luk0;->a:Ljava/lang/String;

    .line 205
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_3

    .line 209
    :cond_a
    const/16 p2, 0x1f4

    .line 211
    invoke-static {p0, p2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object p0

    .line 219
    :cond_b
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_c

    .line 225
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Ljava/util/List;

    .line 231
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 238
    move-result-object p3

    .line 239
    iput-object v7, v1, Lud2;->i0:Landroid/content/Context;

    .line 241
    iput-object p1, v1, Lud2;->j0:Las;

    .line 243
    iput-object v7, v1, Lud2;->k0:Lvd2;

    .line 245
    iput-object p0, v1, Lud2;->l0:Ljava/util/Iterator;

    .line 247
    iput v5, v1, Lud2;->o0:I

    .line 249
    invoke-virtual {p3, p2, v1}, Lwc2;->d(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 252
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    if-ne p2, v2, :cond_b

    .line 255
    :goto_5
    return-object v2

    .line 256
    :cond_c
    move-object p1, v0

    .line 257
    goto :goto_7

    .line 258
    :goto_6
    new-instance p1, Lqx7;

    .line 260
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 263
    :goto_7
    invoke-static {p1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    move-result-object p0

    .line 267
    if-eqz p0, :cond_d

    .line 269
    const-string p1, "AuvalysDownloads"

    .line 271
    const-string p2, "checking cached songs failed"

    .line 273
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 276
    :cond_d
    :goto_8
    return-object v0
.end method
