.class public Ljh;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Luo0;


# instance fields
.field public final X:Llh;

.field public final Y:Landroid/hardware/camera2/CameraCaptureSession;

.field public final Z:Lsn0;

.field public final i0:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Llh;Landroid/hardware/camera2/CameraCaptureSession;Lsn0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ljh;->X:Llh;

    .line 12
    iput-object p2, p0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    iput-object p3, p0, Ljh;->Z:Lsn0;

    .line 16
    iput-object p4, p0, Ljh;->i0:Landroid/os/Handler;

    .line 18
    sget-object p0, Lvq0;->a:Li10;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p1, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 28
    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 15

    .line 1
    sget-object v0, Lti2;->Y:Lti2;

    .line 3
    const-string v1, " - "

    .line 5
    const-string v2, "%.3f ms"

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    iget-object v6, p0, Ljh;->X:Llh;

    .line 15
    iget-object v6, v6, Llh;->Z:Ljava/lang/String;

    .line 17
    const-string v7, "CXCP#abortCaptures-"

    .line 19
    invoke-static {v7, v6}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v7

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 26
    move-result-wide v8

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    :try_start_0
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    iget-object v12, p0, Ljh;->Z:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_1
    iget-object p0, p0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 37
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 40
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto/16 :goto_3

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_5

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_2
    instance-of v14, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 50
    if-eqz v14, :cond_5

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    new-instance v14, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 73
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x3

    .line 78
    if-eq v4, v11, :cond_4

    .line 80
    const/4 v14, 0x2

    .line 81
    if-eq v4, v14, :cond_3

    .line 83
    if-eq v4, v5, :cond_2

    .line 85
    const/4 v5, 0x4

    .line 86
    if-eq v4, v5, :cond_1

    .line 88
    const/4 v5, 0x5

    .line 89
    if-eq v4, v5, :cond_0

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    const-string v5, "Unexpected CameraAccessException: "

    .line 95
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    const/16 v5, 0xb

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v5, v14

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v5, v11

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v5, v13

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v5, 0x6

    .line 118
    :cond_4
    :goto_0
    invoke-virtual {v12, v5, v6, v11}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 121
    :goto_1
    move-object p0, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    instance-of v5, p0, Ljava/lang/IllegalArgumentException;

    .line 125
    if-nez v5, :cond_8

    .line 127
    instance-of v5, p0, Ljava/lang/SecurityException;

    .line 129
    if-nez v5, :cond_8

    .line 131
    instance-of v5, p0, Ljava/lang/UnsupportedOperationException;

    .line 133
    if-nez v5, :cond_8

    .line 135
    instance-of v5, p0, Ljava/lang/NullPointerException;

    .line 137
    if-eqz v5, :cond_6

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    instance-of v4, p0, Ljava/lang/IllegalStateException;

    .line 142
    if-eqz v4, :cond_7

    .line 144
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 146
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    throw p0

    .line 151
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    const/16 p0, 0x9

    .line 172
    invoke-virtual {v12, p0, v6, v13}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    goto :goto_1

    .line 176
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 182
    move-result-wide v4

    .line 183
    sget-object v6, Loi2;->Y:Lnl1;

    .line 185
    invoke-static {v4, v5, v8, v9, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 188
    move-result-object v0

    .line 189
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    invoke-static {v10, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    invoke-static {v7, v1, v0, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    if-eqz p0, :cond_9

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    move v11, v13

    .line 208
    :goto_4
    return v11

    .line 209
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 215
    move-result-wide v4

    .line 216
    sget-object v6, Loi2;->Y:Lnl1;

    .line 218
    invoke-static {v4, v5, v8, v9, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 221
    move-result-object v0

    .line 222
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    invoke-static {v10, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {v7, v1, v0, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    throw p0
.end method

.method public final T()Llp0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh;->X:Llh;

    .line 3
    return-object p0
.end method

.method public final c0(Ljava/util/List;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lti2;->Y:Lti2;

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "%.3f ms"

    .line 9
    const-string v4, "CXCP"

    .line 11
    iget-object v5, v0, Ljh;->X:Llh;

    .line 13
    iget-object v5, v5, Llh;->Z:Ljava/lang/String;

    .line 15
    const-string v6, "CXCP#finalizeOutputConfigurations-"

    .line 17
    invoke-static {v6, v5}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    move-result-wide v7

    .line 25
    const/4 v10, 0x1

    .line 26
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    iget-object v11, v0, Ljh;->Z:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v12, 0x0

    .line 32
    :try_start_1
    iget-object v0, v0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 34
    new-instance v13, Ljava/util/ArrayList;

    .line 36
    const/16 v14, 0xa

    .line 38
    move-object/from16 v15, p1

    .line 40
    invoke-static {v15, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 43
    move-result v14

    .line 44
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v14

    .line 51
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_0

    .line 57
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v15

    .line 61
    check-cast v15, Ldl;

    .line 63
    const-class v9, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 65
    invoke-virtual {v15, v9}, Ldl;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 71
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_7

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v0, v13}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V

    .line 83
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto/16 :goto_5

    .line 87
    :goto_1
    :try_start_2
    instance-of v9, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 89
    if-eqz v9, :cond_6

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    move-result-object v9

    .line 95
    new-instance v13, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string v14, "Failed to execute call: Camera encountered an error: "

    .line 102
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    invoke-static {v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 117
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 120
    move-result v9

    .line 121
    const/4 v13, 0x3

    .line 122
    if-eq v9, v10, :cond_5

    .line 124
    const/4 v14, 0x2

    .line 125
    if-eq v9, v14, :cond_4

    .line 127
    if-eq v9, v13, :cond_3

    .line 129
    const/4 v13, 0x4

    .line 130
    if-eq v9, v13, :cond_2

    .line 132
    const/4 v13, 0x5

    .line 133
    if-eq v9, v13, :cond_1

    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    const-string v13, "Unexpected CameraAccessException: "

    .line 139
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    const/16 v13, 0xb

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    move v13, v14

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move v13, v10

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move v13, v12

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/4 v13, 0x6

    .line 162
    :cond_5
    :goto_2
    invoke-virtual {v11, v13, v5, v10}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 165
    :goto_3
    const/4 v0, 0x0

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    instance-of v9, v0, Ljava/lang/IllegalArgumentException;

    .line 169
    if-nez v9, :cond_9

    .line 171
    instance-of v9, v0, Ljava/lang/SecurityException;

    .line 173
    if-nez v9, :cond_9

    .line 175
    instance-of v9, v0, Ljava/lang/UnsupportedOperationException;

    .line 177
    if-nez v9, :cond_9

    .line 179
    instance-of v9, v0, Ljava/lang/NullPointerException;

    .line 181
    if-eqz v9, :cond_7

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 186
    if-eqz v5, :cond_8

    .line 188
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 190
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    throw v0

    .line 195
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    new-instance v9, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    const-string v13, "Failed to execute call: Unexpected exception: "

    .line 206
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object v0

    .line 216
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    const/16 v0, 0x9

    .line 221
    invoke-virtual {v11, v0, v5, v12}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    goto :goto_3

    .line 225
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 231
    move-result-wide v13

    .line 232
    sget-object v5, Loi2;->Y:Lnl1;

    .line 234
    invoke-static {v13, v14, v7, v8, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 237
    move-result-object v1

    .line 238
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 245
    move-result-object v1

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    invoke-static {v6, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    if-eqz v0, :cond_a

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    move v10, v12

    .line 258
    :goto_6
    return v10

    .line 259
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 265
    move-result-wide v11

    .line 266
    sget-object v5, Loi2;->Y:Lnl1;

    .line 268
    invoke-static {v11, v12, v7, v8, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 271
    move-result-object v1

    .line 272
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-static {v6, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 6
    return-void
.end method

.method public e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final e0()Z
    .locals 15

    .line 1
    sget-object v0, Lti2;->Y:Lti2;

    .line 3
    const-string v1, " - "

    .line 5
    const-string v2, "%.3f ms"

    .line 7
    const-string v3, "CXCP"

    .line 9
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 11
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 13
    iget-object v6, p0, Ljh;->X:Llh;

    .line 15
    iget-object v6, v6, Llh;->Z:Ljava/lang/String;

    .line 17
    const-string v7, "CXCP#stopRepeating-"

    .line 19
    invoke-static {v7, v6}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v7

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 26
    move-result-wide v8

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    :try_start_0
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    iget-object v12, p0, Ljh;->Z:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_1
    iget-object p0, p0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 37
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 40
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto/16 :goto_3

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_5

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_2
    instance-of v14, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 50
    if-eqz v14, :cond_5

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    new-instance v14, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 73
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x3

    .line 78
    if-eq v4, v11, :cond_4

    .line 80
    const/4 v14, 0x2

    .line 81
    if-eq v4, v14, :cond_3

    .line 83
    if-eq v4, v5, :cond_2

    .line 85
    const/4 v5, 0x4

    .line 86
    if-eq v4, v5, :cond_1

    .line 88
    const/4 v5, 0x5

    .line 89
    if-eq v4, v5, :cond_0

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    const-string v5, "Unexpected CameraAccessException: "

    .line 95
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    const/16 v5, 0xb

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v5, v14

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v5, v11

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v5, v13

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v5, 0x6

    .line 118
    :cond_4
    :goto_0
    invoke-virtual {v12, v5, v6, v11}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 121
    :goto_1
    move-object p0, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    instance-of v5, p0, Ljava/lang/IllegalArgumentException;

    .line 125
    if-nez v5, :cond_8

    .line 127
    instance-of v5, p0, Ljava/lang/SecurityException;

    .line 129
    if-nez v5, :cond_8

    .line 131
    instance-of v5, p0, Ljava/lang/UnsupportedOperationException;

    .line 133
    if-nez v5, :cond_8

    .line 135
    instance-of v5, p0, Ljava/lang/NullPointerException;

    .line 137
    if-eqz v5, :cond_6

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    instance-of v4, p0, Ljava/lang/IllegalStateException;

    .line 142
    if-eqz v4, :cond_7

    .line 144
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 146
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    throw p0

    .line 151
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    const/16 p0, 0x9

    .line 172
    invoke-virtual {v12, p0, v6, v13}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    goto :goto_1

    .line 176
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 182
    move-result-wide v4

    .line 183
    sget-object v6, Loi2;->Y:Lnl1;

    .line 185
    invoke-static {v4, v5, v8, v9, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 188
    move-result-object v0

    .line 189
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    invoke-static {v10, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    invoke-static {v7, v1, v0, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    if-eqz p0, :cond_9

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    move v11, v13

    .line 208
    :goto_4
    return v11

    .line 209
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 215
    move-result-wide v4

    .line 216
    sget-object v6, Loi2;->Y:Lnl1;

    .line 218
    invoke-static {v4, v5, v8, v9, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 221
    move-result-object v0

    .line 222
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    invoke-static {v10, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    invoke-static {v7, v1, v0, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    throw p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getInputSurface()Landroid/view/Surface;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lti2;->Y:Lti2;

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "%.3f ms"

    .line 9
    const-string v4, "CXCP"

    .line 11
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 13
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 15
    iget-object v7, v0, Ljh;->X:Llh;

    .line 17
    iget-object v7, v7, Llh;->Z:Ljava/lang/String;

    .line 19
    const-string v8, "CXCP#setRepeatingBurst-"

    .line 21
    invoke-static {v8, v7}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v8

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 28
    move-result-wide v9

    .line 29
    const/4 v11, 0x1

    .line 30
    :try_start_0
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    iget-object v13, v0, Ljh;->Z:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object v14, v0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 37
    iget-object v0, v0, Ljh;->i0:Landroid/os/Handler;

    .line 39
    move-object/from16 v15, p1

    .line 41
    move-object/from16 v12, p2

    .line 43
    invoke-virtual {v14, v15, v12, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto/16 :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_4

    .line 56
    :catch_0
    move-exception v0

    .line 57
    :try_start_2
    instance-of v12, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eqz v12, :cond_5

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    new-instance v12, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 83
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x3

    .line 88
    if-eq v5, v11, :cond_3

    .line 90
    const/4 v12, 0x2

    .line 91
    if-eq v5, v12, :cond_2

    .line 93
    if-eq v5, v6, :cond_4

    .line 95
    const/4 v6, 0x4

    .line 96
    if-eq v5, v6, :cond_1

    .line 98
    const/4 v6, 0x5

    .line 99
    if-eq v5, v6, :cond_0

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    const-string v6, "Unexpected CameraAccessException: "

    .line 105
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    const/16 v14, 0xb

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v14, v12

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v14, v11

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/4 v14, 0x6

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v14, v6

    .line 128
    :cond_4
    :goto_0
    invoke-virtual {v13, v14, v7, v11}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 131
    :goto_1
    const/4 v0, 0x0

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 135
    if-nez v6, :cond_8

    .line 137
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 139
    if-nez v6, :cond_8

    .line 141
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 143
    if-nez v6, :cond_8

    .line 145
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 147
    if-eqz v6, :cond_6

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 152
    if-eqz v5, :cond_7

    .line 154
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 156
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    throw v0

    .line 161
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    const/16 v0, 0x9

    .line 182
    invoke-virtual {v13, v0, v7, v14}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    goto :goto_1

    .line 186
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 192
    move-result-wide v5

    .line 193
    sget-object v7, Loi2;->Y:Lnl1;

    .line 195
    invoke-static {v5, v6, v9, v10, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 198
    move-result-object v1

    .line 199
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    invoke-static {v8, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    return-object v0

    .line 216
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 222
    move-result-wide v5

    .line 223
    sget-object v7, Loi2;->Y:Lnl1;

    .line 225
    invoke-static {v5, v6, v9, v10, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 228
    move-result-object v1

    .line 229
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    move-result-object v1

    .line 242
    invoke-static {v8, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    throw v0
.end method

.method public final p0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lti2;->Y:Lti2;

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "%.3f ms"

    .line 9
    const-string v4, "CXCP"

    .line 11
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 13
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v7, v0, Ljh;->X:Llh;

    .line 20
    iget-object v7, v7, Llh;->Z:Ljava/lang/String;

    .line 22
    const-string v8, "CXCP#setRepeatingRequest-"

    .line 24
    invoke-static {v8, v7}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v8

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 31
    move-result-wide v9

    .line 32
    const/4 v11, 0x1

    .line 33
    :try_start_0
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    iget-object v13, v0, Ljh;->Z:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    iget-object v14, v0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 40
    iget-object v0, v0, Ljh;->i0:Landroid/os/Handler;

    .line 42
    move-object/from16 v15, p1

    .line 44
    move-object/from16 v12, p2

    .line 46
    invoke-virtual {v14, v15, v12, v0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto/16 :goto_3

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_4

    .line 59
    :catch_0
    move-exception v0

    .line 60
    :try_start_2
    instance-of v12, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 62
    const/4 v14, 0x0

    .line 63
    if-eqz v12, :cond_5

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 86
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x3

    .line 91
    if-eq v5, v11, :cond_3

    .line 93
    const/4 v12, 0x2

    .line 94
    if-eq v5, v12, :cond_2

    .line 96
    if-eq v5, v6, :cond_4

    .line 98
    const/4 v6, 0x4

    .line 99
    if-eq v5, v6, :cond_1

    .line 101
    const/4 v6, 0x5

    .line 102
    if-eq v5, v6, :cond_0

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    const-string v6, "Unexpected CameraAccessException: "

    .line 108
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    const/16 v14, 0xb

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v14, v12

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move v14, v11

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v14, 0x6

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move v14, v6

    .line 131
    :cond_4
    :goto_0
    invoke-virtual {v13, v14, v7, v11}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 134
    :goto_1
    const/4 v0, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 138
    if-nez v6, :cond_8

    .line 140
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 142
    if-nez v6, :cond_8

    .line 144
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 146
    if-nez v6, :cond_8

    .line 148
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 150
    if-eqz v6, :cond_6

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 155
    if-eqz v5, :cond_7

    .line 157
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 159
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    throw v0

    .line 164
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    const/16 v0, 0x9

    .line 185
    invoke-virtual {v13, v0, v7, v14}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    goto :goto_1

    .line 189
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 195
    move-result-wide v5

    .line 196
    sget-object v7, Loi2;->Y:Lnl1;

    .line 198
    invoke-static {v5, v6, v9, v10, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 201
    move-result-object v1

    .line 202
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v8, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    return-object v0

    .line 219
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 225
    move-result-wide v5

    .line 226
    sget-object v7, Loi2;->Y:Lnl1;

    .line 228
    invoke-static {v5, v6, v9, v10, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 231
    move-result-object v1

    .line 232
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v8, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    throw v0
.end method

.method public final t0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lti2;->Y:Lti2;

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "%.3f ms"

    .line 9
    const-string v4, "CXCP"

    .line 11
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 13
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 15
    iget-object v7, v0, Ljh;->X:Llh;

    .line 17
    iget-object v7, v7, Llh;->Z:Ljava/lang/String;

    .line 19
    const-string v8, "CXCP#captureBurst-"

    .line 21
    invoke-static {v8, v7}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v8

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 28
    move-result-wide v9

    .line 29
    const/4 v11, 0x1

    .line 30
    :try_start_0
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    iget-object v13, v0, Ljh;->Z:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object v14, v0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 37
    iget-object v0, v0, Ljh;->i0:Landroid/os/Handler;

    .line 39
    move-object/from16 v15, p1

    .line 41
    move-object/from16 v12, p2

    .line 43
    invoke-virtual {v14, v15, v12, v0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto/16 :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_4

    .line 56
    :catch_0
    move-exception v0

    .line 57
    :try_start_2
    instance-of v12, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eqz v12, :cond_5

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    new-instance v12, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 83
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x3

    .line 88
    if-eq v5, v11, :cond_3

    .line 90
    const/4 v12, 0x2

    .line 91
    if-eq v5, v12, :cond_2

    .line 93
    if-eq v5, v6, :cond_4

    .line 95
    const/4 v6, 0x4

    .line 96
    if-eq v5, v6, :cond_1

    .line 98
    const/4 v6, 0x5

    .line 99
    if-eq v5, v6, :cond_0

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    const-string v6, "Unexpected CameraAccessException: "

    .line 105
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    const/16 v14, 0xb

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v14, v12

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v14, v11

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/4 v14, 0x6

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v14, v6

    .line 128
    :cond_4
    :goto_0
    invoke-virtual {v13, v14, v7, v11}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 131
    :goto_1
    const/4 v0, 0x0

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 135
    if-nez v6, :cond_8

    .line 137
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 139
    if-nez v6, :cond_8

    .line 141
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 143
    if-nez v6, :cond_8

    .line 145
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 147
    if-eqz v6, :cond_6

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 152
    if-eqz v5, :cond_7

    .line 154
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 156
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    throw v0

    .line 161
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    const/16 v0, 0x9

    .line 182
    invoke-virtual {v13, v0, v7, v14}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    goto :goto_1

    .line 186
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 192
    move-result-wide v5

    .line 193
    sget-object v7, Loi2;->Y:Lnl1;

    .line 195
    invoke-static {v5, v6, v9, v10, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 198
    move-result-object v1

    .line 199
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    invoke-static {v8, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    return-object v0

    .line 216
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 222
    move-result-wide v5

    .line 223
    sget-object v7, Loi2;->Y:Lnl1;

    .line 225
    invoke-static {v5, v6, v9, v10, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 228
    move-result-object v1

    .line 229
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    move-result-object v1

    .line 242
    invoke-static {v8, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    throw v0
.end method

.method public final u(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lti2;->Y:Lti2;

    .line 5
    const-string v2, " - "

    .line 7
    const-string v3, "%.3f ms"

    .line 9
    const-string v4, "CXCP"

    .line 11
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 13
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v7, v0, Ljh;->X:Llh;

    .line 20
    iget-object v7, v7, Llh;->Z:Ljava/lang/String;

    .line 22
    const-string v8, "CXCP#capture-"

    .line 24
    invoke-static {v8, v7}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v8

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 31
    move-result-wide v9

    .line 32
    const/4 v11, 0x1

    .line 33
    :try_start_0
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    iget-object v13, v0, Ljh;->Z:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    iget-object v14, v0, Ljh;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    .line 40
    iget-object v0, v0, Ljh;->i0:Landroid/os/Handler;

    .line 42
    move-object/from16 v15, p1

    .line 44
    move-object/from16 v12, p2

    .line 46
    invoke-virtual {v14, v15, v12, v0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto/16 :goto_3

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_4

    .line 59
    :catch_0
    move-exception v0

    .line 60
    :try_start_2
    instance-of v12, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 62
    const/4 v14, 0x0

    .line 63
    if-eqz v12, :cond_5

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 86
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x3

    .line 91
    if-eq v5, v11, :cond_3

    .line 93
    const/4 v12, 0x2

    .line 94
    if-eq v5, v12, :cond_2

    .line 96
    if-eq v5, v6, :cond_4

    .line 98
    const/4 v6, 0x4

    .line 99
    if-eq v5, v6, :cond_1

    .line 101
    const/4 v6, 0x5

    .line 102
    if-eq v5, v6, :cond_0

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    const-string v6, "Unexpected CameraAccessException: "

    .line 108
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    const/16 v14, 0xb

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v14, v12

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move v14, v11

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v14, 0x6

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move v14, v6

    .line 131
    :cond_4
    :goto_0
    invoke-virtual {v13, v14, v7, v11}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 134
    :goto_1
    const/4 v0, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 138
    if-nez v6, :cond_8

    .line 140
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 142
    if-nez v6, :cond_8

    .line 144
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 146
    if-nez v6, :cond_8

    .line 148
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 150
    if-eqz v6, :cond_6

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 155
    if-eqz v5, :cond_7

    .line 157
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 159
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    throw v0

    .line 164
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    const/16 v0, 0x9

    .line 185
    invoke-virtual {v13, v0, v7, v14}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    goto :goto_1

    .line 189
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 195
    move-result-wide v5

    .line 196
    sget-object v7, Loi2;->Y:Lnl1;

    .line 198
    invoke-static {v5, v6, v9, v10, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 201
    move-result-object v1

    .line 202
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v8, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    return-object v0

    .line 219
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 225
    move-result-wide v5

    .line 226
    sget-object v7, Loi2;->Y:Lnl1;

    .line 228
    invoke-static {v5, v6, v9, v10, v1}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 231
    move-result-object v1

    .line 232
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v8, v2, v1, v4}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    throw v0
.end method
