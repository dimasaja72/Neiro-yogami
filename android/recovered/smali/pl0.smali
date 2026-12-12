.class public final Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lit9;

.field public final b:Lxm0;

.field public final c:Lvn0;

.field public final d:Lqn0;

.field public final e:Lpy1;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lit9;Lxm0;Lvn0;Lqn0;Lpy1;Landroid/content/Context;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lpl0;->a:Lit9;

    .line 18
    iput-object p2, p0, Lpl0;->b:Lxm0;

    .line 20
    iput-object p3, p0, Lpl0;->c:Lvn0;

    .line 22
    iput-object p4, p0, Lpl0;->d:Lqn0;

    .line 24
    iput-object p5, p0, Lpl0;->e:Lpy1;

    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lpl0;->f:Ljava/lang/Object;

    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    iput-object p1, p0, Lpl0;->g:Ljava/util/LinkedHashSet;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lvp0;Lsp1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lol0;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lol0;

    .line 14
    iget v4, v3, Lol0;->n0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lol0;->n0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lol0;

    .line 28
    invoke-direct {v3, v0, v2}, Lol0;-><init>(Lpl0;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lol0;->l0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lol0;->n0:I

    .line 35
    const-string v5, "CXCP"

    .line 37
    iget-object v0, v0, Lpl0;->b:Lxm0;

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v4, :cond_3

    .line 47
    if-eq v4, v8, :cond_2

    .line 49
    if-ne v4, v6, :cond_1

    .line 51
    iget-object v0, v3, Lol0;->k0:Ljava/lang/Object;

    .line 53
    invoke-static {v0}, Lnl0;->j(Ljava/lang/Object;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v3, Lol0;->j0:Ldc;

    .line 59
    iget-object v3, v3, Lol0;->i0:Lvp0;

    .line 61
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    move-object v4, v0

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    return-object v7

    .line 73
    :cond_2
    iget-object v1, v3, Lol0;->i0:Lvp0;

    .line 75
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    const/16 v4, 0x23

    .line 86
    if-ge v2, v4, :cond_4

    .line 88
    new-instance v0, Ldl1;

    .line 90
    invoke-direct {v0, v9}, Ldl1;-><init>(I)V

    .line 93
    return-object v0

    .line 94
    :cond_4
    iget-object v2, v1, Lvp0;->a:Ljava/lang/String;

    .line 96
    iput-object v1, v3, Lol0;->i0:Lvp0;

    .line 98
    iput v8, v3, Lol0;->n0:I

    .line 100
    invoke-virtual {v0, v2, v3}, Lxm0;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v10, :cond_5

    .line 106
    goto/16 :goto_6

    .line 108
    :cond_5
    :goto_1
    check-cast v2, Ldc;

    .line 110
    iget v4, v1, Lvp0;->h:I

    .line 112
    iget-object v11, v1, Lvp0;->a:Ljava/lang/String;

    .line 114
    if-nez v4, :cond_6

    .line 116
    move v4, v9

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-ne v4, v8, :cond_7

    .line 120
    move v4, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    if-ne v4, v6, :cond_8

    .line 124
    invoke-static {v4}, Lri0;->o0(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    const-string v1, "Unsupported session mode: "

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    new-instance v0, Ldl1;

    .line 139
    invoke-direct {v0, v9}, Ldl1;-><init>(I)V

    .line 142
    return-object v0

    .line 143
    :cond_8
    :goto_2
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 145
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 148
    iget-object v13, v1, Lvp0;->b:Ljava/util/List;

    .line 150
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v13

    .line 154
    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_d

    .line 160
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Lus0;

    .line 166
    iget-object v14, v14, Lus0;->a:Ljava/util/List;

    .line 168
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v14

    .line 172
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_9

    .line 178
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Lyi6;

    .line 184
    iget v7, v15, Lyi6;->b:I

    .line 186
    iget-object v9, v15, Lyi6;->c:Ljava/lang/String;

    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v17

    .line 192
    sget-object v18, Lug5;->I0:Lug5;

    .line 194
    iget-object v7, v15, Lyi6;->d:Laj6;

    .line 196
    iget-object v8, v15, Lyi6;->e:Lej6;

    .line 198
    iget-object v6, v15, Lyi6;->f:Lzi6;

    .line 200
    move-object/from16 v21, v6

    .line 202
    iget-object v6, v15, Lyi6;->g:Lcj6;

    .line 204
    move-object/from16 v22, v6

    .line 206
    iget-object v6, v15, Lyi6;->i:Ljava/util/List;

    .line 208
    iget-object v15, v15, Lyi6;->a:Landroid/util/Size;

    .line 210
    if-nez v9, :cond_a

    .line 212
    const/16 v16, 0x0

    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v16

    .line 219
    :goto_4
    if-nez v16, :cond_b

    .line 221
    move-object/from16 v27, v9

    .line 223
    goto :goto_5

    .line 224
    :cond_b
    const/16 v27, 0x0

    .line 226
    :goto_5
    const/16 v28, 0x600

    .line 228
    const/16 v16, 0x0

    .line 230
    const/16 v25, 0x0

    .line 232
    const/16 v26, 0x0

    .line 234
    move-object/from16 v23, v6

    .line 236
    move-object/from16 v19, v7

    .line 238
    move-object/from16 v20, v8

    .line 240
    move-object/from16 v24, v15

    .line 242
    invoke-static/range {v16 .. v28}, Lek;->m(Landroid/view/Surface;Ljava/lang/Integer;Lug5;Laj6;Lej6;Lzi6;Lcj6;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Ldl;

    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_c

    .line 248
    const-class v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 250
    invoke-virtual {v6, v7}, Ldl;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 256
    if-eqz v6, :cond_c

    .line 258
    invoke-interface {v12, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 261
    :cond_c
    const/4 v6, 0x2

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x1

    .line 264
    const/4 v9, 0x0

    .line 265
    goto :goto_3

    .line 266
    :cond_d
    invoke-static {v12}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 269
    move-result-object v6

    .line 270
    invoke-static {v4, v6}, Lpr;->f(ILjava/util/List;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 273
    move-result-object v4

    .line 274
    iput-object v1, v3, Lol0;->i0:Lvp0;

    .line 276
    iput-object v2, v3, Lol0;->j0:Ldc;

    .line 278
    iput-object v4, v3, Lol0;->k0:Ljava/lang/Object;

    .line 280
    const/4 v6, 0x2

    .line 281
    iput v6, v3, Lol0;->n0:I

    .line 283
    invoke-virtual {v0, v11, v3}, Lxm0;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v10, :cond_e

    .line 289
    :goto_6
    return-object v10

    .line 290
    :cond_e
    move-object v3, v1

    .line 291
    move-object v1, v2

    .line 292
    move-object v2, v0

    .line 293
    :goto_7
    check-cast v2, Lrn0;

    .line 295
    if-eqz v2, :cond_18

    .line 297
    iget v0, v3, Lvp0;->f:I

    .line 299
    iget-object v6, v2, Lrn0;->b:Ljava/lang/String;

    .line 301
    iget-object v7, v2, Lrn0;->c:Lsn0;

    .line 303
    :try_start_0
    iget-object v2, v2, Lrn0;->a:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 305
    invoke-static {v2, v0}, Lpr;->c(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 308
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    goto/16 :goto_c

    .line 311
    :catch_0
    move-exception v0

    .line 312
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 314
    if-eqz v2, :cond_14

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    new-instance v8, Ljava/lang/StringBuilder;

    .line 322
    const-string v9, "Failed to execute call: Camera encountered an error: "

    .line 324
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    move-result-object v2

    .line 334
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 339
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 342
    move-result v2

    .line 343
    const/4 v8, 0x3

    .line 344
    const/4 v9, 0x1

    .line 345
    if-eq v2, v9, :cond_13

    .line 347
    const/4 v9, 0x2

    .line 348
    if-eq v2, v9, :cond_12

    .line 350
    if-eq v2, v8, :cond_11

    .line 352
    const/4 v8, 0x4

    .line 353
    if-eq v2, v8, :cond_10

    .line 355
    const/4 v8, 0x5

    .line 356
    if-eq v2, v8, :cond_f

    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    const-string v8, "Unexpected CameraAccessException: "

    .line 362
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    const/16 v0, 0xb

    .line 377
    :goto_8
    const/4 v9, 0x1

    .line 378
    goto :goto_9

    .line 379
    :cond_f
    move v0, v9

    .line 380
    goto :goto_8

    .line 381
    :cond_10
    const/4 v0, 0x1

    .line 382
    goto :goto_8

    .line 383
    :cond_11
    const/4 v0, 0x0

    .line 384
    goto :goto_8

    .line 385
    :cond_12
    const/4 v0, 0x6

    .line 386
    goto :goto_8

    .line 387
    :cond_13
    move v0, v8

    .line 388
    :goto_9
    invoke-virtual {v7, v0, v6, v9}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 391
    goto :goto_b

    .line 392
    :cond_14
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 394
    if-nez v2, :cond_17

    .line 396
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 398
    if-nez v2, :cond_17

    .line 400
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 402
    if-nez v2, :cond_17

    .line 404
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 406
    if-eqz v2, :cond_15

    .line 408
    goto :goto_a

    .line 409
    :cond_15
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 411
    if-eqz v2, :cond_16

    .line 413
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 415
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    goto :goto_b

    .line 419
    :cond_16
    throw v0

    .line 420
    :cond_17
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 426
    const-string v8, "Failed to execute call: Unexpected exception: "

    .line 428
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    move-result-object v0

    .line 438
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    const/16 v0, 0x9

    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-virtual {v7, v0, v6, v2}, Lsn0;->a(ILjava/lang/String;Z)V

    .line 447
    :cond_18
    :goto_b
    const/4 v0, 0x0

    .line 448
    :goto_c
    if-eqz v0, :cond_1c

    .line 450
    iget-object v2, v3, Lvp0;->g:Ljava/util/Map;

    .line 452
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 455
    move-result-object v2

    .line 456
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 459
    move-result-object v2

    .line 460
    :cond_19
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_1b

    .line 466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/util/Map$Entry;

    .line 472
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 479
    move-result-object v3

    .line 480
    instance-of v6, v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 482
    if-eqz v6, :cond_1a

    .line 484
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 486
    goto :goto_e

    .line 487
    :cond_1a
    const/4 v5, 0x0

    .line 488
    :goto_e
    if-eqz v5, :cond_19

    .line 490
    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 493
    goto :goto_d

    .line 494
    :cond_1b
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    invoke-static {v4, v0}, Ld4;->u(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 507
    :cond_1c
    if-eqz v1, :cond_1d

    .line 509
    invoke-virtual {v1, v4}, Ldc;->a(Landroid/hardware/camera2/params/SessionConfiguration;)Lx10;

    .line 512
    move-result-object v0

    .line 513
    iget v0, v0, Lx10;->a:I

    .line 515
    new-instance v7, Ljava/lang/Integer;

    .line 517
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 520
    goto :goto_f

    .line 521
    :cond_1d
    const/4 v7, 0x0

    .line 522
    :goto_f
    if-eqz v7, :cond_1e

    .line 524
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 527
    move-result v0

    .line 528
    new-instance v1, Ldl1;

    .line 530
    invoke-direct {v1, v0}, Ldl1;-><init>(I)V

    .line 533
    return-object v1

    .line 534
    :cond_1e
    new-instance v0, Ldl1;

    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-direct {v0, v2}, Ldl1;-><init>(I)V

    .line 540
    return-object v0
.end method
