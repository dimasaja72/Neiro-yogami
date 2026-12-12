.class public final Lur0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lzh3;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Lsp0;

.field public g:Lzr0;

.field public h:Lej2;

.field public i:Lot0;

.field public final j:Lnm5;

.field public volatile k:Ljava/util/List;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lzh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lur0;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lur0;->b:Lzh3;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lur0;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lur0;->d:Ljava/lang/Object;

    .line 22
    new-instance p1, Lnm5;

    .line 24
    const/16 p2, 0x13

    .line 26
    invoke-direct {p1, p0, p2}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 29
    iput-object p1, p0, Lur0;->j:Lnm5;

    .line 31
    sget-object p1, Lhm2;->X:Lhm2;

    .line 33
    iput-object p1, p0, Lur0;->k:Ljava/util/List;

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    iput-object p1, p0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 48
    iput-object p1, p0, Lur0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 55
    iput-object p1, p0, Lur0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    iput-object p1, p0, Lur0;->o:Ljava/util/LinkedHashMap;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lur0;->g:Lzr0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lzr0;->b(Ljava/lang/String;)Lrq0;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lrq0;->r()Lpq0;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0, v0}, Lur0;->e(Lpq0;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    const-string v0, "CameraInternal not found for "

    .line 25
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string p1, ". Cannot setup state observer."

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "CameraPresencePrvdr"

    .line 42
    invoke-static {p1, p0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void
.end method

.method public final b(Ljava/util/Set;Ljava/util/Set;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Lur0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    const-string v1, "Notifying "

    .line 12
    const-string v2, "CameraPresencePrvdr"

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 19
    move-result v0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, " cameras added."

    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0}, Lqg8;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ltr0;

    .line 56
    iget-object v4, v3, Ltr0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    new-instance v5, Lfi;

    .line 60
    invoke-direct {v5, v3, p1}, Lfi;-><init>(Ltr0;Ljava/util/Set;)V

    .line 63
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p1, p2

    .line 68
    check-cast p1, Ljava/util/Collection;

    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 76
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 79
    move-result p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string p1, " cameras removed."

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, p1}, Lqg8;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object p0

    .line 104
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ltr0;

    .line 116
    iget-object v0, p1, Ltr0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    new-instance v1, Ljc;

    .line 120
    const/16 v2, 0xd

    .line 122
    invoke-direct {v1, p1, p2, v2}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Removed state observer for: "

    .line 3
    iget-object v1, p0, Lur0;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lur0;->o:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lxd6;

    .line 14
    iget-object p0, p0, Lur0;->g:Lzr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_1

    .line 18
    if-eqz p0, :cond_1

    .line 20
    :try_start_1
    invoke-virtual {p0, p1}, Lzr0;->b(Ljava/lang/String;)Lrq0;

    .line 23
    move-result-object p0

    .line 24
    new-instance v3, Lrr0;

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, p0, v2, p1, v4}, Lrr0;-><init>(Lrq0;Lxd6;Ljava/lang/String;B)V

    .line 30
    invoke-static {}, Ls19;->g()Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {v3}, Lrr0;->run()V

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzh3;

    .line 48
    invoke-virtual {p0, v3}, Lzh3;->execute(Ljava/lang/Runnable;)V

    .line 51
    :goto_0
    const-string p0, "CameraPresencePrvdr"

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :catch_0
    :cond_1
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v1

    .line 71
    throw p0
.end method

.method public final d(ILjava/util/List;)V
    .locals 4

    .line 1
    if-lez p1, :cond_2

    .line 3
    iget-object v0, p0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_1

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-wide/16 v0, 0x190

    .line 20
    :goto_0
    new-instance v2, Lqr0;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, p2, p1, v3}, Lqr0;-><init>(Lur0;Ljava/util/List;IB)V

    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    iget-object p2, p0, Lur0;->b:Lzh3;

    .line 30
    invoke-virtual {p2, v2, v0, v1, p1}, Lzh3;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lur0;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    return-void

    .line 37
    :cond_2
    :goto_1
    if-gtz p1, :cond_3

    .line 39
    const-string p0, "CameraPresencePrvdr"

    .line 41
    const-string p1, "Exhausted all retries for camera list refresh."

    .line 43
    invoke-static {p0, p1}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_3
    return-void
.end method

