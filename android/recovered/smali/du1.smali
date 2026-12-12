.class public final Ldu1;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ljava/util/List;

.field public i0:Ljava/util/Iterator;

.field public j0:I

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:J

.field public final synthetic o0:Z

.field public final synthetic p0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;JZLjava/lang/String;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldu1;->m0:Ljava/util/List;

    .line 3
    iput-wide p2, p0, Ldu1;->n0:J

    .line 5
    iput-boolean p4, p0, Ldu1;->o0:Z

    .line 7
    iput-object p5, p0, Ldu1;->p0:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lpx7;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lse8;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Ldu1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldu1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ldu1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Ldu1;

    .line 3
    iget-boolean v4, p0, Ldu1;->o0:Z

    .line 5
    iget-object v5, p0, Ldu1;->p0:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Ldu1;->m0:Ljava/util/List;

    .line 9
    iget-wide v2, p0, Ldu1;->n0:J

    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Ldu1;-><init>(Ljava/util/List;JZLjava/lang/String;Lrp1;)V

    .line 15
    iput-object p2, v0, Ldu1;->l0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldu1;->l0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lse8;

    .line 7
    iget-byte v2, v0, Ldu1;->k0:B

    .line 9
    const-string v3, ",\n"

    .line 11
    iget-object v4, v0, Ldu1;->m0:Ljava/util/List;

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Lqr1;->X:Lqr1;

    .line 16
    if-eqz v2, :cond_8

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eq v2, v5, :cond_2

    .line 24
    if-eq v2, v9, :cond_1

    .line 26
    if-ne v2, v8, :cond_0

    .line 28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    sget-object v0, Lk3a;->a:Lk3a;

    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    return-object v10

    .line 40
    :cond_1
    iget v2, v0, Ldu1;->j0:I

    .line 42
    iget-object v5, v0, Ldu1;->i0:Ljava/util/Iterator;

    .line 44
    iget-object v11, v0, Ldu1;->Z:Ljava/util/List;

    .line 46
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    sget-object v2, Lfu1;->a:Lre4;

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v2, Lo33;

    .line 60
    const/16 v11, 0x1c

    .line 62
    invoke-direct {v2, v11}, Lo33;-><init>(B)V

    .line 65
    new-instance v11, Lqw;

    .line 67
    invoke-direct {v11, v2, v5}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 70
    invoke-static {v4, v11}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 73
    move-result-object v11

    .line 74
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v5

    .line 78
    move v2, v7

    .line 79
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    add-int/lit8 v8, v2, 0x1

    .line 91
    if-ltz v2, :cond_5

    .line 93
    check-cast v4, Lov1;

    .line 95
    new-instance v10, Ljava/lang/StringBuilder;

    .line 97
    const-string v12, "    {\n      \"id\": "

    .line 99
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    iget-wide v12, v4, Lov1;->a:J

    .line 104
    iget-object v14, v4, Lov1;->l:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    const-string v12, ",\n      \"code\": "

    .line 111
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget v12, v4, Lov1;->b:I

    .line 116
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    const-string v12, ",\n      \"name\": "

    .line 121
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object v12, v4, Lov1;->c:Ljava/lang/String;

    .line 126
    invoke-static {v12}, Lh1a;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v12, ",\n      \"pkg\": "

    .line 135
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-object v12, v4, Lov1;->d:Ljava/lang/String;

    .line 140
    invoke-static {v12}, Lh1a;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v12, ",\n      \"sdk\": "

    .line 149
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    iget v12, v4, Lov1;->e:I

    .line 154
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    const-string v12, ",\n      \"device\": "

    .line 159
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    iget-object v12, v4, Lov1;->f:Ljava/lang/String;

    .line 164
    invoke-static {v12}, Lh1a;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v12, ",\n      \"thread\": "

    .line 173
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    iget-object v12, v4, Lov1;->g:Ljava/lang/String;

    .line 178
    invoke-static {v12}, Lh1a;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const-string v12, ",\n      \"count\": "

    .line 187
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    iget v12, v4, Lov1;->i:I

    .line 192
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    const-string v12, ",\n      \"firstAt\": "

    .line 197
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    iget-wide v12, v4, Lov1;->j:J

    .line 202
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    const-string v12, ",\n      \"lastAt\": "

    .line 207
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    iget-wide v12, v4, Lov1;->k:J

    .line 212
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_3

    .line 224
    const-string v3, "      \"devices\": [],\n"

    .line 226
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    goto :goto_1

    .line 230
    :cond_3
    const-string v3, "      \"devices\": [\n"

    .line 232
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    new-instance v3, Lcu1;

    .line 237
    invoke-direct {v3, v7}, Lcu1;-><init>(B)V

    .line 240
    const/16 v19, 0x1e

    .line 242
    const-string v15, ",\n"

    .line 244
    const/16 v16, 0x0

    .line 246
    const/16 v17, 0x0

    .line 248
    move-object/from16 v18, v3

    .line 250
    invoke-static/range {v14 .. v19}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    const-string v3, "\n      ],\n"

    .line 259
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    :goto_1
    const-string v3, "      \"trace\": "

    .line 264
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    iget-object v3, v4, Lov1;->h:Ljava/lang/String;

    .line 269
    invoke-static {v3}, Lh1a;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    const/16 v3, 0xa

    .line 278
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    invoke-static {v11}, Lhm1;->o0(Ljava/util/List;)I

    .line 284
    move-result v3

    .line 285
    if-ne v2, v3, :cond_4

    .line 287
    const-string v2, "    }\n"

    .line 289
    goto :goto_2

    .line 290
    :cond_4
    const-string v2, "    },\n"

    .line 292
    :goto_2
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    iput-object v1, v0, Ldu1;->l0:Ljava/lang/Object;

    .line 301
    iput-object v11, v0, Ldu1;->Z:Ljava/util/List;

    .line 303
    iput-object v5, v0, Ldu1;->i0:Ljava/util/Iterator;

    .line 305
    iput v8, v0, Ldu1;->j0:I

    .line 307
    iput-byte v9, v0, Ldu1;->k0:B

    .line 309
    invoke-virtual {v1, v0, v2}, Lse8;->b(Lrp1;Ljava/lang/Object;)V

    .line 312
    return-object v6

    .line 313
    :cond_5
    invoke-static {}, Lhm1;->X0()V

    .line 316
    throw v10

    .line 317
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_7

    .line 323
    const-string v2, "}\n"

    .line 325
    goto :goto_3

    .line 326
    :cond_7
    const-string v2, "  ]\n}\n"

    .line 328
    :goto_3
    iput-object v10, v0, Ldu1;->l0:Ljava/lang/Object;

    .line 330
    iput-object v10, v0, Ldu1;->Z:Ljava/util/List;

    .line 332
    iput-object v10, v0, Ldu1;->i0:Ljava/util/Iterator;

    .line 334
    iput-byte v8, v0, Ldu1;->k0:B

    .line 336
    invoke-virtual {v1, v0, v2}, Lse8;->b(Lrp1;Ljava/lang/Object;)V

    .line 339
    return-object v6

    .line 340
    :cond_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    const-string v7, "{\n  \"exportedAt\": "

    .line 347
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    iget-wide v7, v0, Ldu1;->n0:J

    .line 352
    const-wide/16 v9, 0x0

    .line 354
    cmp-long v11, v7, v9

    .line 356
    if-gez v11, :cond_9

    .line 358
    move-wide v7, v9

    .line 359
    :cond_9
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    const-string v7, ",\n  \"app\": \"Neiro\",\n  \"count\": "

    .line 364
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 370
    move-result v7

    .line 371
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    iget-boolean v7, v0, Ldu1;->o0:Z

    .line 379
    if-eqz v7, :cond_a

    .line 381
    const-string v8, "  \"partial\": true,\n"

    .line 383
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    :cond_a
    if-eqz v7, :cond_b

    .line 388
    iget-object v7, v0, Ldu1;->p0:Ljava/lang/String;

    .line 390
    if-eqz v7, :cond_b

    .line 392
    const-string v8, "  \"partialNote\": "

    .line 394
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-static {v7}, Lfu1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v7

    .line 401
    invoke-static {v7}, Lh1a;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_c

    .line 417
    const-string v3, "  \"reports\": []\n"

    .line 419
    goto :goto_4

    .line 420
    :cond_c
    const-string v3, "  \"reports\": [\n"

    .line 422
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    move-result-object v2

    .line 429
    iput-object v1, v0, Ldu1;->l0:Ljava/lang/Object;

    .line 431
    iput-byte v5, v0, Ldu1;->k0:B

    .line 433
    invoke-virtual {v1, v0, v2}, Lse8;->b(Lrp1;Ljava/lang/Object;)V

    .line 436
    return-object v6
.end method
