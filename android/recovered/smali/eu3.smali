.class public final Leu3;
.super Lv5a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final D:Lcu3;


# instance fields
.field public A:Lof8;

.field public B:Lyw3;

.field public C:Lpf8;

.field public final u:Ljava/lang/Object;

.field public v:Lhu3;

.field public w:Ljava/util/concurrent/ExecutorService;

.field public x:Lbx9;

.field public y:Landroid/graphics/Rect;

.field public z:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcu3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Leu3;->D:Lcu3;

    .line 8
    return-void
.end method

.method public constructor <init>(Lju3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv5a;-><init>(Lt6a;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Leu3;->u:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lv5a;->A(Landroid/graphics/Matrix;)V

    .line 4
    iget-object v0, p0, Leu3;->u:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Leu3;->v:Lhu3;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1, p1}, Lhu3;->j(Landroid/graphics/Matrix;)V

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object p1, p0, Leu3;->z:Landroid/graphics/Matrix;

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final C(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lv5a;->l:Landroid/graphics/Rect;

    .line 3
    iget-object v0, p0, Leu3;->u:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Leu3;->v:Lhu3;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1, p1}, Lhu3;->k(Landroid/graphics/Rect;)V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iput-object p1, p0, Leu3;->y:Landroid/graphics/Rect;

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final G(Lju3;Lf50;)Lof8;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    invoke-static {}, Ls19;->c()V

    .line 10
    iget-object v4, v3, Lf50;->a:Landroid/util/Size;

    .line 12
    invoke-static {}, Ltq2;->a()Ljava/util/concurrent/Executor;

    .line 15
    move-result-object v0

    .line 16
    sget-object v5, Lxs9;->N:Lo40;

    .line 18
    invoke-interface {v2, v5, v0}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, v1, Lv5a;->h:Lt6a;

    .line 30
    check-cast v0, Lju3;

    .line 32
    sget-object v6, Lju3;->Y:Lo40;

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v0, v6, v8}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v0

    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x6

    .line 55
    if-ne v0, v6, :cond_0

    .line 57
    iget-object v0, v1, Lv5a;->h:Lt6a;

    .line 59
    check-cast v0, Lju3;

    .line 61
    sget-object v10, Lju3;->Z:Lo40;

    .line 63
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v11

    .line 67
    invoke-interface {v0, v10, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v0

    .line 77
    :goto_0
    move v13, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/4 v0, 0x4

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iget-object v0, v1, Lv5a;->h:Lt6a;

    .line 83
    invoke-interface {v0}, Lfv3;->b()I

    .line 86
    move-result v0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x22

    .line 90
    if-ne v0, v11, :cond_3

    .line 92
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    const/16 v12, 0x1d

    .line 96
    if-lt v0, v12, :cond_2

    .line 98
    :try_start_0
    iget-object v0, v1, Lv5a;->h:Lt6a;

    .line 100
    invoke-interface {v0}, Lfv3;->b()I

    .line 103
    move-result v12

    .line 104
    sget-object v0, Lju3;->i0:Lo40;

    .line 106
    invoke-interface {v2, v0, v10}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_1

    .line 112
    new-instance v0, Lup7;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    move-object v14, v10

    .line 115
    :try_start_1
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 118
    move-result v10

    .line 119
    move v15, v11

    .line 120
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 123
    move-result v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    move-object/from16 v16, v14

    .line 126
    move/from16 v17, v15

    .line 128
    const-wide/16 v14, 0x100

    .line 130
    move-object/from16 v6, v16

    .line 132
    :try_start_2
    invoke-static/range {v10 .. v15}, Lfh2;->G(IIIIJ)Lsk;

    .line 135
    move-result-object v10

    .line 136
    invoke-direct {v0, v10}, Lup7;-><init>(Lvv3;)V

    .line 139
    goto :goto_4

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object v6, v14

    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object v6, v10

    .line 145
    goto :goto_2

    .line 146
    :cond_1
    move-object v6, v10

    .line 147
    new-instance v0, Ljava/lang/ClassCastException;

    .line 149
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 152
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    :catch_2
    move-exception v0

    .line 154
    :goto_2
    const-string v10, "ImageAnalysis"

    .line 156
    const-string v11, "Failed to create ImageReader with USAGE_GPU_SAMPLED_IMAGE, falling back to default usage."

    .line 158
    invoke-static {v10, v11, v0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    move-object v6, v10

    .line 163
    const-string v0, "OUTPUT_IMAGE_FORMAT_PRIVATE is only supported on Android Q (API 29) or higher."

    .line 165
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 168
    return-object v6

    .line 169
    :cond_3
    move-object v6, v10

    .line 170
    :goto_3
    :try_start_3
    iget-object v0, v1, Lv5a;->h:Lt6a;

    .line 172
    invoke-interface {v0}, Lfv3;->b()I

    .line 175
    move-result v12

    .line 176
    sget-object v0, Lju3;->i0:Lo40;

    .line 178
    invoke-interface {v2, v0, v6}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_14

    .line 184
    new-instance v0, Lup7;

    .line 186
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 189
    move-result v10

    .line 190
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 193
    move-result v11

    .line 194
    const-wide/16 v14, 0x0

    .line 196
    invoke-static/range {v10 .. v15}, Lfh2;->G(IIIIJ)Lsk;

    .line 199
    move-result-object v10

    .line 200
    invoke-direct {v0, v10}, Lup7;-><init>(Lvv3;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 203
    :goto_4
    iget-object v10, v1, Leu3;->u:Ljava/lang/Object;

    .line 205
    monitor-enter v10

    .line 206
    :try_start_4
    invoke-virtual {v1}, Leu3;->H()V

    .line 209
    iget-object v11, v1, Leu3;->v:Lhu3;

    .line 211
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 212
    invoke-virtual {v1}, Lv5a;->d()Lrq0;

    .line 215
    move-result-object v10

    .line 216
    if-eqz v10, :cond_4

    .line 218
    invoke-virtual {v1}, Lv5a;->d()Lrq0;

    .line 221
    move-result-object v10

    .line 222
    iget-object v12, v1, Lv5a;->h:Lt6a;

    .line 224
    check-cast v12, Lju3;

    .line 226
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    sget-object v14, Lju3;->l0:Lo40;

    .line 230
    invoke-interface {v12, v14, v13}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Ljava/lang/Boolean;

    .line 236
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_4

    .line 242
    invoke-virtual {v1, v10, v7}, Lv5a;->i(Lrq0;Z)I

    .line 245
    move-result v10

    .line 246
    rem-int/lit16 v10, v10, 0xb4

    .line 248
    if-eqz v10, :cond_4

    .line 250
    const/4 v10, 0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_4
    move v10, v7

    .line 253
    :goto_5
    if-eqz v10, :cond_5

    .line 255
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 258
    move-result v12

    .line 259
    :goto_6
    move/from16 v19, v12

    .line 261
    goto :goto_7

    .line 262
    :cond_5
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 265
    move-result v12

    .line 266
    goto :goto_6

    .line 267
    :goto_7
    if-eqz v10, :cond_6

    .line 269
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 272
    move-result v10

    .line 273
    :goto_8
    move/from16 v20, v10

    .line 275
    goto :goto_9

    .line 276
    :cond_6
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 279
    move-result v10

    .line 280
    goto :goto_8

    .line 281
    :goto_9
    iget-object v10, v1, Lv5a;->h:Lt6a;

    .line 283
    check-cast v10, Lju3;

    .line 285
    sget-object v12, Lju3;->j0:Lo40;

    .line 287
    invoke-interface {v10, v12, v8}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Ljava/lang/Integer;

    .line 293
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 296
    move-result v10

    .line 297
    const/4 v13, 0x2

    .line 298
    const/16 v14, 0x23

    .line 300
    if-ne v10, v13, :cond_7

    .line 302
    const/16 v21, 0x1

    .line 304
    goto :goto_a

    .line 305
    :cond_7
    move/from16 v21, v14

    .line 307
    :goto_a
    iget-object v10, v1, Lv5a;->h:Lt6a;

    .line 309
    invoke-interface {v10}, Lfv3;->b()I

    .line 312
    move-result v10

    .line 313
    if-ne v10, v14, :cond_8

    .line 315
    iget-object v10, v1, Lv5a;->h:Lt6a;

    .line 317
    check-cast v10, Lju3;

    .line 319
    invoke-interface {v10, v12, v8}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Ljava/lang/Integer;

    .line 325
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 328
    move-result v10

    .line 329
    if-ne v10, v13, :cond_8

    .line 331
    const/4 v10, 0x1

    .line 332
    goto :goto_b

    .line 333
    :cond_8
    move v10, v7

    .line 334
    :goto_b
    iget-object v13, v1, Lv5a;->h:Lt6a;

    .line 336
    invoke-interface {v13}, Lfv3;->b()I

    .line 339
    move-result v13

    .line 340
    if-ne v13, v14, :cond_9

    .line 342
    iget-object v13, v1, Lv5a;->h:Lt6a;

    .line 344
    check-cast v13, Lju3;

    .line 346
    invoke-interface {v13, v12, v8}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/lang/Integer;

    .line 352
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 355
    move-result v8

    .line 356
    const/4 v12, 0x3

    .line 357
    if-ne v8, v12, :cond_9

    .line 359
    const/4 v8, 0x1

    .line 360
    goto :goto_c

    .line 361
    :cond_9
    move v8, v7

    .line 362
    :goto_c
    iget-object v12, v1, Lv5a;->h:Lt6a;

    .line 364
    invoke-interface {v12}, Lfv3;->b()I

    .line 367
    move-result v12

    .line 368
    if-ne v12, v14, :cond_b

    .line 370
    iget-object v12, v1, Lv5a;->h:Lt6a;

    .line 372
    check-cast v12, Lju3;

    .line 374
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 376
    sget-object v14, Lju3;->l0:Lo40;

    .line 378
    invoke-interface {v12, v14, v13}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Ljava/lang/Boolean;

    .line 384
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    move-result v12

    .line 388
    if-nez v12, :cond_a

    .line 390
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    iget-object v13, v1, Lv5a;->h:Lt6a;

    .line 394
    check-cast v13, Lju3;

    .line 396
    sget-object v14, Lju3;->k0:Lo40;

    .line 398
    invoke-interface {v13, v14, v6}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    move-result-object v13

    .line 402
    check-cast v13, Ljava/lang/Boolean;

    .line 404
    invoke-virtual {v12, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v12

    .line 408
    if-eqz v12, :cond_b

    .line 410
    :cond_a
    const/16 v18, 0x1

    .line 412
    goto :goto_d

    .line 413
    :cond_b
    move/from16 v18, v7

    .line 415
    :goto_d
    if-nez v10, :cond_d

    .line 417
    if-eqz v18, :cond_c

    .line 419
    if-nez v8, :cond_c

    .line 421
    goto :goto_e

    .line 422
    :cond_c
    move-object v10, v6

    .line 423
    goto :goto_f

    .line 424
    :cond_d
    :goto_e
    new-instance v10, Lup7;

    .line 426
    invoke-virtual {v0}, Lup7;->r()I

    .line 429
    move-result v22

    .line 430
    const-wide/16 v23, 0x0

    .line 432
    invoke-static/range {v19 .. v24}, Lfh2;->G(IIIIJ)Lsk;

    .line 435
    move-result-object v8

    .line 436
    invoke-direct {v10, v8}, Lup7;-><init>(Lvv3;)V

    .line 439
    :goto_f
    if-eqz v10, :cond_10

    .line 441
    iget-object v8, v11, Lhu3;->y0:Ljava/lang/Object;

    .line 443
    monitor-enter v8

    .line 444
    :try_start_5
    iget-object v12, v11, Lhu3;->m0:Lup7;

    .line 446
    if-eqz v12, :cond_e

    .line 448
    invoke-virtual {v12}, Lup7;->h()V

    .line 451
    iput-object v6, v11, Lhu3;->m0:Lup7;

    .line 453
    :cond_e
    iget-object v12, v11, Lhu3;->n0:Landroid/media/ImageWriter;

    .line 455
    if-eqz v12, :cond_f

    .line 457
    invoke-virtual {v12}, Landroid/media/ImageWriter;->close()V

    .line 460
    iput-object v6, v11, Lhu3;->n0:Landroid/media/ImageWriter;

    .line 462
    :cond_f
    iput-object v10, v11, Lhu3;->m0:Lup7;

    .line 464
    monitor-exit v8

    .line 465
    goto :goto_10

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 468
    throw v0

    .line 469
    :cond_10
    :goto_10
    invoke-virtual {v1}, Leu3;->I()V

    .line 472
    invoke-virtual {v0, v11, v5}, Lup7;->q(Luv3;Ljava/util/concurrent/Executor;)V

    .line 475
    iget-object v5, v3, Lf50;->a:Landroid/util/Size;

    .line 477
    invoke-static {v2, v5}, Lof8;->d(Lt6a;Landroid/util/Size;)Lof8;

    .line 480
    move-result-object v2

    .line 481
    iget-object v5, v3, Lf50;->f:Lcl1;

    .line 483
    if-eqz v5, :cond_11

    .line 485
    iget-object v8, v2, Lnf8;->b:Lbx9;

    .line 487
    invoke-virtual {v8, v5}, Lbx9;->f(Lcl1;)V

    .line 490
    :cond_11
    iget-object v5, v1, Leu3;->B:Lyw3;

    .line 492
    if-eqz v5, :cond_12

    .line 494
    invoke-virtual {v5}, Lp72;->a()V

    .line 497
    :cond_12
    new-instance v5, Lyw3;

    .line 499
    invoke-virtual {v0}, Lup7;->getSurface()Landroid/view/Surface;

    .line 502
    move-result-object v8

    .line 503
    iget-object v12, v1, Lv5a;->h:Lt6a;

    .line 505
    invoke-interface {v12}, Lfv3;->b()I

    .line 508
    move-result v12

    .line 509
    invoke-direct {v5, v8, v4, v12}, Lyw3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 512
    iput-object v5, v1, Leu3;->B:Lyw3;

    .line 514
    iget-object v4, v5, Lp72;->e:Lil0;

    .line 516
    invoke-static {v4}, Luj5;->V(Lvw4;)Lvw4;

    .line 519
    move-result-object v4

    .line 520
    new-instance v5, Ltx2;

    .line 522
    invoke-direct {v5, v0, v10, v9}, Ltx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 525
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v4, v5, v0}, Lvw4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 532
    iget v0, v3, Lf50;->d:I

    .line 534
    iput v0, v2, Lnf8;->h:I

    .line 536
    invoke-virtual {v1, v2, v3}, Lv5a;->a(Lof8;Lf50;)V

    .line 539
    iget-object v0, v1, Leu3;->B:Lyw3;

    .line 541
    iget-object v3, v3, Lf50;->c:Lqj2;

    .line 543
    const/4 v4, -0x1

    .line 544
    invoke-virtual {v2, v0, v3, v6, v4}, Lof8;->b(Lp72;Lqj2;Ljava/lang/String;I)V

    .line 547
    iget-object v0, v1, Leu3;->C:Lpf8;

    .line 549
    if-eqz v0, :cond_13

    .line 551
    invoke-virtual {v0}, Lpf8;->b()V

    .line 554
    :cond_13
    new-instance v0, Lpf8;

    .line 556
    new-instance v3, Lyt3;

    .line 558
    invoke-direct {v3, v1, v11, v7}, Lyt3;-><init>(Lv5a;Ljava/lang/Object;B)V

    .line 561
    invoke-direct {v0, v3}, Lpf8;-><init>(Lqf8;)V

    .line 564
    iput-object v0, v1, Leu3;->C:Lpf8;

    .line 566
    iput-object v0, v2, Lnf8;->f:Lpf8;

    .line 568
    return-object v2

    .line 569
    :catchall_1
    move-exception v0

    .line 570
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 571
    throw v0

    .line 572
    :cond_14
    :try_start_7
    new-instance v0, Ljava/lang/ClassCastException;

    .line 574
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 577
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 578
    :catch_3
    move-exception v0

    .line 579
    iget-object v1, v1, Lv5a;->h:Lt6a;

    .line 581
    invoke-interface {v1}, Lfv3;->b()I

    .line 584
    move-result v1

    .line 585
    const/16 v15, 0x22

    .line 587
    if-ne v1, v15, :cond_15

    .line 589
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 591
    const-string v2, "Failed to allocate ImageReader for OUTPUT_IMAGE_FORMAT_PRIVATE on the device."

    .line 593
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    throw v1

    .line 597
    :cond_15
    throw v0
.end method

.method public final H()V
    .locals 7

    .line 1
    iget-object v0, p0, Leu3;->u:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv5a;->h:Lt6a;

    .line 6
    check-cast v1, Lju3;

    .line 8
    sget-object v2, Lju3;->Y:Lo40;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v2, v4}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v4, :cond_0

    .line 28
    new-instance v1, Liu3;

    .line 30
    invoke-direct {v1}, Lhu3;-><init>()V

    .line 33
    iput-object v1, p0, Leu3;->v:Lhu3;

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_0
    new-instance v2, Lmu3;

    .line 41
    invoke-static {}, Ltq2;->a()Ljava/util/concurrent/Executor;

    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lxs9;->N:Lo40;

    .line 47
    invoke-interface {v1, v6, v5}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 53
    invoke-direct {v2, v1}, Lmu3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 56
    iput-object v2, p0, Leu3;->v:Lhu3;

    .line 58
    move-object v1, v2

    .line 59
    :goto_0
    iget-object v2, p0, Lv5a;->h:Lt6a;

    .line 61
    check-cast v2, Lju3;

    .line 63
    sget-object v5, Lju3;->j0:Lo40;

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v2, v5, v4}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v2

    .line 79
    iput v2, v1, Lhu3;->i0:I

    .line 81
    iget-object v1, p0, Leu3;->v:Lhu3;

    .line 83
    iget-object v2, p0, Lv5a;->h:Lt6a;

    .line 85
    check-cast v2, Lju3;

    .line 87
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    sget-object v5, Lju3;->l0:Lo40;

    .line 91
    invoke-interface {v2, v5, v4}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result v2

    .line 101
    iput-boolean v2, v1, Lhu3;->j0:Z

    .line 103
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lv5a;->h:Lt6a;

    .line 109
    check-cast v2, Lju3;

    .line 111
    sget-object v4, Lju3;->k0:Lo40;

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-interface {v2, v4, v5}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    if-eqz v1, :cond_1

    .line 122
    invoke-interface {v1}, Lrq0;->r()Lpq0;

    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Lpq0;->C()Lnn7;

    .line 129
    move-result-object v4

    .line 130
    const-class v5, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 132
    invoke-virtual {v4, v5}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 135
    move-result v4

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move v4, v3

    .line 138
    :goto_1
    iget-object v5, p0, Leu3;->v:Lhu3;

    .line 140
    if-nez v2, :cond_2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v4

    .line 147
    :goto_2
    iput-boolean v4, v5, Lhu3;->k0:Z

    .line 149
    if-eqz v1, :cond_3

    .line 151
    iget-object v2, p0, Leu3;->v:Lhu3;

    .line 153
    invoke-virtual {p0, v1, v3}, Lv5a;->i(Lrq0;Z)I

    .line 156
    move-result v1

    .line 157
    iput v1, v2, Lhu3;->Y:I

    .line 159
    :cond_3
    iget-object v1, p0, Leu3;->y:Landroid/graphics/Rect;

    .line 161
    if-eqz v1, :cond_4

    .line 163
    iget-object v2, p0, Leu3;->v:Lhu3;

    .line 165
    invoke-virtual {v2, v1}, Lhu3;->k(Landroid/graphics/Rect;)V

    .line 168
    :cond_4
    iget-object v1, p0, Leu3;->z:Landroid/graphics/Matrix;

    .line 170
    if-eqz v1, :cond_5

    .line 172
    iget-object v2, p0, Leu3;->v:Lhu3;

    .line 174
    invoke-virtual {v2, v1}, Lhu3;->j(Landroid/graphics/Matrix;)V

    .line 177
    :cond_5
    iget-object v1, p0, Leu3;->w:Ljava/util/concurrent/ExecutorService;

    .line 179
    if-eqz v1, :cond_6

    .line 181
    iget-object v2, p0, Leu3;->x:Lbx9;

    .line 183
    if-eqz v2, :cond_6

    .line 185
    iget-object p0, p0, Leu3;->v:Lhu3;

    .line 187
    invoke-virtual {p0, v1, v2}, Lhu3;->i(Ljava/util/concurrent/ExecutorService;Lzt3;)V

    .line 190
    :cond_6
    monitor-exit v0

    .line 191
    return-void

    .line 192
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    throw p0
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Leu3;->u:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v2, p0, Leu3;->v:Lhu3;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3}, Lv5a;->i(Lrq0;Z)I

    .line 16
    move-result p0

    .line 17
    iput p0, v2, Lhu3;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final g(ZLw6a;)Lt6a;
    .locals 3

    .line 1
    sget-object v0, Leu3;->D:Lcu3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcu3;->a:Lju3;

    .line 8
    invoke-interface {v0}, Lt6a;->p()Lv6a;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lw6a;->a(Lv6a;I)Lcl1;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p2, v0}, Lcl1;->m(Lcl1;Lcl1;)Lxh6;

    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lv5a;->l(Lcl1;)Ls6a;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbu3;

    .line 33
    new-instance p1, Lju3;

    .line 35
    iget-object p0, p0, Lbu3;->Y:Lv56;

    .line 37
    invoke-static {p0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lju3;-><init>(Lxh6;)V

    .line 44
    return-object p1
.end method

.method public final t(Lpq0;Ls6a;)Lt6a;
    .locals 0

    .line 1
    iget-object p0, p0, Leu3;->u:Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p2}, Ls6a;->k()Lt6a;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5a;->h()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageAnalysis:"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv5a;->B(I)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Leu3;->I()V

    .line 10
    :cond_0
    return-void
