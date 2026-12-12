.class public final Ly27;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Ljava/util/Iterator;

.field public l0:B

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/util/List;

.field public o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx5;Lqna;Ljava/util/HashSet;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly27;->j0:B

    .line 4
    iput-object p1, p0, Ly27;->n0:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ly27;->o0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Ly27;->p0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Ly27;->q0:Ljava/io/Serializable;

    .line 12
    invoke-direct {p0, v0, p5}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method public constructor <init>(Lp17;Ljava/lang/String;Ljava/util/List;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly27;->j0:B

    .line 16
    iput-object p1, p0, Ly27;->p0:Ljava/lang/Object;

    iput-object p2, p0, Ly27;->q0:Ljava/io/Serializable;

    iput-object p3, p0, Ly27;->n0:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ly27;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ly27;->q0:Ljava/io/Serializable;

    .line 7
    iget-object v3, p0, Ly27;->p0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Ly27;->n0:Ljava/util/List;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v10, p1

    .line 15
    check-cast v10, Lrp1;

    .line 17
    new-instance v5, Ly27;

    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Ljava/util/ArrayList;

    .line 22
    iget-object p0, p0, Ly27;->o0:Ljava/lang/Object;

    .line 24
    move-object v7, p0

    .line 25
    check-cast v7, Lx5;

    .line 27
    move-object v8, v3

    .line 28
    check-cast v8, Lqna;

    .line 30
    move-object v9, v2

    .line 31
    check-cast v9, Ljava/util/HashSet;

    .line 33
    invoke-direct/range {v5 .. v10}, Ly27;-><init>(Ljava/util/ArrayList;Lx5;Lqna;Ljava/util/HashSet;Lrp1;)V

    .line 36
    invoke-virtual {v5, v1}, Ly27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lrp1;

    .line 43
    new-instance p0, Ly27;

    .line 45
    check-cast v3, Lp17;

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 49
    invoke-direct {p0, v3, v2, v4, p1}, Ly27;-><init>(Lp17;Ljava/lang/String;Ljava/util/List;Lrp1;)V

    .line 52
    invoke-virtual {p0, v1}, Ly27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ly27;->j0:B

    .line 5
    iget-object v2, v0, Ly27;->q0:Ljava/io/Serializable;

    .line 7
    iget-object v3, v0, Ly27;->p0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Ly27;->n0:Ljava/util/List;

    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lk3a;->a:Lk3a;

    .line 16
    const/4 v8, 0x2

    .line 17
    sget-object v9, Lqr1;->X:Lqr1;

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    iget-object v1, v0, Ly27;->o0:Ljava/lang/Object;

    .line 26
    check-cast v1, Lx5;

    .line 28
    iget-byte v12, v0, Ly27;->l0:B

    .line 30
    const/4 v13, 0x5

    .line 31
    const/4 v14, 0x4

    .line 32
    const/4 v15, 0x3

    .line 33
    if-eqz v12, :cond_5

    .line 35
    if-eq v12, v11, :cond_4

    .line 37
    if-eq v12, v8, :cond_3

    .line 39
    if-eq v12, v15, :cond_2

    .line 41
    if-eq v12, v14, :cond_1

    .line 43
    if-ne v12, v13, :cond_0

    .line 45
    iget-object v3, v0, Ly27;->m0:Ljava/lang/Object;

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 49
    iget-object v3, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 51
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    move v8, v13

    .line 55
    move v5, v14

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    move-object v7, v10

    .line 62
    goto/16 :goto_c

    .line 64
    :cond_1
    iget-object v3, v0, Ly27;->m0:Ljava/lang/Object;

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 68
    iget-object v4, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 70
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    move v5, v14

    .line 74
    goto/16 :goto_9

    .line 76
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    move-object/from16 v3, p1

    .line 81
    goto/16 :goto_6

    .line 83
    :cond_3
    iget-object v4, v0, Ly27;->m0:Ljava/lang/Object;

    .line 85
    check-cast v4, Lgd;

    .line 87
    iget-object v4, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 89
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    goto/16 :goto_5

    .line 94
    :cond_4
    iget-object v4, v0, Ly27;->m0:Ljava/lang/Object;

    .line 96
    check-cast v4, Lgd;

    .line 98
    iget-object v5, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 100
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 103
    move-object/from16 v12, p1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    check-cast v4, Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v4

    .line 115
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_a

    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lgd;

    .line 127
    iget-object v12, v5, Lgd;->a:Ljava/lang/String;

    .line 129
    iput-object v4, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 131
    iput-object v5, v0, Ly27;->m0:Ljava/lang/Object;

    .line 133
    iput-byte v11, v0, Ly27;->l0:B

    .line 135
    iget-object v13, v1, Lx5;->a:Lm08;

    .line 137
    new-instance v14, Lm;

    .line 139
    const/16 v15, 0x8

    .line 141
    invoke-direct {v14, v12, v15}, Lm;-><init>(Ljava/lang/String;B)V

    .line 144
    invoke-static {v0, v14, v13, v11, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 147
    move-result-object v12

    .line 148
    if-ne v12, v9, :cond_6

    .line 150
    goto/16 :goto_b

    .line 152
    :cond_6
    move-object/from16 v31, v5

    .line 154
    move-object v5, v4

    .line 155
    move-object/from16 v4, v31

    .line 157
    :goto_1
    check-cast v12, Lid;

    .line 159
    invoke-static {v4, v12}, Leq1;->f(Lgd;Lid;)Lid;

    .line 162
    move-result-object v19

    .line 163
    if-eqz v12, :cond_7

    .line 165
    iget-wide v13, v12, Lid;->j:J

    .line 167
    :goto_2
    move-wide/from16 v28, v13

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    move-result-wide v13

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    const/16 v30, 0x5ff

    .line 177
    const/16 v20, 0x0

    .line 179
    const/16 v21, 0x0

    .line 181
    const/16 v22, 0x0

    .line 183
    const/16 v23, 0x0

    .line 185
    const/16 v24, 0x0

    .line 187
    const/16 v25, 0x0

    .line 189
    const/16 v26, 0x0

    .line 191
    const/16 v27, 0x0

    .line 193
    invoke-static/range {v19 .. v30}, Lid;->a(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Lid;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4, v12}, Lid;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v12

    .line 201
    if-nez v12, :cond_9

    .line 203
    iput-object v5, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 205
    iput-object v10, v0, Ly27;->m0:Ljava/lang/Object;

    .line 207
    iput-byte v8, v0, Ly27;->l0:B

    .line 209
    iget-object v12, v1, Lx5;->a:Lm08;

    .line 211
    new-instance v13, Lu;

    .line 213
    const/4 v14, 0x6

    .line 214
    invoke-direct {v13, v1, v4, v14}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    invoke-static {v0, v13, v12, v6, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    if-ne v4, v9, :cond_8

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move-object v4, v7

    .line 225
    :goto_4
    if-ne v4, v9, :cond_9

    .line 227
    goto/16 :goto_b

    .line 229
    :goto_5
    const/4 v13, 0x5

    .line 230
    const/4 v14, 0x4

    .line 231
    const/4 v15, 0x3

    .line 232
    goto :goto_0

    .line 233
    :cond_9
    move-object v4, v5

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    check-cast v3, Lqna;

    .line 237
    iget-boolean v3, v3, Lqna;->b:Z

    .line 239
    if-eqz v3, :cond_11

    .line 241
    iput-object v10, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 243
    iput-object v10, v0, Ly27;->m0:Ljava/lang/Object;

    .line 245
    const/4 v3, 0x3

    .line 246
    iput-byte v3, v0, Ly27;->l0:B

    .line 248
    iget-object v3, v1, Lx5;->a:Lm08;

    .line 250
    new-instance v4, Ll;

    .line 252
    const/16 v5, 0x12

    .line 254
    invoke-direct {v4, v5}, Ll;-><init>(B)V

    .line 257
    invoke-static {v0, v4, v3, v11, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    if-ne v3, v9, :cond_b

    .line 263
    goto :goto_b

    .line 264
    :cond_b
    :goto_6
    check-cast v3, Ljava/util/List;

    .line 266
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v3

    .line 270
    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_11

    .line 276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/String;

    .line 282
    move-object v5, v2

    .line 283
    check-cast v5, Ljava/util/HashSet;

    .line 285
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_c

    .line 291
    iput-object v3, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 293
    iput-object v4, v0, Ly27;->m0:Ljava/lang/Object;

    .line 295
    const/4 v5, 0x4

    .line 296
    iput-byte v5, v0, Ly27;->l0:B

    .line 298
    iget-object v8, v1, Lx5;->a:Lm08;

    .line 300
    new-instance v12, Lm;

    .line 302
    invoke-direct {v12, v4, v11}, Lm;-><init>(Ljava/lang/String;B)V

    .line 305
    invoke-static {v0, v12, v8, v6, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 308
    move-result-object v8

    .line 309
    if-ne v8, v9, :cond_d

    .line 311
    goto :goto_8

    .line 312
    :cond_d
    move-object v8, v7

    .line 313
    :goto_8
    if-ne v8, v9, :cond_e

    .line 315
    goto :goto_b

    .line 316
    :cond_e
    move-object/from16 v31, v4

    .line 318
    move-object v4, v3

    .line 319
    move-object/from16 v3, v31

    .line 321
    :goto_9
    iput-object v4, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 323
    iput-object v10, v0, Ly27;->m0:Ljava/lang/Object;

    .line 325
    const/4 v8, 0x5

    .line 326
    iput-byte v8, v0, Ly27;->l0:B

    .line 328
    iget-object v12, v1, Lx5;->a:Lm08;

    .line 330
    new-instance v13, Lm;

    .line 332
    invoke-direct {v13, v3, v8}, Lm;-><init>(Ljava/lang/String;B)V

    .line 335
    invoke-static {v0, v13, v12, v6, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 338
    move-result-object v3

    .line 339
    if-ne v3, v9, :cond_f

    .line 341
    goto :goto_a

    .line 342
    :cond_f
    move-object v3, v7

    .line 343
    :goto_a
    if-ne v3, v9, :cond_10

    .line 345
    :goto_b
    move-object v7, v9

    .line 346
    goto :goto_c

    .line 347
    :cond_10
    move-object v3, v4

    .line 348
    goto :goto_7

    .line 349
    :cond_11
    :goto_c
    return-object v7

    .line 350
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    .line 352
    check-cast v3, Lp17;

    .line 354
    iget-byte v1, v0, Ly27;->l0:B

    .line 356
    if-eqz v1, :cond_15

    .line 358
    if-eq v1, v11, :cond_14

    .line 360
    if-ne v1, v8, :cond_13

    .line 362
    iget-object v1, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 364
    iget-object v4, v0, Ly27;->o0:Ljava/lang/Object;

    .line 366
    check-cast v4, Ljava/util/Map;

    .line 368
    iget-object v5, v0, Ly27;->m0:Ljava/lang/Object;

    .line 370
    check-cast v5, Ljava/util/List;

    .line 372
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 375
    :cond_12
    :goto_d
    move-object/from16 v18, v10

    .line 377
    goto/16 :goto_15

    .line 379
    :cond_13
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 382
    move-object v7, v10

    .line 383
    goto/16 :goto_16

    .line 385
    :cond_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 388
    move-object/from16 v1, p1

    .line 390
    goto :goto_e

    .line 391
    :cond_15
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 394
    iput-byte v11, v0, Ly27;->l0:B

    .line 396
    invoke-virtual {v3, v2, v0}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 399
    move-result-object v1

    .line 400
    if-ne v1, v9, :cond_16

    .line 402
    goto/16 :goto_14

    .line 404
    :cond_16
    :goto_e
    check-cast v1, Ljava/util/List;

    .line 406
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 408
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 411
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    move-result-object v4

    .line 415
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    move-result v12

    .line 419
    if-eqz v12, :cond_18

    .line 421
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    move-result-object v12

    .line 425
    move-object v13, v12

    .line 426
    check-cast v13, Ljn6;

    .line 428
    iget-object v13, v13, Ljn6;->X:Ljava/lang/Object;

    .line 430
    check-cast v13, Ljava/lang/String;

    .line 432
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    move-result-object v14

    .line 436
    if-nez v14, :cond_17

    .line 438
    new-instance v14, Ljava/util/ArrayList;

    .line 440
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 443
    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    :cond_17
    check-cast v14, Ljava/util/List;

    .line 448
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    goto :goto_f

    .line 452
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    move-result-object v4

    .line 456
    move-object/from16 v31, v5

    .line 458
    move-object v5, v1

    .line 459
    move-object v1, v4

    .line 460
    move-object/from16 v4, v31

    .line 462
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_20

    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Ld47;

    .line 474
    iget-object v13, v12, Ld47;->d:Ljava/lang/String;

    .line 476
    iget-object v14, v12, Ld47;->c:Ljava/lang/String;

    .line 478
    if-nez v13, :cond_12

    .line 480
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Ljava/util/List;

    .line 486
    if-nez v13, :cond_19

    .line 488
    goto :goto_d

    .line 489
    :cond_19
    if-eqz v5, :cond_1a

    .line 491
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 494
    move-result v15

    .line 495
    if-eqz v15, :cond_1a

    .line 497
    move-object/from16 v18, v10

    .line 499
    move v10, v6

    .line 500
    goto :goto_12

    .line 501
    :cond_1a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    move-result-object v15

    .line 505
    move/from16 v16, v6

    .line 507
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    move-result v17

    .line 511
    if-eqz v17, :cond_1d

    .line 513
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    move-result-object v17

    .line 517
    move-object/from16 v18, v10

    .line 519
    move-object/from16 v10, v17

    .line 521
    check-cast v10, Ld47;

    .line 523
    iget-object v10, v10, Ld47;->c:Ljava/lang/String;

    .line 525
    invoke-static {v10, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_1b

    .line 531
    add-int/lit8 v16, v16, 0x1

    .line 533
    if-ltz v16, :cond_1c

    .line 535
    :cond_1b
    move-object/from16 v10, v18

    .line 537
    goto :goto_11

    .line 538
    :cond_1c
    invoke-static {}, Lhm1;->W0()V

    .line 541
    throw v18

    .line 542
    :cond_1d
    move-object/from16 v18, v10

    .line 544
    move/from16 v10, v16

    .line 546
    :goto_12
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 549
    move-result v14

    .line 550
    if-ne v14, v11, :cond_1f

    .line 552
    if-ne v10, v11, :cond_1f

    .line 554
    iget v10, v12, Ld47;->b:I

    .line 556
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    move-result-object v12

    .line 560
    check-cast v12, Ljn6;

    .line 562
    iget-object v12, v12, Ljn6;->Y:Ljava/lang/Object;

    .line 564
    check-cast v12, Ljava/lang/String;

    .line 566
    iput-object v5, v0, Ly27;->m0:Ljava/lang/Object;

    .line 568
    iput-object v4, v0, Ly27;->o0:Ljava/lang/Object;

    .line 570
    iput-object v1, v0, Ly27;->k0:Ljava/util/Iterator;

    .line 572
    iput-byte v8, v0, Ly27;->l0:B

    .line 574
    iget-object v13, v3, Lp17;->a:Lm08;

    .line 576
    new-instance v14, Ls5;

    .line 578
    invoke-direct {v14, v11, v10, v12, v2}, Ls5;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 581
    invoke-static {v0, v14, v13, v6, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 584
    move-result-object v10

    .line 585
    if-ne v10, v9, :cond_1e

    .line 587
    goto :goto_13

    .line 588
    :cond_1e
    move-object v10, v7

    .line 589
    :goto_13
    if-ne v10, v9, :cond_1f

    .line 591
    :goto_14
    move-object v7, v9

    .line 592
    goto :goto_16

    .line 593
    :cond_1f
    :goto_15
    move-object/from16 v10, v18

    .line 595
    goto/16 :goto_10

    .line 597
    :cond_20
    :goto_16
    return-object v7

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
