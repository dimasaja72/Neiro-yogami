.class public final synthetic Lab;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lh66;Lh66;Lxr4;Lh66;)V
    .locals 1

    .line 20
    const/16 v0, 0xb

    iput-byte v0, p0, Lab;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lab;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lab;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lab;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lab;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Led7;Landroid/content/Context;Lpr1;Lh66;Lh66;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 3
    iput-byte v0, p0, Lab;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lab;->Y:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lab;->Z:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lab;->i0:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lab;->k0:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Lab;->j0:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lh66;Landroid/content/Context;Li11;Lpr1;Lhn4;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput-byte v0, p0, Lab;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lab;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lab;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lab;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lab;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lab;->X:B

    iput-object p1, p0, Lab;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lab;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lab;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lab;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lab;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc93;Ljava/lang/String;Lc93;)V
    .locals 1

    .line 22
    const/4 v0, 0x6

    iput-byte v0, p0, Lab;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lab;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lab;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lab;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lab;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lbu7;Ljava/util/List;Le93;ILlk4;)V
    .locals 0

    .line 23
    const/4 p5, 0x3

    iput-byte p5, p0, Lab;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lab;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lab;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lab;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lab;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lw94;Ljava/lang/String;Lcm6;)V
    .locals 1

    .line 24
    const/16 v0, 0x9

    iput-byte v0, p0, Lab;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lab;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lab;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lab;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lab;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lab;->X:B

    .line 5
    const v2, 0x2fd4df92

    .line 8
    const/16 v4, 0xf

    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    const/4 v6, 0x3

    .line 13
    const/16 v7, 0x10

    .line 15
    const/4 v8, 0x4

    .line 16
    const/16 v9, 0x20

    .line 18
    const-wide v10, 0xffffffffL

    .line 23
    const/4 v12, 0x2

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 32
    check-cast v1, Lrx1;

    .line 34
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 36
    check-cast v2, Ld30;

    .line 38
    iget-object v3, v0, Lab;->i0:Ljava/lang/Object;

    .line 40
    check-cast v3, Ljq9;

    .line 42
    iget-object v4, v0, Lab;->j0:Ljava/lang/Object;

    .line 44
    check-cast v4, Lbo4;

    .line 46
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 48
    move-object/from16 v17, v0

    .line 50
    check-cast v17, Lhs8;

    .line 52
    move-object/from16 v0, p1

    .line 54
    check-cast v0, Lej4;

    .line 56
    invoke-virtual {v0}, Lej4;->d()V

    .line 59
    iget-object v1, v1, Lrx1;->c:Lqo6;

    .line 61
    invoke-virtual {v1}, Lqo6;->h()F

    .line 64
    move-result v23

    .line 65
    const/4 v1, 0x0

    .line 66
    cmpg-float v6, v23, v1

    .line 68
    if-nez v6, :cond_0

    .line 70
    goto/16 :goto_3

    .line 72
    :cond_0
    iget-wide v6, v3, Ljq9;->b:J

    .line 74
    sget v3, Lrr9;->c:I

    .line 76
    shr-long/2addr v6, v9

    .line 77
    long-to-int v3, v6

    .line 78
    invoke-virtual {v2, v3}, Ld30;->a(I)I

    .line 81
    invoke-virtual {v4}, Lbo4;->d()Lhr9;

    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 87
    iget-object v1, v2, Lhr9;->a:Lgr9;

    .line 89
    invoke-virtual {v1, v3}, Lgr9;->c(I)Ltt7;

    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v2, Ltt7;

    .line 96
    invoke-direct {v2, v1, v1, v1, v1}, Ltt7;-><init>(FFFF)V

    .line 99
    move-object v1, v2

    .line 100
    :goto_0
    invoke-virtual {v0, v5}, Lej4;->C0(F)F

    .line 103
    move-result v2

    .line 104
    float-to-double v2, v2

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 108
    move-result-wide v2

    .line 109
    double-to-float v2, v2

    .line 110
    const/high16 v3, 0x3f800000    # 1.0f

    .line 112
    cmpg-float v4, v2, v3

    .line 114
    if-gez v4, :cond_2

    .line 116
    move v2, v3

    .line 117
    :cond_2
    iget v3, v1, Ltt7;->a:F

    .line 119
    div-float v4, v2, v5

    .line 121
    add-float/2addr v3, v4

    .line 122
    iget-object v5, v0, Lej4;->X:Lzu0;

    .line 124
    invoke-interface {v5}, Lgh2;->c()J

    .line 127
    move-result-wide v5

    .line 128
    shr-long/2addr v5, v9

    .line 129
    long-to-int v5, v5

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v5

    .line 134
    sub-float/2addr v5, v4

    .line 135
    cmpl-float v6, v3, v5

    .line 137
    if-lez v6, :cond_3

    .line 139
    move v3, v5

    .line 140
    :cond_3
    cmpg-float v5, v3, v4

    .line 142
    if-gez v5, :cond_4

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move v4, v3

    .line 146
    :goto_1
    float-to-int v3, v2

    .line 147
    rem-int/2addr v3, v12

    .line 148
    if-ne v3, v15, :cond_5

    .line 150
    float-to-double v3, v4

    .line 151
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 154
    move-result-wide v3

    .line 155
    double-to-float v3, v3

    .line 156
    const/high16 v4, 0x3f000000    # 0.5f

    .line 158
    add-float/2addr v3, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    float-to-double v3, v4

    .line 161
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 164
    move-result-wide v3

    .line 165
    double-to-float v3, v3

    .line 166
    :goto_2
    iget v4, v1, Ltt7;->b:F

    .line 168
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    move-result v5

    .line 172
    int-to-long v5, v5

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    move-result v4

    .line 177
    int-to-long v7, v4

    .line 178
    shl-long v4, v5, v9

    .line 180
    and-long v6, v7, v10

    .line 182
    or-long v18, v4, v6

    .line 184
    iget v1, v1, Ltt7;->d:F

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    move-result v3

    .line 190
    int-to-long v3, v3

    .line 191
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    move-result v1

    .line 195
    int-to-long v5, v1

    .line 196
    shl-long/2addr v3, v9

    .line 197
    and-long/2addr v5, v10

    .line 198
    or-long v20, v3, v5

    .line 200
    const/16 v24, 0x1b0

    .line 202
    move-object/from16 v16, v0

    .line 204
    move/from16 v22, v2

    .line 206
    invoke-static/range {v16 .. v24}, Lgh2;->e1(Lgh2;Lph0;JJFFI)V

    .line 209
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 211
    return-object v0

    .line 212
    :pswitch_0
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 214
    check-cast v1, Led7;

    .line 216
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 218
    check-cast v2, Landroid/content/Context;

    .line 220
    iget-object v3, v0, Lab;->i0:Ljava/lang/Object;

    .line 222
    check-cast v3, Lpr1;

    .line 224
    iget-object v5, v0, Lab;->k0:Ljava/lang/Object;

    .line 226
    check-cast v5, Lh66;

    .line 228
    iget-object v0, v0, Lab;->j0:Ljava/lang/Object;

    .line 230
    check-cast v0, Lh66;

    .line 232
    move-object/from16 v6, p1

    .line 234
    check-cast v6, Ljava/lang/Integer;

    .line 236
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result v7

    .line 240
    const-string v8, "image_cache_max_mb"

    .line 242
    const-string v9, "downloads_images"

    .line 244
    if-nez v7, :cond_6

    .line 246
    sget-object v0, Lde2;->f:Ljc7;

    .line 248
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v1, v0, v5}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    :try_start_0
    invoke-virtual {v2, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0, v8, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    :catchall_0
    sget-object v0, Lq42;->Z:Lq42;

    .line 275
    new-instance v1, Lr;

    .line 277
    invoke-direct {v1, v2, v13, v4}, Lr;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 280
    invoke-static {v3, v0, v13, v1, v12}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 283
    goto :goto_4

    .line 284
    :cond_6
    int-to-long v3, v7

    .line 285
    const-wide/32 v10, 0xf4240

    .line 288
    mul-long/2addr v3, v10

    .line 289
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lvn8;

    .line 295
    iget-wide v10, v5, Lvn8;->c:J

    .line 297
    cmp-long v3, v3, v10

    .line 299
    if-gez v3, :cond_7

    .line 301
    invoke-interface {v0, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 304
    goto :goto_4

    .line 305
    :cond_7
    sget-object v0, Lde2;->f:Ljc7;

    .line 307
    invoke-virtual {v1, v0, v6}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    :try_start_1
    invoke-virtual {v2, v9, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    :catchall_1
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 330
    return-object v0

    .line 331
    :pswitch_1
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 333
    move-object v8, v1

    .line 334
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 336
    iget-object v1, v0, Lab;->Z:Ljava/lang/Object;

    .line 338
    move-object v5, v1

    .line 339
    check-cast v5, Landroid/os/Handler;

    .line 341
    iget-object v1, v0, Lab;->i0:Ljava/lang/Object;

    .line 343
    move-object v3, v1

    .line 344
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 346
    iget-object v1, v0, Lab;->j0:Ljava/lang/Object;

    .line 348
    move-object v4, v1

    .line 349
    check-cast v4, Lxb2;

    .line 351
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 353
    move-object v7, v0

    .line 354
    check-cast v7, Lh66;

    .line 356
    move-object/from16 v6, p1

    .line 358
    check-cast v6, Ljava/lang/String;

    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-virtual {v8, v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_8

    .line 369
    new-instance v2, Ljl1;

    .line 371
    invoke-direct/range {v2 .. v8}, Ljl1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lxb2;Landroid/os/Handler;Ljava/lang/String;Lh66;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 374
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 377
    :cond_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 379
    return-object v0

    .line 380
    :pswitch_2
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 382
    check-cast v1, Landroid/content/Context;

    .line 384
    iget-object v2, v0, Lab;->k0:Ljava/lang/Object;

    .line 386
    check-cast v2, Lh66;

    .line 388
    iget-object v4, v0, Lab;->Z:Ljava/lang/Object;

    .line 390
    move-object/from16 v21, v4

    .line 392
    check-cast v21, Lh66;

    .line 394
    iget-object v4, v0, Lab;->i0:Ljava/lang/Object;

    .line 396
    move-object/from16 v27, v4

    .line 398
    check-cast v27, Lxr4;

    .line 400
    iget-object v0, v0, Lab;->j0:Ljava/lang/Object;

    .line 402
    move-object/from16 v30, v0

    .line 404
    check-cast v30, Lh66;

    .line 406
    move-object/from16 v18, p1

    .line 408
    check-cast v18, Lxb2;

    .line 410
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    new-instance v0, Landroid/os/Handler;

    .line 415
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 418
    move-result-object v4

    .line 419
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 422
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 424
    invoke-direct {v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 427
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 429
    invoke-direct {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 432
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 435
    move-result-object v6

    .line 436
    new-instance v25, Ldu7;

    .line 438
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 441
    new-instance v7, Lbu3;

    .line 443
    invoke-direct {v7, v12}, Lbu3;-><init>(B)V

    .line 446
    new-instance v9, Ltd7;

    .line 448
    iget-object v7, v7, Lbu3;->Y:Lv56;

    .line 450
    invoke-static {v7}, Lxh6;->j(Lcl1;)Lxh6;

    .line 453
    move-result-object v7

    .line 454
    invoke-direct {v9, v7}, Ltd7;-><init>(Lxh6;)V

    .line 457
    invoke-static {v9}, Lkv3;->u(Lkv3;)V

    .line 460
    new-instance v7, Lsd7;

    .line 462
    invoke-direct {v7, v9}, Lv5a;-><init>(Lt6a;)V

    .line 465
    sget-object v9, Lsd7;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 467
    iput-object v9, v7, Lsd7;->v:Ljava/util/concurrent/Executor;

    .line 469
    new-instance v9, Lbb;

    .line 471
    invoke-direct {v9, v2}, Lbb;-><init>(Lh66;)V

    .line 474
    invoke-virtual {v7, v9}, Lsd7;->H(Lrd7;)V

    .line 477
    new-instance v9, Lbu3;

    .line 479
    invoke-direct {v9, v14}, Lbu3;-><init>(B)V

    .line 482
    iget-object v10, v9, Lbu3;->Y:Lv56;

    .line 484
    sget-object v11, Lju3;->Y:Lo40;

    .line 486
    move/from16 v23, v14

    .line 488
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    move-result-object v14

    .line 492
    invoke-virtual {v10, v11, v14}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 495
    sget-object v10, Lt;->z0:Lt;

    .line 497
    new-instance v11, Luw7;

    .line 499
    new-instance v14, Landroid/util/Size;

    .line 501
    const/16 v3, 0x500

    .line 503
    const/16 v12, 0x2d0

    .line 505
    invoke-direct {v14, v3, v12}, Landroid/util/Size;-><init>(II)V

    .line 508
    invoke-direct {v11, v14}, Luw7;-><init>(Landroid/util/Size;)V

    .line 511
    new-instance v3, Ltw7;

    .line 513
    invoke-direct {v3, v10, v11}, Ltw7;-><init>(Lt;Luw7;)V

    .line 516
    iget-object v10, v9, Lbu3;->Y:Lv56;

    .line 518
    sget-object v11, Lkv3;->C:Lo40;

    .line 520
    invoke-virtual {v10, v11, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 523
    new-instance v3, Lju3;

    .line 525
    iget-object v9, v9, Lbu3;->Y:Lv56;

    .line 527
    invoke-static {v9}, Lxh6;->j(Lcl1;)Lxh6;

    .line 530
    move-result-object v9

    .line 531
    invoke-direct {v3, v9}, Lju3;-><init>(Lxh6;)V

    .line 534
    invoke-static {v3}, Lkv3;->u(Lkv3;)V

    .line 537
    sget-object v9, Lju3;->j0:Lo40;

    .line 539
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    move-result-object v10

    .line 543
    invoke-interface {v3, v9, v10}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Ljava/lang/Integer;

    .line 549
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 552
    move-result v9

    .line 553
    if-ne v9, v8, :cond_a

    .line 555
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 557
    sget-object v10, Lju3;->l0:Lo40;

    .line 559
    invoke-interface {v3, v10, v9}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    move-result-object v9

    .line 563
    check-cast v9, Ljava/lang/Boolean;

    .line 565
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 568
    move-result v9

    .line 569
    if-nez v9, :cond_9

    .line 571
    goto :goto_5

    .line 572
    :cond_9
    const-string v0, "setOutputImageRotationEnabled(true) is not supported when PRIVATE format is used."

    .line 574
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 577
    goto/16 :goto_c

    .line 579
    :cond_a
    :goto_5
    new-instance v9, Leu3;

    .line 581
    invoke-direct {v9, v3}, Leu3;-><init>(Lju3;)V

    .line 584
    new-instance v3, Lbx9;

    .line 586
    new-instance v16, Lab;

    .line 588
    const/16 v22, 0xc

    .line 590
    move-object/from16 v17, v4

    .line 592
    move-object/from16 v19, v5

    .line 594
    move-object/from16 v20, v18

    .line 596
    move-object/from16 v18, v0

    .line 598
    invoke-direct/range {v16 .. v22}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 601
    move-object/from16 v0, v16

    .line 603
    move-object/from16 v17, v19

    .line 605
    move-object/from16 v18, v20

    .line 607
    invoke-direct {v3, v0}, Lbx9;-><init>(Lab;)V

    .line 610
    iget-object v4, v9, Leu3;->u:Ljava/lang/Object;

    .line 612
    monitor-enter v4

    .line 613
    :try_start_2
    iget-object v0, v9, Leu3;->v:Lhu3;

    .line 615
    if-eqz v0, :cond_b

    .line 617
    new-instance v5, Lcr1;

    .line 619
    const/16 v10, 0x12

    .line 621
    invoke-direct {v5, v3, v10}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 624
    invoke-virtual {v0, v6, v5}, Lhu3;->i(Ljava/util/concurrent/ExecutorService;Lzt3;)V

    .line 627
    goto :goto_6

    .line 628
    :catchall_2
    move-exception v0

    .line 629
    goto/16 :goto_f

    .line 631
    :cond_b
    :goto_6
    iget-object v0, v9, Leu3;->x:Lbx9;

    .line 633
    if-nez v0, :cond_c

    .line 635
    iput v15, v9, Lv5a;->d:I

    .line 637
    invoke-virtual {v9}, Lv5a;->q()V

    .line 640
    :cond_c
    iput-object v6, v9, Leu3;->w:Ljava/util/concurrent/ExecutorService;

    .line 642
    iput-object v3, v9, Leu3;->x:Lbx9;

    .line 644
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 645
    sget-object v0, Lfe7;->b:Lfe7;

    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    sget-object v0, Lfe7;->b:Lfe7;

    .line 652
    iget-object v0, v0, Lfe7;->a:Lor4;

    .line 654
    iget-object v3, v0, Lor4;->a:Ljava/lang/Object;

    .line 656
    monitor-enter v3

    .line 657
    :try_start_3
    sget-object v4, Lqp1;->a:Ljava/lang/Object;

    .line 659
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 661
    const/16 v5, 0x22

    .line 663
    if-lt v4, v5, :cond_d

    .line 665
    invoke-static {v1}, Lx3;->e(Landroid/content/Context;)I

    .line 668
    move-result v4

    .line 669
    goto :goto_7

    .line 670
    :cond_d
    move/from16 v4, v23

    .line 672
    :goto_7
    sget-object v5, Lpr4;->a:Ljava/util/LinkedHashMap;

    .line 674
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 675
    :try_start_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    move-result-object v10

    .line 683
    if-nez v10, :cond_e

    .line 685
    new-instance v10, Lrr4;

    .line 687
    invoke-direct {v10}, Lrr4;-><init>()V

    .line 690
    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    goto :goto_8

    .line 694
    :catchall_3
    move-exception v0

    .line 695
    goto/16 :goto_d

    .line 697
    :cond_e
    :goto_8
    check-cast v10, Lrr4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 699
    :try_start_5
    monitor-exit v5

    .line 700
    iput-object v10, v0, Lor4;->e:Ljava/lang/Object;

    .line 702
    iget-object v4, v0, Lor4;->b:Ljava/lang/Object;

    .line 704
    check-cast v4, Lia3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 706
    const/16 v5, 0xe

    .line 708
    if-eqz v4, :cond_f

    .line 710
    :goto_9
    monitor-exit v3

    .line 711
    goto :goto_b

    .line 712
    :cond_f
    :try_start_6
    new-instance v4, Lqt0;

    .line 714
    invoke-direct {v4, v1, v13}, Lqt0;-><init>(Landroid/content/Context;Lnr4;)V

    .line 717
    iget-object v10, v0, Lor4;->c:Ljava/lang/Object;

    .line 719
    check-cast v10, Lvw4;

    .line 721
    instance-of v11, v10, Lia3;

    .line 723
    if-eqz v11, :cond_10

    .line 725
    check-cast v10, Lia3;

    .line 727
    goto :goto_a

    .line 728
    :cond_10
    new-instance v11, Lia3;

    .line 730
    invoke-direct {v11, v10}, Lia3;-><init>(Lvw4;)V

    .line 733
    move-object v10, v11

    .line 734
    :goto_a
    new-instance v11, Lib3;

    .line 736
    const/16 v12, 0x19

    .line 738
    invoke-direct {v11, v4, v12}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 741
    new-instance v12, Lcr1;

    .line 743
    const/16 v13, 0x13

    .line 745
    invoke-direct {v12, v11, v13}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 748
    invoke-static {}, Lua2;->a()Lua2;

    .line 751
    move-result-object v11

    .line 752
    invoke-static {v10, v12, v11}, Luj5;->i0(Lvw4;Ld00;Ljava/util/concurrent/Executor;)Ljz0;

    .line 755
    move-result-object v10

    .line 756
    new-instance v11, Ldj4;

    .line 758
    const/4 v12, 0x2

    .line 759
    invoke-direct {v11, v0, v4, v1, v12}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 762
    new-instance v4, Lcr1;

    .line 764
    const/16 v12, 0x14

    .line 766
    invoke-direct {v4, v11, v12}, Lcr1;-><init>(Ljava/lang/Object;B)V

    .line 769
    invoke-static {}, Lua2;->a()Lua2;

    .line 772
    move-result-object v11

    .line 773
    new-instance v12, Lpy1;

    .line 775
    invoke-direct {v12, v4, v5}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 778
    invoke-static {v10, v12, v11}, Luj5;->i0(Lvw4;Ld00;Ljava/util/concurrent/Executor;)Ljz0;

    .line 781
    move-result-object v4

    .line 782
    iput-object v4, v0, Lor4;->b:Ljava/lang/Object;

    .line 784
    new-instance v10, Lpy1;

    .line 786
    const/16 v11, 0x1b

    .line 788
    invoke-direct {v10, v0, v11}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 791
    invoke-static {}, Lua2;->a()Lua2;

    .line 794
    move-result-object v0

    .line 795
    new-instance v11, Lka3;

    .line 797
    move/from16 v12, v23

    .line 799
    invoke-direct {v11, v4, v10, v12}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 802
    invoke-virtual {v4, v11, v0}, Lia3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 805
    invoke-static {v4}, Luj5;->V(Lvw4;)Lvw4;

    .line 808
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 809
    goto :goto_9

    .line 810
    :goto_b
    new-instance v0, Lpa7;

    .line 812
    invoke-direct {v0, v8}, Lpa7;-><init>(B)V

    .line 815
    new-instance v3, Lht5;

    .line 817
    const/16 v8, 0x1d

    .line 819
    invoke-direct {v3, v0, v8}, Lht5;-><init>(Ljava/lang/Object;B)V

    .line 822
    invoke-static {}, Lua2;->a()Lua2;

    .line 825
    move-result-object v0

    .line 826
    new-instance v8, Lpy1;

    .line 828
    invoke-direct {v8, v3, v5}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 831
    invoke-static {v4, v8, v0}, Luj5;->i0(Lvw4;Ld00;Ljava/util/concurrent/Executor;)Ljz0;

    .line 834
    move-result-object v24

    .line 835
    new-instance v22, Lgu3;

    .line 837
    move-object/from16 v28, v7

    .line 839
    move-object/from16 v29, v9

    .line 841
    move-object/from16 v23, v17

    .line 843
    move-object/from16 v26, v18

    .line 845
    invoke-direct/range {v22 .. v30}, Lgu3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljz0;Ldu7;Lxb2;Lxr4;Lsd7;Leu3;Lh66;)V

    .line 848
    move-object/from16 v3, v22

    .line 850
    move-object/from16 v0, v24

    .line 852
    move-object/from16 v21, v25

    .line 854
    move-object/from16 v22, v28

    .line 856
    move-object/from16 v19, v29

    .line 858
    invoke-static {v1}, Lri0;->W(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v0, v3, v1}, Lia3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 865
    new-instance v16, Lqi7;

    .line 867
    move-object/from16 v23, v2

    .line 869
    move-object/from16 v20, v6

    .line 871
    invoke-direct/range {v16 .. v23}, Lqi7;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lxb2;Leu3;Ljava/util/concurrent/ExecutorService;Ldu7;Lsd7;Lh66;)V

    .line 874
    move-object/from16 v13, v16

    .line 876
    :goto_c
    return-object v13

    .line 877
    :catchall_4
    move-exception v0

    .line 878
    goto :goto_e

    .line 879
    :goto_d
    :try_start_7
    monitor-exit v5

    .line 880
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 881
    :goto_e
    monitor-exit v3

    .line 882
    throw v0

    .line 883
    :goto_f
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 884
    throw v0

    .line 885
    :pswitch_3
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 887
    check-cast v1, Lrb7;

    .line 889
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 891
    move-object/from16 v18, v2

    .line 893
    check-cast v18, Liu8;

    .line 895
    iget-object v2, v0, Lab;->i0:Ljava/lang/Object;

    .line 897
    move-object/from16 v19, v2

    .line 899
    check-cast v19, Lc93;

    .line 901
    iget-object v2, v0, Lab;->j0:Ljava/lang/Object;

    .line 903
    move-object/from16 v20, v2

    .line 905
    check-cast v20, Lln6;

    .line 907
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 909
    move-object/from16 v21, v0

    .line 911
    check-cast v21, Ljava/util/Set;

    .line 913
    move-object/from16 v0, p1

    .line 915
    check-cast v0, Lvm4;

    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    invoke-virtual {v1}, Lrb7;->z()Ljava/util/List;

    .line 923
    move-result-object v2

    .line 924
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 927
    move-result v2

    .line 928
    new-instance v3, Ljn2;

    .line 930
    const/4 v4, 0x6

    .line 931
    invoke-direct {v3, v1, v4}, Ljn2;-><init>(Lrb7;B)V

    .line 934
    new-instance v16, Lf87;

    .line 936
    const/16 v22, 0x0

    .line 938
    move-object/from16 v17, v1

    .line 940
    invoke-direct/range {v16 .. v22}, Lf87;-><init>(Lfo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;B)V

    .line 943
    move-object/from16 v1, v16

    .line 945
    new-instance v4, Lbi1;

    .line 947
    const v5, -0x5652d27a

    .line 950
    invoke-direct {v4, v5, v15, v1}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 953
    invoke-static {v0, v2, v3, v4, v8}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 956
    sget-object v0, Lk3a;->a:Lk3a;

    .line 958
    return-object v0

    .line 959
    :pswitch_4
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 961
    move-object v9, v1

    .line 962
    check-cast v9, Ljava/util/List;

    .line 964
    iget-object v1, v0, Lab;->i0:Ljava/lang/Object;

    .line 966
    check-cast v1, Ljava/lang/String;

    .line 968
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 970
    move-object v10, v2

    .line 971
    check-cast v10, Lw94;

    .line 973
    iget-object v2, v0, Lab;->j0:Ljava/lang/Object;

    .line 975
    move-object v11, v2

    .line 976
    check-cast v11, Ljava/lang/String;

    .line 978
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 980
    move-object v12, v0

    .line 981
    check-cast v12, Lcm6;

    .line 983
    move-object/from16 v0, p1

    .line 985
    check-cast v0, Lvm4;

    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_11

    .line 996
    const-string v2, "empty"

    .line 998
    new-instance v3, Ljx;

    .line 1000
    const/4 v4, 0x5

    .line 1001
    invoke-direct {v3, v1, v4}, Ljx;-><init>(Ljava/lang/String;B)V

    .line 1004
    new-instance v1, Lbi1;

    .line 1006
    const v4, 0x1995f0f8

    .line 1009
    invoke-direct {v1, v4, v15, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1012
    const/4 v3, 0x2

    .line 1013
    invoke-static {v0, v2, v1, v3}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 1016
    :cond_11
    new-instance v1, Lwg3;

    .line 1018
    const/16 v2, 0x1c

    .line 1020
    invoke-direct {v1, v2}, Lwg3;-><init>(B)V

    .line 1023
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1026
    move-result v2

    .line 1027
    new-instance v3, Le25;

    .line 1029
    invoke-direct {v3, v1, v9, v7}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1032
    new-instance v1, Lyd;

    .line 1034
    const/16 v4, 0x16

    .line 1036
    invoke-direct {v1, v9, v4}, Lyd;-><init>(Ljava/util/List;B)V

    .line 1039
    new-instance v8, Lbz4;

    .line 1041
    const/4 v14, 0x2

    .line 1042
    move-object v13, v9

    .line 1043
    invoke-direct/range {v8 .. v14}, Lbz4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1046
    new-instance v4, Lbi1;

    .line 1048
    const v5, 0x799532c4

    .line 1051
    invoke-direct {v4, v5, v15, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1054
    invoke-virtual {v0, v2, v3, v1, v4}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 1057
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1059
    return-object v0

    .line 1060
    :pswitch_5
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1062
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1064
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1066
    move-object v13, v2

    .line 1067
    check-cast v13, Lpu3;

    .line 1069
    iget-object v2, v0, Lab;->i0:Ljava/lang/Object;

    .line 1071
    check-cast v2, Lqo6;

    .line 1073
    iget-object v3, v0, Lab;->j0:Ljava/lang/Object;

    .line 1075
    check-cast v3, Lqo6;

    .line 1077
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 1079
    check-cast v0, Lh66;

    .line 1081
    move-object/from16 v12, p1

    .line 1083
    check-cast v12, Lgh2;

    .line 1085
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1091
    move-result v4

    .line 1092
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1095
    move-result v6

    .line 1096
    invoke-virtual {v2}, Lqo6;->h()F

    .line 1099
    move-result v7

    .line 1100
    int-to-float v4, v4

    .line 1101
    div-float v4, v7, v4

    .line 1103
    int-to-float v6, v6

    .line 1104
    div-float/2addr v7, v6

    .line 1105
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 1108
    move-result v4

    .line 1109
    invoke-virtual {v3}, Lqo6;->h()F

    .line 1112
    move-result v3

    .line 1113
    mul-float/2addr v3, v4

    .line 1114
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1117
    move-result v4

    .line 1118
    int-to-float v4, v4

    .line 1119
    mul-float/2addr v4, v3

    .line 1120
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1123
    move-result v6

    .line 1124
    int-to-float v6, v6

    .line 1125
    mul-float/2addr v6, v3

    .line 1126
    invoke-virtual {v2}, Lqo6;->h()F

    .line 1129
    move-result v3

    .line 1130
    sub-float/2addr v3, v4

    .line 1131
    div-float/2addr v3, v5

    .line 1132
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1135
    move-result-object v7

    .line 1136
    check-cast v7, Lee6;

    .line 1138
    iget-wide v7, v7, Lee6;->a:J

    .line 1140
    shr-long/2addr v7, v9

    .line 1141
    long-to-int v7, v7

    .line 1142
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1145
    move-result v7

    .line 1146
    add-float/2addr v7, v3

    .line 1147
    invoke-virtual {v2}, Lqo6;->h()F

    .line 1150
    move-result v2

    .line 1151
    sub-float/2addr v2, v6

    .line 1152
    div-float/2addr v2, v5

    .line 1153
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1156
    move-result-object v0

    .line 1157
    check-cast v0, Lee6;

    .line 1159
    iget-wide v14, v0, Lee6;->a:J

    .line 1161
    and-long/2addr v14, v10

    .line 1162
    long-to-int v0, v14

    .line 1163
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1166
    move-result v0

    .line 1167
    add-float/2addr v0, v2

    .line 1168
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1171
    move-result v2

    .line 1172
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1175
    move-result v1

    .line 1176
    int-to-long v2, v2

    .line 1177
    shl-long/2addr v2, v9

    .line 1178
    int-to-long v14, v1

    .line 1179
    and-long/2addr v14, v10

    .line 1180
    or-long v16, v2, v14

    .line 1182
    invoke-static {v7}, Lil5;->Z(F)I

    .line 1185
    move-result v1

    .line 1186
    invoke-static {v0}, Lil5;->Z(F)I

    .line 1189
    move-result v0

    .line 1190
    int-to-long v1, v1

    .line 1191
    shl-long/2addr v1, v9

    .line 1192
    int-to-long v7, v0

    .line 1193
    and-long/2addr v7, v10

    .line 1194
    or-long v18, v1, v7

    .line 1196
    invoke-static {v4}, Lil5;->Z(F)I

    .line 1199
    move-result v0

    .line 1200
    invoke-static {v6}, Lil5;->Z(F)I

    .line 1203
    move-result v1

    .line 1204
    int-to-long v2, v0

    .line 1205
    shl-long/2addr v2, v9

    .line 1206
    int-to-long v0, v1

    .line 1207
    and-long/2addr v0, v10

    .line 1208
    or-long v20, v2, v0

    .line 1210
    const/16 v24, 0x0

    .line 1212
    const/16 v25, 0x3e0

    .line 1214
    const-wide/16 v14, 0x0

    .line 1216
    const/16 v22, 0x0

    .line 1218
    const/16 v23, 0x0

    .line 1220
    invoke-static/range {v12 .. v25}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 1223
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1225
    return-object v0

    .line 1226
    :pswitch_6
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1228
    check-cast v1, Las;

    .line 1230
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1232
    check-cast v2, Lc93;

    .line 1234
    iget-object v3, v0, Lab;->i0:Ljava/lang/Object;

    .line 1236
    move-object v15, v3

    .line 1237
    check-cast v15, Lo78;

    .line 1239
    iget-object v3, v0, Lab;->j0:Ljava/lang/Object;

    .line 1241
    move-object/from16 v16, v3

    .line 1243
    check-cast v16, Le27;

    .line 1245
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 1247
    move-object/from16 v18, v0

    .line 1249
    check-cast v18, Landroid/content/Context;

    .line 1251
    move-object/from16 v17, p1

    .line 1253
    check-cast v17, [B

    .line 1255
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    iget-object v0, v1, Las;->b:Lpp1;

    .line 1260
    new-instance v14, Ldh5;

    .line 1262
    const/16 v19, 0x0

    .line 1264
    const/16 v20, 0x5

    .line 1266
    invoke-direct/range {v14 .. v20}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lrp1;B)V

    .line 1269
    invoke-static {v0, v13, v13, v14, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1272
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 1275
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1277
    return-object v0

    .line 1278
    :pswitch_7
    iget-object v1, v0, Lab;->i0:Ljava/lang/Object;

    .line 1280
    check-cast v1, Ljava/lang/String;

    .line 1282
    iget-object v2, v0, Lab;->Y:Ljava/lang/Object;

    .line 1284
    check-cast v2, Ljava/lang/String;

    .line 1286
    iget-object v3, v0, Lab;->Z:Ljava/lang/Object;

    .line 1288
    check-cast v3, Lc93;

    .line 1290
    iget-object v5, v0, Lab;->j0:Ljava/lang/Object;

    .line 1292
    check-cast v5, Ljava/lang/String;

    .line 1294
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 1296
    check-cast v0, Lc93;

    .line 1298
    move-object/from16 v6, p1

    .line 1300
    check-cast v6, Lde8;

    .line 1302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    invoke-static {v6, v1}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1308
    const/4 v12, 0x0

    .line 1309
    invoke-static {v6, v12}, Lbe8;->m(Lde8;I)V

    .line 1312
    new-instance v1, Ljg;

    .line 1314
    invoke-direct {v1, v0, v4}, Ljg;-><init>(Lc93;B)V

    .line 1317
    invoke-static {v6, v2, v1}, Lbe8;->c(Lde8;Ljava/lang/String;Lc93;)V

    .line 1320
    if-eqz v3, :cond_12

    .line 1322
    new-instance v0, Ljg;

    .line 1324
    invoke-direct {v0, v3, v7}, Ljg;-><init>(Lc93;B)V

    .line 1327
    sget-object v1, Lrd8;->c:Lce8;

    .line 1329
    new-instance v2, Lt3;

    .line 1331
    invoke-direct {v2, v5, v0}, Lt3;-><init>(Ljava/lang/String;Lt93;)V

    .line 1334
    invoke-interface {v6, v1, v2}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 1337
    :cond_12
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1339
    return-object v0

    .line 1340
    :pswitch_8
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1342
    move-object v9, v1

    .line 1343
    check-cast v9, Ljava/util/List;

    .line 1345
    iget-object v1, v0, Lab;->Z:Ljava/lang/Object;

    .line 1347
    move-object v10, v1

    .line 1348
    check-cast v10, Lb11;

    .line 1350
    iget-object v1, v0, Lab;->i0:Ljava/lang/Object;

    .line 1352
    move-object v11, v1

    .line 1353
    check-cast v11, Li11;

    .line 1355
    iget-object v1, v0, Lab;->j0:Ljava/lang/Object;

    .line 1357
    move-object v12, v1

    .line 1358
    check-cast v12, Ly18;

    .line 1360
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 1362
    move-object v13, v0

    .line 1363
    check-cast v13, Ls93;

    .line 1365
    move-object/from16 v0, p1

    .line 1367
    check-cast v0, Lvm4;

    .line 1369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    new-instance v1, Lcp4;

    .line 1374
    invoke-direct {v1, v7}, Lcp4;-><init>(B)V

    .line 1377
    new-instance v3, Lcp4;

    .line 1379
    const/16 v4, 0x11

    .line 1381
    invoke-direct {v3, v4}, Lcp4;-><init>(B)V

    .line 1384
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1387
    move-result v4

    .line 1388
    new-instance v5, Lxd;

    .line 1390
    const/16 v6, 0x1a

    .line 1392
    invoke-direct {v5, v1, v9, v6}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1395
    new-instance v1, Lxd;

    .line 1397
    const/16 v6, 0x1b

    .line 1399
    invoke-direct {v1, v3, v9, v6}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1402
    new-instance v8, Lbz4;

    .line 1404
    const/4 v14, 0x0

    .line 1405
    invoke-direct/range {v8 .. v14}, Lbz4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1408
    new-instance v3, Lbi1;

    .line 1410
    invoke-direct {v3, v2, v15, v8}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1413
    invoke-virtual {v0, v4, v5, v1, v3}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 1416
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1418
    return-object v0

    .line 1419
    :pswitch_9
    iget-object v1, v0, Lab;->k0:Ljava/lang/Object;

    .line 1421
    check-cast v1, Lh66;

    .line 1423
    iget-object v2, v0, Lab;->Y:Ljava/lang/Object;

    .line 1425
    check-cast v2, Landroid/content/Context;

    .line 1427
    iget-object v3, v0, Lab;->Z:Ljava/lang/Object;

    .line 1429
    move-object v10, v3

    .line 1430
    check-cast v10, Li11;

    .line 1432
    iget-object v3, v0, Lab;->i0:Ljava/lang/Object;

    .line 1434
    check-cast v3, Lpr1;

    .line 1436
    iget-object v0, v0, Lab;->j0:Ljava/lang/Object;

    .line 1438
    move-object v8, v0

    .line 1439
    check-cast v8, Lhn4;

    .line 1441
    move-object/from16 v11, p1

    .line 1443
    check-cast v11, Ljava/lang/String;

    .line 1445
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Ljava/util/List;

    .line 1454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    invoke-static {v11}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1460
    move-result v1

    .line 1461
    const/4 v4, -0x1

    .line 1462
    if-eqz v1, :cond_14

    .line 1464
    :cond_13
    move v9, v4

    .line 1465
    goto :goto_11

    .line 1466
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1469
    move-result-object v0

    .line 1470
    const/4 v14, 0x0

    .line 1471
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1474
    move-result v1

    .line 1475
    if-eqz v1, :cond_13

    .line 1477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1480
    move-result-object v1

    .line 1481
    check-cast v1, Le11;

    .line 1483
    iget-object v1, v1, Le11;->a:Li25;

    .line 1485
    iget-object v1, v1, Li25;->a:Ljava/lang/String;

    .line 1487
    invoke-static {v1, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1490
    move-result v1

    .line 1491
    if-eqz v1, :cond_15

    .line 1493
    move v9, v14

    .line 1494
    goto :goto_11

    .line 1495
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 1497
    goto :goto_10

    .line 1498
    :goto_11
    if-gez v9, :cond_16

    .line 1500
    sget-object v0, Lcv9;->a:Luo6;

    .line 1502
    const v0, 0x7f0f0472

    .line 1505
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1508
    move-result-object v0

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    sget-object v1, Lvu9;->Z:Lvu9;

    .line 1514
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 1517
    goto :goto_12

    .line 1518
    :cond_16
    iget-object v0, v10, Li11;->f:Lk29;

    .line 1520
    if-eqz v0, :cond_17

    .line 1522
    invoke-virtual {v0, v13}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1525
    :cond_17
    new-instance v7, Lhn3;

    .line 1527
    const/4 v12, 0x0

    .line 1528
    invoke-direct/range {v7 .. v12}, Lhn3;-><init>(Lhn4;ILi11;Ljava/lang/String;Lrp1;)V

    .line 1531
    invoke-static {v3, v13, v13, v7, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1534
    move-result-object v0

    .line 1535
    iput-object v0, v10, Li11;->f:Lk29;

    .line 1537
    :goto_12
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1539
    return-object v0

    .line 1540
    :pswitch_a
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1542
    check-cast v1, Ljava/util/List;

    .line 1544
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1546
    check-cast v2, Lbu7;

    .line 1548
    iget-object v3, v0, Lab;->i0:Ljava/lang/Object;

    .line 1550
    check-cast v3, Ljava/util/List;

    .line 1552
    iget-object v4, v0, Lab;->j0:Ljava/lang/Object;

    .line 1554
    check-cast v4, Le93;

    .line 1556
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 1558
    check-cast v0, Llk4;

    .line 1560
    move-object/from16 v5, p1

    .line 1562
    check-cast v5, Lyc7;

    .line 1564
    iget-object v6, v5, Lyc7;->e:Lxb9;

    .line 1566
    if-eqz v6, :cond_18

    .line 1568
    invoke-interface {v6}, Lxb9;->d()I

    .line 1571
    move-result v6

    .line 1572
    goto :goto_13

    .line 1573
    :cond_18
    const/4 v6, 0x0

    .line 1574
    :goto_13
    const/4 v14, 0x0

    .line 1575
    const/16 v23, 0x0

    .line 1577
    :goto_14
    if-ge v14, v6, :cond_1c

    .line 1579
    iget-object v7, v0, Llk4;->t:Lei6;

    .line 1581
    sget-object v8, Lei6;->X:Lei6;

    .line 1583
    iget-object v12, v5, Lyc7;->e:Lxb9;

    .line 1585
    const-wide/16 v16, 0x0

    .line 1587
    if-ne v7, v8, :cond_1a

    .line 1589
    if-eqz v12, :cond_19

    .line 1591
    invoke-interface {v12, v14}, Lxb9;->c(I)J

    .line 1594
    move-result-wide v16

    .line 1595
    :cond_19
    and-long v7, v16, v10

    .line 1597
    :goto_15
    long-to-int v7, v7

    .line 1598
    goto :goto_16

    .line 1599
    :cond_1a
    if-eqz v12, :cond_1b

    .line 1601
    invoke-interface {v12, v14}, Lxb9;->c(I)J

    .line 1604
    move-result-wide v16

    .line 1605
    :cond_1b
    shr-long v7, v16, v9

    .line 1607
    goto :goto_15

    .line 1608
    :goto_16
    add-int v23, v23, v7

    .line 1610
    add-int/lit8 v14, v14, 0x1

    .line 1612
    goto :goto_14

    .line 1613
    :cond_1c
    if-eqz v1, :cond_1d

    .line 1615
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    move-result-object v0

    .line 1619
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1622
    :cond_1d
    iget v0, v2, Lbu7;->X:I

    .line 1624
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1627
    move-result v3

    .line 1628
    if-ne v0, v3, :cond_1e

    .line 1630
    if-eqz v4, :cond_1f

    .line 1632
    if-eqz v1, :cond_1f

    .line 1634
    new-instance v0, Lok4;

    .line 1636
    invoke-direct {v0, v1}, Lok4;-><init>(Ljava/util/List;)V

    .line 1639
    invoke-interface {v4, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    goto :goto_17

    .line 1643
    :cond_1e
    iget v0, v2, Lbu7;->X:I

    .line 1645
    add-int/2addr v0, v15

    .line 1646
    iput v0, v2, Lbu7;->X:I

    .line 1648
    :cond_1f
    :goto_17
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1650
    return-object v0

    .line 1651
    :pswitch_b
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1653
    check-cast v1, Ljava/util/List;

    .line 1655
    iget-object v3, v0, Lab;->Z:Ljava/lang/Object;

    .line 1657
    check-cast v3, Lo78;

    .line 1659
    iget-object v4, v0, Lab;->i0:Ljava/lang/Object;

    .line 1661
    move-object v8, v4

    .line 1662
    check-cast v8, Lpr1;

    .line 1664
    iget-object v4, v0, Lab;->j0:Ljava/lang/Object;

    .line 1666
    move-object v9, v4

    .line 1667
    check-cast v9, Las;

    .line 1669
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 1671
    move-object v11, v0

    .line 1672
    check-cast v11, Lh66;

    .line 1674
    move-object/from16 v0, p1

    .line 1676
    check-cast v0, Lvm4;

    .line 1678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    new-instance v4, Lcu1;

    .line 1683
    const/4 v12, 0x2

    .line 1684
    invoke-direct {v4, v12}, Lcu1;-><init>(B)V

    .line 1687
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1690
    move-result v5

    .line 1691
    new-instance v7, Lxd;

    .line 1693
    const/16 v10, 0xc

    .line 1695
    invoke-direct {v7, v4, v1, v10}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1698
    new-instance v4, Lyd;

    .line 1700
    const/4 v10, 0x7

    .line 1701
    invoke-direct {v4, v1, v10}, Lyd;-><init>(Ljava/util/List;B)V

    .line 1704
    new-instance v10, Llu1;

    .line 1706
    const/4 v12, 0x0

    .line 1707
    invoke-direct {v10, v12, v3, v1}, Llu1;-><init>(BLo78;Ljava/util/List;)V

    .line 1710
    new-instance v1, Lbi1;

    .line 1712
    invoke-direct {v1, v2, v15, v10}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1715
    invoke-virtual {v0, v5, v7, v4, v1}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 1718
    sget-object v1, Lqu1;->b:Luo6;

    .line 1720
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 1723
    move-result-object v1

    .line 1724
    move-object v10, v1

    .line 1725
    check-cast v10, Ljava/lang/Long;

    .line 1727
    if-eqz v10, :cond_20

    .line 1729
    new-instance v7, Lxl4;

    .line 1731
    const/16 v12, 0x9

    .line 1733
    invoke-direct/range {v7 .. v12}, Lxl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1736
    new-instance v1, Lbi1;

    .line 1738
    const v2, 0x436589f5

    .line 1741
    invoke-direct {v1, v2, v15, v7}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 1744
    invoke-static {v0, v13, v1, v6}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 1747
    :cond_20
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1749
    return-object v0

    .line 1750
    :pswitch_c
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1752
    check-cast v1, Ljq9;

    .line 1754
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1756
    check-cast v2, Lyk;

    .line 1758
    iget-object v3, v0, Lab;->i0:Ljava/lang/Object;

    .line 1760
    check-cast v3, Lsw3;

    .line 1762
    iget-object v4, v0, Lab;->j0:Ljava/lang/Object;

    .line 1764
    check-cast v4, Lem8;

    .line 1766
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 1768
    check-cast v0, Le93;

    .line 1770
    move-object/from16 v5, p1

    .line 1772
    check-cast v5, Lco4;

    .line 1774
    iget-object v2, v2, Lyk;->a:Ltn4;

    .line 1776
    iput-object v1, v5, Lco4;->h:Ljq9;

    .line 1778
    iput-object v3, v5, Lco4;->i:Lsw3;

    .line 1780
    iput-object v4, v5, Lco4;->c:Le93;

    .line 1782
    iput-object v0, v5, Lco4;->d:Le93;

    .line 1784
    if-eqz v2, :cond_21

    .line 1786
    iget-object v0, v2, Ltn4;->u0:Lbo4;

    .line 1788
    goto :goto_18

    .line 1789
    :cond_21
    move-object v0, v13

    .line 1790
    :goto_18
    iput-object v0, v5, Lco4;->e:Lbo4;

    .line 1792
    if-eqz v2, :cond_22

    .line 1794
    iget-object v0, v2, Ltn4;->v0:Ldq9;

    .line 1796
    goto :goto_19

    .line 1797
    :cond_22
    move-object v0, v13

    .line 1798
    :goto_19
    iput-object v0, v5, Lco4;->f:Ldq9;

    .line 1800
    if-eqz v2, :cond_23

    .line 1802
    sget-object v0, Lpk1;->u:Lpj2;

    .line 1804
    invoke-static {v2, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 1807
    move-result-object v0

    .line 1808
    move-object v13, v0

    .line 1809
    check-cast v13, Lnea;

    .line 1811
    :cond_23
    iput-object v13, v5, Lco4;->g:Lnea;

    .line 1813
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1815
    return-object v0

    .line 1816
    :pswitch_d
    iget-object v1, v0, Lab;->Y:Ljava/lang/Object;

    .line 1818
    check-cast v1, Lva;

    .line 1820
    iget-object v2, v0, Lab;->Z:Ljava/lang/Object;

    .line 1822
    check-cast v2, Lph1;

    .line 1824
    iget-object v3, v0, Lab;->i0:Ljava/lang/Object;

    .line 1826
    check-cast v3, Ljava/lang/String;

    .line 1828
    iget-object v4, v0, Lab;->j0:Ljava/lang/Object;

    .line 1830
    check-cast v4, Lhm1;

    .line 1832
    iget-object v0, v0, Lab;->k0:Ljava/lang/Object;

    .line 1834
    check-cast v0, Lh66;

    .line 1836
    move-object/from16 v5, p1

    .line 1838
    check-cast v5, Lxb2;

    .line 1840
    new-instance v5, Lbb;

    .line 1842
    invoke-direct {v5, v0}, Lbb;-><init>(Lh66;)V

    .line 1845
    iget-object v0, v2, Lph1;->g:Landroid/os/Bundle;

    .line 1847
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    invoke-virtual {v2, v3}, Lph1;->c(Ljava/lang/String;)V

    .line 1853
    iget-object v6, v2, Lph1;->e:Ljava/util/LinkedHashMap;

    .line 1855
    new-instance v7, Lxa;

    .line 1857
    invoke-direct {v7, v5, v4}, Lxa;-><init>(Lpa;Lhm1;)V

    .line 1860
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1863
    iget-object v6, v2, Lph1;->f:Ljava/util/LinkedHashMap;

    .line 1865
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1868
    move-result v7

    .line 1869
    if-eqz v7, :cond_24

    .line 1871
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    move-result-object v7

    .line 1875
    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    invoke-virtual {v5, v7}, Lbb;->a(Ljava/lang/Object;)V

    .line 1881
    :cond_24
    const-class v6, Loa;

    .line 1883
    invoke-static {v0, v3, v6}, Luj5;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1886
    move-result-object v6

    .line 1887
    check-cast v6, Loa;

    .line 1889
    if-eqz v6, :cond_25

    .line 1891
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1894
    iget v0, v6, Loa;->X:I

    .line 1896
    iget-object v6, v6, Loa;->Y:Landroid/content/Intent;

    .line 1898
    invoke-virtual {v4, v6, v0}, Lhm1;->B0(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 1901
    move-result-object v0

    .line 1902
    invoke-virtual {v5, v0}, Lbb;->a(Ljava/lang/Object;)V

    .line 1905
    :cond_25
    new-instance v0, Lza;

    .line 1907
    invoke-direct {v0, v2, v3, v4, v15}, Lza;-><init>(Lph1;Ljava/lang/String;Lhm1;B)V

    .line 1910
    iput-object v0, v1, Lva;->a:Lza;

    .line 1912
    new-instance v0, Lcb;

    .line 1914
    const/4 v12, 0x0

    .line 1915
    invoke-direct {v0, v1, v12}, Lcb;-><init>(Ljava/lang/Object;B)V

    .line 1918
    return-object v0

    .line 1919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
