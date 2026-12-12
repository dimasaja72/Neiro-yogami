.class public final Lqf9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:Lbx9;

.field public final c:Lrt4;

.field public final d:Lrt4;

.field public e:Ltt7;


# direct methods
.method public constructor <init>(F)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqf9;->a:F

    .line 6
    invoke-static {}, Lil5;->i()Lbx9;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqf9;->b:Lbx9;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lad1;

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    invoke-direct {v2, v3, v4}, Lad1;-><init>(J)V

    .line 24
    new-instance v5, Ljn6;

    .line 26
    invoke-direct {v5, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object v2

    .line 35
    new-instance v6, Lad1;

    .line 37
    const-wide/high16 v7, -0x100000000000000L

    .line 39
    invoke-direct {v6, v7, v8}, Lad1;-><init>(J)V

    .line 42
    new-instance v9, Ljn6;

    .line 44
    invoke-direct {v9, v2, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    filled-new-array {v5, v9}, [Ljn6;

    .line 50
    move-result-object v5

    .line 51
    const/16 v6, 0x8

    .line 53
    invoke-static {v5, v0, p1, v6}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 56
    move-result-object v5

    .line 57
    iput-object v5, p0, Lqf9;->c:Lrt4;

    .line 59
    new-instance v5, Lad1;

    .line 61
    invoke-direct {v5, v7, v8}, Lad1;-><init>(J)V

    .line 64
    new-instance v7, Ljn6;

    .line 66
    invoke-direct {v7, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    new-instance v1, Lad1;

    .line 71
    invoke-direct {v1, v3, v4}, Lad1;-><init>(J)V

    .line 74
    new-instance v3, Ljn6;

    .line 76
    invoke-direct {v3, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    filled-new-array {v7, v3}, [Ljn6;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0, p1, v6}, Lek;->y([Ljn6;FFI)Lrt4;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lqf9;->d:Lrt4;

    .line 89
    sget-object p1, Ltt7;->e:Ltt7;

    .line 91
    iput-object p1, p0, Lqf9;->e:Ltt7;

    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lgh2;Lgr9;FJJ)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move/from16 v8, p3

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v9, v2, Lgr9;->b:Lt36;

    .line 12
    iget-object v1, v2, Lgr9;->a:Lfr9;

    .line 14
    iget-object v1, v1, Lfr9;->a:Lxq;

    .line 16
    iget-object v1, v1, Lxq;->Y:Ljava/lang/String;

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    move-result v1

    .line 22
    const/4 v10, 0x0

    .line 23
    cmpg-float v3, v8, v10

    .line 25
    if-lez v3, :cond_f

    .line 27
    if-nez v1, :cond_0

    .line 29
    goto/16 :goto_e

    .line 31
    :cond_0
    int-to-float v1, v1

    .line 32
    cmpl-float v1, v8, v1

    .line 34
    if-ltz v1, :cond_1

    .line 36
    const-wide/16 v5, 0x0

    .line 38
    const/16 v7, 0xfc

    .line 40
    move-object/from16 v1, p1

    .line 42
    move-wide/from16 v3, p4

    .line 44
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 47
    return-void

    .line 48
    :cond_1
    const-wide/16 v5, 0x0

    .line 50
    const/16 v7, 0xfc

    .line 52
    move-object/from16 v1, p1

    .line 54
    move-object/from16 v2, p2

    .line 56
    move-wide/from16 v3, p6

    .line 58
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 61
    iget-wide v3, v2, Lgr9;->c:J

    .line 63
    const/16 v21, 0x20

    .line 65
    shr-long v5, v3, v21

    .line 67
    long-to-int v1, v5

    .line 68
    int-to-float v11, v1

    .line 69
    const-wide v22, 0xffffffffL

    .line 74
    and-long v3, v3, v22

    .line 76
    long-to-int v1, v3

    .line 77
    int-to-float v1, v1

    .line 78
    iget-object v3, v0, Lqf9;->e:Ltt7;

    .line 80
    iget v4, v3, Ltt7;->c:F

    .line 82
    iget v5, v3, Ltt7;->a:F

    .line 84
    sub-float/2addr v4, v5

    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 87
    iget v12, v0, Lqf9;->a:F

    .line 89
    mul-float/2addr v5, v12

    .line 90
    add-float/2addr v5, v11

    .line 91
    cmpg-float v4, v4, v5

    .line 93
    if-nez v4, :cond_2

    .line 95
    iget v4, v3, Ltt7;->d:F

    .line 97
    iget v3, v3, Ltt7;->b:F

    .line 99
    sub-float/2addr v4, v3

    .line 100
    cmpg-float v3, v4, v1

    .line 102
    if-nez v3, :cond_2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance v3, Ltt7;

    .line 107
    neg-float v4, v12

    .line 108
    add-float v5, v11, v12

    .line 110
    invoke-direct {v3, v4, v10, v5, v1}, Ltt7;-><init>(FFFF)V

    .line 113
    iput-object v3, v0, Lqf9;->e:Ltt7;

    .line 115
    :goto_0
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 122
    move-result-object v10

    .line 123
    iget-object v1, v0, Lqf9;->e:Ltt7;

    .line 125
    iget-object v3, v0, Lqf9;->b:Lbx9;

    .line 127
    invoke-interface {v10, v1, v3}, Lvu0;->i(Ltt7;Lbx9;)V

    .line 130
    iget v13, v9, Lt36;->f:I

    .line 132
    const/4 v14, 0x0

    .line 133
    move v15, v14

    .line 134
    :goto_1
    if-ge v15, v13, :cond_e

    .line 136
    invoke-virtual {v2, v15}, Lgr9;->j(I)I

    .line 139
    move-result v1

    .line 140
    int-to-float v3, v1

    .line 141
    cmpg-float v3, v8, v3

    .line 143
    if-lez v3, :cond_e

    .line 145
    invoke-virtual {v9, v15}, Lt36;->f(I)F

    .line 148
    move-result v26

    .line 149
    invoke-virtual {v9, v15}, Lt36;->b(I)F

    .line 152
    move-result v28

    .line 153
    invoke-virtual {v2, v1}, Lgr9;->k(I)Lyw7;

    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lyw7;->Y:Lyw7;

    .line 159
    const/4 v5, 0x1

    .line 160
    if-ne v3, v4, :cond_3

    .line 162
    move v3, v5

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v3, v14

    .line 165
    :goto_2
    invoke-virtual {v9, v15, v5}, Lt36;->c(IZ)I

    .line 168
    move-result v4

    .line 169
    invoke-virtual {v9, v15, v14}, Lt36;->c(IZ)I

    .line 172
    move-result v6

    .line 173
    invoke-virtual {v2, v15}, Lgr9;->h(I)F

    .line 176
    move-result v7

    .line 177
    invoke-virtual {v2, v15}, Lgr9;->i(I)F

    .line 180
    move-result v16

    .line 181
    int-to-float v6, v6

    .line 182
    cmpl-float v6, v8, v6

    .line 184
    if-gez v6, :cond_4

    .line 186
    if-gt v4, v1, :cond_5

    .line 188
    :cond_4
    move/from16 p7, v3

    .line 190
    goto :goto_8

    .line 191
    :cond_5
    if-eqz v3, :cond_6

    .line 193
    move v6, v7

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move/from16 v6, v16

    .line 197
    :goto_3
    if-eqz v3, :cond_7

    .line 199
    move/from16 v14, v16

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move v14, v7

    .line 203
    :goto_4
    int-to-float v5, v4

    .line 204
    cmpl-float v5, v8, v5

    .line 206
    if-ltz v5, :cond_8

    .line 208
    move/from16 p7, v3

    .line 210
    goto :goto_6

    .line 211
    :cond_8
    float-to-int v5, v8

    .line 212
    invoke-static {v5, v1, v4}, Lcf2;->q(III)I

    .line 215
    move-result v1

    .line 216
    move/from16 p7, v3

    .line 218
    const/4 v5, 0x1

    .line 219
    invoke-virtual {v2, v1, v5}, Lgr9;->g(IZ)F

    .line 222
    move-result v3

    .line 223
    add-int/lit8 v5, v1, 0x1

    .line 225
    if-lt v5, v4, :cond_9

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    const/4 v4, 0x1

    .line 229
    invoke-virtual {v2, v5, v4}, Lgr9;->g(IZ)F

    .line 232
    move-result v6

    .line 233
    :goto_5
    sub-float/2addr v6, v3

    .line 234
    int-to-float v1, v1

    .line 235
    invoke-static {v8, v1, v6, v3}, Ldr1;->b(FFFF)F

    .line 238
    move-result v6

    .line 239
    :goto_6
    sub-float v16, v16, v7

    .line 241
    const/high16 v1, 0x3f800000    # 1.0f

    .line 243
    cmpg-float v3, v16, v1

    .line 245
    if-gez v3, :cond_a

    .line 247
    move/from16 v16, v1

    .line 249
    :cond_a
    add-float v1, v16, v12

    .line 251
    div-float v1, v1, v16

    .line 253
    if-eqz p7, :cond_b

    .line 255
    sub-float v3, v14, v6

    .line 257
    mul-float/2addr v3, v1

    .line 258
    sub-float/2addr v14, v3

    .line 259
    :goto_7
    move/from16 v25, v14

    .line 261
    goto :goto_9

    .line 262
    :cond_b
    invoke-static {v6, v14, v1, v14}, Ldr1;->b(FFFF)F

    .line 265
    move-result v14

    .line 266
    goto :goto_7

    .line 267
    :goto_8
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 269
    goto :goto_7

    .line 270
    :goto_9
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_c

    .line 276
    neg-float v1, v12

    .line 277
    add-float v27, v11, v12

    .line 279
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 282
    move-result-object v14

    .line 283
    invoke-virtual {v14}, Lds;->G()J

    .line 286
    move-result-wide v3

    .line 287
    invoke-virtual {v14}, Lds;->A()Lvu0;

    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v5}, Lvu0;->k()V

    .line 294
    :try_start_0
    iget-object v5, v14, Lds;->X:Ljava/lang/Object;

    .line 296
    move-object/from16 v24, v5

    .line 298
    check-cast v24, Lnm5;

    .line 300
    const/16 v29, 0x1

    .line 302
    move/from16 v25, v1

    .line 304
    invoke-virtual/range {v24 .. v29}, Lnm5;->z(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 307
    const-wide/16 v5, 0x0

    .line 309
    const/16 v7, 0xfc

    .line 311
    move-object/from16 v1, p1

    .line 313
    move-object/from16 v30, v9

    .line 315
    move-wide v8, v3

    .line 316
    move-wide/from16 v3, p4

    .line 318
    :try_start_1
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    invoke-static {v14, v8, v9}, Ldr1;->s(Lds;J)V

    .line 324
    move-object/from16 v31, v10

    .line 326
    move v8, v11

    .line 327
    move/from16 v35, v12

    .line 329
    move/from16 v32, v13

    .line 331
    move/from16 v33, v15

    .line 333
    const/16 v34, 0x0

    .line 335
    goto/16 :goto_c

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto :goto_a

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    move-wide v8, v3

    .line 341
    :goto_a
    invoke-static {v14, v8, v9}, Ldr1;->s(Lds;J)V

    .line 344
    throw v0

    .line 345
    :cond_c
    move-object/from16 v30, v9

    .line 347
    if-nez p7, :cond_d

    .line 349
    neg-float v1, v12

    .line 350
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v8}, Lds;->G()J

    .line 357
    move-result-wide v2

    .line 358
    invoke-virtual {v8}, Lds;->A()Lvu0;

    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v4}, Lvu0;->k()V

    .line 365
    :try_start_2
    iget-object v4, v8, Lds;->X:Ljava/lang/Object;

    .line 367
    move-object/from16 v24, v4

    .line 369
    check-cast v24, Lnm5;

    .line 371
    const/16 v29, 0x1

    .line 373
    move/from16 v27, v25

    .line 375
    move/from16 v25, v1

    .line 377
    invoke-virtual/range {v24 .. v29}, Lnm5;->z(FFFFI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 380
    move/from16 v9, v26

    .line 382
    move/from16 v25, v27

    .line 384
    const-wide/16 v5, 0x0

    .line 386
    const/16 v7, 0xfc

    .line 388
    move-object/from16 v1, p1

    .line 390
    move-object/from16 p7, v10

    .line 392
    move v14, v11

    .line 393
    move-wide v10, v2

    .line 394
    move-object/from16 v2, p2

    .line 396
    move-wide/from16 v3, p4

    .line 398
    :try_start_3
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 401
    invoke-virtual {v8}, Lds;->A()Lvu0;

    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v1}, Lvu0;->r()V

    .line 408
    invoke-virtual {v8, v10, v11}, Lds;->T(J)V

    .line 411
    sub-float v1, v25, v12

    .line 413
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 416
    move-result-object v2

    .line 417
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 419
    check-cast v2, Lnm5;

    .line 421
    invoke-virtual {v2, v1, v9}, Lnm5;->M(FF)V

    .line 424
    :try_start_4
    iget-object v11, v0, Lqf9;->c:Lrt4;

    .line 426
    sub-float v28, v28, v9

    .line 428
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    move-result v2

    .line 432
    int-to-long v2, v2

    .line 433
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    move-result v4

    .line 437
    int-to-long v4, v4

    .line 438
    shl-long v2, v2, v21

    .line 440
    and-long v4, v4, v22

    .line 442
    or-long/2addr v2, v4

    .line 443
    const/16 v19, 0x8

    .line 445
    const/16 v20, 0x3a

    .line 447
    move v5, v12

    .line 448
    move v4, v13

    .line 449
    const-wide/16 v12, 0x0

    .line 451
    const/16 v16, 0x0

    .line 453
    const/16 v17, 0x0

    .line 455
    const/16 v18, 0x0

    .line 457
    move-object/from16 v10, p1

    .line 459
    move-object/from16 v31, p7

    .line 461
    move/from16 v32, v4

    .line 463
    move/from16 v35, v5

    .line 465
    move v8, v14

    .line 466
    move/from16 v33, v15

    .line 468
    const/16 v34, 0x0

    .line 470
    move-wide v14, v2

    .line 471
    invoke-static/range {v10 .. v20}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 474
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 477
    move-result-object v2

    .line 478
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 480
    check-cast v2, Lnm5;

    .line 482
    neg-float v1, v1

    .line 483
    neg-float v3, v9

    .line 484
    invoke-virtual {v2, v1, v3}, Lnm5;->M(FF)V

    .line 487
    goto/16 :goto_c

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 493
    move-result-object v2

    .line 494
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 496
    check-cast v2, Lnm5;

    .line 498
    neg-float v1, v1

    .line 499
    neg-float v3, v9

    .line 500
    invoke-virtual {v2, v1, v3}, Lnm5;->M(FF)V

    .line 503
    throw v0

    .line 504
    :catchall_3
    move-exception v0

    .line 505
    goto :goto_b

    .line 506
    :catchall_4
    move-exception v0

    .line 507
    move-wide v10, v2

    .line 508
    :goto_b
    invoke-static {v8, v10, v11}, Ldr1;->s(Lds;J)V

    .line 511
    throw v0

    .line 512
    :cond_d
    move-object/from16 v31, v10

    .line 514
    move v8, v11

    .line 515
    move/from16 v35, v12

    .line 517
    move/from16 v32, v13

    .line 519
    move/from16 v33, v15

    .line 521
    move/from16 v9, v26

    .line 523
    const/16 v34, 0x0

    .line 525
    add-float v27, v8, v35

    .line 527
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v10}, Lds;->G()J

    .line 534
    move-result-wide v11

    .line 535
    invoke-virtual {v10}, Lds;->A()Lvu0;

    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Lvu0;->k()V

    .line 542
    :try_start_5
    iget-object v1, v10, Lds;->X:Ljava/lang/Object;

    .line 544
    move-object/from16 v24, v1

    .line 546
    check-cast v24, Lnm5;

    .line 548
    const/16 v29, 0x1

    .line 550
    move/from16 v26, v9

    .line 552
    invoke-virtual/range {v24 .. v29}, Lnm5;->z(FFFFI)V

    .line 555
    move/from16 v13, v25

    .line 557
    const-wide/16 v5, 0x0

    .line 559
    const/16 v7, 0xfc

    .line 561
    move-object/from16 v1, p1

    .line 563
    move-object/from16 v2, p2

    .line 565
    move-wide/from16 v3, p4

    .line 567
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 570
    invoke-virtual {v10}, Lds;->A()Lvu0;

    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v1}, Lvu0;->r()V

    .line 577
    invoke-virtual {v10, v11, v12}, Lds;->T(J)V

    .line 580
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 586
    check-cast v1, Lnm5;

    .line 588
    invoke-virtual {v1, v13, v9}, Lnm5;->M(FF)V

    .line 591
    :try_start_6
    iget-object v11, v0, Lqf9;->d:Lrt4;

    .line 593
    sub-float v28, v28, v9

    .line 595
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    move-result v1

    .line 599
    int-to-long v1, v1

    .line 600
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 603
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 604
    int-to-long v3, v3

    .line 605
    shl-long v1, v1, v21

    .line 607
    and-long v3, v3, v22

    .line 609
    or-long v14, v1, v3

    .line 611
    const/16 v19, 0x8

    .line 613
    const/16 v20, 0x3a

    .line 615
    move/from16 v25, v13

    .line 617
    const-wide/16 v12, 0x0

    .line 619
    const/16 v16, 0x0

    .line 621
    const/16 v17, 0x0

    .line 623
    const/16 v18, 0x0

    .line 625
    move-object/from16 v10, p1

    .line 627
    move/from16 v1, v25

    .line 629
    :try_start_7
    invoke-static/range {v10 .. v20}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 632
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 635
    move-result-object v2

    .line 636
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 638
    check-cast v2, Lnm5;

    .line 640
    neg-float v1, v1

    .line 641
    neg-float v3, v9

    .line 642
    invoke-virtual {v2, v1, v3}, Lnm5;->M(FF)V

    .line 645
    :goto_c
    add-int/lit8 v15, v33, 0x1

    .line 647
    move-object/from16 v2, p2

    .line 649
    move v11, v8

    .line 650
    move-object/from16 v9, v30

    .line 652
    move-object/from16 v10, v31

    .line 654
    move/from16 v13, v32

    .line 656
    move/from16 v14, v34

    .line 658
    move/from16 v12, v35

    .line 660
    move/from16 v8, p3

    .line 662
    goto/16 :goto_1

    .line 664
    :catchall_5
    move-exception v0

    .line 665
    goto :goto_d

    .line 666
    :catchall_6
    move-exception v0

    .line 667
    move v1, v13

    .line 668
    :goto_d
    invoke-interface/range {p1 .. p1}, Lgh2;->G0()Lds;

    .line 671
    move-result-object v2

    .line 672
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 674
    check-cast v2, Lnm5;

    .line 676
    neg-float v1, v1

    .line 677
    neg-float v3, v9

    .line 678
    invoke-virtual {v2, v1, v3}, Lnm5;->M(FF)V

    .line 681
    throw v0

    .line 682
    :catchall_7
    move-exception v0

    .line 683
    invoke-static {v10, v11, v12}, Ldr1;->s(Lds;J)V

    .line 686
    throw v0

    .line 687
    :cond_e
    move-object/from16 v31, v10

    .line 689
    invoke-interface/range {v31 .. v31}, Lvu0;->r()V

    .line 692
    return-void

    .line 693
    :cond_f
    :goto_e
    const-wide/16 v5, 0x0

    .line 695
    const/16 v7, 0xfc

    .line 697
    move-object/from16 v1, p1

    .line 699
    move-object/from16 v2, p2

    .line 701
    move-wide/from16 v3, p6

    .line 703
    invoke-static/range {v1 .. v7}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 706
    return-void
.end method
