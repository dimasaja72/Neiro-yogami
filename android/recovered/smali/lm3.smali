.class public final synthetic Llm3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/HashSet;JLjn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llm3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llm3;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Llm3;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Llm3;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Llm3;->k0:Ljava/lang/Object;

    .line 15
    iput-wide p5, p0, Llm3;->Y:J

    .line 17
    iput-object p7, p0, Llm3;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Lgr9;Lho4;Lf39;JLuc9;Lf39;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Llm3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Llm3;->i0:Ljava/lang/Object;

    iput-object p3, p0, Llm3;->j0:Ljava/lang/Object;

    iput-wide p4, p0, Llm3;->Y:J

    iput-object p6, p0, Llm3;->k0:Ljava/lang/Object;

    iput-object p7, p0, Llm3;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Llm3;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Llm3;->l0:Ljava/lang/Object;

    .line 9
    iget-object v5, v0, Llm3;->k0:Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Llm3;->j0:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Llm3;->i0:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Llm3;->Z:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v8, [Lgr9;

    .line 22
    check-cast v7, Lho4;

    .line 24
    check-cast v6, Lf39;

    .line 26
    check-cast v5, Luc9;

    .line 28
    check-cast v4, Lf39;

    .line 30
    move-object/from16 v9, p1

    .line 32
    check-cast v9, Lej4;

    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v1, v9, Lej4;->X:Lzu0;

    .line 39
    invoke-virtual {v9}, Lej4;->d()V

    .line 42
    aget-object v10, v8, v2

    .line 44
    if-nez v10, :cond_0

    .line 46
    goto/16 :goto_11

    .line 48
    :cond_0
    iget-object v8, v10, Lgr9;->b:Lt36;

    .line 50
    iget-wide v11, v0, Llm3;->Y:J

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    if-eqz v7, :cond_4

    .line 56
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Number;

    .line 62
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 65
    move-result-wide v4

    .line 66
    iget-object v6, v7, Lho4;->a:Ljava/util/ArrayList;

    .line 68
    move v7, v2

    .line 69
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v8

    .line 73
    if-ge v7, v8, :cond_1

    .line 75
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lgo4;

    .line 81
    iget-wide v14, v8, Lgo4;->d:J

    .line 83
    cmp-long v8, v4, v14

    .line 85
    if-ltz v8, :cond_1

    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-lez v7, :cond_2

    .line 92
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lgo4;

    .line 98
    iget v2, v2, Lgo4;->a:I

    .line 100
    add-int/lit8 v8, v7, -0x1

    .line 102
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lgo4;

    .line 108
    iget v8, v8, Lgo4;->b:I

    .line 110
    invoke-virtual {v10, v2, v8}, Lgr9;->l(II)Lml;

    .line 113
    move-result-object v2

    .line 114
    iget-object v8, v1, Lzu0;->Y:Lds;

    .line 116
    invoke-virtual {v8}, Lds;->G()J

    .line 119
    move-result-wide v14

    .line 120
    invoke-virtual {v8}, Lds;->A()Lvu0;

    .line 123
    move-result-object v16

    .line 124
    invoke-interface/range {v16 .. v16}, Lvu0;->k()V

    .line 127
    :try_start_0
    iget-object v13, v8, Lds;->X:Ljava/lang/Object;

    .line 129
    check-cast v13, Lnm5;

    .line 131
    invoke-virtual {v13, v2, v3}, Lnm5;->y(Lml;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    move-wide v15, v14

    .line 135
    const-wide/16 v13, 0x0

    .line 137
    move-wide/from16 v16, v15

    .line 139
    const/16 v15, 0xec

    .line 141
    move-wide/from16 v19, v4

    .line 143
    move-wide/from16 v3, v16

    .line 145
    const/4 v2, 0x0

    .line 146
    :try_start_1
    invoke-static/range {v9 .. v15}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    invoke-static {v8, v3, v4}, Ldr1;->s(Lds;J)V

    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_1

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-wide v3, v14

    .line 157
    :goto_1
    invoke-static {v8, v3, v4}, Ldr1;->s(Lds;J)V

    .line 160
    throw v0

    .line 161
    :cond_2
    move-wide/from16 v19, v4

    .line 163
    const/4 v2, 0x0

    .line 164
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v3

    .line 168
    if-ge v7, v3, :cond_11

    .line 170
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lgo4;

    .line 176
    iget-wide v3, v3, Lgo4;->c:J

    .line 178
    cmp-long v3, v19, v3

    .line 180
    if-ltz v3, :cond_11

    .line 182
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lgo4;

    .line 188
    iget-wide v4, v3, Lgo4;->c:J

    .line 190
    sub-long v6, v19, v4

    .line 192
    long-to-float v6, v6

    .line 193
    iget-wide v7, v3, Lgo4;->d:J

    .line 195
    sub-long/2addr v7, v4

    .line 196
    const-wide/16 v4, 0x1

    .line 198
    cmp-long v13, v7, v4

    .line 200
    if-gez v13, :cond_3

    .line 202
    move-wide v7, v4

    .line 203
    :cond_3
    long-to-float v4, v7

    .line 204
    div-float/2addr v6, v4

    .line 205
    invoke-static {v6, v2, v0}, Lcf2;->p(FFF)F

    .line 208
    move-result v0

    .line 209
    iget v2, v3, Lgo4;->a:I

    .line 211
    iget v3, v3, Lgo4;->b:I

    .line 213
    invoke-virtual {v10, v2, v3}, Lgr9;->l(II)Lml;

    .line 216
    move-result-object v2

    .line 217
    iget-object v1, v1, Lzu0;->Y:Lds;

    .line 219
    invoke-virtual {v1}, Lds;->G()J

    .line 222
    move-result-wide v3

    .line 223
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v5}, Lvu0;->k()V

    .line 230
    :try_start_2
    iget-object v5, v1, Lds;->X:Ljava/lang/Object;

    .line 232
    check-cast v5, Lnm5;

    .line 234
    const/4 v6, 0x1

    .line 235
    invoke-virtual {v5, v2, v6}, Lnm5;->y(Lml;I)V

    .line 238
    invoke-static {v11, v12}, Lad1;->e(J)F

    .line 241
    move-result v2

    .line 242
    mul-float/2addr v2, v0

    .line 243
    invoke-static {v11, v12, v2}, Lad1;->c(JF)J

    .line 246
    move-result-wide v11

    .line 247
    const-wide/16 v13, 0x0

    .line 249
    const/16 v15, 0xec

    .line 251
    invoke-static/range {v9 .. v15}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 254
    invoke-static {v1, v3, v4}, Ldr1;->s(Lds;J)V

    .line 257
    goto/16 :goto_11

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    invoke-static {v1, v3, v4}, Ldr1;->s(Lds;J)V

    .line 263
    throw v0

    .line 264
    :cond_4
    const/4 v3, 0x0

    .line 265
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/Number;

    .line 271
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 274
    move-result v4

    .line 275
    iget-object v6, v5, Luc9;->c:Landroid/graphics/LinearGradient;

    .line 277
    iget-object v7, v5, Luc9;->d:Lqh0;

    .line 279
    iget v13, v5, Luc9;->a:F

    .line 281
    iget-object v5, v5, Luc9;->b:Landroid/graphics/Matrix;

    .line 283
    iget-object v14, v10, Lgr9;->a:Lfr9;

    .line 285
    iget-object v14, v14, Lfr9;->a:Lxq;

    .line 287
    iget-object v14, v14, Lxq;->Y:Ljava/lang/String;

    .line 289
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 292
    move-result v14

    .line 293
    cmpg-float v15, v4, v3

    .line 295
    if-lez v15, :cond_11

    .line 297
    if-nez v14, :cond_5

    .line 299
    goto/16 :goto_11

    .line 301
    :cond_5
    invoke-interface {v1}, Lgh2;->c()J

    .line 304
    move-result-wide v14

    .line 305
    const/16 v16, 0x20

    .line 307
    shr-long v14, v14, v16

    .line 309
    long-to-int v14, v14

    .line 310
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    move-result v22

    .line 314
    iget v14, v8, Lt36;->f:I

    .line 316
    move v15, v2

    .line 317
    :goto_3
    if-ge v15, v14, :cond_11

    .line 319
    move/from16 p0, v0

    .line 321
    invoke-virtual {v10, v15}, Lgr9;->j(I)I

    .line 324
    move-result v0

    .line 325
    int-to-float v3, v0

    .line 326
    cmpg-float v3, v4, v3

    .line 328
    if-lez v3, :cond_11

    .line 330
    invoke-virtual {v8, v15}, Lt36;->f(I)F

    .line 333
    move-result v21

    .line 334
    invoke-virtual {v8, v15}, Lt36;->b(I)F

    .line 337
    move-result v23

    .line 338
    invoke-virtual {v10, v0}, Lgr9;->k(I)Lyw7;

    .line 341
    move-result-object v3

    .line 342
    sget-object v2, Lyw7;->Y:Lyw7;

    .line 344
    if-ne v3, v2, :cond_6

    .line 346
    const/16 v17, 0x1

    .line 348
    :goto_4
    const/4 v3, 0x1

    .line 349
    goto :goto_5

    .line 350
    :cond_6
    const/16 v17, 0x0

    .line 352
    goto :goto_4

    .line 353
    :goto_5
    invoke-virtual {v8, v15, v3}, Lt36;->c(IZ)I

    .line 356
    move-result v2

    .line 357
    move-object/from16 v16, v9

    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-virtual {v8, v15, v3}, Lt36;->c(IZ)I

    .line 363
    move-result v9

    .line 364
    invoke-virtual {v10, v15}, Lgr9;->h(I)F

    .line 367
    move-result v19

    .line 368
    invoke-virtual {v10, v15}, Lgr9;->i(I)F

    .line 371
    move-result v20

    .line 372
    int-to-float v9, v9

    .line 373
    cmpl-float v9, v4, v9

    .line 375
    if-gez v9, :cond_7

    .line 377
    if-gt v2, v0, :cond_8

    .line 379
    :cond_7
    move-object/from16 v29, v8

    .line 381
    goto :goto_c

    .line 382
    :cond_8
    if-eqz v17, :cond_9

    .line 384
    move/from16 v9, v19

    .line 386
    goto :goto_6

    .line 387
    :cond_9
    move/from16 v9, v20

    .line 389
    :goto_6
    if-eqz v17, :cond_a

    .line 391
    move/from16 v3, v20

    .line 393
    :goto_7
    move-object/from16 v29, v8

    .line 395
    goto :goto_8

    .line 396
    :cond_a
    move/from16 v3, v19

    .line 398
    goto :goto_7

    .line 399
    :goto_8
    int-to-float v8, v2

    .line 400
    cmpl-float v8, v4, v8

    .line 402
    if-ltz v8, :cond_b

    .line 404
    goto :goto_a

    .line 405
    :cond_b
    float-to-int v8, v4

    .line 406
    invoke-static {v8, v0, v2}, Lcf2;->q(III)I

    .line 409
    move-result v0

    .line 410
    move/from16 v18, v9

    .line 412
    const/4 v8, 0x1

    .line 413
    invoke-virtual {v10, v0, v8}, Lgr9;->g(IZ)F

    .line 416
    move-result v9

    .line 417
    add-int/lit8 v8, v0, 0x1

    .line 419
    if-lt v8, v2, :cond_c

    .line 421
    move/from16 v8, v18

    .line 423
    goto :goto_9

    .line 424
    :cond_c
    const/4 v2, 0x1

    .line 425
    invoke-virtual {v10, v8, v2}, Lgr9;->g(IZ)F

    .line 428
    move-result v8

    .line 429
    :goto_9
    sub-float/2addr v8, v9

    .line 430
    int-to-float v0, v0

    .line 431
    invoke-static {v4, v0, v8, v9}, Ldr1;->b(FFFF)F

    .line 434
    move-result v9

    .line 435
    :goto_a
    sub-float v20, v20, v19

    .line 437
    cmpg-float v0, v20, p0

    .line 439
    if-gez v0, :cond_d

    .line 441
    move/from16 v20, p0

    .line 443
    :cond_d
    add-float v0, v20, v13

    .line 445
    div-float v0, v0, v20

    .line 447
    if-eqz v17, :cond_e

    .line 449
    sub-float v2, v3, v9

    .line 451
    mul-float/2addr v2, v0

    .line 452
    sub-float/2addr v3, v2

    .line 453
    :goto_b
    move/from16 v20, v3

    .line 455
    goto :goto_d

    .line 456
    :cond_e
    invoke-static {v9, v3, v0, v3}, Ldr1;->b(FFFF)F

    .line 459
    move-result v3

    .line 460
    goto :goto_b

    .line 461
    :goto_c
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 463
    goto :goto_b

    .line 464
    :goto_d
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_f

    .line 470
    iget-object v2, v1, Lzu0;->Y:Lds;

    .line 472
    invoke-virtual {v2}, Lds;->G()J

    .line 475
    move-result-wide v8

    .line 476
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v0}, Lvu0;->k()V

    .line 483
    :try_start_3
    iget-object v0, v2, Lds;->X:Ljava/lang/Object;

    .line 485
    move-object/from16 v19, v0

    .line 487
    check-cast v19, Lnm5;

    .line 489
    const/16 v20, 0x0

    .line 491
    const/16 v24, 0x1

    .line 493
    invoke-virtual/range {v19 .. v24}, Lnm5;->z(FFFFI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 496
    move v0, v13

    .line 497
    move v3, v14

    .line 498
    const-wide/16 v13, 0x0

    .line 500
    move/from16 v17, v15

    .line 502
    const/16 v15, 0xec

    .line 504
    move/from16 v30, v3

    .line 506
    move-object/from16 v31, v16

    .line 508
    move/from16 v16, v4

    .line 510
    move-wide v3, v8

    .line 511
    move-object/from16 v9, v31

    .line 513
    move/from16 v8, v17

    .line 515
    :try_start_4
    invoke-static/range {v9 .. v15}, Lqa9;->f(Lgh2;Lgr9;JJI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 518
    :goto_e
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 521
    move/from16 v3, p0

    .line 523
    const/4 v4, 0x0

    .line 524
    goto/16 :goto_10

    .line 526
    :catchall_3
    move-exception v0

    .line 527
    goto :goto_f

    .line 528
    :catchall_4
    move-exception v0

    .line 529
    move-wide v3, v8

    .line 530
    :goto_f
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 533
    throw v0

    .line 534
    :cond_f
    move v0, v13

    .line 535
    move/from16 v30, v14

    .line 537
    move v8, v15

    .line 538
    move-object/from16 v9, v16

    .line 540
    move/from16 v16, v4

    .line 542
    if-nez v17, :cond_10

    .line 544
    sub-float v2, v20, v0

    .line 546
    const/4 v3, 0x0

    .line 547
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 550
    invoke-virtual {v6, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 553
    iget-object v2, v1, Lzu0;->Y:Lds;

    .line 555
    invoke-virtual {v2}, Lds;->G()J

    .line 558
    move-result-wide v3

    .line 559
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 562
    move-result-object v13

    .line 563
    invoke-interface {v13}, Lvu0;->k()V

    .line 566
    :try_start_5
    iget-object v13, v2, Lds;->X:Ljava/lang/Object;

    .line 568
    check-cast v13, Lnm5;

    .line 570
    const/16 v24, 0x0

    .line 572
    const/16 v28, 0x1

    .line 574
    move/from16 v26, v20

    .line 576
    move/from16 v25, v21

    .line 578
    move/from16 v27, v23

    .line 580
    move-object/from16 v23, v13

    .line 582
    invoke-virtual/range {v23 .. v28}, Lnm5;->z(FFFFI)V

    .line 585
    invoke-static {v9, v10, v7}, Lqa9;->e(Lej4;Lgr9;Lph0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 588
    goto :goto_e

    .line 589
    :catchall_5
    move-exception v0

    .line 590
    invoke-static {v2, v3, v4}, Ldr1;->s(Lds;J)V

    .line 593
    throw v0

    .line 594
    :cond_10
    const/high16 v2, -0x40800000    # -1.0f

    .line 596
    move/from16 v3, p0

    .line 598
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 601
    add-float v2, v20, v0

    .line 603
    const/4 v4, 0x0

    .line 604
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 607
    invoke-virtual {v6, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 610
    iget-object v2, v1, Lzu0;->Y:Lds;

    .line 612
    invoke-virtual {v2}, Lds;->G()J

    .line 615
    move-result-wide v13

    .line 616
    invoke-virtual {v2}, Lds;->A()Lvu0;

    .line 619
    move-result-object v15

    .line 620
    invoke-interface {v15}, Lvu0;->k()V

    .line 623
    :try_start_6
    iget-object v15, v2, Lds;->X:Ljava/lang/Object;

    .line 625
    move-object/from16 v19, v15

    .line 627
    check-cast v19, Lnm5;

    .line 629
    const/16 v24, 0x1

    .line 631
    invoke-virtual/range {v19 .. v24}, Lnm5;->z(FFFFI)V

    .line 634
    invoke-static {v9, v10, v7}, Lqa9;->e(Lej4;Lgr9;Lph0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 637
    invoke-static {v2, v13, v14}, Ldr1;->s(Lds;J)V

    .line 640
    :goto_10
    add-int/lit8 v15, v8, 0x1

    .line 642
    move v13, v0

    .line 643
    move v0, v3

    .line 644
    move v3, v4

    .line 645
    move/from16 v4, v16

    .line 647
    move-object/from16 v8, v29

    .line 649
    move/from16 v14, v30

    .line 651
    const/4 v2, 0x0

    .line 652
    goto/16 :goto_3

    .line 654
    :catchall_6
    move-exception v0

    .line 655
    invoke-static {v2, v13, v14}, Ldr1;->s(Lds;J)V

    .line 658
    throw v0

    .line 659
    :cond_11
    :goto_11
    sget-object v0, Lk3a;->a:Lk3a;

    .line 661
    return-object v0

    .line 662
    :pswitch_0
    check-cast v8, Ljava/util/HashMap;

    .line 664
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 666
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 668
    check-cast v5, Ljava/util/HashSet;

    .line 670
    check-cast v4, Ljn1;

    .line 672
    move-object/from16 v1, p1

    .line 674
    check-cast v1, Ljava/lang/String;

    .line 676
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lhw9;

    .line 682
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Lrs8;

    .line 688
    if-eqz v2, :cond_16

    .line 690
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 693
    move-result v6

    .line 694
    if-nez v6, :cond_16

    .line 696
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 699
    move-result v1

    .line 700
    if-nez v1, :cond_16

    .line 702
    if-eqz v3, :cond_12

    .line 704
    iget-object v1, v3, Lrs8;->k:Ljava/lang/Long;

    .line 706
    goto :goto_12

    .line 707
    :cond_12
    const/4 v1, 0x0

    .line 708
    :goto_12
    if-nez v1, :cond_16

    .line 710
    if-eqz v3, :cond_13

    .line 712
    iget-object v1, v3, Lrs8;->o:Ljava/lang/Long;

    .line 714
    if-eqz v1, :cond_13

    .line 716
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 719
    move-result-wide v5

    .line 720
    goto :goto_13

    .line 721
    :cond_13
    const-wide/16 v5, 0x0

    .line 723
    :goto_13
    iget-wide v0, v0, Llm3;->Y:J

    .line 725
    cmp-long v0, v5, v0

    .line 727
    if-gez v0, :cond_16

    .line 729
    if-eqz v3, :cond_14

    .line 731
    iget-boolean v0, v3, Lrs8;->q:Z

    .line 733
    const/4 v3, 0x1

    .line 734
    if-ne v0, v3, :cond_15

    .line 736
    goto :goto_14

    .line 737
    :cond_14
    const/4 v3, 0x1

    .line 738
    :cond_15
    invoke-virtual {v4, v2}, Ljn1;->b(Lx46;)Z

    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_16

    .line 744
    move v2, v3

    .line 745
    goto :goto_15

    .line 746
    :cond_16
    :goto_14
    const/4 v2, 0x0

    .line 747
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
