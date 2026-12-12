.class public final Lyv9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lrma;

.field public k0:Ljava/util/List;

.field public l0:Ljava/time/ZoneId;

.field public m0:Ljava/util/Map;

.field public n0:Ljava/util/Map;

.field public o0:Ljava/util/Map;

.field public p0:Ljava/util/List;

.field public q0:Ljava/util/LinkedHashMap;

.field public r0:Ljava/util/LinkedHashMap;

.field public s0:Ljava/util/HashMap;

.field public t0:Ljava/util/List;

.field public u0:Ljava/lang/Object;

.field public v0:Ljava/util/Iterator;

.field public w0:B

.field public final synthetic x0:Las;

.field public final synthetic y0:J

.field public final synthetic z0:J


# direct methods
.method public constructor <init>(Las;JJLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyv9;->x0:Las;

    .line 3
    iput-wide p2, p0, Lyv9;->y0:J

    .line 5
    iput-wide p4, p0, Lyv9;->z0:J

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
    invoke-virtual {p0, p2, p1}, Lyv9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyv9;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lyv9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lyv9;

    .line 3
    iget-wide v2, p0, Lyv9;->y0:J

    .line 5
    iget-wide v4, p0, Lyv9;->z0:J

    .line 7
    iget-object v1, p0, Lyv9;->x0:Las;

    .line 9
    move-object v6, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lyv9;-><init>(Las;JJLrp1;)V

    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lyv9;->w0:B

    .line 5
    const/4 v7, 0x4

    .line 6
    const/4 v8, 0x3

    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x0

    .line 11
    sget-object v13, Lqr1;->X:Lqr1;

    .line 13
    if-eqz v0, :cond_4

    .line 15
    if-eq v0, v10, :cond_3

    .line 17
    if-eq v0, v9, :cond_2

    .line 19
    if-eq v0, v8, :cond_1

    .line 21
    if-ne v0, v7, :cond_0

    .line 23
    iget-object v0, v5, Lyv9;->v0:Ljava/util/Iterator;

    .line 25
    iget-object v1, v5, Lyv9;->u0:Ljava/lang/Object;

    .line 27
    check-cast v1, Ljava/util/HashMap;

    .line 29
    iget-object v2, v5, Lyv9;->t0:Ljava/util/List;

    .line 31
    iget-object v3, v5, Lyv9;->r0:Ljava/util/LinkedHashMap;

    .line 33
    iget-object v4, v5, Lyv9;->p0:Ljava/util/List;

    .line 35
    iget-object v6, v5, Lyv9;->o0:Ljava/util/Map;

    .line 37
    iget-object v8, v5, Lyv9;->m0:Ljava/util/Map;

    .line 39
    iget-object v9, v5, Lyv9;->k0:Ljava/util/List;

    .line 41
    iget-object v14, v5, Lyv9;->j0:Lrma;

    .line 43
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    move-object v7, v4

    .line 47
    move-object v4, v2

    .line 48
    move-object v2, v7

    .line 49
    move v7, v10

    .line 50
    move-object/from16 v10, p1

    .line 52
    goto/16 :goto_1f

    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v12

    .line 60
    :cond_1
    iget-object v0, v5, Lyv9;->v0:Ljava/util/Iterator;

    .line 62
    check-cast v0, Ljava/util/List;

    .line 64
    iget-object v0, v5, Lyv9;->u0:Ljava/lang/Object;

    .line 66
    check-cast v0, Ljava/util/Iterator;

    .line 68
    iget-object v1, v5, Lyv9;->s0:Ljava/util/HashMap;

    .line 70
    iget-object v2, v5, Lyv9;->r0:Ljava/util/LinkedHashMap;

    .line 72
    iget-object v3, v5, Lyv9;->q0:Ljava/util/LinkedHashMap;

    .line 74
    iget-object v4, v5, Lyv9;->p0:Ljava/util/List;

    .line 76
    iget-object v9, v5, Lyv9;->o0:Ljava/util/Map;

    .line 78
    iget-object v14, v5, Lyv9;->n0:Ljava/util/Map;

    .line 80
    iget-object v15, v5, Lyv9;->m0:Ljava/util/Map;

    .line 82
    iget-object v8, v5, Lyv9;->k0:Ljava/util/List;

    .line 84
    iget-object v12, v5, Lyv9;->j0:Lrma;

    .line 86
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    move-object/from16 v6, p1

    .line 91
    const/4 v7, 0x3

    .line 92
    goto/16 :goto_13

    .line 94
    :cond_2
    iget-object v0, v5, Lyv9;->l0:Ljava/time/ZoneId;

    .line 96
    iget-object v1, v5, Lyv9;->k0:Ljava/util/List;

    .line 98
    iget-object v2, v5, Lyv9;->j0:Lrma;

    .line 100
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 103
    move-object v8, v1

    .line 104
    move-object/from16 v1, p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v0, v5, Lyv9;->j0:Lrma;

    .line 109
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    move-object/from16 v1, p1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    iget-object v0, v5, Lyv9;->x0:Las;

    .line 120
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v5, Lyv9;->j0:Lrma;

    .line 130
    iput-byte v10, v5, Lyv9;->w0:B

    .line 132
    iget-wide v1, v5, Lyv9;->y0:J

    .line 134
    iget-wide v3, v5, Lyv9;->z0:J

    .line 136
    invoke-virtual/range {v0 .. v5}, Lrma;->h(JJLgf9;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v13, :cond_5

    .line 142
    goto/16 :goto_1e

    .line 144
    :cond_5
    :goto_0
    move-object v8, v1

    .line 145
    check-cast v8, Ljava/util/List;

    .line 147
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_6

    .line 153
    sget-object v0, Lwv9;->f:Lwv9;

    .line 155
    return-object v0

    .line 156
    :cond_6
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iput-object v0, v5, Lyv9;->j0:Lrma;

    .line 165
    iput-object v8, v5, Lyv9;->k0:Ljava/util/List;

    .line 167
    iput-object v12, v5, Lyv9;->l0:Ljava/time/ZoneId;

    .line 169
    iput-byte v9, v5, Lyv9;->w0:B

    .line 171
    iget-wide v1, v5, Lyv9;->y0:J

    .line 173
    iget-wide v3, v5, Lyv9;->z0:J

    .line 175
    invoke-virtual/range {v0 .. v5}, Lrma;->e(JJLsp1;)Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v13, :cond_7

    .line 181
    goto/16 :goto_1e

    .line 183
    :cond_7
    move-object v2, v0

    .line 184
    move-object v0, v12

    .line 185
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 187
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    const/16 v4, 0xa

    .line 191
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 194
    move-result v9

    .line 195
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v1

    .line 202
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_8

    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Ldw6;

    .line 214
    new-instance v17, Lij3;

    .line 216
    iget-object v12, v9, Ldw6;->a:Ljava/lang/String;

    .line 218
    iget-wide v14, v9, Ldw6;->b:J

    .line 220
    iget-wide v6, v9, Ldw6;->c:J

    .line 222
    move-wide/from16 v20, v6

    .line 224
    move-object/from16 v22, v12

    .line 226
    move-wide/from16 v18, v14

    .line 228
    invoke-direct/range {v17 .. v22}, Lij3;-><init>(JJLjava/lang/String;)V

    .line 231
    move-object/from16 v6, v17

    .line 233
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    const/4 v7, 0x4

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    invoke-static {v8, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 241
    move-result v1

    .line 242
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 245
    move-result v1

    .line 246
    const/16 v6, 0x10

    .line 248
    if-ge v1, v6, :cond_9

    .line 250
    move v1, v6

    .line 251
    :cond_9
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 253
    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 256
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v1

    .line 260
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_a

    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v9

    .line 270
    move-object v12, v9

    .line 271
    check-cast v12, Lhu8;

    .line 273
    iget-object v12, v12, Lhu8;->a:Lrs8;

    .line 275
    iget-object v12, v12, Lrs8;->a:Ljava/lang/String;

    .line 277
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    goto :goto_3

    .line 281
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 283
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 286
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object v9

    .line 290
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_b

    .line 296
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lhu8;

    .line 302
    iget-object v12, v12, Lhu8;->a:Lrs8;

    .line 304
    iget-object v14, v12, Lrs8;->a:Ljava/lang/String;

    .line 306
    invoke-static {v12}, Lif2;->p(Lrs8;)Ljava/util/ArrayList;

    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v1, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    goto :goto_4

    .line 314
    :cond_b
    new-instance v9, Ljava/util/HashMap;

    .line 316
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 319
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    move-result-object v12

    .line 323
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_e

    .line 329
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Lhu8;

    .line 335
    iget-object v15, v14, Lhu8;->a:Lrs8;

    .line 337
    iget-object v15, v15, Lrs8;->e:Ljava/lang/String;

    .line 339
    if-eqz v15, :cond_d

    .line 341
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 344
    move-result v17

    .line 345
    if-lez v17, :cond_c

    .line 347
    const-string v10, "local"

    .line 349
    invoke-static {v15, v10, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 352
    move-result v10

    .line 353
    if-nez v10, :cond_c

    .line 355
    const-string v10, "MPSP"

    .line 357
    invoke-static {v15, v10, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 360
    move-result v10

    .line 361
    if-nez v10, :cond_c

    .line 363
    goto :goto_6

    .line 364
    :cond_c
    const/4 v15, 0x0

    .line 365
    :goto_6
    if-eqz v15, :cond_d

    .line 367
    iget-object v10, v14, Lhu8;->a:Lrs8;

    .line 369
    iget-object v10, v10, Lrs8;->a:Ljava/lang/String;

    .line 371
    invoke-virtual {v9, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    :cond_d
    const/4 v10, 0x1

    .line 375
    goto :goto_5

    .line 376
    :cond_e
    new-instance v10, Lmp9;

    .line 378
    const/16 v12, 0x17

    .line 380
    invoke-direct {v10, v12}, Lmp9;-><init>(B)V

    .line 383
    new-instance v12, Lpa7;

    .line 385
    const/16 v14, 0x1a

    .line 387
    invoke-direct {v12, v14}, Lpa7;-><init>(B)V

    .line 390
    invoke-static {v3, v0, v10, v12}, Leg2;->a0(Ljava/util/ArrayList;Ljava/time/ZoneId;Le93;Le93;)Ljava/util/List;

    .line 393
    move-result-object v10

    .line 394
    invoke-static {v10, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 397
    move-result v12

    .line 398
    invoke-static {v12}, Ltk5;->h0(I)I

    .line 401
    move-result v12

    .line 402
    if-ge v12, v6, :cond_f

    .line 404
    move v12, v6

    .line 405
    :cond_f
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 407
    invoke-direct {v15, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 410
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    move-result-object v10

    .line 414
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    move-result v12

    .line 418
    if-eqz v12, :cond_10

    .line 420
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    move-result-object v12

    .line 424
    check-cast v12, Lmq6;

    .line 426
    iget-object v11, v12, Lmq6;->a:Ljava/lang/String;

    .line 428
    iget v12, v12, Lmq6;->b:I

    .line 430
    new-instance v6, Ljava/lang/Integer;

    .line 432
    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 435
    invoke-interface {v15, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    const/16 v6, 0x10

    .line 440
    const/4 v11, 0x0

    .line 441
    goto :goto_7

    .line 442
    :cond_10
    new-instance v6, Lg06;

    .line 444
    const/4 v10, 0x4

    .line 445
    invoke-direct {v6, v1, v10}, Lg06;-><init>(Ljava/util/HashMap;B)V

    .line 448
    new-instance v10, Lpa7;

    .line 450
    invoke-direct {v10, v14}, Lpa7;-><init>(B)V

    .line 453
    invoke-static {v3, v0, v6, v10}, Leg2;->a0(Ljava/util/ArrayList;Ljava/time/ZoneId;Le93;Le93;)Ljava/util/List;

    .line 456
    move-result-object v6

    .line 457
    invoke-static {v6, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 460
    move-result v10

    .line 461
    invoke-static {v10}, Ltk5;->h0(I)I

    .line 464
    move-result v10

    .line 465
    const/16 v11, 0x10

    .line 467
    if-ge v10, v11, :cond_11

    .line 469
    const/16 v10, 0x10

    .line 471
    :cond_11
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 473
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 476
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object v6

    .line 480
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    move-result v10

    .line 484
    if-eqz v10, :cond_12

    .line 486
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    move-result-object v10

    .line 490
    check-cast v10, Lmq6;

    .line 492
    iget-object v12, v10, Lmq6;->a:Ljava/lang/String;

    .line 494
    iget v10, v10, Lmq6;->b:I

    .line 496
    new-instance v4, Ljava/lang/Integer;

    .line 498
    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 501
    invoke-interface {v11, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    const/16 v4, 0xa

    .line 506
    goto :goto_8

    .line 507
    :cond_12
    new-instance v4, Lg06;

    .line 509
    const/4 v6, 0x5

    .line 510
    invoke-direct {v4, v9, v6}, Lg06;-><init>(Ljava/util/HashMap;B)V

    .line 513
    new-instance v6, Lpa7;

    .line 515
    invoke-direct {v6, v14}, Lpa7;-><init>(B)V

    .line 518
    invoke-static {v3, v0, v4, v6}, Leg2;->a0(Ljava/util/ArrayList;Ljava/time/ZoneId;Le93;Le93;)Ljava/util/List;

    .line 521
    move-result-object v0

    .line 522
    const/16 v3, 0xa

    .line 524
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 527
    move-result v4

    .line 528
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 531
    move-result v3

    .line 532
    const/16 v4, 0x10

    .line 534
    if-ge v3, v4, :cond_13

    .line 536
    move v6, v4

    .line 537
    goto :goto_9

    .line 538
    :cond_13
    move v6, v3

    .line 539
    :goto_9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 541
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 544
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    move-result-object v0

    .line 548
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_14

    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Lmq6;

    .line 560
    iget-object v6, v4, Lmq6;->a:Ljava/lang/String;

    .line 562
    iget v4, v4, Lmq6;->b:I

    .line 564
    new-instance v10, Ljava/lang/Integer;

    .line 566
    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 569
    invoke-interface {v3, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    goto :goto_a

    .line 573
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 575
    const/16 v4, 0xa

    .line 577
    invoke-static {v8, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 580
    move-result v4

    .line 581
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    move-result-object v4

    .line 588
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_16

    .line 594
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lhu8;

    .line 600
    new-instance v10, Lzv9;

    .line 602
    iget-object v12, v6, Lhu8;->a:Lrs8;

    .line 604
    new-instance v14, Lmi9;

    .line 606
    move-object/from16 p1, v2

    .line 608
    iget-object v2, v12, Lrs8;->a:Ljava/lang/String;

    .line 610
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Ljava/lang/Integer;

    .line 616
    if-eqz v2, :cond_15

    .line 618
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 621
    move-result v2

    .line 622
    :goto_c
    move-object/from16 v19, v3

    .line 624
    move-object/from16 v20, v4

    .line 626
    goto :goto_d

    .line 627
    :cond_15
    const/4 v2, 0x0

    .line 628
    goto :goto_c

    .line 629
    :goto_d
    iget-wide v3, v6, Lhu8;->c:J

    .line 631
    iget v6, v6, Lhu8;->b:I

    .line 633
    invoke-direct {v14, v3, v4, v2, v6}, Lmi9;-><init>(JII)V

    .line 636
    invoke-direct {v10, v12, v14}, Lzv9;-><init>(Lrs8;Lmi9;)V

    .line 639
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    move-object/from16 v2, p1

    .line 644
    move-object/from16 v3, v19

    .line 646
    move-object/from16 v4, v20

    .line 648
    goto :goto_b

    .line 649
    :cond_16
    move-object/from16 p1, v2

    .line 651
    move-object/from16 v19, v3

    .line 653
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 655
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 658
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 660
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 663
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 666
    move-result v4

    .line 667
    const/4 v6, 0x0

    .line 668
    :goto_e
    if-ge v6, v4, :cond_1d

    .line 670
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    move-result-object v10

    .line 674
    add-int/lit8 v6, v6, 0x1

    .line 676
    check-cast v10, Lzv9;

    .line 678
    iget-object v12, v10, Lzv9;->a:Lrs8;

    .line 680
    iget-object v10, v10, Lzv9;->b:Lmi9;

    .line 682
    iget-wide v14, v10, Lmi9;->b:J

    .line 684
    iget v10, v10, Lmi9;->c:I

    .line 686
    move-object/from16 v20, v0

    .line 688
    iget-object v0, v12, Lrs8;->a:Ljava/lang/String;

    .line 690
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Ljava/util/List;

    .line 696
    if-nez v0, :cond_17

    .line 698
    sget-object v0, Lhm2;->X:Lhm2;

    .line 700
    :cond_17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 703
    move-result-object v0

    .line 704
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    move-result v21

    .line 708
    if-eqz v21, :cond_19

    .line 710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    move-result-object v21

    .line 714
    move-object/from16 v22, v0

    .line 716
    move-object/from16 v0, v21

    .line 718
    check-cast v0, Lj0a;

    .line 720
    move-object/from16 v21, v1

    .line 722
    iget-object v1, v0, Lj0a;->X:Ljava/lang/Object;

    .line 724
    check-cast v1, Ljava/lang/String;

    .line 726
    move/from16 v23, v4

    .line 728
    iget-object v4, v0, Lj0a;->Y:Ljava/lang/Object;

    .line 730
    check-cast v4, Ljava/lang/String;

    .line 732
    iget-object v0, v0, Lj0a;->Z:Ljava/lang/Object;

    .line 734
    check-cast v0, Ljava/lang/String;

    .line 736
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    move-result-object v24

    .line 740
    if-nez v24, :cond_18

    .line 742
    move/from16 v25, v6

    .line 744
    new-instance v6, Lxv9;

    .line 746
    invoke-direct {v6, v4, v0, v12}, Lxv9;-><init>(Ljava/lang/String;Ljava/lang/String;Lrs8;)V

    .line 749
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    move-object/from16 v24, v6

    .line 754
    goto :goto_10

    .line 755
    :cond_18
    move/from16 v25, v6

    .line 757
    :goto_10
    move-object/from16 v0, v24

    .line 759
    check-cast v0, Lxv9;

    .line 761
    iget v1, v0, Lxv9;->d:I

    .line 763
    add-int/2addr v1, v10

    .line 764
    iput v1, v0, Lxv9;->d:I

    .line 766
    move-object v4, v2

    .line 767
    iget-wide v1, v0, Lxv9;->e:J

    .line 769
    add-long/2addr v1, v14

    .line 770
    iput-wide v1, v0, Lxv9;->e:J

    .line 772
    move-object v2, v4

    .line 773
    move-object/from16 v1, v21

    .line 775
    move-object/from16 v0, v22

    .line 777
    move/from16 v4, v23

    .line 779
    move/from16 v6, v25

    .line 781
    goto :goto_f

    .line 782
    :cond_19
    move-object/from16 v21, v1

    .line 784
    move/from16 v23, v4

    .line 786
    move/from16 v25, v6

    .line 788
    move-object v4, v2

    .line 789
    iget-object v0, v12, Lrs8;->a:Ljava/lang/String;

    .line 791
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/lang/String;

    .line 797
    if-eqz v0, :cond_1c

    .line 799
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    move-result-object v1

    .line 803
    if-nez v1, :cond_1b

    .line 805
    new-instance v1, Lxv9;

    .line 807
    iget-object v2, v12, Lrs8;->f:Ljava/lang/String;

    .line 809
    if-nez v2, :cond_1a

    .line 811
    const-string v2, ""

    .line 813
    :cond_1a
    invoke-direct {v1, v0, v2, v12}, Lxv9;-><init>(Ljava/lang/String;Ljava/lang/String;Lrs8;)V

    .line 816
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    :cond_1b
    check-cast v1, Lxv9;

    .line 821
    iget v0, v1, Lxv9;->d:I

    .line 823
    add-int/2addr v0, v10

    .line 824
    iput v0, v1, Lxv9;->d:I

    .line 826
    move-object v0, v3

    .line 827
    iget-wide v2, v1, Lxv9;->e:J

    .line 829
    add-long/2addr v2, v14

    .line 830
    iput-wide v2, v1, Lxv9;->e:J

    .line 832
    goto :goto_11

    .line 833
    :cond_1c
    move-object v0, v3

    .line 834
    :goto_11
    move-object v3, v0

    .line 835
    move-object v2, v4

    .line 836
    move-object/from16 v0, v20

    .line 838
    move-object/from16 v1, v21

    .line 840
    move/from16 v4, v23

    .line 842
    move/from16 v6, v25

    .line 844
    goto/16 :goto_e

    .line 846
    :cond_1d
    move-object/from16 v20, v0

    .line 848
    move-object v4, v2

    .line 849
    move-object v0, v3

    .line 850
    new-instance v1, Ljava/util/HashMap;

    .line 852
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 855
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    check-cast v2, Ljava/lang/Iterable;

    .line 864
    new-instance v3, Ljava/util/ArrayList;

    .line 866
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 872
    move-result-object v2

    .line 873
    :cond_1e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    move-result v6

    .line 877
    if-eqz v6, :cond_1f

    .line 879
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    move-result-object v6

    .line 883
    check-cast v6, Lxv9;

    .line 885
    iget-object v6, v6, Lxv9;->a:Ljava/lang/String;

    .line 887
    if-eqz v6, :cond_1e

    .line 889
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    goto :goto_12

    .line 893
    :cond_1f
    const/16 v6, 0x384

    .line 895
    invoke-static {v3, v6}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 902
    move-result-object v2

    .line 903
    move-object v3, v2

    .line 904
    move-object v2, v0

    .line 905
    move-object v0, v3

    .line 906
    move-object/from16 v12, p1

    .line 908
    move-object v3, v4

    .line 909
    move-object v15, v7

    .line 910
    move-object v14, v11

    .line 911
    move-object/from16 v9, v19

    .line 913
    move-object/from16 v4, v20

    .line 915
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    move-result v6

    .line 919
    if-eqz v6, :cond_22

    .line 921
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    move-result-object v6

    .line 925
    check-cast v6, Ljava/util/List;

    .line 927
    iput-object v12, v5, Lyv9;->j0:Lrma;

    .line 929
    iput-object v8, v5, Lyv9;->k0:Ljava/util/List;

    .line 931
    const/4 v7, 0x0

    .line 932
    iput-object v7, v5, Lyv9;->l0:Ljava/time/ZoneId;

    .line 934
    iput-object v15, v5, Lyv9;->m0:Ljava/util/Map;

    .line 936
    iput-object v14, v5, Lyv9;->n0:Ljava/util/Map;

    .line 938
    iput-object v9, v5, Lyv9;->o0:Ljava/util/Map;

    .line 940
    iput-object v4, v5, Lyv9;->p0:Ljava/util/List;

    .line 942
    iput-object v3, v5, Lyv9;->q0:Ljava/util/LinkedHashMap;

    .line 944
    iput-object v2, v5, Lyv9;->r0:Ljava/util/LinkedHashMap;

    .line 946
    iput-object v1, v5, Lyv9;->s0:Ljava/util/HashMap;

    .line 948
    iput-object v7, v5, Lyv9;->t0:Ljava/util/List;

    .line 950
    iput-object v0, v5, Lyv9;->u0:Ljava/lang/Object;

    .line 952
    iput-object v7, v5, Lyv9;->v0:Ljava/util/Iterator;

    .line 954
    const/4 v7, 0x3

    .line 955
    iput-byte v7, v5, Lyv9;->w0:B

    .line 957
    invoke-virtual {v12, v6, v5}, Lrma;->a(Ljava/util/List;Lgf9;)Ljava/lang/Object;

    .line 960
    move-result-object v6

    .line 961
    if-ne v6, v13, :cond_21

    .line 963
    goto/16 :goto_1e

    .line 965
    :cond_21
    :goto_13
    check-cast v6, Ljava/lang/Iterable;

    .line 967
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    move-result-object v6

    .line 971
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    move-result v10

    .line 975
    if-eqz v10, :cond_20

    .line 977
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    move-result-object v10

    .line 981
    check-cast v10, Llw;

    .line 983
    iget-object v11, v10, Llw;->a:Ljava/lang/String;

    .line 985
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    goto :goto_14

    .line 989
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 991
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 994
    move-result v6

    .line 995
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 998
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1001
    move-result-object v3

    .line 1002
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1005
    move-result-object v3

    .line 1006
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_29

    .line 1012
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    move-result-object v6

    .line 1016
    check-cast v6, Ljava/util/Map$Entry;

    .line 1018
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1021
    move-result-object v7

    .line 1022
    check-cast v7, Ljava/lang/String;

    .line 1024
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1027
    move-result-object v6

    .line 1028
    check-cast v6, Lxv9;

    .line 1030
    iget-object v10, v6, Lxv9;->a:Ljava/lang/String;

    .line 1032
    if-eqz v10, :cond_23

    .line 1034
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    move-result-object v10

    .line 1038
    check-cast v10, Llw;

    .line 1040
    goto :goto_16

    .line 1041
    :cond_23
    const/4 v10, 0x0

    .line 1042
    :goto_16
    iget-object v11, v6, Lxv9;->a:Ljava/lang/String;

    .line 1044
    move-object/from16 v16, v1

    .line 1046
    if-eqz v10, :cond_26

    .line 1048
    iget-object v1, v10, Llw;->b:Ljava/lang/String;

    .line 1050
    if-eqz v1, :cond_26

    .line 1052
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1055
    move-result v19

    .line 1056
    if-nez v19, :cond_24

    .line 1058
    goto :goto_17

    .line 1059
    :cond_24
    const/4 v1, 0x0

    .line 1060
    :goto_17
    if-nez v1, :cond_25

    .line 1062
    goto :goto_19

    .line 1063
    :cond_25
    :goto_18
    move-object/from16 v26, v1

    .line 1065
    goto :goto_1a

    .line 1066
    :cond_26
    :goto_19
    iget-object v1, v6, Lxv9;->b:Ljava/lang/String;

    .line 1068
    goto :goto_18

    .line 1069
    :goto_1a
    if-eqz v10, :cond_27

    .line 1071
    iget-object v1, v10, Llw;->c:Ljava/lang/String;

    .line 1073
    move-object/from16 v27, v1

    .line 1075
    goto :goto_1b

    .line 1076
    :cond_27
    const/16 v27, 0x0

    .line 1078
    :goto_1b
    new-instance v1, Lmi9;

    .line 1080
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    move-result-object v10

    .line 1084
    check-cast v10, Ljava/lang/Integer;

    .line 1086
    if-eqz v10, :cond_28

    .line 1088
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1091
    move-result v10

    .line 1092
    :goto_1c
    move-object/from16 v19, v2

    .line 1094
    move-object/from16 p1, v3

    .line 1096
    goto :goto_1d

    .line 1097
    :cond_28
    const/4 v10, 0x0

    .line 1098
    goto :goto_1c

    .line 1099
    :goto_1d
    iget-wide v2, v6, Lxv9;->e:J

    .line 1101
    iget v6, v6, Lxv9;->d:I

    .line 1103
    invoke-direct {v1, v2, v3, v10, v6}, Lmi9;-><init>(JII)V

    .line 1106
    new-instance v23, Lsv9;

    .line 1108
    move-object/from16 v28, v1

    .line 1110
    move-object/from16 v24, v7

    .line 1112
    move-object/from16 v25, v11

    .line 1114
    invoke-direct/range {v23 .. v28}, Lsv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmi9;)V

    .line 1117
    move-object/from16 v1, v23

    .line 1119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    move-object/from16 v3, p1

    .line 1124
    move-object/from16 v1, v16

    .line 1126
    move-object/from16 v2, v19

    .line 1128
    goto :goto_15

    .line 1129
    :cond_29
    move-object/from16 v19, v2

    .line 1131
    new-instance v1, Ljava/util/HashMap;

    .line 1133
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1136
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    check-cast v2, Ljava/lang/Iterable;

    .line 1145
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1148
    move-result-object v2

    .line 1149
    const/16 v6, 0x384

    .line 1151
    invoke-static {v2, v6}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1158
    move-result-object v2

    .line 1159
    move-object v3, v4

    .line 1160
    move-object v4, v0

    .line 1161
    move-object v0, v2

    .line 1162
    move-object v2, v3

    .line 1163
    move-object v6, v9

    .line 1164
    move-object v14, v12

    .line 1165
    move-object/from16 v3, v19

    .line 1167
    move-object v9, v8

    .line 1168
    move-object v8, v15

    .line 1169
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    move-result v7

    .line 1173
    if-eqz v7, :cond_2c

    .line 1175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    move-result-object v7

    .line 1179
    check-cast v7, Ljava/util/List;

    .line 1181
    iput-object v14, v5, Lyv9;->j0:Lrma;

    .line 1183
    iput-object v9, v5, Lyv9;->k0:Ljava/util/List;

    .line 1185
    const/4 v10, 0x0

    .line 1186
    iput-object v10, v5, Lyv9;->l0:Ljava/time/ZoneId;

    .line 1188
    iput-object v8, v5, Lyv9;->m0:Ljava/util/Map;

    .line 1190
    iput-object v10, v5, Lyv9;->n0:Ljava/util/Map;

    .line 1192
    iput-object v6, v5, Lyv9;->o0:Ljava/util/Map;

    .line 1194
    iput-object v2, v5, Lyv9;->p0:Ljava/util/List;

    .line 1196
    iput-object v10, v5, Lyv9;->q0:Ljava/util/LinkedHashMap;

    .line 1198
    iput-object v3, v5, Lyv9;->r0:Ljava/util/LinkedHashMap;

    .line 1200
    iput-object v10, v5, Lyv9;->s0:Ljava/util/HashMap;

    .line 1202
    iput-object v4, v5, Lyv9;->t0:Ljava/util/List;

    .line 1204
    iput-object v1, v5, Lyv9;->u0:Ljava/lang/Object;

    .line 1206
    iput-object v0, v5, Lyv9;->v0:Ljava/util/Iterator;

    .line 1208
    const/4 v11, 0x4

    .line 1209
    iput-byte v11, v5, Lyv9;->w0:B

    .line 1211
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1216
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1219
    const-string v15, "SELECT * FROM album WHERE id IN ("

    .line 1221
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    const-string v15, ")"

    .line 1226
    invoke-static {v7, v12, v15}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    move-result-object v12

    .line 1230
    iget-object v15, v14, Lrma;->a:Lm08;

    .line 1232
    new-instance v10, Lp5;

    .line 1234
    const/16 v11, 0x13

    .line 1236
    invoke-direct {v10, v12, v7, v11}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 1239
    const/4 v7, 0x1

    .line 1240
    const/4 v11, 0x0

    .line 1241
    invoke-static {v5, v10, v15, v7, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1244
    move-result-object v10

    .line 1245
    if-ne v10, v13, :cond_2b

    .line 1247
    :goto_1e
    return-object v13

    .line 1248
    :cond_2b
    :goto_1f
    check-cast v10, Ljava/lang/Iterable;

    .line 1250
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1253
    move-result-object v10

    .line 1254
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1257
    move-result v12

    .line 1258
    if-eqz v12, :cond_2a

    .line 1260
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1263
    move-result-object v12

    .line 1264
    check-cast v12, Lid;

    .line 1266
    iget-object v15, v12, Lid;->a:Ljava/lang/String;

    .line 1268
    invoke-interface {v1, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    goto :goto_20

    .line 1272
    :cond_2c
    const/4 v11, 0x0

    .line 1273
    new-instance v5, Ljava/util/ArrayList;

    .line 1275
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1281
    move-result-object v0

    .line 1282
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1285
    move-result-object v0

    .line 1286
    :cond_2d
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_38

    .line 1292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    move-result-object v3

    .line 1296
    check-cast v3, Ljava/util/Map$Entry;

    .line 1298
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1301
    move-result-object v7

    .line 1302
    check-cast v7, Ljava/lang/String;

    .line 1304
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1307
    move-result-object v3

    .line 1308
    check-cast v3, Lxv9;

    .line 1310
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    move-result-object v10

    .line 1314
    check-cast v10, Lid;

    .line 1316
    if-eqz v10, :cond_30

    .line 1318
    iget-object v12, v10, Lid;->b:Ljava/lang/String;

    .line 1320
    if-eqz v12, :cond_30

    .line 1322
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1325
    move-result v13

    .line 1326
    if-nez v13, :cond_2e

    .line 1328
    goto :goto_22

    .line 1329
    :cond_2e
    const/4 v12, 0x0

    .line 1330
    :goto_22
    if-nez v12, :cond_2f

    .line 1332
    goto :goto_23

    .line 1333
    :cond_2f
    move-object/from16 v19, v12

    .line 1335
    goto :goto_25

    .line 1336
    :cond_30
    :goto_23
    iget-object v12, v3, Lxv9;->b:Ljava/lang/String;

    .line 1338
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1341
    move-result v13

    .line 1342
    if-nez v13, :cond_31

    .line 1344
    goto :goto_24

    .line 1345
    :cond_31
    const/4 v12, 0x0

    .line 1346
    :goto_24
    if-nez v12, :cond_2f

    .line 1348
    const/4 v7, 0x0

    .line 1349
    goto :goto_2e

    .line 1350
    :goto_25
    if-eqz v10, :cond_34

    .line 1352
    iget-object v12, v10, Lid;->c:Ljava/lang/String;

    .line 1354
    if-eqz v12, :cond_34

    .line 1356
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1359
    move-result v13

    .line 1360
    if-nez v13, :cond_32

    .line 1362
    goto :goto_26

    .line 1363
    :cond_32
    const/4 v12, 0x0

    .line 1364
    :goto_26
    if-nez v12, :cond_33

    .line 1366
    goto :goto_28

    .line 1367
    :cond_33
    :goto_27
    move-object/from16 v20, v12

    .line 1369
    goto :goto_29

    .line 1370
    :cond_34
    :goto_28
    iget-object v12, v3, Lxv9;->c:Lrs8;

    .line 1372
    iget-object v12, v12, Lrs8;->c:Ljava/lang/String;

    .line 1374
    goto :goto_27

    .line 1375
    :goto_29
    if-eqz v10, :cond_36

    .line 1377
    iget-object v10, v10, Lid;->f:Ljava/lang/String;

    .line 1379
    if-nez v10, :cond_35

    .line 1381
    goto :goto_2b

    .line 1382
    :cond_35
    :goto_2a
    move-object/from16 v21, v10

    .line 1384
    goto :goto_2c

    .line 1385
    :cond_36
    :goto_2b
    iget-object v10, v3, Lxv9;->c:Lrs8;

    .line 1387
    iget-object v10, v10, Lrs8;->h:Ljava/lang/String;

    .line 1389
    goto :goto_2a

    .line 1390
    :goto_2c
    new-instance v10, Lmi9;

    .line 1392
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    move-result-object v12

    .line 1396
    check-cast v12, Ljava/lang/Integer;

    .line 1398
    if-eqz v12, :cond_37

    .line 1400
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1403
    move-result v12

    .line 1404
    goto :goto_2d

    .line 1405
    :cond_37
    move v12, v11

    .line 1406
    :goto_2d
    iget-wide v13, v3, Lxv9;->e:J

    .line 1408
    iget v3, v3, Lxv9;->d:I

    .line 1410
    invoke-direct {v10, v13, v14, v12, v3}, Lmi9;-><init>(JII)V

    .line 1413
    new-instance v17, Lrv9;

    .line 1415
    move-object/from16 v18, v7

    .line 1417
    move-object/from16 v22, v10

    .line 1419
    invoke-direct/range {v17 .. v22}, Lrv9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmi9;)V

    .line 1422
    move-object/from16 v7, v17

    .line 1424
    :goto_2e
    if-eqz v7, :cond_2d

    .line 1426
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    goto/16 :goto_21

    .line 1431
    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    .line 1433
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1436
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1439
    move-result-object v0

    .line 1440
    :cond_39
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    move-result v1

    .line 1444
    if-eqz v1, :cond_3a

    .line 1446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    move-result-object v1

    .line 1450
    move-object v2, v1

    .line 1451
    check-cast v2, Lzv9;

    .line 1453
    iget-object v2, v2, Lzv9;->a:Lrs8;

    .line 1455
    iget-object v2, v2, Lrs8;->a:Ljava/lang/String;

    .line 1457
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1460
    move-result v2

    .line 1461
    if-eqz v2, :cond_39

    .line 1463
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    goto :goto_2f

    .line 1467
    :cond_3a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1470
    move-result-object v0

    .line 1471
    const-wide/16 v1, 0x0

    .line 1473
    move-wide v6, v1

    .line 1474
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1477
    move-result v1

    .line 1478
    if-eqz v1, :cond_3b

    .line 1480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1483
    move-result-object v1

    .line 1484
    check-cast v1, Lhu8;

    .line 1486
    iget-wide v1, v1, Lhu8;->c:J

    .line 1488
    add-long/2addr v6, v1

    .line 1489
    goto :goto_30

    .line 1490
    :cond_3b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1493
    move-result-object v0

    .line 1494
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    move-result v1

    .line 1498
    if-eqz v1, :cond_3c

    .line 1500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    move-result-object v1

    .line 1504
    check-cast v1, Lhu8;

    .line 1506
    iget v1, v1, Lhu8;->b:I

    .line 1508
    goto :goto_31

    .line 1509
    :cond_3c
    new-instance v2, Lwv9;

    .line 1511
    invoke-direct/range {v2 .. v7}, Lwv9;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    .line 1514
    return-object v2
.end method
