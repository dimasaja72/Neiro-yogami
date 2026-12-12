.class public final Lbw9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements La6a;


# instance fields
.field public final X:Le39;

.field public Y:Lg6a;

.field public final Z:Z

.field public i0:Law9;

.field public final j0:Lk56;

.field public final k0:Z

.field public final l0:I

.field public final m0:Lk56;

.field public n0:Ldh1;

.field public o0:Ldh1;


# direct methods
.method public constructor <init>(Lfr0;Le39;Lc7a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lbw9;->X:Le39;

    .line 15
    invoke-static {p1}, Lcf2;->L(Lfr0;)Z

    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lbw9;->Z:Z

    .line 21
    new-instance p2, Lk56;

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Lk56;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object p2, p0, Lbw9;->j0:Lk56;

    .line 33
    sget-object p2, Lyq0;->i:Lxq0;

    .line 35
    iget-object p1, p1, Lfr0;->b:Lyq0;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/4 v0, 0x1

    .line 46
    const/16 v1, 0x23

    .line 48
    if-lt p2, v1, :cond_0

    .line 50
    invoke-static {}, Lpr;->v()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lhm0;

    .line 60
    invoke-virtual {v3, v2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 66
    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v2

    .line 72
    if-le v2, v0, :cond_0

    .line 74
    move p3, v0

    .line 75
    :cond_0
    iput-boolean p3, p0, Lbw9;->k0:Z

    .line 77
    if-lt p2, v1, :cond_1

    .line 79
    invoke-static {}, Lpr;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lhm0;

    .line 89
    invoke-virtual {v2, p3}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Ljava/lang/Integer;

    .line 95
    if-eqz p3, :cond_1

    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v0

    .line 101
    :cond_1
    iput v0, p0, Lbw9;->l0:I

    .line 103
    if-lt p2, v1, :cond_2

    .line 105
    invoke-static {}, Lpr;->v()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    check-cast p1, Lhm0;

    .line 114
    invoke-virtual {p1, p2}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 120
    :cond_2
    new-instance p1, Lk56;

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p2

    .line 126
    invoke-direct {p1, p2}, Lk56;-><init>(Ljava/lang/Object;)V

    .line 129
    iput-object p1, p0, Lbw9;->m0:Lk56;

    .line 131
    return-void
.end method


# virtual methods
.method public final a(IZZ)Ldh1;
    .locals 7

    .line 1
    const-string v0, "CXCP"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const-string v0, "CXCP"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "TorchMode(value="

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v3, ")"

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const-string v3, "TorchControl#setTorchAsync: torch mode = "

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :cond_0
    new-instance v0, Ldh1;

    .line 42
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 45
    if-nez p3, :cond_1

    .line 47
    iget-boolean p3, p0, Lbw9;->Z:Z

    .line 49
    if-nez p3, :cond_1

    .line 51
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string p1, "No flash unit"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, p0}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 61
    return-object v0

    .line 62
    :cond_1
    iget-object p3, p0, Lbw9;->Y:Lg6a;

    .line 64
    if-eqz p3, :cond_d

    .line 66
    invoke-virtual {p0, p1}, Lbw9;->c(I)V

    .line 69
    iget-object v2, p0, Lbw9;->n0:Ldh1;

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz p2, :cond_3

    .line 74
    if-eqz v2, :cond_2

    .line 76
    const-string p2, "There is a new enableTorch being set"

    .line 78
    invoke-static {v2, p2}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 81
    :cond_2
    iput-object v3, p0, Lbw9;->n0:Ldh1;

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-eqz v2, :cond_4

    .line 86
    invoke-static {v0, v2}, Luf0;->w0(Lq72;Ldh1;)V

    .line 89
    :cond_4
    :goto_0
    iput-object v0, p0, Lbw9;->n0:Ldh1;

    .line 91
    iget-object p2, p0, Lbw9;->X:Le39;

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez p1, :cond_5

    .line 97
    move v5, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v5, v2

    .line 100
    :goto_1
    if-nez v5, :cond_6

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v3

    .line 106
    :cond_6
    iget-object v5, p2, Le39;->i0:Ljava/lang/Object;

    .line 108
    monitor-enter v5

    .line 109
    :try_start_0
    iput-object v3, p2, Le39;->p0:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit v5

    .line 112
    invoke-virtual {p2}, Le39;->f()Ldh1;

    .line 115
    sget-object p2, Lwb;->b:Ljava/util/List;

    .line 117
    iget-object p2, p0, Lbw9;->X:Le39;

    .line 119
    invoke-virtual {p2}, Le39;->e()I

    .line 122
    move-result p2

    .line 123
    invoke-static {p2}, Lil5;->E(I)Lwb;

    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_7

    .line 129
    iget p2, p2, Lwb;->a:I

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const-string p2, "CXCP"

    .line 134
    const/4 v3, 0x5

    .line 135
    invoke-static {v3, p2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_8

    .line 141
    const-string p2, "CXCP"

    .line 143
    iget-object v3, p0, Lbw9;->X:Le39;

    .line 145
    invoke-virtual {v3}, Le39;->e()I

    .line 148
    move-result v3

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    const-string v6, "TorchControl#setTorchAsync: Failed to convert ae mode of value "

    .line 153
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    const-string v3, " with AeMode.fromIntOrNull, fallback to AeMode.ON"

    .line 161
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    invoke-static {p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_8
    move p2, v4

    .line 172
    :goto_2
    if-nez p1, :cond_9

    .line 174
    move v2, v4

    .line 175
    :cond_9
    if-nez v2, :cond_c

    .line 177
    if-ne p1, v4, :cond_a

    .line 179
    iget-object p1, p0, Lbw9;->m0:Lk56;

    .line 181
    invoke-virtual {p1}, Lk56;->c()Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Integer;

    .line 187
    if-eqz p1, :cond_b

    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0, p1}, Lbw9;->d(I)V

    .line 196
    goto :goto_3

    .line 197
    :cond_a
    iget p1, p0, Lbw9;->l0:I

    .line 199
    invoke-virtual {p0, p1}, Lbw9;->d(I)V

    .line 202
    :cond_b
    :goto_3
    invoke-interface {p3}, Lg6a;->a()Lq72;

    .line 205
    move-result-object p0

    .line 206
    goto :goto_4

    .line 207
    :cond_c
    invoke-interface {p3, p2}, Lg6a;->d(I)Lq72;

    .line 210
    move-result-object p0

    .line 211
    :goto_4
    new-instance p1, Lan0;

    .line 213
    invoke-direct {p1, v0, v1}, Lan0;-><init>(Ldh1;B)V

    .line 216
    check-cast p0, Led4;

    .line 218
    invoke-virtual {p0, p1}, Led4;->n0(Le93;)Lzb2;

    .line 221
    return-object v0

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    monitor-exit v5

    .line 224
    throw p0

    .line 225
    :cond_d
    const-string p0, "Camera is not active."

    .line 227
    invoke-static {v0, p0}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 230
    return-object v0
.end method

.method public final b(Lg6a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbw9;->Y:Lg6a;

    .line 3
    iget-object p1, p0, Lbw9;->i0:Law9;

    .line 5
    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lbw9;->j0:Lk56;

    .line 9
    invoke-virtual {p1}, Lk56;->c()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v1, v0

    .line 28
    :goto_1
    invoke-virtual {p0, v1, v0, v0}, Lbw9;->a(IZZ)Ldh1;

    .line 31
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    new-instance v0, Law9;

    .line 3
    invoke-direct {v0, p1}, Law9;-><init>(I)V

    .line 6
    iput-object v0, p0, Lbw9;->i0:Law9;

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {}, Ls19;->g()Z

    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lbw9;->j0:Lk56;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lk56;->i(Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lk56;->g(Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    new-instance v0, Ldh1;

    .line 3
    invoke-direct {v0}, Ldh1;-><init>()V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x23

    .line 10
    if-lt v1, v2, :cond_3

    .line 12
    iget-boolean v1, p0, Lbw9;->k0:Z

    .line 14
    if-eqz v1, :cond_3

    .line 16
    iget-object v1, p0, Lbw9;->o0:Ldh1;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const-string v2, "There is a new torch strength being set"

    .line 24
    invoke-static {v1, v2}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lbw9;->o0:Ldh1;

    .line 30
    :cond_1
    iput-object v0, p0, Lbw9;->o0:Ldh1;

    .line 32
    new-instance v1, Lxt8;

    .line 34
    const/16 v2, 0x11

    .line 36
    invoke-direct {v1, p0, v2}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 39
    invoke-virtual {v0, v1}, Led4;->n0(Le93;)Lzb2;

    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    invoke-static {}, Lpr;->d()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object p0, p0, Lbw9;->Y:Lg6a;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    sget-object p1, Le6a;->b:Lbl1;

    .line 64
    invoke-interface {p0, v1, p1}, Lg6a;->h(Ljava/util/Map;Lbl1;)Lq72;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 70
    new-instance p1, Lan0;

    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {p1, v0, v1}, Lan0;-><init>(Ldh1;B)V

    .line 76
    check-cast p0, Led4;

    .line 78
    invoke-virtual {p0, p1}, Led4;->n0(Le93;)Lzb2;

    .line 81
    return-void

    .line 82
    :cond_2
    const-string p0, "Camera is not active."

    .line 84
    invoke-static {v0, p0}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 87
    return-void

    .line 88
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 90
    const-string p1, "Configuring torch strength is not supported on the device."

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0, p0}, Ldh1;->q0(Ljava/lang/Throwable;)Z

    .line 98
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbw9;->n0:Ldh1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "There is a new enableTorch being set"

    .line 7
    invoke-static {v0, v1}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lbw9;->n0:Ldh1;

    .line 13
    iget-object v1, p0, Lbw9;->o0:Ldh1;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const-string v2, "There is a new torch strength being set"

    .line 19
    invoke-static {v1, v2}, Ldr1;->t(Ldh1;Ljava/lang/String;)V

    .line 22
    :cond_1
    iput-object v0, p0, Lbw9;->o0:Ldh1;

    .line 24
    iget-object v1, p0, Lbw9;->i0:Law9;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lbw9;->c(I)V

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v1, v2, v1}, Lbw9;->a(IZZ)Ldh1;

    .line 36
    iput-object v0, p0, Lbw9;->i0:Law9;

    .line 38
    :cond_2
    return-void
.end method
