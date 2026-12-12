.class public final Lp23;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 92
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-direct {p0, p1}, Lp23;-><init>(Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ldh9;Lax4;)V
    .locals 7

    .line 94
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 95
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    .line 96
    invoke-direct/range {v0 .. v6}, Lp23;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ldh9;Lax4;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Led7;Lpp1;Lsx6;Lqu6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lp23;->c:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lp23;->d:Ljava/lang/Object;

    .line 17
    iput-object p4, p0, Lp23;->e:Ljava/lang/Object;

    .line 19
    iput-object p5, p0, Lp23;->f:Ljava/lang/Object;

    .line 21
    const-class p2, Landroid/media/AudioManager;

    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/media/AudioManager;

    .line 29
    iput-object p1, p0, Lp23;->g:Ljava/lang/Object;

    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    new-instance p2, Lz10;

    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-direct {p2, p0, p3}, Lz10;-><init>(Ljava/lang/Object;B)V

    .line 46
    new-instance p4, Landroid/media/AudioFocusRequest$Builder;

    .line 48
    invoke-direct {p4, p3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 51
    new-instance p5, Landroid/media/AudioAttributes$Builder;

    .line 53
    invoke-direct {p5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 56
    invoke-virtual {p5, p3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 59
    move-result-object p3

    .line 60
    const/4 p5, 0x2

    .line 61
    invoke-virtual {p3, p5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p4, p3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, p2, p1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iput-object p1, p0, Lp23;->j:Ljava/lang/Object;

    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 7

    .line 93
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lp23;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ldh9;Lax4;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ldh9;Lax4;Z)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p4, p0, Lp23;->c:Ljava/lang/Object;

    .line 99
    iput-object p3, p0, Lp23;->d:Ljava/lang/Object;

    .line 100
    iput-object p1, p0, Lp23;->g:Ljava/lang/Object;

    .line 101
    iput-object p5, p0, Lp23;->f:Ljava/lang/Object;

    .line 102
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp23;->j:Ljava/lang/Object;

    .line 103
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lp23;->h:Ljava/lang/Object;

    .line 104
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lp23;->i:Ljava/lang/Object;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    .line 105
    new-instance p1, Lyw4;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lyw4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p2, p1}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    move-result-object p1

    .line 106
    iput-object p1, p0, Lp23;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Lp23;->e:Ljava/lang/Object;

    .line 108
    :goto_0
    iput-boolean p6, p0, Lp23;->b:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lp23;->j:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lp23;->a:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lp23;->g:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    new-instance v1, Lbx4;

    .line 21
    invoke-direct {v1, p1}, Lbx4;-><init>(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp23;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lhh9;

    .line 5
    iget-object v1, p0, Lp23;->h:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    iget-boolean v2, p0, Lp23;->b:Z

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    move-result-object v2

    .line 19
    iget-object v4, p0, Lp23;->d:Ljava/lang/Object;

    .line 21
    check-cast v4, Ljava/lang/Thread;

    .line 23
    if-ne v2, v4, :cond_1

    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-static {v2}, Lri2;->D(Z)V

    .line 31
    :goto_1
    iget-object v2, p0, Lp23;->i:Ljava/lang/Object;

    .line 33
    check-cast v2, Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    iget-object p0, p0, Lp23;->f:Ljava/lang/Object;

    .line 44
    check-cast p0, Lax4;

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p0, v0, Lhh9;->a:Landroid/os/Handler;

    .line 53
    invoke-virtual {p0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 59
    invoke-virtual {v0, v3}, Lhh9;->a(I)Lgh9;

    .line 62
    move-result-object v0

    .line 63
    iget-object v3, v0, Lgh9;->a:Landroid/os/Message;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 71
    invoke-virtual {v0}, Lgh9;->a()V

    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 77
    move-result p0

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 84
    if-nez p0, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_5

    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Runnable;

    .line 99
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp23;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk29;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 11
    :cond_0
    iget-object p0, p0, Lp23;->f:Ljava/lang/Object;

    .line 13
    check-cast p0, Lqu6;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v0, 0x0

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v1, v0, v1}, Lcf2;->p(FFF)F

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lqu6;->d:F

    .line 27
    iget-object p0, p0, Lqu6;->e:Ljava/lang/Object;

    .line 29
    check-cast p0, Lsx6;

    .line 31
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 34
    return-void
.end method

.method public d(ILzw4;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp23;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lp23;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/Thread;

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 22
    :goto_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    iget-object v1, p0, Lp23;->g:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 31
    iget-object p0, p0, Lp23;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljava/util/ArrayDeque;

    .line 35
    new-instance v1, Lfo0;

    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, v0, p1, p2, v2}, Lfo0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lp23;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lp23;->d:Ljava/lang/Object;

    .line 14
    check-cast v3, Ljava/lang/Thread;

    .line 16
    if-ne v0, v3, :cond_1

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 24
    :goto_1
    iget-object v0, p0, Lp23;->j:Ljava/lang/Object;

    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iput-boolean v2, p0, Lp23;->a:Z

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lp23;->g:Ljava/lang/Object;

    .line 32
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lbx4;

    .line 50
    iget-object v4, p0, Lp23;->f:Ljava/lang/Object;

    .line 52
    check-cast v4, Lax4;

    .line 54
    iput-boolean v2, v3, Lbx4;->d:Z

    .line 56
    if-eqz v4, :cond_2

    .line 58
    iget-boolean v5, v3, Lbx4;->c:Z

    .line 60
    if-eqz v5, :cond_2

    .line 62
    iput-boolean v1, v3, Lbx4;->c:Z

    .line 64
    iget-object v5, v3, Lbx4;->a:Ljava/lang/Object;

    .line 66
    iget-object v3, v3, Lbx4;->b:Lot0;

    .line 68
    invoke-virtual {v3}, Lot0;->d()Lzy2;

    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v4, v5, v3}, Lax4;->g(Ljava/lang/Object;Lzy2;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p0, p0, Lp23;->g:Ljava/lang/Object;

    .line 78
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lp23;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lp23;->d:Ljava/lang/Object;

    .line 14
    check-cast v3, Ljava/lang/Thread;

    .line 16
    if-ne v0, v3, :cond_1

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 24
    :goto_1
    iget-object v0, p0, Lp23;->g:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v3

    .line 32
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_4

    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lbx4;

    .line 44
    iget-object v5, v4, Lbx4;->a:Ljava/lang/Object;

    .line 46
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    iget-object v5, p0, Lp23;->f:Ljava/lang/Object;

    .line 54
    check-cast v5, Lax4;

    .line 56
    iput-boolean v2, v4, Lbx4;->d:Z

    .line 58
    if-eqz v5, :cond_3

    .line 60
    iget-boolean v6, v4, Lbx4;->c:Z

    .line 62
    if-eqz v6, :cond_3

    .line 64
    iput-boolean v1, v4, Lbx4;->c:Z

    .line 66
    iget-object v6, v4, Lbx4;->a:Ljava/lang/Object;

    .line 68
    iget-object v7, v4, Lbx4;->b:Lot0;

    .line 70
    invoke-virtual {v7}, Lot0;->d()Lzy2;

    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v5, v6, v7}, Lax4;->g(Ljava/lang/Object;Lzy2;)V

    .line 77
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    return-void
.end method

.method public g(ILzw4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp23;->d(ILzw4;)V

    .line 4
    invoke-virtual {p0}, Lp23;->b()V

    .line 7
    return-void
.end method
