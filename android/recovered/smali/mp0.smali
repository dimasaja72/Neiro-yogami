.class public final Lmp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lco0;


# direct methods
.method public constructor <init>(Lco0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmp0;->a:Lco0;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmp0;->d()Lpl0;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lpl0;->b:Lxm0;

    .line 7
    iget-object v0, p0, Lxm0;->g:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lxm0;->h:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lxm0;->e()Ljava/util/ArrayList;

    .line 19
    move-result-object v1

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 22
    const-string p0, "CXCP"

    .line 24
    const-string v0, "CXCP-Camera2"

    .line 26
    invoke-static {v0}, Lbo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    const-string v2, "Failed to load cameraIds from "

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_1
    return-object v1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final b(Ljava/lang/String;)Lyq0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lmp0;->d()Lpl0;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lpl0;->c:Lvn0;

    .line 10
    invoke-virtual {p0, p1}, Lvn0;->a(Ljava/lang/String;)Lyq0;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmp0;->d()Lpl0;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lpl0;->b:Lxm0;

    .line 7
    const-string v0, "Loaded ConcurrentCameraIdsSet "

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1e

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object p0, Lmm2;->X:Lmm2;

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v1, p0, Lxm0;->g:Ljava/lang/Object;

    .line 23
    monitor-enter v1

    .line 24
    monitor-exit v1

    .line 25
    iget-object p0, p0, Lxm0;->a:Lyh7;

    .line 27
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {p0}, Lh4;->n(Landroid/hardware/camera2/CameraManager;)Ljava/util/Set;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-string v1, "CXCP"

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    check-cast p0, Ljava/lang/Iterable;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    const/16 v1, 0xa

    .line 66
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 69
    move-result v2

    .line 70
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/util/Set;

    .line 89
    check-cast v2, Ljava/lang/Iterable;

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    invoke-static {v2, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 96
    move-result v4

    .line 97
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v2

    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 116
    invoke-static {v4}, Liq0;->a(Ljava/lang/String;)V

    .line 119
    new-instance v5, Liq0;

    .line 121
    invoke-direct {v5, v4}, Liq0;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-static {v0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :catch_0
    move-exception p0

    .line 142
    const-string v0, "CXCP"

    .line 144
    const-string v1, "Failed to query CameraManager#getConcurrentStreamingCameraIds"

    .line 146
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    const/4 p0, 0x0

    .line 150
    return-object p0
.end method

.method public final d()Lpl0;
    .locals 2

    .line 1
    iget-object p0, p0, Lmp0;->a:Lco0;

    .line 3
    const-string v0, "Failed to load CameraBackend "

    .line 5
    const-string v1, "getCameraBackend"

    .line 7
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lco0;->d:Lpl0;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v1, "CXCP-Camera2"

    .line 17
    invoke-virtual {p0, v1}, Lco0;->a(Ljava/lang/String;)Lpl0;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    return-object p0

    .line 27
    :cond_0
    :try_start_1
    invoke-static {v1}, Lbo0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    throw p0
.end method
