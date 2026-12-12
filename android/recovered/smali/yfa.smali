.class public final Lyfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llp0;


# instance fields
.field public final X:Llh;

.field public final Y:Ljava/lang/Object;

.field public Z:Z


# direct methods
.method public constructor <init>(Llh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyfa;->X:Llh;

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 3
    invoke-virtual {p0, p1}, Llh;->A(I)V

    .line 6
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 3
    invoke-virtual {p0}, Llh;->E()V

    .line 6
    return-void
.end method

.method public final K(Lvf8;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyfa;->Z:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string v1, "createCaptureSession failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object p0, p1, Lvf8;->e:Lcw0;

    .line 17
    invoke-virtual {p0}, Lcw0;->a()V

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 26
    invoke-virtual {p0, p1}, Llh;->K(Lvf8;)Z

    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final N(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyfa;->Z:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string p1, "createCaptureRequest failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 21
    invoke-virtual {p0, p1}, Llh;->N(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 3
    invoke-virtual {p0, p1}, Llh;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f0(Ljava/util/List;Lym0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyfa;->Z:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string p1, "createCaptureSession failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 21
    invoke-virtual {p0, p1, p2}, Llh;->f0(Ljava/util/List;Lym0;)Z

    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return p0

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 3
    invoke-virtual {p0}, Llh;->g0()V

    .line 6
    return-void
.end method

.method public final h0(Lku2;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyfa;->Z:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string v1, "createExtensionSession failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object p0, p1, Lku2;->g:Llu2;

    .line 17
    invoke-virtual {p0}, Llu2;->a()V

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 26
    invoke-virtual {p0, p1}, Llh;->h0(Lku2;)Z

    .line 29
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return p0

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final j(Li14;Ljava/util/ArrayList;Lcw0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyfa;->Z:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string p1, "createReprocessableCaptureSessionByConfigurations failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {p3}, Lcw0;->a()V

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 24
    invoke-virtual {p0, p1, p2, p3}, Llh;->j(Li14;Ljava/util/ArrayList;Lcw0;)Z

    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    return p0

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final k0(Ljava/util/ArrayList;Lcw0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyfa;->Z:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string p1, "createConstrainedHighSpeedCaptureSession failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {p2}, Lcw0;->a()V

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 24
    invoke-virtual {p0, p1, p2}, Llh;->k0(Ljava/util/ArrayList;Lcw0;)Z

    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    return p0

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final p(Ljava/util/ArrayList;Lcw0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyfa;->Z:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string p1, "createCaptureSessionByOutputConfigurations failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {p2}, Lcw0;->a()V

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 24
    invoke-virtual {p0, p1, p2}, Llh;->p(Ljava/util/ArrayList;Lcw0;)Z

    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    return p0

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 3
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final w(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lyfa;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyfa;->Z:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "CXCP"

    .line 10
    const-string p1, "createReprocessCaptureRequest failed: Virtual device disconnected"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lyfa;->X:Llh;

    .line 21
    invoke-virtual {p0, p1}, Llh;->w(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method
