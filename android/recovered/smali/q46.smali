.class public final Lq46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ldca;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Led1;

.field public final c:Lf44;

.field public final d:Lgk0;

.field public final e:Lcca;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Lh72;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Landroid/util/SparseArray;

.field public final l:Z

.field public m:Ljava/util/List;

.field public n:Lsp8;

.field public o:Lj72;

.field public p:La72;

.field public q:Ljn8;

.field public r:Z

.field public s:Z

.field public t:J

.field public volatile u:Z


# direct methods
.method public constructor <init>(Lgk0;Led1;Lnba;Lcca;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    instance-of v0, p3, Lh72;

    .line 6
    invoke-static {v0}, Lri2;->t(Z)V

    .line 9
    iput-object p5, p0, Lq46;->a:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lq46;->b:Led1;

    .line 13
    iput-object p1, p0, Lq46;->d:Lgk0;

    .line 15
    iput-object p4, p0, Lq46;->e:Lcca;

    .line 17
    iput-object p6, p0, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 19
    iput-boolean p7, p0, Lq46;->l:Z

    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide p1, p0, Lq46;->t:J

    .line 28
    new-instance p1, Landroid/util/SparseArray;

    .line 30
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 33
    iput-object p1, p0, Lq46;->g:Landroid/util/SparseArray;

    .line 35
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 37
    new-instance p1, Lvk1;

    .line 39
    const/4 p2, 0x2

    .line 40
    const-string p4, "Effect:MultipleInputVideoGraph:Thread"

    .line 42
    invoke-direct {p1, p4, p2}, Lvk1;-><init>(Ljava/io/Serializable;B)V

    .line 45
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lq46;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    new-instance p2, Lf44;

    .line 53
    const/16 p4, 0xa

    .line 55
    invoke-direct {p2, p4}, Lf44;-><init>(B)V

    .line 58
    iput-object p2, p0, Lq46;->c:Lf44;

    .line 60
    check-cast p3, Lh72;

    .line 62
    invoke-virtual {p3}, Lh72;->b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 65
    move-result-object p3

    .line 66
    iput-object p2, p3, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:Lec3;

    .line 68
    iput-object p1, p3, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ExecutorService;

    .line 70
    invoke-virtual {p3}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lh72;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lq46;->i:Lh72;

    .line 76
    new-instance p1, Ljava/util/ArrayDeque;

    .line 78
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    iput-object p1, p0, Lq46;->j:Ljava/util/ArrayDeque;

    .line 83
    new-instance p1, Landroid/util/SparseArray;

    .line 85
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    iput-object p1, p0, Lq46;->k:Landroid/util/SparseArray;

    .line 90
    sget-object p1, Ljn8;->c:Ljn8;

    .line 92
    iput-object p1, p0, Lq46;->q:Ljn8;

    .line 94
    sget-object p1, Ljx3;->Y:Le23;

    .line 96
    sget-object p1, Lmu7;->j0:Lmu7;

    .line 98
    iput-object p1, p0, Lq46;->m:Ljava/util/List;

    .line 100
    sget-object p1, Lsp8;->D0:Lsp8;

    .line 102
    iput-object p1, p0, Lq46;->n:Lsp8;

    .line 104
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq46;->s:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lq46;->g:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    iget-object v2, p0, Lq46;->g:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lpba;

    .line 28
    check-cast v2, Lj72;

    .line 30
    invoke-virtual {v2}, Lj72;->i()V

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lq46;->p:La72;

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v3, v1, La72;->e:Llba;

    .line 44
    new-instance v4, Lv62;

    .line 46
    invoke-direct {v4, v1, v0}, Lv62;-><init>(La72;B)V

    .line 49
    invoke-virtual {v3, v4}, Llba;->e(Lkba;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit v1

    .line 53
    iput-object v2, p0, Lq46;->p:La72;

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    throw v0

    .line 72
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_2
    iget-object v0, p0, Lq46;->o:Lj72;

    .line 76
    if-eqz v0, :cond_3

    .line 78
    invoke-virtual {v0}, Lj72;->i()V

    .line 81
    iput-object v2, p0, Lq46;->o:Lj72;

    .line 83
    :cond_3
    iget-object v0, p0, Lq46;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    new-instance v1, Lou2;

    .line 87
    const/16 v2, 0xa

    .line 89
    invoke-direct {v1, p0, v2}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 92
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 95
    iget-object v0, p0, Lq46;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 100
    :try_start_2
    iget-object v0, p0, Lq46;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    const-wide/16 v2, 0x3e8

    .line 106
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 109
    goto :goto_3

    .line 110
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 117
    const-string v0, "MultiInputVG"

    .line 119
    const-string v1, "Thread interrupted while waiting for executor service termination"

    .line 121
    invoke-static {v0, v1}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :goto_3
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lq46;->s:Z

    .line 127
    return-void
.end method

.method public final b(I)Lpba;
    .locals 1

    .line 1
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lq46;->g:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 17
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lpba;

    .line 23
    return-object p0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq46;->j:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxt9;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lq46;->o:Lj72;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v2, v0, Lxt9;->a:Lmc3;

    .line 19
    iget v7, v2, Lmc3;->c:I

    .line 21
    iget v8, v2, Lmc3;->d:I

    .line 23
    iget-object v2, p0, Lq46;->q:Ljn8;

    .line 25
    iget v3, v2, Ljn8;->a:I

    .line 27
    if-ne v7, v3, :cond_1

    .line 29
    iget v2, v2, Ljn8;->b:I

    .line 31
    if-eq v8, v2, :cond_2

    .line 33
    :cond_1
    new-instance v2, Lb53;

    .line 35
    invoke-direct {v2}, Lb53;-><init>()V

    .line 38
    iget-object v3, p0, Lq46;->b:Led1;

    .line 40
    iput-object v3, v2, Lb53;->D:Led1;

    .line 42
    iput v7, v2, Lb53;->u:I

    .line 44
    iput v8, v2, Lb53;->v:I

    .line 46
    new-instance v5, Lc53;

    .line 48
    invoke-direct {v5, v2}, Lc53;-><init>(Lb53;)V

    .line 51
    iget-object v6, p0, Lq46;->m:Ljava/util/List;

    .line 53
    const-wide/16 v3, 0x0

    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual/range {v1 .. v6}, Lj72;->h(IJLc53;Ljava/util/List;)V

    .line 59
    new-instance v2, Ljn8;

    .line 61
    invoke-direct {v2, v7, v8}, Ljn8;-><init>(II)V

    .line 64
    iput-object v2, p0, Lq46;->q:Ljn8;

    .line 66
    :cond_2
    iget-object v2, v0, Lxt9;->a:Lmc3;

    .line 68
    iget v2, v2, Lmc3;->a:I

    .line 70
    iget-wide v3, v0, Lxt9;->b:J

    .line 72
    iget-boolean v0, v1, Lj72;->x:Z

    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 76
    invoke-static {v0}, Lri2;->D(Z)V

    .line 79
    iget-object v5, v1, Lj72;->m:Lal1;

    .line 81
    monitor-enter v5

    .line 82
    :try_start_0
    iget-boolean v0, v5, Lal1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit v5

    .line 85
    if-eqz v0, :cond_4

    .line 87
    iget-boolean v0, v1, Lj72;->y:Z

    .line 89
    if-eqz v0, :cond_3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, v1, Lj72;->f:Lej2;

    .line 94
    iget-object v0, v0, Lej2;->j:Ljava/lang/Object;

    .line 96
    check-cast v0, Lhs9;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v0, v2, v3, v4}, Lhs9;->f(IJ)V

    .line 104
    iget-object v0, p0, Lq46;->j:Ljava/util/ArrayDeque;

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 109
    iget-boolean v0, p0, Lq46;->r:Z

    .line 111
    if-eqz v0, :cond_4

    .line 113
    iget-object p0, p0, Lq46;->j:Ljava/util/ArrayDeque;

    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 121
    invoke-virtual {v1}, Lj72;->k()V

    .line 124
    :cond_4
    :goto_0
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lq46;->g:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lq46;->p:La72;

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lq46;->o:Lj72;

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-boolean v0, p0, Lq46;->s:Z

    .line 21
    if-nez v0, :cond_0

    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 29
    new-instance v9, Ln46;

    .line 31
    invoke-direct {v9, p0, v1}, Ln46;-><init>(Lq46;B)V

    .line 34
    iget-object v3, p0, Lq46;->i:Lh72;

    .line 36
    iget-object v4, p0, Lq46;->a:Landroid/content/Context;

    .line 38
    iget-object v5, p0, Lq46;->d:Lgk0;

    .line 40
    iget-object v6, p0, Lq46;->b:Led1;

    .line 42
    iget-boolean v7, p0, Lq46;->l:Z

    .line 44
    sget-object v8, Lta2;->X:Lta2;

    .line 46
    invoke-virtual/range {v3 .. v9}, Lh72;->c(Landroid/content/Context;Lgk0;Led1;ZLjava/util/concurrent/Executor;Loba;)Lj72;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lq46;->o:Lj72;

    .line 52
    new-instance v3, Lj46;

    .line 54
    invoke-direct {v3, p0}, Lj46;-><init>(Lq46;)V

    .line 57
    iget-object v0, v0, Lj72;->f:Lej2;

    .line 59
    iget-object v0, v0, Lej2;->h:Ljava/lang/Object;

    .line 61
    check-cast v0, Landroid/util/SparseArray;

    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 67
    move-result v5

    .line 68
    if-ltz v5, :cond_1

    .line 70
    move v1, v2

    .line 71
    :cond_1
    invoke-static {v1}, Lri2;->D(Z)V

    .line 74
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lp14;

    .line 80
    iget-object v0, v0, Lp14;->a:Lhs9;

    .line 82
    invoke-virtual {v0, v3}, Lhs9;->m(Lj46;)V

    .line 85
    new-instance v4, La72;

    .line 87
    new-instance v8, Ln46;

    .line 89
    invoke-direct {v8, p0, v2}, Ln46;-><init>(Lq46;B)V

    .line 92
    new-instance v9, Lj46;

    .line 94
    invoke-direct {v9, p0}, Lj46;-><init>(Lq46;)V

    .line 97
    iget-object v5, p0, Lq46;->a:Landroid/content/Context;

    .line 99
    iget-object v6, p0, Lq46;->c:Lf44;

    .line 101
    iget-object v7, p0, Lq46;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 103
    invoke-direct/range {v4 .. v9}, La72;-><init>(Landroid/content/Context;Lf44;Ljava/util/concurrent/ScheduledExecutorService;Ln46;Lj46;)V

    .line 106
    iput-object v4, p0, Lq46;->p:La72;

    .line 108
    iget-object p0, p0, Lq46;->n:Lsp8;

    .line 110
    iput-object p0, v4, La72;->k:Lsp8;

    .line 112
    return-void
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq46;->b(I)Lpba;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj72;

    .line 7
    invoke-virtual {p0}, Lj72;->g()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lq46;->g:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lpba;

    .line 20
    check-cast v1, Lj72;

    .line 22
    invoke-virtual {v1}, Lj72;->e()V

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq46;->b(I)Lpba;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj72;

    .line 7
    iget-object p0, p0, Lj72;->f:Lej2;

    .line 9
    iget-object p0, p0, Lej2;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Lhs9;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lhs9;->d()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq46;->m:Ljava/util/List;

    .line 3
    return-void
.end method

.method public final i(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq46;->g:Landroid/util/SparseArray;

    .line 3
    sget-object v1, Ll8a;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ltz v0, :cond_0

    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    xor-int/2addr v0, v1

    .line 16
    invoke-static {v0}, Lri2;->D(Z)V

    .line 19
    iget-object v2, p0, Lq46;->p:La72;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-object v0, v2, La72;->f:Landroid/util/SparseArray;

    .line 27
    invoke-static {v0, p1}, Ll8a;->j(Landroid/util/SparseArray;I)Z

    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    invoke-static {v0}, Lri2;->D(Z)V

    .line 35
    iget-object v0, v2, La72;->f:Landroid/util/SparseArray;

    .line 37
    new-instance v1, Lz62;

    .line 39
    invoke-direct {v1}, Lz62;-><init>()V

    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    iget v0, v2, La72;->o:I

    .line 47
    const/4 v1, -0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 50
    iput p1, v2, La72;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    monitor-exit v2

    .line 57
    iget-object v0, p0, Lq46;->i:Lh72;

    .line 59
    invoke-virtual {v0}, Lh72;->b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lv32;

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v1, p0, p1, v2}, Lv32;-><init>(Ljava/lang/Object;IB)V

    .line 69
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:Lnc3;

    .line 71
    const/4 v1, 0x2

    .line 72
    iput-byte v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:B

    .line 74
    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lh72;

    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Lq46;->a:Landroid/content/Context;

    .line 80
    sget-object v4, Lgk0;->Z:Lgk0;

    .line 82
    iget-object v5, p0, Lq46;->b:Led1;

    .line 84
    iget-object v7, p0, Lq46;->f:Ljava/util/concurrent/Executor;

    .line 86
    new-instance v8, Lk11;

    .line 88
    const/4 v0, 0x7

    .line 89
    invoke-direct {v8, p0, p1, v0}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-virtual/range {v2 .. v8}, Lh72;->c(Landroid/content/Context;Lgk0;Led1;ZLjava/util/concurrent/Executor;Loba;)Lj72;

    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Lq46;->g:Landroid/util/SparseArray;

    .line 99
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    return-void

    .line 103
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0
.end method

.method public final j(I)Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq46;->b(I)Lpba;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj72;

    .line 7
    iget-object p0, p0, Lj72;->f:Lej2;

    .line 9
    iget-object p0, p0, Lej2;->h:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroid/util/SparseArray;

    .line 13
    sget-object p1, Ll8a;->a:Ljava/lang/String;

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 22
    move v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lp14;

    .line 34
    iget-object p0, p0, Lp14;->a:Lhs9;

    .line 36
    invoke-virtual {p0}, Lhs9;->c()Landroid/view/Surface;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final k(Lsp8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq46;->n:Lsp8;

    .line 3
    iget-object p0, p0, Lq46;->p:La72;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iput-object p1, p0, La72;->k:Lsp8;

    .line 9
    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq46;->o:Lj72;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v0, p0, Lj72;->j:Z

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 12
    invoke-static {v2, v0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 15
    iget-object v0, p0, Lj72;->g:Llba;

    .line 17
    new-instance v2, Lw62;

    .line 19
    invoke-direct {v2, p0, p1, p2, v1}, Lw62;-><init>(Ljava/lang/Object;JB)V

    .line 22
    invoke-virtual {v0, v2}, Llba;->g(Lkba;)V

    .line 25
    return-void
.end method

.method public final m(IILc53;Ljava/util/List;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq46;->b(I)Lpba;

    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lj72;

    .line 8
    move-wide v0, p5

    .line 9
    move-object p5, p3

    .line 10
    move-object p6, p4

    .line 11
    move-wide p3, v0

    .line 12
    invoke-virtual/range {p1 .. p6}, Lj72;->h(IJLc53;Ljava/util/List;)V

    .line 15
    return-void
.end method

.method public final n(ILandroid/graphics/Bitmap;Lsm1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq46;->b(I)Lpba;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj72;

    .line 7
    invoke-virtual {p0, p2, p3}, Lj72;->f(Landroid/graphics/Bitmap;Lsm1;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq46;->u:Z

    .line 3
    return p0
.end method

.method public final p(Lse9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq46;->o:Lj72;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1}, Lj72;->j(Lse9;)V

    .line 9
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq46;->b(I)Lpba;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj72;

    .line 7
    invoke-virtual {p0}, Lj72;->k()V

    .line 10
    return-void
.end method
