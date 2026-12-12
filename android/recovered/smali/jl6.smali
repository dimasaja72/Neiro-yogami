.class public final Ljl6;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:Lg57;

.field public j0:Lq9a;

.field public k0:F

.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:Z

.field public q0:J

.field public r0:B

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Lil6;

.field public final synthetic u0:Z

.field public final synthetic v0:Le93;

.field public final synthetic w0:Lr57;

.field public final synthetic x0:F

.field public final synthetic y0:F

.field public final synthetic z0:F


# direct methods
.method public constructor <init>(Lil6;ZLe93;Lr57;FFFLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljl6;->t0:Lil6;

    .line 3
    iput-boolean p2, p0, Ljl6;->u0:Z

    .line 5
    iput-object p3, p0, Ljl6;->v0:Le93;

    .line 7
    iput-object p4, p0, Ljl6;->w0:Lr57;

    .line 9
    iput p5, p0, Ljl6;->x0:F

    .line 11
    iput p6, p0, Ljl6;->y0:F

    .line 13
    iput p7, p0, Ljl6;->z0:F

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lpx7;-><init>(ILrp1;)V

    .line 19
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
    invoke-virtual {p0, p2, p1}, Ljl6;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljl6;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ljl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Ljl6;

    .line 3
    iget v6, p0, Ljl6;->y0:F

    .line 5
    iget v7, p0, Ljl6;->z0:F

    .line 7
    iget-object v1, p0, Ljl6;->t0:Lil6;

    .line 9
    iget-boolean v2, p0, Ljl6;->u0:Z

    .line 11
    iget-object v3, p0, Ljl6;->v0:Le93;

    .line 13
    iget-object v4, p0, Ljl6;->w0:Lr57;

    .line 15
    iget v5, p0, Ljl6;->x0:F

    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ljl6;-><init>(Lil6;ZLe93;Lr57;FFFLrp1;)V

    .line 21
    iput-object p2, v0, Ljl6;->s0:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ljl6;->s0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Ljl6;->r0:B

    .line 9
    sget-object v3, Lg57;->X:Lg57;

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-boolean v6, v0, Ljl6;->u0:Z

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v9, v0, Ljl6;->t0:Lil6;

    .line 18
    sget-object v13, Lk3a;->a:Lk3a;

    .line 20
    sget-object v14, Lqr1;->X:Lqr1;

    .line 22
    if-eqz v2, :cond_3

    .line 24
    if-eq v2, v7, :cond_2

    .line 26
    if-eq v2, v5, :cond_1

    .line 28
    if-ne v2, v4, :cond_0

    .line 30
    iget v2, v0, Ljl6;->o0:F

    .line 32
    iget v5, v0, Ljl6;->n0:F

    .line 34
    iget v15, v0, Ljl6;->m0:F

    .line 36
    const/16 v16, 0x0

    .line 38
    const/16 v17, 0x20

    .line 40
    iget-wide v11, v0, Ljl6;->q0:J

    .line 42
    iget-boolean v4, v0, Ljl6;->p0:Z

    .line 44
    const/16 v18, 0x0

    .line 46
    iget v8, v0, Ljl6;->l0:F

    .line 48
    iget v10, v0, Ljl6;->k0:F

    .line 50
    iget-object v7, v0, Ljl6;->j0:Lq9a;

    .line 52
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    move/from16 v20, v6

    .line 57
    move-object/from16 v6, p1

    .line 59
    goto/16 :goto_d

    .line 61
    :cond_0
    const/16 v18, 0x0

    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 68
    return-object v18

    .line 69
    :cond_1
    const/16 v16, 0x0

    .line 71
    const/16 v17, 0x20

    .line 73
    const/16 v18, 0x0

    .line 75
    iget v2, v0, Ljl6;->n0:F

    .line 77
    iget v4, v0, Ljl6;->m0:F

    .line 79
    iget-wide v7, v0, Ljl6;->q0:J

    .line 81
    iget-boolean v10, v0, Ljl6;->p0:Z

    .line 83
    iget v11, v0, Ljl6;->l0:F

    .line 85
    iget v12, v0, Ljl6;->k0:F

    .line 87
    iget-object v15, v0, Ljl6;->i0:Lg57;

    .line 89
    iget-object v5, v0, Ljl6;->Z:Ln57;

    .line 91
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    move-object/from16 v26, v15

    .line 96
    move v15, v12

    .line 97
    move-object/from16 v12, v26

    .line 99
    move/from16 v26, v4

    .line 101
    move-object/from16 v4, p1

    .line 103
    move-object/from16 p1, v1

    .line 105
    move-object/from16 v27, v5

    .line 107
    move v5, v2

    .line 108
    move-wide v1, v7

    .line 109
    move-object/from16 v8, v27

    .line 111
    :goto_0
    move/from16 v7, v26

    .line 113
    goto/16 :goto_6

    .line 115
    :cond_2
    const/16 v16, 0x0

    .line 117
    const/16 v17, 0x20

    .line 119
    const/16 v18, 0x0

    .line 121
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    move-object/from16 v5, p1

    .line 126
    const/4 v2, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/16 v16, 0x0

    .line 130
    const/16 v17, 0x20

    .line 132
    const/16 v18, 0x0

    .line 134
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    iput-object v1, v0, Ljl6;->s0:Ljava/lang/Object;

    .line 139
    const/4 v2, 0x1

    .line 140
    iput-byte v2, v0, Ljl6;->r0:B

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static {v1, v4, v3, v0}, Lzi9;->a(Lmf9;ZLg57;Lrp1;)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    if-ne v5, v14, :cond_4

    .line 149
    goto/16 :goto_c

    .line 151
    :cond_4
    :goto_1
    check-cast v5, Ln57;

    .line 153
    invoke-virtual {v9}, Lil6;->a()Z

    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_5

    .line 159
    goto/16 :goto_16

    .line 161
    :cond_5
    iget-object v4, v1, Lmf9;->j0:Lnf9;

    .line 163
    iget-wide v7, v4, Lnf9;->D0:J

    .line 165
    shr-long v7, v7, v17

    .line 167
    long-to-int v4, v7

    .line 168
    int-to-float v4, v4

    .line 169
    const/high16 v7, 0x3f800000    # 1.0f

    .line 171
    cmpg-float v8, v4, v7

    .line 173
    if-gez v8, :cond_6

    .line 175
    move v4, v7

    .line 176
    :cond_6
    if-eqz v6, :cond_7

    .line 178
    iget-wide v7, v5, Ln57;->c:J

    .line 180
    shr-long v7, v7, v17

    .line 182
    long-to-int v7, v7

    .line 183
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    move-result v7

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    iget-wide v7, v5, Ln57;->c:J

    .line 190
    shr-long v7, v7, v17

    .line 192
    long-to-int v7, v7

    .line 193
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v7

    .line 197
    sub-float v7, v4, v7

    .line 199
    :goto_2
    sget v8, Lhm6;->a:F

    .line 201
    iget-object v8, v0, Ljl6;->v0:Le93;

    .line 203
    iget-object v10, v0, Ljl6;->w0:Lr57;

    .line 205
    invoke-interface {v8, v10}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Ljava/lang/Number;

    .line 211
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 214
    move-result v8

    .line 215
    int-to-float v8, v8

    .line 216
    cmpl-float v10, v7, v8

    .line 218
    if-ltz v10, :cond_8

    .line 220
    iget v10, v0, Ljl6;->x0:F

    .line 222
    add-float/2addr v8, v10

    .line 223
    cmpg-float v8, v7, v8

    .line 225
    if-gtz v8, :cond_8

    .line 227
    move v8, v2

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    const/4 v8, 0x0

    .line 230
    :goto_3
    if-eqz v8, :cond_9

    .line 232
    move-object v10, v3

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    sget-object v10, Lg57;->Y:Lg57;

    .line 236
    :goto_4
    iget-wide v11, v5, Ln57;->a:J

    .line 238
    move v15, v4

    .line 239
    move-object v2, v10

    .line 240
    move/from16 v4, v16

    .line 242
    move v10, v8

    .line 243
    move v8, v7

    .line 244
    move-object v7, v5

    .line 245
    move v5, v4

    .line 246
    :goto_5
    iput-object v1, v0, Ljl6;->s0:Ljava/lang/Object;

    .line 248
    iput-object v7, v0, Ljl6;->Z:Ln57;

    .line 250
    iput-object v2, v0, Ljl6;->i0:Lg57;

    .line 252
    iput v15, v0, Ljl6;->k0:F

    .line 254
    iput v8, v0, Ljl6;->l0:F

    .line 256
    iput-boolean v10, v0, Ljl6;->p0:Z

    .line 258
    iput-wide v11, v0, Ljl6;->q0:J

    .line 260
    iput v5, v0, Ljl6;->m0:F

    .line 262
    iput v4, v0, Ljl6;->n0:F

    .line 264
    move/from16 p1, v4

    .line 266
    const/4 v4, 0x2

    .line 267
    iput-byte v4, v0, Ljl6;->r0:B

    .line 269
    invoke-virtual {v1, v2, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    if-ne v4, v14, :cond_a

    .line 275
    goto/16 :goto_c

    .line 277
    :cond_a
    move/from16 v26, v5

    .line 279
    move/from16 v5, p1

    .line 281
    move-object/from16 p1, v1

    .line 283
    move-wide/from16 v27, v11

    .line 285
    move-object v12, v2

    .line 286
    move v11, v8

    .line 287
    move-wide/from16 v1, v27

    .line 289
    move-object v8, v7

    .line 290
    goto/16 :goto_0

    .line 292
    :goto_6
    check-cast v4, Lf57;

    .line 294
    iget-object v4, v4, Lf57;->a:Ljava/util/List;

    .line 296
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v4

    .line 300
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v20

    .line 304
    if-eqz v20, :cond_c

    .line 306
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v20

    .line 310
    move-object/from16 v21, v4

    .line 312
    move-object/from16 v4, v20

    .line 314
    check-cast v4, Ln57;

    .line 316
    move/from16 v22, v5

    .line 318
    iget-wide v4, v4, Ln57;->a:J

    .line 320
    invoke-static {v4, v5, v1, v2}, Lm57;->a(JJ)Z

    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_b

    .line 326
    goto :goto_8

    .line 327
    :cond_b
    move-object/from16 v4, v21

    .line 329
    move/from16 v5, v22

    .line 331
    goto :goto_7

    .line 332
    :cond_c
    move/from16 v22, v5

    .line 334
    move-object/from16 v20, v18

    .line 336
    :goto_8
    move-object/from16 v4, v20

    .line 338
    check-cast v4, Ln57;

    .line 340
    if-nez v4, :cond_d

    .line 342
    goto/16 :goto_16

    .line 344
    :cond_d
    iget-boolean v5, v4, Ln57;->d:Z

    .line 346
    if-nez v5, :cond_e

    .line 348
    goto/16 :goto_16

    .line 350
    :cond_e
    iget-boolean v5, v4, Ln57;->h:Z

    .line 352
    if-eqz v5, :cond_25

    .line 354
    if-nez v10, :cond_f

    .line 356
    invoke-virtual {v4}, Ln57;->c()Z

    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_f

    .line 362
    goto/16 :goto_16

    .line 364
    :cond_f
    const/4 v5, 0x0

    .line 365
    invoke-static {v4, v5}, Ltj2;->S(Ln57;Z)J

    .line 368
    move-result-wide v20

    .line 369
    if-eqz v6, :cond_10

    .line 371
    move-wide/from16 v23, v1

    .line 373
    shr-long v1, v20, v17

    .line 375
    long-to-int v1, v1

    .line 376
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    move-result v1

    .line 380
    goto :goto_9

    .line 381
    :cond_10
    move-wide/from16 v23, v1

    .line 383
    shr-long v1, v20, v17

    .line 385
    long-to-int v1, v1

    .line 386
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    move-result v1

    .line 390
    neg-float v1, v1

    .line 391
    :goto_9
    add-float v5, v7, v1

    .line 393
    const-wide v1, 0xffffffffL

    .line 398
    and-long v1, v20, v1

    .line 400
    long-to-int v1, v1

    .line 401
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    move-result v1

    .line 405
    add-float v1, v1, v22

    .line 407
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 410
    move-result v2

    .line 411
    iget v7, v0, Ljl6;->y0:F

    .line 413
    cmpl-float v2, v2, v7

    .line 415
    if-gtz v2, :cond_12

    .line 417
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 420
    move-result v2

    .line 421
    cmpl-float v2, v2, v7

    .line 423
    if-lez v2, :cond_11

    .line 425
    goto :goto_a

    .line 426
    :cond_11
    move v4, v1

    .line 427
    move-object v7, v8

    .line 428
    move v8, v11

    .line 429
    move-object v2, v12

    .line 430
    move-wide/from16 v11, v23

    .line 432
    move-object/from16 v1, p1

    .line 434
    goto/16 :goto_5

    .line 436
    :cond_12
    :goto_a
    cmpg-float v2, v5, v16

    .line 438
    if-lez v2, :cond_24

    .line 440
    sget v2, Lhm6;->a:F

    .line 442
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 445
    move-result v2

    .line 446
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 449
    move-result v7

    .line 450
    const v12, 0x3f13cd3a

    .line 453
    mul-float/2addr v7, v12

    .line 454
    cmpg-float v2, v2, v7

    .line 456
    if-gtz v2, :cond_24

    .line 458
    invoke-virtual {v9}, Lil6;->d()Z

    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_13

    .line 464
    goto/16 :goto_16

    .line 466
    :cond_13
    invoke-virtual {v4}, Ln57;->a()V

    .line 469
    new-instance v2, Lq9a;

    .line 471
    invoke-direct {v2}, Lq9a;-><init>()V

    .line 474
    move v7, v5

    .line 475
    iget-wide v4, v8, Ln57;->b:J

    .line 477
    move/from16 v20, v6

    .line 479
    move v12, v7

    .line 480
    iget-wide v6, v8, Ln57;->c:J

    .line 482
    invoke-virtual {v2, v4, v5, v6, v7}, Lq9a;->a(JJ)V

    .line 485
    div-float v5, v12, v15

    .line 487
    invoke-virtual {v9, v5}, Lil6;->b(F)V

    .line 490
    move v5, v1

    .line 491
    move-object v7, v2

    .line 492
    move v4, v10

    .line 493
    move v8, v11

    .line 494
    move v2, v12

    .line 495
    move v10, v15

    .line 496
    move v15, v2

    .line 497
    move-wide/from16 v11, v23

    .line 499
    :goto_b
    move-object/from16 v1, p1

    .line 501
    iput-object v1, v0, Ljl6;->s0:Ljava/lang/Object;

    .line 503
    move-object/from16 v6, v18

    .line 505
    iput-object v6, v0, Ljl6;->Z:Ln57;

    .line 507
    iput-object v6, v0, Ljl6;->i0:Lg57;

    .line 509
    iput-object v7, v0, Ljl6;->j0:Lq9a;

    .line 511
    iput v10, v0, Ljl6;->k0:F

    .line 513
    iput v8, v0, Ljl6;->l0:F

    .line 515
    iput-boolean v4, v0, Ljl6;->p0:Z

    .line 517
    iput-wide v11, v0, Ljl6;->q0:J

    .line 519
    iput v15, v0, Ljl6;->m0:F

    .line 521
    iput v5, v0, Ljl6;->n0:F

    .line 523
    iput v2, v0, Ljl6;->o0:F

    .line 525
    const/4 v6, 0x3

    .line 526
    iput-byte v6, v0, Ljl6;->r0:B

    .line 528
    invoke-virtual {v1, v3, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 531
    move-result-object v6

    .line 532
    if-ne v6, v14, :cond_14

    .line 534
    :goto_c
    return-object v14

    .line 535
    :cond_14
    :goto_d
    check-cast v6, Lf57;

    .line 537
    iget-object v6, v6, Lf57;->a:Ljava/util/List;

    .line 539
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    move-result-object v6

    .line 543
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    move-result v19

    .line 547
    if-eqz v19, :cond_16

    .line 549
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    move-result-object v19

    .line 553
    move-object/from16 p1, v1

    .line 555
    move-object/from16 v1, v19

    .line 557
    check-cast v1, Ln57;

    .line 559
    move/from16 v21, v2

    .line 561
    iget-wide v1, v1, Ln57;->a:J

    .line 563
    invoke-static {v1, v2, v11, v12}, Lm57;->a(JJ)Z

    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_15

    .line 569
    move-object/from16 v6, v19

    .line 571
    goto :goto_f

    .line 572
    :cond_15
    move-object/from16 v1, p1

    .line 574
    move/from16 v2, v21

    .line 576
    goto :goto_e

    .line 577
    :cond_16
    move-object/from16 p1, v1

    .line 579
    move/from16 v21, v2

    .line 581
    const/4 v6, 0x0

    .line 582
    :goto_f
    check-cast v6, Ln57;

    .line 584
    if-eqz v6, :cond_17

    .line 586
    iget-boolean v1, v6, Ln57;->d:Z

    .line 588
    if-nez v1, :cond_18

    .line 590
    :cond_17
    const/4 v4, 0x0

    .line 591
    goto :goto_11

    .line 592
    :cond_18
    iget-wide v1, v6, Ln57;->b:J

    .line 594
    move-object/from16 v25, v3

    .line 596
    move/from16 v19, v4

    .line 598
    iget-wide v3, v6, Ln57;->c:J

    .line 600
    invoke-virtual {v7, v1, v2, v3, v4}, Lq9a;->a(JJ)V

    .line 603
    const/4 v4, 0x0

    .line 604
    invoke-static {v6, v4}, Ltj2;->S(Ln57;Z)J

    .line 607
    move-result-wide v1

    .line 608
    if-eqz v20, :cond_19

    .line 610
    shr-long v1, v1, v17

    .line 612
    long-to-int v1, v1

    .line 613
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    move-result v1

    .line 617
    goto :goto_10

    .line 618
    :cond_19
    shr-long v1, v1, v17

    .line 620
    long-to-int v1, v1

    .line 621
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 624
    move-result v1

    .line 625
    neg-float v1, v1

    .line 626
    :goto_10
    add-float v2, v21, v1

    .line 628
    cmpg-float v1, v2, v16

    .line 630
    if-gez v1, :cond_1a

    .line 632
    move/from16 v2, v16

    .line 634
    :cond_1a
    invoke-virtual {v6}, Ln57;->a()V

    .line 637
    div-float v1, v2, v10

    .line 639
    invoke-virtual {v9, v1}, Lil6;->b(F)V

    .line 642
    move/from16 v4, v19

    .line 644
    move-object/from16 v3, v25

    .line 646
    const/16 v18, 0x0

    .line 648
    goto/16 :goto_b

    .line 650
    :goto_11
    invoke-virtual {v7}, Lq9a;->b()J

    .line 653
    move-result-wide v1

    .line 654
    invoke-static {v1, v2}, Ln9a;->b(J)F

    .line 657
    move-result v1

    .line 658
    if-eqz v20, :cond_1b

    .line 660
    goto :goto_12

    .line 661
    :cond_1b
    neg-float v1, v1

    .line 662
    :goto_12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 665
    move-result v2

    .line 666
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 669
    cmpg-float v2, v2, v3

    .line 671
    if-gtz v2, :cond_1c

    .line 673
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 676
    move-result v2

    .line 677
    iget v0, v0, Ljl6;->z0:F

    .line 679
    cmpg-float v0, v2, v0

    .line 681
    if-gez v0, :cond_1d

    .line 683
    :cond_1c
    move/from16 v1, v16

    .line 685
    :cond_1d
    sget v0, Lhm6;->a:F

    .line 687
    div-float v2, v21, v10

    .line 689
    div-float/2addr v1, v10

    .line 690
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 693
    move-result v0

    .line 694
    cmpg-float v0, v0, v3

    .line 696
    if-gtz v0, :cond_1e

    .line 698
    move v11, v1

    .line 699
    goto :goto_13

    .line 700
    :cond_1e
    move/from16 v11, v16

    .line 702
    :goto_13
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 704
    div-float/2addr v11, v0

    .line 705
    const v0, 0x3f7f7cee    # 0.998f

    .line 708
    mul-float/2addr v11, v0

    .line 709
    const v0, 0x3b031200    # 0.0019999743f

    .line 712
    div-float/2addr v11, v0

    .line 713
    add-float/2addr v11, v2

    .line 714
    const/high16 v0, 0x3f000000    # 0.5f

    .line 716
    cmpl-float v0, v11, v0

    .line 718
    if-ltz v0, :cond_1f

    .line 720
    const/4 v7, 0x1

    .line 721
    goto :goto_14

    .line 722
    :cond_1f
    move v7, v4

    .line 723
    :goto_14
    iget-object v0, v9, Lil6;->d:Lgm6;

    .line 725
    iget-object v2, v0, Lgm6;->g:Lbo2;

    .line 727
    if-nez v2, :cond_20

    .line 729
    goto :goto_16

    .line 730
    :cond_20
    invoke-virtual {v0}, Lgm6;->a()Lol6;

    .line 733
    move-result-object v3

    .line 734
    sget-object v4, Lol6;->j0:Lol6;

    .line 736
    if-ne v3, v4, :cond_24

    .line 738
    iget-object v0, v0, Lgm6;->h:Lk29;

    .line 740
    if-nez v0, :cond_24

    .line 742
    iget-object v0, v9, Lil6;->a:Lbo2;

    .line 744
    if-eqz v0, :cond_21

    .line 746
    goto :goto_16

    .line 747
    :cond_21
    if-eqz v7, :cond_23

    .line 749
    iget-object v0, v9, Lil6;->k:Lff6;

    .line 751
    if-nez v0, :cond_22

    .line 753
    goto :goto_15

    .line 754
    :cond_22
    iput-object v2, v9, Lil6;->a:Lbo2;

    .line 756
    iput v1, v9, Lil6;->b:F

    .line 758
    invoke-virtual {v0}, Lff6;->a()Ldf6;

    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Ld96;->a()V

    .line 765
    iget-object v0, v9, Lil6;->l:Lpr1;

    .line 767
    new-instance v1, Lk74;

    .line 769
    const/4 v6, 0x0

    .line 770
    invoke-direct {v1, v9, v2, v6}, Lk74;-><init>(Lil6;Lbo2;Lrp1;)V

    .line 773
    const/4 v2, 0x3

    .line 774
    invoke-static {v0, v6, v6, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 777
    return-object v13

    .line 778
    :cond_23
    :goto_15
    invoke-virtual {v9, v1, v7}, Lil6;->c(FZ)V

    .line 781
    :cond_24
    :goto_16
    return-object v13

    .line 782
    :cond_25
    move-wide/from16 v23, v1

    .line 784
    move-object/from16 v1, p1

    .line 786
    move v5, v7

    .line 787
    move-object v7, v8

    .line 788
    move v8, v11

    .line 789
    move-object v2, v12

    .line 790
    move/from16 v4, v22

    .line 792
    move-wide/from16 v11, v23

    .line 794
    goto/16 :goto_5
.end method
