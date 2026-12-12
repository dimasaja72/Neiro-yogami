.class public final Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvv3;
.implements Lan5;
.implements Lga3;


# instance fields
.field public final synthetic X:B

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lsk;->X:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lsk;->X:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lsk;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lsk;->Y:Z

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsk;->X:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lsk;->Y:Z

    .line 51
    iput-object p1, p0, Lsk;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 46
    iput-byte p3, p0, Lsk;->X:B

    iput-object p1, p0, Lsk;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lsk;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lsk;->X:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lsk;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lsk;->Y:Z

    return-void
.end method

.method public constructor <init>(Luq5;Lqr5;ZLfz6;)V
    .locals 0

    const/4 p4, 0x6

    iput-byte p4, p0, Lsk;->X:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lsk;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lsk;->Y:Z

    return-void
.end method

.method public constructor <init>(Lyq0;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsk;->X:B

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsk;->Z:Ljava/lang/Object;

    .line 12
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lhm0;

    .line 20
    invoke-virtual {v1, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [I

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/16 v1, 0x12

    .line 30
    invoke-static {v1, v0}, Lzv;->n0(I[I)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    iput-boolean v0, p0, Lsk;->Y:Z

    .line 38
    invoke-static {p1}, Ltj2;->A(Lyq0;)Lpy1;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lsk;->i0:Ljava/lang/Object;

    .line 44
    return-void
.end method

.method public constructor <init>(Lz00;Lz00;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsk;->X:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lsk;->Z:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Lsk;->i0:Ljava/lang/Object;

    .line 55
    iput-boolean v0, p0, Lsk;->Y:Z

    return-void
.end method

.method public static j(Lqj2;Lqj2;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lqj2;->b()Z

    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lqj2;->a:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 10
    iget v0, p0, Lqj2;->a:I

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v0, v4, :cond_0

    .line 16
    if-ne v1, v3, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eq v0, v4, :cond_1

    .line 21
    if-eqz v0, :cond_1

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p0, p0, Lqj2;->b:I

    .line 28
    if-eqz p0, :cond_3

    .line 30
    iget p1, p1, Lqj2;->b:I

    .line 32
    if-ne p0, p1, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    return v2

    .line 36
    :cond_3
    :goto_1
    return v3

    .line 37
    :cond_4
    const-string p0, "Fully specified range "

    .line 39
    const-string v0, " not actually fully specified."

    .line 41
    invoke-static {p0, p1, v0}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    return v2
.end method

.method public static k(Lqj2;Lqj2;Ljava/util/Set;)Z
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 7
    const/4 p2, 0x3

    .line 8
    const-string v0, "CXCP"

    .line 10
    invoke-static {p2, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "DynamicRangeResolver: Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    .line 20
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, "\nCandidate dynamic range:\n  "

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    invoke-static {p0, p1}, Lsk;->j(Lqj2;Lqj2;)Z

    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static m(Lqj2;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lqj2;
    .locals 5

    .line 1
    iget v0, p0, Lqj2;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lqj2;

    .line 24
    iget v3, v0, Lqj2;->a:I

    .line 26
    invoke-virtual {v0}, Lqj2;->b()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 32
    if-ne v3, v2, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, v0, p2}, Lsk;->k(Lqj2;Lqj2;Ljava/util/Set;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    return-object v0

    .line 42
    :cond_3
    const-string p0, "Fully specified DynamicRange must have fully defined encoding."

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static v(Ljava/util/Set;Lqj2;Lpy1;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    xor-int/lit8 v1, v1, 0x1

    .line 10
    const-string v2, "Cannot update already-empty constraints."

    .line 12
    invoke-static {v2, v1}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p2, p2, Lpy1;->Y:Ljava/lang/Object;

    .line 23
    check-cast p2, Luj2;

    .line 25
    invoke-interface {p2, p1}, Luj2;->c(Lqj2;)Ljava/util/Set;

    .line 28
    move-result-object p2

    .line 29
    move-object v1, p2

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 38
    move-object v2, p0

    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {p0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    const-string v0, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    .line 59
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string p1, "\nConstraints:\n  "

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p1, "\nExisting constraints:\n  "

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public bridge synthetic c(Lc50;)Lbn5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsk;->l(Lc50;)La10;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public d()Lrv3;
    .locals 4

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lqk;

    .line 36
    invoke-direct {v1, p0}, Lqk;-><init>(Landroid/media/Image;)V

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsk;->X:B

    .line 3
    iget-object v1, p0, Lsk;->i0:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lsk;->Z:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lrr5;

    .line 12
    check-cast v2, Lqr5;

    .line 14
    iget-boolean p0, p0, Lsk;->Y:Z

    .line 16
    check-cast v1, Luq5;

    .line 18
    iget-object v0, v1, Luq5;->t:Lf17;

    .line 20
    invoke-static {v0, p1}, Lpu5;->f(Ljz6;Lrr5;)V

    .line 23
    iget-object p1, v1, Luq5;->t:Lf17;

    .line 25
    invoke-static {p1}, Ll8a;->B(Ljz6;)Z

    .line 28
    if-eqz p0, :cond_0

    .line 30
    invoke-virtual {v1, v2}, Luq5;->u(Lqr5;)V

    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 36
    check-cast v2, Lkc6;

    .line 38
    iget-boolean p0, p0, Lsk;->Y:Z

    .line 40
    if-nez p0, :cond_1

    .line 42
    invoke-virtual {v2, p1}, Lkc6;->d(Landroid/graphics/Bitmap;)V

    .line 45
    check-cast v1, Lbr5;

    .line 47
    new-instance p0, Ldr5;

    .line 49
    invoke-virtual {v2}, Lkc6;->a()Landroid/app/Notification;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ldr5;-><init>(Landroid/app/Notification;)V

    .line 56
    invoke-interface {v1, p0}, Lbr5;->j(Ldr5;)V

    .line 59
    :cond_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lsk;->Y:Z

    .line 7
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 9
    check-cast p0, Landroid/media/ImageReader;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public h(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldg4;

    .line 5
    iget-object v0, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Lp57;

    .line 24
    iget-wide v5, v5, Lp57;->a:J

    .line 26
    invoke-static {v5, v6, p1, p2}, Lm57;->a(JJ)Z

    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    check-cast v4, Lp57;

    .line 39
    if-eqz v4, :cond_2

    .line 41
    iget-boolean p1, v4, Lp57;->h:Z

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p1, v2

    .line 45
    :goto_2
    if-nez p1, :cond_4

    .line 47
    invoke-virtual {p0}, Lsk;->n()Le57;

    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Le57;->j0:Le57;

    .line 53
    if-ne p0, p1, :cond_3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    return v2

    .line 57
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsk;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 8
    check-cast v0, Luq5;

    .line 10
    instance-of v1, p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    const-string v2, "MediaSessionImpl"

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-string v1, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 18
    invoke-static {v2, v1, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1, p1}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :goto_0
    iget-object p1, v0, Luq5;->t:Lf17;

    .line 45
    invoke-static {p1}, Ll8a;->B(Ljz6;)Z

    .line 48
    iget-boolean p1, p0, Lsk;->Y:Z

    .line 50
    if-eqz p1, :cond_1

    .line 52
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 54
    check-cast p0, Lqr5;

    .line 56
    invoke-virtual {v0, p0}, Luq5;->u(Lqr5;)V

    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    iget-boolean p0, p0, Lsk;->Y:Z

    .line 62
    if-nez p0, :cond_2

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    const-string v0, "Failed to load bitmap: "

    .line 68
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    const-string p1, "NotificationProvider"

    .line 84
    invoke-static {p1, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_2
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lc50;)La10;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 3
    iget-object v1, p1, Lc50;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lfn5;

    .line 7
    iget-object v1, v1, Lfn5;->a:Ljava/lang/String;

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lsk;->Y:Z

    .line 31
    if-eqz v1, :cond_0

    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    const/16 v3, 0x24

    .line 37
    if-lt v1, v3, :cond_0

    .line 39
    new-instance v1, Ld48;

    .line 41
    const/16 v3, 0x11

    .line 43
    invoke-direct {v1, v0, v3}, Ld48;-><init>(Ljava/lang/Object;B)V

    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    new-instance v1, Ld10;

    .line 52
    iget-object v3, p0, Lsk;->i0:Ljava/lang/Object;

    .line 54
    check-cast v3, Lz00;

    .line 56
    invoke-virtual {v3}, Lz00;->get()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/os/HandlerThread;

    .line 62
    invoke-direct {v1, v0, v3}, Ld10;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_0
    new-instance v4, La10;

    .line 68
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 70
    check-cast p0, Lz00;

    .line 72
    invoke-virtual {p0}, Lz00;->get()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/os/HandlerThread;

    .line 78
    iget-object v5, p1, Lc50;->f:Ljava/lang/Object;

    .line 80
    check-cast v5, Lf44;

    .line 82
    invoke-direct {v4, v0, p0, v1, v5}, La10;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ldn5;Lf44;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    iget-object p0, p1, Lc50;->d:Ljava/lang/Object;

    .line 90
    check-cast p0, Landroid/view/Surface;

    .line 92
    if-nez p0, :cond_1

    .line 94
    iget-object v1, p1, Lc50;->a:Ljava/lang/Object;

    .line 96
    check-cast v1, Lfn5;

    .line 98
    iget-boolean v1, v1, Lfn5;->i:Z

    .line 100
    if-eqz v1, :cond_1

    .line 102
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    const/16 v2, 0x23

    .line 106
    if-lt v1, v2, :cond_1

    .line 108
    or-int/lit8 v3, v3, 0x8

    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p0

    .line 112
    move-object v2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :goto_1
    iget-object v1, p1, Lc50;->b:Ljava/lang/Object;

    .line 116
    check-cast v1, Landroid/media/MediaFormat;

    .line 118
    iget-object p1, p1, Lc50;->e:Ljava/lang/Object;

    .line 120
    check-cast p1, Landroid/media/MediaCrypto;

    .line 122
    invoke-virtual {v4, v1, p0, p1, v3}, La10;->h(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    return-object v4

    .line 126
    :catch_2
    move-exception p0

    .line 127
    move-object v0, v2

    .line 128
    :goto_2
    if-nez v2, :cond_2

    .line 130
    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-virtual {v2}, La10;->a()V

    .line 139
    :cond_3
    :goto_3
    throw p0
.end method

.method public n()Le57;
    .locals 4

    .line 1
    iget-object p0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Ldg4;

    .line 5
    iget-object v0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 7
    check-cast v0, Le57;

    .line 9
    sget-object v1, Le57;->X:Le57;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 16
    check-cast p0, Landroid/view/MotionEvent;

    .line 18
    if-eqz p0, :cond_6

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x1d

    .line 24
    if-ge v0, v2, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0}, Lbg3;->b(Landroid/view/MotionEvent;)I

    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq p0, v2, :cond_5

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p0, v2, :cond_4

    .line 37
    const/4 v2, 0x3

    .line 38
    const/16 v3, 0x22

    .line 40
    if-eq p0, v2, :cond_3

    .line 42
    const/4 v2, 0x5

    .line 43
    if-eq p0, v2, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-lt v0, v3, :cond_6

    .line 48
    sget-object p0, Le57;->i0:Le57;

    .line 50
    return-object p0

    .line 51
    :cond_3
    if-lt v0, v3, :cond_6

    .line 53
    sget-object p0, Le57;->j0:Le57;

    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object p0, Le57;->Z:Le57;

    .line 58
    return-object p0

    .line 59
    :cond_5
    sget-object p0, Le57;->Y:Le57;

    .line 61
    return-object p0

    .line 62
    :cond_6
    :goto_0
    return-object v1
.end method

.method public o(Ljava/lang/Long;Ljava/lang/Long;Lcc;Z)Lwc5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lsk;->Z:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    return-object v3

    .line 19
    :cond_0
    iget-object v0, v0, Lsk;->i0:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    new-instance v2, Lrl9;

    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-direct {v2, v4}, Lrl9;-><init>(B)V

    .line 29
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    if-eqz p4, :cond_5

    .line 35
    invoke-static {v1}, Lu0a;->e(Ljava/lang/String;)Ljn6;

    .line 38
    move-result-object v2

    .line 39
    iget-object v4, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 41
    iget-object v2, v2, Ljn6;->X:Ljava/lang/Object;

    .line 43
    check-cast v4, Ljava/lang/Number;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v5

    .line 49
    if-gtz v5, :cond_1

    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    move-result v5

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    move-result v6

    .line 62
    if-eq v5, v6, :cond_5

    .line 64
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 67
    move-result v1

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    move-result v4

    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v0

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    move-object v7, v6

    .line 94
    check-cast v7, Lyt6;

    .line 96
    iget v6, v7, Lyt6;->a:I

    .line 98
    sub-int/2addr v6, v1

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static {v6, v8, v4}, Lcf2;->q(III)I

    .line 103
    move-result v6

    .line 104
    iget v9, v7, Lyt6;->b:I

    .line 106
    sub-int/2addr v9, v1

    .line 107
    invoke-static {v9, v8, v4}, Lcf2;->q(III)I

    .line 110
    move-result v9

    .line 111
    if-le v9, v6, :cond_3

    .line 113
    const-wide/16 v12, 0x0

    .line 115
    const/16 v14, 0xc

    .line 117
    const-wide/16 v10, 0x0

    .line 119
    move v8, v6

    .line 120
    invoke-static/range {v7 .. v14}, Lyt6;->a(Lyt6;IIJJI)Lyt6;

    .line 123
    move-result-object v6

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v6, v3

    .line 126
    :goto_1
    if-eqz v6, :cond_2

    .line 128
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move-object v8, v2

    .line 133
    move-object v13, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v13, v0

    .line 136
    move-object v8, v1

    .line 137
    :goto_2
    const-wide/16 v0, -0x1

    .line 139
    if-eqz p1, :cond_6

    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 144
    move-result-wide v4

    .line 145
    :goto_3
    move-wide v9, v4

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_7

    .line 157
    move-object v4, v3

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lyt6;

    .line 165
    iget-wide v4, v4, Lyt6;->c:J

    .line 167
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    move-result-object v4

    .line 171
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_9

    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lyt6;

    .line 183
    iget-wide v5, v5, Lyt6;->c:J

    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 192
    move-result v6

    .line 193
    if-lez v6, :cond_8

    .line 195
    move-object v4, v5

    .line 196
    goto :goto_4

    .line 197
    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 199
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 202
    move-result-wide v4

    .line 203
    goto :goto_3

    .line 204
    :cond_a
    move-wide v9, v0

    .line 205
    :goto_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_b

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lyt6;

    .line 222
    iget-wide v3, v3, Lyt6;->d:J

    .line 224
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    move-result-object v3

    .line 228
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_d

    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lyt6;

    .line 240
    iget-wide v4, v4, Lyt6;->d:J

    .line 242
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 249
    move-result v5

    .line 250
    if-gez v5, :cond_c

    .line 252
    move-object v3, v4

    .line 253
    goto :goto_7

    .line 254
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 256
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 259
    move-result-wide v2

    .line 260
    goto :goto_9

    .line 261
    :cond_e
    if-eqz p2, :cond_f

    .line 263
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 266
    move-result-wide v2

    .line 267
    goto :goto_9

    .line 268
    :cond_f
    move-wide v2, v0

    .line 269
    :goto_9
    new-instance v7, Lwc5;

    .line 271
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_11

    .line 277
    if-eqz p2, :cond_10

    .line 279
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 282
    move-result-wide v0

    .line 283
    :cond_10
    move-object/from16 v14, p3

    .line 285
    move/from16 v15, p4

    .line 287
    move-wide v11, v0

    .line 288
    goto :goto_a

    .line 289
    :cond_11
    move-object/from16 v14, p3

    .line 291
    move/from16 v15, p4

    .line 293
    move-wide v11, v2

    .line 294
    :goto_a
    invoke-direct/range {v7 .. v15}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;Z)V

    .line 297
    return-object v7
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 5
    iget-boolean p0, p0, Lsk;->Y:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    :cond_0
    return-void
.end method

.method public q(Luv3;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lsk;->Y:Z

    .line 7
    new-instance v1, Lrk;

    .line 9
    invoke-direct {v1, p0, p2, p1}, Lrk;-><init>(Lsk;Ljava/util/concurrent/Executor;Luv3;)V

    .line 12
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 14
    check-cast p0, Landroid/media/ImageReader;

    .line 16
    sget-object p1, Ltj5;->a:Landroid/os/Handler;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    sget-object p1, Ltj5;->a:Landroid/os/Handler;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-class p1, Ltj5;

    .line 25
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    sget-object p2, Ltj5;->a:Landroid/os/Handler;

    .line 28
    if-nez p2, :cond_1

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lhh2;->u(Landroid/os/Looper;)Landroid/os/Handler;

    .line 37
    move-result-object p2

    .line 38
    sput-object p2, Ltj5;->a:Landroid/os/Handler;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    sget-object p1, Ltj5;->a:Landroid/os/Handler;

    .line 46
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    throw p0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public s()Lrv3;
    .locals 4

    .line 1
    iget-object v0, p0, Lsk;->i0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lqk;

    .line 36
    invoke-direct {v1, p0}, Lqk;-><init>(Landroid/media/Image;)V

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public t(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lsk;->i0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpy1;

    .line 7
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 9
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v3, :cond_0

    .line 20
    move-object/from16 v6, p1

    .line 22
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 28
    check-cast v7, Lj40;

    .line 30
    iget-object v7, v7, Lj40;->d:Lqj2;

    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, v1, Lpy1;->Y:Ljava/lang/Object;

    .line 41
    check-cast v3, Luj2;

    .line 43
    invoke-interface {v3}, Luj2;->b()Ljava/util/Set;

    .line 46
    move-result-object v3

    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Ljava/lang/Iterable;

    .line 50
    invoke-static {v5}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v6

    .line 58
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lqj2;

    .line 70
    invoke-static {v5, v7, v1}, Lsk;->v(Ljava/util/Set;Lqj2;Lpy1;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 84
    new-instance v8, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v9

    .line 93
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v10

    .line 97
    sget-object v11, Lqj2;->c:Lqj2;

    .line 99
    const/4 v12, 0x2

    .line 100
    if-eqz v10, :cond_6

    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/Number;

    .line 108
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 111
    move-result v10

    .line 112
    move-object/from16 v13, p2

    .line 114
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lt6a;

    .line 120
    sget-object v14, Lfv3;->t:Lo40;

    .line 122
    invoke-interface {v10, v14, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lqj2;

    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v14, v11}, Lqj2;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_2

    .line 137
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iget v11, v14, Lqj2;->a:I

    .line 143
    iget v14, v14, Lqj2;->b:I

    .line 145
    if-eq v11, v12, :cond_5

    .line 147
    if-eqz v11, :cond_3

    .line 149
    if-eqz v14, :cond_5

    .line 151
    :cond_3
    if-nez v11, :cond_4

    .line 153
    if-eqz v14, :cond_4

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 166
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 169
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 171
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 174
    new-instance v13, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 185
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 188
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v6

    .line 192
    :goto_4
    if-ge v4, v6, :cond_1b

    .line 194
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v7

    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 200
    check-cast v7, Lt6a;

    .line 202
    sget-object v8, Lfv3;->t:Lo40;

    .line 204
    invoke-interface {v7, v8, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lqj2;

    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    sget-object v14, Lgj9;->L:Lo40;

    .line 215
    invoke-interface {v7, v14}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Ljava/lang/String;

    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v8}, Lqj2;->b()Z

    .line 227
    move-result v15

    .line 228
    const/16 v16, 0x0

    .line 230
    if-eqz v15, :cond_9

    .line 232
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    move-result v14

    .line 236
    move-object/from16 v20, v2

    .line 238
    move-object/from16 v19, v3

    .line 240
    move/from16 p2, v4

    .line 242
    move/from16 p3, v6

    .line 244
    if-eqz v14, :cond_7

    .line 246
    move-object v12, v8

    .line 247
    :goto_5
    move-object/from16 v17, v11

    .line 249
    move-object/from16 v18, v13

    .line 251
    goto/16 :goto_a

    .line 253
    :cond_7
    move-object/from16 v17, v11

    .line 255
    move-object/from16 v18, v13

    .line 257
    :cond_8
    move-object/from16 v12, v16

    .line 259
    goto/16 :goto_a

    .line 261
    :cond_9
    iget v15, v8, Lqj2;->a:I

    .line 263
    iget v12, v8, Lqj2;->b:I

    .line 265
    move/from16 p2, v4

    .line 267
    const/4 v4, 0x1

    .line 268
    move/from16 p3, v6

    .line 270
    sget-object v6, Lqj2;->d:Lqj2;

    .line 272
    if-ne v15, v4, :cond_a

    .line 274
    if-nez v12, :cond_a

    .line 276
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 279
    move-result v4

    .line 280
    move-object/from16 v20, v2

    .line 282
    move-object/from16 v19, v3

    .line 284
    if-eqz v4, :cond_7

    .line 286
    move-object v12, v6

    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-static {v8, v2, v5}, Lsk;->m(Lqj2;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lqj2;

    .line 291
    move-result-object v4

    .line 292
    move-object/from16 v17, v11

    .line 294
    const-string v11, "\n->\n"

    .line 296
    move-object/from16 v18, v13

    .line 298
    const-string v13, "DynamicRangeResolver: Resolved dynamic range for use case "

    .line 300
    move-object/from16 v19, v3

    .line 302
    const/4 v3, 0x3

    .line 303
    move-object/from16 v20, v2

    .line 305
    const-string v2, "CXCP"

    .line 307
    if-eqz v4, :cond_c

    .line 309
    invoke-static {v3, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 315
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string v6, " from existing attached surface.\n"

    .line 325
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    :cond_b
    :goto_6
    move-object v12, v4

    .line 345
    goto/16 :goto_a

    .line 347
    :cond_c
    invoke-static {v8, v10, v5}, Lsk;->m(Lqj2;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lqj2;

    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_d

    .line 353
    invoke-static {v3, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_b

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    const-string v6, " from concurrently bound use case.\n"

    .line 369
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v3

    .line 385
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    goto :goto_6

    .line 389
    :cond_d
    invoke-static {v8, v6, v5}, Lsk;->k(Lqj2;Lqj2;Ljava/util/Set;)Z

    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_f

    .line 395
    invoke-static {v3, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_e

    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    const-string v4, " to no compatible HDR dynamic ranges.\n"

    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    move-result-object v3

    .line 427
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    :cond_e
    move-object v12, v6

    .line 431
    goto/16 :goto_a

    .line 433
    :cond_f
    const/4 v4, 0x2

    .line 434
    if-ne v15, v4, :cond_14

    .line 436
    const/16 v15, 0xa

    .line 438
    if-eq v12, v15, :cond_10

    .line 440
    if-nez v12, :cond_14

    .line 442
    :cond_10
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 444
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 447
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 449
    const/16 v4, 0x21

    .line 451
    if-lt v15, v4, :cond_11

    .line 453
    iget-object v4, v0, Lsk;->Z:Ljava/lang/Object;

    .line 455
    check-cast v4, Lyq0;

    .line 457
    invoke-static {v4}, Lk4;->f(Lyq0;)Lqj2;

    .line 460
    move-result-object v4

    .line 461
    if-eqz v4, :cond_12

    .line 463
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 466
    goto :goto_7

    .line 467
    :cond_11
    move-object/from16 v4, v16

    .line 469
    :cond_12
    :goto_7
    sget-object v15, Lqj2;->e:Lqj2;

    .line 471
    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 474
    invoke-static {v8, v12, v5}, Lsk;->m(Lqj2;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lqj2;

    .line 477
    move-result-object v12

    .line 478
    if-eqz v12, :cond_14

    .line 480
    invoke-static {v3, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_18

    .line 486
    invoke-virtual {v12, v4}, Lqj2;->equals(Ljava/lang/Object;)Z

    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_13

    .line 492
    const-string v3, "recommended"

    .line 494
    goto :goto_8

    .line 495
    :cond_13
    const-string v3, "required"

    .line 497
    :goto_8
    const-string v4, "from "

    .line 499
    const-string v6, " 10-bit supported dynamic range.\n"

    .line 501
    invoke-static {v13, v14, v4, v3, v6}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object v3

    .line 518
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    goto :goto_a

    .line 522
    :cond_14
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v4

    .line 526
    :cond_15
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v12

    .line 530
    if-eqz v12, :cond_8

    .line 532
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    move-result-object v12

    .line 536
    check-cast v12, Lqj2;

    .line 538
    invoke-virtual {v12}, Lqj2;->b()Z

    .line 541
    move-result v15

    .line 542
    if-eqz v15, :cond_17

    .line 544
    invoke-virtual {v12, v6}, Lqj2;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v15

    .line 548
    if-eqz v15, :cond_16

    .line 550
    goto :goto_9

    .line 551
    :cond_16
    invoke-static {v8, v12}, Lsk;->j(Lqj2;Lqj2;)Z

    .line 554
    move-result v15

    .line 555
    if-eqz v15, :cond_15

    .line 557
    invoke-static {v3, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_18

    .line 563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 565
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    const-string v4, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    .line 573
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    move-result-object v3

    .line 589
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 592
    goto :goto_a

    .line 593
    :cond_17
    const-string v0, "Candidate dynamic range must be fully specified."

    .line 595
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 598
    return-object v16

    .line 599
    :cond_18
    :goto_a
    if-eqz v12, :cond_1a

    .line 601
    invoke-static {v5, v12, v1}, Lsk;->v(Ljava/util/Set;Lqj2;Lpy1;)V

    .line 604
    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    move-object/from16 v2, v20

    .line 609
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 612
    move-result v3

    .line 613
    if-nez v3, :cond_19

    .line 615
    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 618
    :cond_19
    move/from16 v4, p2

    .line 620
    move/from16 v6, p3

    .line 622
    move-object/from16 v11, v17

    .line 624
    move-object/from16 v13, v18

    .line 626
    move-object/from16 v3, v19

    .line 628
    const/4 v12, 0x2

    .line 629
    goto/16 :goto_4

    .line 631
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 633
    sget-object v1, Lgj9;->L:Lo40;

    .line 635
    invoke-interface {v7, v1}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Ljava/lang/String;

    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 643
    const-string v3, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 645
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    const-string v1, "\nRequested dynamic range:\n  "

    .line 653
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 659
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 661
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    move-object/from16 v1, v19

    .line 666
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    move-result-object v1

    .line 681
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 684
    throw v0

    .line 685
    :cond_1b
    return-object v9
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lsk;->Y:Z

    .line 14
    :cond_0
    return-void
.end method
