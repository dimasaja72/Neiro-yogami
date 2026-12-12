.class public final Loq2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lkl2;

.field public final b:Lrb;

.field public final c:Lip7;

.field public d:Lgi5;

.field public e:Lv90;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lt18;


# direct methods
.method public constructor <init>(Lkl2;Lrb;Lip7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loq2;->a:Lkl2;

    .line 6
    iput-object p2, p0, Loq2;->b:Lrb;

    .line 8
    iput-object p3, p0, Loq2;->c:Lip7;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(IIIIZZ)Lmp7;
    .locals 12

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Loq2;->c:Lip7;

    .line 3
    iget-boolean v0, v0, Lip7;->t0:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_28

    .line 8
    iget-object v0, p0, Loq2;->c:Lip7;

    .line 10
    iget-object v2, v0, Lip7;->n0:Lmp7;

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_7

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v0, v2, Lmp7;->j:Z

    .line 19
    if-nez v0, :cond_3

    .line 21
    iget-object v0, v2, Lmp7;->b:Lt18;

    .line 23
    iget-object v0, v0, Lt18;->a:Lrb;

    .line 25
    iget-object v0, v0, Lrb;->h:Lsr3;

    .line 27
    iget-object v5, p0, Loq2;->b:Lrb;

    .line 29
    iget-object v5, v5, Lrb;->h:Lsr3;

    .line 31
    iget v6, v0, Lsr3;->e:I

    .line 33
    iget v7, v5, Lsr3;->e:I

    .line 35
    if-ne v6, v7, :cond_1

    .line 37
    iget-object v0, v0, Lsr3;->d:Ljava/lang/String;

    .line 39
    iget-object v5, v5, Lsr3;->d:Ljava/lang/String;

    .line 41
    invoke-static {v0, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    move v0, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v3

    .line 50
    :goto_1
    if-nez v0, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_5

    .line 58
    :cond_3
    :goto_2
    iget-object v0, p0, Loq2;->c:Lip7;

    .line 60
    invoke-virtual {v0}, Lip7;->j()Ljava/net/Socket;

    .line 63
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :goto_3
    monitor-exit v2

    .line 65
    iget-object v5, p0, Loq2;->c:Lip7;

    .line 67
    iget-object v5, v5, Lip7;->n0:Lmp7;

    .line 69
    if-eqz v5, :cond_5

    .line 71
    if-nez v0, :cond_4

    .line 73
    :goto_4
    move/from16 v0, p6

    .line 75
    goto/16 :goto_13

    .line 77
    :cond_4
    const-string p0, "Check failed."

    .line 79
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    return-object v1

    .line 83
    :cond_5
    if-eqz v0, :cond_6

    .line 85
    invoke-static {v0}, Lk8a;->e(Ljava/net/Socket;)V

    .line 88
    :cond_6
    iget-object v0, p0, Loq2;->c:Lip7;

    .line 90
    goto :goto_6

    .line 91
    :goto_5
    monitor-exit v2

    .line 92
    throw p0

    .line 93
    :cond_7
    :goto_6
    iput v3, p0, Loq2;->f:I

    .line 95
    iput v3, p0, Loq2;->g:I

    .line 97
    iput v3, p0, Loq2;->h:I

    .line 99
    iget-object v2, p0, Loq2;->a:Lkl2;

    .line 101
    iget-object v5, p0, Loq2;->b:Lrb;

    .line 103
    invoke-virtual {v2, v5, v0, v1, v3}, Lkl2;->a(Lrb;Lip7;Ljava/util/ArrayList;Z)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 109
    iget-object v0, p0, Loq2;->c:Lip7;

    .line 111
    iget-object v2, v0, Lip7;->n0:Lmp7;

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    iget-object v0, p0, Loq2;->i:Lt18;

    .line 119
    if-eqz v0, :cond_9

    .line 121
    iput-object v1, p0, Loq2;->i:Lt18;

    .line 123
    :goto_7
    move-object v2, v1

    .line 124
    goto/16 :goto_12

    .line 126
    :cond_9
    iget-object v0, p0, Loq2;->d:Lgi5;

    .line 128
    if-eqz v0, :cond_b

    .line 130
    invoke-virtual {v0}, Lgi5;->b()Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_b

    .line 136
    iget-object v0, p0, Loq2;->d:Lgi5;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v0}, Lgi5;->b()Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 147
    iget-object v2, v0, Lgi5;->a:Ljava/util/ArrayList;

    .line 149
    iget v3, v0, Lgi5;->b:I

    .line 151
    add-int/lit8 v5, v3, 0x1

    .line 153
    iput v5, v0, Lgi5;->b:I

    .line 155
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lt18;

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    invoke-static {}, Lst4;->g()V

    .line 165
    return-object v1

    .line 166
    :cond_b
    iget-object v0, p0, Loq2;->e:Lv90;

    .line 168
    if-nez v0, :cond_f

    .line 170
    new-instance v0, Lv90;

    .line 172
    iget-object v2, p0, Loq2;->b:Lrb;

    .line 174
    iget-object v5, p0, Loq2;->c:Lip7;

    .line 176
    iget-object v5, v5, Lip7;->X:Lre6;

    .line 178
    iget-object v5, v5, Lre6;->G0:Lxw7;

    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object v2, v0, Lv90;->b:Ljava/lang/Object;

    .line 185
    iput-object v5, v0, Lv90;->c:Ljava/lang/Object;

    .line 187
    sget-object v5, Lhm2;->X:Lhm2;

    .line 189
    iput-object v5, v0, Lv90;->d:Ljava/lang/Object;

    .line 191
    iput-object v5, v0, Lv90;->e:Ljava/lang/Object;

    .line 193
    new-instance v5, Ljava/util/ArrayList;

    .line 195
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 198
    iput-object v5, v0, Lv90;->f:Ljava/lang/Object;

    .line 200
    iget-object v5, v2, Lrb;->h:Lsr3;

    .line 202
    invoke-virtual {v5}, Lsr3;->h()Ljava/net/URI;

    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 209
    move-result-object v6

    .line 210
    if-nez v6, :cond_c

    .line 212
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 214
    filled-new-array {v2}, [Ljava/net/Proxy;

    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lk8a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    move-result-object v2

    .line 222
    goto :goto_9

    .line 223
    :cond_c
    iget-object v2, v2, Lrb;->g:Ljava/net/ProxySelector;

    .line 225
    invoke-virtual {v2, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_e

    .line 231
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_d

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    invoke-static {v2}, Lk8a;->x(Ljava/util/List;)Ljava/util/List;

    .line 241
    move-result-object v2

    .line 242
    goto :goto_9

    .line 243
    :cond_e
    :goto_8
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 245
    filled-new-array {v2}, [Ljava/net/Proxy;

    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Lk8a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    move-result-object v2

    .line 253
    :goto_9
    iput-object v2, v0, Lv90;->d:Ljava/lang/Object;

    .line 255
    iput v3, v0, Lv90;->a:I

    .line 257
    iput-object v0, p0, Loq2;->e:Lv90;

    .line 259
    :cond_f
    invoke-virtual {v0}, Lv90;->d()Z

    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_27

    .line 265
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 270
    :cond_10
    iget v5, v0, Lv90;->a:I

    .line 272
    iget-object v6, v0, Lv90;->d:Ljava/lang/Object;

    .line 274
    check-cast v6, Ljava/util/List;

    .line 276
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 279
    move-result v6

    .line 280
    if-ge v5, v6, :cond_1d

    .line 282
    iget-object v5, v0, Lv90;->b:Ljava/lang/Object;

    .line 284
    check-cast v5, Lrb;

    .line 286
    const-string v6, "No route to "

    .line 288
    iget v7, v0, Lv90;->a:I

    .line 290
    iget-object v8, v0, Lv90;->d:Ljava/lang/Object;

    .line 292
    check-cast v8, Ljava/util/List;

    .line 294
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 297
    move-result v8

    .line 298
    if-ge v7, v8, :cond_1c

    .line 300
    iget-object v7, v0, Lv90;->d:Ljava/lang/Object;

    .line 302
    check-cast v7, Ljava/util/List;

    .line 304
    iget v8, v0, Lv90;->a:I

    .line 306
    add-int/lit8 v9, v8, 0x1

    .line 308
    iput v9, v0, Lv90;->a:I

    .line 310
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/net/Proxy;

    .line 316
    new-instance v8, Ljava/util/ArrayList;

    .line 318
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 321
    iput-object v8, v0, Lv90;->e:Ljava/lang/Object;

    .line 323
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 326
    move-result-object v9

    .line 327
    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 329
    if-eq v9, v10, :cond_14

    .line 331
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 334
    move-result-object v9

    .line 335
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 337
    if-ne v9, v10, :cond_11

    .line 339
    goto :goto_b

    .line 340
    :cond_11
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 343
    move-result-object v9

    .line 344
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    .line 346
    if-eqz v10, :cond_13

    .line 348
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 350
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 353
    move-result-object v10

    .line 354
    if-nez v10, :cond_12

    .line 356
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    goto :goto_a

    .line 364
    :cond_12
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    :goto_a
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    .line 374
    move-result v9

    .line 375
    goto :goto_c

    .line 376
    :cond_13
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 378
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    move-result-object p1

    .line 382
    invoke-static {p0, p1}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 385
    return-object v1

    .line 386
    :cond_14
    :goto_b
    iget-object v9, v5, Lrb;->h:Lsr3;

    .line 388
    iget-object v10, v9, Lsr3;->d:Ljava/lang/String;

    .line 390
    iget v9, v9, Lsr3;->e:I

    .line 392
    :goto_c
    if-gt v4, v9, :cond_1b

    .line 394
    const/high16 v11, 0x10000

    .line 396
    if-ge v9, v11, :cond_1b

    .line 398
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 401
    move-result-object v6

    .line 402
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 404
    if-ne v6, v11, :cond_15

    .line 406
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    goto :goto_f

    .line 414
    :cond_15
    sget-object v6, Lk8a;->a:[B

    .line 416
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    sget-object v6, Lk8a;->f:Lju7;

    .line 421
    invoke-virtual {v6, v10}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_16

    .line 427
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 430
    move-result-object v5

    .line 431
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 434
    move-result-object v5

    .line 435
    goto :goto_d

    .line 436
    :cond_16
    iget-object v6, v5, Lrb;->a:Lkc2;

    .line 438
    invoke-interface {v6, v10}, Lkc2;->d(Ljava/lang/String;)Ljava/util/List;

    .line 441
    move-result-object v6

    .line 442
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 445
    move-result v11

    .line 446
    if-nez v11, :cond_1a

    .line 448
    move-object v5, v6

    .line 449
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    move-result-object v5

    .line 453
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_17

    .line 459
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Ljava/net/InetAddress;

    .line 465
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 467
    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 470
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    goto :goto_e

    .line 474
    :cond_17
    :goto_f
    iget-object v5, v0, Lv90;->e:Ljava/lang/Object;

    .line 476
    check-cast v5, Ljava/util/List;

    .line 478
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    move-result-object v5

    .line 482
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_19

    .line 488
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 494
    new-instance v8, Lt18;

    .line 496
    iget-object v9, v0, Lv90;->b:Ljava/lang/Object;

    .line 498
    check-cast v9, Lrb;

    .line 500
    invoke-direct {v8, v9, v7, v6}, Lt18;-><init>(Lrb;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 503
    iget-object v6, v0, Lv90;->c:Ljava/lang/Object;

    .line 505
    check-cast v6, Lxw7;

    .line 507
    monitor-enter v6

    .line 508
    :try_start_1
    iget-object v9, v6, Lxw7;->b:Ljava/util/LinkedHashSet;

    .line 510
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 513
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 514
    monitor-exit v6

    .line 515
    if-eqz v9, :cond_18

    .line 517
    iget-object v6, v0, Lv90;->f:Ljava/lang/Object;

    .line 519
    check-cast v6, Ljava/util/ArrayList;

    .line 521
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    goto :goto_10

    .line 525
    :cond_18
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    goto :goto_10

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    move-object p0, v0

    .line 531
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 532
    throw p0

    .line 533
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    move-result v5

    .line 537
    if-nez v5, :cond_10

    .line 539
    goto :goto_11

    .line 540
    :cond_1a
    new-instance p0, Ljava/net/UnknownHostException;

    .line 542
    iget-object p1, v5, Lrb;->a:Lkc2;

    .line 544
    new-instance p2, Ljava/lang/StringBuilder;

    .line 546
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    const-string p1, " returned no addresses for "

    .line 554
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    move-result-object p1

    .line 564
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 567
    throw p0

    .line 568
    :cond_1b
    new-instance p0, Ljava/net/SocketException;

    .line 570
    new-instance p1, Ljava/lang/StringBuilder;

    .line 572
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    const/16 p2, 0x3a

    .line 580
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 583
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    const-string p2, "; port is out of range"

    .line 588
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    move-result-object p1

    .line 595
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 598
    throw p0

    .line 599
    :cond_1c
    new-instance p0, Ljava/net/SocketException;

    .line 601
    iget-object p1, v5, Lrb;->h:Lsr3;

    .line 603
    iget-object p1, p1, Lsr3;->d:Ljava/lang/String;

    .line 605
    const-string p2, "; exhausted proxy configurations: "

    .line 607
    iget-object v0, v0, Lv90;->d:Ljava/lang/Object;

    .line 609
    check-cast v0, Ljava/util/List;

    .line 611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 613
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    move-result-object p1

    .line 629
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 632
    throw p0

    .line 633
    :cond_1d
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_1e

    .line 639
    iget-object v5, v0, Lv90;->f:Ljava/lang/Object;

    .line 641
    check-cast v5, Ljava/util/ArrayList;

    .line 643
    invoke-static {v2, v5}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 646
    iget-object v0, v0, Lv90;->f:Ljava/lang/Object;

    .line 648
    check-cast v0, Ljava/util/ArrayList;

    .line 650
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 653
    :cond_1e
    new-instance v0, Lgi5;

    .line 655
    invoke-direct {v0, v2}, Lgi5;-><init>(Ljava/util/ArrayList;)V

    .line 658
    iput-object v0, p0, Loq2;->d:Lgi5;

    .line 660
    iget-object v5, p0, Loq2;->c:Lip7;

    .line 662
    iget-boolean v5, v5, Lip7;->t0:Z

    .line 664
    if-nez v5, :cond_26

    .line 666
    iget-object v5, p0, Loq2;->a:Lkl2;

    .line 668
    iget-object v6, p0, Loq2;->b:Lrb;

    .line 670
    iget-object v7, p0, Loq2;->c:Lip7;

    .line 672
    invoke-virtual {v5, v6, v7, v2, v3}, Lkl2;->a(Lrb;Lip7;Ljava/util/ArrayList;Z)Z

    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_1f

    .line 678
    iget-object v0, p0, Loq2;->c:Lip7;

    .line 680
    iget-object v2, v0, Lip7;->n0:Lmp7;

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    goto/16 :goto_4

    .line 687
    :cond_1f
    invoke-virtual {v0}, Lgi5;->b()Z

    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_25

    .line 693
    iget v3, v0, Lgi5;->b:I

    .line 695
    add-int/lit8 v5, v3, 0x1

    .line 697
    iput v5, v0, Lgi5;->b:I

    .line 699
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Lt18;

    .line 705
    :goto_12
    new-instance v5, Lmp7;

    .line 707
    iget-object v3, p0, Loq2;->a:Lkl2;

    .line 709
    invoke-direct {v5, v3, v0}, Lmp7;-><init>(Lkl2;Lt18;)V

    .line 712
    iget-object v3, p0, Loq2;->c:Lip7;

    .line 714
    iput-object v5, v3, Lip7;->v0:Lmp7;

    .line 716
    :try_start_3
    iget-object v11, p0, Loq2;->c:Lip7;

    .line 718
    move v6, p1

    .line 719
    move v7, p2

    .line 720
    move v8, p3

    .line 721
    move/from16 v9, p4

    .line 723
    move/from16 v10, p5

    .line 725
    invoke-virtual/range {v5 .. v11}, Lmp7;->c(IIIIZLip7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 728
    iget-object v3, p0, Loq2;->c:Lip7;

    .line 730
    iput-object v1, v3, Lip7;->v0:Lmp7;

    .line 732
    iget-object v3, p0, Loq2;->c:Lip7;

    .line 734
    iget-object v3, v3, Lip7;->X:Lre6;

    .line 736
    iget-object v3, v3, Lre6;->G0:Lxw7;

    .line 738
    monitor-enter v3

    .line 739
    :try_start_4
    iget-object v6, v3, Lxw7;->b:Ljava/util/LinkedHashSet;

    .line 741
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 744
    monitor-exit v3

    .line 745
    iget-object v3, p0, Loq2;->a:Lkl2;

    .line 747
    iget-object v6, p0, Loq2;->b:Lrb;

    .line 749
    iget-object v7, p0, Loq2;->c:Lip7;

    .line 751
    invoke-virtual {v3, v6, v7, v2, v4}, Lkl2;->a(Lrb;Lip7;Ljava/util/ArrayList;Z)Z

    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_20

    .line 757
    iget-object v2, p0, Loq2;->c:Lip7;

    .line 759
    iget-object v2, v2, Lip7;->n0:Lmp7;

    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    iput-object v0, p0, Loq2;->i:Lt18;

    .line 766
    iget-object v0, v5, Lmp7;->d:Ljava/net/Socket;

    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    invoke-static {v0}, Lk8a;->e(Ljava/net/Socket;)V

    .line 774
    goto/16 :goto_4

    .line 776
    :cond_20
    monitor-enter v5

    .line 777
    :try_start_5
    iget-object v0, p0, Loq2;->a:Lkl2;

    .line 779
    sget-object v2, Lk8a;->a:[B

    .line 781
    iget-object v2, v0, Lkl2;->d:Ljava/lang/Object;

    .line 783
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 785
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 788
    iget-object v2, v0, Lkl2;->b:Ljava/lang/Object;

    .line 790
    check-cast v2, Lkj9;

    .line 792
    iget-object v0, v0, Lkl2;->c:Ljava/lang/Object;

    .line 794
    check-cast v0, Lvq3;

    .line 796
    const-wide/16 v6, 0x0

    .line 798
    invoke-virtual {v2, v0, v6, v7}, Lkj9;->c(Lhj9;J)V

    .line 801
    iget-object v0, p0, Loq2;->c:Lip7;

    .line 803
    invoke-virtual {v0, v5}, Lip7;->a(Lmp7;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 806
    monitor-exit v5

    .line 807
    move/from16 v0, p6

    .line 809
    move-object v2, v5

    .line 810
    :goto_13
    invoke-virtual {v2, v0}, Lmp7;->i(Z)Z

    .line 813
    move-result v3

    .line 814
    if-eqz v3, :cond_21

    .line 816
    return-object v2

    .line 817
    :cond_21
    invoke-virtual {v2}, Lmp7;->k()V

    .line 820
    iget-object v2, p0, Loq2;->i:Lt18;

    .line 822
    if-nez v2, :cond_0

    .line 824
    iget-object v2, p0, Loq2;->d:Lgi5;

    .line 826
    if-eqz v2, :cond_22

    .line 828
    invoke-virtual {v2}, Lgi5;->b()Z

    .line 831
    move-result v2

    .line 832
    goto :goto_14

    .line 833
    :cond_22
    move v2, v4

    .line 834
    :goto_14
    if-nez v2, :cond_0

    .line 836
    iget-object v2, p0, Loq2;->e:Lv90;

    .line 838
    if-eqz v2, :cond_23

    .line 840
    invoke-virtual {v2}, Lv90;->d()Z

    .line 843
    move-result v4

    .line 844
    :cond_23
    if-eqz v4, :cond_24

    .line 846
    goto/16 :goto_0

    .line 848
    :cond_24
    const-string p0, "exhausted all routes"

    .line 850
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 853
    return-object v1

    .line 854
    :catchall_2
    move-exception v0

    .line 855
    move-object p0, v0

    .line 856
    monitor-exit v5

    .line 857
    throw p0

    .line 858
    :catchall_3
    move-exception v0

    .line 859
    move-object p0, v0

    .line 860
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 861
    throw p0

    .line 862
    :catchall_4
    move-exception v0

    .line 863
    move-object p1, v0

    .line 864
    iget-object p0, p0, Loq2;->c:Lip7;

    .line 866
    iput-object v1, p0, Lip7;->v0:Lmp7;

    .line 868
    throw p1

    .line 869
    :cond_25
    invoke-static {}, Lst4;->g()V

    .line 872
    return-object v1

    .line 873
    :cond_26
    const-string p0, "Canceled"

    .line 875
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 878
    return-object v1

    .line 879
    :cond_27
    invoke-static {}, Lst4;->g()V

    .line 882
    return-object v1

    .line 883
    :cond_28
    const-string p0, "Canceled"

    .line 885
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 888
    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Loq2;->i:Lt18;

    .line 7
    instance-of v0, p1, Lx99;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lx99;

    .line 14
    iget v0, v0, Lx99;->X:I

    .line 16
    const/16 v1, 0x8

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    iget p1, p0, Loq2;->f:I

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 24
    iput p1, p0, Loq2;->f:I

    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Ltl1;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget p1, p0, Loq2;->g:I

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    iput p1, p0, Loq2;->g:I

    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Loq2;->h:I

    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 42
    iput p1, p0, Loq2;->h:I

    .line 44
    return-void
.end method
