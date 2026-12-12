.class public final Lada;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:J

.field public k0:J

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lox6;

.field public final synthetic o0:Lsda;

.field public final synthetic p0:Lns2;

.field public final synthetic q0:Lgq5;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lox6;Lsda;Lns2;Lgq5;Lh66;Landroid/content/Context;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lada;->n0:Lox6;

    .line 3
    iput-object p2, p0, Lada;->o0:Lsda;

    .line 5
    iput-object p3, p0, Lada;->p0:Lns2;

    .line 7
    iput-object p4, p0, Lada;->q0:Lgq5;

    .line 9
    iput-object p5, p0, Lada;->r0:Lh66;

    .line 11
    iput-object p6, p0, Lada;->s0:Landroid/content/Context;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lada;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lada;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lada;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lada;

    .line 3
    iget-object v5, p0, Lada;->r0:Lh66;

    .line 5
    iget-object v6, p0, Lada;->s0:Landroid/content/Context;

    .line 7
    iget-object v1, p0, Lada;->n0:Lox6;

    .line 9
    iget-object v2, p0, Lada;->o0:Lsda;

    .line 11
    iget-object v3, p0, Lada;->p0:Lns2;

    .line 13
    iget-object v4, p0, Lada;->q0:Lgq5;

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lada;-><init>(Lox6;Lsda;Lns2;Lgq5;Lh66;Landroid/content/Context;Lrp1;)V

    .line 19
    iput-object p2, v0, Lada;->m0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lada;->m0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lpr1;

    .line 7
    iget-byte v2, v0, Lada;->l0:B

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 14
    if-eq v2, v4, :cond_1

    .line 16
    if-ne v2, v3, :cond_0

    .line 18
    iget-wide v8, v0, Lada;->k0:J

    .line 20
    iget-wide v10, v0, Lada;->j0:J

    .line 22
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 25
    move-wide/from16 v17, v10

    .line 27
    move-wide v10, v8

    .line 28
    move-wide/from16 v8, v17

    .line 30
    move v2, v3

    .line 31
    move v14, v4

    .line 32
    move-object v6, v5

    .line 33
    const-wide/16 v17, 0x0

    .line 35
    goto/16 :goto_10

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    return-object v5

    .line 43
    :cond_1
    iget-wide v8, v0, Lada;->k0:J

    .line 45
    iget-wide v10, v0, Lada;->j0:J

    .line 47
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move v14, v4

    .line 51
    const-wide/16 v17, 0x0

    .line 53
    goto/16 :goto_e

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    const-wide/16 v8, 0x0

    .line 60
    const-wide/16 v10, 0x0

    .line 62
    :goto_0
    invoke-static {v1}, Ly34;->R0(Lpr1;)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1b

    .line 68
    iget-object v2, v0, Lada;->n0:Lox6;

    .line 70
    invoke-virtual {v2}, Lox6;->g()Z

    .line 73
    move-result v12

    .line 74
    iget-object v13, v0, Lada;->r0:Lh66;

    .line 76
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v14

    .line 80
    check-cast v14, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result v14

    .line 86
    const-wide/16 v15, 0x0

    .line 88
    move-wide/from16 v17, v15

    .line 90
    iget-object v3, v0, Lada;->p0:Lns2;

    .line 92
    if-eqz v14, :cond_17

    .line 94
    iget-object v14, v0, Lada;->o0:Lsda;

    .line 96
    iget-object v14, v14, Lsda;->c:Lcea;

    .line 98
    invoke-virtual {v2}, Lox6;->p()J

    .line 101
    move-result-wide v19

    .line 102
    iget-object v14, v14, Lcea;->b:Le93;

    .line 104
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v14, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Number;

    .line 114
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 117
    move-result-wide v19

    .line 118
    cmp-long v5, v19, v17

    .line 120
    if-gez v5, :cond_3

    .line 122
    move-wide/from16 v6, v17

    .line 124
    :goto_1
    const-wide/16 v21, 0xfa

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-wide/from16 v6, v19

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    invoke-virtual {v3}, Lns2;->getDuration()J

    .line 133
    move-result-wide v4

    .line 134
    new-instance v14, Ljava/lang/Long;

    .line 136
    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 139
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 142
    move-result-wide v4

    .line 143
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 148
    cmp-long v19, v4, v19

    .line 150
    if-eqz v19, :cond_4

    .line 152
    cmp-long v4, v4, v17

    .line 154
    if-lez v4, :cond_4

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const/4 v14, 0x0

    .line 158
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    move-result-wide v4

    .line 162
    invoke-virtual {v3}, Lns2;->i()I

    .line 165
    move-result v15

    .line 166
    move-wide/from16 v23, v4

    .line 168
    const/4 v4, 0x3

    .line 169
    if-ne v15, v4, :cond_5

    .line 171
    const/4 v4, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const/4 v4, 0x0

    .line 174
    :goto_4
    iget-object v5, v2, Lox6;->q:Lqo6;

    .line 176
    invoke-virtual {v5}, Lqo6;->h()F

    .line 179
    move-result v5

    .line 180
    const/high16 v15, 0x3e800000    # 0.25f

    .line 182
    move/from16 v20, v4

    .line 184
    const/high16 v4, 0x40000000    # 2.0f

    .line 186
    invoke-static {v5, v15, v4}, Lcf2;->p(FFF)F

    .line 189
    move-result v4

    .line 190
    const-wide/16 v25, 0xc8

    .line 192
    if-eqz v14, :cond_6

    .line 194
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 197
    move-result-wide v27

    .line 198
    sub-long v27, v27, v25

    .line 200
    cmp-long v5, v6, v27

    .line 202
    if-ltz v5, :cond_6

    .line 204
    const/4 v5, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    const/4 v5, 0x0

    .line 207
    :goto_5
    if-eqz v12, :cond_7

    .line 209
    if-nez v5, :cond_7

    .line 211
    const/4 v15, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_7
    const/4 v15, 0x0

    .line 214
    :goto_6
    invoke-virtual {v3, v15}, Lns2;->V(Z)V

    .line 217
    if-eqz v14, :cond_8

    .line 219
    if-eqz v5, :cond_8

    .line 221
    invoke-virtual {v3}, Lns2;->L0()J

    .line 224
    move-result-wide v4

    .line 225
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 228
    move-result-wide v6

    .line 229
    const-wide/16 v19, 0x190

    .line 231
    sub-long v6, v6, v19

    .line 233
    cmp-long v4, v4, v6

    .line 235
    if-gez v4, :cond_15

    .line 237
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 240
    move-result-wide v4

    .line 241
    sub-long v4, v4, v25

    .line 243
    invoke-virtual {v3, v4, v5}, Lns2;->m1(J)V

    .line 246
    goto/16 :goto_c

    .line 248
    :cond_8
    invoke-virtual {v3}, Lns2;->L0()J

    .line 251
    move-result-wide v14

    .line 252
    sub-long/2addr v14, v6

    .line 253
    if-nez v12, :cond_b

    .line 255
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 258
    move-result-wide v14

    .line 259
    cmp-long v5, v14, v21

    .line 261
    if-lez v5, :cond_9

    .line 263
    invoke-virtual {v3, v6, v7}, Lns2;->m1(J)V

    .line 266
    :cond_9
    invoke-virtual {v3}, Lns2;->d()Lqx6;

    .line 269
    move-result-object v5

    .line 270
    iget v5, v5, Lqx6;->a:F

    .line 272
    cmpg-float v5, v5, v4

    .line 274
    if-nez v5, :cond_a

    .line 276
    goto/16 :goto_b

    .line 278
    :cond_a
    new-instance v5, Lqx6;

    .line 280
    invoke-direct {v5, v4}, Lqx6;-><init>(F)V

    .line 283
    invoke-virtual {v3, v5}, Lns2;->b(Lqx6;)V

    .line 286
    goto/16 :goto_b

    .line 288
    :cond_b
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 291
    move-result-wide v25

    .line 292
    const-wide/16 v27, 0x15e

    .line 294
    cmp-long v5, v25, v27

    .line 296
    if-lez v5, :cond_10

    .line 298
    sub-long v14, v23, v8

    .line 300
    if-eqz v20, :cond_c

    .line 302
    const/16 v5, 0x5dc

    .line 304
    :goto_7
    move-wide/from16 v25, v6

    .line 306
    goto :goto_8

    .line 307
    :cond_c
    const/16 v5, 0xfa0

    .line 309
    goto :goto_7

    .line 310
    :goto_8
    int-to-long v5, v5

    .line 311
    cmp-long v5, v14, v5

    .line 313
    if-lez v5, :cond_e

    .line 315
    if-eqz v20, :cond_d

    .line 317
    const/4 v5, 0x0

    .line 318
    goto :goto_9

    .line 319
    :cond_d
    const/16 v5, 0x12c

    .line 321
    :goto_9
    int-to-long v5, v5

    .line 322
    add-long v6, v25, v5

    .line 324
    invoke-virtual {v3, v6, v7}, Lns2;->m1(J)V

    .line 327
    move-wide/from16 v8, v23

    .line 329
    :cond_e
    invoke-virtual {v3}, Lns2;->d()Lqx6;

    .line 332
    move-result-object v5

    .line 333
    iget v5, v5, Lqx6;->a:F

    .line 335
    cmpg-float v5, v5, v4

    .line 337
    if-nez v5, :cond_f

    .line 339
    goto :goto_b

    .line 340
    :cond_f
    new-instance v5, Lqx6;

    .line 342
    invoke-direct {v5, v4}, Lqx6;-><init>(F)V

    .line 345
    invoke-virtual {v3, v5}, Lns2;->b(Lqx6;)V

    .line 348
    goto :goto_b

    .line 349
    :cond_10
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 352
    move-result-wide v5

    .line 353
    const-wide/16 v25, 0x64

    .line 355
    cmp-long v5, v5, v25

    .line 357
    if-lez v5, :cond_12

    .line 359
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 362
    move-result-wide v5

    .line 363
    sub-long v5, v5, v25

    .line 365
    long-to-float v5, v5

    .line 366
    const/high16 v6, 0x437a0000    # 250.0f

    .line 368
    div-float/2addr v5, v6

    .line 369
    const v6, 0x3d4ccccd    # 0.05f

    .line 372
    mul-float/2addr v5, v6

    .line 373
    add-float/2addr v5, v6

    .line 374
    new-instance v6, Lqx6;

    .line 376
    cmp-long v7, v14, v17

    .line 378
    const/high16 v14, 0x3f800000    # 1.0f

    .line 380
    if-gez v7, :cond_11

    .line 382
    add-float/2addr v5, v14

    .line 383
    goto :goto_a

    .line 384
    :cond_11
    sub-float v5, v14, v5

    .line 386
    :goto_a
    mul-float/2addr v4, v5

    .line 387
    invoke-direct {v6, v4}, Lqx6;-><init>(F)V

    .line 390
    invoke-virtual {v3, v6}, Lns2;->b(Lqx6;)V

    .line 393
    goto :goto_b

    .line 394
    :cond_12
    invoke-virtual {v3}, Lns2;->d()Lqx6;

    .line 397
    move-result-object v5

    .line 398
    iget v5, v5, Lqx6;->a:F

    .line 400
    cmpg-float v5, v5, v4

    .line 402
    if-nez v5, :cond_13

    .line 404
    goto :goto_b

    .line 405
    :cond_13
    new-instance v5, Lqx6;

    .line 407
    invoke-direct {v5, v4}, Lqx6;-><init>(F)V

    .line 410
    invoke-virtual {v3, v5}, Lns2;->b(Lqx6;)V

    .line 413
    :goto_b
    if-eqz v12, :cond_16

    .line 415
    if-nez v20, :cond_16

    .line 417
    cmp-long v3, v10, v17

    .line 419
    if-nez v3, :cond_14

    .line 421
    move-wide/from16 v10, v23

    .line 423
    :cond_14
    sub-long v4, v23, v10

    .line 425
    const-wide/16 v6, 0x4e20

    .line 427
    cmp-long v3, v4, v6

    .line 429
    if-lez v3, :cond_15

    .line 431
    iget-object v1, v0, Lada;->q0:Lgq5;

    .line 433
    iget-object v2, v1, Lgq5;->a:Ljava/lang/String;

    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 437
    const-string v4, "video of "

    .line 439
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    const-string v2, " stalled"

    .line 447
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    const-string v3, "AuvalysVideo"

    .line 456
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    iget-object v0, v0, Lada;->s0:Landroid/content/Context;

    .line 461
    const/4 v4, 0x0

    .line 462
    invoke-static {v1, v0, v4}, Lkg6;->g0(Lgq5;Landroid/content/Context;Z)V

    .line 465
    goto/16 :goto_11

    .line 467
    :cond_15
    :goto_c
    move-wide/from16 v29, v10

    .line 469
    move-wide v10, v8

    .line 470
    move-wide/from16 v8, v29

    .line 472
    goto :goto_d

    .line 473
    :cond_16
    move-wide v10, v8

    .line 474
    move-wide/from16 v8, v17

    .line 476
    goto :goto_d

    .line 477
    :cond_17
    const/4 v4, 0x0

    .line 478
    const-wide/16 v21, 0xfa

    .line 480
    invoke-virtual {v3, v4}, Lns2;->V(Z)V

    .line 483
    goto :goto_c

    .line 484
    :goto_d
    sget-object v3, Lqr1;->X:Lqr1;

    .line 486
    if-eqz v12, :cond_19

    .line 488
    iput-object v1, v0, Lada;->m0:Ljava/lang/Object;

    .line 490
    iput-wide v10, v0, Lada;->j0:J

    .line 492
    iput-wide v8, v0, Lada;->k0:J

    .line 494
    const/4 v14, 0x1

    .line 495
    iput-byte v14, v0, Lada;->l0:B

    .line 497
    move-wide/from16 v4, v21

    .line 499
    invoke-static {v4, v5, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 502
    move-result-object v2

    .line 503
    if-ne v2, v3, :cond_18

    .line 505
    goto :goto_f

    .line 506
    :cond_18
    :goto_e
    move-wide/from16 v29, v10

    .line 508
    move-wide v10, v8

    .line 509
    move-wide/from16 v8, v29

    .line 511
    const/4 v2, 0x2

    .line 512
    const/4 v6, 0x0

    .line 513
    goto :goto_10

    .line 514
    :cond_19
    const/4 v14, 0x1

    .line 515
    new-instance v4, Lr07;

    .line 517
    invoke-direct {v4, v2, v13, v14}, Lr07;-><init>(Lox6;Lh66;B)V

    .line 520
    invoke-virtual {v4}, Lr07;->a()Ljava/lang/Object;

    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/util/List;

    .line 526
    invoke-static {v4}, Lqe2;->o0(Lc93;)Le6;

    .line 529
    move-result-object v4

    .line 530
    new-instance v5, Lxe5;

    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-direct {v5, v2, v6, v14}, Lxe5;-><init>(Ljava/util/List;Lrp1;B)V

    .line 536
    iput-object v1, v0, Lada;->m0:Ljava/lang/Object;

    .line 538
    iput-wide v10, v0, Lada;->j0:J

    .line 540
    iput-wide v8, v0, Lada;->k0:J

    .line 542
    const/4 v2, 0x2

    .line 543
    iput-byte v2, v0, Lada;->l0:B

    .line 545
    invoke-static {v4, v5, v0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 548
    move-result-object v4

    .line 549
    if-ne v4, v3, :cond_1a

    .line 551
    :goto_f
    return-object v3

    .line 552
    :cond_1a
    move-wide/from16 v29, v10

    .line 554
    move-wide v10, v8

    .line 555
    move-wide/from16 v8, v29

    .line 557
    :goto_10
    move v3, v2

    .line 558
    move-object v5, v6

    .line 559
    move v4, v14

    .line 560
    goto/16 :goto_0

    .line 562
    :cond_1b
    :goto_11
    sget-object v0, Lk3a;->a:Lk3a;

    .line 564
    return-object v0
.end method
