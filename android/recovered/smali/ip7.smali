.class public final Lip7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final X:Lre6;

.field public final Y:Law7;

.field public final Z:Z

.field public final i0:Lkl2;

.field public final j0:Lhp7;

.field public final k0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l0:Ljava/lang/Object;

.field public m0:Loq2;

.field public n0:Lmp7;

.field public o0:Z

.field public p0:Lxm;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public volatile t0:Z

.field public volatile u0:Lxm;

.field public volatile v0:Lmp7;


# direct methods
.method public constructor <init>(Lre6;Law7;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lip7;->X:Lre6;

    .line 12
    iput-object p2, p0, Lip7;->Y:Law7;

    .line 14
    iput-boolean p3, p0, Lip7;->Z:Z

    .line 16
    iget-object p2, p1, Lre6;->Y:Lnm5;

    .line 18
    iget-object p2, p2, Lnm5;->Y:Ljava/lang/Object;

    .line 20
    check-cast p2, Lkl2;

    .line 22
    iput-object p2, p0, Lip7;->i0:Lkl2;

    .line 24
    iget-object p2, p1, Lre6;->j0:Lbi7;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance p2, Lhp7;

    .line 31
    invoke-direct {p2, p0}, Lhp7;-><init>(Lip7;)V

    .line 34
    iget p1, p1, Lre6;->A0:I

    .line 36
    int-to-long v0, p1

    .line 37
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    invoke-virtual {p2, v0, v1, p1}, Lfu9;->g(JLjava/util/concurrent/TimeUnit;)Lfu9;

    .line 42
    iput-object p2, p0, Lip7;->j0:Lhp7;

    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 49
    iput-object p1, p0, Lip7;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lip7;->s0:Z

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lmp7;)V
    .locals 2

    .line 1
    sget-object v0, Lk8a;->a:[B

    .line 3
    iget-object v0, p0, Lip7;->n0:Lmp7;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iput-object p1, p0, Lip7;->n0:Lmp7;

    .line 9
    iget-object p1, p1, Lmp7;->p:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lgp7;

    .line 13
    iget-object v1, p0, Lip7;->l0:Ljava/lang/Object;

    .line 15
    invoke-direct {v0, p0, v1}, Lgp7;-><init>(Lip7;Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Check failed."

    .line 24
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    sget-object v0, Lk8a;->a:[B

    .line 3
    iget-object v0, p0, Lip7;->n0:Lmp7;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lip7;->j()Ljava/net/Socket;

    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Lip7;->n0:Lmp7;

    .line 15
    if-nez v0, :cond_0

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-static {v1}, Lk8a;->e(Ljava/net/Socket;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, "Check failed."

    .line 28
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lip7;->o0:Z

    .line 38
    if-eqz v0, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p0, p0, Lip7;->j0:Lhp7;

    .line 43
    invoke-virtual {p0}, Lu00;->j()Z

    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_4

    .line 49
    :goto_1
    move-object p0, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 53
    const-string v0, "timeout"

    .line 55
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 58
    if-eqz p1, :cond_5

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 63
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    :cond_6
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lip7;->t0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lip7;->t0:Z

    .line 9
    iget-object v0, p0, Lip7;->u0:Lxm;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, Lxm;->i0:Ljava/lang/Object;

    .line 15
    check-cast v0, Lnq2;

    .line 17
    invoke-interface {v0}, Lnq2;->cancel()V

    .line 20
    :cond_1
    iget-object p0, p0, Lip7;->v0:Lmp7;

    .line 22
    if-eqz p0, :cond_2

    .line 24
    iget-object p0, p0, Lmp7;->c:Ljava/net/Socket;

    .line 26
    if-eqz p0, :cond_2

    .line 28
    invoke-static {p0}, Lk8a;->e(Ljava/net/Socket;)V

    .line 31
    :cond_2
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lip7;

    .line 3
    iget-object v1, p0, Lip7;->Y:Law7;

    .line 5
    iget-boolean v2, p0, Lip7;->Z:Z

    .line 7
    iget-object p0, p0, Lip7;->X:Lre6;

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 12
    return-object v0
.end method

.method public final d(Lcl0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lip7;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 11
    sget-object v0, Lav6;->a:Lav6;

    .line 13
    sget-object v0, Lav6;->a:Lav6;

    .line 15
    invoke-virtual {v0}, Lav6;->g()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lip7;->l0:Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lip7;->X:Lre6;

    .line 23
    iget-object v0, v0, Lre6;->X:Lqk0;

    .line 25
    new-instance v1, Lfp7;

    .line 27
    invoke-direct {v1, p0, p1}, Lfp7;-><init>(Lip7;Lcl0;)V

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object p1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 36
    check-cast p1, Ljava/util/ArrayDeque;

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 41
    iget-boolean p1, p0, Lip7;->Z:Z

    .line 43
    if-nez p1, :cond_4

    .line 45
    iget-object p0, p0, Lip7;->Y:Law7;

    .line 47
    iget-object p0, p0, Law7;->a:Lsr3;

    .line 49
    iget-object p0, p0, Lsr3;->d:Ljava/lang/String;

    .line 51
    iget-object p1, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 53
    check-cast p1, Ljava/util/ArrayDeque;

    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lfp7;

    .line 71
    iget-object v3, v2, Lfp7;->Z:Lip7;

    .line 73
    iget-object v3, v3, Lip7;->Y:Law7;

    .line 75
    iget-object v3, v3, Law7;->a:Lsr3;

    .line 77
    iget-object v3, v3, Lsr3;->d:Ljava/lang/String;

    .line 79
    invoke-static {v3, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 88
    check-cast p1, Ljava/util/ArrayDeque;

    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p1

    .line 94
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lfp7;

    .line 106
    iget-object v3, v2, Lfp7;->Z:Lip7;

    .line 108
    iget-object v3, v3, Lip7;->Y:Law7;

    .line 110
    iget-object v3, v3, Law7;->a:Lsr3;

    .line 112
    iget-object v3, v3, Lsr3;->d:Ljava/lang/String;

    .line 114
    invoke-static {v3, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_2

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/4 v2, 0x0

    .line 122
    :goto_0
    if-eqz v2, :cond_4

    .line 124
    iget-object p0, v2, Lfp7;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    iput-object p0, v1, Lfp7;->Y:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :cond_4
    monitor-exit v0

    .line 129
    invoke-virtual {v0}, Lqk0;->w0()V

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    monitor-exit v0

    .line 135
    throw p0

    .line 136
    :cond_5
    const-string p0, "Already Executed"

    .line 138
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 141
    return-void
.end method

.method public final e()Lix7;
    .locals 3

    .line 1
    iget-object v0, p0, Lip7;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lip7;->j0:Lhp7;

    .line 13
    invoke-virtual {v0}, Lu00;->i()V

    .line 16
    sget-object v0, Lav6;->a:Lav6;

    .line 18
    sget-object v0, Lav6;->a:Lav6;

    .line 20
    invoke-virtual {v0}, Lav6;->g()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lip7;->l0:Ljava/lang/Object;

    .line 26
    :try_start_0
    iget-object v0, p0, Lip7;->X:Lre6;

    .line 28
    iget-object v0, v0, Lre6;->X:Lqk0;

    .line 30
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    iget-object v1, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    monitor-exit v0

    .line 39
    invoke-virtual {p0}, Lip7;->g()Lix7;

    .line 42
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    iget-object v1, p0, Lip7;->X:Lre6;

    .line 45
    iget-object v1, v1, Lre6;->X:Lqk0;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v2, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 52
    check-cast v2, Ljava/util/ArrayDeque;

    .line 54
    invoke-virtual {v1, v2, p0}, Lqk0;->a0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    :goto_0
    iget-object v1, p0, Lip7;->X:Lre6;

    .line 65
    iget-object v1, v1, Lre6;->X:Lqk0;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v2, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 72
    check-cast v2, Ljava/util/ArrayDeque;

    .line 74
    invoke-virtual {v1, v2, p0}, Lqk0;->a0(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 77
    throw v0

    .line 78
    :cond_0
    const-string p0, "Already Executed"

    .line 80
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lip7;->s0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lip7;->u0:Lxm;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object v1, p1, Lxm;->i0:Ljava/lang/Object;

    .line 16
    check-cast v1, Lnq2;

    .line 18
    invoke-interface {v1}, Lnq2;->cancel()V

    .line 21
    iget-object v1, p1, Lxm;->Y:Ljava/lang/Object;

    .line 23
    check-cast v1, Lip7;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, p1, v2, v2, v0}, Lip7;->h(Lxm;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 29
    :cond_0
    iput-object v0, p0, Lip7;->p0:Lxm;

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public final g()Lix7;
    .locals 9

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Lip7;->X:Lre6;

    .line 8
    iget-object v0, v0, Lre6;->Z:Ljava/util/List;

    .line 10
    invoke-static {v2, v0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 13
    new-instance v0, Lvg0;

    .line 15
    iget-object v1, p0, Lip7;->X:Lre6;

    .line 17
    invoke-direct {v0, v1}, Lvg0;-><init>(Lre6;)V

    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v0, Lvg0;

    .line 25
    iget-object v1, p0, Lip7;->X:Lre6;

    .line 27
    iget-object v1, v1, Lre6;->o0:Lt;

    .line 29
    invoke-direct {v0, v1}, Lvg0;-><init>(Lt;)V

    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v0, Lur;

    .line 37
    iget-object v1, p0, Lip7;->X:Lre6;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1}, Lur;-><init>(B)V

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v0, Lur;->c:Lur;

    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-boolean v0, p0, Lip7;->Z:Z

    .line 56
    if-nez v0, :cond_0

    .line 58
    iget-object v0, p0, Lip7;->X:Lre6;

    .line 60
    iget-object v0, v0, Lre6;->i0:Ljava/util/List;

    .line 62
    invoke-static {v2, v0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 65
    :cond_0
    new-instance v0, Lzk0;

    .line 67
    iget-boolean v1, p0, Lip7;->Z:Z

    .line 69
    invoke-direct {v0, v1}, Lzk0;-><init>(Z)V

    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v0, Lsk4;

    .line 77
    iget-object v5, p0, Lip7;->Y:Law7;

    .line 79
    iget-object v1, p0, Lip7;->X:Lre6;

    .line 81
    iget v6, v1, Lre6;->B0:I

    .line 83
    iget v7, v1, Lre6;->C0:I

    .line 85
    iget v8, v1, Lre6;->D0:I

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v1, p0

    .line 90
    invoke-direct/range {v0 .. v8}, Lsk4;-><init>(Lip7;Ljava/util/ArrayList;ILxm;Law7;III)V

    .line 93
    const/4 p0, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    :try_start_0
    iget-object v3, v1, Lip7;->Y:Law7;

    .line 97
    invoke-virtual {v0, v3}, Lsk4;->f(Law7;)Lix7;

    .line 100
    move-result-object v0

    .line 101
    iget-boolean v3, v1, Lip7;->t0:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    if-nez v3, :cond_1

    .line 105
    invoke-virtual {v1, p0}, Lip7;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 108
    return-object v0

    .line 109
    :cond_1
    :try_start_1
    invoke-static {v0}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 112
    new-instance v0, Ljava/io/IOException;

    .line 114
    const-string v3, "Canceled"

    .line 116
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    const/4 v2, 0x1

    .line 124
    :try_start_2
    invoke-virtual {v1, v0}, Lip7;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :goto_0
    if-nez v2, :cond_2

    .line 134
    invoke-virtual {v1, p0}, Lip7;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 137
    :cond_2
    throw v0
.end method

.method public final h(Lxm;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lip7;->u0:Lxm;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_5

    .line 13
    :cond_0
    monitor-enter p0

    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 18
    :try_start_0
    iget-boolean v1, p0, Lip7;->q0:Z

    .line 20
    if-nez v1, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    .line 27
    iget-boolean v1, p0, Lip7;->r0:Z

    .line 29
    if-eqz v1, :cond_7

    .line 31
    :cond_2
    if-eqz p2, :cond_3

    .line 33
    iput-boolean v0, p0, Lip7;->q0:Z

    .line 35
    :cond_3
    if-eqz p3, :cond_4

    .line 37
    iput-boolean v0, p0, Lip7;->r0:Z

    .line 39
    :cond_4
    iget-boolean p2, p0, Lip7;->q0:Z

    .line 41
    if-nez p2, :cond_5

    .line 43
    iget-boolean p3, p0, Lip7;->r0:Z

    .line 45
    if-nez p3, :cond_5

    .line 47
    move p3, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move p3, v0

    .line 50
    :goto_1
    if-nez p2, :cond_6

    .line 52
    iget-boolean p2, p0, Lip7;->r0:Z

    .line 54
    if-nez p2, :cond_6

    .line 56
    iget-boolean p2, p0, Lip7;->s0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez p2, :cond_6

    .line 60
    move v0, p1

    .line 61
    :cond_6
    move p2, v0

    .line 62
    move v0, p3

    .line 63
    goto :goto_3

    .line 64
    :goto_2
    monitor-exit p0

    .line 65
    throw p1

    .line 66
    :cond_7
    move p2, v0

    .line 67
    :goto_3
    monitor-exit p0

    .line 68
    if-eqz v0, :cond_8

    .line 70
    const/4 p3, 0x0

    .line 71
    iput-object p3, p0, Lip7;->u0:Lxm;

    .line 73
    iget-object p3, p0, Lip7;->n0:Lmp7;

    .line 75
    if-eqz p3, :cond_8

    .line 77
    monitor-enter p3

    .line 78
    :try_start_1
    iget v0, p3, Lmp7;->m:I

    .line 80
    add-int/2addr v0, p1

    .line 81
    iput v0, p3, Lmp7;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    monitor-exit p3

    .line 84
    goto :goto_4

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    throw p0

    .line 88
    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    .line 90
    invoke-virtual {p0, p4}, Lip7;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_9
    :goto_5
    return-object p4
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lip7;->s0:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput-boolean v1, p0, Lip7;->s0:Z

    .line 9
    iget-boolean v0, p0, Lip7;->q0:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lip7;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Lip7;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object p1

    .line 30
    :goto_1
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 7

    .line 1
    iget-object v0, p0, Lip7;->n0:Lmp7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lk8a;->a:[B

    .line 8
    iget-object v1, v0, Lmp7;->p:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    const/4 v5, -0x1

    .line 17
    if-ge v4, v2, :cond_1

    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 25
    check-cast v6, Ljava/lang/ref/Reference;

    .line 27
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    const/4 v2, 0x0

    .line 43
    if-eq v3, v5, :cond_5

    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 48
    iput-object v2, p0, Lip7;->n0:Lmp7;

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 56
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, v0, Lmp7;->q:J

    .line 62
    iget-object p0, p0, Lip7;->i0:Lkl2;

    .line 64
    iget-object v1, p0, Lkl2;->b:Ljava/lang/Object;

    .line 66
    check-cast v1, Lkj9;

    .line 68
    iget-object v3, p0, Lkl2;->d:Ljava/lang/Object;

    .line 70
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 72
    sget-object v4, Lk8a;->a:[B

    .line 74
    iget-boolean v4, v0, Lmp7;->j:Z

    .line 76
    if-nez v4, :cond_2

    .line 78
    iget-object p0, p0, Lkl2;->c:Ljava/lang/Object;

    .line 80
    check-cast p0, Lvq3;

    .line 82
    const-wide/16 v3, 0x0

    .line 84
    invoke-virtual {v1, p0, v3, v4}, Lkj9;->c(Lhj9;J)V

    .line 87
    return-object v2

    .line 88
    :cond_2
    const/4 p0, 0x1

    .line 89
    iput-boolean p0, v0, Lmp7;->j:Z

    .line 91
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 100
    invoke-virtual {v1}, Lkj9;->a()V

    .line 103
    :cond_3
    iget-object p0, v0, Lmp7;->d:Ljava/net/Socket;

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    return-object p0

    .line 109
    :cond_4
    return-object v2

    .line 110
    :cond_5
    const-string p0, "Check failed."

    .line 112
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 115
    return-object v2
.end method
