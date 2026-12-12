.class public final synthetic La74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLoi7;Le9a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La74;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, La74;->Y:J

    .line 9
    iput-object p3, p0, La74;->i0:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, La74;->j0:Ljava/lang/Object;

    .line 13
    iput-boolean p5, p0, La74;->Z:Z

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p6, p0, La74;->X:B

    iput-object p1, p0, La74;->i0:Ljava/lang/Object;

    iput-wide p2, p0, La74;->Y:J

    iput-object p4, p0, La74;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, La74;->Z:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLc93;Lro6;J)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, La74;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La74;->Z:Z

    iput-object p2, p0, La74;->i0:Ljava/lang/Object;

    iput-object p3, p0, La74;->j0:Ljava/lang/Object;

    iput-wide p4, p0, La74;->Y:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, La74;->X:B

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    iget-wide v3, v0, La74;->Y:J

    .line 9
    const/16 v5, 0x8

    .line 11
    const/high16 v6, 0x41000000    # 8.0f

    .line 13
    const-wide v7, 0xffffffffL

    .line 18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0x20

    .line 23
    sget-object v12, Lk3a;->a:Lk3a;

    .line 25
    iget-boolean v13, v0, La74;->Z:Z

    .line 27
    iget-object v14, v0, La74;->j0:Ljava/lang/Object;

    .line 29
    iget-object v15, v0, La74;->i0:Ljava/lang/Object;

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    check-cast v15, Lu8;

    .line 36
    move-object/from16 v38, v14

    .line 38
    check-cast v38, Ljava/lang/String;

    .line 40
    move-object/from16 v1, p1

    .line 42
    check-cast v1, Lu8;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v2, v1, Lu8;->a:Ljava/lang/String;

    .line 49
    iget-object v3, v15, Lu8;->a:Ljava/lang/String;

    .line 51
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 57
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v39

    .line 61
    const/16 v40, 0x3fff

    .line 63
    const/16 v17, 0x0

    .line 65
    const/16 v18, 0x0

    .line 67
    const/16 v19, 0x0

    .line 69
    const-wide/16 v20, 0x0

    .line 71
    const/16 v22, 0x0

    .line 73
    const-wide/16 v23, 0x0

    .line 75
    const-wide/16 v25, 0x0

    .line 77
    const/16 v27, 0x0

    .line 79
    const/16 v28, 0x0

    .line 81
    const/16 v29, 0x0

    .line 83
    const-wide/16 v30, 0x0

    .line 85
    const-wide/16 v32, 0x0

    .line 87
    const-wide/16 v34, 0x0

    .line 89
    iget-wide v2, v0, La74;->Y:J

    .line 91
    move-object/from16 v16, v1

    .line 93
    move-wide/from16 v36, v2

    .line 95
    invoke-static/range {v16 .. v40}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object/from16 v16, v1

    .line 102
    :goto_0
    return-object v1

    .line 103
    :pswitch_0
    check-cast v15, Lgm6;

    .line 105
    check-cast v14, Lgt;

    .line 107
    move-object/from16 v16, p1

    .line 109
    check-cast v16, Lgh2;

    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v15}, Loo6;->e0(Lgm6;)F

    .line 117
    move-result v1

    .line 118
    cmpg-float v2, v1, v10

    .line 120
    if-gtz v2, :cond_1

    .line 122
    goto/16 :goto_3

    .line 124
    :cond_1
    const/16 v26, 0x0

    .line 126
    const/16 v27, 0x7e

    .line 128
    iget-wide v2, v0, La74;->Y:J

    .line 130
    const-wide/16 v19, 0x0

    .line 132
    const-wide/16 v21, 0x0

    .line 134
    const/16 v23, 0x0

    .line 136
    const/16 v24, 0x0

    .line 138
    const/16 v25, 0x0

    .line 140
    move-wide/from16 v17, v2

    .line 142
    invoke-static/range {v16 .. v27}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 145
    move-object/from16 v0, v16

    .line 147
    if-eqz v14, :cond_2

    .line 149
    invoke-virtual {v14, v0, v9, v10}, Lgt;->a(Lgh2;FF)V

    .line 152
    :cond_2
    invoke-interface {v0, v6}, Lr82;->C0(F)F

    .line 155
    move-result v2

    .line 156
    sget v3, Lhm6;->a:F

    .line 158
    mul-float/2addr v3, v1

    .line 159
    const-wide/high16 v14, -0x100000000000000L

    .line 161
    invoke-static {v14, v15, v3}, Lad1;->c(JF)J

    .line 164
    move-result-wide v3

    .line 165
    if-eqz v13, :cond_3

    .line 167
    neg-float v1, v2

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-interface {v0}, Lgh2;->c()J

    .line 172
    move-result-wide v14

    .line 173
    shr-long/2addr v14, v11

    .line 174
    long-to-int v1, v14

    .line 175
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v1

    .line 179
    :goto_1
    const-wide/16 v14, 0x0

    .line 181
    if-eqz v13, :cond_4

    .line 183
    new-instance v6, Lad1;

    .line 185
    invoke-direct {v6, v14, v15}, Lad1;-><init>(J)V

    .line 188
    new-instance v9, Lad1;

    .line 190
    invoke-direct {v9, v3, v4}, Lad1;-><init>(J)V

    .line 193
    filled-new-array {v6, v9}, [Lad1;

    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    move-result-object v3

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    new-instance v6, Lad1;

    .line 204
    invoke-direct {v6, v3, v4}, Lad1;-><init>(J)V

    .line 207
    new-instance v3, Lad1;

    .line 209
    invoke-direct {v3, v14, v15}, Lad1;-><init>(J)V

    .line 212
    filled-new-array {v6, v3}, [Lad1;

    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    move-result-object v3

    .line 220
    :goto_2
    add-float v4, v1, v2

    .line 222
    invoke-static {v3, v1, v4, v5}, Lek;->x(Ljava/util/List;FFI)Lrt4;

    .line 225
    move-result-object v17

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    move-result v1

    .line 230
    int-to-long v3, v1

    .line 231
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v1

    .line 235
    int-to-long v5, v1

    .line 236
    shl-long/2addr v3, v11

    .line 237
    and-long/2addr v5, v7

    .line 238
    or-long v18, v3, v5

    .line 240
    invoke-interface {v0}, Lgh2;->c()J

    .line 243
    move-result-wide v3

    .line 244
    and-long/2addr v3, v7

    .line 245
    long-to-int v1, v3

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v1

    .line 250
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    move-result v2

    .line 254
    int-to-long v2, v2

    .line 255
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    move-result v1

    .line 259
    int-to-long v4, v1

    .line 260
    shl-long v1, v2, v11

    .line 262
    and-long v3, v4, v7

    .line 264
    or-long v20, v1, v3

    .line 266
    const/16 v25, 0x0

    .line 268
    const/16 v26, 0x78

    .line 270
    const/16 v22, 0x0

    .line 272
    const/16 v23, 0x0

    .line 274
    const/16 v24, 0x0

    .line 276
    move-object/from16 v16, v0

    .line 278
    invoke-static/range {v16 .. v26}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 281
    :goto_3
    return-object v12

    .line 282
    :pswitch_1
    check-cast v15, Loi7;

    .line 284
    check-cast v14, Le9a;

    .line 286
    move-object/from16 v1, p1

    .line 288
    check-cast v1, Lgh2;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    new-instance v0, Lye0;

    .line 295
    const/4 v5, 0x5

    .line 296
    invoke-direct {v0, v3, v4, v5}, Lye0;-><init>(JI)V

    .line 299
    iget-object v5, v15, Loi7;->b:Loo;

    .line 301
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Ljava/lang/Number;

    .line 307
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 310
    move-result v5

    .line 311
    cmpg-float v6, v5, v9

    .line 313
    if-nez v6, :cond_5

    .line 315
    invoke-interface {v1}, Lgh2;->c()J

    .line 318
    move-result-wide v2

    .line 319
    invoke-static {v14, v1, v2, v3, v0}, Lgn6;->h(Lgn6;Lgh2;JLbd1;)V

    .line 322
    goto/16 :goto_8

    .line 324
    :cond_5
    invoke-interface {v1}, Lgh2;->c()J

    .line 327
    move-result-wide v6

    .line 328
    if-eqz v13, :cond_6

    .line 330
    shr-long/2addr v6, v11

    .line 331
    long-to-int v6, v6

    .line 332
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    move-result v6

    .line 336
    goto :goto_4

    .line 337
    :cond_6
    shr-long/2addr v6, v11

    .line 338
    long-to-int v6, v6

    .line 339
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    move-result v6

    .line 343
    neg-float v6, v6

    .line 344
    :goto_4
    invoke-interface {v1}, Lgh2;->getLayoutDirection()Lli4;

    .line 347
    move-result-object v7

    .line 348
    sget-object v8, Lli4;->Y:Lli4;

    .line 350
    if-ne v7, v8, :cond_7

    .line 352
    const/high16 v7, -0x40800000    # -1.0f

    .line 354
    goto :goto_5

    .line 355
    :cond_7
    move v7, v9

    .line 356
    :goto_5
    mul-float/2addr v6, v7

    .line 357
    const v7, 0x3f19999a    # 0.6f

    .line 360
    div-float v7, v5, v7

    .line 362
    invoke-static {v7, v10, v9}, Lcf2;->p(FFF)F

    .line 365
    move-result v8

    .line 366
    sub-float v8, v9, v8

    .line 368
    cmpl-float v11, v8, v10

    .line 370
    const/high16 v13, -0x80000000

    .line 372
    if-lez v11, :cond_8

    .line 374
    invoke-static {v5, v10, v9}, Lcf2;->p(FFF)F

    .line 377
    move-result v11

    .line 378
    mul-float/2addr v11, v2

    .line 379
    mul-float/2addr v11, v6

    .line 380
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 383
    move-result-object v2

    .line 384
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 386
    check-cast v2, Lnm5;

    .line 388
    invoke-virtual {v2, v11, v10}, Lnm5;->M(FF)V

    .line 391
    :try_start_0
    invoke-interface {v1}, Lgh2;->c()J

    .line 394
    move-result-wide v18

    .line 395
    invoke-static {v3, v4}, Lad1;->e(J)F

    .line 398
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 399
    mul-float v20, v8, v2

    .line 401
    move-object/from16 v21, v0

    .line 403
    move-object/from16 v17, v1

    .line 405
    move-object/from16 v16, v14

    .line 407
    :try_start_1
    invoke-virtual/range {v16 .. v21}, Lgn6;->g(Lgh2;JFLbd1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    invoke-interface/range {v17 .. v17}, Lgh2;->G0()Lds;

    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 416
    check-cast v0, Lnm5;

    .line 418
    neg-float v1, v11

    .line 419
    invoke-virtual {v0, v1, v13}, Lnm5;->M(FF)V

    .line 422
    goto :goto_7

    .line 423
    :catchall_0
    move-exception v0

    .line 424
    goto :goto_6

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    move-object/from16 v17, v1

    .line 428
    :goto_6
    invoke-interface/range {v17 .. v17}, Lgh2;->G0()Lds;

    .line 431
    move-result-object v1

    .line 432
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 434
    check-cast v1, Lnm5;

    .line 436
    neg-float v2, v11

    .line 437
    invoke-virtual {v1, v2, v13}, Lnm5;->M(FF)V

    .line 440
    throw v0

    .line 441
    :cond_8
    move-object/from16 v21, v0

    .line 443
    move-object/from16 v17, v1

    .line 445
    move-object/from16 v16, v14

    .line 447
    :goto_7
    const/high16 v0, -0x41000000    # -0.5f

    .line 449
    sub-float v1, v9, v5

    .line 451
    mul-float/2addr v1, v0

    .line 452
    mul-float/2addr v1, v6

    .line 453
    invoke-interface/range {v17 .. v17}, Lgh2;->G0()Lds;

    .line 456
    move-result-object v0

    .line 457
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 459
    check-cast v0, Lnm5;

    .line 461
    invoke-virtual {v0, v1, v10}, Lnm5;->M(FF)V

    .line 464
    :try_start_2
    invoke-interface/range {v17 .. v17}, Lgh2;->c()J

    .line 467
    move-result-wide v18

    .line 468
    invoke-static {v7, v10, v9}, Lcf2;->p(FFF)F

    .line 471
    move-result v0

    .line 472
    invoke-static {v3, v4}, Lad1;->e(J)F

    .line 475
    move-result v2

    .line 476
    mul-float v20, v0, v2

    .line 478
    invoke-virtual/range {v16 .. v21}, Lgn6;->g(Lgh2;JFLbd1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 481
    invoke-interface/range {v17 .. v17}, Lgh2;->G0()Lds;

    .line 484
    move-result-object v0

    .line 485
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 487
    check-cast v0, Lnm5;

    .line 489
    neg-float v1, v1

    .line 490
    invoke-virtual {v0, v1, v13}, Lnm5;->M(FF)V

    .line 493
    :goto_8
    return-object v12

    .line 494
    :catchall_2
    move-exception v0

    .line 495
    invoke-interface/range {v17 .. v17}, Lgh2;->G0()Lds;

    .line 498
    move-result-object v2

    .line 499
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 501
    check-cast v2, Lnm5;

    .line 503
    neg-float v1, v1

    .line 504
    invoke-virtual {v2, v1, v13}, Lnm5;->M(FF)V

    .line 507
    throw v0

    .line 508
    :pswitch_2
    check-cast v15, Lc93;

    .line 510
    check-cast v14, Lro6;

    .line 512
    move-object/from16 v16, p1

    .line 514
    check-cast v16, Lgh2;

    .line 516
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-interface/range {v16 .. v16}, Lgh2;->c()J

    .line 522
    move-result-wide v0

    .line 523
    invoke-static {v0, v1}, Lln8;->c(J)F

    .line 526
    move-result v0

    .line 527
    const/high16 v1, 0x40000000    # 2.0f

    .line 529
    div-float/2addr v0, v1

    .line 530
    invoke-interface/range {v16 .. v16}, Lgh2;->c()J

    .line 533
    move-result-wide v17

    .line 534
    invoke-static/range {v17 .. v18}, Lln8;->c(J)F

    .line 537
    move-result v17

    .line 538
    const v18, 0x3dcccccd    # 0.1f

    .line 541
    mul-float v23, v17, v18

    .line 543
    mul-float/2addr v2, v0

    .line 544
    div-float v1, v23, v1

    .line 546
    sub-float/2addr v0, v1

    .line 547
    const/4 v1, 0x0

    .line 548
    if-eqz v13, :cond_9

    .line 550
    move v10, v5

    .line 551
    goto :goto_9

    .line 552
    :cond_9
    invoke-interface {v15}, Lc93;->a()Ljava/lang/Object;

    .line 555
    move-result-object v15

    .line 556
    check-cast v15, Ljava/lang/Number;

    .line 558
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 561
    move-result v15

    .line 562
    invoke-static {v15, v10, v9}, Lcf2;->p(FFF)F

    .line 565
    move-result v10

    .line 566
    mul-float/2addr v10, v6

    .line 567
    float-to-int v10, v10

    .line 568
    invoke-static {v10, v1, v5}, Lcf2;->q(III)I

    .line 571
    move-result v10

    .line 572
    :goto_9
    invoke-virtual {v14}, Lro6;->h()I

    .line 575
    move-result v14

    .line 576
    :goto_a
    if-ge v1, v10, :cond_b

    .line 578
    move v15, v6

    .line 579
    move-wide/from16 v26, v7

    .line 581
    int-to-double v6, v1

    .line 582
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 584
    mul-double v6, v6, v17

    .line 586
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 591
    mul-double v6, v6, v17

    .line 593
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 595
    div-double v6, v6, v17

    .line 597
    const-wide v17, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 602
    sub-double v6, v6, v17

    .line 604
    move/from16 v28, v10

    .line 606
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 609
    move-result-wide v9

    .line 610
    double-to-float v9, v9

    .line 611
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 614
    move-result-wide v6

    .line 615
    double-to-float v6, v6

    .line 616
    if-eqz v13, :cond_a

    .line 618
    sub-int v7, v14, v1

    .line 620
    invoke-static {v7, v5}, Ljava/lang/Math;->floorMod(II)I

    .line 623
    move-result v7

    .line 624
    rsub-int/lit8 v7, v7, 0x8

    .line 626
    int-to-float v7, v7

    .line 627
    const/high16 v10, 0x3f400000    # 0.75f

    .line 629
    mul-float/2addr v7, v10

    .line 630
    div-float/2addr v7, v15

    .line 631
    const/high16 v10, 0x3e800000    # 0.25f

    .line 633
    add-float/2addr v7, v10

    .line 634
    goto :goto_b

    .line 635
    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 637
    :goto_b
    invoke-static {v3, v4, v3, v4, v7}, Lat0;->h(JJF)J

    .line 640
    move-result-wide v17

    .line 641
    invoke-interface/range {v16 .. v16}, Lgh2;->R0()J

    .line 644
    move-result-wide v19

    .line 645
    move v10, v6

    .line 646
    shr-long v5, v19, v11

    .line 648
    long-to-int v5, v5

    .line 649
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 652
    move-result v5

    .line 653
    mul-float v6, v9, v2

    .line 655
    add-float/2addr v6, v5

    .line 656
    invoke-interface/range {v16 .. v16}, Lgh2;->R0()J

    .line 659
    move-result-wide v19

    .line 660
    and-long v7, v19, v26

    .line 662
    long-to-int v5, v7

    .line 663
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    move-result v5

    .line 667
    mul-float v7, v10, v2

    .line 669
    add-float/2addr v7, v5

    .line 670
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 673
    move-result v5

    .line 674
    int-to-long v5, v5

    .line 675
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 678
    move-result v7

    .line 679
    int-to-long v7, v7

    .line 680
    shl-long/2addr v5, v11

    .line 681
    and-long v7, v7, v26

    .line 683
    or-long v19, v5, v7

    .line 685
    invoke-interface/range {v16 .. v16}, Lgh2;->R0()J

    .line 688
    move-result-wide v5

    .line 689
    shr-long/2addr v5, v11

    .line 690
    long-to-int v5, v5

    .line 691
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    move-result v5

    .line 695
    mul-float/2addr v9, v0

    .line 696
    add-float/2addr v9, v5

    .line 697
    invoke-interface/range {v16 .. v16}, Lgh2;->R0()J

    .line 700
    move-result-wide v5

    .line 701
    and-long v5, v5, v26

    .line 703
    long-to-int v5, v5

    .line 704
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    move-result v5

    .line 708
    mul-float v6, v10, v0

    .line 710
    add-float/2addr v6, v5

    .line 711
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    move-result v5

    .line 715
    int-to-long v7, v5

    .line 716
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    move-result v5

    .line 720
    int-to-long v5, v5

    .line 721
    shl-long/2addr v7, v11

    .line 722
    and-long v5, v5, v26

    .line 724
    or-long v21, v7, v5

    .line 726
    const/16 v24, 0x0

    .line 728
    const/16 v25, 0x1e0

    .line 730
    invoke-static/range {v16 .. v25}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 733
    add-int/lit8 v1, v1, 0x1

    .line 735
    move v6, v15

    .line 736
    move-wide/from16 v7, v26

    .line 738
    move/from16 v10, v28

    .line 740
    const/16 v5, 0x8

    .line 742
    const/high16 v9, 0x3f800000    # 1.0f

    .line 744
    goto/16 :goto_a

    .line 746
    :cond_b
    return-object v12

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
