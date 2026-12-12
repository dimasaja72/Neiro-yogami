.class public final synthetic Lfo0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldp5;Lvw4;I)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput-byte v0, p0, Lfo0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lfo0;->i0:Ljava/lang/Object;

    iput p3, p0, Lfo0;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lfo0;->X:B

    iput-object p1, p0, Lfo0;->Z:Ljava/lang/Object;

    iput p2, p0, Lfo0;->Y:I

    iput-object p3, p0, Lfo0;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llo0;Lko0;Lxn0;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lfo0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfo0;->Z:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lfo0;->i0:Ljava/lang/Object;

    .line 11
    iput p4, p0, Lfo0;->Y:I

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfo0;->X:B

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lfo0;->Z:Ljava/lang/Object;

    .line 10
    check-cast v0, Ldp5;

    .line 12
    iget-object v3, p0, Lfo0;->i0:Ljava/lang/Object;

    .line 14
    check-cast v3, Lvw4;

    .line 16
    iget p0, p0, Lfo0;->Y:I

    .line 18
    const-string v4, "MCImplBase"

    .line 20
    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lag8;

    .line 26
    const-string v5, "SessionResult must not be null"

    .line 28
    invoke-static {v5, v3}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception v2

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v2

    .line 35
    goto :goto_0

    .line 36
    :catch_2
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    const-string v3, "Session operation failed"

    .line 40
    invoke-static {v4, v3, v2}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    new-instance v3, Lag8;

    .line 45
    invoke-direct {v3, v1}, Lag8;-><init>(I)V

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    const-string v3, "Session operation cancelled"

    .line 51
    invoke-static {v4, v3, v1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    new-instance v3, Lag8;

    .line 56
    invoke-direct {v3, v2}, Lag8;-><init>(I)V

    .line 59
    :goto_2
    iget-object v1, v0, Ldp5;->D:Lis3;

    .line 61
    if-nez v1, :cond_0

    .line 63
    goto :goto_3

    .line 64
    :cond_0
    :try_start_1
    iget-object v0, v0, Ldp5;->c:Lnp5;

    .line 66
    invoke-virtual {v3}, Lag8;->b()Landroid/os/Bundle;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, v0, p0, v2}, Lis3;->a(Lcs3;ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 73
    goto :goto_3

    .line 74
    :catch_3
    const-string p0, "Error in sending"

    .line 76
    invoke-static {v4, p0}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :goto_3
    return-void

    .line 80
    :pswitch_0
    iget-object v0, p0, Lfo0;->Z:Ljava/lang/Object;

    .line 82
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84
    iget v3, p0, Lfo0;->Y:I

    .line 86
    iget-object p0, p0, Lfo0;->i0:Ljava/lang/Object;

    .line 88
    check-cast p0, Lzw4;

    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v0

    .line 94
    :cond_1
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lbx4;

    .line 106
    iget-boolean v5, v4, Lbx4;->d:Z

    .line 108
    if-nez v5, :cond_1

    .line 110
    if-eq v3, v1, :cond_2

    .line 112
    iget-object v5, v4, Lbx4;->b:Lot0;

    .line 114
    invoke-virtual {v5, v3}, Lot0;->a(I)V

    .line 117
    :cond_2
    iput-boolean v2, v4, Lbx4;->c:Z

    .line 119
    iget-object v4, v4, Lbx4;->a:Ljava/lang/Object;

    .line 121
    invoke-interface {p0, v4}, Lzw4;->b(Ljava/lang/Object;)V

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    return-void

    .line 126
    :pswitch_1
    iget-object v0, p0, Lfo0;->Z:Ljava/lang/Object;

    .line 128
    check-cast v0, Lz53;

    .line 130
    iget v1, p0, Lfo0;->Y:I

    .line 132
    iget-object p0, p0, Lfo0;->i0:Ljava/lang/Object;

    .line 134
    check-cast p0, Lja7;

    .line 136
    const/16 v3, 0x9

    .line 138
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 141
    const v3, 0x7fffffff

    .line 144
    :try_start_2
    invoke-virtual {p0}, Lja7;->a()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Li97;

    .line 150
    iget-object v4, v0, Lz53;->o:[Li97;

    .line 152
    aput-object p0, v4, v1

    .line 154
    move v4, v1

    .line 155
    :goto_5
    iget-boolean v5, v0, Lz53;->m:Z

    .line 157
    if-nez v5, :cond_a

    .line 159
    iget v5, v0, Lz53;->b:I

    .line 161
    if-ge v4, v5, :cond_a

    .line 163
    iget-object v5, v0, Lz53;->i:Ljava/lang/Object;

    .line 165
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    :goto_6
    :try_start_3
    iget-boolean v6, v0, Lz53;->m:Z

    .line 168
    if-nez v6, :cond_4

    .line 170
    iget v6, v0, Lz53;->l:I

    .line 172
    iget v7, v0, Lz53;->a:I

    .line 174
    add-int/2addr v6, v7

    .line 175
    add-int/2addr v6, v2

    .line 176
    if-le v4, v6, :cond_4

    .line 178
    iget-object v6, v0, Lz53;->i:Ljava/lang/Object;

    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    goto :goto_6

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    goto/16 :goto_b

    .line 187
    :cond_4
    :try_start_4
    monitor-exit v5

    .line 188
    iget-boolean v5, v0, Lz53;->m:Z

    .line 190
    if-nez v5, :cond_a

    .line 192
    iget-object v5, v0, Lz53;->i:Ljava/lang/Object;

    .line 194
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    :try_start_5
    iget-object v6, v0, Lz53;->k:Ljava/util/ArrayList;

    .line 197
    invoke-static {v6}, Lyc1;->j1(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 203
    :try_start_6
    monitor-exit v5

    .line 204
    if-nez v6, :cond_5

    .line 206
    iget v5, v0, Lz53;->d:I

    .line 208
    iget v6, v0, Lz53;->e:I

    .line 210
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 212
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    goto :goto_7

    .line 220
    :catchall_1
    move-exception p0

    .line 221
    goto/16 :goto_d

    .line 223
    :cond_5
    :goto_7
    int-to-long v7, v4

    .line 224
    const-wide/32 v9, 0xf4240

    .line 227
    mul-long/2addr v7, v9

    .line 228
    iget v5, v0, Lz53;->c:I

    .line 230
    int-to-long v9, v5

    .line 231
    div-long/2addr v7, v9

    .line 232
    iget-object v5, v0, Lz53;->g:Laca;

    .line 234
    const/4 v9, 0x0

    .line 235
    if-eqz v5, :cond_6

    .line 237
    invoke-virtual {v5, v7, v8}, Laca;->a(J)Lyba;

    .line 240
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 241
    goto :goto_8

    .line 242
    :cond_6
    move-object v5, v9

    .line 243
    :goto_8
    :try_start_7
    iget-object v10, v0, Lz53;->f:Lw77;

    .line 245
    long-to-double v7, v7

    .line 246
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 251
    div-double/2addr v7, v11

    .line 252
    const/high16 v11, 0x3f800000    # 1.0f

    .line 254
    invoke-virtual {v10, v7, v8, v11}, Lw77;->b(DF)Lz16;

    .line 257
    move-result-object v7

    .line 258
    if-eqz v5, :cond_7

    .line 260
    iget-object v8, v0, Lz53;->h:Le93;

    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-interface {v8, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object v8

    .line 269
    move-object v9, v8

    .line 270
    check-cast v9, Ldba;

    .line 272
    goto :goto_9

    .line 273
    :catchall_2
    move-exception p0

    .line 274
    goto :goto_a

    .line 275
    :cond_7
    :goto_9
    invoke-virtual {p0, v6, v7, v9}, Li97;->a(Landroid/graphics/Bitmap;Lz16;Ldba;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 278
    if-eqz v5, :cond_8

    .line 280
    :try_start_8
    iget-object v7, v0, Lz53;->g:Laca;

    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v7, v5}, Laca;->d(Lyba;)V

    .line 288
    :cond_8
    iget-object v5, v0, Lz53;->i:Ljava/lang/Object;

    .line 290
    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 291
    :try_start_9
    iget-object v7, v0, Lz53;->j:Ljava/util/HashMap;

    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    iget-object v6, v0, Lz53;->p:[I

    .line 302
    iget v7, v0, Lz53;->a:I

    .line 304
    add-int/2addr v7, v4

    .line 305
    aput v7, v6, v1

    .line 307
    iget-object v6, v0, Lz53;->i:Ljava/lang/Object;

    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 312
    :try_start_a
    monitor-exit v5

    .line 313
    iget v5, v0, Lz53;->a:I

    .line 315
    add-int/2addr v4, v5

    .line 316
    invoke-virtual {v0}, Lz53;->a()V

    .line 319
    goto/16 :goto_5

    .line 321
    :catchall_3
    move-exception p0

    .line 322
    monitor-exit v5

    .line 323
    throw p0

    .line 324
    :goto_a
    if-eqz v5, :cond_9

    .line 326
    iget-object v2, v0, Lz53;->g:Laca;

    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {v2, v5}, Laca;->d(Lyba;)V

    .line 334
    :cond_9
    throw p0

    .line 335
    :catchall_4
    move-exception p0

    .line 336
    monitor-exit v5

    .line 337
    throw p0

    .line 338
    :goto_b
    monitor-exit v5

    .line 339
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 340
    :cond_a
    iget-object p0, v0, Lz53;->i:Ljava/lang/Object;

    .line 342
    monitor-enter p0

    .line 343
    :try_start_b
    iget-object v2, v0, Lz53;->p:[I

    .line 345
    aput v3, v2, v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 347
    :goto_c
    monitor-exit p0

    .line 348
    invoke-virtual {v0}, Lz53;->a()V

    .line 351
    goto :goto_f

    .line 352
    :catchall_5
    move-exception v0

    .line 353
    monitor-exit p0

    .line 354
    throw v0

    .line 355
    :goto_d
    :try_start_c
    iget-boolean v2, v0, Lz53;->m:Z

    .line 357
    if-nez v2, :cond_b

    .line 359
    const-string v2, "AuvalysPoster"

    .line 361
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    const-string v5, "frame worker "

    .line 368
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    const-string v5, " failed"

    .line 376
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object v4

    .line 383
    invoke-static {v2, v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 386
    goto :goto_e

    .line 387
    :catchall_6
    move-exception p0

    .line 388
    goto :goto_10

    .line 389
    :cond_b
    :goto_e
    iget-object v2, v0, Lz53;->i:Ljava/lang/Object;

    .line 391
    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 392
    :try_start_d
    iput-object p0, v0, Lz53;->n:Ljava/lang/Throwable;

    .line 394
    iget-object p0, v0, Lz53;->i:Ljava/lang/Object;

    .line 396
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 399
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 400
    iget-object p0, v0, Lz53;->i:Ljava/lang/Object;

    .line 402
    monitor-enter p0

    .line 403
    :try_start_f
    iget-object v2, v0, Lz53;->p:[I

    .line 405
    aput v3, v2, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 407
    goto :goto_c

    .line 408
    :goto_f
    return-void

    .line 409
    :catchall_7
    move-exception v0

    .line 410
    monitor-exit p0

    .line 411
    throw v0

    .line 412
    :catchall_8
    move-exception p0

    .line 413
    :try_start_10
    monitor-exit v2

    .line 414
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 415
    :goto_10
    iget-object v2, v0, Lz53;->i:Ljava/lang/Object;

    .line 417
    monitor-enter v2

    .line 418
    :try_start_11
    iget-object v4, v0, Lz53;->p:[I

    .line 420
    aput v3, v4, v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 422
    monitor-exit v2

    .line 423
    invoke-virtual {v0}, Lz53;->a()V

    .line 426
    throw p0

    .line 427
    :catchall_9
    move-exception p0

    .line 428
    monitor-exit v2

    .line 429
    throw p0

    .line 430
    :pswitch_2
    iget-object v0, p0, Lfo0;->Z:Ljava/lang/Object;

    .line 432
    check-cast v0, Lph1;

    .line 434
    iget v1, p0, Lfo0;->Y:I

    .line 436
    iget-object p0, p0, Lfo0;->i0:Ljava/lang/Object;

    .line 438
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 440
    new-instance v2, Landroid/content/Intent;

    .line 442
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 445
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 447
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 450
    move-result-object v2

    .line 451
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 453
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 456
    move-result-object p0

    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-virtual {v0, v1, v2, p0}, Lph1;->a(IILandroid/content/Intent;)Z

    .line 461
    return-void

    .line 462
    :pswitch_3
    iget-object v0, p0, Lfo0;->Z:Ljava/lang/Object;

    .line 464
    check-cast v0, Llo0;

    .line 466
    iget-object v1, p0, Lfo0;->i0:Ljava/lang/Object;

    .line 468
    check-cast v1, Lxn0;

    .line 470
    iget p0, p0, Lfo0;->Y:I

    .line 472
    invoke-static {v1}, Lko0;->c(Lxn0;)I

    .line 475
    move-result v1

    .line 476
    invoke-virtual {v0, v1, p0}, Llo0;->d(II)V

    .line 479
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
