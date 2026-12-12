.class public final Ln54;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lh66;

.field public final synthetic B0:Lei3;

.field public Z:Ln57;

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:B

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Lza8;

.field public final synthetic u0:Lh66;

.field public final synthetic v0:Loo;

.field public final synthetic w0:Lpr1;

.field public final synthetic x0:Lab8;

.field public final synthetic y0:Z

.field public final synthetic z0:Lh66;


# direct methods
.method public constructor <init>(Lza8;Lh66;Loo;Lpr1;Lab8;ZLh66;Lh66;Lei3;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln54;->t0:Lza8;

    .line 3
    iput-object p2, p0, Ln54;->u0:Lh66;

    .line 5
    iput-object p3, p0, Ln54;->v0:Loo;

    .line 7
    iput-object p4, p0, Ln54;->w0:Lpr1;

    .line 9
    iput-object p5, p0, Ln54;->x0:Lab8;

    .line 11
    iput-boolean p6, p0, Ln54;->y0:Z

    .line 13
    iput-object p7, p0, Ln54;->z0:Lh66;

    .line 15
    iput-object p8, p0, Ln54;->A0:Lh66;

    .line 17
    iput-object p9, p0, Ln54;->B0:Lei3;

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
    invoke-virtual {p0, p2, p1}, Ln54;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln54;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ln54;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    new-instance v0, Ln54;

    .line 3
    iget-object v8, p0, Ln54;->A0:Lh66;

    .line 5
    iget-object v9, p0, Ln54;->B0:Lei3;

    .line 7
    iget-object v1, p0, Ln54;->t0:Lza8;

    .line 9
    iget-object v2, p0, Ln54;->u0:Lh66;

    .line 11
    iget-object v3, p0, Ln54;->v0:Loo;

    .line 13
    iget-object v4, p0, Ln54;->w0:Lpr1;

    .line 15
    iget-object v5, p0, Ln54;->x0:Lab8;

    .line 17
    iget-boolean v6, p0, Ln54;->y0:Z

    .line 19
    iget-object v7, p0, Ln54;->z0:Lh66;

    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Ln54;-><init>(Lza8;Lh66;Loo;Lpr1;Lab8;ZLh66;Lh66;Lei3;Lrp1;)V

    .line 25
    iput-object p2, v0, Ln54;->s0:Ljava/lang/Object;

    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Ln54;->s0:Ljava/lang/Object;

    .line 5
    check-cast v0, Lmf9;

    .line 7
    iget-byte v2, v1, Ln54;->r0:B

    .line 9
    sget-object v3, Lg57;->X:Lg57;

    .line 11
    sget-object v4, Lk3a;->a:Lk3a;

    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v12, v1, Ln54;->u0:Lh66;

    .line 16
    iget-object v7, v1, Ln54;->v0:Loo;

    .line 18
    iget-object v9, v1, Ln54;->t0:Lza8;

    .line 20
    const/4 v10, 0x1

    .line 21
    sget-object v11, Lqr1;->X:Lqr1;

    .line 23
    if-eqz v2, :cond_2

    .line 25
    if-eq v2, v10, :cond_1

    .line 27
    if-ne v2, v6, :cond_0

    .line 29
    iget v2, v1, Ln54;->n0:I

    .line 31
    iget v13, v1, Ln54;->q0:F

    .line 33
    iget v15, v1, Ln54;->m0:I

    .line 35
    const/16 v16, 0x20

    .line 37
    iget v8, v1, Ln54;->l0:I

    .line 39
    const/16 v17, 0x0

    .line 41
    iget v5, v1, Ln54;->p0:F

    .line 43
    iget v6, v1, Ln54;->o0:F

    .line 45
    iget v14, v1, Ln54;->k0:I

    .line 47
    iget v10, v1, Ln54;->j0:I

    .line 49
    move/from16 v19, v2

    .line 51
    iget v2, v1, Ln54;->i0:I

    .line 53
    move/from16 v20, v2

    .line 55
    iget-object v2, v1, Ln54;->Z:Ln57;

    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    move-object/from16 v32, v2

    .line 62
    move-object/from16 v2, p1

    .line 64
    move-object/from16 p1, v4

    .line 66
    move-object/from16 v4, v32

    .line 68
    move/from16 v32, v6

    .line 70
    move v6, v5

    .line 71
    move/from16 v5, v19

    .line 73
    move-object/from16 v19, v12

    .line 75
    move v12, v14

    .line 76
    move v14, v13

    .line 77
    move v13, v10

    .line 78
    move v10, v8

    .line 79
    move/from16 v8, v32

    .line 81
    goto/16 :goto_3

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move v14, v8

    .line 85
    move/from16 v9, v19

    .line 87
    move-object/from16 v19, v12

    .line 89
    goto/16 :goto_12

    .line 91
    :cond_0
    const/16 v17, 0x0

    .line 93
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 98
    return-object v17

    .line 99
    :cond_1
    const/16 v16, 0x20

    .line 101
    const/16 v17, 0x0

    .line 103
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    move-object/from16 v5, p1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/16 v16, 0x20

    .line 111
    const/16 v17, 0x0

    .line 113
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    iput-object v0, v1, Ln54;->s0:Ljava/lang/Object;

    .line 118
    const/4 v2, 0x1

    .line 119
    iput-byte v2, v1, Ln54;->r0:B

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-static {v0, v2, v3, v1}, Lzi9;->a(Lmf9;ZLg57;Lrp1;)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    if-ne v5, v11, :cond_3

    .line 128
    goto/16 :goto_2

    .line 130
    :cond_3
    :goto_0
    check-cast v5, Ln57;

    .line 132
    iget-object v2, v9, Lza8;->a:[I

    .line 134
    array-length v2, v2

    .line 135
    const/4 v6, 0x2

    .line 136
    if-lt v2, v6, :cond_4

    .line 138
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Number;

    .line 144
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 147
    move-result v6

    .line 148
    if-gez v6, :cond_5

    .line 150
    :cond_4
    move-object/from16 p1, v4

    .line 152
    goto/16 :goto_13

    .line 154
    :cond_5
    iget-object v6, v9, Lza8;->b:[I

    .line 156
    iget-object v8, v9, Lza8;->a:[I

    .line 158
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/Number;

    .line 164
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 167
    move-result v10

    .line 168
    invoke-static {v10, v6, v8}, Lqg8;->q0(F[I[I)Ljn6;

    .line 171
    move-result-object v6

    .line 172
    iget-object v8, v6, Ljn6;->X:Ljava/lang/Object;

    .line 174
    check-cast v8, Ljava/lang/Number;

    .line 176
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 179
    move-result v8

    .line 180
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 182
    check-cast v6, Ljava/lang/Number;

    .line 184
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 187
    move-result v6

    .line 188
    iget-wide v13, v5, Ln57;->c:J

    .line 190
    move-object v15, v4

    .line 191
    move-object/from16 p1, v5

    .line 193
    shr-long v4, v13, v16

    .line 195
    long-to-int v4, v4

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    move-result v4

    .line 200
    int-to-float v5, v8

    .line 201
    cmpg-float v4, v4, v5

    .line 203
    if-ltz v4, :cond_6

    .line 205
    shr-long v13, v13, v16

    .line 207
    long-to-int v4, v13

    .line 208
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    move-result v10

    .line 212
    add-int v13, v8, v6

    .line 214
    int-to-float v13, v13

    .line 215
    cmpl-float v10, v10, v13

    .line 217
    if-lez v10, :cond_7

    .line 219
    :cond_6
    move-object/from16 p1, v15

    .line 221
    goto/16 :goto_13

    .line 223
    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    move-result v4

    .line 227
    int-to-float v10, v6

    .line 228
    const/high16 v13, 0x40000000    # 2.0f

    .line 230
    div-float/2addr v10, v13

    .line 231
    add-float/2addr v10, v5

    .line 232
    sub-float/2addr v4, v10

    .line 233
    invoke-virtual {v0}, Lmf9;->l()Lnea;

    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v5}, Lnea;->h()F

    .line 240
    move-result v5

    .line 241
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Ljava/lang/Number;

    .line 247
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 250
    move-result v10

    .line 251
    iget-object v13, v9, Lza8;->b:[I

    .line 253
    iget-object v14, v9, Lza8;->a:[I

    .line 255
    invoke-static {v10, v13, v14}, Lqg8;->W(F[I[I)I

    .line 258
    move-result v10

    .line 259
    invoke-virtual {v7}, Loo;->e()Ljava/lang/Object;

    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Ljava/lang/Number;

    .line 265
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 268
    move-result v13

    .line 269
    move-object/from16 v19, v12

    .line 271
    move v14, v13

    .line 272
    move v12, v6

    .line 273
    move v13, v8

    .line 274
    move v8, v4

    .line 275
    move v6, v5

    .line 276
    const/4 v5, 0x0

    .line 277
    move v4, v2

    .line 278
    move-object/from16 v2, p1

    .line 280
    move-object/from16 p1, v15

    .line 282
    move v15, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    :goto_1
    :try_start_1
    iput-object v0, v1, Ln54;->s0:Ljava/lang/Object;

    .line 286
    iput-object v2, v1, Ln54;->Z:Ln57;

    .line 288
    iput v4, v1, Ln54;->i0:I

    .line 290
    iput v13, v1, Ln54;->j0:I

    .line 292
    iput v12, v1, Ln54;->k0:I

    .line 294
    iput v8, v1, Ln54;->o0:F

    .line 296
    iput v6, v1, Ln54;->p0:F

    .line 298
    iput v10, v1, Ln54;->l0:I

    .line 300
    iput v15, v1, Ln54;->m0:I

    .line 302
    iput v14, v1, Ln54;->q0:F

    .line 304
    iput v5, v1, Ln54;->n0:I

    .line 306
    move-object/from16 v20, v2

    .line 308
    const/4 v2, 0x2

    .line 309
    iput-byte v2, v1, Ln54;->r0:B

    .line 311
    invoke-virtual {v0, v3, v1}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 314
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 315
    if-ne v2, v11, :cond_8

    .line 317
    :goto_2
    return-object v11

    .line 318
    :cond_8
    move-object/from16 v32, v20

    .line 320
    move/from16 v20, v4

    .line 322
    move-object/from16 v4, v32

    .line 324
    :goto_3
    :try_start_2
    check-cast v2, Lf57;

    .line 326
    iget-object v2, v2, Lf57;->a:Ljava/util/List;

    .line 328
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    move-result-object v2

    .line 332
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    move-result v21

    .line 336
    if-eqz v21, :cond_a

    .line 338
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    move-result-object v21

    .line 342
    move-object/from16 v22, v0

    .line 344
    move-object/from16 v0, v21

    .line 346
    check-cast v0, Ln57;

    .line 348
    move-object/from16 v24, v2

    .line 350
    move-object/from16 v23, v3

    .line 352
    iget-wide v2, v0, Ln57;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 354
    move/from16 v25, v5

    .line 356
    move v0, v6

    .line 357
    :try_start_3
    iget-wide v5, v4, Ln57;->a:J

    .line 359
    invoke-static {v2, v3, v5, v6}, Lm57;->a(JJ)Z

    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_9

    .line 365
    goto :goto_6

    .line 366
    :cond_9
    move v6, v0

    .line 367
    move-object/from16 v0, v22

    .line 369
    move-object/from16 v3, v23

    .line 371
    move-object/from16 v2, v24

    .line 373
    move/from16 v5, v25

    .line 375
    goto :goto_4

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    :goto_5
    move v14, v10

    .line 378
    move/from16 v9, v25

    .line 380
    goto/16 :goto_12

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    move/from16 v25, v5

    .line 385
    goto :goto_5

    .line 386
    :cond_a
    move-object/from16 v22, v0

    .line 388
    move-object/from16 v23, v3

    .line 390
    move/from16 v25, v5

    .line 392
    move v0, v6

    .line 393
    move-object/from16 v21, v17

    .line 395
    :goto_6
    move-object/from16 v2, v21

    .line 397
    check-cast v2, Ln57;

    .line 399
    if-nez v2, :cond_b

    .line 401
    goto/16 :goto_b

    .line 403
    :cond_b
    iget-wide v5, v2, Ln57;->c:J

    .line 405
    iget-boolean v3, v2, Ln57;->d:Z

    .line 407
    if-nez v3, :cond_e

    .line 409
    if-eqz v10, :cond_d

    .line 411
    invoke-virtual {v2}, Ln57;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 414
    :try_start_4
    iget-object v0, v9, Lza8;->b:[I

    .line 416
    iget-object v2, v9, Lza8;->a:[I

    .line 418
    invoke-static {v14, v0, v2}, Lqg8;->W(F[I[I)I

    .line 421
    move-result v11

    .line 422
    iget-object v7, v1, Ln54;->w0:Lpr1;

    .line 424
    iget-object v8, v1, Ln54;->x0:Lab8;

    .line 426
    iget-object v10, v1, Ln54;->v0:Loo;

    .line 428
    iget-boolean v13, v1, Ln54;->y0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 430
    move-object/from16 v12, v19

    .line 432
    move/from16 v9, v25

    .line 434
    :try_start_5
    invoke-static/range {v7 .. v13}, Ls54;->c(Lpr1;Lab8;ILoo;ILh66;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 437
    move/from16 v25, v9

    .line 439
    move-object/from16 v19, v12

    .line 441
    :try_start_6
    iget-object v0, v1, Ln54;->z0:Lh66;

    .line 443
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/util/List;

    .line 449
    if-ltz v11, :cond_c

    .line 451
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 454
    move-result v2

    .line 455
    if-ge v11, v2, :cond_c

    .line 457
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Number;

    .line 463
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 466
    move-result v2

    .line 467
    if-eq v11, v2, :cond_c

    .line 469
    iget-object v2, v1, Ln54;->A0:Lh66;

    .line 471
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Le93;

    .line 477
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v2, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 484
    goto :goto_8

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    move/from16 v9, v25

    .line 488
    :goto_7
    const/4 v14, 0x0

    .line 489
    goto/16 :goto_12

    .line 491
    :cond_c
    :goto_8
    const/4 v14, 0x0

    .line 492
    goto :goto_9

    .line 493
    :catchall_4
    move-exception v0

    .line 494
    move/from16 v25, v9

    .line 496
    move-object/from16 v19, v12

    .line 498
    goto :goto_7

    .line 499
    :cond_d
    move v14, v10

    .line 500
    :goto_9
    move v10, v14

    .line 501
    goto/16 :goto_b

    .line 503
    :cond_e
    iget-object v3, v1, Ln54;->w0:Lpr1;

    .line 505
    move/from16 v24, v0

    .line 507
    iget-object v0, v1, Ln54;->x0:Lab8;

    .line 509
    if-nez v10, :cond_12

    .line 511
    :try_start_7
    invoke-virtual {v2}, Ln57;->c()Z

    .line 514
    move-result v26

    .line 515
    if-nez v26, :cond_11

    .line 517
    move-wide/from16 v26, v5

    .line 519
    shr-long v5, v26, v16

    .line 521
    long-to-int v5, v5

    .line 522
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    move-result v5

    .line 526
    move/from16 v28, v5

    .line 528
    iget-wide v5, v4, Ln57;->c:J

    .line 530
    shr-long v5, v5, v16

    .line 532
    long-to-int v5, v5

    .line 533
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    move-result v5

    .line 537
    sub-float v5, v28, v5

    .line 539
    const-wide v28, 0xffffffffL

    .line 544
    move/from16 v30, v5

    .line 546
    and-long v5, v26, v28

    .line 548
    long-to-int v5, v5

    .line 549
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    move-result v5

    .line 553
    move/from16 v31, v5

    .line 555
    iget-wide v5, v4, Ln57;->c:J

    .line 557
    and-long v5, v5, v28

    .line 559
    long-to-int v5, v5

    .line 560
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    move-result v5

    .line 564
    sub-float v5, v31, v5

    .line 566
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 569
    move-result v6

    .line 570
    cmpl-float v6, v6, v24

    .line 572
    if-lez v6, :cond_f

    .line 574
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 577
    move-result v5

    .line 578
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(F)F

    .line 581
    move-result v6

    .line 582
    cmpl-float v5, v5, v6

    .line 584
    if-gez v5, :cond_11

    .line 586
    :cond_f
    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(F)F

    .line 589
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 590
    cmpg-float v5, v5, v24

    .line 592
    if-lez v5, :cond_10

    .line 594
    :try_start_8
    iget v5, v0, Lab8;->d:I

    .line 596
    const/4 v6, 0x1

    .line 597
    add-int/2addr v5, v6

    .line 598
    iput v5, v0, Lab8;->d:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 600
    :try_start_9
    iput-boolean v6, v0, Lab8;->c:Z

    .line 602
    iput-boolean v6, v0, Lab8;->b:Z

    .line 604
    new-instance v6, Lsq1;

    .line 606
    const/16 v10, 0x15

    .line 608
    move-object/from16 v14, v17

    .line 610
    invoke-direct {v6, v0, v7, v14, v10}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 613
    const/4 v10, 0x3

    .line 614
    invoke-static {v3, v14, v14, v6, v10}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 617
    const/4 v10, 0x1

    .line 618
    goto :goto_c

    .line 619
    :catchall_5
    move-exception v0

    .line 620
    move v9, v5

    .line 621
    :goto_a
    const/4 v14, 0x1

    .line 622
    goto/16 :goto_12

    .line 624
    :catchall_6
    move-exception v0

    .line 625
    move/from16 v9, v25

    .line 627
    goto :goto_a

    .line 628
    :cond_10
    move-object v2, v4

    .line 629
    move/from16 v4, v20

    .line 631
    move-object/from16 v0, v22

    .line 633
    move-object/from16 v3, v23

    .line 635
    move/from16 v6, v24

    .line 637
    move/from16 v5, v25

    .line 639
    const/16 v17, 0x0

    .line 641
    goto/16 :goto_1

    .line 643
    :cond_11
    :goto_b
    if-eqz v10, :cond_1b

    .line 645
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/Number;

    .line 651
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 654
    move-result v11

    .line 655
    iget-boolean v13, v1, Ln54;->y0:Z

    .line 657
    iget-object v7, v1, Ln54;->w0:Lpr1;

    .line 659
    iget-object v8, v1, Ln54;->x0:Lab8;

    .line 661
    iget-object v10, v1, Ln54;->v0:Loo;

    .line 663
    move-object/from16 v12, v19

    .line 665
    move/from16 v9, v25

    .line 667
    invoke-static/range {v7 .. v13}, Ls54;->c(Lpr1;Lab8;ILoo;ILh66;Z)V

    .line 670
    return-object p1

    .line 671
    :cond_12
    move-wide/from16 v26, v5

    .line 673
    move/from16 v5, v25

    .line 675
    :goto_c
    :try_start_a
    invoke-virtual {v2}, Ln57;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 678
    move-object v2, v4

    .line 679
    move v6, v5

    .line 680
    shr-long v4, v26, v16

    .line 682
    long-to-int v4, v4

    .line 683
    :try_start_b
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    move-result v4

    .line 687
    sub-float/2addr v4, v8

    .line 688
    iget-object v5, v9, Lza8;->b:[I

    .line 690
    iget-object v14, v9, Lza8;->a:[I

    .line 692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    move-object/from16 v25, v2

    .line 700
    array-length v2, v14

    .line 701
    const/16 v26, 0x0

    .line 703
    move/from16 v27, v4

    .line 705
    const/4 v4, 0x1

    .line 706
    if-gt v2, v4, :cond_13

    .line 708
    :goto_d
    move/from16 v29, v6

    .line 710
    move/from16 v14, v26

    .line 712
    goto :goto_10

    .line 713
    :cond_13
    const/4 v4, 0x0

    .line 714
    invoke-static {v4, v5, v14}, Lqg8;->h0(I[I[I)F

    .line 717
    move-result v18

    .line 718
    cmpg-float v18, v27, v18

    .line 720
    if-gtz v18, :cond_14

    .line 722
    goto :goto_d

    .line 723
    :cond_14
    add-int/lit8 v2, v2, -0x1

    .line 725
    invoke-static {v2, v5, v14}, Lqg8;->h0(I[I[I)F

    .line 728
    move-result v18

    .line 729
    cmpl-float v18, v27, v18

    .line 731
    if-ltz v18, :cond_15

    .line 733
    int-to-float v2, v2

    .line 734
    move v14, v2

    .line 735
    move/from16 v29, v6

    .line 737
    goto :goto_10

    .line 738
    :cond_15
    :goto_e
    if-ge v4, v2, :cond_18

    .line 740
    invoke-static {v4, v5, v14}, Lqg8;->h0(I[I[I)F

    .line 743
    move-result v28
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 744
    move/from16 v29, v6

    .line 746
    add-int/lit8 v6, v4, 0x1

    .line 748
    :try_start_c
    invoke-static {v6, v5, v14}, Lqg8;->h0(I[I[I)F

    .line 751
    move-result v30

    .line 752
    cmpg-float v31, v27, v30

    .line 754
    if-gtz v31, :cond_17

    .line 756
    int-to-float v2, v4

    .line 757
    cmpl-float v4, v30, v28

    .line 759
    if-lez v4, :cond_16

    .line 761
    sub-float v4, v27, v28

    .line 763
    sub-float v30, v30, v28

    .line 765
    div-float v26, v4, v30

    .line 767
    :cond_16
    add-float v2, v2, v26

    .line 769
    :goto_f
    move v14, v2

    .line 770
    goto :goto_10

    .line 771
    :cond_17
    move v4, v6

    .line 772
    move/from16 v6, v29

    .line 774
    goto :goto_e

    .line 775
    :cond_18
    move/from16 v29, v6

    .line 777
    int-to-float v2, v2

    .line 778
    goto :goto_f

    .line 779
    :goto_10
    new-instance v2, Lm54;

    .line 781
    const/4 v4, 0x0

    .line 782
    invoke-direct {v2, v7, v14, v0, v4}, Lm54;-><init>(Loo;FLab8;Lrp1;)V

    .line 785
    const/4 v0, 0x3

    .line 786
    invoke-static {v3, v4, v4, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 789
    iget-object v0, v9, Lza8;->b:[I

    .line 791
    iget-object v2, v9, Lza8;->a:[I

    .line 793
    invoke-static {v14, v0, v2}, Lqg8;->W(F[I[I)I

    .line 796
    move-result v0

    .line 797
    if-eq v0, v15, :cond_19

    .line 799
    iget-object v2, v1, Ln54;->B0:Lei3;

    .line 801
    check-cast v2, Lbv6;

    .line 803
    const/16 v3, 0x1a

    .line 805
    invoke-virtual {v2, v3}, Lbv6;->a(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 808
    move v15, v0

    .line 809
    :cond_19
    move-object/from16 v17, v4

    .line 811
    move/from16 v4, v20

    .line 813
    move-object/from16 v0, v22

    .line 815
    move-object/from16 v3, v23

    .line 817
    move/from16 v6, v24

    .line 819
    move-object/from16 v2, v25

    .line 821
    move/from16 v5, v29

    .line 823
    goto/16 :goto_1

    .line 825
    :goto_11
    move v14, v10

    .line 826
    move/from16 v9, v29

    .line 828
    goto :goto_12

    .line 829
    :catchall_7
    move-exception v0

    .line 830
    goto :goto_11

    .line 831
    :catchall_8
    move-exception v0

    .line 832
    move/from16 v29, v6

    .line 834
    goto :goto_11

    .line 835
    :catchall_9
    move-exception v0

    .line 836
    move/from16 v29, v5

    .line 838
    goto :goto_11

    .line 839
    :catchall_a
    move-exception v0

    .line 840
    move v9, v5

    .line 841
    move v14, v10

    .line 842
    :goto_12
    if-eqz v14, :cond_1a

    .line 844
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Ljava/lang/Number;

    .line 850
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 853
    move-result v11

    .line 854
    iget-boolean v13, v1, Ln54;->y0:Z

    .line 856
    iget-object v7, v1, Ln54;->w0:Lpr1;

    .line 858
    iget-object v8, v1, Ln54;->x0:Lab8;

    .line 860
    iget-object v10, v1, Ln54;->v0:Loo;

    .line 862
    move-object/from16 v12, v19

    .line 864
    invoke-static/range {v7 .. v13}, Ls54;->c(Lpr1;Lab8;ILoo;ILh66;Z)V

    .line 867
    :cond_1a
    throw v0

    .line 868
    :cond_1b
    :goto_13
    return-object p1
.end method
