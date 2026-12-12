.class public final Lko0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzv7;


# instance fields
.field public final X:Ljava/util/LinkedHashMap;

.field public final Y:Lwg9;

.field public volatile Z:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lko0;->X:Ljava/util/LinkedHashMap;

    .line 11
    new-instance v0, Ld60;

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-direct {v0, v1}, Ld60;-><init>(B)V

    .line 18
    new-instance v1, Lwg9;

    .line 20
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 23
    iput-object v1, p0, Lko0;->Y:Lwg9;

    .line 25
    sget-object v0, Lim2;->X:Lim2;

    .line 27
    iput-object v0, p0, Lko0;->Z:Ljava/util/Map;

    .line 29
    return-void
.end method

.method public static c(Lxn0;)I
    .locals 2

    .line 1
    sget-object v0, Lhi9;->a:Lpx5;

    .line 3
    invoke-interface {p0, v0}, Lrx5;->f(Lpx5;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lai9;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const-string v1, "CAPTURE_CONFIG_ID_KEY"

    .line 14
    iget-object p0, p0, Lai9;->a:Landroid/util/ArrayMap;

    .line 16
    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    instance-of v1, p0, Ljava/lang/Integer;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_2
    const/4 p0, -0x1

    .line 37
    return p0
.end method


# virtual methods
.method public final A(Lxn0;JJ)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lko0;->Z:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Llo0;

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 38
    instance-of v3, v2, Lft0;

    .line 40
    if-eqz v3, :cond_1

    .line 42
    invoke-virtual/range {p0 .. p1}, Lko0;->b(Lxn0;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    move-result-object v6

    .line 46
    const-class v3, Landroid/hardware/camera2/CaptureRequest;

    .line 48
    invoke-interface {p1, v3}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    move-object v7, v3

    .line 53
    check-cast v7, Landroid/hardware/camera2/CaptureRequest;

    .line 55
    if-eqz v6, :cond_0

    .line 57
    if-eqz v7, :cond_0

    .line 59
    new-instance v4, Ljo0;

    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lft0;

    .line 64
    const/4 v12, 0x1

    .line 65
    move-wide v10, p2

    .line 66
    move-wide/from16 v8, p4

    .line 68
    invoke-direct/range {v4 .. v12}, Ljo0;-><init>(Lft0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJB)V

    .line 71
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v3, Lio0;

    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-direct {v3, v2, p0, p1, v4}, Lio0;-><init>(Llo0;Lko0;Lxn0;B)V

    .line 81
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final D(Lxn0;JLgk;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lko0;->Z:Ljava/util/Map;

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Llo0;

    .line 32
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 38
    instance-of v0, p3, Lft0;

    .line 40
    if-eqz v0, :cond_0

    .line 42
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    invoke-interface {p1, v0}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 51
    const-class v0, Landroid/hardware/camera2/CaptureRequest;

    .line 53
    invoke-interface {p1, v0}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    .line 60
    const-class v0, Landroid/hardware/camera2/CaptureResult;

    .line 62
    invoke-virtual {p4, v0}, Lgk;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Landroid/hardware/camera2/CaptureResult;

    .line 69
    if-eqz v3, :cond_0

    .line 71
    if-eqz v4, :cond_0

    .line 73
    if-eqz v5, :cond_0

    .line 75
    new-instance v1, Leo0;

    .line 77
    move-object v2, p3

    .line 78
    check-cast v2, Lft0;

    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-direct/range {v1 .. v6}, Leo0;-><init>(Lft0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;B)V

    .line 84
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method

.method public final H(Lxn0;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lko0;->Z:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Llo0;

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 38
    instance-of v3, v2, Lft0;

    .line 40
    if-eqz v3, :cond_1

    .line 42
    const-class v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    invoke-interface {p1, v3}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    move-object v6, v3

    .line 49
    check-cast v6, Landroid/hardware/camera2/CameraCaptureSession;

    .line 51
    const-class v3, Landroid/hardware/camera2/CaptureRequest;

    .line 53
    invoke-interface {p1, v3}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    move-object v7, v3

    .line 58
    check-cast v7, Landroid/hardware/camera2/CaptureRequest;

    .line 60
    const-class v3, Landroid/hardware/camera2/CaptureResult;

    .line 62
    invoke-interface {p1, v3}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    move-object v8, v3

    .line 67
    check-cast v8, Landroid/hardware/camera2/CaptureResult;

    .line 69
    if-eqz v6, :cond_0

    .line 71
    if-eqz v7, :cond_0

    .line 73
    if-eqz v8, :cond_0

    .line 75
    new-instance v4, Leo0;

    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Lft0;

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct/range {v4 .. v9}, Leo0;-><init>(Lft0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;B)V

    .line 84
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v3, Lfo0;

    .line 90
    invoke-direct {v3, v2, p0, p1, p2}, Lfo0;-><init>(Llo0;Lko0;Lxn0;I)V

    .line 93
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void
.end method

.method public final N(Lxn0;JII)V
    .locals 9

    .line 1
    iget-object p0, p0, Lko0;->Z:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p5

    .line 15
    if-eqz p5, :cond_1

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object p5

    .line 21
    check-cast p5, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Llo0;

    .line 29
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p5

    .line 33
    check-cast p5, Ljava/util/concurrent/Executor;

    .line 35
    instance-of v1, v0, Lft0;

    .line 37
    if-eqz v1, :cond_0

    .line 39
    const-class v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 41
    invoke-interface {p1, v1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 48
    const-class v1, Landroid/hardware/camera2/CaptureRequest;

    .line 50
    invoke-interface {p1, v1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    move-object v5, v1

    .line 55
    check-cast v5, Landroid/hardware/camera2/CaptureRequest;

    .line 57
    invoke-virtual {p1}, Lxn0;->i()Ljava/util/Map;

    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lp99;

    .line 63
    invoke-direct {v2, p4}, Lp99;-><init>(I)V

    .line 66
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Landroid/view/Surface;

    .line 73
    if-eqz v4, :cond_0

    .line 75
    if-eqz v5, :cond_0

    .line 77
    if-eqz v6, :cond_0

    .line 79
    new-instance v2, Lgo0;

    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Lft0;

    .line 84
    move-wide v7, p2

    .line 85
    invoke-direct/range {v2 .. v8}, Lgo0;-><init>(Lft0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 88
    invoke-interface {p5, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void
.end method

.method public final a(Llo0;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lko0;->Z:Ljava/util/Map;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lko0;->X:Ljava/util/LinkedHashMap;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lko0;->X:Ljava/util/LinkedHashMap;

    .line 20
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p1, p0, Lko0;->X:Ljava/util/LinkedHashMap;

    .line 25
    invoke-static {p1}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lko0;->Z:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, " was already registered!"

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method

.method public final b(Lxn0;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 2

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    invoke-interface {p1, v0}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1f

    .line 15
    if-lt v0, v1, :cond_0

    .line 17
    invoke-static {}, Lcm0;->B()Ljava/lang/Class;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcm0;->e(Ljava/lang/Object;)Landroid/hardware/camera2/CameraExtensionSession;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p0, p0, Lko0;->Y:Lwg9;

    .line 33
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object v0
.end method

.method public final b0(Lbw7;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lko0;->Z:Ljava/util/Map;

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Llo0;

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 38
    sget-object v2, Lhi9;->a:Lpx5;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v3, p1, Lbw7;->c:Ljava/util/Map;

    .line 45
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lai9;

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 54
    const-string v4, "CAPTURE_CONFIG_ID_KEY"

    .line 56
    iget-object v2, v2, Lai9;->a:Landroid/util/ArrayMap;

    .line 58
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-object v2, v3

    .line 64
    :goto_1
    instance-of v4, v2, Ljava/lang/Integer;

    .line 66
    if-eqz v4, :cond_1

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 71
    :cond_1
    if-eqz v3, :cond_2

    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v2, -0x1

    .line 79
    :goto_2
    new-instance v3, Lln;

    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-direct {v3, v1, v2, v4}, Lln;-><init>(Ljava/lang/Object;IB)V

    .line 85
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-void
.end method

.method public final d(Lxn0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lko0;->Z:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Llo0;

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 38
    instance-of v3, v2, Lft0;

    .line 40
    if-eqz v3, :cond_1

    .line 42
    const-class v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    invoke-interface {p1, v3}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 50
    const-class v4, Landroid/hardware/camera2/CaptureRequest;

    .line 52
    invoke-interface {p1, v4}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    .line 58
    if-eqz v3, :cond_0

    .line 60
    if-eqz v4, :cond_0

    .line 62
    new-instance v4, Ljc;

    .line 64
    check-cast v2, Lft0;

    .line 66
    const/16 v5, 0xc

    .line 68
    invoke-direct {v4, v2, v3, v5}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v3, Lio0;

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v2, p0, p1, v4}, Lio0;-><init>(Llo0;Lko0;Lxn0;B)V

    .line 81
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final j(Lxn0;J)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lko0;->Z:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Llo0;

    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 38
    instance-of v3, v2, Lft0;

    .line 40
    if-eqz v3, :cond_0

    .line 42
    invoke-virtual {p0, p1}, Lko0;->b(Lxn0;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    move-result-object v6

    .line 46
    const-class v3, Landroid/hardware/camera2/CaptureRequest;

    .line 48
    invoke-interface {p1, v3}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 54
    if-eqz v6, :cond_0

    .line 56
    if-eqz v3, :cond_0

    .line 58
    new-instance v4, Lho0;

    .line 60
    move-object v5, v2

    .line 61
    check-cast v5, Lft0;

    .line 63
    const/4 v9, 0x0

    .line 64
    move-wide v7, p2

    .line 65
    invoke-direct/range {v4 .. v9}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 68
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public final l(Lxn0;JLfk;)V
    .locals 9

    .line 1
    iget-object p2, p0, Lko0;->Z:Ljava/util/Map;

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_2

    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Llo0;

    .line 30
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 36
    instance-of v0, v2, Lft0;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0, p1}, Lko0;->b(Lxn0;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 43
    move-result-object v5

    .line 44
    const-class v0, Landroid/hardware/camera2/CaptureRequest;

    .line 46
    invoke-interface {p1, v0}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Landroid/hardware/camera2/CaptureRequest;

    .line 53
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 55
    invoke-virtual {p4, v0}, Lfk;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Landroid/hardware/camera2/TotalCaptureResult;

    .line 62
    if-eqz v5, :cond_0

    .line 64
    if-eqz v6, :cond_0

    .line 66
    if-eqz v7, :cond_0

    .line 68
    new-instance v3, Ldo0;

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lft0;

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct/range {v3 .. v8}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    invoke-interface {p3, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v5, Luv0;

    .line 83
    invoke-direct {v5, p1, p4}, Luv0;-><init>(Lxn0;Lfk;)V

    .line 86
    new-instance v1, Lg0;

    .line 88
    const/4 v6, 0x3

    .line 89
    move-object v3, p0

    .line 90
    move-object v4, p1

    .line 91
    invoke-direct/range {v1 .. v6}, Lg0;-><init>(Llo0;Lko0;Lxn0;Ljava/lang/Object;B)V

    .line 94
    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void
.end method

.method public final p(Lxn0;JLkw7;)V
    .locals 9

    .line 1
    iget-object p2, p0, Lko0;->Z:Ljava/util/Map;

    .line 3
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_2

    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Llo0;

    .line 30
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 36
    instance-of v0, v2, Lft0;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p0, p1}, Lko0;->b(Lxn0;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 43
    move-result-object v5

    .line 44
    const-class v0, Landroid/hardware/camera2/CaptureRequest;

    .line 46
    invoke-interface {p1, v0}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Landroid/hardware/camera2/CaptureRequest;

    .line 53
    const-class v0, Landroid/hardware/camera2/CaptureFailure;

    .line 55
    invoke-interface {p4, v0}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Landroid/hardware/camera2/CaptureFailure;

    .line 62
    if-eqz v5, :cond_0

    .line 64
    if-eqz v6, :cond_0

    .line 66
    if-eqz v7, :cond_0

    .line 68
    new-instance v3, Ldo0;

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lft0;

    .line 73
    const/4 v8, 0x1

    .line 74
    invoke-direct/range {v3 .. v8}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    invoke-interface {p3, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v5, Lek;

    .line 83
    const/16 v0, 0x13

    .line 85
    invoke-direct {v5, v0}, Lek;-><init>(B)V

    .line 88
    new-instance v1, Lg0;

    .line 90
    const/4 v6, 0x4

    .line 91
    move-object v3, p0

    .line 92
    move-object v4, p1

    .line 93
    invoke-direct/range {v1 .. v6}, Lg0;-><init>(Llo0;Lko0;Lxn0;Ljava/lang/Object;B)V

    .line 96
    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public final w(Lxn0;JJ)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x22

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p0, p0, Lko0;->Z:Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Llo0;

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 45
    instance-of v2, v1, Lft0;

    .line 47
    if-eqz v2, :cond_1

    .line 49
    const-class v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 51
    invoke-interface {p1, v2}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession;

    .line 58
    const-class v2, Landroid/hardware/camera2/CaptureRequest;

    .line 60
    invoke-interface {p1, v2}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    move-object v6, v2

    .line 65
    check-cast v6, Landroid/hardware/camera2/CaptureRequest;

    .line 67
    if-eqz v5, :cond_1

    .line 69
    if-eqz v6, :cond_1

    .line 71
    new-instance v3, Ljo0;

    .line 73
    move-object v4, v1

    .line 74
    check-cast v4, Lft0;

    .line 76
    const/4 v11, 0x0

    .line 77
    move-wide v9, p2

    .line 78
    move-wide/from16 v7, p4

    .line 80
    invoke-direct/range {v3 .. v11}, Ljo0;-><init>(Lft0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJB)V

    .line 83
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_1
    return-void
.end method
