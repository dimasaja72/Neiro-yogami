.class public final Ljfa;
.super Lyb0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final d:Landroid/graphics/Matrix;

.field public e:Lhfa;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyb0;-><init>(Lpr1;)V

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    iput-object p1, p0, Ljfa;->d:Landroid/graphics/Matrix;

    .line 11
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    new-instance p2, Lhfa;

    .line 3
    invoke-direct {p2, p1}, Lhfa;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 6
    iput-object p2, p0, Ljfa;->e:Lhfa;

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    invoke-static {v0, v1, v0, v1}, Ly24;->a(JJ)Z

    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p3, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    :cond_0
    iget-object p1, p0, Lyb0;->b:Ly81;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    new-instance p1, Lmt;

    .line 26
    const/4 p3, 0x2

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, p0, p2, v0, p3}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 31
    const/4 p2, 0x1

    .line 32
    iget-object p3, p0, Lyb0;->a:Lpr1;

    .line 34
    sget-object v1, Lsr1;->i0:Lsr1;

    .line 36
    invoke-static {p3, v0, v1, p1, p2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lyb0;->c:Lk29;

    .line 42
    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljfa;->e:Lhfa;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-boolean p1, p0, Lhfa;->c:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lhfa;->b:Leu7;

    .line 11
    invoke-virtual {p1}, Leu7;->c()V

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lhfa;->c:Z

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-wide/16 p2, 0x0

    .line 3
    invoke-static {p2, p3, p2, p3}, Ly24;->a(JJ)Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0, p0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 13
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljfa;->e:Lhfa;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 8
    move-result-wide v0

    .line 9
    iget-object p1, p0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v2, p0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object p0, p0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 24
    invoke-static {p0}, Lsk5;->n0(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 27
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p1

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, p1, :cond_1

    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljn6;

    .line 42
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 44
    check-cast v4, Lju0;

    .line 46
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 48
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 50
    new-instance v5, Lji9;

    .line 52
    invoke-direct {v5, v4, v0, v1}, Lji9;-><init>(Lju0;J)V

    .line 55
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit p1

    .line 63
    throw p0

    .line 64
    :cond_1
    return-void
.end method
