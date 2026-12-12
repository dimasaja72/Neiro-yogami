.class public final Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lue9;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field public static final o0:Lon;


# instance fields
.field public final X:Lii2;

.field public final Y:Landroid/os/HandlerThread;

.field public final Z:Lzh3;

.field public final i0:Landroid/os/Handler;

.field public j0:Z

.field public final k0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l0:Ljava/util/LinkedHashMap;

.field public m0:Landroid/graphics/SurfaceTexture;

.field public n0:Landroid/graphics/SurfaceTexture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lon;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lon;-><init>(B)V

    .line 7
    sput-object v0, Lki2;->o0:Lon;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqj2;Lbs5;Lbs5;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lki2;->j0:Z

    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    iput-object v1, p0, Lki2;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    iput-object v0, p0, Lki2;->l0:Ljava/util/LinkedHashMap;

    .line 23
    new-instance v0, Landroid/os/HandlerThread;

    .line 25
    const-string v1, "CameraX-GL Thread"

    .line 27
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 30
    iput-object v0, p0, Lki2;->Y:Landroid/os/HandlerThread;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    new-instance v1, Landroid/os/Handler;

    .line 37
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    iput-object v1, p0, Lki2;->i0:Landroid/os/Handler;

    .line 46
    new-instance v0, Lzh3;

    .line 48
    invoke-direct {v0, v1}, Lzh3;-><init>(Landroid/os/Handler;)V

    .line 51
    iput-object v0, p0, Lki2;->Z:Lzh3;

    .line 53
    new-instance v0, Lii2;

    .line 55
    invoke-direct {v0, p2, p3}, Lii2;-><init>(Lbs5;Lbs5;)V

    .line 58
    iput-object v0, p0, Lki2;->X:Lii2;

    .line 60
    :try_start_0
    invoke-virtual {p0, p1}, Lki2;->f(Lqj2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p0}, Lki2;->a()V

    .line 68
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lki2;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lw0;

    .line 13
    const/16 v1, 0x19

    .line 15
    invoke-direct {v0, p0, v1}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 18
    new-instance v1, Lfi;

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2}, Lfi;-><init>(B)V

    .line 24
    invoke-virtual {p0, v0, v1}, Lki2;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public final b(Lye9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lki2;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lye9;->c()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljc;

    .line 15
    const/16 v1, 0x1a

    .line 17
    invoke-direct {v0, p0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    new-instance v1, Lz52;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Lz52;-><init>(Lye9;B)V

    .line 26
    invoke-virtual {p0, v0, v1}, Lki2;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final c(Lte9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lki2;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lte9;->close()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljc;

    .line 15
    const/16 v1, 0x1b

    .line 17
    invoke-direct {v0, p0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    new-instance v1, Lw0;

    .line 22
    const/16 v2, 0x13

    .line 24
    invoke-direct {v1, p1, v2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 27
    invoke-virtual {p0, v0, v1}, Lki2;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lki2;->j0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lki2;->o0:Lon;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lki2;->l0:Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lte9;

    .line 44
    invoke-virtual {v2}, Lte9;->close()V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    iget-object v0, p0, Lki2;->X:Lii2;

    .line 53
    invoke-virtual {v0}, Lii2;->h()V

    .line 56
    iget-object p0, p0, Lki2;->Y:Landroid/os/HandlerThread;

    .line 58
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 61
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lki2;->Z:Lzh3;

    .line 3
    new-instance v1, Lg0;

    .line 5
    const/16 v2, 0xb

    .line 7
    invoke-direct {v1, p0, p2, p1, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    invoke-virtual {v0, v1}, Lzh3;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "DualSurfaceProcessor"

    .line 17
    const-string v0, "Unable to executor runnable"

    .line 19
    invoke-static {p1, v0, p0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 25
    return-void
.end method

.method public final f(Lqj2;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    const-string v0, "Init GlRenderer"

    .line 5
    new-instance v1, Lfl0;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v2, Lww7;

    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v2, v1, Lfl0;->c:Lww7;

    .line 17
    new-instance v2, Lil0;

    .line 19
    invoke-direct {v2, v1}, Lil0;-><init>(Lfl0;)V

    .line 22
    iput-object v2, v1, Lfl0;->b:Lil0;

    .line 24
    const-class v3, Ldr1;

    .line 26
    iput-object v3, v1, Lfl0;->a:Ljava/lang/Object;

    .line 28
    :try_start_0
    new-instance v3, Lg0;

    .line 30
    invoke-direct {v3, p0, p1, v1}, Lg0;-><init>(Lki2;Lqj2;Lfl0;)V

    .line 33
    new-instance p1, Lfi;

    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {p1, v4}, Lfi;-><init>(B)V

    .line 39
    invoke-virtual {p0, v3, p1}, Lki2;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 42
    iput-object v0, v1, Lfl0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {v2, p0}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 49
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lil0;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    return-void

    .line 53
    :catch_1
    move-exception p0

    .line 54
    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    move-result-object p0

    .line 62
    :cond_0
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 64
    if-eqz p1, :cond_1

    .line 66
    check-cast p0, Ljava/lang/RuntimeException;

    .line 68
    throw p0

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    const-string v0, "Failed to create DefaultSurfaceProcessor"

    .line 73
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    throw p1
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 11

    .line 1
    const-string v1, "DualSurfaceProcessor"

    .line 3
    iget-object v0, p0, Lki2;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    iget-object v0, p0, Lki2;->m0:Landroid/graphics/SurfaceTexture;

    .line 15
    if-eqz v0, :cond_4

    .line 17
    iget-object v2, p0, Lki2;->n0:Landroid/graphics/SurfaceTexture;

    .line 19
    if-nez v2, :cond_1

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    const-string v4, "Failed to updateTexImage for primary SurfaceTexture: "

    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    move v0, v2

    .line 48
    :goto_0
    :try_start_1
    iget-object v3, p0, Lki2;->n0:Landroid/graphics/SurfaceTexture;

    .line 50
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    move v2, v0

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v0

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    const-string v4, "Failed to updateTexImage for secondary SurfaceTexture: "

    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :goto_1
    if-eqz v2, :cond_2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    iget-object v0, p0, Lki2;->l0:Ljava/util/LinkedHashMap;

    .line 78
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v2

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    move-object v7, v3

    .line 103
    check-cast v7, Landroid/view/Surface;

    .line 105
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    move-object v8, v0

    .line 110
    check-cast v8, Lte9;

    .line 112
    iget v0, v8, Lte9;->Z:I

    .line 114
    const/16 v3, 0x22

    .line 116
    if-ne v0, v3, :cond_3

    .line 118
    :try_start_2
    iget-object v4, p0, Lki2;->X:Lii2;

    .line 120
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 123
    move-result-wide v5

    .line 124
    iget-object v9, p0, Lki2;->m0:Landroid/graphics/SurfaceTexture;

    .line 126
    iget-object v10, p0, Lki2;->n0:Landroid/graphics/SurfaceTexture;

    .line 128
    invoke-virtual/range {v4 .. v10}, Lii2;->m(JLandroid/view/Surface;Lte9;Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 131
    goto :goto_2

    .line 132
    :catch_2
    move-exception v0

    .line 133
    const-string v3, "Failed to render with OpenGL."

    .line 135
    invoke-static {v1, v3, v0}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    :goto_3
    return-void
.end method
