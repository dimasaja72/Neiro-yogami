.class public final Lwj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lxv0;


# instance fields
.field public final a:Lit9;

.field public final b:Lvp0;

.field public final c:Lo99;

.field public final d:Lvn0;

.field public final e:Lla9;


# direct methods
.method public constructor <init>(Lit9;Lvp0;Lo99;Lvn0;Lla9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lwj;->a:Lit9;

    .line 15
    iput-object p2, p0, Lwj;->b:Lvp0;

    .line 17
    iput-object p3, p0, Lwj;->c:Lo99;

    .line 19
    iput-object p4, p0, Lwj;->d:Lvn0;

    .line 21
    iput-object p5, p0, Lwj;->e:Lla9;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Llp0;Ljava/util/Map;Lcw0;)Lwv0;
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v2, p0, Lwj;->b:Lvp0;

    .line 6
    iget v3, v2, Lvp0;->h:I

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    if-ne v3, v4, :cond_10

    .line 12
    iget-object v2, v2, Lvp0;->g:Ljava/util/Map;

    .line 14
    sget-object v3, Lhr0;->a:Lpx5;

    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Ljava/lang/Integer;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v6

    .line 28
    :goto_0
    if-eqz v2, :cond_f

    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lwj;->b:Lvp0;

    .line 36
    iget-object v3, v3, Lvp0;->d:Ljava/util/ArrayList;

    .line 38
    if-nez v3, :cond_e

    .line 40
    iget-object v3, p0, Lwj;->d:Lvn0;

    .line 42
    invoke-interface {p1}, Llp0;->s()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lvn0;->a(Ljava/lang/String;)Lyq0;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lhm0;

    .line 52
    iget-object v4, v3, Lhm0;->l0:Ltj4;

    .line 54
    invoke-interface {v4}, Ltj4;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/util/Set;

    .line 60
    iget-object v7, p0, Lwj;->e:Lla9;

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_1

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string v9, " does not support extension mode "

    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string v9, ". Supported extensions are "

    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    const-string v7, "CXCP"

    .line 105
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :cond_1
    iget-object v4, p0, Lwj;->b:Lvp0;

    .line 110
    iget-object v4, v4, Lvp0;->e:Lus0;

    .line 112
    if-eqz v4, :cond_a

    .line 114
    iget-object v4, v3, Lhm0;->k0:Landroid/util/ArrayMap;

    .line 116
    monitor-enter v4

    .line 117
    :try_start_0
    iget-object v7, v3, Lhm0;->k0:Landroid/util/ArrayMap;

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lem0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 129
    monitor-exit v4

    .line 130
    const/4 v4, 0x1

    .line 131
    if-eqz v7, :cond_2

    .line 133
    goto/16 :goto_4

    .line 135
    :cond_2
    iget-object v7, v3, Lhm0;->Z:Lvn0;

    .line 137
    iget-object v8, v3, Lhm0;->X:Ljava/lang/String;

    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    const/16 v10, 0x1f

    .line 146
    if-lt v9, v10, :cond_9

    .line 148
    invoke-static {v8}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v9

    .line 152
    new-instance v10, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    const-string v9, "#awaitExtensionMetadata("

    .line 159
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    const-string v9, ")"

    .line 167
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v9

    .line 174
    :try_start_1
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 177
    iget-object v9, v7, Lvn0;->f:Landroid/util/ArrayMap;

    .line 179
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 180
    :try_start_2
    iget-object v10, v7, Lvn0;->f:Landroid/util/ArrayMap;

    .line 182
    invoke-virtual {v10, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Landroid/util/ArrayMap;

    .line 188
    if-eqz v10, :cond_3

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v10, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lem0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto/16 :goto_5

    .line 204
    :cond_3
    move-object v10, v6

    .line 205
    :goto_1
    if-eqz v10, :cond_4

    .line 207
    :goto_2
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 208
    move-object v7, v10

    .line 209
    goto :goto_3

    .line 210
    :cond_4
    :try_start_4
    invoke-virtual {v7}, Lvn0;->f()Z

    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_6

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-virtual {v7, v2, v8, v10}, Lvn0;->b(ILjava/lang/String;Z)Lem0;

    .line 220
    move-result-object v10

    .line 221
    iget-object v11, v7, Lvn0;->f:Landroid/util/ArrayMap;

    .line 223
    invoke-virtual {v11, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Landroid/util/ArrayMap;

    .line 229
    if-nez v11, :cond_5

    .line 231
    new-instance v11, Landroid/util/ArrayMap;

    .line 233
    invoke-direct {v11}, Landroid/util/ArrayMap;-><init>()V

    .line 236
    iget-object v7, v7, Lvn0;->f:Landroid/util/ArrayMap;

    .line 238
    invoke-virtual {v7, v8, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v11, v7, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    goto :goto_2

    .line 249
    :cond_6
    :try_start_5
    monitor-exit v9

    .line 250
    invoke-virtual {v7, v2, v8, v4}, Lvn0;->b(ILjava/lang/String;Z)Lem0;

    .line 253
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 254
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 257
    iget-object v8, v3, Lhm0;->k0:Landroid/util/ArrayMap;

    .line 259
    monitor-enter v8

    .line 260
    :try_start_6
    iget-object v3, v3, Lhm0;->k0:Landroid/util/ArrayMap;

    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v3, v9, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 269
    monitor-exit v8

    .line 270
    :goto_4
    iget-object v3, p0, Lwj;->e:Lla9;

    .line 272
    iget-object v7, v7, Lem0;->i0:Ltj4;

    .line 274
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Ljava/lang/Boolean;

    .line 280
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_7

    .line 286
    new-instance v7, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    const-string v8, " does not support Postview streams"

    .line 296
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    const-string v3, "CXCP"

    .line 308
    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    :cond_7
    iget-object v3, p0, Lwj;->b:Lvp0;

    .line 313
    iget-object v3, v3, Lvp0;->e:Lus0;

    .line 315
    iget-object v3, v3, Lus0;->a:Ljava/util/List;

    .line 317
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 320
    move-result v3

    .line 321
    if-ne v3, v4, :cond_8

    .line 323
    goto :goto_6

    .line 324
    :cond_8
    const-string v0, "Postview streams can only have one OutputStream.config object"

    .line 326
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 329
    return-object v6

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    monitor-exit v8

    .line 332
    throw v0

    .line 333
    :goto_5
    :try_start_7
    monitor-exit v9

    .line 334
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 339
    throw v0

    .line 340
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 342
    const-string v1, "Extension sessions are only supported on Android S or higher. Device SDK is "

    .line 344
    invoke-static {v9, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 351
    throw v0

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    monitor-exit v4

    .line 354
    throw v0

    .line 355
    :cond_a
    :goto_6
    iget-object v3, p0, Lwj;->b:Lvp0;

    .line 357
    iget-object v4, p0, Lwj;->c:Lo99;

    .line 359
    invoke-static {v3, v4, p2}, Lh1a;->L(Lvp0;Lo99;Ljava/util/Map;)Lli6;

    .line 362
    move-result-object v11

    .line 363
    iget-object v3, v11, Lli6;->a:Ljava/util/ArrayList;

    .line 365
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_b

    .line 371
    const-string v1, "CXCP"

    .line 373
    iget-object v0, p0, Lwj;->b:Lvp0;

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    const-string v3, "Failed to create OutputConfigurations for "

    .line 379
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v0

    .line 389
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    invoke-virtual {p3}, Lcw0;->a()V

    .line 395
    sget-object v0, Lt;->H0:Lt;

    .line 397
    return-object v0

    .line 398
    :cond_b
    iget-object v3, v11, Lli6;->b:Ljava/util/LinkedHashMap;

    .line 400
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_d

    .line 406
    new-instance v9, Llu2;

    .line 408
    invoke-direct {v9, p3}, Llu2;-><init>(Lcw0;)V

    .line 411
    move v3, v2

    .line 412
    new-instance v2, Lku2;

    .line 414
    move v4, v3

    .line 415
    iget-object v3, v11, Lli6;->a:Ljava/util/ArrayList;

    .line 417
    move v6, v4

    .line 418
    new-instance v4, Lt44;

    .line 420
    iget-object v7, p0, Lwj;->a:Lit9;

    .line 422
    invoke-virtual {v7}, Lit9;->a()Landroid/os/Handler;

    .line 425
    move-result-object v7

    .line 426
    invoke-direct {v4, v7}, Lt44;-><init>(Landroid/os/Handler;)V

    .line 429
    iget-object v0, p0, Lwj;->b:Lvp0;

    .line 431
    move v7, v6

    .line 432
    iget v6, v0, Lvp0;->f:I

    .line 434
    iget-object v0, v0, Lvp0;->g:Ljava/util/Map;

    .line 436
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    move-result-object v8

    .line 440
    iget-object v10, v11, Lli6;->c:Ldl;

    .line 442
    move-object v5, p3

    .line 443
    move-object v7, v0

    .line 444
    invoke-direct/range {v2 .. v10}, Lku2;-><init>(Ljava/util/ArrayList;Lt44;Lcw0;ILjava/util/Map;Ljava/lang/Integer;Llu2;Ldl;)V

    .line 447
    invoke-interface {p1, v2}, Llp0;->h0(Lku2;)Z

    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_c

    .line 453
    const-string v0, "CXCP"

    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    const-string v3, "Failed to create ExtensionCaptureSession from "

    .line 459
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    const-string v1, " for "

    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    const-string v1, "!"

    .line 475
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    invoke-virtual {p3}, Lcw0;->a()V

    .line 488
    sget-object v0, Lt;->H0:Lt;

    .line 490
    return-object v0

    .line 491
    :cond_c
    new-instance v0, Lvv0;

    .line 493
    iget-object v1, v11, Lli6;->b:Ljava/util/LinkedHashMap;

    .line 495
    iget-object v2, v11, Lli6;->d:Ljava/util/LinkedHashMap;

    .line 497
    invoke-direct {v0, v1, v2}, Lvv0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 500
    return-object v0

    .line 501
    :cond_d
    const-string v0, "Deferred output is not supported for Extensions"

    .line 503
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 506
    return-object v6

    .line 507
    :cond_e
    const-string v0, "Reprocessing is not supported for Extensions"

    .line 509
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 512
    return-object v6

    .line 513
    :cond_f
    const-string v0, "The CameraPipeKeys.camera2ExtensionMode must be set in the sessionParameters of the CameraGraph.Config when creating an Extension CameraGraph."

    .line 515
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 518
    return-object v6

    .line 519
    :cond_10
    invoke-static {v3}, Lri0;->o0(I)Ljava/lang/String;

    .line 522
    move-result-object v0

    .line 523
    const-string v1, "Unsupported session mode: "

    .line 525
    const-string v2, " for Extension CameraGraph"

    .line 527
    invoke-static {v1, v0, v2}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 534
    return-object v6
.end method
