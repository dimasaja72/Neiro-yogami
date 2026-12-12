.class public final Lka8;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:Lyt7;

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:F

.field public final synthetic p0:Lqo6;

.field public final synthetic q0:Z

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lpr1;

.field public final synthetic t0:Lqa8;

.field public final synthetic u0:Loo;

.field public final synthetic v0:Loo;

.field public final synthetic w0:Lh66;


# direct methods
.method public constructor <init>(FLqo6;ZLh66;Lpr1;Lqa8;Loo;Loo;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput p1, p0, Lka8;->o0:F

    .line 3
    iput-object p2, p0, Lka8;->p0:Lqo6;

    .line 5
    iput-boolean p3, p0, Lka8;->q0:Z

    .line 7
    iput-object p4, p0, Lka8;->r0:Lh66;

    .line 9
    iput-object p5, p0, Lka8;->s0:Lpr1;

    .line 11
    iput-object p6, p0, Lka8;->t0:Lqa8;

    .line 13
    iput-object p7, p0, Lka8;->u0:Loo;

    .line 15
    iput-object p8, p0, Lka8;->v0:Loo;

    .line 17
    iput-object p9, p0, Lka8;->w0:Lh66;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lpx7;-><init>(ILrp1;)V

    .line 23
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
    invoke-virtual {p0, p2, p1}, Lka8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lka8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lka8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    new-instance v0, Lka8;

    .line 3
    iget-object v8, p0, Lka8;->v0:Loo;

    .line 5
    iget-object v9, p0, Lka8;->w0:Lh66;

    .line 7
    iget v1, p0, Lka8;->o0:F

    .line 9
    iget-object v2, p0, Lka8;->p0:Lqo6;

    .line 11
    iget-boolean v3, p0, Lka8;->q0:Z

    .line 13
    iget-object v4, p0, Lka8;->r0:Lh66;

    .line 15
    iget-object v5, p0, Lka8;->s0:Lpr1;

    .line 17
    iget-object v6, p0, Lka8;->t0:Lqa8;

    .line 19
    iget-object v7, p0, Lka8;->u0:Loo;

    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lka8;-><init>(FLqo6;ZLh66;Lpr1;Lqa8;Loo;Loo;Lh66;Lrp1;)V

    .line 25
    iput-object p2, v0, Lka8;->n0:Ljava/lang/Object;

    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lka8;->n0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Lka8;->m0:B

    .line 9
    iget-boolean v3, v0, Lka8;->q0:Z

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, v0, Lka8;->w0:Lh66;

    .line 17
    iget-object v13, v0, Lka8;->v0:Loo;

    .line 19
    iget-object v14, v0, Lka8;->u0:Loo;

    .line 21
    iget-object v15, v0, Lka8;->t0:Lqa8;

    .line 23
    const/16 v16, 0x20

    .line 25
    iget-object v11, v0, Lka8;->s0:Lpr1;

    .line 27
    iget-object v12, v0, Lka8;->r0:Lh66;

    .line 29
    const/4 v10, 0x1

    .line 30
    const/high16 v17, 0x3f800000    # 1.0f

    .line 32
    iget-object v4, v0, Lka8;->p0:Lqo6;

    .line 34
    const/16 v24, 0x0

    .line 36
    sget-object v6, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    if-eq v2, v10, :cond_2

    .line 42
    if-eq v2, v8, :cond_1

    .line 44
    if-ne v2, v7, :cond_0

    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    move-object/from16 v0, p1

    .line 51
    move-object/from16 v26, v5

    .line 53
    move-object/from16 v25, v9

    .line 55
    move-object/from16 v27, v11

    .line 57
    move-object/from16 v22, v12

    .line 59
    goto/16 :goto_5

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object/from16 v25, v9

    .line 64
    move-object v6, v11

    .line 65
    move-object/from16 v22, v12

    .line 67
    goto/16 :goto_6

    .line 69
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    return-object v24

    .line 75
    :cond_1
    iget v2, v0, Lka8;->l0:F

    .line 77
    iget v8, v0, Lka8;->k0:F

    .line 79
    iget v7, v0, Lka8;->j0:F

    .line 81
    iget-object v10, v0, Lka8;->i0:Lyt7;

    .line 83
    move/from16 v19, v2

    .line 85
    iget-object v2, v0, Lka8;->Z:Ln57;

    .line 87
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 90
    move/from16 v20, v3

    .line 92
    move-object/from16 v26, v5

    .line 94
    move-object/from16 v25, v9

    .line 96
    move-object/from16 v27, v11

    .line 98
    move-object/from16 v22, v12

    .line 100
    move/from16 v3, v19

    .line 102
    move-object/from16 v5, p1

    .line 104
    :goto_0
    move/from16 v19, v7

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    move-object/from16 v2, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 117
    iput-object v1, v0, Lka8;->n0:Ljava/lang/Object;

    .line 119
    const/4 v2, 0x1

    .line 120
    iput-byte v2, v0, Lka8;->m0:B

    .line 122
    invoke-static {v1, v0, v8}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v6, :cond_4

    .line 128
    goto/16 :goto_4

    .line 130
    :cond_4
    :goto_1
    check-cast v2, Ln57;

    .line 132
    iget v7, v0, Lka8;->o0:F

    .line 134
    invoke-virtual {v1, v7}, Lmf9;->C0(F)F

    .line 137
    move-result v7

    .line 138
    iget-object v10, v1, Lmf9;->j0:Lnf9;

    .line 140
    move-object/from16 v25, v9

    .line 142
    iget-wide v8, v10, Lnf9;->D0:J

    .line 144
    shr-long v8, v8, v16

    .line 146
    long-to-int v8, v8

    .line 147
    int-to-float v8, v8

    .line 148
    const/high16 v9, 0x40000000    # 2.0f

    .line 150
    mul-float/2addr v9, v7

    .line 151
    sub-float/2addr v8, v9

    .line 152
    cmpg-float v9, v8, v17

    .line 154
    if-gez v9, :cond_5

    .line 156
    move/from16 v8, v17

    .line 158
    :cond_5
    iget-wide v9, v2, Ln57;->c:J

    .line 160
    shr-long v9, v9, v16

    .line 162
    long-to-int v9, v9

    .line 163
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    move-result v9

    .line 167
    sub-float/2addr v9, v7

    .line 168
    div-float/2addr v9, v8

    .line 169
    move/from16 v20, v3

    .line 171
    move/from16 v10, v17

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-static {v9, v3, v10}, Lcf2;->p(FFF)F

    .line 177
    move-result v9

    .line 178
    if-eqz v20, :cond_6

    .line 180
    sub-float v3, v10, v9

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move v3, v9

    .line 184
    :goto_2
    invoke-virtual {v4, v3}, Lqo6;->i(F)V

    .line 187
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Le93;

    .line 193
    new-instance v10, Ljava/lang/Float;

    .line 195
    invoke-direct {v10, v3}, Ljava/lang/Float;-><init>(F)V

    .line 198
    invoke-interface {v9, v10}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    const/4 v9, 0x1

    .line 202
    invoke-static {v11, v15, v14, v13, v9}, Lfh2;->p(Lpr1;Lqa8;Loo;Loo;Z)V

    .line 205
    new-instance v10, Lyt7;

    .line 207
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 210
    move-object/from16 p1, v10

    .line 212
    iget-wide v9, v2, Ln57;->a:J

    .line 214
    move-object/from16 v26, v5

    .line 216
    new-instance v5, Lty4;

    .line 218
    move-object/from16 v22, v12

    .line 220
    const/16 v12, 0x18

    .line 222
    move-object/from16 v27, v11

    .line 224
    move-object/from16 v11, p1

    .line 226
    invoke-direct {v5, v11, v12}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 229
    iput-object v1, v0, Lka8;->n0:Ljava/lang/Object;

    .line 231
    iput-object v2, v0, Lka8;->Z:Ln57;

    .line 233
    iput-object v11, v0, Lka8;->i0:Lyt7;

    .line 235
    iput v7, v0, Lka8;->j0:F

    .line 237
    iput v8, v0, Lka8;->k0:F

    .line 239
    iput v3, v0, Lka8;->l0:F

    .line 241
    const/4 v12, 0x2

    .line 242
    iput-byte v12, v0, Lka8;->m0:B

    .line 244
    invoke-static {v1, v9, v10, v5, v0}, Leg2;->m(Lmf9;JLs93;Llb0;)Ljava/lang/Object;

    .line 247
    move-result-object v5

    .line 248
    if-ne v5, v6, :cond_7

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move-object v10, v11

    .line 252
    goto/16 :goto_0

    .line 254
    :goto_3
    check-cast v5, Ln57;

    .line 256
    if-eqz v5, :cond_8

    .line 258
    iget-boolean v7, v10, Lyt7;->X:Z

    .line 260
    if-eqz v7, :cond_9

    .line 262
    :cond_8
    move-object/from16 v6, v27

    .line 264
    const/4 v7, 0x0

    .line 265
    goto/16 :goto_7

    .line 267
    :cond_9
    iget-wide v9, v5, Ln57;->c:J

    .line 269
    shr-long v9, v9, v16

    .line 271
    long-to-int v2, v9

    .line 272
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    move-result v2

    .line 276
    sub-float v2, v2, v19

    .line 278
    div-float/2addr v2, v8

    .line 279
    const/4 v7, 0x0

    .line 280
    const/high16 v10, 0x3f800000    # 1.0f

    .line 282
    invoke-static {v2, v7, v10}, Lcf2;->p(FFF)F

    .line 285
    move-result v2

    .line 286
    if-eqz v20, :cond_a

    .line 288
    sub-float v2, v10, v2

    .line 290
    :cond_a
    invoke-virtual {v4, v2}, Lqo6;->i(F)V

    .line 293
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Le93;

    .line 299
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v7, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    :try_start_1
    iget-wide v9, v5, Ln57;->a:J

    .line 308
    iget-object v2, v0, Lka8;->p0:Lqo6;

    .line 310
    iget-boolean v5, v0, Lka8;->q0:Z

    .line 312
    new-instance v17, Lja8;

    .line 314
    move-object/from16 v18, v2

    .line 316
    move/from16 v21, v5

    .line 318
    move/from16 v20, v8

    .line 320
    invoke-direct/range {v17 .. v22}, Lja8;-><init>(Lqo6;FFZLh66;)V

    .line 323
    move-object/from16 v2, v17

    .line 325
    move/from16 v7, v19

    .line 327
    move/from16 v8, v20

    .line 329
    move-object/from16 v5, v24

    .line 331
    iput-object v5, v0, Lka8;->n0:Ljava/lang/Object;

    .line 333
    iput-object v5, v0, Lka8;->Z:Ln57;

    .line 335
    iput-object v5, v0, Lka8;->i0:Lyt7;

    .line 337
    iput v7, v0, Lka8;->j0:F

    .line 339
    iput v8, v0, Lka8;->k0:F

    .line 341
    iput v3, v0, Lka8;->l0:F

    .line 343
    const/4 v3, 0x3

    .line 344
    iput-byte v3, v0, Lka8;->m0:B

    .line 346
    invoke-static {v1, v9, v10, v2, v0}, Leg2;->x(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v6, :cond_b

    .line 352
    :goto_4
    return-object v6

    .line 353
    :cond_b
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 358
    invoke-virtual {v4}, Lqo6;->h()F

    .line 361
    move-result v0

    .line 362
    const/high16 v1, -0x40800000    # -1.0f

    .line 364
    invoke-virtual {v4, v1}, Lqo6;->i(F)V

    .line 367
    move-object/from16 v6, v27

    .line 369
    const/4 v1, 0x0

    .line 370
    invoke-static {v6, v15, v14, v13, v1}, Lfh2;->p(Lpr1;Lqa8;Loo;Loo;Z)V

    .line 373
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Le93;

    .line 379
    const/4 v5, 0x0

    .line 380
    invoke-interface {v1, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    const/16 v23, 0x0

    .line 385
    cmpl-float v1, v0, v23

    .line 387
    if-ltz v1, :cond_c

    .line 389
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Le93;

    .line 395
    new-instance v2, Ljava/lang/Float;

    .line 397
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 400
    invoke-interface {v1, v2}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    :cond_c
    return-object v26

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    move-object/from16 v6, v27

    .line 407
    :goto_6
    invoke-virtual {v4}, Lqo6;->h()F

    .line 410
    move-result v1

    .line 411
    const/high16 v2, -0x40800000    # -1.0f

    .line 413
    invoke-virtual {v4, v2}, Lqo6;->i(F)V

    .line 416
    const/4 v2, 0x0

    .line 417
    invoke-static {v6, v15, v14, v13, v2}, Lfh2;->p(Lpr1;Lqa8;Loo;Loo;Z)V

    .line 420
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Le93;

    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-interface {v2, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    const/16 v23, 0x0

    .line 432
    cmpl-float v2, v1, v23

    .line 434
    if-ltz v2, :cond_d

    .line 436
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Le93;

    .line 442
    new-instance v3, Ljava/lang/Float;

    .line 444
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 447
    invoke-interface {v2, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    :cond_d
    throw v0

    .line 451
    :goto_7
    invoke-static {v6, v15, v14, v13, v7}, Lfh2;->p(Lpr1;Lqa8;Loo;Loo;Z)V

    .line 454
    iget-object v0, v1, Lmf9;->j0:Lnf9;

    .line 456
    iget-object v0, v0, Lnf9;->y0:Lf57;

    .line 458
    iget-object v0, v0, Lf57;->a:Ljava/util/List;

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    move-result-object v0

    .line 464
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_f

    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    move-object v6, v1

    .line 475
    check-cast v6, Ln57;

    .line 477
    iget-wide v8, v6, Ln57;->a:J

    .line 479
    iget-wide v10, v2, Ln57;->a:J

    .line 481
    invoke-static {v8, v9, v10, v11}, Lm57;->a(JJ)Z

    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_e

    .line 487
    goto :goto_8

    .line 488
    :cond_f
    const/4 v1, 0x0

    .line 489
    :goto_8
    check-cast v1, Ln57;

    .line 491
    if-nez v5, :cond_10

    .line 493
    if-eqz v1, :cond_10

    .line 495
    iget-boolean v0, v1, Ln57;->d:Z

    .line 497
    if-nez v0, :cond_10

    .line 499
    const/4 v12, 0x1

    .line 500
    :goto_9
    const/high16 v1, -0x40800000    # -1.0f

    .line 502
    goto :goto_a

    .line 503
    :cond_10
    move v12, v7

    .line 504
    goto :goto_9

    .line 505
    :goto_a
    invoke-virtual {v4, v1}, Lqo6;->i(F)V

    .line 508
    if-eqz v12, :cond_11

    .line 510
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Le93;

    .line 516
    const/4 v5, 0x0

    .line 517
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Le93;

    .line 526
    new-instance v1, Ljava/lang/Float;

    .line 528
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 531
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    return-object v26

    .line 535
    :cond_11
    const/4 v5, 0x0

    .line 536
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Le93;

    .line 542
    invoke-interface {v0, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    return-object v26
.end method
