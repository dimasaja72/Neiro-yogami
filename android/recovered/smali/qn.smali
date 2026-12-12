.class public final Lqn;
.super Lir1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final r0:Lwg9;

.field public static final s0:Lon;


# instance fields
.field public final Z:Landroid/view/Choreographer;

.field public final i0:Landroid/os/Handler;

.field public final j0:Ljava/lang/Object;

.field public final k0:Lnv;

.field public l0:Ljava/util/ArrayList;

.field public m0:Ljava/util/ArrayList;

.field public n0:Z

.field public o0:Z

.field public final p0:Lpn;

.field public final q0:Lsn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp6;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Lqn;->r0:Lwg9;

    .line 15
    new-instance v0, Lon;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lon;-><init>(B)V

    .line 21
    sput-object v0, Lqn;->s0:Lon;

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lir1;-><init>()V

    .line 4
    iput-object p1, p0, Lqn;->Z:Landroid/view/Choreographer;

    .line 6
    iput-object p2, p0, Lqn;->i0:Landroid/os/Handler;

    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lqn;->j0:Ljava/lang/Object;

    .line 15
    new-instance p2, Lnv;

    .line 17
    invoke-direct {p2}, Lnv;-><init>()V

    .line 20
    iput-object p2, p0, Lqn;->k0:Lnv;

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p2, p0, Lqn;->l0:Ljava/util/ArrayList;

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object p2, p0, Lqn;->m0:Ljava/util/ArrayList;

    .line 36
    new-instance p2, Lpn;

    .line 38
    invoke-direct {p2, p0}, Lpn;-><init>(Lqn;)V

    .line 41
    iput-object p2, p0, Lqn;->p0:Lpn;

    .line 43
    new-instance p2, Lsn;

    .line 45
    invoke-direct {p2, p1, p0}, Lsn;-><init>(Landroid/view/Choreographer;Lqn;)V

    .line 48
    iput-object p2, p0, Lqn;->q0:Lsn;

    .line 50
    return-void
.end method


# virtual methods
.method public final C0(Lgr1;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqn;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lqn;->k0:Lnv;

    .line 6
    invoke-virtual {v0, p2}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 9
    iget-boolean p2, p0, Lqn;->n0:Z

    .line 11
    if-nez p2, :cond_0

    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lqn;->n0:Z

    .line 16
    iget-object v0, p0, Lqn;->i0:Landroid/os/Handler;

    .line 18
    iget-object v1, p0, Lqn;->p0:Lpn;

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    iget-boolean v0, p0, Lqn;->o0:Z

    .line 25
    if-nez v0, :cond_0

    .line 27
    iput-boolean p2, p0, Lqn;->o0:Z

    .line 29
    iget-object p2, p0, Lqn;->Z:Landroid/view/Choreographer;

    .line 31
    iget-object p0, p0, Lqn;->p0:Lpn;

    .line 33
    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p1

    .line 42
    throw p0
.end method

.method public final G0()V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lqn;->j0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqn;->k0:Lnv;

    .line 6
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 13
    move-object v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    monitor-exit v0

    .line 22
    :goto_1
    if-eqz v1, :cond_3

    .line 24
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 27
    iget-object v0, p0, Lqn;->j0:Ljava/lang/Object;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_1
    iget-object v1, p0, Lqn;->k0:Lnv;

    .line 32
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    move-object v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v1}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit v0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :cond_3
    iget-object v0, p0, Lqn;->j0:Ljava/lang/Object;

    .line 53
    monitor-enter v0

    .line 54
    :try_start_2
    iget-object v1, p0, Lqn;->k0:Lnv;

    .line 56
    invoke-virtual {v1}, Lnv;->isEmpty()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 62
    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Lqn;->n0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v1, 0x1

    .line 69
    :goto_3
    monitor-exit v0

    .line 70
    if-nez v1, :cond_0

    .line 72
    return-void

    .line 73
    :goto_4
    monitor-exit v0

    .line 74
    throw p0

    .line 75
    :catchall_2
    move-exception p0

    .line 76
    monitor-exit v0

    .line 77
    throw p0
.end method
