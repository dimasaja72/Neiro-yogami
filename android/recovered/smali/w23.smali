.class public final Lw23;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La6a;
.implements Lx6a;


# instance fields
.field public final X:Lfr0;

.field public final Y:Le39;

.field public Z:Lg6a;

.field public i0:Ldh1;

.field public j0:Lq72;


# direct methods
.method public constructor <init>(Lfr0;Lug5;Le39;Lc7a;Lera;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lw23;->X:Lfr0;

    .line 15
    iput-object p3, p0, Lw23;->Y:Le39;

    .line 17
    iget-object p1, p1, Lfr0;->b:Lyq0;

    .line 19
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p4

    .line 29
    check-cast p1, Lhm0;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p1, p2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_0

    .line 40
    move-object p2, p4

    .line 41
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 43
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1, p2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 54
    move-object p2, p4

    .line 55
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 57
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p1, p2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object p4, p2

    .line 70
    :goto_0
    check-cast p4, Ljava/lang/Integer;

    .line 72
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p1, p2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [I

    .line 83
    if-eqz p1, :cond_3

    .line 85
    new-instance p2, Ljava/util/ArrayList;

    .line 87
    array-length p4, p1

    .line 88
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    array-length p4, p1

    .line 92
    move p5, p3

    .line 93
    :goto_1
    if-ge p5, p4, :cond_3

    .line 95
    aget v0, p1, p5

    .line 97
    sget-object v1, Lwb;->b:Ljava/util/List;

    .line 99
    invoke-static {v0}, Lil5;->E(I)Lwb;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    add-int/lit8 p5, p5, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object p0, p0, Lw23;->X:Lfr0;

    .line 111
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 113
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast p0, Lhm0;

    .line 120
    invoke-virtual {p0, p1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, [I

    .line 126
    if-eqz p0, :cond_6

    .line 128
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    array-length p2, p0

    .line 131
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    array-length p2, p0

    .line 135
    :goto_2
    if-ge p3, p2, :cond_6

    .line 137
    aget p4, p0, p3

    .line 139
    sget-object p5, Lxb;->b:Ljava/util/List;

    .line 141
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object p5

    .line 145
    :cond_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 151
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Lxb;

    .line 158
    iget-byte v1, v1, Lxb;->a:B

    .line 160
    if-ne v1, p4, :cond_4

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 v0, 0x0

    .line 164
    :goto_3
    check-cast v0, Lxb;

    .line 166
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    add-int/lit8 p3, p3, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashSet;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lv5a;

    .line 17
    instance-of v0, p1, Lsd7;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    check-cast p1, Lsd7;

    .line 23
    invoke-virtual {p1}, Lv5a;->c()Landroid/util/Size;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    new-instance v0, Landroid/util/Rational;

    .line 31
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 38
    move-result p1

    .line 39
    invoke-direct {v0, v1, p1}, Landroid/util/Rational;-><init>(II)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final b(Lg6a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw23;->Z:Lg6a;

    .line 3
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    new-instance v0, Ldh1;

    .line 3
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 6
    iget-object v1, p0, Lw23;->Z:Lg6a;

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object v2, p0, Lw23;->j0:Lq72;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    check-cast v2, Led4;

    .line 17
    invoke-virtual {v2, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 20
    :cond_0
    iput-object v3, p0, Lw23;->j0:Lq72;

    .line 22
    iget-object v2, p0, Lw23;->i0:Ldh1;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const-string v4, "Cancelled by another cancelFocusAndMetering()"

    .line 28
    invoke-static {v2, v4}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 31
    :cond_1
    iput-object v0, p0, Lw23;->i0:Ldh1;

    .line 33
    iget-object p0, p0, Lw23;->Y:Le39;

    .line 35
    iget-object v2, p0, Le39;->i0:Ljava/lang/Object;

    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iput-object v3, p0, Le39;->r0:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v2

    .line 41
    invoke-virtual {p0}, Le39;->f()Ldh1;

    .line 44
    invoke-interface {v1}, Lg6a;->i()Lq72;

    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Lan0;

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, v0, v2}, Lan0;-><init>(Ldh1;B)V

    .line 54
    check-cast p0, Led4;

    .line 56
    invoke-virtual {p0, v1}, Led4;->n0(Le93;)Lzb2;

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v2

    .line 62
    throw p0

    .line 63
    :cond_2
    const-string p0, "Camera is not active."

    .line 65
    invoke-static {v0, p0}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 68
    return-void
.end method
