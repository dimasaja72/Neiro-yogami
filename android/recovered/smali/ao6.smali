.class public final synthetic Lao6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:Lbo6;

.field public final synthetic i0:Ltt7;

.field public final synthetic j0:F

.field public final synthetic k0:Lvf3;


# direct methods
.method public synthetic constructor <init>(FJLbo6;Ltt7;FLvf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lao6;->X:F

    .line 6
    iput-wide p2, p0, Lao6;->Y:J

    .line 8
    iput-object p4, p0, Lao6;->Z:Lbo6;

    .line 10
    iput-object p5, p0, Lao6;->i0:Ltt7;

    .line 12
    iput p6, p0, Lao6;->j0:F

    .line 14
    iput-object p7, p0, Lao6;->k0:Lvf3;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lao6;->X:F

    .line 5
    iget-wide v2, v0, Lao6;->Y:J

    .line 7
    iget-object v4, v0, Lao6;->Z:Lbo6;

    .line 9
    iget-object v5, v0, Lao6;->i0:Ltt7;

    .line 11
    iget v6, v0, Lao6;->j0:F

    .line 13
    iget-object v0, v0, Lao6;->k0:Lvf3;

    .line 15
    move-object/from16 v7, p1

    .line 17
    check-cast v7, Lgh2;

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8}, Lds;->G()J

    .line 29
    move-result-wide v9

    .line 30
    invoke-virtual {v8}, Lds;->A()Lvu0;

    .line 33
    move-result-object v11

    .line 34
    invoke-interface {v11}, Lvu0;->k()V

    .line 37
    :try_start_0
    iget-object v11, v8, Lds;->X:Ljava/lang/Object;

    .line 39
    check-cast v11, Lnm5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_19

    .line 41
    const/high16 v12, 0x3f000000    # 0.5f

    .line 43
    const-wide/16 v13, 0x0

    .line 45
    :try_start_1
    invoke-virtual {v11, v12, v12, v13, v14}, Lnm5;->L(FFJ)V

    .line 48
    const/16 p0, 0x20

    .line 50
    shr-long v11, v2, p0

    .line 52
    long-to-int v11, v11

    .line 53
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    move-result v12

    .line 57
    add-float/2addr v12, v1

    .line 58
    const-wide v15, 0xffffffffL

    .line 63
    and-long/2addr v2, v15

    .line 64
    long-to-int v2, v2

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v3

    .line 69
    add-float/2addr v1, v3

    .line 70
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 73
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_18

    .line 74
    :try_start_2
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 76
    check-cast v3, Lnm5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_19

    .line 78
    :try_start_3
    invoke-virtual {v3, v12, v1}, Lnm5;->M(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    .line 81
    :try_start_4
    iget v3, v4, Lbo6;->L0:F

    .line 83
    const/high16 v17, 0x3f800000    # 1.0f

    .line 85
    div-float v3, v17, v3

    .line 87
    move-wide/from16 v18, v15

    .line 89
    iget v15, v4, Lbo6;->M0:F

    .line 91
    div-float v15, v17, v15

    .line 93
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 96
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    .line 97
    move-object/from16 p1, v8

    .line 99
    move-wide/from16 v20, v9

    .line 101
    :try_start_5
    invoke-virtual {v13}, Lds;->G()J

    .line 104
    move-result-wide v8

    .line 105
    invoke-virtual {v13}, Lds;->A()Lvu0;

    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v10}, Lvu0;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    .line 112
    :try_start_6
    iget-object v10, v13, Lds;->X:Ljava/lang/Object;

    .line 114
    check-cast v10, Lnm5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    .line 116
    move/from16 v16, v1

    .line 118
    move v14, v2

    .line 119
    const-wide/16 v1, 0x0

    .line 121
    :try_start_7
    invoke-virtual {v10, v3, v15, v1, v2}, Lnm5;->L(FFJ)V

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v1

    .line 128
    neg-float v1, v1

    .line 129
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v2

    .line 133
    neg-float v2, v2

    .line 134
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 140
    check-cast v3, Lnm5;

    .line 142
    invoke-virtual {v3, v1, v2}, Lnm5;->M(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    .line 145
    :try_start_8
    iget v3, v4, Lbo6;->J0:F

    .line 147
    div-float v3, v17, v3

    .line 149
    iget v10, v4, Lbo6;->K0:F

    .line 151
    div-float v10, v17, v10

    .line 153
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11}, Lds;->G()J

    .line 160
    move-result-wide v14

    .line 161
    invoke-virtual {v11}, Lds;->A()Lvu0;

    .line 164
    move-result-object v22

    .line 165
    invoke-interface/range {v22 .. v22}, Lvu0;->k()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    .line 168
    move/from16 v22, v6

    .line 170
    :try_start_9
    iget-object v6, v11, Lds;->X:Ljava/lang/Object;

    .line 172
    check-cast v6, Lnm5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 174
    move-wide/from16 v23, v8

    .line 176
    const-wide/16 v8, 0x0

    .line 178
    :try_start_a
    invoke-virtual {v6, v3, v10, v8, v9}, Lnm5;->L(FFJ)V

    .line 181
    iget v3, v5, Ltt7;->a:F

    .line 183
    iget-wide v8, v4, Lbo6;->I0:J

    .line 185
    shr-long v8, v8, p0

    .line 187
    long-to-int v6, v8

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    move-result v6

    .line 192
    sub-float/2addr v3, v6

    .line 193
    iget v5, v5, Ltt7;->b:F

    .line 195
    iget-wide v8, v4, Lbo6;->I0:J

    .line 197
    and-long v8, v8, v18

    .line 199
    long-to-int v4, v8

    .line 200
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    move-result v4

    .line 204
    sub-float/2addr v5, v4

    .line 205
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 208
    move-result-object v4

    .line 209
    iget-object v4, v4, Lds;->X:Ljava/lang/Object;

    .line 211
    check-cast v4, Lnm5;

    .line 213
    invoke-virtual {v4, v3, v5}, Lnm5;->M(FF)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 216
    div-float v4, v17, v22

    .line 218
    :try_start_b
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Lds;->G()J

    .line 225
    move-result-wide v8

    .line 226
    invoke-virtual {v6}, Lds;->A()Lvu0;

    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v10}, Lvu0;->k()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 233
    :try_start_c
    iget-object v10, v6, Lds;->X:Ljava/lang/Object;

    .line 235
    check-cast v10, Lnm5;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 237
    move/from16 p0, v12

    .line 239
    move-object/from16 v17, v13

    .line 241
    const-wide/16 v12, 0x0

    .line 243
    :try_start_d
    invoke-virtual {v10, v4, v4, v12, v13}, Lnm5;->L(FFJ)V

    .line 246
    invoke-static {v7, v0}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 249
    :try_start_e
    invoke-virtual {v6}, Lds;->A()Lvu0;

    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Lvu0;->r()V

    .line 256
    invoke-virtual {v6, v8, v9}, Lds;->T(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 259
    :try_start_f
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 262
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 263
    :try_start_10
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 265
    check-cast v0, Lnm5;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 267
    neg-float v3, v3

    .line 268
    neg-float v4, v5

    .line 269
    :try_start_11
    invoke-virtual {v0, v3, v4}, Lnm5;->M(FF)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 272
    :try_start_12
    invoke-virtual {v11}, Lds;->A()Lvu0;

    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Lvu0;->r()V

    .line 279
    invoke-virtual {v11, v14, v15}, Lds;->T(J)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 282
    :try_start_13
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 285
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 286
    :try_start_14
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 288
    check-cast v0, Lnm5;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 290
    neg-float v1, v1

    .line 291
    neg-float v2, v2

    .line 292
    :try_start_15
    invoke-virtual {v0, v1, v2}, Lnm5;->M(FF)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 295
    :try_start_16
    invoke-virtual/range {v17 .. v17}, Lds;->A()Lvu0;

    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Lvu0;->r()V

    .line 302
    move-object/from16 v4, v17

    .line 304
    move-wide/from16 v12, v23

    .line 306
    invoke-virtual {v4, v12, v13}, Lds;->T(J)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 309
    :try_start_17
    invoke-interface {v7}, Lgh2;->G0()Lds;

    .line 312
    move-result-object v0

    .line 313
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 315
    check-cast v0, Lnm5;

    .line 317
    move/from16 v10, p0

    .line 319
    neg-float v1, v10

    .line 320
    move/from16 v6, v16

    .line 322
    neg-float v2, v6

    .line 323
    invoke-virtual {v0, v1, v2}, Lnm5;->M(FF)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 326
    move-object/from16 v8, p1

    .line 328
    move-wide/from16 v14, v20

    .line 330
    invoke-static {v8, v14, v15}, Ldr1;->s(Lds;J)V

    .line 333
    sget-object v0, Lk3a;->a:Lk3a;

    .line 335
    return-object v0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    move-object/from16 v8, p1

    .line 339
    move-wide/from16 v14, v20

    .line 341
    goto/16 :goto_d

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    move/from16 v10, p0

    .line 346
    move-object/from16 v8, p1

    .line 348
    move/from16 v6, v16

    .line 350
    move-wide/from16 v14, v20

    .line 352
    move-object/from16 p0, v7

    .line 354
    move-wide/from16 v25, v14

    .line 356
    move v7, v6

    .line 357
    goto/16 :goto_a

    .line 359
    :catchall_2
    move-exception v0

    .line 360
    move/from16 v10, p0

    .line 362
    move-object/from16 v8, p1

    .line 364
    move/from16 v6, v16

    .line 366
    move-object/from16 v4, v17

    .line 368
    move-wide/from16 v14, v20

    .line 370
    move-wide/from16 v12, v23

    .line 372
    move-object/from16 p0, v7

    .line 374
    :goto_0
    move-wide/from16 v25, v14

    .line 376
    move v7, v6

    .line 377
    goto/16 :goto_8

    .line 379
    :catchall_3
    move-exception v0

    .line 380
    move/from16 v10, p0

    .line 382
    move-object/from16 v8, p1

    .line 384
    move/from16 v6, v16

    .line 386
    move-object/from16 v4, v17

    .line 388
    move-wide/from16 v14, v20

    .line 390
    move-wide/from16 v12, v23

    .line 392
    move-object/from16 p0, v7

    .line 394
    move-object/from16 p1, v8

    .line 396
    goto :goto_0

    .line 397
    :catchall_4
    move-exception v0

    .line 398
    move/from16 v10, p0

    .line 400
    move-object/from16 v8, p1

    .line 402
    move/from16 v6, v16

    .line 404
    move-object/from16 v4, v17

    .line 406
    move-wide/from16 v14, v20

    .line 408
    move-wide/from16 v12, v23

    .line 410
    move-object/from16 p0, v7

    .line 412
    move-wide/from16 v25, v14

    .line 414
    move v7, v6

    .line 415
    goto/16 :goto_6

    .line 417
    :catchall_5
    move-exception v0

    .line 418
    move/from16 v10, p0

    .line 420
    move-object/from16 v8, p1

    .line 422
    move/from16 v6, v16

    .line 424
    move-object/from16 v4, v17

    .line 426
    move-wide/from16 v25, v20

    .line 428
    move-wide/from16 v12, v23

    .line 430
    move-object/from16 p0, v7

    .line 432
    :goto_1
    move v7, v6

    .line 433
    goto/16 :goto_5

    .line 435
    :catchall_6
    move-exception v0

    .line 436
    move/from16 v10, p0

    .line 438
    move-object/from16 v8, p1

    .line 440
    move/from16 v6, v16

    .line 442
    move-object/from16 v4, v17

    .line 444
    move-wide/from16 v25, v20

    .line 446
    move-wide/from16 v12, v23

    .line 448
    move-object/from16 p0, v7

    .line 450
    move-object/from16 p1, v8

    .line 452
    goto :goto_1

    .line 453
    :catchall_7
    move-exception v0

    .line 454
    move/from16 v10, p0

    .line 456
    move-object/from16 v8, p1

    .line 458
    move/from16 v6, v16

    .line 460
    move-object/from16 v4, v17

    .line 462
    move-wide/from16 v25, v20

    .line 464
    move-wide/from16 v12, v23

    .line 466
    move-object/from16 p0, v7

    .line 468
    move v7, v6

    .line 469
    goto :goto_4

    .line 470
    :catchall_8
    move-exception v0

    .line 471
    move/from16 v10, p0

    .line 473
    move-object/from16 p0, v7

    .line 475
    move/from16 v7, v16

    .line 477
    move-object/from16 v4, v17

    .line 479
    :goto_2
    move-wide/from16 v25, v20

    .line 481
    move-wide/from16 v12, v23

    .line 483
    goto :goto_3

    .line 484
    :catchall_9
    move-exception v0

    .line 485
    move-object/from16 p0, v7

    .line 487
    move v10, v12

    .line 488
    move-object v4, v13

    .line 489
    move/from16 v7, v16

    .line 491
    goto :goto_2

    .line 492
    :goto_3
    :try_start_18
    invoke-virtual {v6}, Lds;->A()Lvu0;

    .line 495
    move-result-object v16

    .line 496
    invoke-interface/range {v16 .. v16}, Lvu0;->r()V

    .line 499
    invoke-virtual {v6, v8, v9}, Lds;->T(J)V

    .line 502
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 503
    :catchall_a
    move-exception v0

    .line 504
    goto :goto_4

    .line 505
    :catchall_b
    move-exception v0

    .line 506
    move-object/from16 p0, v7

    .line 508
    move v10, v12

    .line 509
    move-object v4, v13

    .line 510
    move/from16 v7, v16

    .line 512
    move-wide/from16 v25, v20

    .line 514
    move-wide/from16 v12, v23

    .line 516
    :goto_4
    :try_start_19
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 519
    move-result-object v6

    .line 520
    iget-object v6, v6, Lds;->X:Ljava/lang/Object;

    .line 522
    check-cast v6, Lnm5;

    .line 524
    neg-float v3, v3

    .line 525
    neg-float v5, v5

    .line 526
    invoke-virtual {v6, v3, v5}, Lnm5;->M(FF)V

    .line 529
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 530
    :catchall_c
    move-exception v0

    .line 531
    goto :goto_5

    .line 532
    :catchall_d
    move-exception v0

    .line 533
    move-object/from16 p0, v7

    .line 535
    move v10, v12

    .line 536
    move-object v4, v13

    .line 537
    move/from16 v7, v16

    .line 539
    move-wide/from16 v25, v20

    .line 541
    move-wide/from16 v12, v23

    .line 543
    goto :goto_5

    .line 544
    :catchall_e
    move-exception v0

    .line 545
    move-object/from16 p0, v7

    .line 547
    move v10, v12

    .line 548
    move-object v4, v13

    .line 549
    move/from16 v7, v16

    .line 551
    move-wide/from16 v25, v20

    .line 553
    move-wide v12, v8

    .line 554
    :goto_5
    :try_start_1a
    invoke-virtual {v11}, Lds;->A()Lvu0;

    .line 557
    move-result-object v3

    .line 558
    invoke-interface {v3}, Lvu0;->r()V

    .line 561
    invoke-virtual {v11, v14, v15}, Lds;->T(J)V

    .line 564
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 565
    :catchall_f
    move-exception v0

    .line 566
    goto :goto_6

    .line 567
    :catchall_10
    move-exception v0

    .line 568
    move-object/from16 p0, v7

    .line 570
    move v10, v12

    .line 571
    move-object v4, v13

    .line 572
    move/from16 v7, v16

    .line 574
    move-wide/from16 v25, v20

    .line 576
    move-wide v12, v8

    .line 577
    :goto_6
    :try_start_1b
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 580
    move-result-object v3

    .line 581
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 583
    check-cast v3, Lnm5;

    .line 585
    neg-float v1, v1

    .line 586
    neg-float v2, v2

    .line 587
    invoke-virtual {v3, v1, v2}, Lnm5;->M(FF)V

    .line 590
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 591
    :catchall_11
    move-exception v0

    .line 592
    goto :goto_8

    .line 593
    :catchall_12
    move-exception v0

    .line 594
    move-object/from16 p0, v7

    .line 596
    move v10, v12

    .line 597
    move-object v4, v13

    .line 598
    move/from16 v7, v16

    .line 600
    move-wide/from16 v25, v20

    .line 602
    :goto_7
    move-wide v12, v8

    .line 603
    goto :goto_8

    .line 604
    :catchall_13
    move-exception v0

    .line 605
    move-object/from16 p0, v7

    .line 607
    move v10, v12

    .line 608
    move-object v4, v13

    .line 609
    move-wide/from16 v25, v20

    .line 611
    move v7, v1

    .line 612
    goto :goto_7

    .line 613
    :goto_8
    :try_start_1c
    invoke-virtual {v4}, Lds;->A()Lvu0;

    .line 616
    move-result-object v1

    .line 617
    invoke-interface {v1}, Lvu0;->r()V

    .line 620
    invoke-virtual {v4, v12, v13}, Lds;->T(J)V

    .line 623
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 624
    :catchall_14
    move-exception v0

    .line 625
    goto :goto_a

    .line 626
    :catchall_15
    move-exception v0

    .line 627
    move-object/from16 p0, v7

    .line 629
    move v10, v12

    .line 630
    move-wide/from16 v25, v20

    .line 632
    :goto_9
    move v7, v1

    .line 633
    goto :goto_a

    .line 634
    :catchall_16
    move-exception v0

    .line 635
    move-object/from16 p0, v7

    .line 637
    move-object/from16 p1, v8

    .line 639
    move-wide/from16 v25, v9

    .line 641
    move v10, v12

    .line 642
    goto :goto_9

    .line 643
    :goto_a
    :try_start_1d
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 646
    move-result-object v1

    .line 647
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 649
    check-cast v1, Lnm5;

    .line 651
    neg-float v2, v10

    .line 652
    neg-float v3, v7

    .line 653
    invoke-virtual {v1, v2, v3}, Lnm5;->M(FF)V

    .line 656
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    .line 657
    :catchall_17
    move-exception v0

    .line 658
    :goto_b
    move-object/from16 v8, p1

    .line 660
    :goto_c
    move-wide/from16 v14, v25

    .line 662
    goto :goto_d

    .line 663
    :catchall_18
    move-exception v0

    .line 664
    move-object/from16 p1, v8

    .line 666
    move-wide/from16 v25, v9

    .line 668
    goto :goto_c

    .line 669
    :catchall_19
    move-exception v0

    .line 670
    move-object/from16 p1, v8

    .line 672
    move-wide/from16 v25, v9

    .line 674
    goto :goto_b

    .line 675
    :goto_d
    invoke-static {v8, v14, v15}, Ldr1;->s(Lds;J)V

    .line 678
    throw v0
.end method
