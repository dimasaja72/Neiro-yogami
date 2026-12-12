.class public final Lmo7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lrma;

.field public k0:Ljava/util/List;

.field public l0:Ljava/time/ZoneId;

.field public m0:Ljava/util/Map;

.field public n0:Ljava/util/List;

.field public o0:Ljava/util/LinkedHashMap;

.field public p0:Ljava/util/HashMap;

.field public q0:Ljava/util/Iterator;

.field public r0:B

.field public final synthetic s0:Las;

.field public final synthetic t0:J

.field public final synthetic u0:J


# direct methods
.method public constructor <init>(Las;JJLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmo7;->s0:Las;

    .line 3
    iput-wide p2, p0, Lmo7;->t0:J

    .line 5
    iput-wide p4, p0, Lmo7;->u0:J

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lmo7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmo7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lmo7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lmo7;

    .line 3
    iget-wide v2, p0, Lmo7;->t0:J

    .line 5
    iget-wide v4, p0, Lmo7;->u0:J

    .line 7
    iget-object v1, p0, Lmo7;->s0:Las;

    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lmo7;-><init>(Las;JJLrp1;)V

    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lmo7;->r0:B

    .line 5
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 7
    const/4 v8, 0x3

    .line 8
    const/4 v9, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    sget-object v11, Lqr1;->X:Lqr1;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    if-eq v0, v9, :cond_1

    .line 19
    if-ne v0, v8, :cond_0

    .line 21
    iget-object v0, v5, Lmo7;->q0:Ljava/util/Iterator;

    .line 23
    iget-object v1, v5, Lmo7;->p0:Ljava/util/HashMap;

    .line 25
    iget-object v2, v5, Lmo7;->o0:Ljava/util/LinkedHashMap;

    .line 27
    iget-object v3, v5, Lmo7;->n0:Ljava/util/List;

    .line 29
    iget-object v4, v5, Lmo7;->m0:Ljava/util/Map;

    .line 31
    iget-object v9, v5, Lmo7;->k0:Ljava/util/List;

    .line 33
    iget-object v12, v5, Lmo7;->j0:Lrma;

    .line 35
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    move-object v7, v10

    .line 39
    move v10, v8

    .line 40
    move-object v8, v7

    .line 41
    move-object/from16 v7, p1

    .line 43
    goto/16 :goto_10

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v10

    .line 51
    :cond_1
    iget-object v0, v5, Lmo7;->l0:Ljava/time/ZoneId;

    .line 53
    iget-object v1, v5, Lmo7;->k0:Ljava/util/List;

    .line 55
    iget-object v2, v5, Lmo7;->j0:Lrma;

    .line 57
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    move-object v12, v1

    .line 61
    move-object/from16 v1, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, v5, Lmo7;->j0:Lrma;

    .line 66
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v1, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    iget-object v0, v5, Lmo7;->s0:Las;

    .line 77
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v5, Lmo7;->j0:Lrma;

    .line 87
    iput-byte v1, v5, Lmo7;->r0:B

    .line 89
    iget-wide v1, v5, Lmo7;->t0:J

    .line 91
    iget-wide v3, v5, Lmo7;->u0:J

    .line 93
    invoke-virtual/range {v0 .. v5}, Lrma;->h(JJLgf9;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v11, :cond_4

    .line 99
    goto/16 :goto_f

    .line 101
    :cond_4
    :goto_0
    move-object v12, v1

    .line 102
    check-cast v12, Ljava/util/List;

    .line 104
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 110
    sget-object v0, Lno7;->d:Lno7;

    .line 112
    return-object v0

    .line 113
    :cond_5
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iput-object v0, v5, Lmo7;->j0:Lrma;

    .line 122
    iput-object v12, v5, Lmo7;->k0:Ljava/util/List;

    .line 124
    iput-object v13, v5, Lmo7;->l0:Ljava/time/ZoneId;

    .line 126
    iput-byte v9, v5, Lmo7;->r0:B

    .line 128
    iget-wide v1, v5, Lmo7;->t0:J

    .line 130
    iget-wide v3, v5, Lmo7;->u0:J

    .line 132
    invoke-virtual/range {v0 .. v5}, Lrma;->e(JJLsp1;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v11, :cond_6

    .line 138
    goto/16 :goto_f

    .line 140
    :cond_6
    move-object v2, v0

    .line 141
    move-object v0, v13

    .line 142
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    const/16 v4, 0xa

    .line 148
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 151
    move-result v13

    .line 152
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v1

    .line 159
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_7

    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Ldw6;

    .line 171
    new-instance v14, Lij3;

    .line 173
    iget-object v15, v13, Ldw6;->a:Ljava/lang/String;

    .line 175
    iget-wide v7, v13, Ldw6;->b:J

    .line 177
    move-object/from16 v20, v11

    .line 179
    iget-wide v10, v13, Ldw6;->c:J

    .line 181
    move-wide/from16 v17, v10

    .line 183
    move-object/from16 v19, v15

    .line 185
    move-wide v15, v7

    .line 186
    invoke-direct/range {v14 .. v19}, Lij3;-><init>(JJLjava/lang/String;)V

    .line 189
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    move-object/from16 v11, v20

    .line 194
    const/4 v8, 0x3

    .line 195
    const/4 v10, 0x0

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    move-object/from16 v20, v11

    .line 199
    invoke-static {v12, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 206
    move-result v1

    .line 207
    const/16 v7, 0x10

    .line 209
    if-ge v1, v7, :cond_8

    .line 211
    move v1, v7

    .line 212
    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 214
    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 217
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v1

    .line 221
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_9

    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v10

    .line 231
    move-object v11, v10

    .line 232
    check-cast v11, Lhu8;

    .line 234
    iget-object v11, v11, Lhu8;->a:Lrs8;

    .line 236
    iget-object v11, v11, Lrs8;->a:Ljava/lang/String;

    .line 238
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    goto :goto_3

    .line 242
    :cond_9
    new-instance v1, Lpa7;

    .line 244
    const/16 v10, 0x19

    .line 246
    invoke-direct {v1, v10}, Lpa7;-><init>(B)V

    .line 249
    new-instance v10, Lqc1;

    .line 251
    invoke-direct {v10, v8, v9}, Lqc1;-><init>(Ljava/util/LinkedHashMap;B)V

    .line 254
    invoke-static {v3, v0, v1, v10}, Leg2;->a0(Ljava/util/ArrayList;Ljava/time/ZoneId;Le93;Le93;)Ljava/util/List;

    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 261
    move-result v8

    .line 262
    invoke-static {v8}, Ltk5;->h0(I)I

    .line 265
    move-result v8

    .line 266
    if-ge v8, v7, :cond_a

    .line 268
    move v8, v7

    .line 269
    :cond_a
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 271
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 274
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v1

    .line 278
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_b

    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v8

    .line 288
    move-object v11, v8

    .line 289
    check-cast v11, Lmq6;

    .line 291
    iget-object v11, v11, Lmq6;->a:Ljava/lang/String;

    .line 293
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    goto :goto_4

    .line 297
    :cond_b
    new-instance v1, Ljava/util/HashMap;

    .line 299
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 302
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    move-result-object v8

    .line 306
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_c

    .line 312
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Lhu8;

    .line 318
    iget-object v11, v11, Lhu8;->a:Lrs8;

    .line 320
    iget-object v13, v11, Lrs8;->a:Ljava/lang/String;

    .line 322
    invoke-static {v11}, Lif2;->p(Lrs8;)Ljava/util/ArrayList;

    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v1, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    goto :goto_5

    .line 330
    :cond_c
    new-instance v8, Lg06;

    .line 332
    invoke-direct {v8, v1, v9}, Lg06;-><init>(Ljava/util/HashMap;B)V

    .line 335
    new-instance v9, Lpa7;

    .line 337
    const/16 v11, 0x1a

    .line 339
    invoke-direct {v9, v11}, Lpa7;-><init>(B)V

    .line 342
    invoke-static {v3, v0, v8, v9}, Leg2;->a0(Ljava/util/ArrayList;Ljava/time/ZoneId;Le93;Le93;)Ljava/util/List;

    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 349
    move-result v3

    .line 350
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 353
    move-result v3

    .line 354
    if-ge v3, v7, :cond_d

    .line 356
    goto :goto_6

    .line 357
    :cond_d
    move v7, v3

    .line 358
    :goto_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 360
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 363
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v0

    .line 367
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_e

    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v7

    .line 377
    move-object v8, v7

    .line 378
    check-cast v8, Lmq6;

    .line 380
    iget-object v8, v8, Lmq6;->a:Ljava/lang/String;

    .line 382
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    goto :goto_7

    .line 386
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 388
    invoke-static {v12, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 391
    move-result v7

    .line 392
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    move-result-object v7

    .line 399
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    move-result v8

    .line 403
    sget-object v9, Lhm2;->X:Lhm2;

    .line 405
    if-eqz v8, :cond_12

    .line 407
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Lhu8;

    .line 413
    iget-object v14, v8, Lhu8;->a:Lrs8;

    .line 415
    iget v15, v8, Lhu8;->b:I

    .line 417
    move-object/from16 p1, v12

    .line 419
    iget-wide v11, v8, Lhu8;->c:J

    .line 421
    iget-object v13, v14, Lrs8;->a:Ljava/lang/String;

    .line 423
    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    move-result-object v13

    .line 427
    check-cast v13, Lmq6;

    .line 429
    if-eqz v13, :cond_f

    .line 431
    iget v13, v13, Lmq6;->b:I

    .line 433
    move/from16 v18, v13

    .line 435
    goto :goto_9

    .line 436
    :cond_f
    const/16 v18, 0x0

    .line 438
    :goto_9
    iget-object v8, v8, Lhu8;->a:Lrs8;

    .line 440
    iget-object v8, v8, Lrs8;->a:Ljava/lang/String;

    .line 442
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Ljava/util/List;

    .line 448
    if-nez v8, :cond_10

    .line 450
    goto :goto_a

    .line 451
    :cond_10
    move-object v9, v8

    .line 452
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 454
    invoke-static {v9, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 457
    move-result v13

    .line 458
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    move-result-object v9

    .line 465
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_11

    .line 471
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    move-result-object v13

    .line 475
    check-cast v13, Lj0a;

    .line 477
    iget-object v13, v13, Lj0a;->X:Ljava/lang/Object;

    .line 479
    check-cast v13, Ljava/lang/String;

    .line 481
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    goto :goto_b

    .line 485
    :cond_11
    new-instance v13, Lko7;

    .line 487
    move-object/from16 v19, v8

    .line 489
    move-wide/from16 v16, v11

    .line 491
    invoke-direct/range {v13 .. v19}, Lko7;-><init>(Lrs8;IJILjava/util/ArrayList;)V

    .line 494
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    move-object/from16 v12, p1

    .line 499
    const/16 v11, 0x1a

    .line 501
    goto :goto_8

    .line 502
    :cond_12
    move-object/from16 p1, v12

    .line 504
    new-instance v4, Lbv5;

    .line 506
    const/16 v7, 0x1a

    .line 508
    invoke-direct {v4, v7}, Lbv5;-><init>(B)V

    .line 511
    new-instance v7, Lte7;

    .line 513
    const/4 v8, 0x6

    .line 514
    invoke-direct {v7, v4, v8}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 517
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    new-instance v4, Lte7;

    .line 522
    const/4 v8, 0x4

    .line 523
    invoke-direct {v4, v7, v8}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 526
    invoke-static {v0, v4}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 529
    move-result-object v0

    .line 530
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 532
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 535
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    move-result-object v7

    .line 539
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_16

    .line 545
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Lko7;

    .line 551
    iget-object v10, v8, Lko7;->a:Lrs8;

    .line 553
    iget-object v10, v10, Lrs8;->a:Ljava/lang/String;

    .line 555
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    move-result-object v10

    .line 559
    check-cast v10, Ljava/util/List;

    .line 561
    if-nez v10, :cond_14

    .line 563
    move-object v10, v9

    .line 564
    :cond_14
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 567
    move-result-object v10

    .line 568
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_13

    .line 574
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    move-result-object v11

    .line 578
    check-cast v11, Lj0a;

    .line 580
    iget-object v12, v11, Lj0a;->X:Ljava/lang/Object;

    .line 582
    check-cast v12, Ljava/lang/String;

    .line 584
    iget-object v13, v11, Lj0a;->Y:Ljava/lang/Object;

    .line 586
    check-cast v13, Ljava/lang/String;

    .line 588
    iget-object v11, v11, Lj0a;->Z:Ljava/lang/Object;

    .line 590
    check-cast v11, Ljava/lang/String;

    .line 592
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    move-result-object v14

    .line 596
    if-nez v14, :cond_15

    .line 598
    new-instance v14, Llo7;

    .line 600
    invoke-direct {v14, v13, v11}, Llo7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    invoke-interface {v4, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    :cond_15
    check-cast v14, Llo7;

    .line 608
    iget v11, v14, Llo7;->c:I

    .line 610
    iget v12, v8, Lko7;->b:I

    .line 612
    add-int/2addr v11, v12

    .line 613
    iput v11, v14, Llo7;->c:I

    .line 615
    iget-wide v11, v14, Llo7;->d:J

    .line 617
    move-object v15, v0

    .line 618
    move-object v13, v1

    .line 619
    iget-wide v0, v8, Lko7;->c:J

    .line 621
    add-long/2addr v11, v0

    .line 622
    iput-wide v11, v14, Llo7;->d:J

    .line 624
    move-object v1, v13

    .line 625
    move-object v0, v15

    .line 626
    goto :goto_c

    .line 627
    :cond_16
    move-object v15, v0

    .line 628
    new-instance v0, Ljava/util/HashMap;

    .line 630
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 633
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    check-cast v1, Ljava/lang/Iterable;

    .line 642
    new-instance v7, Ljava/util/ArrayList;

    .line 644
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 647
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    move-result-object v1

    .line 651
    :cond_17
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    move-result v8

    .line 655
    if-eqz v8, :cond_18

    .line 657
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Llo7;

    .line 663
    iget-object v8, v8, Llo7;->a:Ljava/lang/String;

    .line 665
    if-eqz v8, :cond_17

    .line 667
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    goto :goto_d

    .line 671
    :cond_18
    const/16 v1, 0x384

    .line 673
    invoke-static {v7, v1}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 680
    move-result-object v1

    .line 681
    move-object v9, v1

    .line 682
    move-object v1, v0

    .line 683
    move-object v0, v9

    .line 684
    move-object/from16 v9, p1

    .line 686
    move-object v12, v2

    .line 687
    move-object v2, v4

    .line 688
    move-object v4, v3

    .line 689
    move-object v3, v15

    .line 690
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    move-result v7

    .line 694
    if-eqz v7, :cond_1b

    .line 696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Ljava/util/List;

    .line 702
    iput-object v12, v5, Lmo7;->j0:Lrma;

    .line 704
    iput-object v9, v5, Lmo7;->k0:Ljava/util/List;

    .line 706
    const/4 v8, 0x0

    .line 707
    iput-object v8, v5, Lmo7;->l0:Ljava/time/ZoneId;

    .line 709
    iput-object v4, v5, Lmo7;->m0:Ljava/util/Map;

    .line 711
    iput-object v3, v5, Lmo7;->n0:Ljava/util/List;

    .line 713
    iput-object v2, v5, Lmo7;->o0:Ljava/util/LinkedHashMap;

    .line 715
    iput-object v1, v5, Lmo7;->p0:Ljava/util/HashMap;

    .line 717
    iput-object v0, v5, Lmo7;->q0:Ljava/util/Iterator;

    .line 719
    const/4 v10, 0x3

    .line 720
    iput-byte v10, v5, Lmo7;->r0:B

    .line 722
    invoke-virtual {v12, v7, v5}, Lrma;->a(Ljava/util/List;Lgf9;)Ljava/lang/Object;

    .line 725
    move-result-object v7

    .line 726
    move-object/from16 v11, v20

    .line 728
    if-ne v7, v11, :cond_19

    .line 730
    :goto_f
    return-object v11

    .line 731
    :cond_19
    :goto_10
    check-cast v7, Ljava/lang/Iterable;

    .line 733
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    move-result-object v7

    .line 737
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    move-result v13

    .line 741
    if-eqz v13, :cond_1a

    .line 743
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    move-result-object v13

    .line 747
    check-cast v13, Llw;

    .line 749
    iget-object v14, v13, Llw;->a:Ljava/lang/String;

    .line 751
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    goto :goto_11

    .line 755
    :cond_1a
    move-object/from16 v20, v11

    .line 757
    goto :goto_e

    .line 758
    :cond_1b
    const/4 v8, 0x0

    .line 759
    new-instance v0, Ljava/util/ArrayList;

    .line 761
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 764
    move-result v5

    .line 765
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 768
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 771
    move-result-object v2

    .line 772
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 775
    move-result-object v2

    .line 776
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    move-result v5

    .line 780
    if-eqz v5, :cond_22

    .line 782
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/util/Map$Entry;

    .line 788
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 791
    move-result-object v7

    .line 792
    move-object v11, v7

    .line 793
    check-cast v11, Ljava/lang/String;

    .line 795
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Llo7;

    .line 801
    iget-object v7, v5, Llo7;->a:Ljava/lang/String;

    .line 803
    if-eqz v7, :cond_1c

    .line 805
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    move-result-object v7

    .line 809
    check-cast v7, Llw;

    .line 811
    goto :goto_13

    .line 812
    :cond_1c
    move-object v7, v8

    .line 813
    :goto_13
    iget-object v12, v5, Llo7;->a:Ljava/lang/String;

    .line 815
    if-eqz v7, :cond_1f

    .line 817
    iget-object v10, v7, Llw;->b:Ljava/lang/String;

    .line 819
    if-eqz v10, :cond_1f

    .line 821
    invoke-static {v10}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 824
    move-result v13

    .line 825
    if-nez v13, :cond_1d

    .line 827
    goto :goto_14

    .line 828
    :cond_1d
    move-object v10, v8

    .line 829
    :goto_14
    if-nez v10, :cond_1e

    .line 831
    goto :goto_16

    .line 832
    :cond_1e
    :goto_15
    move-object v13, v10

    .line 833
    goto :goto_17

    .line 834
    :cond_1f
    :goto_16
    iget-object v10, v5, Llo7;->b:Ljava/lang/String;

    .line 836
    goto :goto_15

    .line 837
    :goto_17
    if-eqz v7, :cond_20

    .line 839
    iget-object v7, v7, Llw;->c:Ljava/lang/String;

    .line 841
    move-object v14, v7

    .line 842
    goto :goto_18

    .line 843
    :cond_20
    move-object v14, v8

    .line 844
    :goto_18
    iget v15, v5, Llo7;->c:I

    .line 846
    move-object v7, v9

    .line 847
    iget-wide v8, v5, Llo7;->d:J

    .line 849
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    move-result-object v5

    .line 853
    check-cast v5, Lmq6;

    .line 855
    if-eqz v5, :cond_21

    .line 857
    iget v5, v5, Lmq6;->b:I

    .line 859
    move/from16 v18, v5

    .line 861
    goto :goto_19

    .line 862
    :cond_21
    const/16 v18, 0x0

    .line 864
    :goto_19
    new-instance v10, Ljo7;

    .line 866
    move-wide/from16 v16, v8

    .line 868
    invoke-direct/range {v10 .. v18}, Ljo7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 871
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    move-object v9, v7

    .line 875
    const/4 v8, 0x0

    .line 876
    goto :goto_12

    .line 877
    :cond_22
    move-object v7, v9

    .line 878
    new-instance v1, Lbv5;

    .line 880
    const/16 v2, 0x1b

    .line 882
    invoke-direct {v1, v2}, Lbv5;-><init>(B)V

    .line 885
    new-instance v2, Lte7;

    .line 887
    const/4 v4, 0x7

    .line 888
    invoke-direct {v2, v1, v4}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 891
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    new-instance v1, Lte7;

    .line 896
    const/4 v4, 0x5

    .line 897
    invoke-direct {v1, v2, v4}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 900
    invoke-static {v0, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 903
    move-result-object v0

    .line 904
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    move-result-object v1

    .line 908
    const-wide/16 v4, 0x0

    .line 910
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_23

    .line 916
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Lhu8;

    .line 922
    iget-wide v6, v2, Lhu8;->c:J

    .line 924
    add-long/2addr v4, v6

    .line 925
    goto :goto_1a

    .line 926
    :cond_23
    new-instance v1, Lno7;

    .line 928
    invoke-direct {v1, v3, v0, v4, v5}, Lno7;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 931
    return-object v1
.end method
