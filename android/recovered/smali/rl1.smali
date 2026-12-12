.class public final Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lol1;


# instance fields
.field public final X:La67;

.field public final Y:La67;

.field public final Z:Lnl1;

.field public final i0:Ljava/lang/ThreadLocal;

.field public volatile j0:Z

.field public final k0:J


# direct methods
.method public constructor <init>(Lbs5;)V
    .locals 3

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Lnl1;

    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 72
    iput-object v0, p0, Lrl1;->Z:Lnl1;

    .line 73
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lrl1;->i0:Ljava/lang/ThreadLocal;

    .line 74
    sget-object v0, Loi2;->Y:Lnl1;

    const/16 v0, 0x1e

    sget-object v1, Lti2;->i0:Lti2;

    invoke-static {v0, v1}, Lri2;->q0(ILti2;)J

    move-result-wide v0

    iput-wide v0, p0, Lrl1;->k0:J

    .line 75
    new-instance v0, La67;

    .line 76
    new-instance v1, Lq6;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lq6;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    .line 77
    invoke-direct {v0, p1, v1}, La67;-><init>(ILc93;)V

    .line 78
    iput-object v0, p0, Lrl1;->X:La67;

    .line 79
    iput-object v0, p0, Lrl1;->Y:La67;

    return-void
.end method

.method public constructor <init>(Lbs5;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lnl1;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lnl1;-><init>(B)V

    .line 13
    iput-object v0, p0, Lrl1;->Z:Lnl1;

    .line 15
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 20
    iput-object v0, p0, Lrl1;->i0:Ljava/lang/ThreadLocal;

    .line 22
    sget-object v0, Loi2;->Y:Lnl1;

    .line 24
    const/16 v0, 0x1e

    .line 26
    sget-object v2, Lti2;->i0:Lti2;

    .line 28
    invoke-static {v0, v2}, Lri2;->q0(ILti2;)J

    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lrl1;->k0:J

    .line 34
    if-lez p3, :cond_0

    .line 36
    new-instance v0, La67;

    .line 38
    new-instance v2, Lpl1;

    .line 40
    invoke-direct {v2, p1, p2, v1}, Lpl1;-><init>(Lbs5;Ljava/lang/String;B)V

    .line 43
    invoke-direct {v0, p3, v2}, La67;-><init>(ILc93;)V

    .line 46
    iput-object v0, p0, Lrl1;->X:La67;

    .line 48
    new-instance p3, La67;

    .line 50
    new-instance v0, Lpl1;

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p1, p2, v1}, Lpl1;-><init>(Lbs5;Ljava/lang/String;B)V

    .line 56
    invoke-direct {p3, v1, v0}, La67;-><init>(ILc93;)V

    .line 59
    iput-object p3, p0, Lrl1;->Y:La67;

    .line 61
    return-void

    .line 62
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 64
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrl1;->j0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrl1;->j0:Z

    .line 8
    iget-object v0, p0, Lrl1;->X:La67;

    .line 10
    invoke-virtual {v0}, La67;->c()V

    .line 13
    iget-object p0, p0, Lrl1;->Y:La67;

    .line 15
    invoke-virtual {p0}, La67;->c()V

    .line 18
    :cond_0
    return-void
.end method

