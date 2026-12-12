.class public final Luu6;
.super Landroid/view/Surface;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static i0:I

.field public static j0:Z


# instance fields
.field public final X:Z

.field public final Y:Ltu6;

.field public Z:Z


# direct methods
.method public constructor <init>(Ltu6;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    iput-object p1, p0, Luu6;->Y:Ltu6;

    .line 6
    iput-boolean p3, p0, Luu6;->X:Z

    .line 8
    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 7

    .line 1
    const-class v0, Luu6;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Luu6;->j0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_2

    .line 10
    :try_start_1
    const-string v1, "EGL_EXT_protected_content"

    .line 12
    invoke-static {v1}, Lkz0;->V(Ljava/lang/String;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const-string v1, "EGL_KHR_surfaceless_context"

    .line 20
    invoke-static {v1}, Lkz0;->V(Ljava/lang/String;)Z

    .line 23
    move-result v1
    :try_end_1
    .catch Lpc3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    move v1, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v1, v2

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    :try_start_2
    const-string v4, "PlaceholderSurface"

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    const-string v6, "Failed to determine secure mode due to GL error: "

    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v4, v1}, Lil5;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    sput v1, Luu6;->i0:I

    .line 60
    sput-boolean v3, Luu6;->j0:Z

    .line 62
    goto :goto_3

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    :goto_3
    sget v1, Luu6;->i0:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    if-eqz v1, :cond_3

    .line 69
    move v2, v3

    .line 70
    :cond_3
    monitor-exit v0

    .line 71
    return v2

    .line 72
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    throw v1
.end method

.method public static b(Z)Luu6;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Luu6;->a()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    invoke-static {v2}, Lri2;->D(Z)V

    .line 18
    new-instance v2, Ltu6;

    .line 20
    const-string v3, "ExoPlayer:PlaceholderSurface"

    .line 22
    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    if-eqz p0, :cond_2

    .line 27
    sget p0, Luu6;->i0:I

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p0, v1

    .line 31
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 34
    new-instance v3, Landroid/os/Handler;

    .line 36
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    iput-object v3, v2, Ltu6;->Y:Landroid/os/Handler;

    .line 45
    new-instance v4, Lck2;

    .line 47
    invoke-direct {v4, v3}, Lck2;-><init>(Landroid/os/Handler;)V

    .line 50
    iput-object v4, v2, Ltu6;->X:Lck2;

    .line 52
    monitor-enter v2

    .line 53
    :try_start_0
    iget-object v3, v2, Ltu6;->Y:Landroid/os/Handler;

    .line 55
    invoke-virtual {v3, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 62
    :goto_3
    iget-object p0, v2, Ltu6;->j0:Luu6;

    .line 64
    if-nez p0, :cond_3

    .line 66
    iget-object p0, v2, Ltu6;->i0:Ljava/lang/RuntimeException;

    .line 68
    if-nez p0, :cond_3

    .line 70
    iget-object p0, v2, Ltu6;->Z:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-nez p0, :cond_3

    .line 74
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_4

    .line 80
    :catch_0
    move v1, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    if-eqz v1, :cond_4

    .line 85
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 92
    :cond_4
    iget-object p0, v2, Ltu6;->i0:Ljava/lang/RuntimeException;

    .line 94
    if-nez p0, :cond_6

    .line 96
    iget-object p0, v2, Ltu6;->Z:Ljava/lang/Error;

    .line 98
    if-nez p0, :cond_5

    .line 100
    iget-object p0, v2, Ltu6;->j0:Luu6;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    return-object p0

    .line 106
    :cond_5
    throw p0

    .line 107
    :cond_6
    throw p0

    .line 108
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    throw p0
.end method


# virtual methods
.method public final release()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 4
    iget-object v0, p0, Luu6;->Y:Ltu6;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Luu6;->Z:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Luu6;->Y:Ltu6;

    .line 13
    iget-object v2, v1, Ltu6;->Y:Landroid/os/Handler;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v1, v1, Ltu6;->Y:Landroid/os/Handler;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Luu6;->Z:Z

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method
