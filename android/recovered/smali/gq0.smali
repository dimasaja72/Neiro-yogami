.class public final Lgq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lip0;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lw66;

.field public final Y:Lff3;

.field public final Z:Lyp1;

.field public final i0:Leq0;

.field public final j0:Lfq0;

.field public final k0:I


# direct methods
.method public constructor <init>(Lw66;Lff3;Lyp1;Leq0;Lfq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lgq0;->X:Lw66;

    .line 21
    iput-object p2, p0, Lgq0;->Y:Lff3;

    .line 23
    iput-object p3, p0, Lgq0;->Z:Lyp1;

    .line 25
    iput-object p4, p0, Lgq0;->i0:Leq0;

    .line 27
    iput-object p5, p0, Lgq0;->j0:Lfq0;

    .line 29
    sget-object p1, Lhq0;->a:Li10;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object p2, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lgq0;->k0:I

    .line 42
    return-void
.end method

.method public static l(Lgq0;JI)Ldh1;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    and-int/lit8 v4, p3, 0x4

    .line 15
    if-eqz v4, :cond_1

    .line 17
    move-object v4, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, v1

    .line 20
    :goto_1
    and-int/lit8 v5, p3, 0x20

    .line 22
    if-eqz v5, :cond_2

    .line 24
    const-wide v5, 0xb2d05e00L

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v5, p1

    .line 32
    :goto_2
    iget-object v7, v0, Lgq0;->X:Lw66;

    .line 34
    invoke-virtual {v7}, Lw66;->a()Z

    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_15

    .line 40
    iget-object v0, v0, Lgq0;->Z:Lyp1;

    .line 42
    new-instance v7, Ljava/lang/Long;

    .line 44
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 47
    sget-object v5, Lyp1;->g:Ldh1;

    .line 49
    iget-object v6, v0, Lyp1;->a:Lff3;

    .line 51
    sget-object v8, Lyq0;->i:Lxq0;

    .line 53
    iget-object v9, v0, Lyp1;->b:Lyq0;

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    check-cast v9, Lhm0;

    .line 68
    invoke-virtual {v9, v8}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/Float;

    .line 74
    const/4 v10, 0x3

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eqz v8, :cond_3

    .line 79
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x0

    .line 84
    cmpl-float v8, v8, v9

    .line 86
    if-lez v8, :cond_5

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v9, v8}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 97
    move-result-object v8

    .line 98
    check-cast v8, [I

    .line 100
    if-nez v8, :cond_4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {v12, v8}, Lzv;->n0(I[I)Z

    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_6

    .line 109
    const/4 v9, 0x2

    .line 110
    invoke-static {v9, v8}, Lzv;->n0(I[I)Z

    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_6

    .line 116
    const/4 v9, 0x4

    .line 117
    invoke-static {v9, v8}, Lzv;->n0(I[I)Z

    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_6

    .line 123
    invoke-static {v10, v8}, Lzv;->n0(I[I)Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    :goto_3
    move v12, v11

    .line 131
    :cond_6
    :goto_4
    if-nez v12, :cond_7

    .line 133
    move-object v8, v3

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v8, v1

    .line 136
    :goto_5
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_8

    .line 142
    invoke-static {v8, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_8

    .line 148
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_8

    .line 154
    sget-object v0, Lyp1;->k:Ldh1;

    .line 156
    return-object v0

    .line 157
    :cond_8
    iget-object v9, v6, Lff3;->b:Ldf3;

    .line 159
    invoke-virtual {v9}, Ldf3;->l()Lbw7;

    .line 162
    move-result-object v9

    .line 163
    if-nez v9, :cond_9

    .line 165
    return-object v5

    .line 166
    :cond_9
    invoke-static {v8, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result v9

    .line 170
    const-string v12, "CXCP"

    .line 172
    if-eqz v9, :cond_c

    .line 174
    const-string v9, "unlock3A - sending a request to unlock af first."

    .line 176
    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    sget-object v9, Lyp1;->f:Ljava/util/Map;

    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    iget-object v13, v6, Lff3;->b:Ldf3;

    .line 186
    invoke-virtual {v13}, Ldf3;->l()Lbw7;

    .line 189
    move-result-object v14

    .line 190
    if-eqz v14, :cond_a

    .line 192
    iget-object v11, v13, Ldf3;->m0:Lb90;

    .line 194
    new-instance v13, Lve3;

    .line 196
    invoke-direct {v13, v9}, Lve3;-><init>(Ljava/util/Map;)V

    .line 199
    invoke-virtual {v11, v13}, Lb90;->J(Ljava/lang/Object;)Z

    .line 202
    move-result v11

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    const-string v9, "Cannot submit parameters without an active repeating request!"

    .line 206
    invoke-static {v9}, Lgk0;->p(Ljava/lang/String;)V

    .line 209
    :goto_6
    if-nez v11, :cond_b

    .line 211
    const-string v0, "unlock3A - failed to send a request to unlock af first."

    .line 213
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    return-object v5

    .line 217
    :cond_b
    iget-object v13, v0, Lyp1;->c:Lnf3;

    .line 219
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    const/16 v23, 0x0

    .line 223
    const/16 v24, 0x5ff

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 229
    const/16 v17, 0x0

    .line 231
    const/16 v18, 0x0

    .line 233
    const/16 v19, 0x0

    .line 235
    const/16 v20, 0x0

    .line 237
    const/16 v21, 0x0

    .line 239
    invoke-static/range {v13 .. v24}, Lnf3;->c(Lnf3;Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 242
    :cond_c
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    move-result v5

    .line 246
    invoke-static {v8, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v8

    .line 250
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    move-result v9

    .line 254
    if-nez v5, :cond_d

    .line 256
    if-nez v8, :cond_d

    .line 258
    if-nez v9, :cond_d

    .line 260
    sget-object v5, Lim2;->X:Lim2;

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 265
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268
    if-eqz v5, :cond_e

    .line 270
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 272
    sget-object v13, Lyp1;->h:Ljava/util/List;

    .line 274
    invoke-interface {v11, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    :cond_e
    if-eqz v8, :cond_f

    .line 279
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 281
    sget-object v8, Lyp1;->i:Ljava/util/List;

    .line 283
    invoke-interface {v11, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    :cond_f
    if-eqz v9, :cond_10

    .line 288
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 290
    sget-object v8, Lyp1;->j:Ljava/util/List;

    .line 292
    invoke-interface {v11, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    :cond_10
    move-object v5, v11

    .line 296
    :goto_7
    new-instance v8, Li91;

    .line 298
    invoke-direct {v8, v5, v10}, Li91;-><init>(Ljava/util/Map;B)V

    .line 301
    new-instance v5, Ltx7;

    .line 303
    const/16 v9, 0x3c

    .line 305
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v9

    .line 309
    invoke-direct {v5, v8, v9, v7}, Ltx7;-><init>(Le93;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 312
    iget-object v7, v0, Lyp1;->d:Lxw4;

    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    iget-object v7, v7, Lxw4;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 319
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_11

    .line 328
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    goto :goto_8

    .line 331
    :cond_11
    move-object v2, v3

    .line 332
    :goto_8
    invoke-static {v4, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_12

    .line 338
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    :cond_12
    if-nez v2, :cond_13

    .line 342
    if-eqz v3, :cond_14

    .line 344
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    const-string v4, "unlock3A - updating graph state, aeLock="

    .line 348
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    const-string v4, ", awbLock="

    .line 356
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    move-result-object v1

    .line 366
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    iget-object v13, v0, Lyp1;->c:Lnf3;

    .line 371
    const/16 v22, 0x0

    .line 373
    const/16 v24, 0x2ff

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 379
    const/16 v17, 0x0

    .line 381
    const/16 v18, 0x0

    .line 383
    const/16 v19, 0x0

    .line 385
    const/16 v20, 0x0

    .line 387
    move-object/from16 v21, v2

    .line 389
    move-object/from16 v23, v3

    .line 391
    invoke-static/range {v13 .. v24}, Lnf3;->c(Lnf3;Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 394
    :cond_14
    iget-object v0, v0, Lyp1;->c:Lnf3;

    .line 396
    invoke-virtual {v0}, Lnf3;->b()Ljava/util/LinkedHashMap;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v6, v0}, Lff3;->e(Ljava/util/LinkedHashMap;)V

    .line 403
    iget-object v0, v5, Ltx7;->i0:Ldh1;

    .line 405
    return-object v0

    .line 406
    :cond_15
    const-string v1, "Cannot call unlock3A on "

    .line 408
    const-string v2, " after close."

    .line 410
    invoke-static {v1, v0, v2}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    return-object v3
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgq0;->i0:Leq0;

    .line 3
    iget-object v0, v0, Leq0;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    monitor-exit v0

    .line 7
    iget-object v0, p0, Lgq0;->j0:Lfq0;

    .line 9
    iget-object v0, v0, Lfq0;->a:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Lgq0;->X:Lw66;

    .line 15
    invoke-virtual {p0}, Lw66;->b()Z

    .line 18
    return-void
.end method

.method public final j()Ldh1;
    .locals 10

    .line 1
    iget-object v0, p0, Lgq0;->X:Lw66;

    .line 3
    invoke-virtual {v0}, Lw66;->a()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_6

    .line 10
    iget-object v2, p0, Lgq0;->Z:Lyp1;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object p0, Lyq0;->i:Lxq0;

    .line 17
    iget-object v0, v2, Lyp1;->b:Lyq0;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast v0, Lhm0;

    .line 32
    invoke-virtual {v0, p0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    if-nez p0, :cond_1

    .line 48
    iget-object p0, v0, Lhm0;->X:Ljava/lang/String;

    .line 50
    invoke-static {p0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    const-string v1, "setTorchOn - "

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string p0, " does not have a flash unit, ignoring."

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    const-string v0, "CXCP"

    .line 75
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    sget-object p0, Lyp1;->g:Ldh1;

    .line 80
    return-object p0

    .line 81
    :cond_1
    iget-object p0, v2, Lyp1;->c:Lnf3;

    .line 83
    invoke-virtual {p0}, Lnf3;->a()Ld39;

    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Ld39;->a:Lwb;

    .line 89
    sget-object v0, Lwb;->b:Ljava/util/List;

    .line 91
    const/4 v0, 0x1

    .line 92
    if-nez p0, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget v3, p0, Lwb;->a:I

    .line 97
    if-ne v3, v0, :cond_3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget p0, p0, Lwb;->a:I

    .line 105
    if-nez p0, :cond_5

    .line 107
    :goto_2
    move-object v3, v1

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_3
    new-instance v1, Lwb;

    .line 111
    invoke-direct {v1, v0}, Lwb;-><init>(I)V

    .line 114
    goto :goto_2

    .line 115
    :goto_4
    new-instance v6, Luz2;

    .line 117
    const/4 p0, 0x2

    .line 118
    invoke-direct {v6, p0}, Luz2;-><init>(I)V

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-virtual/range {v2 .. v9}, Lyp1;->a(Lwb;Lxb;Lc90;Luz2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ldh1;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    const-string v0, "Cannot call setTorchOn on "

    .line 133
    const-string v2, " after close."

    .line 135
    invoke-static {v0, p0, v2}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lgq0;->k0:I

    .line 3
    const-string v0, "CameraGraph.Session-"

    .line 5
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
