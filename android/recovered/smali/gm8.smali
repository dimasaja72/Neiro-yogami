.class public final Lgm8;
.super Ljava/lang/Thread;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic X:Landroid/os/ConditionVariable;

.field public final synthetic Y:Lhm8;


# direct methods
.method public constructor <init>(Lhm8;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgm8;->Y:Lhm8;

    .line 3
    iput-object p2, p0, Lgm8;->X:Landroid/os/ConditionVariable;

    .line 5
    const-string p1, "ExoPlayer:SimpleCacheInit"

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgm8;->Y:Lhm8;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgm8;->X:Landroid/os/ConditionVariable;

    .line 6
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 9
    iget-object v1, p0, Lgm8;->Y:Lhm8;

    .line 11
    invoke-virtual {v1}, Lhm8;->h()V

    .line 14
    iget-object p0, p0, Lgm8;->Y:Lhm8;

    .line 16
    iget-object p0, p0, Lhm8;->b:Lks8;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
