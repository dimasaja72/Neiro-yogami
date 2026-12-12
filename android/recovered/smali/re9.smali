.class public final Lre9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lo99;

.field public final Y:Lyh7;

.field public final Z:Lzs0;

.field public final i0:Ljava/util/Map;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/util/LinkedHashMap;

.field public final l0:Ljava/util/LinkedHashMap;

.field public m0:Z

.field public n0:Z


# direct methods
.method public constructor <init>(Lo99;Lpy1;Lzs0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lre9;->X:Lo99;

    .line 12
    iput-object p2, p0, Lre9;->Y:Lyh7;

    .line 14
    iput-object p3, p0, Lre9;->Z:Lzs0;

    .line 16
    iput-object p4, p0, Lre9;->i0:Ljava/util/Map;

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lre9;->j0:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Iterable;

    .line 36
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_0

    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object p4

    .line 56
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lsv3;

    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object p1, p0, Lre9;->k0:Ljava/util/LinkedHashMap;

    .line 72
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    iput-object p1, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lre9;->m0:Z

    .line 82
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Lre9;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lre9;->n0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lre9;->n0:Z

    .line 13
    iget-object v2, p0, Lre9;->k0:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 18
    iget-object v2, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 20
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 32
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_a

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 52
    instance-of v2, v0, Ljava/lang/AutoCloseable;

    .line 54
    if-eqz v2, :cond_2

    .line 56
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    instance-of v2, v0, Ljava/util/concurrent/ExecutorService;

    .line 62
    if-eqz v2, :cond_6

    .line 64
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 66
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 69
    move-result-object v2

    .line 70
    if-ne v0, v2, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 82
    const/4 v3, 0x0

    .line 83
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 85
    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 87
    const-wide/16 v5, 0x1

    .line 89
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 92
    move-result v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    if-nez v3, :cond_4

    .line 96
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 99
    move v3, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    if-eqz v3, :cond_1

    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    instance-of v2, v0, Landroid/content/res/TypedArray;

    .line 113
    if-eqz v2, :cond_7

    .line 115
    check-cast v0, Landroid/content/res/TypedArray;

    .line 117
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    instance-of v2, v0, Landroid/media/MediaMetadataRetriever;

    .line 123
    if-eqz v2, :cond_8

    .line 125
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 127
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 130
    goto :goto_0

    .line 131
    :cond_8
    instance-of v2, v0, Landroid/media/MediaDrm;

    .line 133
    if-eqz v2, :cond_9

    .line 135
    check-cast v0, Landroid/media/MediaDrm;

    .line 137
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 140
    goto :goto_0

    .line 141
    :cond_9
    invoke-static {}, Lbi7;->b()V

    .line 144
    :cond_a
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit v0

    .line 147
    throw p0
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lre9;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iget-object v2, p0, Lre9;->X:Lo99;

    .line 11
    iget-object v2, v2, Lo99;->i0:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lm99;

    .line 29
    iget-object v4, v3, Lm99;->m:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :cond_1
    :goto_0
    if-ge v7, v5, :cond_0

    .line 39
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v8

    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 45
    check-cast v8, Lvs0;

    .line 47
    iget-object v9, p0, Lre9;->k0:Ljava/util/LinkedHashMap;

    .line 49
    iget v10, v8, Lvs0;->a:I

    .line 51
    new-instance v11, Lp99;

    .line 53
    invoke-direct {v11, v10}, Lp99;-><init>(I)V

    .line 56
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Landroid/view/Surface;

    .line 62
    if-nez v9, :cond_4

    .line 64
    iget-object v8, v3, Lm99;->f:Lug5;

    .line 66
    if-eqz v8, :cond_2

    .line 68
    const/4 v8, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v8, v6

    .line 71
    :goto_1
    if-nez v8, :cond_1

    .line 73
    sget-object v1, Lim2;->X:Lim2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :cond_3
    monitor-exit v0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :try_start_1
    iget v8, v8, Lvs0;->a:I

    .line 81
    new-instance v10, Lp99;

    .line 83
    invoke-direct {v10, v8}, Lp99;-><init>(I)V

    .line 86
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :goto_2
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object p0, p0, Lre9;->Y:Lyh7;

    .line 99
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lam0;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iget-object v0, p0, Lam0;->r:Ljava/lang/Object;

    .line 110
    monitor-enter v0

    .line 111
    :try_start_2
    invoke-virtual {p0}, Lam0;->c()Z

    .line 114
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    if-eqz v2, :cond_6

    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :cond_6
    :try_start_3
    iput-object v1, p0, Lam0;->B:Ljava/util/Map;

    .line 121
    iget-object p0, p0, Lam0;->A:Lcw0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    monitor-exit v0

    .line 124
    if-eqz p0, :cond_7

    .line 126
    invoke-virtual {p0, v1}, Lcw0;->j(Ljava/util/Map;)V

    .line 129
    :cond_7
    :goto_3
    return-void

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    monitor-exit v0

    .line 132
    throw p0

    .line 133
    :goto_4
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lre9;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lre9;->n0:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lre9;->k0:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/Surface;

    .line 30
    iget-object v3, p0, Lre9;->Z:Lzs0;

    .line 32
    invoke-virtual {v3, v2}, Lzs0;->a(Landroid/view/Surface;)Lys0;

    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 38
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lre9;->m0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string v1, "Check failed."

    .line 53
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lre9;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lre9;->m0:Z

    .line 7
    iget-object v2, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 15
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_9

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 41
    instance-of v2, v0, Ljava/lang/AutoCloseable;

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v2, v0, Ljava/util/concurrent/ExecutorService;

    .line 51
    if-eqz v2, :cond_5

    .line 53
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 55
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 58
    move-result-object v2

    .line 59
    if-ne v0, v2, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 71
    move v3, v1

    .line 72
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 74
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 76
    const-wide/16 v5, 0x1

    .line 78
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 81
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    if-nez v3, :cond_3

    .line 85
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    if-eqz v3, :cond_0

    .line 92
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Landroid/content/res/TypedArray;

    .line 102
    if-eqz v2, :cond_6

    .line 104
    check-cast v0, Landroid/content/res/TypedArray;

    .line 106
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    instance-of v2, v0, Landroid/media/MediaMetadataRetriever;

    .line 112
    if-eqz v2, :cond_7

    .line 114
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 116
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    instance-of v2, v0, Landroid/media/MediaDrm;

    .line 122
    if-eqz v2, :cond_8

    .line 124
    check-cast v0, Landroid/media/MediaDrm;

    .line 126
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 129
    goto :goto_0

    .line 130
    :cond_8
    invoke-static {}, Lbi7;->b()V

    .line 133
    :cond_9
    return-void

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    monitor-exit v0

    .line 136
    throw p0
.end method
