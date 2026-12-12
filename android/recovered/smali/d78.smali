.class public final synthetic Ld78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ld78;->X:B

    iput-object p1, p0, Ld78;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk11;Llr0;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 3
    iput-byte p1, p0, Ld78;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Ld78;->Y:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ld78;->X:B

    .line 5
    const/16 v2, 0x20

    .line 7
    const/16 v7, 0x8

    .line 9
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 14
    const/4 v10, 0x7

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 23
    check-cast v0, Ld48;

    .line 25
    iget-object v0, v0, Ld48;->Y:Ljava/lang/Object;

    .line 27
    check-cast v0, Lyr0;

    .line 29
    invoke-virtual {v0}, Lyr0;->a()Lnn7;

    .line 32
    move-result-object v0

    .line 33
    const-class v1, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 35
    invoke-virtual {v0, v1}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 46
    check-cast v0, Lfv9;

    .line 48
    iget-object v1, v0, Lfv9;->S0:Le93;

    .line 50
    iget-boolean v0, v0, Lfv9;->R0:Z

    .line 52
    xor-int/2addr v0, v13

    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lk3a;->a:Lk3a;

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 65
    check-cast v0, Lbv9;

    .line 67
    sget-object v1, Lcv9;->a:Luo6;

    .line 69
    sget-object v1, Lcv9;->c:Landroid/os/Handler;

    .line 71
    new-instance v2, Lfi;

    .line 73
    const/16 v3, 0xd

    .line 75
    invoke-direct {v2, v3}, Lfi;-><init>(B)V

    .line 78
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    iget-object v0, v0, Lbv9;->d:Lc93;

    .line 83
    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 88
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 93
    check-cast v0, Lyd9;

    .line 95
    invoke-virtual {v0}, Lyd9;->a()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 101
    return-object v0

    .line 102
    :pswitch_3
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 104
    check-cast v0, Llr0;

    .line 106
    new-instance v1, Landroid/os/HandlerThread;

    .line 108
    const-string v2, "CXCP-Camera-H"

    .line 110
    const/4 v3, -0x3

    .line 111
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 114
    new-instance v2, Lys9;

    .line 116
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 122
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 125
    sget-object v2, Ljr0;->Z:Ljr0;

    .line 127
    new-instance v3, Lzs9;

    .line 129
    invoke-direct {v3, v1, v11}, Lzs9;-><init>(Landroid/os/HandlerThread;B)V

    .line 132
    invoke-virtual {v0, v2, v3}, Llr0;->a(Ljr0;Ljava/lang/Runnable;)V

    .line 135
    new-instance v0, Landroid/os/Handler;

    .line 137
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 144
    return-object v0

    .line 145
    :pswitch_4
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 147
    check-cast v0, Lzr9;

    .line 149
    iput-object v12, v0, Lzr9;->D0:Lyr9;

    .line 151
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 154
    invoke-static {v0}, Lqe2;->M(Lti4;)V

    .line 157
    invoke-static {v0}, Lfh2;->Y(Leh2;)V

    .line 160
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    return-object v0

    .line 163
    :pswitch_5
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 165
    check-cast v0, Lu24;

    .line 167
    invoke-virtual {v0}, Lu24;->a()J

    .line 170
    move-result-wide v0

    .line 171
    new-instance v2, Lq24;

    .line 173
    invoke-direct {v2, v0, v1}, Lq24;-><init>(J)V

    .line 176
    return-object v2

    .line 177
    :pswitch_6
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 179
    check-cast v0, Lwq9;

    .line 181
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 183
    iget-object v0, v0, Lwq9;->a:Landroid/view/View;

    .line 185
    invoke-direct {v1, v0, v11}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 188
    return-object v1

    .line 189
    :pswitch_7
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 191
    check-cast v0, Lep9;

    .line 193
    iget-boolean v1, v0, Lzz5;->s0:Z

    .line 195
    if-eqz v1, :cond_1

    .line 197
    invoke-static {v0}, Ls19;->d(Lc82;)Lpo9;

    .line 200
    move-result-object v0

    .line 201
    goto :goto_0

    .line 202
    :cond_1
    sget-object v0, Lpo9;->b:Lpo9;

    .line 204
    :goto_0
    return-object v0

    .line 205
    :pswitch_8
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 207
    check-cast v0, Landroid/app/RemoteAction;

    .line 209
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lc19;->o(Landroid/app/PendingIntent;)V

    .line 216
    sget-object v0, Lk3a;->a:Lk3a;

    .line 218
    return-object v0

    .line 219
    :pswitch_9
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 221
    check-cast v0, Lko9;

    .line 223
    iput-object v12, v0, Lko9;->J0:Ljo9;

    .line 225
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 228
    invoke-static {v0}, Lqe2;->M(Lti4;)V

    .line 231
    invoke-static {v0}, Lfh2;->Y(Leh2;)V

    .line 234
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    return-object v0

    .line 237
    :pswitch_a
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 239
    check-cast v0, Lyb9;

    .line 241
    invoke-virtual {v0}, Lyb9;->a()Lpj4;

    .line 244
    move-result-object v0

    .line 245
    iget-object v1, v0, Lpj4;->X:Lbj4;

    .line 247
    invoke-virtual {v1}, Lbj4;->o()Ljava/util/List;

    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ls56;

    .line 253
    iget-object v2, v2, Ls56;->Y:Ljava/lang/Object;

    .line 255
    check-cast v2, Lk66;

    .line 257
    iget v2, v2, Lk66;->Z:I

    .line 259
    iget v12, v0, Lpj4;->s0:I

    .line 261
    if-eq v12, v2, :cond_7

    .line 263
    iget-object v0, v0, Lpj4;->k0:Lb66;

    .line 265
    iget-object v2, v0, Lb66;->c:[Ljava/lang/Object;

    .line 267
    iget-object v0, v0, Lb66;->a:[J

    .line 269
    array-length v12, v0

    .line 270
    add-int/lit8 v12, v12, -0x2

    .line 272
    if-ltz v12, :cond_5

    .line 274
    move v14, v11

    .line 275
    const-wide/16 v15, 0x80

    .line 277
    :goto_1
    aget-wide v3, v0, v14

    .line 279
    const-wide/16 v17, 0xff

    .line 281
    not-long v5, v3

    .line 282
    shl-long/2addr v5, v10

    .line 283
    and-long/2addr v5, v3

    .line 284
    and-long/2addr v5, v8

    .line 285
    cmp-long v5, v5, v8

    .line 287
    if-eqz v5, :cond_4

    .line 289
    sub-int v5, v14, v12

    .line 291
    not-int v5, v5

    .line 292
    ushr-int/lit8 v5, v5, 0x1f

    .line 294
    rsub-int/lit8 v5, v5, 0x8

    .line 296
    move v6, v11

    .line 297
    :goto_2
    if-ge v6, v5, :cond_3

    .line 299
    and-long v19, v3, v17

    .line 301
    cmp-long v19, v19, v15

    .line 303
    if-gez v19, :cond_2

    .line 305
    shl-int/lit8 v19, v14, 0x3

    .line 307
    add-int v19, v19, v6

    .line 309
    aget-object v19, v2, v19

    .line 311
    move-wide/from16 v20, v8

    .line 313
    move-object/from16 v8, v19

    .line 315
    check-cast v8, Lij4;

    .line 317
    iput-boolean v13, v8, Lij4;->d:Z

    .line 319
    goto :goto_3

    .line 320
    :cond_2
    move-wide/from16 v20, v8

    .line 322
    :goto_3
    shr-long/2addr v3, v7

    .line 323
    add-int/lit8 v6, v6, 0x1

    .line 325
    move-wide/from16 v8, v20

    .line 327
    goto :goto_2

    .line 328
    :cond_3
    move-wide/from16 v20, v8

    .line 330
    if-ne v5, v7, :cond_5

    .line 332
    goto :goto_4

    .line 333
    :cond_4
    move-wide/from16 v20, v8

    .line 335
    :goto_4
    if-eq v14, v12, :cond_5

    .line 337
    add-int/lit8 v14, v14, 0x1

    .line 339
    move-wide/from16 v8, v20

    .line 341
    goto :goto_1

    .line 342
    :cond_5
    iget-object v0, v1, Lbj4;->m0:Lbj4;

    .line 344
    if-eqz v0, :cond_6

    .line 346
    iget-object v0, v1, Lbj4;->L0:Lgj4;

    .line 348
    iget-boolean v0, v0, Lgj4;->e:Z

    .line 350
    if-nez v0, :cond_7

    .line 352
    invoke-static {v1, v11, v10}, Lbj4;->U(Lbj4;ZI)V

    .line 355
    goto :goto_5

    .line 356
    :cond_6
    invoke-virtual {v1}, Lbj4;->q()Z

    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_7

    .line 362
    invoke-static {v1, v11, v10}, Lbj4;->W(Lbj4;ZI)V

    .line 365
    :cond_7
    :goto_5
    sget-object v0, Lk3a;->a:Lk3a;

    .line 367
    return-object v0

    .line 368
    :pswitch_b
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 370
    check-cast v0, Lcy2;

    .line 372
    iget-object v0, v0, Lcy2;->Y:Ljava/lang/Object;

    .line 374
    check-cast v0, Ldqa;

    .line 376
    iget-object v0, v0, Ldqa;->a:Lre6;

    .line 378
    invoke-virtual {v0}, Lre6;->a()Lqe6;

    .line 381
    move-result-object v0

    .line 382
    const-wide/16 v1, 0x1f40

    .line 384
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 386
    invoke-virtual {v0, v1, v2, v3}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 389
    new-instance v1, Lre6;

    .line 391
    invoke-direct {v1, v0}, Lre6;-><init>(Lqe6;)V

    .line 394
    return-object v1

    .line 395
    :pswitch_c
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 397
    check-cast v0, Lh99;

    .line 399
    const-class v1, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 401
    invoke-static {}, Lp92;->a()Lnn7;

    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3, v1}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 411
    if-eqz v1, :cond_c

    .line 413
    iget-object v0, v0, Lh99;->a:Lyq0;

    .line 415
    new-instance v1, Ljava/util/ArrayList;

    .line 417
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 420
    const-string v3, "OPPO"

    .line 422
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 424
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_b

    .line 430
    const-string v3, "CPH1931"

    .line 432
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 434
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_8

    .line 440
    const-string v3, "OP4B79L1"

    .line 442
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 444
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_b

    .line 450
    :cond_8
    if-nez v0, :cond_9

    .line 452
    goto :goto_6

    .line 453
    :cond_9
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    check-cast v0, Lhm0;

    .line 460
    invoke-virtual {v0, v3}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/Integer;

    .line 466
    if-nez v0, :cond_a

    .line 468
    goto :goto_7

    .line 469
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 472
    move-result v0

    .line 473
    if-ne v0, v13, :cond_b

    .line 475
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    :cond_b
    :goto_7
    invoke-static {v1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 485
    move-result-object v0

    .line 486
    goto :goto_8

    .line 487
    :cond_c
    sget-object v0, Lmm2;->X:Lmm2;

    .line 489
    :goto_8
    return-object v0

    .line 490
    :pswitch_d
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 492
    check-cast v0, Lko7;

    .line 494
    sget-object v1, Lyb4;->a:Lbi1;

    .line 496
    iget-object v0, v0, Lko7;->f:Lhw9;

    .line 498
    invoke-static {v0}, Lyb4;->c(Lx46;)V

    .line 501
    sget-object v0, Lk3a;->a:Lk3a;

    .line 503
    return-object v0

    .line 504
    :pswitch_e
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 506
    check-cast v0, Lo09;

    .line 508
    iget-boolean v1, v0, Lo09;->e:Z

    .line 510
    if-eqz v1, :cond_d

    .line 512
    iget-object v0, v0, Lo09;->f:Lc93;

    .line 514
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 517
    :cond_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 519
    return-object v0

    .line 520
    :pswitch_f
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 522
    check-cast v0, Le09;

    .line 524
    if-eqz v0, :cond_e

    .line 526
    iget-object v0, v0, Le09;->b:Lju1;

    .line 528
    invoke-virtual {v0}, Lju1;->a()Ljava/lang/Object;

    .line 531
    :cond_e
    sget-object v0, Lk3a;->a:Lk3a;

    .line 533
    return-object v0

    .line 534
    :pswitch_10
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 536
    move-object v1, v0

    .line 537
    check-cast v1, Laz8;

    .line 539
    invoke-virtual {v1}, Laz8;->b()Ljava/util/List;

    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 546
    move-result-object v0

    .line 547
    new-instance v2, Ljava/util/ArrayList;

    .line 549
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 552
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 555
    move-result-object v0

    .line 556
    :cond_f
    :goto_9
    move-object v3, v0

    .line 557
    check-cast v3, Ls24;

    .line 559
    iget-boolean v4, v3, Ls24;->Z:Z

    .line 561
    if-eqz v4, :cond_10

    .line 563
    invoke-virtual {v3}, Ls24;->next()Ljava/lang/Object;

    .line 566
    move-result-object v3

    .line 567
    move-object v4, v3

    .line 568
    check-cast v4, Ljava/lang/Number;

    .line 570
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 573
    move-result v4

    .line 574
    invoke-virtual {v1}, Laz8;->b()Ljava/util/List;

    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v4

    .line 582
    instance-of v4, v4, Ll28;

    .line 584
    if-eqz v4, :cond_f

    .line 586
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    goto :goto_9

    .line 590
    :cond_10
    sget-object v3, Lty8;->a:Lty8;

    .line 592
    new-instance v0, Ljava/util/ArrayList;

    .line 594
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 597
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 600
    move-result v4

    .line 601
    move v5, v11

    .line 602
    :cond_11
    :goto_a
    if-ge v5, v4, :cond_13

    .line 604
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    move-result-object v6

    .line 608
    add-int/lit8 v5, v5, 0x1

    .line 610
    check-cast v6, Ljava/lang/Number;

    .line 612
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 615
    move-result v6

    .line 616
    iget-object v7, v1, Laz8;->o:Ljava/util/ArrayList;

    .line 618
    invoke-static {v6, v7}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lnz8;

    .line 624
    if-eqz v6, :cond_12

    .line 626
    sget-object v7, Lty8;->a:Lty8;

    .line 628
    invoke-static {v6}, Lty8;->b(Lnz8;)Ljava/lang/String;

    .line 631
    move-result-object v6

    .line 632
    goto :goto_b

    .line 633
    :cond_12
    move-object v6, v12

    .line 634
    :goto_b
    if-eqz v6, :cond_11

    .line 636
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    goto :goto_a

    .line 640
    :cond_13
    monitor-enter v3

    .line 641
    :try_start_0
    sget-object v4, Lty8;->c:Ljava/util/HashMap;

    .line 643
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 646
    move-result v5

    .line 647
    move v6, v11

    .line 648
    :goto_c
    if-ge v6, v5, :cond_14

    .line 650
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    move-result-object v7

    .line 654
    add-int/lit8 v6, v6, 0x1

    .line 656
    check-cast v7, Ljava/lang/String;

    .line 658
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 661
    goto :goto_c

    .line 662
    :catchall_0
    move-exception v0

    .line 663
    goto :goto_10

    .line 664
    :cond_14
    monitor-exit v3

    .line 665
    monitor-enter v1

    .line 666
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 669
    move-result v0

    .line 670
    move v3, v11

    .line 671
    :cond_15
    :goto_d
    if-ge v3, v0, :cond_16

    .line 673
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    move-result-object v4

    .line 677
    add-int/lit8 v3, v3, 0x1

    .line 679
    check-cast v4, Ljava/lang/Number;

    .line 681
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 684
    move-result v4

    .line 685
    iget-object v5, v1, Laz8;->p:[Lm28;

    .line 687
    array-length v6, v5

    .line 688
    if-ge v4, v6, :cond_15

    .line 690
    sget-object v6, Lk28;->a:Lk28;

    .line 692
    aput-object v6, v5, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 694
    goto :goto_d

    .line 695
    :catchall_1
    move-exception v0

    .line 696
    goto :goto_f

    .line 697
    :cond_16
    monitor-exit v1

    .line 698
    iput-boolean v13, v1, Laz8;->q:Z

    .line 700
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 703
    move-result v0

    .line 704
    :goto_e
    if-ge v11, v0, :cond_17

    .line 706
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    move-result-object v3

    .line 710
    add-int/lit8 v11, v11, 0x1

    .line 712
    check-cast v3, Ljava/lang/Number;

    .line 714
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 717
    move-result v3

    .line 718
    iget-object v4, v1, Laz8;->r:Lji0;

    .line 720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    move-result-object v3

    .line 724
    invoke-interface {v4, v3}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    goto :goto_e

    .line 728
    :cond_17
    sget-object v0, Lk3a;->a:Lk3a;

    .line 730
    return-object v0

    .line 731
    :goto_f
    monitor-exit v1

    .line 732
    throw v0

    .line 733
    :goto_10
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 734
    throw v0

    .line 735
    :pswitch_11
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 737
    check-cast v0, Lis7;

    .line 739
    invoke-virtual {v0}, Lis7;->a()Ljava/lang/Object;

    .line 742
    sget-object v0, Lk3a;->a:Lk3a;

    .line 744
    return-object v0

    .line 745
    :pswitch_12
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 747
    check-cast v0, Lnx8;

    .line 749
    iget-object v1, v0, Lnx8;->c:Lpp1;

    .line 751
    new-instance v2, Lfx8;

    .line 753
    invoke-direct {v2, v0, v12, v13}, Lfx8;-><init>(Lnx8;Lrp1;B)V

    .line 756
    const/4 v0, 0x3

    .line 757
    invoke-static {v1, v12, v12, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 760
    sget-object v0, Lk3a;->a:Lk3a;

    .line 762
    return-object v0

    .line 763
    :pswitch_13
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 765
    check-cast v0, Lpv9;

    .line 767
    sget-object v1, Lnp2;->a:Lre4;

    .line 769
    invoke-static {v0}, Lnp2;->b(Lpv9;)V

    .line 772
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 774
    return-object v0

    .line 775
    :pswitch_14
    move-wide/from16 v20, v8

    .line 777
    const-wide/16 v15, 0x80

    .line 779
    const-wide/16 v17, 0xff

    .line 781
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 783
    move-object v1, v0

    .line 784
    check-cast v1, Lqq8;

    .line 786
    :goto_11
    iget-object v2, v1, Lqq8;->g:Ljava/lang/Object;

    .line 788
    monitor-enter v2

    .line 789
    :try_start_3
    iget-boolean v0, v1, Lqq8;->c:Z

    .line 791
    if-nez v0, :cond_1e

    .line 793
    iput-boolean v13, v1, Lqq8;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 795
    :try_start_4
    iget-object v0, v1, Lqq8;->f:Lk66;

    .line 797
    iget-object v3, v0, Lk66;->X:[Ljava/lang/Object;

    .line 799
    iget v0, v0, Lk66;->Z:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 801
    move v4, v11

    .line 802
    :goto_12
    if-ge v4, v0, :cond_1d

    .line 804
    :try_start_5
    aget-object v5, v3, v4

    .line 806
    check-cast v5, Lpq8;

    .line 808
    iget-object v6, v5, Lpq8;->h:Lc66;

    .line 810
    iget-object v5, v5, Lpq8;->a:Le93;

    .line 812
    iget-object v8, v6, Lc66;->b:[Ljava/lang/Object;

    .line 814
    iget-object v9, v6, Lc66;->a:[J

    .line 816
    array-length v12, v9

    .line 817
    add-int/lit8 v12, v12, -0x2

    .line 819
    move/from16 v19, v10

    .line 821
    if-ltz v12, :cond_1b

    .line 823
    move v14, v11

    .line 824
    :goto_13
    aget-wide v10, v9, v14

    .line 826
    move/from16 v22, v13

    .line 828
    move/from16 p0, v14

    .line 830
    not-long v13, v10

    .line 831
    shl-long v13, v13, v19

    .line 833
    and-long/2addr v13, v10

    .line 834
    and-long v13, v13, v20

    .line 836
    cmp-long v13, v13, v20

    .line 838
    if-eqz v13, :cond_1a

    .line 840
    sub-int v14, p0, v12

    .line 842
    not-int v13, v14

    .line 843
    ushr-int/lit8 v13, v13, 0x1f

    .line 845
    rsub-int/lit8 v13, v13, 0x8

    .line 847
    const/4 v14, 0x0

    .line 848
    :goto_14
    if-ge v14, v13, :cond_19

    .line 850
    and-long v23, v10, v17

    .line 852
    cmp-long v23, v23, v15

    .line 854
    if-gez v23, :cond_18

    .line 856
    shl-int/lit8 v23, p0, 0x3

    .line 858
    add-int v23, v23, v14

    .line 860
    aget-object v15, v8, v23

    .line 862
    invoke-interface {v5, v15}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    :cond_18
    shr-long/2addr v10, v7

    .line 866
    add-int/lit8 v14, v14, 0x1

    .line 868
    const-wide/16 v15, 0x80

    .line 870
    goto :goto_14

    .line 871
    :cond_19
    if-ne v13, v7, :cond_1c

    .line 873
    :cond_1a
    move/from16 v11, p0

    .line 875
    if-eq v11, v12, :cond_1c

    .line 877
    add-int/lit8 v14, v11, 0x1

    .line 879
    move/from16 v13, v22

    .line 881
    const-wide/16 v15, 0x80

    .line 883
    goto :goto_13

    .line 884
    :cond_1b
    move/from16 v22, v13

    .line 886
    :cond_1c
    invoke-virtual {v6}, Lc66;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 889
    add-int/lit8 v4, v4, 0x1

    .line 891
    move/from16 v10, v19

    .line 893
    move/from16 v13, v22

    .line 895
    const/4 v11, 0x0

    .line 896
    const-wide/16 v15, 0x80

    .line 898
    goto :goto_12

    .line 899
    :goto_15
    const/4 v3, 0x0

    .line 900
    goto :goto_16

    .line 901
    :catchall_2
    move-exception v0

    .line 902
    goto :goto_15

    .line 903
    :cond_1d
    move/from16 v19, v10

    .line 905
    move v3, v11

    .line 906
    move/from16 v22, v13

    .line 908
    :try_start_6
    iput-boolean v3, v1, Lqq8;->c:Z

    .line 910
    goto :goto_17

    .line 911
    :catchall_3
    move-exception v0

    .line 912
    goto :goto_18

    .line 913
    :catchall_4
    move-exception v0

    .line 914
    move v3, v11

    .line 915
    :goto_16
    iput-boolean v3, v1, Lqq8;->c:Z

    .line 917
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 918
    :cond_1e
    move/from16 v19, v10

    .line 920
    move v3, v11

    .line 921
    move/from16 v22, v13

    .line 923
    :goto_17
    monitor-exit v2

    .line 924
    invoke-virtual {v1}, Lqq8;->b()Z

    .line 927
    move-result v0

    .line 928
    if-nez v0, :cond_1f

    .line 930
    sget-object v0, Lk3a;->a:Lk3a;

    .line 932
    return-object v0

    .line 933
    :cond_1f
    move v11, v3

    .line 934
    move/from16 v10, v19

    .line 936
    move/from16 v13, v22

    .line 938
    const-wide/16 v15, 0x80

    .line 940
    goto/16 :goto_11

    .line 942
    :goto_18
    monitor-exit v2

    .line 943
    throw v0

    .line 944
    :pswitch_15
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 946
    check-cast v0, Lcj8;

    .line 948
    iget-object v1, v0, Lcj8;->l:Luo6;

    .line 950
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Lly0;

    .line 956
    invoke-virtual {v0, v1}, Lcj8;->m(Lly0;)Lxc5;

    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :pswitch_16
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 963
    check-cast v0, Lqh8;

    .line 965
    iget-object v1, v0, Lqh8;->Z:Luo6;

    .line 967
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Lln8;

    .line 973
    iget-wide v2, v2, Lln8;->a:J

    .line 975
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 980
    cmp-long v2, v2, v4

    .line 982
    if-nez v2, :cond_20

    .line 984
    goto :goto_19

    .line 985
    :cond_20
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Lln8;

    .line 991
    iget-wide v2, v2, Lln8;->a:J

    .line 993
    invoke-static {v2, v3}, Lln8;->d(J)Z

    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_21

    .line 999
    goto :goto_19

    .line 1000
    :cond_21
    iget-object v0, v0, Lqh8;->X:Lph8;

    .line 1002
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Lln8;

    .line 1008
    iget-wide v1, v1, Lln8;->a:J

    .line 1010
    invoke-virtual {v0, v1, v2}, Lph8;->b(J)Landroid/graphics/Shader;

    .line 1013
    move-result-object v12

    .line 1014
    :goto_19
    return-object v12

    .line 1015
    :pswitch_17
    move/from16 v22, v13

    .line 1017
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 1019
    check-cast v0, Ljy2;

    .line 1021
    iget-object v0, v0, Ljy2;->b:Luo6;

    .line 1023
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Ljava/lang/Boolean;

    .line 1029
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1032
    move-result v0

    .line 1033
    xor-int/lit8 v0, v0, 0x1

    .line 1035
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    :pswitch_18
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 1042
    check-cast v0, Lcf8;

    .line 1044
    iget-object v1, v0, Lcf8;->k:[Laf8;

    .line 1046
    invoke-static {v0, v1}, Lui2;->O(Laf8;[Laf8;)I

    .line 1049
    move-result v0

    .line 1050
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    move-result-object v0

    .line 1054
    return-object v0

    .line 1055
    :pswitch_19
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 1057
    return-object v0

    .line 1058
    :pswitch_1a
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 1060
    check-cast v0, Le88;

    .line 1062
    sget-object v1, Lfk6;->a:Ltk1;

    .line 1064
    invoke-static {v0, v1}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 1067
    move-result-object v1

    .line 1068
    check-cast v1, Lek6;

    .line 1070
    iput-object v1, v0, Le88;->G0:Lek6;

    .line 1072
    if-eqz v1, :cond_22

    .line 1074
    invoke-interface {v1}, Lek6;->a()Ldk6;

    .line 1077
    move-result-object v12

    .line 1078
    :cond_22
    iput-object v12, v0, Le88;->H0:Ldk6;

    .line 1080
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1082
    return-object v0

    .line 1083
    :pswitch_1b
    move v3, v11

    .line 1084
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 1086
    check-cast v0, Lp78;

    .line 1088
    iget-object v0, v0, Lp78;->a:[Lki4;

    .line 1090
    new-instance v1, Ljava/util/ArrayList;

    .line 1092
    array-length v4, v0

    .line 1093
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1096
    array-length v4, v0

    .line 1097
    :goto_1a
    if-ge v11, v4, :cond_24

    .line 1099
    aget-object v3, v0, v11

    .line 1101
    if-eqz v3, :cond_25

    .line 1103
    invoke-interface {v3}, Lki4;->z()Z

    .line 1106
    move-result v5

    .line 1107
    if-nez v5, :cond_23

    .line 1109
    goto :goto_1b

    .line 1110
    :cond_23
    const-wide/16 v5, 0x0

    .line 1112
    invoke-interface {v3, v5, v6}, Lki4;->N(J)J

    .line 1115
    move-result-wide v5

    .line 1116
    new-instance v7, Ltt7;

    .line 1118
    shr-long v8, v5, v2

    .line 1120
    long-to-int v8, v8

    .line 1121
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1124
    move-result v9

    .line 1125
    const-wide v13, 0xffffffffL

    .line 1130
    and-long/2addr v5, v13

    .line 1131
    long-to-int v5, v5

    .line 1132
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1135
    move-result v6

    .line 1136
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1139
    move-result v8

    .line 1140
    invoke-interface {v3}, Lki4;->C()J

    .line 1143
    move-result-wide v15

    .line 1144
    move v10, v2

    .line 1145
    move-object/from16 p0, v3

    .line 1147
    shr-long v2, v15, v10

    .line 1149
    long-to-int v2, v2

    .line 1150
    int-to-float v2, v2

    .line 1151
    add-float/2addr v8, v2

    .line 1152
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1155
    move-result v2

    .line 1156
    invoke-interface/range {p0 .. p0}, Lki4;->C()J

    .line 1159
    move-result-wide v15

    .line 1160
    and-long/2addr v13, v15

    .line 1161
    long-to-int v3, v13

    .line 1162
    int-to-float v3, v3

    .line 1163
    add-float/2addr v2, v3

    .line 1164
    invoke-direct {v7, v9, v6, v8, v2}, Ltt7;-><init>(FFFF)V

    .line 1167
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    add-int/lit8 v11, v11, 0x1

    .line 1172
    move v2, v10

    .line 1173
    goto :goto_1a

    .line 1174
    :cond_24
    move-object v12, v1

    .line 1175
    :cond_25
    :goto_1b
    return-object v12

    .line 1176
    :pswitch_1c
    iget-object v0, v0, Ld78;->Y:Ljava/lang/Object;

    .line 1178
    check-cast v0, Lcx9;

    .line 1180
    iget-object v1, v0, Lcx9;->a:Lqo6;

    .line 1182
    invoke-virtual {v1}, Lqo6;->h()F

    .line 1185
    move-result v1

    .line 1186
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1189
    move-result-object v1

    .line 1190
    iget-object v0, v0, Lcx9;->b:Lqo6;

    .line 1192
    invoke-virtual {v0}, Lqo6;->h()F

    .line 1195
    move-result v0

    .line 1196
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1199
    move-result-object v0

    .line 1200
    new-instance v2, Ljn6;

    .line 1202
    invoke-direct {v2, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1205
    return-object v2

    .line 1206
    nop

    .line 1207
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
