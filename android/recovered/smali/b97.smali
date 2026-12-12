.class public final synthetic Lb97;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lb97;->m0:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lb97;->m0:B

    .line 5
    const/16 v2, 0x64

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x13

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 19
    check-cast v0, Lgl9;

    .line 21
    sget-object v1, Lal9;->a:Lal9;

    .line 23
    invoke-virtual {v0, v1}, Lgl9;->f(Lbl9;)V

    .line 26
    invoke-virtual {v0, v8}, Lgl9;->e(Ljava/lang/String;)V

    .line 29
    sget-object v0, Lk3a;->a:Lk3a;

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 34
    move-object v10, v0

    .line 35
    check-cast v10, Lgl9;

    .line 37
    iget-object v0, v10, Lgl9;->e:Luo6;

    .line 39
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbl9;

    .line 45
    instance-of v1, v0, Lzk9;

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 50
    check-cast v0, Lzk9;

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, v12

    .line 54
    :goto_0
    if-nez v0, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v11, Lk89;

    .line 59
    invoke-direct {v11, v4}, Lk89;-><init>(B)V

    .line 62
    new-instance v9, Loy;

    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {v9, v10, v0, v12, v1}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 68
    invoke-virtual {v10}, Lgl9;->a()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v10, v7}, Lgl9;->d(Z)V

    .line 78
    iget-object v0, v10, Lgl9;->b:Lpr1;

    .line 80
    new-instance v8, Lhd8;

    .line 82
    const/16 v13, 0x8

    .line 84
    invoke-direct/range {v8 .. v13}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 87
    invoke-static {v0, v12, v12, v8, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 90
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 92
    return-object v0

    .line 93
    :pswitch_1
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 95
    check-cast v0, Lgl9;

    .line 97
    sget-object v1, Lal9;->a:Lal9;

    .line 99
    invoke-virtual {v0, v1}, Lgl9;->f(Lbl9;)V

    .line 102
    invoke-virtual {v0, v8}, Lgl9;->e(Ljava/lang/String;)V

    .line 105
    sget-object v0, Lk3a;->a:Lk3a;

    .line 107
    return-object v0

    .line 108
    :pswitch_2
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 110
    check-cast v0, Lk75;

    .line 112
    sget-object v1, La75;->a:La75;

    .line 114
    iget-object v2, v0, Lk75;->c:Luo6;

    .line 116
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 119
    iget-object v1, v0, Lk75;->a:Lpr1;

    .line 121
    new-instance v2, Laz3;

    .line 123
    const/16 v3, 0x14

    .line 125
    invoke-direct {v2, v0, v8, v3}, Laz3;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 128
    invoke-static {v1, v8, v8, v2, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 131
    sget-object v0, Lk3a;->a:Lk3a;

    .line 133
    return-object v0

    .line 134
    :pswitch_3
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 136
    check-cast v0, Lcj8;

    .line 138
    invoke-virtual {v0}, Lcj8;->p()V

    .line 141
    sget-object v0, Lk3a;->a:Lk3a;

    .line 143
    return-object v0

    .line 144
    :pswitch_4
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 146
    check-cast v0, Lcj8;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v1, Llb9;->X:Llb9;

    .line 153
    invoke-virtual {v0, v1}, Lcj8;->n(Llb9;)V

    .line 156
    sget-object v0, Lk3a;->a:Lk3a;

    .line 158
    return-object v0

    .line 159
    :pswitch_5
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 161
    check-cast v0, Lcj8;

    .line 163
    iget-object v1, v0, Lcj8;->E:Lsp0;

    .line 165
    if-eqz v1, :cond_5

    .line 167
    iget-object v2, v1, Lsp0;->k:Ljava/lang/Object;

    .line 169
    check-cast v2, Lmca;

    .line 171
    if-eqz v2, :cond_4

    .line 173
    :try_start_0
    iget-object v3, v2, Lmca;->g:Lzx9;

    .line 175
    if-eqz v3, :cond_3

    .line 177
    invoke-virtual {v3}, Lzx9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :catchall_0
    :cond_3
    invoke-virtual {v2}, Lmca;->c()V

    .line 183
    iget-object v2, v2, Lmca;->d:Ljava/io/File;

    .line 185
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 188
    :cond_4
    iput-object v8, v1, Lsp0;->k:Ljava/lang/Object;

    .line 190
    :cond_5
    iput-object v8, v0, Lcj8;->E:Lsp0;

    .line 192
    sget-object v1, Llb9;->X:Llb9;

    .line 194
    invoke-virtual {v0, v1}, Lcj8;->n(Llb9;)V

    .line 197
    sget-object v0, Lk3a;->a:Lk3a;

    .line 199
    return-object v0

    .line 200
    :pswitch_6
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 202
    move-object v10, v0

    .line 203
    check-cast v10, Lcj8;

    .line 205
    invoke-virtual {v10}, Lcj8;->i()Llb9;

    .line 208
    move-result-object v0

    .line 209
    sget-object v1, Llb9;->Y:Llb9;

    .line 211
    if-ne v0, v1, :cond_6

    .line 213
    goto :goto_2

    .line 214
    :cond_6
    iget-object v0, v10, Lcj8;->B:Lns2;

    .line 216
    if-eqz v0, :cond_7

    .line 218
    invoke-virtual {v0, v5}, Lns2;->V(Z)V

    .line 221
    :cond_7
    iget-object v0, v10, Lcj8;->A:Luo6;

    .line 223
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 228
    iget-object v12, v10, Lfo;->b:Landroid/app/Application;

    .line 230
    iget-object v0, v10, Lcj8;->l:Luo6;

    .line 232
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lly0;

    .line 238
    invoke-virtual {v10, v0}, Lcj8;->m(Lly0;)Lxc5;

    .line 241
    move-result-object v11

    .line 242
    iget v13, v10, Lcj8;->y:F

    .line 244
    invoke-virtual {v10, v1}, Lcj8;->n(Llb9;)V

    .line 247
    iget-object v0, v10, Lcj8;->v:Lqo6;

    .line 249
    invoke-virtual {v0, v3}, Lqo6;->i(F)V

    .line 252
    invoke-static {v10}, Ln08;->I(Luea;)Lf81;

    .line 255
    move-result-object v0

    .line 256
    new-instance v9, Lqd5;

    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-direct/range {v9 .. v14}, Lqd5;-><init>(Lcj8;Lxc5;Landroid/app/Application;FLrp1;)V

    .line 262
    invoke-static {v0, v8, v8, v9, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 265
    :goto_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 267
    return-object v0

    .line 268
    :pswitch_7
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 270
    check-cast v0, Lcj8;

    .line 272
    invoke-virtual {v0}, Lcj8;->p()V

    .line 275
    sget-object v0, Lk3a;->a:Lk3a;

    .line 277
    return-object v0

    .line 278
    :pswitch_8
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 280
    move-object v1, v0

    .line 281
    check-cast v1, Lcj8;

    .line 283
    invoke-virtual {v1}, Lcj8;->i()Llb9;

    .line 286
    move-result-object v0

    .line 287
    iget-object v2, v1, Lcj8;->z:Lro6;

    .line 289
    iget-object v9, v1, Lcj8;->l:Luo6;

    .line 291
    sget-object v10, Llb9;->Y:Llb9;

    .line 293
    if-ne v0, v10, :cond_8

    .line 295
    goto/16 :goto_4

    .line 297
    :cond_8
    iget-object v0, v1, Lcj8;->B:Lns2;

    .line 299
    if-eqz v0, :cond_9

    .line 301
    invoke-virtual {v0, v5}, Lns2;->V(Z)V

    .line 304
    :cond_9
    iget-object v0, v1, Lcj8;->A:Luo6;

    .line 306
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    invoke-virtual {v0, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 311
    iget-object v12, v1, Lfo;->b:Landroid/app/Application;

    .line 313
    invoke-virtual {v1}, Lcj8;->e()Ls71;

    .line 316
    move-result-object v16

    .line 317
    new-instance v0, Ljava/io/File;

    .line 319
    invoke-static {v12}, Lif2;->X(Landroid/content/Context;)Ljava/io/File;

    .line 322
    move-result-object v5

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    move-result-wide v13

    .line 327
    const-string v11, "auvalys_video_"

    .line 329
    const-string v15, ".mp4"

    .line 331
    invoke-static {v13, v14, v11, v15}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v11

    .line 335
    invoke-direct {v0, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 338
    iget-object v13, v1, Lcj8;->c:Las;

    .line 340
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lly0;

    .line 346
    invoke-virtual {v1, v5}, Lcj8;->m(Lly0;)Lxc5;

    .line 349
    move-result-object v14

    .line 350
    iget-object v5, v1, Lcj8;->e:Lwi8;

    .line 352
    iget-object v15, v5, Lwi8;->a:Ljava/lang/String;

    .line 354
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lly0;

    .line 360
    iget-object v5, v5, Lly0;->b:Lfy0;

    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 368
    move-result-object v9

    .line 369
    iget-boolean v9, v9, Lfr6;->i:Z

    .line 371
    if-nez v9, :cond_a

    .line 373
    const/16 v9, 0x2d0

    .line 375
    goto :goto_3

    .line 376
    :cond_a
    const/16 v9, 0x438

    .line 378
    :goto_3
    invoke-virtual {v5, v9}, Lfy0;->b(I)Ljn6;

    .line 381
    move-result-object v20

    .line 382
    new-instance v11, Lsp0;

    .line 384
    new-instance v5, Ldd5;

    .line 386
    const/4 v9, 0x4

    .line 387
    invoke-direct {v5, v1, v9}, Ldd5;-><init>(Lcj8;B)V

    .line 390
    move/from16 v21, v7

    .line 392
    new-instance v7, Lcd5;

    .line 394
    invoke-direct {v7, v1, v9}, Lcd5;-><init>(Lcj8;B)V

    .line 397
    move-object/from16 v17, v0

    .line 399
    move-object/from16 v18, v5

    .line 401
    move-object/from16 v19, v7

    .line 403
    invoke-direct/range {v11 .. v20}, Lsp0;-><init>(Landroid/content/Context;Las;Lxc5;Ljava/lang/String;Ls71;Ljava/io/File;Ldd5;Lcd5;Ljn6;)V

    .line 406
    iput-object v11, v1, Lcj8;->E:Lsp0;

    .line 408
    iget-object v0, v1, Lcj8;->v:Lqo6;

    .line 410
    invoke-virtual {v0, v3}, Lqo6;->i(F)V

    .line 413
    invoke-virtual {v1, v10}, Lcj8;->n(Llb9;)V

    .line 416
    :try_start_1
    invoke-virtual {v11}, Lsp0;->m()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 419
    invoke-static {v1}, Ln08;->I(Luea;)Lf81;

    .line 422
    move-result-object v0

    .line 423
    new-instance v2, Ln37;

    .line 425
    invoke-direct {v2, v1, v11, v8, v4}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 428
    invoke-static {v0, v8, v8, v2, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 431
    goto :goto_4

    .line 432
    :catch_0
    move-exception v0

    .line 433
    const-string v3, "AuvalysVideo"

    .line 435
    const-string v4, "export could not start"

    .line 437
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 440
    sget-object v0, Llb9;->X:Llb9;

    .line 442
    invoke-virtual {v1, v0}, Lcj8;->n(Llb9;)V

    .line 445
    invoke-virtual {v2}, Lro6;->h()I

    .line 448
    move-result v0

    .line 449
    add-int/lit8 v0, v0, 0x1

    .line 451
    invoke-virtual {v2, v0}, Lro6;->i(I)V

    .line 454
    :goto_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 456
    return-object v0

    .line 457
    :pswitch_9
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 459
    check-cast v0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 461
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 464
    sget-object v0, Lk3a;->a:Lk3a;

    .line 466
    return-object v0

    .line 467
    :pswitch_a
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 469
    check-cast v0, Lh98;

    .line 471
    invoke-virtual {v0}, Lh98;->h()V

    .line 474
    sget-object v0, Lk3a;->a:Lk3a;

    .line 476
    return-object v0

    .line 477
    :pswitch_b
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 479
    check-cast v0, Lm08;

    .line 481
    iget-object v1, v0, Lm08;->a:Lpp1;

    .line 483
    if-eqz v1, :cond_d

    .line 485
    invoke-static {v1, v8}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 488
    invoke-virtual {v0}, Lm08;->e()Lm44;

    .line 491
    iget-object v0, v0, Lm08;->e:Lkw2;

    .line 493
    if-eqz v0, :cond_c

    .line 495
    iget-object v1, v0, Lkw2;->g:Ljava/lang/Object;

    .line 497
    check-cast v1, Lol1;

    .line 499
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 502
    iget-object v0, v0, Lkw2;->h:Ljava/lang/Object;

    .line 504
    check-cast v0, Lqd9;

    .line 506
    if-eqz v0, :cond_b

    .line 508
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 511
    :cond_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 513
    return-object v0

    .line 514
    :cond_c
    const-string v0, "connectionManager"

    .line 516
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 519
    throw v8

    .line 520
    :cond_d
    const-string v0, "coroutineScope"

    .line 522
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 525
    throw v8

    .line 526
    :pswitch_c
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 528
    check-cast v0, Lrb7;

    .line 530
    iget-object v1, v0, Lrb7;->F:Lk29;

    .line 532
    if-eqz v1, :cond_e

    .line 534
    invoke-virtual {v1, v8}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 537
    :cond_e
    iget-object v1, v0, Lrb7;->E:Lma7;

    .line 539
    if-eqz v1, :cond_f

    .line 541
    invoke-virtual {v1}, Lma7;->a()V

    .line 544
    :cond_f
    iput-object v8, v0, Lrb7;->E:Lma7;

    .line 546
    sget-object v1, Le77;->a:Le77;

    .line 548
    invoke-virtual {v0, v1}, Lrb7;->i0(Lg77;)V

    .line 551
    invoke-virtual {v0}, Lrb7;->d0()V

    .line 554
    sget-object v0, Lk3a;->a:Lk3a;

    .line 556
    return-object v0

    .line 557
    :pswitch_d
    move/from16 v21, v7

    .line 559
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 561
    check-cast v0, Lrb7;

    .line 563
    iget-object v1, v0, Lrb7;->z:Luo6;

    .line 565
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Ljava/lang/Boolean;

    .line 571
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    move-result v1

    .line 575
    xor-int/lit8 v1, v1, 0x1

    .line 577
    iget-object v2, v0, Lrb7;->z:Luo6;

    .line 579
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v2, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 586
    invoke-virtual {v0}, Lrb7;->d0()V

    .line 589
    sget-object v0, Lk3a;->a:Lk3a;

    .line 591
    return-object v0

    .line 592
    :pswitch_e
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 594
    check-cast v0, Lrb7;

    .line 596
    iget-object v1, v0, Lrb7;->F:Lk29;

    .line 598
    if-eqz v1, :cond_10

    .line 600
    invoke-virtual {v1, v8}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 603
    :cond_10
    iget-object v1, v0, Lrb7;->E:Lma7;

    .line 605
    if-eqz v1, :cond_11

    .line 607
    invoke-virtual {v1}, Lma7;->a()V

    .line 610
    :cond_11
    iput-object v8, v0, Lrb7;->E:Lma7;

    .line 612
    sget-object v1, Le77;->a:Le77;

    .line 614
    invoke-virtual {v0, v1}, Lrb7;->i0(Lg77;)V

    .line 617
    invoke-virtual {v0}, Lrb7;->d0()V

    .line 620
    sget-object v0, Lk3a;->a:Lk3a;

    .line 622
    return-object v0

    .line 623
    :pswitch_f
    move/from16 v21, v7

    .line 625
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 627
    check-cast v0, Lf79;

    .line 629
    iget-object v1, v0, Lf79;->j:Lc79;

    .line 631
    iget-object v2, v0, Lf79;->l:Ldd9;

    .line 633
    if-eqz v2, :cond_12

    .line 635
    move/from16 v3, v21

    .line 637
    iput-boolean v3, v2, Ldd9;->a:Z

    .line 639
    :try_start_2
    iget-object v2, v2, Ldd9;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 641
    if-eqz v2, :cond_12

    .line 643
    invoke-virtual {v2, v3}, Lai/onnxruntime/OrtSession$RunOptions;->setTerminate(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 646
    :catchall_1
    :cond_12
    if-eqz v1, :cond_13

    .line 648
    iget-object v2, v1, Lc79;->e:Ljn6;

    .line 650
    goto :goto_5

    .line 651
    :cond_13
    move-object v2, v8

    .line 652
    :goto_5
    if-eqz v2, :cond_14

    .line 654
    iput-object v1, v0, Lf79;->m:Lc79;

    .line 656
    :cond_14
    invoke-virtual {v0, v8}, Lf79;->d(Ljava/lang/Float;)V

    .line 659
    iput-object v1, v0, Lf79;->i:Lc79;

    .line 661
    sget-object v0, Lk3a;->a:Lk3a;

    .line 663
    return-object v0

    .line 664
    :pswitch_10
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 666
    check-cast v0, Lrb7;

    .line 668
    invoke-virtual {v0}, Lrb7;->g()V

    .line 671
    sget-object v0, Lk3a;->a:Lk3a;

    .line 673
    return-object v0

    .line 674
    :pswitch_11
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 676
    check-cast v0, Lrb7;

    .line 678
    invoke-virtual {v0}, Lrb7;->J()V

    .line 681
    sget-object v0, Lk3a;->a:Lk3a;

    .line 683
    return-object v0

    .line 684
    :pswitch_12
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 686
    check-cast v0, Lrb7;

    .line 688
    invoke-virtual {v0}, Lrb7;->J()V

    .line 691
    sget-object v0, Lk3a;->a:Lk3a;

    .line 693
    return-object v0

    .line 694
    :pswitch_13
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 696
    check-cast v0, Lrb7;

    .line 698
    iget-object v1, v0, Lrb7;->J:Lnv;

    .line 700
    iget-object v3, v0, Lrb7;->K:Lnv;

    .line 702
    invoke-virtual {v3}, Lnv;->isEmpty()Z

    .line 705
    move-result v4

    .line 706
    if-eqz v4, :cond_15

    .line 708
    goto :goto_6

    .line 709
    :cond_15
    invoke-virtual {v3}, Lnv;->removeLast()Ljava/lang/Object;

    .line 712
    move-result-object v8

    .line 713
    :goto_6
    check-cast v8, Lb77;

    .line 715
    if-nez v8, :cond_16

    .line 717
    goto :goto_8

    .line 718
    :cond_16
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v1, v3}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 725
    :goto_7
    iget v3, v1, Lnv;->Z:I

    .line 727
    if-le v3, v2, :cond_17

    .line 729
    invoke-virtual {v1}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 732
    goto :goto_7

    .line 733
    :cond_17
    invoke-virtual {v0, v8}, Lrb7;->Y(Lb77;)V

    .line 736
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 738
    return-object v0

    .line 739
    :pswitch_14
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 741
    check-cast v0, Lrb7;

    .line 743
    iget-object v1, v0, Lrb7;->K:Lnv;

    .line 745
    iget-object v3, v0, Lrb7;->J:Lnv;

    .line 747
    invoke-virtual {v3}, Lnv;->isEmpty()Z

    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_18

    .line 753
    goto :goto_9

    .line 754
    :cond_18
    invoke-virtual {v3}, Lnv;->removeLast()Ljava/lang/Object;

    .line 757
    move-result-object v8

    .line 758
    :goto_9
    check-cast v8, Lb77;

    .line 760
    if-nez v8, :cond_19

    .line 762
    goto :goto_b

    .line 763
    :cond_19
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v1, v3}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 770
    :goto_a
    iget v3, v1, Lnv;->Z:I

    .line 772
    if-le v3, v2, :cond_1a

    .line 774
    invoke-virtual {v1}, Lnv;->removeFirst()Ljava/lang/Object;

    .line 777
    goto :goto_a

    .line 778
    :cond_1a
    invoke-virtual {v0, v8}, Lrb7;->Y(Lb77;)V

    .line 781
    :goto_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 783
    return-object v0

    .line 784
    :pswitch_15
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 786
    check-cast v0, Lrb7;

    .line 788
    new-instance v1, Lpa7;

    .line 790
    invoke-direct {v1, v5}, Lpa7;-><init>(B)V

    .line 793
    invoke-virtual {v0, v1}, Lrb7;->h(Le93;)V

    .line 796
    sget-object v0, Lk3a;->a:Lk3a;

    .line 798
    return-object v0

    .line 799
    :pswitch_16
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 801
    check-cast v0, Lrb7;

    .line 803
    new-instance v1, Lr87;

    .line 805
    const/16 v2, 0x1d

    .line 807
    invoke-direct {v1, v2}, Lr87;-><init>(B)V

    .line 810
    invoke-virtual {v0, v1}, Lrb7;->h(Le93;)V

    .line 813
    sget-object v0, Lk3a;->a:Lk3a;

    .line 815
    return-object v0

    .line 816
    :pswitch_17
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 818
    check-cast v0, Lrb7;

    .line 820
    invoke-virtual {v0}, Lrb7;->g()V

    .line 823
    invoke-virtual {v0}, Lrb7;->k()V

    .line 826
    invoke-virtual {v0}, Lrb7;->i()V

    .line 829
    iget-object v1, v0, Lrb7;->c:Lt97;

    .line 831
    if-eqz v1, :cond_1b

    .line 833
    invoke-static {v0}, Ln08;->I(Luea;)Lf81;

    .line 836
    move-result-object v2

    .line 837
    sget-object v3, Llb2;->a:Ls52;

    .line 839
    sget-object v3, Lq42;->Z:Lq42;

    .line 841
    new-instance v4, Lwa7;

    .line 843
    const/4 v5, 0x1

    .line 844
    invoke-direct {v4, v1, v8, v5}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 847
    const/4 v1, 0x2

    .line 848
    invoke-static {v2, v3, v8, v4, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 851
    goto :goto_c

    .line 852
    :cond_1b
    const/4 v5, 0x1

    .line 853
    :goto_c
    invoke-virtual {v0, v5}, Lrb7;->g0(Z)V

    .line 856
    invoke-virtual {v0}, Lrb7;->V()V

    .line 859
    sget-object v0, Lk3a;->a:Lk3a;

    .line 861
    return-object v0

    .line 862
    nop

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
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
