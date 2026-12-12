.class public final Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lto0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lg10;

.field public final synthetic c:Landroid/view/Surface;

.field public final synthetic d:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Lg10;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lym0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 6
    iput-object p2, p0, Lym0;->b:Lg10;

    .line 8
    iput-object p3, p0, Lym0;->c:Landroid/view/Surface;

    .line 10
    iput-object p4, p0, Lym0;->d:Landroid/graphics/SurfaceTexture;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Luo0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Luo0;)V
    .locals 1

    .line 1
    const-string p1, "CXCP"

    .line 3
    const-string v0, "Empty capture session closed"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lym0;->b:Lg10;

    .line 10
    invoke-virtual {p1}, Lg10;->a()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lym0;->c:Landroid/view/Surface;

    .line 18
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 21
    iget-object p0, p0, Lym0;->d:Landroid/graphics/SurfaceTexture;

    .line 23
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    :cond_0
    return-void
.end method

.method public final e(Luo0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Luo0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Luo0;)V
    .locals 5

    .line 1
    const-string v0, "CXCP"

    .line 3
    const-string v1, "Empty capture session configured. Closing it"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 18
    if-eqz v0, :cond_4

    .line 20
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 22
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_7

    .line 35
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 41
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 43
    const-wide/16 v3, 0x1

    .line 45
    invoke-interface {p1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 48
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    if-nez v1, :cond_2

    .line 52
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz v1, :cond_7

    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    instance-of v0, p1, Landroid/content/res/TypedArray;

    .line 69
    if-eqz v0, :cond_5

    .line 71
    check-cast p1, Landroid/content/res/TypedArray;

    .line 73
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    instance-of v0, p1, Landroid/media/MediaMetadataRetriever;

    .line 79
    if-eqz v0, :cond_6

    .line 81
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 83
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    instance-of v0, p1, Landroid/media/MediaDrm;

    .line 89
    if-eqz v0, :cond_8

    .line 91
    check-cast p1, Landroid/media/MediaDrm;

    .line 93
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 96
    :cond_7
    :goto_1
    iget-object p0, p0, Lym0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 98
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 101
    return-void

    .line 102
    :cond_8
    invoke-static {}, Lbi7;->b()V

    .line 105
    return-void
.end method

.method public final h(Luo0;)V
    .locals 1

    .line 1
    const-string p1, "CXCP"

    .line 3
    const-string v0, "Empty capture session configure failed"

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lym0;->b:Lg10;

    .line 10
    invoke-virtual {p1}, Lg10;->a()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lym0;->c:Landroid/view/Surface;

    .line 18
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 21
    iget-object p1, p0, Lym0;->d:Landroid/graphics/SurfaceTexture;

    .line 23
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    :cond_0
    iget-object p0, p0, Lym0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    return-void
.end method