.end method

.method public final x(Lcl1;)Lf50;
    .locals 3

    .line 1
    iget-object v0, p0, Leu3;->A:Lof8;

    .line 3
    invoke-virtual {v0, p1}, Lof8;->a(Lcl1;)V

    .line 6
    iget-object v0, p0, Leu3;->A:Lof8;

    .line 8
    invoke-virtual {v0}, Lof8;->c()Lsf8;

    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lv5a;->E(Ljava/util/List;)V

    .line 38
    iget-object p0, p0, Lv5a;->i:Lf50;

    .line 40
    invoke-virtual {p0}, Lf50;->b()Lbj2;

    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Lbj2;->a()Lf50;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final y(Lf50;Lf50;)Lf50;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageAnalysis"

    .line 25
    invoke-static {v0, p2}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Lv5a;->h:Lt6a;

    .line 30
    check-cast p2, Lju3;

    .line 32
    invoke-virtual {p0}, Lv5a;->f()Ljava/lang/String;

    .line 35
    invoke-virtual {p0, p2, p1}, Leu3;->G(Lju3;Lf50;)Lof8;

    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Leu3;->A:Lof8;

    .line 41
    invoke-virtual {p2}, Lof8;->c()Lsf8;

    .line 44
    move-result-object p2

    .line 45
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    const/4 v1, 0x0

    .line 56
    aget-object p2, p2, v1

    .line 58
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Lv5a;->E(Ljava/util/List;)V

    .line 71
    return-object p1
