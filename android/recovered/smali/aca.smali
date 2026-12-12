.class public final Laca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public volatile A:I

.field public volatile B:I

.field public volatile C:J

.field public volatile D:J

.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lty4;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/TreeMap;

.field public m:Z

.field public n:Ljava/lang/Throwable;

.field public o:J

.field public p:I

.field public q:J

.field public volatile r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public u:Landroid/os/HandlerThread;

.field public v:Landroid/os/Handler;

.field public w:Lzx9;

.field public final x:Ljava/util/concurrent/ExecutorService;

.field public final y:Ld16;

.field public final z:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;JJIIIILjava/util/List;Lty4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laca;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Laca;->b:Landroid/net/Uri;

    .line 8
    iput-wide p3, p0, Laca;->c:J

    .line 10
    iput-wide p5, p0, Laca;->d:J

    .line 12
    iput p7, p0, Laca;->e:I

    .line 14
    iput p8, p0, Laca;->f:I

    .line 16
    iput p9, p0, Laca;->g:I

    .line 18
    iput p10, p0, Laca;->h:I

    .line 20
    iput-object p11, p0, Laca;->i:Ljava/util/List;

    .line 22
    iput-object p12, p0, Laca;->j:Lty4;

    .line 24
    new-instance p2, Ljava/lang/Object;

    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p2, p0, Laca;->k:Ljava/lang/Object;

    .line 31
    new-instance p2, Ljava/util/TreeMap;

    .line 33
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 36
    iput-object p2, p0, Laca;->l:Ljava/util/TreeMap;

    .line 38
    const-wide/high16 p2, -0x8000000000000000L

    .line 40
    iput-wide p2, p0, Laca;->o:J

    .line 42
    iput-wide p2, p0, Laca;->q:J

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iput-object p2, p0, Laca;->s:Ljava/util/ArrayList;

    .line 51
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 56
    iput-object p2, p0, Laca;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    new-instance p2, Lu31;

    .line 60
    const/4 p3, 0x7

    .line 61
    invoke-direct {p2, p3}, Lu31;-><init>(B)V

    .line 64
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Laca;->x:Ljava/util/concurrent/ExecutorService;

    .line 70
    invoke-static {p2}, Lif2;->J(Ljava/util/concurrent/ExecutorService;)Ld16;

    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Laca;->y:Ld16;

    .line 76
    new-instance p2, Ljava/io/File;

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 85
    move-result-wide p3

    .line 86
    const-string p5, "poster-video-read-"

    .line 88
    const-string p6, ".tmp"

    .line 90
    invoke-static {p3, p4, p5, p6}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    iput-object p2, p0, Laca;->z:Ljava/io/File;

    .line 99
    return-void
.end method


