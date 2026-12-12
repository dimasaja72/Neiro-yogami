.class public final Lot;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lot;->j0:B

    iput-object p1, p0, Lot;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrp1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lot;->j0:B

    .line 3
    iput-object p2, p0, Lot;->k0:Ljava/lang/Object;

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lot;->k0:Ljava/lang/Object;

    .line 6
    check-cast p1, Ld6a;

    .line 8
    iget-object p1, p1, Ld6a;->h:Lg10;

    .line 10
    invoke-virtual {p1}, Lg10;->b()Z

    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p0, "CXCP"

    .line 19
    invoke-static {v1, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_f

    .line 25
    const-string p0, "CXCP"

    .line 27
    const-string p1, "UseCaseCamera is closed before starting the CameraGraph, skipping setup."

    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    goto/16 :goto_7

    .line 34
    :cond_0
    iget-object p1, p0, Lot;->k0:Ljava/lang/Object;

    .line 36
    check-cast p1, Ld6a;

    .line 38
    iget-object p1, p1, Ld6a;->a:Lz5a;

    .line 40
    invoke-virtual {p1}, Lz5a;->a()Ldq0;

    .line 43
    move-result-object v7

    .line 44
    iget-object p1, p0, Lot;->k0:Ljava/lang/Object;

    .line 46
    check-cast p1, Ld6a;

    .line 48
    iget-object p1, p1, Ld6a;->a:Lz5a;

    .line 50
    iget-object v0, p1, Lz5a;->c:Lpf3;

    .line 52
    invoke-virtual {p1}, Lz5a;->a()Ldq0;

    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lpf3;->b:Ldq0;

    .line 58
    iget-object v0, p1, Lz5a;->b:Lfs0;

    .line 60
    invoke-virtual {p1}, Lz5a;->a()Ldq0;

    .line 63
    move-result-object p1

    .line 64
    const-string v2, "Camera graph updated from "

    .line 66
    iget-object v3, v0, Lfs0;->b:Ljava/lang/Object;

    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    const-string v4, "CXCP"

    .line 71
    invoke-static {v1, v4}, Lqg8;->U(ILjava/lang/String;)Z

    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 77
    const-string v4, "CXCP"

    .line 79
    iget-object v5, v0, Lfs0;->e:Ldq0;

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v2, " to "

    .line 91
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto/16 :goto_8

    .line 109
    :cond_1
    :goto_0
    iget-object v2, v0, Lfs0;->g:Lqq0;

    .line 111
    sget-object v4, Lqq0;->X:Lqq0;

    .line 113
    const/4 v10, 0x0

    .line 114
    if-eq v2, v4, :cond_2

    .line 116
    sget-object v2, Lqq0;->Z:Lqq0;

    .line 118
    invoke-virtual {v0, v2, v10}, Lfs0;->c(Lqq0;Ll40;)V

    .line 121
    invoke-virtual {v0, v4, v10}, Lfs0;->c(Lqq0;Ll40;)V

    .line 124
    :cond_2
    iput-object p1, v0, Lfs0;->e:Ldq0;

    .line 126
    iput-object v10, v0, Lfs0;->f:Ldq0;

    .line 128
    iput-object v4, v0, Lfs0;->g:Lqq0;

    .line 130
    iput-object v10, v0, Lfs0;->h:Ll40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    monitor-exit v3

    .line 133
    iget-object p1, v7, Ldq0;->t0:Lg10;

    .line 135
    invoke-virtual {p1}, Lg10;->b()Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_10

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    const-string v0, "#start"

    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 161
    const-string p1, "CXCP"

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    const-string v2, "Starting "

    .line 167
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    iget-object p1, v7, Ldq0;->Y:Lff3;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    const-string v0, "CXCP"

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    const-string v3, " onGraphStarting"

    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iget-object v0, p1, Lff3;->d:Li39;

    .line 209
    sget-object v2, Lkf3;->c:Lkf3;

    .line 211
    invoke-virtual {v0, v2}, Li39;->m(Ljava/lang/Object;)V

    .line 214
    iget-object p1, p1, Lff3;->c:Ljava/util/List;

    .line 216
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object p1

    .line 220
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lpf3;

    .line 232
    iget-object v2, v0, Lpf3;->a:Lfs0;

    .line 234
    invoke-virtual {v0}, Lpf3;->a()Ldq0;

    .line 237
    move-result-object v0

    .line 238
    sget-object v3, Lkf3;->c:Lkf3;

    .line 240
    invoke-virtual {v2, v0, v3}, Lfs0;->b(Ldq0;Lof3;)V

    .line 243
    goto :goto_1

    .line 244
    :cond_3
    iget-object p1, v7, Ldq0;->j0:Lam0;

    .line 246
    iget-object v2, p1, Lam0;->r:Ljava/lang/Object;

    .line 248
    monitor-enter v2

    .line 249
    :try_start_1
    invoke-virtual {p1}, Lam0;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 252
    monitor-exit v2

    .line 253
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 256
    iget-object p1, p0, Lot;->k0:Ljava/lang/Object;

    .line 258
    check-cast p1, Ld6a;

    .line 260
    iget-object p1, p1, Ld6a;->a:Lz5a;

    .line 262
    iget-object p1, p1, Lz5a;->f:Lwg9;

    .line 264
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 267
    move-result-object p1

    .line 268
    move-object v6, p1

    .line 269
    check-cast v6, Ljava/util/Map;

    .line 271
    iget-object p1, p0, Lot;->k0:Ljava/lang/Object;

    .line 273
    check-cast p1, Ld6a;

    .line 275
    iget-object v0, p1, Ld6a;->j:Lwg9;

    .line 277
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Luf8;

    .line 283
    iget-object v2, v0, Luf8;->d:Lwg9;

    .line 285
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lrf8;

    .line 291
    invoke-virtual {v2}, Lrf8;->c()Z

    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_4

    .line 297
    invoke-virtual {v0}, Luf8;->a()Lsf8;

    .line 300
    move-result-object v0

    .line 301
    goto :goto_2

    .line 302
    :cond_4
    move-object v0, v10

    .line 303
    :goto_2
    if-nez v0, :cond_5

    .line 305
    goto :goto_4

    .line 306
    :cond_5
    iget-object v2, v0, Lsf8;->g:Lkv0;

    .line 308
    iget-object v2, v2, Lkv0;->a:Ljava/util/ArrayList;

    .line 310
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-virtual {v0}, Lsf8;->b()Ljava/util/List;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object v0

    .line 328
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_7

    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v3

    .line 338
    move-object v4, v3

    .line 339
    check-cast v4, Lp72;

    .line 341
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_6

    .line 347
    goto :goto_3

    .line 348
    :cond_7
    move-object v3, v10

    .line 349
    :goto_3
    check-cast v3, Lp72;

    .line 351
    if-nez v3, :cond_8

    .line 353
    goto :goto_4

    .line 354
    :cond_8
    iget-object p1, p1, Ld6a;->a:Lz5a;

    .line 356
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Lz5a;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Ltc1;->u1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lp99;

    .line 370
    :goto_4
    const-string p1, "CXCP"

    .line 372
    invoke-static {v1, p1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_9

    .line 378
    const-string p1, "CXCP"

    .line 380
    const-string v0, "Setting up Surfaces with UseCaseSurfaceManager"

    .line 382
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    :cond_9
    iget-object p1, p0, Lot;->k0:Ljava/lang/Object;

    .line 387
    check-cast p1, Ld6a;

    .line 389
    iget-object p1, p1, Ld6a;->j:Lwg9;

    .line 391
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Luf8;

    .line 397
    iget-object p1, p1, Luf8;->d:Lwg9;

    .line 399
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lrf8;

    .line 405
    invoke-virtual {p1}, Lrf8;->c()Z

    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_e

    .line 411
    iget-object p1, p0, Lot;->k0:Ljava/lang/Object;

    .line 413
    check-cast p1, Ld6a;

    .line 415
    iget-object p1, p1, Ld6a;->i:Lwg9;

    .line 417
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 420
    move-result-object p1

    .line 421
    move-object v4, p1

    .line 422
    check-cast v4, Lb7a;

    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 429
    check-cast p0, Ld6a;

    .line 431
    iget-object p0, p0, Ld6a;->j:Lwg9;

    .line 433
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 436
    move-result-object p0

    .line 437
    move-object v3, p0

    .line 438
    check-cast v3, Luf8;

    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    iget-object p0, v4, Lb7a;->e:Ljava/lang/Object;

    .line 448
    monitor-enter p0

    .line 449
    :try_start_2
    iget-object p1, v4, Lb7a;->f:Lr72;

    .line 451
    if-nez p1, :cond_d

    .line 453
    iget-object p1, v4, Lb7a;->i:Ldh1;

    .line 455
    if-nez p1, :cond_c

    .line 457
    iget-object p1, v4, Lb7a;->h:Ljava/util/LinkedHashMap;

    .line 459
    if-nez p1, :cond_b

    .line 461
    iget-object p1, v3, Luf8;->f:Lwg9;

    .line 463
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    move-object v5, p1

    .line 471
    check-cast v5, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 473
    :try_start_3
    invoke-static {v5}, Lnra;->H(Ljava/util/List;)V
    :try_end_3
    .catch Lo72; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 476
    :try_start_4
    iget-object p1, v4, Lb7a;->a:Lc7a;

    .line 478
    iget-object p1, p1, Lc7a;->a:Lpp1;

    .line 480
    new-instance v2, Lt7;

    .line 482
    const/4 v8, 0x0

    .line 483
    const/16 v9, 0xa

    .line 485
    invoke-direct/range {v2 .. v9}, Lt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 488
    invoke-static {p1, v10, v10, v2, v1}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 491
    move-result-object p1

    .line 492
    new-instance v0, Lt9;

    .line 494
    const/16 v1, 0xa

    .line 496
    invoke-direct {v0, v5, v1}, Lt9;-><init>(Ljava/util/List;B)V

    .line 499
    invoke-virtual {p1, v0}, Led4;->n0(Le93;)Lzb2;

    .line 502
    iput-object p1, v4, Lb7a;->f:Lr72;

    .line 504
    goto :goto_5

    .line 505
    :catchall_1
    move-exception v0

    .line 506
    move-object p1, v0

    .line 507
    goto :goto_6

    .line 508
    :catch_0
    move-exception v0

    .line 509
    move-object p1, v0

    .line 510
    const-string v0, "CXCP"

    .line 512
    const/4 v2, 0x5

    .line 513
    invoke-static {v2, v0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_a

    .line 519
    const-string v0, "CXCP"

    .line 521
    const-string v2, "Failed to increment DeferrableSurfaces: Surfaces closed"

    .line 523
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    :cond_a
    iget-object v0, v4, Lb7a;->a:Lc7a;

    .line 528
    iget-object v0, v0, Lc7a;->a:Lpp1;

    .line 530
    new-instance v2, Lrj8;

    .line 532
    const/16 v4, 0xb

    .line 534
    invoke-direct {v2, v3, p1, v10, v4}, Lrj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 537
    invoke-static {v0, v10, v10, v2, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 540
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 542
    invoke-static {p1}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 545
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 546
    :goto_5
    monitor-exit p0

    .line 547
    sget-object p0, Lcm;->o0:Lcm;

    .line 549
    invoke-virtual {p1, p0}, Led4;->n0(Le93;)Lzb2;

    .line 552
    goto :goto_7

    .line 553
    :cond_b
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 555
    const-string v0, "Check failed."

    .line 557
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 560
    throw p1

    .line 561
    :cond_c
    const-string p1, "Surfaces being setup after stopped!"

    .line 563
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 565
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 568
    throw v0

    .line 569
    :cond_d
    const-string p1, "Surfaces should only be set up once!"

    .line 571
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 573
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 577
    :goto_6
    monitor-exit p0

    .line 578
    throw p1

    .line 579
    :cond_e
    const-string p0, "CXCP"

    .line 581
    const/4 p1, 0x6

    .line 582
    invoke-static {p1, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 585
    move-result p0

    .line 586
    if-eqz p0, :cond_f

    .line 588
    const-string p0, "CXCP"

    .line 590
    const-string p1, "Unable to create capture session due to conflicting configurations"

    .line 592
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    :cond_f
    :goto_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 597
    return-object p0

    .line 598
    :catchall_2
    move-exception v0

    .line 599
    move-object p0, v0

    .line 600
    monitor-exit v2

    .line 601
    throw p0

    .line 602
    :cond_10
    const-string p0, "Cannot start "

    .line 604
    const-string p1, " after calling close()"

    .line 606
    invoke-static {p0, v7, p1}, Lud1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    return-object v10

    .line 610
    :goto_8
    monitor-exit v3

    .line 611
    throw p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lot;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lot;

    .line 18
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lpr1;

    .line 24
    check-cast p2, Lrp1;

    .line 26
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lot;

    .line 32
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lpr1;

    .line 38
    check-cast p2, Lrp1;

    .line 40
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lot;

    .line 46
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lpr1;

    .line 52
    check-cast p2, Lrp1;

    .line 54
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lot;

    .line 60
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lpr1;

    .line 66
    check-cast p2, Lrp1;

    .line 68
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lot;

    .line 74
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast p1, Lpr1;

    .line 80
    check-cast p2, Lrp1;

    .line 82
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lot;

    .line 88
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    return-object v1

    .line 92
    :pswitch_5
    check-cast p1, Lpr1;

    .line 94
    check-cast p2, Lrp1;

    .line 96
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lot;

    .line 102
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_6
    check-cast p1, Lpr1;

    .line 109
    check-cast p2, Lrp1;

    .line 111
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lot;

    .line 117
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_7
    check-cast p1, Lpr1;

    .line 124
    check-cast p2, Lrp1;

    .line 126
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lot;

    .line 132
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    return-object v1

    .line 136
    :pswitch_8
    check-cast p1, Lpr1;

    .line 138
    check-cast p2, Lrp1;

    .line 140
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lot;

    .line 146
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_9
    check-cast p1, Lpr1;

    .line 153
    check-cast p2, Lrp1;

    .line 155
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lot;

    .line 161
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_a
    check-cast p1, Lpr1;

    .line 168
    check-cast p2, Lrp1;

    .line 170
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lot;

    .line 176
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_b
    check-cast p1, Lpr1;

    .line 183
    check-cast p2, Lrp1;

    .line 185
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lot;

    .line 191
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_c
    check-cast p1, Lwv8;

    .line 198
    check-cast p2, Lrp1;

    .line 200
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lot;

    .line 206
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_d
    check-cast p1, Lq03;

    .line 213
    check-cast p2, Lrp1;

    .line 215
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lot;

    .line 221
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    return-object v1

    .line 225
    :pswitch_e
    check-cast p1, Lpr1;

    .line 227
    check-cast p2, Lrp1;

    .line 229
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lot;

    .line 235
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    return-object v1

    .line 239
    :pswitch_f
    check-cast p1, Lpr1;

    .line 241
    check-cast p2, Lrp1;

    .line 243
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lot;

    .line 249
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_10
    check-cast p1, Lpr1;

    .line 256
    check-cast p2, Lrp1;

    .line 258
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lot;

    .line 264
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    return-object v1

    .line 268
    :pswitch_11
    check-cast p1, Lpr1;

    .line 270
    check-cast p2, Lrp1;

    .line 272
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lot;

    .line 278
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    return-object v1

    .line 282
    :pswitch_12
    check-cast p1, Lpr1;

    .line 284
    check-cast p2, Lrp1;

    .line 286
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lot;

    .line 292
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    return-object v1

    .line 296
    :pswitch_13
    check-cast p1, Lpr1;

    .line 298
    check-cast p2, Lrp1;

    .line 300
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lot;

    .line 306
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    return-object v1

    .line 310
    :pswitch_14
    check-cast p1, Lpr1;

    .line 312
    check-cast p2, Lrp1;

    .line 314
    invoke-virtual {p0, p2, p1}, Lot;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lot;

    .line 320
    invoke-virtual {p0, v1}, Lot;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    return-object v1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lot;->j0:B

    .line 3
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lot;

    .line 10
    check-cast p0, Luga;

    .line 12
    const/16 v0, 0x15

    .line 14
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lot;

    .line 20
    check-cast p0, Lefa;

    .line 22
    const/16 v0, 0x14

    .line 24
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lot;

    .line 30
    check-cast p0, Lqo6;

    .line 32
    const/16 v0, 0x13

    .line 34
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p2, Lot;

    .line 40
    check-cast p0, Ld6a;

    .line 42
    const/16 v0, 0x12

    .line 44
    invoke-direct {p2, p1, p0, v0}, Lot;-><init>(Lrp1;Ljava/lang/Object;B)V

    .line 47
    return-object p2

    .line 48
    :pswitch_3
    new-instance p2, Lot;

    .line 50
    check-cast p0, Lsf8;

    .line 52
    const/16 v0, 0x11

    .line 54
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 57
    return-object p2

    .line 58
    :pswitch_4
    new-instance p2, Lot;

    .line 60
    check-cast p0, Lox6;

    .line 62
    const/16 v0, 0x10

    .line 64
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 67
    return-object p2

    .line 68
    :pswitch_5
    new-instance p2, Lot;

    .line 70
    check-cast p0, Lsv6;

    .line 72
    const/16 v0, 0xf

    .line 74
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 77
    return-object p2

    .line 78
    :pswitch_6
    new-instance p2, Lot;

    .line 80
    check-cast p0, Lys6;

    .line 82
    const/16 v0, 0xe

    .line 84
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 87
    return-object p2

    .line 88
    :pswitch_7
    new-instance p2, Lot;

    .line 90
    check-cast p0, Lz56;

    .line 92
    const/16 v0, 0xd

    .line 94
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 97
    return-object p2

    .line 98
    :pswitch_8
    new-instance p2, Lot;

    .line 100
    check-cast p0, Ljava/io/File;

    .line 102
    const/16 v0, 0xc

    .line 104
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 107
    return-object p2

    .line 108
    :pswitch_9
    new-instance p2, Lot;

    .line 110
    check-cast p0, Lip7;

    .line 112
    const/16 v0, 0xb

    .line 114
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 117
    return-object p2

    .line 118
    :pswitch_a
    new-instance p2, Lot;

    .line 120
    check-cast p0, Lni0;

    .line 122
    const/16 v0, 0xa

    .line 124
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 127
    return-object p2

    .line 128
    :pswitch_b
    new-instance p2, Lot;

    .line 130
    check-cast p0, Lwp7;

    .line 132
    const/16 v0, 0x9

    .line 134
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 137
    return-object p2

    .line 138
    :pswitch_c
    new-instance p2, Lot;

    .line 140
    check-cast p0, Lbw8;

    .line 142
    const/16 v0, 0x8

    .line 144
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 147
    return-object p2

    .line 148
    :pswitch_d
    new-instance p2, Lot;

    .line 150
    check-cast p0, Lm44;

    .line 152
    const/4 v0, 0x7

    .line 153
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 156
    return-object p2

    .line 157
    :pswitch_e
    new-instance p2, Lot;

    .line 159
    check-cast p0, Lp23;

    .line 161
    const/4 v0, 0x6

    .line 162
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 165
    return-object p2

    .line 166
    :pswitch_f
    new-instance p2, Lot;

    .line 168
    check-cast p0, Leb2;

    .line 170
    const/4 v0, 0x5

    .line 171
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 174
    return-object p2

    .line 175
    :pswitch_10
    new-instance p2, Lot;

    .line 177
    check-cast p0, Ly72;

    .line 179
    const/4 v0, 0x4

    .line 180
    invoke-direct {p2, p1, p0, v0}, Lot;-><init>(Lrp1;Ljava/lang/Object;B)V

    .line 183
    return-object p2

    .line 184
    :pswitch_11
    new-instance p2, Lot;

    .line 186
    check-cast p0, Lcw0;

    .line 188
    const/4 v0, 0x3

    .line 189
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 192
    return-object p2

    .line 193
    :pswitch_12
    new-instance p2, Lot;

    .line 195
    check-cast p0, Lzn0;

    .line 197
    const/4 v0, 0x2

    .line 198
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 201
    return-object p2

    .line 202
    :pswitch_13
    new-instance p2, Lot;

    .line 204
    check-cast p0, Lxs3;

    .line 206
    const/4 v0, 0x1

    .line 207
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 210
    return-object p2

    .line 211
    :pswitch_14
    new-instance p2, Lot;

    .line 213
    check-cast p0, Lw86;

    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-direct {p2, p0, p1, v0}, Lot;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 219
    return-object p2

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lot;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 15
    check-cast p0, Luga;

    .line 17
    iget-object p0, p0, Luga;->c:Lo6;

    .line 19
    invoke-virtual {p0}, Lo6;->a()Ljava/lang/Object;

    .line 22
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 28
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 30
    check-cast p0, Lefa;

    .line 32
    iget-object p1, p0, Lefa;->Z:Ldfa;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget-object v0, p1, Ldfa;->i0:Las4;

    .line 38
    iget-object v1, p1, Ldfa;->j0:Lsc4;

    .line 40
    invoke-interface {v1, v3}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 43
    iget-object v1, p1, Ldfa;->Z:Lub3;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0, v1}, Las4;->f(Lwr4;)V

    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0, p1}, Las4;->f(Lwr4;)V

    .line 57
    :cond_1
    iput-object v3, p0, Lefa;->Z:Ldfa;

    .line 59
    sget-object p0, Lk3a;->a:Lk3a;

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    sget-object p1, Lfv0;->a:Li39;

    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-virtual {p1, v3, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    invoke-static {v2}, Lwca;->c(Z)V

    .line 78
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 80
    check-cast p0, Lqo6;

    .line 82
    if-eqz p0, :cond_2

    .line 84
    invoke-virtual {p0, v1}, Lqo6;->i(F)V

    .line 87
    :cond_2
    sget-object p0, Lk3a;->a:Lk3a;

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    invoke-direct {p0, p1}, Lot;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_3
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 100
    check-cast p0, Lsf8;

    .line 102
    if-eqz p0, :cond_3

    .line 104
    iget-object p1, p0, Lsf8;->f:Lqf8;

    .line 106
    if-eqz p1, :cond_3

    .line 108
    invoke-interface {p1, p0}, Lqf8;->a(Lsf8;)V

    .line 111
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 119
    check-cast p0, Lox6;

    .line 121
    if-eqz p0, :cond_4

    .line 123
    sget-object p1, Lcd6;->a:Luo6;

    .line 125
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 128
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 130
    return-object p0

    .line 131
    :pswitch_5
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 134
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 136
    check-cast p0, Lsv6;

    .line 138
    iget-object p1, p0, Lsv6;->b:Landroid/content/Context;

    .line 140
    iget-object v0, p0, Lsv6;->c:Lnb8;

    .line 142
    invoke-static {p1, v0}, Lgp1;->c(Landroid/content/Context;Lnb8;)Landroid/view/textclassifier/TextClassifier;

    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lsv6;->f:Landroid/view/textclassifier/TextClassifier;

    .line 148
    return-object p1

    .line 149
    :pswitch_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 152
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 154
    check-cast p0, Lys6;

    .line 156
    iget-object p1, p0, Lys6;->a:Landroid/content/Context;

    .line 158
    iget-object v0, p0, Lys6;->b:Landroid/net/Uri;

    .line 160
    iget-object p0, p0, Lys6;->c:Lwh6;

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object p0, p0, Lwh6;->b:Lkn8;

    .line 167
    iget-object v1, p0, Lkn8;->a:Lqa2;

    .line 169
    instance-of v2, v1, Loa2;

    .line 171
    const/16 v5, 0x220

    .line 173
    if-eqz v2, :cond_5

    .line 175
    check-cast v1, Loa2;

    .line 177
    iget v1, v1, Loa2;->a:I

    .line 179
    goto :goto_0

    .line 180
    :cond_5
    move v1, v5

    .line 181
    :goto_0
    iget-object p0, p0, Lkn8;->b:Lqa2;

    .line 183
    instance-of v2, p0, Loa2;

    .line 185
    if-eqz v2, :cond_6

    .line 187
    check-cast p0, Loa2;

    .line 189
    iget v5, p0, Loa2;->a:I

    .line 191
    :cond_6
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 194
    move-result p0

    .line 195
    const/16 v1, 0x60

    .line 197
    const/16 v2, 0x438

    .line 199
    invoke-static {p0, v1, v2}, Lcf2;->q(III)I

    .line 202
    move-result p0

    .line 203
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    const/16 v2, 0x1d

    .line 207
    if-lt v1, v2, :cond_7

    .line 209
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Landroid/util/Size;

    .line 215
    invoke-direct {v2, p0, p0}, Landroid/util/Size;-><init>(II)V

    .line 218
    invoke-static {v1, v0, v2}, Lp74;->f(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 221
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    goto :goto_1

    .line 223
    :catch_0
    :cond_7
    move-object v1, v3

    .line 224
    :goto_1
    if-nez v1, :cond_d

    .line 226
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 228
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 231
    :try_start_1
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 234
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_8

    .line 240
    array-length v2, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    if-nez v2, :cond_9

    .line 243
    :cond_8
    move-object p1, v3

    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 250
    goto :goto_4

    .line 251
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 254
    :catch_1
    throw p0

    .line 255
    :catch_2
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 258
    :catch_3
    move-object p1, v3

    .line 259
    :catch_4
    :goto_4
    if-nez p1, :cond_a

    .line 261
    move-object v1, v3

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    :try_start_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 265
    const/16 v2, 0x1c

    .line 267
    if-lt v1, v2, :cond_b

    .line 269
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1}, Lpv6;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 276
    move-result-object p1

    .line 277
    new-instance v1, Lws6;

    .line 279
    invoke-direct {v1, p0}, Lws6;-><init>(I)V

    .line 282
    invoke-static {p1, v1}, Lnl0;->f(Landroid/graphics/ImageDecoder$Source;Lws6;)Landroid/graphics/Bitmap;

    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    goto :goto_5

    .line 290
    :cond_b
    invoke-static {p0, p1}, Lys6;->b(I[B)Landroid/graphics/Bitmap;

    .line 293
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5

    .line 294
    goto :goto_5

    .line 295
    :catch_5
    move-object p0, v3

    .line 296
    :goto_5
    move-object v1, p0

    .line 297
    :goto_6
    if-eqz v1, :cond_c

    .line 299
    goto :goto_7

    .line 300
    :cond_c
    const-string p0, "phone file has no art: "

    .line 302
    invoke-static {p0, v0}, Lbi7;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    goto :goto_8

    .line 306
    :cond_d
    :goto_7
    new-instance v3, Lcv3;

    .line 308
    new-instance p0, Lge0;

    .line 310
    invoke-direct {p0, v1}, Lge0;-><init>(Landroid/graphics/Bitmap;)V

    .line 313
    sget-object p1, Lnz1;->Z:Lnz1;

    .line 315
    invoke-direct {v3, p0, v4, p1}, Lcv3;-><init>(Lxt3;ZLnz1;)V

    .line 318
    :goto_8
    return-object v3

    .line 319
    :pswitch_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 322
    sget-object p1, Lpr6;->a:Luo6;

    .line 324
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 326
    check-cast p0, Lz56;

    .line 328
    invoke-static {p0}, Lpr6;->c(Lz56;)V

    .line 331
    sget-object p0, Lk3a;->a:Lk3a;

    .line 333
    return-object p0

    .line 334
    :pswitch_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 337
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 339
    check-cast p0, Ljava/io/File;

    .line 341
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 344
    move-result p0

    .line 345
    xor-int/2addr p0, v4

    .line 346
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 354
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 356
    check-cast p0, Lip7;

    .line 358
    invoke-virtual {p0}, Lip7;->e()Lix7;

    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 366
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 368
    check-cast p0, Lni0;

    .line 370
    invoke-interface {p0}, Lni0;->y()Ljava/lang/String;

    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_b
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 378
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 380
    check-cast p0, Lwp7;

    .line 382
    invoke-virtual {p0}, Lwp7;->s()Ljava/lang/String;

    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_c
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 390
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 392
    check-cast p0, Lbw8;

    .line 394
    return-object p0

    .line 395
    :pswitch_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 398
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 400
    check-cast p0, Lm44;

    .line 402
    iget-object p0, p0, Lm44;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 404
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 407
    sget-object p0, Lk3a;->a:Lk3a;

    .line 409
    return-object p0

    .line 410
    :pswitch_e
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 413
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 415
    check-cast p0, Lp23;

    .line 417
    iget-object p0, p0, Lp23;->e:Ljava/lang/Object;

    .line 419
    check-cast p0, Lsx6;

    .line 421
    invoke-virtual {p0}, Lsx6;->a()Ljava/lang/Object;

    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Ljz6;

    .line 427
    invoke-interface {p0, v4}, Ljz6;->V(Z)V

    .line 430
    sget-object p0, Lk3a;->a:Lk3a;

    .line 432
    return-object p0

    .line 433
    :pswitch_f
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 436
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 438
    check-cast p0, Leb2;

    .line 440
    iget-object p1, p0, Leb2;->m0:Ljava/lang/Object;

    .line 442
    monitor-enter p1

    .line 443
    :try_start_6
    iget-boolean v0, p0, Leb2;->r0:Z

    .line 445
    if-eqz v0, :cond_11

    .line 447
    iget-boolean v0, p0, Leb2;->s0:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 449
    if-eqz v0, :cond_e

    .line 451
    goto :goto_b

    .line 452
    :cond_e
    :try_start_7
    invoke-virtual {p0}, Leb2;->K()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 455
    goto :goto_9

    .line 456
    :catchall_1
    move-exception p0

    .line 457
    goto :goto_d

    .line 458
    :catch_6
    :try_start_8
    iput-boolean v4, p0, Leb2;->t0:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 460
    :goto_9
    :try_start_9
    iget v0, p0, Leb2;->o0:I

    .line 462
    const/16 v1, 0x7d0

    .line 464
    if-lt v0, v1, :cond_f

    .line 466
    move v2, v4

    .line 467
    :cond_f
    if-eqz v2, :cond_10

    .line 469
    invoke-virtual {p0}, Leb2;->b0()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 472
    goto :goto_a

    .line 473
    :catch_7
    :try_start_a
    iput-boolean v4, p0, Leb2;->u0:Z

    .line 475
    new-instance v0, Lwe0;

    .line 477
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 480
    new-instance v1, Ldp7;

    .line 482
    invoke-direct {v1, v0}, Ldp7;-><init>(Lin8;)V

    .line 485
    iput-object v1, p0, Leb2;->p0:Ldp7;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 487
    :cond_10
    :goto_a
    monitor-exit p1

    .line 488
    sget-object p0, Lk3a;->a:Lk3a;

    .line 490
    goto :goto_c

    .line 491
    :cond_11
    :goto_b
    :try_start_b
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 493
    monitor-exit p1

    .line 494
    :goto_c
    return-object p0

    .line 495
    :goto_d
    monitor-exit p1

    .line 496
    throw p0

    .line 497
    :pswitch_10
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 500
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 502
    check-cast p0, Ly72;

    .line 504
    iget-object p0, p0, Ly72;->c:Ll6a;

    .line 506
    if-eqz p0, :cond_12

    .line 508
    invoke-virtual {p0}, Ll6a;->close()V

    .line 511
    :cond_12
    sget-object p0, Lk3a;->a:Lk3a;

    .line 513
    return-object p0

    .line 514
    :pswitch_11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 517
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 519
    check-cast p0, Lcw0;

    .line 521
    sget p1, Lcw0;->D:I

    .line 523
    invoke-virtual {p0, v4}, Lcw0;->l(Z)V

    .line 526
    sget-object p0, Lk3a;->a:Lk3a;

    .line 528
    return-object p0

    .line 529
    :pswitch_12
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 532
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 534
    check-cast p0, Lzn0;

    .line 536
    iget-object p1, p0, Lzn0;->b:Ljava/lang/Object;

    .line 538
    monitor-enter p1

    .line 539
    :try_start_c
    iget-object v0, p0, Lzn0;->e:Ljava/util/LinkedHashSet;

    .line 541
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_13

    .line 547
    iget-object v0, p0, Lzn0;->d:Ljava/util/LinkedHashSet;

    .line 549
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_13

    .line 555
    sget-object v0, Lyn0;->X:Lyn0;

    .line 557
    iput-object v0, p0, Lzn0;->c:Lyn0;

    .line 559
    const-string p0, "onCameraSystemStopped"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 561
    :try_start_d
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 564
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 567
    goto :goto_e

    .line 568
    :catchall_2
    move-exception p0

    .line 569
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 572
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 573
    :catchall_3
    move-exception p0

    .line 574
    goto :goto_f

    .line 575
    :cond_13
    :goto_e
    monitor-exit p1

    .line 576
    sget-object p0, Lk3a;->a:Lk3a;

    .line 578
    return-object p0

    .line 579
    :goto_f
    monitor-exit p1

    .line 580
    throw p0

    .line 581
    :pswitch_13
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 584
    sget-object p1, Lus3;->a:Luo6;

    .line 586
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 588
    check-cast p0, Lxs3;

    .line 590
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    sget-object p1, Lus3;->a:Luo6;

    .line 595
    invoke-virtual {p1, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 598
    sget-object p0, Lk3a;->a:Lk3a;

    .line 600
    return-object p0

    .line 601
    :pswitch_14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 604
    iget-object p0, p0, Lot;->k0:Ljava/lang/Object;

    .line 606
    check-cast p0, Lw86;

    .line 608
    invoke-virtual {p0, v2}, Lw86;->b(Z)V

    .line 611
    iput v1, p0, Lw86;->e:F

    .line 613
    iput v1, p0, Lw86;->f:F

    .line 615
    sget-object p0, Lk3a;->a:Lk3a;

    .line 617
    return-object p0

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
