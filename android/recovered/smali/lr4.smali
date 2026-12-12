.class public final Llr4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwr4;
.implements Lao0;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lxr4;

.field public final Z:Lkt0;

.field public i0:Z

.field public j0:Lao4;


# direct methods
.method public constructor <init>(Lxr4;Lkt0;La18;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Llr4;->X:Ljava/lang/Object;

    .line 11
    const/4 p3, 0x0

    .line 12
    iput-boolean p3, p0, Llr4;->i0:Z

    .line 14
    const/4 p3, 0x0

    .line 15
    iput-object p3, p0, Llr4;->j0:Lao4;

    .line 17
    iput-object p1, p0, Llr4;->Y:Lxr4;

    .line 19
    iput-object p2, p0, Llr4;->Z:Lkt0;

    .line 21
    invoke-interface {p1}, Lxr4;->g()Las4;

    .line 24
    move-result-object p3

    .line 25
    iget-object p3, p3, Las4;->h:Lkr4;

    .line 27
    sget-object v0, Lkr4;->i0:Lkr4;

    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 32
    move-result p3

    .line 33
    if-ltz p3, :cond_0

    .line 35
    invoke-virtual {p2}, Lkt0;->j()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p2}, Lkt0;->v()V

    .line 42
    :goto_0
    invoke-interface {p1}, Lxr4;->g()Las4;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p0}, Las4;->a(Lwr4;)V

    .line 49
    return-void
.end method

.method public static w(Ljava/util/List;La18;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lv5a;

    .line 17
    invoke-virtual {v0}, Lv5a;->m()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object v1, v0, Lv5a;->c:Ljava/lang/Object;

    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iput-object p1, v0, Lv5a;->q:La18;

    .line 28
    monitor-exit v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Llq0;
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 3
    iget-object p0, p0, Lkt0;->X:Lkb;

    .line 5
    iget-object p0, p0, Lkb;->Y:Ljb;

    .line 7
    return-object p0
.end method

.method public final c(Lao4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llr4;->j0:Lao4;

    .line 6
    if-nez v1, :cond_0

    .line 8
    iput-object p1, p0, Llr4;->j0:Lao4;

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    iget-boolean v2, p1, Lao4;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-boolean v1, v1, Lao4;->e:Z

    .line 18
    if-eqz v2, :cond_2

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    iget-object v2, p0, Llr4;->j0:Lao4;

    .line 26
    iget-object v2, v2, Lao4;->g:Ljava/util/List;

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iget-object v2, p1, Lao4;->g:Ljava/util/List;

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    new-instance v2, Lao4;

    .line 38
    iget-object v3, p1, Lao4;->a:Ljava/util/List;

    .line 40
    invoke-direct {v2, v1, v3}, Lao4;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 43
    iput-object v2, p0, Llr4;->j0:Lao4;

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "Cannot bind use cases when a SessionConfig is already bound to this LifecycleOwner. Please unbind first"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    if-nez v1, :cond_3

    .line 56
    iput-object p1, p0, Llr4;->j0:Lao4;

    .line 58
    iget-object v1, p0, Llr4;->Z:Lkt0;

    .line 60
    invoke-virtual {v1}, Lkt0;->z()Ljava/util/List;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v1, v2}, Lkt0;->B(Ljava/util/ArrayList;)V

    .line 69
    :goto_0
    iget-object v1, p0, Llr4;->Z:Lkt0;

    .line 71
    iget-object v1, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 73
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 75
    :try_start_3
    iget-object v1, p0, Llr4;->Z:Lkt0;

    .line 77
    iget-object v2, p1, Lao4;->a:Ljava/util/List;

    .line 79
    iget-object v3, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 81
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :try_start_4
    iput-object v2, v1, Lkt0;->m0:Ljava/util/List;

    .line 84
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 85
    :try_start_5
    iget-object v1, p0, Llr4;->Z:Lkt0;

    .line 87
    iget-object v1, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 89
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 91
    :try_start_7
    iget-object v1, p0, Llr4;->Z:Lkt0;

    .line 93
    iget-object v2, p1, Lao4;->b:Landroid/util/Range;

    .line 95
    iget-object v3, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 97
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 98
    :try_start_8
    iput-object v2, v1, Lkt0;->n0:Landroid/util/Range;

    .line 100
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 101
    :try_start_9
    iget-object v1, p0, Llr4;->Z:Lkt0;

    .line 103
    iget-object v2, p1, Lao4;->f:Lcl1;

    .line 105
    iget-object v3, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 107
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 108
    :try_start_a
    iput-object v2, v1, Lkt0;->s0:Lcl1;

    .line 110
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 111
    :try_start_b
    invoke-virtual {p0}, Llr4;->b()Llq0;

    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lpq0;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v1, p1}, Lzg7;->r(Lpq0;Lao4;)Lxw7;

    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p1, Lao4;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 126
    new-instance v3, Ltx2;

    .line 128
    const/16 v4, 0x9

    .line 130
    invoke-direct {v3, v1, p1, v4}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 136
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 138
    iget-object p1, p1, Lao4;->g:Ljava/util/List;

    .line 140
    invoke-virtual {p0, p1, v1}, Lkt0;->c(Ljava/util/Collection;Lxw7;)V

    .line 143
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 144
    return-void

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 147
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 150
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 151
    :catchall_3
    move-exception p0

    .line 152
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 153
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 154
    :catchall_4
    move-exception p0

    .line 155
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 156
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 157
    :catchall_5
    move-exception p0

    .line 158
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 159
    :try_start_15
    throw p0

    .line 160
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    const-string p1, "Cannot bind the SessionConfig when use cases are bound to this LifecycleOwner already. Please unbind first"

    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p0

    .line 168
    :goto_1
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 169
    throw p0
