.class public final Lyx;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Ljava/util/Iterator;

.field public l0:I

.field public m0:B

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/util/List;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/util/Collection;

.field public s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyx;->j0:B

    .line 13
    iput-object p1, p0, Lyx;->p0:Ljava/lang/Object;

    iput-object p2, p0, Lyx;->t0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lrb7;Ljava/util/List;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyx;->j0:B

    .line 4
    iput-object p1, p0, Lyx;->t0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lyx;->o0:Ljava/util/List;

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
    iget-byte v0, p0, Lyx;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lyx;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyx;

    .line 18
    invoke-virtual {p0, v1}, Lyx;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyx;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyx;

    .line 29
    invoke-virtual {p0, v1}, Lyx;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lyx;->j0:B

    .line 3
    iget-object v1, p0, Lyx;->t0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lyx;

    .line 10
    check-cast v1, Lrb7;

    .line 12
    iget-object p0, p0, Lyx;->o0:Ljava/util/List;

    .line 14
    invoke-direct {v0, v1, p0, p1}, Lyx;-><init>(Lrb7;Ljava/util/List;Lrp1;)V

    .line 17
    iput-object p2, v0, Lyx;->n0:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p2, Lyx;

    .line 22
    iget-object p0, p0, Lyx;->p0:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/List;

    .line 26
    check-cast v1, Las;

    .line 28
    invoke-direct {p2, p0, v1, p1}, Lyx;-><init>(Ljava/util/List;Las;Lrp1;)V

    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-byte v0, v6, Lyx;->j0:B

    .line 5
    const/16 v1, 0xa

    .line 7
    iget-object v2, v6, Lyx;->t0:Ljava/lang/Object;

    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v7, Lqr1;->X:Lqr1;

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v4, v6, Lyx;->o0:Ljava/util/List;

    .line 20
    iget-object v0, v6, Lyx;->n0:Ljava/lang/Object;

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lpr1;

    .line 25
    iget-byte v0, v6, Lyx;->m0:B

    .line 27
    if-eqz v0, :cond_2

    .line 29
    if-eq v0, v9, :cond_1

    .line 31
    if-ne v0, v8, :cond_0

    .line 33
    iget v0, v6, Lyx;->l0:I

    .line 35
    iget-object v2, v6, Lyx;->q0:Ljava/lang/Object;

    .line 37
    check-cast v2, Ldu7;

    .line 39
    iget-object v3, v6, Lyx;->p0:Ljava/lang/Object;

    .line 41
    check-cast v3, Los8;

    .line 43
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    move-object/from16 v24, v3

    .line 48
    move v3, v0

    .line 49
    move-object/from16 v0, v24

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    const/4 v7, 0x0

    .line 57
    goto/16 :goto_c

    .line 59
    :cond_1
    iget v2, v6, Lyx;->l0:I

    .line 61
    iget-object v0, v6, Lyx;->s0:Ljava/lang/Object;

    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Ldu7;

    .line 66
    iget-object v12, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 68
    iget-object v0, v6, Lyx;->r0:Ljava/util/Collection;

    .line 70
    move-object v13, v0

    .line 71
    check-cast v13, Ljava/util/Collection;

    .line 73
    iget-object v0, v6, Lyx;->q0:Ljava/lang/Object;

    .line 75
    move-object v14, v0

    .line 76
    check-cast v14, Ldu7;

    .line 78
    iget-object v0, v6, Lyx;->p0:Ljava/lang/Object;

    .line 80
    move-object v15, v0

    .line 81
    check-cast v15, Los8;

    .line 83
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    move-object/from16 v0, p1

    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_3

    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    check-cast v2, Lrb7;

    .line 97
    sget v0, Lrb7;->t0:F

    .line 99
    iget-object v0, v2, Lfo;->b:Landroid/app/Application;

    .line 101
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Ldu7;

    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 118
    const/4 v3, 0x0

    .line 119
    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v13

    .line 128
    move-object v15, v12

    .line 129
    move-object v14, v13

    .line 130
    move-object v13, v0

    .line 131
    move-object v12, v2

    .line 132
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 138
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/String;

    .line 144
    :try_start_1
    iput-object v5, v6, Lyx;->n0:Ljava/lang/Object;

    .line 146
    iput-object v13, v6, Lyx;->p0:Ljava/lang/Object;

    .line 148
    iput-object v2, v6, Lyx;->q0:Ljava/lang/Object;

    .line 150
    move-object v11, v15

    .line 151
    check-cast v11, Ljava/util/Collection;

    .line 153
    iput-object v11, v6, Lyx;->r0:Ljava/util/Collection;

    .line 155
    iput-object v14, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 157
    iput-object v12, v6, Lyx;->s0:Ljava/lang/Object;

    .line 159
    iput v3, v6, Lyx;->l0:I

    .line 161
    iput-byte v9, v6, Lyx;->m0:B

    .line 163
    invoke-virtual {v13, v0, v6}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 166
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    if-ne v0, v7, :cond_3

    .line 169
    goto/16 :goto_c

    .line 171
    :cond_3
    move-object/from16 v24, v14

    .line 173
    move-object v14, v2

    .line 174
    move v2, v3

    .line 175
    move-object v3, v12

    .line 176
    move-object/from16 v12, v24

    .line 178
    move-object/from16 v24, v15

    .line 180
    move-object v15, v13

    .line 181
    move-object/from16 v13, v24

    .line 183
    :goto_2
    :try_start_2
    check-cast v0, Lrs8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    move-object/from16 v24, v3

    .line 187
    move v3, v2

    .line 188
    move-object v2, v14

    .line 189
    move-object v14, v12

    .line 190
    move-object/from16 v12, v24

    .line 192
    move-object/from16 v24, v15

    .line 194
    move-object v15, v13

    .line 195
    move-object/from16 v13, v24

    .line 197
    goto :goto_4

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object/from16 v24, v14

    .line 201
    move-object v14, v2

    .line 202
    move v2, v3

    .line 203
    move-object v3, v12

    .line 204
    move-object/from16 v12, v24

    .line 206
    move-object/from16 v24, v15

    .line 208
    move-object v15, v13

    .line 209
    move-object/from16 v13, v24

    .line 211
    :goto_3
    new-instance v11, Lqx7;

    .line 213
    invoke-direct {v11, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 216
    move-object v0, v3

    .line 217
    move v3, v2

    .line 218
    move-object v2, v14

    .line 219
    move-object v14, v12

    .line 220
    move-object v12, v0

    .line 221
    move-object v0, v15

    .line 222
    move-object v15, v13

    .line 223
    move-object v13, v0

    .line 224
    move-object v0, v11

    .line 225
    :goto_4
    nop

    .line 226
    instance-of v11, v0, Lqx7;

    .line 228
    if-eqz v11, :cond_4

    .line 230
    const/4 v0, 0x0

    .line 231
    :cond_4
    check-cast v0, Lrs8;

    .line 233
    if-eqz v0, :cond_5

    .line 235
    new-instance v17, Low9;

    .line 237
    iget-object v11, v0, Lrs8;->a:Ljava/lang/String;

    .line 239
    iget-object v9, v0, Lrs8;->b:Ljava/lang/String;

    .line 241
    iget-object v8, v0, Lrs8;->c:Ljava/lang/String;

    .line 243
    iget-object v10, v0, Lrs8;->g:Ljava/lang/Integer;

    .line 245
    iget-object v0, v0, Lrs8;->h:Ljava/lang/String;

    .line 247
    move-object/from16 v22, v0

    .line 249
    move-object/from16 v20, v8

    .line 251
    move-object/from16 v19, v9

    .line 253
    move-object/from16 v21, v10

    .line 255
    move-object/from16 v18, v11

    .line 257
    invoke-direct/range {v17 .. v22}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 260
    move-object/from16 v0, v17

    .line 262
    goto :goto_5

    .line 263
    :cond_5
    const/4 v0, 0x0

    .line 264
    :goto_5
    if-eqz v0, :cond_6

    .line 266
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    :cond_6
    const/4 v8, 0x2

    .line 270
    const/4 v9, 0x1

    .line 271
    goto/16 :goto_1

    .line 273
    :cond_7
    check-cast v15, Ljava/util/List;

    .line 275
    invoke-static {v15, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 278
    move-result v0

    .line 279
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 282
    move-result v0

    .line 283
    const/16 v8, 0x10

    .line 285
    if-ge v0, v8, :cond_8

    .line 287
    move v0, v8

    .line 288
    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 290
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 293
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v0

    .line 297
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_9

    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v9

    .line 307
    move-object v10, v9

    .line 308
    check-cast v10, Low9;

    .line 310
    iget-object v10, v10, Low9;->a:Ljava/lang/String;

    .line 312
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    iput-object v8, v12, Ldu7;->X:Ljava/lang/Object;

    .line 318
    iget-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 320
    check-cast v0, Ljava/util/Map;

    .line 322
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 325
    move-result v0

    .line 326
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 329
    move-result v8

    .line 330
    if-eq v0, v8, :cond_c

    .line 332
    add-int/lit8 v0, v3, 0x1

    .line 334
    const/4 v8, 0x6

    .line 335
    if-lt v3, v8, :cond_a

    .line 337
    goto :goto_8

    .line 338
    :cond_a
    iput-object v5, v6, Lyx;->n0:Ljava/lang/Object;

    .line 340
    iput-object v13, v6, Lyx;->p0:Ljava/lang/Object;

    .line 342
    iput-object v2, v6, Lyx;->q0:Ljava/lang/Object;

    .line 344
    const/4 v3, 0x0

    .line 345
    iput-object v3, v6, Lyx;->r0:Ljava/util/Collection;

    .line 347
    iput-object v3, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 349
    iput-object v3, v6, Lyx;->s0:Ljava/lang/Object;

    .line 351
    iput v0, v6, Lyx;->l0:I

    .line 353
    const/4 v3, 0x2

    .line 354
    iput-byte v3, v6, Lyx;->m0:B

    .line 356
    const-wide/16 v8, 0x1f4

    .line 358
    invoke-static {v8, v9, v6}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 361
    move-result-object v3

    .line 362
    if-ne v3, v7, :cond_b

    .line 364
    goto/16 :goto_c

    .line 366
    :cond_b
    move v3, v0

    .line 367
    move-object v0, v13

    .line 368
    :goto_7
    const/4 v8, 0x2

    .line 369
    const/4 v9, 0x1

    .line 370
    goto/16 :goto_0

    .line 372
    :cond_c
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 374
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 377
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    move-result-object v1

    .line 381
    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_e

    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ljava/lang/String;

    .line 393
    iget-object v4, v2, Ldu7;->X:Ljava/lang/Object;

    .line 395
    check-cast v4, Ljava/util/Map;

    .line 397
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Low9;

    .line 403
    if-eqz v3, :cond_d

    .line 405
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    goto :goto_9

    .line 409
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 417
    move-result v2

    .line 418
    const/4 v3, 0x0

    .line 419
    :cond_f
    :goto_a
    if-ge v3, v2, :cond_10

    .line 421
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    move-result-object v4

    .line 425
    add-int/lit8 v3, v3, 0x1

    .line 427
    move-object v5, v4

    .line 428
    check-cast v5, Low9;

    .line 430
    iget-object v5, v5, Low9;->b:Ljava/lang/String;

    .line 432
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_f

    .line 438
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    goto :goto_a

    .line 442
    :cond_10
    new-instance v0, Ljava/util/HashSet;

    .line 444
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 447
    new-instance v7, Ljava/util/ArrayList;

    .line 449
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 452
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 455
    move-result v2

    .line 456
    const/4 v11, 0x0

    .line 457
    :cond_11
    :goto_b
    if-ge v11, v2, :cond_12

    .line 459
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    move-result-object v3

    .line 463
    add-int/lit8 v11, v11, 0x1

    .line 465
    move-object v4, v3

    .line 466
    check-cast v4, Low9;

    .line 468
    iget-object v4, v4, Low9;->a:Ljava/lang/String;

    .line 470
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_11

    .line 476
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    goto :goto_b

    .line 480
    :cond_12
    :goto_c
    return-object v7

    .line 481
    :pswitch_0
    move-object v8, v2

    .line 482
    check-cast v8, Las;

    .line 484
    iget-byte v0, v6, Lyx;->m0:B

    .line 486
    const/4 v9, 0x5

    .line 487
    const/4 v10, 0x4

    .line 488
    const/4 v11, 0x3

    .line 489
    if-eqz v0, :cond_19

    .line 491
    const/4 v2, 0x1

    .line 492
    if-eq v0, v2, :cond_18

    .line 494
    const/4 v2, 0x2

    .line 495
    if-eq v0, v2, :cond_17

    .line 497
    if-eq v0, v11, :cond_15

    .line 499
    if-eq v0, v10, :cond_14

    .line 501
    if-ne v0, v9, :cond_13

    .line 503
    iget v1, v6, Lyx;->l0:I

    .line 505
    iget-object v0, v6, Lyx;->n0:Ljava/lang/Object;

    .line 507
    move-object v2, v0

    .line 508
    check-cast v2, Ljava/lang/String;

    .line 510
    iget-object v3, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 512
    iget-object v0, v6, Lyx;->q0:Ljava/lang/Object;

    .line 514
    move-object v4, v0

    .line 515
    check-cast v4, Lrma;

    .line 517
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Lypa; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 520
    :goto_d
    const/4 v12, 0x0

    .line 521
    const/4 v13, 0x1

    .line 522
    const/4 v14, 0x2

    .line 523
    goto/16 :goto_16

    .line 525
    :catch_0
    move-exception v0

    .line 526
    move v15, v1

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x1

    .line 529
    const/4 v14, 0x2

    .line 530
    :goto_e
    const/16 v23, 0x0

    .line 532
    goto/16 :goto_20

    .line 534
    :catch_1
    const/4 v12, 0x0

    .line 535
    const/4 v13, 0x1

    .line 536
    goto/16 :goto_22

    .line 538
    :catch_2
    move-exception v0

    .line 539
    move v15, v1

    .line 540
    const/4 v12, 0x0

    .line 541
    const/4 v13, 0x1

    .line 542
    const/4 v14, 0x2

    .line 543
    :goto_f
    const/16 v23, 0x0

    .line 545
    goto/16 :goto_23

    .line 547
    :cond_13
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 550
    const/4 v7, 0x0

    .line 551
    goto/16 :goto_27

    .line 553
    :cond_14
    iget v1, v6, Lyx;->l0:I

    .line 555
    iget-object v0, v6, Lyx;->n0:Ljava/lang/Object;

    .line 557
    move-object v2, v0

    .line 558
    check-cast v2, Ljava/lang/String;

    .line 560
    iget-object v3, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 562
    iget-object v0, v6, Lyx;->q0:Ljava/lang/Object;

    .line 564
    move-object v4, v0

    .line 565
    check-cast v4, Lrma;

    .line 567
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Lypa; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 570
    goto :goto_d

    .line 571
    :cond_15
    iget v1, v6, Lyx;->l0:I

    .line 573
    iget-object v0, v6, Lyx;->s0:Ljava/lang/Object;

    .line 575
    check-cast v0, Lkz;

    .line 577
    iget-object v2, v6, Lyx;->n0:Ljava/lang/Object;

    .line 579
    check-cast v2, Ljava/lang/String;

    .line 581
    iget-object v3, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 583
    iget-object v4, v6, Lyx;->q0:Ljava/lang/Object;

    .line 585
    check-cast v4, Lrma;

    .line 587
    :try_start_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Lypa; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 590
    move-object/from16 v5, p1

    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x1

    .line 594
    const/4 v14, 0x2

    .line 595
    :cond_16
    move v15, v1

    .line 596
    move-object v1, v3

    .line 597
    goto/16 :goto_15

    .line 599
    :cond_17
    iget v1, v6, Lyx;->l0:I

    .line 601
    iget-object v0, v6, Lyx;->n0:Ljava/lang/Object;

    .line 603
    move-object v2, v0

    .line 604
    check-cast v2, Ljava/lang/String;

    .line 606
    iget-object v3, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 608
    iget-object v0, v6, Lyx;->q0:Ljava/lang/Object;

    .line 610
    move-object v4, v0

    .line 611
    check-cast v4, Lrma;

    .line 613
    :try_start_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Lypa; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 616
    move-object/from16 v0, p1

    .line 618
    const/4 v12, 0x0

    .line 619
    const/4 v13, 0x1

    .line 620
    const/4 v14, 0x2

    .line 621
    goto/16 :goto_14

    .line 623
    :cond_18
    iget-object v0, v6, Lyx;->n0:Ljava/lang/Object;

    .line 625
    check-cast v0, Ljava/util/Iterator;

    .line 627
    iget-object v2, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 629
    check-cast v2, Ljava/lang/Iterable;

    .line 631
    iget-object v2, v6, Lyx;->r0:Ljava/util/Collection;

    .line 633
    check-cast v2, Ljava/util/HashSet;

    .line 635
    iget-object v3, v6, Lyx;->q0:Ljava/lang/Object;

    .line 637
    check-cast v3, Lrma;

    .line 639
    iget-object v4, v6, Lyx;->o0:Ljava/util/List;

    .line 641
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 644
    move-object/from16 v5, p1

    .line 646
    goto/16 :goto_11

    .line 648
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 651
    iget-object v0, v6, Lyx;->p0:Ljava/lang/Object;

    .line 653
    check-cast v0, Ljava/util/List;

    .line 655
    sget-object v2, Lzx;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 657
    new-instance v2, Ljava/util/ArrayList;

    .line 659
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 662
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    move-result-object v0

    .line 666
    :cond_1a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_1b

    .line 672
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    move-result-object v3

    .line 676
    move-object v4, v3

    .line 677
    check-cast v4, Ljava/lang/String;

    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    const-string v5, "UC"

    .line 684
    const/4 v12, 0x0

    .line 685
    invoke-static {v4, v5, v12}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1a

    .line 691
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    goto :goto_10

    .line 695
    :cond_1b
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_1c

    .line 709
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 711
    goto/16 :goto_27

    .line 713
    :cond_1c
    invoke-virtual {v8}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 720
    move-result-object v2

    .line 721
    new-instance v3, Ljava/util/HashSet;

    .line 723
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 726
    const/16 v4, 0x384

    .line 728
    invoke-static {v0, v4}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 735
    move-result-object v4

    .line 736
    move-object/from16 v24, v4

    .line 738
    move-object v4, v0

    .line 739
    move-object/from16 v0, v24

    .line 741
    move-object/from16 v24, v3

    .line 743
    move-object v3, v2

    .line 744
    move-object/from16 v2, v24

    .line 746
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_20

    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/util/List;

    .line 758
    iput-object v4, v6, Lyx;->o0:Ljava/util/List;

    .line 760
    iput-object v3, v6, Lyx;->q0:Ljava/lang/Object;

    .line 762
    iput-object v2, v6, Lyx;->r0:Ljava/util/Collection;

    .line 764
    const/4 v12, 0x0

    .line 765
    iput-object v12, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 767
    iput-object v0, v6, Lyx;->n0:Ljava/lang/Object;

    .line 769
    iput-object v12, v6, Lyx;->s0:Ljava/lang/Object;

    .line 771
    const/4 v12, 0x1

    .line 772
    iput-byte v12, v6, Lyx;->m0:B

    .line 774
    invoke-virtual {v3, v5, v6}, Lrma;->a(Ljava/util/List;Lgf9;)Ljava/lang/Object;

    .line 777
    move-result-object v5

    .line 778
    if-ne v5, v7, :cond_1e

    .line 780
    goto/16 :goto_27

    .line 782
    :cond_1e
    :goto_11
    check-cast v5, Ljava/lang/Iterable;

    .line 784
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    move-result-object v5

    .line 788
    :cond_1f
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    move-result v12

    .line 792
    if-eqz v12, :cond_1d

    .line 794
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    move-result-object v12

    .line 798
    check-cast v12, Llw;

    .line 800
    iget-object v13, v12, Llw;->c:Ljava/lang/String;

    .line 802
    if-eqz v13, :cond_1f

    .line 804
    iget-object v12, v12, Llw;->a:Ljava/lang/String;

    .line 806
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 809
    goto :goto_12

    .line 810
    :cond_20
    new-instance v0, Lxx;

    .line 812
    const/4 v12, 0x0

    .line 813
    invoke-direct {v0, v2, v12}, Lxx;-><init>(Ljava/util/HashSet;B)V

    .line 816
    sget-object v2, Lzx;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    new-instance v5, Lbw;

    .line 826
    const/4 v13, 0x1

    .line 827
    invoke-direct {v5, v4, v13}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 830
    new-instance v4, Lz88;

    .line 832
    const/16 v14, 0x14

    .line 834
    invoke-direct {v4, v14}, Lz88;-><init>(B)V

    .line 837
    new-instance v14, Lgc2;

    .line 839
    invoke-direct {v14, v5, v4, v12}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 842
    new-instance v4, Lu;

    .line 844
    const/16 v5, 0x1c

    .line 846
    invoke-direct {v4, v2, v0, v5}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 849
    new-instance v0, Lrx2;

    .line 851
    invoke-direct {v0, v14, v13, v4}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 854
    invoke-static {v0, v1}, Lve8;->l0(Loe8;I)Loe8;

    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0}, Lve8;->m0(Loe8;)Ljava/util/List;

    .line 861
    move-result-object v0

    .line 862
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 865
    move-result-object v0

    .line 866
    move-object v4, v3

    .line 867
    move v2, v12

    .line 868
    move-object v3, v0

    .line 869
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_28

    .line 875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    move-result-object v0

    .line 879
    move-object v1, v0

    .line 880
    check-cast v1, Ljava/lang/String;

    .line 882
    :try_start_7
    iget-object v0, v8, Las;->f:Llpa;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Lypa; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_13

    .line 884
    const/4 v5, 0x0

    .line 885
    :try_start_8
    iput-object v5, v6, Lyx;->o0:Ljava/util/List;

    .line 887
    iput-object v4, v6, Lyx;->q0:Ljava/lang/Object;

    .line 889
    iput-object v5, v6, Lyx;->r0:Ljava/util/Collection;

    .line 891
    iput-object v3, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 893
    iput-object v1, v6, Lyx;->n0:Ljava/lang/Object;

    .line 895
    iput-object v5, v6, Lyx;->s0:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_18
    .catch Lypa; {:try_start_8 .. :try_end_8} :catch_16
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_15

    .line 897
    :try_start_9
    iput v2, v6, Lyx;->l0:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_18
    .catch Lypa; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_13

    .line 899
    const/4 v14, 0x2

    .line 900
    :try_start_a
    iput-byte v14, v6, Lyx;->m0:B

    .line 902
    invoke-virtual {v0, v1, v6}, Llpa;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 905
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_18
    .catch Lypa; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10

    .line 906
    if-ne v0, v7, :cond_21

    .line 908
    goto/16 :goto_27

    .line 910
    :cond_21
    move/from16 v24, v2

    .line 912
    move-object v2, v1

    .line 913
    move/from16 v1, v24

    .line 915
    :goto_14
    :try_start_b
    check-cast v0, Lkz;

    .line 917
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 920
    move-result-object v5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_18
    .catch Lypa; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 921
    const/4 v15, 0x0

    .line 922
    :try_start_c
    iput-object v15, v6, Lyx;->o0:Ljava/util/List;

    .line 924
    iput-object v4, v6, Lyx;->q0:Ljava/lang/Object;

    .line 926
    iput-object v15, v6, Lyx;->r0:Ljava/util/Collection;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_18
    .catch Lypa; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_17
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    .line 928
    :try_start_d
    iput-object v3, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 930
    iput-object v2, v6, Lyx;->n0:Ljava/lang/Object;

    .line 932
    iput-object v0, v6, Lyx;->s0:Ljava/lang/Object;

    .line 934
    iput v1, v6, Lyx;->l0:I

    .line 936
    iput-byte v11, v6, Lyx;->m0:B

    .line 938
    invoke-virtual {v4, v5, v6}, Lrma;->a(Ljava/util/List;Lgf9;)Ljava/lang/Object;

    .line 941
    move-result-object v5
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_18
    .catch Lypa; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_17
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 942
    if-ne v5, v7, :cond_16

    .line 944
    goto/16 :goto_27

    .line 946
    :goto_15
    :try_start_e
    check-cast v5, Ljava/util/List;

    .line 948
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 951
    move-result-object v3

    .line 952
    check-cast v3, Llw;

    .line 954
    iget-object v0, v0, Lkz;->a:Lfw;

    .line 956
    invoke-static {v0, v3}, Leq1;->g(Lfw;Llw;)Llw;

    .line 959
    move-result-object v0

    .line 960
    move-object v5, v3

    .line 961
    iget-object v3, v0, Llw;->c:Ljava/lang/String;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_18
    .catch Lypa; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 963
    if-eqz v3, :cond_25

    .line 965
    if-nez v5, :cond_23

    .line 967
    :try_start_f
    invoke-virtual {v8}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 974
    move-result-object v3

    .line 975
    const/4 v5, 0x0

    .line 976
    iput-object v5, v6, Lyx;->o0:Ljava/util/List;

    .line 978
    iput-object v4, v6, Lyx;->q0:Ljava/lang/Object;

    .line 980
    iput-object v5, v6, Lyx;->r0:Ljava/util/Collection;

    .line 982
    iput-object v1, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 984
    iput-object v2, v6, Lyx;->n0:Ljava/lang/Object;

    .line 986
    iput-object v5, v6, Lyx;->s0:Ljava/lang/Object;

    .line 988
    iput v15, v6, Lyx;->l0:I

    .line 990
    iput-byte v10, v6, Lyx;->m0:B

    .line 992
    invoke-virtual {v3, v0, v6}, Lkw;->b(Llw;Lsp1;)Ljava/lang/Object;

    .line 995
    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_18
    .catch Lypa; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 996
    if-ne v0, v7, :cond_22

    .line 998
    goto/16 :goto_27

    .line 1000
    :cond_22
    move-object v3, v1

    .line 1001
    :goto_16
    const/16 v23, 0x0

    .line 1003
    goto :goto_17

    .line 1004
    :catch_3
    move-exception v0

    .line 1005
    move-object v3, v1

    .line 1006
    goto/16 :goto_e

    .line 1008
    :catch_4
    move v1, v15

    .line 1009
    goto/16 :goto_22

    .line 1011
    :catch_5
    move-exception v0

    .line 1012
    move-object v3, v1

    .line 1013
    goto/16 :goto_f

    .line 1015
    :cond_23
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1018
    move-result-wide v16
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Lypa; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 1019
    const/4 v5, 0x0

    .line 1020
    :try_start_11
    iput-object v5, v6, Lyx;->o0:Ljava/util/List;

    .line 1022
    iput-object v4, v6, Lyx;->q0:Ljava/lang/Object;

    .line 1024
    iput-object v5, v6, Lyx;->r0:Ljava/util/Collection;

    .line 1026
    iput-object v1, v6, Lyx;->k0:Ljava/util/Iterator;

    .line 1028
    iput-object v2, v6, Lyx;->n0:Ljava/lang/Object;

    .line 1030
    iput-object v5, v6, Lyx;->s0:Ljava/lang/Object;

    .line 1032
    iput v15, v6, Lyx;->l0:I

    .line 1034
    iput-byte v9, v6, Lyx;->m0:B
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_18
    .catch Lypa; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 1036
    move-object/from16 v23, v5

    .line 1038
    move-wide/from16 v24, v16

    .line 1040
    move-object/from16 v16, v1

    .line 1042
    move-object v1, v4

    .line 1043
    move-wide/from16 v4, v24

    .line 1045
    :try_start_12
    invoke-virtual/range {v1 .. v6}, Lrma;->g(Ljava/lang/String;Ljava/lang/String;JLyx;)Ljava/lang/Object;

    .line 1048
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Lypa; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    .line 1049
    if-ne v0, v7, :cond_24

    .line 1051
    goto/16 :goto_27

    .line 1053
    :cond_24
    move-object v4, v1

    .line 1054
    move-object/from16 v3, v16

    .line 1056
    :goto_17
    move-object/from16 v6, p0

    .line 1058
    move v2, v13

    .line 1059
    goto/16 :goto_13

    .line 1061
    :catch_6
    move-exception v0

    .line 1062
    move-object v4, v1

    .line 1063
    :goto_18
    move-object/from16 v3, v16

    .line 1065
    goto/16 :goto_20

    .line 1067
    :catch_7
    move-exception v0

    .line 1068
    move-object v4, v1

    .line 1069
    :goto_19
    move-object/from16 v3, v16

    .line 1071
    goto/16 :goto_23

    .line 1073
    :catch_8
    move-exception v0

    .line 1074
    move-object/from16 v16, v1

    .line 1076
    move-object v1, v4

    .line 1077
    move-object/from16 v23, v5

    .line 1079
    goto :goto_18

    .line 1080
    :catch_9
    move-exception v0

    .line 1081
    move-object/from16 v16, v1

    .line 1083
    move-object v1, v4

    .line 1084
    move-object/from16 v23, v5

    .line 1086
    goto :goto_19

    .line 1087
    :catch_a
    move-exception v0

    .line 1088
    move-object/from16 v16, v1

    .line 1090
    move-object v1, v4

    .line 1091
    const/16 v23, 0x0

    .line 1093
    goto :goto_18

    .line 1094
    :catch_b
    move-exception v0

    .line 1095
    move-object/from16 v16, v1

    .line 1097
    move-object v1, v4

    .line 1098
    const/16 v23, 0x0

    .line 1100
    goto :goto_19

    .line 1101
    :cond_25
    move-object/from16 v16, v1

    .line 1103
    move-object v1, v4

    .line 1104
    const/16 v23, 0x0

    .line 1106
    move-object/from16 v6, p0

    .line 1108
    move v2, v15

    .line 1109
    move-object/from16 v3, v16

    .line 1111
    goto/16 :goto_13

    .line 1113
    :catch_c
    move-exception v0

    .line 1114
    const/16 v23, 0x0

    .line 1116
    :goto_1a
    move v15, v1

    .line 1117
    goto :goto_20

    .line 1118
    :catch_d
    move-exception v0

    .line 1119
    const/16 v23, 0x0

    .line 1121
    :goto_1b
    move v15, v1

    .line 1122
    goto :goto_23

    .line 1123
    :catch_e
    move-exception v0

    .line 1124
    move-object/from16 v23, v15

    .line 1126
    goto :goto_1a

    .line 1127
    :catch_f
    move-exception v0

    .line 1128
    move-object/from16 v23, v15

    .line 1130
    goto :goto_1b

    .line 1131
    :catch_10
    move-exception v0

    .line 1132
    :goto_1c
    const/16 v23, 0x0

    .line 1134
    :goto_1d
    move v15, v2

    .line 1135
    move-object v2, v1

    .line 1136
    goto :goto_20

    .line 1137
    :catch_11
    move v1, v2

    .line 1138
    goto :goto_22

    .line 1139
    :catch_12
    move-exception v0

    .line 1140
    :goto_1e
    const/16 v23, 0x0

    .line 1142
    :goto_1f
    move v15, v2

    .line 1143
    move-object v2, v1

    .line 1144
    goto :goto_23

    .line 1145
    :catch_13
    move-exception v0

    .line 1146
    const/4 v14, 0x2

    .line 1147
    goto :goto_1c

    .line 1148
    :catch_14
    move-exception v0

    .line 1149
    const/4 v14, 0x2

    .line 1150
    goto :goto_1e

    .line 1151
    :catch_15
    move-exception v0

    .line 1152
    move-object/from16 v23, v5

    .line 1154
    const/4 v14, 0x2

    .line 1155
    goto :goto_1d

    .line 1156
    :catch_16
    move-exception v0

    .line 1157
    move-object/from16 v23, v5

    .line 1159
    const/4 v14, 0x2

    .line 1160
    goto :goto_1f

    .line 1161
    :goto_20
    sget-object v1, Lzx;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1169
    const-string v1, "Neiro"

    .line 1171
    const-string v2, "artist picture failed"

    .line 1173
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1176
    :goto_21
    move-object/from16 v6, p0

    .line 1178
    move v2, v15

    .line 1179
    goto/16 :goto_13

    .line 1181
    :catch_17
    :goto_22
    move v2, v1

    .line 1182
    goto :goto_25

    .line 1183
    :goto_23
    sget-object v1, Lzx;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1185
    iget v0, v0, Lypa;->X:I

    .line 1187
    if-eqz v0, :cond_27

    .line 1189
    const/16 v1, 0x1ad

    .line 1191
    if-eq v0, v1, :cond_27

    .line 1193
    const/16 v1, 0x1f4

    .line 1195
    if-lt v0, v1, :cond_26

    .line 1197
    goto :goto_24

    .line 1198
    :cond_26
    sget-object v0, Lzx;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1206
    goto :goto_21

    .line 1207
    :cond_27
    :goto_24
    move v2, v15

    .line 1208
    goto :goto_25

    .line 1209
    :catch_18
    move-exception v0

    .line 1210
    throw v0

    .line 1211
    :cond_28
    :goto_25
    if-eqz v2, :cond_29

    .line 1213
    move v9, v13

    .line 1214
    goto :goto_26

    .line 1215
    :cond_29
    move v9, v12

    .line 1216
    :goto_26
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1219
    move-result-object v7

    .line 1220
    :goto_27
    return-object v7

    .line 1221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
