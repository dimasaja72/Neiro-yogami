.class public final Ltv4;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:Lau7;

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:I

.field public p0:B

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Lez1;

.field public final synthetic s0:Z

.field public final synthetic t0:Li81;

.field public final synthetic u0:F

.field public final synthetic v0:Lh66;

.field public final synthetic w0:I

.field public final synthetic x0:Lei3;

.field public final synthetic y0:Lh66;

.field public final synthetic z0:Lh66;


# direct methods
.method public constructor <init>(Lez1;ZLi81;FLh66;ILei3;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv4;->r0:Lez1;

    .line 3
    iput-boolean p2, p0, Ltv4;->s0:Z

    .line 5
    iput-object p3, p0, Ltv4;->t0:Li81;

    .line 7
    iput p4, p0, Ltv4;->u0:F

    .line 9
    iput-object p5, p0, Ltv4;->v0:Lh66;

    .line 11
    iput p6, p0, Ltv4;->w0:I

    .line 13
    iput-object p7, p0, Ltv4;->x0:Lei3;

    .line 15
    iput-object p8, p0, Ltv4;->y0:Lh66;

    .line 17
    iput-object p9, p0, Ltv4;->z0:Lh66;

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lpx7;-><init>(ILrp1;)V

    .line 23
    return-void
.end method

.method public static final s(Lau7;ILei3;Lh66;F)V
    .locals 1

    .line 1
    iget v0, p0, Lau7;->X:F

    .line 3
    cmpg-float v0, p4, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-lez p1, :cond_1

    .line 10
    const/16 p1, 0x9

    .line 12
    check-cast p2, Lbv6;

    .line 14
    invoke-virtual {p2, p1}, Lbv6;->a(I)V

    .line 17
    :cond_1
    iput p4, p0, Lau7;->X:F

    .line 19
    invoke-interface {p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Le93;

    .line 25
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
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
    invoke-virtual {p0, p2, p1}, Ltv4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltv4;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ltv4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    new-instance v0, Ltv4;

    .line 3
    iget-object v8, p0, Ltv4;->y0:Lh66;

    .line 5
    iget-object v9, p0, Ltv4;->z0:Lh66;

    .line 7
    iget-object v1, p0, Ltv4;->r0:Lez1;

    .line 9
    iget-boolean v2, p0, Ltv4;->s0:Z

    .line 11
    iget-object v3, p0, Ltv4;->t0:Li81;

    .line 13
    iget v4, p0, Ltv4;->u0:F

    .line 15
    iget-object v5, p0, Ltv4;->v0:Lh66;

    .line 17
    iget v6, p0, Ltv4;->w0:I

    .line 19
    iget-object v7, p0, Ltv4;->x0:Lei3;

    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Ltv4;-><init>(Lez1;ZLi81;FLh66;ILei3;Lh66;Lh66;Lrp1;)V

    .line 25
    iput-object p2, v0, Ltv4;->q0:Ljava/lang/Object;

    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ltv4;->q0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Ltv4;->p0:B

    .line 9
    sget-object v3, Lk3a;->a:Lk3a;

    .line 11
    iget-object v4, v0, Ltv4;->v0:Lh66;

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    iget-object v7, v0, Ltv4;->z0:Lh66;

    .line 17
    iget-boolean v10, v0, Ltv4;->s0:Z

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v14, v0, Ltv4;->r0:Lez1;

    .line 23
    sget-object v15, Lqr1;->X:Lqr1;

    .line 25
    if-eqz v2, :cond_3

    .line 27
    if-eq v2, v11, :cond_2

    .line 29
    if-eq v2, v6, :cond_1

    .line 31
    if-ne v2, v5, :cond_0

    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    move-object/from16 v0, p1

    .line 38
    move-object/from16 p1, v3

    .line 40
    move-object/from16 v19, v7

    .line 42
    move-object/from16 v33, v14

    .line 44
    goto/16 :goto_f

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object/from16 v19, v7

    .line 49
    move-object/from16 v33, v14

    .line 51
    goto/16 :goto_10

    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v12

    .line 59
    :cond_1
    iget v2, v0, Ltv4;->o0:I

    .line 61
    iget v6, v0, Ltv4;->n0:F

    .line 63
    iget v11, v0, Ltv4;->m0:F

    .line 65
    const/16 v16, 0x20

    .line 67
    iget v13, v0, Ltv4;->l0:F

    .line 69
    iget v5, v0, Ltv4;->k0:F

    .line 71
    iget v12, v0, Ltv4;->j0:F

    .line 73
    iget-object v8, v0, Ltv4;->i0:Lau7;

    .line 75
    iget-object v9, v0, Ltv4;->Z:Ln57;

    .line 77
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move-object/from16 v19, v3

    .line 82
    move-object/from16 v3, p1

    .line 84
    move-object/from16 p1, v19

    .line 86
    move-object/from16 v21, v4

    .line 88
    move-object/from16 v19, v7

    .line 90
    move/from16 v22, v10

    .line 92
    :goto_0
    move/from16 v27, v12

    .line 94
    goto/16 :goto_6

    .line 96
    :cond_2
    const/16 v16, 0x20

    .line 98
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    move-object/from16 v2, p1

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/16 v16, 0x20

    .line 106
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    iput-object v1, v0, Ltv4;->q0:Ljava/lang/Object;

    .line 111
    iput-byte v11, v0, Ltv4;->p0:B

    .line 113
    invoke-static {v1, v0, v6}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v15, :cond_4

    .line 119
    :goto_1
    move-object v1, v15

    .line 120
    goto/16 :goto_e

    .line 122
    :cond_4
    :goto_2
    move-object v9, v2

    .line 123
    check-cast v9, Ln57;

    .line 125
    iget-object v2, v1, Lmf9;->j0:Lnf9;

    .line 127
    iget-wide v12, v2, Lnf9;->D0:J

    .line 129
    shr-long v12, v12, v16

    .line 131
    long-to-int v2, v12

    .line 132
    int-to-float v12, v2

    .line 133
    const/high16 v2, 0x42200000    # 40.0f

    .line 135
    invoke-virtual {v1, v2}, Lmf9;->C0(F)F

    .line 138
    move-result v5

    .line 139
    invoke-virtual {v14}, Lez1;->c()F

    .line 142
    move-result v2

    .line 143
    const/high16 v8, 0x3f800000    # 1.0f

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static {v2, v13, v8}, Lcf2;->p(FFF)F

    .line 149
    move-result v2

    .line 150
    neg-float v8, v5

    .line 151
    const/high16 v13, 0x40000000    # 2.0f

    .line 153
    div-float v19, v8, v13

    .line 155
    mul-float v20, v12, v2

    .line 157
    add-float v11, v20, v19

    .line 159
    const/high16 v19, 0x40800000    # 4.0f

    .line 161
    div-float v8, v8, v19

    .line 163
    const/high16 v20, 0x40400000    # 3.0f

    .line 165
    mul-float v20, v20, v5

    .line 167
    div-float v20, v20, v19

    .line 169
    move/from16 p1, v13

    .line 171
    sub-float v13, v12, v20

    .line 173
    invoke-static {v11, v8, v13}, Lcf2;->p(FFF)F

    .line 176
    move-result v8

    .line 177
    div-float v11, v5, p1

    .line 179
    add-float/2addr v8, v11

    .line 180
    if-eqz v10, :cond_5

    .line 182
    move v13, v8

    .line 183
    :goto_3
    move-object/from16 v19, v7

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    sub-float v13, v12, v8

    .line 188
    goto :goto_3

    .line 189
    :goto_4
    iget-wide v6, v9, Ln57;->c:J

    .line 191
    shr-long v6, v6, v16

    .line 193
    long-to-int v6, v6

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v6

    .line 198
    sub-float/2addr v6, v13

    .line 199
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 202
    move-result v6

    .line 203
    cmpg-float v6, v6, v11

    .line 205
    if-gtz v6, :cond_6

    .line 207
    const/4 v11, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const/4 v11, 0x0

    .line 210
    :goto_5
    if-eqz v11, :cond_7

    .line 212
    invoke-virtual {v14}, Lez1;->j()V

    .line 215
    :cond_7
    new-instance v6, Lau7;

    .line 217
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 220
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/Number;

    .line 226
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 229
    move-result v7

    .line 230
    iput v7, v6, Lau7;->X:F

    .line 232
    move-object v7, v3

    .line 233
    move-object/from16 v21, v4

    .line 235
    iget-wide v3, v9, Ln57;->a:J

    .line 237
    move-object/from16 p1, v7

    .line 239
    new-instance v7, Lwg3;

    .line 241
    move/from16 v22, v10

    .line 243
    const/16 v10, 0xd

    .line 245
    invoke-direct {v7, v10}, Lwg3;-><init>(B)V

    .line 248
    iput-object v1, v0, Ltv4;->q0:Ljava/lang/Object;

    .line 250
    iput-object v9, v0, Ltv4;->Z:Ln57;

    .line 252
    iput-object v6, v0, Ltv4;->i0:Lau7;

    .line 254
    iput v12, v0, Ltv4;->j0:F

    .line 256
    iput v5, v0, Ltv4;->k0:F

    .line 258
    iput v2, v0, Ltv4;->l0:F

    .line 260
    iput v8, v0, Ltv4;->m0:F

    .line 262
    iput v13, v0, Ltv4;->n0:F

    .line 264
    iput v11, v0, Ltv4;->o0:I

    .line 266
    const/4 v10, 0x2

    .line 267
    iput-byte v10, v0, Ltv4;->p0:B

    .line 269
    invoke-static {v1, v3, v4, v7, v0}, Leg2;->k(Lmf9;JLwg3;Llb0;)Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    if-ne v3, v15, :cond_8

    .line 275
    goto/16 :goto_1

    .line 277
    :cond_8
    move/from16 v27, v13

    .line 279
    move v13, v2

    .line 280
    move v2, v11

    .line 281
    move v11, v8

    .line 282
    move-object v8, v6

    .line 283
    move/from16 v6, v27

    .line 285
    goto/16 :goto_0

    .line 287
    :goto_6
    check-cast v3, Ln57;

    .line 289
    iget-object v4, v0, Ltv4;->y0:Lh66;

    .line 291
    iget-object v7, v0, Ltv4;->x0:Lei3;

    .line 293
    iget v10, v0, Ltv4;->u0:F

    .line 295
    iget v12, v0, Ltv4;->w0:I

    .line 297
    move-object/from16 v20, v15

    .line 299
    iget-object v15, v0, Ltv4;->t0:Li81;

    .line 301
    if-nez v3, :cond_f

    .line 303
    iget-object v0, v1, Lmf9;->j0:Lnf9;

    .line 305
    iget-object v0, v0, Lnf9;->y0:Lf57;

    .line 307
    iget-object v0, v0, Lf57;->a:Ljava/util/List;

    .line 309
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    move-result-object v0

    .line 313
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_a

    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    move-object v3, v1

    .line 324
    check-cast v3, Ln57;

    .line 326
    iget-wide v5, v3, Ln57;->a:J

    .line 328
    move-object/from16 p0, v0

    .line 330
    move-object v3, v1

    .line 331
    iget-wide v0, v9, Ln57;->a:J

    .line 333
    invoke-static {v5, v6, v0, v1}, Lm57;->a(JJ)Z

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_9

    .line 339
    move-object/from16 v17, v3

    .line 341
    goto :goto_8

    .line 342
    :cond_9
    move-object/from16 v0, p0

    .line 344
    goto :goto_7

    .line 345
    :cond_a
    const/16 v17, 0x0

    .line 347
    :goto_8
    move-object/from16 v0, v17

    .line 349
    check-cast v0, Ln57;

    .line 351
    if-eqz v0, :cond_d

    .line 353
    iget-boolean v1, v0, Ln57;->d:Z

    .line 355
    if-nez v1, :cond_d

    .line 357
    invoke-virtual {v0}, Ln57;->c()Z

    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_d

    .line 363
    iget-wide v0, v0, Ln57;->c:J

    .line 365
    shr-long v0, v0, v16

    .line 367
    long-to-int v0, v0

    .line 368
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    move-result v0

    .line 372
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    const/4 v13, 0x0

    .line 376
    cmpl-float v1, v27, v13

    .line 378
    if-lez v1, :cond_b

    .line 380
    div-float v0, v0, v27

    .line 382
    const/high16 v1, 0x3f800000    # 1.0f

    .line 384
    invoke-static {v0, v13, v1}, Lcf2;->p(FFF)F

    .line 387
    move-result v9

    .line 388
    goto :goto_9

    .line 389
    :cond_b
    const/4 v9, 0x0

    .line 390
    :goto_9
    invoke-interface {v15}, Lj81;->c()Ljava/lang/Comparable;

    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/Number;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 399
    move-result v0

    .line 400
    invoke-interface {v15}, Lj81;->b()Ljava/lang/Comparable;

    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/Number;

    .line 406
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 409
    move-result v1

    .line 410
    sub-float/2addr v0, v1

    .line 411
    if-nez v22, :cond_c

    .line 413
    invoke-interface {v15}, Lj81;->c()Ljava/lang/Comparable;

    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Number;

    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 422
    move-result v1

    .line 423
    mul-float/2addr v9, v0

    .line 424
    sub-float/2addr v1, v9

    .line 425
    goto :goto_a

    .line 426
    :cond_c
    invoke-interface {v15}, Lj81;->b()Ljava/lang/Comparable;

    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Number;

    .line 432
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 435
    move-result v1

    .line 436
    mul-float/2addr v9, v0

    .line 437
    add-float/2addr v1, v9

    .line 438
    :goto_a
    invoke-static {v15, v12, v10, v1}, Leg2;->f(Li81;IFF)F

    .line 441
    move-result v0

    .line 442
    invoke-static {v8, v12, v7, v4, v0}, Ltv4;->s(Lau7;ILei3;Lh66;F)V

    .line 445
    invoke-virtual {v14, v0}, Lez1;->a(F)V

    .line 448
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lc93;

    .line 454
    if-eqz v0, :cond_d

    .line 456
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 459
    :cond_d
    if-eqz v2, :cond_e

    .line 461
    invoke-virtual {v14}, Lez1;->k()V

    .line 464
    :cond_e
    return-object p1

    .line 465
    :cond_f
    if-nez v2, :cond_10

    .line 467
    invoke-virtual {v14}, Lez1;->j()V

    .line 470
    :cond_10
    move-object/from16 v33, v14

    .line 472
    new-instance v14, Lau7;

    .line 474
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 477
    move-object/from16 v35, v1

    .line 479
    move/from16 v34, v2

    .line 481
    iget-wide v1, v3, Ln57;->c:J

    .line 483
    if-eqz v34, :cond_12

    .line 485
    shr-long v1, v1, v16

    .line 487
    long-to-int v1, v1

    .line 488
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    move-result v1

    .line 492
    move/from16 v18, v1

    .line 494
    iget-wide v1, v9, Ln57;->c:J

    .line 496
    shr-long v1, v1, v16

    .line 498
    long-to-int v1, v1

    .line 499
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    move-result v1

    .line 503
    sub-float v1, v18, v1

    .line 505
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/Number;

    .line 511
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 514
    move-result v2

    .line 515
    if-eqz v22, :cond_11

    .line 517
    goto :goto_b

    .line 518
    :cond_11
    neg-float v1, v1

    .line 519
    :goto_b
    mul-float/2addr v1, v10

    .line 520
    div-float v1, v1, v27

    .line 522
    add-float/2addr v1, v2

    .line 523
    goto :goto_d

    .line 524
    :cond_12
    shr-long v1, v1, v16

    .line 526
    long-to-int v1, v1

    .line 527
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 530
    move-result v1

    .line 531
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    const/4 v2, 0x0

    .line 535
    cmpl-float v9, v27, v2

    .line 537
    if-lez v9, :cond_13

    .line 539
    div-float v1, v1, v27

    .line 541
    const/high16 v9, 0x3f800000    # 1.0f

    .line 543
    invoke-static {v1, v2, v9}, Lcf2;->p(FFF)F

    .line 546
    move-result v9

    .line 547
    goto :goto_c

    .line 548
    :cond_13
    move v9, v2

    .line 549
    :goto_c
    invoke-interface {v15}, Lj81;->c()Ljava/lang/Comparable;

    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/lang/Number;

    .line 555
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 558
    move-result v1

    .line 559
    invoke-interface {v15}, Lj81;->b()Ljava/lang/Comparable;

    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Ljava/lang/Number;

    .line 565
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 568
    move-result v2

    .line 569
    sub-float/2addr v1, v2

    .line 570
    if-nez v22, :cond_14

    .line 572
    invoke-interface {v15}, Lj81;->c()Ljava/lang/Comparable;

    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Ljava/lang/Number;

    .line 578
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 581
    move-result v2

    .line 582
    mul-float/2addr v9, v1

    .line 583
    sub-float/2addr v2, v9

    .line 584
    move v1, v2

    .line 585
    goto :goto_d

    .line 586
    :cond_14
    invoke-interface {v15}, Lj81;->b()Ljava/lang/Comparable;

    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Ljava/lang/Number;

    .line 592
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 595
    move-result v2

    .line 596
    mul-float/2addr v9, v1

    .line 597
    add-float/2addr v9, v2

    .line 598
    move v1, v9

    .line 599
    :goto_d
    iput v1, v14, Lau7;->X:F

    .line 601
    invoke-interface {v15}, Lj81;->b()Ljava/lang/Comparable;

    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Ljava/lang/Number;

    .line 607
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 610
    move-result v2

    .line 611
    invoke-interface {v15}, Lj81;->c()Ljava/lang/Comparable;

    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Ljava/lang/Number;

    .line 617
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 620
    move-result v9

    .line 621
    invoke-static {v1, v2, v9}, Lcf2;->p(FFF)F

    .line 624
    move-result v1

    .line 625
    iput v1, v14, Lau7;->X:F

    .line 627
    invoke-static {v15, v12, v10, v1}, Leg2;->f(Li81;IFF)F

    .line 630
    move-result v1

    .line 631
    invoke-static {v8, v12, v7, v4, v1}, Ltv4;->s(Lau7;ILei3;Lh66;F)V

    .line 634
    :try_start_1
    iget-wide v1, v3, Ln57;->a:J

    .line 636
    iget v3, v0, Ltv4;->u0:F

    .line 638
    iget-boolean v7, v0, Ltv4;->s0:Z

    .line 640
    iget-object v9, v0, Ltv4;->t0:Li81;

    .line 642
    iget v10, v0, Ltv4;->w0:I

    .line 644
    iget-object v12, v0, Ltv4;->x0:Lei3;

    .line 646
    new-instance v23, Lsv4;

    .line 648
    move/from16 v25, v3

    .line 650
    move-object/from16 v32, v4

    .line 652
    move/from16 v26, v7

    .line 654
    move-object/from16 v30, v8

    .line 656
    move-object/from16 v28, v9

    .line 658
    move/from16 v29, v10

    .line 660
    move-object/from16 v31, v12

    .line 662
    move-object/from16 v24, v14

    .line 664
    invoke-direct/range {v23 .. v32}, Lsv4;-><init>(Lau7;FZFLi81;ILau7;Lei3;Lh66;)V

    .line 667
    move-object/from16 v3, v23

    .line 669
    move/from16 v12, v27

    .line 671
    const/4 v4, 0x0

    .line 672
    iput-object v4, v0, Ltv4;->q0:Ljava/lang/Object;

    .line 674
    iput-object v4, v0, Ltv4;->Z:Ln57;

    .line 676
    iput-object v4, v0, Ltv4;->i0:Lau7;

    .line 678
    iput v12, v0, Ltv4;->j0:F

    .line 680
    iput v5, v0, Ltv4;->k0:F

    .line 682
    iput v13, v0, Ltv4;->l0:F

    .line 684
    iput v11, v0, Ltv4;->m0:F

    .line 686
    iput v6, v0, Ltv4;->n0:F

    .line 688
    move/from16 v11, v34

    .line 690
    iput v11, v0, Ltv4;->o0:I

    .line 692
    const/4 v4, 0x3

    .line 693
    iput-byte v4, v0, Ltv4;->p0:B

    .line 695
    move-object/from16 v4, v35

    .line 697
    invoke-static {v4, v1, v2, v3, v0}, Leg2;->Q(Lmf9;JLe93;Llb0;)Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    move-object/from16 v1, v20

    .line 703
    if-ne v0, v1, :cond_15

    .line 705
    :goto_e
    return-object v1

    .line 706
    :cond_15
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 711
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lc93;

    .line 717
    if-eqz v0, :cond_16

    .line 719
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 722
    :cond_16
    invoke-virtual/range {v33 .. v33}, Lez1;->k()V

    .line 725
    return-object p1

    .line 726
    :catchall_1
    move-exception v0

    .line 727
    :goto_10
    invoke-interface/range {v19 .. v19}, Lf39;->getValue()Ljava/lang/Object;

    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lc93;

    .line 733
    if-eqz v1, :cond_17

    .line 735
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 738
    :cond_17
    invoke-virtual/range {v33 .. v33}, Lez1;->k()V

    .line 741
    throw v0
.end method
