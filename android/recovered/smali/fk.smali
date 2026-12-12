.class public final Lfk;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La4a;


# instance fields
.field public final X:Landroid/hardware/camera2/TotalCaptureResult;

.field public final Y:Lgk;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/TotalCaptureResult;Ljava/lang/String;Lxn0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lfk;->X:Landroid/hardware/camera2/TotalCaptureResult;

    .line 12
    new-instance p3, Lgk;

    .line 14
    invoke-direct {p3, p1, p2}, Lgk;-><init>(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V

    .line 17
    iput-object p3, p0, Lfk;->Y:Lgk;

    .line 19
    const-string p0, "physicalCaptureResults"

    .line 21
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 p2, 0x1f

    .line 28
    if-lt p0, p2, :cond_0

    .line 30
    invoke-static {p1}, Llc;->o(Landroid/hardware/camera2/TotalCaptureResult;)Ljava/util/Map;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p2, 0x1c

    .line 40
    if-lt p0, p2, :cond_1

    .line 42
    invoke-static {p1}, Ld4;->n(Landroid/hardware/camera2/TotalCaptureResult;)Ljava/util/Map;

    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p0, Lim2;->X:Lim2;

    .line 49
    :goto_0
    if-eqz p0, :cond_3

    .line 51
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance p1, Landroid/util/ArrayMap;

    .line 60
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 63
    move-result p2

    .line 64
    invoke-direct {p1, p2}, Landroid/util/ArrayMap;-><init>(I)V

    .line 67
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/String;

    .line 93
    invoke-static {p3}, Liq0;->a(Ljava/lang/String;)V

    .line 96
    new-instance v0, Liq0;

    .line 98
    invoke-direct {v0, p3}, Liq0;-><init>(Ljava/lang/String;)V

    .line 101
    new-instance v1, Lgk;

    .line 103
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/hardware/camera2/CaptureResult;

    .line 109
    invoke-direct {v1, p2, p3}, Lgk;-><init>(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 124
    throw p0
.end method


# virtual methods
.method public final d()Lgk;
    .locals 0

    .line 1
    iget-object p0, p0, Lfk;->Y:Lgk;

    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CaptureResult;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    :goto_0
    iget-object p0, p0, Lfk;->X:Landroid/hardware/camera2/TotalCaptureResult;

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lfk;->Y:Lgk;

    .line 3
    iget-object v0, p0, Lgk;->Y:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 11
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 14
    move-result-wide v1

    .line 15
    const-string p0, "FrameInfo(camera: "

    .line 17
    const-string v3, ", frameNumber: "

    .line 19
    invoke-static {p0, v0, v3, v1, v2}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 22
    move-result-object p0

    .line 23
    const-string v0, ")"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
