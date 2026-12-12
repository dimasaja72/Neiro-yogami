.class public final synthetic Ltx2;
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

    .line 13
    iput-byte p3, p0, Ltx2;->X:B

    iput-object p1, p0, Ltx2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltx2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luq5;Lqr5;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    .line 3
    iput-byte p2, p0, Ltx2;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ltx2;->X:B

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 15
    check-cast v0, Lsx5;

    .line 17
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 19
    check-cast p0, Luv3;

    .line 21
    invoke-interface {p0, v0}, Luv3;->g(Lvv3;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 27
    check-cast v0, Lan1;

    .line 29
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 31
    check-cast p0, Leu5;

    .line 33
    invoke-interface {v0, p0}, Lan1;->accept(Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 39
    check-cast v0, Lvt5;

    .line 41
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 43
    check-cast p0, Lqr5;

    .line 45
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 47
    invoke-virtual {v0, p0}, Lqk0;->d0(Lqr5;)V

    .line 50
    return-void

    .line 51
    :pswitch_2
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 53
    check-cast v0, Lvt5;

    .line 55
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 57
    check-cast p0, Lcs3;

    .line 59
    iget-object v0, v0, Lvt5;->h:Lqk0;

    .line 61
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lqk0;->g0(Ljava/lang/Object;)Lqr5;

    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_0

    .line 71
    invoke-virtual {v0, p0}, Lqk0;->y0(Lqr5;)V

    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_3
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 77
    check-cast v0, Lcom/auvalys/music/playback/PlaybackService;

    .line 79
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 81
    check-cast p0, Lbs5;

    .line 83
    sget v1, Landroidx/media3/session/MediaSessionService;->o0:I

    .line 85
    invoke-virtual {v0, p0}, Landroidx/media3/session/MediaSessionService;->d(Lbs5;)Lir5;

    .line 88
    move-result-object v0

    .line 89
    iput-object p0, v0, Lir5;->n0:Lcr5;

    .line 91
    return-void

    .line 92
    :pswitch_4
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 94
    check-cast v0, Luq5;

    .line 96
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 98
    check-cast p0, Landroid/content/Intent;

    .line 100
    sget v1, Landroidx/media3/session/MediaSessionService;->o0:I

    .line 102
    invoke-virtual {v0}, Luq5;->e()Lqr5;

    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_1

    .line 108
    invoke-static {p0}, Landroidx/media3/session/MediaSessionService;->c(Landroid/content/Intent;)Lqr5;

    .line 111
    move-result-object v1

    .line 112
    :cond_1
    invoke-virtual {v0, v1, p0}, Luq5;->s(Lqr5;Landroid/content/Intent;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_2

    .line 118
    const-string p0, "MSessionService"

    .line 120
    const-string v0, "Ignored unrecognized media button intent."

    .line 122
    invoke-static {p0, v0}, Lil5;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_5
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 128
    check-cast v0, Lxw3;

    .line 130
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 132
    check-cast p0, Landroid/os/ResultReceiver;

    .line 134
    const-string v1, "MediaSessionLegacyStub"

    .line 136
    :try_start_0
    iget-object v0, v0, Lxw3;->X:Ljava/lang/Object;

    .line 138
    check-cast v0, Lag8;

    .line 140
    const-string v2, "SessionResult must not be null"

    .line 142
    invoke-static {v2, v0}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_0

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_0

    .line 150
    :catch_2
    move-exception v0

    .line 151
    goto :goto_1

    .line 152
    :goto_0
    const-string v2, "Custom command failed"

    .line 154
    invoke-static {v1, v2, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    new-instance v0, Lag8;

    .line 159
    const/4 v1, -0x1

    .line 160
    invoke-direct {v0, v1}, Lag8;-><init>(I)V

    .line 163
    goto :goto_2

    .line 164
    :goto_1
    const-string v2, "Custom command cancelled"

    .line 166
    invoke-static {v1, v2, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    new-instance v0, Lag8;

    .line 171
    const/4 v1, 0x1

    .line 172
    invoke-direct {v0, v1}, Lag8;-><init>(I)V

    .line 175
    :goto_2
    iget v1, v0, Lag8;->a:I

    .line 177
    iget-object v0, v0, Lag8;->b:Landroid/os/Bundle;

    .line 179
    invoke-virtual {p0, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 182
    return-void

    .line 183
    :pswitch_6
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 185
    check-cast v0, Luq5;

    .line 187
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 189
    check-cast p0, Lf17;

    .line 191
    invoke-virtual {v0, v4, p0}, Luq5;->E(Lf17;Lf17;)V

    .line 194
    return-void

    .line 195
    :pswitch_7
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 197
    check-cast v0, Luq5;

    .line 199
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 201
    check-cast p0, Lfl0;

    .line 203
    invoke-virtual {v0}, Luq5;->t()Z

    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 214
    return-void

    .line 215
    :pswitch_8
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 217
    check-cast v0, Luq5;

    .line 219
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 221
    check-cast p0, Ljava/lang/Runnable;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 229
    return-void

    .line 230
    :pswitch_9
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 232
    check-cast v0, Lar5;

    .line 234
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 236
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 238
    iget-object v0, v0, Lar5;->d:Landroid/media/metrics/PlaybackSession;

    .line 240
    invoke-static {v0, p0}, Lcm0;->x(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 243
    return-void

    .line 244
    :pswitch_a
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 246
    check-cast v0, Lar5;

    .line 248
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 250
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 252
    iget-object v0, v0, Lar5;->d:Landroid/media/metrics/PlaybackSession;

    .line 254
    invoke-static {v0, p0}, Lcm0;->w(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 257
    return-void

    .line 258
    :pswitch_b
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 260
    check-cast v0, Lar5;

    .line 262
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 264
    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 266
    iget-object v0, v0, Lar5;->d:Landroid/media/metrics/PlaybackSession;

    .line 268
    invoke-static {v0, p0}, Lcm0;->v(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 271
    return-void

    .line 272
    :pswitch_c
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 274
    check-cast v0, Lar5;

    .line 276
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 278
    check-cast p0, Landroid/media/metrics/NetworkEvent;

    .line 280
    iget-object v0, v0, Lar5;->d:Landroid/media/metrics/PlaybackSession;

    .line 282
    invoke-static {v0, p0}, Lcm0;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 285
    return-void

    .line 286
    :pswitch_d
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 288
    check-cast v0, Lar5;

    .line 290
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 292
    check-cast p0, Landroid/media/metrics/TrackChangeEvent;

    .line 294
    iget-object v0, v0, Lar5;->d:Landroid/media/metrics/PlaybackSession;

    .line 296
    invoke-static {v0, p0}, Lzq5;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 299
    return-void

    .line 300
    :pswitch_e
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 302
    check-cast v0, Lrg8;

    .line 304
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 306
    check-cast p0, Ljava/util/ArrayList;

    .line 308
    iget-object v0, v0, Lo1;->X:Ljava/lang/Object;

    .line 310
    instance-of v0, v0, Lc1;

    .line 312
    if-eqz v0, :cond_4

    .line 314
    move v0, v3

    .line 315
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v1

    .line 319
    if-ge v0, v1, :cond_4

    .line 321
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_3

    .line 327
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lvw4;

    .line 333
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 336
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 338
    goto :goto_3

    .line 339
    :cond_4
    return-void

    .line 340
    :pswitch_f
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 342
    check-cast v0, Lxw3;

    .line 344
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 346
    check-cast p0, Lpm5;

    .line 348
    :try_start_1
    iget-object v0, v0, Lxw3;->X:Ljava/lang/Object;

    .line 350
    check-cast v0, Lag8;

    .line 352
    const-string v1, "SessionResult must not be null"

    .line 354
    invoke-static {v1, v0}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    iget-object v0, v0, Lag8;->b:Landroid/os/Bundle;

    .line 359
    invoke-virtual {p0, v0}, Lvm5;->f(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 362
    goto :goto_5

    .line 363
    :catch_3
    move-exception v0

    .line 364
    goto :goto_4

    .line 365
    :catch_4
    move-exception v0

    .line 366
    goto :goto_4

    .line 367
    :catch_5
    move-exception v0

    .line 368
    :goto_4
    const-string v1, "MLSLegacyStub"

    .line 370
    const-string v2, "Custom action failed"

    .line 372
    invoke-static {v1, v2, v0}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    invoke-virtual {p0}, Lvm5;->e()V

    .line 378
    :goto_5
    return-void

    .line 379
    :pswitch_10
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 381
    check-cast v0, Ldp5;

    .line 383
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 385
    check-cast p0, Lmp5;

    .line 387
    iget-boolean v1, v0, Ldp5;->p:Z

    .line 389
    if-eqz v1, :cond_5

    .line 391
    goto :goto_6

    .line 392
    :cond_5
    invoke-interface {p0, v0}, Lmp5;->c(Ldp5;)V

    .line 395
    :goto_6
    return-void

    .line 396
    :pswitch_11
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 398
    check-cast v0, Lkp5;

    .line 400
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 402
    check-cast p0, Las5;

    .line 404
    new-instance v1, Lzj4;

    .line 406
    iget-object v2, v0, Lkp5;->a:Landroid/content/Context;

    .line 408
    invoke-direct {v1, v2, p0}, Lzj4;-><init>(Landroid/content/Context;Las5;)V

    .line 411
    iput-object v1, v0, Lkp5;->i:Lzj4;

    .line 413
    iget-object p0, v0, Lkp5;->e:Lip5;

    .line 415
    iget-object v0, v0, Lkp5;->b:Lyn5;

    .line 417
    iget-object v0, v0, Lyn5;->e:Landroid/os/Handler;

    .line 419
    iget-object v2, v1, Lzj4;->Z:Ljava/lang/Object;

    .line 421
    check-cast v2, Ljava/util/Set;

    .line 423
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_6

    .line 429
    const-string p0, "MediaControllerCompat"

    .line 431
    const-string v0, "the callback has already been registered"

    .line 433
    invoke-static {p0, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    goto :goto_9

    .line 437
    :cond_6
    if-nez v0, :cond_7

    .line 439
    new-instance v0, Landroid/os/Handler;

    .line 441
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 444
    :cond_7
    invoke-virtual {p0, v0}, Lip5;->d(Landroid/os/Handler;)V

    .line 447
    iget-object v1, v1, Lzj4;->Y:Ljava/lang/Object;

    .line 449
    check-cast v1, Lco5;

    .line 451
    iget-object v2, v1, Lco5;->a:Landroid/media/session/MediaController;

    .line 453
    iget-object v3, p0, Lip5;->a:Lao5;

    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-virtual {v2, v3, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 461
    iget-object v0, v1, Lco5;->b:Ljava/lang/Object;

    .line 463
    monitor-enter v0

    .line 464
    :try_start_2
    iget-object v2, v1, Lco5;->e:Las5;

    .line 466
    invoke-virtual {v2}, Las5;->a()Lhs3;

    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_8

    .line 472
    new-instance v3, Lzn5;

    .line 474
    invoke-direct {v3, p0}, Lzn5;-><init>(Lip5;)V

    .line 477
    iget-object v1, v1, Lco5;->d:Ljava/util/HashMap;

    .line 479
    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    iput-object v3, p0, Lip5;->c:Lzn5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 484
    :try_start_3
    invoke-interface {v2, v3}, Lhs3;->j0(Les3;)V

    .line 487
    const/16 v1, 0xd

    .line 489
    invoke-virtual {p0, v1, v4}, Lip5;->c(ILjava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 492
    goto :goto_8

    .line 493
    :catchall_0
    move-exception p0

    .line 494
    goto :goto_a

    .line 495
    :catch_6
    move-exception p0

    .line 496
    goto :goto_7

    .line 497
    :catch_7
    move-exception p0

    .line 498
    :goto_7
    :try_start_4
    const-string v1, "MediaControllerCompat"

    .line 500
    const-string v2, "Dead object in registerCallback."

    .line 502
    invoke-static {v1, v2, p0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    goto :goto_8

    .line 506
    :cond_8
    iput-object v4, p0, Lip5;->c:Lzn5;

    .line 508
    iget-object v1, v1, Lco5;->c:Ljava/util/ArrayList;

    .line 510
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    :goto_8
    monitor-exit v0

    .line 514
    :goto_9
    return-void

    .line 515
    :goto_a
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 516
    throw p0

    .line 517
    :pswitch_12
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 519
    check-cast v0, Lin5;

    .line 521
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 523
    check-cast p0, Lbs5;

    .line 525
    iget-object v1, v0, Lin5;->J0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 527
    iget-object v2, v0, Lin5;->D0:Ly12;

    .line 529
    invoke-virtual {v0, p0, v2, v3}, Lvb0;->y(Lbs5;Ly12;I)I

    .line 532
    move-result p0

    .line 533
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 536
    return-void

    .line 537
    :pswitch_13
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 539
    check-cast v0, Lxw7;

    .line 541
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 543
    check-cast p0, Lao4;

    .line 545
    new-instance v1, Ljava/util/HashSet;

    .line 547
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 550
    if-eqz v0, :cond_9

    .line 552
    iget-object v0, v0, Lxw7;->b:Ljava/util/LinkedHashSet;

    .line 554
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 557
    :cond_9
    iget-object p0, p0, Lao4;->h:Lnv0;

    .line 559
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    return-void

    .line 563
    :pswitch_14
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 565
    check-cast v0, Landroid/content/Context;

    .line 567
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 569
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 571
    sget v1, Lcom/auvalys/music/feature/appearance/LauncherRestoreReceiver;->a:I

    .line 573
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    check-cast v1, Lcom/auvalys/music/AuvalysApp;

    .line 582
    invoke-virtual {v1}, Lcom/auvalys/music/AuvalysApp;->b()Las;

    .line 585
    move-result-object v1

    .line 586
    iget-object v1, v1, Las;->e:Led7;

    .line 588
    sget-object v2, Lxh4;->a:Ljava/util/List;

    .line 590
    sget-object v2, Lcb5;->l:Ljc7;

    .line 592
    invoke-virtual {v1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Ljava/lang/String;

    .line 598
    sget-object v3, Lcb5;->k:Ljc7;

    .line 600
    invoke-virtual {v1, v3}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/Boolean;

    .line 606
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    move-result v1

    .line 610
    invoke-static {v0, v2, v1}, Lxh4;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 613
    :catchall_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 616
    return-void

    .line 617
    :pswitch_15
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 619
    check-cast v0, Lu94;

    .line 621
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 623
    check-cast p0, Lik1;

    .line 625
    new-instance v1, Ls74;

    .line 627
    const/4 v2, 0x2

    .line 628
    invoke-direct {v1, p0, v2}, Ls74;-><init>(Lik1;B)V

    .line 631
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 634
    return-void

    .line 635
    :pswitch_16
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 637
    check-cast v0, Lup7;

    .line 639
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 641
    check-cast p0, Lup7;

    .line 643
    invoke-virtual {v0}, Lup7;->h()V

    .line 646
    if-eqz p0, :cond_a

    .line 648
    invoke-virtual {p0}, Lup7;->h()V

    .line 651
    :cond_a
    return-void

    .line 652
    :pswitch_17
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 654
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 656
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 658
    check-cast p0, Ldh1;

    .line 660
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_b

    .line 666
    sget-object v0, Lzj3;->a:Lzj3;

    .line 668
    invoke-virtual {p0, v0}, Led4;->X(Ljava/lang/Object;)Z

    .line 671
    :cond_b
    return-void

    .line 672
    :pswitch_18
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 674
    check-cast v0, Lqu0;

    .line 676
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 678
    check-cast p0, Lvh3;

    .line 680
    invoke-virtual {v0, p0}, Lqu0;->E(Lir1;)V

    .line 683
    return-void

    .line 684
    :pswitch_19
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 686
    check-cast v0, Lvx2;

    .line 688
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 690
    check-cast p0, Ljn8;

    .line 692
    iget-object v0, v0, Lvx2;->j:Loba;

    .line 694
    iget v1, p0, Ljn8;->a:I

    .line 696
    iget p0, p0, Ljn8;->b:I

    .line 698
    invoke-interface {v0, v1, p0}, Loba;->c(II)V

    .line 701
    return-void

    .line 702
    :pswitch_1a
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 704
    check-cast v0, Lvx2;

    .line 706
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 708
    check-cast p0, Lfba;

    .line 710
    iget-object v0, v0, Lvx2;->j:Loba;

    .line 712
    invoke-interface {v0, p0}, Loba;->a(Lfba;)V

    .line 715
    return-void

    .line 716
    :pswitch_1b
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 718
    check-cast v0, Lvx2;

    .line 720
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 722
    check-cast p0, Lpc3;

    .line 724
    iget-object v0, v0, Lvx2;->j:Loba;

    .line 726
    invoke-static {v1, v2, p0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 729
    move-result-object p0

    .line 730
    invoke-interface {v0, p0}, Loba;->a(Lfba;)V

    .line 733
    return-void

    .line 734
    :pswitch_1c
    iget-object v0, p0, Ltx2;->Y:Ljava/lang/Object;

    .line 736
    check-cast v0, Lvx2;

    .line 738
    iget-object p0, p0, Ltx2;->Z:Ljava/lang/Object;

    .line 740
    check-cast p0, Ljava/lang/InterruptedException;

    .line 742
    iget-object v0, v0, Lvx2;->j:Loba;

    .line 744
    invoke-static {v1, v2, p0}, Lfba;->a(JLjava/lang/Exception;)Lfba;

    .line 747
    move-result-object p0

    .line 748
    invoke-interface {v0, p0}, Loba;->a(Lfba;)V

    .line 751
    return-void

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
.end method