.end method

.method public final e()Lxr4;
    .locals 1

    .line 1
    iget-object v0, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llr4;->Y:Lxr4;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 6
    invoke-virtual {p0}, Lkt0;->z()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public onDestroy(Lxr4;)V
    .locals 1
    .annotation runtime Ljf6;
        value = .enum Ljr4;->ON_DESTROY:Ljr4;
    .end annotation

    .line 1
    iget-object p1, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 6
    invoke-virtual {p0}, Lkt0;->z()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p0, v0}, Lkt0;->B(Ljava/util/ArrayList;)V

    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public onPause(Lxr4;)V
    .locals 0
    .annotation runtime Ljf6;
        value = .enum Ljr4;->ON_PAUSE:Ljr4;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 4
    iget-object p0, p0, Lkt0;->X:Lkb;

    .line 6
    invoke-virtual {p0, p1}, Lkb;->k(Z)V

    .line 9
    return-void
.end method

.method public onResume(Lxr4;)V
    .locals 0
    .annotation runtime Ljf6;
        value = .enum Ljr4;->ON_RESUME:Ljr4;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 4
    iget-object p0, p0, Lkt0;->X:Lkb;

    .line 6
    invoke-virtual {p0, p1}, Lkb;->k(Z)V

    .line 9
    return-void
.end method

.method public onStart(Lxr4;)V
    .locals 1
    .annotation runtime Ljf6;
        value = .enum Ljr4;->ON_START:Ljr4;
    .end annotation

    .line 1
    iget-object p1, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Llr4;->i0:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 10
    invoke-virtual {p0}, Lkt0;->j()V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public onStop(Lxr4;)V
    .locals 1
    .annotation runtime Ljf6;
        value = .enum Ljr4;->ON_STOP:Ljr4;
    .end annotation

    .line 1
    iget-object p1, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Llr4;->i0:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 10
    invoke-virtual {p0}, Lkt0;->v()V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llr4;->i0:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Llr4;->Y:Lxr4;

    .line 14
    invoke-virtual {p0, v1}, Llr4;->onStop(Lxr4;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Llr4;->i0:Z

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final t(Lao4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llr4;->j0:Lao4;

    .line 6
    if-eqz v1, :cond_5

    .line 8
    iget-boolean v2, v1, Lao4;->e:Z

    .line 10
    iget-boolean v3, p1, Lao4;->e:Z

    .line 12
    if-eq v2, v3, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 18
    if-nez v3, :cond_2

    .line 20
    if-ne v1, p1, :cond_1

    .line 22
    iput-object v4, p0, Llr4;->j0:Lao4;

    .line 24
    iget-object v1, p0, Llr4;->Z:Lkt0;

    .line 26
    iget-object v2, v1, Lkt0;->p0:Ljava/lang/Object;

    .line 28
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iput-object v4, v1, Lkt0;->s0:Lcl1;

    .line 31
    monitor-exit v2

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz v2, :cond_4

    .line 42
    if-eqz v3, :cond_4

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    iget-object v2, p0, Llr4;->j0:Lao4;

    .line 48
    iget-object v2, v2, Lao4;->g:Ljava/util/List;

    .line 50
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    iget-object v2, p1, Lao4;->g:Ljava/util/List;

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 64
    move-object v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v2, Lao4;

    .line 68
    iget-object v3, p0, Llr4;->j0:Lao4;

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v3, p0, Llr4;->j0:Lao4;

    .line 75
    iget-object v3, v3, Lao4;->a:Ljava/util/List;

    .line 77
    invoke-direct {v2, v1, v3}, Lao4;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 80
    :goto_0
    iput-object v2, p0, Llr4;->j0:Lao4;

    .line 82
    :cond_4
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    iget-object p1, p1, Lao4;->g:Ljava/util/List;

    .line 86
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    iget-object p1, p0, Llr4;->Z:Lkt0;

    .line 91
    invoke-virtual {p1}, Lkt0;->z()Ljava/util/List;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 98
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 100
    invoke-virtual {p0, v1}, Lkt0;->B(Ljava/util/ArrayList;)V

    .line 103
    invoke-static {v1, v4}, Llr4;->w(Ljava/util/List;La18;)V

    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :cond_5
    :goto_2
    monitor-exit v0

    .line 109
    return-void

    .line 110
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    throw p0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llr4;->Z:Lkt0;

    .line 6
    invoke-virtual {v1}, Lkt0;->z()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Llr4;->Z:Lkt0;

    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v3}, Lkt0;->B(Ljava/util/ArrayList;)V

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Llr4;->w(Ljava/util/List;La18;)V

    .line 22
    iput-object v2, p0, Llr4;->j0:Lao4;

    .line 24
    iget-object p0, p0, Llr4;->Z:Lkt0;

    .line 26
    iget-object v1, p0, Lkt0;->p0:Ljava/lang/Object;

    .line 28
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    iput-object v2, p0, Lkt0;->s0:Lcl1;

    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :try_start_4
    throw p0

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    throw p0
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Llr4;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llr4;->i0:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Llr4;->i0:Z

    .line 15
    iget-object v2, p0, Llr4;->Y:Lxr4;

    .line 17
    invoke-interface {v2}, Lxr4;->g()Las4;

    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Las4;->h:Lkr4;

    .line 23
    sget-object v3, Lkr4;->i0:Lkr4;

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_1

    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    iget-object v1, p0, Llr4;->Y:Lxr4;

    .line 36
    invoke-virtual {p0, v1}, Llr4;->onStart(Lxr4;)V

    .line 39
    :cond_2
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method
