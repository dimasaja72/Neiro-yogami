.class public final Lmm3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lbn3;

.field public k0:Ljn1;

.field public l0:Ljava/util/LinkedHashMap;

.field public m0:Ljava/util/List;

.field public n0:Ljava/util/List;

.field public o0:Ljava/util/HashMap;

.field public p0:Ljava/util/ArrayList;

.field public q0:J

.field public r0:J

.field public s0:B

.field public synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Z

.field public final synthetic v0:Las;

.field public final synthetic w0:Lb90;

.field public final synthetic x0:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(ZLas;Lb90;Ljava/util/LinkedHashSet;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmm3;->u0:Z

    .line 3
    iput-object p2, p0, Lmm3;->v0:Las;

    .line 5
    iput-object p3, p0, Lmm3;->w0:Lb90;

    .line 7
    iput-object p4, p0, Lmm3;->x0:Ljava/util/LinkedHashSet;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 13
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
    invoke-virtual {p0, p2, p1}, Lmm3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmm3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lmm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lmm3;

    .line 3
    iget-object v3, p0, Lmm3;->w0:Lb90;

    .line 5
    iget-object v4, p0, Lmm3;->x0:Ljava/util/LinkedHashSet;

    .line 7
    iget-boolean v1, p0, Lmm3;->u0:Z

    .line 9
    iget-object v2, p0, Lmm3;->v0:Las;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lmm3;-><init>(ZLas;Lb90;Ljava/util/LinkedHashSet;Lrp1;)V

    .line 15
    iput-object p2, v0, Lmm3;->t0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-object v0, v5, Lmm3;->t0:Ljava/lang/Object;

    .line 5
    move-object v6, v0

    .line 6
    check-cast v6, Lpr1;

    .line 8
    iget-byte v0, v5, Lmm3;->s0:B

    .line 10
    const-string v12, ": "

    .line 12
    const-string v13, "home: "

    .line 14
    const-string v14, "Neiro"

    .line 16
    iget-object v15, v5, Lmm3;->v0:Las;

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    sget-object v8, Lqr1;->X:Lqr1;

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 30
    return-object v4

    .line 31
    :pswitch_0
    iget-wide v6, v5, Lmm3;->q0:J

    .line 33
    iget-object v0, v5, Lmm3;->p0:Ljava/util/ArrayList;

    .line 35
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    move-object v10, v15

    .line 39
    goto/16 :goto_24

    .line 41
    :pswitch_1
    iget-wide v6, v5, Lmm3;->r0:J

    .line 43
    iget-wide v12, v5, Lmm3;->q0:J

    .line 45
    iget-object v0, v5, Lmm3;->o0:Ljava/util/HashMap;

    .line 47
    iget-object v2, v5, Lmm3;->n0:Ljava/util/List;

    .line 49
    iget-object v14, v5, Lmm3;->m0:Ljava/util/List;

    .line 51
    iget-object v1, v5, Lmm3;->k0:Ljn1;

    .line 53
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    move-object/from16 v23, v0

    .line 58
    move-object/from16 v29, v1

    .line 60
    move-wide v0, v12

    .line 61
    move-object v10, v15

    .line 62
    move-object v13, v8

    .line 63
    move-object/from16 v8, p1

    .line 65
    goto/16 :goto_11

    .line 67
    :pswitch_2
    iget-wide v0, v5, Lmm3;->r0:J

    .line 69
    iget-wide v6, v5, Lmm3;->q0:J

    .line 71
    iget-object v2, v5, Lmm3;->m0:Ljava/util/List;

    .line 73
    iget-object v12, v5, Lmm3;->k0:Ljn1;

    .line 75
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move-wide v3, v0

    .line 79
    move-object v14, v2

    .line 80
    move-object v13, v8

    .line 81
    move-object v1, v12

    .line 82
    move-object/from16 v20, v15

    .line 84
    move-object/from16 v2, p1

    .line 86
    goto/16 :goto_f

    .line 88
    :pswitch_3
    iget-wide v0, v5, Lmm3;->r0:J

    .line 90
    iget-wide v12, v5, Lmm3;->q0:J

    .line 92
    iget-object v2, v5, Lmm3;->l0:Ljava/util/LinkedHashMap;

    .line 94
    iget-object v14, v5, Lmm3;->k0:Ljn1;

    .line 96
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    move-object/from16 v3, p1

    .line 101
    move-wide v9, v12

    .line 102
    move-object/from16 v20, v15

    .line 104
    const/4 v7, 0x0

    .line 105
    goto/16 :goto_a

    .line 107
    :pswitch_4
    iget-wide v3, v5, Lmm3;->r0:J

    .line 109
    iget-wide v9, v5, Lmm3;->q0:J

    .line 111
    iget-object v1, v5, Lmm3;->k0:Ljn1;

    .line 113
    iget-object v7, v5, Lmm3;->j0:Lbn3;

    .line 115
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    move-object/from16 v0, p1

    .line 120
    move-object/from16 v20, v15

    .line 122
    const/4 v15, 0x0

    .line 123
    goto/16 :goto_5

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object/from16 v20, v15

    .line 128
    const/4 v15, 0x0

    .line 129
    goto/16 :goto_7

    .line 131
    :pswitch_5
    iget-wide v0, v5, Lmm3;->q0:J

    .line 133
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 136
    move-object/from16 v3, p1

    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 142
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    .line 149
    move-result-wide v0

    .line 150
    iget-boolean v3, v5, Lmm3;->u0:Z

    .line 152
    if-nez v3, :cond_1

    .line 154
    sget-object v3, Lxm3;->a:Lxm3;

    .line 156
    iput-object v6, v5, Lmm3;->t0:Ljava/lang/Object;

    .line 158
    iput-wide v0, v5, Lmm3;->q0:J

    .line 160
    iput-byte v2, v5, Lmm3;->s0:B

    .line 162
    invoke-virtual {v3, v15, v0, v1, v5}, Lxm3;->e(Las;JLsp1;)Ljava/io/Serializable;

    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v8, :cond_0

    .line 168
    :goto_0
    move-object v13, v8

    .line 169
    goto/16 :goto_23

    .line 171
    :cond_0
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 173
    if-eqz v3, :cond_1

    .line 175
    return-object v3

    .line 176
    :cond_1
    move-wide v9, v0

    .line 177
    invoke-virtual {v15}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 184
    move-result-object v7

    .line 185
    move v1, v2

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    move-result-wide v2

    .line 190
    :try_start_1
    iget-object v0, v15, Las;->e:Led7;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    new-instance v4, Ljn1;

    .line 197
    sget-object v1, Lyo1;->c:Ljc7;

    .line 199
    invoke-virtual {v0, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Boolean;

    .line 205
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    move-result v1

    .line 209
    sget-object v11, Lyo1;->d:Ljc7;

    .line 211
    invoke-virtual {v0, v11}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Ljava/lang/Boolean;

    .line 217
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    move-result v11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 221
    move-object/from16 v20, v15

    .line 223
    :try_start_2
    sget-object v15, Lyo1;->g:Ljc7;

    .line 225
    invoke-virtual {v0, v15}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    move-result v0

    .line 235
    invoke-direct {v4, v1, v11, v0}, Ljn1;-><init>(ZZZ)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 238
    goto :goto_3

    .line 239
    :catch_1
    move-exception v0

    .line 240
    goto :goto_2

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object/from16 v20, v15

    .line 244
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    invoke-static {v13, v1, v12, v0, v14}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    const/4 v4, 0x0

    .line 260
    :goto_3
    if-nez v4, :cond_2

    .line 262
    sget-object v0, Ljn1;->d:Ljn1;

    .line 264
    move-object v11, v0

    .line 265
    goto :goto_4

    .line 266
    :cond_2
    move-object v11, v4

    .line 267
    :goto_4
    iget-object v1, v5, Lmm3;->v0:Las;

    .line 269
    :try_start_3
    sget-object v0, Lxm3;->a:Lxm3;

    .line 271
    iput-object v6, v5, Lmm3;->t0:Ljava/lang/Object;

    .line 273
    iput-object v7, v5, Lmm3;->j0:Lbn3;

    .line 275
    iput-object v11, v5, Lmm3;->k0:Ljn1;

    .line 277
    iput-wide v9, v5, Lmm3;->q0:J

    .line 279
    iput-wide v2, v5, Lmm3;->r0:J

    .line 281
    const/4 v4, 0x2

    .line 282
    iput-byte v4, v5, Lmm3;->s0:B
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    :try_start_4
    invoke-virtual/range {v0 .. v5}, Lxm3;->k(Las;JZLsp1;)Ljava/lang/Object;

    .line 289
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 290
    if-ne v0, v8, :cond_3

    .line 292
    goto :goto_0

    .line 293
    :cond_3
    move-wide v3, v2

    .line 294
    move-object v1, v11

    .line 295
    :goto_5
    :try_start_5
    check-cast v0, Lhm3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 297
    move-object v14, v1

    .line 298
    move-wide/from16 v32, v3

    .line 300
    move-object v4, v0

    .line 301
    move-wide/from16 v0, v32

    .line 303
    goto :goto_8

    .line 304
    :catch_3
    move-exception v0

    .line 305
    goto :goto_7

    .line 306
    :catch_4
    move-exception v0

    .line 307
    :goto_6
    move-wide v3, v2

    .line 308
    move-object v1, v11

    .line 309
    goto :goto_7

    .line 310
    :catch_5
    move-exception v0

    .line 311
    const/4 v15, 0x0

    .line 312
    goto :goto_6

    .line 313
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    invoke-static {v13, v2, v12, v0, v14}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    move-object v14, v1

    .line 329
    move-wide v0, v3

    .line 330
    move-object v4, v15

    .line 331
    :goto_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 333
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 336
    if-eqz v4, :cond_5

    .line 338
    iget-object v3, v4, Lhm3;->a:Ljava/util/ArrayList;

    .line 340
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 343
    move-result v4

    .line 344
    const/4 v11, 0x0

    .line 345
    :goto_9
    if-ge v11, v4, :cond_5

    .line 347
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v12

    .line 351
    add-int/lit8 v11, v11, 0x1

    .line 353
    check-cast v12, Ljn6;

    .line 355
    iget-object v13, v12, Ljn6;->X:Ljava/lang/Object;

    .line 357
    check-cast v13, Lrs8;

    .line 359
    iget-object v12, v12, Ljn6;->Y:Ljava/lang/Object;

    .line 361
    check-cast v12, Ljava/lang/Number;

    .line 363
    move-object/from16 v17, v3

    .line 365
    move/from16 p1, v4

    .line 367
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 370
    move-result-wide v3

    .line 371
    iget-object v12, v13, Lrs8;->a:Ljava/lang/String;

    .line 373
    invoke-static {v12}, Leq1;->c(Ljava/lang/String;)Z

    .line 376
    move-result v12

    .line 377
    if-nez v12, :cond_4

    .line 379
    iget-object v12, v13, Lrs8;->a:Ljava/lang/String;

    .line 381
    new-instance v15, Ljava/lang/Double;

    .line 383
    invoke-direct {v15, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 386
    new-instance v3, Ljn6;

    .line 388
    invoke-direct {v3, v13, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    invoke-interface {v2, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    :cond_4
    move/from16 v4, p1

    .line 396
    move-object/from16 v3, v17

    .line 398
    const/4 v15, 0x0

    .line 399
    goto :goto_9

    .line 400
    :cond_5
    iput-object v6, v5, Lmm3;->t0:Ljava/lang/Object;

    .line 402
    const/4 v15, 0x0

    .line 403
    iput-object v15, v5, Lmm3;->j0:Lbn3;

    .line 405
    iput-object v14, v5, Lmm3;->k0:Ljn1;

    .line 407
    iput-object v2, v5, Lmm3;->l0:Ljava/util/LinkedHashMap;

    .line 409
    iput-wide v9, v5, Lmm3;->q0:J

    .line 411
    iput-wide v0, v5, Lmm3;->r0:J

    .line 413
    const/4 v3, 0x3

    .line 414
    iput-byte v3, v5, Lmm3;->s0:B

    .line 416
    iget-object v3, v7, Lbn3;->a:Lm08;

    .line 418
    new-instance v4, Lnt2;

    .line 420
    const/16 v7, 0x1b

    .line 422
    invoke-direct {v4, v7}, Lnt2;-><init>(B)V

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v11, 0x1

    .line 427
    invoke-static {v5, v4, v3, v11, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 430
    move-result-object v3

    .line 431
    if-ne v3, v8, :cond_6

    .line 433
    goto/16 :goto_0

    .line 435
    :cond_6
    :goto_a
    check-cast v3, Ljava/util/List;

    .line 437
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    move-result-object v3

    .line 441
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_8

    .line 447
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Lrs8;

    .line 453
    iget-object v11, v4, Lrs8;->a:Ljava/lang/String;

    .line 455
    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 458
    move-result v11

    .line 459
    if-nez v11, :cond_7

    .line 461
    iget-object v11, v4, Lrs8;->a:Ljava/lang/String;

    .line 463
    new-instance v12, Ljava/lang/Double;

    .line 465
    move-object v13, v8

    .line 466
    const-wide/16 v7, 0x0

    .line 468
    invoke-direct {v12, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 471
    new-instance v15, Ljn6;

    .line 473
    invoke-direct {v15, v4, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    invoke-interface {v2, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    move-object v8, v13

    .line 480
    :goto_c
    const/4 v7, 0x0

    .line 481
    goto :goto_b

    .line 482
    :cond_7
    move-object v13, v8

    .line 483
    goto :goto_c

    .line 484
    :cond_8
    move-object v13, v8

    .line 485
    const-wide/16 v7, 0x0

    .line 487
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    check-cast v2, Ljava/lang/Iterable;

    .line 496
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 499
    move-result-object v22

    .line 500
    const-wide/16 v2, 0x1f

    .line 502
    mul-long/2addr v2, v9

    .line 503
    const-wide/16 v11, 0xd

    .line 505
    add-long/2addr v2, v11

    .line 506
    invoke-static {v2, v3}, Lif2;->O(J)J

    .line 509
    move-result-wide v24

    .line 510
    new-instance v2, Lnt2;

    .line 512
    const/16 v3, 0x18

    .line 514
    invoke-direct {v2, v3}, Lnt2;-><init>(B)V

    .line 517
    new-instance v3, Lu5;

    .line 519
    const/16 v4, 0xa

    .line 521
    invoke-direct {v3, v0, v1, v4}, Lu5;-><init>(JB)V

    .line 524
    new-instance v11, Lnt2;

    .line 526
    const/16 v12, 0x19

    .line 528
    invoke-direct {v11, v12}, Lnt2;-><init>(B)V

    .line 531
    const/16 v29, 0x1

    .line 533
    const/16 v23, 0x8

    .line 535
    move-object/from16 v26, v2

    .line 537
    move-object/from16 v27, v3

    .line 539
    move-object/from16 v28, v11

    .line 541
    invoke-static/range {v22 .. v29}, Lif2;->y(Ljava/util/List;IJLe93;Le93;Lnt2;I)Ljava/util/List;

    .line 544
    move-result-object v2

    .line 545
    new-instance v3, Ljava/util/ArrayList;

    .line 547
    invoke-static {v2, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 550
    move-result v11

    .line 551
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    move-result-object v2

    .line 558
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    move-result v11

    .line 562
    if-eqz v11, :cond_9

    .line 564
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    move-result-object v11

    .line 568
    check-cast v11, Ljn6;

    .line 570
    iget-object v11, v11, Ljn6;->X:Ljava/lang/Object;

    .line 572
    check-cast v11, Lrs8;

    .line 574
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    goto :goto_d

    .line 578
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_a

    .line 584
    sget-object v0, Lhm2;->X:Lhm2;

    .line 586
    return-object v0

    .line 587
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 589
    invoke-static {v3, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 592
    move-result v11

    .line 593
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 599
    move-result v11

    .line 600
    const/4 v12, 0x0

    .line 601
    :goto_e
    if-ge v12, v11, :cond_b

    .line 603
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v15

    .line 607
    add-int/lit8 v12, v12, 0x1

    .line 609
    check-cast v15, Lrs8;

    .line 611
    new-instance v7, Lm0;

    .line 613
    const/16 v8, 0x1d

    .line 615
    iget-object v4, v5, Lmm3;->w0:Lb90;

    .line 617
    move/from16 p1, v11

    .line 619
    const/4 v11, 0x0

    .line 620
    invoke-direct {v7, v15, v4, v11, v8}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 623
    const/4 v4, 0x3

    .line 624
    invoke-static {v6, v11, v11, v7, v4}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    move/from16 v11, p1

    .line 633
    const/16 v4, 0xa

    .line 635
    const-wide/16 v7, 0x0

    .line 637
    goto :goto_e

    .line 638
    :cond_b
    const/4 v11, 0x0

    .line 639
    iput-object v11, v5, Lmm3;->t0:Ljava/lang/Object;

    .line 641
    iput-object v11, v5, Lmm3;->j0:Lbn3;

    .line 643
    iput-object v14, v5, Lmm3;->k0:Ljn1;

    .line 645
    iput-object v11, v5, Lmm3;->l0:Ljava/util/LinkedHashMap;

    .line 647
    iput-object v3, v5, Lmm3;->m0:Ljava/util/List;

    .line 649
    iput-wide v9, v5, Lmm3;->q0:J

    .line 651
    iput-wide v0, v5, Lmm3;->r0:J

    .line 653
    const/4 v4, 0x4

    .line 654
    iput-byte v4, v5, Lmm3;->s0:B

    .line 656
    invoke-static {v2, v5}, Ldl8;->B(Ljava/util/Collection;Lsp1;)Ljava/lang/Object;

    .line 659
    move-result-object v2

    .line 660
    if-ne v2, v13, :cond_c

    .line 662
    goto/16 :goto_23

    .line 664
    :cond_c
    move-object v6, v14

    .line 665
    move-object v14, v3

    .line 666
    move-wide v3, v0

    .line 667
    move-object v1, v6

    .line 668
    move-wide v6, v9

    .line 669
    :goto_f
    check-cast v2, Ljava/util/List;

    .line 671
    new-instance v0, Ljava/util/HashMap;

    .line 673
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 676
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 679
    move-result-object v8

    .line 680
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    move-result v9

    .line 684
    if-eqz v9, :cond_e

    .line 686
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    move-result-object v9

    .line 690
    check-cast v9, Ljn6;

    .line 692
    iget-object v9, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 694
    check-cast v9, Ljava/util/List;

    .line 696
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 699
    move-result-object v9

    .line 700
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    move-result v10

    .line 704
    if-eqz v10, :cond_d

    .line 706
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    move-result-object v10

    .line 710
    check-cast v10, Lhw9;

    .line 712
    iget-object v11, v10, Lhw9;->a:Ljava/lang/String;

    .line 714
    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    goto :goto_10

    .line 718
    :cond_e
    sget-object v8, Lxm3;->a:Lxm3;

    .line 720
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 723
    move-result-object v9

    .line 724
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    check-cast v9, Ljava/util/Collection;

    .line 729
    const/4 v15, 0x0

    .line 730
    iput-object v15, v5, Lmm3;->t0:Ljava/lang/Object;

    .line 732
    iput-object v15, v5, Lmm3;->j0:Lbn3;

    .line 734
    iput-object v1, v5, Lmm3;->k0:Ljn1;

    .line 736
    iput-object v15, v5, Lmm3;->l0:Ljava/util/LinkedHashMap;

    .line 738
    iput-object v14, v5, Lmm3;->m0:Ljava/util/List;

    .line 740
    iput-object v2, v5, Lmm3;->n0:Ljava/util/List;

    .line 742
    iput-object v0, v5, Lmm3;->o0:Ljava/util/HashMap;

    .line 744
    iput-wide v6, v5, Lmm3;->q0:J

    .line 746
    iput-wide v3, v5, Lmm3;->r0:J

    .line 748
    const/4 v10, 0x5

    .line 749
    iput-byte v10, v5, Lmm3;->s0:B

    .line 751
    move-object/from16 v10, v20

    .line 753
    invoke-virtual {v8, v10, v9, v5}, Lxm3;->h(Las;Ljava/util/Collection;Lsp1;)Ljava/io/Serializable;

    .line 756
    move-result-object v8

    .line 757
    if-ne v8, v13, :cond_f

    .line 759
    goto/16 :goto_23

    .line 761
    :cond_f
    move-object/from16 v23, v0

    .line 763
    move-object/from16 v29, v1

    .line 765
    move-wide v0, v6

    .line 766
    move-wide v6, v3

    .line 767
    :goto_11
    check-cast v8, Ljava/lang/Iterable;

    .line 769
    const/16 v4, 0xa

    .line 771
    invoke-static {v8, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 774
    move-result v3

    .line 775
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 778
    move-result v3

    .line 779
    const/16 v4, 0x10

    .line 781
    if-ge v3, v4, :cond_10

    .line 783
    move v3, v4

    .line 784
    :cond_10
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 786
    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 789
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    move-result-object v3

    .line 793
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    move-result v8

    .line 797
    if-eqz v8, :cond_11

    .line 799
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    move-result-object v8

    .line 803
    move-object v11, v8

    .line 804
    check-cast v11, Lrs8;

    .line 806
    iget-object v11, v11, Lrs8;->a:Ljava/lang/String;

    .line 808
    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    goto :goto_12

    .line 812
    :cond_11
    const-wide v11, 0x120642000L

    .line 817
    sub-long v27, v6, v11

    .line 819
    new-instance v3, Ljava/util/HashSet;

    .line 821
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 824
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    move-result-object v8

    .line 828
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    move-result v11

    .line 832
    if-eqz v11, :cond_12

    .line 834
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    move-result-object v11

    .line 838
    check-cast v11, Lrs8;

    .line 840
    iget-object v11, v11, Lrs8;->a:Ljava/lang/String;

    .line 842
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 845
    goto :goto_13

    .line 846
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 848
    const/16 v11, 0xa

    .line 850
    invoke-static {v2, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 853
    move-result v12

    .line 854
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 857
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    move-result-object v2

    .line 861
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    move-result v11

    .line 865
    if-eqz v11, :cond_14

    .line 867
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    move-result-object v11

    .line 871
    check-cast v11, Ljn6;

    .line 873
    iget-object v12, v11, Ljn6;->X:Ljava/lang/Object;

    .line 875
    check-cast v12, Lrs8;

    .line 877
    iget-object v11, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 879
    check-cast v11, Ljava/util/List;

    .line 881
    new-instance v14, Ljava/util/ArrayList;

    .line 883
    const/16 v15, 0xa

    .line 885
    invoke-static {v11, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 888
    move-result v4

    .line 889
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    move-result-object v4

    .line 896
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    move-result v11

    .line 900
    if-eqz v11, :cond_13

    .line 902
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    move-result-object v11

    .line 906
    check-cast v11, Lhw9;

    .line 908
    iget-object v11, v11, Lhw9;->a:Ljava/lang/String;

    .line 910
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    goto :goto_15

    .line 914
    :cond_13
    new-instance v4, Ljn6;

    .line 916
    invoke-direct {v4, v12, v14}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 919
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    const/16 v4, 0x10

    .line 924
    goto :goto_14

    .line 925
    :cond_14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 927
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 930
    new-instance v4, Ljava/util/HashMap;

    .line 932
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 935
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 938
    move-result v11

    .line 939
    const/4 v12, 0x0

    .line 940
    :goto_16
    if-ge v12, v11, :cond_1a

    .line 942
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 945
    move-result-object v14

    .line 946
    add-int/lit8 v12, v12, 0x1

    .line 948
    check-cast v14, Ljn6;

    .line 950
    iget-object v15, v14, Ljn6;->X:Ljava/lang/Object;

    .line 952
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 954
    check-cast v14, Ljava/util/List;

    .line 956
    move-object/from16 v26, v3

    .line 958
    new-instance v3, Ljava/util/HashSet;

    .line 960
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 963
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    move-result-object v14

    .line 967
    move-object/from16 v17, v8

    .line 969
    const/4 v8, 0x0

    .line 970
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    move-result v19

    .line 974
    if-eqz v19, :cond_19

    .line 976
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    move-result-object v19

    .line 980
    add-int/lit8 v20, v8, 0x1

    .line 982
    if-ltz v8, :cond_18

    .line 984
    move-object/from16 v24, v9

    .line 986
    move-object/from16 v9, v19

    .line 988
    check-cast v9, Ljava/lang/String;

    .line 990
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 993
    move-result v19

    .line 994
    if-eqz v19, :cond_17

    .line 996
    const-wide/high16 v30, 0x404e000000000000L    # 60.0

    .line 998
    move/from16 v19, v11

    .line 1000
    move/from16 v21, v12

    .line 1002
    int-to-double v11, v8

    .line 1003
    add-double v11, v11, v30

    .line 1005
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 1007
    add-double v11, v11, v30

    .line 1009
    div-double v30, v30, v11

    .line 1011
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    move-result-object v8

    .line 1015
    check-cast v8, Ljava/lang/Double;

    .line 1017
    if-eqz v8, :cond_15

    .line 1019
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1022
    move-result-wide v11

    .line 1023
    goto :goto_18

    .line 1024
    :cond_15
    const-wide/16 v11, 0x0

    .line 1026
    :goto_18
    add-double v11, v11, v30

    .line 1028
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1031
    move-result-object v8

    .line 1032
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    move-result-object v8

    .line 1039
    if-nez v8, :cond_16

    .line 1041
    new-instance v8, Ljava/util/ArrayList;

    .line 1043
    const/4 v11, 0x2

    .line 1044
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1047
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    goto :goto_19

    .line 1051
    :cond_16
    const/4 v11, 0x2

    .line 1052
    :goto_19
    check-cast v8, Ljava/util/Collection;

    .line 1054
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1057
    move-result-object v9

    .line 1058
    new-instance v12, Ljn6;

    .line 1060
    invoke-direct {v12, v15, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1066
    goto :goto_1a

    .line 1067
    :cond_17
    move/from16 v19, v11

    .line 1069
    move/from16 v21, v12

    .line 1071
    const/4 v11, 0x2

    .line 1072
    :goto_1a
    move/from16 v11, v19

    .line 1074
    move/from16 v8, v20

    .line 1076
    move/from16 v12, v21

    .line 1078
    move-object/from16 v9, v24

    .line 1080
    goto :goto_17

    .line 1081
    :cond_18
    invoke-static {}, Lhm1;->X0()V

    .line 1084
    const/16 v18, 0x0

    .line 1086
    throw v18

    .line 1087
    :cond_19
    move/from16 v21, v12

    .line 1089
    move-object/from16 v8, v17

    .line 1091
    move-object/from16 v3, v26

    .line 1093
    goto/16 :goto_16

    .line 1095
    :cond_1a
    move-object/from16 v26, v3

    .line 1097
    move-object/from16 v24, v9

    .line 1099
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    check-cast v3, Ljava/lang/Iterable;

    .line 1108
    invoke-static {v3}, Ltc1;->i2(Ljava/lang/Iterable;)Ltz3;

    .line 1111
    move-result-object v3

    .line 1112
    const/16 v15, 0xa

    .line 1114
    invoke-static {v3, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1117
    move-result v8

    .line 1118
    invoke-static {v8}, Ltk5;->h0(I)I

    .line 1121
    move-result v8

    .line 1122
    const/16 v9, 0x10

    .line 1124
    if-ge v8, v9, :cond_1b

    .line 1126
    move v8, v9

    .line 1127
    :cond_1b
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1129
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1132
    invoke-virtual {v3}, Ltz3;->iterator()Ljava/util/Iterator;

    .line 1135
    move-result-object v3

    .line 1136
    :goto_1b
    move-object v8, v3

    .line 1137
    check-cast v8, Lei2;

    .line 1139
    iget-object v11, v8, Lei2;->Y:Ljava/util/Iterator;

    .line 1141
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    move-result v11

    .line 1145
    if-eqz v11, :cond_1c

    .line 1147
    invoke-virtual {v8}, Lei2;->next()Ljava/lang/Object;

    .line 1150
    move-result-object v8

    .line 1151
    check-cast v8, Lsz3;

    .line 1153
    iget-object v11, v8, Lsz3;->b:Ljava/lang/Object;

    .line 1155
    iget v8, v8, Lsz3;->a:I

    .line 1157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    move-result-object v8

    .line 1161
    invoke-interface {v9, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    goto :goto_1b

    .line 1165
    :cond_1c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    check-cast v2, Ljava/lang/Iterable;

    .line 1174
    new-instance v3, Lbv5;

    .line 1176
    const/16 v8, 0x8

    .line 1178
    invoke-direct {v3, v8}, Lbv5;-><init>(B)V

    .line 1181
    new-instance v8, Lpz;

    .line 1183
    const/16 v11, 0xc

    .line 1185
    invoke-direct {v8, v3, v9, v11}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1188
    invoke-static {v2, v8}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1191
    move-result-object v2

    .line 1192
    new-instance v3, Ljava/util/ArrayList;

    .line 1194
    const/16 v15, 0xa

    .line 1196
    invoke-static {v2, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1199
    move-result v8

    .line 1200
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1203
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    move-result-object v2

    .line 1207
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    move-result v8

    .line 1211
    if-eqz v8, :cond_1e

    .line 1213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    move-result-object v8

    .line 1217
    check-cast v8, Ljava/util/Map$Entry;

    .line 1219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1225
    move-result-object v9

    .line 1226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    check-cast v9, Ljava/lang/String;

    .line 1231
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1234
    move-result-object v8

    .line 1235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    check-cast v8, Ljava/lang/Double;

    .line 1240
    invoke-static {v9, v4}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1243
    move-result-object v8

    .line 1244
    check-cast v8, Ljava/lang/Iterable;

    .line 1246
    new-instance v11, Lbv5;

    .line 1248
    const/16 v12, 0x9

    .line 1250
    invoke-direct {v11, v12}, Lbv5;-><init>(B)V

    .line 1253
    invoke-static {v8, v11}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1256
    move-result-object v8

    .line 1257
    new-instance v11, Ljava/util/ArrayList;

    .line 1259
    const/16 v15, 0xa

    .line 1261
    invoke-static {v8, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1264
    move-result v12

    .line 1265
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1268
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1271
    move-result-object v8

    .line 1272
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    move-result v12

    .line 1276
    if-eqz v12, :cond_1d

    .line 1278
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    move-result-object v12

    .line 1282
    check-cast v12, Ljn6;

    .line 1284
    iget-object v12, v12, Ljn6;->X:Ljava/lang/Object;

    .line 1286
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    goto :goto_1d

    .line 1290
    :cond_1d
    new-instance v8, Lma6;

    .line 1292
    invoke-direct {v8, v9, v11}, Lma6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1295
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    goto :goto_1c

    .line 1299
    :cond_1e
    new-instance v22, Llm3;

    .line 1301
    iget-object v2, v5, Lmm3;->x0:Ljava/util/LinkedHashSet;

    .line 1303
    move-object/from16 v25, v2

    .line 1305
    invoke-direct/range {v22 .. v29}, Llm3;-><init>(Ljava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/HashSet;JLjn1;)V

    .line 1308
    move-object/from16 v4, v22

    .line 1310
    move-object/from16 v2, v23

    .line 1312
    new-instance v8, Ljava/util/ArrayList;

    .line 1314
    const/4 v9, 0x5

    .line 1315
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1318
    new-instance v11, Ljava/util/HashSet;

    .line 1320
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 1323
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1326
    move-result v12

    .line 1327
    const/4 v14, 0x0

    .line 1328
    :goto_1e
    if-ge v14, v12, :cond_24

    .line 1330
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1333
    move-result-object v15

    .line 1334
    add-int/lit8 v14, v14, 0x1

    .line 1336
    check-cast v15, Lma6;

    .line 1338
    move-object/from16 p1, v3

    .line 1340
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1343
    move-result v3

    .line 1344
    if-ge v3, v9, :cond_24

    .line 1346
    iget-object v3, v15, Lma6;->a:Ljava/lang/String;

    .line 1348
    invoke-virtual {v4, v3}, Llm3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Ljava/lang/Boolean;

    .line 1354
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    move-result v3

    .line 1358
    if-eqz v3, :cond_23

    .line 1360
    iget-object v3, v15, Lma6;->a:Ljava/lang/String;

    .line 1362
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    move-result-object v16

    .line 1366
    move-object/from16 v9, v16

    .line 1368
    check-cast v9, Lhw9;

    .line 1370
    if-eqz v9, :cond_21

    .line 1372
    sget-object v3, Lxm3;->a:Lxm3;

    .line 1374
    iget-object v3, v9, Lhw9;->c:Ljava/util/List;

    .line 1376
    invoke-static {v3}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Ldy;

    .line 1382
    if-eqz v3, :cond_20

    .line 1384
    iget-object v9, v3, Ldy;->b:Ljava/lang/String;

    .line 1386
    if-nez v9, :cond_1f

    .line 1388
    iget-object v3, v3, Ldy;->a:Ljava/lang/String;

    .line 1390
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1393
    move-result-object v3

    .line 1394
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1397
    move-result-object v3

    .line 1398
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1400
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1403
    move-result-object v3

    .line 1404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    const-string v9, "name:"

    .line 1409
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    move-result-object v3

    .line 1413
    goto :goto_1f

    .line 1414
    :cond_1f
    move-object v3, v9

    .line 1415
    goto :goto_1f

    .line 1416
    :cond_20
    iget-object v3, v9, Lhw9;->a:Ljava/lang/String;

    .line 1418
    const-string v9, "song:"

    .line 1420
    invoke-static {v9, v3}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    move-result-object v3

    .line 1424
    :cond_21
    :goto_1f
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1427
    move-result v3

    .line 1428
    if-eqz v3, :cond_22

    .line 1430
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    :cond_22
    move-object/from16 v3, p1

    .line 1435
    const/4 v9, 0x5

    .line 1436
    goto :goto_1e

    .line 1437
    :cond_23
    move-object/from16 v3, p1

    .line 1439
    goto :goto_1e

    .line 1440
    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    .line 1442
    const/16 v15, 0xa

    .line 1444
    invoke-static {v8, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1447
    move-result v4

    .line 1448
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1451
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1454
    move-result v4

    .line 1455
    const/4 v9, 0x0

    .line 1456
    :goto_20
    if-ge v9, v4, :cond_26

    .line 1458
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1461
    move-result-object v11

    .line 1462
    add-int/lit8 v9, v9, 0x1

    .line 1464
    check-cast v11, Lma6;

    .line 1466
    iget-object v12, v11, Lma6;->a:Ljava/lang/String;

    .line 1468
    invoke-static {v12, v2}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1471
    move-result-object v12

    .line 1472
    check-cast v12, Lhw9;

    .line 1474
    iget-object v11, v11, Lma6;->b:Ljava/util/ArrayList;

    .line 1476
    new-instance v14, Ljava/util/ArrayList;

    .line 1478
    move-object/from16 v23, v2

    .line 1480
    const/16 v15, 0xa

    .line 1482
    invoke-static {v11, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1485
    move-result v2

    .line 1486
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1489
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1492
    move-result v2

    .line 1493
    const/4 v15, 0x0

    .line 1494
    :goto_21
    if-ge v15, v2, :cond_25

    .line 1496
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1499
    move-result-object v16

    .line 1500
    add-int/lit8 v15, v15, 0x1

    .line 1502
    check-cast v16, Lrs8;

    .line 1504
    move/from16 p1, v2

    .line 1506
    invoke-static/range {v16 .. v16}, Leq1;->j(Lrs8;)Lhw9;

    .line 1509
    move-result-object v2

    .line 1510
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1513
    move/from16 v2, p1

    .line 1515
    goto :goto_21

    .line 1516
    :cond_25
    new-instance v2, Lla6;

    .line 1518
    invoke-direct {v2, v12, v14}, Lla6;-><init>(Lhw9;Ljava/util/ArrayList;)V

    .line 1521
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    move-object/from16 v2, v23

    .line 1526
    goto :goto_20

    .line 1527
    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1530
    move-result v2

    .line 1531
    if-nez v2, :cond_2c

    .line 1533
    new-instance v2, Ljava/util/ArrayList;

    .line 1535
    const/16 v15, 0xa

    .line 1537
    invoke-static {v3, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1540
    move-result v4

    .line 1541
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1544
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1547
    move-result v4

    .line 1548
    const/4 v8, 0x0

    .line 1549
    :goto_22
    if-ge v8, v4, :cond_27

    .line 1551
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1554
    move-result-object v9

    .line 1555
    add-int/lit8 v8, v8, 0x1

    .line 1557
    check-cast v9, Lla6;

    .line 1559
    iget-object v9, v9, Lla6;->a:Lhw9;

    .line 1561
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1564
    goto :goto_22

    .line 1565
    :cond_27
    const/4 v15, 0x0

    .line 1566
    iput-object v15, v5, Lmm3;->t0:Ljava/lang/Object;

    .line 1568
    iput-object v15, v5, Lmm3;->j0:Lbn3;

    .line 1570
    iput-object v15, v5, Lmm3;->k0:Ljn1;

    .line 1572
    iput-object v15, v5, Lmm3;->l0:Ljava/util/LinkedHashMap;

    .line 1574
    iput-object v15, v5, Lmm3;->m0:Ljava/util/List;

    .line 1576
    iput-object v15, v5, Lmm3;->n0:Ljava/util/List;

    .line 1578
    iput-object v15, v5, Lmm3;->o0:Ljava/util/HashMap;

    .line 1580
    iput-object v3, v5, Lmm3;->p0:Ljava/util/ArrayList;

    .line 1582
    iput-wide v0, v5, Lmm3;->q0:J

    .line 1584
    iput-wide v6, v5, Lmm3;->r0:J

    .line 1586
    const/4 v4, 0x6

    .line 1587
    iput-byte v4, v5, Lmm3;->s0:B

    .line 1589
    sget-object v4, Llb2;->a:Ls52;

    .line 1591
    sget-object v4, Lq42;->Z:Lq42;

    .line 1593
    new-instance v6, Lt59;

    .line 1595
    invoke-direct {v6, v10, v2, v15}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 1598
    invoke-static {v4, v6, v5}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 1601
    move-result-object v2

    .line 1602
    if-ne v2, v13, :cond_28

    .line 1604
    :goto_23
    return-object v13

    .line 1605
    :cond_28
    move-wide v6, v0

    .line 1606
    move-object v0, v3

    .line 1607
    :goto_24
    iget-object v1, v10, Las;->e:Led7;

    .line 1609
    sget-object v2, Lxm3;->d:Ljc7;

    .line 1611
    new-instance v3, Ljava/util/ArrayList;

    .line 1613
    const/16 v15, 0xa

    .line 1615
    invoke-static {v0, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1618
    move-result v4

    .line 1619
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1622
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1625
    move-result v4

    .line 1626
    const/4 v5, 0x0

    .line 1627
    :goto_25
    if-ge v5, v4, :cond_2a

    .line 1629
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1632
    move-result-object v8

    .line 1633
    add-int/lit8 v5, v5, 0x1

    .line 1635
    check-cast v8, Lla6;

    .line 1637
    iget-object v9, v8, Lla6;->a:Lhw9;

    .line 1639
    iget-object v9, v9, Lhw9;->a:Ljava/lang/String;

    .line 1641
    iget-object v8, v8, Lla6;->b:Ljava/util/ArrayList;

    .line 1643
    new-instance v10, Ljava/util/ArrayList;

    .line 1645
    const/16 v15, 0xa

    .line 1647
    invoke-static {v8, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1650
    move-result v11

    .line 1651
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1654
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1657
    move-result v11

    .line 1658
    const/4 v12, 0x0

    .line 1659
    :goto_26
    if-ge v12, v11, :cond_29

    .line 1661
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1664
    move-result-object v13

    .line 1665
    add-int/lit8 v12, v12, 0x1

    .line 1667
    check-cast v13, Lhw9;

    .line 1669
    iget-object v13, v13, Lhw9;->a:Ljava/lang/String;

    .line 1671
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    goto :goto_26

    .line 1675
    :cond_29
    new-instance v8, Ljn6;

    .line 1677
    invoke-direct {v8, v9, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1680
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    goto :goto_25

    .line 1684
    :cond_2a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1686
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1689
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1692
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1695
    move-result v5

    .line 1696
    const/4 v6, 0x0

    .line 1697
    :goto_27
    if-ge v6, v5, :cond_2b

    .line 1699
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1702
    move-result-object v7

    .line 1703
    add-int/lit8 v6, v6, 0x1

    .line 1705
    check-cast v7, Ljn6;

    .line 1707
    iget-object v8, v7, Ljn6;->X:Ljava/lang/Object;

    .line 1709
    check-cast v8, Ljava/lang/String;

    .line 1711
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 1713
    move-object v9, v7

    .line 1714
    check-cast v9, Ljava/util/List;

    .line 1716
    const/16 v7, 0x7c

    .line 1718
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1721
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1724
    const/16 v7, 0x3e

    .line 1726
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1729
    const/4 v13, 0x0

    .line 1730
    const/16 v14, 0x3e

    .line 1732
    const-string v10, ","

    .line 1734
    const/4 v11, 0x0

    .line 1735
    const/4 v12, 0x0

    .line 1736
    invoke-static/range {v9 .. v14}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1739
    move-result-object v7

    .line 1740
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    goto :goto_27

    .line 1744
    :cond_2b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1747
    move-result-object v3

    .line 1748
    invoke-virtual {v1, v2, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 1751
    move-object v3, v0

    .line 1752
    :cond_2c
    return-object v3

    .line 1753
    :catch_6
    move-exception v0

    .line 1754
    throw v0

    .line 1755
    :catch_7
    move-exception v0

    .line 1756
    throw v0

    .line 1757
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
