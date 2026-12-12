.class public final Lny1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzh7;


# instance fields
.field public final X:Ljy1;

.field public final Y:Lly1;

.field public final Z:Loy1;

.field public final i0:B


# direct methods
.method public constructor <init>(Ljy1;Lly1;Loy1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lny1;->X:Ljy1;

    .line 6
    iput-object p2, p0, Lny1;->Y:Lly1;

    .line 8
    iput-object p3, p0, Lny1;->Z:Loy1;

    .line 10
    iput-byte p4, p0, Lny1;->i0:B

    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lny1;->X:Ljy1;

    .line 4
    iget-object v2, p0, Lny1;->Z:Loy1;

    .line 6
    iget-object v3, p0, Lny1;->Y:Lly1;

    .line 8
    iget-byte p0, p0, Lny1;->i0:B

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    new-instance v0, Ljava/lang/AssertionError;

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 18
    throw v0

    .line 19
    :pswitch_0
    iget-object p0, v2, Loy1;->a:Lx5a;

    .line 21
    iget-object p0, p0, Lx5a;->c:Luf8;

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Lb7a;

    .line 26
    iget-object v0, v3, Lly1;->k:Lzh7;

    .line 28
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lc7a;

    .line 34
    iget-object v1, v1, Ljy1;->a:Lc50;

    .line 36
    iget-object v1, v1, Lc50;->c:Ljava/lang/Object;

    .line 38
    check-cast v1, Lgr0;

    .line 40
    invoke-static {v1}, Lui2;->u(Ljava/lang/Object;)V

    .line 43
    iget-object v3, v3, Lly1;->j:Lzh7;

    .line 45
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lyr0;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v3}, Lyr0;->a()Lnn7;

    .line 57
    move-result-object v3

    .line 58
    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 60
    invoke-virtual {v3, v4}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 66
    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 68
    invoke-virtual {v3, v4}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 74
    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 76
    invoke-virtual {v3, v4}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v3, Lug5;->z0:Lug5;

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    new-instance v3, Lj14;

    .line 88
    const/16 v4, 0x1c

    .line 90
    invoke-direct {v3, v4}, Lj14;-><init>(B)V

    .line 93
    :goto_1
    iget-object v2, v2, Loy1;->i:Lzh7;

    .line 95
    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Luf8;

    .line 101
    invoke-direct {p0, v0, v1, v3, v2}, Lb7a;-><init>(Lc7a;Lgr0;Lhz3;Luf8;)V

    .line 104
    return-object p0

    .line 105
    :pswitch_2
    new-instance p0, Ltv0;

    .line 107
    iget-object v0, v3, Lly1;->f:Lzh7;

    .line 109
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lfr0;

    .line 115
    iget-object v1, v2, Loy1;->f:Lzh7;

    .line 117
    iget-object v2, v3, Lly1;->k:Lzh7;

    .line 119
    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lc7a;

    .line 125
    iget-object v3, v3, Lly1;->q:Lzh7;

    .line 127
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lbw9;

    .line 133
    invoke-direct {p0, v0, v1, v2, v3}, Ltv0;-><init>(Lfr0;Lyh7;Lc7a;Lbw9;)V

    .line 136
    return-object p0

    .line 137
    :pswitch_3
    new-instance p0, Lq6a;

    .line 139
    iget-object v0, v2, Loy1;->b:Lzh7;

    .line 141
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lz5a;

    .line 147
    invoke-virtual {v3}, Lly1;->a()Lpk9;

    .line 150
    move-result-object v1

    .line 151
    invoke-direct {p0, v0, v1}, Lq6a;-><init>(Lz5a;Lpk9;)V

    .line 154
    return-object p0

    .line 155
    :pswitch_4
    new-instance p0, Llv0;

    .line 157
    iget-object v0, v3, Lly1;->f:Lzh7;

    .line 159
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lfr0;

    .line 165
    iget-object v1, v2, Loy1;->b:Lzh7;

    .line 167
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lz5a;

    .line 173
    iget-object v2, v3, Lly1;->g:Lzh7;

    .line 175
    invoke-interface {v2}, Lyh7;->get()Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lkra;

    .line 181
    iget-object v4, v3, Lly1;->k:Lzh7;

    .line 183
    invoke-interface {v4}, Lyh7;->get()Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lc7a;

    .line 189
    invoke-virtual {v3}, Lly1;->a()Lpk9;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    sget-object v1, Lyq0;->i:Lxq0;

    .line 209
    iget-object v0, v0, Lfr0;->b:Lyq0;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {v0}, Lxq0;->c(Lyq0;)Z

    .line 217
    return-object p0

    .line 218
    :pswitch_5
    move-object p0, v2

    .line 219
    new-instance v2, Lsv0;

    .line 221
    iget-object v0, p0, Loy1;->d:Lzh7;

    .line 223
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Llv0;

    .line 229
    iget-object v1, v3, Lly1;->r:Lzh7;

    .line 231
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    move-object v4, v1

    .line 236
    check-cast v4, Ltz2;

    .line 238
    iget-object v1, v3, Lly1;->q:Lzh7;

    .line 240
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    move-object v5, v1

    .line 245
    check-cast v5, Lbw9;

    .line 247
    iget-object v1, v3, Lly1;->v:Lzh7;

    .line 249
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 252
    move-result-object v1

    .line 253
    move-object v6, v1

    .line 254
    check-cast v6, Ldea;

    .line 256
    iget-object v1, v3, Lly1;->k:Lzh7;

    .line 258
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    move-object v7, v1

    .line 263
    check-cast v7, Lc7a;

    .line 265
    iget-object v1, v3, Lly1;->m:Lzh7;

    .line 267
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 270
    move-result-object v1

    .line 271
    move-object v8, v1

    .line 272
    check-cast v8, Ljf1;

    .line 274
    iget-object v1, v3, Lly1;->j:Lzh7;

    .line 276
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lyr0;

    .line 282
    iget-object v9, v3, Lly1;->c:Ljy1;

    .line 284
    invoke-virtual {v9}, Ljy1;->a()Lmp0;

    .line 287
    move-result-object v9

    .line 288
    iget-object v10, v3, Lly1;->w:Lzh7;

    .line 290
    invoke-interface {v10}, Lyh7;->get()Ljava/lang/Object;

    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lw34;

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-virtual {v1}, Lyr0;->a()Lnn7;

    .line 305
    move-result-object v11

    .line 306
    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 308
    invoke-virtual {v11, v12}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_2

    .line 314
    new-instance v11, Ld48;

    .line 316
    invoke-direct {v11, v1, v9, v10}, Ld48;-><init>(Lyr0;Lmp0;Lw34;)V

    .line 319
    :goto_2
    move-object v9, v11

    .line 320
    goto :goto_3

    .line 321
    :cond_2
    sget-object v11, Lug5;->E0:Lug5;

    .line 323
    goto :goto_2

    .line 324
    :goto_3
    iget-object v1, v3, Lly1;->f:Lzh7;

    .line 326
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    move-object v10, v1

    .line 331
    check-cast v10, Lfr0;

    .line 333
    iget-object v11, p0, Loy1;->e:Lzh7;

    .line 335
    iget-object p0, p0, Loy1;->b:Lzh7;

    .line 337
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 340
    move-result-object p0

    .line 341
    move-object v12, p0

    .line 342
    check-cast v12, Lz5a;

    .line 344
    iget-object p0, v3, Lly1;->n:Lzh7;

    .line 346
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 349
    move-result-object p0

    .line 350
    move-object v13, p0

    .line 351
    check-cast v13, Lub5;

    .line 353
    move-object v3, v0

    .line 354
    invoke-direct/range {v2 .. v13}, Lsv0;-><init>(Llv0;Ltz2;Lbw9;Ldea;Lc7a;Ljf1;Lf7a;Lfr0;Lyh7;Lz5a;Lub5;)V

    .line 357
    return-object v2

    .line 358
    :pswitch_6
    move-object p0, v2

    .line 359
    iget-object v0, p0, Loy1;->f:Lzh7;

    .line 361
    iget-object p0, p0, Loy1;->g:Lzh7;

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    sget-boolean v1, Ltv0;->c:Z

    .line 371
    if-eqz v1, :cond_3

    .line 373
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    check-cast p0, Lqv0;

    .line 382
    return-object p0

    .line 383
    :cond_3
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    check-cast p0, Lqv0;

    .line 392
    return-object p0

    .line 393
    :pswitch_7
    move-object p0, v2

    .line 394
    new-instance v0, Ll6a;

    .line 396
    move-object v2, v1

    .line 397
    iget-object v1, p0, Loy1;->h:Lzh7;

    .line 399
    move-object v4, v2

    .line 400
    iget-object v2, p0, Loy1;->e:Lzh7;

    .line 402
    iget-object v5, p0, Loy1;->b:Lzh7;

    .line 404
    invoke-interface {v5}, Lyh7;->get()Ljava/lang/Object;

    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lz5a;

    .line 410
    move-object v6, v4

    .line 411
    iget-object v4, p0, Loy1;->j:Lzh7;

    .line 413
    iget-object p0, v3, Lly1;->k:Lzh7;

    .line 415
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lc7a;

    .line 421
    iget-object v3, v6, Ljy1;->a:Lc50;

    .line 423
    iget-object v3, v3, Lc50;->f:Ljava/lang/Object;

    .line 425
    move-object v6, v3

    .line 426
    check-cast v6, Lst0;

    .line 428
    move-object v3, v5

    .line 429
    move-object v5, p0

    .line 430
    invoke-direct/range {v0 .. v6}, Ll6a;-><init>(Lyh7;Lyh7;Lz5a;Lyh7;Lc7a;Lst0;)V

    .line 433
    return-object v0

    .line 434
    :pswitch_8
    move-object p0, v2

    .line 435
    new-instance v0, Ly72;

    .line 437
    iget-object p0, p0, Loy1;->k:Lzh7;

    .line 439
    iget-object v1, v3, Lly1;->k:Lzh7;

    .line 441
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lc7a;

    .line 447
    invoke-direct {v0, p0, v1}, Ly72;-><init>(Lyh7;Lc7a;)V

    .line 450
    return-object v0

    .line 451
    :pswitch_9
    move-object p0, v2

    .line 452
    iget-object p0, p0, Loy1;->a:Lx5a;

    .line 454
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    return-object v0

    .line 458
    :pswitch_a
    move-object p0, v2

    .line 459
    iget-object p0, p0, Loy1;->a:Lx5a;

    .line 461
    iget-object v0, v3, Lly1;->C:Lzh7;

    .line 463
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lfs0;

    .line 469
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    const/4 v1, 0x3

    .line 476
    const-string v2, "CXCP"

    .line 478
    invoke-static {v1, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_4

    .line 484
    const-string v1, "Prepared UseCaseCameraContext (Deferred)"

    .line 486
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 489
    :cond_4
    new-instance v1, Lw5a;

    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-direct {v1, p0, v2}, Lw5a;-><init>(Lx5a;B)V

    .line 495
    new-instance v2, Lw5a;

    .line 497
    const/4 v3, 0x1

    .line 498
    invoke-direct {v2, p0, v3}, Lw5a;-><init>(Lx5a;B)V

    .line 501
    iget-object p0, p0, Lx5a;->b:Lpf3;

    .line 503
    new-instance v3, Lz5a;

    .line 505
    invoke-direct {v3, v1, v0, p0, v2}, Lz5a;-><init>(Lw5a;Lfs0;Lpf3;Lw5a;)V

    .line 508
    return-object v3

    .line 509
    :pswitch_b
    move-object p0, v2

    .line 510
    new-instance v4, Ld6a;

    .line 512
    iget-object v1, p0, Loy1;->b:Lzh7;

    .line 514
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 517
    move-result-object v1

    .line 518
    move-object v5, v1

    .line 519
    check-cast v5, Lz5a;

    .line 521
    iget-object v1, v3, Lly1;->k:Lzh7;

    .line 523
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 526
    move-result-object v1

    .line 527
    move-object v6, v1

    .line 528
    check-cast v6, Lc7a;

    .line 530
    iget-object v1, p0, Loy1;->c:Lzh7;

    .line 532
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 535
    move-result-object v1

    .line 536
    if-nez v1, :cond_5

    .line 538
    iget-object v0, p0, Loy1;->l:Lzh7;

    .line 540
    invoke-interface {v0}, Lyh7;->get()Ljava/lang/Object;

    .line 543
    move-result-object v0

    .line 544
    move-object v7, v0

    .line 545
    check-cast v7, Lg6a;

    .line 547
    iget-object v8, p0, Loy1;->j:Lzh7;

    .line 549
    iget-object v9, p0, Loy1;->i:Lzh7;

    .line 551
    iget-object v10, p0, Loy1;->h:Lzh7;

    .line 553
    invoke-direct/range {v4 .. v10}, Ld6a;-><init>(Lz5a;Lc7a;Lg6a;Lyh7;Lyh7;Lyh7;)V

    .line 556
    return-object v4

    .line 557
    :cond_5
    invoke-static {}, Lht5;->a()V

    .line 560
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
