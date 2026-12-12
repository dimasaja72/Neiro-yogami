.class public final Llh;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llp0;


# instance fields
.field public final X:Lyq0;

.field public final Y:Landroid/hardware/camera2/CameraDevice;

.field public final Z:Ljava/lang/String;

.field public final i0:Lsn0;

.field public final j0:Lj14;

.field public final k0:Lit9;

.field public final l0:Lg10;

.field public final m0:Ll10;


# direct methods
.method public constructor <init>(Lyq0;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lsn0;Lj14;Lit9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Llh;->X:Lyq0;

    .line 18
    iput-object p2, p0, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 20
    iput-object p3, p0, Llh;->Z:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Llh;->i0:Lsn0;

    .line 24
    iput-object p5, p0, Llh;->j0:Lj14;

    .line 26
    iput-object p6, p0, Llh;->k0:Lit9;

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lmz;->v(Z)Lg10;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Llh;->l0:Lg10;

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Llh;->m0:Ll10;

    .line 42
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 7

    .line 1
    const-string v0, "Failed to execute call: Unexpected exception: "

    .line 3
    const-string v1, "Failed to execute call: Camera encountered an error: "

    .line 5
    const-string v2, "setCameraAudioRestriction"

    .line 7
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Llh;->Z:Ljava/lang/String;

    .line 12
    iget-object v3, p0, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object p0, p0, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 16
    invoke-static {p0, p1}, Lh4;->p(Landroid/hardware/camera2/CameraDevice;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    goto/16 :goto_2

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "CXCP"

    .line 27
    if-eqz p1, :cond_5

    .line 29
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 50
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v0, :cond_3

    .line 58
    const/4 v6, 0x2

    .line 59
    if-eq p1, v6, :cond_2

    .line 61
    if-eq p1, v1, :cond_4

    .line 63
    const/4 v1, 0x4

    .line 64
    if-eq p1, v1, :cond_1

    .line 66
    const/4 v1, 0x5

    .line 67
    if-eq p1, v1, :cond_0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    const-string v1, "Unexpected CameraAccessException: "

    .line 73
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    const/16 v4, 0xb

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v4, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v4, 0x6

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v4, v1

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v3, v4, v2, v0}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 102
    if-nez p1, :cond_8

    .line 104
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 106
    if-nez p1, :cond_8

    .line 108
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 110
    if-nez p1, :cond_8

    .line 112
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 114
    if-eqz p1, :cond_6

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 119
    if-eqz p1, :cond_7

    .line 121
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 123
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    throw p0

    .line 128
    :cond_8
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    const/16 p0, 0x9

    .line 149
    invoke-virtual {v3, p0, v2, v4}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    throw p0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Llh;->l0:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Llh;->m0:Ll10;

    .line 11
    iget-object v0, v0, Ll10;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Ldg8;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Llh;->f(Ldg8;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final K(Lvf8;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    sget-object v8, Lti2;->Y:Lti2;

    .line 7
    const-string v9, " - "

    .line 9
    const-string v10, "%.3f ms"

    .line 11
    iget-object v11, v1, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 13
    const-string v12, "CXCP"

    .line 15
    iget-object v13, v7, Lvf8;->b:Ljava/util/List;

    .line 17
    iget-object v2, v7, Lvf8;->e:Lcw0;

    .line 19
    invoke-virtual {v1, v2}, Llh;->d(Ldg8;)Ljn6;

    .line 22
    move-result-object v0

    .line 23
    iget-object v3, v0, Ljn6;->X:Ljava/lang/Object;

    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v3

    .line 31
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Ldg8;

    .line 36
    const/4 v14, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 39
    return v14

    .line 40
    :cond_0
    if-eqz v4, :cond_1

    .line 42
    invoke-virtual {v1, v4}, Llh;->f(Ldg8;)V

    .line 45
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 47
    iget-object v15, v1, Llh;->Z:Ljava/lang/String;

    .line 49
    invoke-static {v0, v15}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 56
    move-result-wide v5

    .line 57
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 60
    iget-object v14, v1, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 62
    :try_start_1
    iget v0, v7, Lvf8;->a:I

    .line 64
    move/from16 v16, v0

    .line 66
    iget-object v0, v7, Lvf8;->c:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 68
    move-object/from16 v17, v9

    .line 70
    :try_start_2
    new-instance v9, Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 72
    move-object/from16 v18, v10

    .line 74
    const/16 v10, 0xa

    .line 76
    move-object/from16 v19, v2

    .line 78
    :try_start_3
    invoke-static {v0, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 81
    move-result v2

    .line 82
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 89
    const/4 v10, 0x0

    .line 90
    :goto_0
    if-ge v10, v2, :cond_2

    .line 92
    :try_start_4
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v20

    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 98
    move-object/from16 v21, v0

    .line 100
    move-object/from16 v0, v20

    .line 102
    check-cast v0, Ldl;

    .line 104
    move/from16 v20, v2

    .line 106
    const-class v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 108
    invoke-virtual {v0, v2}, Ldl;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 114
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    move/from16 v2, v20

    .line 119
    move-object/from16 v0, v21

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-wide v9, v5

    .line 124
    move-object v6, v8

    .line 125
    move-wide v7, v9

    .line 126
    move-object v10, v3

    .line 127
    move-object/from16 v9, v17

    .line 129
    move-object/from16 v5, v18

    .line 131
    goto/16 :goto_12

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object/from16 v22, v3

    .line 136
    move-object v3, v4

    .line 137
    :goto_1
    move-wide/from16 v23, v5

    .line 139
    move-object/from16 v16, v8

    .line 141
    goto/16 :goto_b

    .line 143
    :cond_2
    :try_start_5
    iget-object v10, v7, Lvf8;->d:Ljava/util/concurrent/Executor;

    .line 145
    new-instance v0, Luh;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 147
    move-object v2, v3

    .line 148
    move-object v3, v4

    .line 149
    :try_start_6
    iget-object v4, v1, Llh;->i0:Lsn0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 151
    move-wide/from16 v20, v5

    .line 153
    :try_start_7
    iget-object v5, v1, Llh;->j0:Lj14;

    .line 155
    iget-object v6, v1, Llh;->k0:Lit9;

    .line 157
    invoke-virtual {v6}, Lit9;->a()Landroid/os/Handler;

    .line 160
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 161
    move/from16 v22, v16

    .line 163
    move-object/from16 v16, v8

    .line 165
    move/from16 v8, v22

    .line 167
    move-object/from16 v22, v2

    .line 169
    move-object/from16 v2, v19

    .line 171
    move-wide/from16 v23, v20

    .line 173
    :try_start_8
    invoke-direct/range {v0 .. v6}, Luh;-><init>(Llh;Lto0;Ldg8;Lsn0;Lj14;Landroid/os/Handler;)V

    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v8, v9, v10, v0}, Ld4;->g(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Luh;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 182
    move-result-object v0

    .line 183
    if-eqz v13, :cond_4

    .line 185
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    const/16 v4, 0x1f

    .line 189
    if-lt v2, v4, :cond_3

    .line 191
    invoke-static {v15, v13}, Ls90;->C(Ljava/lang/String;Ljava/util/List;)Landroid/hardware/camera2/params/InputConfiguration;

    .line 194
    move-result-object v2

    .line 195
    invoke-static {v0, v2}, Ld4;->v(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 198
    goto :goto_4

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    :goto_2
    move-object/from16 v6, v16

    .line 202
    move-object/from16 v9, v17

    .line 204
    :goto_3
    move-object/from16 v5, v18

    .line 206
    move-object/from16 v10, v22

    .line 208
    move-wide/from16 v7, v23

    .line 210
    goto/16 :goto_12

    .line 212
    :catch_1
    move-exception v0

    .line 213
    goto/16 :goto_b

    .line 215
    :cond_3
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 217
    invoke-static {v13}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Li14;

    .line 223
    iget v4, v4, Li14;->a:I

    .line 225
    invoke-static {v13}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Li14;

    .line 231
    iget v5, v5, Li14;->b:I

    .line 233
    invoke-static {v13}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Li14;

    .line 239
    iget v6, v6, Li14;->c:I

    .line 241
    invoke-direct {v2, v4, v5, v6}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 244
    invoke-static {v0, v2}, Ld4;->v(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 247
    :cond_4
    :goto_4
    iget-object v2, v7, Lvf8;->h:Ljava/lang/String;

    .line 249
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    const/16 v5, 0x22

    .line 253
    if-lt v4, v5, :cond_6

    .line 255
    if-eqz v2, :cond_6

    .line 257
    invoke-static {v2}, Lk20;->d0(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_5

    .line 263
    invoke-static {v0, v4}, Luk;->m(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/graphics/ColorSpace$Named;)V

    .line 266
    goto :goto_5

    .line 267
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    const-string v5, "Provided session color space "

    .line 274
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string v2, " is not supported"

    .line 282
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    goto :goto_5

    .line 293
    :cond_6
    if-eqz v2, :cond_7

    .line 295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    const-string v5, "Failed to set session color space to "

    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    const-string v2, ", at least API level 34 is required"

    .line 310
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object v2

    .line 317
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    :cond_7
    :goto_5
    const-string v2, "createCaptureRequest"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 322
    :try_start_9
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 325
    iget v2, v7, Lvf8;->f:I

    .line 327
    invoke-virtual {v11, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 330
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 331
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    iget-object v4, v1, Llh;->X:Lyq0;

    .line 339
    check-cast v4, Lhm0;

    .line 341
    iget-object v4, v4, Lhm0;->o0:Ltj4;

    .line 343
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ljava/util/Set;

    .line 349
    check-cast v4, Ljava/lang/Iterable;

    .line 351
    new-instance v5, Ljava/util/ArrayList;

    .line 353
    const/16 v6, 0xa

    .line 355
    invoke-static {v4, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 358
    move-result v6

    .line 359
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    move-result-object v4

    .line 366
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_8

    .line 372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 378
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    goto :goto_6

    .line 386
    :cond_8
    iget-object v4, v7, Lvf8;->g:Ljava/util/Map;

    .line 388
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 395
    move-result-object v4

    .line 396
    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_a

    .line 402
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/util/Map$Entry;

    .line 408
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 411
    move-result-object v7

    .line 412
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v6

    .line 416
    instance-of v8, v7, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 418
    if-eqz v8, :cond_9

    .line 420
    move-object v8, v7

    .line 421
    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 423
    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_9

    .line 433
    invoke-static {v2, v7, v6}, Lkg2;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    goto :goto_7

    .line 437
    :cond_a
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    invoke-static {v0, v2}, Ld4;->u(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 447
    const-string v2, "Api28Compat.createCaptureSession"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 449
    :try_start_b
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 452
    invoke-static {v11, v0}, Ld4;->q(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 455
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 458
    sget-object v0, Lk3a;->a:Lk3a;

    .line 460
    :goto_8
    const/4 v2, 0x0

    .line 461
    goto/16 :goto_10

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 467
    throw v0

    .line 468
    :catchall_3
    move-exception v0

    .line 469
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 472
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 473
    :catchall_4
    move-exception v0

    .line 474
    move-object/from16 v22, v2

    .line 476
    move-object/from16 v16, v8

    .line 478
    move-wide/from16 v23, v20

    .line 480
    goto/16 :goto_2

    .line 482
    :catch_2
    move-exception v0

    .line 483
    move-object/from16 v22, v2

    .line 485
    move-object/from16 v16, v8

    .line 487
    move-wide/from16 v23, v20

    .line 489
    goto :goto_b

    .line 490
    :catchall_5
    move-exception v0

    .line 491
    move-object/from16 v22, v2

    .line 493
    :goto_9
    move-wide/from16 v23, v5

    .line 495
    move-object/from16 v16, v8

    .line 497
    goto/16 :goto_2

    .line 499
    :catch_3
    move-exception v0

    .line 500
    move-object/from16 v22, v2

    .line 502
    goto/16 :goto_1

    .line 504
    :catchall_6
    move-exception v0

    .line 505
    move-object/from16 v22, v3

    .line 507
    goto :goto_9

    .line 508
    :catchall_7
    move-exception v0

    .line 509
    move-object/from16 v22, v3

    .line 511
    move-wide/from16 v23, v5

    .line 513
    move-object/from16 v16, v8

    .line 515
    move-object/from16 v18, v10

    .line 517
    goto/16 :goto_2

    .line 519
    :catch_4
    move-exception v0

    .line 520
    move-object/from16 v22, v3

    .line 522
    move-object v3, v4

    .line 523
    move-wide/from16 v23, v5

    .line 525
    move-object/from16 v16, v8

    .line 527
    :goto_a
    move-object/from16 v18, v10

    .line 529
    goto :goto_b

    .line 530
    :catchall_8
    move-exception v0

    .line 531
    move-object/from16 v22, v3

    .line 533
    move-wide/from16 v23, v5

    .line 535
    move-object/from16 v16, v8

    .line 537
    move-object/from16 v17, v9

    .line 539
    move-object/from16 v18, v10

    .line 541
    move-object/from16 v6, v16

    .line 543
    goto/16 :goto_3

    .line 545
    :catch_5
    move-exception v0

    .line 546
    move-object/from16 v22, v3

    .line 548
    move-object v3, v4

    .line 549
    move-wide/from16 v23, v5

    .line 551
    move-object/from16 v16, v8

    .line 553
    move-object/from16 v17, v9

    .line 555
    goto :goto_a

    .line 556
    :goto_b
    :try_start_d
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 558
    if-eqz v2, :cond_10

    .line 560
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 563
    move-result-object v2

    .line 564
    new-instance v4, Ljava/lang/StringBuilder;

    .line 566
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 571
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    move-result-object v2

    .line 581
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 586
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 589
    move-result v2

    .line 590
    const/4 v4, 0x3

    .line 591
    const/4 v5, 0x1

    .line 592
    if-eq v2, v5, :cond_f

    .line 594
    const/4 v5, 0x2

    .line 595
    if-eq v2, v5, :cond_e

    .line 597
    if-eq v2, v4, :cond_d

    .line 599
    const/4 v4, 0x4

    .line 600
    if-eq v2, v4, :cond_c

    .line 602
    const/4 v4, 0x5

    .line 603
    if-eq v2, v4, :cond_b

    .line 605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 607
    const-string v4, "Unexpected CameraAccessException: "

    .line 609
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    move-result-object v0

    .line 619
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 622
    const/16 v0, 0xb

    .line 624
    :goto_c
    const/4 v5, 0x1

    .line 625
    goto :goto_d

    .line 626
    :cond_b
    move v0, v5

    .line 627
    goto :goto_c

    .line 628
    :cond_c
    const/4 v0, 0x1

    .line 629
    goto :goto_c

    .line 630
    :cond_d
    const/4 v0, 0x0

    .line 631
    goto :goto_c

    .line 632
    :cond_e
    const/4 v0, 0x6

    .line 633
    goto :goto_c

    .line 634
    :cond_f
    move v0, v4

    .line 635
    :goto_d
    invoke-virtual {v14, v0, v15, v5}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 638
    :goto_e
    const/4 v0, 0x0

    .line 639
    goto/16 :goto_8

    .line 641
    :cond_10
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 643
    if-nez v2, :cond_13

    .line 645
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 647
    if-nez v2, :cond_13

    .line 649
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 651
    if-nez v2, :cond_13

    .line 653
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 655
    if-eqz v2, :cond_11

    .line 657
    goto :goto_f

    .line 658
    :cond_11
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 660
    if-eqz v2, :cond_12

    .line 662
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 664
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    goto :goto_e

    .line 668
    :cond_12
    throw v0

    .line 669
    :cond_13
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 672
    move-result-object v0

    .line 673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 680
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    move-result-object v0

    .line 690
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 693
    const/16 v0, 0x9

    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-virtual {v14, v0, v15, v2}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 699
    const/4 v0, 0x0

    .line 700
    :goto_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 703
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 706
    move-result-wide v4

    .line 707
    sget-object v6, Loi2;->Y:Lnl1;

    .line 709
    move-object/from16 v6, v16

    .line 711
    move-wide/from16 v7, v23

    .line 713
    invoke-static {v4, v5, v7, v8, v6}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 716
    move-result-object v4

    .line 717
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 720
    move-result-object v4

    .line 721
    const/4 v5, 0x1

    .line 722
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 725
    move-result-object v4

    .line 726
    move-object/from16 v5, v18

    .line 728
    const/4 v6, 0x0

    .line 729
    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 732
    move-result-object v4

    .line 733
    move-object/from16 v9, v17

    .line 735
    move-object/from16 v10, v22

    .line 737
    invoke-static {v10, v9, v4, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    if-nez v0, :cond_14

    .line 742
    new-instance v4, Ljava/lang/StringBuilder;

    .line 744
    const-string v5, "Failed to create capture session from "

    .line 746
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    const-string v5, ". Finalizing previous session"

    .line 754
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    move-result-object v4

    .line 761
    invoke-static {v12, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 764
    if-eqz v3, :cond_14

    .line 766
    invoke-virtual {v1, v3}, Llh;->g(Ldg8;)V

    .line 769
    :cond_14
    if-eqz v0, :cond_15

    .line 771
    const/4 v14, 0x1

    .line 772
    goto :goto_11

    .line 773
    :cond_15
    move v14, v2

    .line 774
    :goto_11
    return v14

    .line 775
    :catchall_9
    move-exception v0

    .line 776
    move-wide/from16 v25, v5

    .line 778
    move-object v6, v8

    .line 779
    move-wide/from16 v7, v25

    .line 781
    move-object v5, v10

    .line 782
    move-object v10, v3

    .line 783
    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 786
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 789
    move-result-wide v1

    .line 790
    sget-object v3, Loi2;->Y:Lnl1;

    .line 792
    invoke-static {v1, v2, v7, v8, v6}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 795
    move-result-object v1

    .line 796
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    const/4 v2, 0x1

    .line 801
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 804
    move-result-object v1

    .line 805
    const/4 v6, 0x0

    .line 806
    invoke-static {v6, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 809
    move-result-object v1

    .line 810
    invoke-static {v10, v9, v1, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    throw v0
.end method

.method public final N(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 14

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
    const-string v6, "CXCP#createCaptureRequest-"

    .line 15
    iget-object v7, p0, Llh;->Z:Ljava/lang/String;

    .line 17
    invoke-static {v6, v7}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    move-result-wide v8

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    iget-object v12, p0, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    iget-object p0, p0, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 34
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 37
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto/16 :goto_3

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto/16 :goto_4

    .line 43
    :catch_0
    move-exception p0

    .line 44
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz p1, :cond_5

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 70
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 73
    move-result p1

    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq p1, v10, :cond_3

    .line 77
    const/4 v5, 0x2

    .line 78
    if-eq p1, v5, :cond_2

    .line 80
    if-eq p1, v4, :cond_4

    .line 82
    const/4 v4, 0x4

    .line 83
    if-eq p1, v4, :cond_1

    .line 85
    const/4 v4, 0x5

    .line 86
    if-eq p1, v4, :cond_0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    const-string v4, "Unexpected CameraAccessException: "

    .line 92
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    const/16 v13, 0xb

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v13, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v13, v10

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v13, 0x6

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move v13, v4

    .line 115
    :cond_4
    :goto_0
    invoke-virtual {v12, v13, v7, v10}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 118
    :goto_1
    move-object p0, v11

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 122
    if-nez p1, :cond_8

    .line 124
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 126
    if-nez p1, :cond_8

    .line 128
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 130
    if-nez p1, :cond_8

    .line 132
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 134
    if-eqz p1, :cond_6

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 139
    if-eqz p1, :cond_7

    .line 141
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 143
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    throw p0

    .line 148
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    const/16 p0, 0x9

    .line 169
    invoke-virtual {v12, p0, v7, v13}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    goto :goto_1

    .line 173
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 179
    move-result-wide v4

    .line 180
    sget-object p1, Loi2;->Y:Lnl1;

    .line 182
    invoke-static {v4, v5, v8, v9, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 185
    move-result-object p1

    .line 186
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    invoke-static {v11, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-static {v6, v1, p1, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    return-object p0

    .line 202
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 208
    move-result-wide v4

    .line 209
    sget-object p1, Loi2;->Y:Lnl1;

    .line 211
    invoke-static {v4, v5, v8, v9, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 214
    move-result-object p1

    .line 215
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    invoke-static {v11, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-static {v6, v1, p1, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    throw p0
.end method

.method public final d(Ldg8;)Ljn6;
    .locals 3

    .line 1
    iget-object v0, p0, Llh;->l0:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Llh;->g(Ldg8;)V

    .line 12
    new-instance p0, Ljn6;

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljn6;

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    iget-object p0, p0, Llh;->m0:Ll10;

    .line 27
    sget-object v2, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, v1, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    return-object v0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraDevice;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final f(Ldg8;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, "#onSessionDisconnected"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    invoke-interface {p1}, Ldg8;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    throw p0
.end method

.method public final f0(Ljava/util/List;Lym0;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v7, Lti2;->Y:Lti2;

    .line 5
    const-string v8, " - "

    .line 7
    const-string v9, "%.3f ms"

    .line 9
    iget-object v10, v1, Llh;->k0:Lit9;

    .line 11
    iget-object v11, v1, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 13
    const-string v12, "CXCP"

    .line 15
    const-string v13, "Failed to execute call: Unexpected exception: "

    .line 17
    const-string v14, "Failed to execute call: Camera encountered an error: "

    .line 19
    move-object/from16 v2, p2

    .line 21
    invoke-virtual {v1, v2}, Llh;->d(Ldg8;)Ljn6;

    .line 24
    move-result-object v0

    .line 25
    iget-object v3, v0, Ljn6;->X:Ljava/lang/Object;

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v3

    .line 33
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ldg8;

    .line 38
    const/4 v15, 0x0

    .line 39
    if-nez v3, :cond_0

    .line 41
    return v15

    .line 42
    :cond_0
    if-eqz v4, :cond_1

    .line 44
    invoke-virtual {v1, v4}, Llh;->f(Ldg8;)V

    .line 47
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 49
    iget-object v3, v1, Llh;->Z:Ljava/lang/String;

    .line 51
    invoke-static {v0, v3}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    move-object/from16 v16, v8

    .line 57
    move-object/from16 v17, v9

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 62
    move-result-wide v8

    .line 63
    const/4 v6, 0x0

    .line 64
    :try_start_0
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    iget-object v15, v1, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 69
    :try_start_1
    new-instance v0, Luh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71
    move-object/from16 v18, v3

    .line 73
    move-object v3, v4

    .line 74
    :try_start_2
    iget-object v4, v1, Llh;->i0:Lsn0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    move-object/from16 v19, v5

    .line 78
    :try_start_3
    iget-object v5, v1, Llh;->j0:Lj14;

    .line 80
    move-object/from16 v20, v6

    .line 82
    invoke-virtual {v10}, Lit9;->a()Landroid/os/Handler;

    .line 85
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    move-object/from16 v21, v10

    .line 88
    move-object/from16 v10, v18

    .line 90
    move-object/from16 v22, v19

    .line 92
    :try_start_4
    invoke-direct/range {v0 .. v6}, Luh;-><init>(Llh;Lto0;Ldg8;Lsn0;Lj14;Landroid/os/Handler;)V

    .line 95
    invoke-virtual/range {v21 .. v21}, Lit9;->a()Landroid/os/Handler;

    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v4, p1

    .line 101
    invoke-virtual {v11, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 104
    sget-object v6, Lk3a;->a:Lk3a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    const/4 v2, 0x0

    .line 107
    goto/16 :goto_7

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :goto_0
    move-object/from16 v5, v16

    .line 112
    move-object/from16 v4, v17

    .line 114
    move-object/from16 v10, v22

    .line 116
    goto/16 :goto_9

    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object/from16 v22, v19

    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object/from16 v10, v18

    .line 127
    move-object/from16 v22, v19

    .line 129
    goto :goto_1

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move-object/from16 v22, v5

    .line 133
    goto :goto_0

    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object/from16 v22, v5

    .line 137
    move-object/from16 v10, v18

    .line 139
    goto :goto_1

    .line 140
    :catch_3
    move-exception v0

    .line 141
    move-object v10, v3

    .line 142
    move-object v3, v4

    .line 143
    move-object/from16 v22, v5

    .line 145
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 147
    if-eqz v2, :cond_7

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 170
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 173
    move-result v2

    .line 174
    const/4 v4, 0x3

    .line 175
    const/4 v5, 0x1

    .line 176
    if-eq v2, v5, :cond_6

    .line 178
    const/4 v5, 0x2

    .line 179
    if-eq v2, v5, :cond_5

    .line 181
    if-eq v2, v4, :cond_4

    .line 183
    const/4 v4, 0x4

    .line 184
    if-eq v2, v4, :cond_3

    .line 186
    const/4 v4, 0x5

    .line 187
    if-eq v2, v4, :cond_2

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    const-string v4, "Unexpected CameraAccessException: "

    .line 193
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    const/16 v0, 0xb

    .line 208
    :goto_2
    const/4 v5, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move v0, v5

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    const/4 v0, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const/4 v0, 0x0

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    const/4 v0, 0x6

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    move v0, v4

    .line 219
    :goto_3
    invoke-virtual {v15, v0, v10, v5}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 222
    :goto_4
    const/4 v2, 0x0

    .line 223
    :goto_5
    const/4 v6, 0x0

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 227
    if-nez v2, :cond_a

    .line 229
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 231
    if-nez v2, :cond_a

    .line 233
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 235
    if-nez v2, :cond_a

    .line 237
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 239
    if-eqz v2, :cond_8

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 244
    if-eqz v2, :cond_9

    .line 246
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 248
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    throw v0

    .line 253
    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    const/16 v0, 0x9

    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-virtual {v15, v0, v10, v2}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 278
    goto :goto_5

    .line 279
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 285
    move-result-wide v4

    .line 286
    sget-object v0, Loi2;->Y:Lnl1;

    .line 288
    invoke-static {v4, v5, v8, v9, v7}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 291
    move-result-object v0

    .line 292
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    const/4 v5, 0x1

    .line 297
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    move-object/from16 v4, v17

    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    move-result-object v0

    .line 308
    move-object/from16 v5, v16

    .line 310
    move-object/from16 v10, v22

    .line 312
    invoke-static {v10, v5, v0, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    if-nez v6, :cond_b

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    const-string v4, "Failed to create capture session from "

    .line 321
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    const-string v4, ". Finalizing previous session"

    .line 329
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    if-eqz v3, :cond_b

    .line 341
    invoke-virtual {v1, v3}, Llh;->g(Ldg8;)V

    .line 344
    :cond_b
    if-eqz v6, :cond_c

    .line 346
    const/4 v15, 0x1

    .line 347
    goto :goto_8

    .line 348
    :cond_c
    move v15, v2

    .line 349
    :goto_8
    return v15

    .line 350
    :catchall_3
    move-exception v0

    .line 351
    move-object v10, v5

    .line 352
    move-object/from16 v5, v16

    .line 354
    move-object/from16 v4, v17

    .line 356
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 359
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 362
    move-result-wide v1

    .line 363
    sget-object v3, Loi2;->Y:Lnl1;

    .line 365
    invoke-static {v1, v2, v8, v9, v7}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 368
    move-result-object v1

    .line 369
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 377
    move-result-object v1

    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    invoke-static {v10, v5, v1, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    throw v0
.end method

.method public final g(Ldg8;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string p0, "#onSessionFinalized"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    invoke-interface {p1}, Ldg8;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    throw p0
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Llh;->l0:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    sget-object v1, Ll10;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    iget-object v2, p0, Llh;->m0:Ll10;

    .line 14
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldg8;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0, v0}, Llh;->g(Ldg8;)V

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string p0, "Check failed."

    .line 28
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public final h0(Lku2;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    sget-object v8, Lti2;->Y:Lti2;

    .line 7
    iget-object v6, v7, Lku2;->b:Lt44;

    .line 9
    const-string v9, " - "

    .line 11
    const-string v10, "%.3f ms"

    .line 13
    iget-object v11, v1, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 15
    const-string v12, "CXCP"

    .line 17
    iget-object v0, v7, Lku2;->f:Ljava/lang/Integer;

    .line 19
    iget-object v2, v7, Lku2;->g:Llu2;

    .line 21
    invoke-virtual {v1, v2}, Llh;->d(Ldg8;)Ljn6;

    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v4

    .line 33
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 35
    check-cast v3, Ldg8;

    .line 37
    const/4 v13, 0x0

    .line 38
    if-nez v4, :cond_0

    .line 40
    return v13

    .line 41
    :cond_0
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {v1, v3}, Llh;->f(Ldg8;)V

    .line 46
    :cond_1
    const-string v4, "CXCP#createExtensionSession-"

    .line 48
    iget-object v14, v1, Llh;->Z:Ljava/lang/String;

    .line 50
    invoke-static {v4, v14}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v15

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 57
    move-result-wide v4

    .line 58
    :try_start_0
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    iget-object v13, v1, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 63
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v0

    .line 67
    move/from16 v16, v0

    .line 69
    iget-object v0, v7, Lku2;->a:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 71
    move-object/from16 v17, v9

    .line 73
    :try_start_2
    new-instance v9, Ljava/util/ArrayList;

    .line 75
    move-object/from16 v18, v2

    .line 77
    const/16 v2, 0xa

    .line 79
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 82
    move-result v2

    .line 83
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 90
    move-object/from16 v19, v3

    .line 92
    move-object/from16 v20, v15

    .line 94
    const/4 v3, 0x0

    .line 95
    :goto_0
    const-class v15, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 97
    if-ge v3, v2, :cond_2

    .line 99
    :try_start_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v21

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 105
    move-object/from16 v22, v0

    .line 107
    move-object/from16 v0, v21

    .line 109
    check-cast v0, Ldl;

    .line 111
    invoke-virtual {v0, v15}, Ldl;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 117
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    move-object/from16 v0, v22

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-wide v6, v4

    .line 125
    move-object v5, v10

    .line 126
    move-object/from16 v9, v17

    .line 128
    move-object/from16 v10, v20

    .line 130
    goto/16 :goto_f

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-wide/from16 v23, v4

    .line 135
    :goto_1
    move-object/from16 v16, v10

    .line 137
    move-object/from16 v3, v19

    .line 139
    goto/16 :goto_8

    .line 141
    :cond_2
    :try_start_4
    new-instance v0, Lxj;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 143
    move-wide v2, v4

    .line 144
    :try_start_5
    iget-object v4, v1, Llh;->i0:Lsn0;

    .line 146
    iget-object v5, v1, Llh;->j0:Lj14;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 148
    move/from16 v23, v16

    .line 150
    move-object/from16 v16, v10

    .line 152
    move/from16 v10, v23

    .line 154
    move-wide/from16 v23, v2

    .line 156
    move-object/from16 v2, v18

    .line 158
    move-object/from16 v3, v19

    .line 160
    :try_start_6
    invoke-direct/range {v0 .. v6}, Lxj;-><init>(Llh;Llu2;Ldg8;Lsn0;Lj14;Lt44;)V

    .line 163
    invoke-static {v10, v9, v6, v0}, Llc;->f(ILjava/util/ArrayList;Lt44;Landroid/hardware/camera2/CameraExtensionSession$StateCallback;)Landroid/hardware/camera2/params/ExtensionSessionConfiguration;

    .line 166
    move-result-object v0

    .line 167
    iget-object v2, v7, Lku2;->h:Ldl;

    .line 169
    if-eqz v2, :cond_4

    .line 171
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    const/16 v5, 0x22

    .line 175
    if-lt v4, v5, :cond_4

    .line 177
    invoke-virtual {v2, v15}, Ldl;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 183
    if-eqz v2, :cond_3

    .line 185
    invoke-static {v0, v2}, Luk;->l(Landroid/hardware/camera2/params/ExtensionSessionConfiguration;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 188
    goto :goto_4

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    :goto_2
    move-object/from16 v5, v16

    .line 192
    move-object/from16 v9, v17

    .line 194
    :goto_3
    move-object/from16 v10, v20

    .line 196
    move-wide/from16 v6, v23

    .line 198
    goto/16 :goto_f

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_8

    .line 202
    :cond_3
    const-string v0, "Failed to unwrap Postview OutputConfiguration"

    .line 204
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 206
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    throw v2

    .line 210
    :cond_4
    :goto_4
    invoke-static {v11, v0}, Llc;->p(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/ExtensionSessionConfiguration;)V

    .line 213
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 215
    :goto_5
    const/4 v2, 0x0

    .line 216
    goto/16 :goto_d

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-wide/from16 v23, v2

    .line 221
    :goto_6
    move-object/from16 v16, v10

    .line 223
    goto :goto_2

    .line 224
    :catch_2
    move-exception v0

    .line 225
    move-wide/from16 v23, v2

    .line 227
    goto :goto_1

    .line 228
    :catchall_3
    move-exception v0

    .line 229
    move-wide/from16 v23, v4

    .line 231
    goto :goto_6

    .line 232
    :catchall_4
    move-exception v0

    .line 233
    move-wide/from16 v23, v4

    .line 235
    move-object/from16 v16, v10

    .line 237
    move-object/from16 v20, v15

    .line 239
    goto :goto_2

    .line 240
    :catch_3
    move-exception v0

    .line 241
    move-wide/from16 v23, v4

    .line 243
    :goto_7
    move-object/from16 v16, v10

    .line 245
    move-object/from16 v20, v15

    .line 247
    goto :goto_8

    .line 248
    :catchall_5
    move-exception v0

    .line 249
    move-wide/from16 v23, v4

    .line 251
    move-object/from16 v17, v9

    .line 253
    move-object/from16 v16, v10

    .line 255
    move-object/from16 v20, v15

    .line 257
    move-object/from16 v5, v16

    .line 259
    goto :goto_3

    .line 260
    :catch_4
    move-exception v0

    .line 261
    move-wide/from16 v23, v4

    .line 263
    move-object/from16 v17, v9

    .line 265
    goto :goto_7

    .line 266
    :goto_8
    :try_start_7
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 268
    if-eqz v2, :cond_a

    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v2

    .line 291
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 296
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 299
    move-result v2

    .line 300
    const/4 v4, 0x3

    .line 301
    const/4 v5, 0x1

    .line 302
    if-eq v2, v5, :cond_9

    .line 304
    const/4 v5, 0x2

    .line 305
    if-eq v2, v5, :cond_8

    .line 307
    if-eq v2, v4, :cond_7

    .line 309
    const/4 v4, 0x4

    .line 310
    if-eq v2, v4, :cond_6

    .line 312
    const/4 v4, 0x5

    .line 313
    if-eq v2, v4, :cond_5

    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    const-string v4, "Unexpected CameraAccessException: "

    .line 319
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    const/16 v0, 0xb

    .line 334
    :goto_9
    const/4 v5, 0x1

    .line 335
    goto :goto_a

    .line 336
    :cond_5
    move v0, v5

    .line 337
    goto :goto_9

    .line 338
    :cond_6
    const/4 v0, 0x1

    .line 339
    goto :goto_9

    .line 340
    :cond_7
    const/4 v0, 0x0

    .line 341
    goto :goto_9

    .line 342
    :cond_8
    const/4 v0, 0x6

    .line 343
    goto :goto_9

    .line 344
    :cond_9
    move v0, v4

    .line 345
    :goto_a
    invoke-virtual {v13, v0, v14, v5}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 348
    :goto_b
    const/4 v0, 0x0

    .line 349
    goto/16 :goto_5

    .line 351
    :cond_a
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 353
    if-nez v2, :cond_d

    .line 355
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 357
    if-nez v2, :cond_d

    .line 359
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 361
    if-nez v2, :cond_d

    .line 363
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 365
    if-eqz v2, :cond_b

    .line 367
    goto :goto_c

    .line 368
    :cond_b
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 370
    if-eqz v2, :cond_c

    .line 372
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 374
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    goto :goto_b

    .line 378
    :cond_c
    throw v0

    .line 379
    :cond_d
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 390
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v0

    .line 400
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    const/16 v0, 0x9

    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-virtual {v13, v0, v14, v2}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 409
    const/4 v0, 0x0

    .line 410
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 416
    move-result-wide v4

    .line 417
    sget-object v6, Loi2;->Y:Lnl1;

    .line 419
    move-wide/from16 v6, v23

    .line 421
    invoke-static {v4, v5, v6, v7, v8}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 424
    move-result-object v4

    .line 425
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 428
    move-result-object v4

    .line 429
    const/4 v5, 0x1

    .line 430
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 433
    move-result-object v4

    .line 434
    move-object/from16 v5, v16

    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    move-result-object v4

    .line 441
    move-object/from16 v9, v17

    .line 443
    move-object/from16 v10, v20

    .line 445
    invoke-static {v10, v9, v4, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    if-nez v0, :cond_e

    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 452
    const-string v5, "Failed to create extension session from "

    .line 454
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    const-string v5, ". Finalizing previous session"

    .line 462
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    move-result-object v4

    .line 469
    invoke-static {v12, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    if-eqz v3, :cond_e

    .line 474
    invoke-virtual {v1, v3}, Llh;->g(Ldg8;)V

    .line 477
    :cond_e
    if-eqz v0, :cond_f

    .line 479
    const/4 v13, 0x1

    .line 480
    goto :goto_e

    .line 481
    :cond_f
    move v13, v2

    .line 482
    :goto_e
    return v13

    .line 483
    :catchall_6
    move-exception v0

    .line 484
    move-wide v6, v4

    .line 485
    move-object v5, v10

    .line 486
    move-object v10, v15

    .line 487
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 490
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 493
    move-result-wide v1

    .line 494
    sget-object v3, Loi2;->Y:Lnl1;

    .line 496
    invoke-static {v1, v2, v6, v7, v8}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 499
    move-result-object v1

    .line 500
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 503
    move-result-object v1

    .line 504
    const/4 v2, 0x1

    .line 505
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 508
    move-result-object v1

    .line 509
    const/4 v6, 0x0

    .line 510
    invoke-static {v6, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    move-result-object v1

    .line 514
    invoke-static {v10, v9, v1, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    throw v0
.end method

.method public final j(Li14;Ljava/util/ArrayList;Lcw0;)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-object v7, Lti2;->Y:Lti2;

    .line 9
    const-string v8, " - "

    .line 11
    const-string v9, "%.3f ms"

    .line 13
    iget-object v10, v1, Llh;->k0:Lit9;

    .line 15
    iget-object v11, v1, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 17
    const-string v12, "CXCP"

    .line 19
    move-object/from16 v3, p3

    .line 21
    invoke-virtual {v1, v3}, Llh;->d(Ldg8;)Ljn6;

    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 27
    check-cast v5, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v5

    .line 33
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 35
    check-cast v4, Ldg8;

    .line 37
    const/4 v13, 0x0

    .line 38
    if-nez v5, :cond_0

    .line 40
    return v13

    .line 41
    :cond_0
    if-eqz v4, :cond_1

    .line 43
    invoke-virtual {v1, v4}, Llh;->f(Ldg8;)V

    .line 46
    :cond_1
    const-string v5, "CXCP#createReprocessableCaptureSessionByConfigurations-"

    .line 48
    iget-object v14, v1, Llh;->Z:Ljava/lang/String;

    .line 50
    invoke-static {v5, v14}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v15

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 57
    move-result-wide v5

    .line 58
    :try_start_0
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    iget-object v13, v1, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    move-object/from16 v16, v10

    .line 65
    :try_start_1
    new-instance v10, Landroid/hardware/camera2/params/InputConfiguration;

    .line 67
    iget v3, v0, Li14;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 69
    move-object/from16 v17, v4

    .line 71
    :try_start_2
    iget v4, v0, Li14;->b:I

    .line 73
    iget v0, v0, Li14;->c:I

    .line 75
    invoke-direct {v10, v3, v4, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    const/16 v3, 0xa

    .line 82
    invoke-static {v2, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 85
    move-result v3

    .line 86
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_0
    if-ge v4, v3, :cond_2

    .line 96
    :try_start_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v18

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 102
    move-object/from16 v2, v18

    .line 104
    check-cast v2, Ldl;

    .line 106
    move/from16 p1, v3

    .line 108
    const-class v3, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 110
    invoke-virtual {v2, v3}, Ldl;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    move/from16 v3, p1

    .line 121
    move-object/from16 v2, p2

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object v10, v15

    .line 126
    move-wide/from16 v22, v5

    .line 128
    move-object v6, v8

    .line 129
    move-object v5, v9

    .line 130
    move-wide/from16 v8, v22

    .line 132
    goto/16 :goto_b

    .line 134
    :catch_0
    move-exception v0

    .line 135
    move-object/from16 v20, v8

    .line 137
    move-object/from16 v21, v9

    .line 139
    move-object/from16 v3, v17

    .line 141
    move-wide v8, v5

    .line 142
    :goto_1
    move-object/from16 v17, v15

    .line 144
    goto/16 :goto_4

    .line 146
    :cond_2
    move-object v2, v0

    .line 147
    :try_start_4
    new-instance v0, Luh;

    .line 149
    iget-object v4, v1, Llh;->i0:Lsn0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    move-wide/from16 v18, v5

    .line 153
    :try_start_5
    iget-object v5, v1, Llh;->j0:Lj14;

    .line 155
    invoke-virtual/range {v16 .. v16}, Lit9;->a()Landroid/os/Handler;

    .line 158
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 159
    move-object/from16 v20, v8

    .line 161
    move-object/from16 v21, v9

    .line 163
    move-object/from16 v3, v17

    .line 165
    move-wide/from16 v8, v18

    .line 167
    move-object/from16 v17, v15

    .line 169
    move-object v15, v2

    .line 170
    move-object/from16 v2, p3

    .line 172
    :try_start_6
    invoke-direct/range {v0 .. v6}, Luh;-><init>(Llh;Lto0;Ldg8;Lsn0;Lj14;Landroid/os/Handler;)V

    .line 175
    invoke-virtual/range {v16 .. v16}, Lit9;->a()Landroid/os/Handler;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v11, v10, v15, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 182
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 184
    :goto_2
    const/4 v2, 0x0

    .line 185
    goto/16 :goto_9

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    :goto_3
    move-object/from16 v10, v17

    .line 190
    move-object/from16 v6, v20

    .line 192
    move-object/from16 v5, v21

    .line 194
    goto/16 :goto_b

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_4

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    move-object/from16 v20, v8

    .line 201
    move-object/from16 v21, v9

    .line 203
    move-object/from16 v17, v15

    .line 205
    move-wide/from16 v8, v18

    .line 207
    goto :goto_3

    .line 208
    :catch_2
    move-exception v0

    .line 209
    move-object/from16 v20, v8

    .line 211
    move-object/from16 v21, v9

    .line 213
    move-object/from16 v3, v17

    .line 215
    move-wide/from16 v8, v18

    .line 217
    goto :goto_1

    .line 218
    :catchall_3
    move-exception v0

    .line 219
    move-object/from16 v20, v8

    .line 221
    move-object/from16 v21, v9

    .line 223
    move-object/from16 v17, v15

    .line 225
    move-wide v8, v5

    .line 226
    goto :goto_3

    .line 227
    :catch_3
    move-exception v0

    .line 228
    move-object v3, v4

    .line 229
    move-object/from16 v20, v8

    .line 231
    move-object/from16 v21, v9

    .line 233
    move-object/from16 v17, v15

    .line 235
    move-wide v8, v5

    .line 236
    :goto_4
    :try_start_7
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 238
    if-eqz v2, :cond_8

    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    move-result-object v2

    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 251
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object v2

    .line 261
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 266
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 269
    move-result v2

    .line 270
    const/4 v4, 0x3

    .line 271
    const/4 v5, 0x1

    .line 272
    if-eq v2, v5, :cond_7

    .line 274
    const/4 v5, 0x2

    .line 275
    if-eq v2, v5, :cond_6

    .line 277
    if-eq v2, v4, :cond_5

    .line 279
    const/4 v4, 0x4

    .line 280
    if-eq v2, v4, :cond_4

    .line 282
    const/4 v4, 0x5

    .line 283
    if-eq v2, v4, :cond_3

    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    const-string v4, "Unexpected CameraAccessException: "

    .line 289
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v0

    .line 299
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    const/16 v0, 0xb

    .line 304
    :goto_5
    const/4 v5, 0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_3
    move v0, v5

    .line 307
    goto :goto_5

    .line 308
    :cond_4
    const/4 v0, 0x1

    .line 309
    goto :goto_5

    .line 310
    :cond_5
    const/4 v0, 0x0

    .line 311
    goto :goto_5

    .line 312
    :cond_6
    const/4 v0, 0x6

    .line 313
    goto :goto_5

    .line 314
    :cond_7
    move v0, v4

    .line 315
    :goto_6
    invoke-virtual {v13, v0, v14, v5}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 318
    :goto_7
    const/4 v0, 0x0

    .line 319
    goto/16 :goto_2

    .line 321
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 323
    if-nez v2, :cond_b

    .line 325
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 327
    if-nez v2, :cond_b

    .line 329
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 331
    if-nez v2, :cond_b

    .line 333
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 335
    if-eqz v2, :cond_9

    .line 337
    goto :goto_8

    .line 338
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 340
    if-eqz v2, :cond_a

    .line 342
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 344
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    goto :goto_7

    .line 348
    :cond_a
    throw v0

    .line 349
    :cond_b
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 360
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    const/16 v0, 0x9

    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-virtual {v13, v0, v14, v2}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 379
    const/4 v0, 0x0

    .line 380
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 383
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 386
    move-result-wide v4

    .line 387
    sget-object v6, Loi2;->Y:Lnl1;

    .line 389
    invoke-static {v4, v5, v8, v9, v7}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 392
    move-result-object v4

    .line 393
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 396
    move-result-object v4

    .line 397
    const/4 v5, 0x1

    .line 398
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 401
    move-result-object v4

    .line 402
    move-object/from16 v5, v21

    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    move-result-object v4

    .line 409
    move-object/from16 v10, v17

    .line 411
    move-object/from16 v6, v20

    .line 413
    invoke-static {v10, v6, v4, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    if-nez v0, :cond_c

    .line 418
    new-instance v4, Ljava/lang/StringBuilder;

    .line 420
    const-string v5, "Failed to create reprocess session from "

    .line 422
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    const-string v5, ". Finalizing previous session"

    .line 430
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    move-result-object v4

    .line 437
    invoke-static {v12, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    if-eqz v3, :cond_c

    .line 442
    invoke-virtual {v1, v3}, Llh;->g(Ldg8;)V

    .line 445
    :cond_c
    if-eqz v0, :cond_d

    .line 447
    const/4 v13, 0x1

    .line 448
    goto :goto_a

    .line 449
    :cond_d
    move v13, v2

    .line 450
    :goto_a
    return v13

    .line 451
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 454
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 457
    move-result-wide v1

    .line 458
    sget-object v3, Loi2;->Y:Lnl1;

    .line 460
    invoke-static {v1, v2, v8, v9, v7}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 463
    move-result-object v1

    .line 464
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    const/4 v2, 0x1

    .line 469
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 472
    move-result-object v1

    .line 473
    const/4 v2, 0x0

    .line 474
    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    move-result-object v1

    .line 478
    invoke-static {v10, v6, v1, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    throw v0
.end method

.method public final k0(Ljava/util/ArrayList;Lcw0;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v7, Lti2;->Y:Lti2;

    .line 5
    const-string v8, " - "

    .line 7
    const-string v9, "%.3f ms"

    .line 9
    iget-object v10, v1, Llh;->k0:Lit9;

    .line 11
    iget-object v11, v1, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 13
    const-string v12, "CXCP"

    .line 15
    const-string v13, "Failed to execute call: Unexpected exception: "

    .line 17
    const-string v14, "Failed to execute call: Camera encountered an error: "

    .line 19
    move-object/from16 v2, p2

    .line 21
    invoke-virtual {v1, v2}, Llh;->d(Ldg8;)Ljn6;

    .line 24
    move-result-object v0

    .line 25
    iget-object v3, v0, Ljn6;->X:Ljava/lang/Object;

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v3

    .line 33
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ldg8;

    .line 38
    const/4 v15, 0x0

    .line 39
    if-nez v3, :cond_0

    .line 41
    return v15

    .line 42
    :cond_0
    if-eqz v4, :cond_1

    .line 44
    invoke-virtual {v1, v4}, Llh;->f(Ldg8;)V

    .line 47
    :cond_1
    const-string v0, "CXCP#createConstrainedHighSpeedCaptureSession-"

    .line 49
    iget-object v3, v1, Llh;->Z:Ljava/lang/String;

    .line 51
    invoke-static {v0, v3}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    move-object/from16 v16, v8

    .line 57
    move-object/from16 v17, v9

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 62
    move-result-wide v8

    .line 63
    const/4 v6, 0x0

    .line 64
    :try_start_0
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    iget-object v15, v1, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 69
    :try_start_1
    new-instance v0, Luh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71
    move-object/from16 v18, v3

    .line 73
    move-object v3, v4

    .line 74
    :try_start_2
    iget-object v4, v1, Llh;->i0:Lsn0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    move-object/from16 v19, v5

    .line 78
    :try_start_3
    iget-object v5, v1, Llh;->j0:Lj14;

    .line 80
    move-object/from16 v20, v6

    .line 82
    invoke-virtual {v10}, Lit9;->a()Landroid/os/Handler;

    .line 85
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    move-object/from16 v21, v10

    .line 88
    move-object/from16 v10, v18

    .line 90
    move-object/from16 v22, v19

    .line 92
    :try_start_4
    invoke-direct/range {v0 .. v6}, Luh;-><init>(Llh;Lto0;Ldg8;Lsn0;Lj14;Landroid/os/Handler;)V

    .line 95
    invoke-virtual/range {v21 .. v21}, Lit9;->a()Landroid/os/Handler;

    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v4, p1

    .line 101
    invoke-virtual {v11, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 104
    sget-object v6, Lk3a;->a:Lk3a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    const/4 v2, 0x0

    .line 107
    goto/16 :goto_7

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :goto_0
    move-object/from16 v5, v16

    .line 112
    move-object/from16 v4, v17

    .line 114
    move-object/from16 v10, v22

    .line 116
    goto/16 :goto_9

    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object/from16 v22, v19

    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object/from16 v10, v18

    .line 127
    move-object/from16 v22, v19

    .line 129
    goto :goto_1

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move-object/from16 v22, v5

    .line 133
    goto :goto_0

    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object/from16 v22, v5

    .line 137
    move-object/from16 v10, v18

    .line 139
    goto :goto_1

    .line 140
    :catch_3
    move-exception v0

    .line 141
    move-object v10, v3

    .line 142
    move-object v3, v4

    .line 143
    move-object/from16 v22, v5

    .line 145
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 147
    if-eqz v2, :cond_7

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v2

    .line 165
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 170
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 173
    move-result v2

    .line 174
    const/4 v4, 0x3

    .line 175
    const/4 v5, 0x1

    .line 176
    if-eq v2, v5, :cond_6

    .line 178
    const/4 v5, 0x2

    .line 179
    if-eq v2, v5, :cond_5

    .line 181
    if-eq v2, v4, :cond_4

    .line 183
    const/4 v4, 0x4

    .line 184
    if-eq v2, v4, :cond_3

    .line 186
    const/4 v4, 0x5

    .line 187
    if-eq v2, v4, :cond_2

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    const-string v4, "Unexpected CameraAccessException: "

    .line 193
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    const/16 v0, 0xb

    .line 208
    :goto_2
    const/4 v5, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move v0, v5

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    const/4 v0, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const/4 v0, 0x0

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    const/4 v0, 0x6

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    move v0, v4

    .line 219
    :goto_3
    invoke-virtual {v15, v0, v10, v5}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 222
    :goto_4
    const/4 v2, 0x0

    .line 223
    :goto_5
    const/4 v6, 0x0

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 227
    if-nez v2, :cond_a

    .line 229
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 231
    if-nez v2, :cond_a

    .line 233
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 235
    if-nez v2, :cond_a

    .line 237
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 239
    if-eqz v2, :cond_8

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 244
    if-eqz v2, :cond_9

    .line 246
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 248
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    throw v0

    .line 253
    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    move-result-object v0

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    const/16 v0, 0x9

    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-virtual {v15, v0, v10, v2}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 278
    goto :goto_5

    .line 279
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 285
    move-result-wide v4

    .line 286
    sget-object v0, Loi2;->Y:Lnl1;

    .line 288
    invoke-static {v4, v5, v8, v9, v7}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 291
    move-result-object v0

    .line 292
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    const/4 v5, 0x1

    .line 297
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    move-object/from16 v4, v17

    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    move-result-object v0

    .line 308
    move-object/from16 v5, v16

    .line 310
    move-object/from16 v10, v22

    .line 312
    invoke-static {v10, v5, v0, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    if-nez v6, :cond_b

    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    const-string v4, "Failed to create capture session from "

    .line 321
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    const-string v4, ". Finalizing previous session"

    .line 329
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    if-eqz v3, :cond_b

    .line 341
    invoke-virtual {v1, v3}, Llh;->g(Ldg8;)V

    .line 344
    :cond_b
    if-eqz v6, :cond_c

    .line 346
    const/4 v15, 0x1

    .line 347
    goto :goto_8

    .line 348
    :cond_c
    move v15, v2

    .line 349
    :goto_8
    return v15

    .line 350
    :catchall_3
    move-exception v0

    .line 351
    move-object v10, v5

    .line 352
    move-object/from16 v5, v16

    .line 354
    move-object/from16 v4, v17

    .line 356
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 359
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 362
    move-result-wide v1

    .line 363
    sget-object v3, Loi2;->Y:Lnl1;

    .line 365
    invoke-static {v1, v2, v8, v9, v7}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 368
    move-result-object v1

    .line 369
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 377
    move-result-object v1

    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    invoke-static {v10, v5, v1, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    throw v0
.end method

.method public final p(Ljava/util/ArrayList;Lcw0;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    sget-object v7, Lti2;->Y:Lti2;

    .line 7
    const-string v8, " - "

    .line 9
    const-string v9, "%.3f ms"

    .line 11
    iget-object v10, v1, Llh;->k0:Lit9;

    .line 13
    iget-object v11, v1, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 15
    const-string v12, "CXCP"

    .line 17
    move-object/from16 v2, p2

    .line 19
    invoke-virtual {v1, v2}, Llh;->d(Ldg8;)Ljn6;

    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 25
    check-cast v4, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v4

    .line 31
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 33
    check-cast v3, Ldg8;

    .line 35
    const/4 v13, 0x0

    .line 36
    if-nez v4, :cond_0

    .line 38
    return v13

    .line 39
    :cond_0
    if-eqz v3, :cond_1

    .line 41
    invoke-virtual {v1, v3}, Llh;->f(Ldg8;)V

    .line 44
    :cond_1
    const-string v4, "CXCP#createCaptureSessionByOutputConfigurations-"

    .line 46
    iget-object v14, v1, Llh;->Z:Ljava/lang/String;

    .line 48
    invoke-static {v4, v14}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v15

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 55
    move-result-wide v4

    .line 56
    :try_start_0
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    iget-object v13, v1, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    move-object/from16 v16, v10

    .line 63
    :try_start_1
    new-instance v10, Ljava/util/ArrayList;

    .line 65
    const/16 v6, 0xa

    .line 67
    invoke-static {v0, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 70
    move-result v6

    .line 71
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_0
    if-ge v2, v6, :cond_2

    .line 81
    :try_start_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v18

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 87
    move-object/from16 v0, v18

    .line 89
    check-cast v0, Ldl;

    .line 91
    move/from16 v18, v2

    .line 93
    const-class v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 95
    invoke-virtual {v0, v2}, Ldl;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 101
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    move-object/from16 v0, p1

    .line 106
    move/from16 v2, v18

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-wide/from16 v21, v4

    .line 112
    move-object v5, v8

    .line 113
    move-object v4, v9

    .line 114
    move-wide/from16 v8, v21

    .line 116
    goto/16 :goto_a

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object/from16 v20, v8

    .line 121
    move-object/from16 v17, v9

    .line 123
    move-wide v8, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    :try_start_3
    new-instance v0, Luh;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 127
    move-wide v5, v4

    .line 128
    :try_start_4
    iget-object v4, v1, Llh;->i0:Lsn0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 130
    move-wide/from16 v18, v5

    .line 132
    :try_start_5
    iget-object v5, v1, Llh;->j0:Lj14;

    .line 134
    invoke-virtual/range {v16 .. v16}, Lit9;->a()Landroid/os/Handler;

    .line 137
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 138
    move-object/from16 v2, p2

    .line 140
    move-object/from16 v20, v8

    .line 142
    move-object/from16 v17, v9

    .line 144
    move-wide/from16 v8, v18

    .line 146
    :try_start_6
    invoke-direct/range {v0 .. v6}, Luh;-><init>(Llh;Lto0;Ldg8;Lsn0;Lj14;Landroid/os/Handler;)V

    .line 149
    invoke-virtual/range {v16 .. v16}, Lit9;->a()Landroid/os/Handler;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v11, v10, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 156
    sget-object v6, Lk3a;->a:Lk3a;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 158
    const/4 v2, 0x0

    .line 159
    goto/16 :goto_8

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    :goto_1
    move-object/from16 v4, v17

    .line 164
    move-object/from16 v5, v20

    .line 166
    goto/16 :goto_a

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    move-object/from16 v20, v8

    .line 173
    move-object/from16 v17, v9

    .line 175
    move-wide/from16 v8, v18

    .line 177
    goto :goto_1

    .line 178
    :catch_2
    move-exception v0

    .line 179
    move-object/from16 v20, v8

    .line 181
    move-object/from16 v17, v9

    .line 183
    move-wide/from16 v8, v18

    .line 185
    goto :goto_2

    .line 186
    :catchall_3
    move-exception v0

    .line 187
    move-object/from16 v20, v8

    .line 189
    move-object/from16 v17, v9

    .line 191
    move-wide v8, v5

    .line 192
    goto :goto_1

    .line 193
    :catch_3
    move-exception v0

    .line 194
    move-object/from16 v20, v8

    .line 196
    move-object/from16 v17, v9

    .line 198
    move-wide v8, v5

    .line 199
    goto :goto_2

    .line 200
    :catchall_4
    move-exception v0

    .line 201
    move-object/from16 v20, v8

    .line 203
    move-object/from16 v17, v9

    .line 205
    move-wide v8, v4

    .line 206
    goto :goto_1

    .line 207
    :goto_2
    :try_start_7
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 209
    if-eqz v2, :cond_8

    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 237
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 240
    move-result v2

    .line 241
    const/4 v4, 0x3

    .line 242
    const/4 v5, 0x1

    .line 243
    if-eq v2, v5, :cond_7

    .line 245
    const/4 v5, 0x2

    .line 246
    if-eq v2, v5, :cond_6

    .line 248
    if-eq v2, v4, :cond_5

    .line 250
    const/4 v4, 0x4

    .line 251
    if-eq v2, v4, :cond_4

    .line 253
    const/4 v4, 0x5

    .line 254
    if-eq v2, v4, :cond_3

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    const-string v4, "Unexpected CameraAccessException: "

    .line 260
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    const/16 v0, 0xb

    .line 275
    :goto_3
    const/4 v5, 0x1

    .line 276
    goto :goto_4

    .line 277
    :cond_3
    move v0, v5

    .line 278
    goto :goto_3

    .line 279
    :cond_4
    const/4 v0, 0x1

    .line 280
    goto :goto_3

    .line 281
    :cond_5
    const/4 v0, 0x0

    .line 282
    goto :goto_3

    .line 283
    :cond_6
    const/4 v0, 0x6

    .line 284
    goto :goto_3

    .line 285
    :cond_7
    move v0, v4

    .line 286
    :goto_4
    invoke-virtual {v13, v0, v14, v5}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 289
    :goto_5
    const/4 v2, 0x0

    .line 290
    :goto_6
    const/4 v6, 0x0

    .line 291
    goto :goto_8

    .line 292
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 294
    if-nez v2, :cond_b

    .line 296
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 298
    if-nez v2, :cond_b

    .line 300
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 302
    if-nez v2, :cond_b

    .line 304
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 306
    if-eqz v2, :cond_9

    .line 308
    goto :goto_7

    .line 309
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 311
    if-eqz v2, :cond_a

    .line 313
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 315
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    throw v0

    .line 320
    :cond_b
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 331
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    const/16 v0, 0x9

    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-virtual {v13, v0, v14, v2}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 350
    goto :goto_6

    .line 351
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 354
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 357
    move-result-wide v4

    .line 358
    sget-object v0, Loi2;->Y:Lnl1;

    .line 360
    invoke-static {v4, v5, v8, v9, v7}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 363
    move-result-object v0

    .line 364
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    const/4 v5, 0x1

    .line 369
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 372
    move-result-object v0

    .line 373
    move-object/from16 v4, v17

    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    move-result-object v0

    .line 380
    move-object/from16 v5, v20

    .line 382
    invoke-static {v15, v5, v0, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    if-nez v6, :cond_c

    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    const-string v4, "Failed to create capture session from "

    .line 391
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    const-string v4, ". Finalizing previous session"

    .line 399
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    if-eqz v3, :cond_c

    .line 411
    invoke-virtual {v1, v3}, Llh;->g(Ldg8;)V

    .line 414
    :cond_c
    if-eqz v6, :cond_d

    .line 416
    const/4 v13, 0x1

    .line 417
    goto :goto_9

    .line 418
    :cond_d
    move v13, v2

    .line 419
    :goto_9
    return v13

    .line 420
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 423
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 426
    move-result-wide v1

    .line 427
    sget-object v3, Loi2;->Y:Lnl1;

    .line 429
    invoke-static {v1, v2, v8, v9, v7}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 432
    move-result-object v1

    .line 433
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 436
    move-result-object v1

    .line 437
    const/4 v2, 0x1

    .line 438
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 441
    move-result-object v1

    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    move-result-object v1

    .line 447
    invoke-static {v15, v5, v1, v12}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    throw v0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Llh;->Z:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "AndroidCameraDevice(camera="

    .line 9
    const-string v1, ")"

    .line 11
    invoke-static {v0, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final w(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 14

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
    const-string v6, "CXCP#createReprocessCaptureRequest-"

    .line 15
    iget-object v7, p0, Llh;->Z:Ljava/lang/String;

    .line 17
    invoke-static {v6, v7}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    move-result-wide v8

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    iget-object v12, p0, Llh;->i0:Lsn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    iget-object p0, p0, Llh;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 34
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 37
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto/16 :goto_3

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto/16 :goto_4

    .line 43
    :catch_0
    move-exception p0

    .line 44
    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz p1, :cond_5

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 70
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 73
    move-result p1

    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq p1, v10, :cond_3

    .line 77
    const/4 v5, 0x2

    .line 78
    if-eq p1, v5, :cond_2

    .line 80
    if-eq p1, v4, :cond_4

    .line 82
    const/4 v4, 0x4

    .line 83
    if-eq p1, v4, :cond_1

    .line 85
    const/4 v4, 0x5

    .line 86
    if-eq p1, v4, :cond_0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    const-string v4, "Unexpected CameraAccessException: "

    .line 92
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    const/16 v13, 0xb

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v13, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v13, v10

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v13, 0x6

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move v13, v4

    .line 115
    :cond_4
    :goto_0
    invoke-virtual {v12, v13, v7, v10}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 118
    :goto_1
    move-object p0, v11

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 122
    if-nez p1, :cond_8

    .line 124
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 126
    if-nez p1, :cond_8

    .line 128
    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    .line 130
    if-nez p1, :cond_8

    .line 132
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 134
    if-eqz p1, :cond_6

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 139
    if-eqz p1, :cond_7

    .line 141
    const-string p0, "Failed to execute call: Camera may be closed"

    .line 143
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    throw p0

    .line 148
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    const/16 p0, 0x9

    .line 169
    invoke-virtual {v12, p0, v7, v13}, Lsn0;->a(ILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    goto :goto_1

    .line 173
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 179
    move-result-wide v4

    .line 180
    sget-object p1, Loi2;->Y:Lnl1;

    .line 182
    invoke-static {v4, v5, v8, v9, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 185
    move-result-object p1

    .line 186
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    invoke-static {v11, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-static {v6, v1, p1, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    return-object p0

    .line 202
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 208
    move-result-wide v4

    .line 209
    sget-object p1, Loi2;->Y:Lnl1;

    .line 211
    invoke-static {v4, v5, v8, v9, v0}, Ldr1;->i(JJLti2;)Ljava/lang/Double;

    .line 214
    move-result-object p1

    .line 215
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    invoke-static {v11, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-static {v6, v1, p1, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    throw p0
.end method
