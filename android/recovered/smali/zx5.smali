.class public final synthetic Lzx5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lzx5;->X:B

    iput-object p1, p0, Lzx5;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lzx5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lox6;Lvw4;Le93;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lzx5;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lzx5;->Y:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lzx5;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzx5;->X:B

    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x8

    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0x1d

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 19
    check-cast v1, Lp0a;

    .line 21
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v0, v1, Lp0a;->Z:Ljava/lang/Object;

    .line 34
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :pswitch_0
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 50
    check-cast v1, Lxb5;

    .line 52
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 54
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    iget-object v1, v1, Lxb5;->d:Ljava/lang/Object;

    .line 58
    check-cast v1, Lp0a;

    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 66
    new-instance v2, Ljava/lang/Thread;

    .line 68
    new-instance v3, Lzx5;

    .line 70
    invoke-direct {v3, v1, v0, v5}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 75
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_1
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 84
    check-cast v1, Lzj4;

    .line 86
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 88
    check-cast v0, Lv12;

    .line 90
    monitor-enter v0

    .line 91
    monitor-exit v0

    .line 92
    iget-object v1, v1, Lzj4;->Z:Ljava/lang/Object;

    .line 94
    check-cast v1, Lhs2;

    .line 96
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 98
    iget-object v1, v1, Lhs2;->a:Lns2;

    .line 100
    iget-object v1, v1, Lns2;->s:Lo22;

    .line 102
    iget-object v2, v1, Lo22;->i0:Lc50;

    .line 104
    iget-object v2, v2, Lc50;->e:Ljava/lang/Object;

    .line 106
    check-cast v2, Lxt5;

    .line 108
    invoke-virtual {v1, v2}, Lo22;->W(Lxt5;)Lwg;

    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lcr1;

    .line 114
    invoke-direct {v3, v2, v0}, Lcr1;-><init>(Lwg;Lv12;)V

    .line 117
    const/16 v0, 0x3fc

    .line 119
    invoke-virtual {v1, v2, v0, v3}, Lo22;->a0(Lwg;ILzw4;)V

    .line 122
    return-void

    .line 123
    :pswitch_2
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 125
    check-cast v1, Lzj4;

    .line 127
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 129
    check-cast v0, Lmda;

    .line 131
    iget-object v1, v1, Lzj4;->Z:Ljava/lang/Object;

    .line 133
    check-cast v1, Lhs2;

    .line 135
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 137
    iget-object v1, v1, Lhs2;->a:Lns2;

    .line 139
    iput-object v0, v1, Lns2;->j0:Lmda;

    .line 141
    iget-object v1, v1, Lns2;->m:Lp23;

    .line 143
    new-instance v2, Ll22;

    .line 145
    invoke-direct {v2, v0}, Ll22;-><init>(Lmda;)V

    .line 148
    const/16 v0, 0x19

    .line 150
    invoke-virtual {v1, v0, v2}, Lp23;->g(ILzw4;)V

    .line 153
    return-void

    .line 154
    :pswitch_3
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 156
    check-cast v1, Lzj4;

    .line 158
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 160
    check-cast v0, Lnb1;

    .line 162
    iget-object v1, v1, Lzj4;->Z:Ljava/lang/Object;

    .line 164
    check-cast v1, Lhs2;

    .line 166
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 168
    iget-object v1, v1, Lhs2;->a:Lns2;

    .line 170
    iget-object v1, v1, Lns2;->G:Lbs5;

    .line 172
    invoke-virtual {v1, v0}, Lbs5;->w(Lnb1;)V

    .line 175
    return-void

    .line 176
    :pswitch_4
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 178
    check-cast v1, Laca;

    .line 180
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 182
    check-cast v0, Ljava/lang/Throwable;

    .line 184
    iget-object v2, v1, Laca;->k:Ljava/lang/Object;

    .line 186
    monitor-enter v2

    .line 187
    if-eqz v0, :cond_2

    .line 189
    :try_start_2
    iput-object v0, v1, Laca;->n:Ljava/lang/Throwable;

    .line 191
    goto :goto_2

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    goto :goto_3

    .line 194
    :cond_2
    iput-boolean v8, v1, Laca;->m:Z

    .line 196
    :goto_2
    iget-object v0, v1, Laca;->k:Ljava/lang/Object;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    monitor-exit v2

    .line 202
    return-void

    .line 203
    :goto_3
    monitor-exit v2

    .line 204
    throw v0

    .line 205
    :pswitch_5
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 207
    check-cast v1, Laca;

    .line 209
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 211
    check-cast v0, Landroid/os/HandlerThread;

    .line 213
    :try_start_3
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    iget v3, v1, Laca;->g:I

    .line 220
    iget-object v5, v1, Laca;->a:Landroid/content/Context;

    .line 222
    int-to-float v3, v3

    .line 223
    new-instance v9, Lx53;

    .line 225
    invoke-direct {v9, v3}, Lx53;-><init>(F)V

    .line 228
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    iget-object v3, v1, Laca;->i:Ljava/util/List;

    .line 233
    invoke-static {v2, v3}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 236
    new-instance v3, Lkj0;

    .line 238
    new-instance v9, Lt13;

    .line 240
    invoke-direct {v9, v1}, Lt13;-><init>(Laca;)V

    .line 243
    invoke-direct {v3, v9}, Lkj0;-><init>(Ljj0;)V

    .line 246
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    const/16 v3, 0x40

    .line 251
    invoke-static {v3, v3, v6}, Lgd7;->f(III)Lgd7;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    new-instance v3, Lyp5;

    .line 260
    invoke-direct {v3}, Lyp5;-><init>()V

    .line 263
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 265
    sget-object v9, Ljx3;->Y:Le23;

    .line 267
    sget-object v16, Lmu7;->j0:Lmu7;

    .line 269
    new-instance v9, Laq5;

    .line 271
    invoke-direct {v9}, Laq5;-><init>()V

    .line 274
    sget-object v23, Ldq5;->d:Ldq5;

    .line 276
    iget-object v10, v1, Laca;->b:Landroid/net/Uri;

    .line 278
    new-instance v11, Lvp5;

    .line 280
    invoke-direct {v11}, Lvp5;-><init>()V

    .line 283
    iget-wide v12, v1, Laca;->c:J

    .line 285
    invoke-virtual {v11, v12, v13}, Lvp5;->c(J)V

    .line 288
    iget-wide v12, v1, Laca;->d:J

    .line 290
    invoke-virtual {v11, v12, v13}, Lvp5;->a(J)V

    .line 293
    new-instance v12, Lwp5;

    .line 295
    invoke-direct {v12, v11}, Lwp5;-><init>(Lvp5;)V

    .line 298
    invoke-virtual {v12}, Lwp5;->a()Lvp5;

    .line 301
    move-result-object v11

    .line 302
    iget-object v12, v3, Lyp5;->e:Ljava/lang/Object;

    .line 304
    check-cast v12, Landroid/net/Uri;

    .line 306
    if-eqz v12, :cond_4

    .line 308
    iget-object v12, v3, Lyp5;->d:Ljava/lang/Object;

    .line 310
    check-cast v12, Ljava/util/UUID;

    .line 312
    if-eqz v12, :cond_3

    .line 314
    goto :goto_4

    .line 315
    :cond_3
    move v12, v6

    .line 316
    goto :goto_5

    .line 317
    :cond_4
    :goto_4
    move v12, v8

    .line 318
    :goto_5
    invoke-static {v12}, Lri2;->D(Z)V

    .line 321
    new-instance v20, Lcq5;

    .line 323
    iget-object v12, v3, Lyp5;->d:Ljava/lang/Object;

    .line 325
    check-cast v12, Ljava/util/UUID;

    .line 327
    if-eqz v12, :cond_5

    .line 329
    new-instance v7, Lzp5;

    .line 331
    invoke-direct {v7, v3}, Lzp5;-><init>(Lyp5;)V

    .line 334
    :cond_5
    move-object v12, v7

    .line 335
    const/4 v15, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    move-object v3, v11

    .line 338
    const/4 v11, 0x0

    .line 339
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 344
    move-object v7, v3

    .line 345
    move-object v3, v9

    .line 346
    move-object/from16 v9, v20

    .line 348
    invoke-direct/range {v9 .. v18}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 351
    new-instance v17, Lgq5;

    .line 353
    const-string v18, ""

    .line 355
    new-instance v9, Lxp5;

    .line 357
    invoke-direct {v9, v7}, Lwp5;-><init>(Lvp5;)V

    .line 360
    new-instance v7, Lbq5;

    .line 362
    invoke-direct {v7, v3}, Lbq5;-><init>(Laq5;)V

    .line 365
    sget-object v22, Lxq5;->L:Lxq5;

    .line 367
    move-object/from16 v21, v7

    .line 369
    move-object/from16 v19, v9

    .line 371
    invoke-direct/range {v17 .. v23}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 374
    move-object/from16 v3, v17

    .line 376
    new-instance v7, Lxk2;

    .line 378
    invoke-direct {v7, v3}, Lxk2;-><init>(Lgq5;)V

    .line 381
    iput-boolean v8, v7, Lxk2;->b:Z

    .line 383
    new-instance v3, Lil2;

    .line 385
    sget-object v9, Lhm2;->X:Lhm2;

    .line 387
    invoke-direct {v3, v9, v2}, Lil2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 390
    iput-object v3, v7, Lxk2;->f:Lil2;

    .line 392
    new-instance v2, Lyk2;

    .line 394
    invoke-direct {v2, v7}, Lyk2;-><init>(Lxk2;)V

    .line 397
    new-instance v3, Ldk1;

    .line 399
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 402
    move-result-object v2

    .line 403
    invoke-static {v2}, Lzk2;->c(Ljava/util/List;)Lzk2;

    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 410
    move-result-object v2

    .line 411
    invoke-direct {v3, v2}, Ldk1;-><init>(Ljava/util/List;)V

    .line 414
    iput-byte v4, v3, Ldk1;->f:B

    .line 416
    invoke-virtual {v3}, Ldk1;->a()Ldk1;

    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Lzba;

    .line 422
    invoke-direct {v3, v1}, Lzba;-><init>(Laca;)V

    .line 425
    new-instance v4, Lxx9;

    .line 427
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 430
    move-result-object v7

    .line 431
    invoke-direct {v4, v7}, Lxx9;-><init>(Landroid/content/Context;)V

    .line 434
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 437
    move-result-object v11

    .line 438
    iput-object v11, v4, Lxx9;->q:Landroid/os/Looper;

    .line 440
    iget-object v0, v4, Lxx9;->k:Lp23;

    .line 442
    iget-object v7, v0, Lp23;->c:Ljava/lang/Object;

    .line 444
    move-object v13, v7

    .line 445
    check-cast v13, Ldh9;

    .line 447
    iget-object v7, v0, Lp23;->f:Ljava/lang/Object;

    .line 449
    move-object v14, v7

    .line 450
    check-cast v14, Lax4;

    .line 452
    if-nez v13, :cond_6

    .line 454
    if-nez v14, :cond_7

    .line 456
    :cond_6
    move v6, v8

    .line 457
    :cond_7
    invoke-static {v6}, Lri2;->D(Z)V

    .line 460
    new-instance v9, Lp23;

    .line 462
    iget-object v6, v0, Lp23;->g:Ljava/lang/Object;

    .line 464
    move-object v10, v6

    .line 465
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 467
    invoke-virtual {v11}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 470
    move-result-object v12

    .line 471
    iget-boolean v15, v0, Lp23;->b:Z

    .line 473
    invoke-direct/range {v9 .. v15}, Lp23;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ldh9;Lax4;Z)V

    .line 476
    iput-object v9, v4, Lxx9;->k:Lp23;

    .line 478
    invoke-virtual {v9, v3}, Lp23;->a(Ljava/lang/Object;)V

    .line 481
    invoke-virtual {v4}, Lxx9;->a()Lzx9;

    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 488
    move-result-object v3

    .line 489
    invoke-static {v3, v0}, Lgl2;->g(Landroid/content/Context;Lzx9;)Lzx9;

    .line 492
    move-result-object v0

    .line 493
    iput-object v0, v1, Laca;->w:Lzx9;

    .line 495
    iget-object v3, v1, Laca;->z:Ljava/io/File;

    .line 497
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v0, v2, v3}, Lzx9;->e(Ldk1;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 504
    goto :goto_6

    .line 505
    :catchall_2
    move-exception v0

    .line 506
    invoke-virtual {v1, v0}, Laca;->c(Ljava/lang/Throwable;)V

    .line 509
    :goto_6
    return-void

    .line 510
    :pswitch_6
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 512
    check-cast v1, Llba;

    .line 514
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 516
    check-cast v0, Lkba;

    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    :try_start_4
    invoke-interface {v0}, Lkba;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 524
    goto :goto_7

    .line 525
    :catch_0
    move-exception v0

    .line 526
    invoke-virtual {v1, v0}, Llba;->b(Ljava/lang/Exception;)V

    .line 529
    :goto_7
    return-void

    .line 530
    :pswitch_7
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 532
    check-cast v1, Lc7a;

    .line 534
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 536
    check-cast v0, Ljava/lang/Runnable;

    .line 538
    iget-object v1, v1, Lc7a;->c:Ljava/lang/ThreadLocal;

    .line 540
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 542
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 545
    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 548
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 551
    return-void

    .line 552
    :catchall_3
    move-exception v0

    .line 553
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 556
    throw v0

    .line 557
    :pswitch_8
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 559
    check-cast v1, Landroid/content/Context;

    .line 561
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 563
    check-cast v0, Landroid/content/Intent;

    .line 565
    :try_start_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 568
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 570
    goto :goto_8

    .line 571
    :catchall_4
    move-exception v0

    .line 572
    new-instance v1, Lqx7;

    .line 574
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 577
    move-object v0, v1

    .line 578
    :goto_8
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 581
    move-result-object v0

    .line 582
    if-eqz v0, :cond_8

    .line 584
    const-string v0, "AuvalysUpdate"

    .line 586
    const-string v1, "install screen did not open"

    .line 588
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    :cond_8
    return-void

    .line 592
    :pswitch_9
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 594
    check-cast v1, Ldy9;

    .line 596
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 598
    check-cast v0, Lgx3;

    .line 600
    iget-object v2, v1, Ldy9;->e:Lpy1;

    .line 602
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 605
    move-result-object v0

    .line 606
    iget-object v1, v1, Ldy9;->d:Lds;

    .line 608
    iget-object v4, v1, Lds;->Y:Ljava/lang/Object;

    .line 610
    check-cast v4, Ljava/lang/String;

    .line 612
    iget-object v1, v1, Lds;->Z:Ljava/lang/Object;

    .line 614
    check-cast v1, Ljava/lang/String;

    .line 616
    iget-object v2, v2, Lpy1;->Y:Ljava/lang/Object;

    .line 618
    check-cast v2, Ld42;

    .line 620
    iget-object v5, v2, Ld42;->s:Lzt2;

    .line 622
    invoke-static {v5, v0, v4, v1}, Laf2;->c0(Lzt2;Ljx3;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    iget-object v0, v2, Ld42;->j:Ld48;

    .line 627
    invoke-virtual {v5}, Lzt2;->a()Lbu2;

    .line 630
    move-result-object v1

    .line 631
    iget-object v2, v0, Ld48;->Y:Ljava/lang/Object;

    .line 633
    check-cast v2, Lzx9;

    .line 635
    invoke-virtual {v2}, Lzx9;->c()V

    .line 638
    iget-object v4, v2, Lzx9;->i:Lp23;

    .line 640
    new-instance v5, Lzt5;

    .line 642
    invoke-direct {v5, v0, v1, v3}, Lzt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 645
    const/4 v0, -0x1

    .line 646
    invoke-virtual {v4, v0, v5}, Lp23;->g(ILzw4;)V

    .line 649
    invoke-virtual {v2}, Lzx9;->a()Z

    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_b

    .line 655
    iget-object v0, v2, Lzx9;->y:Lel2;

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    iget-object v3, v0, Lel2;->e:Ldl2;

    .line 662
    invoke-virtual {v0, v8}, Lel2;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 665
    move-result-object v4

    .line 666
    invoke-static {v4}, Lcl2;->d(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v0, v4, v1}, Lel2;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lbu2;)V

    .line 673
    iget-object v0, v1, Lbu2;->q:Ljx3;

    .line 675
    invoke-static {v0}, Lel2;->c(Ljx3;)Ljava/util/ArrayList;

    .line 678
    move-result-object v0

    .line 679
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 682
    move-result v5

    .line 683
    if-ge v6, v5, :cond_9

    .line 685
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    move-result-object v5

    .line 689
    invoke-static {v5}, Lcl2;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    .line 692
    move-result-object v5

    .line 693
    invoke-static {v4, v5}, Lcl2;->n(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 696
    add-int/lit8 v6, v6, 0x1

    .line 698
    goto :goto_9

    .line 699
    :cond_9
    invoke-static {v1}, Lel2;->d(Lbu2;)Landroid/media/metrics/MediaItemInfo;

    .line 702
    move-result-object v0

    .line 703
    invoke-static {v4, v0}, Lcl2;->t(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 706
    invoke-static {v4}, Lpr;->h(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    .line 709
    move-result-object v0

    .line 710
    iget-boolean v1, v3, Ldl2;->Y:Z

    .line 712
    if-nez v1, :cond_a

    .line 714
    iget-object v1, v3, Ldl2;->X:Landroid/media/metrics/EditingSession;

    .line 716
    if-eqz v1, :cond_a

    .line 718
    invoke-static {v1, v0}, Lcl2;->o(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 721
    iput-boolean v8, v3, Ldl2;->Y:Z

    .line 723
    :cond_a
    :try_start_7
    invoke-static {v3}, Lat0;->z(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 726
    goto :goto_a

    .line 727
    :catch_1
    move-exception v0

    .line 728
    const-string v1, "EditingMetricsCollector"

    .line 730
    const-string v3, "error while closing the metrics reporter"

    .line 732
    invoke-static {v1, v3, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 735
    :cond_b
    :goto_a
    iput-object v7, v2, Lzx9;->u:Ld42;

    .line 737
    return-void

    .line 738
    :pswitch_a
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 740
    check-cast v1, Ljava/lang/Runnable;

    .line 742
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 744
    move-object v2, v0

    .line 745
    check-cast v2, Lkx9;

    .line 747
    :try_start_8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 750
    invoke-virtual {v2}, Lkx9;->a()V

    .line 753
    return-void

    .line 754
    :catchall_5
    move-exception v0

    .line 755
    invoke-virtual {v2}, Lkx9;->a()V

    .line 758
    throw v0

    .line 759
    :pswitch_b
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 761
    check-cast v1, Lou2;

    .line 763
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 765
    move-object v2, v0

    .line 766
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 768
    :try_start_9
    invoke-virtual {v1}, Lou2;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 771
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 774
    return-void

    .line 775
    :catchall_6
    move-exception v0

    .line 776
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 779
    throw v0

    .line 780
    :pswitch_c
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 782
    check-cast v1, Lpp1;

    .line 784
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 786
    check-cast v0, Lpp1;

    .line 788
    invoke-static {v1, v7}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 791
    invoke-static {v0, v7}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 794
    return-void

    .line 795
    :pswitch_d
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 797
    check-cast v1, Lte9;

    .line 799
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 801
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 803
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lbn1;

    .line 809
    new-instance v2, Lh50;

    .line 811
    invoke-direct {v2, v1}, Lh50;-><init>(Lte9;)V

    .line 814
    invoke-interface {v0, v2}, Lbn1;->accept(Ljava/lang/Object;)V

    .line 817
    return-void

    .line 818
    :pswitch_e
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 820
    check-cast v1, Ly21;

    .line 822
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 824
    check-cast v0, Lfba;

    .line 826
    iget-object v1, v1, Ly21;->Y:Ljava/lang/Object;

    .line 828
    check-cast v1, Lom8;

    .line 830
    iget-object v1, v1, Lom8;->d:Lcca;

    .line 832
    invoke-interface {v1, v0}, Lcca;->a(Lfba;)V

    .line 835
    return-void

    .line 836
    :pswitch_f
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 838
    check-cast v1, Lre8;

    .line 840
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 842
    check-cast v0, Landroid/graphics/Bitmap;

    .line 844
    invoke-virtual {v1, v0}, Lre8;->j(Landroid/graphics/Bitmap;)V

    .line 847
    return-void

    .line 848
    :pswitch_10
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 850
    check-cast v1, Landroid/content/ComponentName;

    .line 852
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 854
    check-cast v0, Landroid/content/Context;

    .line 856
    if-eqz v1, :cond_c

    .line 858
    :try_start_a
    invoke-static {v1}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 865
    :catchall_7
    :cond_c
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0, v6}, Ljava/lang/Runtime;->exit(I)V

    .line 872
    return-void

    .line 873
    :pswitch_11
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 875
    check-cast v1, Lj14;

    .line 877
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 879
    check-cast v0, Landroid/graphics/Typeface;

    .line 881
    iget-object v1, v1, Lj14;->Y:Ljava/lang/Object;

    .line 883
    check-cast v1, Lqu0;

    .line 885
    invoke-virtual {v1, v0}, Lqu0;->u(Ljava/lang/Object;)V

    .line 888
    return-void

    .line 889
    :pswitch_12
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 891
    check-cast v1, Lfn7;

    .line 893
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 895
    check-cast v0, Ljava/lang/Exception;

    .line 897
    iget-object v1, v1, Lfn7;->f:Lic3;

    .line 899
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 904
    invoke-static {v2, v3, v0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 907
    move-result-object v0

    .line 908
    invoke-interface {v1, v0}, Lic3;->a(Lfba;)V

    .line 911
    return-void

    .line 912
    :pswitch_13
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 914
    check-cast v1, Lkh7;

    .line 916
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 918
    check-cast v0, Lna8;

    .line 920
    invoke-virtual {v1, v0}, Lkh7;->C(Lna8;)V

    .line 923
    return-void

    .line 924
    :pswitch_14
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 926
    check-cast v1, Lrd7;

    .line 928
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 930
    check-cast v0, Lye9;

    .line 932
    invoke-interface {v1, v0}, Lrd7;->c(Lye9;)V

    .line 935
    return-void

    .line 936
    :pswitch_15
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 938
    check-cast v1, Lida;

    .line 940
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 942
    check-cast v0, Lmda;

    .line 944
    invoke-interface {v1, v0}, Lida;->a(Lmda;)V

    .line 947
    return-void

    .line 948
    :pswitch_16
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 950
    check-cast v1, Lvw4;

    .line 952
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 954
    move-object v2, v0

    .line 955
    check-cast v2, Le93;

    .line 957
    :try_start_b
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Lag8;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 963
    goto :goto_b

    .line 964
    :catchall_8
    move-exception v0

    .line 965
    new-instance v1, Lqx7;

    .line 967
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 970
    move-object v0, v1

    .line 971
    :goto_b
    nop

    .line 972
    instance-of v1, v0, Lqx7;

    .line 974
    if-eqz v1, :cond_d

    .line 976
    move-object v0, v7

    .line 977
    :cond_d
    check-cast v0, Lag8;

    .line 979
    if-eqz v0, :cond_f

    .line 981
    iget v1, v0, Lag8;->a:I

    .line 983
    if-nez v1, :cond_e

    .line 985
    move-object v7, v0

    .line 986
    :cond_e
    if-eqz v7, :cond_f

    .line 988
    iget-object v0, v7, Lag8;->b:Landroid/os/Bundle;

    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    :cond_f
    return-void

    .line 997
    :pswitch_17
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 999
    check-cast v1, Lgb8;

    .line 1001
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 1003
    check-cast v0, Lqf6;

    .line 1005
    sget-object v2, Lk3a;->a:Lk3a;

    .line 1007
    invoke-virtual {v1, v0, v2}, Lgb8;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    return-void

    .line 1011
    :pswitch_18
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 1013
    check-cast v1, Leh;

    .line 1015
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 1017
    check-cast v0, Landroid/content/Context;

    .line 1019
    iget-object v1, v1, Leh;->b:Ljava/lang/Object;

    .line 1021
    check-cast v1, Lja6;

    .line 1023
    const-string v7, "connectivity"

    .line 1025
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1028
    move-result-object v7

    .line 1029
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 1031
    const/4 v9, 0x5

    .line 1032
    if-nez v7, :cond_11

    .line 1034
    :catch_2
    :cond_10
    move v2, v6

    .line 1035
    goto :goto_d

    .line 1036
    :cond_11
    :try_start_c
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1039
    move-result-object v7
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_2

    .line 1040
    if-eqz v7, :cond_17

    .line 1042
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1045
    move-result v10

    .line 1046
    if-nez v10, :cond_12

    .line 1048
    goto :goto_c

    .line 1049
    :cond_12
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    .line 1052
    move-result v10

    .line 1053
    const/16 v11, 0x9

    .line 1055
    const/4 v12, 0x6

    .line 1056
    const/4 v13, 0x4

    .line 1057
    if-eqz v10, :cond_16

    .line 1059
    if-eq v10, v8, :cond_15

    .line 1061
    if-eq v10, v13, :cond_16

    .line 1063
    if-eq v10, v9, :cond_16

    .line 1065
    if-eq v10, v12, :cond_14

    .line 1067
    if-eq v10, v11, :cond_13

    .line 1069
    move v2, v3

    .line 1070
    goto :goto_d

    .line 1071
    :cond_13
    const/4 v2, 0x7

    .line 1072
    goto :goto_d

    .line 1073
    :cond_14
    :pswitch_19
    move v2, v9

    .line 1074
    goto :goto_d

    .line 1075
    :cond_15
    :pswitch_1a
    move v2, v4

    .line 1076
    goto :goto_d

    .line 1077
    :cond_16
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 1080
    move-result v3

    .line 1081
    packed-switch v3, :pswitch_data_1

    .line 1084
    :pswitch_1b
    move v2, v12

    .line 1085
    goto :goto_d

    .line 1086
    :pswitch_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1088
    if-lt v2, v5, :cond_10

    .line 1090
    move v2, v11

    .line 1091
    goto :goto_d

    .line 1092
    :pswitch_1d
    move v2, v13

    .line 1093
    goto :goto_d

    .line 1094
    :cond_17
    :goto_c
    move v2, v8

    .line 1095
    :goto_d
    :pswitch_1e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1097
    const/16 v4, 0x1f

    .line 1099
    if-lt v3, v4, :cond_18

    .line 1101
    if-ne v2, v9, :cond_18

    .line 1103
    :try_start_d
    const-string v2, "phone"

    .line 1105
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    new-instance v2, Lha6;

    .line 1116
    invoke-direct {v2, v1}, Lha6;-><init>(Lja6;)V

    .line 1119
    iget-object v3, v1, Lja6;->Z:Ljava/lang/Object;

    .line 1121
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 1123
    invoke-static {v0, v3, v2}, Lzq5;->p(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lha6;)V

    .line 1126
    invoke-static {v0, v2}, Lzq5;->o(Landroid/telephony/TelephonyManager;Lha6;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3

    .line 1129
    goto :goto_e

    .line 1130
    :catch_3
    invoke-virtual {v1, v9}, Lja6;->e(I)V

    .line 1133
    goto :goto_e

    .line 1134
    :cond_18
    invoke-virtual {v1, v2}, Lja6;->e(I)V

    .line 1137
    :goto_e
    return-void

    .line 1138
    :pswitch_1f
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 1140
    check-cast v1, Lja6;

    .line 1142
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 1144
    check-cast v0, Landroid/content/Context;

    .line 1146
    new-instance v3, Landroid/content/IntentFilter;

    .line 1148
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 1151
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1153
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1156
    new-instance v4, Leh;

    .line 1158
    invoke-direct {v4, v1, v2}, Leh;-><init>(Ljava/lang/Object;B)V

    .line 1161
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1164
    return-void

    .line 1165
    :pswitch_20
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 1167
    check-cast v1, Lq46;

    .line 1169
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 1171
    check-cast v0, Lfba;

    .line 1173
    iget-object v1, v1, Lq46;->e:Lcca;

    .line 1175
    invoke-interface {v1, v0}, Lcca;->a(Lfba;)V

    .line 1178
    return-void

    .line 1179
    :pswitch_21
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 1181
    check-cast v1, Ljava/lang/String;

    .line 1183
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 1185
    check-cast v0, La16;

    .line 1187
    :try_start_e
    invoke-virtual {v0}, La16;->a()Ltt8;

    .line 1190
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1191
    goto :goto_f

    .line 1192
    :catchall_9
    move-exception v0

    .line 1193
    new-instance v2, Lqx7;

    .line 1195
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1198
    move-object v0, v2

    .line 1199
    :goto_f
    nop

    .line 1200
    instance-of v2, v0, Lqx7;

    .line 1202
    if-eqz v2, :cond_19

    .line 1204
    goto :goto_10

    .line 1205
    :cond_19
    move-object v7, v0

    .line 1206
    :goto_10
    check-cast v7, Ltt8;

    .line 1208
    if-nez v7, :cond_1a

    .line 1210
    goto/16 :goto_12

    .line 1212
    :cond_1a
    sget-object v2, Lw06;->b:Ljava/util/LinkedHashMap;

    .line 1214
    monitor-enter v2

    .line 1215
    :try_start_f
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    iget v0, v7, Ltt8;->a:F

    .line 1220
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 1222
    mul-float/2addr v0, v3

    .line 1223
    float-to-int v0, v0

    .line 1224
    const/16 v3, 0x3e8

    .line 1226
    invoke-static {v0, v6, v3}, Lcf2;->q(III)I

    .line 1229
    move-result v0

    .line 1230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1233
    move-result-object v0

    .line 1234
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    :goto_11
    sget-object v0, Lw06;->b:Ljava/util/LinkedHashMap;

    .line 1239
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 1242
    move-result v3

    .line 1243
    const/16 v4, 0x4e20

    .line 1245
    if-le v3, v4, :cond_1b

    .line 1247
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1250
    move-result-object v3

    .line 1251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    check-cast v3, Ljava/lang/Iterable;

    .line 1256
    invoke-static {v3}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1259
    move-result-object v3

    .line 1260
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1263
    goto :goto_11

    .line 1264
    :catchall_a
    move-exception v0

    .line 1265
    goto :goto_13

    .line 1266
    :cond_1b
    monitor-exit v2

    .line 1267
    const-string v0, "MoodBook"

    .line 1269
    const-string v2, "%.2f"

    .line 1271
    iget v3, v7, Ltt8;->a:F

    .line 1273
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1276
    move-result-object v3

    .line 1277
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1280
    move-result-object v3

    .line 1281
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1284
    move-result-object v3

    .line 1285
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1288
    move-result-object v2

    .line 1289
    iget v3, v7, Ltt8;->b:F

    .line 1291
    float-to-int v3, v3

    .line 1292
    const-string v4, "%.2f"

    .line 1294
    iget v5, v7, Ltt8;->c:F

    .line 1296
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1299
    move-result-object v5

    .line 1300
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1303
    move-result-object v5

    .line 1304
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1307
    move-result-object v5

    .line 1308
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1311
    move-result-object v4

    .line 1312
    const-string v5, "learned "

    .line 1314
    const-string v6, " energy "

    .line 1316
    const-string v7, " bpm "

    .line 1318
    invoke-static {v5, v1, v6, v2, v7}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    move-result-object v1

    .line 1322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1325
    const-string v2, " pulse "

    .line 1327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    move-result-object v1

    .line 1337
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1340
    sget-object v0, Lw06;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 1342
    if-eqz v0, :cond_1c

    .line 1344
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1347
    move-result v0

    .line 1348
    if-nez v0, :cond_1c

    .line 1350
    goto :goto_12

    .line 1351
    :cond_1c
    sget-object v0, Lw06;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1353
    new-instance v1, Lfi;

    .line 1355
    const/16 v2, 0xb

    .line 1357
    invoke-direct {v1, v2}, Lfi;-><init>(B)V

    .line 1360
    const-wide/16 v2, 0x5

    .line 1362
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1364
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1367
    move-result-object v0

    .line 1368
    sput-object v0, Lw06;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 1370
    :goto_12
    return-void

    .line 1371
    :goto_13
    monitor-exit v2

    .line 1372
    throw v0

    .line 1373
    :pswitch_22
    iget-object v1, v0, Lzx5;->Y:Ljava/lang/Object;

    .line 1375
    check-cast v1, Landroid/view/Surface;

    .line 1377
    iget-object v0, v0, Lzx5;->Z:Ljava/lang/Object;

    .line 1379
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 1381
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 1384
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1387
    return-void

    .line 1388
    nop

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    .line 1451
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_19
        :pswitch_1d
        :pswitch_1d
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
