.class public final Lqt0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final s:Ljava/lang/Object;

.field public static final t:Landroid/util/SparseArray;


# instance fields
.field public final a:Lzr0;

.field public final b:Ljava/lang/Object;

.field public final c:Lst0;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public g:Lsp0;

.field public h:Lxs0;

.field public i:Llt0;

.field public j:Lzj4;

.field public k:Lqk0;

.field public final l:Lny7;

.field public final m:Lil0;

.field public final n:Lur0;

.field public final o:Lwg9;

.field public p:I

.field public q:Lvw4;

.field public final r:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lqt0;->s:Ljava/lang/Object;

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 13
    sput-object v0, Lqt0;->t:Landroid/util/SparseArray;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnr4;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Lzr0;

    .line 6
    invoke-direct {p2}, Lzr0;-><init>()V

    .line 9
    iput-object p2, p0, Lqt0;->a:Lzr0;

    .line 11
    new-instance p2, Ljava/lang/Object;

    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lqt0;->b:Ljava/lang/Object;

    .line 18
    const/4 p2, 0x1

    .line 19
    iput p2, p0, Lqt0;->p:I

    .line 21
    sget-object v0, Lww3;->Z:Lww3;

    .line 23
    iput-object v0, p0, Lqt0;->q:Lvw4;

    .line 25
    invoke-static {p1}, Lqp1;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 28
    move-result-object v3

    .line 29
    const-string v1, "CameraX"

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 40
    instance-of v2, v0, Landroid/app/Application;

    .line 42
    if-eqz v2, :cond_0

    .line 44
    check-cast v0, Landroid/app/Application;

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 49
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v4

    .line 55
    :goto_1
    instance-of v2, v0, Lrt0;

    .line 57
    const/16 v5, 0x280

    .line 59
    if-eqz v2, :cond_2

    .line 61
    check-cast v0, Lrt0;

    .line 63
    goto :goto_6

    .line 64
    :cond_2
    :try_start_0
    invoke-static {p1}, Lqp1;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Landroid/content/ComponentName;

    .line 74
    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    .line 76
    invoke-direct {v2, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    invoke-virtual {v0, v2, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 85
    if-eqz p1, :cond_3

    .line 87
    const-string v0, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception v0

    .line 95
    :goto_2
    move-object p1, v0

    .line 96
    goto :goto_5

    .line 97
    :catch_1
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :catch_2
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :catch_3
    move-exception v0

    .line 102
    goto :goto_2

    .line 103
    :catch_4
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :catch_5
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :catch_6
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object p1, v4

    .line 110
    :goto_3
    if-nez p1, :cond_4

    .line 112
    const-string p1, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 114
    invoke-static {v1, p1}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :goto_4
    move-object v0, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_4
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    move-object v0, p1

    .line 132
    check-cast v0, Lrt0;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_6

    .line 135
    :goto_5
    const-string v0, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    .line 137
    invoke-static {v1, v0, p1}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    goto :goto_4

    .line 141
    :goto_6
    if-eqz v0, :cond_12

    .line 143
    invoke-interface {v0}, Lrt0;->getCameraXConfig()Lst0;

    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lqt0;->c:Lst0;

    .line 149
    iget-object p1, p1, Lst0;->X:Lxh6;

    .line 151
    sget-object v0, Lst0;->p0:Lo40;

    .line 153
    invoke-virtual {p1, v0, v4}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lkn7;

    .line 159
    if-eqz p1, :cond_5

    .line 161
    const-string v0, "CameraX"

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    const-string v2, "QuirkSettings from CameraXConfig: "

    .line 167
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    goto :goto_9

    .line 181
    :cond_5
    const-string p1, "QuirkSettingsLoader"

    .line 183
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 186
    move-result-object v0

    .line 187
    :try_start_1
    new-instance v1, Landroid/content/ComponentName;

    .line 189
    const-class v2, Lmn7;

    .line 191
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 194
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 200
    if-nez v0, :cond_6

    .line 202
    const-string v0, "No metadata in MetadataHolderService."

    .line 204
    invoke-static {p1, v0}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    :goto_7
    move-object p1, v4

    .line 208
    goto :goto_8

    .line 209
    :cond_6
    invoke-static {v3, v0}, Lhe2;->n(Landroid/content/Context;Landroid/os/Bundle;)Lkn7;

    .line 212
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_7

    .line 213
    goto :goto_8

    .line 214
    :catch_7
    const-string v0, "QuirkSettings$MetadataHolderService is not found."

    .line 216
    invoke-static {p1, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    goto :goto_7

    .line 220
    :goto_8
    const-string v0, "CameraX"

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    const-string v2, "QuirkSettings from app metadata: "

    .line 226
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    invoke-static {v0, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    :goto_9
    if-nez p1, :cond_7

    .line 241
    sget-object p1, Lln7;->b:Lkn7;

    .line 243
    const-string v0, "CameraX"

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    const-string v2, "QuirkSettings by default: "

    .line 249
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    invoke-static {v0, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    :cond_7
    sget-object v0, Lln7;->c:Lln7;

    .line 264
    iget-object v0, v0, Lln7;->a:Li66;

    .line 266
    iget-object v1, v0, Li66;->c:Ljava/lang/Object;

    .line 268
    monitor-enter v1

    .line 269
    :try_start_2
    iget-object v2, v0, Li66;->d:Ljava/lang/Object;

    .line 271
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 273
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    move-result p1

    .line 281
    const/4 v2, 0x0

    .line 282
    if-eqz p1, :cond_8

    .line 284
    monitor-exit v1

    .line 285
    goto :goto_b

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    move-object p0, v0

    .line 288
    goto/16 :goto_16

    .line 290
    :cond_8
    iget p1, v0, Li66;->a:I

    .line 292
    add-int/2addr p1, p2

    .line 293
    iput p1, v0, Li66;->a:I

    .line 295
    iget-boolean v5, v0, Li66;->b:Z

    .line 297
    if-eqz v5, :cond_9

    .line 299
    monitor-exit v1

    .line 300
    goto :goto_b

    .line 301
    :cond_9
    iput-boolean p2, v0, Li66;->b:Z

    .line 303
    iget-object v5, v0, Li66;->f:Ljava/lang/Object;

    .line 305
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 307
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v5

    .line 311
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_a

    .line 318
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lq39;

    .line 324
    invoke-virtual {v1, p1}, Lq39;->a(I)V

    .line 327
    goto :goto_a

    .line 328
    :cond_a
    iget-object v5, v0, Li66;->c:Ljava/lang/Object;

    .line 330
    monitor-enter v5

    .line 331
    :try_start_3
    iget v1, v0, Li66;->a:I

    .line 333
    if-ne v1, p1, :cond_11

    .line 335
    iput-boolean v2, v0, Li66;->b:Z

    .line 337
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 338
    :goto_b
    iget-object p1, p0, Lqt0;->c:Lst0;

    .line 340
    iget-object p1, p1, Lst0;->X:Lxh6;

    .line 342
    sget-object v0, Lst0;->j0:Lo40;

    .line 344
    invoke-virtual {p1, v0, v4}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 350
    iget-object v0, p0, Lqt0;->c:Lst0;

    .line 352
    iget-object v0, v0, Lst0;->X:Lxh6;

    .line 354
    sget-object v1, Lst0;->k0:Lo40;

    .line 356
    invoke-virtual {v0, v1, v4}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Landroid/os/Handler;

    .line 362
    if-nez p1, :cond_b

    .line 364
    new-instance p1, Lrp0;

    .line 366
    invoke-direct {p1}, Lrp0;-><init>()V

    .line 369
    :cond_b
    iput-object p1, p0, Lqt0;->d:Ljava/util/concurrent/Executor;

    .line 371
    if-nez v0, :cond_c

    .line 373
    new-instance v0, Landroid/os/HandlerThread;

    .line 375
    const-string v1, "CameraX-scheduler"

    .line 377
    const/16 v5, 0xa

    .line 379
    invoke-direct {v0, v1, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 382
    iput-object v0, p0, Lqt0;->f:Landroid/os/HandlerThread;

    .line 384
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 387
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lhh2;->u(Landroid/os/Looper;)Landroid/os/Handler;

    .line 394
    move-result-object v0

    .line 395
    iput-object v0, p0, Lqt0;->e:Landroid/os/Handler;

    .line 397
    goto :goto_c

    .line 398
    :cond_c
    iput-object v4, p0, Lqt0;->f:Landroid/os/HandlerThread;

    .line 400
    iput-object v0, p0, Lqt0;->e:Landroid/os/Handler;

    .line 402
    :goto_c
    iget-object v1, p0, Lqt0;->c:Lst0;

    .line 404
    sget-object v5, Lst0;->l0:Lo40;

    .line 406
    invoke-interface {v1, v5, v4}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/Integer;

    .line 412
    iput-object v1, p0, Lqt0;->r:Ljava/lang/Integer;

    .line 414
    sget-object v4, Lqt0;->s:Ljava/lang/Object;

    .line 416
    monitor-enter v4

    .line 417
    if-nez v1, :cond_d

    .line 419
    :try_start_4
    monitor-exit v4

    .line 420
    goto :goto_e

    .line 421
    :catchall_1
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    goto/16 :goto_14

    .line 425
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 428
    move-result v5

    .line 429
    const-string v6, "minLogLevel"

    .line 431
    const/4 v7, 0x3

    .line 432
    const/4 v8, 0x6

    .line 433
    invoke-static {v5, v7, v8, v6}, Lfj2;->o(IIILjava/lang/String;)V

    .line 436
    sget-object v5, Lqt0;->t:Landroid/util/SparseArray;

    .line 438
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 441
    move-result v6

    .line 442
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 445
    move-result-object v6

    .line 446
    if-eqz v6, :cond_e

    .line 448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 451
    move-result v6

    .line 452
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Ljava/lang/Integer;

    .line 458
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 461
    move-result v6

    .line 462
    add-int/2addr v6, p2

    .line 463
    goto :goto_d

    .line 464
    :cond_e
    move v6, p2

    .line 465
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 468
    move-result v1

    .line 469
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v5, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 476
    invoke-static {}, Lqt0;->c()V

    .line 479
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 480
    :goto_e
    iget-object v1, p0, Lqt0;->c:Lst0;

    .line 482
    iget-object v1, v1, Lst0;->X:Lxh6;

    .line 484
    sget-object v4, Lst0;->o0:Lo40;

    .line 486
    sget-object v5, Lny7;->a:Lxr0;

    .line 488
    invoke-virtual {v1, v4, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lny7;

    .line 494
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    invoke-interface {v1}, Lny7;->a()J

    .line 500
    move-result-wide v4

    .line 501
    instance-of v6, v1, Lxr0;

    .line 503
    if-eqz v6, :cond_f

    .line 505
    check-cast v1, Lxr0;

    .line 507
    iget-byte v1, v1, Lxr0;->b:B

    .line 509
    packed-switch v1, :pswitch_data_0

    .line 512
    new-instance v1, Lxr0;

    .line 514
    invoke-direct {v1, v4, v5, p2}, Lxr0;-><init>(JB)V

    .line 517
    goto :goto_f

    .line 518
    :pswitch_0
    new-instance v1, Lxr0;

    .line 520
    invoke-direct {v1, v4, v5, v2}, Lxr0;-><init>(JB)V

    .line 523
    goto :goto_f

    .line 524
    :cond_f
    new-instance v6, Lju9;

    .line 526
    invoke-direct {v6, v4, v5, v1}, Lju9;-><init>(JLny7;)V

    .line 529
    move-object v1, v6

    .line 530
    :goto_f
    iput-object v1, p0, Lqt0;->l:Lny7;

    .line 532
    new-instance v1, Lur0;

    .line 534
    new-instance v4, Lzh3;

    .line 536
    invoke-direct {v4, v0}, Lzh3;-><init>(Landroid/os/Handler;)V

    .line 539
    invoke-direct {v1, p1, v4}, Lur0;-><init>(Ljava/util/concurrent/Executor;Lzh3;)V

    .line 542
    iput-object v1, p0, Lqt0;->n:Lur0;

    .line 544
    new-instance v0, Lq;

    .line 546
    const/16 v1, 0x9

    .line 548
    invoke-direct {v0, v3, v1}, Lq;-><init>(Landroid/content/Context;B)V

    .line 551
    new-instance v1, Lwg9;

    .line 553
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 556
    iput-object v1, p0, Lqt0;->o:Lwg9;

    .line 558
    iget-object v9, p0, Lqt0;->b:Ljava/lang/Object;

    .line 560
    monitor-enter v9

    .line 561
    :try_start_5
    iget v0, p0, Lqt0;->p:I

    .line 563
    if-ne v0, p2, :cond_10

    .line 565
    goto :goto_10

    .line 566
    :cond_10
    move p2, v2

    .line 567
    :goto_10
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    .line 569
    invoke-static {v0, p2}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 572
    const/4 p2, 0x2

    .line 573
    iput p2, p0, Lqt0;->p:I

    .line 575
    new-instance v6, Lfl0;

    .line 577
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 580
    new-instance p2, Lww7;

    .line 582
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 585
    iput-object p2, v6, Lfl0;->c:Lww7;

    .line 587
    new-instance p2, Lil0;

    .line 589
    invoke-direct {p2, v6}, Lil0;-><init>(Lfl0;)V

    .line 592
    iput-object p2, v6, Lfl0;->b:Lil0;

    .line 594
    const-class v0, Ldr1;

    .line 596
    iput-object v0, v6, Lfl0;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 598
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 601
    move-result-wide v7

    .line 602
    new-instance v1, Lpt0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 604
    const/4 v5, 0x1

    .line 605
    move-object v2, p0

    .line 606
    move-object v4, p1

    .line 607
    :try_start_7
    invoke-direct/range {v1 .. v8}, Lpt0;-><init>(Lqt0;Landroid/content/Context;Ljava/util/concurrent/Executor;ILfl0;J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 610
    :try_start_8
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 613
    const-string p1, "CameraX initInternal"

    .line 615
    iput-object p1, v6, Lfl0;->a:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 617
    goto :goto_13

    .line 618
    :catch_8
    move-exception v0

    .line 619
    :goto_11
    move-object p1, v0

    .line 620
    goto :goto_12

    .line 621
    :catch_9
    move-exception v0

    .line 622
    move-object p0, v2

    .line 623
    goto :goto_11

    .line 624
    :goto_12
    :try_start_9
    invoke-virtual {p2, p1}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 627
    :goto_13
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 628
    iput-object p2, p0, Lqt0;->m:Lil0;

    .line 630
    return-void

    .line 631
    :catchall_2
    move-exception v0

    .line 632
    move-object p0, v0

    .line 633
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 634
    throw p0

    .line 635
    :goto_14
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 636
    throw p0

    .line 637
    :catchall_3
    move-exception v0

    .line 638
    move-object p0, v0

    .line 639
    goto :goto_15

    .line 640
    :cond_11
    :try_start_c
    iget-object p1, v0, Li66;->f:Ljava/lang/Object;

    .line 642
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 644
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 647
    move-result-object p1

    .line 648
    iget v1, v0, Li66;->a:I

    .line 650
    monitor-exit v5

    .line 651
    move-object v5, p1

    .line 652
    move p1, v1

    .line 653
    goto/16 :goto_a

    .line 655
    :goto_15
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 656
    throw p0

    .line 657
    :goto_16
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 658
    throw p0

    .line 659
    :cond_12
    const-string p0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 661
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 664
    throw v4

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lqt0;->s:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Lqt0;->t:Landroid/util/SparseArray;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    :goto_0
    invoke-static {}, Lqt0;->c()V

    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public static b(Lvr0;)V
    .locals 6

    .line 1
    invoke-static {}, Lk79;->o()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget-byte p0, p0, Lvr0;->a:B

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v1, 0x1d

    .line 17
    const-string v2, "CX:CameraProvider-RetryStatus"

    .line 19
    if-lt v0, v1, :cond_1

    .line 21
    invoke-static {v2}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Les;->r(ILjava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v2}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "traceCounter"

    .line 35
    :try_start_0
    sget-object v2, Lk79;->c:Ljava/lang/reflect/Method;

    .line 37
    if-nez v2, :cond_2

    .line 39
    const-class v2, Landroid/os/Trace;

    .line 41
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43
    const-class v4, Ljava/lang/String;

    .line 45
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Lk79;->c:Ljava/lang/reflect/Method;

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 62
    sget-wide v3, Lk79;->a:J

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p0

    .line 72
    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const-string p0, "Required value was null."

    .line 83
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :goto_2
    invoke-static {v1, p0}, Lk79;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    :cond_4
    :goto_3
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lqt0;->t:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 10
    sput-byte v2, Lqg8;->b:B

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    sput-byte v2, Lqg8;->b:B

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    sput-byte v1, Lqg8;->b:B

    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 39
    sput-byte v1, Lqg8;->b:B

    .line 41
    return-void

    .line 42
    :cond_3
    const/4 v1, 0x6

    .line 43
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 49
    sput-byte v1, Lqg8;->b:B

    .line 51
    :cond_4
    return-void
.end method
