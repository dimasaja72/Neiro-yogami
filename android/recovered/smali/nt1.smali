.class public final Lnt1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lnt1;

.field public static volatile b:Luk8;

.field public static final c:Lv66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnt1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnt1;->a:Lnt1;

    .line 8
    new-instance v0, Lv66;

    .line 10
    invoke-direct {v0}, Lv66;-><init>()V

    .line 13
    sput-object v0, Lnt1;->c:Lv66;

    .line 15
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "song:"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v2, Lht1;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lht1;

    .line 16
    iget v5, v4, Lht1;->u0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lht1;->u0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lht1;

    .line 30
    invoke-direct {v4, v0, v2}, Lht1;-><init>(Lnt1;Lsp1;)V

    .line 33
    :goto_0
    iget-object v2, v4, Lht1;->s0:Ljava/lang/Object;

    .line 35
    iget v5, v4, Lht1;->u0:I

    .line 37
    const/4 v6, 0x6

    .line 38
    sget-object v7, Ltk8;->Z:Ltk8;

    .line 40
    const-string v9, "local:"

    .line 42
    sget-object v10, Lk3a;->a:Lk3a;

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Lqr1;->X:Lqr1;

    .line 48
    packed-switch v5, :pswitch_data_0

    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v12

    .line 57
    :pswitch_0
    iget-object v0, v4, Lht1;->q0:Ljava/lang/String;

    .line 59
    check-cast v0, Ltk8;

    .line 61
    iget-object v0, v4, Lht1;->p0:Ljava/util/ArrayList;

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 65
    iget-object v0, v4, Lht1;->o0:Ljava/util/Iterator;

    .line 67
    iget-object v1, v4, Lht1;->n0:Ljava/util/Iterator;

    .line 69
    check-cast v1, Ljava/util/List;

    .line 71
    iget-object v1, v4, Lht1;->l0:Luk8;

    .line 73
    iget-object v3, v4, Lht1;->k0:Lnt1;

    .line 75
    iget-object v5, v4, Lht1;->j0:Las;

    .line 77
    iget-object v7, v4, Lht1;->i0:Landroid/content/Context;

    .line 79
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    move-object v2, v12

    .line 83
    move v12, v11

    .line 84
    move-object v11, v2

    .line 85
    move-object v2, v3

    .line 86
    move-object v8, v4

    .line 87
    move-object v4, v5

    .line 88
    move v5, v6

    .line 89
    move-object v3, v7

    .line 90
    :goto_1
    const/4 v14, 0x3

    .line 91
    goto/16 :goto_10

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_14

    .line 96
    :pswitch_1
    iget-boolean v0, v4, Lht1;->r0:Z

    .line 98
    iget-object v1, v4, Lht1;->q0:Ljava/lang/String;

    .line 100
    check-cast v1, Ltk8;

    .line 102
    iget-object v1, v4, Lht1;->p0:Ljava/util/ArrayList;

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 106
    iget-object v1, v4, Lht1;->o0:Ljava/util/Iterator;

    .line 108
    iget-object v3, v4, Lht1;->n0:Ljava/util/Iterator;

    .line 110
    check-cast v3, Ljava/util/List;

    .line 112
    iget-object v3, v4, Lht1;->l0:Luk8;

    .line 114
    iget-object v5, v4, Lht1;->k0:Lnt1;

    .line 116
    iget-object v7, v4, Lht1;->j0:Las;

    .line 118
    iget-object v9, v4, Lht1;->i0:Landroid/content/Context;

    .line 120
    :try_start_1
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    move-object v8, v4

    .line 124
    move-object v2, v5

    .line 125
    move-object v4, v7

    .line 126
    move v12, v11

    .line 127
    const/4 v14, 0x3

    .line 128
    goto/16 :goto_12

    .line 130
    :pswitch_2
    iget-object v0, v4, Lht1;->n0:Ljava/util/Iterator;

    .line 132
    check-cast v0, Ljava/util/List;

    .line 134
    iget-object v0, v4, Lht1;->m0:Ljava/util/ArrayList;

    .line 136
    iget-object v1, v4, Lht1;->l0:Luk8;

    .line 138
    iget-object v3, v4, Lht1;->k0:Lnt1;

    .line 140
    iget-object v5, v4, Lht1;->j0:Las;

    .line 142
    iget-object v14, v4, Lht1;->i0:Landroid/content/Context;

    .line 144
    :try_start_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    goto/16 :goto_a

    .line 149
    :pswitch_3
    iget-object v0, v4, Lht1;->q0:Ljava/lang/String;

    .line 151
    iget-object v1, v4, Lht1;->p0:Ljava/util/ArrayList;

    .line 153
    iget-object v3, v4, Lht1;->o0:Ljava/util/Iterator;

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 157
    iget-object v3, v4, Lht1;->n0:Ljava/util/Iterator;

    .line 159
    iget-object v5, v4, Lht1;->m0:Ljava/util/ArrayList;

    .line 161
    iget-object v14, v4, Lht1;->l0:Luk8;

    .line 163
    iget-object v15, v4, Lht1;->k0:Lnt1;

    .line 165
    iget-object v8, v4, Lht1;->j0:Las;

    .line 167
    iget-object v12, v4, Lht1;->i0:Landroid/content/Context;

    .line 169
    :try_start_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    goto/16 :goto_8

    .line 174
    :pswitch_4
    iget-object v0, v4, Lht1;->l0:Luk8;

    .line 176
    iget-object v1, v4, Lht1;->k0:Lnt1;

    .line 178
    iget-object v3, v4, Lht1;->j0:Las;

    .line 180
    iget-object v5, v4, Lht1;->i0:Landroid/content/Context;

    .line 182
    :try_start_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    goto :goto_3

    .line 186
    :pswitch_5
    iget-object v0, v4, Lht1;->k0:Lnt1;

    .line 188
    iget-object v1, v4, Lht1;->j0:Las;

    .line 190
    iget-object v3, v4, Lht1;->i0:Landroid/content/Context;

    .line 192
    :try_start_5
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    goto :goto_2

    .line 196
    :pswitch_6
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 199
    :try_start_6
    iput-object v3, v4, Lht1;->i0:Landroid/content/Context;

    .line 201
    iput-object v1, v4, Lht1;->j0:Las;

    .line 203
    iput-object v0, v4, Lht1;->k0:Lnt1;

    .line 205
    const/4 v2, 0x1

    .line 206
    iput v2, v4, Lht1;->u0:I

    .line 208
    invoke-virtual {v0, v1, v4, v3}, Lnt1;->e(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v13, :cond_1

    .line 214
    goto/16 :goto_13

    .line 216
    :cond_1
    :goto_2
    check-cast v2, Luk8;

    .line 218
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 225
    move-result-object v5

    .line 226
    iget-object v5, v5, Los8;->a:Lm08;

    .line 228
    const-string v8, "song"

    .line 230
    const-string v12, "download"

    .line 232
    filled-new-array {v8, v12}, [Ljava/lang/String;

    .line 235
    move-result-object v8

    .line 236
    new-instance v12, Lzp8;

    .line 238
    invoke-direct {v12, v6}, Lzp8;-><init>(B)V

    .line 241
    invoke-static {v5, v8, v12}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 244
    move-result-object v5

    .line 245
    iput-object v3, v4, Lht1;->i0:Landroid/content/Context;

    .line 247
    iput-object v1, v4, Lht1;->j0:Las;

    .line 249
    iput-object v0, v4, Lht1;->k0:Lnt1;

    .line 251
    iput-object v2, v4, Lht1;->l0:Luk8;

    .line 253
    const/4 v8, 0x2

    .line 254
    iput v8, v4, Lht1;->u0:I

    .line 256
    invoke-static {v5, v4}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 259
    move-result-object v5

    .line 260
    if-ne v5, v13, :cond_2

    .line 262
    goto/16 :goto_13

    .line 264
    :cond_2
    move-object/from16 v16, v1

    .line 266
    move-object v1, v0

    .line 267
    move-object v0, v2

    .line 268
    move-object v2, v5

    .line 269
    move-object v5, v3

    .line 270
    move-object/from16 v3, v16

    .line 272
    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    .line 274
    new-instance v8, Ljava/util/ArrayList;

    .line 276
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 279
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object v2

    .line 283
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_4

    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object v12

    .line 293
    move-object v14, v12

    .line 294
    check-cast v14, Lrs8;

    .line 296
    iget-object v14, v14, Lrs8;->a:Ljava/lang/String;

    .line 298
    if-eqz v14, :cond_3

    .line 300
    invoke-static {v14, v9, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_3

    .line 306
    goto :goto_4

    .line 307
    :cond_3
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    goto :goto_4

    .line 311
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 316
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 319
    move-result v12

    .line 320
    move v14, v11

    .line 321
    :goto_5
    if-ge v14, v12, :cond_5

    .line 323
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v15

    .line 327
    add-int/lit8 v14, v14, 0x1

    .line 329
    check-cast v15, Lrs8;

    .line 331
    new-instance v6, Lj0a;

    .line 333
    iget-object v11, v15, Lrs8;->a:Ljava/lang/String;

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-static {v11}, Lnt1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v11

    .line 342
    iget-object v15, v15, Lrs8;->h:Ljava/lang/String;

    .line 344
    invoke-direct {v6, v11, v15, v7}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    const/4 v6, 0x6

    .line 351
    const/4 v11, 0x0

    .line 352
    goto :goto_5

    .line 353
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 355
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 358
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 361
    move-result v11

    .line 362
    const/4 v12, 0x0

    .line 363
    :cond_6
    :goto_6
    if-ge v12, v11, :cond_7

    .line 365
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    move-result-object v14

    .line 369
    add-int/lit8 v12, v12, 0x1

    .line 371
    check-cast v14, Lrs8;

    .line 373
    iget-object v14, v14, Lrs8;->e:Ljava/lang/String;

    .line 375
    if-eqz v14, :cond_6

    .line 377
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    goto :goto_6

    .line 381
    :cond_7
    invoke-static {v6}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 384
    move-result-object v6

    .line 385
    invoke-static {v6}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v6

    .line 393
    move-object v14, v1

    .line 394
    move-object v1, v0

    .line 395
    move-object v0, v2

    .line 396
    move-object v2, v14

    .line 397
    move-object v14, v5

    .line 398
    move-object v5, v3

    .line 399
    move-object v3, v6

    .line 400
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_a

    .line 406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Ljava/lang/String;

    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    const-string v8, "album:"

    .line 420
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 427
    move-result-object v11

    .line 428
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 431
    move-result-object v11

    .line 432
    iput-object v14, v4, Lht1;->i0:Landroid/content/Context;

    .line 434
    iput-object v5, v4, Lht1;->j0:Las;

    .line 436
    iput-object v2, v4, Lht1;->k0:Lnt1;

    .line 438
    iput-object v1, v4, Lht1;->l0:Luk8;

    .line 440
    iput-object v0, v4, Lht1;->m0:Ljava/util/ArrayList;

    .line 442
    iput-object v3, v4, Lht1;->n0:Ljava/util/Iterator;

    .line 444
    const/4 v12, 0x0

    .line 445
    iput-object v12, v4, Lht1;->o0:Ljava/util/Iterator;

    .line 447
    iput-object v0, v4, Lht1;->p0:Ljava/util/ArrayList;

    .line 449
    iput-object v8, v4, Lht1;->q0:Ljava/lang/String;

    .line 451
    const/4 v12, 0x3

    .line 452
    iput v12, v4, Lht1;->u0:I

    .line 454
    invoke-virtual {v11, v6, v4}, Lhd;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 457
    move-result-object v6

    .line 458
    if-ne v6, v13, :cond_8

    .line 460
    goto/16 :goto_13

    .line 462
    :cond_8
    move-object v15, v2

    .line 463
    move-object v2, v6

    .line 464
    move-object v12, v14

    .line 465
    move-object v14, v1

    .line 466
    move-object v1, v0

    .line 467
    move-object v0, v8

    .line 468
    move-object v8, v5

    .line 469
    move-object v5, v1

    .line 470
    :goto_8
    check-cast v2, Lid;

    .line 472
    if-eqz v2, :cond_9

    .line 474
    iget-object v2, v2, Lid;->f:Ljava/lang/String;

    .line 476
    goto :goto_9

    .line 477
    :cond_9
    const/4 v2, 0x0

    .line 478
    :goto_9
    new-instance v6, Lj0a;

    .line 480
    invoke-direct {v6, v0, v2, v7}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 486
    move-object v0, v5

    .line 487
    move-object v5, v8

    .line 488
    move-object v1, v14

    .line 489
    move-object v2, v15

    .line 490
    move-object v14, v12

    .line 491
    goto :goto_7

    .line 492
    :cond_a
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v3}, Los8;->e()Lr13;

    .line 503
    move-result-object v3

    .line 504
    iput-object v14, v4, Lht1;->i0:Landroid/content/Context;

    .line 506
    iput-object v5, v4, Lht1;->j0:Las;

    .line 508
    iput-object v2, v4, Lht1;->k0:Lnt1;

    .line 510
    iput-object v1, v4, Lht1;->l0:Luk8;

    .line 512
    iput-object v0, v4, Lht1;->m0:Ljava/util/ArrayList;

    .line 514
    const/4 v12, 0x0

    .line 515
    iput-object v12, v4, Lht1;->n0:Ljava/util/Iterator;

    .line 517
    iput-object v12, v4, Lht1;->o0:Ljava/util/Iterator;

    .line 519
    iput-object v12, v4, Lht1;->p0:Ljava/util/ArrayList;

    .line 521
    iput-object v12, v4, Lht1;->q0:Ljava/lang/String;

    .line 523
    const/4 v6, 0x4

    .line 524
    iput v6, v4, Lht1;->u0:I

    .line 526
    invoke-static {v3, v4}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 529
    move-result-object v3

    .line 530
    if-ne v3, v13, :cond_b

    .line 532
    goto/16 :goto_13

    .line 534
    :cond_b
    move-object/from16 v16, v3

    .line 536
    move-object v3, v2

    .line 537
    move-object/from16 v2, v16

    .line 539
    :goto_a
    check-cast v2, Ljava/lang/Iterable;

    .line 541
    new-instance v6, Ljava/util/ArrayList;

    .line 543
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 546
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    move-result-object v2

    .line 550
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_d

    .line 556
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    move-result-object v8

    .line 560
    move-object v11, v8

    .line 561
    check-cast v11, Lrs8;

    .line 563
    iget-object v11, v11, Lrs8;->a:Ljava/lang/String;

    .line 565
    if-eqz v11, :cond_c

    .line 567
    const/4 v12, 0x0

    .line 568
    invoke-static {v11, v9, v12}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_c

    .line 574
    goto :goto_b

    .line 575
    :cond_c
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    goto :goto_b

    .line 579
    :cond_d
    const/16 v2, 0x3e8

    .line 581
    invoke-static {v6, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    move-result-object v6

    .line 589
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    move-result v8

    .line 593
    if-eqz v8, :cond_e

    .line 595
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Lrs8;

    .line 601
    new-instance v9, Lj0a;

    .line 603
    iget-object v11, v8, Lrs8;->a:Ljava/lang/String;

    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    invoke-static {v11}, Lnt1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    move-result-object v11

    .line 612
    iget-object v8, v8, Lrs8;->h:Ljava/lang/String;

    .line 614
    sget-object v12, Ltk8;->i0:Ltk8;

    .line 616
    invoke-direct {v9, v11, v8, v12}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 622
    goto :goto_c

    .line 623
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 625
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 628
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 631
    move-result v8

    .line 632
    const/4 v12, 0x0

    .line 633
    :cond_f
    :goto_d
    if-ge v12, v8, :cond_10

    .line 635
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    move-result-object v9

    .line 639
    add-int/lit8 v12, v12, 0x1

    .line 641
    move-object v11, v9

    .line 642
    check-cast v11, Lj0a;

    .line 644
    iget-object v11, v11, Lj0a;->Z:Ljava/lang/Object;

    .line 646
    if-ne v11, v7, :cond_f

    .line 648
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    goto :goto_d

    .line 652
    :cond_10
    new-instance v7, Ljava/util/HashSet;

    .line 654
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 657
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 660
    move-result v8

    .line 661
    const/4 v12, 0x0

    .line 662
    :goto_e
    if-ge v12, v8, :cond_11

    .line 664
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    move-result-object v9

    .line 668
    add-int/lit8 v12, v12, 0x1

    .line 670
    check-cast v9, Lj0a;

    .line 672
    iget-object v9, v9, Lj0a;->X:Ljava/lang/Object;

    .line 674
    check-cast v9, Ljava/lang/String;

    .line 676
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 679
    goto :goto_e

    .line 680
    :cond_11
    new-instance v6, Ljava/util/HashSet;

    .line 682
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 685
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    move-result-object v2

    .line 689
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    move-result v8

    .line 693
    if-eqz v8, :cond_12

    .line 695
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Lrs8;

    .line 701
    iget-object v8, v8, Lrs8;->a:Ljava/lang/String;

    .line 703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    invoke-static {v8}, Lnt1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object v8

    .line 710
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 713
    goto :goto_f

    .line 714
    :cond_12
    invoke-virtual {v1, v7, v6}, Luk8;->i(Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 717
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    move-object v2, v3

    .line 725
    move-object v8, v4

    .line 726
    move-object v4, v5

    .line 727
    move-object v3, v14

    .line 728
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    move-result v5

    .line 732
    if-eqz v5, :cond_1c

    .line 734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    check-cast v5, Lj0a;

    .line 743
    iget-object v6, v5, Lj0a;->X:Ljava/lang/Object;

    .line 745
    check-cast v6, Ljava/lang/String;

    .line 747
    iget-object v7, v5, Lj0a;->Y:Ljava/lang/Object;

    .line 749
    check-cast v7, Ljava/lang/String;

    .line 751
    iget-object v5, v5, Lj0a;->Z:Ljava/lang/Object;

    .line 753
    check-cast v5, Ltk8;

    .line 755
    if-eqz v7, :cond_1b

    .line 757
    const-string v9, "http"

    .line 759
    const/4 v12, 0x0

    .line 760
    invoke-static {v7, v9, v12}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 763
    move-result v9

    .line 764
    if-nez v9, :cond_13

    .line 766
    :goto_11
    const/4 v5, 0x6

    .line 767
    const/4 v11, 0x0

    .line 768
    goto/16 :goto_1

    .line 770
    :cond_13
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 773
    move-result-object v9

    .line 774
    invoke-virtual {v1, v6, v9}, Luk8;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 777
    move-result v9

    .line 778
    if-nez v9, :cond_17

    .line 780
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    const-class v11, Landroid/net/ConnectivityManager;

    .line 785
    invoke-virtual {v3, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 788
    move-result-object v11

    .line 789
    check-cast v11, Landroid/net/ConnectivityManager;

    .line 791
    if-nez v11, :cond_14

    .line 793
    goto/16 :goto_16

    .line 795
    :cond_14
    sget-object v14, Lvd2;->a:Lvd2;

    .line 797
    invoke-static {v3}, Lvd2;->l(Landroid/content/Context;)Z

    .line 800
    move-result v14

    .line 801
    if-nez v14, :cond_15

    .line 803
    goto/16 :goto_16

    .line 805
    :cond_15
    invoke-virtual {v11}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 808
    move-result v14

    .line 809
    if-eqz v14, :cond_16

    .line 811
    goto/16 :goto_16

    .line 813
    :cond_16
    invoke-virtual {v11}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 816
    move-result v11

    .line 817
    const/4 v14, 0x3

    .line 818
    if-ne v11, v14, :cond_18

    .line 820
    goto/16 :goto_16

    .line 822
    :cond_17
    const/4 v14, 0x3

    .line 823
    :cond_18
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 826
    move-result-object v7

    .line 827
    iput-object v3, v8, Lht1;->i0:Landroid/content/Context;

    .line 829
    iput-object v4, v8, Lht1;->j0:Las;

    .line 831
    iput-object v2, v8, Lht1;->k0:Lnt1;

    .line 833
    iput-object v1, v8, Lht1;->l0:Luk8;

    .line 835
    const/4 v11, 0x0

    .line 836
    iput-object v11, v8, Lht1;->m0:Ljava/util/ArrayList;

    .line 838
    iput-object v11, v8, Lht1;->n0:Ljava/util/Iterator;

    .line 840
    iput-object v0, v8, Lht1;->o0:Ljava/util/Iterator;

    .line 842
    iput-object v11, v8, Lht1;->p0:Ljava/util/ArrayList;

    .line 844
    iput-object v11, v8, Lht1;->q0:Ljava/lang/String;

    .line 846
    iput-boolean v9, v8, Lht1;->r0:Z

    .line 848
    const/4 v11, 0x5

    .line 849
    iput v11, v8, Lht1;->u0:I

    .line 851
    move-object/from16 v16, v7

    .line 853
    move-object v7, v5

    .line 854
    move-object v5, v6

    .line 855
    move-object/from16 v6, v16

    .line 857
    invoke-virtual/range {v2 .. v8}, Lnt1;->b(Landroid/content/Context;Las;Ljava/lang/String;Ljava/util/List;Ltk8;Lsp1;)Ljava/lang/Object;

    .line 860
    move-result-object v5

    .line 861
    if-ne v5, v13, :cond_19

    .line 863
    goto :goto_13

    .line 864
    :cond_19
    move-object/from16 v16, v1

    .line 866
    move-object v1, v0

    .line 867
    move v0, v9

    .line 868
    move-object v9, v3

    .line 869
    move-object/from16 v3, v16

    .line 871
    :goto_12
    if-nez v0, :cond_1a

    .line 873
    iput-object v9, v8, Lht1;->i0:Landroid/content/Context;

    .line 875
    iput-object v4, v8, Lht1;->j0:Las;

    .line 877
    iput-object v2, v8, Lht1;->k0:Lnt1;

    .line 879
    iput-object v3, v8, Lht1;->l0:Luk8;

    .line 881
    const/4 v11, 0x0

    .line 882
    iput-object v11, v8, Lht1;->m0:Ljava/util/ArrayList;

    .line 884
    iput-object v11, v8, Lht1;->n0:Ljava/util/Iterator;

    .line 886
    iput-object v1, v8, Lht1;->o0:Ljava/util/Iterator;

    .line 888
    iput-object v11, v8, Lht1;->p0:Ljava/util/ArrayList;

    .line 890
    iput-object v11, v8, Lht1;->q0:Ljava/lang/String;

    .line 892
    iput-boolean v0, v8, Lht1;->r0:Z

    .line 894
    const/4 v5, 0x6

    .line 895
    iput v5, v8, Lht1;->u0:I

    .line 897
    const-wide/16 v6, 0xfa

    .line 899
    invoke-static {v6, v7, v8}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 902
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 903
    if-ne v0, v13, :cond_1a

    .line 905
    :goto_13
    return-object v13

    .line 906
    :cond_1a
    move-object v0, v1

    .line 907
    move-object v1, v3

    .line 908
    move-object v3, v9

    .line 909
    goto/16 :goto_10

    .line 911
    :cond_1b
    const/4 v12, 0x0

    .line 912
    goto/16 :goto_11

    .line 914
    :cond_1c
    move-object v1, v10

    .line 915
    goto :goto_15

    .line 916
    :goto_14
    new-instance v1, Lqx7;

    .line 918
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 921
    :goto_15
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 924
    move-result-object v0

    .line 925
    if-eqz v0, :cond_1d

    .line 927
    const-string v1, "AuvalysShelf"

    .line 929
    const-string v2, "background cover walk stopped"

    .line 931
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 934
    :cond_1d
    :goto_16
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Las;Ljava/lang/String;Ljava/util/List;Ltk8;Lsp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p6

    .line 7
    instance-of v3, v2, Lit1;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lit1;

    .line 14
    iget v4, v3, Lit1;->o0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lit1;->o0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lit1;

    .line 28
    invoke-direct {v3, v0, v2}, Lit1;-><init>(Lnt1;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lit1;->m0:Ljava/lang/Object;

    .line 33
    sget-object v4, Lqr1;->X:Lqr1;

    .line 35
    iget v5, v3, Lit1;->o0:I

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 42
    if-eq v5, v6, :cond_2

    .line 44
    if-ne v5, v7, :cond_1

    .line 46
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    return-object v2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v8

    .line 56
    :cond_2
    iget-object v0, v3, Lit1;->l0:Ljava/util/List;

    .line 58
    iget-object v1, v3, Lit1;->k0:Ltk8;

    .line 60
    iget-object v5, v3, Lit1;->j0:Ljava/lang/String;

    .line 62
    iget-object v6, v3, Lit1;->i0:Las;

    .line 64
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    move-object v13, v0

    .line 68
    move-object v14, v1

    .line 69
    move-object v10, v6

    .line 70
    :goto_1
    move-object v12, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    invoke-static/range {p4 .. p4}, Ltc1;->r1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 78
    move-result-object v2

    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v9

    .line 88
    const/4 v10, 0x0

    .line 89
    move v11, v10

    .line 90
    :cond_4
    :goto_2
    if-ge v11, v9, :cond_5

    .line 92
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v12

    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 98
    move-object v13, v12

    .line 99
    check-cast v13, Ljava/lang/String;

    .line 101
    const-string v14, "http"

    .line 103
    invoke-static {v13, v14, v10}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_4

    .line 109
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v5}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 127
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    return-object v0

    .line 130
    :cond_6
    iput-object v1, v3, Lit1;->i0:Las;

    .line 132
    move-object/from16 v5, p3

    .line 134
    iput-object v5, v3, Lit1;->j0:Ljava/lang/String;

    .line 136
    move-object/from16 v9, p5

    .line 138
    iput-object v9, v3, Lit1;->k0:Ltk8;

    .line 140
    iput-object v2, v3, Lit1;->l0:Ljava/util/List;

    .line 142
    iput v6, v3, Lit1;->o0:I

    .line 144
    move-object/from16 v6, p1

    .line 146
    invoke-virtual {v0, v1, v3, v6}, Lnt1;->e(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v4, :cond_7

    .line 152
    goto/16 :goto_6

    .line 154
    :cond_7
    move-object v10, v1

    .line 155
    move-object v13, v2

    .line 156
    move-object v14, v9

    .line 157
    move-object v2, v0

    .line 158
    goto :goto_1

    .line 159
    :goto_3
    move-object v11, v2

    .line 160
    check-cast v11, Luk8;

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    move-result-wide v15

    .line 166
    invoke-virtual {v11, v12, v13}, Luk8;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object v1, v11, Luk8;->b:Ljava/lang/Object;

    .line 177
    monitor-enter v1

    .line 178
    :try_start_0
    iget-object v0, v11, Luk8;->c:Ljava/util/HashMap;

    .line 180
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lsk8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    if-nez v0, :cond_8

    .line 188
    :goto_4
    monitor-exit v1

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    :try_start_1
    new-instance v2, Lsk8;

    .line 192
    iget-object v3, v0, Lsk8;->b:Ljava/lang/String;

    .line 194
    iget-object v4, v0, Lsk8;->c:Ltk8;

    .line 196
    if-eqz v4, :cond_9

    .line 198
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 201
    move-result v5

    .line 202
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 205
    move-result v6

    .line 206
    if-ge v5, v6, :cond_9

    .line 208
    move-object v14, v4

    .line 209
    :cond_9
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 211
    iget-object v5, v0, Lsk8;->e:Ljava/util/LinkedHashSet;

    .line 213
    invoke-static {v5, v13}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 216
    move-result-object v5

    .line 217
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 220
    move-object/from16 p0, v2

    .line 222
    move-object/from16 p2, v3

    .line 224
    move-object/from16 p6, v4

    .line 226
    move-object/from16 p1, v12

    .line 228
    move-object/from16 p3, v14

    .line 230
    move-wide/from16 p4, v15

    .line 232
    invoke-direct/range {p0 .. p6}, Lsk8;-><init>(Ljava/lang/String;Ljava/lang/String;Ltk8;JLjava/util/LinkedHashSet;)V

    .line 235
    move-object/from16 v2, p0

    .line 237
    move-object/from16 v14, p3

    .line 239
    invoke-static {v2}, Luk8;->d(Lsk8;)Ljava/lang/String;

    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v11, v3}, Luk8;->a(Ljava/lang/String;)V

    .line 246
    invoke-virtual {v11, v2, v0}, Luk8;->e(Lsk8;Lsk8;)V

    .line 249
    invoke-virtual {v11, v14}, Luk8;->k(Ltk8;)V

    .line 252
    invoke-virtual {v11}, Luk8;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    goto :goto_4

    .line 256
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    return-object v0

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    monitor-exit v1

    .line 261
    throw v0

    .line 262
    :cond_a
    sget-object v0, Llb2;->a:Ls52;

    .line 264
    sget-object v0, Lq42;->Z:Lq42;

    .line 266
    new-instance v9, Ljt1;

    .line 268
    const/16 v17, 0x0

    .line 270
    invoke-direct/range {v9 .. v17}, Ljt1;-><init>(Las;Luk8;Ljava/lang/String;Ljava/util/List;Ltk8;JLrp1;)V

    .line 273
    iput-object v8, v3, Lit1;->i0:Las;

    .line 275
    iput-object v8, v3, Lit1;->j0:Ljava/lang/String;

    .line 277
    iput-object v8, v3, Lit1;->k0:Ltk8;

    .line 279
    iput-object v8, v3, Lit1;->l0:Ljava/util/List;

    .line 281
    iput v7, v3, Lit1;->o0:I

    .line 283
    invoke-static {v0, v9, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v4, :cond_b

    .line 289
    :goto_6
    return-object v4

    .line 290
    :cond_b
    return-object v0
.end method

.method public final c(Landroid/content/Context;Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lkt1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkt1;

    .line 10
    iget v2, v1, Lkt1;->r0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkt1;->r0:I

    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lkt1;

    .line 25
    invoke-direct {v1, p0, v0}, Lkt1;-><init>(Lnt1;Lsp1;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lkt1;->p0:Ljava/lang/Object;

    .line 31
    iget v1, v8, Lkt1;->r0:I

    .line 33
    sget-object v7, Ltk8;->Z:Ltk8;

    .line 35
    sget-object v9, Lk3a;->a:Lk3a;

    .line 37
    const/4 v10, 0x4

    .line 38
    const/4 v11, 0x3

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    sget-object v13, Lqr1;->X:Lqr1;

    .line 44
    if-eqz v1, :cond_5

    .line 46
    if-eq v1, v3, :cond_4

    .line 48
    if-eq v1, v2, :cond_3

    .line 50
    if-eq v1, v11, :cond_2

    .line 52
    if-ne v1, v10, :cond_1

    .line 54
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_8

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v12

    .line 65
    :cond_2
    iget-object p0, v8, Lkt1;->o0:Lnt1;

    .line 67
    iget-object v1, v8, Lkt1;->n0:Landroid/content/Context;

    .line 69
    iget-object v2, v8, Lkt1;->m0:Las;

    .line 71
    iget-object v3, v8, Lkt1;->l0:Ljava/lang/String;

    .line 73
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    move-object v4, v2

    .line 77
    move-object v2, p0

    .line 78
    :goto_2
    move-object v5, v3

    .line 79
    move-object v3, v1

    .line 80
    goto/16 :goto_5

    .line 82
    :cond_3
    iget-object p0, v8, Lkt1;->k0:Lrs8;

    .line 84
    iget-object v1, v8, Lkt1;->j0:Las;

    .line 86
    iget-object v2, v8, Lkt1;->i0:Landroid/content/Context;

    .line 88
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 91
    move-object v14, v2

    .line 92
    move-object v2, v1

    .line 93
    move-object v1, v14

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-object v1, v8, Lkt1;->j0:Las;

    .line 97
    iget-object v3, v8, Lkt1;->i0:Landroid/content/Context;

    .line 99
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    move-object v4, v1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    invoke-virtual/range {p2 .. p2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 114
    move-result-object v0

    .line 115
    move-object/from16 v1, p1

    .line 117
    iput-object v1, v8, Lkt1;->i0:Landroid/content/Context;

    .line 119
    move-object/from16 v4, p2

    .line 121
    iput-object v4, v8, Lkt1;->j0:Las;

    .line 123
    iput v3, v8, Lkt1;->r0:I

    .line 125
    move-object/from16 v3, p3

    .line 127
    invoke-virtual {v0, v3, v8}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v13, :cond_6

    .line 133
    goto/16 :goto_7

    .line 135
    :cond_6
    move-object v3, v1

    .line 136
    :goto_3
    check-cast v0, Lrs8;

    .line 138
    if-nez v0, :cond_7

    .line 140
    goto/16 :goto_9

    .line 142
    :cond_7
    iget-object v1, v0, Lrs8;->a:Ljava/lang/String;

    .line 144
    invoke-static {v1}, Lnt1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v5

    .line 148
    iget-object v1, v0, Lrs8;->h:Ljava/lang/String;

    .line 150
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    move-result-object v6

    .line 154
    iput-object v3, v8, Lkt1;->i0:Landroid/content/Context;

    .line 156
    iput-object v4, v8, Lkt1;->j0:Las;

    .line 158
    iput-object v0, v8, Lkt1;->k0:Lrs8;

    .line 160
    iput v2, v8, Lkt1;->r0:I

    .line 162
    move-object v2, p0

    .line 163
    invoke-virtual/range {v2 .. v8}, Lnt1;->b(Landroid/content/Context;Las;Ljava/lang/String;Ljava/util/List;Ltk8;Lsp1;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v13, :cond_8

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    move-object p0, v0

    .line 171
    move-object v1, v3

    .line 172
    move-object v2, v4

    .line 173
    :goto_4
    iget-object p0, p0, Lrs8;->e:Ljava/lang/String;

    .line 175
    if-eqz p0, :cond_c

    .line 177
    const-string v0, "album:"

    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 190
    move-result-object v0

    .line 191
    iput-object v12, v8, Lkt1;->i0:Landroid/content/Context;

    .line 193
    iput-object v12, v8, Lkt1;->j0:Las;

    .line 195
    iput-object v12, v8, Lkt1;->k0:Lrs8;

    .line 197
    iput-object v3, v8, Lkt1;->l0:Ljava/lang/String;

    .line 199
    iput-object v2, v8, Lkt1;->m0:Las;

    .line 201
    iput-object v1, v8, Lkt1;->n0:Landroid/content/Context;

    .line 203
    sget-object v4, Lnt1;->a:Lnt1;

    .line 205
    iput-object v4, v8, Lkt1;->o0:Lnt1;

    .line 207
    iput v11, v8, Lkt1;->r0:I

    .line 209
    invoke-virtual {v0, p0, v8}, Lhd;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v13, :cond_9

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move-object v5, v4

    .line 217
    move-object v4, v2

    .line 218
    move-object v2, v5

    .line 219
    goto/16 :goto_2

    .line 221
    :goto_5
    check-cast v0, Lid;

    .line 223
    if-eqz v0, :cond_a

    .line 225
    iget-object p0, v0, Lid;->f:Ljava/lang/String;

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    move-object p0, v12

    .line 229
    :goto_6
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    move-result-object v6

    .line 233
    iput-object v12, v8, Lkt1;->i0:Landroid/content/Context;

    .line 235
    iput-object v12, v8, Lkt1;->j0:Las;

    .line 237
    iput-object v12, v8, Lkt1;->k0:Lrs8;

    .line 239
    iput-object v12, v8, Lkt1;->l0:Ljava/lang/String;

    .line 241
    iput-object v12, v8, Lkt1;->m0:Las;

    .line 243
    iput-object v12, v8, Lkt1;->n0:Landroid/content/Context;

    .line 245
    iput-object v12, v8, Lkt1;->o0:Lnt1;

    .line 247
    iput v10, v8, Lkt1;->r0:I

    .line 249
    invoke-virtual/range {v2 .. v8}, Lnt1;->b(Landroid/content/Context;Las;Ljava/lang/String;Ljava/util/List;Ltk8;Lsp1;)Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v13, :cond_b

    .line 255
    :goto_7
    return-object v13

    .line 256
    :cond_b
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    :cond_c
    :goto_9
    return-object v9
.end method

.method public final d(Landroid/content/Context;Las;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Llt1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Llt1;

    .line 8
    iget v1, v0, Llt1;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llt1;->o0:I

    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Llt1;

    .line 23
    invoke-direct {v0, p0, p5}, Llt1;-><init>(Lnt1;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Llt1;->m0:Ljava/lang/Object;

    .line 29
    iget v0, v7, Llt1;->o0:I

    .line 31
    sget-object v8, Lk3a;->a:Lk3a;

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v9, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v0, :cond_3

    .line 40
    if-eq v0, v2, :cond_2

    .line 42
    if-ne v0, v1, :cond_1

    .line 44
    invoke-static {p5}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    return-object v8

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p4, v7, Llt1;->l0:Ljava/lang/String;

    .line 56
    iget-object p3, v7, Llt1;->k0:Ljava/lang/String;

    .line 58
    iget-object p2, v7, Llt1;->j0:Las;

    .line 60
    iget-object p1, v7, Llt1;->i0:Landroid/content/Context;

    .line 62
    :try_start_0
    invoke-static {p5}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p5, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p5}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    if-eqz p3, :cond_4

    .line 74
    const-string p5, "local:"

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p3, p5, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    move-result p5

    .line 81
    if-eqz p5, :cond_4

    .line 83
    goto :goto_7

    .line 84
    :cond_4
    :try_start_1
    invoke-virtual {p2}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {p5}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 91
    move-result-object p5

    .line 92
    iput-object p1, v7, Llt1;->i0:Landroid/content/Context;

    .line 94
    iput-object p2, v7, Llt1;->j0:Las;

    .line 96
    iput-object p3, v7, Llt1;->k0:Ljava/lang/String;

    .line 98
    iput-object p4, v7, Llt1;->l0:Ljava/lang/String;

    .line 100
    iput v2, v7, Llt1;->o0:I

    .line 102
    invoke-virtual {p5, p3, v7}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 105
    move-result-object p5

    .line 106
    if-ne p5, v9, :cond_5

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    :goto_2
    check-cast p5, Lrs8;

    .line 111
    if-eqz p5, :cond_6

    .line 113
    iget-object p5, p5, Lrs8;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object p5, v3

    .line 117
    :goto_3
    move-object v2, p1

    .line 118
    goto :goto_5

    .line 119
    :goto_4
    new-instance v0, Lqx7;

    .line 121
    invoke-direct {v0, p5}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 124
    move-object p5, v0

    .line 125
    goto :goto_3

    .line 126
    :goto_5
    instance-of p1, p5, Lqx7;

    .line 128
    if-eqz p1, :cond_7

    .line 130
    move-object p5, v3

    .line 131
    :cond_7
    check-cast p5, Ljava/lang/String;

    .line 133
    invoke-static {p3}, Lnt1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    filled-new-array {p4, p5}, [Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object v5

    .line 145
    iput-object v3, v7, Llt1;->i0:Landroid/content/Context;

    .line 147
    iput-object v3, v7, Llt1;->j0:Las;

    .line 149
    iput-object v3, v7, Llt1;->k0:Ljava/lang/String;

    .line 151
    iput-object v3, v7, Llt1;->l0:Ljava/lang/String;

    .line 153
    iput v1, v7, Llt1;->o0:I

    .line 155
    sget-object v6, Ltk8;->j0:Ltk8;

    .line 157
    move-object v1, p0

    .line 158
    move-object v3, p2

    .line 159
    invoke-virtual/range {v1 .. v7}, Lnt1;->b(Landroid/content/Context;Las;Ljava/lang/String;Ljava/util/List;Ltk8;Lsp1;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v9, :cond_8

    .line 165
    :goto_6
    return-object v9

    .line 166
    :cond_8
    :goto_7
    return-object v8
.end method

.method public final e(Las;Lsp1;Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lmt1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmt1;

    .line 8
    iget v1, v0, Lmt1;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmt1;->n0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmt1;

    .line 22
    invoke-direct {v0, p0, p2}, Lmt1;-><init>(Lnt1;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lmt1;->l0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lmt1;->n0:I

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    iget-object p1, v0, Lmt1;->k0:Lt66;

    .line 42
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lmt1;->k0:Lt66;

    .line 56
    iget-object p3, v0, Lmt1;->j0:Las;

    .line 58
    iget-object v1, v0, Lmt1;->i0:Landroid/content/Context;

    .line 60
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    sget-object p0, Lnt1;->b:Luk8;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    return-object p0

    .line 72
    :cond_4
    sget-object p0, Lnt1;->c:Lv66;

    .line 74
    iput-object p3, v0, Lmt1;->i0:Landroid/content/Context;

    .line 76
    iput-object p1, v0, Lmt1;->j0:Las;

    .line 78
    iput-object p0, v0, Lmt1;->k0:Lt66;

    .line 80
    iput v3, v0, Lmt1;->n0:I

    .line 82
    invoke-virtual {p0, v0}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    if-ne v1, p2, :cond_5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v1, p3

    .line 90
    move-object p3, p1

    .line 91
    move-object p1, p0

    .line 92
    :goto_1
    :try_start_1
    sget-object p0, Lnt1;->b:Luk8;

    .line 94
    if-nez p0, :cond_7

    .line 96
    sget-object p0, Llb2;->a:Ls52;

    .line 98
    sget-object p0, Lq42;->Z:Lq42;

    .line 100
    new-instance v3, Lcd;

    .line 102
    invoke-direct {v3, p3, v4, v1}, Lcd;-><init>(Las;Lrp1;Landroid/content/Context;)V

    .line 105
    iput-object v4, v0, Lmt1;->i0:Landroid/content/Context;

    .line 107
    iput-object v4, v0, Lmt1;->j0:Las;

    .line 109
    iput-object p1, v0, Lmt1;->k0:Lt66;

    .line 111
    iput v2, v0, Lmt1;->n0:I

    .line 113
    invoke-static {p0, v3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    if-ne p0, p2, :cond_6

    .line 119
    :goto_2
    return-object p2

    .line 120
    :cond_6
    :goto_3
    move-object p2, p0

    .line 121
    check-cast p2, Luk8;

    .line 123
    sput-object p2, Lnt1;->b:Luk8;

    .line 125
    check-cast p0, Luk8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :cond_7
    invoke-interface {p1, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 130
    return-object p0

    .line 131
    :goto_4
    invoke-interface {p1, v4}, Lt66;->j(Ljava/lang/Object;)V

    .line 134
    throw p0
.end method
