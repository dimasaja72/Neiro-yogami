.class public final Lup7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvv3;


# instance fields
.field public X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcw3;Ljava/util/List;ILcw3;Lkn8;Lix1;Z)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lup7;->Z:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lup7;->j0:Ljava/lang/Object;

    .line 36
    iput p3, p0, Lup7;->X:I

    .line 37
    iput-object p4, p0, Lup7;->i0:Ljava/lang/Object;

    .line 38
    iput-object p5, p0, Lup7;->k0:Ljava/lang/Object;

    .line 39
    iput-object p6, p0, Lup7;->l0:Ljava/lang/Object;

    .line 40
    iput-boolean p7, p0, Lup7;->Y:Z

    return-void
.end method

.method public constructor <init>(Lvv3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lup7;->X:I

    .line 14
    iput-boolean v0, p0, Lup7;->Y:Z

    .line 16
    new-instance v0, Lku3;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lku3;-><init>(Ljava/lang/Object;B)V

    .line 22
    iput-object v0, p0, Lup7;->l0:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lup7;->i0:Ljava/lang/Object;

    .line 26
    invoke-interface {p1}, Lvv3;->getSurface()Landroid/view/Surface;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lup7;->j0:Ljava/lang/Object;

    .line 32
    return-void
.end method

.method public static c(Lup7;ILkn8;I)Lup7;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lup7;->X:I

    .line 7
    :cond_0
    move v3, p1

    .line 8
    iget-object p1, p0, Lup7;->i0:Ljava/lang/Object;

    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lcw3;

    .line 13
    and-int/lit8 p1, p3, 0x4

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lup7;->k0:Ljava/lang/Object;

    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lkn8;

    .line 22
    :cond_1
    move-object v5, p2

    .line 23
    new-instance v0, Lup7;

    .line 25
    iget-object p1, p0, Lup7;->Z:Ljava/lang/Object;

    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcw3;

    .line 30
    iget-object p1, p0, Lup7;->j0:Ljava/lang/Object;

    .line 32
    move-object v2, p1

    .line 33
    check-cast v2, Ljava/util/List;

    .line 35
    iget-object p1, p0, Lup7;->l0:Ljava/lang/Object;

    .line 37
    move-object v6, p1

    .line 38
    check-cast v6, Lix1;

    .line 40
    iget-boolean v7, p0, Lup7;->Y:Z

    .line 42
    invoke-direct/range {v0 .. v7}, Lup7;-><init>(Lcw3;Ljava/util/List;ILcw3;Lkn8;Lix1;Z)V

    .line 45
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast p0, Lvv3;

    .line 8
    invoke-interface {p0}, Lvv3;->a()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast p0, Lvv3;

    .line 8
    invoke-interface {p0}, Lvv3;->b()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lup7;->j0:Ljava/lang/Object;

    .line 6
    check-cast v1, Landroid/view/Surface;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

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
    iget-object p0, p0, Lup7;->i0:Ljava/lang/Object;

    .line 18
    check-cast p0, Lvv3;

    .line 20
    invoke-interface {p0}, Lvv3;->close()V

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public d()Lrv3;
    .locals 3

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast v1, Lvv3;

    .line 8
    invoke-interface {v1}, Lvv3;->d()Lrv3;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v2, p0, Lup7;->X:I

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    iput v2, p0, Lup7;->X:I

    .line 20
    new-instance v2, Llu3;

    .line 22
    invoke-direct {v2, v1}, Llu3;-><init>(Lrv3;)V

    .line 25
    iget-object p0, p0, Lup7;->l0:Ljava/lang/Object;

    .line 27
    check-cast p0, Lku3;

    .line 29
    invoke-virtual {v2, p0}, Lh53;->d(Lg53;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public e(Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lup7;->X:I

    .line 3
    instance-of v1, p1, Ltp7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ltp7;

    .line 10
    iget v2, v1, Ltp7;->l0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltp7;->l0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltp7;

    .line 24
    invoke-direct {v1, p0, p1}, Ltp7;-><init>(Lup7;Lsp1;)V

    .line 27
    :goto_0
    iget-object p1, v1, Ltp7;->j0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Ltp7;->l0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object v0, v1, Ltp7;->i0:Lg34;

    .line 39
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lup7;->j0:Ljava/lang/Object;

    .line 54
    check-cast p1, Ljava/util/List;

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lg34;

    .line 62
    add-int/2addr v0, v4

    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-static {p0, v0, v3, v2}, Lup7;->c(Lup7;ILkn8;I)Lup7;

    .line 67
    move-result-object v0

    .line 68
    iput-object p1, v1, Ltp7;->i0:Lg34;

    .line 70
    iput v4, v1, Ltp7;->l0:I

    .line 72
    invoke-interface {p1, v0, v1}, Lg34;->a(Lup7;Lrp1;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lqr1;->X:Lqr1;

    .line 78
    if-ne v0, v1, :cond_3

    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object v6, v0

    .line 82
    move-object v0, p1

    .line 83
    move-object p1, v6

    .line 84
    :goto_1
    check-cast p1, Lgw3;

    .line 86
    invoke-interface {p1}, Lgw3;->b()Lcw3;

    .line 89
    move-result-object v1

    .line 90
    iget-object v2, v1, Lcw3;->a:Landroid/content/Context;

    .line 92
    iget-object p0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 94
    check-cast p0, Lcw3;

    .line 96
    iget-object v4, p0, Lcw3;->a:Landroid/content/Context;

    .line 98
    const-string v5, "Interceptor \'"

    .line 100
    if-ne v2, v4, :cond_7

    .line 102
    iget-object v2, v1, Lcw3;->b:Ljava/lang/Object;

    .line 104
    sget-object v4, Lid6;->a:Lid6;

    .line 106
    if-eq v2, v4, :cond_6

    .line 108
    iget-object v2, v1, Lcw3;->c:Lej9;

    .line 110
    iget-object v4, p0, Lcw3;->c:Lej9;

    .line 112
    if-ne v2, v4, :cond_5

    .line 114
    iget-object v1, v1, Lcw3;->o:Lsn8;

    .line 116
    iget-object p0, p0, Lcw3;->o:Lsn8;

    .line 118
    if-ne v1, p0, :cond_4

    .line 120
    return-object p1

    .line 121
    :cond_4
    const-string p0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 123
    invoke-static {v5, v0, p0}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    return-object v3

    .line 127
    :cond_5
    const-string p0, "\' cannot modify the request\'s target."

    .line 129
    invoke-static {v5, v0, p0}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    return-object v3

    .line 133
    :cond_6
    const-string p0, "\' cannot set the request\'s data to null."

    .line 135
    invoke-static {v5, v0, p0}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    return-object v3

    .line 139
    :cond_7
    const-string p0, "\' cannot modify the request\'s context."

    .line 141
    invoke-static {v5, v0, p0}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    return-object v3
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast p0, Lvv3;

    .line 8
    invoke-interface {p0}, Lvv3;->f()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast p0, Lvv3;

    .line 8
    invoke-interface {p0}, Lvv3;->g()V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast p0, Lvv3;

    .line 8
    invoke-interface {p0}, Lvv3;->getSurface()Landroid/view/Surface;

    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lup7;->Y:Z

    .line 7
    iget-object v1, p0, Lup7;->i0:Ljava/lang/Object;

    .line 9
    check-cast v1, Lvv3;

    .line 11
    invoke-interface {v1}, Lvv3;->g()V

    .line 14
    iget v1, p0, Lup7;->X:I

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lup7;->close()V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public q(Luv3;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast v1, Lvv3;

    .line 8
    new-instance v2, Lzt5;

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, p0, p1, v3}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    invoke-interface {v1, v2, p2}, Lvv3;->q(Luv3;Ljava/util/concurrent/Executor;)V

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast p0, Lvv3;

    .line 8
    invoke-interface {p0}, Lvv3;->r()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public s()Lrv3;
    .locals 3

    .line 1
    iget-object v0, p0, Lup7;->Z:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lup7;->i0:Ljava/lang/Object;

    .line 6
    check-cast v1, Lvv3;

    .line 8
    invoke-interface {v1}, Lvv3;->s()Lrv3;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v2, p0, Lup7;->X:I

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    iput v2, p0, Lup7;->X:I

    .line 20
    new-instance v2, Llu3;

    .line 22
    invoke-direct {v2, v1}, Llu3;-><init>(Lrv3;)V

    .line 25
    iget-object p0, p0, Lup7;->l0:Ljava/lang/Object;

    .line 27
    check-cast p0, Lku3;

    .line 29
    invoke-virtual {v2, p0}, Lh53;->d(Lg53;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
