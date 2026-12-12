.class public final Ldq;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p4, p0, Ldq;->X:B

    iput-object p1, p0, Ldq;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldq;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ldq;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq03;Lgr1;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Ldq;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Ldq;->Y:Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Lh12;->a0(Lgr1;)Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ldq;->Z:Ljava/lang/Object;

    .line 16
    new-instance p2, Lzu9;

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, p1, v0, v1}, Lzu9;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 23
    iput-object p2, p0, Ldq;->i0:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public a(JLrp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    iget-object v4, v0, Ldq;->Y:Ljava/lang/Object;

    .line 9
    check-cast v4, Las;

    .line 11
    iget-object v5, v4, Las;->f:Llpa;

    .line 13
    instance-of v6, v3, Lnw6;

    .line 15
    if-eqz v6, :cond_0

    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Lnw6;

    .line 20
    iget v7, v6, Lnw6;->o0:I

    .line 22
    const/high16 v8, -0x80000000

    .line 24
    and-int v9, v7, v8

    .line 26
    if-eqz v9, :cond_0

    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lnw6;->o0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lnw6;

    .line 34
    invoke-direct {v6, v0, v3}, Lnw6;-><init>(Ldq;Lrp1;)V

    .line 37
    :goto_0
    iget-object v3, v6, Lnw6;->m0:Ljava/lang/Object;

    .line 39
    iget v7, v6, Lnw6;->o0:I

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
    sget-object v13, Lqr1;->X:Lqr1;

    .line 48
    if-eqz v7, :cond_5

    .line 50
    if-eq v7, v11, :cond_4

    .line 52
    if-eq v7, v10, :cond_3

    .line 54
    if-eq v7, v9, :cond_2

    .line 56
    if-ne v7, v8, :cond_1

    .line 58
    iget-wide v0, v6, Lnw6;->i0:J

    .line 60
    iget-object v2, v6, Lnw6;->l0:Ljava/lang/Object;

    .line 62
    check-cast v2, Lbw6;

    .line 64
    iget-object v2, v6, Lnw6;->k0:Ljava/lang/Object;

    .line 66
    check-cast v2, Ljava/util/Iterator;

    .line 68
    iget-object v7, v6, Lnw6;->j0:Lt66;

    .line 70
    check-cast v7, Ljava/util/List;

    .line 72
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object v10, v2

    .line 76
    move v7, v8

    .line 77
    move v3, v9

    .line 78
    move-wide v1, v0

    .line 79
    goto/16 :goto_9

    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 86
    return-object v12

    .line 87
    :cond_2
    iget-wide v1, v6, Lnw6;->i0:J

    .line 89
    iget-object v0, v6, Lnw6;->l0:Ljava/lang/Object;

    .line 91
    move-object v7, v0

    .line 92
    check-cast v7, Lbw6;

    .line 94
    iget-object v0, v6, Lnw6;->k0:Ljava/lang/Object;

    .line 96
    move-object v10, v0

    .line 97
    check-cast v10, Ljava/util/Iterator;

    .line 99
    iget-object v0, v6, Lnw6;->j0:Lt66;

    .line 101
    check-cast v0, Ljava/util/List;

    .line 103
    :try_start_0
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    move-object v0, v3

    .line 107
    move v3, v9

    .line 108
    goto/16 :goto_a

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move v3, v9

    .line 112
    goto/16 :goto_b

    .line 114
    :cond_3
    iget-wide v1, v6, Lnw6;->i0:J

    .line 116
    iget-object v0, v6, Lnw6;->k0:Ljava/lang/Object;

    .line 118
    check-cast v0, Lpr1;

    .line 120
    iget-object v7, v6, Lnw6;->j0:Lt66;

    .line 122
    :try_start_1
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-wide v0, v6, Lnw6;->i0:J

    .line 130
    iget-object v2, v6, Lnw6;->l0:Ljava/lang/Object;

    .line 132
    check-cast v2, Lx5;

    .line 134
    iget-object v7, v6, Lnw6;->k0:Ljava/lang/Object;

    .line 136
    check-cast v7, Lpr1;

    .line 138
    iget-object v7, v6, Lnw6;->j0:Lt66;

    .line 140
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 143
    move-wide/from16 v16, v0

    .line 145
    move-object v0, v2

    .line 146
    move-wide/from16 v1, v16

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-static {v3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 152
    sget-wide v14, Low6;->d:J

    .line 154
    cmp-long v3, v1, v14

    .line 156
    if-gtz v3, :cond_6

    .line 158
    goto/16 :goto_e

    .line 160
    :cond_6
    sget-object v3, Low6;->b:Lv66;

    .line 162
    iget-object v7, v0, Ldq;->Z:Ljava/lang/Object;

    .line 164
    check-cast v7, Lpr1;

    .line 166
    iget-object v0, v0, Ldq;->i0:Ljava/lang/Object;

    .line 168
    check-cast v0, Lx5;

    .line 170
    iput-object v3, v6, Lnw6;->j0:Lt66;

    .line 172
    iput-object v7, v6, Lnw6;->k0:Ljava/lang/Object;

    .line 174
    iput-object v0, v6, Lnw6;->l0:Ljava/lang/Object;

    .line 176
    iput-wide v1, v6, Lnw6;->i0:J

    .line 178
    iput v11, v6, Lnw6;->o0:I

    .line 180
    invoke-virtual {v3, v6}, Lv66;->d(Lrp1;)Ljava/lang/Object;

    .line 183
    move-result-object v7

    .line 184
    if-ne v7, v13, :cond_7

    .line 186
    goto/16 :goto_d

    .line 188
    :cond_7
    move-object v7, v3

    .line 189
    :goto_1
    :try_start_2
    sget-wide v14, Low6;->d:J

    .line 191
    iput-object v7, v6, Lnw6;->j0:Lt66;

    .line 193
    iput-object v12, v6, Lnw6;->k0:Ljava/lang/Object;

    .line 195
    iput-object v12, v6, Lnw6;->l0:Ljava/lang/Object;

    .line 197
    iput-wide v1, v6, Lnw6;->i0:J

    .line 199
    iput v10, v6, Lnw6;->o0:I

    .line 201
    iget-object v0, v0, Lx5;->a:Lm08;

    .line 203
    new-instance v3, Lu5;

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-direct {v3, v14, v15, v10}, Lu5;-><init>(JB)V

    .line 209
    invoke-static {v6, v3, v0, v11, v10}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v13, :cond_8

    .line 215
    goto/16 :goto_d

    .line 217
    :cond_8
    :goto_2
    check-cast v3, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    goto :goto_4

    .line 220
    :goto_3
    :try_start_3
    new-instance v3, Lqx7;

    .line 222
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 225
    :goto_4
    sget-object v0, Lhm2;->X:Lhm2;

    .line 227
    instance-of v10, v3, Lqx7;

    .line 229
    if-eqz v10, :cond_9

    .line 231
    move-object v3, v0

    .line 232
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 234
    sget-wide v10, Low6;->d:J

    .line 236
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v14

    .line 244
    if-nez v14, :cond_a

    .line 246
    move-object v8, v12

    .line 247
    goto :goto_6

    .line 248
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Lbw6;

    .line 254
    iget-wide v14, v14, Lbw6;->a:J

    .line 256
    new-instance v8, Ljava/lang/Long;

    .line 258
    invoke-direct {v8, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 261
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_c

    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Lbw6;

    .line 273
    iget-wide v14, v14, Lbw6;->a:J

    .line 275
    new-instance v9, Ljava/lang/Long;

    .line 277
    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 280
    invoke-virtual {v8, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 283
    move-result v14

    .line 284
    if-gez v14, :cond_b

    .line 286
    move-object v8, v9

    .line 287
    :cond_b
    const/4 v9, 0x3

    .line 288
    goto :goto_5

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    goto/16 :goto_f

    .line 292
    :cond_c
    :goto_6
    if-eqz v8, :cond_d

    .line 294
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 297
    move-result-wide v8

    .line 298
    goto :goto_7

    .line 299
    :cond_d
    move-wide v8, v1

    .line 300
    :goto_7
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 303
    move-result-wide v8

    .line 304
    sput-wide v8, Low6;->d:J

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v3

    .line 315
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_f

    .line 321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v8

    .line 325
    move-object v9, v8

    .line 326
    check-cast v9, Lbw6;

    .line 328
    sget-object v10, Low6;->e:Ljava/util/HashSet;

    .line 330
    iget-wide v14, v9, Lbw6;->a:J

    .line 332
    new-instance v9, Ljava/lang/Long;

    .line 334
    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 337
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 340
    move-result v9

    .line 341
    if-nez v9, :cond_e

    .line 343
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 346
    goto :goto_8

    .line 347
    :cond_f
    invoke-interface {v7, v12}, Lt66;->j(Ljava/lang/Object;)V

    .line 350
    iget-object v3, v5, Llpa;->a:Ljava/lang/Object;

    .line 352
    check-cast v3, Ldqa;

    .line 354
    invoke-virtual {v3}, Ldqa;->c()Z

    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_15

    .line 360
    iget-object v3, v4, Las;->e:Led7;

    .line 362
    sget-object v7, Lvma;->a:Ljc7;

    .line 364
    invoke-virtual {v3, v7}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/Boolean;

    .line 370
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_10

    .line 376
    goto/16 :goto_e

    .line 378
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v0

    .line 382
    move-object v10, v0

    .line 383
    :cond_11
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_15

    .line 389
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    move-object v7, v0

    .line 394
    check-cast v7, Lbw6;

    .line 396
    iget-object v0, v7, Lbw6;->b:Ljava/lang/String;

    .line 398
    invoke-static {v0}, Leq1;->c(Ljava/lang/String;)Z

    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_11

    .line 404
    :try_start_4
    iget-object v0, v7, Lbw6;->b:Ljava/lang/String;

    .line 406
    iput-object v12, v6, Lnw6;->j0:Lt66;

    .line 408
    iput-object v10, v6, Lnw6;->k0:Ljava/lang/Object;

    .line 410
    iput-object v7, v6, Lnw6;->l0:Ljava/lang/Object;

    .line 412
    iput-wide v1, v6, Lnw6;->i0:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 414
    const/4 v3, 0x3

    .line 415
    :try_start_5
    iput v3, v6, Lnw6;->o0:I

    .line 417
    invoke-virtual {v5, v0, v6}, Llpa;->M(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v13, :cond_12

    .line 423
    goto :goto_d

    .line 424
    :cond_12
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 429
    goto :goto_c

    .line 430
    :catchall_3
    move-exception v0

    .line 431
    goto :goto_b

    .line 432
    :catchall_4
    move-exception v0

    .line 433
    const/4 v3, 0x3

    .line 434
    :goto_b
    new-instance v8, Lqx7;

    .line 436
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 439
    move-object v0, v8

    .line 440
    :goto_c
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_13

    .line 446
    const-string v9, "Neiro"

    .line 448
    const-string v11, "play report failed"

    .line 450
    invoke-static {v9, v11, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    :cond_13
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 455
    instance-of v9, v0, Lqx7;

    .line 457
    if-eqz v9, :cond_14

    .line 459
    move-object v0, v8

    .line 460
    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_11

    .line 468
    sget-object v0, Low6;->a:Low6;

    .line 470
    new-instance v8, Lf55;

    .line 472
    const/16 v9, 0xf

    .line 474
    invoke-direct {v8, v7, v9}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 477
    iput-object v12, v6, Lnw6;->j0:Lt66;

    .line 479
    iput-object v10, v6, Lnw6;->k0:Ljava/lang/Object;

    .line 481
    iput-object v12, v6, Lnw6;->l0:Ljava/lang/Object;

    .line 483
    iput-wide v1, v6, Lnw6;->i0:J

    .line 485
    const/4 v7, 0x4

    .line 486
    iput v7, v6, Lnw6;->o0:I

    .line 488
    invoke-virtual {v0, v4, v8, v6}, Low6;->a(Las;Le93;Lsp1;)Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    if-ne v0, v13, :cond_11

    .line 494
    :goto_d
    return-object v13

    .line 495
    :cond_15
    :goto_e
    sget-object v0, Lk3a;->a:Lk3a;

    .line 497
    return-object v0

    .line 498
    :goto_f
    invoke-interface {v7, v12}, Lt66;->j(Ljava/lang/Object;)V

    .line 501
    throw v0
.end method

.method public b(ZLrp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lw83;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw83;

    .line 8
    iget v1, v0, Lw83;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw83;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw83;

    .line 22
    invoke-direct {v0, p0, p2}, Lw83;-><init>(Ldq;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lw83;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lw83;->l0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lk3a;->a:Lk3a;

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v5, :cond_2

    .line 40
    if-ne v1, v4, :cond_1

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    return-object v3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-boolean p1, v0, Lw83;->i0:Z

    .line 54
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    if-eqz p1, :cond_5

    .line 63
    iget-object p2, p0, Ldq;->Y:Ljava/lang/Object;

    .line 65
    check-cast p2, Lue5;

    .line 67
    iput-boolean p1, v0, Lw83;->i0:Z

    .line 69
    iput v5, v0, Lw83;->l0:I

    .line 71
    invoke-virtual {p2, v0}, Lue5;->b(Lsp1;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v6, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object p2, p0, Ldq;->i0:Ljava/lang/Object;

    .line 80
    check-cast p2, Lh66;

    .line 82
    sget-object v1, La93;->a:[Ljn6;

    .line 84
    invoke-interface {p2, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 87
    iget-object p0, p0, Ldq;->Z:Ljava/lang/Object;

    .line 89
    check-cast p0, Ljm7;

    .line 91
    iget-object p0, p0, Ljm7;->a:Loo;

    .line 93
    new-instance p2, Ljava/lang/Float;

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {p2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 99
    iput-boolean p1, v0, Lw83;->i0:Z

    .line 101
    iput v4, v0, Lw83;->l0:I

    .line 103
    invoke-virtual {p0, v0, p2}, Loo;->g(Lrp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v6, :cond_5

    .line 109
    :goto_2
    return-object v6

    .line 110
    :cond_5
    return-object v3
.end method

.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Ldq;->X:B

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    const/high16 v5, -0x80000000

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x3

    .line 15
    sget-object v8, Lqr1;->X:Lqr1;

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    sget-object v12, Lk3a;->a:Lk3a;

    .line 22
    iget-object v13, v0, Ldq;->i0:Ljava/lang/Object;

    .line 24
    iget-object v14, v0, Ldq;->Z:Ljava/lang/Object;

    .line 26
    iget-object v15, v0, Ldq;->Y:Ljava/lang/Object;

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 31
    check-cast v15, Lgr1;

    .line 33
    check-cast v13, Lzu9;

    .line 35
    invoke-static {v15, v1, v14, v13, v2}, Lcs5;->Z(Lgr1;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lrp1;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    if-ne v0, v8, :cond_0

    .line 41
    move-object v12, v0

    .line 42
    :cond_0
    return-object v12

    .line 43
    :pswitch_0
    check-cast v1, Ljava/lang/Number;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v3, v4, v2}, Ldq;->a(JLrp1;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object v0, v1

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    move-result v0

    .line 61
    check-cast v15, Lyt7;

    .line 63
    iget-boolean v1, v15, Lyt7;->X:Z

    .line 65
    if-nez v1, :cond_1

    .line 67
    check-cast v14, Lei3;

    .line 69
    const/16 v1, 0x9

    .line 71
    check-cast v14, Lbv6;

    .line 73
    invoke-virtual {v14, v1}, Lbv6;->a(I)V

    .line 76
    :cond_1
    iput-boolean v11, v15, Lyt7;->X:Z

    .line 78
    check-cast v13, Lh66;

    .line 80
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Le93;

    .line 86
    new-instance v2, Ljava/lang/Integer;

    .line 88
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-object v12

    .line 95
    :pswitch_2
    check-cast v14, Lpr1;

    .line 97
    move-object v0, v1

    .line 98
    check-cast v0, La34;

    .line 100
    check-cast v13, Lqk3;

    .line 102
    check-cast v15, Lbu7;

    .line 104
    instance-of v1, v0, Lld7;

    .line 106
    if-eqz v1, :cond_2

    .line 108
    iget v0, v15, Lbu7;->X:I

    .line 110
    add-int/2addr v0, v9

    .line 111
    iput v0, v15, Lbu7;->X:I

    .line 113
    new-instance v0, Lka;

    .line 115
    const/16 v1, 0xe

    .line 117
    invoke-direct {v0, v13, v10, v1}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 120
    invoke-static {v14, v10, v10, v0, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    instance-of v1, v0, Lmd7;

    .line 126
    if-nez v1, :cond_3

    .line 128
    instance-of v0, v0, Lkd7;

    .line 130
    if-eqz v0, :cond_5

    .line 132
    :cond_3
    iget v0, v15, Lbu7;->X:I

    .line 134
    sub-int/2addr v0, v9

    .line 135
    if-gez v0, :cond_4

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    move v11, v0

    .line 139
    :goto_0
    iput v11, v15, Lbu7;->X:I

    .line 141
    if-nez v11, :cond_5

    .line 143
    new-instance v0, Liy;

    .line 145
    const/4 v1, 0x4

    .line 146
    invoke-direct {v0, v13, v10, v1}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 149
    invoke-static {v14, v10, v10, v0, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 152
    :cond_5
    :goto_1
    return-object v12

    .line 153
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1, v2}, Ldq;->b(ZLrp1;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_4
    instance-of v3, v2, Lc23;

    .line 166
    if-eqz v3, :cond_6

    .line 168
    move-object v3, v2

    .line 169
    check-cast v3, Lc23;

    .line 171
    iget v7, v3, Lc23;->j0:I

    .line 173
    and-int v16, v7, v5

    .line 175
    if-eqz v16, :cond_6

    .line 177
    sub-int/2addr v7, v5

    .line 178
    iput v7, v3, Lc23;->j0:I

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    new-instance v3, Lc23;

    .line 183
    invoke-direct {v3, v0, v2}, Lc23;-><init>(Ldq;Lrp1;)V

    .line 186
    :goto_2
    iget-object v0, v3, Lc23;->i0:Ljava/lang/Object;

    .line 188
    iget v2, v3, Lc23;->j0:I

    .line 190
    if-eqz v2, :cond_9

    .line 192
    if-eq v2, v9, :cond_8

    .line 194
    if-ne v2, v6, :cond_7

    .line 196
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 203
    move-object v8, v10

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    iget-object v1, v3, Lc23;->k0:Lq03;

    .line 207
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 214
    move-object v0, v15

    .line 215
    check-cast v0, Lq03;

    .line 217
    check-cast v1, Ljava/util/Set;

    .line 219
    check-cast v14, Lm08;

    .line 221
    check-cast v13, Le93;

    .line 223
    iput-object v0, v3, Lc23;->k0:Lq03;

    .line 225
    iput v9, v3, Lc23;->j0:I

    .line 227
    invoke-static {v3, v13, v14, v9, v11}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 230
    move-result-object v1

    .line 231
    if-ne v1, v8, :cond_a

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    move-object/from16 v17, v1

    .line 236
    move-object v1, v0

    .line 237
    move-object/from16 v0, v17

    .line 239
    :goto_3
    iput-object v10, v3, Lc23;->k0:Lq03;

    .line 241
    iput v6, v3, Lc23;->j0:I

    .line 243
    invoke-interface {v1, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v8, :cond_b

    .line 249
    goto :goto_5

    .line 250
    :cond_b
    :goto_4
    move-object v8, v12

    .line 251
    :goto_5
    return-object v8

    .line 252
    :pswitch_5
    check-cast v14, Lq03;

    .line 254
    check-cast v15, Lyt7;

    .line 256
    instance-of v3, v2, Lf13;

    .line 258
    if-eqz v3, :cond_c

    .line 260
    move-object v3, v2

    .line 261
    check-cast v3, Lf13;

    .line 263
    iget v11, v3, Lf13;->l0:I

    .line 265
    and-int v16, v11, v5

    .line 267
    if-eqz v16, :cond_c

    .line 269
    sub-int/2addr v11, v5

    .line 270
    iput v11, v3, Lf13;->l0:I

    .line 272
    goto :goto_6

    .line 273
    :cond_c
    new-instance v3, Lf13;

    .line 275
    invoke-direct {v3, v0, v2}, Lf13;-><init>(Ldq;Lrp1;)V

    .line 278
    :goto_6
    iget-object v0, v3, Lf13;->j0:Ljava/lang/Object;

    .line 280
    iget v2, v3, Lf13;->l0:I

    .line 282
    if-eqz v2, :cond_11

    .line 284
    if-eq v2, v9, :cond_d

    .line 286
    if-eq v2, v6, :cond_10

    .line 288
    if-ne v2, v7, :cond_f

    .line 290
    :cond_d
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 293
    :cond_e
    move-object v8, v12

    .line 294
    goto :goto_8

    .line 295
    :cond_f
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 298
    move-object v8, v10

    .line 299
    goto :goto_8

    .line 300
    :cond_10
    iget-object v1, v3, Lf13;->i0:Ljava/lang/Object;

    .line 302
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 305
    goto :goto_7

    .line 306
    :cond_11
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 309
    iget-boolean v0, v15, Lyt7;->X:Z

    .line 311
    if-eqz v0, :cond_12

    .line 313
    iput-object v10, v3, Lf13;->i0:Ljava/lang/Object;

    .line 315
    iput v9, v3, Lf13;->l0:I

    .line 317
    invoke-interface {v14, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v8, :cond_e

    .line 323
    goto :goto_8

    .line 324
    :cond_12
    check-cast v13, Ls93;

    .line 326
    iput-object v1, v3, Lf13;->i0:Ljava/lang/Object;

    .line 328
    iput v6, v3, Lf13;->l0:I

    .line 330
    invoke-interface {v13, v1, v3}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v8, :cond_13

    .line 336
    goto :goto_8

    .line 337
    :cond_13
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_e

    .line 345
    iput-boolean v9, v15, Lyt7;->X:Z

    .line 347
    iput-object v10, v3, Lf13;->i0:Ljava/lang/Object;

    .line 349
    iput v7, v3, Lf13;->l0:I

    .line 351
    invoke-interface {v14, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v8, :cond_e

    .line 357
    :goto_8
    return-object v8

    .line 358
    :pswitch_6
    move-object v0, v1

    .line 359
    check-cast v0, Ljava/util/List;

    .line 361
    check-cast v14, Las;

    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    move-result-wide v1

    .line 367
    new-instance v3, Ljava/util/HashSet;

    .line 369
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 372
    move-result v4

    .line 373
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    move-result-object v4

    .line 380
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_14

    .line 386
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lxs4;

    .line 392
    iget-object v5, v5, Lxs4;->a:Ljava/lang/String;

    .line 394
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 397
    goto :goto_9

    .line 398
    :cond_14
    check-cast v15, Ldu7;

    .line 400
    iget-object v4, v15, Ldu7;->X:Ljava/lang/Object;

    .line 402
    check-cast v4, Ljava/util/Set;

    .line 404
    iput-object v3, v15, Ldu7;->X:Ljava/lang/Object;

    .line 406
    if-nez v4, :cond_15

    .line 408
    goto/16 :goto_c

    .line 410
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 412
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    move-result-object v0

    .line 419
    :cond_16
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_18

    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    move-result-object v5

    .line 429
    move-object v6, v5

    .line 430
    check-cast v6, Lxs4;

    .line 432
    iget-object v7, v6, Lxs4;->a:Ljava/lang/String;

    .line 434
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_16

    .line 440
    iget-object v7, v6, Lxs4;->a:Ljava/lang/String;

    .line 442
    if-eqz v7, :cond_17

    .line 444
    const-string v8, "local:"

    .line 446
    invoke-static {v7, v8, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_17

    .line 452
    goto :goto_a

    .line 453
    :cond_17
    iget-wide v6, v6, Lxs4;->b:J

    .line 455
    sub-long v6, v1, v6

    .line 457
    const-wide/32 v8, 0xea60

    .line 460
    cmp-long v6, v6, v8

    .line 462
    if-gtz v6, :cond_16

    .line 464
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    goto :goto_a

    .line 468
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 470
    const/16 v1, 0xa

    .line 472
    invoke-static {v3, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 475
    move-result v1

    .line 476
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 482
    move-result v1

    .line 483
    :goto_b
    if-ge v11, v1, :cond_19

    .line 485
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v2

    .line 489
    add-int/lit8 v11, v11, 0x1

    .line 491
    check-cast v2, Lxs4;

    .line 493
    iget-object v2, v2, Lxs4;->a:Ljava/lang/String;

    .line 495
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    goto :goto_b

    .line 499
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_1b

    .line 505
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 508
    move-result v1

    .line 509
    const/4 v2, 0x5

    .line 510
    if-le v1, v2, :cond_1a

    .line 512
    goto :goto_c

    .line 513
    :cond_1a
    iget-object v1, v14, Las;->e:Led7;

    .line 515
    sget-object v2, Lde2;->a:Ljc7;

    .line 517
    invoke-virtual {v1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Ljava/lang/Boolean;

    .line 523
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_1b

    .line 529
    sget-object v1, Lvd2;->a:Lvd2;

    .line 531
    check-cast v13, Landroid/content/Context;

    .line 533
    invoke-static {v13, v14, v0}, Lvd2;->g(Landroid/content/Context;Las;Ljava/util/List;)V

    .line 536
    :cond_1b
    :goto_c
    return-object v12

    .line 537
    :pswitch_7
    move-object v0, v1

    .line 538
    check-cast v0, Ljava/lang/Boolean;

    .line 540
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    move-result v0

    .line 544
    check-cast v14, Lny9;

    .line 546
    check-cast v15, Lne7;

    .line 548
    if-eqz v0, :cond_1c

    .line 550
    check-cast v13, Lh66;

    .line 552
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ls93;

    .line 558
    invoke-virtual {v14}, Lny9;->c()Ljava/lang/Object;

    .line 561
    move-result-object v1

    .line 562
    iget-object v2, v14, Lny9;->d:Luo6;

    .line 564
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 567
    move-result-object v2

    .line 568
    invoke-interface {v0, v1, v2}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/Boolean;

    .line 574
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    move-result v11

    .line 578
    :cond_1c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v15, v0}, Lne7;->setValue(Ljava/lang/Object;)V

    .line 585
    return-object v12

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
