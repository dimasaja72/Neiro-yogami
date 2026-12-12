.class public final synthetic Liw6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:Loo;

.field public final synthetic Z:J

.field public final synthetic i0:F

.field public final synthetic j0:Le9a;

.field public final synthetic k0:Le9a;

.field public final synthetic l0:Lxs3;

.field public final synthetic m0:Lj16;

.field public final synthetic n0:[F

.field public final synthetic o0:Le9a;


# direct methods
.method public synthetic constructor <init>(Loo;Loo;JFLe9a;Le9a;Lxs3;Lj16;[FLe9a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Liw6;->X:Loo;

    .line 6
    iput-object p2, p0, Liw6;->Y:Loo;

    .line 8
    iput-wide p3, p0, Liw6;->Z:J

    .line 10
    iput p5, p0, Liw6;->i0:F

    .line 12
    iput-object p6, p0, Liw6;->j0:Le9a;

    .line 14
    iput-object p7, p0, Liw6;->k0:Le9a;

    .line 16
    iput-object p8, p0, Liw6;->l0:Lxs3;

    .line 18
    iput-object p9, p0, Liw6;->m0:Lj16;

    .line 20
    iput-object p10, p0, Liw6;->n0:[F

    .line 22
    iput-object p11, p0, Liw6;->o0:Le9a;

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Liw6;->l0:Lxs3;

    .line 5
    iget-object v2, v0, Liw6;->o0:Le9a;

    .line 7
    move-object/from16 v3, p1

    .line 9
    check-cast v3, Lgh2;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v4, v0, Liw6;->X:Loo;

    .line 16
    invoke-virtual {v4}, Loo;->e()Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Number;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result v6

    .line 26
    iget-object v13, v0, Liw6;->Y:Loo;

    .line 28
    invoke-virtual {v13}, Loo;->e()Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Number;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 37
    move-result v4

    .line 38
    const/4 v14, 0x0

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v4, v14, v5}, Lcf2;->p(FFF)F

    .line 44
    move-result v15

    .line 45
    sub-float v7, v5, v15

    .line 47
    new-instance v8, Lye0;

    .line 49
    iget-wide v9, v0, Liw6;->Z:J

    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-direct {v8, v9, v10, v4}, Lye0;-><init>(JI)V

    .line 55
    iget v4, v0, Liw6;->i0:F

    .line 57
    invoke-interface {v3, v4}, Lr82;->C0(F)F

    .line 60
    move-result v4

    .line 61
    invoke-static {v6, v14, v5}, Lcf2;->p(FFF)F

    .line 64
    move-result v11

    .line 65
    mul-float/2addr v11, v4

    .line 66
    cmpl-float v4, v7, v14

    .line 68
    if-lez v4, :cond_b

    .line 70
    invoke-interface {v3}, Lgh2;->G0()Lds;

    .line 73
    move-result-object v4

    .line 74
    iget-object v4, v4, Lds;->X:Ljava/lang/Object;

    .line 76
    check-cast v4, Lnm5;

    .line 78
    invoke-virtual {v4, v11, v14}, Lnm5;->M(FF)V

    .line 81
    :try_start_0
    sget-object v4, Lfw6;->a:Lew6;

    .line 83
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 86
    move-result v4

    .line 87
    const/high16 v16, 0x3b800000    # 0.00390625f

    .line 89
    cmpg-float v4, v4, v16

    .line 91
    move/from16 p1, v14

    .line 93
    const/4 v14, 0x1

    .line 94
    const/16 v17, 0x0

    .line 96
    if-gtz v4, :cond_0

    .line 98
    move/from16 v4, v17

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sub-float v4, v6, v5

    .line 103
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 106
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    cmpg-float v4, v4, v16

    .line 109
    if-gtz v4, :cond_1

    .line 111
    move v4, v14

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v4, -0x1

    .line 114
    :goto_0
    if-ltz v4, :cond_3

    .line 116
    if-nez v4, :cond_2

    .line 118
    iget-object v0, v0, Liw6;->j0:Le9a;

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object v0, v0, Liw6;->k0:Le9a;

    .line 123
    :goto_1
    :try_start_1
    invoke-interface {v3}, Lgh2;->c()J

    .line 126
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    move-object v4, v3

    .line 128
    move-object v3, v0

    .line 129
    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lgn6;->g(Lgh2;JFLbd1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    move-object v3, v4

    .line 133
    move-object/from16 v16, v8

    .line 135
    move v1, v11

    .line 136
    move-object/from16 v21, v13

    .line 138
    goto/16 :goto_5

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object v3, v4

    .line 142
    :goto_2
    move v1, v11

    .line 143
    goto/16 :goto_6

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move v4, v7

    .line 148
    move-object/from16 v16, v8

    .line 150
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 156
    move-result v1

    .line 157
    const/4 v5, 0x2

    .line 158
    if-eqz v1, :cond_6

    .line 160
    if-eq v1, v14, :cond_5

    .line 162
    if-ne v1, v5, :cond_4

    .line 164
    sget-object v1, Lfw6;->c:Lew6;

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    new-instance v0, Lhh1;

    .line 169
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 172
    throw v0

    .line 173
    :cond_5
    sget-object v1, Lfw6;->b:Lew6;

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    sget-object v1, Lfw6;->a:Lew6;

    .line 178
    :goto_3
    invoke-interface {v3}, Lgh2;->c()J

    .line 181
    move-result-wide v7

    .line 182
    invoke-static {v7, v8}, Lln8;->c(J)F

    .line 185
    move-result v7

    .line 186
    const/high16 v8, 0x41c00000    # 24.0f

    .line 188
    div-float/2addr v7, v8

    .line 189
    invoke-interface {v3}, Lgh2;->c()J

    .line 192
    move-result-wide v18

    .line 193
    const/16 v8, 0x20

    .line 195
    move-object/from16 v21, v13

    .line 197
    shr-long v12, v18, v8

    .line 199
    long-to-int v8, v12

    .line 200
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    move-result v8

    .line 204
    invoke-interface {v3}, Lgh2;->c()J

    .line 207
    move-result-wide v12

    .line 208
    invoke-static {v12, v13}, Lln8;->c(J)F

    .line 211
    move-result v12

    .line 212
    sub-float/2addr v8, v12

    .line 213
    const/high16 v12, 0x40000000    # 2.0f

    .line 215
    div-float/2addr v8, v12

    .line 216
    invoke-interface {v3}, Lgh2;->c()J

    .line 219
    move-result-wide v18

    .line 220
    const-wide v22, 0xffffffffL

    .line 225
    move/from16 v24, v12

    .line 227
    and-long v12, v18, v22

    .line 229
    long-to-int v12, v12

    .line 230
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    move-result v12

    .line 234
    invoke-interface {v3}, Lgh2;->c()J

    .line 237
    move-result-wide v18

    .line 238
    invoke-static/range {v18 .. v19}, Lln8;->c(J)F

    .line 241
    move-result v13

    .line 242
    sub-float/2addr v12, v13

    .line 243
    div-float v12, v12, v24

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-static {v1, v6}, Lfw6;->b(Lew6;F)F

    .line 251
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    const v18, 0x3f19999a    # 0.6f

    .line 255
    cmpg-float v13, v13, v18

    .line 257
    iget-object v14, v0, Liw6;->m0:Lj16;

    .line 259
    iget-object v0, v0, Liw6;->n0:[F

    .line 261
    if-gez v13, :cond_a

    .line 263
    :try_start_4
    iget-object v13, v14, Lj16;->b:Ltj4;

    .line 265
    move/from16 v19, v7

    .line 267
    iget-object v7, v14, Lj16;->a:Ltj4;

    .line 269
    move-object/from16 v22, v7

    .line 271
    iget-object v7, v14, Lj16;->b:Ltj4;

    .line 273
    move-object/from16 v23, v7

    .line 275
    iget-object v7, v14, Lj16;->e:Ltj4;

    .line 277
    move-object/from16 v24, v7

    .line 279
    iget-object v7, v14, Lj16;->d:Ltj4;

    .line 281
    move-object/from16 p0, v7

    .line 283
    iget-object v7, v14, Lj16;->f:Ltj4;

    .line 285
    move-object/from16 v25, v7

    .line 287
    iget-object v7, v14, Lj16;->c:Ltj4;

    .line 289
    invoke-interface {v13}, Ltj4;->getValue()Ljava/lang/Object;

    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lml;

    .line 295
    invoke-virtual {v13}, Lml;->k()V

    .line 298
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v13

    .line 302
    check-cast v13, Lml;

    .line 304
    invoke-virtual {v13}, Lml;->k()V

    .line 307
    invoke-interface/range {p0 .. p0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Lml;

    .line 313
    invoke-virtual {v13}, Lml;->k()V

    .line 316
    iget-object v13, v14, Lj16;->h:Ltj4;

    .line 318
    invoke-interface {v13}, Ltj4;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object v13

    .line 322
    check-cast v13, Liq6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 324
    move-object/from16 v26, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    move-wide/from16 v27, v9

    .line 329
    move/from16 v10, v19

    .line 331
    move-wide/from16 v19, v27

    .line 333
    move/from16 v27, v5

    .line 335
    move-object v5, v1

    .line 336
    move v1, v11

    .line 337
    move v11, v8

    .line 338
    move-object v8, v13

    .line 339
    move/from16 v13, v27

    .line 341
    move-object v9, v0

    .line 342
    move-object/from16 v0, p0

    .line 344
    :try_start_5
    invoke-static/range {v5 .. v12}, Lfw6;->d(Lew6;FZLiq6;[FFFF)V

    .line 347
    iget-object v7, v14, Lj16;->i:Ltj4;

    .line 349
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 352
    move-result-object v7

    .line 353
    move-object v8, v7

    .line 354
    check-cast v8, Liq6;

    .line 356
    const/4 v7, 0x1

    .line 357
    invoke-static/range {v5 .. v12}, Lfw6;->d(Lew6;FZLiq6;[FFFF)V

    .line 360
    iget-object v7, v14, Lj16;->j:Ltj4;

    .line 362
    invoke-interface {v7}, Ltj4;->getValue()Ljava/lang/Object;

    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Liq6;

    .line 368
    move-object v8, v9

    .line 369
    move v9, v10

    .line 370
    move v10, v11

    .line 371
    move v11, v12

    .line 372
    invoke-static/range {v5 .. v11}, Lfw6;->f(Lew6;FLiq6;[FFFF)Z

    .line 375
    move-result v7

    .line 376
    move v12, v11

    .line 377
    move v11, v10

    .line 378
    move v10, v9

    .line 379
    move-object v9, v8

    .line 380
    if-eqz v7, :cond_8

    .line 382
    invoke-interface/range {v24 .. v24}, Ltj4;->getValue()Ljava/lang/Object;

    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lml;

    .line 388
    invoke-interface/range {v23 .. v23}, Ltj4;->getValue()Ljava/lang/Object;

    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lml;

    .line 394
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lml;

    .line 400
    invoke-virtual {v7, v8, v0, v13}, Lml;->i(Lml;Lml;I)Z

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_7

    .line 406
    invoke-interface/range {v25 .. v25}, Ltj4;->getValue()Ljava/lang/Object;

    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lml;

    .line 412
    invoke-interface/range {v24 .. v24}, Ltj4;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Lml;

    .line 418
    invoke-interface/range {v26 .. v26}, Ltj4;->getValue()Ljava/lang/Object;

    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Lml;

    .line 424
    invoke-virtual {v0, v7, v8, v13}, Lml;->i(Lml;Lml;I)Z

    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_7

    .line 430
    const/4 v0, 0x1

    .line 431
    goto :goto_4

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    goto/16 :goto_6

    .line 435
    :cond_7
    move/from16 v0, v17

    .line 437
    goto :goto_4

    .line 438
    :cond_8
    invoke-interface/range {v25 .. v25}, Ltj4;->getValue()Ljava/lang/Object;

    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lml;

    .line 444
    invoke-interface/range {v23 .. v23}, Ltj4;->getValue()Ljava/lang/Object;

    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Lml;

    .line 450
    invoke-interface/range {v26 .. v26}, Ltj4;->getValue()Ljava/lang/Object;

    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Lml;

    .line 456
    invoke-virtual {v0, v7, v8, v13}, Lml;->i(Lml;Lml;I)Z

    .line 459
    move-result v0

    .line 460
    :goto_4
    if-eqz v0, :cond_9

    .line 462
    invoke-interface/range {v25 .. v25}, Ltj4;->getValue()Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lml;

    .line 468
    const/4 v8, 0x0

    .line 469
    const/16 v9, 0x38

    .line 471
    move v7, v4

    .line 472
    move-wide/from16 v5, v19

    .line 474
    move-object v4, v0

    .line 475
    invoke-static/range {v3 .. v9}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 478
    goto/16 :goto_5

    .line 480
    :cond_9
    invoke-interface/range {v22 .. v22}, Ltj4;->getValue()Ljava/lang/Object;

    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lml;

    .line 486
    invoke-virtual {v0}, Lml;->k()V

    .line 489
    iget-object v0, v14, Lj16;->g:Ltj4;

    .line 491
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 494
    move-result-object v0

    .line 495
    move-object v8, v0

    .line 496
    check-cast v8, Liq6;

    .line 498
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    const/4 v7, 0x0

    .line 502
    invoke-static/range {v5 .. v12}, Lfw6;->d(Lew6;FZLiq6;[FFFF)V

    .line 505
    const/4 v7, 0x1

    .line 506
    invoke-static/range {v5 .. v12}, Lfw6;->d(Lew6;FZLiq6;[FFFF)V

    .line 509
    invoke-interface/range {v22 .. v22}, Ltj4;->getValue()Ljava/lang/Object;

    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lml;

    .line 515
    const/4 v8, 0x0

    .line 516
    const/16 v9, 0x38

    .line 518
    move v7, v4

    .line 519
    move-wide/from16 v5, v19

    .line 521
    move-object v4, v0

    .line 522
    invoke-static/range {v3 .. v9}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 525
    goto :goto_5

    .line 526
    :cond_a
    move-object v5, v1

    .line 527
    move-wide/from16 v19, v9

    .line 529
    move v1, v11

    .line 530
    move-object v9, v0

    .line 531
    move v10, v7

    .line 532
    move v11, v8

    .line 533
    iget-object v0, v14, Lj16;->a:Ltj4;

    .line 535
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lml;

    .line 541
    invoke-virtual {v0}, Lml;->k()V

    .line 544
    iget-object v0, v14, Lj16;->g:Ltj4;

    .line 546
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 549
    move-result-object v0

    .line 550
    move-object v8, v0

    .line 551
    check-cast v8, Liq6;

    .line 553
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    const/4 v7, 0x0

    .line 560
    invoke-static/range {v5 .. v12}, Lfw6;->d(Lew6;FZLiq6;[FFFF)V

    .line 563
    const/4 v7, 0x1

    .line 564
    invoke-static/range {v5 .. v12}, Lfw6;->d(Lew6;FZLiq6;[FFFF)V

    .line 567
    iget-object v0, v14, Lj16;->a:Ltj4;

    .line 569
    invoke-interface {v0}, Ltj4;->getValue()Ljava/lang/Object;

    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lml;

    .line 575
    const/4 v8, 0x0

    .line 576
    const/16 v9, 0x38

    .line 578
    move v7, v4

    .line 579
    move-wide/from16 v5, v19

    .line 581
    move-object v4, v0

    .line 582
    invoke-static/range {v3 .. v9}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 585
    :goto_5
    invoke-interface {v3}, Lgh2;->G0()Lds;

    .line 588
    move-result-object v0

    .line 589
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 591
    check-cast v0, Lnm5;

    .line 593
    neg-float v1, v1

    .line 594
    const/high16 v4, -0x80000000

    .line 596
    invoke-virtual {v0, v1, v4}, Lnm5;->M(FF)V

    .line 599
    goto :goto_7

    .line 600
    :goto_6
    invoke-interface {v3}, Lgh2;->G0()Lds;

    .line 603
    move-result-object v2

    .line 604
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 606
    check-cast v2, Lnm5;

    .line 608
    neg-float v1, v1

    .line 609
    const/high16 v4, -0x80000000

    .line 611
    invoke-virtual {v2, v1, v4}, Lnm5;->M(FF)V

    .line 614
    throw v0

    .line 615
    :cond_b
    move-object/from16 v16, v8

    .line 617
    move-object/from16 v21, v13

    .line 619
    move/from16 p1, v14

    .line 621
    :goto_7
    cmpl-float v0, v15, p1

    .line 623
    if-lez v0, :cond_c

    .line 625
    invoke-virtual/range {v21 .. v21}, Loo;->e()Ljava/lang/Object;

    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/Number;

    .line 631
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 634
    move-result v0

    .line 635
    const/high16 v1, 0x3f000000    # 0.5f

    .line 637
    mul-float/2addr v0, v1

    .line 638
    add-float/2addr v0, v1

    .line 639
    invoke-interface {v3}, Lgh2;->R0()J

    .line 642
    move-result-wide v4

    .line 643
    invoke-interface {v3}, Lgh2;->G0()Lds;

    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Lds;->G()J

    .line 650
    move-result-wide v8

    .line 651
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 654
    move-result-object v6

    .line 655
    invoke-interface {v6}, Lvu0;->k()V

    .line 658
    :try_start_6
    iget-object v6, v1, Lds;->X:Ljava/lang/Object;

    .line 660
    check-cast v6, Lnm5;

    .line 662
    invoke-virtual {v6, v0, v0, v4, v5}, Lnm5;->L(FFJ)V

    .line 665
    invoke-interface {v3}, Lgh2;->c()J

    .line 668
    move-result-wide v4

    .line 669
    move v6, v15

    .line 670
    move-object/from16 v7, v16

    .line 672
    invoke-virtual/range {v2 .. v7}, Lgn6;->g(Lgh2;JFLbd1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 675
    invoke-static {v1, v8, v9}, Ldr1;->s(Lds;J)V

    .line 678
    goto :goto_8

    .line 679
    :catchall_3
    move-exception v0

    .line 680
    invoke-static {v1, v8, v9}, Ldr1;->s(Lds;J)V

    .line 683
    throw v0

    .line 684
    :cond_c
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 686
    return-object v0
.end method
