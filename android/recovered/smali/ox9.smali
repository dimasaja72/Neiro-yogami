.class public final Lox9;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:F

.field public i0:F

.field public j0:F

.field public k0:J

.field public l0:I

.field public m0:I

.field public n0:B

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lj76;


# direct methods
.method public constructor <init>(Lj76;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox9;->p0:Lj76;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lpx7;-><init>(ILrp1;)V

    .line 7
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
    invoke-virtual {p0, p2, p1}, Lox9;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lox9;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lox9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    new-instance v0, Lox9;

    .line 3
    iget-object p0, p0, Lox9;->p0:Lj76;

    .line 5
    invoke-direct {v0, p0, p1}, Lox9;-><init>(Lj76;Lrp1;)V

    .line 8
    iput-object p2, v0, Lox9;->o0:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lox9;->n0:B

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    sget-object v9, Lqr1;->X:Lqr1;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    if-eq v1, v8, :cond_1

    .line 19
    if-ne v1, v5, :cond_0

    .line 21
    iget v1, v0, Lox9;->m0:I

    .line 23
    iget v10, v0, Lox9;->j0:F

    .line 25
    iget v11, v0, Lox9;->l0:I

    .line 27
    iget-wide v12, v0, Lox9;->k0:J

    .line 29
    iget v14, v0, Lox9;->i0:F

    .line 31
    iget v15, v0, Lox9;->Z:F

    .line 33
    iget-object v5, v0, Lox9;->o0:Ljava/lang/Object;

    .line 35
    check-cast v5, Lmf9;

    .line 37
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    move/from16 v17, v4

    .line 42
    move-object/from16 v4, p1

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :cond_1
    iget v1, v0, Lox9;->m0:I

    .line 55
    iget v5, v0, Lox9;->j0:F

    .line 57
    iget v10, v0, Lox9;->l0:I

    .line 59
    iget-wide v11, v0, Lox9;->k0:J

    .line 61
    iget v13, v0, Lox9;->i0:F

    .line 63
    iget v14, v0, Lox9;->Z:F

    .line 65
    iget-object v15, v0, Lox9;->o0:Ljava/lang/Object;

    .line 67
    check-cast v15, Lmf9;

    .line 69
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 76
    iget-object v1, v0, Lox9;->o0:Ljava/lang/Object;

    .line 78
    move-object v15, v1

    .line 79
    check-cast v15, Lmf9;

    .line 81
    invoke-virtual {v15}, Lmf9;->l()Lnea;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Lnea;->h()F

    .line 88
    move-result v5

    .line 89
    iput-object v15, v0, Lox9;->o0:Ljava/lang/Object;

    .line 91
    iput v6, v0, Lox9;->Z:F

    .line 93
    iput v4, v0, Lox9;->i0:F

    .line 95
    iput-wide v2, v0, Lox9;->k0:J

    .line 97
    iput v7, v0, Lox9;->l0:I

    .line 99
    iput v5, v0, Lox9;->j0:F

    .line 101
    iput v7, v0, Lox9;->m0:I

    .line 103
    iput-byte v8, v0, Lox9;->n0:B

    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-static {v15, v0, v1}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 109
    move-result-object v10

    .line 110
    if-ne v10, v9, :cond_3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-wide v11, v2

    .line 114
    move v13, v4

    .line 115
    move v14, v6

    .line 116
    move v1, v7

    .line 117
    move v10, v1

    .line 118
    :goto_0
    move/from16 v32, v10

    .line 120
    move v10, v5

    .line 121
    move-object v5, v15

    .line 122
    move v15, v14

    .line 123
    move v14, v13

    .line 124
    move-wide v12, v11

    .line 125
    move/from16 v11, v32

    .line 127
    :goto_1
    iput-object v5, v0, Lox9;->o0:Ljava/lang/Object;

    .line 129
    iput v15, v0, Lox9;->Z:F

    .line 131
    iput v14, v0, Lox9;->i0:F

    .line 133
    iput-wide v12, v0, Lox9;->k0:J

    .line 135
    iput v11, v0, Lox9;->l0:I

    .line 137
    iput v10, v0, Lox9;->j0:F

    .line 139
    iput v1, v0, Lox9;->m0:I

    .line 141
    move/from16 v17, v4

    .line 143
    const/4 v4, 0x2

    .line 144
    iput-byte v4, v0, Lox9;->n0:B

    .line 146
    sget-object v4, Lg57;->Y:Lg57;

    .line 148
    invoke-virtual {v5, v4, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 151
    move-result-object v4

    .line 152
    if-ne v4, v9, :cond_4

    .line 154
    :goto_2
    return-object v9

    .line 155
    :cond_4
    :goto_3
    check-cast v4, Lf57;

    .line 157
    move/from16 v18, v6

    .line 159
    iget-object v6, v4, Lf57;->a:Ljava/util/List;

    .line 161
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 164
    move-result v2

    .line 165
    move v3, v7

    .line 166
    :goto_4
    if-ge v3, v2, :cond_6

    .line 168
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v19

    .line 172
    check-cast v19, Ln57;

    .line 174
    invoke-virtual/range {v19 .. v19}, Ln57;->c()Z

    .line 177
    move-result v19

    .line 178
    if-eqz v19, :cond_5

    .line 180
    move v2, v8

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move v2, v7

    .line 186
    :goto_5
    if-nez v2, :cond_1b

    .line 188
    invoke-static {v4, v8}, Loa9;->e(Lf57;Z)F

    .line 191
    move-result v3

    .line 192
    invoke-static {v4, v7}, Loa9;->e(Lf57;Z)F

    .line 195
    move-result v19

    .line 196
    cmpg-float v20, v3, v18

    .line 198
    if-nez v20, :cond_7

    .line 200
    goto :goto_6

    .line 201
    :cond_7
    cmpg-float v20, v19, v18

    .line 203
    if-nez v20, :cond_8

    .line 205
    :goto_6
    move/from16 v3, v17

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    div-float v3, v3, v19

    .line 210
    :goto_7
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 213
    move-result v7

    .line 214
    move/from16 p1, v1

    .line 216
    const/4 v1, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    :goto_8
    if-ge v8, v7, :cond_a

    .line 220
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v21

    .line 224
    move/from16 v22, v2

    .line 226
    move-object/from16 v2, v21

    .line 228
    check-cast v2, Ln57;

    .line 230
    move-object/from16 v21, v5

    .line 232
    iget-boolean v5, v2, Ln57;->h:Z

    .line 234
    if-eqz v5, :cond_9

    .line 236
    iget-boolean v2, v2, Ln57;->d:Z

    .line 238
    if-eqz v2, :cond_9

    .line 240
    const/4 v2, 0x1

    .line 241
    goto :goto_9

    .line 242
    :cond_9
    const/4 v2, 0x0

    .line 243
    :goto_9
    add-int/2addr v1, v2

    .line 244
    add-int/lit8 v8, v8, 0x1

    .line 246
    move-object/from16 v5, v21

    .line 248
    move/from16 v2, v22

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move/from16 v22, v2

    .line 253
    move-object/from16 v21, v5

    .line 255
    const/4 v5, 0x2

    .line 256
    if-ge v1, v5, :cond_b

    .line 258
    move/from16 v16, v3

    .line 260
    move-object v5, v9

    .line 261
    move/from16 v28, v10

    .line 263
    move/from16 v29, v14

    .line 265
    move/from16 v30, v15

    .line 267
    move/from16 v25, v18

    .line 269
    const/4 v1, 0x1

    .line 270
    const/high16 v23, 0x43340000    # 180.0f

    .line 272
    goto/16 :goto_e

    .line 274
    :cond_b
    const/4 v1, 0x1

    .line 275
    invoke-static {v4, v1}, Loa9;->d(Lf57;Z)J

    .line 278
    move-result-wide v7

    .line 279
    move/from16 v16, v3

    .line 281
    const/4 v1, 0x0

    .line 282
    const/high16 v23, 0x43340000    # 180.0f

    .line 284
    invoke-static {v4, v1}, Loa9;->d(Lf57;Z)J

    .line 287
    move-result-wide v2

    .line 288
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 291
    move-result v1

    .line 292
    move/from16 v24, v18

    .line 294
    move/from16 v25, v24

    .line 296
    const/4 v5, 0x0

    .line 297
    :goto_a
    if-ge v5, v1, :cond_f

    .line 299
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v26

    .line 303
    move/from16 v27, v1

    .line 305
    move-object/from16 v1, v26

    .line 307
    check-cast v1, Ln57;

    .line 309
    move/from16 v26, v5

    .line 311
    iget-boolean v5, v1, Ln57;->d:Z

    .line 313
    if-eqz v5, :cond_e

    .line 315
    iget-boolean v5, v1, Ln57;->h:Z

    .line 317
    if-eqz v5, :cond_e

    .line 319
    move-object v5, v9

    .line 320
    move/from16 v28, v10

    .line 322
    iget-wide v9, v1, Ln57;->c:J

    .line 324
    move/from16 v29, v14

    .line 326
    move/from16 v30, v15

    .line 328
    iget-wide v14, v1, Ln57;->g:J

    .line 330
    invoke-static {v14, v15, v2, v3}, Lee6;->e(JJ)J

    .line 333
    move-result-wide v14

    .line 334
    invoke-static {v9, v10, v7, v8}, Lee6;->e(JJ)J

    .line 337
    move-result-wide v9

    .line 338
    invoke-static {v14, v15}, Loa9;->b(J)F

    .line 341
    move-result v1

    .line 342
    invoke-static {v9, v10}, Loa9;->b(J)F

    .line 345
    move-result v31

    .line 346
    sub-float v31, v31, v1

    .line 348
    invoke-static {v9, v10, v14, v15}, Lee6;->f(JJ)J

    .line 351
    move-result-wide v9

    .line 352
    invoke-static {v9, v10}, Lee6;->d(J)F

    .line 355
    move-result v1

    .line 356
    const/high16 v9, 0x40000000    # 2.0f

    .line 358
    div-float/2addr v1, v9

    .line 359
    cmpl-float v9, v31, v23

    .line 361
    const/high16 v10, 0x43b40000    # 360.0f

    .line 363
    if-lez v9, :cond_c

    .line 365
    sub-float v31, v31, v10

    .line 367
    goto :goto_b

    .line 368
    :cond_c
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 370
    cmpg-float v9, v31, v9

    .line 372
    if-gez v9, :cond_d

    .line 374
    add-float v31, v31, v10

    .line 376
    :cond_d
    :goto_b
    mul-float v31, v31, v1

    .line 378
    add-float v25, v31, v25

    .line 380
    add-float v24, v24, v1

    .line 382
    goto :goto_c

    .line 383
    :cond_e
    move-object v5, v9

    .line 384
    move/from16 v28, v10

    .line 386
    move/from16 v29, v14

    .line 388
    move/from16 v30, v15

    .line 390
    :goto_c
    add-int/lit8 v1, v26, 0x1

    .line 392
    move-object v9, v5

    .line 393
    move/from16 v10, v28

    .line 395
    move/from16 v14, v29

    .line 397
    move/from16 v15, v30

    .line 399
    move v5, v1

    .line 400
    move/from16 v1, v27

    .line 402
    goto :goto_a

    .line 403
    :cond_f
    move-object v5, v9

    .line 404
    move/from16 v28, v10

    .line 406
    move/from16 v29, v14

    .line 408
    move/from16 v30, v15

    .line 410
    cmpg-float v1, v24, v18

    .line 412
    if-nez v1, :cond_10

    .line 414
    move/from16 v25, v18

    .line 416
    :goto_d
    const/4 v1, 0x1

    .line 417
    goto :goto_e

    .line 418
    :cond_10
    div-float v25, v25, v24

    .line 420
    goto :goto_d

    .line 421
    :goto_e
    invoke-static {v4, v1}, Loa9;->d(Lf57;Z)J

    .line 424
    move-result-wide v2

    .line 425
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 430
    invoke-static {v2, v3, v7, v8}, Lee6;->c(JJ)Z

    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_11

    .line 436
    const-wide/16 v2, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    goto :goto_f

    .line 440
    :cond_11
    const/4 v7, 0x0

    .line 441
    invoke-static {v4, v7}, Loa9;->d(Lf57;Z)J

    .line 444
    move-result-wide v8

    .line 445
    invoke-static {v2, v3, v8, v9}, Lee6;->e(JJ)J

    .line 448
    move-result-wide v2

    .line 449
    :goto_f
    if-nez v11, :cond_14

    .line 451
    mul-float v14, v29, v16

    .line 453
    add-float v15, v30, v25

    .line 455
    invoke-static {v12, v13, v2, v3}, Lee6;->f(JJ)J

    .line 458
    move-result-wide v12

    .line 459
    invoke-static {v4, v7}, Loa9;->e(Lf57;Z)F

    .line 462
    move-result v8

    .line 463
    sub-float v7, v17, v14

    .line 465
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 468
    move-result v7

    .line 469
    mul-float/2addr v7, v8

    .line 470
    const v9, 0x40490fdb    # (float)Math.PI

    .line 473
    mul-float/2addr v9, v15

    .line 474
    mul-float/2addr v9, v8

    .line 475
    div-float v9, v9, v23

    .line 477
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 480
    move-result v8

    .line 481
    invoke-static {v12, v13}, Lee6;->d(J)F

    .line 484
    move-result v9

    .line 485
    cmpl-float v7, v7, v28

    .line 487
    if-gtz v7, :cond_13

    .line 489
    cmpl-float v7, v8, v28

    .line 491
    if-gtz v7, :cond_13

    .line 493
    cmpl-float v7, v9, v28

    .line 495
    if-lez v7, :cond_12

    .line 497
    goto :goto_10

    .line 498
    :cond_12
    move/from16 v7, p1

    .line 500
    goto :goto_11

    .line 501
    :cond_13
    :goto_10
    move v11, v1

    .line 502
    const/4 v7, 0x0

    .line 503
    goto :goto_11

    .line 504
    :cond_14
    move/from16 v7, p1

    .line 506
    move/from16 v14, v29

    .line 508
    move/from16 v15, v30

    .line 510
    :goto_11
    if-eqz v11, :cond_1a

    .line 512
    const/4 v8, 0x0

    .line 513
    invoke-static {v4, v8}, Loa9;->d(Lf57;Z)J

    .line 516
    move-result-wide v9

    .line 517
    if-eqz v7, :cond_15

    .line 519
    move/from16 v4, v18

    .line 521
    goto :goto_12

    .line 522
    :cond_15
    move/from16 v4, v25

    .line 524
    :goto_12
    cmpg-float v8, v4, v18

    .line 526
    if-nez v8, :cond_16

    .line 528
    cmpg-float v8, v16, v17

    .line 530
    if-nez v8, :cond_16

    .line 532
    move/from16 p1, v7

    .line 534
    const-wide/16 v7, 0x0

    .line 536
    invoke-static {v2, v3, v7, v8}, Lee6;->c(JJ)Z

    .line 539
    move-result v20

    .line 540
    if-nez v20, :cond_17

    .line 542
    goto :goto_13

    .line 543
    :cond_16
    move/from16 p1, v7

    .line 545
    :goto_13
    new-instance v7, Lee6;

    .line 547
    invoke-direct {v7, v9, v10}, Lee6;-><init>(J)V

    .line 550
    new-instance v8, Lee6;

    .line 552
    invoke-direct {v8, v2, v3}, Lee6;-><init>(J)V

    .line 555
    new-instance v2, Ljava/lang/Float;

    .line 557
    move/from16 v3, v16

    .line 559
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 562
    new-instance v3, Ljava/lang/Float;

    .line 564
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 567
    iget-object v4, v0, Lox9;->p0:Lj76;

    .line 569
    invoke-virtual {v4, v7, v8, v2, v3}, Lj76;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    :cond_17
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 575
    move-result v2

    .line 576
    const/4 v3, 0x0

    .line 577
    :goto_14
    if-ge v3, v2, :cond_19

    .line 579
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Ln57;

    .line 585
    const/4 v7, 0x0

    .line 586
    invoke-static {v4, v7}, Ltj2;->S(Ln57;Z)J

    .line 589
    move-result-wide v8

    .line 590
    move v10, v2

    .line 591
    const-wide/16 v1, 0x0

    .line 593
    invoke-static {v8, v9, v1, v2}, Lee6;->c(JJ)Z

    .line 596
    move-result v8

    .line 597
    if-nez v8, :cond_18

    .line 599
    invoke-virtual {v4}, Ln57;->a()V

    .line 602
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 604
    move v2, v10

    .line 605
    const/4 v1, 0x1

    .line 606
    goto :goto_14

    .line 607
    :cond_19
    :goto_15
    const-wide/16 v1, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    goto :goto_16

    .line 611
    :cond_1a
    move/from16 p1, v7

    .line 613
    goto :goto_15

    .line 614
    :goto_16
    move/from16 v3, p1

    .line 616
    goto :goto_17

    .line 617
    :cond_1b
    move/from16 p1, v1

    .line 619
    move/from16 v22, v2

    .line 621
    move-object/from16 v21, v5

    .line 623
    move-object v5, v9

    .line 624
    move/from16 v28, v10

    .line 626
    move/from16 v29, v14

    .line 628
    move/from16 v30, v15

    .line 630
    const-wide/16 v1, 0x0

    .line 632
    goto :goto_16

    .line 633
    :goto_17
    if-nez v22, :cond_1d

    .line 635
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 638
    move-result v4

    .line 639
    move v8, v7

    .line 640
    :goto_18
    if-ge v8, v4, :cond_1d

    .line 642
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v9

    .line 646
    check-cast v9, Ln57;

    .line 648
    iget-boolean v9, v9, Ln57;->d:Z

    .line 650
    if-eqz v9, :cond_1c

    .line 652
    move-wide v8, v1

    .line 653
    move v1, v3

    .line 654
    move-wide v2, v8

    .line 655
    move-object v9, v5

    .line 656
    move/from16 v4, v17

    .line 658
    move/from16 v6, v18

    .line 660
    move-object/from16 v5, v21

    .line 662
    move/from16 v10, v28

    .line 664
    const/4 v8, 0x1

    .line 665
    goto/16 :goto_1

    .line 667
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 669
    goto :goto_18

    .line 670
    :cond_1d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 672
    return-object v0
.end method
