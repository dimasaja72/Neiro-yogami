.class public abstract Lo29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Llw3;

.field public static b:Llw3;

.field public static c:Llw3;

.field public static d:Llw3;


# direct methods
.method public static final a(FFFLlq;Ls93;Lrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Lkz0;->z:Le1a;

    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 18
    iget-object p1, v2, Le1a;->a:Le93;

    .line 20
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lrq;

    .line 26
    if-nez p0, :cond_0

    .line 28
    invoke-interface {p1, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lrq;

    .line 34
    invoke-virtual {p0}, Lrq;->c()Lrq;

    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Lfj9;

    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Lfj9;-><init>(Llq;Le1a;Ljava/lang/Object;Ljava/lang/Object;Lrq;)V

    .line 46
    new-instance p0, Lmq;

    .line 48
    const/16 p2, 0x38

    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lmq;-><init>(Le1a;Ljava/lang/Object;Lrq;I)V

    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Lyf2;

    .line 56
    const/4 p3, 0x4

    .line 57
    invoke-direct {p4, p2, p3}, Lyf2;-><init>(Ls93;B)V

    .line 60
    const-wide/high16 p2, -0x8000000000000000L

    .line 62
    invoke-static/range {p0 .. p5}, Lo29;->b(Lmq;Lgq;JLe93;Lrp1;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lk3a;->a:Lk3a;

    .line 68
    sget-object p2, Lqr1;->X:Lqr1;

    .line 70
    if-ne p0, p2, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object p0, p1

    .line 74
    :goto_0
    if-ne p0, p2, :cond_2

    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object p1
.end method

.method public static final b(Lmq;Lgq;JLe93;Lrp1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v3, p1

    .line 3
    move-object/from16 v0, p5

    .line 5
    sget-object v8, Lix1;->v0:Lix1;

    .line 7
    instance-of v1, v0, Lff9;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lff9;

    .line 14
    iget v2, v1, Lff9;->n0:I

    .line 16
    const/high16 v4, -0x80000000

    .line 18
    and-int v5, v2, v4

    .line 20
    if-eqz v5, :cond_0

    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Lff9;->n0:I

    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lff9;

    .line 29
    invoke-direct {v1, v0}, Lsp1;-><init>(Lrp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v10, v9, Lsp1;->Y:Lgr1;

    .line 35
    iget-object v0, v9, Lff9;->m0:Ljava/lang/Object;

    .line 37
    iget v1, v9, Lff9;->n0:I

    .line 39
    const/4 v11, 0x4

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x2

    .line 42
    const/4 v14, 0x1

    .line 43
    sget-object v15, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v1, :cond_3

    .line 47
    if-eq v1, v14, :cond_1

    .line 49
    if-ne v1, v13, :cond_2

    .line 51
    :cond_1
    iget-object v1, v9, Lff9;->l0:Ldu7;

    .line 53
    iget-object v2, v9, Lff9;->k0:Le93;

    .line 55
    iget-object v3, v9, Lff9;->j0:Lgq;

    .line 57
    iget-object v4, v9, Lff9;->i0:Lmq;

    .line 59
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto/16 :goto_7

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_a

    .line 67
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    const-wide/16 v0, 0x0

    .line 79
    invoke-interface {v3, v0, v1}, Lgq;->f(J)Ljava/lang/Object;

    .line 82
    move-result-object v17

    .line 83
    invoke-interface {v3, v0, v1}, Lgq;->d(J)Lrq;

    .line 86
    move-result-object v19

    .line 87
    new-instance v1, Ldu7;

    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    const-wide/high16 v4, -0x8000000000000000L

    .line 94
    cmp-long v0, p2, v4

    .line 96
    if-nez v0, :cond_7

    .line 98
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v10}, Lo29;->m(Lgr1;)F

    .line 104
    move-result v6

    .line 105
    new-instance v0, Ljf;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 107
    move-object/from16 v5, p0

    .line 109
    move-object/from16 v7, p4

    .line 111
    move-object/from16 v2, v17

    .line 113
    move-object/from16 v4, v19

    .line 115
    :try_start_2
    invoke-direct/range {v0 .. v7}, Ljf;-><init>(Ldu7;Ljava/lang/Object;Lgq;Lrq;Lmq;FLe93;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    move-object v7, v1

    .line 119
    :try_start_3
    iput-object v5, v9, Lff9;->i0:Lmq;

    .line 121
    iput-object v3, v9, Lff9;->j0:Lgq;

    .line 123
    move-object/from16 v6, p4

    .line 125
    iput-object v6, v9, Lff9;->k0:Le93;

    .line 127
    iput-object v7, v9, Lff9;->l0:Ldu7;

    .line 129
    iput v14, v9, Lff9;->n0:I

    .line 131
    invoke-interface {v3}, Lgq;->a()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 137
    invoke-virtual {v9}, Lsp1;->z()Lgr1;

    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1, v8}, Lgr1;->k0(Lfr1;)Ler1;

    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_4

    .line 147
    invoke-virtual {v9}, Lsp1;->z()Lgr1;

    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Laf2;->D(Lgr1;)Lr06;

    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1, v9, v0}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 162
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 165
    throw v0

    .line 166
    :cond_5
    new-instance v1, Lg38;

    .line 168
    invoke-direct {v1, v0, v11}, Lg38;-><init>(Le93;B)V

    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-static {v10}, Laf2;->D(Lgr1;)Lr06;

    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0, v9, v1}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 181
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 182
    :goto_2
    if-ne v0, v15, :cond_6

    .line 184
    goto/16 :goto_9

    .line 186
    :cond_6
    move-object v4, v5

    .line 187
    move-object v2, v6

    .line 188
    goto :goto_6

    .line 189
    :goto_3
    move-object v4, v5

    .line 190
    :goto_4
    move-object v1, v7

    .line 191
    goto/16 :goto_a

    .line 193
    :catch_1
    move-exception v0

    .line 194
    goto :goto_3

    .line 195
    :catch_2
    move-exception v0

    .line 196
    :goto_5
    move-object v7, v1

    .line 197
    move-object v4, v5

    .line 198
    goto/16 :goto_a

    .line 200
    :catch_3
    move-exception v0

    .line 201
    move-object/from16 v5, p0

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    move-object/from16 v5, p0

    .line 206
    move-object/from16 v6, p4

    .line 208
    move-object v7, v1

    .line 209
    :try_start_4
    new-instance v16, Lkq;

    .line 211
    invoke-interface {v3}, Lgq;->c()Le1a;

    .line 214
    move-result-object v18

    .line 215
    invoke-interface {v3}, Lgq;->g()Ljava/lang/Object;

    .line 218
    move-result-object v22

    .line 219
    new-instance v0, Ldf9;

    .line 221
    invoke-direct {v0, v5, v12}, Ldf9;-><init>(Lmq;B)V

    .line 224
    move-wide/from16 v23, p2

    .line 226
    move-wide/from16 v20, p2

    .line 228
    move-object/from16 v25, v0

    .line 230
    invoke-direct/range {v16 .. v25}, Lkq;-><init>(Ljava/lang/Object;Le1a;Lrq;JLjava/lang/Object;JLc93;)V

    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-static {v10}, Lo29;->m(Lgr1;)F

    .line 239
    move-result v0

    .line 240
    move-wide/from16 v1, p2

    .line 242
    move-object v4, v3

    .line 243
    move v3, v0

    .line 244
    move-object/from16 v0, v16

    .line 246
    invoke-static/range {v0 .. v6}, Lo29;->i(Lkq;JFLgq;Lmq;Le93;)V

    .line 249
    iput-object v0, v7, Ldu7;->X:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 251
    move-object/from16 v4, p0

    .line 253
    move-object/from16 v3, p1

    .line 255
    move-object/from16 v2, p4

    .line 257
    :goto_6
    move-object v1, v7

    .line 258
    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v9, Lsp1;->Y:Lgr1;

    .line 260
    iget-object v5, v1, Ldu7;->X:Ljava/lang/Object;

    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    check-cast v5, Lkq;

    .line 267
    iget-object v5, v5, Lkq;->i:Luo6;

    .line 269
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/Boolean;

    .line 275
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_b

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-static {v0}, Lo29;->m(Lgr1;)F

    .line 287
    move-result v5

    .line 288
    new-instance v6, Lef9;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 290
    move-object/from16 p1, v1

    .line 292
    move-object/from16 p5, v2

    .line 294
    move-object/from16 p3, v3

    .line 296
    move-object/from16 p4, v4

    .line 298
    move/from16 p2, v5

    .line 300
    move-object/from16 p0, v6

    .line 302
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lef9;-><init>(Ldu7;FLgq;Lmq;Le93;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 305
    move-object/from16 v5, p0

    .line 307
    move-object/from16 v1, p1

    .line 309
    move-object/from16 v3, p3

    .line 311
    move-object/from16 v4, p4

    .line 313
    move-object/from16 v2, p5

    .line 315
    :try_start_7
    iput-object v4, v9, Lff9;->i0:Lmq;

    .line 317
    iput-object v3, v9, Lff9;->j0:Lgq;

    .line 319
    iput-object v2, v9, Lff9;->k0:Le93;

    .line 321
    iput-object v1, v9, Lff9;->l0:Ldu7;

    .line 323
    iput v13, v9, Lff9;->n0:I

    .line 325
    invoke-interface {v3}, Lgq;->a()Z

    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_a

    .line 331
    invoke-virtual {v9}, Lsp1;->z()Lgr1;

    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0, v8}, Lgr1;->k0(Lfr1;)Ler1;

    .line 338
    move-result-object v0

    .line 339
    if-nez v0, :cond_9

    .line 341
    invoke-virtual {v9}, Lsp1;->z()Lgr1;

    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Laf2;->D(Lgr1;)Lr06;

    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v0, v9, v5}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 352
    move-result-object v0

    .line 353
    goto :goto_8

    .line 354
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 356
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 359
    throw v0

    .line 360
    :cond_a
    new-instance v6, Lg38;

    .line 362
    invoke-direct {v6, v5, v11}, Lg38;-><init>(Le93;B)V

    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-static {v0}, Laf2;->D(Lgr1;)Lr06;

    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0, v9, v6}, Lr06;->o0(Lrp1;Le93;)Ljava/lang/Object;

    .line 375
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 376
    :goto_8
    if-ne v0, v15, :cond_8

    .line 378
    :goto_9
    return-object v15

    .line 379
    :catch_4
    move-exception v0

    .line 380
    move-object/from16 v1, p1

    .line 382
    move-object/from16 v4, p4

    .line 384
    goto :goto_a

    .line 385
    :cond_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 387
    return-object v0

    .line 388
    :catch_5
    move-exception v0

    .line 389
    move-object/from16 v4, p0

    .line 391
    goto/16 :goto_4

    .line 393
    :goto_a
    iget-object v2, v1, Ldu7;->X:Ljava/lang/Object;

    .line 395
    check-cast v2, Lkq;

    .line 397
    if-eqz v2, :cond_c

    .line 399
    iget-object v2, v2, Lkq;->i:Luo6;

    .line 401
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    invoke-virtual {v2, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 406
    :cond_c
    iget-object v1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 408
    check-cast v1, Lkq;

    .line 410
    if-eqz v1, :cond_d

    .line 412
    iget-wide v1, v1, Lkq;->g:J

    .line 414
    iget-wide v5, v4, Lmq;->i0:J

    .line 416
    cmp-long v1, v1, v5

    .line 418
    if-nez v1, :cond_d

    .line 420
    iput-boolean v12, v4, Lmq;->k0:Z

    .line 422
    :cond_d
    throw v0
.end method

.method public static synthetic c(FFLlq;Ls93;Lrp1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, p5, v0, p2}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Lo29;->a(FFFLlq;Ls93;Lrp1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final d(Lmq;Ln12;ZLe93;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmq;->Y:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmq;->Z:Lrq;

    .line 9
    iget-object v2, p0, Lmq;->X:Le1a;

    .line 11
    new-instance v4, Lm12;

    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lm12;-><init>(Ln12;Le1a;Ljava/lang/Object;Lrq;)V

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-wide p1, p0, Lmq;->i0:J

    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Lo29;->b(Lmq;Lgq;JLe93;Lrp1;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lqr1;->X:Lqr1;

    .line 34
    if-ne p0, p1, :cond_1

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 39
    return-object p0
.end method

.method public static final e(Lmq;Ljava/lang/Object;Llq;ZLe93;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmq;->Y:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lmq;->X:Le1a;

    .line 9
    iget-object v6, p0, Lmq;->Z:Lrq;

    .line 11
    new-instance v1, Lfj9;

    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lfj9;-><init>(Llq;Le1a;Ljava/lang/Object;Ljava/lang/Object;Lrq;)V

    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 21
    iget-wide p2, p0, Lmq;->i0:J

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Lo29;->b(Lmq;Lgq;JLe93;Lrp1;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lqr1;->X:Lqr1;

    .line 32
    if-ne p0, p1, :cond_1

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 37
    return-object p0
.end method

.method public static synthetic f(Lmq;Ljava/lang/Float;Lvz8;ZLe93;Lsp1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, v1, p2}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x8

    .line 15
    if-eqz p2, :cond_1

    .line 17
    new-instance p4, Lk89;

    .line 19
    const/16 p2, 0xa

    .line 21
    invoke-direct {p4, p2}, Lk89;-><init>(B)V

    .line 24
    :cond_1
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move v3, p3

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    invoke-static/range {v0 .. v5}, Lo29;->e(Lmq;Ljava/lang/Object;Llq;ZLe93;Lsp1;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final varargs g(Lje4;[Ljava/lang/Object;)Lje4;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_5

    .line 8
    aget-object v2, p1, v1

    .line 10
    instance-of v3, v2, Ljava/lang/String;

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 15
    instance-of v3, p0, Lze4;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    check-cast p0, Lze4;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object p0, v4

    .line 23
    :goto_1
    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lje4;

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    move-object p0, v4

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    instance-of v3, v2, Ljava/lang/Integer;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    instance-of v3, p0, Lyd4;

    .line 40
    if-eqz v3, :cond_3

    .line 42
    check-cast p0, Lyd4;

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object p0, v4

    .line 46
    :goto_2
    if-eqz p0, :cond_1

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    move-result v2

    .line 54
    invoke-static {v2, p0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lje4;

    .line 60
    :goto_3
    if-nez p0, :cond_4

    .line 62
    return-object v4

    .line 63
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    return-object p0
.end method

.method public static final h(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final i(Lkq;JFLgq;Lmq;Le93;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-interface {p4}, Lgq;->b()J

    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lkq;->c:J

    .line 13
    sub-long v0, p1, v0

    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lkq;->g:J

    .line 20
    invoke-interface {p4, v0, v1}, Lgq;->f(J)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lkq;->e:Luo6;

    .line 26
    invoke-virtual {p2, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 29
    invoke-interface {p4, v0, v1}, Lgq;->d(J)Lrq;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lkq;->f:Lrq;

    .line 35
    invoke-interface {p4, v0, v1}, Lgq;->e(J)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-wide p1, p0, Lkq;->g:J

    .line 43
    iput-wide p1, p0, Lkq;->h:J

    .line 45
    iget-object p1, p0, Lkq;->i:Luo6;

    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 52
    :cond_1
    invoke-static {p0, p5}, Lo29;->y(Lkq;Lmq;)V

    .line 55
    invoke-interface {p6, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/util/ArrayList;Lje4;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lze4;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p2, Ljava/util/Map;

    .line 7
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lje4;

    .line 39
    invoke-static {v1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p0, p1, v0}, Lo29;->j(Ljava/lang/String;Ljava/util/ArrayList;Lje4;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, p2, Lyd4;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 59
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p2

    .line 63
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lje4;

    .line 75
    invoke-static {p0, p1, v0}, Lo29;->j(Ljava/lang/String;Ljava/util/ArrayList;Lje4;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void
.end method

.method public static final k(Lje4;Ljava/lang/String;)Lje4;
    .locals 1

    .line 1
    instance-of v0, p0, Lze4;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p0, Lze4;

    .line 7
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lje4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object p0, p0, Lze4;->X:Ljava/util/Map;

    .line 18
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lje4;

    .line 38
    invoke-static {v0, p1}, Lo29;->k(Lje4;Ljava/lang/String;)Lje4;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    return-object v0

    .line 45
    :cond_2
    instance-of v0, p0, Lyd4;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    check-cast p0, Lyd4;

    .line 51
    iget-object p0, p0, Lyd4;->X:Ljava/util/List;

    .line 53
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p0

    .line 57
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lje4;

    .line 69
    invoke-static {v0, p1}, Lo29;->k(Lje4;Ljava/lang/String;)Lje4;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 75
    return-object v0

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static final l(Lje4;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    instance-of v0, p0, Lef4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lef4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    invoke-static {p0}, Lke4;->d(Lef4;)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v1
.end method

.method public static final m(Lgr1;)F
    .locals 1

    .line 1
    sget-object v0, Lug5;->r0:Lug5;

    .line 3
    invoke-interface {p0, v0}, Lgr1;->k0(Lfr1;)Ler1;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo16;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lo16;->N()F

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 21
    if-ltz v0, :cond_1

    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 26
    invoke-static {v0}, Lzb7;->b(Ljava/lang/String;)V

    .line 29
    return p0
.end method

.method public static final n()Llw3;
    .locals 14

    .line 1
    sget-object v0, Lo29;->a:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Rounded.Star"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x4084cccd    # 4.15f

    .line 37
    const v2, 0x4020a3d7    # 2.51f

    .line 40
    const/high16 v3, 0x41400000    # 12.0f

    .line 42
    const v5, 0x418a28f6    # 17.27f

    .line 45
    invoke-static {v3, v5, v0, v2}, Low2;->e(FFFF)Lmp6;

    .line 48
    move-result-object v6

    .line 49
    const v11, 0x3fbeb852    # 1.49f

    .line 52
    const v12, -0x4075c28f    # -1.08f

    .line 55
    const v7, 0x3f428f5c    # 0.76f

    .line 58
    const v8, 0x3eeb851f    # 0.46f

    .line 61
    const v9, 0x3fd851ec    # 1.69f

    .line 64
    const v10, -0x419eb852    # -0.22f

    .line 67
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 70
    const v0, -0x3f68f5c3    # -4.72f

    .line 73
    const v2, -0x40733333    # -1.1f

    .line 76
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 79
    const v0, -0x3fb47ae1    # -3.18f

    .line 82
    const v13, 0x406ae148    # 3.67f

    .line 85
    invoke-virtual {v6, v13, v0}, Lmp6;->i(FF)V

    .line 88
    const v11, -0x40ee147b    # -0.57f

    .line 91
    const/high16 v12, -0x40200000    # -1.75f

    .line 93
    const v7, 0x3f2b851f    # 0.67f

    .line 96
    const v8, -0x40eb851f    # -0.58f

    .line 99
    const v9, 0x3e9eb852    # 0.31f

    .line 102
    const v10, -0x4028f5c3    # -1.68f

    .line 105
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 108
    const v0, -0x3f6570a4    # -4.83f

    .line 111
    const v7, -0x412e147b    # -0.41f

    .line 114
    invoke-virtual {v6, v0, v7}, Lmp6;->i(FF)V

    .line 117
    const v0, -0x400e147b    # -1.89f

    .line 120
    const v7, -0x3f7147ae    # -4.46f

    .line 123
    invoke-virtual {v6, v0, v7}, Lmp6;->i(FF)V

    .line 126
    const v11, -0x40147ae1    # -1.84f

    .line 129
    const/4 v12, 0x0

    .line 130
    const v7, -0x4151eb85    # -0.34f

    .line 133
    const v8, -0x40b0a3d7    # -0.81f

    .line 136
    const/high16 v9, -0x40400000    # -1.5f

    .line 138
    const v10, -0x40b0a3d7    # -0.81f

    .line 141
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 144
    const v0, 0x41130a3d    # 9.19f

    .line 147
    const v7, 0x410a147b    # 8.63f

    .line 150
    invoke-virtual {v6, v0, v7}, Lmp6;->h(FF)V

    .line 153
    const v0, 0x408b851f    # 4.36f

    .line 156
    const v7, 0x4110a3d7    # 9.04f

    .line 159
    invoke-virtual {v6, v0, v7}, Lmp6;->h(FF)V

    .line 162
    const v11, -0x40ee147b    # -0.57f

    .line 165
    const/high16 v12, 0x3fe00000    # 1.75f

    .line 167
    const v7, -0x409eb852    # -0.88f

    .line 170
    const v8, 0x3d8f5c29    # 0.07f

    .line 173
    const v9, -0x406147ae    # -1.24f

    .line 176
    const v10, 0x3f95c28f    # 1.17f

    .line 179
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 182
    const v0, 0x404b851f    # 3.18f

    .line 185
    invoke-virtual {v6, v13, v0}, Lmp6;->i(FF)V

    .line 188
    const v0, 0x40970a3d    # 4.72f

    .line 191
    invoke-virtual {v6, v2, v0}, Lmp6;->i(FF)V

    .line 194
    const v11, 0x3fbeb852    # 1.49f

    .line 197
    const v12, 0x3f8a3d71    # 1.08f

    .line 200
    const v7, -0x41b33333    # -0.2f

    .line 203
    const v8, 0x3f5c28f6    # 0.86f

    .line 206
    const v9, 0x3f3ae148    # 0.73f

    .line 209
    const v10, 0x3fc51eb8    # 1.54f

    .line 212
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 215
    invoke-virtual {v6, v3, v5}, Lmp6;->h(FF)V

    .line 218
    invoke-virtual {v6}, Lmp6;->c()V

    .line 221
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 223
    const/16 v12, 0x3800

    .line 225
    const/4 v3, 0x0

    .line 226
    const/high16 v5, 0x3f800000    # 1.0f

    .line 228
    const/4 v6, 0x0

    .line 229
    const/high16 v7, 0x3f800000    # 1.0f

    .line 231
    const/high16 v8, 0x3f800000    # 1.0f

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x2

    .line 235
    const/high16 v11, 0x3f800000    # 1.0f

    .line 237
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 240
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lo29;->a:Llw3;

    .line 246
    return-object v0
.end method

.method public static final o()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lo29;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.ThumbDown"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x40b0f5c3    # 5.53f

    .line 37
    const v2, -0x3f4eb852    # -5.54f

    .line 40
    const v3, 0x412e147b    # 10.88f

    .line 43
    const v5, 0x41af851f    # 21.94f

    .line 46
    invoke-static {v3, v5, v0, v2}, Low2;->e(FFFF)Lmp6;

    .line 49
    move-result-object v6

    .line 50
    const v11, 0x3f147ae1    # 0.58f

    .line 53
    const v12, -0x404b851f    # -1.41f

    .line 56
    const v7, 0x3ebd70a4    # 0.37f

    .line 59
    const v8, -0x41428f5c    # -0.37f

    .line 62
    const v9, 0x3f147ae1    # 0.58f

    .line 65
    const v10, -0x409eb852    # -0.88f

    .line 68
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 71
    const/high16 v0, 0x40a00000    # 5.0f

    .line 73
    invoke-virtual {v6, v0}, Lmp6;->m(F)V

    .line 76
    const/high16 v11, -0x40000000    # -2.0f

    .line 78
    const/high16 v12, -0x40000000    # -2.0f

    .line 80
    const/4 v7, 0x0

    .line 81
    const v8, -0x40733333    # -1.1f

    .line 84
    const v9, -0x4099999a    # -0.9f

    .line 87
    const/high16 v10, -0x40000000    # -2.0f

    .line 89
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 92
    const/high16 v0, 0x40c00000    # 6.0f

    .line 94
    invoke-virtual {v6, v0}, Lmp6;->f(F)V

    .line 97
    const v11, -0x4015c28f    # -1.83f

    .line 100
    const v12, 0x3f9ae148    # 1.21f

    .line 103
    const v7, -0x40b33333    # -0.8f

    .line 106
    const/4 v8, 0x0

    .line 107
    const v9, -0x403d70a4    # -1.52f

    .line 110
    const v10, 0x3ef5c28f    # 0.48f

    .line 113
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 116
    const v0, 0x3f68f5c3    # 0.91f

    .line 119
    const v2, 0x413d1eb8    # 11.82f

    .line 122
    invoke-virtual {v6, v0, v2}, Lmp6;->h(FF)V

    .line 125
    const v11, 0x406a3d71    # 3.66f

    .line 128
    const/high16 v12, 0x41800000    # 16.0f

    .line 130
    const v7, 0x3d75c28f    # 0.06f

    .line 133
    const v8, 0x415ccccd    # 13.8f

    .line 136
    const v9, 0x3fc147ae    # 1.51f

    .line 139
    const/high16 v10, 0x41800000    # 16.0f

    .line 141
    invoke-virtual/range {v6 .. v12}, Lmp6;->d(FFFFFF)V

    .line 144
    const v0, 0x40b4cccd    # 5.65f

    .line 147
    invoke-virtual {v6, v0}, Lmp6;->g(F)V

    .line 150
    const v0, -0x408ccccd    # -0.95f

    .line 153
    const v2, 0x40928f5c    # 4.58f

    .line 156
    invoke-virtual {v6, v0, v2}, Lmp6;->i(FF)V

    .line 159
    const v11, 0x3ed1eb85    # 0.41f

    .line 162
    const v12, 0x3faf5c29    # 1.37f

    .line 165
    const v7, -0x42333333    # -0.1f

    .line 168
    const/high16 v8, 0x3f000000    # 0.5f

    .line 170
    const v9, 0x3d4ccccd    # 0.05f

    .line 173
    const v10, 0x3f8147ae    # 1.01f

    .line 176
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 179
    const v11, 0x40070a3d    # 2.11f

    .line 182
    const v12, -0x43dc28f6    # -0.01f

    .line 185
    const v7, 0x3f170a3d    # 0.59f

    .line 188
    const v8, 0x3f147ae1    # 0.58f

    .line 191
    const v9, 0x3fc3d70a    # 1.53f

    .line 194
    const v10, 0x3f147ae1    # 0.58f

    .line 197
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 200
    invoke-virtual {v6}, Lmp6;->c()V

    .line 203
    const/high16 v0, 0x41a80000    # 21.0f

    .line 205
    const/high16 v2, 0x40400000    # 3.0f

    .line 207
    invoke-virtual {v6, v0, v2}, Lmp6;->j(FF)V

    .line 210
    const/high16 v11, -0x40000000    # -2.0f

    .line 212
    const/high16 v12, 0x40000000    # 2.0f

    .line 214
    const v7, -0x40733333    # -1.1f

    .line 217
    const/4 v8, 0x0

    .line 218
    const/high16 v9, -0x40000000    # -2.0f

    .line 220
    const v10, 0x3f666666    # 0.9f

    .line 223
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 226
    const/high16 v0, 0x41000000    # 8.0f

    .line 228
    invoke-virtual {v6, v0}, Lmp6;->n(F)V

    .line 231
    const/high16 v11, 0x40000000    # 2.0f

    .line 233
    const/4 v7, 0x0

    .line 234
    const v8, 0x3f8ccccd    # 1.1f

    .line 237
    const v9, 0x3f666666    # 0.9f

    .line 240
    const/high16 v10, 0x40000000    # 2.0f

    .line 242
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 245
    const v0, -0x4099999a    # -0.9f

    .line 248
    const/high16 v2, -0x40000000    # -2.0f

    .line 250
    const/high16 v3, 0x40000000    # 2.0f

    .line 252
    invoke-virtual {v6, v3, v0, v3, v2}, Lmp6;->l(FFFF)V

    .line 255
    const/high16 v0, 0x40a00000    # 5.0f

    .line 257
    invoke-virtual {v6, v0}, Lmp6;->m(F)V

    .line 260
    const/high16 v11, -0x40000000    # -2.0f

    .line 262
    const/high16 v12, -0x40000000    # -2.0f

    .line 264
    const v8, -0x40733333    # -1.1f

    .line 267
    const v9, -0x4099999a    # -0.9f

    .line 270
    const/high16 v10, -0x40000000    # -2.0f

    .line 272
    invoke-virtual/range {v6 .. v12}, Lmp6;->e(FFFFFF)V

    .line 275
    invoke-virtual {v6}, Lmp6;->c()V

    .line 278
    iget-object v2, v6, Lmp6;->a:Ljava/util/ArrayList;

    .line 280
    const/16 v12, 0x3800

    .line 282
    const/high16 v5, 0x3f800000    # 1.0f

    .line 284
    const/high16 v7, 0x3f800000    # 1.0f

    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/high16 v8, 0x3f800000    # 1.0f

    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x2

    .line 292
    const/high16 v11, 0x3f800000    # 1.0f

    .line 294
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 297
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lo29;->b:Llw3;

    .line 303
    return-object v0
.end method

.method public static final p()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lo29;->c:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.UploadFile"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x419b47ae    # 19.41f

    .line 37
    const v2, 0x40ed1eb8    # 7.41f

    .line 40
    const v3, -0x3f6570a4    # -4.83f

    .line 43
    invoke-static {v0, v2, v3, v3}, Low2;->e(FFFF)Lmp6;

    .line 46
    move-result-object v5

    .line 47
    const v10, 0x4152b852    # 13.17f

    .line 50
    const/high16 v11, 0x40000000    # 2.0f

    .line 52
    const v6, 0x41635c29    # 14.21f

    .line 55
    const v7, 0x400d70a4    # 2.21f

    .line 58
    const v8, 0x415b3333    # 13.7f

    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 63
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 66
    const/high16 v0, 0x40c00000    # 6.0f

    .line 68
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 71
    const v10, 0x408051ec    # 4.01f

    .line 74
    const/high16 v11, 0x40800000    # 4.0f

    .line 76
    const v6, 0x409ccccd    # 4.9f

    .line 79
    const/high16 v7, 0x40000000    # 2.0f

    .line 81
    const v8, 0x408051ec    # 4.01f

    .line 84
    const v9, 0x4039999a    # 2.9f

    .line 87
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 90
    const/high16 v0, 0x40800000    # 4.0f

    .line 92
    const/high16 v2, 0x41a00000    # 20.0f

    .line 94
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 97
    const v10, 0x3ffeb852    # 1.99f

    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 102
    const/4 v6, 0x0

    .line 103
    const v7, 0x3f8ccccd    # 1.1f

    .line 106
    const v8, 0x3f63d70a    # 0.89f

    .line 109
    const/high16 v9, 0x40000000    # 2.0f

    .line 111
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 114
    const/high16 v0, 0x41900000    # 18.0f

    .line 116
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 121
    const/high16 v11, -0x40000000    # -2.0f

    .line 123
    const v6, 0x3f8ccccd    # 1.1f

    .line 126
    const/4 v7, 0x0

    .line 127
    const/high16 v8, 0x40000000    # 2.0f

    .line 129
    const v9, -0x4099999a    # -0.9f

    .line 132
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 135
    const v0, 0x410d47ae    # 8.83f

    .line 138
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 141
    const v10, 0x419b47ae    # 19.41f

    .line 144
    const v11, 0x40ed1eb8    # 7.41f

    .line 147
    const/high16 v6, 0x41a00000    # 20.0f

    .line 149
    const v7, 0x4104cccd    # 8.3f

    .line 152
    const v8, 0x419e51ec    # 19.79f

    .line 155
    const v9, 0x40f947ae    # 7.79f

    .line 158
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 161
    invoke-virtual {v5}, Lmp6;->c()V

    .line 164
    const v0, 0x416ccccd    # 14.8f

    .line 167
    const/high16 v2, 0x41700000    # 15.0f

    .line 169
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 172
    const/high16 v0, 0x41500000    # 13.0f

    .line 174
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 177
    const/high16 v0, 0x40400000    # 3.0f

    .line 179
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 182
    const/high16 v10, -0x40800000    # -1.0f

    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 186
    const/4 v6, 0x0

    .line 187
    const v7, 0x3f0ccccd    # 0.55f

    .line 190
    const v8, -0x4119999a    # -0.45f

    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 198
    const v0, -0x4119999a    # -0.45f

    .line 201
    const/high16 v2, -0x40800000    # -1.0f

    .line 203
    invoke-virtual {v5, v2, v0, v2, v2}, Lmp6;->l(FFFF)V

    .line 206
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 208
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 211
    const v0, 0x41135c29    # 9.21f

    .line 214
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 217
    const v10, -0x414ccccd    # -0.35f

    .line 220
    const v11, -0x40a66666    # -0.85f

    .line 223
    const v6, -0x4119999a    # -0.45f

    .line 226
    const/4 v7, 0x0

    .line 227
    const v8, -0x40d47ae1    # -0.67f

    .line 230
    const v9, -0x40f5c28f    # -0.54f

    .line 233
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 236
    const v0, 0x40333333    # 2.8f

    .line 239
    const v2, -0x3fcd70a4    # -2.79f

    .line 242
    invoke-virtual {v5, v0, v2}, Lmp6;->i(FF)V

    .line 245
    const v10, 0x3f35c28f    # 0.71f

    .line 248
    const/4 v11, 0x0

    .line 249
    const v6, 0x3e4ccccd    # 0.2f

    .line 252
    const v7, -0x41bd70a4    # -0.19f

    .line 255
    const v8, 0x3f028f5c    # 0.51f

    .line 258
    const v9, -0x41bd70a4    # -0.19f

    .line 261
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 264
    const v0, 0x40328f5c    # 2.79f

    .line 267
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 270
    const v10, 0x416ccccd    # 14.8f

    .line 273
    const/high16 v11, 0x41700000    # 15.0f

    .line 275
    const v6, 0x41775c29    # 15.46f

    .line 278
    const v7, 0x41675c29    # 14.46f

    .line 281
    const v8, 0x4173d70a    # 15.24f

    .line 284
    const/high16 v9, 0x41700000    # 15.0f

    .line 286
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 289
    invoke-virtual {v5}, Lmp6;->c()V

    .line 292
    const/high16 v0, 0x41100000    # 9.0f

    .line 294
    const/high16 v2, 0x41600000    # 14.0f

    .line 296
    invoke-virtual {v5, v2, v0}, Lmp6;->j(FF)V

    .line 299
    const/high16 v10, -0x40800000    # -1.0f

    .line 301
    const/high16 v11, -0x40800000    # -1.0f

    .line 303
    const v6, -0x40f33333    # -0.55f

    .line 306
    const/4 v7, 0x0

    .line 307
    const/high16 v8, -0x40800000    # -1.0f

    .line 309
    const v9, -0x4119999a    # -0.45f

    .line 312
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 315
    const/high16 v0, 0x40600000    # 3.5f

    .line 317
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 320
    const/high16 v0, 0x41940000    # 18.5f

    .line 322
    const/high16 v2, 0x41100000    # 9.0f

    .line 324
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 327
    const/high16 v0, 0x41600000    # 14.0f

    .line 329
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 332
    invoke-virtual {v5}, Lmp6;->c()V

    .line 335
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 337
    const/16 v12, 0x3800

    .line 339
    const/high16 v5, 0x3f800000    # 1.0f

    .line 341
    const/high16 v7, 0x3f800000    # 1.0f

    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v6, 0x0

    .line 345
    const/high16 v8, 0x3f800000    # 1.0f

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x2

    .line 349
    const/high16 v11, 0x3f800000    # 1.0f

    .line 351
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 354
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Lo29;->c:Llw3;

    .line 360
    return-object v0
.end method

.method public static final q()Llw3;
    .locals 13

    .line 1
    sget-object v0, Lo29;->d:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "AutoMirrored.Rounded.ViewList"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const/high16 v0, 0x41600000    # 14.0f

    .line 36
    const/high16 v2, 0x40800000    # 4.0f

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    invoke-static {v2, v0, v3}, Low2;->d(FFF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x3f800000    # 1.0f

    .line 46
    const/high16 v11, -0x40800000    # -1.0f

    .line 48
    const v6, 0x3f0ccccd    # 0.55f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x3f800000    # 1.0f

    .line 54
    const v9, -0x4119999a    # -0.45f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 60
    const/high16 v0, -0x40000000    # -2.0f

    .line 62
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 65
    const/high16 v10, -0x40800000    # -1.0f

    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, -0x40f33333    # -0.55f

    .line 71
    const v8, -0x4119999a    # -0.45f

    .line 74
    const/high16 v9, -0x40800000    # -1.0f

    .line 76
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 79
    const/high16 v0, 0x40800000    # 4.0f

    .line 81
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 84
    const/high16 v11, 0x3f800000    # 1.0f

    .line 86
    const v6, -0x40f33333    # -0.55f

    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, -0x40800000    # -1.0f

    .line 92
    const v9, 0x3ee66666    # 0.45f

    .line 95
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 98
    const/high16 v0, 0x40000000    # 2.0f

    .line 100
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 103
    const/high16 v10, 0x40800000    # 4.0f

    .line 105
    const/high16 v11, 0x41600000    # 14.0f

    .line 107
    const/high16 v6, 0x40400000    # 3.0f

    .line 109
    const v7, 0x4158cccd    # 13.55f

    .line 112
    const v8, 0x405ccccd    # 3.45f

    .line 115
    const/high16 v9, 0x41600000    # 14.0f

    .line 117
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 120
    const/high16 v0, 0x41980000    # 19.0f

    .line 122
    invoke-static {v5, v2, v0, v3}, Low2;->x(Lmp6;FFF)V

    .line 125
    const/high16 v10, 0x3f800000    # 1.0f

    .line 127
    const/high16 v11, -0x40800000    # -1.0f

    .line 129
    const v6, 0x3f0ccccd    # 0.55f

    .line 132
    const/4 v7, 0x0

    .line 133
    const/high16 v8, 0x3f800000    # 1.0f

    .line 135
    const v9, -0x4119999a    # -0.45f

    .line 138
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 141
    const/high16 v0, -0x40000000    # -2.0f

    .line 143
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 146
    const/high16 v10, -0x40800000    # -1.0f

    .line 148
    const/4 v6, 0x0

    .line 149
    const v7, -0x40f33333    # -0.55f

    .line 152
    const v8, -0x4119999a    # -0.45f

    .line 155
    const/high16 v9, -0x40800000    # -1.0f

    .line 157
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 160
    const/high16 v0, 0x40800000    # 4.0f

    .line 162
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 165
    const/high16 v11, 0x3f800000    # 1.0f

    .line 167
    const v6, -0x40f33333    # -0.55f

    .line 170
    const/4 v7, 0x0

    .line 171
    const/high16 v8, -0x40800000    # -1.0f

    .line 173
    const v9, 0x3ee66666    # 0.45f

    .line 176
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 179
    const/high16 v0, 0x40000000    # 2.0f

    .line 181
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 184
    const/high16 v10, 0x40800000    # 4.0f

    .line 186
    const/high16 v11, 0x41980000    # 19.0f

    .line 188
    const/high16 v6, 0x40400000    # 3.0f

    .line 190
    const v7, 0x41946666    # 18.55f

    .line 193
    const v8, 0x405ccccd    # 3.45f

    .line 196
    const/high16 v9, 0x41980000    # 19.0f

    .line 198
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 201
    const/high16 v0, 0x41100000    # 9.0f

    .line 203
    invoke-static {v5, v2, v0, v3}, Low2;->x(Lmp6;FFF)V

    .line 206
    const/high16 v10, 0x3f800000    # 1.0f

    .line 208
    const/high16 v11, -0x40800000    # -1.0f

    .line 210
    const v6, 0x3f0ccccd    # 0.55f

    .line 213
    const/4 v7, 0x0

    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    const v9, -0x4119999a    # -0.45f

    .line 219
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 222
    const/high16 v0, 0x40c00000    # 6.0f

    .line 224
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 227
    const/high16 v10, -0x40800000    # -1.0f

    .line 229
    const/4 v6, 0x0

    .line 230
    const v7, -0x40f33333    # -0.55f

    .line 233
    const v8, -0x4119999a    # -0.45f

    .line 236
    const/high16 v9, -0x40800000    # -1.0f

    .line 238
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 241
    const/high16 v0, 0x40800000    # 4.0f

    .line 243
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 246
    const/high16 v10, 0x40400000    # 3.0f

    .line 248
    const/high16 v11, 0x40c00000    # 6.0f

    .line 250
    const v6, 0x405ccccd    # 3.45f

    .line 253
    const/high16 v7, 0x40a00000    # 5.0f

    .line 255
    const/high16 v8, 0x40400000    # 3.0f

    .line 257
    const v9, 0x40ae6666    # 5.45f

    .line 260
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 263
    const/high16 v0, 0x40000000    # 2.0f

    .line 265
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 268
    const/high16 v10, 0x40800000    # 4.0f

    .line 270
    const/high16 v11, 0x41100000    # 9.0f

    .line 272
    const/high16 v6, 0x40400000    # 3.0f

    .line 274
    const v7, 0x4108cccd    # 8.55f

    .line 277
    const v8, 0x405ccccd    # 3.45f

    .line 280
    const/high16 v9, 0x41100000    # 9.0f

    .line 282
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 285
    const/high16 v0, 0x41600000    # 14.0f

    .line 287
    const/high16 v2, 0x41300000    # 11.0f

    .line 289
    const/high16 v3, 0x41100000    # 9.0f

    .line 291
    invoke-static {v5, v3, v0, v2}, Low2;->x(Lmp6;FFF)V

    .line 294
    const/high16 v10, 0x3f800000    # 1.0f

    .line 296
    const/high16 v11, -0x40800000    # -1.0f

    .line 298
    const v6, 0x3f0ccccd    # 0.55f

    .line 301
    const/4 v7, 0x0

    .line 302
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    const v9, -0x4119999a    # -0.45f

    .line 307
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 310
    const/high16 v0, -0x40000000    # -2.0f

    .line 312
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 315
    const/high16 v10, -0x40800000    # -1.0f

    .line 317
    const/4 v6, 0x0

    .line 318
    const v7, -0x40f33333    # -0.55f

    .line 321
    const v8, -0x4119999a    # -0.45f

    .line 324
    const/high16 v9, -0x40800000    # -1.0f

    .line 326
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 329
    const/high16 v0, 0x41100000    # 9.0f

    .line 331
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 334
    const/high16 v11, 0x3f800000    # 1.0f

    .line 336
    const v6, -0x40f33333    # -0.55f

    .line 339
    const/4 v7, 0x0

    .line 340
    const/high16 v8, -0x40800000    # -1.0f

    .line 342
    const v9, 0x3ee66666    # 0.45f

    .line 345
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 348
    const/high16 v0, 0x40000000    # 2.0f

    .line 350
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 353
    const/high16 v10, 0x41100000    # 9.0f

    .line 355
    const/high16 v11, 0x41600000    # 14.0f

    .line 357
    const/high16 v6, 0x41000000    # 8.0f

    .line 359
    const v7, 0x4158cccd    # 13.55f

    .line 362
    const v8, 0x41073333    # 8.45f

    .line 365
    const/high16 v9, 0x41600000    # 14.0f

    .line 367
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 370
    const/high16 v0, 0x41980000    # 19.0f

    .line 372
    invoke-static {v5, v3, v0, v2}, Low2;->x(Lmp6;FFF)V

    .line 375
    const/high16 v10, 0x3f800000    # 1.0f

    .line 377
    const/high16 v11, -0x40800000    # -1.0f

    .line 379
    const v6, 0x3f0ccccd    # 0.55f

    .line 382
    const/4 v7, 0x0

    .line 383
    const/high16 v8, 0x3f800000    # 1.0f

    .line 385
    const v9, -0x4119999a    # -0.45f

    .line 388
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 391
    const/high16 v0, -0x40000000    # -2.0f

    .line 393
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 396
    const/high16 v10, -0x40800000    # -1.0f

    .line 398
    const/4 v6, 0x0

    .line 399
    const v7, -0x40f33333    # -0.55f

    .line 402
    const v8, -0x4119999a    # -0.45f

    .line 405
    const/high16 v9, -0x40800000    # -1.0f

    .line 407
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 410
    const/high16 v0, 0x41100000    # 9.0f

    .line 412
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 415
    const/high16 v11, 0x3f800000    # 1.0f

    .line 417
    const v6, -0x40f33333    # -0.55f

    .line 420
    const/4 v7, 0x0

    .line 421
    const/high16 v8, -0x40800000    # -1.0f

    .line 423
    const v9, 0x3ee66666    # 0.45f

    .line 426
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 429
    const/high16 v0, 0x40000000    # 2.0f

    .line 431
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 434
    const/high16 v10, 0x41100000    # 9.0f

    .line 436
    const/high16 v11, 0x41980000    # 19.0f

    .line 438
    const/high16 v6, 0x41000000    # 8.0f

    .line 440
    const v7, 0x41946666    # 18.55f

    .line 443
    const v8, 0x41073333    # 8.45f

    .line 446
    const/high16 v9, 0x41980000    # 19.0f

    .line 448
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 451
    invoke-virtual {v5}, Lmp6;->c()V

    .line 454
    const/high16 v0, 0x41000000    # 8.0f

    .line 456
    const/high16 v2, 0x40c00000    # 6.0f

    .line 458
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 461
    const/high16 v0, 0x40000000    # 2.0f

    .line 463
    invoke-virtual {v5, v0}, Lmp6;->n(F)V

    .line 466
    const/high16 v10, 0x3f800000    # 1.0f

    .line 468
    const/high16 v11, 0x3f800000    # 1.0f

    .line 470
    const/4 v6, 0x0

    .line 471
    const v7, 0x3f0ccccd    # 0.55f

    .line 474
    const v8, 0x3ee66666    # 0.45f

    .line 477
    const/high16 v9, 0x3f800000    # 1.0f

    .line 479
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 482
    const/high16 v0, 0x41300000    # 11.0f

    .line 484
    invoke-virtual {v5, v0}, Lmp6;->g(F)V

    .line 487
    const/high16 v11, -0x40800000    # -1.0f

    .line 489
    const v6, 0x3f0ccccd    # 0.55f

    .line 492
    const/4 v7, 0x0

    .line 493
    const/high16 v8, 0x3f800000    # 1.0f

    .line 495
    const v9, -0x4119999a    # -0.45f

    .line 498
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 501
    const/high16 v0, 0x40c00000    # 6.0f

    .line 503
    invoke-virtual {v5, v0}, Lmp6;->m(F)V

    .line 506
    const/high16 v10, -0x40800000    # -1.0f

    .line 508
    const/4 v6, 0x0

    .line 509
    const v7, -0x40f33333    # -0.55f

    .line 512
    const v8, -0x4119999a    # -0.45f

    .line 515
    const/high16 v9, -0x40800000    # -1.0f

    .line 517
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 520
    const/high16 v0, 0x41100000    # 9.0f

    .line 522
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 525
    const/high16 v10, 0x41000000    # 8.0f

    .line 527
    const/high16 v11, 0x40c00000    # 6.0f

    .line 529
    const v6, 0x41073333    # 8.45f

    .line 532
    const/high16 v7, 0x40a00000    # 5.0f

    .line 534
    const/high16 v8, 0x41000000    # 8.0f

    .line 536
    const v9, 0x40ae6666    # 5.45f

    .line 539
    invoke-virtual/range {v5 .. v11}, Lmp6;->d(FFFFFF)V

    .line 542
    invoke-virtual {v5}, Lmp6;->c()V

    .line 545
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 547
    const/16 v12, 0x3800

    .line 549
    const/high16 v5, 0x3f800000    # 1.0f

    .line 551
    const/high16 v7, 0x3f800000    # 1.0f

    .line 553
    const/4 v3, 0x0

    .line 554
    const/4 v6, 0x0

    .line 555
    const/high16 v8, 0x3f800000    # 1.0f

    .line 557
    const/4 v9, 0x0

    .line 558
    const/4 v10, 0x2

    .line 559
    const/high16 v11, 0x3f800000    # 1.0f

    .line 561
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 564
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 567
    move-result-object v0

    .line 568
    sput-object v0, Lo29;->d:Llw3;

    .line 570
    return-object v0
.end method

.method public static r(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 18
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v2, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    return v1
.end method

.method public static final s(Lje4;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lyd4;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lyd4;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object p0, Lhm2;->X:Lhm2;

    .line 14
    return-object p0
.end method

.method public static final t(Lje4;)Ljava/lang/Long;
    .locals 4

    .line 1
    instance-of v0, p0, Lef4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lef4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_3

    .line 12
    :try_start_0
    invoke-static {p0}, Lke4;->h(Lef4;)J

    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v0
    :try_end_0
    .catch Lhe4; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-object v0, v1

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 24
    instance-of v0, p0, Lwe4;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    move-object p0, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    :goto_2
    if-eqz p0, :cond_3

    .line 36
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v0

    .line 42
    :cond_3
    return-object v1
.end method

.method public static u(Lgx0;FFFFLjava/lang/String;Ldd6;La89;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 3
    move-object/from16 v1, p7

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p0}, Luf0;->F0(Lgx0;)Ljava/util/Map;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v2

    .line 20
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    move-result-object v3

    .line 24
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v4

    .line 28
    const/4 p2, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v5, v0, Ldd6;->a:Ljava/lang/String;

    .line 33
    move-object v6, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v6, p2

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    iget-object v5, v0, Ldd6;->b:Ljava/lang/String;

    .line 40
    move-object v7, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v7, p2

    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, v0, Ldd6;->c:Ljava/lang/String;

    .line 47
    move-object v8, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v8, p2

    .line 50
    :goto_2
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v10

    .line 54
    if-eqz v1, :cond_3

    .line 56
    iget v0, v1, La89;->a:I

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v0

    .line 62
    move-object v11, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v11, p2

    .line 65
    :goto_3
    if-eqz v1, :cond_4

    .line 67
    iget-boolean p2, v1, La89;->b:Z

    .line 69
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object p2

    .line 73
    :cond_4
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move-object v12, p2

    .line 76
    move-object/from16 v5, p5

    .line 78
    move-object/from16 v9, p8

    .line 80
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    move-result-object p1

    .line 88
    const/4 p0, 0x0

    .line 89
    const/16 p2, 0x3e

    .line 91
    const-string v0, "|"

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    move-object/from16 p5, p0

    .line 97
    move/from16 p6, p2

    .line 99
    move-object p2, v0

    .line 100
    move-object/from16 p3, v1

    .line 102
    move-object/from16 p4, v2

    .line 104
    invoke-static/range {p1 .. p6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static final v(Lje4;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "runs"

    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lje4;

    .line 36
    instance-of v2, v1, Lze4;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    check-cast v1, Lze4;

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_1
    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public static final w(Lje4;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lef4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lef4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_3

    .line 12
    invoke-virtual {p0}, Lef4;->b()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    sget-object v0, Lke4;->a:Ls04;

    .line 24
    instance-of v0, p0, Lwe4;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    return-object v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    return-object v1
.end method

.method public static final x(Lje4;)Ljava/lang/String;
    .locals 8

    .line 1
    instance-of v0, p0, Lze4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lze4;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const-string v0, "simpleText"

    .line 15
    invoke-virtual {p0, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lje4;

    .line 21
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string v0, "runs"

    .line 30
    invoke-virtual {p0, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    instance-of v2, v0, Lyd4;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    check-cast v0, Lyd4;

    .line 40
    move-object v2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move-object v2, v1

    .line 43
    :goto_1
    if-eqz v2, :cond_5

    .line 45
    new-instance v6, Lfz9;

    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-direct {v6, p0}, Lfz9;-><init>(B)V

    .line 51
    const/16 v7, 0x1e

    .line 53
    const-string v3, ""

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_4

    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_2
    return-object v1

    .line 69
    :cond_5
    const-string v0, "content"

    .line 71
    invoke-virtual {p0, v0}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lje4;

    .line 77
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final y(Lkq;Lmq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkq;->e:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lmq;->Y:Luo6;

    .line 9
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p1, Lmq;->Z:Lrq;

    .line 14
    iget-object v1, p0, Lkq;->f:Lrq;

    .line 16
    invoke-virtual {v0}, Lrq;->b()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 23
    invoke-virtual {v1, v3}, Lrq;->a(I)F

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, Lrq;->e(FI)V

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lkq;->h:J

    .line 35
    iput-wide v0, p1, Lmq;->j0:J

    .line 37
    iget-wide v0, p0, Lkq;->g:J

    .line 39
    iput-wide v0, p1, Lmq;->i0:J

    .line 41
    iget-object p0, p0, Lkq;->i:Luo6;

    .line 43
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lmq;->k0:Z

    .line 55
    return-void
.end method
