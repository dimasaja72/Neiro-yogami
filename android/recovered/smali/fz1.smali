.class public final Lfz1;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:Lmf9;

.field public j0:Ls93;

.field public k0:Lmf9;

.field public l0:Lcu7;

.field public m0:I

.field public n0:I

.field public o0:J

.field public p0:J

.field public q0:J

.field public r0:B

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Le93;

.field public final synthetic u0:Ls93;

.field public final synthetic v0:Lc93;

.field public final synthetic w0:Le93;


# direct methods
.method public constructor <init>(Le93;Ls93;Lc93;Le93;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfz1;->t0:Le93;

    .line 3
    iput-object p2, p0, Lfz1;->u0:Ls93;

    .line 5
    iput-object p3, p0, Lfz1;->v0:Lc93;

    .line 7
    iput-object p4, p0, Lfz1;->w0:Le93;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lpx7;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lfz1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfz1;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lfz1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 6

    .line 1
    new-instance v0, Lfz1;

    .line 3
    iget-object v3, p0, Lfz1;->v0:Lc93;

    .line 5
    iget-object v4, p0, Lfz1;->w0:Le93;

    .line 7
    iget-object v1, p0, Lfz1;->t0:Le93;

    .line 9
    iget-object v2, p0, Lfz1;->u0:Ls93;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfz1;-><init>(Le93;Ls93;Lc93;Le93;Lrp1;)V

    .line 15
    iput-object p2, v0, Lfz1;->s0:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lfz1;->u0:Ls93;

    .line 5
    iget-object v2, v0, Lfz1;->s0:Ljava/lang/Object;

    .line 7
    check-cast v2, Lmf9;

    .line 9
    iget-byte v3, v0, Lfz1;->r0:B

    .line 11
    iget-object v4, v0, Lfz1;->v0:Lc93;

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v10, Lqr1;->X:Lqr1;

    .line 18
    if-eqz v3, :cond_3

    .line 20
    if-eq v3, v8, :cond_2

    .line 22
    if-eq v3, v6, :cond_1

    .line 24
    if-ne v3, v5, :cond_0

    .line 26
    iget-wide v1, v0, Lfz1;->q0:J

    .line 28
    iget-wide v11, v0, Lfz1;->p0:J

    .line 30
    iget v3, v0, Lfz1;->n0:I

    .line 32
    iget-wide v13, v0, Lfz1;->o0:J

    .line 34
    iget v6, v0, Lfz1;->m0:I

    .line 36
    iget-object v15, v0, Lfz1;->l0:Lcu7;

    .line 38
    iget-object v5, v0, Lfz1;->k0:Lmf9;

    .line 40
    const/16 v16, 0x0

    .line 42
    iget-object v9, v0, Lfz1;->j0:Ls93;

    .line 44
    iget-object v7, v0, Lfz1;->i0:Lmf9;

    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    move-object/from16 v8, p1

    .line 51
    move-object/from16 v24, v7

    .line 53
    move-object v7, v5

    .line 54
    move-object/from16 v25, v9

    .line 56
    move v9, v6

    .line 57
    move-wide v5, v1

    .line 58
    move-object/from16 v2, v24

    .line 60
    move-object/from16 v1, v25

    .line 62
    goto/16 :goto_7

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object/from16 v21, v4

    .line 67
    move v7, v6

    .line 68
    goto/16 :goto_11

    .line 70
    :cond_0
    const/16 v16, 0x0

    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 77
    return-object v16

    .line 78
    :cond_1
    const/16 v16, 0x0

    .line 80
    iget-object v3, v0, Lfz1;->Z:Ln57;

    .line 82
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    move-object/from16 v5, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v16, 0x0

    .line 90
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    move-object/from16 v3, p1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/16 v16, 0x0

    .line 98
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    iput-object v2, v0, Lfz1;->s0:Ljava/lang/Object;

    .line 103
    iput-byte v8, v0, Lfz1;->r0:B

    .line 105
    sget-object v3, Lg57;->X:Lg57;

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v2, v5, v3, v0}, Lzi9;->a(Lmf9;ZLg57;Lrp1;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    if-ne v3, v10, :cond_4

    .line 114
    goto/16 :goto_6

    .line 116
    :cond_4
    :goto_0
    check-cast v3, Ln57;

    .line 118
    iput-object v2, v0, Lfz1;->s0:Ljava/lang/Object;

    .line 120
    iput-object v3, v0, Lfz1;->Z:Ln57;

    .line 122
    iput-byte v6, v0, Lfz1;->r0:B

    .line 124
    invoke-static {v2, v0, v6}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    if-ne v5, v10, :cond_5

    .line 130
    goto/16 :goto_6

    .line 132
    :cond_5
    :goto_1
    check-cast v5, Ln57;

    .line 134
    iget-object v6, v0, Lfz1;->t0:Le93;

    .line 136
    invoke-interface {v6, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :try_start_1
    new-instance v5, Lee6;

    .line 141
    const-wide/16 v6, 0x0

    .line 143
    invoke-direct {v5, v6, v7}, Lee6;-><init>(J)V

    .line 146
    invoke-interface {v1, v3, v5}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-wide v5, v3, Ln57;->a:J

    .line 151
    iget-object v3, v2, Lmf9;->j0:Lnf9;

    .line 153
    iget-object v3, v3, Lnf9;->y0:Lf57;

    .line 155
    iget-object v3, v3, Lf57;->a:Ljava/util/List;

    .line 157
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v3

    .line 161
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6

    .line 165
    if-eqz v7, :cond_7

    .line 167
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v7

    .line 171
    move-object v9, v7

    .line 172
    check-cast v9, Ln57;

    .line 174
    iget-wide v11, v9, Ln57;->a:J

    .line 176
    invoke-static {v11, v12, v5, v6}, Lm57;->a(JJ)Z

    .line 179
    move-result v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 180
    if-eqz v9, :cond_6

    .line 182
    goto :goto_2

    .line 183
    :catch_1
    move-exception v0

    .line 184
    move-object/from16 v21, v4

    .line 186
    const/4 v7, 0x0

    .line 187
    goto/16 :goto_11

    .line 189
    :cond_7
    move-object/from16 v7, v16

    .line 191
    :goto_2
    :try_start_3
    check-cast v7, Ln57;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6

    .line 193
    if-eqz v7, :cond_8

    .line 195
    :try_start_4
    iget-boolean v3, v7, Ln57;->d:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 197
    if-ne v3, v8, :cond_8

    .line 199
    move v3, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const/4 v3, 0x0

    .line 202
    :goto_3
    xor-int/lit8 v7, v3, 0x1

    .line 204
    if-nez v3, :cond_9

    .line 206
    move-object/from16 v21, v4

    .line 208
    move-object/from16 v9, v16

    .line 210
    goto/16 :goto_e

    .line 212
    :cond_9
    move-wide v11, v5

    .line 213
    const/4 v3, 0x0

    .line 214
    :goto_4
    :try_start_5
    new-instance v9, Lcu7;

    .line 216
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 219
    iput-wide v5, v9, Lcu7;->X:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5

    .line 221
    move-object v15, v9

    .line 222
    move-wide v13, v11

    .line 223
    move-object/from16 v8, v16

    .line 225
    move v9, v3

    .line 226
    move-wide v11, v5

    .line 227
    move v3, v7

    .line 228
    move-object v7, v2

    .line 229
    :goto_5
    :try_start_6
    iput-object v8, v0, Lfz1;->s0:Ljava/lang/Object;

    .line 231
    iput-object v8, v0, Lfz1;->Z:Ln57;

    .line 233
    iput-object v2, v0, Lfz1;->i0:Lmf9;

    .line 235
    iput-object v1, v0, Lfz1;->j0:Ls93;

    .line 237
    iput-object v7, v0, Lfz1;->k0:Lmf9;

    .line 239
    iput-object v15, v0, Lfz1;->l0:Lcu7;

    .line 241
    iput v9, v0, Lfz1;->m0:I

    .line 243
    iput-wide v13, v0, Lfz1;->o0:J

    .line 245
    iput v3, v0, Lfz1;->n0:I

    .line 247
    iput-wide v11, v0, Lfz1;->p0:J

    .line 249
    iput-wide v5, v0, Lfz1;->q0:J

    .line 251
    const/4 v8, 0x3

    .line 252
    iput-byte v8, v0, Lfz1;->r0:B

    .line 254
    sget-object v8, Lg57;->Y:Lg57;

    .line 256
    invoke-virtual {v7, v8, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    if-ne v8, v10, :cond_a

    .line 262
    :goto_6
    return-object v10

    .line 263
    :cond_a
    :goto_7
    check-cast v8, Lf57;

    .line 265
    move-object/from16 v17, v2

    .line 267
    iget-object v2, v8, Lf57;->a:Ljava/util/List;

    .line 269
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v2

    .line 273
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v18

    .line 277
    if-eqz v18, :cond_c

    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v18

    .line 283
    move-object/from16 v19, v2

    .line 285
    move-object/from16 v2, v18

    .line 287
    check-cast v2, Ln57;

    .line 289
    move/from16 v20, v3

    .line 291
    iget-wide v2, v2, Ln57;->a:J
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3

    .line 293
    move-object/from16 v21, v4

    .line 295
    move-wide/from16 v22, v5

    .line 297
    :try_start_7
    iget-wide v4, v15, Lcu7;->X:J

    .line 299
    invoke-static {v2, v3, v4, v5}, Lm57;->a(JJ)Z

    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_b

    .line 305
    goto :goto_a

    .line 306
    :cond_b
    move-object/from16 v2, v19

    .line 308
    move/from16 v3, v20

    .line 310
    move-object/from16 v4, v21

    .line 312
    move-wide/from16 v5, v22

    .line 314
    goto :goto_8

    .line 315
    :catch_2
    move-exception v0

    .line 316
    :goto_9
    move v7, v9

    .line 317
    goto/16 :goto_11

    .line 319
    :catch_3
    move-exception v0

    .line 320
    move-object/from16 v21, v4

    .line 322
    goto :goto_9

    .line 323
    :cond_c
    move/from16 v20, v3

    .line 325
    move-object/from16 v21, v4

    .line 327
    move-wide/from16 v22, v5

    .line 329
    const/16 v18, 0x0

    .line 331
    :goto_a
    move-object/from16 v2, v18

    .line 333
    check-cast v2, Ln57;

    .line 335
    if-nez v2, :cond_d

    .line 337
    const/4 v2, 0x0

    .line 338
    goto :goto_c

    .line 339
    :cond_d
    invoke-static {v2}, Ltj2;->v(Ln57;)Z

    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_12

    .line 345
    iget-object v3, v8, Lf57;->a:Ljava/util/List;

    .line 347
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v3

    .line 351
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_f

    .line 357
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v4

    .line 361
    move-object v5, v4

    .line 362
    check-cast v5, Ln57;

    .line 364
    iget-boolean v5, v5, Ln57;->d:Z

    .line 366
    if-eqz v5, :cond_e

    .line 368
    goto :goto_b

    .line 369
    :cond_f
    const/4 v4, 0x0

    .line 370
    :goto_b
    check-cast v4, Ln57;

    .line 372
    if-nez v4, :cond_10

    .line 374
    goto :goto_c

    .line 375
    :cond_10
    iget-wide v2, v4, Ln57;->a:J

    .line 377
    iput-wide v2, v15, Lcu7;->X:J

    .line 379
    :cond_11
    const/4 v5, 0x0

    .line 380
    goto :goto_10

    .line 381
    :cond_12
    iget-wide v3, v2, Ln57;->g:J

    .line 383
    iget-wide v5, v2, Ln57;->c:J

    .line 385
    invoke-static {v3, v4, v5, v6}, Lee6;->c(JJ)Z

    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_11

    .line 391
    :goto_c
    if-nez v2, :cond_13

    .line 393
    :goto_d
    const/4 v9, 0x0

    .line 394
    goto :goto_e

    .line 395
    :cond_13
    invoke-virtual {v2}, Ln57;->c()Z

    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_14

    .line 401
    goto :goto_d

    .line 402
    :cond_14
    invoke-static {v2}, Ltj2;->v(Ln57;)Z

    .line 405
    move-result v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2

    .line 406
    if-eqz v3, :cond_16

    .line 408
    move-object v9, v2

    .line 409
    :goto_e
    if-nez v9, :cond_15

    .line 411
    :try_start_8
    invoke-interface/range {v21 .. v21}, Lc93;->a()Ljava/lang/Object;

    .line 414
    goto :goto_f

    .line 415
    :catch_4
    move-exception v0

    .line 416
    const/4 v7, 0x1

    .line 417
    goto :goto_11

    .line 418
    :cond_15
    iget-object v0, v0, Lfz1;->w0:Le93;

    .line 420
    invoke-interface {v0, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4

    .line 423
    :goto_f
    sget-object v0, Lk3a;->a:Lk3a;

    .line 425
    return-object v0

    .line 426
    :cond_16
    const/4 v5, 0x0

    .line 427
    :try_start_9
    invoke-static {v2, v5}, Ltj2;->S(Ln57;Z)J

    .line 430
    move-result-wide v3

    .line 431
    new-instance v6, Lee6;

    .line 433
    invoke-direct {v6, v3, v4}, Lee6;-><init>(J)V

    .line 436
    invoke-interface {v1, v2, v6}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    iget-wide v2, v2, Ln57;->a:J
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2

    .line 441
    move-wide v5, v2

    .line 442
    move v3, v9

    .line 443
    move-wide v11, v13

    .line 444
    move-object/from16 v2, v17

    .line 446
    move/from16 v7, v20

    .line 448
    move-object/from16 v4, v21

    .line 450
    const/4 v8, 0x1

    .line 451
    const/16 v16, 0x0

    .line 453
    goto/16 :goto_4

    .line 455
    :goto_10
    move-object/from16 v2, v17

    .line 457
    move/from16 v3, v20

    .line 459
    move-object/from16 v4, v21

    .line 461
    move-wide/from16 v5, v22

    .line 463
    const/4 v8, 0x0

    .line 464
    goto/16 :goto_5

    .line 466
    :catch_5
    move-exception v0

    .line 467
    move-object/from16 v21, v4

    .line 469
    move v7, v3

    .line 470
    goto :goto_11

    .line 471
    :catch_6
    move-exception v0

    .line 472
    move-object/from16 v21, v4

    .line 474
    const/4 v5, 0x0

    .line 475
    move v7, v5

    .line 476
    :goto_11
    if-nez v7, :cond_17

    .line 478
    invoke-interface/range {v21 .. v21}, Lc93;->a()Ljava/lang/Object;

    .line 481
    :cond_17
    throw v0
.end method
