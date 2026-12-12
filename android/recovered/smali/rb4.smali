.class public final Lrb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lbu7;

.field public k0:Ls93;

.field public l0:Ljava/util/List;

.field public m0:Lnna;

.field public n0:Las;

.field public o0:Ljava/util/Iterator;

.field public p0:Lrs8;

.field public q0:I

.field public r0:I

.field public s0:B

.field public synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Ljava/util/List;

.field public final synthetic v0:Landroid/content/Context;

.field public final synthetic w0:Le93;

.field public final synthetic x0:Ls93;

.field public final synthetic y0:Lnna;

.field public final synthetic z0:Las;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Le93;Ls93;Lnna;Las;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb4;->u0:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lrb4;->v0:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lrb4;->w0:Le93;

    .line 7
    iput-object p4, p0, Lrb4;->x0:Ls93;

    .line 9
    iput-object p5, p0, Lrb4;->y0:Lnna;

    .line 11
    iput-object p6, p0, Lrb4;->z0:Las;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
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
    invoke-virtual {p0, p2, p1}, Lrb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrb4;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lrb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lrb4;

    .line 3
    iget-object v5, p0, Lrb4;->y0:Lnna;

    .line 5
    iget-object v6, p0, Lrb4;->z0:Las;

    .line 7
    iget-object v1, p0, Lrb4;->u0:Ljava/util/List;

    .line 9
    iget-object v2, p0, Lrb4;->v0:Landroid/content/Context;

    .line 11
    iget-object v3, p0, Lrb4;->w0:Le93;

    .line 13
    iget-object v4, p0, Lrb4;->x0:Ls93;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lrb4;-><init>(Ljava/util/List;Landroid/content/Context;Le93;Ls93;Lnna;Las;Lrp1;)V

    .line 19
    iput-object p2, v0, Lrb4;->t0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lrb4;->t0:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lpr1;

    .line 8
    iget-byte v0, v1, Lrb4;->s0:B

    .line 10
    iget-object v3, v1, Lrb4;->u0:Ljava/util/List;

    .line 12
    const/4 v4, 0x2

    .line 13
    sget-object v5, Lk3a;->a:Lk3a;

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lqr1;->X:Lqr1;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    if-eq v0, v7, :cond_1

    .line 23
    if-ne v0, v4, :cond_0

    .line 25
    iget v0, v1, Lrb4;->q0:I

    .line 27
    iget-object v10, v1, Lrb4;->o0:Ljava/util/Iterator;

    .line 29
    iget-object v11, v1, Lrb4;->n0:Las;

    .line 31
    iget-object v12, v1, Lrb4;->m0:Lnna;

    .line 33
    iget-object v13, v1, Lrb4;->l0:Ljava/util/List;

    .line 35
    iget-object v14, v1, Lrb4;->k0:Ls93;

    .line 37
    iget-object v15, v1, Lrb4;->j0:Lbu7;

    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    move-object/from16 v18, v3

    .line 44
    goto/16 :goto_9

    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v8

    .line 52
    :cond_1
    iget v10, v1, Lrb4;->r0:I

    .line 54
    iget v11, v1, Lrb4;->q0:I

    .line 56
    iget-object v12, v1, Lrb4;->p0:Lrs8;

    .line 58
    iget-object v13, v1, Lrb4;->o0:Ljava/util/Iterator;

    .line 60
    iget-object v14, v1, Lrb4;->n0:Las;

    .line 62
    iget-object v15, v1, Lrb4;->m0:Lnna;

    .line 64
    iget-object v6, v1, Lrb4;->l0:Ljava/util/List;

    .line 66
    iget-object v4, v1, Lrb4;->k0:Ls93;

    .line 68
    iget-object v8, v1, Lrb4;->j0:Lbu7;

    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    move-object/from16 v18, v3

    .line 75
    goto/16 :goto_3

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object/from16 v18, v3

    .line 80
    goto/16 :goto_6

    .line 82
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    new-instance v0, Lbu7;

    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v4

    .line 94
    iget-object v6, v1, Lrb4;->x0:Ls93;

    .line 96
    iget-object v8, v1, Lrb4;->y0:Lnna;

    .line 98
    iget-object v10, v1, Lrb4;->z0:Las;

    .line 100
    move-object v13, v4

    .line 101
    move-object v4, v6

    .line 102
    move-object v15, v8

    .line 103
    move-object v14, v10

    .line 104
    const/4 v10, 0x0

    .line 105
    move-object v8, v0

    .line 106
    move-object v6, v3

    .line 107
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 113
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v0

    .line 117
    add-int/lit8 v11, v10, 0x1

    .line 119
    if-ltz v10, :cond_8

    .line 121
    move-object v12, v0

    .line 122
    check-cast v12, Lrs8;

    .line 124
    if-eqz v4, :cond_3

    .line 126
    new-instance v0, Ljava/lang/Integer;

    .line 128
    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 134
    move-result v7

    .line 135
    move-object/from16 v18, v3

    .line 137
    new-instance v3, Ljava/lang/Integer;

    .line 139
    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 142
    invoke-interface {v4, v0, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object/from16 v18, v3

    .line 148
    :goto_1
    :try_start_2
    iget-object v0, v12, Lrs8;->a:Ljava/lang/String;

    .line 150
    iput-object v2, v1, Lrb4;->t0:Ljava/lang/Object;

    .line 152
    iput-object v8, v1, Lrb4;->j0:Lbu7;

    .line 154
    iput-object v4, v1, Lrb4;->k0:Ls93;

    .line 156
    iput-object v6, v1, Lrb4;->l0:Ljava/util/List;

    .line 158
    iput-object v15, v1, Lrb4;->m0:Lnna;

    .line 160
    iput-object v14, v1, Lrb4;->n0:Las;

    .line 162
    iput-object v13, v1, Lrb4;->o0:Ljava/util/Iterator;

    .line 164
    iput-object v12, v1, Lrb4;->p0:Lrs8;

    .line 166
    iput v11, v1, Lrb4;->q0:I

    .line 168
    iput v10, v1, Lrb4;->r0:I

    .line 170
    const/4 v3, 0x1

    .line 171
    iput-byte v3, v1, Lrb4;->s0:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 173
    :try_start_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    const-string v3, "delete upload"

    .line 178
    new-instance v7, Loy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 180
    move-object/from16 p1, v4

    .line 182
    const/4 v4, 0x6

    .line 183
    move-object/from16 v19, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    :try_start_4
    invoke-direct {v7, v15, v0, v6, v4}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 189
    invoke-virtual {v15, v3, v5, v7, v1}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 192
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 193
    if-ne v0, v9, :cond_4

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v0, v5

    .line 197
    :goto_2
    if-ne v0, v9, :cond_5

    .line 199
    goto/16 :goto_8

    .line 201
    :cond_5
    move-object/from16 v4, p1

    .line 203
    move-object/from16 v6, v19

    .line 205
    :goto_3
    move-object v3, v5

    .line 206
    :goto_4
    move v0, v11

    .line 207
    move-object/from16 v19, v12

    .line 209
    move-object v11, v14

    .line 210
    move-object v12, v15

    .line 211
    move-object v14, v4

    .line 212
    move-object v15, v8

    .line 213
    move v4, v10

    .line 214
    move-object v10, v13

    .line 215
    move-object v13, v6

    .line 216
    goto :goto_7

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    goto :goto_5

    .line 219
    :catchall_3
    move-exception v0

    .line 220
    move-object/from16 p1, v4

    .line 222
    move-object/from16 v19, v6

    .line 224
    :goto_5
    move-object/from16 v4, p1

    .line 226
    move-object/from16 v6, v19

    .line 228
    goto :goto_6

    .line 229
    :catchall_4
    move-exception v0

    .line 230
    move-object/from16 p1, v4

    .line 232
    move-object/from16 v19, v6

    .line 234
    :goto_6
    new-instance v3, Lqx7;

    .line 236
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 239
    goto :goto_4

    .line 240
    :goto_7
    instance-of v3, v3, Lqx7;

    .line 242
    if-nez v3, :cond_7

    .line 244
    iget v3, v15, Lbu7;->X:I

    .line 246
    const/16 v17, 0x1

    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 250
    iput v3, v15, Lbu7;->X:I

    .line 252
    :try_start_5
    invoke-virtual {v11}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 259
    move-result-object v3

    .line 260
    const/16 v34, 0x0

    .line 262
    const v35, 0x5f3ff

    .line 265
    const/16 v20, 0x0

    .line 267
    const/16 v21, 0x0

    .line 269
    const/16 v22, 0x0

    .line 271
    const/16 v23, 0x0

    .line 273
    const/16 v24, 0x0

    .line 275
    const/16 v25, 0x0

    .line 277
    const/16 v26, 0x0

    .line 279
    const/16 v27, 0x0

    .line 281
    const/16 v28, 0x0

    .line 283
    const/16 v29, 0x0

    .line 285
    const/16 v30, 0x0

    .line 287
    const/16 v31, 0x0

    .line 289
    const/16 v32, 0x0

    .line 291
    const/16 v33, 0x0

    .line 293
    invoke-static/range {v19 .. v35}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 296
    move-result-object v6

    .line 297
    iput-object v2, v1, Lrb4;->t0:Ljava/lang/Object;

    .line 299
    iput-object v15, v1, Lrb4;->j0:Lbu7;

    .line 301
    iput-object v14, v1, Lrb4;->k0:Ls93;

    .line 303
    iput-object v13, v1, Lrb4;->l0:Ljava/util/List;

    .line 305
    iput-object v12, v1, Lrb4;->m0:Lnna;

    .line 307
    iput-object v11, v1, Lrb4;->n0:Las;

    .line 309
    iput-object v10, v1, Lrb4;->o0:Ljava/util/Iterator;

    .line 311
    const/4 v7, 0x0

    .line 312
    iput-object v7, v1, Lrb4;->p0:Lrs8;

    .line 314
    iput v0, v1, Lrb4;->q0:I

    .line 316
    iput v4, v1, Lrb4;->r0:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 318
    const/4 v4, 0x2

    .line 319
    :try_start_6
    iput-byte v4, v1, Lrb4;->s0:B

    .line 321
    invoke-virtual {v3, v6, v1}, Los8;->k(Lrs8;Lsp1;)Ljava/lang/Object;

    .line 324
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 325
    if-ne v3, v9, :cond_6

    .line 327
    :goto_8
    return-object v9

    .line 328
    :catchall_5
    :cond_6
    :goto_9
    move-object v6, v13

    .line 329
    move-object v8, v15

    .line 330
    move-object v13, v10

    .line 331
    move-object v15, v12

    .line 332
    move v10, v0

    .line 333
    goto :goto_a

    .line 334
    :catchall_6
    :cond_7
    const/4 v4, 0x2

    .line 335
    goto :goto_9

    .line 336
    :goto_a
    move-object v4, v14

    .line 337
    move-object/from16 v3, v18

    .line 339
    const/4 v7, 0x1

    .line 340
    move-object v14, v11

    .line 341
    goto/16 :goto_0

    .line 343
    :cond_8
    invoke-static {}, Lhm1;->X0()V

    .line 346
    const/16 v16, 0x0

    .line 348
    throw v16

    .line 349
    :cond_9
    move-object/from16 v18, v3

    .line 351
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 354
    move-result v0

    .line 355
    iget-object v2, v1, Lrb4;->v0:Landroid/content/Context;

    .line 357
    const/4 v3, 0x1

    .line 358
    if-ne v0, v3, :cond_c

    .line 360
    iget v0, v8, Lbu7;->X:I

    .line 362
    if-ne v0, v3, :cond_a

    .line 364
    const v4, 0x7f0f066d

    .line 367
    :goto_b
    const/4 v6, 0x0

    .line 368
    goto :goto_c

    .line 369
    :cond_a
    const v4, 0x7f0f066c

    .line 372
    goto :goto_b

    .line 373
    :goto_c
    new-array v6, v6, [Ljava/lang/Object;

    .line 375
    if-ne v0, v3, :cond_b

    .line 377
    sget-object v0, Lvu9;->X:Lvu9;

    .line 379
    goto :goto_d

    .line 380
    :cond_b
    sget-object v0, Lvu9;->Y:Lvu9;

    .line 382
    :goto_d
    const/16 v3, 0x8

    .line 384
    invoke-static {v2, v4, v6, v0, v3}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 387
    goto :goto_e

    .line 388
    :cond_c
    iget v0, v8, Lbu7;->X:I

    .line 390
    new-instance v3, Ljava/lang/Integer;

    .line 392
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 395
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    const v3, 0x7f0f0afb

    .line 402
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    sget-object v3, Lcv9;->a:Luo6;

    .line 411
    sget-object v3, Lvu9;->Z:Lvu9;

    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-static {v2, v0, v3, v6}, Lcv9;->c(Landroid/content/Context;Ljava/lang/String;Lvu9;Z)V

    .line 417
    :goto_e
    iget-object v0, v1, Lrb4;->w0:Le93;

    .line 419
    if-eqz v0, :cond_d

    .line 421
    iget v1, v8, Lbu7;->X:I

    .line 423
    new-instance v2, Ljava/lang/Integer;

    .line 425
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 428
    invoke-interface {v0, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    :cond_d
    return-object v5
.end method
