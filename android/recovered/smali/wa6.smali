.class public final synthetic Lwa6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:J

.field public final synthetic i0:Lra6;

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLra6;FFLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lwa6;->X:B

    .line 3
    iput-object p1, p0, Lwa6;->Y:Landroid/content/Context;

    .line 5
    iput-wide p2, p0, Lwa6;->Z:J

    .line 7
    iput-object p4, p0, Lwa6;->i0:Lra6;

    .line 9
    iput p5, p0, Lwa6;->j0:F

    .line 11
    iput p6, p0, Lwa6;->k0:F

    .line 13
    iput-object p7, p0, Lwa6;->l0:Ljava/util/ArrayList;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwa6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 9
    const/16 v4, 0x30

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v8, v0, Lwa6;->l0:Ljava/util/ArrayList;

    .line 15
    iget-object v9, v0, Lwa6;->i0:Lra6;

    .line 17
    sget-object v10, Lxz5;->b:Lxz5;

    .line 19
    const/4 v11, 0x6

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lqj1;

    .line 27
    move-object/from16 v12, p2

    .line 29
    check-cast v12, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v12

    .line 35
    sget-object v13, Lt;->w0:Lid0;

    .line 37
    and-int/lit8 v14, v12, 0x3

    .line 39
    if-eq v14, v5, :cond_0

    .line 41
    move v5, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    :goto_0
    and-int/2addr v12, v6

    .line 45
    check-cast v1, Lya3;

    .line 47
    invoke-virtual {v1, v12, v5}, Lya3;->S(IZ)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_5

    .line 53
    sget-object v5, Ln08;->c:Lgv;

    .line 55
    invoke-static {v5, v13, v1, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 58
    move-result-object v4

    .line 59
    iget-wide v12, v1, Lya3;->U:J

    .line 61
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    move-result v5

    .line 65
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 68
    move-result-object v12

    .line 69
    invoke-static {v1, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 72
    move-result-object v13

    .line 73
    sget-object v14, Lkj1;->l:Lt;

    .line 75
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v1}, Lya3;->e0()V

    .line 81
    iget-boolean v14, v1, Lya3;->T:Z

    .line 83
    if-eqz v14, :cond_1

    .line 85
    invoke-virtual {v1, v3}, Lya3;->l(Lc93;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 92
    :goto_1
    sget-object v14, Lt;->Q0:Lti1;

    .line 94
    invoke-static {v1, v14, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 97
    sget-object v4, Lt;->P0:Lti1;

    .line 99
    invoke-static {v1, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v5

    .line 106
    sget-object v12, Lt;->R0:Lti1;

    .line 108
    invoke-static {v1, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 111
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 114
    sget-object v5, Lt;->O0:Lti1;

    .line 116
    invoke-static {v1, v5, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 119
    move-object/from16 v24, v8

    .line 121
    iget-wide v7, v9, Lra6;->d:J

    .line 123
    const/16 v19, 0x0

    .line 125
    const/16 v21, 0x0

    .line 127
    move-object v15, v14

    .line 128
    iget-object v14, v0, Lwa6;->Y:Landroid/content/Context;

    .line 130
    move-object/from16 v16, v14

    .line 132
    iget-wide v13, v0, Lwa6;->Z:J

    .line 134
    move-object/from16 v20, v1

    .line 136
    move-wide/from16 v17, v7

    .line 138
    move-object v1, v15

    .line 139
    move-wide/from16 v25, v13

    .line 141
    move-object/from16 v14, v16

    .line 143
    move-wide/from16 v15, v25

    .line 145
    invoke-static/range {v14 .. v21}, Lhm1;->m(Landroid/content/Context;JJLa06;Lqj1;I)V

    .line 148
    move-wide v7, v15

    .line 149
    invoke-static {v14, v7, v8}, Luj5;->v(Landroid/content/Context;J)Ljava/lang/String;

    .line 152
    move-result-object v14

    .line 153
    iget-wide v7, v9, Lra6;->b:J

    .line 155
    move-object/from16 v21, v20

    .line 157
    sget-object v20, Lt43;->n0:Lt43;

    .line 159
    const/high16 v22, 0x30000

    .line 161
    const/16 v23, 0x10

    .line 163
    iget v15, v0, Lwa6;->j0:F

    .line 165
    iget v0, v0, Lwa6;->k0:F

    .line 167
    move/from16 v16, v0

    .line 169
    move-wide/from16 v17, v7

    .line 171
    invoke-static/range {v14 .. v23}, Luj5;->k(Ljava/lang/String;FFJLa06;Lt43;Lqj1;II)V

    .line 174
    move-object/from16 v0, v21

    .line 176
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_4

    .line 182
    const v7, -0x2017498b

    .line 185
    invoke-virtual {v0, v7}, Lya3;->b0(I)V

    .line 188
    new-instance v7, Liv;

    .line 190
    new-instance v8, Lgk0;

    .line 192
    invoke-direct {v8, v11}, Lgk0;-><init>(B)V

    .line 195
    const/high16 v11, 0x42000000    # 32.0f

    .line 197
    invoke-direct {v7, v11, v6, v8}, Liv;-><init>(FZLjv;)V

    .line 200
    sget-object v8, Lt;->s0:Ljd0;

    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-static {v7, v8, v0, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 206
    move-result-object v7

    .line 207
    iget-wide v14, v0, Lya3;->U:J

    .line 209
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    move-result v8

    .line 213
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 216
    move-result-object v11

    .line 217
    invoke-static {v0, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v0}, Lya3;->e0()V

    .line 224
    iget-boolean v15, v0, Lya3;->T:Z

    .line 226
    if-eqz v15, :cond_2

    .line 228
    invoke-virtual {v0, v3}, Lya3;->l(Lc93;)V

    .line 231
    goto :goto_2

    .line 232
    :cond_2
    invoke-virtual {v0}, Lya3;->n0()V

    .line 235
    :goto_2
    invoke-static {v0, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 238
    invoke-static {v0, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 241
    invoke-static {v8, v0, v12, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 244
    invoke-static {v0, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 247
    const v1, -0x55b3c7d4

    .line 250
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 253
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v1

    .line 257
    const/4 v3, 0x0

    .line 258
    :goto_3
    if-ge v3, v1, :cond_3

    .line 260
    move-object/from16 v7, v24

    .line 262
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object v4

    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 268
    check-cast v4, Lsa6;

    .line 270
    const/4 v5, 0x0

    .line 271
    const/high16 v8, 0x43480000    # 200.0f

    .line 273
    invoke-static {v10, v5, v8, v6}, Lqn8;->p(La06;FFI)La06;

    .line 276
    move-result-object v5

    .line 277
    const/16 v8, 0xd80

    .line 279
    invoke-static {v4, v9, v5, v0, v8}, Lhm1;->s(Lsa6;Lra6;La06;Lqj1;I)V

    .line 282
    goto :goto_3

    .line 283
    :cond_3
    const/4 v13, 0x0

    .line 284
    invoke-static {v0, v13, v6, v13}, Ldr1;->v(Lya3;ZZZ)V

    .line 287
    goto :goto_4

    .line 288
    :cond_4
    const/4 v13, 0x0

    .line 289
    const v1, -0x2012c196

    .line 292
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 295
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 298
    :goto_4
    invoke-virtual {v0, v6}, Lya3;->q(Z)V

    .line 301
    goto :goto_5

    .line 302
    :cond_5
    move-object v0, v1

    .line 303
    invoke-virtual {v0}, Lya3;->V()V

    .line 306
    :goto_5
    return-object v2

    .line 307
    :pswitch_0
    move-object v7, v8

    .line 308
    move-object/from16 v1, p1

    .line 310
    check-cast v1, Lqj1;

    .line 312
    move-object/from16 v8, p2

    .line 314
    check-cast v8, Ljava/lang/Integer;

    .line 316
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 319
    move-result v8

    .line 320
    sget-object v12, Lt;->w0:Lid0;

    .line 322
    and-int/lit8 v14, v8, 0x3

    .line 324
    if-eq v14, v5, :cond_6

    .line 326
    move v5, v6

    .line 327
    goto :goto_6

    .line 328
    :cond_6
    const/4 v5, 0x0

    .line 329
    :goto_6
    and-int/2addr v8, v6

    .line 330
    check-cast v1, Lya3;

    .line 332
    invoke-virtual {v1, v8, v5}, Lya3;->S(IZ)Z

    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_b

    .line 338
    sget-object v5, Ln08;->c:Lgv;

    .line 340
    invoke-static {v5, v12, v1, v4}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 343
    move-result-object v4

    .line 344
    iget-wide v14, v1, Lya3;->U:J

    .line 346
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    move-result v5

    .line 350
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 353
    move-result-object v8

    .line 354
    invoke-static {v1, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 357
    move-result-object v12

    .line 358
    sget-object v14, Lkj1;->l:Lt;

    .line 360
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-virtual {v1}, Lya3;->e0()V

    .line 366
    iget-boolean v14, v1, Lya3;->T:Z

    .line 368
    if-eqz v14, :cond_7

    .line 370
    invoke-virtual {v1, v3}, Lya3;->l(Lc93;)V

    .line 373
    goto :goto_7

    .line 374
    :cond_7
    invoke-virtual {v1}, Lya3;->n0()V

    .line 377
    :goto_7
    sget-object v14, Lt;->Q0:Lti1;

    .line 379
    invoke-static {v1, v14, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 382
    sget-object v4, Lt;->P0:Lti1;

    .line 384
    invoke-static {v1, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 387
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    move-result-object v5

    .line 391
    sget-object v8, Lt;->R0:Lti1;

    .line 393
    invoke-static {v1, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 396
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 399
    sget-object v5, Lt;->O0:Lti1;

    .line 401
    invoke-static {v1, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 404
    move-object/from16 p1, v14

    .line 406
    iget-wide v13, v9, Lra6;->d:J

    .line 408
    const/16 v19, 0x0

    .line 410
    const/16 v21, 0x0

    .line 412
    move-wide/from16 v17, v13

    .line 414
    iget-object v14, v0, Lwa6;->Y:Landroid/content/Context;

    .line 416
    iget-wide v12, v0, Lwa6;->Z:J

    .line 418
    move-object/from16 v20, v1

    .line 420
    move-wide v15, v12

    .line 421
    move-object/from16 v1, p1

    .line 423
    invoke-static/range {v14 .. v21}, Lhm1;->m(Landroid/content/Context;JJLa06;Lqj1;I)V

    .line 426
    move-object/from16 v24, v7

    .line 428
    move-wide v6, v15

    .line 429
    move-object/from16 v12, v20

    .line 431
    const/high16 v15, 0x41000000    # 8.0f

    .line 433
    invoke-static {v10, v15}, Lqn8;->g(La06;F)La06;

    .line 436
    move-result-object v15

    .line 437
    invoke-static {v12, v15}, Lqh2;->b(Lqj1;La06;)V

    .line 440
    invoke-static {v14, v6, v7}, Luj5;->v(Landroid/content/Context;J)Ljava/lang/String;

    .line 443
    move-result-object v14

    .line 444
    iget-wide v6, v9, Lra6;->b:J

    .line 446
    const/16 v20, 0x0

    .line 448
    iget v15, v0, Lwa6;->j0:F

    .line 450
    iget v0, v0, Lwa6;->k0:F

    .line 452
    move/from16 v16, v0

    .line 454
    move-wide/from16 v17, v6

    .line 456
    move-object/from16 v19, v12

    .line 458
    invoke-static/range {v14 .. v20}, Lhm1;->K(Ljava/lang/String;FFJLqj1;I)V

    .line 461
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_a

    .line 467
    const v0, -0x2d3ed2e2

    .line 470
    const/high16 v6, 0x41c00000    # 24.0f

    .line 472
    invoke-static {v6, v0, v12, v12, v10}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 475
    const/high16 v0, 0x3f800000    # 1.0f

    .line 477
    invoke-static {v10, v0}, Lqn8;->e(La06;F)La06;

    .line 480
    move-result-object v6

    .line 481
    new-instance v7, Liv;

    .line 483
    new-instance v10, Lgk0;

    .line 485
    invoke-direct {v10, v11}, Lgk0;-><init>(B)V

    .line 488
    const/high16 v14, 0x41800000    # 16.0f

    .line 490
    const/4 v13, 0x1

    .line 491
    invoke-direct {v7, v14, v13, v10}, Liv;-><init>(FZLjv;)V

    .line 494
    sget-object v10, Lt;->s0:Ljd0;

    .line 496
    invoke-static {v7, v10, v12, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 499
    move-result-object v7

    .line 500
    iget-wide v10, v12, Lya3;->U:J

    .line 502
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    move-result v10

    .line 506
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 509
    move-result-object v11

    .line 510
    invoke-static {v12, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v12}, Lya3;->e0()V

    .line 517
    iget-boolean v14, v12, Lya3;->T:Z

    .line 519
    if-eqz v14, :cond_8

    .line 521
    invoke-virtual {v12, v3}, Lya3;->l(Lc93;)V

    .line 524
    goto :goto_8

    .line 525
    :cond_8
    invoke-virtual {v12}, Lya3;->n0()V

    .line 528
    :goto_8
    invoke-static {v12, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 531
    invoke-static {v12, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 534
    invoke-static {v10, v12, v8, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 537
    invoke-static {v12, v5, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 540
    const v1, 0x6e9f60e1

    .line 543
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 546
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 549
    move-result v1

    .line 550
    const/4 v3, 0x0

    .line 551
    :goto_9
    if-ge v3, v1, :cond_9

    .line 553
    move-object/from16 v7, v24

    .line 555
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    move-result-object v4

    .line 559
    add-int/lit8 v3, v3, 0x1

    .line 561
    check-cast v4, Lsa6;

    .line 563
    new-instance v5, Lrj4;

    .line 565
    const/4 v13, 0x1

    .line 566
    invoke-direct {v5, v0, v13}, Lrj4;-><init>(FZ)V

    .line 569
    const/16 v6, 0xc00

    .line 571
    invoke-static {v4, v9, v5, v12, v6}, Lhm1;->s(Lsa6;Lra6;La06;Lqj1;I)V

    .line 574
    goto :goto_9

    .line 575
    :cond_9
    const/4 v3, 0x0

    .line 576
    const/4 v13, 0x1

    .line 577
    invoke-static {v12, v3, v13, v3}, Ldr1;->v(Lya3;ZZZ)V

    .line 580
    goto :goto_a

    .line 581
    :cond_a
    const/4 v3, 0x0

    .line 582
    const/4 v13, 0x1

    .line 583
    const v0, -0x2d3929e0

    .line 586
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 589
    invoke-virtual {v12, v3}, Lya3;->q(Z)V

    .line 592
    :goto_a
    invoke-virtual {v12, v13}, Lya3;->q(Z)V

    .line 595
    goto :goto_b

    .line 596
    :cond_b
    move-object v12, v1

    .line 597
    invoke-virtual {v12}, Lya3;->V()V

    .line 600
    :goto_b
    return-object v2

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
