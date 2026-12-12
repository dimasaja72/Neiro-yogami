.class public final Lz35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lz35;

.field public static final b:Li39;

.field public static final c:Li39;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz35;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz35;->a:Lz35;

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lz35;->b:Li39;

    .line 20
    sput-object v0, Lz35;->c:Li39;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lb65;Lsp1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 3
    instance-of v1, v0, Ly35;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ly35;

    .line 10
    iget v2, v1, Ly35;->l0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly35;->l0:I

    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ly35;

    .line 25
    move-object/from16 v2, p0

    .line 27
    invoke-direct {v1, v2, v0}, Ly35;-><init>(Lz35;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Ly35;->j0:Ljava/lang/Object;

    .line 33
    sget-object v1, Lqr1;->X:Lqr1;

    .line 35
    iget v2, v6, Ly35;->l0:I

    .line 37
    const-string v8, "no_answer"

    .line 39
    const-string v9, "rate_limited"

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v2, :cond_3

    .line 47
    if-eq v2, v3, :cond_2

    .line 49
    if-ne v2, v4, :cond_1

    .line 51
    iget-object v1, v6, Ly35;->i0:Lq15;

    .line 53
    :try_start_0
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto/16 :goto_8

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_e

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    return-object v11

    .line 67
    :cond_2
    iget-object v1, v6, Ly35;->i0:Lq15;

    .line 69
    :try_start_1
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    check-cast v0, Ld45;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto/16 :goto_a

    .line 76
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    sget-object v0, Luz4;->m:Li39;

    .line 81
    invoke-virtual {v0}, Li39;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lq15;

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    move-result-wide v12

    .line 91
    sget-object v2, Ln45;->a:Ln45;

    .line 93
    sget-object v2, Ln45;->n:Li39;

    .line 95
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/List;

    .line 101
    invoke-static {}, Ln45;->h()Ljava/lang/String;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    if-eqz v5, :cond_5

    .line 110
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_6

    .line 123
    :cond_5
    :goto_2
    move v7, v10

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v2

    .line 129
    move v7, v10

    .line 130
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_9

    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Lp65;

    .line 142
    iget-object v14, v14, Lp65;->c:Ls65;

    .line 144
    iget-object v14, v14, Ls65;->a:Ljava/lang/String;

    .line 146
    invoke-static {v14, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_7

    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 154
    if-ltz v7, :cond_8

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-static {}, Lhm1;->W0()V

    .line 160
    throw v11

    .line 161
    :cond_9
    :goto_4
    iget-object v2, v0, Lq15;->d:Ljava/lang/Integer;

    .line 163
    if-eqz v2, :cond_a

    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 168
    move-result v2

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    const/4 v2, 0x5

    .line 171
    :goto_5
    sget-object v5, Lz35;->b:Li39;

    .line 173
    invoke-virtual {v5}, Li39;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Ljava/lang/Number;

    .line 179
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 182
    move-result-wide v14

    .line 183
    if-lt v7, v2, :cond_b

    .line 185
    new-instance v7, Llw7;

    .line 187
    invoke-direct {v7, v2}, Llw7;-><init>(I)V

    .line 190
    move/from16 p0, v3

    .line 192
    goto :goto_7

    .line 193
    :cond_b
    cmp-long v16, v14, v12

    .line 195
    if-lez v16, :cond_c

    .line 197
    move/from16 p0, v3

    .line 199
    new-instance v3, Lnw7;

    .line 201
    sub-int/2addr v2, v7

    .line 202
    sub-long/2addr v14, v12

    .line 203
    invoke-direct {v3, v2, v14, v15}, Lnw7;-><init>(IJ)V

    .line 206
    :goto_6
    move-object v7, v3

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    move/from16 p0, v3

    .line 210
    new-instance v3, Lmw7;

    .line 212
    sub-int/2addr v2, v7

    .line 213
    invoke-direct {v3, v2}, Lmw7;-><init>(I)V

    .line 216
    goto :goto_6

    .line 217
    :goto_7
    instance-of v2, v7, Llw7;

    .line 219
    if-eqz v2, :cond_d

    .line 221
    new-instance v0, Lc45;

    .line 223
    const-string v1, "user_full"

    .line 225
    invoke-direct {v0, v1}, Lc45;-><init>(Ljava/lang/String;)V

    .line 228
    return-object v0

    .line 229
    :cond_d
    instance-of v2, v7, Lnw7;

    .line 231
    if-eqz v2, :cond_e

    .line 233
    new-instance v0, Lc45;

    .line 235
    check-cast v7, Lnw7;

    .line 237
    iget-wide v1, v7, Lnw7;->b:J

    .line 239
    new-instance v3, Ljava/lang/Long;

    .line 241
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 244
    invoke-direct {v0, v9, v3}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 247
    return-object v0

    .line 248
    :cond_e
    instance-of v2, v7, Lmw7;

    .line 250
    if-eqz v2, :cond_19

    .line 252
    sget-boolean v2, Lz35;->d:Z

    .line 254
    if-eqz v2, :cond_f

    .line 256
    new-instance v1, Lc45;

    .line 258
    iget-wide v2, v0, Lq15;->c:J

    .line 260
    new-instance v0, Ljava/lang/Long;

    .line 262
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 265
    invoke-direct {v1, v9, v0}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 268
    return-object v1

    .line 269
    :cond_f
    sput-boolean p0, Lz35;->d:Z

    .line 271
    iget-wide v2, v0, Lq15;->c:J

    .line 273
    add-long/2addr v12, v2

    .line 274
    new-instance v2, Ljava/lang/Long;

    .line 276
    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 279
    invoke-virtual {v5, v11, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    :try_start_2
    sget-object v2, Ln45;->a:Ln45;

    .line 284
    sget-object v2, Luz4;->a:Luz4;

    .line 286
    new-instance v2, Lib3;

    .line 288
    const/16 v3, 0x1c

    .line 290
    move-object/from16 v5, p1

    .line 292
    invoke-direct {v2, v5, v3}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 295
    iput-object v0, v6, Ly35;->i0:Lq15;

    .line 297
    iput v4, v6, Ly35;->l0:I

    .line 299
    const-wide/16 v3, 0x1f40

    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v7, 0x4

    .line 303
    invoke-static/range {v2 .. v7}, Luz4;->e(Le93;JLe93;Lsp1;I)Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    if-ne v2, v1, :cond_10

    .line 309
    return-object v1

    .line 310
    :cond_10
    move-object v1, v0

    .line 311
    move-object v0, v2

    .line 312
    :goto_8
    check-cast v0, Ld15;

    .line 314
    instance-of v2, v0, Lt05;

    .line 316
    if-eqz v2, :cond_11

    .line 318
    sget-object v0, Lb45;->a:Lb45;

    .line 320
    goto :goto_a

    .line 321
    :cond_11
    instance-of v2, v0, Lr05;

    .line 323
    if-eqz v2, :cond_12

    .line 325
    new-instance v2, Lc45;

    .line 327
    move-object v3, v0

    .line 328
    check-cast v3, Lr05;

    .line 330
    iget-object v3, v3, Lr05;->a:Ljava/lang/String;

    .line 332
    check-cast v0, Lr05;

    .line 334
    iget-object v0, v0, Lr05;->c:Ljava/lang/Long;

    .line 336
    invoke-direct {v2, v3, v0}, Lc45;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 339
    move-object v0, v2

    .line 340
    goto :goto_a

    .line 341
    :cond_12
    new-instance v0, Lc45;

    .line 343
    sget-object v2, Luz4;->d:Li39;

    .line 345
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 348
    move-result-object v2

    .line 349
    sget-object v3, Lmz4;->Z:Lmz4;

    .line 351
    if-ne v2, v3, :cond_13

    .line 353
    move-object v2, v8

    .line 354
    goto :goto_9

    .line 355
    :cond_13
    const-string v2, "offline"

    .line 357
    :goto_9
    invoke-direct {v0, v2}, Lc45;-><init>(Ljava/lang/String;)V

    .line 360
    :goto_a
    sget-object v2, Lz35;->b:Li39;

    .line 362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 365
    move-result-wide v3

    .line 366
    iget-wide v5, v1, Lq15;->c:J

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    instance-of v1, v0, Lb45;

    .line 373
    if-eqz v1, :cond_15

    .line 375
    :cond_14
    :goto_b
    add-long/2addr v3, v5

    .line 376
    goto :goto_d

    .line 377
    :cond_15
    instance-of v1, v0, Lc45;

    .line 379
    if-eqz v1, :cond_16

    .line 381
    move-object v7, v0

    .line 382
    check-cast v7, Lc45;

    .line 384
    iget-object v7, v7, Lc45;->a:Ljava/lang/String;

    .line 386
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_16

    .line 392
    goto :goto_b

    .line 393
    :cond_16
    if-eqz v1, :cond_18

    .line 395
    move-object v1, v0

    .line 396
    check-cast v1, Lc45;

    .line 398
    iget-object v7, v1, Lc45;->a:Ljava/lang/String;

    .line 400
    invoke-static {v7, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_18

    .line 406
    iget-object v1, v1, Lc45;->b:Ljava/lang/Long;

    .line 408
    if-eqz v1, :cond_14

    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 413
    move-result-wide v7

    .line 414
    const-wide/16 v12, 0x1

    .line 416
    cmp-long v9, v12, v7

    .line 418
    if-gtz v9, :cond_17

    .line 420
    const-wide/32 v12, 0x1d4c1

    .line 423
    cmp-long v7, v7, v12

    .line 425
    if-gez v7, :cond_17

    .line 427
    goto :goto_c

    .line 428
    :cond_17
    move-object v1, v11

    .line 429
    :goto_c
    if-eqz v1, :cond_14

    .line 431
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 434
    move-result-wide v5

    .line 435
    goto :goto_b

    .line 436
    :cond_18
    const-wide/16 v3, 0x0

    .line 438
    :goto_d
    new-instance v1, Ljava/lang/Long;

    .line 440
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {v2, v11, v1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 449
    sput-boolean v10, Lz35;->d:Z

    .line 451
    return-object v0

    .line 452
    :goto_e
    sput-boolean v10, Lz35;->d:Z

    .line 454
    throw v0

    .line 455
    :cond_19
    invoke-static {}, Lud1;->c()V

    .line 458
    return-object v11
.end method
