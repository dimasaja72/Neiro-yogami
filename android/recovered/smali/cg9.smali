.class public final Lcg9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:I

.field public l0:Ljava/lang/Object;

.field public m0:B

.field public final synthetic n0:Lx5;

.field public final synthetic o0:J

.field public final synthetic p0:Ljava/util/HashSet;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;

.field public final synthetic u0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Ljava/util/ArrayList;Lx5;JLqna;Ljava/util/HashSet;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcg9;->j0:B

    .line 4
    iput-object p1, p0, Lcg9;->s0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lcg9;->t0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lcg9;->n0:Lx5;

    .line 10
    iput-wide p4, p0, Lcg9;->o0:J

    .line 12
    iput-object p6, p0, Lcg9;->u0:Ljava/lang/Object;

    .line 14
    iput-object p7, p0, Lcg9;->p0:Ljava/util/HashSet;

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lx5;JLm27;Ljava/util/Set;Ljava/util/HashSet;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcg9;->j0:B

    .line 21
    iput-object p1, p0, Lcg9;->s0:Ljava/lang/Object;

    iput-object p2, p0, Lcg9;->n0:Lx5;

    iput-wide p3, p0, Lcg9;->o0:J

    iput-object p5, p0, Lcg9;->t0:Ljava/lang/Object;

    iput-object p6, p0, Lcg9;->u0:Ljava/lang/Object;

    iput-object p7, p0, Lcg9;->p0:Ljava/util/HashSet;

    invoke-direct {p0, v0, p8}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lcg9;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lcg9;->u0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lcg9;->t0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lcg9;->s0:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v14, p1

    .line 18
    check-cast v14, Lrp1;

    .line 20
    new-instance v6, Lcg9;

    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Ljava/util/List;

    .line 25
    move-object v11, v4

    .line 26
    check-cast v11, Lm27;

    .line 28
    move-object v12, v3

    .line 29
    check-cast v12, Ljava/util/Set;

    .line 31
    iget-object v13, v0, Lcg9;->p0:Ljava/util/HashSet;

    .line 33
    iget-object v8, v0, Lcg9;->n0:Lx5;

    .line 35
    iget-wide v9, v0, Lcg9;->o0:J

    .line 37
    invoke-direct/range {v6 .. v14}, Lcg9;-><init>(Ljava/util/List;Lx5;JLm27;Ljava/util/Set;Ljava/util/HashSet;Lrp1;)V

    .line 40
    invoke-virtual {v6, v2}, Lcg9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    move-object/from16 v11, p1

    .line 47
    check-cast v11, Lrp1;

    .line 49
    move-object v1, v3

    .line 50
    new-instance v3, Lcg9;

    .line 52
    check-cast v5, Las;

    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Lqna;

    .line 59
    iget-object v10, v0, Lcg9;->p0:Ljava/util/HashSet;

    .line 61
    iget-object v6, v0, Lcg9;->n0:Lx5;

    .line 63
    iget-wide v7, v0, Lcg9;->o0:J

    .line 65
    move-object v15, v5

    .line 66
    move-object v5, v4

    .line 67
    move-object v4, v15

    .line 68
    invoke-direct/range {v3 .. v11}, Lcg9;-><init>(Las;Ljava/util/ArrayList;Lx5;JLqna;Ljava/util/HashSet;Lrp1;)V

    .line 71
    invoke-virtual {v3, v2}, Lcg9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lcg9;->j0:B

    .line 5
    iget-object v2, v0, Lcg9;->p0:Ljava/util/HashSet;

    .line 7
    iget-object v3, v0, Lcg9;->u0:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lcg9;->t0:Ljava/lang/Object;

    .line 11
    iget-wide v5, v0, Lcg9;->o0:J

    .line 13
    iget-object v7, v0, Lcg9;->s0:Ljava/lang/Object;

    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    sget-object v9, Lqr1;->X:Lqr1;

    .line 19
    iget-object v10, v0, Lcg9;->n0:Lx5;

    .line 21
    sget-object v11, Lk3a;->a:Lk3a;

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x3

    .line 26
    const/4 v13, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    iget-byte v1, v0, Lcg9;->m0:B

    .line 32
    if-eqz v1, :cond_3

    .line 34
    if-eq v1, v12, :cond_2

    .line 36
    if-eq v1, v14, :cond_1

    .line 38
    if-ne v1, v15, :cond_0

    .line 40
    iget v1, v0, Lcg9;->k0:I

    .line 42
    iget-object v2, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 44
    check-cast v2, Ljava/util/Iterator;

    .line 46
    iget-object v3, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 48
    check-cast v3, Lx5;

    .line 50
    iget-object v4, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 52
    check-cast v4, Ljava/util/Iterator;

    .line 54
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    move-object v10, v3

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_0
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    move-object v9, v13

    .line 66
    goto/16 :goto_8

    .line 68
    :cond_1
    iget v1, v0, Lcg9;->k0:I

    .line 70
    iget-object v7, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 72
    check-cast v7, Ljava/util/Iterator;

    .line 74
    check-cast v7, Lrs8;

    .line 76
    iget-object v7, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 78
    check-cast v7, Lhw9;

    .line 80
    iget-object v7, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 82
    check-cast v7, Ljava/util/Iterator;

    .line 84
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    goto/16 :goto_3

    .line 89
    :cond_2
    iget v1, v0, Lcg9;->k0:I

    .line 91
    iget-object v7, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 93
    check-cast v7, Lhw9;

    .line 95
    iget-object v8, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 97
    check-cast v8, Ljava/util/Iterator;

    .line 99
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 102
    move-object v13, v7

    .line 103
    move v7, v1

    .line 104
    move-object v1, v8

    .line 105
    move-object v8, v13

    .line 106
    move-object/from16 v13, p1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    check-cast v7, Ljava/util/List;

    .line 114
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v1

    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_9

    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lhw9;

    .line 131
    iget-object v15, v8, Lhw9;->a:Ljava/lang/String;

    .line 133
    iput-object v1, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 135
    iput-object v8, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 137
    iput-object v13, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 139
    iput v7, v0, Lcg9;->k0:I

    .line 141
    iput-byte v12, v0, Lcg9;->m0:B

    .line 143
    iget-object v14, v10, Lx5;->a:Lm08;

    .line 145
    new-instance v13, Lm;

    .line 147
    move-object/from16 p1, v1

    .line 149
    const/4 v1, 0x6

    .line 150
    invoke-direct {v13, v15, v1}, Lm;-><init>(Ljava/lang/String;B)V

    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static {v0, v13, v14, v12, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 157
    move-result-object v13

    .line 158
    if-ne v13, v9, :cond_4

    .line 160
    goto/16 :goto_8

    .line 162
    :cond_4
    move-object/from16 v1, p1

    .line 164
    :goto_1
    check-cast v13, Lrs8;

    .line 166
    if-nez v13, :cond_5

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    iget-object v13, v13, Lrs8;->k:Ljava/lang/Long;

    .line 171
    if-nez v13, :cond_8

    .line 173
    iget-object v8, v8, Lhw9;->a:Ljava/lang/String;

    .line 175
    sget-object v13, Lvg9;->a:Lvg9;

    .line 177
    int-to-long v13, v7

    .line 178
    sub-long v13, v5, v13

    .line 180
    new-instance v15, Ljava/lang/Long;

    .line 182
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 185
    iput-object v1, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 187
    const/4 v13, 0x0

    .line 188
    iput-object v13, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 190
    iput-object v13, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 192
    iput v7, v0, Lcg9;->k0:I

    .line 194
    const/4 v13, 0x2

    .line 195
    iput-byte v13, v0, Lcg9;->m0:B

    .line 197
    iget-object v13, v10, Lx5;->a:Lm08;

    .line 199
    new-instance v14, Lr5;

    .line 201
    invoke-direct {v14, v15, v8, v12}, Lr5;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-static {v0, v14, v13, v8, v12}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 208
    move-result-object v13

    .line 209
    if-ne v13, v9, :cond_6

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    move-object v13, v11

    .line 213
    :goto_2
    if-ne v13, v9, :cond_7

    .line 215
    goto/16 :goto_8

    .line 217
    :cond_7
    move/from16 v26, v7

    .line 219
    move-object v7, v1

    .line 220
    move/from16 v1, v26

    .line 222
    :goto_3
    add-int/2addr v1, v12

    .line 223
    move-object v13, v7

    .line 224
    move v7, v1

    .line 225
    move-object v1, v13

    .line 226
    :cond_8
    :goto_4
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x2

    .line 228
    const/4 v15, 0x3

    .line 229
    goto :goto_0

    .line 230
    :cond_9
    check-cast v4, Lm27;

    .line 232
    iget-boolean v1, v4, Lm27;->c:Z

    .line 234
    if-eqz v1, :cond_e

    .line 236
    check-cast v3, Ljava/util/Set;

    .line 238
    if-eqz v3, :cond_e

    .line 240
    check-cast v3, Ljava/lang/Iterable;

    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v3

    .line 251
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_b

    .line 257
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v4

    .line 261
    move-object v5, v4

    .line 262
    check-cast v5, Ljava/lang/String;

    .line 264
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_a

    .line 270
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    const/16 v2, 0x384

    .line 276
    invoke-static {v1, v2}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v1

    .line 284
    move-object v2, v1

    .line 285
    move v1, v7

    .line 286
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_e

    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/util/List;

    .line 298
    const/4 v13, 0x0

    .line 299
    iput-object v13, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 301
    iput-object v10, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 303
    iput-object v2, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 305
    iput v1, v0, Lcg9;->k0:I

    .line 307
    const/4 v4, 0x3

    .line 308
    iput-byte v4, v0, Lcg9;->m0:B

    .line 310
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    const-string v5, "UPDATE song SET likedAt = NULL WHERE id IN ("

    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string v5, ")"

    .line 325
    invoke-static {v3, v4, v5}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v4

    .line 329
    iget-object v5, v10, Lx5;->a:Lm08;

    .line 331
    new-instance v6, Lp5;

    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-direct {v6, v4, v3, v8}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 337
    invoke-static {v0, v6, v5, v8, v12}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 340
    move-result-object v3

    .line 341
    if-ne v3, v9, :cond_d

    .line 343
    goto :goto_7

    .line 344
    :cond_d
    move-object v3, v11

    .line 345
    :goto_7
    if-ne v3, v9, :cond_c

    .line 347
    goto :goto_8

    .line 348
    :cond_e
    move-object v9, v11

    .line 349
    :goto_8
    return-object v9

    .line 350
    :pswitch_0
    check-cast v4, Ljava/util/ArrayList;

    .line 352
    iget-byte v1, v0, Lcg9;->m0:B

    .line 354
    const/4 v13, 0x5

    .line 355
    const/4 v14, 0x4

    .line 356
    if-eqz v1, :cond_14

    .line 358
    if-eq v1, v12, :cond_13

    .line 360
    const/4 v7, 0x2

    .line 361
    if-eq v1, v7, :cond_12

    .line 363
    const/4 v7, 0x3

    .line 364
    if-eq v1, v7, :cond_11

    .line 366
    if-eq v1, v14, :cond_10

    .line 368
    if-ne v1, v13, :cond_f

    .line 370
    iget v1, v0, Lcg9;->k0:I

    .line 372
    iget-object v3, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 374
    check-cast v3, Ljava/util/Iterator;

    .line 376
    iget-object v4, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 378
    check-cast v4, Ljava/util/HashSet;

    .line 380
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 383
    move v5, v12

    .line 384
    move v6, v13

    .line 385
    :goto_9
    const/4 v13, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    goto/16 :goto_12

    .line 389
    :cond_f
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 392
    const/4 v9, 0x0

    .line 393
    goto/16 :goto_14

    .line 395
    :cond_10
    iget v1, v0, Lcg9;->k0:I

    .line 397
    iget-object v3, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 399
    check-cast v3, Ljava/util/HashSet;

    .line 401
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 404
    move v8, v1

    .line 405
    move-object/from16 v1, p1

    .line 407
    goto/16 :goto_11

    .line 409
    :cond_11
    iget v1, v0, Lcg9;->k0:I

    .line 411
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 414
    move v8, v1

    .line 415
    move-object/from16 v1, p1

    .line 417
    goto/16 :goto_10

    .line 419
    :cond_12
    iget v1, v0, Lcg9;->k0:I

    .line 421
    iget-object v7, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 423
    check-cast v7, Lfw;

    .line 425
    iget-object v7, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 427
    check-cast v7, Ljava/util/Iterator;

    .line 429
    iget-object v8, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 431
    check-cast v8, Ljava/util/Map;

    .line 433
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 436
    move-object v13, v8

    .line 437
    move v8, v1

    .line 438
    move-object v1, v13

    .line 439
    move-object/from16 v16, v3

    .line 441
    const/4 v13, 0x2

    .line 442
    goto/16 :goto_f

    .line 444
    :cond_13
    iget v1, v0, Lcg9;->k0:I

    .line 446
    iget-object v7, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 448
    check-cast v7, Lfw;

    .line 450
    iget-object v8, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 452
    check-cast v8, Ljava/util/Iterator;

    .line 454
    iget-object v15, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 456
    check-cast v15, Ljava/util/Map;

    .line 458
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 461
    move-object/from16 v16, v3

    .line 463
    move-object v3, v15

    .line 464
    move-object v15, v7

    .line 465
    move-object v7, v8

    .line 466
    move v8, v1

    .line 467
    move-object/from16 v1, p1

    .line 469
    goto :goto_b

    .line 470
    :cond_14
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 473
    sget-object v1, Lgw;->a:Ljc7;

    .line 475
    check-cast v7, Las;

    .line 477
    iget-object v1, v7, Las;->e:Led7;

    .line 479
    invoke-static {v1}, Lgw;->b(Led7;)Ljava/util/Map;

    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 486
    move-result-object v7

    .line 487
    const/4 v8, 0x0

    .line 488
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    move-result v15

    .line 492
    if-eqz v15, :cond_1a

    .line 494
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    move-result-object v15

    .line 498
    check-cast v15, Lfw;

    .line 500
    iget-object v13, v15, Lfw;->a:Ljava/lang/String;

    .line 502
    iput-object v1, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 504
    iput-object v7, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 506
    iput-object v15, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 508
    iput v8, v0, Lcg9;->k0:I

    .line 510
    iput-byte v12, v0, Lcg9;->m0:B

    .line 512
    iget-object v14, v10, Lx5;->a:Lm08;

    .line 514
    move-object/from16 p1, v1

    .line 516
    new-instance v1, Lm;

    .line 518
    move-object/from16 v16, v3

    .line 520
    const/4 v3, 0x2

    .line 521
    invoke-direct {v1, v13, v3}, Lm;-><init>(Ljava/lang/String;B)V

    .line 524
    const/4 v3, 0x0

    .line 525
    invoke-static {v0, v1, v14, v12, v3}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v9, :cond_15

    .line 531
    goto/16 :goto_14

    .line 533
    :cond_15
    move-object/from16 v3, p1

    .line 535
    :goto_b
    check-cast v1, Llw;

    .line 537
    if-eqz v1, :cond_16

    .line 539
    iget-object v13, v1, Llw;->e:Ljava/lang/Long;

    .line 541
    goto :goto_c

    .line 542
    :cond_16
    const/4 v13, 0x0

    .line 543
    :goto_c
    if-nez v13, :cond_17

    .line 545
    sget-object v13, Lvg9;->a:Lvg9;

    .line 547
    int-to-long v13, v8

    .line 548
    sub-long v13, v5, v13

    .line 550
    new-instance v12, Ljava/lang/Long;

    .line 552
    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 555
    add-int/lit8 v8, v8, 0x1

    .line 557
    move-object/from16 v21, v12

    .line 559
    goto :goto_d

    .line 560
    :cond_17
    move-object/from16 v21, v13

    .line 562
    :goto_d
    sget-object v12, Lgw;->a:Ljc7;

    .line 564
    iget-object v12, v15, Lfw;->a:Ljava/lang/String;

    .line 566
    iget-object v13, v15, Lfw;->b:Ljava/lang/String;

    .line 568
    invoke-static {v3, v12, v13}, Lgw;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v18

    .line 572
    invoke-static {v15, v1}, Leq1;->g(Lfw;Llw;)Llw;

    .line 575
    move-result-object v17

    .line 576
    const/16 v24, 0x0

    .line 578
    const/16 v25, 0x4d

    .line 580
    const/16 v19, 0x0

    .line 582
    const/16 v20, 0x0

    .line 584
    iget-wide v12, v0, Lcg9;->o0:J

    .line 586
    move-wide/from16 v22, v12

    .line 588
    invoke-static/range {v17 .. v25}, Llw;->a(Llw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Llw;

    .line 591
    move-result-object v1

    .line 592
    iput-object v3, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 594
    iput-object v7, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 596
    const/4 v13, 0x0

    .line 597
    iput-object v13, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 599
    iput v8, v0, Lcg9;->k0:I

    .line 601
    const/4 v13, 0x2

    .line 602
    iput-byte v13, v0, Lcg9;->m0:B

    .line 604
    iget-object v12, v10, Lx5;->a:Lm08;

    .line 606
    new-instance v14, Lu;

    .line 608
    const/4 v15, 0x3

    .line 609
    invoke-direct {v14, v10, v1, v15}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 612
    const/4 v1, 0x1

    .line 613
    const/4 v15, 0x0

    .line 614
    invoke-static {v0, v14, v12, v15, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 617
    move-result-object v12

    .line 618
    if-ne v12, v9, :cond_18

    .line 620
    goto :goto_e

    .line 621
    :cond_18
    move-object v12, v11

    .line 622
    :goto_e
    if-ne v12, v9, :cond_19

    .line 624
    goto/16 :goto_14

    .line 626
    :cond_19
    move-object v1, v3

    .line 627
    :goto_f
    move-object/from16 v3, v16

    .line 629
    const/4 v12, 0x1

    .line 630
    const/4 v13, 0x5

    .line 631
    const/4 v14, 0x4

    .line 632
    goto/16 :goto_a

    .line 634
    :cond_1a
    move-object/from16 v16, v3

    .line 636
    move-object/from16 v3, v16

    .line 638
    check-cast v3, Lqna;

    .line 640
    iget-boolean v1, v3, Lqna;->b:Z

    .line 642
    if-eqz v1, :cond_21

    .line 644
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_21

    .line 650
    const/4 v13, 0x0

    .line 651
    iput-object v13, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 653
    iput-object v13, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 655
    iput-object v13, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 657
    iput v8, v0, Lcg9;->k0:I

    .line 659
    const/4 v15, 0x3

    .line 660
    iput-byte v15, v0, Lcg9;->m0:B

    .line 662
    iget-object v1, v10, Lx5;->a:Lm08;

    .line 664
    new-instance v3, Ll;

    .line 666
    const/16 v4, 0x17

    .line 668
    invoke-direct {v3, v4}, Ll;-><init>(B)V

    .line 671
    const/4 v4, 0x1

    .line 672
    const/4 v15, 0x0

    .line 673
    invoke-static {v0, v3, v1, v4, v15}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 676
    move-result-object v1

    .line 677
    if-ne v1, v9, :cond_1b

    .line 679
    goto/16 :goto_14

    .line 681
    :cond_1b
    :goto_10
    check-cast v1, Ljava/lang/Iterable;

    .line 683
    invoke-static {v1}, Ltc1;->a2(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 686
    move-result-object v3

    .line 687
    const/4 v13, 0x0

    .line 688
    iput-object v13, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 690
    iput-object v3, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 692
    iput v8, v0, Lcg9;->k0:I

    .line 694
    const/4 v1, 0x4

    .line 695
    iput-byte v1, v0, Lcg9;->m0:B

    .line 697
    iget-object v1, v10, Lx5;->a:Lm08;

    .line 699
    new-instance v4, Ll;

    .line 701
    const/16 v5, 0x1c

    .line 703
    invoke-direct {v4, v5}, Ll;-><init>(B)V

    .line 706
    const/4 v5, 0x1

    .line 707
    const/4 v15, 0x0

    .line 708
    invoke-static {v0, v4, v1, v5, v15}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 711
    move-result-object v1

    .line 712
    if-ne v1, v9, :cond_1c

    .line 714
    goto :goto_14

    .line 715
    :cond_1c
    :goto_11
    check-cast v1, Ljava/util/List;

    .line 717
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720
    move-result-object v1

    .line 721
    move-object v4, v3

    .line 722
    move-object v3, v1

    .line 723
    move v1, v8

    .line 724
    :cond_1d
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    move-result v5

    .line 728
    if-eqz v5, :cond_21

    .line 730
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Llw;

    .line 736
    iget-object v5, v5, Llw;->a:Ljava/lang/String;

    .line 738
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 741
    move-result v6

    .line 742
    if-nez v6, :cond_20

    .line 744
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 747
    move-result v6

    .line 748
    if-nez v6, :cond_20

    .line 750
    const-string v6, "UC"

    .line 752
    const/4 v15, 0x0

    .line 753
    invoke-static {v5, v6, v15}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 756
    move-result v6

    .line 757
    if-eqz v6, :cond_1f

    .line 759
    const/4 v13, 0x0

    .line 760
    iput-object v13, v0, Lcg9;->q0:Ljava/lang/Object;

    .line 762
    iput-object v4, v0, Lcg9;->l0:Ljava/lang/Object;

    .line 764
    iput-object v3, v0, Lcg9;->r0:Ljava/lang/Object;

    .line 766
    iput v1, v0, Lcg9;->k0:I

    .line 768
    const/4 v6, 0x5

    .line 769
    iput-byte v6, v0, Lcg9;->m0:B

    .line 771
    iget-object v7, v10, Lx5;->a:Lm08;

    .line 773
    new-instance v8, Lm;

    .line 775
    const/4 v12, 0x7

    .line 776
    invoke-direct {v8, v5, v12}, Lm;-><init>(Ljava/lang/String;B)V

    .line 779
    const/4 v5, 0x1

    .line 780
    invoke-static {v0, v8, v7, v15, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 783
    move-result-object v7

    .line 784
    if-ne v7, v9, :cond_1e

    .line 786
    goto :goto_13

    .line 787
    :cond_1e
    move-object v7, v11

    .line 788
    :goto_13
    if-ne v7, v9, :cond_1d

    .line 790
    goto :goto_14

    .line 791
    :cond_1f
    const/4 v5, 0x1

    .line 792
    const/4 v6, 0x5

    .line 793
    const/4 v13, 0x0

    .line 794
    goto :goto_12

    .line 795
    :cond_20
    const/4 v5, 0x1

    .line 796
    const/4 v6, 0x5

    .line 797
    goto/16 :goto_9

    .line 799
    :cond_21
    move-object v9, v11

    .line 800
    :goto_14
    return-object v9

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
