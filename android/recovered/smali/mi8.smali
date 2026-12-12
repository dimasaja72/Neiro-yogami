.class public final Lmi8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Las;

.field public n0:J

.field public final synthetic o0:J

.field public p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLas;Lrp1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmi8;->j0:B

    .line 4
    iput-wide p1, p0, Lmi8;->o0:J

    .line 6
    iput-object p3, p0, Lmi8;->m0:Las;

    .line 8
    iput-object p5, p0, Lmi8;->p0:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Las;JJLrp1;B)V
    .locals 0

    .line 15
    iput-byte p7, p0, Lmi8;->j0:B

    iput-object p1, p0, Lmi8;->m0:Las;

    iput-wide p2, p0, Lmi8;->n0:J

    iput-wide p4, p0, Lmi8;->o0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmi8;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lne7;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lmi8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmi8;

    .line 18
    invoke-virtual {p0, v1}, Lmi8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lmi8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmi8;

    .line 33
    invoke-virtual {p0, v1}, Lmi8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lmi8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lmi8;

    .line 48
    invoke-virtual {p0, v1}, Lmi8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmi8;->j0:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, Lmi8;

    .line 8
    iget-wide v3, p0, Lmi8;->n0:J

    .line 10
    iget-wide v5, p0, Lmi8;->o0:J

    .line 12
    const/4 v8, 0x2

    .line 13
    iget-object v2, p0, Lmi8;->m0:Las;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v1 .. v8}, Lmi8;-><init>(Las;JJLrp1;B)V

    .line 19
    iput-object p2, v1, Lmi8;->l0:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v2, Lmi8;

    .line 25
    iget-wide v4, p0, Lmi8;->n0:J

    .line 27
    move-object v8, v6

    .line 28
    iget-wide v6, p0, Lmi8;->o0:J

    .line 30
    const/4 v9, 0x1

    .line 31
    iget-object v3, p0, Lmi8;->m0:Las;

    .line 33
    invoke-direct/range {v2 .. v9}, Lmi8;-><init>(Las;JJLrp1;B)V

    .line 36
    iput-object p2, v2, Lmi8;->l0:Ljava/lang/Object;

    .line 38
    return-object v2

    .line 39
    :pswitch_1
    move-object v6, p1

    .line 40
    new-instance v2, Lmi8;

    .line 42
    iget-object p1, p0, Lmi8;->p0:Ljava/lang/Object;

    .line 44
    move-object v7, p1

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 47
    iget-wide v3, p0, Lmi8;->o0:J

    .line 49
    iget-object v5, p0, Lmi8;->m0:Las;

    .line 51
    invoke-direct/range {v2 .. v7}, Lmi8;-><init>(JLas;Lrp1;Ljava/lang/String;)V

    .line 54
    iput-object p2, v2, Lmi8;->l0:Ljava/lang/Object;

    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 3
    iget-byte v0, v7, Lmi8;->j0:B

    .line 5
    iget-wide v1, v7, Lmi8;->o0:J

    .line 7
    iget-object v3, v7, Lmi8;->m0:Las;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v8, Lqr1;->X:Lqr1;

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, v7, Lmi8;->l0:Ljava/lang/Object;

    .line 20
    check-cast v0, Lne7;

    .line 22
    iget-boolean v1, v7, Lmi8;->k0:Z

    .line 24
    if-eqz v1, :cond_1

    .line 26
    if-ne v1, v5, :cond_0

    .line 28
    iget-object v0, v7, Lmi8;->p0:Ljava/lang/Object;

    .line 30
    check-cast v0, Lne7;

    .line 32
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    move-object/from16 v1, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 41
    move-object v8, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    sget-object v1, Llb2;->a:Ls52;

    .line 48
    sget-object v1, Lq42;->Z:Lq42;

    .line 50
    new-instance v9, Lmi8;

    .line 52
    iget-wide v11, v7, Lmi8;->n0:J

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x1

    .line 57
    iget-object v10, v7, Lmi8;->m0:Las;

    .line 59
    iget-wide v13, v7, Lmi8;->o0:J

    .line 61
    invoke-direct/range {v9 .. v16}, Lmi8;-><init>(Las;JJLrp1;B)V

    .line 64
    iput-object v6, v7, Lmi8;->l0:Ljava/lang/Object;

    .line 66
    iput-object v0, v7, Lmi8;->p0:Ljava/lang/Object;

    .line 68
    iput-boolean v5, v7, Lmi8;->k0:Z

    .line 70
    invoke-static {v1, v9, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v8, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 80
    sget-object v8, Lk3a;->a:Lk3a;

    .line 82
    :goto_1
    return-object v8

    .line 83
    :pswitch_0
    iget-wide v9, v7, Lmi8;->n0:J

    .line 85
    iget-object v0, v7, Lmi8;->l0:Ljava/lang/Object;

    .line 87
    check-cast v0, Lpr1;

    .line 89
    iget-boolean v0, v7, Lmi8;->k0:Z

    .line 91
    const/4 v11, 0x7

    .line 92
    if-eqz v0, :cond_4

    .line 94
    if-ne v0, v5, :cond_3

    .line 96
    iget-object v0, v7, Lmi8;->p0:Ljava/lang/Object;

    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, [J

    .line 101
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    move-object/from16 v0, p1

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_4

    .line 110
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 113
    move-object v8, v6

    .line 114
    goto/16 :goto_7

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 119
    new-array v12, v11, [J

    .line 121
    :try_start_1
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {v9, v10}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 132
    move-result-object v3

    .line 133
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v3, v4}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    .line 151
    move-result-wide v3

    .line 152
    const-wide/16 v13, 0x1

    .line 154
    add-long/2addr v1, v13

    .line 155
    invoke-static {v1, v2}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    .line 177
    move-result-wide v1

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    move-result-wide v13

    .line 182
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v15, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    .line 189
    move-result v13

    .line 190
    int-to-long v13, v13

    .line 191
    iput-object v6, v7, Lmi8;->l0:Ljava/lang/Object;

    .line 193
    iput-object v12, v7, Lmi8;->p0:Ljava/lang/Object;

    .line 195
    iput-boolean v5, v7, Lmi8;->k0:Z

    .line 197
    move-wide v5, v3

    .line 198
    move-wide v3, v1

    .line 199
    move-wide v1, v5

    .line 200
    move-wide v5, v13

    .line 201
    invoke-virtual/range {v0 .. v7}, Lrma;->d(JJJLsp1;)Ljava/lang/Object;

    .line 204
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    if-ne v0, v8, :cond_5

    .line 207
    goto :goto_7

    .line 208
    :cond_5
    move-object v1, v12

    .line 209
    :goto_2
    :try_start_2
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    :goto_3
    move-object v8, v1

    .line 212
    goto :goto_5

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    move-object v1, v12

    .line 215
    :goto_4
    new-instance v2, Lqx7;

    .line 217
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 220
    move-object v0, v2

    .line 221
    goto :goto_3

    .line 222
    :goto_5
    instance-of v1, v0, Lqx7;

    .line 224
    if-eqz v1, :cond_6

    .line 226
    sget-object v0, Lhm2;->X:Lhm2;

    .line 228
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object v0

    .line 234
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_8

    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lq02;

    .line 246
    iget-wide v2, v1, Lq02;->a:J

    .line 248
    sub-long/2addr v2, v9

    .line 249
    long-to-int v2, v2

    .line 250
    if-ltz v2, :cond_7

    .line 252
    if-ge v2, v11, :cond_7

    .line 254
    aget-wide v3, v8, v2

    .line 256
    iget-wide v5, v1, Lq02;->b:J

    .line 258
    add-long/2addr v3, v5

    .line 259
    aput-wide v3, v8, v2

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    :goto_7
    return-object v8

    .line 263
    :pswitch_1
    iget-object v0, v7, Lmi8;->l0:Ljava/lang/Object;

    .line 265
    check-cast v0, Lpr1;

    .line 267
    iget-boolean v0, v7, Lmi8;->k0:Z

    .line 269
    const-string v9, ""

    .line 271
    if-eqz v0, :cond_a

    .line 273
    if-ne v0, v5, :cond_9

    .line 275
    iget-wide v1, v7, Lmi8;->n0:J

    .line 277
    :try_start_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 280
    move-object/from16 v0, p1

    .line 282
    goto :goto_9

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    goto/16 :goto_a

    .line 286
    :cond_9
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 289
    move-object v8, v6

    .line 290
    goto/16 :goto_c

    .line 292
    :cond_a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 295
    iget-object v0, v7, Lmi8;->p0:Ljava/lang/Object;

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 299
    const-wide/16 v10, 0x0

    .line 301
    cmp-long v4, v1, v10

    .line 303
    if-gez v4, :cond_c

    .line 305
    :cond_b
    :goto_8
    move-object v0, v9

    .line 306
    goto :goto_b

    .line 307
    :cond_c
    :try_start_4
    new-instance v4, Lgd2;

    .line 309
    const/4 v10, 0x6

    .line 310
    invoke-direct {v4, v3, v0, v6, v10}, Lgd2;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 313
    iput-object v6, v7, Lmi8;->l0:Ljava/lang/Object;

    .line 315
    iput-wide v1, v7, Lmi8;->n0:J

    .line 317
    iput-boolean v5, v7, Lmi8;->k0:Z

    .line 319
    const-wide/16 v5, 0x5dc

    .line 321
    invoke-static {v5, v6, v4, v7}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v8, :cond_d

    .line 327
    goto :goto_c

    .line 328
    :cond_d
    :goto_9
    check-cast v0, Lqt8;

    .line 330
    if-nez v0, :cond_e

    .line 332
    goto :goto_8

    .line 333
    :cond_e
    iget-object v3, v0, Lqt8;->b:Lce5;

    .line 335
    invoke-virtual {v3}, Lce5;->a()Z

    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_f

    .line 341
    goto :goto_8

    .line 342
    :cond_f
    iget-wide v3, v0, Lqt8;->e:J

    .line 344
    add-long/2addr v1, v3

    .line 345
    iget-object v0, v0, Lqt8;->c:Lsh5;

    .line 347
    invoke-virtual {v0, v1, v2}, Lsh5;->e(J)I

    .line 350
    move-result v3

    .line 351
    if-gez v3, :cond_10

    .line 353
    invoke-virtual {v0, v1, v2}, Lsh5;->c(J)I

    .line 356
    move-result v4

    .line 357
    if-ltz v4, :cond_10

    .line 359
    invoke-virtual {v0, v4}, Lsh5;->f(I)J

    .line 362
    move-result-wide v5

    .line 363
    sub-long/2addr v1, v5

    .line 364
    const-wide/16 v5, 0xbb8

    .line 366
    cmp-long v1, v1, v5

    .line 368
    if-gez v1, :cond_10

    .line 370
    move v3, v4

    .line 371
    :cond_10
    if-ltz v3, :cond_b

    .line 373
    iget-object v0, v0, Lsh5;->b:Ljava/util/List;

    .line 375
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lwc5;

    .line 381
    iget-object v0, v0, Lwc5;->a:Ljava/lang/String;

    .line 383
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 391
    goto :goto_b

    .line 392
    :goto_a
    new-instance v1, Lqx7;

    .line 394
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 397
    move-object v0, v1

    .line 398
    :goto_b
    nop

    .line 399
    instance-of v1, v0, Lqx7;

    .line 401
    if-eqz v1, :cond_11

    .line 403
    move-object v8, v9

    .line 404
    goto :goto_c

    .line 405
    :cond_11
    move-object v8, v0

    .line 406
    :goto_c
    return-object v8

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
