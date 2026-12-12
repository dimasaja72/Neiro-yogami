.class public final Lwa1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Ljava/lang/Object;

.field public l0:B

.field public final synthetic m0:Ljava/util/AbstractCollection;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/util/List;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leb1;Ljava/util/ArrayList;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwa1;->j0:B

    .line 17
    iput-object p1, p0, Lwa1;->p0:Ljava/lang/Object;

    iput-object p2, p0, Lwa1;->m0:Ljava/util/AbstractCollection;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwa1;->j0:B

    .line 18
    iput-object p1, p0, Lwa1;->m0:Ljava/util/AbstractCollection;

    iput-object p2, p0, Lwa1;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lwa1;->o0:Ljava/util/List;

    iput-object p4, p0, Lwa1;->p0:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lp17;Ljava/lang/String;Ldu7;Ljava/util/HashSet;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwa1;->j0:B

    .line 4
    iput-object p1, p0, Lwa1;->n0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lwa1;->k0:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lwa1;->p0:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lwa1;->m0:Ljava/util/AbstractCollection;

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwa1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lwa1;->m0:Ljava/util/AbstractCollection;

    .line 7
    iget-object v3, p0, Lwa1;->p0:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v9, p1

    .line 13
    check-cast v9, Lrp1;

    .line 15
    new-instance v4, Lwa1;

    .line 17
    iget-object p1, p0, Lwa1;->n0:Ljava/lang/Object;

    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lp17;

    .line 22
    iget-object p0, p0, Lwa1;->k0:Ljava/lang/Object;

    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Ljava/lang/String;

    .line 27
    move-object v7, v3

    .line 28
    check-cast v7, Ldu7;

    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Ljava/util/HashSet;

    .line 33
    invoke-direct/range {v4 .. v9}, Lwa1;-><init>(Lp17;Ljava/lang/String;Ldu7;Ljava/util/HashSet;Lrp1;)V

    .line 36
    invoke-virtual {v4, v1}, Lwa1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object v7, p1

    .line 42
    check-cast v7, Lrp1;

    .line 44
    move-object v0, v2

    .line 45
    new-instance v2, Lwa1;

    .line 47
    move-object v4, v3

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Ljava/util/ArrayList;

    .line 51
    iget-object p1, p0, Lwa1;->n0:Ljava/lang/Object;

    .line 53
    check-cast p1, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 55
    iget-object p0, p0, Lwa1;->o0:Ljava/util/List;

    .line 57
    move-object v5, p0

    .line 58
    check-cast v5, Ljava/util/ArrayList;

    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Ljava/util/ArrayList;

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v2 .. v7}, Lwa1;-><init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrp1;)V

    .line 67
    invoke-virtual {v2, v1}, Lwa1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    move-object v0, v2

    .line 73
    move-object v4, v3

    .line 74
    check-cast p1, Lrp1;

    .line 76
    new-instance p0, Lwa1;

    .line 78
    move-object v3, v4

    .line 79
    check-cast v3, Leb1;

    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Ljava/util/ArrayList;

    .line 84
    invoke-direct {p0, v3, v2, p1}, Lwa1;-><init>(Leb1;Ljava/util/ArrayList;Lrp1;)V

    .line 87
    invoke-virtual {p0, v1}, Lwa1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget-byte v0, v7, Lwa1;->j0:B

    .line 5
    sget-object v1, Lk3a;->a:Lk3a;

    .line 7
    const/16 v2, 0xa

    .line 9
    const/4 v8, 0x4

    .line 10
    iget-object v3, v7, Lwa1;->p0:Ljava/lang/Object;

    .line 12
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v9, Lqr1;->X:Lqr1;

    .line 16
    const/4 v5, 0x1

    .line 17
    iget-object v6, v7, Lwa1;->m0:Ljava/util/AbstractCollection;

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x3

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    check-cast v6, Ljava/util/HashSet;

    .line 27
    iget-object v0, v7, Lwa1;->k0:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    iget-object v14, v7, Lwa1;->n0:Ljava/lang/Object;

    .line 33
    check-cast v14, Lp17;

    .line 35
    iget-byte v15, v7, Lwa1;->l0:B

    .line 37
    if-eqz v15, :cond_4

    .line 39
    if-eq v15, v5, :cond_3

    .line 41
    if-eq v15, v11, :cond_2

    .line 43
    if-eq v15, v12, :cond_1

    .line 45
    if-ne v15, v8, :cond_0

    .line 47
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto/16 :goto_7

    .line 52
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    move-object v1, v13

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_2
    iget-object v3, v7, Lwa1;->o0:Ljava/util/List;

    .line 65
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    move-object/from16 v4, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    iput-byte v5, v7, Lwa1;->l0:B

    .line 80
    invoke-virtual {v14, v0, v7}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v9, :cond_5

    .line 86
    goto/16 :goto_6

    .line 88
    :cond_5
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 90
    check-cast v3, Ldu7;

    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v15

    .line 101
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_7

    .line 107
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    move-object v8, v10

    .line 112
    check-cast v8, Ld47;

    .line 114
    iget v8, v8, Ld47;->b:I

    .line 116
    new-instance v12, Ljava/lang/Integer;

    .line 118
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_6

    .line 127
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_6
    const/4 v8, 0x4

    .line 131
    const/4 v12, 0x3

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    iput-object v5, v3, Ldu7;->X:Ljava/lang/Object;

    .line 135
    iput-object v4, v7, Lwa1;->o0:Ljava/util/List;

    .line 137
    iput-byte v11, v7, Lwa1;->l0:B

    .line 139
    invoke-virtual {v14, v0, v7}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v9, :cond_8

    .line 145
    goto/16 :goto_6

    .line 147
    :cond_8
    move-object v3, v4

    .line 148
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v3

    .line 157
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_a

    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    move-object v8, v5

    .line 168
    check-cast v8, Ld47;

    .line 170
    iget v8, v8, Ld47;->b:I

    .line 172
    new-instance v10, Ljava/lang/Integer;

    .line 174
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_9

    .line 183
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    invoke-static {v4, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 192
    move-result v2

    .line 193
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 199
    move-result v2

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    :goto_4
    if-ge v5, v2, :cond_c

    .line 204
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v6

    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 210
    add-int/lit8 v8, v10, 0x1

    .line 212
    if-ltz v10, :cond_b

    .line 214
    check-cast v6, Ld47;

    .line 216
    invoke-static {v6, v10}, Ld47;->a(Ld47;I)Ld47;

    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    move v10, v8

    .line 224
    goto :goto_4

    .line 225
    :cond_b
    invoke-static {}, Lhm1;->X0()V

    .line 228
    throw v13

    .line 229
    :cond_c
    iput-object v13, v7, Lwa1;->o0:Ljava/util/List;

    .line 231
    const/4 v2, 0x3

    .line 232
    iput-byte v2, v7, Lwa1;->l0:B

    .line 234
    invoke-virtual {v14, v3, v7}, Lp17;->g(Ljava/util/ArrayList;Lgf9;)Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v9, :cond_d

    .line 240
    goto :goto_6

    .line 241
    :cond_d
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    move-result-wide v2

    .line 245
    iput-object v13, v7, Lwa1;->o0:Ljava/util/List;

    .line 247
    const/4 v4, 0x4

    .line 248
    iput-byte v4, v7, Lwa1;->l0:B

    .line 250
    invoke-virtual {v14, v0, v2, v3, v7}, Lp17;->k(Ljava/lang/String;JLgf9;)Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v9, :cond_e

    .line 256
    :goto_6
    move-object v1, v9

    .line 257
    :cond_e
    :goto_7
    return-object v1

    .line 258
    :pswitch_0
    check-cast v6, Ljava/util/ArrayList;

    .line 260
    iget-object v0, v7, Lwa1;->n0:Ljava/lang/Object;

    .line 262
    check-cast v0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 264
    iget-byte v2, v7, Lwa1;->l0:B

    .line 266
    const-string v8, ")"

    .line 268
    const/16 v10, 0x1f4

    .line 270
    if-eqz v2, :cond_12

    .line 272
    if-eq v2, v5, :cond_11

    .line 274
    if-eq v2, v11, :cond_10

    .line 276
    const/4 v6, 0x3

    .line 277
    if-ne v2, v6, :cond_f

    .line 279
    iget-object v2, v7, Lwa1;->k0:Ljava/lang/Object;

    .line 281
    check-cast v2, Ljava/util/Iterator;

    .line 283
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 286
    const/4 v10, 0x0

    .line 287
    goto/16 :goto_c

    .line 289
    :cond_f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 292
    move-object v1, v13

    .line 293
    goto/16 :goto_f

    .line 295
    :cond_10
    iget-object v2, v7, Lwa1;->k0:Ljava/lang/Object;

    .line 297
    check-cast v2, Ljava/util/Iterator;

    .line 299
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 302
    goto :goto_a

    .line 303
    :cond_11
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 306
    goto :goto_9

    .line 307
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 310
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_14

    .line 316
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 319
    move-result-object v2

    .line 320
    iput-byte v5, v7, Lwa1;->l0:B

    .line 322
    iget-object v4, v2, Lhd;->a:Lm08;

    .line 324
    new-instance v12, Lu;

    .line 326
    const/16 v13, 0xe

    .line 328
    invoke-direct {v12, v2, v6, v13}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-static {v7, v12, v4, v2, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 335
    move-result-object v4

    .line 336
    if-ne v4, v9, :cond_13

    .line 338
    goto :goto_8

    .line 339
    :cond_13
    move-object v4, v1

    .line 340
    :goto_8
    if-ne v4, v9, :cond_14

    .line 342
    goto/16 :goto_e

    .line 344
    :cond_14
    :goto_9
    iget-object v2, v7, Lwa1;->o0:Ljava/util/List;

    .line 346
    check-cast v2, Ljava/util/ArrayList;

    .line 348
    invoke-static {v2, v10}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v2

    .line 356
    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_17

    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ljava/util/List;

    .line 368
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 371
    move-result-object v6

    .line 372
    iput-object v2, v7, Lwa1;->k0:Ljava/lang/Object;

    .line 374
    iput-byte v11, v7, Lwa1;->l0:B

    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    new-instance v12, Ljava/lang/StringBuilder;

    .line 381
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    const-string v13, "DELETE FROM album WHERE id IN ("

    .line 386
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-static {v4, v12, v8}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v12

    .line 393
    iget-object v6, v6, Lhd;->a:Lm08;

    .line 395
    new-instance v13, Lp5;

    .line 397
    invoke-direct {v13, v12, v4, v11}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-static {v7, v13, v6, v4, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 404
    move-result-object v6

    .line 405
    if-ne v6, v9, :cond_16

    .line 407
    goto :goto_b

    .line 408
    :cond_16
    move-object v6, v1

    .line 409
    :goto_b
    if-ne v6, v9, :cond_15

    .line 411
    goto :goto_e

    .line 412
    :cond_17
    check-cast v3, Ljava/util/ArrayList;

    .line 414
    invoke-static {v3, v10}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    move-result-object v2

    .line 422
    :cond_18
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_1a

    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/util/List;

    .line 434
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 437
    move-result-object v4

    .line 438
    iput-object v2, v7, Lwa1;->k0:Ljava/lang/Object;

    .line 440
    const/4 v6, 0x3

    .line 441
    iput-byte v6, v7, Lwa1;->l0:B

    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    new-instance v10, Ljava/lang/StringBuilder;

    .line 448
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    const-string v11, "DELETE FROM artist WHERE id IN ("

    .line 453
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-static {v3, v10, v8}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v10

    .line 460
    iget-object v4, v4, Lkw;->a:Lm08;

    .line 462
    new-instance v11, Lp5;

    .line 464
    invoke-direct {v11, v10, v3, v6}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-static {v7, v11, v4, v10, v5}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 471
    move-result-object v3

    .line 472
    if-ne v3, v9, :cond_19

    .line 474
    goto :goto_d

    .line 475
    :cond_19
    move-object v3, v1

    .line 476
    :goto_d
    if-ne v3, v9, :cond_18

    .line 478
    :goto_e
    move-object v1, v9

    .line 479
    :cond_1a
    :goto_f
    return-object v1

    .line 480
    :pswitch_1
    const/4 v10, 0x0

    .line 481
    check-cast v6, Ljava/util/ArrayList;

    .line 483
    move-object v8, v3

    .line 484
    check-cast v8, Leb1;

    .line 486
    iget-object v12, v8, Leb1;->a:Lqk0;

    .line 488
    iget-byte v0, v7, Lwa1;->l0:B

    .line 490
    if-eqz v0, :cond_1f

    .line 492
    if-eq v0, v5, :cond_1e

    .line 494
    if-eq v0, v11, :cond_1d

    .line 496
    const/4 v2, 0x3

    .line 497
    if-eq v0, v2, :cond_1c

    .line 499
    const/4 v1, 0x4

    .line 500
    if-ne v0, v1, :cond_1b

    .line 502
    iget-object v0, v7, Lwa1;->k0:Ljava/lang/Object;

    .line 504
    check-cast v0, Ljava/util/Iterator;

    .line 506
    iget-object v1, v7, Lwa1;->o0:Ljava/util/List;

    .line 508
    iget-object v2, v7, Lwa1;->n0:Ljava/lang/Object;

    .line 510
    check-cast v2, Ljava/util/Set;

    .line 512
    check-cast v2, Ljava/util/Set;

    .line 514
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 517
    move-object v10, v0

    .line 518
    move-object v11, v1

    .line 519
    move-object v15, v13

    .line 520
    const/16 v17, 0x4

    .line 522
    goto/16 :goto_1b

    .line 524
    :cond_1b
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 527
    move-object v9, v13

    .line 528
    goto/16 :goto_1c

    .line 530
    :cond_1c
    iget-object v0, v7, Lwa1;->o0:Ljava/util/List;

    .line 532
    iget-object v1, v7, Lwa1;->n0:Ljava/lang/Object;

    .line 534
    check-cast v1, Ljava/util/Set;

    .line 536
    check-cast v1, Ljava/util/Set;

    .line 538
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 541
    goto/16 :goto_16

    .line 543
    :cond_1d
    iget-object v0, v7, Lwa1;->n0:Ljava/lang/Object;

    .line 545
    check-cast v0, Ljava/util/Set;

    .line 547
    check-cast v0, Ljava/util/Set;

    .line 549
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 552
    move-object/from16 v1, p1

    .line 554
    goto/16 :goto_13

    .line 556
    :cond_1e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 559
    move-object/from16 v0, p1

    .line 561
    goto :goto_11

    .line 562
    :cond_1f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 565
    new-instance v0, Ljava/util/ArrayList;

    .line 567
    invoke-static {v6, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 570
    move-result v1

    .line 571
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 577
    move-result v1

    .line 578
    move v3, v10

    .line 579
    :goto_10
    if-ge v3, v1, :cond_20

    .line 581
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    move-result-object v4

    .line 585
    add-int/lit8 v3, v3, 0x1

    .line 587
    check-cast v4, Lbw6;

    .line 589
    iget-wide v14, v4, Lbw6;->c:J

    .line 591
    new-instance v4, Ljava/lang/Long;

    .line 593
    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 596
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    goto :goto_10

    .line 600
    :cond_20
    invoke-static {v0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 607
    move-result-object v0

    .line 608
    iput-byte v5, v7, Lwa1;->l0:B

    .line 610
    iget-object v1, v12, Lqk0;->Y:Ljava/lang/Object;

    .line 612
    check-cast v1, Lbx5;

    .line 614
    invoke-interface {v1, v0, v7}, Lbx5;->r(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v9, :cond_21

    .line 620
    goto/16 :goto_1c

    .line 622
    :cond_21
    :goto_11
    check-cast v0, Ljava/util/Set;

    .line 624
    new-instance v1, Ljava/util/ArrayList;

    .line 626
    invoke-static {v6, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 629
    move-result v2

    .line 630
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 636
    move-result v2

    .line 637
    move v3, v10

    .line 638
    :goto_12
    if-ge v3, v2, :cond_22

    .line 640
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v4

    .line 644
    add-int/lit8 v3, v3, 0x1

    .line 646
    check-cast v4, Lbw6;

    .line 648
    iget-object v4, v4, Lbw6;->b:Ljava/lang/String;

    .line 650
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    goto :goto_12

    .line 654
    :cond_22
    invoke-static {v1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 661
    move-result-object v1

    .line 662
    move-object v2, v0

    .line 663
    check-cast v2, Ljava/util/Set;

    .line 665
    iput-object v2, v7, Lwa1;->n0:Ljava/lang/Object;

    .line 667
    iput-byte v11, v7, Lwa1;->l0:B

    .line 669
    iget-object v2, v12, Lqk0;->Y:Ljava/lang/Object;

    .line 671
    check-cast v2, Lbx5;

    .line 673
    invoke-interface {v2, v1, v7}, Lbx5;->j(Ljava/util/List;Lrp1;)Ljava/lang/Object;

    .line 676
    move-result-object v1

    .line 677
    if-ne v1, v9, :cond_23

    .line 679
    goto/16 :goto_1c

    .line 681
    :cond_23
    :goto_13
    check-cast v1, Ljava/util/Set;

    .line 683
    new-instance v2, Ljava/util/ArrayList;

    .line 685
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 688
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 691
    move-result v3

    .line 692
    :goto_14
    if-ge v10, v3, :cond_26

    .line 694
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    move-result-object v4

    .line 698
    add-int/lit8 v10, v10, 0x1

    .line 700
    move-object v5, v4

    .line 701
    check-cast v5, Lbw6;

    .line 703
    iget-object v11, v5, Lbw6;->b:Ljava/lang/String;

    .line 705
    iget-wide v14, v5, Lbw6;->c:J

    .line 707
    new-instance v13, Ljava/lang/StringBuilder;

    .line 709
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    const-string v11, "@"

    .line 717
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    move-result-object v13

    .line 727
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 730
    move-result v13

    .line 731
    if-nez v13, :cond_25

    .line 733
    iget-object v5, v5, Lbw6;->b:Ljava/lang/String;

    .line 735
    iget-object v13, v8, Leb1;->b:Lkl2;

    .line 737
    iget-object v13, v13, Lkl2;->b:Ljava/lang/Object;

    .line 739
    check-cast v13, Lx91;

    .line 741
    move-object/from16 p1, v0

    .line 743
    new-instance v0, Ljava/lang/Long;

    .line 745
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 748
    invoke-virtual {v13, v0}, Lx91;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    move-result-object v0

    .line 752
    new-instance v13, Ljava/lang/StringBuilder;

    .line 754
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    move-result-object v0

    .line 770
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_24

    .line 776
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    :cond_24
    :goto_15
    move-object/from16 v0, p1

    .line 781
    const/4 v13, 0x0

    .line 782
    goto :goto_14

    .line 783
    :cond_25
    move-object/from16 p1, v0

    .line 785
    goto :goto_15

    .line 786
    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_30

    .line 792
    const/4 v0, 0x0

    .line 793
    iput-object v0, v7, Lwa1;->n0:Ljava/lang/Object;

    .line 795
    iput-object v2, v7, Lwa1;->o0:Ljava/util/List;

    .line 797
    const/4 v6, 0x3

    .line 798
    iput-byte v6, v7, Lwa1;->l0:B

    .line 800
    iget-object v0, v12, Lqk0;->Y:Ljava/lang/Object;

    .line 802
    check-cast v0, Lbx5;

    .line 804
    invoke-interface {v0, v2, v7}, Lbx5;->K(Ljava/util/ArrayList;Lwa1;)Ljava/lang/Object;

    .line 807
    move-result-object v0

    .line 808
    if-ne v0, v9, :cond_27

    .line 810
    goto/16 :goto_1c

    .line 812
    :cond_27
    move-object v0, v2

    .line 813
    :goto_16
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 815
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 818
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 821
    move-result-object v2

    .line 822
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_29

    .line 828
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    move-result-object v3

    .line 832
    move-object v4, v3

    .line 833
    check-cast v4, Lbw6;

    .line 835
    iget-object v4, v4, Lbw6;->b:Ljava/lang/String;

    .line 837
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    move-result-object v5

    .line 841
    if-nez v5, :cond_28

    .line 843
    new-instance v5, Ljava/util/ArrayList;

    .line 845
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 848
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    :cond_28
    check-cast v5, Ljava/util/List;

    .line 853
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 856
    goto :goto_17

    .line 857
    :cond_29
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 860
    move-result-object v1

    .line 861
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 864
    move-result-object v1

    .line 865
    move-object v11, v0

    .line 866
    move-object v10, v1

    .line 867
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_2f

    .line 873
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Ljava/util/Map$Entry;

    .line 879
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Ljava/lang/String;

    .line 885
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Ljava/util/List;

    .line 891
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 894
    move-result v2

    .line 895
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 898
    move-result-object v3

    .line 899
    const-wide/16 v4, 0x0

    .line 901
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    move-result v6

    .line 905
    if-eqz v6, :cond_2a

    .line 907
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    move-result-object v6

    .line 911
    check-cast v6, Lbw6;

    .line 913
    iget-wide v13, v6, Lbw6;->d:J

    .line 915
    add-long/2addr v4, v13

    .line 916
    goto :goto_19

    .line 917
    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    move-result-object v0

    .line 921
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_2e

    .line 927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Lbw6;

    .line 933
    iget-wide v13, v3, Lbw6;->c:J

    .line 935
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_2c

    .line 941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Lbw6;

    .line 947
    move-object v6, v0

    .line 948
    move-object/from16 p1, v1

    .line 950
    iget-wide v0, v3, Lbw6;->c:J

    .line 952
    cmp-long v3, v13, v0

    .line 954
    if-gez v3, :cond_2b

    .line 956
    move-wide v13, v0

    .line 957
    move-object v0, v6

    .line 958
    move-object/from16 v1, p1

    .line 960
    goto :goto_1a

    .line 961
    :cond_2b
    move-object/from16 v1, p1

    .line 963
    move-object v0, v6

    .line 964
    goto :goto_1a

    .line 965
    :cond_2c
    move-object/from16 p1, v1

    .line 967
    const/4 v15, 0x0

    .line 968
    iput-object v15, v7, Lwa1;->n0:Ljava/lang/Object;

    .line 970
    iput-object v11, v7, Lwa1;->o0:Ljava/util/List;

    .line 972
    iput-object v10, v7, Lwa1;->k0:Ljava/lang/Object;

    .line 974
    const/4 v0, 0x4

    .line 975
    iput-byte v0, v7, Lwa1;->l0:B

    .line 977
    iget-object v1, v12, Lqk0;->Y:Ljava/lang/Object;

    .line 979
    check-cast v1, Lbx5;

    .line 981
    move/from16 v17, v0

    .line 983
    move-object v0, v1

    .line 984
    move-wide v3, v4

    .line 985
    move-wide v5, v13

    .line 986
    move-object/from16 v1, p1

    .line 988
    invoke-interface/range {v0 .. v7}, Lbx5;->P(Ljava/lang/String;IJJLwa1;)Ljava/lang/Object;

    .line 991
    move-result-object v0

    .line 992
    if-ne v0, v9, :cond_2d

    .line 994
    goto :goto_1c

    .line 995
    :cond_2d
    :goto_1b
    move-object/from16 v7, p0

    .line 997
    goto/16 :goto_18

    .line 999
    :cond_2e
    const/4 v15, 0x0

    .line 1000
    invoke-static {}, Lst4;->g()V

    .line 1003
    move-object v9, v15

    .line 1004
    goto :goto_1c

    .line 1005
    :cond_2f
    iget v0, v8, Leb1;->n:I

    .line 1007
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1010
    move-result v1

    .line 1011
    add-int/2addr v1, v0

    .line 1012
    iput v1, v8, Leb1;->n:I

    .line 1014
    move-object v2, v11

    .line 1015
    :cond_30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1018
    move-result v0

    .line 1019
    new-instance v9, Ljava/lang/Integer;

    .line 1021
    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1024
    :goto_1c
    return-object v9

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
