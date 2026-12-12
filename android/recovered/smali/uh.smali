.class public final Luh;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Llh;

.field public final b:Lto0;

.field public final c:Lsn0;

.field public final d:Lj14;

.field public final e:Landroid/os/Handler;

.field public final f:Ll10;

.field public final g:Ll10;


# direct methods
.method public constructor <init>(Llh;Lto0;Ldg8;Lsn0;Lj14;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 10
    iput-object p1, p0, Luh;->a:Llh;

    .line 12
    iput-object p2, p0, Luh;->b:Lto0;

    .line 14
    iput-object p4, p0, Luh;->c:Lsn0;

    .line 16
    iput-object p5, p0, Luh;->d:Lj14;

    .line 18
    iput-object p6, p0, Luh;->e:Landroid/os/Handler;

    .line 20
    invoke-static {p3}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Luh;->f:Ll10;

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Luh;->g:Ll10;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;
    .locals 3

    .line 1
    iget-object v0, p0, Luh;->g:Ll10;

    .line 3
    iget-object v0, v0, Ll10;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Luo0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Luh;->e:Landroid/os/Handler;

    .line 12
    instance-of v1, p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 14
    iget-object v2, p0, Luh;->a:Llh;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    new-instance v1, Lkh;

    .line 20
    check-cast p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 22
    invoke-direct {v1, v2, p1, p2, v0}, Lkh;-><init>(Llh;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;Lsn0;Landroid/os/Handler;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Ljh;

    .line 28
    invoke-direct {v1, v2, p1, p2, v0}, Ljh;-><init>(Llh;Landroid/hardware/camera2/CameraCaptureSession;Lsn0;Landroid/os/Handler;)V

    .line 31
    :goto_0
    iget-object p1, p0, Luh;->g:Ll10;

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2, v1}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    return-object v1

    .line 41
    :cond_2
    iget-object p0, p0, Luh;->g:Ll10;

    .line 43
    iget-object p0, p0, Ll10;->a:Ljava/lang/Object;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    check-cast p0, Luo0;

    .line 50
    return-object p0
.end method

.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Luh;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 9
    iget-object v0, p0, Luh;->b:Lto0;

    .line 11
    iget-object v1, p0, Luh;->c:Lsn0;

    .line 13
    invoke-virtual {p0, p1, v1}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lto0;->c(Luo0;)V

    .line 20
    iget-object p1, p0, Luh;->d:Lj14;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Luh;->a:Llh;

    .line 26
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p1, Lj14;->Z:Ljava/lang/Object;

    .line 33
    check-cast p0, Ll10;

    .line 35
    iget-object p0, p0, Ll10;->a:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/util/List;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 55
    iget-object v1, p1, Lj14;->Y:Ljava/lang/Object;

    .line 57
    check-cast v1, Luu7;

    .line 59
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Luh;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 9
    iget-object v0, p0, Luh;->b:Lto0;

    .line 11
    iget-object v1, p0, Luh;->c:Lsn0;

    .line 13
    invoke-virtual {p0, p1, v1}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lto0;->f(Luo0;)V

    .line 20
    iget-object p1, p0, Luh;->d:Lj14;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Luh;->a:Llh;

    .line 26
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p1, Lj14;->Y:Ljava/lang/Object;

    .line 33
    check-cast p0, Luu7;

    .line 35
    iget-object p1, p1, Lj14;->Z:Ljava/lang/Object;

    .line 37
    check-cast p1, Ll10;

    .line 39
    iget-object p1, p1, Ll10;->a:Ljava/lang/Object;

    .line 41
    check-cast p1, Ljava/util/List;

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 59
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Luh;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 9
    invoke-virtual {p0, p1, v0}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Luh;->b:Lto0;

    .line 15
    invoke-interface {v0, p1}, Lto0;->d(Luo0;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    sget-object v1, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    iget-object v2, p0, Luh;->f:Ll10;

    .line 23
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldg8;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-interface {p1}, Ldg8;->a()V

    .line 34
    :cond_0
    invoke-interface {v0}, Ldg8;->a()V

    .line 37
    iget-object p1, p0, Luh;->d:Lj14;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p0, p0, Luh;->a:Llh;

    .line 43
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 45
    invoke-virtual {p1, p0}, Lj14;->D(Ljava/lang/String;)V

    .line 48
    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Luh;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Luh;->b:Lto0;

    .line 12
    invoke-interface {v0, p1}, Lto0;->h(Luo0;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    sget-object v1, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    iget-object v2, p0, Luh;->f:Ll10;

    .line 20
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ldg8;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-interface {p1}, Ldg8;->a()V

    .line 31
    :cond_0
    invoke-interface {v0}, Ldg8;->a()V

    .line 34
    iget-object p1, p0, Luh;->d:Lj14;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object p0, p0, Luh;->a:Llh;

    .line 40
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 42
    invoke-virtual {p1, p0}, Lj14;->E(Ljava/lang/String;)V

    .line 45
    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Luh;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Luh;->b:Lto0;

    .line 12
    invoke-interface {v0, p1}, Lto0;->g(Luo0;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    sget-object v0, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    iget-object v1, p0, Luh;->f:Ll10;

    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ldg8;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-interface {p1}, Ldg8;->a()V

    .line 31
    :cond_0
    iget-object p1, p0, Luh;->d:Lj14;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object p0, p0, Luh;->a:Llh;

    .line 37
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 39
    invoke-virtual {p1, p0}, Lj14;->F(Ljava/lang/String;)V

    .line 42
    :cond_1
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Luh;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 9
    iget-object v0, p0, Luh;->b:Lto0;

    .line 11
    iget-object v1, p0, Luh;->c:Lsn0;

    .line 13
    invoke-virtual {p0, p1, v1}, Luh;->a(Landroid/hardware/camera2/CameraCaptureSession;Lsn0;)Luo0;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lto0;->e(Luo0;)V

    .line 20
    iget-object p1, p0, Luh;->d:Lj14;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Luh;->a:Llh;

    .line 26
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p1, Lj14;->Z:Ljava/lang/Object;

    .line 33
    check-cast p0, Ll10;

    .line 35
    iget-object p0, p0, Ll10;->a:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/util/List;

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 55
    iget-object v1, p1, Lj14;->Y:Ljava/lang/Object;

    .line 57
    check-cast v1, Luu7;

    .line 59
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method
