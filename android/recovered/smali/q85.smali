.class public final Lq85;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public l0:Ljava/util/List;

.field public final synthetic m0:J

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;JLjava/util/ArrayList;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq85;->j0:B

    .line 20
    iput-object p1, p0, Lq85;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lq85;->q0:Ljava/lang/Object;

    iput-wide p3, p0, Lq85;->m0:J

    iput-object p5, p0, Lq85;->p0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lp17;Le27;Ljava/util/List;Las;JLjava/lang/String;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq85;->j0:B

    .line 4
    iput-object p1, p0, Lq85;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lq85;->o0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lq85;->l0:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lq85;->p0:Ljava/lang/Object;

    .line 12
    iput-wide p5, p0, Lq85;->m0:J

    .line 14
    iput-object p7, p0, Lq85;->q0:Ljava/lang/Object;

    .line 16
    invoke-direct {p0, v0, p8}, Lgf9;-><init>(ILrp1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lq85;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lq85;->q0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lq85;->p0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lq85;->o0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    move-object v13, p1

    .line 15
    check-cast v13, Lrp1;

    .line 17
    new-instance v5, Lq85;

    .line 19
    iget-object p1, p0, Lq85;->n0:Ljava/lang/Object;

    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lp17;

    .line 24
    move-object v7, v4

    .line 25
    check-cast v7, Le27;

    .line 27
    iget-object v8, p0, Lq85;->l0:Ljava/util/List;

    .line 29
    move-object v9, v3

    .line 30
    check-cast v9, Las;

    .line 32
    iget-wide v10, p0, Lq85;->m0:J

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Ljava/lang/String;

    .line 37
    invoke-direct/range {v5 .. v13}, Lq85;-><init>(Lp17;Le27;Ljava/util/List;Las;JLjava/lang/String;Lrp1;)V

    .line 40
    invoke-virtual {v5, v1}, Lq85;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v8, p1

    .line 46
    check-cast v8, Lrp1;

    .line 48
    move-object p1, v2

    .line 49
    new-instance v2, Lq85;

    .line 51
    check-cast v4, Ljava/util/ArrayList;

    .line 53
    check-cast p1, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 55
    iget-wide v5, p0, Lq85;->m0:J

    .line 57
    move-object v7, v3

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 60
    move-object v3, v4

    .line 61
    move-object v4, p1

    .line 62
    invoke-direct/range {v2 .. v8}, Lq85;-><init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;JLjava/util/ArrayList;Lrp1;)V

    .line 65
    invoke-virtual {v2, v1}, Lq85;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-byte v0, v5, Lq85;->j0:B

    .line 5
    sget-object v6, Lk3a;->a:Lk3a;

    .line 7
    iget-object v1, v5, Lq85;->p0:Ljava/lang/Object;

    .line 9
    iget-object v2, v5, Lq85;->q0:Ljava/lang/Object;

    .line 11
    iget-object v3, v5, Lq85;->o0:Ljava/lang/Object;

    .line 13
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    sget-object v7, Lqr1;->X:Lqr1;

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    iget-object v0, v5, Lq85;->n0:Ljava/lang/Object;

    .line 27
    check-cast v0, Lp17;

    .line 29
    iget-object v13, v5, Lq85;->l0:Ljava/util/List;

    .line 31
    iget-byte v14, v5, Lq85;->k0:B

    .line 33
    const/16 v15, 0xa

    .line 35
    if-eqz v14, :cond_3

    .line 37
    if-eq v14, v8, :cond_2

    .line 39
    if-eq v14, v9, :cond_1

    .line 41
    if-ne v14, v10, :cond_0

    .line 43
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    goto/16 :goto_5

    .line 48
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    move-object v6, v12

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    check-cast v3, Le27;

    .line 67
    iput-byte v8, v5, Lq85;->k0:B

    .line 69
    invoke-virtual {v0, v3, v5}, Lp17;->l(Le27;Lgf9;)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    if-ne v3, v7, :cond_4

    .line 75
    goto/16 :goto_4

    .line 77
    :cond_4
    :goto_0
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_9

    .line 83
    move-object/from16 v20, v2

    .line 85
    check-cast v20, Ljava/lang/String;

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    invoke-static {v13, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 92
    move-result v3

    .line 93
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v3

    .line 100
    move/from16 v17, v11

    .line 102
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    add-int/lit8 v11, v17, 0x1

    .line 114
    if-ltz v17, :cond_5

    .line 116
    check-cast v4, Lrs8;

    .line 118
    new-instance v16, Ld47;

    .line 120
    iget-object v4, v4, Lrs8;->a:Ljava/lang/String;

    .line 122
    const/16 v22, 0x0

    .line 124
    move/from16 p1, v11

    .line 126
    iget-wide v10, v5, Lq85;->m0:J

    .line 128
    move-object/from16 v21, v4

    .line 130
    move-wide/from16 v18, v10

    .line 132
    invoke-direct/range {v16 .. v22}, Ld47;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    move-object/from16 v4, v16

    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    move/from16 v17, p1

    .line 142
    const/4 v10, 0x3

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static {}, Lhm1;->X0()V

    .line 147
    throw v12

    .line 148
    :cond_6
    iput-byte v9, v5, Lq85;->k0:B

    .line 150
    invoke-virtual {v0, v2, v5}, Lp17;->g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v7, :cond_7

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    :goto_2
    sget-object v0, Lb37;->a:Lb37;

    .line 159
    check-cast v1, Las;

    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    invoke-static {v13, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 166
    move-result v3

    .line 167
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v3

    .line 174
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lrs8;

    .line 186
    iget-object v4, v4, Lrs8;->a:Ljava/lang/String;

    .line 188
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const/4 v14, 0x3

    .line 193
    iput-byte v14, v5, Lq85;->k0:B

    .line 195
    iget-wide v3, v5, Lq85;->m0:J

    .line 197
    invoke-virtual/range {v0 .. v5}, Lb37;->j(Las;Ljava/util/ArrayList;JLsp1;)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v7, :cond_9

    .line 203
    :goto_4
    move-object v6, v7

    .line 204
    :cond_9
    :goto_5
    return-object v6

    .line 205
    :pswitch_0
    check-cast v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 207
    iget-byte v0, v5, Lq85;->k0:B

    .line 209
    const/16 v10, 0x1f4

    .line 211
    const/4 v13, 0x4

    .line 212
    const-string v15, ")"

    .line 214
    if-eqz v0, :cond_e

    .line 216
    if-eq v0, v8, :cond_d

    .line 218
    if-eq v0, v9, :cond_c

    .line 220
    const/4 v14, 0x3

    .line 221
    if-eq v0, v14, :cond_b

    .line 223
    if-ne v0, v13, :cond_a

    .line 225
    iget-object v0, v5, Lq85;->n0:Ljava/lang/Object;

    .line 227
    check-cast v0, Ljava/util/Iterator;

    .line 229
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 232
    move-object v1, v0

    .line 233
    const/4 v14, 0x3

    .line 234
    goto/16 :goto_9

    .line 236
    :cond_a
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 239
    move-object v6, v12

    .line 240
    goto/16 :goto_f

    .line 242
    :cond_b
    iget-object v0, v5, Lq85;->l0:Ljava/util/List;

    .line 244
    iget-object v1, v5, Lq85;->n0:Ljava/lang/Object;

    .line 246
    check-cast v1, Ljava/util/Iterator;

    .line 248
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 251
    const/4 v14, 0x3

    .line 252
    goto/16 :goto_d

    .line 254
    :cond_c
    iget-object v0, v5, Lq85;->l0:Ljava/util/List;

    .line 256
    iget-object v1, v5, Lq85;->n0:Ljava/lang/Object;

    .line 258
    check-cast v1, Ljava/util/Iterator;

    .line 260
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 263
    move v4, v9

    .line 264
    goto/16 :goto_b

    .line 266
    :cond_d
    iget-object v0, v5, Lq85;->n0:Ljava/lang/Object;

    .line 268
    check-cast v0, Ljava/util/Iterator;

    .line 270
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 273
    goto :goto_8

    .line 274
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 277
    check-cast v3, Ljava/util/ArrayList;

    .line 279
    invoke-static {v3, v10}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    move-result-object v0

    .line 287
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_11

    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/util/List;

    .line 299
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()Lw75;

    .line 302
    move-result-object v4

    .line 303
    new-instance v14, Ljava/lang/Long;

    .line 305
    iget-wide v9, v5, Lq85;->m0:J

    .line 307
    invoke-direct {v14, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 310
    iput-object v0, v5, Lq85;->n0:Ljava/lang/Object;

    .line 312
    iput-object v12, v5, Lq85;->l0:Ljava/util/List;

    .line 314
    iput-byte v8, v5, Lq85;->k0:B

    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    new-instance v9, Ljava/lang/StringBuilder;

    .line 321
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    const-string v10, "UPDATE local_file SET missingSince = ? WHERE songId IN ("

    .line 326
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-static {v3, v9, v15}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v9

    .line 333
    iget-object v4, v4, Lw75;->a:Lm08;

    .line 335
    new-instance v10, Lv75;

    .line 337
    invoke-direct {v10, v9, v14, v3, v11}, Lv75;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;B)V

    .line 340
    invoke-static {v5, v10, v4, v11, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 343
    move-result-object v3

    .line 344
    if-ne v3, v7, :cond_f

    .line 346
    goto :goto_7

    .line 347
    :cond_f
    move-object v3, v6

    .line 348
    :goto_7
    if-ne v3, v7, :cond_10

    .line 350
    goto/16 :goto_e

    .line 352
    :cond_10
    :goto_8
    const/4 v9, 0x2

    .line 353
    const/16 v10, 0x1f4

    .line 355
    goto :goto_6

    .line 356
    :cond_11
    check-cast v1, Ljava/util/ArrayList;

    .line 358
    const/16 v0, 0x1f4

    .line 360
    invoke-static {v1, v0}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 367
    move-result-object v0

    .line 368
    move-object v1, v0

    .line 369
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_17

    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/util/List;

    .line 381
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()Lw75;

    .line 384
    move-result-object v3

    .line 385
    iput-object v1, v5, Lq85;->n0:Ljava/lang/Object;

    .line 387
    iput-object v0, v5, Lq85;->l0:Ljava/util/List;

    .line 389
    const/4 v4, 0x2

    .line 390
    iput-byte v4, v5, Lq85;->k0:B

    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    new-instance v9, Ljava/lang/StringBuilder;

    .line 397
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    const-string v10, "DELETE FROM local_file WHERE songId IN ("

    .line 402
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-static {v0, v9, v15}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    iget-object v3, v3, Lw75;->a:Lm08;

    .line 411
    new-instance v10, Lp5;

    .line 413
    const/16 v14, 0x8

    .line 415
    invoke-direct {v10, v9, v0, v14}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 418
    invoke-static {v5, v10, v3, v11, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 421
    move-result-object v3

    .line 422
    if-ne v3, v7, :cond_13

    .line 424
    goto :goto_a

    .line 425
    :cond_13
    move-object v3, v6

    .line 426
    :goto_a
    if-ne v3, v7, :cond_14

    .line 428
    goto :goto_e

    .line 429
    :cond_14
    :goto_b
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 432
    move-result-object v3

    .line 433
    iput-object v1, v5, Lq85;->n0:Ljava/lang/Object;

    .line 435
    iput-object v0, v5, Lq85;->l0:Ljava/util/List;

    .line 437
    const/4 v14, 0x3

    .line 438
    iput-byte v14, v5, Lq85;->k0:B

    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    new-instance v9, Ljava/lang/StringBuilder;

    .line 445
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    const-string v10, "DELETE FROM song WHERE id IN ("

    .line 450
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-static {v0, v9, v15}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object v9

    .line 457
    iget-object v3, v3, Los8;->a:Lm08;

    .line 459
    new-instance v10, Lp5;

    .line 461
    const/16 v4, 0xf

    .line 463
    invoke-direct {v10, v9, v0, v4}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 466
    invoke-static {v5, v10, v3, v11, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 469
    move-result-object v3

    .line 470
    if-ne v3, v7, :cond_15

    .line 472
    goto :goto_c

    .line 473
    :cond_15
    move-object v3, v6

    .line 474
    :goto_c
    if-ne v3, v7, :cond_16

    .line 476
    goto :goto_e

    .line 477
    :cond_16
    :goto_d
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 480
    move-result-object v3

    .line 481
    iput-object v1, v5, Lq85;->n0:Ljava/lang/Object;

    .line 483
    iput-object v12, v5, Lq85;->l0:Ljava/util/List;

    .line 485
    iput-byte v13, v5, Lq85;->k0:B

    .line 487
    invoke-virtual {v3, v0, v5}, Lwc2;->b(Ljava/util/List;Lgf9;)Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v7, :cond_12

    .line 493
    :goto_e
    move-object v6, v7

    .line 494
    :cond_17
    :goto_f
    return-object v6

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
