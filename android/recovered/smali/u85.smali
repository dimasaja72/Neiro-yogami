.class public final Lu85;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:Ljava/util/ArrayList;

.field public k0:Ljava/util/HashMap;

.field public l0:Ljava/util/HashMap;

.field public m0:B

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Los8;

.field public final synthetic p0:Ljava/util/List;

.field public final synthetic q0:Ljava/util/ArrayList;

.field public final synthetic r0:Lx85;

.field public final synthetic s0:Ljava/util/Map;

.field public final synthetic t0:Lbu7;

.field public final synthetic u0:Ljava/util/Map;

.field public final synthetic v0:J

.field public final synthetic w0:Ljava/util/LinkedHashMap;

.field public final synthetic x0:Ljava/util/Map;

.field public final synthetic y0:Lw75;

.field public final synthetic z0:Lcom/auvalys/music/core/db/AuvalysDatabase;


# direct methods
.method public constructor <init>(Ljava/util/List;Los8;Ljava/util/List;Ljava/util/ArrayList;Lx85;Ljava/util/Map;Lbu7;Ljava/util/Map;JLjava/util/LinkedHashMap;Ljava/util/Map;Lw75;Lcom/auvalys/music/core/db/AuvalysDatabase;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu85;->n0:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lu85;->o0:Los8;

    .line 5
    iput-object p3, p0, Lu85;->p0:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lu85;->q0:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, Lu85;->r0:Lx85;

    .line 11
    iput-object p6, p0, Lu85;->s0:Ljava/util/Map;

    .line 13
    iput-object p7, p0, Lu85;->t0:Lbu7;

    .line 15
    iput-object p8, p0, Lu85;->u0:Ljava/util/Map;

    .line 17
    iput-wide p9, p0, Lu85;->v0:J

    .line 19
    iput-object p11, p0, Lu85;->w0:Ljava/util/LinkedHashMap;

    .line 21
    iput-object p12, p0, Lu85;->x0:Ljava/util/Map;

    .line 23
    iput-object p13, p0, Lu85;->y0:Lw75;

    .line 25
    iput-object p14, p0, Lu85;->z0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1, p15}, Lgf9;-><init>(ILrp1;)V

    .line 31
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p1

    .line 5
    check-cast v15, Lrp1;

    .line 7
    new-instance v1, Lu85;

    .line 9
    iget-object v13, v0, Lu85;->y0:Lw75;

    .line 11
    iget-object v14, v0, Lu85;->z0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 13
    move-object v2, v1

    .line 14
    iget-object v1, v0, Lu85;->n0:Ljava/util/List;

    .line 16
    move-object v3, v2

    .line 17
    iget-object v2, v0, Lu85;->o0:Los8;

    .line 19
    move-object v4, v3

    .line 20
    iget-object v3, v0, Lu85;->p0:Ljava/util/List;

    .line 22
    move-object v5, v4

    .line 23
    iget-object v4, v0, Lu85;->q0:Ljava/util/ArrayList;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, v0, Lu85;->r0:Lx85;

    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, v0, Lu85;->s0:Ljava/util/Map;

    .line 31
    move-object v8, v7

    .line 32
    iget-object v7, v0, Lu85;->t0:Lbu7;

    .line 34
    move-object v9, v8

    .line 35
    iget-object v8, v0, Lu85;->u0:Ljava/util/Map;

    .line 37
    move-object v11, v9

    .line 38
    iget-wide v9, v0, Lu85;->v0:J

    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lu85;->w0:Ljava/util/LinkedHashMap;

    .line 43
    iget-object v0, v0, Lu85;->x0:Ljava/util/Map;

    .line 45
    move-object/from16 v16, v12

    .line 47
    move-object v12, v0

    .line 48
    move-object/from16 v0, v16

    .line 50
    invoke-direct/range {v0 .. v15}, Lu85;-><init>(Ljava/util/List;Los8;Ljava/util/List;Ljava/util/ArrayList;Lx85;Ljava/util/Map;Lbu7;Ljava/util/Map;JLjava/util/LinkedHashMap;Ljava/util/Map;Lw75;Lcom/auvalys/music/core/db/AuvalysDatabase;Lrp1;)V

    .line 53
    sget-object v1, Lk3a;->a:Lk3a;

    .line 55
    invoke-virtual {v0, v1}, Lu85;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lu85;->m0:B

    .line 5
    sget-object v2, Lqr1;->X:Lqr1;

    .line 7
    iget-object v3, v0, Lu85;->z0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 9
    iget-object v4, v0, Lu85;->o0:Los8;

    .line 11
    const/16 v5, 0xa

    .line 13
    iget-object v6, v0, Lu85;->q0:Ljava/util/ArrayList;

    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    sget-object v11, Lk3a;->a:Lk3a;

    .line 21
    iget-object v13, v0, Lu85;->n0:Ljava/util/List;

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v1, :cond_5

    .line 27
    if-eq v1, v14, :cond_4

    .line 29
    if-eq v1, v10, :cond_3

    .line 31
    if-eq v1, v9, :cond_2

    .line 33
    if-eq v1, v8, :cond_1

    .line 35
    if-ne v1, v7, :cond_0

    .line 37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    return-object v11

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v15

    .line 47
    :cond_1
    iget-object v1, v0, Lu85;->l0:Ljava/util/HashMap;

    .line 49
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v36, v3

    .line 54
    move-object/from16 v37, v11

    .line 56
    goto/16 :goto_18

    .line 58
    :cond_2
    iget-object v1, v0, Lu85;->l0:Ljava/util/HashMap;

    .line 60
    iget-object v4, v0, Lu85;->k0:Ljava/util/HashMap;

    .line 62
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    move-object/from16 v36, v3

    .line 67
    move-object/from16 v37, v11

    .line 69
    goto/16 :goto_16

    .line 71
    :cond_3
    iget-object v1, v0, Lu85;->l0:Ljava/util/HashMap;

    .line 73
    iget-object v4, v0, Lu85;->k0:Ljava/util/HashMap;

    .line 75
    iget-object v5, v0, Lu85;->j0:Ljava/util/ArrayList;

    .line 77
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move-object/from16 v36, v3

    .line 82
    move-object/from16 v37, v11

    .line 84
    move-object v3, v15

    .line 85
    goto/16 :goto_14

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    move-object/from16 v1, p1

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    invoke-static {v13, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 101
    move-result v7

    .line 102
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v7

    .line 109
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_6

    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v16

    .line 119
    check-cast v16, Ljava/lang/Number;

    .line 121
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 124
    move-result v8

    .line 125
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/String;

    .line 131
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    const/4 v8, 0x4

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iput-byte v14, v0, Lu85;->m0:B

    .line 138
    invoke-virtual {v4, v1, v0}, Los8;->d(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v2, :cond_7

    .line 144
    goto/16 :goto_1a

    .line 146
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 148
    invoke-static {v1, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 151
    move-result v5

    .line 152
    invoke-static {v5}, Ltk5;->h0(I)I

    .line 155
    move-result v5

    .line 156
    const/16 v7, 0x10

    .line 158
    if-ge v5, v7, :cond_8

    .line 160
    move v5, v7

    .line 161
    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 163
    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v1

    .line 170
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    move-object v9, v5

    .line 181
    check-cast v9, Lrs8;

    .line 183
    iget-object v9, v9, Lrs8;->a:Ljava/lang/String;

    .line 185
    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const/4 v9, 0x3

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 192
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 195
    move-result v5

    .line 196
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    new-instance v5, Ljava/util/ArrayList;

    .line 201
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 204
    move-result v9

    .line 205
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    new-instance v9, Ljava/util/HashMap;

    .line 210
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 213
    new-instance v15, Ljava/util/HashMap;

    .line 215
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 218
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v13

    .line 222
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v17

    .line 226
    if-eqz v17, :cond_1f

    .line 228
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v17

    .line 232
    check-cast v17, Ljava/lang/Number;

    .line 234
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 237
    move-result v12

    .line 238
    iget-object v7, v0, Lu85;->p0:Ljava/util/List;

    .line 240
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lo85;

    .line 246
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    check-cast v12, Ljava/lang/String;

    .line 255
    iget-object v10, v7, Lo85;->j:Ljava/lang/String;

    .line 257
    iget-object v14, v7, Lo85;->i:Ljava/lang/String;

    .line 259
    move-object/from16 v36, v3

    .line 261
    iget-object v3, v7, Lo85;->b:Ljava/lang/String;

    .line 263
    move-object/from16 v26, v3

    .line 265
    iget-object v3, v7, Lo85;->j:Ljava/lang/String;

    .line 267
    move-object/from16 v18, v10

    .line 269
    move-object/from16 v37, v11

    .line 271
    iget-wide v10, v7, Lo85;->g:J

    .line 273
    move-object/from16 v21, v3

    .line 275
    iget-object v3, v7, Lo85;->k:Ljava/lang/String;

    .line 277
    invoke-static/range {v18 .. v18}, Lx85;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v19

    .line 281
    invoke-static {v7}, Lx85;->a(Lo85;)Ljava/lang/String;

    .line 284
    move-result-object v22

    .line 285
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v18

    .line 289
    move-object/from16 v20, v3

    .line 291
    move-object/from16 v3, v18

    .line 293
    check-cast v3, Lrs8;

    .line 295
    move-object/from16 v52, v6

    .line 297
    iget-object v6, v0, Lu85;->s0:Ljava/util/Map;

    .line 299
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lx75;

    .line 305
    const-wide/16 v38, 0x3e8

    .line 307
    if-eqz v3, :cond_b

    .line 309
    if-eqz v6, :cond_b

    .line 311
    move-wide/from16 v40, v10

    .line 313
    iget-wide v10, v6, Lx75;->g:J

    .line 315
    move-wide/from16 v23, v10

    .line 317
    iget-wide v10, v7, Lo85;->f:J

    .line 319
    cmp-long v10, v23, v10

    .line 321
    if-nez v10, :cond_c

    .line 323
    iget v6, v6, Lx75;->h:I

    .line 325
    div-long v10, v40, v38

    .line 327
    long-to-int v10, v10

    .line 328
    const/4 v11, 0x1

    .line 329
    if-ge v10, v11, :cond_a

    .line 331
    const/4 v10, 0x1

    .line 332
    :cond_a
    if-ne v6, v10, :cond_c

    .line 334
    const/4 v6, 0x1

    .line 335
    goto :goto_4

    .line 336
    :cond_b
    move-wide/from16 v40, v10

    .line 338
    :cond_c
    const/4 v6, 0x0

    .line 339
    :goto_4
    if-nez v3, :cond_f

    .line 341
    iget-object v3, v0, Lu85;->t0:Lbu7;

    .line 343
    iget v6, v3, Lbu7;->X:I

    .line 345
    const/4 v11, 0x1

    .line 346
    add-int/2addr v6, v11

    .line 347
    iput v6, v3, Lbu7;->X:I

    .line 349
    if-eqz v22, :cond_d

    .line 351
    move-object/from16 v24, v20

    .line 353
    :goto_5
    move-object/from16 v18, v12

    .line 355
    move-object v10, v13

    .line 356
    goto :goto_6

    .line 357
    :cond_d
    const/16 v24, 0x0

    .line 359
    goto :goto_5

    .line 360
    :goto_6
    div-long v12, v40, v38

    .line 362
    long-to-int v3, v12

    .line 363
    if-ge v3, v11, :cond_e

    .line 365
    const/4 v3, 0x1

    .line 366
    :cond_e
    iget-wide v11, v7, Lo85;->o:J

    .line 368
    move-object/from16 v23, v22

    .line 370
    move-object/from16 v22, v19

    .line 372
    move-object/from16 v19, v18

    .line 374
    new-instance v18, Lrs8;

    .line 376
    new-instance v6, Ljava/lang/Integer;

    .line 378
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 381
    new-instance v3, Ljava/lang/Long;

    .line 383
    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 386
    const/16 v34, 0x0

    .line 388
    const v35, 0x77700

    .line 391
    const/16 v27, 0x0

    .line 393
    const/16 v28, 0x0

    .line 395
    const/16 v29, 0x0

    .line 397
    const/16 v32, 0x0

    .line 399
    const/16 v33, 0x0

    .line 401
    move-object/from16 v31, v26

    .line 403
    move-object/from16 v30, v3

    .line 405
    move-object/from16 v25, v6

    .line 407
    move-object/from16 v20, v14

    .line 409
    invoke-direct/range {v18 .. v35}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 412
    move-object/from16 v14, v19

    .line 414
    move-object v3, v10

    .line 415
    move-object/from16 v6, v18

    .line 417
    move-object/from16 v11, v21

    .line 419
    move-object/from16 v12, v22

    .line 421
    move-object/from16 v13, v23

    .line 423
    goto/16 :goto_d

    .line 425
    :cond_f
    move-object v10, v14

    .line 426
    move-object v14, v12

    .line 427
    move-object/from16 v12, v19

    .line 429
    move-object/from16 v19, v10

    .line 431
    move-object v10, v13

    .line 432
    move-object/from16 v11, v21

    .line 434
    move-object/from16 v13, v22

    .line 436
    if-eqz v6, :cond_15

    .line 438
    iget-object v6, v3, Lrs8;->c:Ljava/lang/String;

    .line 440
    invoke-static {v6}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 443
    move-result v18

    .line 444
    if-eqz v18, :cond_10

    .line 446
    move-object/from16 v18, v11

    .line 448
    goto :goto_7

    .line 449
    :cond_10
    move-object/from16 v18, v6

    .line 451
    :goto_7
    iget-object v6, v3, Lrs8;->d:Ljava/lang/String;

    .line 453
    invoke-static {v6}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 456
    move-result v19

    .line 457
    if-eqz v19, :cond_11

    .line 459
    move-object/from16 v21, v12

    .line 461
    goto :goto_8

    .line 462
    :cond_11
    move-object/from16 v21, v6

    .line 464
    :goto_8
    iget-object v6, v3, Lrs8;->e:Ljava/lang/String;

    .line 466
    if-nez v6, :cond_12

    .line 468
    move-object/from16 v22, v13

    .line 470
    goto :goto_9

    .line 471
    :cond_12
    move-object/from16 v22, v6

    .line 473
    :goto_9
    iget-object v6, v3, Lrs8;->f:Ljava/lang/String;

    .line 475
    if-nez v6, :cond_14

    .line 477
    if-eqz v13, :cond_13

    .line 479
    move-object/from16 v23, v20

    .line 481
    goto :goto_a

    .line 482
    :cond_13
    const/16 v23, 0x0

    .line 484
    goto :goto_a

    .line 485
    :cond_14
    move-object/from16 v23, v6

    .line 487
    :goto_a
    const/16 v33, 0x0

    .line 489
    const v34, 0x77f43

    .line 492
    const/16 v19, 0x0

    .line 494
    const/16 v24, 0x0

    .line 496
    move-object/from16 v25, v26

    .line 498
    const/16 v26, 0x0

    .line 500
    const/16 v27, 0x0

    .line 502
    const/16 v28, 0x0

    .line 504
    const/16 v29, 0x0

    .line 506
    const/16 v31, 0x0

    .line 508
    const/16 v32, 0x0

    .line 510
    move-object/from16 v30, v25

    .line 512
    move-object/from16 v20, v18

    .line 514
    move-object/from16 v18, v3

    .line 516
    invoke-static/range {v18 .. v34}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 519
    move-result-object v18

    .line 520
    move-object v3, v10

    .line 521
    move-object/from16 v6, v18

    .line 523
    move-object/from16 v26, v25

    .line 525
    goto :goto_d

    .line 526
    :cond_15
    move-object/from16 v18, v3

    .line 528
    if-eqz v13, :cond_16

    .line 530
    move-object/from16 v23, v20

    .line 532
    :goto_b
    move-object v3, v10

    .line 533
    move-object/from16 v21, v11

    .line 535
    goto :goto_c

    .line 536
    :cond_16
    const/16 v23, 0x0

    .line 538
    goto :goto_b

    .line 539
    :goto_c
    div-long v10, v40, v38

    .line 541
    long-to-int v6, v10

    .line 542
    const/4 v11, 0x1

    .line 543
    if-ge v6, v11, :cond_17

    .line 545
    const/4 v6, 0x1

    .line 546
    :cond_17
    new-instance v10, Ljava/lang/Integer;

    .line 548
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 551
    const/16 v33, 0x0

    .line 553
    const v34, 0x77f01

    .line 556
    move-object/from16 v25, v26

    .line 558
    const/16 v26, 0x0

    .line 560
    const/16 v27, 0x0

    .line 562
    const/16 v28, 0x0

    .line 564
    const/16 v29, 0x0

    .line 566
    const/16 v31, 0x0

    .line 568
    const/16 v32, 0x0

    .line 570
    move-object/from16 v30, v25

    .line 572
    move-object/from16 v24, v10

    .line 574
    move-object/from16 v22, v13

    .line 576
    move-object/from16 v20, v21

    .line 578
    move-object/from16 v21, v12

    .line 580
    invoke-static/range {v18 .. v34}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 583
    move-result-object v18

    .line 584
    move-object/from16 v11, v20

    .line 586
    move-object/from16 v26, v25

    .line 588
    move-object/from16 v6, v18

    .line 590
    :goto_d
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    new-instance v18, Lx75;

    .line 595
    move-object v6, v11

    .line 596
    iget-wide v10, v7, Lo85;->a:J

    .line 598
    move-object/from16 v32, v3

    .line 600
    iget-object v3, v7, Lo85;->d:Ljava/lang/String;

    .line 602
    move-object/from16 v23, v3

    .line 604
    iget-object v3, v7, Lo85;->e:Ljava/lang/String;

    .line 606
    move-object/from16 v24, v3

    .line 608
    iget-object v3, v7, Lo85;->c:Ljava/lang/String;

    .line 610
    move-wide/from16 v20, v10

    .line 612
    iget-wide v10, v7, Lo85;->f:J

    .line 614
    move-wide/from16 v27, v10

    .line 616
    div-long v10, v40, v38

    .line 618
    long-to-int v10, v10

    .line 619
    const/4 v11, 0x1

    .line 620
    if-ge v10, v11, :cond_18

    .line 622
    const/4 v10, 0x1

    .line 623
    :cond_18
    move-object v11, v6

    .line 624
    iget-wide v6, v7, Lo85;->h:J

    .line 626
    const/16 v31, 0x0

    .line 628
    move-object/from16 v25, v3

    .line 630
    move-wide/from16 v29, v6

    .line 632
    move-object/from16 v19, v14

    .line 634
    move-object/from16 v22, v26

    .line 636
    move-wide/from16 v26, v27

    .line 638
    move/from16 v28, v10

    .line 640
    invoke-direct/range {v18 .. v31}, Lx75;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/Long;)V

    .line 643
    move-object/from16 v3, v18

    .line 645
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 651
    move-result v3

    .line 652
    iget-object v6, v0, Lu85;->u0:Ljava/util/Map;

    .line 654
    if-nez v3, :cond_1a

    .line 656
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    move-result-object v3

    .line 660
    move-object/from16 v18, v3

    .line 662
    check-cast v18, Llw;

    .line 664
    move-object v3, v8

    .line 665
    iget-wide v7, v0, Lu85;->v0:J

    .line 667
    if-eqz v18, :cond_19

    .line 669
    const/16 v25, 0x0

    .line 671
    const/16 v26, 0x5d

    .line 673
    const/16 v20, 0x0

    .line 675
    const/16 v21, 0x0

    .line 677
    const/16 v22, 0x0

    .line 679
    move-wide/from16 v23, v7

    .line 681
    move-object/from16 v19, v11

    .line 683
    invoke-static/range {v18 .. v26}, Llw;->a(Llw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Llw;

    .line 686
    move-result-object v7

    .line 687
    goto :goto_e

    .line 688
    :cond_19
    move-wide/from16 v23, v7

    .line 690
    move-object/from16 v21, v11

    .line 692
    new-instance v18, Llw;

    .line 694
    const/16 v26, 0x0

    .line 696
    const/16 v27, 0x5c

    .line 698
    const/16 v21, 0x0

    .line 700
    const/16 v22, 0x0

    .line 702
    move-wide/from16 v24, v23

    .line 704
    const/16 v23, 0x0

    .line 706
    move-object/from16 v20, v11

    .line 708
    move-object/from16 v19, v12

    .line 710
    invoke-direct/range {v18 .. v27}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 713
    move-object/from16 v7, v18

    .line 715
    :goto_e
    invoke-virtual {v9, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    goto :goto_f

    .line 719
    :cond_1a
    move-object v3, v8

    .line 720
    :goto_f
    if-eqz v13, :cond_1e

    .line 722
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 725
    move-result v7

    .line 726
    if-nez v7, :cond_1e

    .line 728
    iget-object v7, v0, Lu85;->w0:Ljava/util/LinkedHashMap;

    .line 730
    invoke-static {v13, v7}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Lv85;

    .line 736
    iget-object v8, v7, Lv85;->b:Ljava/lang/String;

    .line 738
    invoke-static {v8}, Lx85;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    move-result-object v8

    .line 742
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 745
    move-result v10

    .line 746
    if-nez v10, :cond_1c

    .line 748
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 751
    move-result v10

    .line 752
    if-nez v10, :cond_1c

    .line 754
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    move-result-object v6

    .line 758
    move-object/from16 v18, v6

    .line 760
    check-cast v18, Llw;

    .line 762
    iget-object v6, v7, Lv85;->b:Ljava/lang/String;

    .line 764
    iget-wide v10, v0, Lu85;->v0:J

    .line 766
    if-eqz v18, :cond_1b

    .line 768
    const/16 v25, 0x0

    .line 770
    const/16 v26, 0x5d

    .line 772
    const/16 v20, 0x0

    .line 774
    const/16 v21, 0x0

    .line 776
    const/16 v22, 0x0

    .line 778
    move-object/from16 v19, v6

    .line 780
    move-wide/from16 v23, v10

    .line 782
    invoke-static/range {v18 .. v26}, Llw;->a(Llw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Llw;

    .line 785
    move-result-object v6

    .line 786
    move-object/from16 v53, v8

    .line 788
    move-object v8, v6

    .line 789
    move-object/from16 v6, v53

    .line 791
    goto :goto_10

    .line 792
    :cond_1b
    move-object/from16 v19, v6

    .line 794
    move-wide/from16 v23, v10

    .line 796
    new-instance v18, Llw;

    .line 798
    const/16 v26, 0x0

    .line 800
    const/16 v27, 0x5c

    .line 802
    const/16 v21, 0x0

    .line 804
    const/16 v22, 0x0

    .line 806
    move-wide/from16 v24, v23

    .line 808
    const/16 v23, 0x0

    .line 810
    move-object/from16 v20, v19

    .line 812
    move-object/from16 v19, v8

    .line 814
    invoke-direct/range {v18 .. v27}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 817
    move-object/from16 v6, v19

    .line 819
    move-object/from16 v8, v18

    .line 821
    :goto_10
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    goto :goto_11

    .line 825
    :cond_1c
    move-object v6, v8

    .line 826
    :goto_11
    iget-object v8, v0, Lu85;->x0:Ljava/util/Map;

    .line 828
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    move-result-object v8

    .line 832
    check-cast v8, Lid;

    .line 834
    if-nez v8, :cond_1d

    .line 836
    new-instance v38, Lid;

    .line 838
    iget-object v8, v7, Lv85;->a:Ljava/lang/String;

    .line 840
    const/16 v50, 0x0

    .line 842
    const/16 v51, 0x7fc

    .line 844
    const/16 v41, 0x0

    .line 846
    const/16 v42, 0x0

    .line 848
    const/16 v43, 0x0

    .line 850
    const/16 v44, 0x0

    .line 852
    const/16 v45, 0x0

    .line 854
    const/16 v46, 0x0

    .line 856
    const/16 v47, 0x0

    .line 858
    const-wide/16 v48, 0x0

    .line 860
    move-object/from16 v40, v8

    .line 862
    move-object/from16 v39, v13

    .line 864
    invoke-direct/range {v38 .. v51}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZI)V

    .line 867
    move-object/from16 v18, v38

    .line 869
    goto :goto_12

    .line 870
    :cond_1d
    move-object/from16 v18, v8

    .line 872
    :goto_12
    iget-object v8, v7, Lv85;->a:Ljava/lang/String;

    .line 874
    iget-object v10, v7, Lv85;->b:Ljava/lang/String;

    .line 876
    iget-object v11, v7, Lv85;->c:Ljava/lang/Integer;

    .line 878
    iget-object v7, v7, Lv85;->d:Ljava/lang/String;

    .line 880
    move-object/from16 v19, v6

    .line 882
    move-object/from16 v23, v7

    .line 884
    iget-wide v6, v0, Lu85;->v0:J

    .line 886
    const/16 v29, 0x5c1

    .line 888
    const/16 v24, 0x0

    .line 890
    const/16 v25, 0x0

    .line 892
    const/16 v26, 0x0

    .line 894
    move-wide/from16 v27, v6

    .line 896
    move-object/from16 v20, v10

    .line 898
    move-object/from16 v22, v11

    .line 900
    move-object/from16 v21, v19

    .line 902
    move-object/from16 v19, v8

    .line 904
    invoke-static/range {v18 .. v29}, Lid;->a(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Lid;

    .line 907
    move-result-object v6

    .line 908
    invoke-virtual {v15, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    :cond_1e
    move-object v8, v3

    .line 912
    move-object/from16 v13, v32

    .line 914
    move-object/from16 v3, v36

    .line 916
    move-object/from16 v11, v37

    .line 918
    move-object/from16 v6, v52

    .line 920
    const/16 v7, 0x10

    .line 922
    const/4 v10, 0x2

    .line 923
    const/4 v14, 0x1

    .line 924
    goto/16 :goto_3

    .line 926
    :cond_1f
    move-object/from16 v36, v3

    .line 928
    move-object/from16 v37, v11

    .line 930
    iput-object v5, v0, Lu85;->j0:Ljava/util/ArrayList;

    .line 932
    iput-object v9, v0, Lu85;->k0:Ljava/util/HashMap;

    .line 934
    iput-object v15, v0, Lu85;->l0:Ljava/util/HashMap;

    .line 936
    const/4 v3, 0x2

    .line 937
    iput-byte v3, v0, Lu85;->m0:B

    .line 939
    iget-object v3, v4, Los8;->a:Lm08;

    .line 941
    new-instance v6, Let7;

    .line 943
    const/16 v7, 0x10

    .line 945
    invoke-direct {v6, v4, v1, v7}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 948
    const/4 v1, 0x0

    .line 949
    const/4 v11, 0x1

    .line 950
    invoke-static {v0, v6, v3, v1, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 953
    move-result-object v3

    .line 954
    if-ne v3, v2, :cond_20

    .line 956
    goto :goto_13

    .line 957
    :cond_20
    move-object/from16 v3, v37

    .line 959
    :goto_13
    if-ne v3, v2, :cond_21

    .line 961
    goto/16 :goto_1a

    .line 963
    :cond_21
    move-object v4, v9

    .line 964
    move-object v1, v15

    .line 965
    const/4 v3, 0x0

    .line 966
    :goto_14
    iput-object v3, v0, Lu85;->j0:Ljava/util/ArrayList;

    .line 968
    iput-object v4, v0, Lu85;->k0:Ljava/util/HashMap;

    .line 970
    iput-object v1, v0, Lu85;->l0:Ljava/util/HashMap;

    .line 972
    const/4 v3, 0x3

    .line 973
    iput-byte v3, v0, Lu85;->m0:B

    .line 975
    iget-object v3, v0, Lu85;->y0:Lw75;

    .line 977
    iget-object v6, v3, Lw75;->a:Lm08;

    .line 979
    new-instance v7, Lkn4;

    .line 981
    const/4 v8, 0x6

    .line 982
    invoke-direct {v7, v3, v5, v8}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 985
    const/4 v3, 0x0

    .line 986
    const/4 v11, 0x1

    .line 987
    invoke-static {v0, v7, v6, v3, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 990
    move-result-object v5

    .line 991
    if-ne v5, v2, :cond_22

    .line 993
    goto :goto_15

    .line 994
    :cond_22
    move-object/from16 v5, v37

    .line 996
    :goto_15
    if-ne v5, v2, :cond_23

    .line 998
    goto :goto_1a

    .line 999
    :cond_23
    :goto_16
    invoke-virtual/range {v36 .. v36}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    check-cast v4, Ljava/lang/Iterable;

    .line 1012
    invoke-static {v4}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1015
    move-result-object v4

    .line 1016
    const/4 v5, 0x0

    .line 1017
    iput-object v5, v0, Lu85;->j0:Ljava/util/ArrayList;

    .line 1019
    iput-object v5, v0, Lu85;->k0:Ljava/util/HashMap;

    .line 1021
    iput-object v1, v0, Lu85;->l0:Ljava/util/HashMap;

    .line 1023
    const/4 v5, 0x4

    .line 1024
    iput-byte v5, v0, Lu85;->m0:B

    .line 1026
    iget-object v5, v3, Lkw;->a:Lm08;

    .line 1028
    new-instance v6, Lu;

    .line 1030
    const/16 v7, 0x1a

    .line 1032
    invoke-direct {v6, v3, v4, v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1035
    const/4 v3, 0x0

    .line 1036
    const/4 v11, 0x1

    .line 1037
    invoke-static {v0, v6, v5, v3, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1040
    move-result-object v4

    .line 1041
    if-ne v4, v2, :cond_24

    .line 1043
    goto :goto_17

    .line 1044
    :cond_24
    move-object/from16 v4, v37

    .line 1046
    :goto_17
    if-ne v4, v2, :cond_25

    .line 1048
    goto :goto_1a

    .line 1049
    :cond_25
    :goto_18
    invoke-virtual/range {v36 .. v36}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    check-cast v1, Ljava/lang/Iterable;

    .line 1062
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1065
    move-result-object v1

    .line 1066
    const/4 v5, 0x0

    .line 1067
    iput-object v5, v0, Lu85;->j0:Ljava/util/ArrayList;

    .line 1069
    iput-object v5, v0, Lu85;->k0:Ljava/util/HashMap;

    .line 1071
    iput-object v5, v0, Lu85;->l0:Ljava/util/HashMap;

    .line 1073
    const/4 v4, 0x5

    .line 1074
    iput-byte v4, v0, Lu85;->m0:B

    .line 1076
    iget-object v4, v3, Lhd;->a:Lm08;

    .line 1078
    new-instance v5, Lu;

    .line 1080
    const/16 v6, 0xe

    .line 1082
    invoke-direct {v5, v3, v1, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1085
    const/4 v3, 0x0

    .line 1086
    const/4 v11, 0x1

    .line 1087
    invoke-static {v0, v5, v4, v3, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1090
    move-result-object v0

    .line 1091
    if-ne v0, v2, :cond_26

    .line 1093
    goto :goto_19

    .line 1094
    :cond_26
    move-object/from16 v0, v37

    .line 1096
    :goto_19
    if-ne v0, v2, :cond_27

    .line 1098
    :goto_1a
    return-object v2

    .line 1099
    :cond_27
    return-object v37
.end method
