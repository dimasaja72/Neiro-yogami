.class public final Lhh9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Ljava/util/ArrayList;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0x32

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    sput-object v0, Lhh9;->b:Ljava/util/ArrayList;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhh9;->a:Landroid/os/Handler;

    .line 6
    return-void
.end method

.method public static e()Lgh9;
    .locals 2

    .line 1
    sget-object v0, Lhh9;->b:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Lgh9;

    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgh9;

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method


# virtual methods
.method public final a(I)Lgh9;
    .locals 1

    .line 1
    invoke-static {}, Lhh9;->e()Lgh9;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lgh9;->a:Landroid/os/Message;

    .line 13
    return-object v0
.end method

.method public final b(III)Lgh9;
    .locals 1

    .line 1
    invoke-static {}, Lhh9;->e()Lgh9;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lgh9;->a:Landroid/os/Message;

    .line 13
    return-object v0
.end method

.method public final c(ILjava/lang/Object;)Lgh9;
    .locals 1

    .line 1
    invoke-static {}, Lhh9;->e()Lgh9;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lgh9;->a:Landroid/os/Message;

    .line 13
    return-object v0
.end method

.method public final d(Ljava/lang/Object;III)Lgh9;
    .locals 1

    .line 1
    invoke-static {}, Lhh9;->e()Lgh9;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lgh9;->a:Landroid/os/Message;

    .line 13
    return-object v0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 9
    iget-object p0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhh9;->a:Landroid/os/Handler;

    .line 3
    int-to-long v0, p2

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    return-void
.end method
