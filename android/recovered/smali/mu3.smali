.class public final Lmu3;
.super Lhu3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A0:Ljava/util/concurrent/Executor;

.field public final B0:Ljava/lang/Object;

.field public C0:Lrv3;

.field public D0:Llu3;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhu3;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lmu3;->B0:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lmu3;->A0:Ljava/util/concurrent/Executor;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lvv3;)Lrv3;
    .locals 0

    .line 1
    invoke-interface {p1}, Lvv3;->d()Lrv3;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmu3;->B0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmu3;->C0:Lrv3;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, Lpw3;->close()V

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lmu3;->C0:Lrv3;

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final e(Lrv3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmu3;->B0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lhu3;->z0:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-interface {p1}, Lpw3;->close()V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lmu3;->D0:Llu3;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    invoke-interface {p1}, Lrv3;->Y()Lev3;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lev3;->g()J

    .line 26
    move-result-wide v1

    .line 27
    iget-object v3, p0, Lmu3;->D0:Llu3;

    .line 29
    iget-object v3, v3, Lh53;->Y:Lrv3;

    .line 31
    invoke-interface {v3}, Lrv3;->Y()Lev3;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lev3;->g()J

    .line 38
    move-result-wide v3

    .line 39
    cmp-long v1, v1, v3

    .line 41
    if-gtz v1, :cond_1

    .line 43
    invoke-interface {p1}, Lpw3;->close()V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lmu3;->C0:Lrv3;

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-interface {v1}, Lpw3;->close()V

    .line 54
    :cond_2
    iput-object p1, p0, Lmu3;->C0:Lrv3;

    .line 56
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_3
    new-instance v1, Llu3;

    .line 60
    invoke-direct {v1, p1, p0}, Llu3;-><init>(Lrv3;Lmu3;)V

    .line 63
    iput-object v1, p0, Lmu3;->D0:Llu3;

    .line 65
    invoke-virtual {p0, v1}, Lhu3;->b(Lrv3;)Lvw4;

    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lpy1;

    .line 71
    const/16 v2, 0x12

    .line 73
    invoke-direct {p1, v1, v2}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 76
    invoke-static {}, Lua2;->a()Lua2;

    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lka3;

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, p0, p1, v3}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    invoke-interface {p0, v2, v1}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0
.end method