# virtual methods
.method public final a(J)Lyba;
    .locals 11

    .line 1
    iget v0, p0, Laca;->g:I

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/32 v2, 0x7a120

    .line 7
    div-long v0, v2, v0

    .line 9
    iget-object v4, p0, Laca;->k:Ljava/lang/Object;

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v5

    .line 16
    const-wide/32 v7, 0xea60

    .line 19
    add-long/2addr v5, v7

    .line 20
    :goto_0
    iget-object v7, p0, Laca;->n:Ljava/lang/Throwable;

    .line 22
    if-nez v7, :cond_8

    .line 24
    iget-boolean v7, p0, Laca;->r:Z

    .line 26
    if-nez v7, :cond_7

    .line 28
    iget-object v7, p0, Laca;->l:Ljava/util/TreeMap;

    .line 30
    invoke-virtual {v7}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    .line 33
    move-result-object v7

    .line 34
    iget-boolean v8, p0, Laca;->m:Z

    .line 36
    if-nez v8, :cond_2

    .line 38
    if-eqz v7, :cond_0

    .line 40
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/Number;

    .line 46
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 49
    move-result-wide v7

    .line 50
    add-long v9, p1, v0

    .line 52
    cmp-long v7, v7, v9

    .line 54
    if-lez v7, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    move-result-wide v7

    .line 64
    cmp-long v7, v7, v5

    .line 66
    if-gez v7, :cond_1

    .line 68
    iget v7, p0, Laca;->p:I

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 72
    iput v7, p0, Laca;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :try_start_1
    iget-object v7, p0, Laca;->k:Ljava/lang/Object;

    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V

    .line 79
    iget-object v7, p0, Laca;->k:Ljava/lang/Object;

    .line 81
    const-wide/16 v8, 0xc8

    .line 83
    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :try_start_2
    iget v7, p0, Laca;->p:I

    .line 88
    add-int/lit8 v7, v7, -0x1

    .line 90
    iput v7, p0, Laca;->p:I

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    iget p2, p0, Laca;->p:I

    .line 96
    add-int/lit8 p2, p2, -0x1

    .line 98
    iput p2, p0, Laca;->p:I

    .line 100
    throw p1

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v0, "video frame at "

    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    const-string p1, " \u00b5s not read"

    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1

    .line 133
    :cond_2
    :goto_1
    iget-object v0, p0, Laca;->l:Ljava/util/TreeMap;

    .line 135
    iget v1, p0, Laca;->g:I

    .line 137
    int-to-long v5, v1

    .line 138
    div-long/2addr v2, v5

    .line 139
    add-long/2addr v2, p1

    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_3

    .line 150
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lyba;

    .line 156
    if-nez p1, :cond_5

    .line 158
    :cond_3
    iget-object p0, p0, Laca;->l:Ljava/util/TreeMap;

    .line 160
    invoke-virtual {p0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_4

    .line 166
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lyba;

    .line 172
    :goto_2
    move-object p1, p0

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const/4 p0, 0x0

    .line 175
    goto :goto_2

    .line 176
    :goto_3
    if-eqz p1, :cond_6

    .line 178
    :cond_5
    iget p0, p1, Lyba;->c:I

    .line 180
    add-int/lit8 p0, p0, 0x1

    .line 182
    iput p0, p1, Lyba;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    monitor-exit v4

    .line 185
    return-object p1

    .line 186
    :cond_6
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 188
    const-string p1, "the video has no frames"

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p0

    .line 194
    :cond_7
    const-string p0, "stopped"

    .line 196
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p1

    .line 202
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    const-string p1, "video frames failed"

    .line 206
    invoke-direct {p0, p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    :goto_4
    monitor-exit v4

    .line 211
    throw p0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Laca;->l:Ljava/util/TreeMap;

    .line 3
    iget-wide v1, p0, Laca;->o:J

    .line 5
    const-wide/high16 v3, -0x8000000000000000L

    .line 7
    cmp-long v3, v1, v3

    .line 9
    if-nez v3, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v3, p0, Laca;->g:I

    .line 14
    const-wide/32 v4, 0x7a120

    .line 17
    int-to-long v6, v3

    .line 18
    div-long/2addr v4, v6

    .line 19
    add-long/2addr v4, v1

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 30
    if-eqz v1, :cond_3

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lyba;

    .line 57
    iget v2, v1, Lyba;->c:I

    .line 59
    if-gtz v2, :cond_1

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 64
    iget-object v1, v1, Lyba;->a:Landroid/graphics/Bitmap;

    .line 66
    iget-boolean v2, p0, Laca;->r:Z

    .line 68
    if-nez v2, :cond_2

    .line 70
    iget-object v2, p0, Laca;->s:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x3

    .line 77
    if-ge v2, v3, :cond_2

    .line 79
    iget-object v2, p0, Laca;->s:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-boolean v0, p0, Laca;->r:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "AuvalysPoster"

    .line 9
    const-string v1, "video frames: reading failed"

    .line 11
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Laca;->x:Ljava/util/concurrent/ExecutorService;

    .line 16
    new-instance v1, Lzx5;

    .line 18
    const/16 v2, 0x18

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v1, Lqx7;

    .line 32
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 35
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, p0, Laca;->k:Ljava/lang/Object;

    .line 44
    monitor-enter v0

    .line 45
    if-eqz p1, :cond_1

    .line 47
    :try_start_1
    iput-object p1, p0, Laca;->n:Ljava/lang/Throwable;

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Laca;->m:Z

    .line 55
    :goto_1
    iget-object p1, p0, Laca;->k:Ljava/lang/Object;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    monitor-exit v0

    .line 61
    goto :goto_3

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_3
    iget-object p0, p0, Laca;->z:Ljava/io/File;

    .line 66
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 69
    return-void
.end method

.method public final d(Lyba;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laca;->k:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p1, Lyba;->c:I

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    iput v1, p1, Lyba;->c:I

    .line 10
    invoke-virtual {p0}, Laca;->b()V

    .line 13
    iget-object p0, p0, Laca;->k:Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laca;->r:Z

    .line 4
    iget-object v0, p0, Laca;->k:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Laca;->k:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Laca;->v:Landroid/os/Handler;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance v1, Lji9;

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-direct {v1, p0, v2}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_0
    iget-object v0, p0, Laca;->x:Ljava/util/concurrent/ExecutorService;

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    :try_start_1
    iget-object v0, p0, Laca;->x:Ljava/util/concurrent/ExecutorService;

    .line 33
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    const-wide/16 v2, 0x2

    .line 37
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    iget-object v0, p0, Laca;->k:Ljava/lang/Object;

    .line 42
    monitor-enter v0

    .line 43
    :try_start_2
    iget-object v1, p0, Laca;->l:Ljava/util/TreeMap;

    .line 45
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lyba;

    .line 70
    iget-object v2, v2, Lyba;->a:Landroid/graphics/Bitmap;

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    iget-object v1, p0, Laca;->l:Ljava/util/TreeMap;

    .line 80
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 83
    iget-object v1, p0, Laca;->s:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    :goto_1
    if-ge v3, v2, :cond_2

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 98
    check-cast v4, Landroid/graphics/Bitmap;

    .line 100
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v1, p0, Laca;->s:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    monitor-exit v0

    .line 110
    :goto_2
    iget-object v0, p0, Laca;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/graphics/Bitmap;

    .line 118
    if-eqz v0, :cond_3

    .line 120
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object p0, p0, Laca;->z:Ljava/io/File;

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 129
    return-void

    .line 130
    :goto_3
    monitor-exit v0

    .line 131
    throw p0

    .line 132
    :catchall_2
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final f(Landroid/graphics/Bitmap;J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Laca;->q:J

    .line 3
    iget v2, p0, Laca;->g:I

    .line 5
    const-wide/high16 v3, -0x8000000000000000L

    .line 7
    cmp-long v3, v0, v3

    .line 9
    if-eqz v3, :cond_1

    .line 11
    sub-long v0, p2, v0

    .line 13
    const-wide/32 v3, 0xb71b0

    .line 16
    int-to-long v5, v2

    .line 17
    div-long/2addr v3, v5

    .line 18
    cmp-long v0, v0, v3

    .line 20
    if-ltz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Laca;->B:I

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 27
    iput p1, p0, Laca;->B:I

    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iput-wide p2, p0, Laca;->q:J

    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Laca;->k:Ljava/lang/Object;

    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    iget-object v3, p0, Laca;->s:Ljava/util/ArrayList;

    .line 41
    invoke-static {v3}, Lyc1;->j1(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/graphics/Bitmap;

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    move-result v5

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    move-result v6

    .line 58
    if-ne v5, v6, :cond_2

    .line 60
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    move-result v5

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-ne v5, v6, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_6

    .line 74
    :cond_2
    move-object v3, v4

    .line 75
    :goto_1
    monitor-exit v2

    .line 76
    if-nez v3, :cond_3

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    move-result v3

    .line 86
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    :cond_3
    new-instance v2, Landroid/graphics/Canvas;

    .line 97
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    new-instance v5, Landroid/graphics/Matrix;

    .line 102
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    const/high16 v7, -0x40800000    # -1.0f

    .line 109
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    move-result v6

    .line 116
    int-to-float v6, v6

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 121
    invoke-virtual {v2, p1, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 124
    iget-object p1, p0, Laca;->j:Lty4;

    .line 126
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p1, v3, v2}, Lty4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/graphics/Bitmap;

    .line 136
    if-eq p1, v3, :cond_5

    .line 138
    iget-object v2, p0, Laca;->k:Ljava/lang/Object;

    .line 140
    monitor-enter v2

    .line 141
    :try_start_1
    iget-boolean v4, p0, Laca;->r:Z

    .line 143
    if-nez v4, :cond_4

    .line 145
    iget-object v4, p0, Laca;->s:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v4

    .line 151
    const/4 v5, 0x3

    .line 152
    if-ge v4, v5, :cond_4

    .line 154
    iget-object v4, p0, Laca;->s:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    :goto_2
    monitor-exit v2

    .line 164
    goto :goto_3

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    monitor-exit v2

    .line 167
    throw p0

    .line 168
    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 171
    move-result-wide v2

    .line 172
    iget-object v4, p0, Laca;->k:Ljava/lang/Object;

    .line 174
    monitor-enter v4

    .line 175
    :goto_4
    :try_start_2
    iget-boolean v5, p0, Laca;->r:Z

    .line 177
    if-nez v5, :cond_6

    .line 179
    iget-object v5, p0, Laca;->l:Ljava/util/TreeMap;

    .line 181
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 184
    move-result v5

    .line 185
    iget v6, p0, Laca;->h:I

    .line 187
    if-lt v5, v6, :cond_6

    .line 189
    iget v5, p0, Laca;->p:I

    .line 191
    if-nez v5, :cond_6

    .line 193
    invoke-virtual {p0}, Laca;->b()V

    .line 196
    iget-object v5, p0, Laca;->l:Ljava/util/TreeMap;

    .line 198
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 201
    move-result v5

    .line 202
    iget v6, p0, Laca;->h:I

    .line 204
    if-lt v5, v6, :cond_6

    .line 206
    iget-object v5, p0, Laca;->k:Ljava/lang/Object;

    .line 208
    const-wide/16 v6, 0x64

    .line 210
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 213
    goto :goto_4

    .line 214
    :catchall_2
    move-exception p0

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    iget-boolean v5, p0, Laca;->r:Z

    .line 218
    if-eqz v5, :cond_7

    .line 220
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    monitor-exit v4

    .line 224
    return-void

    .line 225
    :cond_7
    :try_start_3
    iget-object v5, p0, Laca;->l:Ljava/util/TreeMap;

    .line 227
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v6

    .line 231
    new-instance v7, Lyba;

    .line 233
    invoke-direct {v7, p1, p2, p3}, Lyba;-><init>(Landroid/graphics/Bitmap;J)V

    .line 236
    invoke-virtual {v5, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    iget p1, p0, Laca;->A:I

    .line 241
    add-int/lit8 p1, p1, 0x1

    .line 243
    iput p1, p0, Laca;->A:I

    .line 245
    iget-object p1, p0, Laca;->k:Ljava/lang/Object;

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 250
    monitor-exit v4

    .line 251
    iget-wide p1, p0, Laca;->C:J

    .line 253
    sub-long v0, v2, v0

    .line 255
    add-long/2addr v0, p1

    .line 256
    iput-wide v0, p0, Laca;->C:J

    .line 258
    iget-wide p1, p0, Laca;->D:J

    .line 260
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 263
    move-result-wide v0

    .line 264
    sub-long/2addr v0, v2

    .line 265
    add-long/2addr v0, p1

    .line 266
    iput-wide v0, p0, Laca;->D:J

    .line 268
    return-void

    .line 269
    :goto_5
    monitor-exit v4

    .line 270
    throw p0

    .line 271
    :goto_6
    monitor-exit v2

    .line 272
    throw p0
.end method
