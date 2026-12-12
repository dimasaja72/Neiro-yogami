.class public final Lnh;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Luo0;
.implements La4a;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Llh;

.field public final Y:Landroid/hardware/camera2/CameraExtensionSession;

.field public final Z:Lsn0;

.field public final i0:Lt44;

.field public final j0:Lk10;

.field public final k0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Llh;Landroid/hardware/camera2/CameraExtensionSession;Lsn0;Lt44;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnh;->X:Llh;

    .line 9
    iput-object p2, p0, Lnh;->Y:Landroid/hardware/camera2/CameraExtensionSession;

    .line 11
    iput-object p3, p0, Lnh;->Z:Lsn0;

    .line 13
    iput-object p4, p0, Lnh;->i0:Lt44;

    .line 15
    sget-object p1, Lvq0;->a:Li10;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p2, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 25
    invoke-static {}, Lmz;->x()Lk10;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lnh;->j0:Lk10;

    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    iput-object p1, p0, Lnh;->k0:Ljava/util/HashMap;

    .line 38
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T()Llp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnh;->X:Llh;

    .line 3
    return-object p0
.end method

.method public final c0(Ljava/util/List;)Z
    .locals 0

    .line 1
    const-string p0, "CXCP"

    .line 3
    const-string p1, "CameraExtensionSession does not support finalizeOutputConfigurations()"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnh;->Y:Landroid/hardware/camera2/CameraExtensionSession;

    .line 3
    invoke-static {p0}, Llc;->A(Landroid/hardware/camera2/CameraExtensionSession;)V

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcm0;->B()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p0, p0, Lnh;->Y:Landroid/hardware/camera2/CameraExtensionSession;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final e0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lnh;->X:Llh;

    .line 3
    iget-object v0, v0, Llh;->Z:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iget-object v3, p0, Lnh;->Y:Landroid/hardware/camera2/CameraExtensionSession;

    .line 9
    invoke-static {v3}, Llc;->q(Landroid/hardware/camera2/CameraExtensionSession;)V

    .line 12
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto/16 :goto_3

    .line 16
    :catch_0
    move-exception v3

    .line 17
    instance-of v4, v3, Landroid/hardware/camera2/CameraAccessException;

    .line 19
    const/4 v5, 0x0

    .line 20
    const-string v6, "CXCP"

    .line 22
    iget-object p0, p0, Lnh;->Z:Lsn0;

    .line 24
    if-eqz v4, :cond_5

    .line 26
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 32
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 34
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    check-cast v3, Landroid/hardware/camera2/CameraAccessException;

    .line 49
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 52
    move-result v4

    .line 53
    const/4 v7, 0x3

    .line 54
    if-eq v4, v2, :cond_4

    .line 56
    const/4 v8, 0x2

    .line 57
    if-eq v4, v8, :cond_3

    .line 59
    if-eq v4, v7, :cond_2

    .line 61
    const/4 v7, 0x4

    .line 62
    if-eq v4, v7, :cond_1

    .line 64
    const/4 v7, 0x5

    .line 65
    if-eq v4, v7, :cond_0

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    const-string v7, "Unexpected CameraAccessException: "

    .line 71
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    const/16 v7, 0xb

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v7, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v7, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v7, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v7, 0x6

    .line 94
    :cond_4
    :goto_0
    invoke-virtual {p0, v7, v0, v2}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 97
    :goto_1
    move-object p0, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    instance-of v4, v3, Ljava/lang/IllegalArgumentException;

    .line 101
    if-nez v4, :cond_8

    .line 103
    instance-of v4, v3, Ljava/lang/SecurityException;

    .line 105
    if-nez v4, :cond_8

    .line 107
    instance-of v4, v3, Ljava/lang/UnsupportedOperationException;

    .line 109
    if-nez v4, :cond_8

    .line 111
    instance-of v4, v3, Ljava/lang/NullPointerException;

    .line 113
    if-eqz v4, :cond_6

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    instance-of p0, v3, Ljava/lang/IllegalStateException;

    .line 118
    if-eqz p0, :cond_7

    .line 120
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 122
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    throw v3

    .line 127
    :cond_8
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    const-string v7, "Failed to execute call: Unexpected exception: "

    .line 135
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    const/16 v3, 0x9

    .line 150
    invoke-virtual {p0, v3, v0, v1}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 153
    goto :goto_1

    .line 154
    :goto_3
    if-eqz p0, :cond_9

    .line 156
    move v1, v2

    .line 157
    :cond_9
    return v1
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final l0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    .line 14
    invoke-virtual {p0, p1, p2}, Lnh;->p0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "CameraExtensionSession does not support setRepeatingBurst for more than oneCaptureRequest"

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final p0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lnh;->X:Llh;

    .line 6
    iget-object v0, v0, Llh;->Z:Ljava/lang/String;

    .line 8
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v2, p0, Lnh;->Y:Landroid/hardware/camera2/CameraExtensionSession;

    .line 12
    iget-object v3, p0, Lnh;->i0:Lt44;

    .line 14
    const/16 v4, 0x21

    .line 16
    if-lt v1, v4, :cond_0

    .line 18
    :try_start_1
    new-instance v1, Lmh;

    .line 20
    check-cast p2, Lmm0;

    .line 22
    invoke-direct {v1, p0, p2}, Lmh;-><init>(Lnh;Lmm0;)V

    .line 25
    invoke-static {v2, p1, v3, v1}, Llc;->a(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Lt44;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Lmh;

    .line 34
    check-cast p2, Lmm0;

    .line 36
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 38
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    invoke-direct {v1, p0, p2, v4}, Lmh;-><init>(Lnh;Lmm0;Ljava/util/LinkedHashMap;)V

    .line 44
    invoke-static {v2, p1, v3, v1}, Llc;->a(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Lt44;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 47
    move-result p1

    .line 48
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    return-object p0

    .line 53
    :goto_1
    instance-of p2, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 55
    const/4 v1, 0x0

    .line 56
    const-string v2, "CXCP"

    .line 58
    iget-object p0, p0, Lnh;->Z:Lsn0;

    .line 60
    if-eqz p2, :cond_6

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 70
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 85
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 88
    move-result p2

    .line 89
    const/4 v3, 0x1

    .line 90
    const/4 v4, 0x3

    .line 91
    if-eq p2, v3, :cond_4

    .line 93
    const/4 v5, 0x2

    .line 94
    if-eq p2, v5, :cond_3

    .line 96
    if-eq p2, v4, :cond_5

    .line 98
    const/4 v1, 0x4

    .line 99
    if-eq p2, v1, :cond_2

    .line 101
    const/4 v1, 0x5

    .line 102
    if-eq p2, v1, :cond_1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    const-string v1, "Unexpected CameraAccessException: "

    .line 108
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    const/16 v1, 0xb

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move v1, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v1, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/4 v1, 0x6

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v1, v4

    .line 131
    :cond_5
    :goto_2
    invoke-virtual {p0, v1, v0, v3}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 137
    if-nez p2, :cond_9

    .line 139
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 141
    if-nez p2, :cond_9

    .line 143
    instance-of p2, p1, Ljava/lang/UnsupportedOperationException;

    .line 145
    if-nez p2, :cond_9

    .line 147
    instance-of p2, p1, Ljava/lang/NullPointerException;

    .line 149
    if-eqz p2, :cond_7

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 154
    if-eqz p0, :cond_8

    .line 156
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 158
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    throw p1

    .line 163
    :cond_9
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    const-string v3, "Failed to execute call: Unexpected exception: "

    .line 171
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    const/16 p1, 0x9

    .line 186
    invoke-virtual {p0, p1, v0, v1}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 189
    :goto_4
    const/4 p0, 0x0

    .line 190
    return-object p0
.end method

.method public final t0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 16
    invoke-virtual {p0, v2, p2}, Lnh;->u(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final u(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lnh;->X:Llh;

    .line 6
    iget-object v0, v0, Llh;->Z:Ljava/lang/String;

    .line 8
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v2, p0, Lnh;->Y:Landroid/hardware/camera2/CameraExtensionSession;

    .line 12
    iget-object v3, p0, Lnh;->i0:Lt44;

    .line 14
    const/16 v4, 0x21

    .line 16
    if-lt v1, v4, :cond_0

    .line 18
    :try_start_1
    new-instance v1, Lmh;

    .line 20
    check-cast p2, Lmm0;

    .line 22
    invoke-direct {v1, p0, p2}, Lmh;-><init>(Lnh;Lmm0;)V

    .line 25
    invoke-static {v2, p1, v3, v1}, Llc;->x(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Lt44;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Lmh;

    .line 34
    check-cast p2, Lmm0;

    .line 36
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 38
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    invoke-direct {v1, p0, p2, v4}, Lmh;-><init>(Lnh;Lmm0;Ljava/util/LinkedHashMap;)V

    .line 44
    invoke-static {v2, p1, v3, v1}, Llc;->x(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Lt44;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 47
    move-result p1

    .line 48
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    return-object p0

    .line 53
    :goto_1
    instance-of p2, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 55
    const/4 v1, 0x0

    .line 56
    const-string v2, "CXCP"

    .line 58
    iget-object p0, p0, Lnh;->Z:Lsn0;

    .line 60
    if-eqz p2, :cond_6

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 70
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 85
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 88
    move-result p2

    .line 89
    const/4 v3, 0x1

    .line 90
    const/4 v4, 0x3

    .line 91
    if-eq p2, v3, :cond_4

    .line 93
    const/4 v5, 0x2

    .line 94
    if-eq p2, v5, :cond_3

    .line 96
    if-eq p2, v4, :cond_5

    .line 98
    const/4 v1, 0x4

    .line 99
    if-eq p2, v1, :cond_2

    .line 101
    const/4 v1, 0x5

    .line 102
    if-eq p2, v1, :cond_1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    const-string v1, "Unexpected CameraAccessException: "

    .line 108
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    const/16 v1, 0xb

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move v1, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v1, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const/4 v1, 0x6

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v1, v4

    .line 131
    :cond_5
    :goto_2
    invoke-virtual {p0, v1, v0, v3}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 137
    if-nez p2, :cond_9

    .line 139
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 141
    if-nez p2, :cond_9

    .line 143
    instance-of p2, p1, Ljava/lang/UnsupportedOperationException;

    .line 145
    if-nez p2, :cond_9

    .line 147
    instance-of p2, p1, Ljava/lang/NullPointerException;

    .line 149
    if-eqz p2, :cond_7

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    instance-of p0, p1, Ljava/lang/IllegalStateException;

    .line 154
    if-eqz p0, :cond_8

    .line 156
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 158
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    throw p1

    .line 163
    :cond_9
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    const-string v3, "Failed to execute call: Unexpected exception: "

    .line 171
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    const/16 p1, 0x9

    .line 186
    invoke-virtual {p0, p1, v0, v1}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 189
    :goto_4
    const/4 p0, 0x0

    .line 190
    return-object p0
.end method
