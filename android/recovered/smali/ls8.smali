.class public final Lls8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lls8;

.field public static volatile b:Lhm8;

.field public static final c:Lks8;

.field public static volatile d:Z

.field public static volatile e:I

.field public static volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lls8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lls8;->a:Lls8;

    .line 8
    new-instance v0, Lks8;

    .line 10
    sget-object v1, Lde2;->e:Ljc7;

    .line 12
    iget-object v2, v1, Ljc7;->b:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_0

    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    int-to-long v2, v2

    .line 29
    const-wide/32 v4, 0xf4240

    .line 32
    mul-long/2addr v2, v4

    .line 33
    :goto_0
    invoke-direct {v0, v2, v3}, Lks8;-><init>(J)V

    .line 36
    sput-object v0, Lls8;->c:Lks8;

    .line 38
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, Lls8;->d:Z

    .line 41
    iget-object v0, v1, Ljc7;->b:Ljava/lang/Object;

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v0

    .line 49
    sput v0, Lls8;->e:I

    .line 51
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lls8;->b:Lhm8;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    const-string v2, "auvalys://song/"

    .line 12
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    invoke-virtual {v0, p0}, Lhm8;->g(Ljava/lang/String;)Le32;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lon1;->a(Lon1;)J

    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    cmp-long v4, v2, v4

    .line 28
    if-lez v4, :cond_1

    .line 30
    invoke-virtual {v0, p0, v2, v3}, Lhm8;->i(Ljava/lang/String;J)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p0, v1

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    new-instance v0, Lqx7;

    .line 47
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 50
    move-object p0, v0

    .line 51
    :goto_1
    nop

    .line 52
    instance-of v0, p0, Lqx7;

    .line 54
    if-eqz v0, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v1, p0

    .line 58
    :goto_2
    check-cast v1, Ljava/lang/Long;

    .line 60
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lls8;->b:Lhm8;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lls8;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-virtual {v0, p0}, Lhm8;->g(Ljava/lang/String;)Le32;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lon1;->a(Lon1;)J

    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 24
    cmp-long p1, v2, v4

    .line 26
    if-lez p1, :cond_1

    .line 28
    invoke-virtual {v0, p0, v2, v3}, Lhm8;->i(Ljava/lang/String;J)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v1

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    new-instance p1, Lqx7;

    .line 45
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 48
    move-object p0, p1

    .line 49
    :goto_1
    nop

    .line 50
    instance-of p1, p0, Lqx7;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v1, p0

    .line 56
    :goto_2
    check-cast v1, Ljava/lang/Long;

    .line 58
    return-object v1
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lls8;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lls8;->e:I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "auvalys://song/"

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "#"

    .line 19
    invoke-static {p0, v0, p1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-boolean v0, Lls8;->f:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lls8;->f:Z

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Las;->b:Lpp1;

    .line 25
    sget-object v2, Llb2;->a:Ls52;

    .line 27
    sget-object v2, Lq42;->Z:Lq42;

    .line 29
    new-instance v3, Lgg7;

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v0, v5, v4}, Lgg7;-><init>(Las;Lrp1;B)V

    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-static {v1, v2, v5, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 40
    iget-object v1, v0, Las;->b:Lpp1;

    .line 42
    new-instance v3, Led2;

    .line 44
    const/4 v6, 0x3

    .line 45
    invoke-direct {v3, v0, p0, v5, v6}, Led2;-><init>(Las;Landroid/content/Context;Lrp1;B)V

    .line 48
    invoke-static {v1, v2, v5, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lls8;->d(Landroid/content/Context;)Lhm8;

    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    new-instance p1, Lqx7;

    .line 12
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 15
    move-object p0, p1

    .line 16
    :goto_0
    nop

    .line 17
    instance-of p1, p0, Lqx7;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    check-cast p0, Lhm8;

    .line 24
    if-nez p0, :cond_1

    .line 26
    goto :goto_4

    .line 27
    :cond_1
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :try_start_2
    new-instance p1, Ljava/util/HashSet;

    .line 30
    iget-object v0, p0, Lhm8;->c:Lc50;

    .line 32
    iget-object v0, v0, Lc50;->a:Ljava/lang/Object;

    .line 34
    check-cast v0, Ljava/util/HashMap;

    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    :try_start_3
    monitor-exit p0

    .line 44
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 67
    invoke-virtual {p0, v0}, Lhm8;->l(Ljava/lang/String;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :catchall_2
    move-exception p1

    .line 77
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    :goto_2
    new-instance p1, Lqx7;

    .line 81
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 84
    move-object p0, p1

    .line 85
    :goto_3
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_3

    .line 91
    const-string p1, "AuvalysCache"

    .line 93
    const-string v0, "clearing cache failed"

    .line 95
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    :cond_3
    :goto_4
    return-void
.end method

.method public final d(Landroid/content/Context;)Lhm8;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lls8;->b:Lhm8;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v0, Lls8;->b:Lhm8;

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Lhm8;

    .line 16
    new-instance v1, Ljava/io/File;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "audio"

    .line 28
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    sget-object v2, Lls8;->c:Lks8;

    .line 33
    new-instance v3, Ll29;

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    move-result-object v4

    .line 43
    const-string v5, "exoplayer_internal.db"

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 50
    invoke-direct {v0, v1, v2, v3}, Lhm8;-><init>(Ljava/io/File;Lks8;Ll29;)V

    .line 53
    sput-object v0, Lls8;->b:Lhm8;

    .line 55
    invoke-static {p1}, Lls8;->h(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :goto_1
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lls8;->b:Lhm8;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ljava/io/File;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "audio"

    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 28
    invoke-virtual {p0, p1}, Lls8;->d(Landroid/content/Context;)Lhm8;

    .line 31
    move-result-object v0

    .line 32
    :cond_0
    const-string p0, "auvalys://song/"

    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lhk3;->k0:Leo2;

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    const/16 v2, 0xa

    .line 48
    invoke-static {p1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    new-instance v2, Lt1;

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, p1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 61
    :goto_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 67
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lhk3;

    .line 73
    invoke-virtual {p1}, Lhk3;->c()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, p1}, Lls8;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {p0, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result p1

    .line 93
    :cond_2
    :goto_1
    if-ge v3, p1, :cond_3

    .line 95
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 103
    :try_start_0
    invoke-virtual {v0, v1}, Lhm8;->l(Ljava/lang/String;)V

    .line 106
    sget-object v1, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    new-instance v2, Lqx7;

    .line 112
    invoke-direct {v2, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 115
    move-object v1, v2

    .line 116
    :goto_2
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_2

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    const-string v4, "removing "

    .line 126
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v4, " from cache failed"

    .line 134
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    const-string v4, "AuvalysCache"

    .line 143
    invoke-static {v4, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    return-void
.end method
