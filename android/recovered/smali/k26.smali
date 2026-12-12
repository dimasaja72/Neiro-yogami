.class public final Lk26;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lyt7;

.field public k0:Lyt7;

.field public l0:I

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lm26;

.field public final synthetic p0:Ldu7;

.field public final synthetic q0:Lcu7;

.field public final synthetic r0:Ldu7;

.field public final synthetic s0:F

.field public final synthetic t0:F


# direct methods
.method public constructor <init>(Lm26;Ldu7;Lcu7;Ldu7;FFLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk26;->o0:Lm26;

    .line 3
    iput-object p2, p0, Lk26;->p0:Ldu7;

    .line 5
    iput-object p3, p0, Lk26;->q0:Lcu7;

    .line 7
    iput-object p4, p0, Lk26;->r0:Ldu7;

    .line 9
    iput p5, p0, Lk26;->s0:F

    .line 11
    iput p6, p0, Lk26;->t0:F

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq88;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lk26;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk26;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lk26;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lk26;

    .line 3
    iget v5, p0, Lk26;->s0:F

    .line 5
    iget v6, p0, Lk26;->t0:F

    .line 7
    iget-object v1, p0, Lk26;->o0:Lm26;

    .line 9
    iget-object v2, p0, Lk26;->p0:Ldu7;

    .line 11
    iget-object v3, p0, Lk26;->q0:Lcu7;

    .line 13
    iget-object v4, p0, Lk26;->r0:Ldu7;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lk26;-><init>(Lm26;Ldu7;Lcu7;Ldu7;FFLrp1;)V

    .line 19
    iput-object p2, v0, Lk26;->n0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-byte v0, v6, Lk26;->m0:B

    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v1, v6, Lk26;->r0:Ldu7;

    .line 8
    const/4 v14, 0x3

    .line 9
    iget-object v2, v6, Lk26;->q0:Lcu7;

    .line 11
    iget-object v15, v6, Lk26;->p0:Ldu7;

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    sget-object v5, Lqr1;->X:Lqr1;

    .line 17
    if-eqz v0, :cond_3

    .line 19
    if-eq v0, v4, :cond_2

    .line 21
    if-eq v0, v3, :cond_1

    .line 23
    if-ne v0, v14, :cond_0

    .line 25
    iget-object v0, v6, Lk26;->k0:Lyt7;

    .line 27
    iget-object v8, v6, Lk26;->j0:Lyt7;

    .line 29
    iget-object v9, v6, Lk26;->n0:Ljava/lang/Object;

    .line 31
    check-cast v9, Lq88;

    .line 33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    move-object v12, v0

    .line 37
    move-object v10, v1

    .line 38
    move/from16 v25, v3

    .line 40
    move-object v1, v8

    .line 41
    move-object v13, v9

    .line 42
    move-object v3, v15

    .line 43
    move-object/from16 v0, p1

    .line 45
    move v9, v4

    .line 46
    move-object v8, v7

    .line 47
    move v15, v14

    .line 48
    move-object v14, v5

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    return-object v7

    .line 57
    :cond_1
    iget v0, v6, Lk26;->l0:I

    .line 59
    iget-object v8, v6, Lk26;->j0:Lyt7;

    .line 61
    iget-object v9, v6, Lk26;->n0:Ljava/lang/Object;

    .line 63
    check-cast v9, Lq88;

    .line 65
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 68
    move-object v10, v1

    .line 69
    move-object v11, v2

    .line 70
    move/from16 v25, v3

    .line 72
    move-object v14, v5

    .line 73
    move-object v5, v6

    .line 74
    move-object v12, v8

    .line 75
    move-object v13, v9

    .line 76
    move v9, v4

    .line 77
    move-object v8, v7

    .line 78
    move-object v7, v15

    .line 79
    goto/16 :goto_4

    .line 81
    :cond_2
    iget-object v0, v6, Lk26;->k0:Lyt7;

    .line 83
    iget-object v8, v6, Lk26;->j0:Lyt7;

    .line 85
    iget-object v9, v6, Lk26;->n0:Ljava/lang/Object;

    .line 87
    check-cast v9, Lq88;

    .line 89
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 92
    move-object v12, v0

    .line 93
    move-object v10, v1

    .line 94
    move/from16 v25, v3

    .line 96
    move-object v1, v8

    .line 97
    move-object v13, v9

    .line 98
    move/from16 v23, v14

    .line 100
    move-object v3, v15

    .line 101
    move-object/from16 v0, p1

    .line 103
    move v9, v4

    .line 104
    move-object v8, v7

    .line 105
    move-object v7, v5

    .line 106
    goto/16 :goto_9

    .line 108
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 111
    iget-object v0, v6, Lk26;->n0:Ljava/lang/Object;

    .line 113
    check-cast v0, Lq88;

    .line 115
    new-instance v8, Lyt7;

    .line 117
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-boolean v4, v8, Lyt7;->X:Z

    .line 122
    move-object v12, v8

    .line 123
    :goto_0
    iget-boolean v8, v12, Lyt7;->X:Z

    .line 125
    sget-object v22, Lk3a;->a:Lk3a;

    .line 127
    if-eqz v8, :cond_c

    .line 129
    const/4 v8, 0x0

    .line 130
    iput-boolean v8, v12, Lyt7;->X:Z

    .line 132
    iget-object v9, v15, Ldu7;->X:Ljava/lang/Object;

    .line 134
    check-cast v9, Lmq;

    .line 136
    iget-object v9, v9, Lmq;->Y:Luo6;

    .line 138
    invoke-virtual {v9}, Luo6;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v9

    .line 142
    iget-object v10, v6, Lk26;->o0:Lm26;

    .line 144
    iget-object v11, v10, Lm26;->f:Lip1;

    .line 146
    iget-object v13, v10, Lm26;->f:Lip1;

    .line 148
    invoke-virtual {v11, v9}, Lip1;->d(Ljava/lang/Object;)J

    .line 151
    move-result-wide v8

    .line 152
    move-object/from16 v24, v15

    .line 154
    iget-wide v14, v2, Lcu7;->X:J

    .line 156
    invoke-virtual {v13, v14, v15, v8, v9}, Lip1;->f(JJ)J

    .line 159
    move-result-wide v14

    .line 160
    iget-object v11, v1, Ldu7;->X:Ljava/lang/Object;

    .line 162
    check-cast v11, Li26;

    .line 164
    iget-boolean v11, v11, Li26;->c:Z

    .line 166
    if-nez v11, :cond_a

    .line 168
    invoke-virtual {v13, v14, v15}, Lip1;->j(J)F

    .line 171
    move-result v11

    .line 172
    iget v3, v6, Lk26;->s0:F

    .line 174
    cmpg-float v11, v11, v3

    .line 176
    if-gez v11, :cond_4

    .line 178
    const/16 v25, 0x2

    .line 180
    :goto_1
    move-object v10, v1

    .line 181
    move v9, v4

    .line 182
    move-object v8, v7

    .line 183
    move-object v1, v13

    .line 184
    move-object/from16 v3, v24

    .line 186
    const/16 v23, 0x3

    .line 188
    move-object v13, v0

    .line 189
    move-object v7, v5

    .line 190
    goto/16 :goto_7

    .line 192
    :cond_4
    invoke-virtual {v13, v14, v15}, Lip1;->h(J)J

    .line 195
    move-result-wide v14

    .line 196
    invoke-virtual {v13, v14, v15, v3}, Lip1;->k(JF)J

    .line 199
    move-result-wide v14

    .line 200
    move-wide/from16 v16, v8

    .line 202
    invoke-virtual {v13, v14, v15}, Lip1;->l(J)J

    .line 205
    move-result-wide v7

    .line 206
    iget-object v3, v0, Lq88;->a:Ls88;

    .line 208
    iget-object v9, v3, Ls88;->k:La88;

    .line 210
    invoke-virtual {v3, v9, v7, v8, v4}, Ls88;->d(La88;JI)J

    .line 213
    move-result-wide v7

    .line 214
    invoke-virtual {v13, v7, v8}, Lip1;->m(J)J

    .line 217
    move-wide/from16 v7, v16

    .line 219
    invoke-virtual {v13, v7, v8, v14, v15}, Lip1;->i(JJ)J

    .line 222
    move-result-wide v14

    .line 223
    move-object/from16 v7, v24

    .line 225
    iget-object v3, v7, Ldu7;->X:Ljava/lang/Object;

    .line 227
    check-cast v3, Lmq;

    .line 229
    invoke-virtual {v13, v14, v15}, Lip1;->b(J)Ljava/lang/Object;

    .line 232
    move-result-object v8

    .line 233
    const/16 v9, 0x1e

    .line 235
    invoke-static {v3, v8, v9}, Lwi;->T(Lmq;Ljava/lang/Object;I)Lmq;

    .line 238
    move-result-object v3

    .line 239
    iput-object v3, v7, Ldu7;->X:Ljava/lang/Object;

    .line 241
    iget-wide v8, v2, Lcu7;->X:J

    .line 243
    invoke-virtual {v13, v8, v9, v14, v15}, Lip1;->f(JJ)J

    .line 246
    move-result-wide v8

    .line 247
    invoke-virtual {v13, v8, v9}, Lip1;->j(J)F

    .line 250
    move-result v3

    .line 251
    iget v8, v6, Lk26;->t0:F

    .line 253
    div-float/2addr v3, v8

    .line 254
    invoke-static {v3}, Lil5;->Z(F)I

    .line 257
    move-result v3

    .line 258
    const/16 v8, 0x64

    .line 260
    if-le v3, v8, :cond_5

    .line 262
    move v3, v8

    .line 263
    :cond_5
    iget-object v8, v7, Ldu7;->X:Ljava/lang/Object;

    .line 265
    move-object/from16 v24, v8

    .line 267
    check-cast v24, Lmq;

    .line 269
    iget-wide v8, v2, Lcu7;->X:J

    .line 271
    new-instance v20, Lnc;

    .line 273
    move-object v11, v13

    .line 274
    const/16 v13, 0x1b

    .line 276
    move-object/from16 v26, v5

    .line 278
    move-wide v4, v8

    .line 279
    move-object v9, v10

    .line 280
    move-object/from16 v8, v20

    .line 282
    move-object v10, v1

    .line 283
    move-object v1, v11

    .line 284
    move-object v11, v2

    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-direct/range {v8 .. v13}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    move-object/from16 v17, v9

    .line 291
    iput-object v0, v6, Lk26;->n0:Ljava/lang/Object;

    .line 293
    iput-object v12, v6, Lk26;->j0:Lyt7;

    .line 295
    const/4 v8, 0x0

    .line 296
    iput-object v8, v6, Lk26;->k0:Lyt7;

    .line 298
    iput v3, v6, Lk26;->l0:I

    .line 300
    const/4 v9, 0x2

    .line 301
    iput-byte v9, v6, Lk26;->m0:B

    .line 303
    new-instance v13, Lcu7;

    .line 305
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 308
    iput-wide v14, v13, Lcu7;->X:J

    .line 310
    invoke-virtual {v1, v4, v5}, Lip1;->b(J)Ljava/lang/Object;

    .line 313
    move-result-object v1

    .line 314
    sget-object v4, Lfk2;->c:Ln22;

    .line 316
    invoke-static {v3, v2, v4, v9}, Lnra;->W(IILdk2;I)Lc1a;

    .line 319
    move-result-object v2

    .line 320
    new-instance v16, Lnc;

    .line 322
    const/16 v21, 0x1a

    .line 324
    move-object/from16 v19, v0

    .line 326
    move-object/from16 v18, v13

    .line 328
    invoke-direct/range {v16 .. v21}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    move v0, v3

    .line 332
    move-object/from16 v13, v19

    .line 334
    const/4 v3, 0x1

    .line 335
    move-object v5, v6

    .line 336
    move/from16 v25, v9

    .line 338
    move-object/from16 v4, v16

    .line 340
    move-object/from16 v14, v26

    .line 342
    const/4 v9, 0x1

    .line 343
    move v6, v0

    .line 344
    move-object/from16 v0, v24

    .line 346
    invoke-static/range {v0 .. v5}, Lo29;->e(Lmq;Ljava/lang/Object;Llq;ZLe93;Lsp1;)Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v14, :cond_6

    .line 352
    goto :goto_2

    .line 353
    :cond_6
    move-object/from16 v0, v22

    .line 355
    :goto_2
    if-ne v0, v14, :cond_7

    .line 357
    :goto_3
    move-object v7, v14

    .line 358
    goto/16 :goto_8

    .line 360
    :cond_7
    move v0, v6

    .line 361
    :goto_4
    iget-boolean v1, v12, Lyt7;->X:Z

    .line 363
    if-nez v1, :cond_9

    .line 365
    const-wide/16 v1, 0x32

    .line 367
    int-to-long v3, v0

    .line 368
    sub-long/2addr v1, v3

    .line 369
    iput-object v13, v5, Lk26;->n0:Ljava/lang/Object;

    .line 371
    iput-object v12, v5, Lk26;->j0:Lyt7;

    .line 373
    iput-object v12, v5, Lk26;->k0:Lyt7;

    .line 375
    const/4 v15, 0x3

    .line 376
    iput-byte v15, v5, Lk26;->m0:B

    .line 378
    iget-object v0, v5, Lk26;->o0:Lm26;

    .line 380
    move-object v6, v5

    .line 381
    move-object v3, v7

    .line 382
    move-wide v4, v1

    .line 383
    move-object v1, v10

    .line 384
    move-object v2, v11

    .line 385
    invoke-static/range {v0 .. v6}, Lm26;->H(Lm26;Ldu7;Lcu7;Ldu7;JLsp1;)Ljava/lang/Object;

    .line 388
    move-result-object v0

    .line 389
    if-ne v0, v14, :cond_8

    .line 391
    goto :goto_3

    .line 392
    :cond_8
    move-object v1, v12

    .line 393
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 395
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    move-result v0

    .line 399
    iput-boolean v0, v12, Lyt7;->X:Z

    .line 401
    move-object v12, v1

    .line 402
    move-object v7, v8

    .line 403
    move v4, v9

    .line 404
    move-object v1, v10

    .line 405
    move-object v0, v13

    .line 406
    move-object v5, v14

    .line 407
    move v14, v15

    .line 408
    move-object v15, v3

    .line 409
    :goto_6
    move/from16 v3, v25

    .line 411
    goto/16 :goto_0

    .line 413
    :cond_9
    move-object v6, v5

    .line 414
    move-object v15, v7

    .line 415
    move-object v7, v8

    .line 416
    move v4, v9

    .line 417
    move-object v1, v10

    .line 418
    move-object v2, v11

    .line 419
    move-object v0, v13

    .line 420
    move-object v5, v14

    .line 421
    move/from16 v3, v25

    .line 423
    const/4 v14, 0x3

    .line 424
    goto/16 :goto_0

    .line 426
    :cond_a
    move/from16 v25, v3

    .line 428
    goto/16 :goto_1

    .line 430
    :goto_7
    invoke-virtual {v1, v14, v15}, Lip1;->l(J)J

    .line 433
    move-result-wide v4

    .line 434
    iget-object v0, v13, Lq88;->a:Ls88;

    .line 436
    iget-object v11, v0, Ls88;->k:La88;

    .line 438
    invoke-virtual {v0, v11, v4, v5, v9}, Ls88;->d(La88;JI)J

    .line 441
    move-result-wide v4

    .line 442
    invoke-virtual {v1, v4, v5}, Lip1;->m(J)J

    .line 445
    iput-object v13, v6, Lk26;->n0:Ljava/lang/Object;

    .line 447
    iput-object v12, v6, Lk26;->j0:Lyt7;

    .line 449
    iput-object v12, v6, Lk26;->k0:Lyt7;

    .line 451
    iput-byte v9, v6, Lk26;->m0:B

    .line 453
    iget-object v0, v6, Lk26;->o0:Lm26;

    .line 455
    const-wide/16 v4, 0x32

    .line 457
    move-object v1, v10

    .line 458
    invoke-static/range {v0 .. v6}, Lm26;->H(Lm26;Ldu7;Lcu7;Ldu7;JLsp1;)Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v7, :cond_b

    .line 464
    :goto_8
    return-object v7

    .line 465
    :cond_b
    move-object v1, v12

    .line 466
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    move-result v0

    .line 472
    iput-boolean v0, v12, Lyt7;->X:Z

    .line 474
    move-object/from16 v6, p0

    .line 476
    move-object v12, v1

    .line 477
    move-object v15, v3

    .line 478
    move-object v5, v7

    .line 479
    move-object v7, v8

    .line 480
    move v4, v9

    .line 481
    move-object v1, v10

    .line 482
    move-object v0, v13

    .line 483
    move/from16 v14, v23

    .line 485
    goto :goto_6

    .line 486
    :cond_c
    return-object v22
.end method
