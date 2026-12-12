.class public final Lmo;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmo;->j0:B

    .line 3
    iput-object p1, p0, Lmo;->k0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lmo;->l0:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmo;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lmo;->l0:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lmo;->k0:Ljava/lang/Object;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lmo;

    .line 16
    check-cast p0, Lcw0;

    .line 18
    check-cast v2, Lbx9;

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v0, p0, v2, p1, v3}, Lmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 24
    invoke-virtual {v0, v1}, Lmo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-object v1

    .line 28
    :pswitch_0
    new-instance v0, Lmo;

    .line 30
    check-cast p0, Lcw0;

    .line 32
    check-cast v2, Lyv0;

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v0, p0, v2, p1, v3}, Lmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 38
    invoke-virtual {v0, v1}, Lmo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    .line 42
    :pswitch_1
    new-instance v0, Lmo;

    .line 44
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 46
    check-cast v2, Lyt7;

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v0, p0, v2, p1, v3}, Lmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 52
    invoke-virtual {v0, v1}, Lmo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-object v1

    .line 56
    :pswitch_2
    new-instance v0, Lmo;

    .line 58
    check-cast p0, Loo;

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v0, p0, v2, p1, v3}, Lmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 64
    invoke-virtual {v0, v1}, Lmo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmo;->j0:B

    .line 3
    const-string v1, "CXCP"

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, p0, Lmo;->l0:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lmo;->k0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    check-cast p0, Lcw0;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, " stopRepeating"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    check-cast v3, Lbx9;

    .line 38
    :try_start_0
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v3}, Lbx9;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, " abortCaptures"

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    :try_start_1
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3}, Lbx9;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    return-object v2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    throw p0

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    throw p0

    .line 84
    :pswitch_0
    const-string v0, "Closing capture session for "

    .line 86
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    check-cast p0, Lcw0;

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v4, " CameraCaptureSessionWrapper#close"

    .line 101
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    check-cast v3, Lyv0;

    .line 110
    :try_start_2
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    iget-object p0, v3, Lyv0;->a:Luo0;

    .line 130
    invoke-static {p0}, Ldr1;->x(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 136
    return-object v2

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    throw p0

    .line 142
    :pswitch_1
    sget-object v0, Lti2;->Y:Lti2;

    .line 144
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 149
    const-string p1, " - "

    .line 151
    const-string v4, "%.3f ms"

    .line 153
    const/4 v5, 0x1

    .line 154
    if-eqz p0, :cond_0

    .line 156
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    const-string v8, "Closing Camera "

    .line 164
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v6

    .line 174
    invoke-static {v1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 180
    move-result-object v6

    .line 181
    const-string v7, "CXCP#CameraDevice-"

    .line 183
    const-string v8, "#close"

    .line 185
    invoke-static {v7, v6, v8}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v6

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 192
    move-result-wide v7

    .line 193
    const/4 v9, 0x0

    .line 194
    :try_start_3
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 197
    :try_start_4
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 200
    goto :goto_0

    .line 201
    :catchall_3
    move-exception p0

    .line 202
    goto :goto_1

    .line 203
    :catch_0
    move-exception p0

    .line 204
    :try_start_5
    const-string v10, "NPE encountered during CameraDevice.close()"

    .line 206
    invoke-static {v1, v10, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 209
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 215
    move-result-wide v10

    .line 216
    sget-object p0, Loi2;->Y:Lnl1;

    .line 218
    invoke-static {v10, v11, v7, v8, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 221
    move-result-object p0

    .line 222
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    move-result-object p0

    .line 230
    invoke-static {v9, v4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    invoke-static {v6, p1, p0, v1}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    goto :goto_2

    .line 238
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 241
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 244
    move-result-wide v2

    .line 245
    sget-object v10, Loi2;->Y:Lnl1;

    .line 247
    invoke-static {v2, v3, v7, v8, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 250
    move-result-object v0

    .line 251
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v9, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    invoke-static {v6, p1, v0, v1}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    throw p0

    .line 267
    :cond_0
    :goto_2
    check-cast v3, Lyt7;

    .line 269
    iput-boolean v5, v3, Lyt7;->X:Z

    .line 271
    return-object v2

    .line 272
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 275
    check-cast p0, Loo;

    .line 277
    invoke-virtual {p0}, Loo;->d()V

    .line 280
    invoke-virtual {p0, v3}, Loo;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    move-result-object p1

    .line 284
    iget-object v0, p0, Loo;->d:Lmq;

    .line 286
    iget-object v0, v0, Lmq;->Y:Luo6;

    .line 288
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 291
    iget-object p0, p0, Loo;->f:Luo6;

    .line 293
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 296
    return-object v2

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
