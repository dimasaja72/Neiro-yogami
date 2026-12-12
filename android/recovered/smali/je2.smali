.class public final Lje2;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Las;

.field public final synthetic n0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lje2;->j0:B

    iput-object p1, p0, Lje2;->m0:Las;

    iput-object p2, p0, Lje2;->n0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Las;Lrp1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lje2;->j0:B

    .line 4
    iput-object p3, p0, Lje2;->n0:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lje2;->m0:Las;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lje2;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lpr1;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lje2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lje2;

    .line 18
    invoke-virtual {p0, v1}, Lje2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lje2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lje2;

    .line 33
    invoke-virtual {p0, v1}, Lje2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lje2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lje2;

    .line 48
    invoke-virtual {p0, v1}, Lje2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpr1;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lje2;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lje2;

    .line 63
    invoke-virtual {p0, v1}, Lje2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lje2;->j0:B

    .line 3
    iget-object v1, p0, Lje2;->n0:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lje2;->m0:Las;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lje2;

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lje2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 16
    iput-object p2, v0, Lje2;->l0:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lje2;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lje2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 25
    iput-object p2, v0, Lje2;->l0:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lje2;

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, p0, v1, p1, v2}, Lje2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 34
    iput-object p2, v0, Lje2;->l0:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lje2;

    .line 39
    invoke-direct {v0, p0, p1, v1}, Lje2;-><init>(Las;Lrp1;Ljava/lang/String;)V

    .line 42
    iput-object p2, v0, Lje2;->l0:Ljava/lang/Object;

    .line 44
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lje2;->j0:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lje2;->n0:Ljava/lang/String;

    .line 10
    iget-object v5, v0, Lje2;->m0:Las;

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    sget-object v7, Lqr1;->X:Lqr1;

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget-object v1, v0, Lje2;->l0:Ljava/lang/Object;

    .line 23
    check-cast v1, Lpr1;

    .line 25
    iget-boolean v1, v0, Lje2;->k0:Z

    .line 27
    sget-object v2, Lhm2;->X:Lhm2;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    if-ne v1, v8, :cond_0

    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    move-object/from16 v0, p1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_0
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    move-object v7, v9

    .line 46
    goto/16 :goto_6

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 51
    :try_start_1
    new-instance v1, Lgd2;

    .line 53
    const/4 v3, 0x7

    .line 54
    invoke-direct {v1, v5, v4, v9, v3}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 57
    iput-object v9, v0, Lje2;->l0:Ljava/lang/Object;

    .line 59
    iput-boolean v8, v0, Lje2;->k0:Z

    .line 61
    const-wide/16 v3, 0x5dc

    .line 63
    invoke-static {v3, v4, v1, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v7, :cond_2

    .line 69
    goto/16 :goto_6

    .line 71
    :cond_2
    :goto_0
    check-cast v0, Lqt8;

    .line 73
    if-nez v0, :cond_3

    .line 75
    :goto_1
    move-object v6, v2

    .line 76
    goto/16 :goto_5

    .line 78
    :cond_3
    iget-object v1, v0, Lqt8;->b:Lce5;

    .line 80
    invoke-virtual {v1}, Lce5;->a()Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v1, v0, Lqt8;->c:Lsh5;

    .line 89
    iget-object v3, v1, Lsh5;->g:[I

    .line 91
    iget-object v4, v1, Lsh5;->b:Ljava/util/List;

    .line 93
    invoke-static {v3}, Lzv;->L0([I)Lt24;

    .line 96
    move-result-object v5

    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    const/16 v7, 0xa

    .line 101
    invoke-static {v5, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 104
    move-result v7

    .line 105
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-virtual {v5}, Lr24;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v5

    .line 112
    :goto_2
    move-object v7, v5

    .line 113
    check-cast v7, Ls24;

    .line 115
    iget-boolean v7, v7, Ls24;->Z:Z

    .line 117
    if-eqz v7, :cond_6

    .line 119
    move-object v7, v5

    .line 120
    check-cast v7, Ls24;

    .line 122
    invoke-virtual {v7}, Ls24;->nextInt()I

    .line 125
    move-result v7

    .line 126
    aget v8, v3, v7

    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 130
    array-length v9, v3

    .line 131
    const-wide/16 v10, 0xfa

    .line 133
    if-ge v7, v9, :cond_5

    .line 135
    aget v7, v3, v7

    .line 137
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lwc5;

    .line 143
    iget-wide v12, v7, Lwc5;->b:J

    .line 145
    sub-long/2addr v12, v10

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const-wide v12, 0x7fffffffffffffffL

    .line 152
    :goto_3
    invoke-virtual {v1, v8}, Lsh5;->f(I)J

    .line 155
    move-result-wide v14

    .line 156
    const-wide/16 v16, 0xbb8

    .line 158
    add-long v14, v14, v16

    .line 160
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 163
    move-result-wide v12

    .line 164
    new-instance v14, Lgca;

    .line 166
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lwc5;

    .line 172
    iget-object v7, v7, Lwc5;->a:Ljava/lang/String;

    .line 174
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    move-result-object v20

    .line 182
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lwc5;

    .line 188
    iget-wide v7, v7, Lwc5;->b:J

    .line 190
    sub-long/2addr v7, v10

    .line 191
    iget-wide v9, v0, Lqt8;->e:J

    .line 193
    sub-long v16, v7, v9

    .line 195
    sub-long v18, v12, v9

    .line 197
    const/16 v15, 0x8

    .line 199
    invoke-direct/range {v14 .. v20}, Lgca;-><init>(IJJLjava/lang/String;)V

    .line 202
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    goto :goto_2

    .line 206
    :goto_4
    new-instance v6, Lqx7;

    .line 208
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 211
    :cond_6
    :goto_5
    instance-of v0, v6, Lqx7;

    .line 213
    if-eqz v0, :cond_7

    .line 215
    move-object v7, v2

    .line 216
    goto :goto_6

    .line 217
    :cond_7
    move-object v7, v6

    .line 218
    :goto_6
    return-object v7

    .line 219
    :pswitch_0
    iget-object v1, v0, Lje2;->l0:Ljava/lang/Object;

    .line 221
    check-cast v1, Ljava/util/List;

    .line 223
    iget-boolean v2, v0, Lje2;->k0:Z

    .line 225
    if-eqz v2, :cond_9

    .line 227
    if-ne v2, v8, :cond_8

    .line 229
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 232
    move-object/from16 v0, p1

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 238
    move-object v0, v9

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 243
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 250
    move-result-object v2

    .line 251
    iput-object v9, v0, Lje2;->l0:Ljava/lang/Object;

    .line 253
    iput-boolean v8, v0, Lje2;->k0:Z

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    const-string v6, "SELECT DISTINCT songId FROM playlist_entry WHERE playlistId = ? AND songId IN ("

    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v6, ")"

    .line 270
    invoke-static {v1, v5, v6}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v5

    .line 274
    iget-object v2, v2, Lp17;->a:Lm08;

    .line 276
    new-instance v6, Lm17;

    .line 278
    invoke-direct {v6, v5, v4, v1, v3}, Lm17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V

    .line 281
    invoke-static {v0, v6, v2, v8, v3}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v7, :cond_a

    .line 287
    move-object v0, v7

    .line 288
    :cond_a
    :goto_7
    return-object v0

    .line 289
    :pswitch_1
    iget-object v1, v0, Lje2;->l0:Ljava/lang/Object;

    .line 291
    check-cast v1, Lpr1;

    .line 293
    iget-boolean v1, v0, Lje2;->k0:Z

    .line 295
    if-eqz v1, :cond_c

    .line 297
    if-ne v1, v8, :cond_b

    .line 299
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    goto :goto_9

    .line 303
    :cond_b
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 306
    move-object v2, v9

    .line 307
    goto :goto_9

    .line 308
    :cond_c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 311
    :try_start_3
    sget-object v1, Lb37;->a:Lb37;

    .line 313
    iput-object v9, v0, Lje2;->l0:Ljava/lang/Object;

    .line 315
    iput-boolean v8, v0, Lje2;->k0:Z

    .line 317
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 328
    move-result-object v3

    .line 329
    new-instance v5, Loy;

    .line 331
    const/4 v6, 0x3

    .line 332
    invoke-direct {v5, v1, v4, v9, v6}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 335
    invoke-static {v3, v5, v0}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 338
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 339
    if-ne v0, v7, :cond_d

    .line 341
    goto :goto_8

    .line 342
    :cond_d
    move-object v0, v2

    .line 343
    :goto_8
    if-ne v0, v7, :cond_e

    .line 345
    move-object v2, v7

    .line 346
    :catchall_1
    :cond_e
    :goto_9
    return-object v2

    .line 347
    :pswitch_2
    iget-object v1, v0, Lje2;->l0:Ljava/lang/Object;

    .line 349
    check-cast v1, Lpr1;

    .line 351
    iget-boolean v1, v0, Lje2;->k0:Z

    .line 353
    iget-object v15, v0, Lje2;->n0:Ljava/lang/String;

    .line 355
    if-eqz v1, :cond_10

    .line 357
    if-ne v1, v8, :cond_f

    .line 359
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 362
    goto :goto_b

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    goto :goto_c

    .line 365
    :cond_f
    invoke-static {v6}, Lgk0;->p(Ljava/lang/String;)V

    .line 368
    move-object v2, v9

    .line 369
    goto :goto_e

    .line 370
    :cond_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 373
    :try_start_5
    sget-object v1, Lls8;->a:Lls8;

    .line 375
    invoke-static {}, Lls8;->e()Z

    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_12

    .line 381
    invoke-static {v15}, Lls8;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_12

    .line 387
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 390
    move-result-wide v13

    .line 391
    invoke-virtual {v5}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Lwc2;

    .line 398
    move-result-object v1

    .line 399
    new-instance v10, Luk0;

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    move-result-wide v11

    .line 405
    invoke-direct/range {v10 .. v15}, Luk0;-><init>(JJLjava/lang/String;)V

    .line 408
    iput-object v9, v0, Lje2;->l0:Ljava/lang/Object;

    .line 410
    iput-boolean v8, v0, Lje2;->k0:Z

    .line 412
    iget-object v4, v1, Lwc2;->a:Lm08;

    .line 414
    new-instance v5, Lv80;

    .line 416
    const/16 v6, 0x1b

    .line 418
    invoke-direct {v5, v1, v10, v6}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 421
    invoke-static {v0, v5, v4, v3, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 424
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 425
    if-ne v0, v7, :cond_11

    .line 427
    goto :goto_a

    .line 428
    :cond_11
    move-object v0, v2

    .line 429
    :goto_a
    if-ne v0, v7, :cond_12

    .line 431
    move-object v2, v7

    .line 432
    goto :goto_e

    .line 433
    :cond_12
    :goto_b
    move-object v1, v2

    .line 434
    goto :goto_d

    .line 435
    :goto_c
    new-instance v1, Lqx7;

    .line 437
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 440
    :goto_d
    invoke-static {v1}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_13

    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 448
    const-string v3, "marking "

    .line 450
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    const-string v3, " cached failed"

    .line 458
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    const-string v3, "AuvalysDownloads"

    .line 467
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    :cond_13
    :goto_e
    return-object v2

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
