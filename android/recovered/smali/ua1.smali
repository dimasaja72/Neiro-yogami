.class public final Lua1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/util/Iterator;

.field public m0:I

.field public n0:B

.field public o0:Ljava/io/Serializable;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lua1;->j0:B

    .line 3
    iput-object p1, p0, Lua1;->r0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lua1;->s0:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lua1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lua1;->s0:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lua1;->r0:Ljava/lang/Object;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lua1;

    .line 16
    check-cast p0, Lm02;

    .line 18
    check-cast v2, Lqk0;

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v2, p1, v3}, Lua1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 24
    invoke-virtual {v0, v1}, Lua1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lua1;

    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 33
    check-cast v2, Leb1;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, p0, v2, p1, v3}, Lua1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 39
    invoke-virtual {v0, v1}, Lua1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lua1;->j0:B

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lua1;->r0:Ljava/lang/Object;

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lua1;->s0:Ljava/lang/Object;

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v9, Lqk0;

    .line 23
    check-cast v5, Lm02;

    .line 25
    iget-byte v1, v0, Lua1;->n0:B

    .line 27
    const/4 v11, 0x4

    .line 28
    if-eqz v1, :cond_4

    .line 30
    if-eq v1, v4, :cond_3

    .line 32
    if-eq v1, v6, :cond_2

    .line 34
    if-eq v1, v7, :cond_1

    .line 36
    if-ne v1, v11, :cond_0

    .line 38
    iget v1, v0, Lua1;->m0:I

    .line 40
    iget-object v0, v0, Lua1;->k0:Ljava/lang/Object;

    .line 42
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    move v8, v1

    .line 46
    move-object v1, v0

    .line 47
    move-object/from16 v0, p1

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    move-object v3, v10

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_1
    iget-object v1, v0, Lua1;->p0:Ljava/lang/Object;

    .line 59
    check-cast v1, Lt66;

    .line 61
    iget-object v2, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 63
    check-cast v2, Ldu7;

    .line 65
    iget-object v6, v0, Lua1;->k0:Ljava/lang/Object;

    .line 67
    check-cast v6, Lyt7;

    .line 69
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_2
    iget-object v1, v0, Lua1;->l0:Ljava/util/Iterator;

    .line 76
    iget-object v2, v0, Lua1;->q0:Ljava/lang/Object;

    .line 78
    check-cast v2, La02;

    .line 80
    iget-object v12, v0, Lua1;->p0:Ljava/lang/Object;

    .line 82
    check-cast v12, Ldu7;

    .line 84
    iget-object v13, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 86
    check-cast v13, Lyt7;

    .line 88
    iget-object v14, v0, Lua1;->k0:Ljava/lang/Object;

    .line 90
    check-cast v14, Lt66;

    .line 92
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, v0, Lua1;->q0:Ljava/lang/Object;

    .line 98
    check-cast v1, Ldu7;

    .line 100
    iget-object v2, v0, Lua1;->p0:Ljava/lang/Object;

    .line 102
    check-cast v2, Ldu7;

    .line 104
    iget-object v12, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 106
    check-cast v12, Lyt7;

    .line 108
    iget-object v13, v0, Lua1;->k0:Ljava/lang/Object;

    .line 110
    check-cast v13, Lt66;

    .line 112
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    move-object v14, v13

    .line 116
    move-object v13, v12

    .line 117
    move-object v12, v2

    .line 118
    move-object/from16 v2, p1

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    new-instance v13, Lv66;

    .line 126
    invoke-direct {v13}, Lv66;-><init>()V

    .line 129
    new-instance v12, Lyt7;

    .line 131
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v1, Ldu7;

    .line 136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object v13, v0, Lua1;->k0:Ljava/lang/Object;

    .line 141
    iput-object v12, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 143
    iput-object v1, v0, Lua1;->p0:Ljava/lang/Object;

    .line 145
    iput-object v1, v0, Lua1;->q0:Ljava/lang/Object;

    .line 147
    iput-byte v4, v0, Lua1;->n0:B

    .line 149
    invoke-virtual {v5, v4, v0}, Lm02;->g(ZLsp1;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v3, :cond_5

    .line 155
    goto/16 :goto_4

    .line 157
    :cond_5
    move-object v14, v13

    .line 158
    move-object v13, v12

    .line 159
    move-object v12, v1

    .line 160
    :goto_0
    check-cast v2, Lgz1;

    .line 162
    iget-object v2, v2, Lgz1;->b:Ljava/lang/Object;

    .line 164
    iput-object v2, v1, Ldu7;->X:Ljava/lang/Object;

    .line 166
    new-instance v1, La02;

    .line 168
    invoke-direct {v1, v14, v13, v12, v5}, La02;-><init>(Lt66;Lyt7;Ldu7;Lm02;)V

    .line 171
    iget-object v2, v9, Lqk0;->Z:Ljava/lang/Object;

    .line 173
    check-cast v2, Ljava/util/List;

    .line 175
    if-eqz v2, :cond_7

    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v68, v2

    .line 183
    move-object v2, v1

    .line 184
    move-object/from16 v1, v68

    .line 186
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_7

    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Ls93;

    .line 198
    iput-object v14, v0, Lua1;->k0:Ljava/lang/Object;

    .line 200
    iput-object v13, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 202
    iput-object v12, v0, Lua1;->p0:Ljava/lang/Object;

    .line 204
    iput-object v2, v0, Lua1;->q0:Ljava/lang/Object;

    .line 206
    iput-object v1, v0, Lua1;->l0:Ljava/util/Iterator;

    .line 208
    iput-byte v6, v0, Lua1;->n0:B

    .line 210
    invoke-interface {v15, v2, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v15

    .line 214
    if-ne v15, v3, :cond_6

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-object v2, v12

    .line 218
    move-object v6, v13

    .line 219
    move-object v1, v14

    .line 220
    iput-object v10, v9, Lqk0;->Z:Ljava/lang/Object;

    .line 222
    iput-object v6, v0, Lua1;->k0:Ljava/lang/Object;

    .line 224
    iput-object v2, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 226
    iput-object v1, v0, Lua1;->p0:Ljava/lang/Object;

    .line 228
    iput-object v10, v0, Lua1;->q0:Ljava/lang/Object;

    .line 230
    iput-object v10, v0, Lua1;->l0:Ljava/util/Iterator;

    .line 232
    iput-byte v7, v0, Lua1;->n0:B

    .line 234
    invoke-interface {v1, v0}, Lt66;->d(Lrp1;)Ljava/lang/Object;

    .line 237
    move-result-object v7

    .line 238
    if-ne v7, v3, :cond_8

    .line 240
    goto :goto_4

    .line 241
    :cond_8
    :goto_2
    :try_start_0
    iput-boolean v4, v6, Lyt7;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    invoke-interface {v1, v10}, Lt66;->j(Ljava/lang/Object;)V

    .line 246
    iget-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 248
    if-eqz v1, :cond_9

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 253
    move-result v8

    .line 254
    :cond_9
    invoke-virtual {v5}, Lm02;->b()Ltm8;

    .line 257
    move-result-object v2

    .line 258
    iput-object v1, v0, Lua1;->k0:Ljava/lang/Object;

    .line 260
    iput-object v10, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 262
    iput-object v10, v0, Lua1;->p0:Ljava/lang/Object;

    .line 264
    iput v8, v0, Lua1;->m0:I

    .line 266
    iput-byte v11, v0, Lua1;->n0:B

    .line 268
    invoke-virtual {v2}, Ltm8;->a()Ljava/lang/Integer;

    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v3, :cond_a

    .line 274
    goto :goto_4

    .line 275
    :cond_a
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 280
    move-result v0

    .line 281
    new-instance v3, Lgz1;

    .line 283
    invoke-direct {v3, v8, v0, v1}, Lgz1;-><init>(IILjava/lang/Object;)V

    .line 286
    :goto_4
    return-object v3

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    invoke-interface {v1, v10}, Lt66;->j(Ljava/lang/Object;)V

    .line 291
    throw v0

    .line 292
    :pswitch_0
    check-cast v5, Ljava/util/ArrayList;

    .line 294
    check-cast v9, Leb1;

    .line 296
    iget-object v1, v9, Leb1;->e:Ljava/util/ArrayList;

    .line 298
    iget-object v11, v9, Leb1;->a:Lqk0;

    .line 300
    iget-byte v12, v0, Lua1;->n0:B

    .line 302
    if-eqz v12, :cond_e

    .line 304
    if-eq v12, v4, :cond_d

    .line 306
    if-eq v12, v6, :cond_c

    .line 308
    if-ne v12, v7, :cond_b

    .line 310
    iget-object v0, v0, Lua1;->k0:Ljava/lang/Object;

    .line 312
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 314
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 317
    goto/16 :goto_2c

    .line 319
    :cond_b
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 322
    move-object v3, v10

    .line 323
    goto/16 :goto_2d

    .line 325
    :cond_c
    iget v2, v0, Lua1;->m0:I

    .line 327
    iget-object v5, v0, Lua1;->q0:Ljava/lang/Object;

    .line 329
    check-cast v5, Ljava/lang/String;

    .line 331
    iget-object v12, v0, Lua1;->p0:Ljava/lang/Object;

    .line 333
    check-cast v12, Lrs8;

    .line 335
    iget-object v13, v0, Lua1;->l0:Ljava/util/Iterator;

    .line 337
    iget-object v14, v0, Lua1;->k0:Ljava/lang/Object;

    .line 339
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 341
    iget-object v15, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 343
    check-cast v15, Ljava/util/HashMap;

    .line 345
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 348
    move-object/from16 v4, p1

    .line 350
    goto/16 :goto_f

    .line 352
    :cond_d
    iget-object v2, v0, Lua1;->l0:Ljava/util/Iterator;

    .line 354
    check-cast v2, Ljava/util/List;

    .line 356
    iget-object v2, v0, Lua1;->k0:Ljava/lang/Object;

    .line 358
    check-cast v2, Ljava/util/Iterator;

    .line 360
    iget-object v12, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 362
    check-cast v12, Ljava/util/HashMap;

    .line 364
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 367
    move-object/from16 v13, p1

    .line 369
    goto :goto_6

    .line 370
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 373
    new-instance v2, Ljava/util/ArrayList;

    .line 375
    const/16 v12, 0xa

    .line 377
    invoke-static {v5, v12}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 380
    move-result v12

    .line 381
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 387
    move-result v12

    .line 388
    move v13, v8

    .line 389
    :goto_5
    if-ge v13, v12, :cond_f

    .line 391
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    move-result-object v14

    .line 395
    add-int/lit8 v13, v13, 0x1

    .line 397
    check-cast v14, Ljn6;

    .line 399
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 401
    check-cast v14, Lrs8;

    .line 403
    iget-object v14, v14, Lrs8;->a:Ljava/lang/String;

    .line 405
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    goto :goto_5

    .line 409
    :cond_f
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 416
    move-result-object v2

    .line 417
    new-instance v12, Ljava/util/HashMap;

    .line 419
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 422
    const/16 v13, 0x1f4

    .line 424
    invoke-static {v2, v13}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    move-result-object v2

    .line 432
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_12

    .line 438
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    move-result-object v13

    .line 442
    check-cast v13, Ljava/util/List;

    .line 444
    iput-object v12, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 446
    iput-object v2, v0, Lua1;->k0:Ljava/lang/Object;

    .line 448
    iput-object v10, v0, Lua1;->l0:Ljava/util/Iterator;

    .line 450
    iput-byte v4, v0, Lua1;->n0:B

    .line 452
    iget-object v14, v11, Lqk0;->Y:Ljava/lang/Object;

    .line 454
    check-cast v14, Lbx5;

    .line 456
    invoke-interface {v14, v13, v0}, Lbx5;->o(Ljava/util/List;Lua1;)Ljava/lang/Object;

    .line 459
    move-result-object v13

    .line 460
    if-ne v13, v3, :cond_11

    .line 462
    goto/16 :goto_2d

    .line 464
    :cond_11
    :goto_6
    check-cast v13, Ljava/lang/Iterable;

    .line 466
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    move-result-object v13

    .line 470
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    move-result v14

    .line 474
    if-eqz v14, :cond_10

    .line 476
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    move-result-object v14

    .line 480
    move-object v15, v14

    .line 481
    check-cast v15, Lrs8;

    .line 483
    iget-object v15, v15, Lrs8;->a:Ljava/lang/String;

    .line 485
    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    goto :goto_7

    .line 489
    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 491
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 494
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    move-object v14, v2

    .line 502
    move-object v13, v5

    .line 503
    move-object v15, v12

    .line 504
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_40

    .line 510
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ljn6;

    .line 516
    iget-object v5, v2, Ljn6;->X:Ljava/lang/Object;

    .line 518
    check-cast v5, Ljava/lang/Number;

    .line 520
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 523
    move-result v5

    .line 524
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 526
    move-object v12, v2

    .line 527
    check-cast v12, Lrs8;

    .line 529
    iget-object v2, v12, Lrs8;->a:Ljava/lang/String;

    .line 531
    iget-object v7, v12, Lrs8;->l:Ljava/lang/Long;

    .line 533
    iget-object v10, v12, Lrs8;->k:Ljava/lang/Long;

    .line 535
    iget-object v4, v12, Lrs8;->g:Ljava/lang/Integer;

    .line 537
    iget-object v6, v12, Lrs8;->b:Ljava/lang/String;

    .line 539
    move-object/from16 p1, v4

    .line 541
    const-string v4, "local:"

    .line 543
    invoke-static {v2, v4, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_26

    .line 549
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lrs8;

    .line 555
    if-eqz v2, :cond_14

    .line 557
    iget-object v4, v2, Lrs8;->b:Ljava/lang/String;

    .line 559
    invoke-static {v4}, Lfh2;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    move-result-object v4

    .line 563
    invoke-static {v6}, Lfh2;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_13

    .line 573
    goto :goto_9

    .line 574
    :cond_13
    const/4 v2, 0x0

    .line 575
    :goto_9
    if-eqz v2, :cond_14

    .line 577
    iget-object v2, v2, Lrs8;->a:Ljava/lang/String;

    .line 579
    goto :goto_a

    .line 580
    :cond_14
    const/4 v2, 0x0

    .line 581
    :goto_a
    if-nez v2, :cond_1b

    .line 583
    iget-object v2, v9, Leb1;->E:Ljava/util/LinkedHashMap;

    .line 585
    if-eqz v2, :cond_1a

    .line 587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    invoke-static {v6}, Lfh2;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljava/util/List;

    .line 600
    if-nez v2, :cond_15

    .line 602
    goto :goto_d

    .line 603
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 605
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    move-result-object v2

    .line 612
    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_18

    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    move-result-object v6

    .line 622
    move-object v7, v6

    .line 623
    check-cast v7, Lrs8;

    .line 625
    if-eqz p1, :cond_17

    .line 627
    iget-object v10, v7, Lrs8;->g:Ljava/lang/Integer;

    .line 629
    if-eqz v10, :cond_17

    .line 631
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 634
    move-result v10

    .line 635
    iget-object v7, v7, Lrs8;->g:Ljava/lang/Integer;

    .line 637
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 640
    move-result v7

    .line 641
    sub-int/2addr v10, v7

    .line 642
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 645
    move-result v7

    .line 646
    const/4 v10, 0x2

    .line 647
    if-gt v7, v10, :cond_16

    .line 649
    :cond_17
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    goto :goto_b

    .line 653
    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 656
    move-result v2

    .line 657
    const/4 v6, 0x1

    .line 658
    if-ne v2, v6, :cond_19

    .line 660
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v2

    .line 664
    goto :goto_c

    .line 665
    :cond_19
    const/4 v2, 0x0

    .line 666
    :goto_c
    check-cast v2, Lrs8;

    .line 668
    if-eqz v2, :cond_1a

    .line 670
    iget-object v2, v2, Lrs8;->a:Ljava/lang/String;

    .line 672
    goto :goto_e

    .line 673
    :cond_1a
    :goto_d
    const/4 v2, 0x0

    .line 674
    :goto_e
    if-nez v2, :cond_1b

    .line 676
    move-object v8, v11

    .line 677
    const/16 v16, 0x1

    .line 679
    const/16 v17, 0x2

    .line 681
    goto/16 :goto_2b

    .line 683
    :cond_1b
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Lrs8;

    .line 689
    if-nez v4, :cond_1e

    .line 691
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Lrs8;

    .line 697
    if-nez v4, :cond_1e

    .line 699
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 702
    move-result-object v4

    .line 703
    iput-object v15, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 705
    iput-object v14, v0, Lua1;->k0:Ljava/lang/Object;

    .line 707
    iput-object v13, v0, Lua1;->l0:Ljava/util/Iterator;

    .line 709
    iput-object v12, v0, Lua1;->p0:Ljava/lang/Object;

    .line 711
    iput-object v2, v0, Lua1;->q0:Ljava/lang/Object;

    .line 713
    iput v5, v0, Lua1;->m0:I

    .line 715
    const/4 v6, 0x2

    .line 716
    iput-byte v6, v0, Lua1;->n0:B

    .line 718
    iget-object v7, v11, Lqk0;->Y:Ljava/lang/Object;

    .line 720
    check-cast v7, Lbx5;

    .line 722
    invoke-interface {v7, v4, v0}, Lbx5;->o(Ljava/util/List;Lua1;)Ljava/lang/Object;

    .line 725
    move-result-object v4

    .line 726
    if-ne v4, v3, :cond_1c

    .line 728
    goto/16 :goto_2d

    .line 730
    :cond_1c
    move/from16 v68, v5

    .line 732
    move-object v5, v2

    .line 733
    move/from16 v2, v68

    .line 735
    :goto_f
    check-cast v4, Ljava/util/List;

    .line 737
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Lrs8;

    .line 743
    if-nez v4, :cond_1d

    .line 745
    const/4 v4, 0x1

    .line 746
    const/4 v7, 0x3

    .line 747
    :goto_10
    const/4 v10, 0x0

    .line 748
    goto/16 :goto_8

    .line 750
    :cond_1d
    move-object/from16 v68, v5

    .line 752
    move v5, v2

    .line 753
    move-object/from16 v2, v68

    .line 755
    goto :goto_11

    .line 756
    :cond_1e
    const/4 v6, 0x2

    .line 757
    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    iget-object v7, v12, Lrs8;->k:Ljava/lang/Long;

    .line 762
    iget-object v10, v12, Lrs8;->l:Ljava/lang/Long;

    .line 764
    iget-object v6, v4, Lrs8;->k:Ljava/lang/Long;

    .line 766
    move-object/from16 v34, v9

    .line 768
    if-eqz v7, :cond_20

    .line 770
    if-nez v6, :cond_1f

    .line 772
    goto :goto_12

    .line 773
    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 776
    move-result-wide v8

    .line 777
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 780
    move-result-wide v6

    .line 781
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 784
    move-result-wide v6

    .line 785
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 788
    move-result-object v7

    .line 789
    :goto_12
    move-object/from16 v27, v7

    .line 791
    goto :goto_13

    .line 792
    :cond_20
    move-object/from16 v27, v6

    .line 794
    :goto_13
    iget-object v6, v4, Lrs8;->l:Ljava/lang/Long;

    .line 796
    if-eqz v10, :cond_22

    .line 798
    if-nez v6, :cond_21

    .line 800
    goto :goto_14

    .line 801
    :cond_21
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 804
    move-result-wide v6

    .line 805
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 808
    move-result-wide v8

    .line 809
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 812
    move-result-wide v6

    .line 813
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 816
    move-result-object v10

    .line 817
    :goto_14
    move-object/from16 v28, v10

    .line 819
    goto :goto_15

    .line 820
    :cond_22
    move-object/from16 v28, v6

    .line 822
    :goto_15
    const/16 v32, 0x0

    .line 824
    const v33, 0x7f3ff

    .line 827
    const/16 v18, 0x0

    .line 829
    const/16 v19, 0x0

    .line 831
    const/16 v20, 0x0

    .line 833
    const/16 v21, 0x0

    .line 835
    const/16 v22, 0x0

    .line 837
    const/16 v23, 0x0

    .line 839
    const/16 v24, 0x0

    .line 841
    const/16 v25, 0x0

    .line 843
    const/16 v26, 0x0

    .line 845
    const/16 v29, 0x0

    .line 847
    const/16 v30, 0x0

    .line 849
    const/16 v31, 0x0

    .line 851
    move-object/from16 v17, v4

    .line 853
    invoke-static/range {v17 .. v33}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 856
    move-result-object v35

    .line 857
    iget-boolean v6, v4, Lrs8;->q:Z

    .line 859
    if-nez v6, :cond_24

    .line 861
    iget-boolean v6, v12, Lrs8;->q:Z

    .line 863
    if-eqz v6, :cond_23

    .line 865
    goto :goto_16

    .line 866
    :cond_23
    const/16 v48, 0x0

    .line 868
    goto :goto_17

    .line 869
    :cond_24
    :goto_16
    const/16 v48, 0x1

    .line 871
    :goto_17
    const/16 v50, 0x0

    .line 873
    const v51, 0x6ffff

    .line 876
    const/16 v36, 0x0

    .line 878
    const/16 v37, 0x0

    .line 880
    const/16 v38, 0x0

    .line 882
    const/16 v39, 0x0

    .line 884
    const/16 v40, 0x0

    .line 886
    const/16 v41, 0x0

    .line 888
    const/16 v42, 0x0

    .line 890
    const/16 v43, 0x0

    .line 892
    const/16 v44, 0x0

    .line 894
    const/16 v45, 0x0

    .line 896
    const/16 v46, 0x0

    .line 898
    const/16 v47, 0x0

    .line 900
    const/16 v49, 0x0

    .line 902
    invoke-static/range {v35 .. v51}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 905
    move-result-object v6

    .line 906
    sget-object v7, Leb1;->G:Ljava/util/Set;

    .line 908
    move-object/from16 v9, v34

    .line 910
    invoke-virtual {v9, v4, v6}, Leb1;->d(Lrs8;Lrs8;)V

    .line 913
    invoke-virtual {v6, v4}, Lrs8;->equals(Ljava/lang/Object;)Z

    .line 916
    move-result v4

    .line 917
    if-nez v4, :cond_25

    .line 919
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    :cond_25
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 925
    const/4 v4, 0x1

    .line 926
    const/4 v6, 0x2

    .line 927
    :goto_18
    const/4 v7, 0x3

    .line 928
    const/4 v8, 0x0

    .line 929
    goto/16 :goto_10

    .line 931
    :cond_26
    const/16 v17, 0x2

    .line 933
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Lrs8;

    .line 939
    if-nez v4, :cond_27

    .line 941
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Lrs8;

    .line 947
    :cond_27
    if-nez v4, :cond_2a

    .line 949
    invoke-interface {v14, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    iget v4, v9, Leb1;->t:I

    .line 954
    const/16 v16, 0x1

    .line 956
    add-int/lit8 v4, v4, 0x1

    .line 958
    iput v4, v9, Leb1;->t:I

    .line 960
    if-eqz v10, :cond_29

    .line 962
    iget v4, v9, Leb1;->l:I

    .line 964
    add-int/lit8 v4, v4, 0x1

    .line 966
    iput v4, v9, Leb1;->l:I

    .line 968
    :cond_28
    :goto_19
    move-object v8, v11

    .line 969
    goto/16 :goto_2a

    .line 971
    :cond_29
    if-eqz v7, :cond_28

    .line 973
    iget v4, v9, Leb1;->m:I

    .line 975
    add-int/lit8 v4, v4, 0x1

    .line 977
    iput v4, v9, Leb1;->m:I

    .line 979
    goto :goto_19

    .line 980
    :cond_2a
    const/16 v16, 0x1

    .line 982
    iget-object v8, v4, Lrs8;->d:Ljava/lang/String;

    .line 984
    move-object/from16 v18, v6

    .line 986
    iget-object v6, v12, Lrs8;->c:Ljava/lang/String;

    .line 988
    move-object/from16 v19, v7

    .line 990
    iget-object v7, v4, Lrs8;->c:Ljava/lang/String;

    .line 992
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 995
    move-result v20

    .line 996
    move-object/from16 v21, v8

    .line 998
    iget-object v8, v4, Lrs8;->b:Ljava/lang/String;

    .line 1000
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1003
    move-result v22

    .line 1004
    if-eqz v22, :cond_2b

    .line 1006
    move-object/from16 v35, v18

    .line 1008
    goto :goto_1a

    .line 1009
    :cond_2b
    move-object/from16 v35, v8

    .line 1011
    :goto_1a
    if-eqz v20, :cond_2c

    .line 1013
    move-object/from16 v36, v6

    .line 1015
    goto :goto_1b

    .line 1016
    :cond_2c
    move-object/from16 v36, v7

    .line 1018
    :goto_1b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1021
    move-result v8

    .line 1022
    if-nez v8, :cond_2e

    .line 1024
    if-nez v20, :cond_2d

    .line 1026
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_2e

    .line 1032
    :cond_2d
    iget-object v8, v12, Lrs8;->d:Ljava/lang/String;

    .line 1034
    move-object/from16 v37, v8

    .line 1036
    goto :goto_1c

    .line 1037
    :cond_2e
    move-object/from16 v37, v21

    .line 1039
    :goto_1c
    iget-object v6, v4, Lrs8;->e:Ljava/lang/String;

    .line 1041
    if-nez v6, :cond_2f

    .line 1043
    iget-object v6, v12, Lrs8;->e:Ljava/lang/String;

    .line 1045
    :cond_2f
    move-object/from16 v38, v6

    .line 1047
    iget-object v6, v4, Lrs8;->f:Ljava/lang/String;

    .line 1049
    if-nez v6, :cond_30

    .line 1051
    iget-object v6, v12, Lrs8;->f:Ljava/lang/String;

    .line 1053
    :cond_30
    move-object/from16 v39, v6

    .line 1055
    iget-object v6, v4, Lrs8;->g:Ljava/lang/Integer;

    .line 1057
    if-nez v6, :cond_31

    .line 1059
    move-object/from16 v40, p1

    .line 1061
    goto :goto_1d

    .line 1062
    :cond_31
    move-object/from16 v40, v6

    .line 1064
    :goto_1d
    iget-object v6, v4, Lrs8;->h:Ljava/lang/String;

    .line 1066
    if-nez v6, :cond_32

    .line 1068
    iget-object v6, v12, Lrs8;->h:Ljava/lang/String;

    .line 1070
    :cond_32
    move-object/from16 v41, v6

    .line 1072
    iget-boolean v6, v4, Lrs8;->i:Z

    .line 1074
    if-nez v6, :cond_34

    .line 1076
    iget-boolean v6, v12, Lrs8;->i:Z

    .line 1078
    if-eqz v6, :cond_33

    .line 1080
    goto :goto_1e

    .line 1081
    :cond_33
    const/16 v42, 0x0

    .line 1083
    goto :goto_1f

    .line 1084
    :cond_34
    :goto_1e
    move/from16 v42, v16

    .line 1086
    :goto_1f
    iget-object v6, v4, Lrs8;->k:Ljava/lang/Long;

    .line 1088
    if-eqz v10, :cond_36

    .line 1090
    if-nez v6, :cond_35

    .line 1092
    move-object v8, v11

    .line 1093
    goto :goto_20

    .line 1094
    :cond_35
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1097
    move-result-wide v6

    .line 1098
    move-object v8, v11

    .line 1099
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1102
    move-result-wide v10

    .line 1103
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1106
    move-result-wide v6

    .line 1107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1110
    move-result-object v10

    .line 1111
    :goto_20
    move-object/from16 v44, v10

    .line 1113
    goto :goto_21

    .line 1114
    :cond_36
    move-object v8, v11

    .line 1115
    move-object/from16 v44, v6

    .line 1117
    :goto_21
    iget-object v6, v4, Lrs8;->l:Ljava/lang/Long;

    .line 1119
    if-eqz v19, :cond_38

    .line 1121
    if-nez v6, :cond_37

    .line 1123
    move-object/from16 v7, v19

    .line 1125
    goto :goto_22

    .line 1126
    :cond_37
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1129
    move-result-wide v6

    .line 1130
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 1133
    move-result-wide v10

    .line 1134
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1137
    move-result-wide v6

    .line 1138
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1141
    move-result-object v7

    .line 1142
    :goto_22
    move-object/from16 v45, v7

    .line 1144
    goto :goto_23

    .line 1145
    :cond_38
    move-object/from16 v45, v6

    .line 1147
    :goto_23
    const/16 v49, 0x0

    .line 1149
    const v50, 0x7f201

    .line 1152
    const/16 v43, 0x0

    .line 1154
    const/16 v46, 0x0

    .line 1156
    const/16 v47, 0x0

    .line 1158
    const/16 v48, 0x0

    .line 1160
    move-object/from16 v34, v4

    .line 1162
    invoke-static/range {v34 .. v50}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 1165
    move-result-object v51

    .line 1166
    iget-boolean v6, v4, Lrs8;->q:Z

    .line 1168
    if-nez v6, :cond_3a

    .line 1170
    iget-boolean v6, v12, Lrs8;->q:Z

    .line 1172
    if-eqz v6, :cond_39

    .line 1174
    goto :goto_24

    .line 1175
    :cond_39
    const/16 v64, 0x0

    .line 1177
    goto :goto_25

    .line 1178
    :cond_3a
    :goto_24
    move/from16 v64, v16

    .line 1180
    :goto_25
    iget-boolean v6, v4, Lrs8;->r:Z

    .line 1182
    if-nez v6, :cond_3c

    .line 1184
    iget-boolean v6, v12, Lrs8;->r:Z

    .line 1186
    if-eqz v6, :cond_3b

    .line 1188
    goto :goto_26

    .line 1189
    :cond_3b
    const/16 v65, 0x0

    .line 1191
    goto :goto_27

    .line 1192
    :cond_3c
    :goto_26
    move/from16 v65, v16

    .line 1194
    :goto_27
    iget-boolean v6, v4, Lrs8;->s:Z

    .line 1196
    if-nez v6, :cond_3e

    .line 1198
    iget-boolean v6, v12, Lrs8;->s:Z

    .line 1200
    if-eqz v6, :cond_3d

    .line 1202
    goto :goto_28

    .line 1203
    :cond_3d
    const/16 v66, 0x0

    .line 1205
    goto :goto_29

    .line 1206
    :cond_3e
    :goto_28
    move/from16 v66, v16

    .line 1208
    :goto_29
    const v67, 0xffff

    .line 1211
    const/16 v52, 0x0

    .line 1213
    const/16 v53, 0x0

    .line 1215
    const/16 v54, 0x0

    .line 1217
    const/16 v55, 0x0

    .line 1219
    const/16 v56, 0x0

    .line 1221
    const/16 v57, 0x0

    .line 1223
    const/16 v58, 0x0

    .line 1225
    const/16 v59, 0x0

    .line 1227
    const/16 v60, 0x0

    .line 1229
    const/16 v61, 0x0

    .line 1231
    const/16 v62, 0x0

    .line 1233
    const/16 v63, 0x0

    .line 1235
    invoke-static/range {v51 .. v67}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 1238
    move-result-object v6

    .line 1239
    sget-object v7, Leb1;->G:Ljava/util/Set;

    .line 1241
    invoke-virtual {v9, v4, v6}, Leb1;->d(Lrs8;Lrs8;)V

    .line 1244
    invoke-virtual {v6, v4}, Lrs8;->equals(Ljava/lang/Object;)Z

    .line 1247
    move-result v4

    .line 1248
    if-nez v4, :cond_3f

    .line 1250
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    :cond_3f
    :goto_2a
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1256
    :goto_2b
    move-object v11, v8

    .line 1257
    move/from16 v4, v16

    .line 1259
    move/from16 v6, v17

    .line 1261
    goto/16 :goto_18

    .line 1263
    :cond_40
    move-object v8, v11

    .line 1264
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 1267
    move-result v1

    .line 1268
    if-nez v1, :cond_41

    .line 1270
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    check-cast v1, Ljava/lang/Iterable;

    .line 1279
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1282
    move-result-object v1

    .line 1283
    const/4 v2, 0x0

    .line 1284
    iput-object v2, v0, Lua1;->o0:Ljava/io/Serializable;

    .line 1286
    iput-object v2, v0, Lua1;->k0:Ljava/lang/Object;

    .line 1288
    iput-object v2, v0, Lua1;->l0:Ljava/util/Iterator;

    .line 1290
    iput-object v2, v0, Lua1;->p0:Ljava/lang/Object;

    .line 1292
    iput-object v2, v0, Lua1;->q0:Ljava/lang/Object;

    .line 1294
    const/4 v2, 0x3

    .line 1295
    iput-byte v2, v0, Lua1;->n0:B

    .line 1297
    iget-object v2, v8, Lqk0;->Y:Ljava/lang/Object;

    .line 1299
    check-cast v2, Lbx5;

    .line 1301
    invoke-interface {v2, v1, v0}, Lbx5;->U(Ljava/util/List;Lua1;)Ljava/lang/Object;

    .line 1304
    move-result-object v0

    .line 1305
    if-ne v0, v3, :cond_41

    .line 1307
    goto :goto_2d

    .line 1308
    :cond_41
    :goto_2c
    sget-object v3, Lk3a;->a:Lk3a;

    .line 1310
    :goto_2d
    return-object v3

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
