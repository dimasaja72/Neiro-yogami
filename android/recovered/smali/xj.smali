.class public final Lxj;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Llh;

.field public final b:Llu2;

.field public final c:Lsn0;

.field public final d:Lj14;

.field public final e:Lt44;

.field public final f:Ll10;

.field public final g:Ll10;


# direct methods
.method public constructor <init>(Llh;Llu2;Ldg8;Lsn0;Lj14;Lt44;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    .line 7
    iput-object p1, p0, Lxj;->a:Llh;

    .line 9
    iput-object p2, p0, Lxj;->b:Llu2;

    .line 11
    iput-object p4, p0, Lxj;->c:Lsn0;

    .line 13
    iput-object p5, p0, Lxj;->d:Lj14;

    .line 15
    iput-object p6, p0, Lxj;->e:Lt44;

    .line 17
    invoke-static {p3}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lxj;->f:Ll10;

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lxj;->g:Ll10;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraExtensionSession;Lsn0;)Lnh;
    .locals 3

    .line 1
    iget-object v0, p0, Lxj;->g:Ll10;

    .line 3
    iget-object v0, v0, Ll10;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lnh;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lnh;

    .line 12
    iget-object v1, p0, Lxj;->a:Llh;

    .line 14
    iget-object v2, p0, Lxj;->e:Lt44;

    .line 16
    invoke-direct {v0, v1, p1, p2, v2}, Lnh;-><init>(Llh;Landroid/hardware/camera2/CameraExtensionSession;Lsn0;Lt44;)V

    .line 19
    iget-object p1, p0, Lxj;->g:Ll10;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2, v0}, Ll10;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object p0, p0, Lxj;->g:Ll10;

    .line 31
    iget-object p0, p0, Ll10;->a:Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p0, Lnh;

    .line 38
    return-object p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxj;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Lxj;->a(Landroid/hardware/camera2/CameraExtensionSession;Lsn0;)Lnh;

    .line 9
    invoke-virtual {p0, p1, v0}, Lxj;->a(Landroid/hardware/camera2/CameraExtensionSession;Lsn0;)Lnh;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lxj;->b:Llu2;

    .line 15
    iget-object v1, v0, Llu2;->a:Lcw0;

    .line 17
    invoke-virtual {v1, p1}, Lcw0;->d(Luo0;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    sget-object v1, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    iget-object v2, p0, Lxj;->f:Ll10;

    .line 25
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ldg8;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-interface {p1}, Ldg8;->a()V

    .line 36
    :cond_0
    invoke-virtual {v0}, Llu2;->a()V

    .line 39
    iget-object p1, p0, Lxj;->d:Lj14;

    .line 41
    if-eqz p1, :cond_1

    .line 43
    iget-object p0, p0, Lxj;->a:Llh;

    .line 45
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 47
    invoke-virtual {p1, p0}, Lj14;->D(Ljava/lang/String;)V

    .line 50
    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxj;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Lxj;->a(Landroid/hardware/camera2/CameraExtensionSession;Lsn0;)Lnh;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lxj;->b:Llu2;

    .line 12
    iget-object v1, v0, Llu2;->a:Lcw0;

    .line 14
    invoke-virtual {v1, p1}, Lcw0;->h(Luo0;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    sget-object v1, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    iget-object v2, p0, Lxj;->f:Ll10;

    .line 22
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ldg8;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-interface {p1}, Ldg8;->a()V

    .line 33
    :cond_0
    invoke-virtual {v0}, Llu2;->a()V

    .line 36
    iget-object p1, p0, Lxj;->d:Lj14;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-object p0, p0, Lxj;->a:Llh;

    .line 42
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 44
    invoke-virtual {p1, p0}, Lj14;->E(Ljava/lang/String;)V

    .line 47
    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lxj;->c:Lsn0;

    .line 6
    invoke-virtual {p0, p1, v0}, Lxj;->a(Landroid/hardware/camera2/CameraExtensionSession;Lsn0;)Lnh;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lxj;->b:Llu2;

    .line 12
    iget-object v0, v0, Llu2;->a:Lcw0;

    .line 14
    invoke-virtual {v0, p1}, Lcw0;->g(Luo0;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    sget-object v0, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    iget-object v1, p0, Lxj;->f:Ll10;

    .line 22
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ldg8;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-interface {p1}, Ldg8;->a()V

    .line 33
    :cond_0
    iget-object p1, p0, Lxj;->d:Lj14;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p0, p0, Lxj;->a:Llh;

    .line 39
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 41
    invoke-virtual {p1, p0}, Lj14;->F(Ljava/lang/String;)V

    .line 44
    :cond_1
    return-void
.end method
