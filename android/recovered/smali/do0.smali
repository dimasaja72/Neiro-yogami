.class public final synthetic Ldo0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ldo0;->X:B

    iput-object p1, p0, Ldo0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldo0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ldo0;->i0:Ljava/lang/Object;

    iput-object p4, p0, Ldo0;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpq5;Ljava/util/concurrent/atomic/AtomicInteger;Ljx3;Ljava/util/ArrayList;Lrg8;)V
    .locals 0

    .line 16
    const/4 p1, 0x3

    iput-byte p1, p0, Ldo0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldo0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ldo0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Ldo0;->i0:Ljava/lang/Object;

    iput-object p5, p0, Ldo0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpq5;Lqr5;Lpm5;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    .line 2
    iput-byte p4, p0, Ldo0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldo0;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ldo0;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ldo0;->i0:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Ldo0;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ldo0;->X:B

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 12
    check-cast v1, Luq5;

    .line 14
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 16
    check-cast v2, Lst5;

    .line 18
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 20
    check-cast v3, Lqr5;

    .line 22
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/util/List;

    .line 26
    invoke-virtual {v1}, Luq5;->j()Z

    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 32
    iget-object v1, v1, Luq5;->t:Lf17;

    .line 34
    invoke-interface {v2, v1, v3, v0}, Lst5;->f(Lf17;Lqr5;Ljava/util/List;)V

    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 40
    check-cast v1, Luq5;

    .line 42
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 44
    check-cast v2, Lrg8;

    .line 46
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 48
    check-cast v3, Lan1;

    .line 50
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 52
    check-cast v0, Lvw4;

    .line 54
    invoke-virtual {v1}, Luq5;->j()Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v2, v4}, Lo1;->k(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_0
    invoke-interface {v3, v0}, Lan1;->accept(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v2, v4}, Lo1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-virtual {v2, v0}, Lo1;->l(Ljava/lang/Throwable;)Z

    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_1
    const-string v1, "MediaSessionStub"

    .line 78
    iget-object v4, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 80
    move-object v8, v4

    .line 81
    check-cast v8, Lvt5;

    .line 83
    iget-object v4, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 85
    check-cast v4, Lqr5;

    .line 87
    iget-object v5, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 89
    check-cast v5, Luq5;

    .line 91
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 93
    move-object v6, v0

    .line 94
    check-cast v6, Lcs3;

    .line 96
    iget-object v0, v8, Lvt5;->h:Lqk0;

    .line 98
    const-string v7, "Controller "

    .line 100
    :try_start_1
    iget-object v9, v8, Lvt5;->i:Ljava/util/Set;

    .line 102
    invoke-interface {v9, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {v5}, Luq5;->j()Z

    .line 108
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-eqz v9, :cond_2

    .line 111
    :goto_1
    invoke-static {v6}, Lfh2;->K(Lcs3;)V

    .line 114
    goto/16 :goto_a

    .line 116
    :cond_2
    :try_start_2
    iget-object v9, v4, Lqr5;->d:Lpr5;

    .line 118
    check-cast v9, Lqt5;

    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object v9, v9, Lqt5;->X:Lcs3;

    .line 125
    invoke-interface {v9}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v5, v4}, Luq5;->o(Lqr5;)Lor5;

    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v0, v4}, Lqk0;->q0(Lqr5;)Z

    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_3

    .line 139
    new-instance v11, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    const-string v7, " has sent connection request multiple times"

    .line 149
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v7

    .line 156
    invoke-static {v1, v7}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object v2, v6

    .line 162
    goto/16 :goto_b

    .line 164
    :cond_3
    :goto_2
    iget-object v7, v10, Lor5;->a:Lmf8;

    .line 166
    iget-object v11, v10, Lor5;->b:Lfz6;

    .line 168
    invoke-virtual {v0, v9, v4, v7, v11}, Lqk0;->z(Ljava/lang/Object;Lqr5;Lmf8;Lfz6;)V

    .line 171
    invoke-virtual {v0, v4}, Lqk0;->j0(Lqr5;)Li66;

    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_4

    .line 177
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 179
    invoke-static {v1, v0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iget-object v1, v5, Luq5;->t:Lf17;

    .line 185
    iget-object v7, v5, Luq5;->s:Lc07;

    .line 187
    iget-object v14, v10, Lor5;->b:Lfz6;

    .line 189
    invoke-virtual {v8, v7}, Lvt5;->P0(Lc07;)Lc07;

    .line 192
    move-result-object v18

    .line 193
    iget-object v7, v5, Luq5;->h:Lws5;

    .line 195
    iget-object v7, v7, Lws5;->m:Lbs5;

    .line 197
    iget-object v7, v7, Lbs5;->X:Ljava/lang/Object;

    .line 199
    check-cast v7, Lwr5;

    .line 201
    iget-object v7, v7, Lwr5;->c:Las5;

    .line 203
    iget-object v7, v7, Las5;->Y:Landroid/media/session/MediaSession$Token;

    .line 205
    new-instance v9, Lyl1;

    .line 207
    move-object v11, v9

    .line 208
    iget-object v9, v5, Luq5;->u:Landroid/app/PendingIntent;

    .line 210
    iget-object v12, v10, Lor5;->c:Ljx3;

    .line 212
    if-eqz v12, :cond_5

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    iget-object v12, v5, Luq5;->B:Ljx3;

    .line 217
    :goto_3
    iget-object v13, v10, Lor5;->d:Ljx3;

    .line 219
    if-eqz v13, :cond_6

    .line 221
    :goto_4
    move-object v15, v12

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    iget-object v13, v5, Luq5;->C:Ljx3;

    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-object v12, v5, Luq5;->r:Ljx3;

    .line 228
    iget-object v10, v10, Lor5;->a:Lmf8;

    .line 230
    invoke-virtual {v1}, Lf17;->q()Lfz6;

    .line 233
    move-result-object v1

    .line 234
    iget-object v2, v5, Luq5;->j:Lfg8;

    .line 236
    iget-object v2, v2, Lfg8;->a:Leg8;

    .line 238
    invoke-interface {v2}, Leg8;->getExtras()Landroid/os/Bundle;

    .line 241
    move-result-object v16

    .line 242
    iget-object v2, v5, Luq5;->D:Landroid/os/Bundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    move-object/from16 v17, v6

    .line 246
    const v6, 0x3c336594

    .line 249
    move-object/from16 v19, v7

    .line 251
    const/16 v7, 0x9

    .line 253
    move-object/from16 v20, v15

    .line 255
    move-object v15, v1

    .line 256
    move-object v1, v5

    .line 257
    move-object v5, v11

    .line 258
    move-object v11, v13

    .line 259
    move-object v13, v10

    .line 260
    move-object/from16 v10, v20

    .line 262
    move-object/from16 v20, v17

    .line 264
    move-object/from16 v17, v2

    .line 266
    move-object/from16 v2, v20

    .line 268
    :try_start_3
    invoke-direct/range {v5 .. v19}, Lyl1;-><init>(IILis3;Landroid/app/PendingIntent;Ljx3;Ljx3;Ljx3;Lmf8;Lfz6;Lfz6;Landroid/os/Bundle;Landroid/os/Bundle;Lc07;Landroid/media/session/MediaSession$Token;)V

    .line 271
    invoke-virtual {v1}, Luq5;->j()Z

    .line 274
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 275
    if-eqz v6, :cond_7

    .line 277
    :goto_6
    invoke-static {v2}, Lfh2;->K(Lcs3;)V

    .line 280
    goto :goto_a

    .line 281
    :cond_7
    :try_start_4
    invoke-virtual {v0}, Li66;->d()I

    .line 284
    move-result v0

    .line 285
    instance-of v6, v2, Lnp5;

    .line 287
    if-eqz v6, :cond_8

    .line 289
    new-instance v6, Landroid/os/Bundle;

    .line 291
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 294
    sget-object v7, Lyl1;->B:Ljava/lang/String;

    .line 296
    new-instance v8, Lxl1;

    .line 298
    invoke-direct {v8, v5}, Lxl1;-><init>(Lyl1;)V

    .line 301
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 304
    goto :goto_7

    .line 305
    :cond_8
    iget v6, v4, Lqr5;->c:I

    .line 307
    invoke-virtual {v5, v6}, Lyl1;->b(I)Landroid/os/Bundle;

    .line 310
    move-result-object v6

    .line 311
    :goto_7
    invoke-interface {v2, v0, v6}, Lcs3;->q(ILandroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 314
    const/4 v3, 0x1

    .line 315
    goto :goto_8

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    goto :goto_b

    .line 318
    :catch_0
    :goto_8
    if-eqz v3, :cond_a

    .line 320
    :try_start_5
    iget-boolean v0, v1, Luq5;->A:Z

    .line 322
    if-eqz v0, :cond_9

    .line 324
    invoke-static {v4}, Luq5;->k(Lqr5;)Z

    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_9

    .line 330
    goto :goto_9

    .line 331
    :cond_9
    iget-object v0, v1, Luq5;->e:Lux6;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 336
    :cond_a
    :goto_9
    if-nez v3, :cond_b

    .line 338
    goto :goto_6

    .line 339
    :cond_b
    :goto_a
    return-void

    .line 340
    :goto_b
    if-nez v3, :cond_c

    .line 342
    invoke-static {v2}, Lfh2;->K(Lcs3;)V

    .line 345
    :cond_c
    throw v0

    .line 346
    :pswitch_2
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 348
    check-cast v1, Lpq5;

    .line 350
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 352
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 354
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 356
    check-cast v3, Lqr5;

    .line 358
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 360
    check-cast v0, Lal1;

    .line 362
    iget-object v1, v1, Lpq5;->o0:Luq5;

    .line 364
    invoke-virtual {v1, v3}, Luq5;->o(Lqr5;)Lor5;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 371
    invoke-virtual {v0}, Lal1;->e()Z

    .line 374
    return-void

    .line 375
    :pswitch_3
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 377
    check-cast v1, Lus5;

    .line 379
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 381
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    iget-object v5, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 385
    check-cast v5, Ljava/util/ArrayList;

    .line 387
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 389
    move-object v6, v0

    .line 390
    check-cast v6, Ljava/util/ArrayList;

    .line 392
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 395
    move-result v0

    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 399
    move-result v2

    .line 400
    if-ne v0, v2, :cond_10

    .line 402
    new-instance v2, Ljava/util/ArrayList;

    .line 404
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 407
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 410
    move-result v0

    .line 411
    if-ge v3, v0, :cond_f

    .line 413
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lvw4;

    .line 419
    if-eqz v0, :cond_d

    .line 421
    :try_start_6
    invoke-static {v0}, Lri2;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1

    .line 427
    goto :goto_e

    .line 428
    :catch_1
    move-exception v0

    .line 429
    goto :goto_d

    .line 430
    :catch_2
    move-exception v0

    .line 431
    :goto_d
    const-string v7, "MediaSessionLegacyStub"

    .line 433
    const-string v8, "Failed to get bitmap"

    .line 435
    invoke-static {v7, v8, v0}, Lil5;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 438
    :cond_d
    move-object v0, v4

    .line 439
    :goto_e
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Lgq5;

    .line 445
    invoke-static {v7, v0}, Lvn4;->i(Lgq5;Landroid/graphics/Bitmap;)Lqp5;

    .line 448
    move-result-object v0

    .line 449
    const/4 v7, -0x1

    .line 450
    if-ne v3, v7, :cond_e

    .line 452
    const-wide/16 v7, -0x1

    .line 454
    goto :goto_f

    .line 455
    :cond_e
    int-to-long v7, v3

    .line 456
    :goto_f
    new-instance v9, Lzr5;

    .line 458
    invoke-direct {v9, v4, v0, v7, v8}, Lzr5;-><init>(Landroid/media/session/MediaSession$QueueItem;Lqp5;J)V

    .line 461
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    add-int/lit8 v3, v3, 0x1

    .line 466
    goto :goto_c

    .line 467
    :cond_f
    iget-object v0, v1, Lus5;->j0:Ljava/lang/Object;

    .line 469
    check-cast v0, Lws5;

    .line 471
    iget-object v0, v0, Lws5;->m:Lbs5;

    .line 473
    invoke-virtual {v0, v2}, Lbs5;->G(Ljava/util/ArrayList;)V

    .line 476
    :cond_10
    return-void

    .line 477
    :pswitch_4
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 479
    check-cast v1, Lir5;

    .line 481
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 483
    check-cast v2, Lfo5;

    .line 485
    iget-object v4, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 487
    check-cast v4, Lhr5;

    .line 489
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 491
    check-cast v0, Lkq5;

    .line 493
    :try_start_7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 495
    const-wide/16 v6, 0x0

    .line 497
    invoke-virtual {v2, v6, v7, v5}, Lo1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lyn5;

    .line 503
    invoke-virtual {v1, v0}, Lir5;->d(Lkq5;)Z

    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_11

    .line 509
    iget-object v5, v4, Lhr5;->X:Landroidx/media3/session/MediaSessionService;

    .line 511
    iget-object v6, v4, Lhr5;->Y:Lkq5;

    .line 513
    invoke-virtual {v5, v6, v3}, Landroidx/media3/session/MediaSessionService;->m(Lkq5;Z)V

    .line 516
    :cond_11
    invoke-virtual {v2, v4}, Lyn5;->x(Lhz6;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_3

    .line 519
    goto :goto_10

    .line 520
    :catch_3
    iget-object v1, v1, Lir5;->X:Landroidx/media3/session/MediaSessionService;

    .line 522
    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaSessionService;->n(Lkq5;)V

    .line 525
    :goto_10
    return-void

    .line 526
    :pswitch_5
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 528
    check-cast v1, Luq5;

    .line 530
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 532
    check-cast v2, Lrg8;

    .line 534
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 536
    check-cast v3, Lqr5;

    .line 538
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 540
    check-cast v0, Ljava/lang/String;

    .line 542
    invoke-static {v2}, Luq5;->F(Lvw4;)Ljava/lang/Object;

    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lxp4;

    .line 548
    if-eqz v2, :cond_12

    .line 550
    iget v2, v2, Lxp4;->a:I

    .line 552
    if-eqz v2, :cond_13

    .line 554
    :cond_12
    invoke-virtual {v1, v3, v0}, Luq5;->B(Lqr5;Ljava/lang/String;)V

    .line 557
    :cond_13
    return-void

    .line 558
    :pswitch_6
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 560
    check-cast v1, Lpq5;

    .line 562
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 564
    check-cast v2, Lqr5;

    .line 566
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 568
    check-cast v3, Lpm5;

    .line 570
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 572
    check-cast v0, Landroid/os/Bundle;

    .line 574
    iget-object v5, v1, Lpq5;->p0:Lqk0;

    .line 576
    const v6, 0xc355

    .line 579
    invoke-virtual {v5, v2, v6}, Lqk0;->s0(Lqr5;I)Z

    .line 582
    move-result v5

    .line 583
    if-nez v5, :cond_14

    .line 585
    invoke-virtual {v3, v4}, Lvm5;->f(Ljava/lang/Object;)V

    .line 588
    goto :goto_11

    .line 589
    :cond_14
    iget-object v3, v2, Lqr5;->d:Lpr5;

    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    check-cast v3, Loq5;

    .line 596
    iget-object v4, v3, Loq5;->X:Ljava/lang/Object;

    .line 598
    monitor-enter v4

    .line 599
    :try_start_8
    iget-object v3, v3, Loq5;->Z:Ljava/util/ArrayList;

    .line 601
    new-instance v5, Lwf5;

    .line 603
    const/4 v6, 0x3

    .line 604
    invoke-direct {v5, v6}, Lwf5;-><init>(B)V

    .line 607
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 611
    iget-object v3, v1, Lpq5;->q0:Luq5;

    .line 613
    iget-object v3, v3, Luq5;->f:Landroid/content/Context;

    .line 615
    invoke-static {v3, v0}, Lvn4;->h(Landroid/content/Context;Landroid/os/Bundle;)Liq5;

    .line 618
    iget-object v0, v1, Lpq5;->q0:Luq5;

    .line 620
    invoke-virtual {v0, v2}, Luq5;->v(Lqr5;)Lxw3;

    .line 623
    :goto_11
    return-void

    .line 624
    :catchall_3
    move-exception v0

    .line 625
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 626
    throw v0

    .line 627
    :pswitch_7
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 629
    check-cast v1, Lpq5;

    .line 631
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 633
    check-cast v2, Lqr5;

    .line 635
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 637
    check-cast v3, Landroid/os/Bundle;

    .line 639
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 641
    check-cast v0, Ljava/lang/String;

    .line 643
    iget-object v4, v1, Lpq5;->q0:Luq5;

    .line 645
    iget-object v1, v1, Lpq5;->p0:Lqk0;

    .line 647
    const v5, 0xc351

    .line 650
    invoke-virtual {v1, v2, v5}, Lqk0;->s0(Lqr5;I)Z

    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_15

    .line 656
    goto :goto_12

    .line 657
    :cond_15
    iget-object v1, v4, Luq5;->f:Landroid/content/Context;

    .line 659
    invoke-static {v1, v3}, Lvn4;->h(Landroid/content/Context;Landroid/os/Bundle;)Liq5;

    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v4, v2, v0, v1}, Luq5;->x(Lqr5;Ljava/lang/String;Liq5;)Lrg8;

    .line 666
    :goto_12
    return-void

    .line 667
    :pswitch_8
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 669
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 671
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 673
    check-cast v2, Ljx3;

    .line 675
    iget-object v5, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 677
    check-cast v5, Ljava/util/ArrayList;

    .line 679
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 681
    move-object v6, v0

    .line 682
    check-cast v6, Lrg8;

    .line 684
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 687
    move-result v0

    .line 688
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 691
    move-result v1

    .line 692
    if-ne v0, v1, :cond_18

    .line 694
    new-instance v1, Ljava/util/ArrayList;

    .line 696
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 699
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 702
    move-result v0

    .line 703
    if-ge v3, v0, :cond_17

    .line 705
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lvw4;

    .line 711
    if-eqz v0, :cond_16

    .line 713
    :try_start_a
    invoke-static {v0}, Lri2;->N(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_4

    .line 719
    goto :goto_15

    .line 720
    :catch_4
    move-exception v0

    .line 721
    goto :goto_14

    .line 722
    :catch_5
    move-exception v0

    .line 723
    :goto_14
    const-string v7, "MLSLegacyStub"

    .line 725
    const-string v8, "Failed to get bitmap"

    .line 727
    invoke-static {v7, v8, v0}, Lil5;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 730
    :cond_16
    move-object v0, v4

    .line 731
    :goto_15
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 734
    move-result-object v7

    .line 735
    check-cast v7, Lgq5;

    .line 737
    invoke-static {v7, v0}, Lvn4;->a(Lgq5;Landroid/graphics/Bitmap;)Lmm5;

    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    add-int/lit8 v3, v3, 0x1

    .line 746
    goto :goto_13

    .line 747
    :cond_17
    invoke-virtual {v6, v1}, Lo1;->k(Ljava/lang/Object;)Z

    .line 750
    :cond_18
    return-void

    .line 751
    :pswitch_9
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 753
    check-cast v1, Lqk0;

    .line 755
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 757
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 759
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 761
    check-cast v3, Lll1;

    .line 763
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 765
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 767
    iget-object v4, v1, Lqk0;->X:Ljava/lang/Object;

    .line 769
    monitor-enter v4

    .line 770
    :try_start_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_19

    .line 776
    invoke-virtual {v1, v3}, Lqk0;->c0(Lll1;)V

    .line 779
    goto :goto_16

    .line 780
    :catchall_4
    move-exception v0

    .line 781
    goto :goto_17

    .line 782
    :cond_19
    const/4 v1, 0x1

    .line 783
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 786
    :goto_16
    monitor-exit v4

    .line 787
    return-void

    .line 788
    :goto_17
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 789
    throw v0

    .line 790
    :pswitch_a
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 792
    check-cast v1, Lft0;

    .line 794
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 796
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 798
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 800
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 802
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 804
    check-cast v0, Landroid/hardware/camera2/CaptureFailure;

    .line 806
    iget-object v1, v1, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 808
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 811
    return-void

    .line 812
    :pswitch_b
    iget-object v1, v0, Ldo0;->Y:Ljava/lang/Object;

    .line 814
    check-cast v1, Lft0;

    .line 816
    iget-object v2, v0, Ldo0;->Z:Ljava/lang/Object;

    .line 818
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 820
    iget-object v3, v0, Ldo0;->i0:Ljava/lang/Object;

    .line 822
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 824
    iget-object v0, v0, Ldo0;->j0:Ljava/lang/Object;

    .line 826
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 828
    iget-object v1, v1, Lft0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 830
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 833
    return-void

    .line 834
    nop

    .line 835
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
