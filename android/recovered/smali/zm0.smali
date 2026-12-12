.class public final Lzm0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:J


# instance fields
.field public final a:Lit9;

.field public final b:Lwn0;

.field public final c:Lpy7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loi2;->Y:Lnl1;

    .line 3
    const/4 v0, 0x7

    .line 4
    sget-object v1, Lti2;->i0:Lti2;

    .line 6
    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lzm0;->d:J

    .line 12
    return-void
.end method

.method public constructor <init>(Lit9;Lwn0;Lpy7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lzm0;->a:Lit9;

    .line 15
    iput-object p2, p0, Lzm0;->b:Lwn0;

    .line 17
    iput-object p3, p0, Lzm0;->c:Lpy7;

    .line 19
    return-void
.end method

.method public static c(Llp0;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 7
    const/16 v2, 0x280

    .line 9
    const/16 v3, 0x1e0

    .line 11
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 14
    new-instance v2, Landroid/view/Surface;

    .line 16
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 19
    invoke-static {v1}, Lmz;->v(Z)Lg10;

    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    new-instance v4, Lym0;

    .line 31
    invoke-direct {v4, v3, v1, v2, v0}, Lym0;-><init>(Ljava/util/concurrent/CountDownLatch;Lg10;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    .line 34
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v5

    .line 38
    invoke-interface {p0, v5, v4}, Llp0;->f0(Ljava/util/List;Lym0;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, "CXCP"

    .line 50
    const-string v3, "Failed to create a blank capture session! Surfaces may not be disconnected properly."

    .line 52
    invoke-static {p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-virtual {v1}, Lg10;->a()Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 61
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 64
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 67
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Llp0;Landroid/hardware/camera2/CameraDevice;Lqh;La30;ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1, v1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    :goto_0
    if-eqz v2, :cond_b

    .line 19
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v3}, Liq0;->a(Ljava/lang/String;)V

    .line 29
    if-eqz p2, :cond_2

    .line 31
    invoke-virtual {p2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, ", but the wrapped camera device has camera ID "

    .line 48
    const-string p2, "!"

    .line 50
    const-string p3, "Unwrapped camera device has camera ID "

    .line 52
    invoke-static {p3, v3, p1, p0, p2}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 59
    return-void

    .line 60
    :cond_2
    :goto_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    const/16 v3, 0x1e

    .line 64
    if-lt p2, v3, :cond_4

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    if-ge p2, v3, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object p2, p4, La30;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    :cond_4
    :goto_2
    const-string p2, "Creating an empty capture session before closing "

    .line 79
    new-instance p4, Ljava/lang/StringBuilder;

    .line 81
    const-string v3, "handleQuirksBeforeClosing("

    .line 83
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v3, ")"

    .line 91
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p4

    .line 98
    const-string v3, "CXCP"

    .line 100
    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    invoke-interface {p1}, Llp0;->s()Ljava/lang/String;

    .line 106
    move-result-object p4

    .line 107
    if-eqz p5, :cond_5

    .line 109
    const-string v4, "Camera2DeviceCloserImpl#reopenCameraDevice"

    .line 111
    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 114
    const-string v4, "Reopening camera device"

    .line 116
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-virtual {p0, v2, p3}, Lzm0;->b(Landroid/hardware/camera2/CameraDevice;Lqh;)V

    .line 122
    iget-object v4, p0, Lzm0;->c:Lpy7;

    .line 124
    invoke-virtual {v4, p4, p0}, Lpy7;->a(Ljava/lang/String;Lzm0;)Lz80;

    .line 127
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 136
    throw p0

    .line 137
    :cond_5
    new-instance v4, Lz80;

    .line 139
    invoke-direct {v4, p1, p3}, Lz80;-><init>(Llp0;Lqh;)V

    .line 142
    :goto_3
    iget-object v5, v4, Lz80;->a:Llp0;

    .line 144
    iget-object v4, v4, Lz80;->b:Lqh;

    .line 146
    if-eqz v5, :cond_8

    .line 148
    if-nez v4, :cond_6

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    if-eqz p6, :cond_7

    .line 153
    const-string p6, "Camera2DeviceCloserImpl#createCaptureSession"

    .line 155
    :try_start_1
    invoke-static {p6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 158
    invoke-static {p4}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object p2

    .line 166
    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    invoke-static {v5}, Lzm0;->c(Llp0;)V

    .line 172
    const-string p2, "Created an empty capture session."

    .line 174
    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 180
    goto :goto_4

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 185
    throw p0

    .line 186
    :cond_7
    :goto_4
    new-instance v0, Ljn6;

    .line 188
    invoke-direct {v0, v5, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    :goto_5
    const-string p2, "Failed to retain an opened camera device!"

    .line 194
    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :goto_6
    if-nez v0, :cond_9

    .line 199
    const-string p0, "Failed to handle quirks before closing the camera device!"

    .line 201
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    invoke-interface {p1}, Llp0;->E()V

    .line 207
    invoke-interface {p1}, Llp0;->g0()V

    .line 210
    invoke-virtual {p3, v2}, Lqh;->e(Landroid/hardware/camera2/CameraDevice;)V

    .line 213
    return-void

    .line 214
    :cond_9
    iget-object p2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 216
    check-cast p2, Llp0;

    .line 218
    iget-object p4, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 220
    check-cast p4, Lqh;

    .line 222
    invoke-interface {p2, v1}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_a

    .line 228
    check-cast p2, Landroid/hardware/camera2/CameraDevice;

    .line 230
    invoke-interface {p1}, Llp0;->E()V

    .line 233
    invoke-virtual {p0, p2, p4}, Lzm0;->b(Landroid/hardware/camera2/CameraDevice;Lqh;)V

    .line 236
    invoke-interface {p1}, Llp0;->g0()V

    .line 239
    if-eqz p5, :cond_c

    .line 241
    invoke-virtual {p3, v2}, Lqh;->e(Landroid/hardware/camera2/CameraDevice;)V

    .line 244
    return-void

    .line 245
    :cond_a
    const-string p0, "Required value was null."

    .line 247
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 250
    return-void

    .line 251
    :cond_b
    if-eqz p2, :cond_c

    .line 253
    invoke-virtual {p0, p2, p3}, Lzm0;->b(Landroid/hardware/camera2/CameraDevice;Lqh;)V

    .line 256
    :cond_c
    return-void
.end method

.method public final b(Landroid/hardware/camera2/CameraDevice;Lqh;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lyt7;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v2, Lmo;

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, p1, v1, v3, v4}, Lmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 20
    iget-object v3, p0, Lzm0;->a:Lit9;

    .line 22
    sget-wide v4, Lzm0;->d:J

    .line 24
    invoke-virtual {v3, v4, v5, v2}, Lit9;->b(JLe93;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lk3a;

    .line 30
    const-string v3, "CXCP"

    .line 32
    if-nez v2, :cond_0

    .line 34
    invoke-static {v4, v5}, Loi2;->k(J)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const-string v4, ") after "

    .line 40
    const-string v5, ". The camera is likely in a bad state."

    .line 42
    const-string v6, "Failed to close CameraDevice("

    .line 44
    invoke-static {v6, v0, v4, v2, v5}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {p1}, Liq0;->a(Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lzm0;->b:Lwn0;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v0, p0, Lwn0;->b:Lla9;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v0, Lyq0;->i:Lxq0;

    .line 73
    iget-object p0, p0, Lwn0;->a:Lvn0;

    .line 75
    invoke-virtual {p0, p1}, Lvn0;->a(Ljava/lang/String;)Lyq0;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {p0}, Lxq0;->c(Lyq0;)Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_2

    .line 88
    iget-boolean p0, v1, Lyt7;->X:Z

    .line 90
    if-eqz p0, :cond_2

    .line 92
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    const-string v0, "Waiting for OnClosed from "

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    iget-object p0, p2, Lqh;->s:Ljava/util/concurrent/CountDownLatch;

    .line 107
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    const-wide/16 v0, 0x7d0

    .line 111
    invoke-virtual {p0, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_1

    .line 117
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    const-string p1, "Received OnClosed for "

    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    return-void

    .line 131
    :cond_1
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    const-string p2, "Failed to close "

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string p0, " after 2000ms!"

    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :cond_2
    return-void
.end method
