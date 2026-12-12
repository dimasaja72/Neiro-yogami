.class public final Lqq4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqq4;->j0:B

    .line 13
    iput-object p1, p0, Lqq4;->l0:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqq4;->j0:B

    .line 4
    iput-object p1, p0, Lqq4;->l0:Ljava/util/List;

    .line 6
    iput-boolean p2, p0, Lqq4;->k0:Z

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqq4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lqq4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqq4;

    .line 18
    invoke-virtual {p0, v1}, Lqq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqq4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqq4;

    .line 29
    invoke-virtual {p0, v1}, Lqq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lqq4;->j0:B

    .line 3
    iget-object v0, p0, Lqq4;->l0:Ljava/util/List;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p0, Lqq4;

    .line 10
    invoke-direct {p0, v0, p1}, Lqq4;-><init>(Ljava/util/List;Lrp1;)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p2, Lqq4;

    .line 16
    iget-boolean p0, p0, Lqq4;->k0:Z

    .line 18
    invoke-direct {p2, v0, p0, p1}, Lqq4;-><init>(Ljava/util/List;ZLrp1;)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqq4;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 6
    iget-object v3, p0, Lqq4;->l0:Ljava/util/List;

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-boolean v0, p0, Lqq4;->k0:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-ne v0, v5, :cond_0

    .line 19
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    move-object p1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    invoke-static {v3, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 38
    move-result v0

    .line 39
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lp72;

    .line 58
    invoke-virtual {v2}, Lp72;->c()Lvw4;

    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Luj5;->V(Lvw4;)Lvw4;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v0, Liw4;

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    invoke-static {}, Lua2;->a()Lua2;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, v2, v1, p1}, Liw4;-><init>(Ljava/util/ArrayList;ZLua2;)V

    .line 84
    iput-boolean v5, p0, Lqq4;->k0:Z

    .line 86
    invoke-static {v0, p0}, Lri2;->m(Lvw4;Lgf9;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    sget-object p0, Lqr1;->X:Lqr1;

    .line 92
    if-ne p1, p0, :cond_3

    .line 94
    move-object p1, p0

    .line 95
    :cond_3
    :goto_1
    return-object p1

    .line 96
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    iget-boolean p0, p0, Lqq4;->k0:Z

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide v6

    .line 105
    sget-object p1, Lzn7;->X:Lyn7;

    .line 107
    if-eqz p0, :cond_4

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 112
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object p1

    .line 119
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    move-object v3, v0

    .line 130
    check-cast v3, Lppa;

    .line 132
    iget-boolean v8, v3, Lppa;->c:Z

    .line 134
    if-nez v8, :cond_6

    .line 136
    iget-boolean v3, v3, Lppa;->d:Z

    .line 138
    if-eqz v3, :cond_5

    .line 140
    :cond_6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object v3, p0

    .line 145
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    .line 147
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object p1

    .line 154
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    move-object v3, v0

    .line 165
    check-cast v3, Lppa;

    .line 167
    iget-object v3, v3, Lppa;->a:Lrs8;

    .line 169
    iget-boolean v3, v3, Lrs8;->s:Z

    .line 171
    if-nez v3, :cond_8

    .line 173
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    invoke-static {p0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 182
    move-result v0

    .line 183
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v0

    .line 190
    move v2, v1

    .line 191
    :goto_5
    if-ge v2, v0, :cond_a

    .line 193
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 199
    check-cast v3, Lppa;

    .line 201
    sget-object v8, Lzn7;->Y:Lx2;

    .line 203
    invoke-virtual {v8}, Lx2;->b()D

    .line 206
    move-result-wide v8

    .line 207
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 209
    sub-double/2addr v10, v8

    .line 210
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 213
    move-result-wide v8

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    sget-object v10, Lbha;->b:Lt24;

    .line 219
    iget-wide v10, v3, Lppa;->f:J

    .line 221
    iget v12, v3, Lppa;->b:I

    .line 223
    invoke-static {v12, v10, v11, v6, v7}, Lbha;->b(IJJ)D

    .line 226
    move-result-wide v10

    .line 227
    const-wide/high16 v12, 0x3fa0000000000000L    # 0.03125

    .line 229
    add-double/2addr v10, v12

    .line 230
    div-double/2addr v8, v10

    .line 231
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 234
    move-result-object v8

    .line 235
    new-instance v9, Ljn6;

    .line 237
    invoke-direct {v9, v8, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_5

    .line 244
    :cond_a
    new-instance p0, Lrl9;

    .line 246
    const/4 v0, 0x6

    .line 247
    invoke-direct {p0, v0}, Lrl9;-><init>(B)V

    .line 250
    invoke-static {p1, p0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 253
    move-result-object p0

    .line 254
    new-instance p1, Ljava/util/HashMap;

    .line 256
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 259
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    const/16 v2, 0x32

    .line 263
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object p0

    .line 270
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v3

    .line 274
    const/4 v6, 0x3

    .line 275
    if-eqz v3, :cond_d

    .line 277
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljn6;

    .line 283
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 285
    check-cast v3, Lppa;

    .line 287
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 290
    move-result v7

    .line 291
    if-ge v7, v2, :cond_d

    .line 293
    invoke-static {v3}, Luy8;->e(Lppa;)Ljava/lang/String;

    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Ljava/lang/Integer;

    .line 303
    if-eqz v8, :cond_c

    .line 305
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 308
    move-result v8

    .line 309
    goto :goto_7

    .line 310
    :cond_c
    move v8, v1

    .line 311
    :goto_7
    if-ge v8, v6, :cond_b

    .line 313
    add-int/lit8 v8, v8, 0x1

    .line 315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {p1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    goto :goto_6

    .line 326
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 328
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 331
    new-instance p1, Ljava/util/HashMap;

    .line 333
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 336
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_e

    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lppa;

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-static {v2}, Luy8;->e(Lppa;)Ljava/lang/String;

    .line 361
    move-result-object v2

    .line 362
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v3

    .line 366
    sget-object v7, Lzga;->m0:Lzga;

    .line 368
    new-instance v7, Lqj9;

    .line 370
    invoke-direct {v7, v6}, Lqj9;-><init>(B)V

    .line 373
    invoke-virtual {p1, v2, v3, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 376
    goto :goto_8

    .line 377
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 379
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 382
    move-result v2

    .line 383
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    move-object v2, v4

    .line 387
    :goto_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_1b

    .line 393
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 396
    move-result v3

    .line 397
    move v5, v1

    .line 398
    :goto_a
    const/4 v6, -0x1

    .line 399
    if-ge v5, v3, :cond_13

    .line 401
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    check-cast v7, Lppa;

    .line 410
    invoke-static {v7}, Luy8;->e(Lppa;)Ljava/lang/String;

    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v8

    .line 418
    if-nez v8, :cond_12

    .line 420
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 423
    move-result v8

    .line 424
    add-int/lit8 v9, v8, -0x1

    .line 426
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 429
    move-result-object v10

    .line 430
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 433
    move-result-object v10

    .line 434
    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    move-result v11

    .line 438
    if-eqz v11, :cond_14

    .line 440
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    move-result-object v11

    .line 444
    check-cast v11, Ljava/util/Map$Entry;

    .line 446
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 449
    move-result-object v12

    .line 450
    check-cast v12, Ljava/lang/String;

    .line 452
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 455
    move-result-object v11

    .line 456
    check-cast v11, Ljava/lang/Number;

    .line 458
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 461
    move-result v11

    .line 462
    invoke-static {v12, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    move-result v13

    .line 466
    if-eqz v13, :cond_10

    .line 468
    add-int/lit8 v11, v11, -0x1

    .line 470
    :cond_10
    invoke-static {v12, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    move-result v12

    .line 474
    if-eqz v12, :cond_11

    .line 476
    div-int/lit8 v12, v9, 0x2

    .line 478
    goto :goto_b

    .line 479
    :cond_11
    div-int/lit8 v12, v8, 0x2

    .line 481
    :goto_b
    if-le v11, v12, :cond_f

    .line 483
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 485
    goto :goto_a

    .line 486
    :cond_13
    move v5, v6

    .line 487
    :cond_14
    if-gez v5, :cond_1a

    .line 489
    invoke-static {p0}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 496
    move-result-object v3

    .line 497
    :cond_15
    move-object v5, v3

    .line 498
    check-cast v5, Ls24;

    .line 500
    iget-boolean v7, v5, Ls24;->Z:Z

    .line 502
    if-eqz v7, :cond_18

    .line 504
    invoke-virtual {v5}, Ls24;->next()Ljava/lang/Object;

    .line 507
    move-result-object v5

    .line 508
    move-object v7, v5

    .line 509
    check-cast v7, Ljava/lang/Number;

    .line 511
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 514
    move-result v7

    .line 515
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    check-cast v7, Lppa;

    .line 524
    iget-object v7, v7, Lppa;->a:Lrs8;

    .line 526
    iget-object v8, v7, Lrs8;->d:Ljava/lang/String;

    .line 528
    const/16 v9, 0x2c

    .line 530
    invoke-static {v8, v9}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 533
    move-result-object v8

    .line 534
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 537
    move-result v9

    .line 538
    if-nez v9, :cond_16

    .line 540
    goto :goto_c

    .line 541
    :cond_16
    move-object v8, v4

    .line 542
    :goto_c
    if-nez v8, :cond_17

    .line 544
    iget-object v7, v7, Lrs8;->c:Ljava/lang/String;

    .line 546
    const-string v8, ", "

    .line 548
    invoke-static {v7, v8}, Lva9;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v7

    .line 552
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    move-result-object v7

    .line 560
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 562
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    const-string v8, "name:"

    .line 571
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v8

    .line 575
    :cond_17
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    move-result v7

    .line 579
    if-nez v7, :cond_15

    .line 581
    goto :goto_d

    .line 582
    :cond_18
    move-object v5, v4

    .line 583
    :goto_d
    check-cast v5, Ljava/lang/Integer;

    .line 585
    if-eqz v5, :cond_19

    .line 587
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 590
    move-result v2

    .line 591
    move v5, v2

    .line 592
    goto :goto_e

    .line 593
    :cond_19
    move v5, v1

    .line 594
    :cond_1a
    :goto_e
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lppa;

    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-static {v2}, Luy8;->e(Lppa;)Ljava/lang/String;

    .line 606
    move-result-object v3

    .line 607
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    move-result-object v5

    .line 611
    sget-object v6, Laha;->m0:Laha;

    .line 613
    new-instance v6, Lqj9;

    .line 615
    const/4 v7, 0x4

    .line 616
    invoke-direct {v6, v7}, Lqj9;-><init>(B)V

    .line 619
    invoke-virtual {p1, v3, v5, v6}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 622
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    move-object v2, v3

    .line 626
    goto/16 :goto_9

    .line 628
    :cond_1b
    return-object v0

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
