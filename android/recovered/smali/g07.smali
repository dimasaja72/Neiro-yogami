.class public final Lg07;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lf07;

.field public final b:Lxs2;

.field public c:B

.field public d:Ljava/lang/Object;

.field public final e:Landroid/os/Looper;

.field public f:Z


# direct methods
.method public constructor <init>(Lxs2;Lf07;Lcu9;ILandroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg07;->b:Lxs2;

    .line 6
    iput-object p2, p0, Lg07;->a:Lf07;

    .line 8
    iput-object p5, p0, Lg07;->e:Landroid/os/Looper;

    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg07;->f:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lri2;->D(Z)V

    .line 8
    iput-boolean v1, p0, Lg07;->f:Z

    .line 10
    iget-object v0, p0, Lg07;->b:Lxs2;

    .line 12
    iget-boolean v1, v0, Lxs2;->P0:Z

    .line 14
    if-nez v1, :cond_1

    .line 16
    iget-object v1, v0, Lxs2;->o0:Landroid/os/Looper;

    .line 18
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Lxs2;->m0:Lhh9;

    .line 31
    const/16 v1, 0xe

    .line 33
    invoke-virtual {v0, v1, p0}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lgh9;->b()V

    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string v0, "ExoPlayerImplInternal"

    .line 43
    const-string v1, "Ignoring messages sent after release."

    .line 45
    invoke-static {v0, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lg07;->a(Z)V

    .line 52
    return-void
.end method
