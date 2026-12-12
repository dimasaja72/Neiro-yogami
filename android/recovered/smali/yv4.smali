.class public final Lyv4;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:F

.field public j0:F

.field public k0:I

.field public l0:I

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lez1;

.field public final synthetic p0:Z

.field public final synthetic q0:F

.field public final synthetic r0:Lei3;

.field public final synthetic s0:Lpr1;

.field public final synthetic t0:Lqo6;

.field public final synthetic u0:Lh66;

.field public final synthetic v0:Lh66;


# direct methods
.method public constructor <init>(Lez1;ZFLei3;Lpr1;Lqo6;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyv4;->o0:Lez1;

    .line 3
    iput-boolean p2, p0, Lyv4;->p0:Z

    .line 5
    iput p3, p0, Lyv4;->q0:F

    .line 7
    iput-object p4, p0, Lyv4;->r0:Lei3;

    .line 9
    iput-object p5, p0, Lyv4;->s0:Lpr1;

    .line 11
    iput-object p6, p0, Lyv4;->t0:Lqo6;

    .line 13
    iput-object p7, p0, Lyv4;->u0:Lh66;

    .line 15
    iput-object p8, p0, Lyv4;->v0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lpx7;-><init>(ILrp1;)V

    .line 21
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
    invoke-virtual {p0, p2, p1}, Lyv4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyv4;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lyv4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lyv4;

    .line 3
    iget-object v7, p0, Lyv4;->u0:Lh66;

    .line 5
    iget-object v8, p0, Lyv4;->v0:Lh66;

    .line 7
    iget-object v1, p0, Lyv4;->o0:Lez1;

    .line 9
    iget-boolean v2, p0, Lyv4;->p0:Z

    .line 11
    iget v3, p0, Lyv4;->q0:F

    .line 13
    iget-object v4, p0, Lyv4;->r0:Lei3;

    .line 15
    iget-object v5, p0, Lyv4;->s0:Lpr1;

    .line 17
    iget-object v6, p0, Lyv4;->t0:Lqo6;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lyv4;-><init>(Lez1;ZFLei3;Lpr1;Lqo6;Lh66;Lh66;Lrp1;)V

    .line 23
    iput-object p2, v0, Lyv4;->n0:Ljava/lang/Object;

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lyv4;->n0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Lyv4;->m0:B

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    iget-object v6, v0, Lyv4;->o0:Lez1;

    .line 13
    iget-object v7, v0, Lyv4;->t0:Lqo6;

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Lqr1;->X:Lqr1;

    .line 20
    if-eqz v2, :cond_3

    .line 22
    if-eq v2, v11, :cond_2

    .line 24
    if-eq v2, v4, :cond_1

    .line 26
    if-ne v2, v3, :cond_0

    .line 28
    iget v2, v0, Lyv4;->l0:I

    .line 30
    iget v13, v0, Lyv4;->k0:I

    .line 32
    iget v14, v0, Lyv4;->j0:F

    .line 34
    iget v15, v0, Lyv4;->i0:F

    .line 36
    const/16 v16, 0x0

    .line 38
    iget-object v10, v0, Lyv4;->Z:Ln57;

    .line 40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move v3, v15

    .line 44
    move v15, v2

    .line 45
    move-object v2, v10

    .line 46
    move v10, v3

    .line 47
    move-object/from16 v3, p1

    .line 49
    move-object/from16 v18, v6

    .line 51
    const/high16 v11, 0x3f800000    # 1.0f

    .line 53
    goto/16 :goto_9

    .line 55
    :cond_0
    const/16 v16, 0x0

    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v16

    .line 63
    :cond_1
    const/16 v16, 0x0

    .line 65
    iget v2, v0, Lyv4;->l0:I

    .line 67
    iget v10, v0, Lyv4;->k0:I

    .line 69
    iget v13, v0, Lyv4;->j0:F

    .line 71
    iget v14, v0, Lyv4;->i0:F

    .line 73
    iget-object v15, v0, Lyv4;->Z:Ln57;

    .line 75
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move-object v4, v15

    .line 79
    move v15, v2

    .line 80
    move-object v2, v4

    .line 81
    move-object/from16 v4, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v16, 0x0

    .line 86
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    move-object/from16 v2, p1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/16 v16, 0x0

    .line 94
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    iput-object v1, v0, Lyv4;->n0:Ljava/lang/Object;

    .line 99
    iput-byte v11, v0, Lyv4;->m0:B

    .line 101
    invoke-static {v1, v0, v3}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v12, :cond_4

    .line 107
    goto/16 :goto_8

    .line 109
    :cond_4
    :goto_0
    check-cast v2, Ln57;

    .line 111
    invoke-virtual {v2}, Ln57;->a()V

    .line 114
    invoke-virtual {v6}, Lez1;->j()V

    .line 117
    invoke-virtual {v1}, Lmf9;->l()Lnea;

    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v10}, Lnea;->h()F

    .line 124
    move-result v10

    .line 125
    move v13, v8

    .line 126
    move v15, v13

    .line 127
    move v14, v9

    .line 128
    :goto_1
    iput-object v1, v0, Lyv4;->n0:Ljava/lang/Object;

    .line 130
    iput-object v2, v0, Lyv4;->Z:Ln57;

    .line 132
    iput v10, v0, Lyv4;->i0:F

    .line 134
    iput v14, v0, Lyv4;->j0:F

    .line 136
    iput v13, v0, Lyv4;->k0:I

    .line 138
    iput v15, v0, Lyv4;->l0:I

    .line 140
    iput-byte v4, v0, Lyv4;->m0:B

    .line 142
    sget-object v4, Lg57;->Y:Lg57;

    .line 144
    invoke-virtual {v1, v4, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v12, :cond_5

    .line 150
    goto/16 :goto_8

    .line 152
    :cond_5
    move/from16 v19, v14

    .line 154
    move v14, v10

    .line 155
    move v10, v13

    .line 156
    move/from16 v13, v19

    .line 158
    :goto_2
    check-cast v4, Lf57;

    .line 160
    iget-object v4, v4, Lf57;->a:Ljava/util/List;

    .line 162
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v4

    .line 166
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_7

    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v17

    .line 176
    move-object/from16 v11, v17

    .line 178
    check-cast v11, Ln57;

    .line 180
    move-object/from16 p1, v4

    .line 182
    iget-wide v3, v11, Ln57;->a:J

    .line 184
    move-object/from16 v18, v6

    .line 186
    iget-wide v5, v2, Ln57;->a:J

    .line 188
    invoke-static {v3, v4, v5, v6}, Lm57;->a(JJ)Z

    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_6

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move-object/from16 v4, p1

    .line 197
    move-object/from16 v6, v18

    .line 199
    const/4 v3, 0x3

    .line 200
    const/4 v11, 0x1

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move-object/from16 v18, v6

    .line 204
    move-object/from16 v17, v16

    .line 206
    :goto_4
    move-object/from16 v3, v17

    .line 208
    check-cast v3, Ln57;

    .line 210
    if-eqz v3, :cond_8

    .line 212
    invoke-virtual {v3}, Ln57;->c()Z

    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_9

    .line 218
    :cond_8
    const/high16 v11, 0x3f800000    # 1.0f

    .line 220
    goto/16 :goto_b

    .line 222
    :cond_9
    iget-boolean v4, v3, Ln57;->d:Z

    .line 224
    if-nez v4, :cond_a

    .line 226
    invoke-virtual {v3}, Ln57;->a()V

    .line 229
    const/high16 v11, 0x3f800000    # 1.0f

    .line 231
    goto/16 :goto_d

    .line 233
    :cond_a
    invoke-static {v3, v8}, Ltj2;->S(Ln57;Z)J

    .line 236
    move-result-wide v4

    .line 237
    const/16 v6, 0x20

    .line 239
    shr-long/2addr v4, v6

    .line 240
    long-to-int v4, v4

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v4

    .line 245
    cmpg-float v5, v4, v9

    .line 247
    if-nez v5, :cond_b

    .line 249
    const/high16 v11, 0x3f800000    # 1.0f

    .line 251
    :goto_5
    move v4, v13

    .line 252
    move v13, v10

    .line 253
    goto :goto_7

    .line 254
    :cond_b
    add-float/2addr v13, v4

    .line 255
    if-nez v10, :cond_c

    .line 257
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 260
    move-result v5

    .line 261
    cmpl-float v5, v5, v14

    .line 263
    if-lez v5, :cond_c

    .line 265
    const/4 v10, 0x1

    .line 266
    :cond_c
    invoke-virtual {v7}, Lqo6;->h()F

    .line 269
    move-result v5

    .line 270
    iget-boolean v6, v0, Lyv4;->p0:Z

    .line 272
    if-eqz v6, :cond_d

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    neg-float v4, v4

    .line 276
    :goto_6
    iget v6, v0, Lyv4;->q0:F

    .line 278
    div-float/2addr v4, v6

    .line 279
    add-float/2addr v4, v5

    .line 280
    const/high16 v11, 0x3f800000    # 1.0f

    .line 282
    invoke-static {v4, v9, v11}, Lcf2;->p(FFF)F

    .line 285
    move-result v4

    .line 286
    invoke-virtual {v7, v4}, Lqo6;->i(F)V

    .line 289
    goto :goto_5

    .line 290
    :goto_7
    if-eqz v13, :cond_e

    .line 292
    invoke-virtual {v3}, Ln57;->a()V

    .line 295
    move v10, v14

    .line 296
    move-object/from16 v6, v18

    .line 298
    const/4 v3, 0x3

    .line 299
    const/4 v11, 0x1

    .line 300
    move v14, v4

    .line 301
    const/4 v4, 0x2

    .line 302
    goto/16 :goto_1

    .line 304
    :cond_e
    iput-object v1, v0, Lyv4;->n0:Ljava/lang/Object;

    .line 306
    iput-object v2, v0, Lyv4;->Z:Ln57;

    .line 308
    iput v14, v0, Lyv4;->i0:F

    .line 310
    iput v4, v0, Lyv4;->j0:F

    .line 312
    iput v13, v0, Lyv4;->k0:I

    .line 314
    iput v15, v0, Lyv4;->l0:I

    .line 316
    const/4 v3, 0x3

    .line 317
    iput-byte v3, v0, Lyv4;->m0:B

    .line 319
    sget-object v3, Lg57;->Z:Lg57;

    .line 321
    invoke-virtual {v1, v3, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 324
    move-result-object v3

    .line 325
    if-ne v3, v12, :cond_f

    .line 327
    :goto_8
    return-object v12

    .line 328
    :cond_f
    move v10, v14

    .line 329
    move v14, v4

    .line 330
    :goto_9
    check-cast v3, Lf57;

    .line 332
    iget-object v3, v3, Lf57;->a:Ljava/util/List;

    .line 334
    if-eqz v3, :cond_10

    .line 336
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_10

    .line 342
    goto :goto_c

    .line 343
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    move-result-object v3

    .line 347
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_12

    .line 353
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ln57;

    .line 359
    iget-wide v5, v4, Ln57;->a:J

    .line 361
    iget-wide v8, v2, Ln57;->a:J

    .line 363
    invoke-static {v5, v6, v8, v9}, Lm57;->a(JJ)Z

    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_11

    .line 369
    invoke-virtual {v4}, Ln57;->c()Z

    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_11

    .line 375
    move v10, v13

    .line 376
    :goto_b
    const/4 v15, 0x1

    .line 377
    goto :goto_d

    .line 378
    :cond_11
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    goto :goto_a

    .line 381
    :cond_12
    :goto_c
    move-object/from16 v6, v18

    .line 383
    const/4 v3, 0x3

    .line 384
    const/4 v4, 0x2

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v11, 0x1

    .line 388
    goto/16 :goto_1

    .line 390
    :goto_d
    sget-object v1, Lk3a;->a:Lk3a;

    .line 392
    iget-object v2, v0, Lyv4;->u0:Lh66;

    .line 394
    if-eqz v15, :cond_14

    .line 396
    invoke-static {v2}, Lkg2;->n(Lh66;)Z

    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_13

    .line 402
    move v5, v11

    .line 403
    goto :goto_e

    .line 404
    :cond_13
    const/4 v5, 0x0

    .line 405
    :goto_e
    invoke-virtual {v7, v5}, Lqo6;->i(F)V

    .line 408
    invoke-virtual/range {v18 .. v18}, Lez1;->k()V

    .line 411
    return-object v1

    .line 412
    :cond_14
    if-eqz v10, :cond_16

    .line 414
    invoke-virtual {v7}, Lqo6;->h()F

    .line 417
    move-result v3

    .line 418
    const/high16 v4, 0x3f000000    # 0.5f

    .line 420
    cmpl-float v3, v3, v4

    .line 422
    if-ltz v3, :cond_15

    .line 424
    :goto_f
    const/4 v8, 0x1

    .line 425
    goto :goto_10

    .line 426
    :cond_15
    const/4 v8, 0x0

    .line 427
    goto :goto_10

    .line 428
    :cond_16
    invoke-static {v2}, Lkg2;->n(Lh66;)Z

    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_15

    .line 434
    goto :goto_f

    .line 435
    :goto_10
    if-eqz v8, :cond_17

    .line 437
    move v5, v11

    .line 438
    goto :goto_11

    .line 439
    :cond_17
    const/4 v5, 0x0

    .line 440
    :goto_11
    invoke-virtual {v7, v5}, Lqo6;->i(F)V

    .line 443
    invoke-static {v2}, Lkg2;->n(Lh66;)Z

    .line 446
    move-result v3

    .line 447
    if-eq v8, v3, :cond_18

    .line 449
    const/16 v3, 0x9

    .line 451
    iget-object v4, v0, Lyv4;->r0:Lei3;

    .line 453
    check-cast v4, Lbv6;

    .line 455
    invoke-virtual {v4, v3}, Lbv6;->a(I)V

    .line 458
    iget-object v3, v0, Lyv4;->v0:Lh66;

    .line 460
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Le93;

    .line 466
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    move-result-object v4

    .line 470
    invoke-interface {v3, v4}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    new-instance v3, Lv6;

    .line 475
    const/16 v4, 0xd

    .line 477
    move-object/from16 v5, v16

    .line 479
    invoke-direct {v3, v2, v7, v5, v4}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 482
    iget-object v0, v0, Lyv4;->s0:Lpr1;

    .line 484
    const/4 v2, 0x3

    .line 485
    invoke-static {v0, v5, v5, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 488
    :cond_18
    invoke-virtual/range {v18 .. v18}, Lez1;->k()V

    .line 491
    return-object v1
.end method
