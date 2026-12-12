.class public final Ltq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lrq0;


# instance fields
.field public final X:Ly6a;

.field public final Y:Lpq0;

.field public final Z:Lep0;

.field public final i0:Lc7a;

.field public final j0:Lfs0;

.field public final k0:Ljava/lang/String;

.field public l0:Lxo0;

.field public final m0:I

.field public final n0:Lg10;


# direct methods
.method public constructor <init>(Lyo0;Ly6a;Lpq0;Lep0;Lc7a;Lfs0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Ltq0;->X:Ly6a;

    .line 24
    iput-object p3, p0, Ltq0;->Y:Lpq0;

    .line 26
    iput-object p4, p0, Ltq0;->Z:Lep0;

    .line 28
    iput-object p5, p0, Ltq0;->i0:Lc7a;

    .line 30
    iput-object p6, p0, Ltq0;->j0:Lfs0;

    .line 32
    iget-object p1, p1, Lyo0;->Y:Ljava/lang/String;

    .line 34
    iput-object p1, p0, Ltq0;->k0:Ljava/lang/String;

    .line 36
    sget-object p2, Lbp0;->a:Lap0;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iput-object p2, p0, Ltq0;->l0:Lxo0;

    .line 43
    sget-object p2, Luq0;->a:Li10;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object p3, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 50
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 53
    move-result p2

    .line 54
    iput p2, p0, Ltq0;->m0:I

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p2}, Lmz;->v(Z)Lg10;

    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Ltq0;->n0:Lg10;

    .line 63
    const/4 p2, 0x3

    .line 64
    const-string p3, "CXCP"

    .line 66
    invoke-static {p2, p3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 72
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    const-string p4, "Created "

    .line 80
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string p0, " for "

    .line 88
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lvw4;
    .locals 4

    .line 1
    iget-object v0, p0, Ltq0;->i0:Lc7a;

    .line 3
    iget-object v0, v0, Lc7a;->a:Lpp1;

    .line 5
    new-instance v1, Lsq0;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lsq0;-><init>(Ltq0;Lrp1;B)V

    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcr1;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 23
    invoke-static {v0}, Lh1a;->a0(Lgl0;)Lil0;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final c(Lv5a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 19
    invoke-virtual {p0, p1}, Ly6a;->j(Ljava/util/LinkedHashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final e(Lv5a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Ly6a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final f()Lep0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0;->Z:Lep0;

    .line 3
    return-object p0
.end method

.method public final g()Lxo0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0;->l0:Lxo0;

    .line 3
    return-object p0
.end method

.method public final h(Lv5a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Ly6a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final i(Lxo0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object v0, Lbp0;->a:Lap0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    iput-object v0, p0, Ltq0;->l0:Lxo0;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-interface {p1}, Lxo0;->r()V

    .line 17
    :cond_1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 19
    iget-object p0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 21
    monitor-enter p0

    .line 22
    monitor-exit p0

    .line 23
    return-void
.end method

.method public final j(Lv5a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Ly6a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 3
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-boolean p1, p0, Ly6a;->o:Z

    .line 8
    invoke-virtual {p0}, Ly6a;->g()Ld6a;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget-object v1, p0, Ld6a;->b:Lc7a;

    .line 16
    iget-object v1, v1, Lc7a;->e:Lpp1;

    .line 18
    new-instance v2, Lc6a;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3, p0, p1}, Lc6a;-><init>(Lrp1;Ld6a;Z)V

    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v1, v3, v3, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0;->n0:Lg10;

    .line 3
    invoke-virtual {p0}, Lg10;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 3
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ly6a;->f(Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 3
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ly6a;->c(Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "CXCP"

    .line 4
    invoke-static {v0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v3, " received removed signal. Cleaning up."

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    iget-object v1, p0, Ltq0;->n0:Lg10;

    .line 32
    invoke-virtual {v1}, Lg10;->a()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p0, Ltq0;->i0:Lc7a;

    .line 40
    iget-object v1, v1, Lc7a;->a:Lpp1;

    .line 42
    new-instance v2, Lsq0;

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, p0, v4, v3}, Lsq0;-><init>(Ltq0;Lrp1;B)V

    .line 49
    invoke-static {v1, v4, v4, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 52
    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltq0;->X:Ly6a;

    .line 3
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-boolean p1, p0, Ly6a;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public final r()Lpq0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltq0;->Y:Lpq0;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ltq0;->k0:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "CameraInternalAdapter<"

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, "("

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget p0, p0, Ltq0;->m0:I

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string p0, ")>"

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
