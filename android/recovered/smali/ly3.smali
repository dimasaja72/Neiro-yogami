.class public final Lly3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public j0:I

.field public k0:Ljava/util/Iterator;

.field public l0:B

.field public final synthetic m0:Las;

.field public final synthetic n0:Ljava/util/ArrayList;

.field public final synthetic o0:Lp17;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:J


# direct methods
.method public constructor <init>(Las;Ljava/util/ArrayList;Lp17;Ljava/lang/String;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lly3;->m0:Las;

    .line 3
    iput-object p2, p0, Lly3;->n0:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lly3;->o0:Lp17;

    .line 7
    iput-object p4, p0, Lly3;->p0:Ljava/lang/String;

    .line 9
    iput-wide p5, p0, Lly3;->q0:J

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrp1;

    .line 4
    new-instance v0, Lly3;

    .line 6
    iget-object v4, p0, Lly3;->p0:Ljava/lang/String;

    .line 8
    iget-wide v5, p0, Lly3;->q0:J

    .line 10
    iget-object v1, p0, Lly3;->m0:Las;

    .line 12
    iget-object v2, p0, Lly3;->n0:Ljava/util/ArrayList;

    .line 14
    iget-object v3, p0, Lly3;->o0:Lp17;

    .line 16
    invoke-direct/range {v0 .. v7}, Lly3;-><init>(Las;Ljava/util/ArrayList;Lp17;Ljava/lang/String;JLrp1;)V

    .line 19
    sget-object p0, Lk3a;->a:Lk3a;

    .line 21
    invoke-virtual {v0, p0}, Lly3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lly3;->l0:B

    .line 5
    iget-wide v3, v0, Lly3;->q0:J

    .line 7
    iget-object v6, v0, Lly3;->p0:Ljava/lang/String;

    .line 9
    iget-object v7, v0, Lly3;->m0:Las;

    .line 11
    const/4 v8, 0x5

    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v11, 0x2

    .line 15
    iget-object v13, v0, Lly3;->o0:Lp17;

    .line 17
    iget-object v14, v0, Lly3;->n0:Ljava/util/ArrayList;

    .line 19
    const/4 v15, 0x1

    .line 20
    const/16 v16, 0x0

    .line 22
    sget-object v12, Lqr1;->X:Lqr1;

    .line 24
    if-eqz v1, :cond_5

    .line 26
    if-eq v1, v15, :cond_4

    .line 28
    if-eq v1, v11, :cond_3

    .line 30
    if-eq v1, v10, :cond_2

    .line 32
    if-eq v1, v9, :cond_1

    .line 34
    if-ne v1, v8, :cond_0

    .line 36
    iget v1, v0, Lly3;->j0:I

    .line 38
    iget-object v2, v0, Lly3;->k0:Ljava/util/Iterator;

    .line 40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_a

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 50
    return-object v16

    .line 51
    :cond_1
    iget v1, v0, Lly3;->j0:I

    .line 53
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    goto/16 :goto_8

    .line 58
    :cond_2
    iget v1, v0, Lly3;->j0:I

    .line 60
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto/16 :goto_7

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    move-object/from16 v2, p1

    .line 70
    const/4 v1, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move v2, v11

    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 88
    move-result-object v1

    .line 89
    new-instance v8, Ljava/util/HashSet;

    .line 91
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 94
    new-instance v9, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v10

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_0
    if-ge v5, v10, :cond_7

    .line 106
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v11

    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 112
    move-object v2, v11

    .line 113
    check-cast v2, Lrs8;

    .line 115
    iget-object v2, v2, Lrs8;->a:Ljava/lang/String;

    .line 117
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 123
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_6
    const/4 v11, 0x2

    .line 127
    goto :goto_0

    .line 128
    :cond_7
    iput-byte v15, v0, Lly3;->l0:B

    .line 130
    iget-object v2, v1, Los8;->a:Lm08;

    .line 132
    new-instance v5, Let7;

    .line 134
    const/16 v8, 0x11

    .line 136
    invoke-direct {v5, v1, v9, v8}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-static {v0, v5, v2, v1, v15}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v12, :cond_8

    .line 146
    goto/16 :goto_b

    .line 148
    :cond_8
    const/4 v2, 0x2

    .line 149
    :goto_1
    iput-byte v2, v0, Lly3;->l0:B

    .line 151
    invoke-virtual {v13, v6, v0}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v12, :cond_9

    .line 157
    goto/16 :goto_b

    .line 159
    :cond_9
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_a

    .line 171
    move-object/from16 v8, v16

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ld47;

    .line 180
    iget v5, v5, Ld47;->b:I

    .line 182
    new-instance v8, Ljava/lang/Integer;

    .line 184
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 187
    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_c

    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ld47;

    .line 199
    iget v5, v5, Ld47;->b:I

    .line 201
    new-instance v9, Ljava/lang/Integer;

    .line 203
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 206
    invoke-virtual {v8, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 209
    move-result v5

    .line 210
    if-gez v5, :cond_b

    .line 212
    move-object v8, v9

    .line 213
    goto :goto_3

    .line 214
    :cond_c
    :goto_4
    if-eqz v8, :cond_d

    .line 216
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result v2

    .line 220
    goto :goto_5

    .line 221
    :cond_d
    const/4 v2, -0x1

    .line 222
    :goto_5
    add-int/2addr v2, v15

    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 225
    const/16 v8, 0xa

    .line 227
    invoke-static {v14, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 230
    move-result v9

    .line 231
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v8

    .line 238
    move v9, v1

    .line 239
    move v10, v9

    .line 240
    :goto_6
    if-ge v10, v8, :cond_f

    .line 242
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v11

    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 248
    add-int/lit8 v15, v9, 0x1

    .line 250
    if-ltz v9, :cond_e

    .line 252
    check-cast v11, Lrs8;

    .line 254
    new-instance v17, Ld47;

    .line 256
    add-int v18, v2, v9

    .line 258
    iget-object v9, v11, Lrs8;->a:Ljava/lang/String;

    .line 260
    const/16 v23, 0x0

    .line 262
    move/from16 p1, v2

    .line 264
    iget-wide v1, v0, Lly3;->q0:J

    .line 266
    iget-object v11, v0, Lly3;->p0:Ljava/lang/String;

    .line 268
    move-wide/from16 v19, v1

    .line 270
    move-object/from16 v22, v9

    .line 272
    move-object/from16 v21, v11

    .line 274
    invoke-direct/range {v17 .. v23}, Ld47;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    move-object/from16 v1, v17

    .line 279
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    move/from16 v2, p1

    .line 284
    move v9, v15

    .line 285
    const/4 v1, 0x0

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    invoke-static {}, Lhm1;->X0()V

    .line 290
    throw v16

    .line 291
    :cond_f
    iput v2, v0, Lly3;->j0:I

    .line 293
    const/4 v1, 0x3

    .line 294
    iput-byte v1, v0, Lly3;->l0:B

    .line 296
    invoke-virtual {v13, v5, v0}, Lp17;->g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    if-ne v1, v12, :cond_10

    .line 302
    goto :goto_b

    .line 303
    :cond_10
    move v1, v2

    .line 304
    :goto_7
    iput v1, v0, Lly3;->j0:I

    .line 306
    const/4 v2, 0x4

    .line 307
    iput-byte v2, v0, Lly3;->l0:B

    .line 309
    invoke-virtual {v13, v6, v3, v4, v0}, Lp17;->k(Ljava/lang/String;JLgf9;)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v12, :cond_11

    .line 315
    goto :goto_b

    .line 316
    :cond_11
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 318
    const/16 v8, 0xa

    .line 320
    invoke-static {v14, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 323
    move-result v5

    .line 324
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 330
    move-result v5

    .line 331
    const/4 v6, 0x0

    .line 332
    :goto_9
    if-ge v6, v5, :cond_12

    .line 334
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    move-result-object v8

    .line 338
    add-int/lit8 v6, v6, 0x1

    .line 340
    check-cast v8, Lrs8;

    .line 342
    iget-object v8, v8, Lrs8;->a:Ljava/lang/String;

    .line 344
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    goto :goto_9

    .line 348
    :cond_12
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 355
    move-result-object v2

    .line 356
    const/16 v5, 0x384

    .line 358
    invoke-static {v2, v5}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    move-result-object v2

    .line 366
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_14

    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/util/List;

    .line 378
    invoke-virtual {v7}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 385
    move-result-object v6

    .line 386
    iput-object v2, v0, Lly3;->k0:Ljava/util/Iterator;

    .line 388
    iput v1, v0, Lly3;->j0:I

    .line 390
    const/4 v8, 0x5

    .line 391
    iput-byte v8, v0, Lly3;->l0:B

    .line 393
    invoke-virtual {v6, v5, v3, v4, v0}, Los8;->a(Ljava/util/List;JLsp1;)Ljava/lang/Object;

    .line 396
    move-result-object v5

    .line 397
    if-ne v5, v12, :cond_13

    .line 399
    :goto_b
    return-object v12

    .line 400
    :cond_14
    sget-object v0, Lk3a;->a:Lk3a;

    .line 402
    return-object v0
.end method
