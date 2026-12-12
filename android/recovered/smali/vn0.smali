.class public final Lvn0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lit9;

.field public final c:Lxr6;

.field public final d:Llh9;

.field public final e:Landroid/util/ArrayMap;

.field public final f:Landroid/util/ArrayMap;

.field public final g:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit9;Lxr6;Llh9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lvn0;->a:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lvn0;->b:Lit9;

    .line 17
    iput-object p3, p0, Lvn0;->c:Lxr6;

    .line 19
    iput-object p4, p0, Lvn0;->d:Llh9;

    .line 21
    new-instance p1, Landroid/util/ArrayMap;

    .line 23
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 26
    iput-object p1, p0, Lvn0;->e:Landroid/util/ArrayMap;

    .line 28
    new-instance p1, Landroid/util/ArrayMap;

    .line 30
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 33
    iput-object p1, p0, Lvn0;->f:Landroid/util/ArrayMap;

    .line 35
    new-instance p1, Landroid/util/ArrayMap;

    .line 37
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 40
    iput-object p1, p0, Lvn0;->g:Landroid/util/ArrayMap;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyq0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "#awaitMetadata"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lvn0;->e:Landroid/util/ArrayMap;

    .line 19
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v1, p0, Lvn0;->e:Landroid/util/ArrayMap;

    .line 22
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lyq0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-eqz v1, :cond_0

    .line 30
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_3
    invoke-virtual {p0}, Lvn0;->f()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, p1, v1}, Lvn0;->c(Ljava/lang/String;Z)Lhm0;

    .line 42
    move-result-object v1

    .line 43
    iget-object p0, p0, Lvn0;->e:Landroid/util/ArrayMap;

    .line 45
    invoke-virtual {p0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :try_start_4
    monitor-exit v0

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, v0}, Lvn0;->c(Ljava/lang/String;Z)Lhm0;

    .line 56
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    return-object v1

    .line 61
    :goto_2
    :try_start_5
    monitor-exit v0

    .line 62
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    throw p0
.end method

