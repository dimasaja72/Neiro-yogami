.class public final Lcna;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/util/Iterator;

.field public n0:B

.field public o0:Ljava/util/ArrayList;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lnna;Ljava/lang/String;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcna;->j0:B

    .line 4
    iput-object p1, p0, Lcna;->p0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lcna;->k0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lcna;->l0:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/auvalys/music/core/db/AuvalysDatabase;Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcna;->j0:B

    .line 16
    iput-object p1, p0, Lcna;->s0:Ljava/lang/Object;

    iput-object p2, p0, Lcna;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lcna;->l0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lnna;Ljava/lang/String;Ljava/util/ArrayList;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcna;->j0:B

    .line 15
    iput-object p1, p0, Lcna;->r0:Ljava/lang/Object;

    iput-object p2, p0, Lcna;->s0:Ljava/lang/Object;

    iput-object p3, p0, Lcna;->o0:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p4}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcna;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lrp1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lcna;

    .line 12
    iget-object v2, p0, Lcna;->s0:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/util/List;

    .line 16
    iget-object v3, p0, Lcna;->k0:Ljava/lang/Object;

    .line 18
    check-cast v3, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 20
    iget-object p0, p0, Lcna;->l0:Ljava/lang/Object;

    .line 22
    check-cast p0, Las;

    .line 24
    invoke-direct {v0, v2, v3, p0, p1}, Lcna;-><init>(Ljava/util/List;Lcom/auvalys/music/core/db/AuvalysDatabase;Las;Lrp1;)V

    .line 27
    invoke-virtual {v0, v1}, Lcna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    new-instance v0, Lcna;

    .line 34
    iget-object v2, p0, Lcna;->r0:Ljava/lang/Object;

    .line 36
    check-cast v2, Lnna;

    .line 38
    iget-object v3, p0, Lcna;->s0:Ljava/lang/Object;

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 42
    iget-object p0, p0, Lcna;->o0:Ljava/util/ArrayList;

    .line 44
    invoke-direct {v0, v2, v3, p0, p1}, Lcna;-><init>(Lnna;Ljava/lang/String;Ljava/util/ArrayList;Lrp1;)V

    .line 47
    invoke-virtual {v0, v1}, Lcna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    new-instance v0, Lcna;

    .line 54
    iget-object v2, p0, Lcna;->p0:Ljava/lang/Object;

    .line 56
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    iget-object v3, p0, Lcna;->k0:Ljava/lang/Object;

    .line 60
    check-cast v3, Lnna;

    .line 62
    iget-object p0, p0, Lcna;->l0:Ljava/lang/Object;

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 66
    invoke-direct {v0, v2, v3, p0, p1}, Lcna;-><init>(Ljava/util/ArrayList;Lnna;Ljava/lang/String;Lrp1;)V

    .line 69
    invoke-virtual {v0, v1}, Lcna;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lcna;->j0:B

    .line 5
    const/4 v2, 0x4

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    iget-object v1, v0, Lcna;->s0:Ljava/lang/Object;

    .line 22
    check-cast v1, Ljava/util/List;

    .line 24
    iget-object v11, v0, Lcna;->k0:Ljava/lang/Object;

    .line 26
    check-cast v11, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 28
    iget-byte v12, v0, Lcna;->n0:B

    .line 30
    if-eqz v12, :cond_4

    .line 32
    if-eq v12, v7, :cond_3

    .line 34
    if-eq v12, v6, :cond_2

    .line 36
    if-eq v12, v8, :cond_1

    .line 38
    if-ne v12, v2, :cond_0

    .line 40
    iget-object v1, v0, Lcna;->r0:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljava/util/Iterator;

    .line 44
    iget-object v4, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 46
    iget-object v12, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 48
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_15

    .line 53
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    move-object v5, v9

    .line 57
    goto/16 :goto_17

    .line 59
    :cond_1
    iget-object v1, v0, Lcna;->p0:Ljava/lang/Object;

    .line 61
    check-cast v1, Lhw9;

    .line 63
    iget-object v4, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 65
    iget-object v12, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 67
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    goto/16 :goto_14

    .line 72
    :cond_2
    iget-object v1, v0, Lcna;->q0:Ljava/lang/Object;

    .line 74
    check-cast v1, Lrs8;

    .line 76
    iget-object v4, v0, Lcna;->p0:Ljava/lang/Object;

    .line 78
    check-cast v4, Lhw9;

    .line 80
    iget-object v12, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 82
    iget-object v13, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 84
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    goto/16 :goto_12

    .line 89
    :cond_3
    iget-object v1, v0, Lcna;->p0:Ljava/lang/Object;

    .line 91
    check-cast v1, Lhw9;

    .line 93
    iget-object v4, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 95
    iget-object v12, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 97
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    move-object v13, v4

    .line 101
    move-object v4, v1

    .line 102
    move-object v1, v12

    .line 103
    move-object v12, v13

    .line 104
    move-object/from16 v13, p1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    move-result v12

    .line 116
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v1

    .line 123
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_21

    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lhw9;

    .line 135
    iget-object v13, v12, Lhw9;->a:Ljava/lang/String;

    .line 137
    invoke-static {v13}, Leq1;->c(Ljava/lang/String;)Z

    .line 140
    move-result v13

    .line 141
    if-nez v13, :cond_5

    .line 143
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 146
    move-result-object v13

    .line 147
    iget-object v14, v12, Lhw9;->a:Ljava/lang/String;

    .line 149
    iput-object v4, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 151
    iput-object v1, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 153
    iput-object v12, v0, Lcna;->p0:Ljava/lang/Object;

    .line 155
    iput-object v9, v0, Lcna;->q0:Ljava/lang/Object;

    .line 157
    iput-object v9, v0, Lcna;->r0:Ljava/lang/Object;

    .line 159
    iput-byte v7, v0, Lcna;->n0:B

    .line 161
    invoke-virtual {v13, v14, v0}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 164
    move-result-object v13

    .line 165
    if-ne v13, v5, :cond_6

    .line 167
    goto/16 :goto_17

    .line 169
    :cond_6
    move-object/from16 v33, v12

    .line 171
    move-object v12, v1

    .line 172
    move-object v1, v4

    .line 173
    move-object/from16 v4, v33

    .line 175
    :goto_1
    check-cast v13, Lrs8;

    .line 177
    sget-object v14, Leq1;->a:Lre4;

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    if-nez v13, :cond_7

    .line 184
    new-instance v15, Lrs8;

    .line 186
    iget-object v14, v4, Lhw9;->a:Ljava/lang/String;

    .line 188
    iget-object v7, v4, Lhw9;->b:Ljava/lang/String;

    .line 190
    invoke-virtual {v4}, Lhw9;->c()Ljava/lang/String;

    .line 193
    move-result-object v18

    .line 194
    const/16 v31, 0x0

    .line 196
    const v32, 0x7fff8

    .line 199
    const/16 v19, 0x0

    .line 201
    const/16 v20, 0x0

    .line 203
    const/16 v21, 0x0

    .line 205
    const/16 v22, 0x0

    .line 207
    const/16 v23, 0x0

    .line 209
    const/16 v24, 0x0

    .line 211
    const/16 v25, 0x0

    .line 213
    const/16 v26, 0x0

    .line 215
    const/16 v27, 0x0

    .line 217
    const/16 v28, 0x0

    .line 219
    const/16 v29, 0x0

    .line 221
    const/16 v30, 0x0

    .line 223
    move-object/from16 v17, v7

    .line 225
    move-object/from16 v16, v14

    .line 227
    invoke-direct/range {v15 .. v32}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    move-object v15, v13

    .line 232
    :goto_2
    iget-object v7, v4, Lhw9;->b:Ljava/lang/String;

    .line 234
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 237
    move-result v14

    .line 238
    if-nez v14, :cond_8

    .line 240
    iget-object v7, v15, Lrs8;->b:Ljava/lang/String;

    .line 242
    :cond_8
    move-object/from16 v17, v7

    .line 244
    invoke-virtual {v4}, Lhw9;->c()Ljava/lang/String;

    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 251
    move-result v14

    .line 252
    if-nez v14, :cond_9

    .line 254
    iget-object v7, v15, Lrs8;->c:Ljava/lang/String;

    .line 256
    :cond_9
    move-object/from16 v18, v7

    .line 258
    iget-object v7, v4, Lhw9;->c:Ljava/util/List;

    .line 260
    if-eqz v7, :cond_a

    .line 262
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_a

    .line 268
    goto :goto_4

    .line 269
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v7

    .line 273
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_c

    .line 279
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v14

    .line 283
    check-cast v14, Ldy;

    .line 285
    iget-object v14, v14, Ldy;->b:Ljava/lang/String;

    .line 287
    if-eqz v14, :cond_b

    .line 289
    iget-object v7, v4, Lhw9;->c:Ljava/util/List;

    .line 291
    new-instance v14, Lfl1;

    .line 293
    const/16 v2, 0x15

    .line 295
    invoke-direct {v14, v2}, Lfl1;-><init>(B)V

    .line 298
    const/16 v24, 0x1e

    .line 300
    const-string v20, ","

    .line 302
    const/16 v21, 0x0

    .line 304
    const/16 v22, 0x0

    .line 306
    move-object/from16 v19, v7

    .line 308
    move-object/from16 v23, v14

    .line 310
    invoke-static/range {v19 .. v24}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    :goto_3
    move-object/from16 v19, v2

    .line 316
    goto :goto_5

    .line 317
    :cond_c
    :goto_4
    iget-object v2, v15, Lrs8;->d:Ljava/lang/String;

    .line 319
    goto :goto_3

    .line 320
    :goto_5
    iget-object v2, v4, Lhw9;->d:Lee;

    .line 322
    if-eqz v2, :cond_e

    .line 324
    iget-object v7, v2, Lee;->b:Ljava/lang/String;

    .line 326
    if-nez v7, :cond_d

    .line 328
    goto :goto_7

    .line 329
    :cond_d
    :goto_6
    move-object/from16 v20, v7

    .line 331
    goto :goto_8

    .line 332
    :cond_e
    :goto_7
    iget-object v7, v15, Lrs8;->e:Ljava/lang/String;

    .line 334
    goto :goto_6

    .line 335
    :goto_8
    if-eqz v2, :cond_10

    .line 337
    iget-object v2, v2, Lee;->a:Ljava/lang/String;

    .line 339
    if-nez v2, :cond_f

    .line 341
    goto :goto_a

    .line 342
    :cond_f
    :goto_9
    move-object/from16 v21, v2

    .line 344
    goto :goto_b

    .line 345
    :cond_10
    :goto_a
    iget-object v2, v15, Lrs8;->f:Ljava/lang/String;

    .line 347
    goto :goto_9

    .line 348
    :goto_b
    iget-object v2, v4, Lhw9;->e:Ljava/lang/Integer;

    .line 350
    if-nez v2, :cond_11

    .line 352
    iget-object v2, v15, Lrs8;->g:Ljava/lang/Integer;

    .line 354
    :cond_11
    move-object/from16 v22, v2

    .line 356
    iget-object v2, v4, Lhw9;->f:Ljava/util/List;

    .line 358
    invoke-static {v2}, Leq1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_12

    .line 364
    iget-object v2, v15, Lrs8;->h:Ljava/lang/String;

    .line 366
    :cond_12
    move-object/from16 v23, v2

    .line 368
    iget-boolean v2, v4, Lhw9;->g:Z

    .line 370
    if-nez v2, :cond_14

    .line 372
    iget-boolean v2, v15, Lrs8;->i:Z

    .line 374
    if-eqz v2, :cond_13

    .line 376
    goto :goto_c

    .line 377
    :cond_13
    move/from16 v24, v10

    .line 379
    goto :goto_d

    .line 380
    :cond_14
    :goto_c
    const/16 v24, 0x1

    .line 382
    :goto_d
    iget-boolean v2, v4, Lhw9;->h:Z

    .line 384
    iget-boolean v7, v15, Lrs8;->s:Z

    .line 386
    if-nez v7, :cond_16

    .line 388
    iget-boolean v7, v4, Lhw9;->k:Z

    .line 390
    if-eqz v7, :cond_15

    .line 392
    goto :goto_e

    .line 393
    :cond_15
    move/from16 v31, v10

    .line 395
    goto :goto_f

    .line 396
    :cond_16
    :goto_e
    const/16 v31, 0x1

    .line 398
    :goto_f
    iget-boolean v7, v15, Lrs8;->r:Z

    .line 400
    if-nez v7, :cond_18

    .line 402
    iget-object v7, v4, Lhw9;->q:Ljava/lang/String;

    .line 404
    if-eqz v7, :cond_17

    .line 406
    goto :goto_10

    .line 407
    :cond_17
    move/from16 v30, v10

    .line 409
    goto :goto_11

    .line 410
    :cond_18
    :goto_10
    const/16 v30, 0x1

    .line 412
    :goto_11
    const/16 v29, 0x0

    .line 414
    const v32, 0x1fc01

    .line 417
    const/16 v26, 0x0

    .line 419
    const/16 v27, 0x0

    .line 421
    const/16 v28, 0x0

    .line 423
    move/from16 v25, v2

    .line 425
    move-object/from16 v16, v15

    .line 427
    invoke-static/range {v16 .. v32}, Lrs8;->a(Lrs8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lrs8;

    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2, v13}, Lrs8;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result v7

    .line 435
    if-nez v7, :cond_1a

    .line 437
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 440
    move-result-object v7

    .line 441
    iput-object v1, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 443
    iput-object v12, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 445
    iput-object v4, v0, Lcna;->p0:Ljava/lang/Object;

    .line 447
    iput-object v2, v0, Lcna;->q0:Ljava/lang/Object;

    .line 449
    iput-byte v6, v0, Lcna;->n0:B

    .line 451
    invoke-virtual {v7, v2, v0}, Los8;->k(Lrs8;Lsp1;)Ljava/lang/Object;

    .line 454
    move-result-object v7

    .line 455
    if-ne v7, v5, :cond_19

    .line 457
    goto/16 :goto_17

    .line 459
    :cond_19
    move-object v13, v1

    .line 460
    move-object v1, v2

    .line 461
    :goto_12
    move-object v2, v1

    .line 462
    move-object v1, v4

    .line 463
    move-object v4, v12

    .line 464
    move-object v12, v13

    .line 465
    goto :goto_13

    .line 466
    :cond_1a
    move-object/from16 v33, v12

    .line 468
    move-object v12, v1

    .line 469
    move-object v1, v4

    .line 470
    move-object/from16 v4, v33

    .line 472
    :goto_13
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 475
    sget-object v2, Lsp8;->K0:Lsp8;

    .line 477
    iget-object v7, v0, Lcna;->l0:Ljava/lang/Object;

    .line 479
    check-cast v7, Las;

    .line 481
    iput-object v12, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 483
    iput-object v4, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 485
    iput-object v1, v0, Lcna;->p0:Ljava/lang/Object;

    .line 487
    iput-object v9, v0, Lcna;->q0:Ljava/lang/Object;

    .line 489
    iput-byte v8, v0, Lcna;->n0:B

    .line 491
    invoke-virtual {v2, v7, v1, v0}, Lsp8;->D(Las;Lhw9;Lsp1;)Ljava/lang/Object;

    .line 494
    move-result-object v2

    .line 495
    if-ne v2, v5, :cond_1b

    .line 497
    goto :goto_17

    .line 498
    :cond_1b
    :goto_14
    iget-object v1, v1, Lhw9;->c:Ljava/util/List;

    .line 500
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 503
    move-result-object v1

    .line 504
    :cond_1c
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_20

    .line 510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ldy;

    .line 516
    iget-object v14, v2, Ldy;->b:Ljava/lang/String;

    .line 518
    if-nez v14, :cond_1d

    .line 520
    goto :goto_15

    .line 521
    :cond_1d
    const-string v7, "UC"

    .line 523
    invoke-static {v14, v7, v10}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 526
    move-result v7

    .line 527
    if-nez v7, :cond_1e

    .line 529
    const-string v7, "FEmusic_library_privately_owned_artist"

    .line 531
    invoke-static {v14, v7, v10}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_1c

    .line 537
    :cond_1e
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 540
    move-result-object v7

    .line 541
    new-instance v13, Llw;

    .line 543
    iget-object v15, v2, Ldy;->a:Ljava/lang/String;

    .line 545
    const/16 v21, 0x0

    .line 547
    const/16 v22, 0x7c

    .line 549
    const/16 v16, 0x0

    .line 551
    const/16 v17, 0x0

    .line 553
    const/16 v18, 0x0

    .line 555
    const-wide/16 v19, 0x0

    .line 557
    invoke-direct/range {v13 .. v22}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 560
    iput-object v12, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 562
    iput-object v4, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 564
    iput-object v9, v0, Lcna;->p0:Ljava/lang/Object;

    .line 566
    iput-object v9, v0, Lcna;->q0:Ljava/lang/Object;

    .line 568
    iput-object v1, v0, Lcna;->r0:Ljava/lang/Object;

    .line 570
    const/4 v2, 0x4

    .line 571
    iput-byte v2, v0, Lcna;->n0:B

    .line 573
    iget-object v2, v7, Len6;->a:Lm08;

    .line 575
    new-instance v14, Lkn4;

    .line 577
    const/16 v15, 0x19

    .line 579
    invoke-direct {v14, v7, v13, v15}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 582
    const/4 v7, 0x1

    .line 583
    invoke-static {v0, v14, v2, v10, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 586
    move-result-object v2

    .line 587
    if-ne v2, v5, :cond_1f

    .line 589
    goto :goto_16

    .line 590
    :cond_1f
    move-object v2, v3

    .line 591
    :goto_16
    if-ne v2, v5, :cond_1c

    .line 593
    goto :goto_17

    .line 594
    :cond_20
    move-object v1, v4

    .line 595
    move-object v4, v12

    .line 596
    const/4 v2, 0x4

    .line 597
    const/4 v7, 0x1

    .line 598
    goto/16 :goto_0

    .line 600
    :cond_21
    move-object v5, v4

    .line 601
    :goto_17
    return-object v5

    .line 602
    :pswitch_0
    iget-object v1, v0, Lcna;->s0:Ljava/lang/Object;

    .line 604
    move-object v13, v1

    .line 605
    check-cast v13, Ljava/lang/String;

    .line 607
    iget-object v1, v0, Lcna;->r0:Ljava/lang/Object;

    .line 609
    move-object v12, v1

    .line 610
    check-cast v12, Lnna;

    .line 612
    iget-byte v1, v0, Lcna;->n0:B

    .line 614
    const/4 v15, 0x0

    .line 615
    if-eqz v1, :cond_25

    .line 617
    const/4 v7, 0x1

    .line 618
    if-eq v1, v7, :cond_24

    .line 620
    if-eq v1, v6, :cond_23

    .line 622
    if-ne v1, v8, :cond_22

    .line 624
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 627
    goto/16 :goto_1f

    .line 629
    :cond_22
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 632
    move-object v3, v9

    .line 633
    goto/16 :goto_1f

    .line 635
    :cond_23
    iget-object v1, v0, Lcna;->q0:Ljava/lang/Object;

    .line 637
    check-cast v1, Ljava/lang/String;

    .line 639
    iget-object v2, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 641
    iget-object v4, v0, Lcna;->p0:Ljava/lang/Object;

    .line 643
    check-cast v4, Ljava/util/Collection;

    .line 645
    check-cast v4, Ljava/util/Collection;

    .line 647
    iget-object v7, v0, Lcna;->l0:Ljava/lang/Object;

    .line 649
    check-cast v7, Ljava/lang/String;

    .line 651
    iget-object v9, v0, Lcna;->k0:Ljava/lang/Object;

    .line 653
    check-cast v9, Lnna;

    .line 655
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 658
    move-object/from16 v10, p1

    .line 660
    goto/16 :goto_1c

    .line 662
    :cond_24
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 665
    goto :goto_18

    .line 666
    :cond_25
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 669
    const/4 v7, 0x1

    .line 670
    iput-byte v7, v0, Lcna;->n0:B

    .line 672
    sget-object v1, Lnna;->c:Ljava/util/Map;

    .line 674
    invoke-virtual {v12, v13, v0}, Lnna;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 677
    move-result-object v1

    .line 678
    if-ne v1, v5, :cond_26

    .line 680
    goto/16 :goto_1e

    .line 682
    :cond_26
    :goto_18
    iget-object v1, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 684
    new-instance v2, Ljava/util/ArrayList;

    .line 686
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 689
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 692
    move-result v4

    .line 693
    :cond_27
    :goto_19
    if-ge v10, v4, :cond_28

    .line 695
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v7

    .line 699
    add-int/lit8 v10, v10, 0x1

    .line 701
    move-object v9, v7

    .line 702
    check-cast v9, Ljn6;

    .line 704
    iget-object v9, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 706
    check-cast v9, Ljava/lang/String;

    .line 708
    invoke-static {v9}, Leq1;->c(Ljava/lang/String;)Z

    .line 711
    move-result v9

    .line 712
    if-nez v9, :cond_27

    .line 714
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    goto :goto_19

    .line 718
    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    .line 720
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 723
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 726
    move-result-object v2

    .line 727
    move-object v4, v1

    .line 728
    move-object v9, v12

    .line 729
    move-object v7, v13

    .line 730
    :cond_29
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_2e

    .line 736
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Ljn6;

    .line 742
    iget-object v10, v1, Ljn6;->X:Ljava/lang/Object;

    .line 744
    check-cast v10, Ljava/lang/String;

    .line 746
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 748
    check-cast v1, Ljava/lang/String;

    .line 750
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 753
    move-result v11

    .line 754
    if-lez v11, :cond_2a

    .line 756
    goto :goto_1b

    .line 757
    :cond_2a
    move-object v10, v15

    .line 758
    :goto_1b
    if-nez v10, :cond_2c

    .line 760
    iput-object v9, v0, Lcna;->k0:Ljava/lang/Object;

    .line 762
    iput-object v7, v0, Lcna;->l0:Ljava/lang/Object;

    .line 764
    move-object v10, v4

    .line 765
    check-cast v10, Ljava/util/Collection;

    .line 767
    iput-object v10, v0, Lcna;->p0:Ljava/lang/Object;

    .line 769
    iput-object v2, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 771
    iput-object v1, v0, Lcna;->q0:Ljava/lang/Object;

    .line 773
    iput-byte v6, v0, Lcna;->n0:B

    .line 775
    sget-object v10, Lnna;->c:Ljava/util/Map;

    .line 777
    invoke-virtual {v9, v7, v1, v0}, Lnna;->c(Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 780
    move-result-object v10

    .line 781
    if-ne v10, v5, :cond_2b

    .line 783
    goto :goto_1e

    .line 784
    :cond_2b
    :goto_1c
    check-cast v10, Ljava/lang/String;

    .line 786
    :cond_2c
    if-eqz v10, :cond_2d

    .line 788
    new-instance v11, Lb27;

    .line 790
    invoke-direct {v11, v1, v10}, Lb27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    goto :goto_1d

    .line 794
    :cond_2d
    move-object v11, v15

    .line 795
    :goto_1d
    if-eqz v11, :cond_29

    .line 797
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 800
    goto :goto_1a

    .line 801
    :cond_2e
    move-object v14, v4

    .line 802
    check-cast v14, Ljava/util/List;

    .line 804
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 807
    move-result v1

    .line 808
    if-nez v1, :cond_2f

    .line 810
    new-instance v11, Lbna;

    .line 812
    const/16 v16, 0x1

    .line 814
    invoke-direct/range {v11 .. v16}, Lbna;-><init>(Lnna;Ljava/lang/String;Ljava/util/List;Lrp1;B)V

    .line 817
    iput-object v15, v0, Lcna;->k0:Ljava/lang/Object;

    .line 819
    iput-object v15, v0, Lcna;->l0:Ljava/lang/Object;

    .line 821
    iput-object v15, v0, Lcna;->p0:Ljava/lang/Object;

    .line 823
    iput-object v15, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 825
    iput-object v15, v0, Lcna;->q0:Ljava/lang/Object;

    .line 827
    iput-byte v8, v0, Lcna;->n0:B

    .line 829
    invoke-static {v11, v0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 832
    move-result-object v0

    .line 833
    if-ne v0, v5, :cond_2f

    .line 835
    :goto_1e
    move-object v3, v5

    .line 836
    :cond_2f
    :goto_1f
    return-object v3

    .line 837
    :pswitch_1
    iget-object v1, v0, Lcna;->l0:Ljava/lang/Object;

    .line 839
    move-object v13, v1

    .line 840
    check-cast v13, Ljava/lang/String;

    .line 842
    iget-object v1, v0, Lcna;->k0:Ljava/lang/Object;

    .line 844
    move-object v12, v1

    .line 845
    check-cast v12, Lnna;

    .line 847
    iget-object v1, v12, Lnna;->a:Las;

    .line 849
    iget-byte v2, v0, Lcna;->n0:B

    .line 851
    const/4 v15, 0x0

    .line 852
    packed-switch v2, :pswitch_data_1

    .line 855
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 858
    move-object v3, v9

    .line 859
    goto/16 :goto_2c

    .line 861
    :pswitch_2
    iget-object v2, v0, Lcna;->r0:Ljava/lang/Object;

    .line 863
    check-cast v2, Ljava/util/Iterator;

    .line 865
    iget-object v4, v0, Lcna;->s0:Ljava/lang/Object;

    .line 867
    check-cast v4, Le27;

    .line 869
    iget-object v6, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 871
    iget-object v7, v0, Lcna;->q0:Ljava/lang/Object;

    .line 873
    check-cast v7, Ljava/util/Map;

    .line 875
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 878
    move-object v8, v6

    .line 879
    move-object v6, v4

    .line 880
    move-object v4, v8

    .line 881
    :cond_30
    const/4 v8, 0x1

    .line 882
    goto/16 :goto_29

    .line 884
    :pswitch_3
    iget-object v2, v0, Lcna;->s0:Ljava/lang/Object;

    .line 886
    check-cast v2, Le27;

    .line 888
    iget-object v4, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 890
    iget-object v6, v0, Lcna;->q0:Ljava/lang/Object;

    .line 892
    check-cast v6, Ljava/util/Map;

    .line 894
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 897
    move-object/from16 v7, p1

    .line 899
    goto/16 :goto_28

    .line 901
    :pswitch_4
    iget-object v2, v0, Lcna;->q0:Ljava/lang/Object;

    .line 903
    check-cast v2, Ljava/util/Map;

    .line 905
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 908
    move-object v4, v2

    .line 909
    move-object/from16 v2, p1

    .line 911
    goto/16 :goto_26

    .line 913
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 916
    move-object/from16 v2, p1

    .line 918
    goto/16 :goto_23

    .line 920
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 923
    goto :goto_22

    .line 924
    :pswitch_7
    iget-object v2, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 926
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 929
    move-object v14, v2

    .line 930
    goto :goto_21

    .line 931
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 934
    iget-object v2, v0, Lcna;->p0:Ljava/lang/Object;

    .line 936
    check-cast v2, Ljava/util/ArrayList;

    .line 938
    new-instance v4, Ljava/util/ArrayList;

    .line 940
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 943
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 946
    move-result v7

    .line 947
    move v9, v10

    .line 948
    :cond_31
    :goto_20
    if-ge v9, v7, :cond_32

    .line 950
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 953
    move-result-object v11

    .line 954
    add-int/lit8 v9, v9, 0x1

    .line 956
    move-object v14, v11

    .line 957
    check-cast v14, Ljava/lang/String;

    .line 959
    invoke-static {v14}, Leq1;->c(Ljava/lang/String;)Z

    .line 962
    move-result v14

    .line 963
    if-nez v14, :cond_31

    .line 965
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    goto :goto_20

    .line 969
    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_33

    .line 975
    goto/16 :goto_2c

    .line 977
    :cond_33
    iput-object v4, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 979
    const/4 v7, 0x1

    .line 980
    iput-byte v7, v0, Lcna;->n0:B

    .line 982
    sget-object v2, Lnna;->c:Ljava/util/Map;

    .line 984
    invoke-virtual {v12, v13, v0}, Lnna;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 987
    move-result-object v2

    .line 988
    if-ne v2, v5, :cond_34

    .line 990
    goto/16 :goto_2b

    .line 992
    :cond_34
    move-object v14, v4

    .line 993
    :goto_21
    new-instance v11, Lbna;

    .line 995
    const/16 v16, 0x0

    .line 997
    invoke-direct/range {v11 .. v16}, Lbna;-><init>(Lnna;Ljava/lang/String;Ljava/util/List;Lrp1;B)V

    .line 1000
    iput-object v15, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 1002
    iput-byte v6, v0, Lcna;->n0:B

    .line 1004
    invoke-static {v11, v0}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 1007
    move-result-object v2

    .line 1008
    if-ne v2, v5, :cond_35

    .line 1010
    goto/16 :goto_2b

    .line 1012
    :cond_35
    :goto_22
    iput-object v15, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 1014
    iput-byte v8, v0, Lcna;->n0:B

    .line 1016
    const/16 v2, 0x64

    .line 1018
    invoke-static {v1, v13, v2, v0}, Lxf9;->a(Las;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 1021
    move-result-object v2

    .line 1022
    if-ne v2, v5, :cond_36

    .line 1024
    goto/16 :goto_2b

    .line 1026
    :cond_36
    :goto_23
    check-cast v2, Lm27;

    .line 1028
    iget-object v4, v2, Lm27;->b:Ljava/util/List;

    .line 1030
    new-instance v6, Lcz0;

    .line 1032
    invoke-direct {v6, v4}, Lcz0;-><init>(Ljava/util/List;)V

    .line 1035
    invoke-static {v6}, Leg2;->B(Lsg3;)Ljava/util/Map;

    .line 1038
    move-result-object v4

    .line 1039
    iget-object v2, v2, Lm27;->b:Ljava/util/List;

    .line 1041
    new-instance v6, Ljava/util/ArrayList;

    .line 1043
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1046
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049
    move-result-object v2

    .line 1050
    :cond_37
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    move-result v7

    .line 1054
    if-eqz v7, :cond_39

    .line 1056
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    move-result-object v7

    .line 1060
    move-object v8, v7

    .line 1061
    check-cast v8, Lhw9;

    .line 1063
    iget-object v9, v8, Lhw9;->a:Ljava/lang/String;

    .line 1065
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    move-result-object v9

    .line 1069
    check-cast v9, Ljava/lang/Integer;

    .line 1071
    if-nez v9, :cond_38

    .line 1073
    goto :goto_24

    .line 1074
    :cond_38
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1077
    move-result v9

    .line 1078
    const/4 v11, 0x1

    .line 1079
    if-ne v9, v11, :cond_37

    .line 1081
    iget-object v8, v8, Lhw9;->i:Ljava/lang/String;

    .line 1083
    if-eqz v8, :cond_37

    .line 1085
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    goto :goto_24

    .line 1089
    :cond_39
    const/16 v2, 0xa

    .line 1091
    invoke-static {v6, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1094
    move-result v2

    .line 1095
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 1098
    move-result v2

    .line 1099
    const/16 v4, 0x10

    .line 1101
    if-ge v2, v4, :cond_3a

    .line 1103
    move v2, v4

    .line 1104
    :cond_3a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1106
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1109
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1112
    move-result v2

    .line 1113
    move v7, v10

    .line 1114
    :goto_25
    if-ge v7, v2, :cond_3b

    .line 1116
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1119
    move-result-object v8

    .line 1120
    add-int/lit8 v7, v7, 0x1

    .line 1122
    check-cast v8, Lhw9;

    .line 1124
    iget-object v9, v8, Lhw9;->a:Ljava/lang/String;

    .line 1126
    iget-object v8, v8, Lhw9;->i:Ljava/lang/String;

    .line 1128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    goto :goto_25

    .line 1135
    :cond_3b
    sget-object v2, Lnna;->c:Ljava/util/Map;

    .line 1137
    invoke-virtual {v12}, Lnna;->d()Lx5;

    .line 1140
    move-result-object v2

    .line 1141
    iput-object v15, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 1143
    iput-object v4, v0, Lcna;->q0:Ljava/lang/Object;

    .line 1145
    const/4 v6, 0x4

    .line 1146
    iput-byte v6, v0, Lcna;->n0:B

    .line 1148
    invoke-virtual {v2, v13, v0}, Lx5;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 1151
    move-result-object v2

    .line 1152
    if-ne v2, v5, :cond_3c

    .line 1154
    goto/16 :goto_2b

    .line 1156
    :cond_3c
    :goto_26
    check-cast v2, Ljava/util/List;

    .line 1158
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1161
    move-result-object v2

    .line 1162
    move-object v6, v4

    .line 1163
    move-object v4, v2

    .line 1164
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_41

    .line 1170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    move-result-object v2

    .line 1174
    check-cast v2, Le27;

    .line 1176
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1179
    move-result-object v7

    .line 1180
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 1183
    move-result-object v7

    .line 1184
    iget-object v8, v2, Le27;->a:Ljava/lang/String;

    .line 1186
    iput-object v15, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 1188
    iput-object v6, v0, Lcna;->q0:Ljava/lang/Object;

    .line 1190
    iput-object v4, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 1192
    iput-object v2, v0, Lcna;->s0:Ljava/lang/Object;

    .line 1194
    iput-object v15, v0, Lcna;->r0:Ljava/lang/Object;

    .line 1196
    const/4 v9, 0x5

    .line 1197
    iput-byte v9, v0, Lcna;->n0:B

    .line 1199
    invoke-virtual {v7, v8, v0}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 1202
    move-result-object v7

    .line 1203
    if-ne v7, v5, :cond_3d

    .line 1205
    goto :goto_2b

    .line 1206
    :cond_3d
    :goto_28
    check-cast v7, Ljava/util/List;

    .line 1208
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1211
    move-result-object v7

    .line 1212
    move-object/from16 v33, v6

    .line 1214
    move-object v6, v2

    .line 1215
    move-object v2, v7

    .line 1216
    move-object/from16 v7, v33

    .line 1218
    :cond_3e
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1221
    move-result v8

    .line 1222
    if-eqz v8, :cond_40

    .line 1224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1227
    move-result-object v8

    .line 1228
    check-cast v8, Ld47;

    .line 1230
    iget-object v9, v8, Ld47;->d:Ljava/lang/String;

    .line 1232
    if-nez v9, :cond_30

    .line 1234
    iget-object v9, v8, Ld47;->c:Ljava/lang/String;

    .line 1236
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    move-result-object v9

    .line 1240
    check-cast v9, Ljava/lang/String;

    .line 1242
    if-eqz v9, :cond_30

    .line 1244
    sget-object v11, Lnna;->c:Ljava/util/Map;

    .line 1246
    invoke-virtual {v12}, Lnna;->d()Lx5;

    .line 1249
    move-result-object v11

    .line 1250
    iget-object v13, v6, Le27;->a:Ljava/lang/String;

    .line 1252
    iget v8, v8, Ld47;->b:I

    .line 1254
    iput-object v15, v0, Lcna;->o0:Ljava/util/ArrayList;

    .line 1256
    iput-object v7, v0, Lcna;->q0:Ljava/lang/Object;

    .line 1258
    iput-object v4, v0, Lcna;->m0:Ljava/util/Iterator;

    .line 1260
    iput-object v6, v0, Lcna;->s0:Ljava/lang/Object;

    .line 1262
    iput-object v2, v0, Lcna;->r0:Ljava/lang/Object;

    .line 1264
    const/4 v14, 0x6

    .line 1265
    iput-byte v14, v0, Lcna;->n0:B

    .line 1267
    iget-object v11, v11, Lx5;->a:Lm08;

    .line 1269
    new-instance v14, Ls5;

    .line 1271
    invoke-direct {v14, v10, v8, v9, v13}, Ls5;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 1274
    const/4 v8, 0x1

    .line 1275
    invoke-static {v0, v14, v11, v10, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1278
    move-result-object v9

    .line 1279
    if-ne v9, v5, :cond_3f

    .line 1281
    goto :goto_2a

    .line 1282
    :cond_3f
    move-object v9, v3

    .line 1283
    :goto_2a
    if-ne v9, v5, :cond_3e

    .line 1285
    :goto_2b
    move-object v3, v5

    .line 1286
    goto :goto_2c

    .line 1287
    :cond_40
    move-object v6, v7

    .line 1288
    goto :goto_27

    .line 1289
    :cond_41
    :goto_2c
    return-object v3

    .line 1290
    nop

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1299
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
