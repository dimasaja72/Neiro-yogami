.class public final Lhfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lufa;


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field public final b:Leu7;

.field public c:Z

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhfa;->a:Landroid/graphics/SurfaceTexture;

    .line 6
    new-instance v0, Leu7;

    .line 8
    new-instance v1, Lxt8;

    .line 10
    const/16 v2, 0x19

    .line 12
    invoke-direct {v1, p0, v2}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-direct {v0, v1}, Leu7;-><init>(Le93;)V

    .line 18
    iput-object v0, p0, Lhfa;->b:Leu7;

    .line 20
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    iput-object v1, p0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 27
    new-instance p0, Landroid/view/Surface;

    .line 29
    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 32
    invoke-virtual {v0, p0}, Leu7;->b(Landroid/view/Surface;)V

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lju0;)V
    .locals 2

    .line 1
    sget-object v0, Lua2;->i0:Lua2;

    .line 3
    iget-object v1, p0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object p0, p0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v1

    .line 15
    throw p0
.end method

.method public final b(Lju0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhfa;->d:Ljava/util/LinkedHashMap;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final c()Leu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhfa;->b:Leu7;

    .line 3
    return-object p0
.end method
