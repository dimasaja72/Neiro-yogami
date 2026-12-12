.class public final Lcb;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lwb2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcb;->a:B

    .line 3
    iput-object p1, p0, Lcb;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcb;->a:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lm6;->a:Lm6;

    .line 11
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 13
    check-cast p0, Las;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lm6;->c:Luo6;

    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 25
    sget-object v0, Lm6;->d:Ljn6;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v1

    .line 37
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 39
    check-cast v0, Lc93;

    .line 41
    sput-object v3, Lm6;->d:Ljn6;

    .line 43
    invoke-static {p0, v0, v1}, Lm6;->c(Las;Lc93;Z)V

    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 49
    check-cast p0, Lqo6;

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lqo6;->i(F)V

    .line 55
    return-void

    .line 56
    :pswitch_1
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 58
    check-cast p0, Lny9;

    .line 60
    invoke-virtual {p0}, Lny9;->j()V

    .line 63
    return-void

    .line 64
    :pswitch_2
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 66
    check-cast p0, Lvc5;

    .line 68
    if-eqz p0, :cond_1

    .line 70
    invoke-virtual {p0}, Lvc5;->c()V

    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_3
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 76
    check-cast p0, Lxc8;

    .line 78
    invoke-virtual {p0}, Lxc8;->l()V

    .line 81
    iget-object p0, p0, Lxc8;->n0:Luo6;

    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 88
    return-void

    .line 89
    :pswitch_4
    sget-object v0, Lga8;->a:Ljava/util/WeakHashMap;

    .line 91
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 93
    check-cast p0, Landroid/view/Window;

    .line 95
    sget-object v0, Lga8;->a:Ljava/util/WeakHashMap;

    .line 97
    monitor-enter v0

    .line 98
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lda8;

    .line 104
    if-eqz v3, :cond_4

    .line 106
    iget v4, v3, Lda8;->a:I

    .line 108
    if-lez v4, :cond_2

    .line 110
    add-int/lit8 v4, v4, -0x1

    .line 112
    iput v4, v3, Lda8;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    :cond_2
    if-nez v4, :cond_3

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move v1, v2

    .line 118
    :goto_0
    move v2, v1

    .line 119
    :cond_4
    monitor-exit v0

    .line 120
    if-eqz v2, :cond_5

    .line 122
    const/16 v0, 0x2000

    .line 124
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 127
    :cond_5
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    monitor-exit v0

    .line 130
    throw p0

    .line 131
    :pswitch_5
    sget-object v0, Lxw6;->a:Lxw6;

    .line 133
    sget-object v0, Lxw6;->c:Luo6;

    .line 135
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 141
    if-ne v1, p0, :cond_6

    .line 143
    invoke-virtual {v0, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 146
    :cond_6
    return-void

    .line 147
    :pswitch_6
    sget-object v0, Lfk8;->a:Lfk8;

    .line 149
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 151
    check-cast p0, Lc93;

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    sget-object v0, Lfk8;->c:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lc93;

    .line 167
    sget-object v0, Lfk8;->d:Luo6;

    .line 169
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 172
    return-void

    .line 173
    :pswitch_7
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 175
    check-cast p0, Lw73;

    .line 177
    invoke-virtual {p0}, Lw73;->a()Ljava/lang/Object;

    .line 180
    return-void

    .line 181
    :pswitch_8
    sget-object v0, Lay4;->a:Lay4;

    .line 183
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 185
    check-cast p0, Ljava/lang/String;

    .line 187
    sget-object v0, Lay4;->i:Lpp1;

    .line 189
    sget-object v2, Lay4;->d:Ljava/lang/Object;

    .line 191
    monitor-enter v2

    .line 192
    :try_start_1
    sget-object v4, Lay4;->e:Ljava/util/HashMap;

    .line 194
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/Integer;

    .line 200
    if-eqz v5, :cond_7

    .line 202
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 205
    move-result v5

    .line 206
    goto :goto_1

    .line 207
    :catchall_1
    move-exception p0

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move v5, v1

    .line 210
    :goto_1
    sub-int/2addr v5, v1

    .line 211
    if-lez v5, :cond_8

    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v4, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    :goto_2
    monitor-exit v2

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    :try_start_2
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v1, Lay4;->g:Ljava/util/HashMap;

    .line 227
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lsc4;

    .line 233
    if-eqz v4, :cond_9

    .line 235
    invoke-interface {v4, v3}, Lsc4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 238
    :cond_9
    if-eqz v0, :cond_a

    .line 240
    new-instance v4, Lup;

    .line 242
    const/4 v5, 0x2

    .line 243
    invoke-direct {v4, p0, v3, v5}, Lup;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 246
    const/4 v5, 0x3

    .line 247
    invoke-static {v0, v3, v3, v4, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 254
    goto :goto_2

    .line 255
    :cond_a
    monitor-exit v2

    .line 256
    invoke-static {p0, v3}, Lay4;->d(Ljava/lang/String;Lsc4;)V

    .line 259
    :goto_3
    return-void

    .line 260
    :goto_4
    monitor-exit v2

    .line 261
    throw p0

    .line 262
    :pswitch_9
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 264
    check-cast p0, Lem4;

    .line 266
    iput-boolean v1, p0, Lem4;->f:Z

    .line 268
    iput v2, p0, Lem4;->d:I

    .line 270
    iget-object v0, p0, Lem4;->b:Lgm4;

    .line 272
    iget-object v0, v0, Lgm4;->X:Lmq8;

    .line 274
    invoke-virtual {v0, p0}, Lmq8;->remove(Ljava/lang/Object;)Z

    .line 277
    iget-object v0, p0, Lem4;->e:Lem4;

    .line 279
    if-eqz v0, :cond_b

    .line 281
    invoke-virtual {v0}, Lem4;->b()V

    .line 284
    :cond_b
    iput-object v3, p0, Lem4;->e:Lem4;

    .line 286
    return-void

    .line 287
    :pswitch_a
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 289
    check-cast p0, Ljm4;

    .line 291
    iget-object v0, p0, Ljm4;->c:Lcy2;

    .line 293
    if-eqz v0, :cond_c

    .line 295
    iput-boolean v2, v0, Lcy2;->X:Z

    .line 297
    :cond_c
    iput-object v3, p0, Ljm4;->c:Lcy2;

    .line 299
    return-void

    .line 300
    :pswitch_b
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 302
    check-cast p0, Lul4;

    .line 304
    iput-object v3, p0, Lul4;->d:Lbi1;

    .line 306
    return-void

    .line 307
    :pswitch_c
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 309
    check-cast p0, Ljw5;

    .line 311
    if-eqz p0, :cond_d

    .line 313
    sget-object v0, Lri2;->b:Ljw5;

    .line 315
    if-ne v0, p0, :cond_d

    .line 317
    sput-object v3, Lri2;->b:Ljw5;

    .line 319
    :cond_d
    return-void

    .line 320
    :pswitch_d
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 322
    check-cast p0, Ltc3;

    .line 324
    iput-boolean v1, p0, Ltc3;->j:Z

    .line 326
    :try_start_3
    iget-object v0, p0, Ltc3;->a:Landroid/view/Window;

    .line 328
    iget-object p0, p0, Ltc3;->k:Lrc3;

    .line 330
    invoke-virtual {v0, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 333
    :catchall_2
    return-void

    .line 334
    :pswitch_e
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 336
    check-cast p0, Landroid/view/View;

    .line 338
    invoke-virtual {p0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 341
    return-void

    .line 342
    :pswitch_f
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 344
    check-cast p0, Ldq9;

    .line 346
    invoke-virtual {p0}, Ldq9;->m()V

    .line 349
    return-void

    .line 350
    :pswitch_10
    sget-object v0, Lz31;->a:Lz31;

    .line 352
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 354
    check-cast p0, Lgq5;

    .line 356
    iget-object p0, p0, Lgq5;->a:Ljava/lang/String;

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    monitor-enter v0

    .line 362
    :try_start_4
    sget-object v1, Lz31;->c:Lsp;

    .line 364
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 365
    :try_start_5
    invoke-virtual {v1, p0}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lms8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 371
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 372
    if-nez v4, :cond_e

    .line 374
    monitor-exit v0

    .line 375
    goto :goto_6

    .line 376
    :cond_e
    :try_start_7
    sget-object v1, Lz31;->f:Ljava/lang/String;

    .line 378
    invoke-static {v1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_10

    .line 384
    sget-boolean p0, Lz31;->g:Z

    .line 386
    if-eqz p0, :cond_10

    .line 388
    iget-object p0, v4, Lms8;->d:Li39;

    .line 390
    invoke-virtual {p0}, Li39;->getValue()Ljava/lang/Object;

    .line 393
    move-result-object p0

    .line 394
    instance-of p0, p0, Ln51;

    .line 396
    if-eqz p0, :cond_10

    .line 398
    sget-object p0, Lz31;->e:Lk29;

    .line 400
    if-eqz p0, :cond_f

    .line 402
    invoke-virtual {p0, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 405
    goto :goto_5

    .line 406
    :catchall_3
    move-exception p0

    .line 407
    goto :goto_7

    .line 408
    :cond_f
    :goto_5
    sput-object v3, Lz31;->e:Lk29;

    .line 410
    sput-object v3, Lz31;->f:Ljava/lang/String;

    .line 412
    iget-object p0, v4, Lms8;->d:Li39;

    .line 414
    sget-object v1, Lk51;->a:Lk51;

    .line 416
    invoke-virtual {p0, v3, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 419
    :cond_10
    monitor-exit v0

    .line 420
    :goto_6
    sput-boolean v2, Lhe2;->j0:Z

    .line 422
    return-void

    .line 423
    :catchall_4
    move-exception p0

    .line 424
    :try_start_8
    monitor-exit v1

    .line 425
    throw p0

    .line 426
    :goto_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 427
    throw p0

    .line 428
    :pswitch_11
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 430
    check-cast p0, Lze9;

    .line 432
    iget-object p0, p0, Lze9;->b:Lji0;

    .line 434
    invoke-virtual {p0, v3}, Lji0;->d(Ljava/lang/Throwable;)Z

    .line 437
    return-void

    .line 438
    :pswitch_12
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 440
    check-cast p0, Lec0;

    .line 442
    iget-object p0, p0, Lec0;->c:Luo6;

    .line 444
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Ldc0;

    .line 450
    if-eqz p0, :cond_11

    .line 452
    invoke-virtual {p0}, Ldc0;->close()V

    .line 455
    :cond_11
    return-void

    .line 456
    :pswitch_13
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 458
    check-cast p0, Len;

    .line 460
    iget-object v0, p0, Len;->e:Lqq8;

    .line 462
    iget-object v1, v0, Lqq8;->h:Li46;

    .line 464
    if-eqz v1, :cond_12

    .line 466
    invoke-virtual {v1}, Li46;->b()V

    .line 469
    :cond_12
    invoke-virtual {v0}, Lqq8;->a()V

    .line 472
    iget-object v0, p0, Len;->h:Landroid/view/ActionMode;

    .line 474
    if-eqz v0, :cond_13

    .line 476
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 479
    :cond_13
    iput-object v3, p0, Len;->h:Landroid/view/ActionMode;

    .line 481
    return-void

    .line 482
    :pswitch_14
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 484
    check-cast p0, Lo67;

    .line 486
    invoke-virtual {p0}, Lx0;->f()V

    .line 489
    const v0, 0x7f090074

    .line 492
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 495
    iget-object v0, p0, Lo67;->x0:Landroid/view/WindowManager;

    .line 497
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 500
    return-void

    .line 501
    :pswitch_15
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 503
    check-cast p0, Laa2;

    .line 505
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 508
    iget-object p0, p0, Laa2;->m0:Lx92;

    .line 510
    invoke-virtual {p0}, Lx0;->f()V

    .line 513
    return-void

    .line 514
    :pswitch_16
    iget-object p0, p0, Lcb;->b:Ljava/lang/Object;

    .line 516
    check-cast p0, Lva;

    .line 518
    iget-object p0, p0, Lva;->a:Lza;

    .line 520
    if-eqz p0, :cond_14

    .line 522
    iget-object v0, p0, Lza;->o:Lph1;

    .line 524
    iget-object p0, p0, Lza;->p:Ljava/lang/String;

    .line 526
    invoke-virtual {v0, p0}, Lph1;->d(Ljava/lang/String;)V

    .line 529
    goto :goto_8

    .line 530
    :cond_14
    const-string p0, "Launcher has not been initialized"

    .line 532
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 535
    :goto_8
    return-void

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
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
