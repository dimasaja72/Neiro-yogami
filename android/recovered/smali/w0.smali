.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj72;Li72;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    .line 3
    iput-byte p2, p0, Lw0;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lw0;->Y:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lw0;->X:B

    iput-object p1, p0, Lw0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxs2;I)V
    .locals 0

    .line 11
    const/16 p2, 0x1c

    iput-byte p2, p0, Lw0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxs2;Lg07;)V
    .locals 0

    .line 12
    const/16 p1, 0x1d

    iput-byte p1, p0, Lw0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lw0;->X:B

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/16 v6, 0xa

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    iget-object v0, v0, Lw0;->Y:Ljava/lang/Object;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lg07;

    .line 22
    :try_start_0
    monitor-enter v1

    .line 23
    monitor-exit v1
    :try_end_0
    .catch Lpr2; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    iget-object v0, v1, Lg07;->a:Lf07;

    .line 26
    iget-byte v2, v1, Lg07;->c:B

    .line 28
    iget-object v3, v1, Lg07;->d:Ljava/lang/Object;

    .line 30
    invoke-interface {v0, v2, v3}, Lf07;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    invoke-virtual {v1, v9}, Lg07;->a(Z)V

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {v1, v9}, Lg07;->a(Z)V

    .line 41
    throw v0
    :try_end_2
    .catch Lpr2; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v1, "ExoPlayerImplInternal"

    .line 45
    const-string v2, "Unexpected error delivering message on external thread."

    .line 47
    invoke-static {v1, v2, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    new-instance v1, Ljava/lang/RuntimeException;

    .line 52
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    throw v1

    .line 56
    :pswitch_0
    check-cast v0, Lxs2;

    .line 58
    iget-object v0, v0, Lxs2;->C0:Lo22;

    .line 60
    invoke-virtual {v0}, Lo22;->V()Lwg;

    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lud1;

    .line 66
    const/16 v3, 0x12

    .line 68
    invoke-direct {v2, v3}, Lud1;-><init>(B)V

    .line 71
    const/16 v3, 0x40a

    .line 73
    invoke-virtual {v0, v1, v3, v2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 76
    return-void

    .line 77
    :pswitch_1
    check-cast v0, Lns2;

    .line 79
    iget-object v1, v0, Lns2;->C:Lv90;

    .line 81
    iget-object v2, v0, Lns2;->e:Landroid/content/Context;

    .line 83
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 85
    invoke-static {v2}, Lk20;->G(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 92
    move-result v2

    .line 93
    if-eq v2, v5, :cond_0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v2, v7

    .line 97
    :goto_0
    invoke-virtual {v1}, Lv90;->c()Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v3

    .line 107
    if-eq v3, v2, :cond_2

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v3

    .line 113
    iput-object v3, v1, Lv90;->f:Ljava/lang/Object;

    .line 115
    new-instance v5, Lu90;

    .line 117
    invoke-direct {v5, v1, v3, v7}, Lu90;-><init>(Lv90;Ljava/lang/Object;B)V

    .line 120
    iget-object v1, v1, Lv90;->c:Ljava/lang/Object;

    .line 122
    check-cast v1, Lhh9;

    .line 124
    iget-object v3, v1, Lhh9;->a:Landroid/os/Handler;

    .line 126
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_1

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v1, v5}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 144
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v9, v6, v1}, Lns2;->o1(IILjava/lang/Object;)V

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v4, v6, v1}, Lns2;->o1(IILjava/lang/Object;)V

    .line 158
    :cond_2
    return-void

    .line 159
    :pswitch_2
    check-cast v0, Lb90;

    .line 161
    iget-object v0, v0, Lb90;->i0:Ljava/lang/Object;

    .line 163
    check-cast v0, Lmi2;

    .line 165
    if-eqz v0, :cond_3

    .line 167
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v0

    .line 175
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_3

    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lqe9;

    .line 187
    invoke-virtual {v1}, Lqe9;->b()V

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    return-void

    .line 192
    :pswitch_3
    check-cast v0, Lki2;

    .line 194
    iput-boolean v9, v0, Lki2;->j0:Z

    .line 196
    invoke-virtual {v0}, Lki2;->d()V

    .line 199
    return-void

    .line 200
    :pswitch_4
    check-cast v0, Lm72;

    .line 202
    iget-object v0, v0, Lm72;->h:Lida;

    .line 204
    invoke-interface {v0}, Lida;->e()V

    .line 207
    return-void

    .line 208
    :pswitch_5
    check-cast v0, Loba;

    .line 210
    invoke-interface {v0}, Loba;->u()V

    .line 213
    return-void

    .line 214
    :pswitch_6
    check-cast v0, Lj72;

    .line 216
    iget-object v0, v0, Lj72;->h:Loba;

    .line 218
    invoke-interface {v0}, Loba;->q()V

    .line 221
    return-void

    .line 222
    :pswitch_7
    check-cast v0, Lu62;

    .line 224
    invoke-virtual {v0}, Lu62;->i()V

    .line 227
    return-void

    .line 228
    :pswitch_8
    check-cast v0, Lb62;

    .line 230
    iput-boolean v9, v0, Lb62;->n0:Z

    .line 232
    invoke-virtual {v0}, Lb62;->d()V

    .line 235
    return-void

    .line 236
    :pswitch_9
    check-cast v0, Lte9;

    .line 238
    invoke-virtual {v0}, Lte9;->close()V

    .line 241
    return-void

    .line 242
    :pswitch_a
    check-cast v0, Ln32;

    .line 244
    invoke-virtual {v0, v8}, Ln32;->c(Lyh2;)V

    .line 247
    return-void

    .line 248
    :pswitch_b
    check-cast v0, Lq32;

    .line 250
    iget-boolean v1, v0, Lq32;->Z:Z

    .line 252
    if-eqz v1, :cond_4

    .line 254
    goto :goto_3

    .line 255
    :cond_4
    iget-object v1, v0, Lq32;->Y:Lvh2;

    .line 257
    if-eqz v1, :cond_5

    .line 259
    iget-object v2, v0, Lq32;->X:Lyh2;

    .line 261
    invoke-interface {v1, v2}, Lvh2;->c(Lyh2;)V

    .line 264
    :cond_5
    iget-object v1, v0, Lq32;->i0:Lr32;

    .line 266
    iget-object v1, v1, Lr32;->n:Ljava/util/Set;

    .line 268
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 271
    iput-boolean v9, v0, Lq32;->Z:Z

    .line 273
    :goto_3
    return-void

    .line 274
    :pswitch_c
    check-cast v0, Ly22;

    .line 276
    iget-wide v4, v0, Ly22;->c0:J

    .line 278
    const-wide/32 v6, 0x493e0

    .line 281
    cmp-long v1, v4, v6

    .line 283
    if-ltz v1, :cond_6

    .line 285
    iget-object v1, v0, Ly22;->p:Lgw4;

    .line 287
    iget-object v1, v1, Lgw4;->X:Ljava/lang/Object;

    .line 289
    check-cast v1, Lcn5;

    .line 291
    iput-boolean v9, v1, Lcn5;->X1:Z

    .line 293
    iput-wide v2, v0, Ly22;->c0:J

    .line 295
    :cond_6
    return-void

    .line 296
    :pswitch_d
    check-cast v0, Lo22;

    .line 298
    invoke-virtual {v0}, Lo22;->V()Lwg;

    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Lk22;

    .line 304
    const/4 v3, 0x6

    .line 305
    invoke-direct {v2, v3}, Lk22;-><init>(B)V

    .line 308
    const/16 v3, 0x404

    .line 310
    invoke-virtual {v0, v1, v3, v2}, Lo22;->a0(Lwg;ILzw4;)V

    .line 313
    iget-object v0, v0, Lo22;->k0:Lp23;

    .line 315
    invoke-virtual {v0}, Lp23;->e()V

    .line 318
    return-void

    .line 319
    :pswitch_e
    check-cast v0, Laa2;

    .line 321
    invoke-static {v0}, Laa2;->h(Laa2;)V

    .line 324
    return-void

    .line 325
    :pswitch_f
    check-cast v0, Loh1;

    .line 327
    iget-object v1, v0, Loh1;->Y:Ljava/lang/Runnable;

    .line 329
    if-eqz v1, :cond_7

    .line 331
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 334
    iput-object v8, v0, Loh1;->Y:Ljava/lang/Runnable;

    .line 336
    :cond_7
    return-void

    .line 337
    :pswitch_10
    check-cast v0, Lne7;

    .line 339
    invoke-static {v0, v8}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 342
    return-void

    .line 343
    :pswitch_11
    check-cast v0, Lor0;

    .line 345
    iget-object v1, v0, Lor0;->g:Lk29;

    .line 347
    invoke-virtual {v1, v8}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 350
    iget-object v0, v0, Lor0;->b:Lpp1;

    .line 352
    invoke-static {v0, v8}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 355
    return-void

    .line 356
    :pswitch_12
    check-cast v0, Lco0;

    .line 358
    new-instance v1, Lka;

    .line 360
    const/4 v2, 0x4

    .line 361
    invoke-direct {v1, v0, v8, v2}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 364
    invoke-static {v1}, Lh12;->W(Ls93;)Ljava/lang/Object;

    .line 367
    return-void

    .line 368
    :pswitch_13
    check-cast v0, Lxm0;

    .line 370
    iget-object v0, v0, Lxm0;->f:Lpp1;

    .line 372
    invoke-static {v0, v8}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 375
    return-void

    .line 376
    :pswitch_14
    check-cast v0, Lp23;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 384
    move-result-object v1

    .line 385
    iget-object v2, v0, Lp23;->d:Ljava/lang/Object;

    .line 387
    check-cast v2, Ljava/lang/Thread;

    .line 389
    if-ne v1, v2, :cond_8

    .line 391
    new-instance v1, Lgk0;

    .line 393
    invoke-direct {v1, v6}, Lgk0;-><init>(B)V

    .line 396
    invoke-virtual {v0, v5, v1}, Lp23;->g(ILzw4;)V

    .line 399
    :cond_8
    return-void

    .line 400
    :pswitch_15
    check-cast v0, La30;

    .line 402
    iget-object v0, v0, La30;->a:Lpp1;

    .line 404
    invoke-static {v0, v8}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 407
    return-void

    .line 408
    :pswitch_16
    check-cast v0, Lxp;

    .line 410
    invoke-virtual {v0}, Lxp;->n()V

    .line 413
    return-void

    .line 414
    :pswitch_17
    check-cast v0, Lr10;

    .line 416
    iget-object v1, v0, Lr10;->c:Lcy2;

    .line 418
    iget-boolean v1, v1, Lcy2;->X:Z

    .line 420
    if-eqz v1, :cond_9

    .line 422
    iget-object v0, v0, Lr10;->a:Lhs2;

    .line 424
    iget-object v0, v0, Lhs2;->a:Lns2;

    .line 426
    const/4 v1, 0x3

    .line 427
    invoke-virtual {v0, v1, v7}, Lns2;->x1(IZ)V

    .line 430
    :cond_9
    return-void

    .line 431
    :pswitch_18
    check-cast v0, Le10;

    .line 433
    iget-object v1, v0, Le10;->a:Ljava/lang/Object;

    .line 435
    monitor-enter v1

    .line 436
    :try_start_3
    iget-boolean v4, v0, Le10;->m:Z

    .line 438
    if-eqz v4, :cond_a

    .line 440
    monitor-exit v1

    .line 441
    goto :goto_4

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    goto :goto_5

    .line 444
    :cond_a
    iget-wide v4, v0, Le10;->l:J

    .line 446
    const-wide/16 v6, 0x1

    .line 448
    sub-long/2addr v4, v6

    .line 449
    iput-wide v4, v0, Le10;->l:J

    .line 451
    cmp-long v2, v4, v2

    .line 453
    if-lez v2, :cond_b

    .line 455
    monitor-exit v1

    .line 456
    goto :goto_4

    .line 457
    :cond_b
    if-gez v2, :cond_c

    .line 459
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 461
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 464
    iget-object v3, v0, Le10;->a:Ljava/lang/Object;

    .line 466
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 467
    :try_start_4
    iput-object v2, v0, Le10;->n:Ljava/lang/IllegalStateException;

    .line 469
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 470
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 471
    goto :goto_4

    .line 472
    :catchall_2
    move-exception v0

    .line 473
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 474
    :try_start_7
    throw v0

    .line 475
    :cond_c
    invoke-virtual {v0}, Le10;->a()V

    .line 478
    monitor-exit v1

    .line 479
    :goto_4
    return-void

    .line 480
    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 481
    throw v0

    .line 482
    :pswitch_19
    check-cast v0, Len;

    .line 484
    iget-object v0, v0, Len;->h:Landroid/view/ActionMode;

    .line 486
    if-eqz v0, :cond_d

    .line 488
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 491
    :cond_d
    return-void

    .line 492
    :pswitch_1a
    check-cast v0, Lcj;

    .line 494
    invoke-virtual {v0}, Lcj;->d()Z

    .line 497
    move-result v1

    .line 498
    iget-object v2, v0, Lcj;->X:Lmi;

    .line 500
    if-nez v1, :cond_e

    .line 502
    goto/16 :goto_9

    .line 504
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_f

    .line 510
    iput-boolean v7, v0, Lcj;->q0:Z

    .line 512
    goto/16 :goto_9

    .line 514
    :cond_f
    const-string v1, "ContentCapture:changeChecker"

    .line 516
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 519
    :try_start_8
    invoke-virtual {v2, v9}, Lmi;->r(Z)V

    .line 522
    iget-object v1, v0, Lcj;->o0:Lh56;

    .line 524
    iget-object v3, v1, Lo24;->b:[I

    .line 526
    iget-object v1, v1, Lo24;->a:[J

    .line 528
    array-length v5, v1

    .line 529
    sub-int/2addr v5, v4

    .line 530
    if-ltz v5, :cond_13

    .line 532
    move v4, v7

    .line 533
    :goto_6
    aget-wide v8, v1, v4

    .line 535
    not-long v10, v8

    .line 536
    const/4 v6, 0x7

    .line 537
    shl-long/2addr v10, v6

    .line 538
    and-long/2addr v10, v8

    .line 539
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 544
    and-long/2addr v10, v12

    .line 545
    cmp-long v6, v10, v12

    .line 547
    if-eqz v6, :cond_12

    .line 549
    sub-int v6, v4, v5

    .line 551
    not-int v6, v6

    .line 552
    ushr-int/lit8 v6, v6, 0x1f

    .line 554
    const/16 v10, 0x8

    .line 556
    rsub-int/lit8 v6, v6, 0x8

    .line 558
    move v11, v7

    .line 559
    :goto_7
    if-ge v11, v6, :cond_11

    .line 561
    const-wide/16 v12, 0xff

    .line 563
    and-long/2addr v12, v8

    .line 564
    const-wide/16 v14, 0x80

    .line 566
    cmp-long v12, v12, v14

    .line 568
    if-gez v12, :cond_10

    .line 570
    shl-int/lit8 v12, v4, 0x3

    .line 572
    add-int/2addr v12, v11

    .line 573
    aget v14, v3, v12

    .line 575
    invoke-virtual {v0}, Lcj;->c()Lo24;

    .line 578
    move-result-object v12

    .line 579
    invoke-virtual {v12, v14}, Lo24;->a(I)Z

    .line 582
    move-result v12

    .line 583
    if-nez v12, :cond_10

    .line 585
    iget-object v12, v0, Lcj;->i0:Ljava/util/ArrayList;

    .line 587
    new-instance v13, Lcn1;

    .line 589
    move-wide/from16 v19, v8

    .line 591
    iget-wide v7, v0, Lcj;->n0:J

    .line 593
    sget-object v17, Ldn1;->Y:Ldn1;

    .line 595
    const/16 v18, 0x0

    .line 597
    move-wide v15, v7

    .line 598
    invoke-direct/range {v13 .. v18}, Lcn1;-><init>(IJLdn1;Lwaa;)V

    .line 601
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    iget-object v7, v0, Lcj;->l0:Lji0;

    .line 606
    sget-object v8, Lk3a;->a:Lk3a;

    .line 608
    invoke-interface {v7, v8}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    goto :goto_8

    .line 612
    :cond_10
    move-wide/from16 v19, v8

    .line 614
    :goto_8
    shr-long v8, v19, v10

    .line 616
    add-int/lit8 v11, v11, 0x1

    .line 618
    const/4 v7, 0x0

    .line 619
    goto :goto_7

    .line 620
    :cond_11
    if-ne v6, v10, :cond_13

    .line 622
    :cond_12
    if-eq v4, v5, :cond_13

    .line 624
    add-int/lit8 v4, v4, 0x1

    .line 626
    const/4 v7, 0x0

    .line 627
    goto :goto_6

    .line 628
    :cond_13
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 630
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 633
    :try_start_9
    invoke-virtual {v2}, Lmi;->getSemanticsOwner()Lzd8;

    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Lzd8;->a()Lxd8;

    .line 640
    move-result-object v1

    .line 641
    iget-object v2, v0, Lcj;->p0:Lyd8;

    .line 643
    invoke-virtual {v0, v1, v2}, Lcj;->f(Lxd8;Lyd8;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 646
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 649
    invoke-virtual {v0}, Lcj;->c()Lo24;

    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v0, v1}, Lcj;->b(Lo24;)V

    .line 656
    invoke-virtual {v0}, Lcj;->k()V

    .line 659
    const/4 v1, 0x0

    .line 660
    iput-boolean v1, v0, Lcj;->q0:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 662
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 665
    :goto_9
    return-void

    .line 666
    :catchall_3
    move-exception v0

    .line 667
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 670
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 671
    :catchall_4
    move-exception v0

    .line 672
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 675
    throw v0

    .line 676
    :pswitch_1b
    check-cast v0, Lui;

    .line 678
    iget-object v1, v0, Lui;->i0:Lmi;

    .line 680
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_14

    .line 686
    const/4 v2, 0x0

    .line 687
    iput-boolean v2, v0, Lui;->L0:Z

    .line 689
    goto :goto_a

    .line 690
    :cond_14
    const-string v2, "Compose:semantics:measureAndLayout"

    .line 692
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 695
    :try_start_c
    invoke-virtual {v1, v9}, Lmi;->r(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 698
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 701
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 703
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 706
    :try_start_d
    invoke-virtual {v0}, Lui;->h()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 709
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 712
    const/4 v1, 0x0

    .line 713
    iput-boolean v1, v0, Lui;->L0:Z

    .line 715
    :goto_a
    return-void

    .line 716
    :catchall_5
    move-exception v0

    .line 717
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 720
    throw v0

    .line 721
    :catchall_6
    move-exception v0

    .line 722
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 725
    throw v0

    .line 726
    :pswitch_1c
    check-cast v0, Lx0;

    .line 728
    invoke-virtual {v0}, Lx0;->b()V

    .line 731
    return-void

    .line 732
    nop

    .line 733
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
