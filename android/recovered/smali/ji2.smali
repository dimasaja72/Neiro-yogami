.class public final synthetic Lji2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbn1;


# instance fields
.field public final synthetic a:Lki2;

.field public final synthetic b:Landroid/graphics/SurfaceTexture;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lki2;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lji2;->a:Lki2;

    .line 6
    iput-object p2, p0, Lji2;->b:Landroid/graphics/SurfaceTexture;

    .line 8
    iput-object p3, p0, Lji2;->c:Landroid/view/Surface;

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Li50;

    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lji2;->b:Landroid/graphics/SurfaceTexture;

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 9
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 12
    iget-object p1, p0, Lji2;->c:Landroid/view/Surface;

    .line 14
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 17
    sget-object p1, Lki2;->o0:Lon;

    .line 19
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Map;

    .line 25
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p0, p0, Lji2;->a:Lki2;

    .line 33
    invoke-virtual {p0}, Lki2;->d()V

    .line 36
    return-void
.end method
