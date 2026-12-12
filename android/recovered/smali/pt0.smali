.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqt0;

.field public final synthetic Z:Ljava/util/concurrent/Executor;

.field public final synthetic i0:J

.field public final synthetic j0:I

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lfl0;


# direct methods
.method public synthetic constructor <init>(Lqt0;Landroid/content/Context;Ljava/util/concurrent/Executor;ILfl0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpt0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpt0;->Y:Lqt0;

    .line 9
    iput-object p2, p0, Lpt0;->k0:Landroid/content/Context;

    .line 11
    iput-object p3, p0, Lpt0;->Z:Ljava/util/concurrent/Executor;

    .line 13
    iput p4, p0, Lpt0;->j0:I

    .line 15
    iput-object p5, p0, Lpt0;->l0:Lfl0;

    .line 17
    iput-wide p6, p0, Lpt0;->i0:J

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lqt0;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lfl0;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lpt0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt0;->Y:Lqt0;

    iput-object p2, p0, Lpt0;->Z:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Lpt0;->i0:J

    iput p5, p0, Lpt0;->j0:I

    iput-object p6, p0, Lpt0;->k0:Landroid/content/Context;

    iput-object p7, p0, Lpt0;->l0:Lfl0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lpt0;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    iget-object v4, v0, Lpt0;->Y:Lqt0;

    .line 11
    iget-object v6, v0, Lpt0;->Z:Ljava/util/concurrent/Executor;

    .line 13
    iget-wide v9, v0, Lpt0;->i0:J

    .line 15
    iget v1, v0, Lpt0;->j0:I

    .line 17
    iget-object v5, v0, Lpt0;->k0:Landroid/content/Context;

    .line 19
    iget-object v8, v0, Lpt0;->l0:Lfl0;

    .line 21
    add-int/lit8 v7, v1, 0x1

    .line 23
    new-instance v3, Lpt0;

    .line 25
    invoke-direct/range {v3 .. v10}, Lpt0;-><init>(Lqt0;Landroid/content/Context;Ljava/util/concurrent/Executor;ILfl0;J)V

    .line 28
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v8, v0, Lpt0;->Y:Lqt0;

    .line 34
    iget-object v10, v0, Lpt0;->k0:Landroid/content/Context;

    .line 36
    iget-object v1, v0, Lpt0;->Z:Ljava/util/concurrent/Executor;

    .line 38
    iget v3, v0, Lpt0;->j0:I

    .line 40
    iget-object v4, v0, Lpt0;->l0:Lfl0;

    .line 42
    iget-wide v5, v0, Lpt0;->i0:J

    .line 44
    const-string v0, "CX:initAndRetryRecursively"

    .line 46
    invoke-static {v0}, Lk79;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    :try_start_0
    iget-object v0, v8, Lqt0;->c:Lst0;

    .line 55
    invoke-virtual {v0}, Lst0;->n()Ltp0;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 61
    iget-object v11, v8, Lqt0;->d:Ljava/util/concurrent/Executor;

    .line 63
    iget-object v12, v8, Lqt0;->e:Landroid/os/Handler;

    .line 65
    new-instance v13, Lm40;

    .line 67
    invoke-direct {v13, v11, v12}, Lm40;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 70
    iget-object v11, v8, Lqt0;->c:Lst0;

    .line 72
    invoke-virtual {v11}, Lst0;->j()Lbs0;

    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v11, Lot0;

    .line 81
    invoke-direct {v11, v10, v12}, Lot0;-><init>(Landroid/content/Context;Lbs0;)V

    .line 84
    iget-object v14, v8, Lqt0;->c:Lst0;

    .line 86
    invoke-virtual {v14}, Lst0;->w()J

    .line 89
    move-result-wide v14

    .line 90
    iget-object v9, v8, Lqt0;->c:Lst0;

    .line 92
    invoke-virtual {v9}, Lst0;->y()Lrm0;

    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_4

    .line 98
    iget-object v9, v8, Lqt0;->c:Lst0;

    .line 100
    invoke-virtual {v9}, Lst0;->z()Z

    .line 103
    move-result v9

    .line 104
    new-instance v7, Llt0;

    .line 106
    invoke-direct {v7, v10, v9}, Llt0;-><init>(Landroid/content/Context;Z)V

    .line 109
    iput-object v7, v8, Lqt0;->i:Llt0;

    .line 111
    new-instance v9, Lzj4;

    .line 113
    invoke-direct {v9, v7}, Lzj4;-><init>(Llt0;)V

    .line 116
    iput-object v9, v8, Lqt0;->j:Lzj4;

    .line 118
    move-object v7, v11

    .line 119
    move-object v11, v13

    .line 120
    move-wide v13, v14

    .line 121
    iget-object v15, v8, Lqt0;->c:Lst0;
    :try_end_0
    .catch Lmt0; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lp04; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 123
    move-object/from16 v16, v9

    .line 125
    const/4 v2, 0x0

    .line 126
    move-object v9, v0

    .line 127
    :try_start_1
    invoke-virtual/range {v9 .. v16}, Ltp0;->a(Landroid/content/Context;Lm40;Lbs0;JLst0;Lzj4;)Lsp0;

    .line 130
    move-result-object v9

    .line 131
    iput-object v9, v8, Lqt0;->g:Lsp0;

    .line 133
    iget-object v9, v8, Lqt0;->c:Lst0;

    .line 135
    invoke-virtual {v9}, Lst0;->x()Lqm0;

    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_3

    .line 141
    iget-object v9, v8, Lqt0;->g:Lsp0;

    .line 143
    iget-object v9, v9, Lsp0;->c:Ljava/lang/Object;

    .line 145
    check-cast v9, Lwg9;

    .line 147
    invoke-virtual {v9}, Lwg9;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ljy1;

    .line 153
    iget-object v11, v8, Lqt0;->g:Lsp0;

    .line 155
    invoke-virtual {v11}, Lsp0;->d()Ljava/util/Set;

    .line 158
    move-result-object v11

    .line 159
    iget-object v12, v8, Lqt0;->c:Lst0;

    .line 161
    iget-object v12, v12, Lst0;->X:Lxh6;

    .line 163
    sget-object v13, Lst0;->s0:Lo40;

    .line 165
    invoke-virtual {v12, v13, v2}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Ljava/lang/String;

    .line 171
    new-instance v13, Lxs0;

    .line 173
    invoke-direct {v13, v10, v9, v11, v12}, Lxs0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;Ljava/lang/String;)V

    .line 176
    iput-object v13, v8, Lqt0;->h:Lxs0;

    .line 178
    iget-object v9, v8, Lqt0;->j:Lzj4;

    .line 180
    iput-object v13, v9, Lzj4;->Z:Ljava/lang/Object;

    .line 182
    instance-of v9, v1, Lrp0;

    .line 184
    if-eqz v9, :cond_0

    .line 186
    move-object v9, v1

    .line 187
    check-cast v9, Lrp0;

    .line 189
    iget-object v11, v8, Lqt0;->g:Lsp0;

    .line 191
    invoke-virtual {v9, v11}, Lrp0;->d(Lsp0;)V

    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    goto/16 :goto_4

    .line 198
    :catch_1
    move-exception v0

    .line 199
    goto/16 :goto_4

    .line 201
    :catch_2
    move-exception v0

    .line 202
    goto/16 :goto_4

    .line 204
    :cond_0
    :goto_0
    iget-object v9, v8, Lqt0;->a:Lzr0;

    .line 206
    iget-object v11, v8, Lqt0;->g:Lsp0;

    .line 208
    invoke-virtual {v9, v11}, Lzr0;->d(Lsp0;)V

    .line 211
    iget-object v9, v8, Lqt0;->g:Lsp0;

    .line 213
    iget-object v9, v9, Lsp0;->g:Ljava/lang/Object;

    .line 215
    check-cast v9, Ljp0;

    .line 217
    iget-object v11, v8, Lqt0;->a:Lzr0;

    .line 219
    invoke-virtual {v9, v11}, Ljp0;->b(Lzr0;)V

    .line 222
    new-instance v11, Lqk0;

    .line 224
    iget-object v12, v8, Lqt0;->a:Lzr0;

    .line 226
    iget-object v13, v8, Lqt0;->i:Llt0;

    .line 228
    iget-object v14, v8, Lqt0;->j:Lzj4;

    .line 230
    invoke-direct {v11, v12, v9, v13, v14}, Lqk0;-><init>(Lzr0;Ljp0;Llt0;Lzj4;)V

    .line 233
    iput-object v11, v8, Lqt0;->k:Lqk0;

    .line 235
    iget-object v9, v8, Lqt0;->a:Lzr0;

    .line 237
    invoke-virtual {v9}, Lzr0;->c()Ljava/util/LinkedHashSet;

    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v9

    .line 245
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_1

    .line 251
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Lrq0;

    .line 257
    invoke-interface {v11}, Lrq0;->r()Lpq0;

    .line 260
    move-result-object v11

    .line 261
    iget-object v12, v8, Lqt0;->k:Lqk0;

    .line 263
    invoke-interface {v11, v12}, Lpq0;->q(Lqk0;)V

    .line 266
    goto :goto_1

    .line 267
    :cond_1
    iget-object v9, v8, Lqt0;->n:Lur0;

    .line 269
    iget-object v11, v8, Lqt0;->g:Lsp0;

    .line 271
    iget-object v12, v8, Lqt0;->a:Lzr0;

    .line 273
    invoke-virtual {v9, v7, v11, v12}, Lur0;->g(Lot0;Lsp0;Lzr0;)V

    .line 276
    iget-object v9, v8, Lqt0;->n:Lur0;

    .line 278
    iget-object v11, v8, Lqt0;->h:Lxs0;

    .line 280
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    iget-object v9, v9, Lur0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 288
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    iget-object v9, v8, Lqt0;->n:Lur0;

    .line 293
    iget-object v11, v8, Lqt0;->g:Lsp0;

    .line 295
    iget-object v11, v11, Lsp0;->g:Ljava/lang/Object;

    .line 297
    check-cast v11, Ljp0;

    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iget-object v9, v9, Lur0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 307
    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    iget-object v9, v8, Lqt0;->a:Lzr0;

    .line 312
    invoke-virtual {v7, v9}, Lot0;->s(Lzr0;)V

    .line 315
    const/4 v0, 0x1

    .line 316
    if-le v3, v0, :cond_2

    .line 318
    invoke-static {v2}, Lqt0;->b(Lvr0;)V

    .line 321
    :cond_2
    iget-object v7, v8, Lqt0;->b:Ljava/lang/Object;

    .line 323
    monitor-enter v7
    :try_end_1
    .catch Lmt0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lp04; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 324
    const/4 v9, 0x4

    .line 325
    :try_start_2
    iput v9, v8, Lqt0;->p:I

    .line 327
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    :try_start_3
    invoke-virtual {v4, v2}, Lfl0;->a(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lmt0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lp04; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 331
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 334
    goto/16 :goto_6

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 338
    :try_start_5
    throw v0

    .line 339
    :cond_3
    new-instance v0, Lp04;

    .line 341
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 343
    const-string v9, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 345
    invoke-direct {v7, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 351
    throw v0

    .line 352
    :catch_3
    move-exception v0

    .line 353
    :goto_3
    const/4 v2, 0x0

    .line 354
    goto :goto_4

    .line 355
    :catch_4
    move-exception v0

    .line 356
    goto :goto_3

    .line 357
    :catch_5
    move-exception v0

    .line 358
    goto :goto_3

    .line 359
    :cond_4
    const/4 v2, 0x0

    .line 360
    new-instance v0, Lp04;

    .line 362
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 364
    const-string v9, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 366
    invoke-direct {v7, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 372
    throw v0

    .line 373
    :cond_5
    const/4 v2, 0x0

    .line 374
    new-instance v0, Lp04;

    .line 376
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 378
    const-string v9, "Invalid app configuration provided. Missing CameraFactory."

    .line 380
    invoke-direct {v7, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 386
    throw v0
    :try_end_5
    .catch Lmt0; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lp04; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 387
    :goto_4
    :try_start_6
    new-instance v7, Lvr0;

    .line 389
    invoke-direct {v7, v5, v6, v0}, Lvr0;-><init>(JLjava/lang/Exception;)V

    .line 392
    iget-object v9, v8, Lqt0;->l:Lny7;

    .line 394
    invoke-interface {v9, v7}, Lny7;->b(Lvr0;)Lmy7;

    .line 397
    move-result-object v15

    .line 398
    invoke-static {v7}, Lqt0;->b(Lvr0;)V

    .line 401
    iget-boolean v7, v15, Lmy7;->b:Z

    .line 403
    if-eqz v7, :cond_7

    .line 405
    const v7, 0x7fffffff

    .line 408
    if-ge v3, v7, :cond_7

    .line 410
    const-string v2, "CameraX"

    .line 412
    new-instance v7, Ljava/lang/StringBuilder;

    .line 414
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    const-string v9, "Retry init. Start time "

    .line 419
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    const-string v9, " current time "

    .line 427
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 433
    move-result-wide v11

    .line 434
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    move-result-object v7

    .line 441
    invoke-static {v2, v7, v0}, Lqg8;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    iget-object v0, v8, Lqt0;->e:Landroid/os/Handler;

    .line 446
    new-instance v7, Lpt0;

    .line 448
    move-object v9, v1

    .line 449
    move v12, v3

    .line 450
    move-object v14, v4

    .line 451
    move-object v13, v10

    .line 452
    move-wide v10, v5

    .line 453
    invoke-direct/range {v7 .. v14}, Lpt0;-><init>(Lqt0;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lfl0;)V

    .line 456
    const-string v1, "retry_token"

    .line 458
    iget-short v2, v15, Lmy7;->a:S

    .line 460
    int-to-long v2, v2

    .line 461
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 463
    const/16 v5, 0x1c

    .line 465
    if-lt v4, v5, :cond_6

    .line 467
    invoke-static {v0, v7, v2, v3}, Lgp1;->o(Landroid/os/Handler;Lpt0;J)Z

    .line 470
    goto :goto_5

    .line 471
    :cond_6
    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 474
    move-result-object v4

    .line 475
    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 477
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 480
    goto :goto_5

    .line 481
    :cond_7
    move-object v14, v4

    .line 482
    iget-object v1, v8, Lqt0;->b:Ljava/lang/Object;

    .line 484
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 485
    const/4 v3, 0x3

    .line 486
    :try_start_7
    iput v3, v8, Lqt0;->p:I

    .line 488
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 489
    :try_start_8
    iget-boolean v1, v15, Lmy7;->c:Z

    .line 491
    if-eqz v1, :cond_8

    .line 493
    iget-object v1, v8, Lqt0;->b:Ljava/lang/Object;

    .line 495
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 496
    const/4 v9, 0x4

    .line 497
    :try_start_9
    iput v9, v8, Lqt0;->p:I

    .line 499
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 500
    :try_start_a
    invoke-virtual {v14, v2}, Lfl0;->a(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 503
    goto/16 :goto_2

    .line 505
    :catchall_1
    move-exception v0

    .line 506
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 507
    :try_start_c
    throw v0

    .line 508
    :cond_8
    instance-of v1, v0, Lmt0;

    .line 510
    if-eqz v1, :cond_9

    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    const-string v2, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    move-object v2, v0

    .line 523
    check-cast v2, Lmt0;

    .line 525
    iget v2, v2, Lmt0;->X:I

    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    const-string v2, "CameraX"

    .line 536
    invoke-static {v2, v1, v0}, Lqg8;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    new-instance v0, Lp04;

    .line 541
    new-instance v2, Lbt0;

    .line 543
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 546
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 549
    invoke-virtual {v14, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 552
    goto :goto_5

    .line 553
    :cond_9
    instance-of v1, v0, Lp04;

    .line 555
    if-eqz v1, :cond_a

    .line 557
    invoke-virtual {v14, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 560
    goto :goto_5

    .line 561
    :cond_a
    new-instance v1, Lp04;

    .line 563
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 566
    invoke-virtual {v14, v1}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 569
    :goto_5
    iget-object v0, v8, Lqt0;->n:Lur0;

    .line 571
    invoke-virtual {v0}, Lur0;->f()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 574
    goto/16 :goto_2

    .line 576
    :goto_6
    return-void

    .line 577
    :catchall_2
    move-exception v0

    .line 578
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 579
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 580
    :catchall_3
    move-exception v0

    .line 581
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 584
    throw v0

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
