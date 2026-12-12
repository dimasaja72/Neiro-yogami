.class public final Ltm5;
.super Landroid/service/media/MediaBrowserService;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic X:Lb90;

.field public final synthetic Y:Lb90;


# direct methods
.method public constructor <init>(Lb90;Lpq5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltm5;->Y:Lb90;

    .line 3
    iput-object p1, p0, Ltm5;->X:Lb90;

    .line 5
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 8
    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 23

    .line 1
    invoke-static/range {p3 .. p3}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v1, v1, Ltm5;->X:Lb90;

    .line 9
    iget-object v2, v1, Lb90;->i0:Ljava/lang/Object;

    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lpq5;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    move-object v9, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 21
    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 24
    move-object v9, v3

    .line 25
    :goto_0
    const/4 v10, 0x0

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eqz v9, :cond_3

    .line 29
    const-string v3, "extra_client_version"

    .line 31
    invoke-virtual {v9, v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 37
    invoke-virtual {v9, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 40
    new-instance v3, Landroid/os/Messenger;

    .line 42
    iget-object v5, v4, Lpq5;->l0:Lb10;

    .line 44
    invoke-direct {v3, v5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 47
    iput-object v3, v1, Lb90;->Z:Ljava/lang/Object;

    .line 49
    new-instance v3, Landroid/os/Bundle;

    .line 51
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 54
    const-string v5, "extra_service_version"

    .line 56
    const/4 v6, 0x2

    .line 57
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    iget-object v5, v1, Lb90;->Z:Ljava/lang/Object;

    .line 62
    check-cast v5, Landroid/os/Messenger;

    .line 64
    invoke-virtual {v5}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 67
    move-result-object v5

    .line 68
    const-string v6, "extra_messenger"

    .line 70
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 73
    iget-object v5, v4, Lpq5;->m0:Las5;

    .line 75
    if-eqz v5, :cond_2

    .line 77
    invoke-virtual {v5}, Las5;->a()Lhs3;

    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_1

    .line 83
    move-object v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 88
    move-result-object v5

    .line 89
    :goto_1
    const-string v6, "extra_session_binder"

    .line 91
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v5, v1, Lb90;->X:Ljava/lang/Object;

    .line 97
    check-cast v5, Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    :goto_2
    const-string v5, "extra_calling_pid"

    .line 104
    invoke-virtual {v9, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 107
    move-result v0

    .line 108
    invoke-virtual {v9, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 111
    move-object v11, v3

    .line 112
    :goto_3
    move v6, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move-object v11, v2

    .line 115
    goto :goto_3

    .line 116
    :goto_4
    new-instance v3, Lqm5;

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v5, p1

    .line 121
    move/from16 v7, p2

    .line 123
    invoke-direct/range {v3 .. v8}, Lqm5;-><init>(Lpq5;Ljava/lang/String;IILgw4;)V

    .line 126
    move-object v12, v3

    .line 127
    iput-object v12, v4, Lpq5;->k0:Lqm5;

    .line 129
    iget-object v13, v4, Lpq5;->q0:Luq5;

    .line 131
    iget-object v14, v4, Lpq5;->p0:Lqk0;

    .line 133
    iget-object v0, v4, Lpq5;->X:Lb90;

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v0}, Lb90;->s()Lxs5;

    .line 141
    move-result-object v0

    .line 142
    if-eqz v9, :cond_4

    .line 144
    move-object v3, v9

    .line 145
    goto :goto_5

    .line 146
    :cond_4
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 148
    :goto_5
    new-instance v15, Lqr5;

    .line 150
    iget-object v5, v4, Lpq5;->n0:Lnm5;

    .line 152
    invoke-virtual {v5, v0}, Lnm5;->H(Lxs5;)Z

    .line 155
    move-result v19

    .line 156
    new-instance v5, Loq5;

    .line 158
    invoke-direct {v5, v4, v0}, Loq5;-><init>(Lpq5;Lxs5;)V

    .line 161
    sget-object v6, Lvn4;->a:Lux3;

    .line 163
    const-string v6, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    .line 165
    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 168
    const/16 v17, 0x0

    .line 170
    const/16 v18, 0x0

    .line 172
    move-object/from16 v16, v0

    .line 174
    move-object/from16 v21, v3

    .line 176
    move-object/from16 v20, v5

    .line 178
    invoke-direct/range {v15 .. v21}, Lqr5;-><init>(Lxs5;IIZLpr5;Landroid/os/Bundle;)V

    .line 181
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 186
    new-instance v7, Lal1;

    .line 188
    invoke-direct {v7}, Lal1;-><init>()V

    .line 191
    iget-object v3, v4, Lpq5;->o0:Luq5;

    .line 193
    iget-object v3, v3, Luq5;->l:Landroid/os/Handler;

    .line 195
    move-object v6, v3

    .line 196
    new-instance v3, Ldo0;

    .line 198
    const/16 v8, 0x9

    .line 200
    move-object/from16 v22, v15

    .line 202
    move-object v15, v6

    .line 203
    move-object/from16 v6, v22

    .line 205
    invoke-direct/range {v3 .. v8}, Ldo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    invoke-static {v15, v3}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 211
    :try_start_0
    invoke-virtual {v7}, Lal1;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lor5;

    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    iget-object v5, v3, Lor5;->a:Lmf8;

    .line 225
    iget-object v3, v3, Lor5;->b:Lfz6;

    .line 227
    invoke-virtual {v14, v0, v6, v5, v3}, Lqk0;->z(Ljava/lang/Object;Lqr5;Lmf8;Lfz6;)V

    .line 230
    sget-object v0, Lpu5;->a:Lf44;

    .line 232
    goto :goto_6

    .line 233
    :catch_0
    move-exception v0

    .line 234
    const-string v3, "MSSLegacyStub"

    .line 236
    const-string v5, "Couldn\'t get a result from onConnect"

    .line 238
    invoke-static {v3, v5, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    move-object v0, v2

    .line 242
    :goto_6
    if-nez v0, :cond_5

    .line 244
    goto :goto_7

    .line 245
    :cond_5
    invoke-virtual {v4}, Lpq5;->a()Lqr5;

    .line 248
    move-result-object v6

    .line 249
    if-nez v6, :cond_6

    .line 251
    goto :goto_7

    .line 252
    :cond_6
    const v0, 0xc350

    .line 255
    invoke-virtual {v14, v6, v0}, Lqk0;->s0(Lqr5;I)Z

    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_7

    .line 261
    :goto_7
    move-object v0, v2

    .line 262
    goto/16 :goto_d

    .line 264
    :cond_7
    iget-object v0, v13, Luq5;->f:Landroid/content/Context;

    .line 266
    invoke-static {v0, v9}, Lvn4;->h(Landroid/content/Context;Landroid/os/Bundle;)Liq5;

    .line 269
    move-result-object v7

    .line 270
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 275
    new-instance v8, Lal1;

    .line 277
    invoke-direct {v8}, Lal1;-><init>()V

    .line 280
    iget-object v0, v13, Luq5;->l:Landroid/os/Handler;

    .line 282
    new-instance v3, Ljl1;

    .line 284
    const/4 v9, 0x2

    .line 285
    invoke-direct/range {v3 .. v9}, Ljl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    invoke-static {v0, v3}, Ll8a;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 291
    :try_start_1
    invoke-virtual {v8}, Lal1;->a()V

    .line 294
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lvw4;

    .line 300
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lxp4;

    .line 306
    const-string v3, "LibraryResult must not be null"

    .line 308
    invoke-static {v3, v0}, Lri2;->y(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 311
    goto :goto_9

    .line 312
    :catch_1
    move-exception v0

    .line 313
    goto :goto_8

    .line 314
    :catch_2
    move-exception v0

    .line 315
    goto :goto_8

    .line 316
    :catch_3
    move-exception v0

    .line 317
    :goto_8
    const-string v3, "MLSLegacyStub"

    .line 319
    const-string v5, "Couldn\'t get a result from onGetLibraryRoot"

    .line 321
    invoke-static {v3, v5, v0}, Lil5;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    move-object v0, v2

    .line 325
    :goto_9
    if-eqz v0, :cond_11

    .line 327
    iget-object v3, v0, Lxp4;->c:Ljava/lang/Object;

    .line 329
    iget v5, v0, Lxp4;->a:I

    .line 331
    if-nez v5, :cond_11

    .line 333
    if-eqz v3, :cond_11

    .line 335
    iget-object v0, v0, Lxp4;->e:Liq5;

    .line 337
    if-eqz v0, :cond_a

    .line 339
    iget-object v5, v0, Liq5;->a:Landroid/os/Bundle;

    .line 341
    new-instance v7, Landroid/os/Bundle;

    .line 343
    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 346
    const-string v8, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    .line 348
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_9

    .line 354
    invoke-virtual {v5, v8, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 357
    move-result v5

    .line 358
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 361
    if-eqz v5, :cond_8

    .line 363
    const/4 v5, 0x1

    .line 364
    goto :goto_a

    .line 365
    :cond_8
    const/4 v5, 0x3

    .line 366
    :goto_a
    const-string v8, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    .line 368
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 371
    :cond_9
    const-string v5, "android.service.media.extra.RECENT"

    .line 373
    iget-boolean v8, v0, Liq5;->b:Z

    .line 375
    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 378
    const-string v5, "android.service.media.extra.OFFLINE"

    .line 380
    iget-boolean v8, v0, Liq5;->c:Z

    .line 382
    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 385
    const-string v5, "android.service.media.extra.SUGGESTED"

    .line 387
    iget-boolean v0, v0, Liq5;->d:Z

    .line 389
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 392
    goto :goto_b

    .line 393
    :cond_a
    new-instance v7, Landroid/os/Bundle;

    .line 395
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 398
    :goto_b
    const v0, 0xc355

    .line 401
    invoke-virtual {v14, v6, v0}, Lqk0;->s0(Lqr5;I)Z

    .line 404
    move-result v0

    .line 405
    const-string v5, "android.media.browse.SEARCH_SUPPORTED"

    .line 407
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 410
    iget-object v0, v13, Luq5;->r:Ljx3;

    .line 412
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_10

    .line 418
    new-instance v5, Ljava/util/ArrayList;

    .line 420
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 423
    :goto_c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 426
    move-result v6

    .line 427
    if-ge v10, v6, :cond_f

    .line 429
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Llf1;

    .line 435
    iget-object v8, v6, Llf1;->a:Llf8;

    .line 437
    if-eqz v8, :cond_e

    .line 439
    iget v8, v8, Llf8;->a:I

    .line 441
    if-nez v8, :cond_e

    .line 443
    new-instance v8, Landroid/os/Bundle;

    .line 445
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 448
    iget-object v9, v6, Llf1;->a:Llf8;

    .line 450
    iget-object v13, v6, Llf1;->g:Landroid/os/Bundle;

    .line 452
    if-eqz v9, :cond_b

    .line 454
    const-string v14, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID"

    .line 456
    iget-object v9, v9, Llf8;->b:Ljava/lang/String;

    .line 458
    invoke-virtual {v8, v14, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    :cond_b
    iget-object v9, v6, Llf1;->f:Ljava/lang/CharSequence;

    .line 463
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 466
    move-result-object v9

    .line 467
    const-string v14, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL"

    .line 469
    invoke-virtual {v8, v14, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    iget-object v6, v6, Llf1;->e:Landroid/net/Uri;

    .line 474
    if-eqz v6, :cond_c

    .line 476
    const-string v9, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI"

    .line 478
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    :cond_c
    invoke-virtual {v13}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 488
    move-result v6

    .line 489
    if-nez v6, :cond_d

    .line 491
    const-string v6, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS"

    .line 493
    invoke-virtual {v8, v6, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 496
    :cond_d
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 501
    goto :goto_c

    .line 502
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_10

    .line 508
    const-string v0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST"

    .line 510
    invoke-virtual {v7, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 513
    :cond_10
    new-instance v0, Lf44;

    .line 515
    check-cast v3, Lgq5;

    .line 517
    iget-object v3, v3, Lgq5;->a:Ljava/lang/String;

    .line 519
    invoke-direct {v0, v3, v7}, Lf44;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 522
    goto :goto_d

    .line 523
    :cond_11
    if-eqz v0, :cond_12

    .line 525
    iget v0, v0, Lxp4;->a:I

    .line 527
    if-eqz v0, :cond_12

    .line 529
    goto/16 :goto_7

    .line 531
    :cond_12
    sget-object v0, Lpu5;->a:Lf44;

    .line 533
    :goto_d
    iput-object v2, v4, Lpq5;->k0:Lqm5;

    .line 535
    if-nez v0, :cond_13

    .line 537
    move-object v1, v2

    .line 538
    goto :goto_f

    .line 539
    :cond_13
    iget-object v1, v1, Lb90;->Z:Ljava/lang/Object;

    .line 541
    check-cast v1, Landroid/os/Messenger;

    .line 543
    if-eqz v1, :cond_14

    .line 545
    iget-object v1, v4, Lpq5;->i0:Ljava/util/ArrayList;

    .line 547
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    :cond_14
    iget-object v1, v0, Lf44;->Z:Ljava/lang/Object;

    .line 552
    check-cast v1, Landroid/os/Bundle;

    .line 554
    if-nez v11, :cond_15

    .line 556
    move-object v11, v1

    .line 557
    goto :goto_e

    .line 558
    :cond_15
    if-eqz v1, :cond_16

    .line 560
    invoke-virtual {v11, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 563
    :cond_16
    :goto_e
    new-instance v1, Lf44;

    .line 565
    iget-object v0, v0, Lf44;->Y:Ljava/lang/Object;

    .line 567
    check-cast v0, Ljava/lang/String;

    .line 569
    invoke-direct {v1, v0, v11}, Lf44;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 572
    :goto_f
    if-nez v1, :cond_17

    .line 574
    return-object v2

    .line 575
    :cond_17
    new-instance v0, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 577
    iget-object v2, v1, Lf44;->Y:Ljava/lang/Object;

    .line 579
    check-cast v2, Ljava/lang/String;

    .line 581
    iget-object v1, v1, Lf44;->Z:Ljava/lang/Object;

    .line 583
    check-cast v1, Landroid/os/Bundle;

    .line 585
    invoke-direct {v0, v2, v1}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 588
    return-object v0
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 34
    new-instance v0, Lgw4;

    invoke-direct {v0, p2}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 35
    new-instance p2, Lrm5;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lrm5;-><init>(Ljava/lang/String;Lgw4;B)V

    .line 36
    iget-object p0, p0, Ltm5;->X:Lb90;

    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    check-cast p0, Lpq5;

    iget-object v0, p0, Lpq5;->Z:Lqm5;

    iput-object v0, p0, Lpq5;->k0:Lqm5;

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lpq5;->c(Ljava/lang/String;Lvm5;Landroid/os/Bundle;)V

    .line 38
    iput-object v0, p0, Lpq5;->k0:Lqm5;

    return-void
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p3}, Ll8a;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    move-result-object p3

    .line 5
    iget-object p0, p0, Ltm5;->Y:Lb90;

    .line 7
    iget-object v0, p0, Lb90;->j0:Ljava/lang/Object;

    .line 9
    check-cast v0, Lpq5;

    .line 11
    iget-object v1, v0, Lpq5;->Z:Lqm5;

    .line 13
    new-instance v2, Lgw4;

    .line 15
    invoke-direct {v2, p2}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 18
    new-instance p2, Lrm5;

    .line 20
    invoke-direct {p2, p0, p1, v2, p3}, Lrm5;-><init>(Lb90;Ljava/lang/String;Lgw4;Landroid/os/Bundle;)V

    .line 23
    iput-object v1, v0, Lpq5;->k0:Lqm5;

    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lpq5;->c(Ljava/lang/String;Lvm5;Landroid/os/Bundle;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    iput-object p0, v0, Lpq5;->k0:Lqm5;

    .line 31
    iput-object p0, v0, Lpq5;->k0:Lqm5;

    .line 33
    return-void
.end method

.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2

    .line 1
    new-instance v0, Lgw4;

    .line 3
    invoke-direct {v0, p2}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 6
    new-instance p2, Lrm5;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p2, p1, v0, v1}, Lrm5;-><init>(Ljava/lang/String;Lgw4;B)V

    .line 12
    iget-object p0, p0, Ltm5;->X:Lb90;

    .line 14
    iget-object p0, p0, Lb90;->i0:Ljava/lang/Object;

    .line 16
    check-cast p0, Lpq5;

    .line 18
    iget-object v0, p0, Lpq5;->Z:Lqm5;

    .line 20
    iput-object v0, p0, Lpq5;->k0:Lqm5;

    .line 22
    invoke-virtual {p0, p1, p2}, Lpq5;->d(Ljava/lang/String;Lvm5;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lpq5;->k0:Lqm5;

    .line 28
    return-void
.end method
