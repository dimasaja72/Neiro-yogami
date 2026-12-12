.class public final Lmc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lmc;

.field public static final b:Lre4;

.field public static final c:Li39;

.field public static volatile d:Z

.field public static final e:Lcp7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmc;->a:Lmc;

    .line 8
    new-instance v0, Lq5;

    .line 10
    const/16 v1, 0x10

    .line 12
    invoke-direct {v0, v1}, Lq5;-><init>(B)V

    .line 15
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lmc;->b:Lre4;

    .line 21
    sget-object v0, Lhm2;->X:Lhm2;

    .line 23
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lmc;->c:Li39;

    .line 29
    invoke-static {v0}, Lri2;->l(Li39;)Lcp7;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lmc;->e:Lcp7;

    .line 35
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-boolean v0, Lmc;->d:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Lmc;->c:Li39;

    .line 11
    invoke-virtual {p1}, Li39;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/io/File;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    move-result-object p1

    .line 35
    const-string v1, "alarms/alarms.json"

    .line 37
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    move-object p1, v0

    .line 47
    :cond_1
    invoke-static {p1}, Lt;->I(Ljava/io/File;)V

    .line 50
    invoke-static {v0}, Lt;->C(Ljava/io/File;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 56
    sget-object v0, Lmc;->b:Lre4;

    .line 58
    sget-object v1, Lhc;->Companion:Lgc;

    .line 60
    invoke-virtual {v1}, Lgc;->serializer()Lyf4;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lyf4;

    .line 66
    invoke-virtual {v0, v1, p1}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lhc;

    .line 72
    iget-object p1, p1, Lhc;->b:Ljava/util/List;

    .line 74
    if-nez p1, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object p1, Lhm2;->X:Lhm2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    :try_start_3
    const-string v0, "AuvalysAlarm"

    .line 84
    const-string v1, "alarm file unreadable, starting empty"

    .line 86
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    sget-object p1, Lhm2;->X:Lhm2;

    .line 91
    :cond_3
    :goto_2
    sget-object v0, Lmc;->c:Li39;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    const/4 v0, 0x1

    .line 101
    sput-boolean v0, Lmc;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    monitor-exit p0

    .line 104
    return-object p1

    .line 105
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Le93;)Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p0, p1}, Lmc;->a(Landroid/content/Context;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/util/List;

    .line 15
    sget-object v0, Lmc;->c:Li39;

    .line 17
    invoke-virtual {v0, p2}, Li39;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/io/File;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    move-result-object p1

    .line 34
    const-string v1, "alarms/alarms.json"

    .line 36
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    sget-object p1, Lmc;->b:Lre4;

    .line 41
    sget-object v1, Lhc;->Companion:Lgc;

    .line 43
    invoke-virtual {v1}, Lgc;->serializer()Lyf4;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lyf4;

    .line 49
    new-instance v2, Lhc;

    .line 51
    invoke-direct {v2, p2}, Lhc;-><init>(Ljava/util/List;)V

    .line 54
    invoke-virtual {p1, v1, v2}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    :try_start_2
    const-string v0, "AuvalysAlarm"

    .line 67
    const-string v1, "could not save alarms"

    .line 69
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :goto_0
    monitor-exit p0

    .line 73
    return-object p2

    .line 74
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    throw p1
.end method
