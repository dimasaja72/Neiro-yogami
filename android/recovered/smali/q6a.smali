.class public final Lq6a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lz5a;

.field public final b:Lpk9;

.field public final c:Ljava/lang/Object;

.field public d:Ldh1;

.field public final e:Li10;

.field public final f:Lnv;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Lqw7;

.field public m:Lwb;

.field public n:Lxb;

.field public o:Lc90;

.field public final p:Lm6a;

.field public final q:Li10;


# direct methods
.method public constructor <init>(Lz5a;Lpk9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq6a;->a:Lz5a;

    .line 9
    iput-object p2, p0, Lq6a;->b:Lpk9;

    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lq6a;->c:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lmz;->w(I)Li10;

    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lq6a;->e:Li10;

    .line 25
    new-instance p2, Lnv;

    .line 27
    invoke-direct {p2}, Lnv;-><init>()V

    .line 30
    iput-object p2, p0, Lq6a;->f:Lnv;

    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    iput-object p2, p0, Lq6a;->h:Ljava/util/LinkedHashMap;

    .line 39
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 41
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    iput-object p2, p0, Lq6a;->i:Ljava/util/LinkedHashMap;

    .line 46
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    iput-object p2, p0, Lq6a;->j:Ljava/util/LinkedHashSet;

    .line 53
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 55
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    iput-object p2, p0, Lq6a;->k:Ljava/util/LinkedHashSet;

    .line 60
    new-instance p2, Lm6a;

    .line 62
    invoke-direct {p2, p0}, Lm6a;-><init>(Lq6a;)V

    .line 65
    iput-object p2, p0, Lq6a;->p:Lm6a;

    .line 67
    invoke-static {p1}, Lmz;->w(I)Li10;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lq6a;->q:Li10;

    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "Update RepeatingRequest: "

    .line 7
    instance-of v3, v0, Lo6a;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lo6a;

    .line 14
    iget v4, v3, Lo6a;->l0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lo6a;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lo6a;

    .line 28
    invoke-direct {v3, v1, v0}, Lo6a;-><init>(Lq6a;Lsp1;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lo6a;->j0:Ljava/lang/Object;

    .line 33
    sget-object v4, Lqr1;->X:Lqr1;

    .line 35
    iget v5, v3, Lo6a;->l0:I

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 43
    if-ne v5, v8, :cond_1

    .line 45
    iget-object v3, v3, Lo6a;->i0:Ldu7;

    .line 47
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto/16 :goto_8

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v9

    .line 60
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    new-instance v5, Ldu7;

    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    :try_start_1
    iget-object v0, v1, Lq6a;->a:Lz5a;

    .line 70
    invoke-virtual {v0}, Lz5a;->a()Ldq0;

    .line 73
    move-result-object v0

    .line 74
    iput-object v5, v3, Lo6a;->i0:Ldu7;

    .line 76
    iput v8, v3, Lo6a;->l0:I

    .line 78
    invoke-virtual {v0, v3}, Ldq0;->j(Lsp1;)Ljava/lang/Object;

    .line 81
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne v0, v4, :cond_3

    .line 84
    return-object v4

    .line 85
    :cond_3
    move-object v3, v5

    .line 86
    :goto_1
    :try_start_2
    move-object v4, v0

    .line 87
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :try_start_3
    move-object v0, v4

    .line 90
    check-cast v0, Lgq0;

    .line 92
    iget-object v5, v1, Lq6a;->c:Ljava/lang/Object;

    .line 94
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    iget-object v8, v1, Lq6a;->j:Ljava/util/LinkedHashSet;

    .line 97
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 103
    move-object v8, v9

    .line 104
    move-object v10, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v15, v1, Lq6a;->l:Lqw7;

    .line 108
    iget-object v8, v1, Lq6a;->j:Ljava/util/LinkedHashSet;

    .line 110
    invoke-static {v8}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    move-result-object v11

    .line 114
    iget-object v8, v1, Lq6a;->b:Lpk9;

    .line 116
    iget-object v10, v1, Lq6a;->l:Lqw7;

    .line 118
    invoke-interface {v8, v10}, Lpk9;->a(Lqw7;)Ljava/util/Map;

    .line 121
    move-result-object v8

    .line 122
    iget-object v10, v1, Lq6a;->h:Ljava/util/LinkedHashMap;

    .line 124
    invoke-static {v10}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 127
    move-result-object v10

    .line 128
    invoke-static {v8, v10}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 131
    move-result-object v12

    .line 132
    iget-object v8, v1, Lq6a;->i:Ljava/util/LinkedHashMap;

    .line 134
    invoke-static {v8}, Lsk5;->q0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 137
    move-result-object v13

    .line 138
    sget-object v8, Lhi9;->b:Lpx5;

    .line 140
    iget-object v10, v1, Lq6a;->e:Li10;

    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget-object v14, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 147
    invoke-virtual {v14, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 150
    move-result v10

    .line 151
    new-instance v14, Ljava/lang/Integer;

    .line 153
    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 156
    invoke-interface {v13, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object v8, v1, Lq6a;->k:Ljava/util/LinkedHashSet;

    .line 161
    invoke-static {v8}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 164
    move-result-object v14

    .line 165
    iget-object v8, v1, Lq6a;->p:Lm6a;

    .line 167
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    new-instance v10, Lbw7;

    .line 172
    const/16 v16, 0x20

    .line 174
    invoke-direct/range {v10 .. v16}, Lbw7;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Lqw7;I)V

    .line 177
    move-object v8, v10

    .line 178
    :goto_2
    iget-object v11, v1, Lq6a;->d:Ldh1;

    .line 180
    iput-boolean v7, v1, Lq6a;->g:Z

    .line 182
    iput-object v9, v1, Lq6a;->d:Ldh1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 184
    :try_start_5
    monitor-exit v5

    .line 185
    if-nez v10, :cond_6

    .line 187
    iget-object v2, v0, Lgq0;->X:Lw66;

    .line 189
    invoke-virtual {v2}, Lw66;->a()Z

    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_5

    .line 195
    iget-object v0, v0, Lgq0;->Y:Lff3;

    .line 197
    invoke-virtual {v0, v9}, Lff3;->d(Lbw7;)V

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const-string v2, "Cannot call stopRepeating on "

    .line 203
    const-string v5, " after close."

    .line 205
    invoke-static {v2, v0, v5}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    :goto_3
    iput-object v11, v3, Ldu7;->X:Ljava/lang/Object;

    .line 210
    goto :goto_6

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object v2, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_6
    if-eqz v11, :cond_7

    .line 216
    iget-object v5, v1, Lq6a;->c:Ljava/lang/Object;

    .line 218
    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    :try_start_6
    iget-object v10, v1, Lq6a;->f:Lnv;

    .line 221
    new-instance v12, Ln6a;

    .line 223
    iget-object v13, v1, Lq6a;->e:Li10;

    .line 225
    iget v13, v13, Li10;->a:I

    .line 227
    invoke-direct {v12, v13, v11}, Ln6a;-><init>(ILdh1;)V

    .line 230
    invoke-virtual {v10, v12}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 233
    iget-object v10, v1, Lq6a;->q:Li10;

    .line 235
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    sget-object v11, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 240
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 243
    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 244
    :try_start_7
    monitor-exit v5

    .line 245
    invoke-static {v10}, Lqf0;->n(I)Ljava/lang/Integer;

    .line 248
    goto :goto_4

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    monitor-exit v5

    .line 251
    throw v0

    .line 252
    :cond_7
    :goto_4
    const-string v5, "CXCP"

    .line 254
    invoke-static {v6, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_8

    .line 260
    const-string v5, "CXCP"

    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 264
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget-object v2, v0, Lgq0;->X:Lw66;

    .line 285
    invoke-virtual {v2}, Lw66;->a()Z

    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_9

    .line 291
    iget-object v2, v0, Lgq0;->Y:Lff3;

    .line 293
    invoke-virtual {v2, v8}, Lff3;->d(Lbw7;)V

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    const-string v2, "Cannot call startRepeating on "

    .line 299
    const-string v5, " after close."

    .line 301
    invoke-static {v2, v0, v5}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    :goto_5
    iget-object v2, v8, Lbw7;->b:Ljava/util/Map;

    .line 306
    invoke-virtual {v1, v0, v2}, Lq6a;->b(Lgq0;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 309
    :goto_6
    :try_start_8
    invoke-static {v4, v9}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 312
    goto :goto_a

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    :try_start_9
    monitor-exit v5

    .line 315
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 316
    :goto_7
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    :try_start_b
    invoke-static {v4, v2}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 321
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    .line 322
    :catch_1
    move-exception v0

    .line 323
    move-object v3, v5

    .line 324
    :goto_8
    const-string v2, "CXCP"

    .line 326
    invoke-static {v6, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_a

    .line 332
    const-string v2, "CXCP"

    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 336
    const-string v5, "Cannot acquire session at "

    .line 338
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object v4

    .line 348
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    :cond_a
    iget-object v2, v1, Lq6a;->c:Ljava/lang/Object;

    .line 353
    monitor-enter v2

    .line 354
    :try_start_c
    iget-boolean v0, v1, Lq6a;->g:Z

    .line 356
    if-eqz v0, :cond_b

    .line 358
    iput-boolean v7, v1, Lq6a;->g:Z

    .line 360
    iget-object v0, v1, Lq6a;->d:Ldh1;

    .line 362
    iput-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 364
    iput-object v9, v1, Lq6a;->d:Ldh1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 366
    goto :goto_9

    .line 367
    :catchall_4
    move-exception v0

    .line 368
    goto :goto_b

    .line 369
    :cond_b
    :goto_9
    monitor-exit v2

    .line 370
    :goto_a
    iget-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 372
    check-cast v0, Ldh1;

    .line 374
    if-eqz v0, :cond_c

    .line 376
    sget-object v1, Lk3a;->a:Lk3a;

    .line 378
    invoke-virtual {v0, v1}, Led4;->X(Ljava/lang/Object;)Z

    .line 381
    :cond_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 383
    return-object v0

    .line 384
    :goto_b
    monitor-exit v2

    .line 385
    throw v0
.end method

.method public final b(Lgq0;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v0

    .line 29
    sget-object v2, Lwb;->b:Ljava/util/List;

    .line 31
    invoke-static {v0}, Lil5;->E(I)Lwb;

    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    if-eqz p2, :cond_3

    .line 45
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v0, v1

    .line 51
    :goto_3
    instance-of v2, v0, Ljava/lang/Integer;

    .line 53
    if-eqz v2, :cond_4

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v0, v1

    .line 59
    :goto_4
    if-eqz v0, :cond_7

    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    move-result v0

    .line 65
    sget-object v2, Lxb;->b:Ljava/util/List;

    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v2

    .line 71
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Lxb;

    .line 84
    iget-byte v5, v5, Lxb;->a:B

    .line 86
    if-ne v5, v0, :cond_5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v4, v1

    .line 90
    :goto_5
    check-cast v4, Lxb;

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object v4, v1

    .line 94
    :goto_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    if-eqz p2, :cond_8

    .line 101
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object p2, v1

    .line 107
    :goto_7
    instance-of v0, p2, Ljava/lang/Integer;

    .line 109
    if-eqz v0, :cond_9

    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object p2, v1

    .line 115
    :goto_8
    if-eqz p2, :cond_c

    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 120
    move-result p2

    .line 121
    sget-object v0, Lc90;->b:Ljava/util/List;

    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v0

    .line 127
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    move-object v5, v2

    .line 138
    check-cast v5, Lc90;

    .line 140
    iget-byte v5, v5, Lc90;->a:B

    .line 142
    if-ne v5, p2, :cond_a

    .line 144
    move-object v1, v2

    .line 145
    :cond_b
    check-cast v1, Lc90;

    .line 147
    :cond_c
    move-object v5, v1

    .line 148
    const/4 p2, 0x0

    .line 149
    const/4 v0, 0x1

    .line 150
    if-eqz v3, :cond_d

    .line 152
    iget-object v1, p0, Lq6a;->m:Lwb;

    .line 154
    invoke-virtual {v3, v1}, Lwb;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_d

    .line 160
    move v1, v0

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move v1, p2

    .line 163
    :goto_9
    if-eqz v4, :cond_e

    .line 165
    iget-object v2, p0, Lq6a;->n:Lxb;

    .line 167
    invoke-virtual {v4, v2}, Lxb;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_e

    .line 173
    move v2, v0

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    move v2, p2

    .line 176
    :goto_a
    if-eqz v5, :cond_f

    .line 178
    iget-object v6, p0, Lq6a;->o:Lc90;

    .line 180
    invoke-virtual {v5, v6}, Lc90;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_f

    .line 186
    move p2, v0

    .line 187
    :cond_f
    if-nez v1, :cond_10

    .line 189
    if-nez v2, :cond_10

    .line 191
    if-eqz p2, :cond_14

    .line 193
    :cond_10
    const/4 v0, 0x3

    .line 194
    const-string v6, "CXCP"

    .line 196
    invoke-static {v0, v6}, Lqg8;->U(ILjava/lang/String;)Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_11

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    const-string v7, "UseCaseCameraState: Updating 3A modes: AE("

    .line 206
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    const-string v7, ", changed="

    .line 214
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    const-string v1, "), AF("

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    const-string v1, "), AWB("

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    const-string p2, ")"

    .line 250
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p2

    .line 257
    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    :cond_11
    const/4 v8, 0x0

    .line 261
    const/16 v9, 0x1f8

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    move-object v2, p1

    .line 266
    invoke-static/range {v2 .. v9}, Lip0;->d(Lgq0;Lwb;Lxb;Lc90;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lq72;

    .line 269
    if-eqz v3, :cond_12

    .line 271
    iput-object v3, p0, Lq6a;->m:Lwb;

    .line 273
    :cond_12
    if-eqz v4, :cond_13

    .line 275
    iput-object v4, p0, Lq6a;->n:Lxb;

    .line 277
    :cond_13
    if-eqz v5, :cond_14

    .line 279
    iput-object v5, p0, Lq6a;->o:Lc90;

    .line 281
    :cond_14
    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Lqw7;Ljava/util/Set;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "UseCaseCameraState#updateState: parameters = "

    .line 3
    instance-of v1, p6, Lp6a;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Lp6a;

    .line 10
    iget v2, v1, Lp6a;->l0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lp6a;->l0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lp6a;

    .line 24
    invoke-direct {v1, p0, p6}, Lp6a;-><init>(Lq6a;Lsp1;)V

    .line 27
    :goto_0
    iget-object p6, v1, Lp6a;->j0:Ljava/lang/Object;

    .line 29
    sget-object v2, Lqr1;->X:Lqr1;

    .line 31
    iget v3, v1, Lp6a;->l0:I

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 36
    if-ne v3, v4, :cond_1

    .line 38
    iget-object p0, v1, Lp6a;->i0:Ldu7;

    .line 40
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    new-instance p6, Ldu7;

    .line 57
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 60
    iget-object v3, p0, Lq6a;->c:Ljava/lang/Object;

    .line 62
    monitor-enter v3

    .line 63
    :try_start_0
    const-string v5, "CXCP"

    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-static {v6, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 72
    const-string v5, "CXCP"

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v0, ", internalParameters = "

    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v0, ", streams = "

    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    const-string v0, ", template = "

    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 118
    iget-object v0, p0, Lq6a;->h:Ljava/util/LinkedHashMap;

    .line 120
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 123
    iget-object v0, p0, Lq6a;->h:Ljava/util/LinkedHashMap;

    .line 125
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 128
    :cond_4
    if-eqz p2, :cond_5

    .line 130
    iget-object p1, p0, Lq6a;->i:Ljava/util/LinkedHashMap;

    .line 132
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 135
    iget-object p1, p0, Lq6a;->i:Ljava/util/LinkedHashMap;

    .line 137
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 140
    :cond_5
    if-eqz p3, :cond_6

    .line 142
    iget-object p1, p0, Lq6a;->j:Ljava/util/LinkedHashSet;

    .line 144
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 147
    iget-object p1, p0, Lq6a;->j:Ljava/util/LinkedHashSet;

    .line 149
    check-cast p3, Ljava/util/Collection;

    .line 151
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 154
    :cond_6
    if-eqz p4, :cond_7

    .line 156
    iput-object p4, p0, Lq6a;->l:Lqw7;

    .line 158
    :cond_7
    if-eqz p5, :cond_8

    .line 160
    iget-object p1, p0, Lq6a;->k:Ljava/util/LinkedHashSet;

    .line 162
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 165
    iget-object p1, p0, Lq6a;->k:Ljava/util/LinkedHashSet;

    .line 167
    check-cast p5, Ljava/util/Collection;

    .line 169
    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 172
    :cond_8
    iget-object p1, p0, Lq6a;->d:Ldh1;

    .line 174
    if-nez p1, :cond_9

    .line 176
    new-instance p1, Ldh1;

    .line 178
    invoke-direct {p1}, Ldh1;-><init>()V

    .line 181
    iput-object p1, p0, Lq6a;->d:Ldh1;

    .line 183
    :cond_9
    iget-boolean p2, p0, Lq6a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    if-eqz p2, :cond_a

    .line 187
    monitor-exit v3

    .line 188
    return-object p1

    .line 189
    :cond_a
    :try_start_1
    iput-boolean v4, p0, Lq6a;->g:Z

    .line 191
    iput-object p1, p6, Ldu7;->X:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    monitor-exit v3

    .line 194
    iput-object p6, v1, Lp6a;->i0:Ldu7;

    .line 196
    iput v4, v1, Lp6a;->l0:I

    .line 198
    invoke-virtual {p0, v1}, Lq6a;->a(Lsp1;)Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v2, :cond_b

    .line 204
    return-object v2

    .line 205
    :cond_b
    move-object p0, p6

    .line 206
    :goto_2
    iget-object p0, p0, Ldu7;->X:Ljava/lang/Object;

    .line 208
    return-object p0

    .line 209
    :goto_3
    monitor-exit v3

    .line 210
    throw p0
.end method
