.class public final Lo99;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final o0:Li10;

.field public static final p0:Li10;

.field public static final q0:Li10;

.field public static final r0:Li10;

.field public static final s0:Li10;

.field public static final t0:Ljava/util/List;

.field public static final u0:Lxq7;

.field public static final v0:Ljava/util/List;

.field public static final w0:Lxq7;


# instance fields
.field public final X:Lvp0;

.field public final Y:Lxu5;

.field public final Z:Ljava/util/LinkedHashMap;

.field public final i0:Ljava/util/List;

.field public final j0:Ljava/util/LinkedHashMap;

.field public final k0:Lck5;

.field public final l0:Ljava/util/List;

.field public final m0:Ljava/util/ArrayList;

.field public final n0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lo99;->o0:Li10;

    .line 8
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lo99;->p0:Li10;

    .line 14
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lo99;->q0:Li10;

    .line 20
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lo99;->r0:Li10;

    .line 26
    invoke-static {v0}, Lmz;->w(I)Li10;

    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lo99;->s0:Li10;

    .line 32
    sget-object v1, Lug5;->G0:Lug5;

    .line 34
    sget-object v2, Lug5;->H0:Lug5;

    .line 36
    filled-new-array {v1, v2}, [Lug5;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lo99;->t0:Ljava/util/List;

    .line 46
    new-instance v1, Lxq7;

    .line 48
    const/16 v2, 0x12

    .line 50
    invoke-direct {v1, v2}, Lxq7;-><init>(B)V

    .line 53
    sput-object v1, Lo99;->u0:Lxq7;

    .line 55
    new-instance v1, Lj99;

    .line 57
    invoke-direct {v1, v0}, Lj99;-><init>(I)V

    .line 60
    new-instance v0, Lj99;

    .line 62
    const/16 v2, 0x22

    .line 64
    invoke-direct {v0, v2}, Lj99;-><init>(I)V

    .line 67
    filled-new-array {v1, v0}, [Lj99;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lo99;->v0:Ljava/util/List;

    .line 77
    new-instance v0, Lxq7;

    .line 79
    const/16 v1, 0x13

    .line 81
    invoke-direct {v0, v1}, Lxq7;-><init>(B)V

    .line 84
    sput-object v0, Lo99;->w0:Lxq7;

    .line 86
    return-void
.end method

.method public constructor <init>(Lyq0;Lvp0;Ltv3;Lpy1;Lxu5;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, v0, Lo99;->X:Lvp0;

    .line 22
    move-object/from16 v2, p5

    .line 24
    iput-object v2, v0, Lo99;->Y:Lxu5;

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 33
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 43
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    iget v6, v1, Lvp0;->h:I

    .line 48
    if-nez v6, :cond_4

    .line 50
    sget-object v6, Lyq0;->i:Lxq0;

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static/range {p1 .. p1}, Lxq0;->c(Lyq0;)Z

    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_4

    .line 61
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-object/from16 v8, p1

    .line 68
    check-cast v8, Lhm0;

    .line 70
    invoke-virtual {v8, v6}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Integer;

    .line 76
    if-nez v9, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_0
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    const/16 v10, 0x1c

    .line 90
    if-lt v9, v10, :cond_3

    .line 92
    invoke-virtual {v8, v6}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 98
    if-nez v6, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v6

    .line 105
    const/4 v8, 0x4

    .line 106
    if-ne v6, v8, :cond_3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    const/4 v6, 0x0

    .line 112
    :goto_3
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 114
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    iget-object v1, v1, Lvp0;->c:Ljava/util/List;

    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v1

    .line 123
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v9

    .line 127
    const/4 v10, 0x0

    .line 128
    if-eqz v9, :cond_c

    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/util/List;

    .line 136
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    move-result v11

    .line 140
    const-string v12, "Check failed."

    .line 142
    if-nez v11, :cond_b

    .line 144
    iget-object v11, v0, Lo99;->X:Lvp0;

    .line 146
    iget-object v11, v11, Lvp0;->b:Ljava/util/List;

    .line 148
    new-instance v13, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v11

    .line 157
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_6

    .line 163
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Lus0;

    .line 169
    iget-object v14, v14, Lus0;->a:Ljava/util/List;

    .line 171
    invoke-static {v13, v14}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 177
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v14

    .line 184
    const/4 v15, 0x0

    .line 185
    :goto_5
    if-ge v15, v14, :cond_7

    .line 187
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    add-int/lit8 v15, v15, 0x1

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    .line 195
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 198
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v14

    .line 206
    if-nez v14, :cond_a

    .line 208
    sget-object v11, Lo99;->s0:Li10;

    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    sget-object v14, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 215
    invoke-virtual {v14, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 218
    move-result v14

    .line 219
    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_8

    .line 229
    sget-object v14, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 231
    invoke-virtual {v14, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 234
    move-result v14

    .line 235
    goto :goto_6

    .line 236
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object v9

    .line 240
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_5

    .line 246
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lus0;

    .line 252
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_9

    .line 258
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    move-result-object v13

    .line 262
    invoke-interface {v8, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    goto :goto_7

    .line 266
    :cond_9
    invoke-static {v12}, Lgk0;->p(Ljava/lang/String;)V

    .line 269
    throw v10

    .line 270
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-static {}, Lht5;->a()V

    .line 280
    throw v10

    .line 281
    :cond_b
    invoke-static {v12}, Lgk0;->p(Ljava/lang/String;)V

    .line 284
    throw v10

    .line 285
    :cond_c
    iget-object v1, v0, Lo99;->X:Lvp0;

    .line 287
    iget-object v1, v1, Lvp0;->b:Ljava/util/List;

    .line 289
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v1

    .line 293
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_12

    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lus0;

    .line 305
    iget-object v11, v9, Lus0;->a:Ljava/util/List;

    .line 307
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v11

    .line 311
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_d

    .line 317
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lyi6;

    .line 323
    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 326
    move-result v13

    .line 327
    if-eqz v13, :cond_e

    .line 329
    goto :goto_8

    .line 330
    :cond_e
    sget-object v13, Lo99;->r0:Li10;

    .line 332
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    sget-object v14, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 337
    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 340
    move-result v16

    .line 341
    iget-object v13, v12, Lyi6;->a:Landroid/util/Size;

    .line 343
    iget v14, v12, Lyi6;->b:I

    .line 345
    iget-object v15, v12, Lyi6;->c:Ljava/lang/String;

    .line 347
    if-nez v15, :cond_f

    .line 349
    iget-object v15, v0, Lo99;->X:Lvp0;

    .line 351
    iget-object v15, v15, Lvp0;->a:Ljava/lang/String;

    .line 353
    :cond_f
    move-object/from16 v19, v15

    .line 355
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v15

    .line 359
    move-object/from16 v20, v15

    .line 361
    check-cast v20, Ljava/lang/Integer;

    .line 363
    if-eqz v6, :cond_11

    .line 365
    instance-of v15, v12, Lwi6;

    .line 367
    if-eqz v15, :cond_10

    .line 369
    move-object v15, v12

    .line 370
    check-cast v15, Lwi6;

    .line 372
    goto :goto_9

    .line 373
    :cond_10
    move-object v15, v10

    .line 374
    :goto_9
    if-eqz v15, :cond_11

    .line 376
    iget-object v15, v15, Lwi6;->j:Lug5;

    .line 378
    move-object/from16 v21, v15

    .line 380
    goto :goto_a

    .line 381
    :cond_11
    move-object/from16 v21, v10

    .line 383
    :goto_a
    iget-object v15, v12, Lyi6;->d:Laj6;

    .line 385
    iget-object v7, v12, Lyi6;->e:Lej6;

    .line 387
    move-object/from16 p1, v10

    .line 389
    iget-object v10, v12, Lyi6;->f:Lzi6;

    .line 391
    move-object/from16 p2, v1

    .line 393
    iget-object v1, v12, Lyi6;->g:Lcj6;

    .line 395
    move-object/from16 v25, v1

    .line 397
    iget-object v1, v12, Lyi6;->h:Ldj6;

    .line 399
    move-object/from16 v26, v1

    .line 401
    iget-object v1, v12, Lyi6;->i:Ljava/util/List;

    .line 403
    move-object/from16 v22, v15

    .line 405
    new-instance v15, Lm99;

    .line 407
    move-object/from16 v27, v1

    .line 409
    move-object/from16 v23, v7

    .line 411
    move-object/from16 v24, v10

    .line 413
    move-object/from16 v17, v13

    .line 415
    move/from16 v18, v14

    .line 417
    invoke-direct/range {v15 .. v27}, Lm99;-><init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Lug5;Laj6;Lej6;Lzi6;Lcj6;Ldj6;Ljava/util/List;)V

    .line 420
    invoke-interface {v3, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    move-object/from16 v10, p1

    .line 428
    move-object/from16 v1, p2

    .line 430
    goto :goto_8

    .line 431
    :cond_12
    move-object/from16 p1, v10

    .line 433
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 435
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 438
    iget-object v6, v0, Lo99;->X:Lvp0;

    .line 440
    iget-object v6, v6, Lvp0;->b:Ljava/util/List;

    .line 442
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 445
    move-result v6

    .line 446
    const/4 v7, 0x0

    .line 447
    :goto_b
    iget-object v8, v0, Lo99;->X:Lvp0;

    .line 449
    const/16 v9, 0xa

    .line 451
    if-ge v7, v6, :cond_16

    .line 453
    iget-object v8, v8, Lvp0;->b:Ljava/util/List;

    .line 455
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Lus0;

    .line 461
    iget-object v10, v8, Lus0;->a:Ljava/util/List;

    .line 463
    new-instance v11, Ljava/util/ArrayList;

    .line 465
    invoke-static {v10, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 468
    move-result v9

    .line 469
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    move-result-object v9

    .line 476
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_13

    .line 482
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Lyi6;

    .line 488
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v10

    .line 492
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    check-cast v10, Lm99;

    .line 497
    new-instance v12, Ln99;

    .line 499
    sget-object v13, Lo99;->p0:Li10;

    .line 501
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    sget-object v14, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 506
    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 509
    move-result v13

    .line 510
    iget-object v14, v10, Lm99;->b:Landroid/util/Size;

    .line 512
    iget v15, v10, Lm99;->c:I

    .line 514
    move/from16 p2, v6

    .line 516
    iget-object v6, v10, Lm99;->d:Ljava/lang/String;

    .line 518
    move-object/from16 v16, v6

    .line 520
    iget-object v6, v10, Lm99;->g:Laj6;

    .line 522
    move-object/from16 v17, v6

    .line 524
    iget-object v6, v10, Lm99;->h:Lej6;

    .line 526
    move-object/from16 v18, v6

    .line 528
    iget-object v6, v10, Lm99;->i:Lzi6;

    .line 530
    move-object/from16 v19, v6

    .line 532
    iget-object v6, v10, Lm99;->j:Lcj6;

    .line 534
    move-object/from16 v20, v6

    .line 536
    iget-object v6, v10, Lm99;->f:Lug5;

    .line 538
    move-object/from16 v21, v6

    .line 540
    iget-object v6, v10, Lm99;->k:Ldj6;

    .line 542
    move-object/from16 v22, v6

    .line 544
    invoke-direct/range {v12 .. v22}, Ln99;-><init>(ILandroid/util/Size;ILjava/lang/String;Laj6;Lej6;Lzi6;Lcj6;Lug5;Ldj6;)V

    .line 547
    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    move/from16 v6, p2

    .line 555
    goto :goto_c

    .line 556
    :cond_13
    move/from16 p2, v6

    .line 558
    new-instance v6, Lvs0;

    .line 560
    sget-object v9, Lo99;->o0:Li10;

    .line 562
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    sget-object v10, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 567
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 570
    move-result v9

    .line 571
    invoke-direct {v6, v9, v11}, Lvs0;-><init>(ILjava/util/ArrayList;)V

    .line 574
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 583
    move-result v9

    .line 584
    const/4 v10, 0x0

    .line 585
    :goto_d
    if-ge v10, v9, :cond_14

    .line 587
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    move-result-object v12

    .line 591
    add-int/lit8 v10, v10, 0x1

    .line 593
    check-cast v12, Ln99;

    .line 595
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    iput-object v6, v12, Ln99;->k:Lvs0;

    .line 600
    goto :goto_d

    .line 601
    :cond_14
    iget-object v8, v8, Lus0;->a:Ljava/util/List;

    .line 603
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    move-result-object v8

    .line 607
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    move-result v9

    .line 611
    if-eqz v9, :cond_15

    .line 613
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Lyi6;

    .line 619
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    check-cast v9, Lm99;

    .line 628
    iget-object v9, v9, Lm99;->m:Ljava/util/ArrayList;

    .line 630
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    goto :goto_e

    .line 634
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 636
    move/from16 v6, p2

    .line 638
    goto/16 :goto_b

    .line 640
    :cond_16
    iget-object v3, v8, Lvp0;->d:Ljava/util/ArrayList;

    .line 642
    if-eqz v3, :cond_17

    .line 644
    new-instance v6, Ljava/util/ArrayList;

    .line 646
    invoke-static {v3, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 649
    move-result v7

    .line 650
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 656
    move-result v7

    .line 657
    const/4 v8, 0x0

    .line 658
    :goto_f
    if-ge v8, v7, :cond_18

    .line 660
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v10

    .line 664
    add-int/lit8 v8, v8, 0x1

    .line 666
    check-cast v10, Lo14;

    .line 668
    new-instance v11, Ll99;

    .line 670
    sget-object v12, Lo99;->q0:Li10;

    .line 672
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    sget-object v13, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 677
    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 680
    move-result v12

    .line 681
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    iget v10, v10, Lo14;->b:I

    .line 686
    invoke-direct {v11, v12, v10}, Ll99;-><init>(II)V

    .line 689
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    goto :goto_f

    .line 693
    :cond_17
    sget-object v6, Lhm2;->X:Lhm2;

    .line 695
    :cond_18
    iput-object v6, v0, Lo99;->l0:Ljava/util/List;

    .line 697
    new-instance v3, Ljava/util/ArrayList;

    .line 699
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 702
    new-instance v6, Ljava/util/ArrayList;

    .line 704
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 707
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 710
    move-result v7

    .line 711
    const/4 v8, 0x0

    .line 712
    :goto_10
    const-wide/16 v10, 0x1

    .line 714
    if-ge v8, v7, :cond_1d

    .line 716
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    move-result-object v12

    .line 720
    add-int/lit8 v8, v8, 0x1

    .line 722
    move-object v13, v12

    .line 723
    check-cast v13, Lvs0;

    .line 725
    iget-object v13, v13, Lvs0;->b:Ljava/util/ArrayList;

    .line 727
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    move-result v14

    .line 731
    if-eqz v14, :cond_1a

    .line 733
    :cond_19
    move/from16 p4, v7

    .line 735
    move/from16 p5, v8

    .line 737
    goto :goto_13

    .line 738
    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 741
    move-result v14

    .line 742
    const/4 v15, 0x0

    .line 743
    :goto_11
    if-ge v15, v14, :cond_19

    .line 745
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    move-result-object v16

    .line 749
    add-int/lit8 v15, v15, 0x1

    .line 751
    move-object/from16 v9, v16

    .line 753
    check-cast v9, Ln99;

    .line 755
    iget-object v9, v9, Ln99;->h:Lcj6;

    .line 757
    if-nez v9, :cond_1b

    .line 759
    move/from16 p4, v7

    .line 761
    move/from16 p5, v8

    .line 763
    const/4 v7, 0x0

    .line 764
    goto :goto_12

    .line 765
    :cond_1b
    move/from16 p4, v7

    .line 767
    move/from16 p5, v8

    .line 769
    iget-wide v7, v9, Lcj6;->a:J

    .line 771
    invoke-static {v7, v8, v10, v11}, Lcj6;->a(JJ)Z

    .line 774
    move-result v7

    .line 775
    :goto_12
    if-eqz v7, :cond_1c

    .line 777
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    goto :goto_14

    .line 781
    :cond_1c
    move/from16 v7, p4

    .line 783
    move/from16 v8, p5

    .line 785
    const/16 v9, 0xa

    .line 787
    goto :goto_11

    .line 788
    :goto_13
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    :goto_14
    move/from16 v7, p4

    .line 793
    move/from16 v8, p5

    .line 795
    const/16 v9, 0xa

    .line 797
    goto :goto_10

    .line 798
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 801
    move-result v7

    .line 802
    if-nez v7, :cond_1e

    .line 804
    invoke-static {v3, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 807
    move-result-object v3

    .line 808
    goto/16 :goto_1b

    .line 810
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 812
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 815
    new-instance v6, Ljava/util/ArrayList;

    .line 817
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 820
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 823
    move-result v7

    .line 824
    const/4 v8, 0x0

    .line 825
    :goto_15
    if-ge v8, v7, :cond_22

    .line 827
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    move-result-object v9

    .line 831
    add-int/lit8 v8, v8, 0x1

    .line 833
    move-object v12, v9

    .line 834
    check-cast v12, Lvs0;

    .line 836
    iget-object v12, v12, Lvs0;->b:Ljava/util/ArrayList;

    .line 838
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 841
    move-result v13

    .line 842
    if-eqz v13, :cond_1f

    .line 844
    goto :goto_17

    .line 845
    :cond_1f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 848
    move-result v13

    .line 849
    const/4 v14, 0x0

    .line 850
    :goto_16
    if-ge v14, v13, :cond_21

    .line 852
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    move-result-object v15

    .line 856
    add-int/lit8 v14, v14, 0x1

    .line 858
    check-cast v15, Ln99;

    .line 860
    sget-object v10, Lo99;->t0:Ljava/util/List;

    .line 862
    iget-object v11, v15, Ln99;->i:Lug5;

    .line 864
    invoke-static {v10, v11}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 867
    move-result v10

    .line 868
    if-eqz v10, :cond_20

    .line 870
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    goto :goto_18

    .line 874
    :cond_20
    const-wide/16 v10, 0x1

    .line 876
    goto :goto_16

    .line 877
    :cond_21
    :goto_17
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 880
    :goto_18
    const-wide/16 v10, 0x1

    .line 882
    goto :goto_15

    .line 883
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 886
    move-result v7

    .line 887
    if-nez v7, :cond_23

    .line 889
    sget-object v7, Lo99;->u0:Lxq7;

    .line 891
    invoke-static {v3, v7}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 894
    move-result-object v3

    .line 895
    invoke-static {v3, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 898
    move-result-object v3

    .line 899
    goto :goto_1b

    .line 900
    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    .line 902
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 905
    new-instance v6, Ljava/util/ArrayList;

    .line 907
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 910
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 913
    move-result v7

    .line 914
    const/4 v8, 0x0

    .line 915
    :goto_19
    if-ge v8, v7, :cond_27

    .line 917
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    move-result-object v9

    .line 921
    add-int/lit8 v8, v8, 0x1

    .line 923
    move-object v10, v9

    .line 924
    check-cast v10, Lvs0;

    .line 926
    iget-object v10, v10, Lvs0;->b:Ljava/util/ArrayList;

    .line 928
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    move-result v11

    .line 932
    if-eqz v11, :cond_24

    .line 934
    goto :goto_1a

    .line 935
    :cond_24
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 938
    move-result v11

    .line 939
    const/4 v12, 0x0

    .line 940
    :cond_25
    if-ge v12, v11, :cond_26

    .line 942
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 945
    move-result-object v13

    .line 946
    add-int/lit8 v12, v12, 0x1

    .line 948
    check-cast v13, Ln99;

    .line 950
    iget v13, v13, Ln99;->c:I

    .line 952
    new-instance v14, Lj99;

    .line 954
    invoke-direct {v14, v13}, Lj99;-><init>(I)V

    .line 957
    sget-object v13, Lo99;->v0:Ljava/util/List;

    .line 959
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 962
    move-result v13

    .line 963
    if-eqz v13, :cond_25

    .line 965
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    goto :goto_19

    .line 969
    :cond_26
    :goto_1a
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    goto :goto_19

    .line 973
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 976
    move-result v7

    .line 977
    if-nez v7, :cond_28

    .line 979
    sget-object v7, Lo99;->w0:Lxq7;

    .line 981
    invoke-static {v3, v7}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 984
    move-result-object v3

    .line 985
    invoke-static {v3, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 988
    move-result-object v3

    .line 989
    goto :goto_1b

    .line 990
    :cond_28
    move-object v3, v4

    .line 991
    :goto_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 993
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 996
    new-instance v7, Ljava/util/ArrayList;

    .line 998
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1004
    move-result v8

    .line 1005
    const/4 v9, 0x0

    .line 1006
    :goto_1c
    if-ge v9, v8, :cond_2d

    .line 1008
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1011
    move-result-object v10

    .line 1012
    add-int/lit8 v9, v9, 0x1

    .line 1014
    move-object v11, v10

    .line 1015
    check-cast v11, Lvs0;

    .line 1017
    iget-object v11, v11, Lvs0;->b:Ljava/util/ArrayList;

    .line 1019
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1022
    move-result v12

    .line 1023
    if-eqz v12, :cond_2a

    .line 1025
    :cond_29
    move/from16 v16, v8

    .line 1027
    move/from16 v17, v9

    .line 1029
    goto :goto_1f

    .line 1030
    :cond_2a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1033
    move-result v12

    .line 1034
    const/4 v13, 0x0

    .line 1035
    :goto_1d
    if-ge v13, v12, :cond_29

    .line 1037
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1040
    move-result-object v14

    .line 1041
    add-int/lit8 v13, v13, 0x1

    .line 1043
    check-cast v14, Ln99;

    .line 1045
    iget-object v14, v14, Ln99;->h:Lcj6;

    .line 1047
    if-nez v14, :cond_2b

    .line 1049
    move/from16 v16, v8

    .line 1051
    move/from16 v17, v9

    .line 1053
    const/4 v8, 0x0

    .line 1054
    goto :goto_1e

    .line 1055
    :cond_2b
    iget-wide v14, v14, Lcj6;->a:J

    .line 1057
    move/from16 v16, v8

    .line 1059
    move/from16 v17, v9

    .line 1061
    const-wide/16 v8, 0x3

    .line 1063
    invoke-static {v14, v15, v8, v9}, Lcj6;->a(JJ)Z

    .line 1066
    move-result v8

    .line 1067
    :goto_1e
    if-eqz v8, :cond_2c

    .line 1069
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    goto :goto_20

    .line 1073
    :cond_2c
    move/from16 v8, v16

    .line 1075
    move/from16 v9, v17

    .line 1077
    goto :goto_1d

    .line 1078
    :goto_1f
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    :goto_20
    move/from16 v8, v16

    .line 1083
    move/from16 v9, v17

    .line 1085
    goto :goto_1c

    .line 1086
    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1089
    move-result v8

    .line 1090
    if-nez v8, :cond_2e

    .line 1092
    invoke-static {v7, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1095
    move-result-object v3

    .line 1096
    goto/16 :goto_26

    .line 1098
    :cond_2e
    new-instance v6, Ljava/util/ArrayList;

    .line 1100
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1103
    new-instance v7, Ljava/util/ArrayList;

    .line 1105
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1111
    move-result v8

    .line 1112
    const/4 v9, 0x0

    .line 1113
    :goto_21
    if-ge v9, v8, :cond_33

    .line 1115
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    move-result-object v10

    .line 1119
    add-int/lit8 v9, v9, 0x1

    .line 1121
    move-object v11, v10

    .line 1122
    check-cast v11, Lvs0;

    .line 1124
    iget-object v11, v11, Lvs0;->b:Ljava/util/ArrayList;

    .line 1126
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1129
    move-result v12

    .line 1130
    if-eqz v12, :cond_30

    .line 1132
    :cond_2f
    move/from16 v16, v8

    .line 1134
    move/from16 v17, v9

    .line 1136
    const-wide/16 v8, 0x1

    .line 1138
    goto :goto_24

    .line 1139
    :cond_30
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1142
    move-result v12

    .line 1143
    const/4 v13, 0x0

    .line 1144
    :goto_22
    if-ge v13, v12, :cond_2f

    .line 1146
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1149
    move-result-object v14

    .line 1150
    add-int/lit8 v13, v13, 0x1

    .line 1152
    check-cast v14, Ln99;

    .line 1154
    iget-object v14, v14, Ln99;->j:Ldj6;

    .line 1156
    if-nez v14, :cond_31

    .line 1158
    move/from16 v16, v8

    .line 1160
    move/from16 v17, v9

    .line 1162
    const-wide/16 v8, 0x1

    .line 1164
    const/4 v14, 0x0

    .line 1165
    goto :goto_23

    .line 1166
    :cond_31
    iget-wide v14, v14, Ldj6;->a:J

    .line 1168
    move/from16 v16, v8

    .line 1170
    move/from16 v17, v9

    .line 1172
    const-wide/16 v8, 0x1

    .line 1174
    invoke-static {v14, v15, v8, v9}, Ldj6;->a(JJ)Z

    .line 1177
    move-result v14

    .line 1178
    :goto_23
    if-eqz v14, :cond_32

    .line 1180
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    goto :goto_25

    .line 1184
    :cond_32
    move/from16 v8, v16

    .line 1186
    move/from16 v9, v17

    .line 1188
    goto :goto_22

    .line 1189
    :goto_24
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    :goto_25
    move/from16 v8, v16

    .line 1194
    move/from16 v9, v17

    .line 1196
    goto :goto_21

    .line 1197
    :cond_33
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1200
    move-result v8

    .line 1201
    if-nez v8, :cond_34

    .line 1203
    invoke-static {v7, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1206
    move-result-object v3

    .line 1207
    :cond_34
    :goto_26
    iput-object v3, v0, Lo99;->m0:Ljava/util/ArrayList;

    .line 1209
    new-instance v6, Ljava/util/ArrayList;

    .line 1211
    const/16 v7, 0xa

    .line 1213
    invoke-static {v3, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1216
    move-result v7

    .line 1217
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1220
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1223
    move-result v7

    .line 1224
    const/4 v8, 0x0

    .line 1225
    :goto_27
    if-ge v8, v7, :cond_35

    .line 1227
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1230
    move-result-object v9

    .line 1231
    add-int/lit8 v8, v8, 0x1

    .line 1233
    check-cast v9, Lvs0;

    .line 1235
    iget v9, v9, Lvs0;->a:I

    .line 1237
    new-instance v10, Lp99;

    .line 1239
    invoke-direct {v10, v9}, Lp99;-><init>(I)V

    .line 1242
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    goto :goto_27

    .line 1246
    :cond_35
    invoke-static {v6}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1249
    iput-object v5, v0, Lo99;->Z:Ljava/util/LinkedHashMap;

    .line 1251
    new-instance v3, Lte7;

    .line 1253
    const/16 v5, 0x17

    .line 1255
    invoke-direct {v3, v0, v5}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 1258
    invoke-static {v2, v3}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1261
    move-result-object v2

    .line 1262
    iput-object v2, v0, Lo99;->i0:Ljava/util/List;

    .line 1264
    iput-object v1, v0, Lo99;->j0:Ljava/util/LinkedHashMap;

    .line 1266
    iget-object v1, v0, Lo99;->m0:Ljava/util/ArrayList;

    .line 1268
    new-instance v2, Ljava/util/ArrayList;

    .line 1270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1273
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1276
    move-result v3

    .line 1277
    const/4 v5, 0x0

    .line 1278
    :goto_28
    if-ge v5, v3, :cond_36

    .line 1280
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1283
    move-result-object v6

    .line 1284
    add-int/lit8 v5, v5, 0x1

    .line 1286
    check-cast v6, Lvs0;

    .line 1288
    iget-object v6, v6, Lvs0;->b:Ljava/util/ArrayList;

    .line 1290
    invoke-static {v2, v6}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1293
    goto :goto_28

    .line 1294
    :cond_36
    iput-object v2, v0, Lo99;->n0:Ljava/util/ArrayList;

    .line 1296
    new-instance v1, Lck5;

    .line 1298
    invoke-direct {v1}, Lck5;-><init>()V

    .line 1301
    iget-object v2, v0, Lo99;->X:Lvp0;

    .line 1303
    iget-object v2, v2, Lvp0;->b:Ljava/util/List;

    .line 1305
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1308
    move-result-object v2

    .line 1309
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    move-result v3

    .line 1313
    if-eqz v3, :cond_37

    .line 1315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    move-result-object v3

    .line 1319
    check-cast v3, Lus0;

    .line 1321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    goto :goto_29

    .line 1325
    :cond_37
    invoke-virtual {v1}, Lck5;->b()Lck5;

    .line 1328
    move-result-object v1

    .line 1329
    iput-object v1, v0, Lo99;->k0:Lck5;

    .line 1331
    iget-object v0, v0, Lo99;->Y:Lxu5;

    .line 1333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    new-instance v0, Lck5;

    .line 1338
    invoke-direct {v0}, Lck5;-><init>()V

    .line 1341
    invoke-virtual {v1}, Lck5;->entrySet()Ljava/util/Set;

    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, Ldk5;

    .line 1347
    invoke-virtual {v1}, Ldk5;->iterator()Ljava/util/Iterator;

    .line 1350
    move-result-object v1

    .line 1351
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    move-result v2

    .line 1355
    const-string v3, "Required value was null."

    .line 1357
    if-eqz v2, :cond_39

    .line 1359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1362
    move-result-object v2

    .line 1363
    check-cast v2, Ljava/util/Map$Entry;

    .line 1365
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1368
    move-result-object v5

    .line 1369
    check-cast v5, Lp99;

    .line 1371
    iget v6, v5, Lp99;->a:I

    .line 1373
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1376
    move-result-object v2

    .line 1377
    check-cast v2, Lsv3;

    .line 1379
    const-class v6, Lsv3;

    .line 1381
    invoke-virtual {v2, v6}, Lsv3;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1384
    move-result-object v2

    .line 1385
    if-eqz v2, :cond_38

    .line 1387
    invoke-virtual {v0, v5, v2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    goto :goto_2a

    .line 1391
    :cond_38
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 1394
    throw p1

    .line 1395
    :cond_39
    invoke-virtual {v0}, Lck5;->b()Lck5;

    .line 1398
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1400
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1403
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1405
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1408
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1411
    move-result v2

    .line 1412
    const/4 v5, 0x0

    .line 1413
    :goto_2b
    if-ge v5, v2, :cond_3c

    .line 1415
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1418
    move-result-object v6

    .line 1419
    add-int/lit8 v5, v5, 0x1

    .line 1421
    check-cast v6, Lvs0;

    .line 1423
    iget-object v7, v6, Lvs0;->b:Ljava/util/ArrayList;

    .line 1425
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1428
    move-result v8

    .line 1429
    const/4 v9, 0x0

    .line 1430
    :goto_2c
    if-ge v9, v8, :cond_3a

    .line 1432
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1435
    move-result-object v10

    .line 1436
    add-int/lit8 v9, v9, 0x1

    .line 1438
    check-cast v10, Ln99;

    .line 1440
    iget v11, v10, Ln99;->c:I

    .line 1442
    iget-object v12, v10, Ln99;->b:Landroid/util/Size;

    .line 1444
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 1447
    move-result v13

    .line 1448
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 1451
    move-result v12

    .line 1452
    invoke-static {v11, v13, v12}, Lcf2;->m(III)J

    .line 1455
    move-result-wide v11

    .line 1456
    iget v10, v10, Ln99;->a:I

    .line 1458
    new-instance v13, Lpi6;

    .line 1460
    invoke-direct {v13, v10}, Lpi6;-><init>(I)V

    .line 1463
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1466
    move-result-object v10

    .line 1467
    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    goto :goto_2c

    .line 1471
    :cond_3a
    iget-object v7, v6, Lvs0;->b:Ljava/util/ArrayList;

    .line 1473
    invoke-static {v7}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 1476
    move-result-object v7

    .line 1477
    check-cast v7, Ln99;

    .line 1479
    iget v7, v7, Ln99;->a:I

    .line 1481
    iget v6, v6, Lvs0;->a:I

    .line 1483
    new-instance v8, Lp99;

    .line 1485
    invoke-direct {v8, v6}, Lp99;-><init>(I)V

    .line 1488
    new-instance v6, Lpi6;

    .line 1490
    invoke-direct {v6, v7}, Lpi6;-><init>(I)V

    .line 1493
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    move-result-object v6

    .line 1497
    if-eqz v6, :cond_3b

    .line 1499
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    goto :goto_2b

    .line 1503
    :cond_3b
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 1506
    throw p1

    .line 1507
    :cond_3c
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object p0, p0, Lo99;->k0:Lck5;

    .line 3
    invoke-virtual {p0}, Lck5;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lek5;

    .line 9
    invoke-virtual {p0}, Lek5;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lsv3;

    .line 25
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v0}, Lsv3;->close()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 35
    if-eqz v1, :cond_5

    .line 37
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 39
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 58
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 60
    const-wide/16 v4, 0x1

    .line 62
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 65
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    if-nez v2, :cond_3

    .line 69
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-eqz v2, :cond_0

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {}, Lbi7;->b()V

    .line 87
    :cond_6
    return-void
.end method

.method public final d(I)Lvs0;
    .locals 4

    .line 1
    iget-object p0, p0, Lo99;->m0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lvs0;

    .line 19
    iget v3, v3, Lvs0;->a:I

    .line 21
    if-ne v3, p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    check-cast v2, Lvs0;

    .line 27
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "StreamGraph("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lo99;->Z:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