.method public final b(ILjava/lang/String;Z)Lem0;
    .locals 8

    .line 1
    const-string v0, "CXCP"

    .line 3
    const-string v1, "Failed to load extension metadata for "

    .line 5
    const-string v2, "Loaded extension metadata for "

    .line 7
    const-string v3, "Loading extension metadata for "

    .line 9
    iget-object v4, p0, Lvn0;->d:Llh9;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17
    move-result-wide v4

    .line 18
    invoke-static {p2}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    const-string v7, "#readCameraExtensionMetadata"

    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    invoke-static {p2}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-virtual {p0, p2}, Lvn0;->d(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 45
    move-result-object p0

    .line 46
    new-instance v3, Lem0;

    .line 48
    invoke-direct {v3, p2, p1, p0}, Lem0;-><init>(Ljava/lang/String;ILandroid/hardware/camera2/CameraExtensionCharacteristics;)V

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 54
    move-result-wide p0

    .line 55
    sget-object v6, Loi2;->Y:Lnl1;

    .line 57
    sub-long/2addr p0, v4

    .line 58
    sget-object v4, Lti2;->Y:Lti2;

    .line 60
    invoke-static {p0, p1, v4}, Lri2;->r0(JLti2;)J

    .line 63
    move-result-wide p0

    .line 64
    const/4 v4, 0x1

    .line 65
    if-nez p3, :cond_0

    .line 67
    const-string p3, ""

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    if-ne p3, v4, :cond_1

    .line 74
    const-string p3, " (redacted)"

    .line 76
    :goto_0
    invoke-static {p2}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    const-string v6, "%.3f ms"

    .line 82
    invoke-static {p0, p1}, Loi2;->i(J)D

    .line 85
    move-result-wide p0

    .line 86
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    move-result-object p0

    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {p1, v6, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v2, " in "

    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    return-object v3

    .line 133
    :cond_1
    :try_start_2
    new-instance p0, Lhh1;

    .line 135
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    invoke-static {p2}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p2

    .line 145
    new-instance p3, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string p2, "!"

    .line 155
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object p2

    .line 162
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    throw p0
.end method

.method public final c(Ljava/lang/String;Z)Lhm0;
    .locals 11

    .line 1
    const-string v0, "CXCP"

    .line 3
    const-string v1, "Failed to load metadata for "

    .line 5
    const-string v2, "Loaded metadata for "

    .line 7
    const-string v3, "Loading metadata for "

    .line 9
    iget-object v4, p0, Lvn0;->d:Llh9;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17
    move-result-wide v4

    .line 18
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    const-string v7, "#readCameraMetadata"

    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    const/4 v6, 0x0

    .line 32
    :try_start_1
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iget-object v3, p0, Lvn0;->a:Landroid/content/Context;

    .line 45
    const-string v7, "camera"

    .line 47
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 56
    invoke-virtual {v3, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    const/16 v8, 0x20

    .line 67
    if-lt v7, v8, :cond_0

    .line 69
    invoke-static {}, Lf4;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_0

    .line 79
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 81
    invoke-static {v7}, Lqg8;->n0(Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    move-result-object v7

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    sget-object v7, Lmm2;->X:Lmm2;

    .line 90
    :goto_0
    new-instance v8, Lhm0;

    .line 92
    invoke-direct {v8, p1, v3, p0, v7}, Lhm0;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Lvn0;Ljava/util/Set;)V

    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 98
    move-result-wide v9

    .line 99
    sget-object p0, Loi2;->Y:Lnl1;

    .line 101
    sub-long/2addr v9, v4

    .line 102
    sget-object p0, Lti2;->Y:Lti2;

    .line 104
    invoke-static {v9, v10, p0}, Lri2;->r0(JLti2;)J

    .line 107
    move-result-wide v3

    .line 108
    const/4 p0, 0x1

    .line 109
    if-nez p2, :cond_1

    .line 111
    const-string p2, ""

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    if-ne p2, p0, :cond_2

    .line 116
    const-string p2, " (redacted)"

    .line 118
    :goto_1
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    const-string v7, "%.3f ms"

    .line 124
    invoke-static {v3, v4}, Loi2;->i(J)D

    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    invoke-static {v6, v7, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    const-string v2, " in "

    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    return-object v8

    .line 174
    :cond_2
    :try_start_2
    new-instance p0, Lhh1;

    .line 176
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    :goto_2
    :try_start_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    const/16 v0, 0x1c

    .line 184
    if-ne p2, v0, :cond_5

    .line 186
    instance-of p2, p0, Ljava/lang/RuntimeException;

    .line 188
    const/4 v0, 0x0

    .line 189
    if-nez p2, :cond_3

    .line 191
    goto :goto_4

    .line 192
    :cond_3
    move-object p2, p0

    .line 193
    check-cast p2, Ljava/lang/RuntimeException;

    .line 195
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    array-length v2, p2

    .line 203
    if-nez v2, :cond_4

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    aget-object p2, p2, v0

    .line 208
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 211
    move-result-object v6

    .line 212
    :goto_3
    const-string p2, "_enableShutterSound"

    .line 214
    invoke-static {v6, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    move-result v0

    .line 218
    :goto_4
    if-eqz v0, :cond_5

    .line 220
    new-instance p0, Llc2;

    .line 222
    const-string p1, "Failed to load metadata: Do Not Disturb mode is on!"

    .line 224
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 227
    throw p0

    .line 228
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 230
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    const-string p1, "!"

    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 255
    :catchall_1
    move-exception p0

    .line 256
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 259
    throw p0
.end method

.method public final d(Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;
    .locals 4

    .line 1
    const-string v0, "Retrieving CameraExtensionCharacteristics for "

    .line 3
    iget-object v1, p0, Lvn0;->g:Landroid/util/ArrayMap;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lvn0;->g:Landroid/util/ArrayMap;

    .line 8
    invoke-virtual {v2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcm0;->d(Ljava/lang/Object;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    monitor-exit v1

    .line 19
    return-object v2

    .line 20
    :cond_0
    :try_start_1
    const-string v2, "CXCP"

    .line 22
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object v0, p0, Lvn0;->a:Landroid/content/Context;

    .line 35
    const-string v2, "camera"

    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v0, p1}, Llc;->e(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p0, p0, Lvn0;->g:Landroid/util/ArrayMap;

    .line 58
    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    monitor-exit v1

    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public final e(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvn0;->e:Landroid/util/ArrayMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvn0;->e:Landroid/util/ArrayMap;

    .line 6
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lyq0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    iget-object v0, p0, Lvn0;->b:Lit9;

    .line 19
    iget-object v0, v0, Lit9;->d:Lir1;

    .line 21
    new-instance v1, Lu6;

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-direct {v1, p0, p1, v2, v3}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 28
    invoke-static {v0, v1, p2}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lvn0;->c:Lxr6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 8
    const-string v1, "robolectric"

    .line 10
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move p0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lxr6;->b:Z

    .line 21
    if-nez v0, :cond_2

    .line 23
    const-string v0, "CXCP#checkCameraPermission"

    .line 25
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lxr6;->a:Landroid/content/Context;

    .line 30
    const-string v2, "android.permission.CAMERA"

    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    iput-boolean v1, p0, Lxr6;->b:Z

    .line 40
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    :cond_2
    iget-boolean p0, p0, Lxr6;->b:Z

    .line 45
    :goto_0
    xor-int/2addr p0, v1

    .line 46
    return p0
.end method
