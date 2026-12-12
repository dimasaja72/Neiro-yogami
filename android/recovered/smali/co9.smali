.class public final Lco9;
.super Lhs9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lbx9;

.field public j0:Lj46;

.field public k0:Lc63;

.field public final l0:Lec3;


# direct methods
.method public constructor <init>(Lec3;Llba;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lhs9;-><init>(Llba;)V

    .line 4
    iput-object p1, p0, Lco9;->l0:Lec3;

    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lco9;->i0:Lbx9;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v0}, Lbx9;->t()V

    .line 10
    invoke-super {p0}, Lhs9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lco9;->i0:Lbx9;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lbx9;->k0:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final f(IJ)V
    .locals 6

    .line 1
    iget-object v3, p0, Lco9;->k0:Lc63;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lco9;->j0:Lj46;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Lbo9;

    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lbo9;-><init>(Lco9;ILc63;J)V

    .line 19
    const/4 p0, 0x1

    .line 20
    iget-object p1, v1, Lhs9;->X:Llba;

    .line 22
    invoke-virtual {p1, v0, p0}, Llba;->f(Lkba;Z)V

    .line 25
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco9;->i0:Lbx9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lco9;->i0:Lbx9;

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Ld72;

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v0, v2}, Ld72;-><init>(Ljava/lang/Object;B)V

    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 20
    invoke-virtual {p0, v1, v0}, Llba;->f(Lkba;Z)V

    .line 23
    return-void
.end method

.method public final j(Lmc3;)V
    .locals 2

    .line 1
    new-instance v0, Lhz0;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lhz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lhs9;->X:Llba;

    .line 10
    invoke-virtual {p0, v0, p1}, Llba;->f(Lkba;Z)V

    .line 13
    return-void
.end method

.method public final l(Lc63;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco9;->k0:Lc63;

    .line 3
    return-void
.end method

.method public final m(Lj46;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco9;->j0:Lj46;

    .line 3
    return-void
.end method

.method public final n(Lw52;)V
    .locals 3

    .line 1
    new-instance v0, Lbx9;

    .line 3
    iget-object v1, p0, Lco9;->l0:Lec3;

    .line 5
    iget-object v2, p0, Lhs9;->X:Llba;

    .line 7
    invoke-direct {v0, v1, p1, v2}, Lbx9;-><init>(Lec3;Llc3;Llba;)V

    .line 10
    iput-object v0, p0, Lco9;->i0:Lbx9;

    .line 12
    return-void
.end method
