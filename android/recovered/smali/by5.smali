.class public final Lby5;
.super Lv5a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final u:Lfr0;

.field public final v:Lob2;

.field public final w:Landroid/util/Size;

.field public final x:Ljava/lang/Object;

.field public y:Lpf8;

.field public z:Lyw3;


# direct methods
.method public constructor <init>(Lfr0;Lay5;Lob2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0, p2}, Lv5a;-><init>(Lt6a;)V

    .line 10
    iput-object p1, p0, Lby5;->u:Lfr0;

    .line 12
    iput-object p3, p0, Lby5;->v:Lob2;

    .line 14
    sget-object p2, Lcy5;->a:Landroid/util/Size;

    .line 16
    iget-object p1, p1, Lfr0;->b:Lyq0;

    .line 18
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p1, Lhm0;

    .line 25
    invoke-virtual {p1, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 31
    const/4 v0, 0x0

    .line 32
    const-string v1, "CXCP"

    .line 34
    if-nez p1, :cond_1

    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p1, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    const-string p1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    .line 45
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_0
    move-object p1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v2, 0x22

    .line 52
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 55
    move-result-object p1

    .line 56
    :goto_0
    if-nez p1, :cond_2

    .line 58
    goto/16 :goto_6

    .line 60
    :cond_2
    array-length v2, p1

    .line 61
    if-nez v2, :cond_3

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_3
    sget-object p2, Lxd9;->a:Landroid/util/Size;

    .line 67
    const-class p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 69
    invoke-static {}, Lp92;->a()Lnn7;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, p2}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez p2, :cond_4

    .line 82
    move-object p2, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    array-length v3, p1

    .line 90
    move v4, v2

    .line 91
    :goto_1
    if-ge v4, v3, :cond_6

    .line 93
    aget-object v5, p1, v4

    .line 95
    sget-object v6, Lxd9;->b:Lxg1;

    .line 97
    sget-object v7, Lxd9;->a:Landroid/util/Size;

    .line 99
    invoke-virtual {v6, v5, v7}, Lxg1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 102
    move-result v6

    .line 103
    if-ltz v6, :cond_5

    .line 105
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    new-array v3, v2, [Landroid/util/Size;

    .line 113
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    check-cast p2, [Landroid/util/Size;

    .line 119
    :goto_2
    array-length v3, p2

    .line 120
    if-nez v3, :cond_7

    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-static {p2, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 129
    const-string p2, "No supported output size list, fallback to current list"

    .line 131
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object p1, p2

    .line 136
    :cond_8
    :goto_3
    array-length p2, p1

    .line 137
    const/4 v1, 0x1

    .line 138
    if-le p2, v1, :cond_9

    .line 140
    new-instance p2, Lbv5;

    .line 142
    invoke-direct {p2, v1}, Lbv5;-><init>(B)V

    .line 145
    invoke-static {p1, p2}, Lzv;->b1([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 148
    :cond_9
    invoke-virtual {p3}, Lob2;->c()Landroid/util/Size;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 155
    move-result p3

    .line 156
    int-to-long v3, p3

    .line 157
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 160
    move-result p2

    .line 161
    int-to-long p2, p2

    .line 162
    mul-long/2addr v3, p2

    .line 163
    const-wide/32 p2, 0x4b000

    .line 166
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 169
    move-result-wide p2

    .line 170
    array-length v1, p1

    .line 171
    move v3, v2

    .line 172
    :goto_4
    if-ge v3, v1, :cond_d

    .line 174
    aget-object v4, p1, v3

    .line 176
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 179
    move-result v5

    .line 180
    int-to-long v5, v5

    .line 181
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 184
    move-result v7

    .line 185
    int-to-long v7, v7

    .line 186
    mul-long/2addr v5, v7

    .line 187
    cmp-long v5, v5, p2

    .line 189
    if-nez v5, :cond_a

    .line 191
    move-object p2, v4

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    if-lez v5, :cond_c

    .line 195
    if-nez v0, :cond_b

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object p2, v0

    .line 199
    goto :goto_6

    .line 200
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 202
    move-object v0, v4

    .line 203
    goto :goto_4

    .line 204
    :cond_d
    :goto_5
    if-nez v0, :cond_b

    .line 206
    aget-object p2, p1, v2

    .line 208
    :goto_6
    iput-object p2, p0, Lby5;->w:Landroid/util/Size;

    .line 210
    new-instance p1, Ljava/lang/Object;

    .line 212
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Lby5;->x:Ljava/lang/Object;

    .line 217
    return-void
.end method


# virtual methods
.method public final G(Landroid/util/Size;)Lyw3;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 18
    new-instance v2, Landroid/view/Surface;

    .line 20
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 23
    iget-object v3, p0, Lby5;->z:Lyw3;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v3}, Lp72;->a()V

    .line 30
    :cond_0
    new-instance v3, Lyw3;

    .line 32
    iget-object v4, p0, Lv5a;->h:Lt6a;

    .line 34
    invoke-interface {v4}, Lfv3;->b()I

    .line 37
    move-result v4

    .line 38
    invoke-direct {v3, v2, p1, v4}, Lyw3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 41
    iput-object v3, p0, Lby5;->z:Lyw3;

    .line 43
    iget-object p0, v3, Lp72;->e:Lil0;

    .line 45
    invoke-static {p0}, Luj5;->V(Lvw4;)Lvw4;

    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lzx5;

    .line 51
    invoke-direct {p1, v2, v0, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    invoke-static {}, Lua2;->a()Lua2;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p0, p1, v0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    return-object v3
.end method

.method public final H(Landroid/util/Size;)Lof8;
    .locals 4

    .line 1
    iget-object v0, p0, Lby5;->x:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lby5;->G(Landroid/util/Size;)Lyw3;

    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lby5;->y:Lpf8;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lpf8;->b()V

    .line 16
    :cond_0
    new-instance v0, Lpf8;

    .line 18
    new-instance v2, Lyt3;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, p1, v3}, Lyt3;-><init>(Lv5a;Ljava/lang/Object;B)V

    .line 24
    invoke-direct {v0, v2}, Lpf8;-><init>(Lqf8;)V

    .line 27
    iput-object v0, p0, Lby5;->y:Lpf8;

    .line 29
    new-instance p0, Lay5;

    .line 31
    invoke-direct {p0}, Lay5;-><init>()V

    .line 34
    invoke-static {p0, p1}, Lof8;->d(Lt6a;Landroid/util/Size;)Lof8;

    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Lnf8;->b:Lbx9;

    .line 40
    iput v3, p1, Lbx9;->Y:I

    .line 42
    sget-object p1, Lqj2;->d:Lqj2;

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-virtual {p0, v1, p1, v2, v3}, Lof8;->b(Lp72;Lqj2;Ljava/lang/String;I)V

    .line 49
    iput-object v0, p0, Lnf8;->f:Lpf8;

    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final I()V
    .locals 2

    .line 1
    sget-object v0, Lcy5;->a:Landroid/util/Size;

    .line 3
    invoke-static {v0}, Lf50;->a(Landroid/util/Size;)Lbj2;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbj2;->a()Lf50;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lv5a;->F(Lf50;Lf50;)V

    .line 15
    return-void
.end method

.method public final g(ZLw6a;)Lt6a;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lby5;->u:Lfr0;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p0, Lby5;->v:Lob2;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p0, Lay5;

    .line 16
    invoke-direct {p0}, Lay5;-><init>()V

    .line 19
    return-object p0
.end method

.method public final l(Lcl1;)Ls6a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Lwf5;

    .line 6
    iget-object v0, p0, Lby5;->u:Lfr0;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lby5;->v:Lob2;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 p0, 0x5

    .line 17
    invoke-direct {p1, p0}, Lwf5;-><init>(B)V

    .line 20
    return-object p1
.end method

.method public final y(Lf50;Lf50;)Lf50;
    .locals 1

    .line 1
    iget-object p2, p0, Lby5;->w:Landroid/util/Size;

    .line 3
    invoke-virtual {p0, p2}, Lby5;->H(Landroid/util/Size;)Lof8;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lof8;->c()Lsf8;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lv5a;->E(Ljava/util/List;)V

    .line 18
    invoke-virtual {p1}, Lf50;->b()Lbj2;

    .line 21
    move-result-object p0

    .line 22
    iput-object p2, p0, Lbj2;->X:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lbj2;->a()Lf50;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lby5;->y:Lpf8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lpf8;->b()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lby5;->y:Lpf8;

    .line 11
    iget-object v1, p0, Lby5;->x:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lby5;->z:Lyw3;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Lp72;->a()V

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput-object v0, p0, Lby5;->z:Lyw3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1

    .line 29
    throw p0
.end method