.method public final e(Lpq0;)V
    .locals 6

    .line 1
    const-string v0, "Registered state observer for camera: "

    .line 3
    invoke-interface {p1}, Lpq0;->i()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lur0;->c:Ljava/lang/Object;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, Lur0;->o:Ljava/util/LinkedHashMap;

    .line 24
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v3, :cond_1

    .line 30
    monitor-exit v2

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    new-instance v3, Lsr0;

    .line 34
    invoke-direct {v3, p0, v1}, Lsr0;-><init>(Lur0;Ljava/lang/String;)V

    .line 37
    new-instance v4, Lg0;

    .line 39
    const/4 v5, 0x5

    .line 40
    invoke-direct {v4, p1, v3, v1, v5}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    invoke-static {}, Ls19;->g()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {v4}, Lg0;->run()V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lzh3;

    .line 61
    invoke-virtual {p1, v4}, Lzh3;->execute(Ljava/lang/Runnable;)V

    .line 64
    :goto_0
    iget-object p0, p0, Lur0;->o:Ljava/util/LinkedHashMap;

    .line 66
    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    const-string p0, "CameraPresencePrvdr"

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    monitor-exit v2

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v2

    .line 81
    throw p0
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p0, "CameraPresencePrvdr"

    .line 12
    const-string v0, "Shutdown called when not monitoring. Ignoring."

    .line 14
    invoke-static {p0, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 20
    const-string v2, "Shutting down CameraPresenceProvider monitoring."

    .line 22
    invoke-static {v0, v2}, Lqg8;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lur0;->d:Ljava/lang/Object;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v2, p0, Lur0;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_8

    .line 39
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Lur0;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    iget-object v0, p0, Lur0;->h:Lej2;

    .line 45
    if-eqz v0, :cond_8

    .line 47
    iget-object v3, p0, Lur0;->j:Lnm5;

    .line 49
    iget-object v4, v0, Lej2;->c:Ljava/lang/Object;

    .line 51
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v4

    .line 57
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lh0;

    .line 69
    iget-object v6, v5, Lh0;->b:Ltd6;

    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v5, v2

    .line 79
    :goto_1
    if-eqz v5, :cond_4

    .line 81
    iget-object v3, v0, Lej2;->c:Ljava/lang/Object;

    .line 83
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    :cond_4
    iget-object v3, v0, Lej2;->b:Ljava/lang/Object;

    .line 90
    monitor-enter v3

    .line 91
    :try_start_1
    iget-boolean v4, v0, Lej2;->a:Z

    .line 93
    if-eqz v4, :cond_7

    .line 95
    iget-object v4, v0, Lej2;->c:Ljava/lang/Object;

    .line 97
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 105
    const-string v4, "CameraPresenceSrc"

    .line 107
    const-string v5, "Last observer removed. Stopping monitoring."

    .line 109
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    iput-boolean v1, v0, Lej2;->a:Z

    .line 114
    const-string v4, "PipePresenceSrc"

    .line 116
    const-string v5, "Stopping camera ID flow collection."

    .line 118
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-object v4, v0, Lej2;->h:Ljava/lang/Object;

    .line 123
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_5

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-object v4, v0, Lej2;->i:Ljava/lang/Object;

    .line 135
    check-cast v4, Lk29;

    .line 137
    if-eqz v4, :cond_6

    .line 139
    invoke-virtual {v4, v2}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 142
    :cond_6
    iput-object v2, v0, Lej2;->i:Ljava/lang/Object;

    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :goto_2
    monitor-exit v3

    .line 148
    goto :goto_4

    .line 149
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    throw p0

    .line 151
    :cond_8
    :goto_4
    iget-object v0, p0, Lur0;->c:Ljava/lang/Object;

    .line 153
    monitor-enter v0

    .line 154
    :try_start_2
    iget-object v3, p0, Lur0;->o:Ljava/util/LinkedHashMap;

    .line 156
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 159
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    if-eqz v3, :cond_9

    .line 162
    monitor-exit v0

    .line 163
    goto/16 :goto_7

    .line 165
    :cond_9
    :try_start_3
    iget-object v3, p0, Lur0;->o:Ljava/util/LinkedHashMap;

    .line 167
    invoke-static {v3}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 170
    move-result-object v3

    .line 171
    iget-object v4, p0, Lur0;->o:Ljava/util/LinkedHashMap;

    .line 173
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    monitor-exit v0

    .line 177
    iget-object v0, p0, Lur0;->g:Lzr0;

    .line 179
    if-eqz v0, :cond_e

    .line 181
    invoke-virtual {v0}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 184
    move-result-object v0

    .line 185
    const-string v4, "CameraPresencePrvdr"

    .line 187
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 190
    move-result v5

    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    const-string v7, "Clearing all "

    .line 195
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    const-string v5, " state observers."

    .line 203
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v5

    .line 210
    invoke-static {v4, v5}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v3

    .line 221
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_e

    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/util/Map$Entry;

    .line 233
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/String;

    .line 239
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lxd6;

    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v6

    .line 249
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_b

    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v7

    .line 259
    move-object v8, v7

    .line 260
    check-cast v8, Lrq0;

    .line 262
    invoke-interface {v8}, Lrq0;->r()Lpq0;

    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v8}, Lpq0;->i()Ljava/lang/String;

    .line 269
    move-result-object v8

    .line 270
    invoke-static {v8, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_a

    .line 276
    goto :goto_6

    .line 277
    :cond_b
    move-object v7, v2

    .line 278
    :goto_6
    check-cast v7, Lrq0;

    .line 280
    if-nez v7, :cond_c

    .line 282
    goto :goto_5

    .line 283
    :cond_c
    new-instance v6, Lrr0;

    .line 285
    invoke-direct {v6, v7, v4, v5, v1}, Lrr0;-><init>(Lrq0;Lxd6;Ljava/lang/String;B)V

    .line 288
    invoke-static {}, Ls19;->g()Z

    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_d

    .line 294
    invoke-virtual {v6}, Lrr0;->run()V

    .line 297
    goto :goto_5

    .line 298
    :cond_d
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lzh3;

    .line 304
    invoke-virtual {v4, v6}, Lzh3;->execute(Ljava/lang/Runnable;)V

    .line 307
    goto :goto_5

    .line 308
    :cond_e
    :goto_7
    iput-object v2, p0, Lur0;->i:Lot0;

    .line 310
    iget-object v0, p0, Lur0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 312
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 315
    iget-object v0, p0, Lur0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 317
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 320
    sget-object v0, Lhm2;->X:Lhm2;

    .line 322
    iput-object v0, p0, Lur0;->k:Ljava/util/List;

    .line 324
    iput-object v2, p0, Lur0;->f:Lsp0;

    .line 326
    iput-object v2, p0, Lur0;->g:Lzr0;

    .line 328
    return-void

    .line 329
    :catchall_2
    move-exception p0

    .line 330
    monitor-exit v0

    .line 331
    throw p0

    .line 332
    :goto_8
    monitor-exit v0

    .line 333
    throw p0
.end method

.method public final g(Lot0;Lsp0;Lzr0;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lur0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 21
    const-string v3, "Starting CameraPresenceProvider monitoring."

    .line 23
    invoke-static {v0, v3}, Lqg8;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lur0;->i:Lot0;

    .line 28
    invoke-virtual {p2}, Lsp0;->d()Ljava/util/Set;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    const/16 v3, 0xa

    .line 38
    invoke-static {p1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 41
    move-result v3

    .line 42
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {v3}, Lhm1;->d0(Ljava/lang/String;)Lkq0;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object v0, p0, Lur0;->k:Ljava/util/List;

    .line 74
    iput-object p2, p0, Lur0;->f:Lsp0;

    .line 76
    iput-object p3, p0, Lur0;->g:Lzr0;

    .line 78
    iget-object p1, p2, Lsp0;->h:Ljava/lang/Object;

    .line 80
    check-cast p1, Lej2;

    .line 82
    iput-object p1, p0, Lur0;->h:Lej2;

    .line 84
    iget-object p1, p0, Lur0;->a:Ljava/util/concurrent/Executor;

    .line 86
    new-instance p2, Lpr0;

    .line 88
    invoke-direct {p2, p0, v2}, Lpr0;-><init>(Lur0;B)V

    .line 91
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    iget-object p1, p0, Lur0;->h:Lej2;

    .line 96
    if-eqz p1, :cond_3

    .line 98
    iget-object p2, p0, Lur0;->a:Ljava/util/concurrent/Executor;

    .line 100
    new-instance p3, Lze8;

    .line 102
    invoke-direct {p3, p2}, Lze8;-><init>(Ljava/util/concurrent/Executor;)V

    .line 105
    iget-object p0, p0, Lur0;->j:Lnm5;

    .line 107
    iget-object p2, p1, Lej2;->c:Ljava/lang/Object;

    .line 109
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    new-instance v0, Lh0;

    .line 113
    invoke-direct {v0, p3, p0}, Lh0;-><init>(Lze8;Ltd6;)V

    .line 116
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    iget-object p2, p1, Lej2;->b:Ljava/lang/Object;

    .line 121
    monitor-enter p2

    .line 122
    :try_start_0
    iget-boolean v0, p1, Lej2;->a:Z

    .line 124
    if-nez v0, :cond_2

    .line 126
    iget-object v0, p1, Lej2;->c:Ljava/lang/Object;

    .line 128
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 130
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 136
    const-string v0, "CameraPresenceSrc"

    .line 138
    const-string v3, "First observer added. Starting monitoring."

    .line 140
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    iput-boolean v2, p1, Lej2;->a:Z

    .line 145
    invoke-virtual {p1}, Lej2;->e()V

    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    :goto_1
    iget-object v0, p1, Lej2;->d:Ljava/lang/Object;

    .line 153
    check-cast v0, Ljava/util/List;

    .line 155
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 158
    move-result-object v0

    .line 159
    iget-object p1, p1, Lej2;->e:Ljava/lang/Object;

    .line 161
    check-cast p1, Ljava/lang/Throwable;

    .line 163
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    new-instance p2, Lh0;

    .line 166
    invoke-direct {p2, p3, p0}, Lh0;-><init>(Lze8;Ltd6;)V

    .line 169
    new-instance p0, Lg0;

    .line 171
    invoke-direct {p0, p1, p2, v0, v1}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    invoke-virtual {p3, p0}, Lze8;->execute(Ljava/lang/Runnable;)V

    .line 177
    return-void

    .line 178
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw p0

    .line 180
    :cond_3
    :goto_3
    return-void
.end method
