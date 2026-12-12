.class public final Lny3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic A0:Lbu7;

.field public final synthetic B0:Lcu7;

.field public final synthetic C0:Lbu7;

.field public final synthetic D0:Ljava/util/List;

.field public j0:Lt66;

.field public k0:[Lhw9;

.field public l0:[Z

.field public m0:Las;

.field public n0:Ljava/lang/String;

.field public o0:Lbu7;

.field public p0:Lcu7;

.field public q0:Lbu7;

.field public r0:Ljava/util/List;

.field public s0:B

.field public synthetic t0:I

.field public synthetic u0:Lhw9;

.field public final synthetic v0:Lv66;

.field public final synthetic w0:[Lhw9;

.field public final synthetic x0:[Z

.field public final synthetic y0:Las;

.field public final synthetic z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv66;[Lhw9;[ZLas;Ljava/lang/String;Lbu7;Lcu7;Lbu7;Ljava/util/List;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lny3;->v0:Lv66;

    .line 3
    iput-object p2, p0, Lny3;->w0:[Lhw9;

    .line 5
    iput-object p3, p0, Lny3;->x0:[Z

    .line 7
    iput-object p4, p0, Lny3;->y0:Las;

    .line 9
    iput-object p5, p0, Lny3;->z0:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lny3;->A0:Lbu7;

    .line 13
    iput-object p7, p0, Lny3;->B0:Lcu7;

    .line 15
    iput-object p8, p0, Lny3;->C0:Lbu7;

    .line 17
    iput-object p9, p0, Lny3;->D0:Ljava/util/List;

    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhw9;

    .line 9
    move-object v10, p3

    .line 10
    check-cast v10, Lrp1;

    .line 12
    new-instance v0, Lny3;

    .line 14
    iget-object v8, p0, Lny3;->C0:Lbu7;

    .line 16
    iget-object v9, p0, Lny3;->D0:Ljava/util/List;

    .line 18
    iget-object v1, p0, Lny3;->v0:Lv66;

    .line 20
    iget-object v2, p0, Lny3;->w0:[Lhw9;

    .line 22
    iget-object v3, p0, Lny3;->x0:[Z

    .line 24
    iget-object v4, p0, Lny3;->y0:Las;

    .line 26
    iget-object v5, p0, Lny3;->z0:Ljava/lang/String;

    .line 28
    iget-object v6, p0, Lny3;->A0:Lbu7;

    .line 30
    iget-object v7, p0, Lny3;->B0:Lcu7;

    .line 32
    invoke-direct/range {v0 .. v10}, Lny3;-><init>(Lv66;[Lhw9;[ZLas;Ljava/lang/String;Lbu7;Lcu7;Lbu7;Ljava/util/List;Lrp1;)V

    .line 35
    iput p1, v0, Lny3;->t0:I

    .line 37
    iput-object p2, v0, Lny3;->u0:Lhw9;

    .line 39
    sget-object p0, Lk3a;->a:Lk3a;

    .line 41
    invoke-virtual {v0, p0}, Lny3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 3
    iget v0, v9, Lny3;->t0:I

    .line 5
    iget-object v1, v9, Lny3;->u0:Lhw9;

    .line 7
    iget-byte v2, v9, Lny3;->s0:B

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    sget-object v11, Lqr1;->X:Lqr1;

    .line 15
    if-eqz v2, :cond_3

    .line 17
    if-eq v2, v5, :cond_2

    .line 19
    if-eq v2, v4, :cond_1

    .line 21
    if-ne v2, v3, :cond_0

    .line 23
    iget-object v1, v9, Lny3;->j0:Lt66;

    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    move-object v14, v10

    .line 29
    goto/16 :goto_7

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v14, v10

    .line 33
    goto/16 :goto_8

    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 40
    return-object v10

    .line 41
    :cond_1
    iget-object v1, v9, Lny3;->r0:Ljava/util/List;

    .line 43
    iget-object v2, v9, Lny3;->q0:Lbu7;

    .line 45
    iget-object v4, v9, Lny3;->p0:Lcu7;

    .line 47
    iget-object v5, v9, Lny3;->o0:Lbu7;

    .line 49
    iget-object v6, v9, Lny3;->n0:Ljava/lang/String;

    .line 51
    iget-object v7, v9, Lny3;->m0:Las;

    .line 53
    iget-object v8, v9, Lny3;->l0:[Z

    .line 55
    iget-object v12, v9, Lny3;->k0:[Lhw9;

    .line 57
    iget-object v13, v9, Lny3;->j0:Lt66;

    .line 59
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    move-object v3, v7

    .line 63
    move-object v7, v1

    .line 64
    move-object v1, v5

    .line 65
    move-object v5, v6

    .line 66
    move-object v6, v3

    .line 67
    move v3, v0

    .line 68
    move-object v10, v11

    .line 69
    move-object/from16 v0, p1

    .line 71
    goto/16 :goto_5

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object v14, v10

    .line 75
    move-object v1, v13

    .line 76
    goto/16 :goto_8

    .line 78
    :cond_2
    iget-object v2, v9, Lny3;->r0:Ljava/util/List;

    .line 80
    iget-object v6, v9, Lny3;->q0:Lbu7;

    .line 82
    iget-object v7, v9, Lny3;->p0:Lcu7;

    .line 84
    iget-object v8, v9, Lny3;->o0:Lbu7;

    .line 86
    iget-object v12, v9, Lny3;->n0:Ljava/lang/String;

    .line 88
    iget-object v13, v9, Lny3;->m0:Las;

    .line 90
    iget-object v14, v9, Lny3;->l0:[Z

    .line 92
    iget-object v15, v9, Lny3;->k0:[Lhw9;

    .line 94
    iget-object v3, v9, Lny3;->j0:Lt66;

    .line 96
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    move/from16 v16, v5

    .line 101
    move-object v5, v8

    .line 102
    move-object v8, v14

    .line 103
    move-object v14, v6

    .line 104
    move-object v6, v12

    .line 105
    move-object v12, v15

    .line 106
    move-object v15, v2

    .line 107
    move-object v2, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    iput-object v1, v9, Lny3;->u0:Lhw9;

    .line 114
    iget-object v2, v9, Lny3;->v0:Lv66;

    .line 116
    iput-object v2, v9, Lny3;->j0:Lt66;

    .line 118
    iget-object v3, v9, Lny3;->w0:[Lhw9;

    .line 120
    iput-object v3, v9, Lny3;->k0:[Lhw9;

    .line 122
    iget-object v6, v9, Lny3;->x0:[Z

    .line 124
    iput-object v6, v9, Lny3;->l0:[Z

    .line 126
    iget-object v7, v9, Lny3;->y0:Las;

    .line 128
    iput-object v7, v9, Lny3;->m0:Las;

    .line 130
    iget-object v8, v9, Lny3;->z0:Ljava/lang/String;

    .line 132
    iput-object v8, v9, Lny3;->n0:Ljava/lang/String;

    .line 134
    iget-object v12, v9, Lny3;->A0:Lbu7;

    .line 136
    iput-object v12, v9, Lny3;->o0:Lbu7;

    .line 138
    iget-object v13, v9, Lny3;->B0:Lcu7;

    .line 140
    iput-object v13, v9, Lny3;->p0:Lcu7;

    .line 142
    iget-object v14, v9, Lny3;->C0:Lbu7;

    .line 144
    iput-object v14, v9, Lny3;->q0:Lbu7;

    .line 146
    iget-object v15, v9, Lny3;->D0:Ljava/util/List;

    .line 148
    iput-object v15, v9, Lny3;->r0:Ljava/util/List;

    .line 150
    iput v0, v9, Lny3;->t0:I

    .line 152
    iput-byte v5, v9, Lny3;->s0:B

    .line 154
    move/from16 v16, v5

    .line 156
    invoke-virtual {v2, v9}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    if-ne v5, v11, :cond_4

    .line 162
    move-object v10, v11

    .line 163
    goto/16 :goto_6

    .line 165
    :cond_4
    move-object v5, v8

    .line 166
    move-object v8, v6

    .line 167
    move-object v6, v5

    .line 168
    move-object v5, v13

    .line 169
    move-object v13, v7

    .line 170
    move-object v7, v5

    .line 171
    move-object v5, v12

    .line 172
    move-object v12, v3

    .line 173
    :goto_0
    :try_start_2
    aput-object v1, v12, v0

    .line 175
    aput-boolean v16, v8, v0

    .line 177
    sget-object v1, Lry3;->b:Li39;

    .line 179
    :goto_1
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v3

    .line 183
    move-object v4, v3

    .line 184
    check-cast v4, Ljava/util/Map;

    .line 186
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v17

    .line 190
    move-object/from16 v10, v17

    .line 192
    check-cast v10, Ljy3;

    .line 194
    if-eqz v10, :cond_6

    .line 196
    move-object/from16 v17, v11

    .line 198
    iget v11, v10, Ljy3;->d:I

    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 202
    move/from16 v18, v0

    .line 204
    const/4 v0, 0x0

    .line 205
    move-object/from16 p1, v15

    .line 207
    const/16 v15, 0xf7

    .line 209
    move-object/from16 v19, v14

    .line 211
    const/4 v14, 0x0

    .line 212
    invoke-static {v10, v11, v14, v0, v15}, Ljy3;->a(Ljy3;ILjava/util/ArrayList;II)Ljy3;

    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_5

    .line 222
    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    move-object v4, v0

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 233
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 236
    invoke-virtual {v10, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    move-object v4, v10

    .line 240
    goto :goto_4

    .line 241
    :goto_2
    move-object v1, v2

    .line 242
    :goto_3
    const/4 v14, 0x0

    .line 243
    goto/16 :goto_8

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move/from16 v18, v0

    .line 249
    move-object/from16 v17, v11

    .line 251
    move-object/from16 v19, v14

    .line 253
    move-object/from16 p1, v15

    .line 255
    :goto_4
    invoke-virtual {v1, v3, v4}, Li39;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 261
    invoke-virtual {v13}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 268
    move-result-object v0

    .line 269
    const/4 v14, 0x0

    .line 270
    iput-object v14, v9, Lny3;->u0:Lhw9;

    .line 272
    iput-object v2, v9, Lny3;->j0:Lt66;

    .line 274
    iput-object v12, v9, Lny3;->k0:[Lhw9;

    .line 276
    iput-object v8, v9, Lny3;->l0:[Z

    .line 278
    iput-object v13, v9, Lny3;->m0:Las;

    .line 280
    iput-object v6, v9, Lny3;->n0:Ljava/lang/String;

    .line 282
    iput-object v5, v9, Lny3;->o0:Lbu7;

    .line 284
    iput-object v7, v9, Lny3;->p0:Lcu7;

    .line 286
    move-object/from16 v14, v19

    .line 288
    iput-object v14, v9, Lny3;->q0:Lbu7;

    .line 290
    move-object/from16 v15, p1

    .line 292
    iput-object v15, v9, Lny3;->r0:Ljava/util/List;

    .line 294
    move/from16 v3, v18

    .line 296
    iput v3, v9, Lny3;->t0:I

    .line 298
    const/4 v4, 0x2

    .line 299
    iput-byte v4, v9, Lny3;->s0:B

    .line 301
    invoke-virtual {v0, v6, v9}, Lp17;->f(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 304
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 305
    move-object/from16 v10, v17

    .line 307
    if-ne v0, v10, :cond_7

    .line 309
    goto :goto_6

    .line 310
    :cond_7
    move-object v1, v5

    .line 311
    move-object v5, v6

    .line 312
    move-object v4, v7

    .line 313
    move-object v6, v13

    .line 314
    move-object v7, v15

    .line 315
    move-object v13, v2

    .line 316
    move-object v2, v14

    .line 317
    :goto_5
    if-eqz v0, :cond_9

    .line 319
    const/4 v14, 0x0

    .line 320
    :try_start_3
    iput-object v14, v9, Lny3;->u0:Lhw9;

    .line 322
    iput-object v13, v9, Lny3;->j0:Lt66;

    .line 324
    iput-object v14, v9, Lny3;->k0:[Lhw9;

    .line 326
    iput-object v14, v9, Lny3;->l0:[Z

    .line 328
    iput-object v14, v9, Lny3;->m0:Las;

    .line 330
    iput-object v14, v9, Lny3;->n0:Ljava/lang/String;

    .line 332
    iput-object v14, v9, Lny3;->o0:Lbu7;

    .line 334
    iput-object v14, v9, Lny3;->p0:Lcu7;

    .line 336
    iput-object v14, v9, Lny3;->q0:Lbu7;

    .line 338
    iput-object v14, v9, Lny3;->r0:Ljava/util/List;

    .line 340
    iput v3, v9, Lny3;->t0:I

    .line 342
    const/4 v0, 0x3

    .line 343
    iput-byte v0, v9, Lny3;->s0:B

    .line 345
    move-object v0, v8

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object v3, v2

    .line 348
    move-object v2, v4

    .line 349
    move-object v4, v6

    .line 350
    move-object v6, v12

    .line 351
    invoke-static/range {v0 .. v9}, Lry3;->c([ZLbu7;Lcu7;Lbu7;Las;Ljava/lang/String;[Lhw9;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 354
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 355
    if-ne v0, v10, :cond_8

    .line 357
    :goto_6
    return-object v10

    .line 358
    :cond_8
    move-object v1, v13

    .line 359
    const/4 v14, 0x0

    .line 360
    :goto_7
    invoke-interface {v1, v14}, Lt66;->j(Ljava/lang/Object;)V

    .line 363
    sget-object v0, Lk3a;->a:Lk3a;

    .line 365
    return-object v0

    .line 366
    :catchall_3
    move-exception v0

    .line 367
    move-object v1, v13

    .line 368
    goto :goto_3

    .line 369
    :cond_9
    :try_start_4
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 371
    const-string v1, "playlist gone"

    .line 373
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 376
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 377
    :cond_a
    move-object/from16 v9, p0

    .line 379
    move-object/from16 v15, p1

    .line 381
    move-object/from16 v11, v17

    .line 383
    move/from16 v0, v18

    .line 385
    move-object/from16 v14, v19

    .line 387
    const/4 v4, 0x2

    .line 388
    const/4 v10, 0x0

    .line 389
    goto/16 :goto_1

    .line 391
    :goto_8
    invoke-interface {v1, v14}, Lt66;->j(Ljava/lang/Object;)V

    .line 394
    throw v0
.end method