.end method

.method public final z()V
    .locals 5

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iget-object v0, p0, Leu3;->C:Lpf8;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lpf8;->b()V

    .line 12
    iput-object v1, p0, Leu3;->C:Lpf8;

    .line 14
    :cond_0
    iget-object v0, p0, Leu3;->B:Lyw3;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lp72;->a()V

    .line 21
    iput-object v1, p0, Leu3;->B:Lyw3;

    .line 23
    :cond_1
    iget-object v0, p0, Leu3;->u:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Leu3;->v:Lhu3;

    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v2, Lhu3;->z0:Z

    .line 31
    invoke-virtual {v2}, Lhu3;->c()V

    .line 34
    iget-object v3, v2, Lhu3;->y0:Ljava/lang/Object;

    .line 36
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    iget-object v4, v2, Lhu3;->m0:Lup7;

    .line 39
    if-eqz v4, :cond_2

    .line 41
    invoke-virtual {v4}, Lup7;->h()V

    .line 44
    iput-object v1, v2, Lhu3;->m0:Lup7;

    .line 46
    :cond_2
    iget-object v4, v2, Lhu3;->n0:Landroid/media/ImageWriter;

    .line 48
    if-eqz v4, :cond_3

    .line 50
    invoke-virtual {v4}, Landroid/media/ImageWriter;->close()V

    .line 53
    iput-object v1, v2, Lhu3;->n0:Landroid/media/ImageWriter;

    .line 55
    :cond_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    :try_start_2
    iput-object v1, p0, Leu3;->v:Lhu3;

    .line 58
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :try_start_4
    throw p0

    .line 65
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw p0
.end method
