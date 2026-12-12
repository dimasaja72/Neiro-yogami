.class public final Lxv5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ljava/util/List;

.field public k0:Ljava/util/List;

.field public l0:Las;

.field public m0:Ljava/util/Collection;

.field public n0:Ljava/util/Iterator;

.field public o0:Ljava/util/Collection;

.field public p0:B

.field public final synthetic q0:Lrs8;

.field public final synthetic r0:Ljava/util/ArrayList;

.field public final synthetic s0:Lrs8;

.field public final synthetic t0:Las;

.field public final synthetic u0:Ljava/lang/String;

.field public final synthetic v0:Lo78;


# direct methods
.method public constructor <init>(Lrs8;Ljava/util/ArrayList;Lrs8;Las;Ljava/lang/String;Lo78;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxv5;->q0:Lrs8;

    .line 3
    iput-object p2, p0, Lxv5;->r0:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lxv5;->s0:Lrs8;

    .line 7
    iput-object p4, p0, Lxv5;->t0:Las;

    .line 9
    iput-object p5, p0, Lxv5;->u0:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lxv5;->v0:Lo78;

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
    invoke-virtual {p0, p2, p1}, Lxv5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxv5;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lxv5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lxv5;

    .line 3
    iget-object v5, p0, Lxv5;->u0:Ljava/lang/String;

    .line 5
    iget-object v6, p0, Lxv5;->v0:Lo78;

    .line 7
    iget-object v1, p0, Lxv5;->q0:Lrs8;

    .line 9
    iget-object v2, p0, Lxv5;->r0:Ljava/util/ArrayList;

    .line 11
    iget-object v3, p0, Lxv5;->s0:Lrs8;

    .line 13
    iget-object v4, p0, Lxv5;->t0:Las;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lxv5;-><init>(Lrs8;Ljava/util/ArrayList;Lrs8;Las;Ljava/lang/String;Lo78;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v3, v0, Lxv5;->s0:Lrs8;

    .line 5
    iget-object v8, v3, Lrs8;->a:Ljava/lang/String;

    .line 7
    iget-byte v1, v0, Lxv5;->p0:B

    .line 9
    iget-object v9, v0, Lxv5;->r0:Ljava/util/ArrayList;

    .line 11
    sget-object v15, Lk3a;->a:Lk3a;

    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    iget-object v7, v0, Lxv5;->t0:Las;

    .line 19
    iget-object v10, v0, Lxv5;->q0:Lrs8;

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    sget-object v13, Lqr1;->X:Lqr1;

    .line 25
    if-eqz v1, :cond_5

    .line 27
    if-eq v1, v11, :cond_4

    .line 29
    if-eq v1, v6, :cond_3

    .line 31
    if-eq v1, v5, :cond_2

    .line 33
    if-eq v1, v4, :cond_1

    .line 35
    if-ne v1, v2, :cond_0

    .line 37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    return-object v15

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v12

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move-object v10, v9

    .line 51
    move-object v11, v12

    .line 52
    move-object v12, v13

    .line 53
    goto/16 :goto_8

    .line 55
    :cond_2
    iget-object v1, v0, Lxv5;->k0:Ljava/util/List;

    .line 57
    check-cast v1, Lrs8;

    .line 59
    iget-object v1, v0, Lxv5;->j0:Ljava/util/List;

    .line 61
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 64
    move v5, v11

    .line 65
    move-object v6, v13

    .line 66
    goto/16 :goto_6

    .line 68
    :cond_3
    iget-object v1, v0, Lxv5;->j0:Ljava/util/List;

    .line 70
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    move-object/from16 v2, p1

    .line 75
    move-object v4, v10

    .line 76
    move v5, v11

    .line 77
    move-object v6, v13

    .line 78
    goto/16 :goto_5

    .line 80
    :cond_4
    iget-object v1, v0, Lxv5;->o0:Ljava/util/Collection;

    .line 82
    check-cast v1, Ljava/util/Collection;

    .line 84
    iget-object v14, v0, Lxv5;->n0:Ljava/util/Iterator;

    .line 86
    iget-object v2, v0, Lxv5;->m0:Ljava/util/Collection;

    .line 88
    check-cast v2, Ljava/util/Collection;

    .line 90
    iget-object v11, v0, Lxv5;->l0:Las;

    .line 92
    iget-object v12, v0, Lxv5;->k0:Ljava/util/List;

    .line 94
    iget-object v4, v0, Lxv5;->j0:Ljava/util/List;

    .line 96
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    move-object v6, v13

    .line 100
    const/4 v5, 0x1

    .line 101
    move-object v13, v12

    .line 102
    move-object v12, v11

    .line 103
    move-object v11, v4

    .line 104
    move-object v4, v10

    .line 105
    move-object v10, v2

    .line 106
    move-object v2, v1

    .line 107
    move-object/from16 v1, p1

    .line 109
    goto/16 :goto_2

    .line 111
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 114
    const/4 v1, 0x6

    .line 115
    const-string v2, ","

    .line 117
    if-eqz v10, :cond_6

    .line 119
    move-object v4, v13

    .line 120
    const/4 v13, 0x0

    .line 121
    const/16 v14, 0x3e

    .line 123
    move-object v11, v10

    .line 124
    const-string v10, ", "

    .line 126
    move-object v12, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object/from16 v17, v12

    .line 130
    const/4 v12, 0x0

    .line 131
    move-object v6, v4

    .line 132
    move-object/from16 v4, v17

    .line 134
    const/4 v5, 0x1

    .line 135
    invoke-static/range {v9 .. v14}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 138
    move-result-object v10

    .line 139
    iget-object v11, v4, Lrs8;->c:Ljava/lang/String;

    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_7

    .line 147
    iget-object v10, v4, Lrs8;->d:Ljava/lang/String;

    .line 149
    filled-new-array {v2}, [Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    invoke-static {v10, v2, v1}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 156
    move-result-object v1

    .line 157
    goto/16 :goto_4

    .line 159
    :cond_6
    move-object v4, v10

    .line 160
    move-object v6, v13

    .line 161
    const/4 v5, 0x1

    .line 162
    :cond_7
    iget-object v10, v3, Lrs8;->c:Ljava/lang/String;

    .line 164
    const-string v11, ", "

    .line 166
    filled-new-array {v11}, [Ljava/lang/String;

    .line 169
    move-result-object v11

    .line 170
    invoke-static {v10, v11, v1}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 173
    move-result-object v10

    .line 174
    iget-object v11, v3, Lrs8;->d:Ljava/lang/String;

    .line 176
    filled-new-array {v2}, [Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    invoke-static {v11, v2, v1}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 183
    move-result-object v1

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    const/16 v11, 0xa

    .line 188
    invoke-static {v9, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 191
    move-result v11

    .line 192
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v11

    .line 199
    move-object v12, v1

    .line 200
    move-object v1, v2

    .line 201
    move-object v14, v11

    .line 202
    move-object v11, v7

    .line 203
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 209
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/String;

    .line 215
    invoke-interface {v10, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 218
    move-result v13

    .line 219
    if-ltz v13, :cond_8

    .line 221
    invoke-static {v13, v12}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 224
    move-result-object v18

    .line 225
    check-cast v18, Ljava/lang/String;

    .line 227
    if-eqz v18, :cond_8

    .line 229
    invoke-static/range {v18 .. v18}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 232
    move-result v18

    .line 233
    move-object/from16 p1, v1

    .line 235
    xor-int/lit8 v1, v18, 0x1

    .line 237
    if-ne v1, v5, :cond_9

    .line 239
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 245
    move-object v2, v1

    .line 246
    move-object v13, v12

    .line 247
    move-object/from16 v1, p1

    .line 249
    move-object v12, v11

    .line 250
    move-object v11, v10

    .line 251
    move-object v10, v1

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    move-object/from16 p1, v1

    .line 255
    :cond_9
    sget-object v1, Lsp8;->j0:Lsp8;

    .line 257
    iput-object v10, v0, Lxv5;->j0:Ljava/util/List;

    .line 259
    iput-object v12, v0, Lxv5;->k0:Ljava/util/List;

    .line 261
    iput-object v11, v0, Lxv5;->l0:Las;

    .line 263
    move-object/from16 v13, p1

    .line 265
    check-cast v13, Ljava/util/Collection;

    .line 267
    iput-object v13, v0, Lxv5;->m0:Ljava/util/Collection;

    .line 269
    iput-object v14, v0, Lxv5;->n0:Ljava/util/Iterator;

    .line 271
    iput-object v13, v0, Lxv5;->o0:Ljava/util/Collection;

    .line 273
    iput-byte v5, v0, Lxv5;->p0:B

    .line 275
    invoke-virtual {v1, v11, v2, v0}, Lsp8;->j(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v6, :cond_a

    .line 281
    :goto_1
    move-object v12, v6

    .line 282
    goto/16 :goto_9

    .line 284
    :cond_a
    move-object/from16 v2, p1

    .line 286
    move-object v13, v12

    .line 287
    move-object v12, v11

    .line 288
    move-object v11, v10

    .line 289
    move-object v10, v2

    .line 290
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 292
    move-object/from16 v35, v2

    .line 294
    move-object v2, v1

    .line 295
    move-object/from16 v1, v35

    .line 297
    :goto_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    move-object v1, v10

    .line 301
    move-object v10, v11

    .line 302
    move-object v11, v12

    .line 303
    move-object v12, v13

    .line 304
    goto :goto_0

    .line 305
    :cond_b
    move-object/from16 p1, v1

    .line 307
    move-object/from16 v1, p1

    .line 309
    check-cast v1, Ljava/util/List;

    .line 311
    :goto_4
    if-eqz v4, :cond_12

    .line 313
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 320
    move-result-object v2

    .line 321
    iput-object v1, v0, Lxv5;->j0:Ljava/util/List;

    .line 323
    const/4 v10, 0x0

    .line 324
    iput-object v10, v0, Lxv5;->k0:Ljava/util/List;

    .line 326
    iput-object v10, v0, Lxv5;->l0:Las;

    .line 328
    iput-object v10, v0, Lxv5;->m0:Ljava/util/Collection;

    .line 330
    iput-object v10, v0, Lxv5;->n0:Ljava/util/Iterator;

    .line 332
    iput-object v10, v0, Lxv5;->o0:Ljava/util/Collection;

    .line 334
    const/4 v10, 0x2

    .line 335
    iput-byte v10, v0, Lxv5;->p0:B

    .line 337
    invoke-virtual {v2, v8, v0}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 340
    move-result-object v2

    .line 341
    if-ne v2, v6, :cond_c

    .line 343
    goto :goto_1

    .line 344
    :cond_c
    :goto_5
    check-cast v2, Lrs8;

    .line 346
    if-nez v2, :cond_d

    .line 348
    move-object v2, v3

    .line 349
    :cond_d
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v10}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 356
    move-result-object v10

    .line 357
    iget-object v11, v4, Lrs8;->e:Ljava/lang/String;

    .line 359
    if-nez v11, :cond_e

    .line 361
    iget-object v11, v2, Lrs8;->e:Ljava/lang/String;

    .line 363
    :cond_e
    move-object/from16 v22, v11

    .line 365
    iget-object v11, v4, Lrs8;->f:Ljava/lang/String;

    .line 367
    if-nez v11, :cond_f

    .line 369
    iget-object v11, v2, Lrs8;->f:Ljava/lang/String;

    .line 371
    :cond_f
    move-object/from16 v23, v11

    .line 373
    iget-object v11, v4, Lrs8;->g:Ljava/lang/Integer;

    .line 375
    if-nez v11, :cond_10

    .line 377
    iget-object v11, v2, Lrs8;->g:Ljava/lang/Integer;

    .line 379
    :cond_10
    move-object/from16 v24, v11

    .line 381
    iget-object v11, v4, Lrs8;->h:Ljava/lang/String;

    .line 383
    if-nez v11, :cond_11

    .line 385
    iget-object v11, v2, Lrs8;->h:Ljava/lang/String;

    .line 387
    :cond_11
    move-object/from16 v25, v11

    .line 389
    iget-boolean v11, v4, Lrs8;->i:Z

    .line 391
    iget-boolean v4, v4, Lrs8;->j:Z

    .line 393
    const/16 v33, 0x0

    .line 395
    const v34, 0x7fc0f

    .line 398
    const/16 v19, 0x0

    .line 400
    const/16 v20, 0x0

    .line 402
    const/16 v21, 0x0

    .line 404
    const/16 v28, 0x0

    .line 406
    const/16 v29, 0x0

    .line 408
    const/16 v30, 0x0

    .line 410
    const/16 v31, 0x0

    .line 412
    const/16 v32, 0x0

    .line 414
    move-object/from16 v18, v2

    .line 416
    move/from16 v27, v4

    .line 418
    move/from16 v26, v11

    .line 420
    invoke-static/range {v18 .. v34}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 423
    move-result-object v2

    .line 424
    iput-object v1, v0, Lxv5;->j0:Ljava/util/List;

    .line 426
    const/4 v4, 0x0

    .line 427
    iput-object v4, v0, Lxv5;->k0:Ljava/util/List;

    .line 429
    const/4 v4, 0x3

    .line 430
    iput-byte v4, v0, Lxv5;->p0:B

    .line 432
    invoke-virtual {v10, v2, v0}, Los8;->k(Lrs8;Lsp1;)Ljava/lang/Object;

    .line 435
    move-result-object v2

    .line 436
    if-ne v2, v6, :cond_12

    .line 438
    goto/16 :goto_1

    .line 440
    :cond_12
    :goto_6
    move-object/from16 v18, v1

    .line 442
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 449
    move-result-object v1

    .line 450
    const/4 v13, 0x0

    .line 451
    const/16 v14, 0x3e

    .line 453
    const-string v10, ", "

    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    invoke-static/range {v9 .. v14}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 460
    move-result-object v2

    .line 461
    move-object v10, v9

    .line 462
    const/16 v22, 0x0

    .line 464
    const/16 v23, 0x3e

    .line 466
    const-string v19, ","

    .line 468
    const/16 v20, 0x0

    .line 470
    const/16 v21, 0x0

    .line 472
    invoke-static/range {v18 .. v23}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 475
    move-result-object v7

    .line 476
    const/4 v4, 0x0

    .line 477
    iput-object v4, v0, Lxv5;->j0:Ljava/util/List;

    .line 479
    iput-object v4, v0, Lxv5;->k0:Ljava/util/List;

    .line 481
    iput-object v4, v0, Lxv5;->l0:Las;

    .line 483
    iput-object v4, v0, Lxv5;->m0:Ljava/util/Collection;

    .line 485
    iput-object v4, v0, Lxv5;->n0:Ljava/util/Iterator;

    .line 487
    iput-object v4, v0, Lxv5;->o0:Ljava/util/Collection;

    .line 489
    const/4 v9, 0x4

    .line 490
    iput-byte v9, v0, Lxv5;->p0:B

    .line 492
    iget-object v1, v1, Los8;->a:Lm08;

    .line 494
    move-object/from16 v17, v4

    .line 496
    new-instance v4, Lzd5;

    .line 498
    const/4 v9, 0x1

    .line 499
    move/from16 v16, v5

    .line 501
    iget-object v5, v0, Lxv5;->u0:Ljava/lang/String;

    .line 503
    move-object v12, v6

    .line 504
    move-object/from16 v11, v17

    .line 506
    move-object v6, v2

    .line 507
    move/from16 v2, v16

    .line 509
    invoke-direct/range {v4 .. v9}, Lzd5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-static {v0, v4, v1, v5, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 516
    move-result-object v1

    .line 517
    if-ne v1, v12, :cond_13

    .line 519
    goto :goto_7

    .line 520
    :cond_13
    move-object v1, v15

    .line 521
    :goto_7
    if-ne v1, v12, :cond_14

    .line 523
    goto :goto_9

    .line 524
    :cond_14
    :goto_8
    sget-object v1, Llb2;->a:Ls52;

    .line 526
    sget-object v8, Lsj5;->a:Lvh3;

    .line 528
    new-instance v1, Lfc1;

    .line 530
    const/4 v6, 0x0

    .line 531
    const/4 v7, 0x5

    .line 532
    iget-object v2, v0, Lxv5;->v0:Lo78;

    .line 534
    iget-object v4, v0, Lxv5;->u0:Ljava/lang/String;

    .line 536
    move-object v5, v10

    .line 537
    const/4 v9, 0x5

    .line 538
    invoke-direct/range {v1 .. v7}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 541
    iput-object v11, v0, Lxv5;->j0:Ljava/util/List;

    .line 543
    iput-byte v9, v0, Lxv5;->p0:B

    .line 545
    invoke-static {v8, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 548
    move-result-object v0

    .line 549
    if-ne v0, v12, :cond_15

    .line 551
    :goto_9
    return-object v12

    .line 552
    :cond_15
    return-object v15
.end method