.method public final t(ZLs93;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Lql1;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lql1;

    .line 16
    iget v5, v4, Lql1;->r0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lql1;->r0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lql1;

    .line 30
    invoke-direct {v4, v0, v3}, Lql1;-><init>(Lrl1;Lsp1;)V

    .line 33
    :goto_0
    iget-object v3, v4, Lql1;->p0:Ljava/lang/Object;

    .line 35
    sget-object v5, Lqr1;->X:Lqr1;

    .line 37
    iget v6, v4, Lql1;->r0:I

    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 48
    if-eq v6, v11, :cond_4

    .line 50
    if-eq v6, v10, :cond_3

    .line 52
    if-eq v6, v9, :cond_2

    .line 54
    if-ne v6, v8, :cond_1

    .line 56
    iget-object v0, v4, Lql1;->k0:Ljava/lang/Object;

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ldu7;

    .line 61
    iget-object v0, v4, Lql1;->j0:Ljava/lang/Object;

    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, La67;

    .line 66
    :try_start_0
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto/16 :goto_8

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v1

    .line 73
    move-object v1, v0

    .line 74
    goto/16 :goto_9

    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 81
    return-object v12

    .line 82
    :cond_2
    iget-boolean v1, v4, Lql1;->i0:Z

    .line 84
    iget-object v2, v4, Lql1;->o0:Lnl1;

    .line 86
    iget-object v6, v4, Lql1;->n0:Ldu7;

    .line 88
    iget-object v9, v4, Lql1;->m0:Lgr1;

    .line 90
    iget-object v10, v4, Lql1;->l0:Ldu7;

    .line 92
    iget-object v13, v4, Lql1;->k0:Ljava/lang/Object;

    .line 94
    check-cast v13, La67;

    .line 96
    iget-object v14, v4, Lql1;->j0:Ljava/lang/Object;

    .line 98
    check-cast v14, Ls93;

    .line 100
    :try_start_1
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    move-object v8, v6

    .line 104
    move-object v6, v10

    .line 105
    goto/16 :goto_5

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object v1, v0

    .line 109
    move-object v6, v10

    .line 110
    :goto_1
    move-object v2, v13

    .line 111
    goto/16 :goto_9

    .line 113
    :cond_3
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    return-object v3

    .line 117
    :cond_4
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 120
    return-object v3

    .line 121
    :cond_5
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    iget-boolean v3, v0, Lrl1;->j0:Z

    .line 126
    if-nez v3, :cond_17

    .line 128
    iget-object v3, v0, Lrl1;->i0:Ljava/lang/ThreadLocal;

    .line 130
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Li67;

    .line 136
    if-nez v3, :cond_7

    .line 138
    iget-object v3, v4, Lsp1;->Y:Lgr1;

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iget-object v6, v0, Lrl1;->Z:Lnl1;

    .line 145
    invoke-interface {v3, v6}, Lgr1;->k0(Lfr1;)Ler1;

    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lml1;

    .line 151
    if-eqz v3, :cond_6

    .line 153
    iget-object v3, v3, Lml1;->Y:Li67;

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v3, v12

    .line 157
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 159
    if-nez v1, :cond_9

    .line 161
    iget-boolean v1, v3, Li67;->c:Z

    .line 163
    if-nez v1, :cond_8

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 168
    invoke-static {v11, v0}, Leg2;->i0(ILjava/lang/String;)V

    .line 171
    throw v12

    .line 172
    :cond_9
    :goto_3
    iget-object v1, v4, Lsp1;->Y:Lgr1;

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object v6, v0, Lrl1;->Z:Lnl1;

    .line 179
    invoke-interface {v1, v6}, Lgr1;->k0(Lfr1;)Ler1;

    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_b

    .line 185
    new-instance v1, Lml1;

    .line 187
    iget-object v6, v0, Lrl1;->Z:Lnl1;

    .line 189
    invoke-direct {v1, v6, v3}, Lml1;-><init>(Lfr1;Li67;)V

    .line 192
    iget-object v0, v0, Lrl1;->i0:Ljava/lang/ThreadLocal;

    .line 194
    new-instance v6, Lat9;

    .line 196
    invoke-direct {v6, v3, v0}, Lat9;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 199
    invoke-static {v1, v6}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lk0;

    .line 205
    const/16 v6, 0x1c

    .line 207
    invoke-direct {v1, v2, v3, v12, v6}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 210
    iput v11, v4, Lql1;->r0:I

    .line 212
    invoke-static {v0, v1, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v5, :cond_a

    .line 218
    goto/16 :goto_7

    .line 220
    :cond_a
    return-object v0

    .line 221
    :cond_b
    iput v10, v4, Lql1;->r0:I

    .line 223
    invoke-interface {v2, v3, v4}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v5, :cond_c

    .line 229
    goto/16 :goto_7

    .line 231
    :cond_c
    return-object v0

    .line 232
    :cond_d
    if-eqz v1, :cond_e

    .line 234
    iget-object v3, v0, Lrl1;->X:La67;

    .line 236
    goto :goto_4

    .line 237
    :cond_e
    iget-object v3, v0, Lrl1;->Y:La67;

    .line 239
    :goto_4
    new-instance v6, Ldu7;

    .line 241
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 244
    :try_start_2
    iget-object v10, v4, Lsp1;->Y:Lgr1;

    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iget-object v13, v0, Lrl1;->Z:Lnl1;

    .line 251
    iget-wide v14, v0, Lrl1;->k0:J

    .line 253
    new-instance v8, Lps;

    .line 255
    invoke-direct {v8, v0, v1, v11}, Lps;-><init>(Ljava/lang/Object;ZB)V

    .line 258
    iput-object v2, v4, Lql1;->j0:Ljava/lang/Object;

    .line 260
    iput-object v3, v4, Lql1;->k0:Ljava/lang/Object;

    .line 262
    iput-object v6, v4, Lql1;->l0:Ldu7;

    .line 264
    iput-object v10, v4, Lql1;->m0:Lgr1;

    .line 266
    iput-object v6, v4, Lql1;->n0:Ldu7;

    .line 268
    iput-object v13, v4, Lql1;->o0:Lnl1;

    .line 270
    iput-boolean v1, v4, Lql1;->i0:Z

    .line 272
    iput v9, v4, Lql1;->r0:I

    .line 274
    invoke-virtual {v3, v14, v15, v8, v4}, La67;->b(JLps;Lsp1;)Ljava/lang/Object;

    .line 277
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 278
    if-ne v8, v5, :cond_f

    .line 280
    goto :goto_7

    .line 281
    :cond_f
    move-object v14, v2

    .line 282
    move-object v9, v10

    .line 283
    move-object v2, v13

    .line 284
    move-object v13, v3

    .line 285
    move-object v3, v8

    .line 286
    move-object v8, v6

    .line 287
    :goto_5
    :try_start_3
    check-cast v3, Lbm1;

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    iput-object v9, v3, Lbm1;->Z:Lgr1;

    .line 297
    new-instance v9, Ljava/lang/Throwable;

    .line 299
    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    .line 302
    iput-object v9, v3, Lbm1;->i0:Ljava/lang/Throwable;

    .line 304
    iget-object v9, v0, Lrl1;->X:La67;

    .line 306
    iget-object v10, v0, Lrl1;->Y:La67;

    .line 308
    if-eq v9, v10, :cond_10

    .line 310
    if-eqz v1, :cond_10

    .line 312
    move v1, v11

    .line 313
    goto :goto_6

    .line 314
    :cond_10
    const/4 v1, 0x0

    .line 315
    :goto_6
    new-instance v9, Li67;

    .line 317
    invoke-direct {v9, v2, v3, v1}, Li67;-><init>(Lnl1;Lbm1;Z)V

    .line 320
    iput-object v9, v8, Ldu7;->X:Ljava/lang/Object;

    .line 322
    iget-object v1, v6, Ldu7;->X:Ljava/lang/Object;

    .line 324
    if-eqz v1, :cond_14

    .line 326
    check-cast v1, Li67;

    .line 328
    new-instance v2, Lml1;

    .line 330
    iget-object v3, v0, Lrl1;->Z:Lnl1;

    .line 332
    invoke-direct {v2, v3, v1}, Lml1;-><init>(Lfr1;Li67;)V

    .line 335
    iget-object v0, v0, Lrl1;->i0:Ljava/lang/ThreadLocal;

    .line 337
    new-instance v3, Lat9;

    .line 339
    invoke-direct {v3, v1, v0}, Lat9;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 342
    invoke-static {v2, v3}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lk0;

    .line 348
    const/16 v2, 0x1d

    .line 350
    invoke-direct {v1, v14, v6, v12, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 353
    iput-object v13, v4, Lql1;->j0:Ljava/lang/Object;

    .line 355
    iput-object v6, v4, Lql1;->k0:Ljava/lang/Object;

    .line 357
    iput-object v12, v4, Lql1;->l0:Ldu7;

    .line 359
    iput-object v12, v4, Lql1;->m0:Lgr1;

    .line 361
    iput-object v12, v4, Lql1;->n0:Ldu7;

    .line 363
    iput-object v12, v4, Lql1;->o0:Lnl1;

    .line 365
    const/4 v2, 0x4

    .line 366
    iput v2, v4, Lql1;->r0:I

    .line 368
    invoke-static {v0, v1, v4}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 371
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 372
    if-ne v3, v5, :cond_11

    .line 374
    :goto_7
    return-object v5

    .line 375
    :cond_11
    move-object v1, v6

    .line 376
    move-object v2, v13

    .line 377
    :goto_8
    iget-object v0, v1, Ldu7;->X:Ljava/lang/Object;

    .line 379
    check-cast v0, Li67;

    .line 381
    if-eqz v0, :cond_13

    .line 383
    iget-boolean v1, v0, Li67;->e:Z

    .line 385
    if-nez v1, :cond_12

    .line 387
    iput-boolean v11, v0, Li67;->e:Z

    .line 389
    iget-object v1, v0, Li67;->b:Lbm1;

    .line 391
    iget-object v1, v1, Lbm1;->X:Lv38;

    .line 393
    invoke-interface {v1}, Lv38;->i0()Z

    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_12

    .line 399
    iget-object v1, v0, Li67;->b:Lbm1;

    .line 401
    invoke-static {v1, v7}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 404
    :cond_12
    iget-object v0, v0, Li67;->b:Lbm1;

    .line 406
    iput-object v12, v0, Lbm1;->Z:Lgr1;

    .line 408
    iput-object v12, v0, Lbm1;->i0:Ljava/lang/Throwable;

    .line 410
    invoke-virtual {v2, v0}, La67;->e(Lbm1;)V

    .line 413
    :cond_13
    return-object v3

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    move-object v1, v0

    .line 416
    goto/16 :goto_1

    .line 418
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 420
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 422
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 425
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 426
    :catchall_3
    move-exception v0

    .line 427
    move-object v1, v0

    .line 428
    move-object v2, v3

    .line 429
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 430
    :catchall_4
    move-exception v0

    .line 431
    move-object v3, v0

    .line 432
    :try_start_6
    iget-object v0, v6, Ldu7;->X:Ljava/lang/Object;

    .line 434
    check-cast v0, Li67;

    .line 436
    if-eqz v0, :cond_16

    .line 438
    iget-boolean v4, v0, Li67;->e:Z

    .line 440
    if-nez v4, :cond_15

    .line 442
    iput-boolean v11, v0, Li67;->e:Z

    .line 444
    iget-object v4, v0, Li67;->b:Lbm1;

    .line 446
    iget-object v4, v4, Lbm1;->X:Lv38;

    .line 448
    invoke-interface {v4}, Lv38;->i0()Z

    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_15

    .line 454
    iget-object v4, v0, Li67;->b:Lbm1;

    .line 456
    invoke-static {v4, v7}, Leg2;->C(Lv38;Ljava/lang/String;)V

    .line 459
    :cond_15
    iget-object v0, v0, Li67;->b:Lbm1;

    .line 461
    iput-object v12, v0, Lbm1;->Z:Lgr1;

    .line 463
    iput-object v12, v0, Lbm1;->i0:Ljava/lang/Throwable;

    .line 465
    invoke-virtual {v2, v0}, La67;->e(Lbm1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 468
    goto :goto_a

    .line 469
    :catchall_5
    move-exception v0

    .line 470
    invoke-static {v1, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 473
    :cond_16
    :goto_a
    throw v3

    .line 474
    :cond_17
    const/16 v0, 0x15

    .line 476
    const-string v1, "Connection pool is closed"

    .line 478
    invoke-static {v0, v1}, Leg2;->i0(ILjava/lang/String;)V

    .line 481
    throw v12
.end method
