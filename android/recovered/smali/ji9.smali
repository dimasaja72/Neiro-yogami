.class public final synthetic Lji9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lji9;->X:B

    iput-object p1, p0, Lji9;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lju0;J)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 3
    iput-byte p2, p0, Lji9;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lji9;->Y:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lji9;->X:B

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object p0, p0, Lji9;->Y:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lira;

    .line 16
    iget-object v0, p0, Lira;->m0:Lwg9;

    .line 18
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lk56;

    .line 24
    iget-object p0, p0, Lira;->l0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lk56;->i(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Li46;

    .line 36
    iget-object p0, p0, Li46;->Y:Ljava/lang/Object;

    .line 38
    check-cast p0, Lzx9;

    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    iget-wide v1, p0, Lzx9;->g:J

    .line 44
    sget-object v3, Li12;->a:Ljava/util/LinkedHashMap;

    .line 46
    const-class v3, Li12;

    .line 48
    monitor-enter v3

    .line 49
    monitor-exit v3

    .line 50
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    const-string v3, "Abort: no output sample written in the last "

    .line 54
    const-string v4, " milliseconds. DebugTrace: \"Tracing disabled\""

    .line 56
    invoke-static {v1, v2, v3, v4}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    new-instance v1, Lvt2;

    .line 65
    const-string v2, "Muxer error"

    .line 67
    const/16 v3, 0x1b5a

    .line 69
    invoke-direct {v1, v2, v0, v3, v6}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 72
    iget-object v0, p0, Lzx9;->u:Ld42;

    .line 74
    if-eqz v0, :cond_0

    .line 76
    iget-object p0, v0, Ld42;->u:Ldy9;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p0, v1}, Ldy9;->c(Lvt2;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p0, p0, Lzx9;->s:Ld48;

    .line 87
    new-instance v0, Lzt2;

    .line 89
    invoke-direct {v0}, Lzt2;-><init>()V

    .line 92
    invoke-virtual {v0}, Lzt2;->a()Lbu2;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0, v1}, Ld48;->x(Lbu2;Lvt2;)V

    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_1
    check-cast p0, Laga;

    .line 102
    iget-boolean v0, p0, Laga;->q0:Z

    .line 104
    if-eqz v0, :cond_3

    .line 106
    iput-boolean v6, p0, Laga;->q0:Z

    .line 108
    iget-object p0, p0, Laga;->t0:Ld48;

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 115
    move-object v6, p0

    .line 116
    check-cast v6, Lca9;

    .line 118
    invoke-static {}, Ls19;->c()V

    .line 121
    invoke-virtual {v6}, Lv5a;->d()Lrq0;

    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_1

    .line 127
    goto :goto_4

    .line 128
    :cond_1
    const-string p0, "StreamSharing"

    .line 130
    const-string v0, "StreamSharing.Control updateConfigAndOutput"

    .line 132
    invoke-static {p0, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v6}, Lv5a;->f()Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6}, Lv5a;->j()Lrq0;

    .line 142
    move-result-object p0

    .line 143
    if-nez p0, :cond_2

    .line 145
    :goto_1
    move-object v8, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v6}, Lv5a;->j()Lrq0;

    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0}, Lrq0;->r()Lpq0;

    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Lpq0;->i()Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    iget-object v9, v6, Lv5a;->h:Lt6a;

    .line 162
    iget-object v10, v6, Lv5a;->i:Lf50;

    .line 164
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-object v11, v6, Lv5a;->j:Lf50;

    .line 169
    invoke-virtual/range {v6 .. v11}, Lca9;->K(Ljava/lang/String;Ljava/lang/String;Lt6a;Lf50;Lf50;)V

    .line 172
    invoke-virtual {v6}, Lv5a;->p()V

    .line 175
    iget-object p0, v6, Lca9;->v:Laga;

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-static {}, Ls19;->c()V

    .line 183
    iget-object v0, p0, Laga;->X:Ljava/util/HashSet;

    .line 185
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object v0

    .line 189
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_3

    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lv5a;

    .line 201
    invoke-virtual {p0, v1}, Laga;->c(Lv5a;)V

    .line 204
    goto :goto_3

    .line 205
    :cond_3
    :goto_4
    return-void

    .line 206
    :pswitch_2
    check-cast p0, Lju0;

    .line 208
    iget-object p0, p0, Lju0;->a:Lqu0;

    .line 210
    invoke-virtual {p0}, Lqu0;->p()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    instance-of v0, v0, Lec6;

    .line 216
    if-eqz v0, :cond_4

    .line 218
    sget-object v0, Lk3a;->a:Lk3a;

    .line 220
    invoke-virtual {p0, v0}, Lqu0;->u(Ljava/lang/Object;)V

    .line 223
    :cond_4
    return-void

    .line 224
    :pswitch_3
    check-cast p0, Laca;

    .line 226
    :try_start_0
    iget-object v0, p0, Laca;->w:Lzx9;

    .line 228
    if-eqz v0, :cond_5

    .line 230
    invoke-virtual {v0}, Lzx9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    :catchall_0
    :cond_5
    iput-object v5, p0, Laca;->w:Lzx9;

    .line 235
    iget-object p0, p0, Laca;->u:Landroid/os/HandlerThread;

    .line 237
    if-eqz p0, :cond_6

    .line 239
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 242
    :cond_6
    return-void

    .line 243
    :pswitch_4
    check-cast p0, Lvba;

    .line 245
    iget-object v0, p0, Ltba;->X:Landroid/view/Choreographer;

    .line 247
    invoke-static {v0, p0}, Ldo6;->j(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 250
    return-void

    .line 251
    :pswitch_5
    check-cast p0, Landroid/app/Activity;

    .line 253
    sget-object v0, Ll4a;->a:Ll4a;

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    move-result-wide v0

    .line 259
    sget-object v2, Lx4a;->a:Lju7;

    .line 261
    sget-wide v6, Ll4a;->h:J

    .line 263
    const-wide/16 v8, 0x0

    .line 265
    cmp-long v2, v6, v8

    .line 267
    if-lez v2, :cond_7

    .line 269
    cmp-long v2, v0, v6

    .line 271
    if-ltz v2, :cond_7

    .line 273
    sub-long v6, v0, v6

    .line 275
    const-wide/32 v10, 0xea60

    .line 278
    cmp-long v2, v6, v10

    .line 280
    if-ltz v2, :cond_9

    .line 282
    :cond_7
    sget-wide v6, Ll4a;->i:J

    .line 284
    cmp-long v2, v6, v8

    .line 286
    if-lez v2, :cond_8

    .line 288
    cmp-long v2, v0, v6

    .line 290
    if-ltz v2, :cond_8

    .line 292
    sub-long v6, v0, v6

    .line 294
    const-wide/32 v8, 0x1b7740

    .line 297
    cmp-long v2, v6, v8

    .line 299
    if-gez v2, :cond_8

    .line 301
    goto :goto_5

    .line 302
    :cond_8
    sput-wide v0, Ll4a;->h:J

    .line 304
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    invoke-static {p0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 314
    move-result-object v0

    .line 315
    iget-object v0, v0, Las;->b:Lpp1;

    .line 317
    new-instance v1, Li4a;

    .line 319
    invoke-direct {v1, p0, v5, v4}, Li4a;-><init>(Landroid/content/Context;Lrp1;B)V

    .line 322
    invoke-static {v0, v5, v5, v1, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 325
    :cond_9
    :goto_5
    return-void

    .line 326
    :pswitch_6
    check-cast p0, Lbv9;

    .line 328
    sget-object v0, Lcv9;->a:Luo6;

    .line 330
    sget-object v0, Lcv9;->a:Luo6;

    .line 332
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 335
    return-void

    .line 336
    :pswitch_7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 338
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 341
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 343
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 346
    return-void

    .line 347
    :pswitch_8
    check-cast p0, Ljava/util/ArrayList;

    .line 349
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 352
    move-result v0

    .line 353
    move v3, v6

    .line 354
    :goto_6
    if-ge v3, v0, :cond_a

    .line 356
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v4

    .line 360
    add-int/lit8 v3, v3, 0x1

    .line 362
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 364
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 367
    goto :goto_6

    .line 368
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 371
    move-result v0

    .line 372
    :goto_7
    if-ge v6, v0, :cond_b

    .line 374
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    add-int/lit8 v6, v6, 0x1

    .line 380
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 382
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 384
    invoke-interface {v3, v1, v2, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 387
    goto :goto_7

    .line 388
    :cond_b
    return-void

    .line 389
    :pswitch_9
    check-cast p0, Lwq9;

    .line 391
    iget-object v0, p0, Lwq9;->b:Lds;

    .line 393
    iput-object v5, p0, Lwq9;->n:Lji9;

    .line 395
    iget-object v1, p0, Lwq9;->m:Lk66;

    .line 397
    iget-object p0, p0, Lwq9;->a:Landroid/view/View;

    .line 399
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_c

    .line 405
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 412
    move-result-object p0

    .line 413
    if-eqz p0, :cond_c

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 418
    move-result p0

    .line 419
    if-ne p0, v4, :cond_c

    .line 421
    invoke-virtual {v1}, Lk66;->g()V

    .line 424
    goto/16 :goto_e

    .line 426
    :cond_c
    iget-object p0, v1, Lk66;->X:[Ljava/lang/Object;

    .line 428
    iget v2, v1, Lk66;->Z:I

    .line 430
    move-object v7, v5

    .line 431
    move v8, v6

    .line 432
    :goto_8
    if-ge v8, v2, :cond_13

    .line 434
    aget-object v9, p0, v8

    .line 436
    check-cast v9, Lvq9;

    .line 438
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_11

    .line 444
    if-eq v10, v4, :cond_10

    .line 446
    const/4 v11, 0x2

    .line 447
    if-eq v10, v11, :cond_e

    .line 449
    if-ne v10, v3, :cond_d

    .line 451
    goto :goto_9

    .line 452
    :cond_d
    invoke-static {}, Lud1;->c()V

    .line 455
    goto/16 :goto_e

    .line 457
    :cond_e
    :goto_9
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 459
    invoke-static {v5, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    move-result v10

    .line 463
    if-nez v10, :cond_12

    .line 465
    sget-object v7, Lvq9;->Z:Lvq9;

    .line 467
    if-ne v9, v7, :cond_f

    .line 469
    move v7, v4

    .line 470
    goto :goto_a

    .line 471
    :cond_f
    move v7, v6

    .line 472
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    move-result-object v7

    .line 476
    goto :goto_c

    .line 477
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 479
    :goto_b
    move-object v7, v5

    .line 480
    goto :goto_c

    .line 481
    :cond_11
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 483
    goto :goto_b

    .line 484
    :cond_12
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 486
    goto :goto_8

    .line 487
    :cond_13
    invoke-virtual {v1}, Lk66;->g()V

    .line 490
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    invoke-static {v5, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    move-result p0

    .line 496
    if-eqz p0, :cond_14

    .line 498
    iget-object p0, v0, Lds;->Y:Ljava/lang/Object;

    .line 500
    check-cast p0, Ltj4;

    .line 502
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 508
    iget-object v1, v0, Lds;->X:Ljava/lang/Object;

    .line 510
    check-cast v1, Landroid/view/View;

    .line 512
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 515
    :cond_14
    if-eqz v7, :cond_16

    .line 517
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    move-result p0

    .line 521
    if-eqz p0, :cond_15

    .line 523
    iget-object p0, v0, Lds;->Z:Ljava/lang/Object;

    .line 525
    check-cast p0, Ld48;

    .line 527
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 529
    check-cast p0, Ld48;

    .line 531
    invoke-virtual {p0}, Ld48;->B()V

    .line 534
    goto :goto_d

    .line 535
    :cond_15
    iget-object p0, v0, Lds;->Z:Ljava/lang/Object;

    .line 537
    check-cast p0, Ld48;

    .line 539
    iget-object p0, p0, Ld48;->Y:Ljava/lang/Object;

    .line 541
    check-cast p0, Ld48;

    .line 543
    invoke-virtual {p0}, Ld48;->t()V

    .line 546
    :cond_16
    :goto_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 548
    invoke-static {v5, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    move-result p0

    .line 552
    if-eqz p0, :cond_17

    .line 554
    iget-object p0, v0, Lds;->Y:Ljava/lang/Object;

    .line 556
    check-cast p0, Ltj4;

    .line 558
    invoke-interface {p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 561
    move-result-object p0

    .line 562
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 564
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 566
    check-cast v0, Landroid/view/View;

    .line 568
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 571
    :cond_17
    :goto_e
    return-void

    .line 572
    :pswitch_a
    check-cast p0, Lki9;

    .line 574
    invoke-virtual {p0}, Lki9;->b()V

    .line 577
    return-void

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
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
