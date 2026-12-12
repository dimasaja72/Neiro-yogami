.class public final La18;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public c:Lz08;

.field public final d:Ljava/util/LinkedHashMap;

.field public volatile e:I

.field public volatile f:Z

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/os/Handler;

.field public final i:Lwg9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, La18;->a:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    iput-object v0, p0, La18;->d:Ljava/util/LinkedHashMap;

    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, La18;->e:I

    .line 24
    new-instance v0, Liy4;

    .line 26
    const/16 v1, 0x1a

    .line 28
    invoke-direct {v0, p0, v1}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 31
    new-instance v1, Lwg9;

    .line 33
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 36
    iput-object v1, p0, La18;->i:Lwg9;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iput-object p1, p0, La18;->b:Landroid/content/Context;

    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ScheduledExecutorService;Li46;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, La18;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, La18;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, La18;->i:Lwg9;

    .line 18
    invoke-virtual {v1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-nez v1, :cond_1

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_2
    new-instance v1, Ly08;

    .line 34
    invoke-direct {v1, p2, p1}, Ly08;-><init>(Li46;Ljava/util/concurrent/Executor;)V

    .line 37
    iget-object p1, p0, La18;->d:Ljava/util/LinkedHashMap;

    .line 39
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget p1, p0, La18;->e:I

    .line 44
    const/4 p2, -0x1

    .line 45
    if-eq p1, p2, :cond_2

    .line 47
    iget p1, p0, La18;->e:I

    .line 49
    invoke-virtual {v1, p1}, Ly08;->a(I)V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, La18;->d:Ljava/util/LinkedHashMap;

    .line 57
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x1

    .line 62
    if-ne p1, p2, :cond_4

    .line 64
    iget-object p1, p0, La18;->g:Landroid/os/HandlerThread;

    .line 66
    if-nez p1, :cond_3

    .line 68
    new-instance p1, Landroid/os/HandlerThread;

    .line 70
    const-string p2, "CameraX-RotationProvider"

    .line 72
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 78
    iput-object p1, p0, La18;->g:Landroid/os/HandlerThread;

    .line 80
    new-instance p2, Landroid/os/Handler;

    .line 82
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    iput-object p2, p0, La18;->h:Landroid/os/Handler;

    .line 91
    :cond_3
    iget-object p1, p0, La18;->h:Landroid/os/Handler;

    .line 93
    if-eqz p1, :cond_4

    .line 95
    new-instance p2, Lou2;

    .line 97
    const/16 v1, 0x13

    .line 99
    invoke-direct {p2, p0, v1}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :cond_4
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :goto_1
    monitor-exit v0

    .line 108
    throw p0
.end method

.method public final b(Li46;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, La18;->a:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, La18;->d:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ly08;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, v1, Ly08;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    iget-object v1, p0, La18;->d:Ljava/util/LinkedHashMap;

    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    iget-object p1, p0, La18;->d:Ljava/util/LinkedHashMap;

    .line 33
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    iget-object p1, p0, La18;->g:Landroid/os/HandlerThread;

    .line 41
    iget-object v1, p0, La18;->c:Lz08;

    .line 43
    iget-object v2, p0, La18;->h:Landroid/os/Handler;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    new-instance v3, Lx08;

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, v1, p1, v4}, Lx08;-><init>(Landroid/view/OrientationEventListener;Landroid/os/HandlerThread;B)V

    .line 53
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, La18;->g:Landroid/os/HandlerThread;

    .line 59
    iput-object p1, p0, La18;->h:Landroid/os/Handler;

    .line 61
    iput-object p1, p0, La18;->c:Lz08;

    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, La18;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_2
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v0

    .line 69
    throw p0
.end method
