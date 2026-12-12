.class public final Lb80;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:J

.field public i0:J

.field public j0:I

.field public k0:F

.field public l0:F

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Llw1;

.field public final synthetic p0:J


# direct methods
.method public constructor <init>(Llw1;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb80;->o0:Llw1;

    .line 3
    iput-wide p2, p0, Lb80;->p0:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lpx7;-><init>(ILrp1;)V

    .line 9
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
    invoke-virtual {p0, p2, p1}, Lb80;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb80;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lb80;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 4

    .line 1
    new-instance v0, Lb80;

    .line 3
    iget-object v1, p0, Lb80;->o0:Llw1;

    .line 5
    iget-wide v2, p0, Lb80;->p0:J

    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lb80;-><init>(Llw1;JLrp1;)V

    .line 10
    iput-object p2, v0, Lb80;->n0:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lb80;->o0:Llw1;

    .line 5
    iget-object v2, v1, Llw1;->a:Lh70;

    .line 7
    iget-object v3, v0, Lb80;->n0:Ljava/lang/Object;

    .line 9
    check-cast v3, Lmf9;

    .line 11
    iget-byte v4, v0, Lb80;->m0:B

    .line 13
    const/4 v5, 0x0

    .line 14
    iget-wide v8, v0, Lb80;->p0:J

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v13, 0x1

    .line 18
    sget-object v14, Lqr1;->X:Lqr1;

    .line 20
    if-eqz v4, :cond_2

    .line 22
    if-eq v4, v13, :cond_1

    .line 24
    if-ne v4, v10, :cond_0

    .line 26
    iget v4, v0, Lb80;->l0:F

    .line 28
    iget-wide v6, v0, Lb80;->i0:J

    .line 30
    iget v5, v0, Lb80;->k0:F

    .line 32
    const/high16 v16, 0x3f800000    # 1.0f

    .line 34
    iget v11, v0, Lb80;->j0:I

    .line 36
    move/from16 v17, v11

    .line 38
    iget-wide v10, v0, Lb80;->Z:J

    .line 40
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    move-object/from16 v12, p1

    .line 45
    move/from16 v15, v17

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    return-object v5

    .line 54
    :cond_1
    const/high16 v16, 0x3f800000    # 1.0f

    .line 56
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    move-object/from16 v6, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/high16 v16, 0x3f800000    # 1.0f

    .line 64
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    iput-object v3, v0, Lb80;->n0:Ljava/lang/Object;

    .line 69
    iput-byte v13, v0, Lb80;->m0:B

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v3, v0, v4}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    if-ne v6, v14, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    check-cast v6, Ln57;

    .line 81
    iget-object v4, v1, Llw1;->d:Lk29;

    .line 83
    if-eqz v4, :cond_4

    .line 85
    invoke-virtual {v4, v5}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 88
    :cond_4
    iput-object v5, v1, Llw1;->d:Lk29;

    .line 90
    iput-object v5, v1, Llw1;->e:Ljw1;

    .line 92
    iget-wide v4, v6, Ln57;->c:J

    .line 94
    invoke-static {v4, v5, v8, v9}, Lee6;->e(JJ)J

    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v3}, Lmf9;->l()Lnea;

    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v6}, Lnea;->h()F

    .line 105
    move-result v6

    .line 106
    move-wide v10, v4

    .line 107
    move v4, v6

    .line 108
    move/from16 v5, v16

    .line 110
    const-wide/16 v6, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    :goto_1
    iput-object v3, v0, Lb80;->n0:Ljava/lang/Object;

    .line 115
    iput-wide v10, v0, Lb80;->Z:J

    .line 117
    iput v15, v0, Lb80;->j0:I

    .line 119
    iput v5, v0, Lb80;->k0:F

    .line 121
    iput-wide v6, v0, Lb80;->i0:J

    .line 123
    iput v4, v0, Lb80;->l0:F

    .line 125
    const/4 v12, 0x2

    .line 126
    iput-byte v12, v0, Lb80;->m0:B

    .line 128
    sget-object v12, Lg57;->Y:Lg57;

    .line 130
    invoke-virtual {v3, v12, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 133
    move-result-object v12

    .line 134
    if-ne v12, v14, :cond_5

    .line 136
    :goto_2
    return-object v14

    .line 137
    :cond_5
    :goto_3
    check-cast v12, Lf57;

    .line 139
    invoke-static {v12, v13}, Loa9;->e(Lf57;Z)F

    .line 142
    move-result v18

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static {v12, v13}, Loa9;->e(Lf57;Z)F

    .line 147
    move-result v20

    .line 148
    const/4 v13, 0x0

    .line 149
    cmpg-float v21, v18, v13

    .line 151
    if-nez v21, :cond_6

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    cmpg-float v21, v20, v13

    .line 156
    if-nez v21, :cond_7

    .line 158
    :goto_4
    move/from16 v18, v16

    .line 160
    :goto_5
    move/from16 p1, v13

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    div-float v18, v18, v20

    .line 165
    goto :goto_5

    .line 166
    :goto_6
    iget-object v13, v12, Lf57;->a:Ljava/util/List;

    .line 168
    move-object/from16 v20, v3

    .line 170
    move/from16 v21, v4

    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-static {v12, v0}, Loa9;->d(Lf57;Z)J

    .line 176
    move-result-wide v3

    .line 177
    move-wide/from16 v22, v10

    .line 179
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 184
    invoke-static {v3, v4, v10, v11}, Lee6;->c(JJ)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 190
    move-wide/from16 v24, v10

    .line 192
    const/4 v0, 0x0

    .line 193
    const-wide/16 v3, 0x0

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move-wide/from16 v24, v10

    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-static {v12, v0}, Loa9;->d(Lf57;Z)J

    .line 202
    move-result-wide v10

    .line 203
    invoke-static {v3, v4, v10, v11}, Lee6;->e(JJ)J

    .line 206
    move-result-wide v3

    .line 207
    :goto_7
    if-nez v15, :cond_b

    .line 209
    mul-float v5, v5, v18

    .line 211
    invoke-static {v6, v7, v3, v4}, Lee6;->f(JJ)J

    .line 214
    move-result-wide v6

    .line 215
    sub-float v11, v16, v5

    .line 217
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 220
    move-result v10

    .line 221
    invoke-static {v12, v0}, Loa9;->e(Lf57;Z)F

    .line 224
    move-result v11

    .line 225
    mul-float/2addr v11, v10

    .line 226
    cmpl-float v0, v11, v21

    .line 228
    if-gtz v0, :cond_a

    .line 230
    invoke-static {v6, v7}, Lee6;->d(J)F

    .line 233
    move-result v0

    .line 234
    cmpl-float v0, v0, v21

    .line 236
    if-lez v0, :cond_9

    .line 238
    goto :goto_8

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    goto :goto_9

    .line 241
    :cond_a
    :goto_8
    const/4 v0, 0x1

    .line 242
    :goto_9
    move v15, v0

    .line 243
    :cond_b
    if-eqz v15, :cond_11

    .line 245
    const/4 v0, 0x1

    .line 246
    const/16 v26, 0x20

    .line 248
    const-wide v27, 0xffffffffL

    .line 253
    invoke-static {v12, v0}, Loa9;->d(Lf57;Z)J

    .line 256
    move-result-wide v10

    .line 257
    const-wide v29, 0x7fffffff7fffffffL

    .line 262
    and-long v29, v10, v29

    .line 264
    cmp-long v12, v29, v24

    .line 266
    if-eqz v12, :cond_e

    .line 268
    invoke-static {v10, v11, v8, v9}, Lee6;->e(JJ)J

    .line 271
    move-result-wide v10

    .line 272
    invoke-virtual {v1}, Llw1;->a()Ljw1;

    .line 275
    move-result-object v12

    .line 276
    move-object/from16 v19, v1

    .line 278
    shr-long v0, v3, v26

    .line 280
    long-to-int v0, v0

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    move-result v0

    .line 285
    and-long v3, v3, v27

    .line 287
    long-to-int v1, v3

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    move-result v1

    .line 292
    shr-long v3, v10, v26

    .line 294
    long-to-int v3, v3

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    move-result v3

    .line 299
    move/from16 v22, v3

    .line 301
    and-long v3, v10, v27

    .line 303
    long-to-int v3, v3

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    move-result v3

    .line 308
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    iget v4, v12, Ljw1;->a:F

    .line 313
    cmpl-float v23, v18, p1

    .line 315
    if-lez v23, :cond_c

    .line 317
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 320
    move-result v23

    .line 321
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 324
    cmpg-float v23, v23, v25

    .line 326
    if-gtz v23, :cond_c

    .line 328
    move/from16 p1, v3

    .line 330
    move/from16 v3, v18

    .line 332
    goto :goto_a

    .line 333
    :cond_c
    move/from16 p1, v3

    .line 335
    move/from16 v3, v16

    .line 337
    :goto_a
    cmpg-float v18, v3, v16

    .line 339
    if-nez v18, :cond_d

    .line 341
    move v3, v4

    .line 342
    move/from16 v18, v5

    .line 344
    move-wide/from16 v29, v6

    .line 346
    goto :goto_b

    .line 347
    :cond_d
    move/from16 v18, v5

    .line 349
    move-wide/from16 v29, v6

    .line 351
    float-to-double v5, v4

    .line 352
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 355
    move-result-wide v5

    .line 356
    double-to-float v5, v5

    .line 357
    float-to-double v6, v3

    .line 358
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 361
    move-result-wide v6

    .line 362
    double-to-float v3, v6

    .line 363
    iget v6, v2, Lh70;->f:F

    .line 365
    iget v7, v2, Lh70;->g:F

    .line 367
    invoke-static {v5, v3, v6, v7}, Lkg6;->I0(FFFF)F

    .line 370
    move-result v3

    .line 371
    float-to-double v5, v3

    .line 372
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 375
    move-result-wide v5

    .line 376
    double-to-float v3, v5

    .line 377
    iget v5, v2, Lh70;->d:F

    .line 379
    const v6, 0x3f19999a    # 0.6f

    .line 382
    mul-float/2addr v5, v6

    .line 383
    iget v6, v2, Lh70;->e:F

    .line 385
    const v7, 0x3fcccccd    # 1.6f

    .line 388
    mul-float/2addr v6, v7

    .line 389
    invoke-static {v3, v5, v6}, Lcf2;->p(FFF)F

    .line 392
    move-result v3

    .line 393
    :goto_b
    iget v5, v12, Ljw1;->b:F

    .line 395
    sub-float v6, v22, v0

    .line 397
    div-float v4, v3, v4

    .line 399
    invoke-static {v5, v6, v4}, Lh70;->a(FFF)F

    .line 402
    move-result v5

    .line 403
    iget v6, v12, Ljw1;->c:F

    .line 405
    sub-float v7, p1, v1

    .line 407
    invoke-static {v6, v7, v4}, Lh70;->a(FFF)F

    .line 410
    move-result v4

    .line 411
    iget v6, v2, Lh70;->a:I

    .line 413
    int-to-float v6, v6

    .line 414
    mul-float/2addr v6, v3

    .line 415
    iget v7, v2, Lh70;->b:I

    .line 417
    int-to-float v7, v7

    .line 418
    mul-float/2addr v7, v3

    .line 419
    new-instance v12, Ljw1;

    .line 421
    move-wide/from16 v31, v8

    .line 423
    invoke-virtual {v2, v6}, Lh70;->c(F)F

    .line 426
    move-result v8

    .line 427
    invoke-virtual {v2, v6}, Lh70;->b(F)F

    .line 430
    move-result v6

    .line 431
    invoke-static {v5, v0, v8, v6}, Lkg6;->I0(FFFF)F

    .line 434
    move-result v0

    .line 435
    invoke-virtual {v2, v7}, Lh70;->c(F)F

    .line 438
    move-result v5

    .line 439
    invoke-virtual {v2, v7}, Lh70;->b(F)F

    .line 442
    move-result v6

    .line 443
    invoke-static {v4, v1, v5, v6}, Lkg6;->I0(FFFF)F

    .line 446
    move-result v1

    .line 447
    invoke-direct {v12, v3, v0, v1}, Ljw1;-><init>(FFF)V

    .line 450
    move-object/from16 v0, v19

    .line 452
    iget-object v1, v0, Llw1;->c:Luo6;

    .line 454
    invoke-virtual {v1, v12}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 457
    goto :goto_c

    .line 458
    :cond_e
    move-object v0, v1

    .line 459
    move/from16 v18, v5

    .line 461
    move-wide/from16 v29, v6

    .line 463
    move-wide/from16 v31, v8

    .line 465
    move-wide/from16 v10, v22

    .line 467
    :goto_c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    move-result-object v1

    .line 471
    :cond_f
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_10

    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ln57;

    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-static {v3, v4}, Ltj2;->S(Ln57;Z)J

    .line 487
    move-result-wide v5

    .line 488
    const-wide/16 v7, 0x0

    .line 490
    invoke-static {v5, v6, v7, v8}, Lee6;->c(JJ)Z

    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_f

    .line 496
    invoke-virtual {v3}, Ln57;->a()V

    .line 499
    goto :goto_d

    .line 500
    :cond_10
    :goto_e
    const/4 v4, 0x0

    .line 501
    const-wide/16 v7, 0x0

    .line 503
    goto :goto_f

    .line 504
    :cond_11
    move-object v0, v1

    .line 505
    move/from16 v18, v5

    .line 507
    move-wide/from16 v29, v6

    .line 509
    move-wide/from16 v31, v8

    .line 511
    const/16 v26, 0x20

    .line 513
    const-wide v27, 0xffffffffL

    .line 518
    move-wide/from16 v10, v22

    .line 520
    goto :goto_e

    .line 521
    :goto_f
    if-eqz v13, :cond_12

    .line 523
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_12

    .line 529
    goto :goto_10

    .line 530
    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    move-result-object v1

    .line 534
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_14

    .line 540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ln57;

    .line 546
    iget-boolean v3, v3, Ln57;->d:Z

    .line 548
    if-eqz v3, :cond_13

    .line 550
    move-object v1, v0

    .line 551
    move/from16 v5, v18

    .line 553
    move-object/from16 v3, v20

    .line 555
    move/from16 v4, v21

    .line 557
    move-wide/from16 v6, v29

    .line 559
    move-wide/from16 v8, v31

    .line 561
    const/4 v13, 0x1

    .line 562
    move-object/from16 v0, p0

    .line 564
    goto/16 :goto_1

    .line 566
    :cond_14
    :goto_10
    invoke-virtual {v0}, Llw1;->a()Ljw1;

    .line 569
    move-result-object v1

    .line 570
    shr-long v3, v10, v26

    .line 572
    long-to-int v3, v3

    .line 573
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    move-result v3

    .line 577
    and-long v4, v10, v27

    .line 579
    long-to-int v4, v4

    .line 580
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    move-result v4

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    iget v5, v1, Ljw1;->a:F

    .line 589
    iget v6, v2, Lh70;->d:F

    .line 591
    iget v7, v2, Lh70;->e:F

    .line 593
    invoke-static {v5, v6, v7}, Lcf2;->p(FFF)F

    .line 596
    move-result v5

    .line 597
    invoke-virtual {v2, v1, v5, v3, v4}, Lh70;->d(Ljw1;FFF)Ljw1;

    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v0, v1}, Llw1;->b(Ljw1;)V

    .line 604
    sget-object v0, Lk3a;->a:Lk3a;

    .line 606
    return-object v0
.end method
