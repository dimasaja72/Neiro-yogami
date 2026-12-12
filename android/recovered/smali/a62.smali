.class public final synthetic La62;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbn1;


# instance fields
.field public final synthetic a:Lb62;

.field public final synthetic b:Lye9;

.field public final synthetic c:Landroid/graphics/SurfaceTexture;

.field public final synthetic d:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lb62;Lye9;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La62;->a:Lb62;

    .line 6
    iput-object p2, p0, La62;->b:Lye9;

    .line 8
    iput-object p3, p0, La62;->c:Landroid/graphics/SurfaceTexture;

    .line 10
    iput-object p4, p0, La62;->d:Landroid/view/Surface;

    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, La62;->a:Lb62;

    .line 3
    iget-object v1, p0, La62;->b:Lye9;

    .line 5
    iget-object v2, p0, La62;->c:Landroid/graphics/SurfaceTexture;

    .line 7
    iget-object p0, p0, La62;->d:Landroid/view/Surface;

    .line 9
    check-cast p1, Li50;

    .line 11
    iget-object p1, v1, Lye9;->a:Ljava/lang/Object;

    .line 13
    monitor-enter p1

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    iput-object v3, v1, Lye9;->m:Lud;

    .line 17
    iput-object v3, v1, Lye9;->n:Ljava/util/concurrent/Executor;

    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 23
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 29
    sget-object p0, Lb62;->p0:Lon;

    .line 31
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/Map;

    .line 37
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v0}, Lb62;->d()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method
