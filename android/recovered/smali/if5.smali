.class public final synthetic Lif5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic A0:F

.field public final synthetic B0:Lh66;

.field public final synthetic X:Ljava/util/LinkedHashMap;

.field public final synthetic Y:Z

.field public final synthetic Z:Lre5;

.field public final synthetic i0:Z

.field public final synthetic j0:Lt;

.field public final synthetic k0:Lgq5;

.field public final synthetic l0:Lrh5;

.field public final synthetic m0:J

.field public final synthetic n0:Lpr1;

.field public final synthetic o0:Lqg5;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Z

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Z

.field public final synthetic t0:[Lwd5;

.field public final synthetic u0:Las;

.field public final synthetic v0:Lh66;

.field public final synthetic w0:J

.field public final synthetic x0:Lh66;

.field public final synthetic y0:Lox6;

.field public final synthetic z0:Lc93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;ZLre5;ZLt;Lgq5;Lrh5;JLpr1;Lqg5;Landroid/content/Context;ZLjava/lang/String;Z[Lwd5;Las;Lh66;JLh66;Lox6;Lc93;FLh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lif5;->X:Ljava/util/LinkedHashMap;

    .line 6
    iput-boolean p2, p0, Lif5;->Y:Z

    .line 8
    iput-object p3, p0, Lif5;->Z:Lre5;

    .line 10
    iput-boolean p4, p0, Lif5;->i0:Z

    .line 12
    iput-object p5, p0, Lif5;->j0:Lt;

    .line 14
    iput-object p6, p0, Lif5;->k0:Lgq5;

    .line 16
    iput-object p7, p0, Lif5;->l0:Lrh5;

    .line 18
    iput-wide p8, p0, Lif5;->m0:J

    .line 20
    iput-object p10, p0, Lif5;->n0:Lpr1;

    .line 22
    iput-object p11, p0, Lif5;->o0:Lqg5;

    .line 24
    iput-object p12, p0, Lif5;->p0:Landroid/content/Context;

    .line 26
    iput-boolean p13, p0, Lif5;->q0:Z

    .line 28
    iput-object p14, p0, Lif5;->r0:Ljava/lang/String;

    .line 30
    iput-boolean p15, p0, Lif5;->s0:Z

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lif5;->t0:[Lwd5;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lif5;->u0:Las;

    .line 40
    move-object/from16 p1, p18

    .line 42
    iput-object p1, p0, Lif5;->v0:Lh66;

    .line 44
    move-wide/from16 p1, p19

    .line 46
    iput-wide p1, p0, Lif5;->w0:J

    .line 48
    move-object/from16 p1, p21

    .line 50
    iput-object p1, p0, Lif5;->x0:Lh66;

    .line 52
    move-object/from16 p1, p22

    .line 54
    iput-object p1, p0, Lif5;->y0:Lox6;

    .line 56
    move-object/from16 p1, p23

    .line 58
    iput-object p1, p0, Lif5;->z0:Lc93;

    .line 60
    move/from16 p1, p24

    .line 62
    iput p1, p0, Lif5;->A0:F

    .line 64
    move-object/from16 p1, p25

    .line 66
    iput-object p1, p0, Lif5;->B0:Lh66;

    .line 68
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lt;->O0:Lti1;

    .line 5
    sget-object v2, Lt;->R0:Lti1;

    .line 7
    sget-object v3, Lt;->P0:Lti1;

    .line 9
    sget-object v4, Lt;->Q0:Lti1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Lqj1;

    .line 19
    move-object/from16 v7, p3

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v8, v7, 0x6

    .line 32
    if-nez v8, :cond_1

    .line 34
    move-object v8, v6

    .line 35
    check-cast v8, Lya3;

    .line 37
    invoke-virtual {v8, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 43
    const/4 v8, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x2

    .line 46
    :goto_0
    or-int/2addr v7, v8

    .line 47
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 49
    const/16 v11, 0x12

    .line 51
    const/4 v12, 0x1

    .line 52
    const/4 v13, 0x0

    .line 53
    if-eq v8, v11, :cond_2

    .line 55
    move v8, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v8, v13

    .line 58
    :goto_1
    and-int/2addr v7, v12

    .line 59
    check-cast v6, Lya3;

    .line 61
    invoke-virtual {v6, v7, v8}, Lya3;->S(IZ)Z

    .line 64
    move-result v7

    .line 65
    sget-object v8, Lk3a;->a:Lk3a;

    .line 67
    if-eqz v7, :cond_30

    .line 69
    iget-object v7, v0, Lif5;->X:Ljava/util/LinkedHashMap;

    .line 71
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lqh5;

    .line 77
    sget-object v11, Lmh5;->a:Lmh5;

    .line 79
    if-nez v7, :cond_3

    .line 81
    move-object v7, v11

    .line 82
    :cond_3
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v11

    .line 86
    iget-object v15, v0, Lif5;->Z:Lre5;

    .line 88
    if-eqz v11, :cond_5

    .line 90
    const v1, -0x3d3ac7dd

    .line 93
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 96
    iget-boolean v0, v0, Lif5;->Y:Z

    .line 98
    if-eqz v0, :cond_4

    .line 100
    const v0, -0x3d3ac62b

    .line 103
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 106
    invoke-static {v15, v6, v13}, Lpf5;->b(Lre5;Lqj1;I)V

    .line 109
    :goto_2
    invoke-virtual {v6, v13}, Lya3;->q(Z)V

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const v0, -0x6a1dbf62

    .line 116
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    invoke-virtual {v6, v13}, Lya3;->q(Z)V

    .line 123
    return-object v8

    .line 124
    :cond_5
    sget-object v11, Lnh5;->a:Lnh5;

    .line 126
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v11

    .line 130
    iget-boolean v14, v0, Lif5;->i0:Z

    .line 132
    move/from16 v16, v14

    .line 134
    iget-object v14, v0, Lif5;->j0:Lt;

    .line 136
    move-object/from16 v17, v15

    .line 138
    iget-object v15, v0, Lif5;->k0:Lgq5;

    .line 140
    iget-object v12, v0, Lif5;->l0:Lrh5;

    .line 142
    iget-wide v9, v0, Lif5;->m0:J

    .line 144
    iget-object v13, v0, Lif5;->p0:Landroid/content/Context;

    .line 146
    move-object/from16 v37, v8

    .line 148
    iget-object v8, v0, Lif5;->x0:Lh66;

    .line 150
    move-wide/from16 v18, v9

    .line 152
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 154
    sget-object v10, Loh5;->a:Loh5;

    .line 156
    move/from16 v20, v11

    .line 158
    sget-object v11, Lpj1;->a:Lek;

    .line 160
    if-nez v20, :cond_6

    .line 162
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v20

    .line 166
    if-eqz v20, :cond_7

    .line 168
    :cond_6
    move-object/from16 v27, v8

    .line 170
    move-object v5, v12

    .line 171
    move-object v8, v13

    .line 172
    move-wide/from16 v17, v18

    .line 174
    goto/16 :goto_16

    .line 176
    :cond_7
    instance-of v10, v7, Lph5;

    .line 178
    if-eqz v10, :cond_29

    .line 180
    const v10, -0x6a0cc0d9

    .line 183
    invoke-virtual {v6, v10}, Lya3;->b0(I)V

    .line 186
    iget-boolean v10, v0, Lif5;->q0:Z

    .line 188
    if-nez v10, :cond_8

    .line 190
    iget-object v10, v0, Lif5;->r0:Ljava/lang/String;

    .line 192
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_8

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 202
    return-object v37

    .line 203
    :cond_8
    check-cast v7, Lph5;

    .line 205
    iget-object v5, v7, Lph5;->a:Lqt8;

    .line 207
    iget-object v7, v5, Lqt8;->b:Lce5;

    .line 209
    if-eqz v16, :cond_9

    .line 211
    invoke-virtual {v7}, Lce5;->a()Z

    .line 214
    move-result v10

    .line 215
    if-nez v10, :cond_9

    .line 217
    const v0, -0x6a0c2674

    .line 220
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 223
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    move-wide/from16 v17, v18

    .line 228
    sget-object v19, Lqn8;->c:Lgx2;

    .line 230
    const/16 v21, 0xc00

    .line 232
    move-object/from16 v20, v6

    .line 234
    move-object/from16 v16, v12

    .line 236
    invoke-virtual/range {v14 .. v21}, Lt;->m(Lgq5;Lrh5;JLa06;Lqj1;I)V

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-virtual {v6, v10}, Lya3;->q(Z)V

    .line 243
    invoke-virtual {v6, v10}, Lya3;->q(Z)V

    .line 246
    return-object v37

    .line 247
    :cond_9
    move/from16 v10, v16

    .line 249
    move-object/from16 v16, v12

    .line 251
    move-object v12, v14

    .line 252
    move v14, v10

    .line 253
    const/4 v10, 0x0

    .line 254
    const v15, -0x6a0a0262

    .line 257
    invoke-virtual {v6, v15}, Lya3;->b0(I)V

    .line 260
    invoke-virtual {v6, v10}, Lya3;->q(Z)V

    .line 263
    const/16 v19, 0x8

    .line 265
    iget-boolean v15, v0, Lif5;->s0:Z

    .line 267
    move/from16 v18, v14

    .line 269
    move-object v14, v5

    .line 270
    move/from16 v5, v18

    .line 272
    move-object/from16 v18, v17

    .line 274
    move/from16 v17, v15

    .line 276
    move-object/from16 v15, v18

    .line 278
    move-object/from16 v18, v6

    .line 280
    invoke-static/range {v14 .. v19}, Lud5;->e(Lqt8;Lre5;Lrh5;ZLqj1;I)Lwd5;

    .line 283
    move-result-object v15

    .line 284
    move-object/from16 v6, v16

    .line 286
    move/from16 v16, v5

    .line 288
    move-object v5, v6

    .line 289
    move/from16 v36, v10

    .line 291
    move-object/from16 v6, v18

    .line 293
    iget-object v10, v0, Lif5;->t0:[Lwd5;

    .line 295
    aput-object v15, v10, v36

    .line 297
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Lyh5;

    .line 303
    if-eqz v10, :cond_a

    .line 305
    const/4 v10, 0x1

    .line 306
    goto :goto_4

    .line 307
    :cond_a
    const/4 v10, 0x0

    .line 308
    :goto_4
    invoke-virtual {v6, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v17

    .line 312
    invoke-virtual {v6, v10}, Lya3;->h(Z)Z

    .line 315
    move-result v18

    .line 316
    or-int v17, v17, v18

    .line 318
    move-object/from16 v18, v12

    .line 320
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 323
    move-result-object v12

    .line 324
    if-nez v17, :cond_c

    .line 326
    if-ne v12, v11, :cond_b

    .line 328
    goto :goto_5

    .line 329
    :cond_b
    move-object/from16 v27, v8

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    :goto_5
    new-instance v12, Lps;

    .line 334
    move-object/from16 v27, v8

    .line 336
    const/4 v8, 0x4

    .line 337
    invoke-direct {v12, v15, v10, v8}, Lps;-><init>(Ljava/lang/Object;ZB)V

    .line 340
    invoke-virtual {v6, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 343
    :goto_6
    check-cast v12, Lc93;

    .line 345
    invoke-static {v12, v6}, Lwi;->G(Lc93;Lqj1;)V

    .line 348
    const/16 v8, 0x40

    .line 350
    invoke-static {v15, v14, v6, v8}, Lpf5;->g(Lwd5;Lqt8;Lqj1;I)V

    .line 353
    sget-object v10, Ljz9;->a:Luo6;

    .line 355
    invoke-virtual {v10}, Luo6;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Liz9;

    .line 361
    iget-object v12, v14, Lqt8;->h:Ljava/util/List;

    .line 363
    iget-object v8, v0, Lif5;->u0:Las;

    .line 365
    invoke-virtual {v6, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 368
    move-result v17

    .line 369
    invoke-virtual {v6, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 372
    move-result v19

    .line 373
    or-int v17, v17, v19

    .line 375
    invoke-virtual {v6, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 378
    move-result v19

    .line 379
    or-int v17, v17, v19

    .line 381
    invoke-virtual {v6, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 384
    move-result v19

    .line 385
    or-int v17, v17, v19

    .line 387
    move-object/from16 v21, v8

    .line 389
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 392
    move-result-object v8

    .line 393
    if-nez v17, :cond_e

    .line 395
    if-ne v8, v11, :cond_d

    .line 397
    goto :goto_7

    .line 398
    :cond_d
    move-object/from16 v38, v15

    .line 400
    move-object v15, v10

    .line 401
    move-object v10, v14

    .line 402
    move-object/from16 v14, v38

    .line 404
    goto :goto_8

    .line 405
    :cond_e
    :goto_7
    new-instance v20, Lfc1;

    .line 407
    const/16 v25, 0x0

    .line 409
    const/16 v26, 0x3

    .line 411
    move-object/from16 v23, v10

    .line 413
    move-object/from16 v22, v14

    .line 415
    move-object/from16 v24, v15

    .line 417
    invoke-direct/range {v20 .. v26}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 420
    move-object/from16 v8, v20

    .line 422
    move-object/from16 v10, v22

    .line 424
    move-object/from16 v15, v23

    .line 426
    move-object/from16 v14, v24

    .line 428
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 431
    :goto_8
    check-cast v8, Ls93;

    .line 433
    invoke-static {v14, v12, v15, v8, v6}, Lwi;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 436
    invoke-virtual {v6, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 439
    move-result v8

    .line 440
    invoke-virtual {v6, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 443
    move-result v12

    .line 444
    or-int/2addr v8, v12

    .line 445
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 448
    move-result-object v12

    .line 449
    if-nez v8, :cond_f

    .line 451
    if-ne v12, v11, :cond_10

    .line 453
    :cond_f
    new-instance v12, Lod5;

    .line 455
    const/4 v8, 0x2

    .line 456
    invoke-direct {v12, v8, v14, v5}, Lod5;-><init>(BLwd5;Lrh5;)V

    .line 459
    invoke-virtual {v6, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 462
    :cond_10
    check-cast v12, Lc93;

    .line 464
    iget-object v8, v0, Lif5;->v0:Lh66;

    .line 466
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 469
    move-result-object v15

    .line 470
    check-cast v15, Ljava/util/List;

    .line 472
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 475
    move-result v17

    .line 476
    invoke-virtual {v6, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 479
    move-result v19

    .line 480
    or-int v17, v17, v19

    .line 482
    invoke-virtual {v6, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 485
    move-result v19

    .line 486
    or-int v17, v17, v19

    .line 488
    move-object/from16 v22, v7

    .line 490
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 493
    move-result-object v7

    .line 494
    move-object/from16 v23, v10

    .line 496
    const/4 v10, 0x0

    .line 497
    if-nez v17, :cond_11

    .line 499
    if-ne v7, v11, :cond_12

    .line 501
    :cond_11
    new-instance v7, Li60;

    .line 503
    invoke-direct {v7, v14, v12, v8, v10}, Li60;-><init>(Lwd5;Lc93;Lh66;Lrp1;)V

    .line 506
    invoke-virtual {v6, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 509
    :cond_12
    check-cast v7, Ls93;

    .line 511
    invoke-static {v14, v15, v7, v6}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 514
    invoke-virtual {v6, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 517
    move-result v7

    .line 518
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 521
    move-result-object v15

    .line 522
    if-nez v7, :cond_13

    .line 524
    if-ne v15, v11, :cond_14

    .line 526
    :cond_13
    new-instance v15, Lkf5;

    .line 528
    iget-object v7, v0, Lif5;->y0:Lox6;

    .line 530
    invoke-direct {v15, v5, v7, v8, v13}, Lkf5;-><init>(Lrh5;Lox6;Lh66;Landroid/content/Context;)V

    .line 533
    invoke-virtual {v6, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 536
    :cond_14
    move-object v5, v15

    .line 537
    check-cast v5, Lkf5;

    .line 539
    if-eqz v16, :cond_15

    .line 541
    const v7, -0x3d384fa8

    .line 544
    invoke-virtual {v6, v7}, Lya3;->b0(I)V

    .line 547
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    const/16 v19, 0x0

    .line 552
    move-object/from16 v24, v11

    .line 554
    iget-wide v10, v0, Lif5;->w0:J

    .line 556
    move-wide/from16 v16, v10

    .line 558
    move-object v15, v14

    .line 559
    move-object/from16 v14, v18

    .line 561
    move-object/from16 v18, v6

    .line 563
    invoke-virtual/range {v14 .. v19}, Lt;->l(Lwd5;JLqj1;I)V

    .line 566
    move-object v14, v15

    .line 567
    const/4 v10, 0x0

    .line 568
    invoke-virtual {v6, v10}, Lya3;->q(Z)V

    .line 571
    move v11, v10

    .line 572
    move-object/from16 v10, v24

    .line 574
    goto :goto_b

    .line 575
    :cond_15
    move-object/from16 v24, v11

    .line 577
    iget-object v10, v14, Lwd5;->x:Luo6;

    .line 579
    invoke-virtual {v10}, Luo6;->getValue()Ljava/lang/Object;

    .line 582
    move-result-object v10

    .line 583
    check-cast v10, Lk41;

    .line 585
    if-eqz v10, :cond_18

    .line 587
    const v10, -0x3d38493b

    .line 590
    invoke-virtual {v6, v10}, Lya3;->b0(I)V

    .line 593
    invoke-virtual {v6, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 596
    move-result v10

    .line 597
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 600
    move-result-object v11

    .line 601
    if-nez v10, :cond_16

    .line 603
    move-object/from16 v10, v24

    .line 605
    if-ne v11, v10, :cond_17

    .line 607
    goto :goto_9

    .line 608
    :cond_16
    move-object/from16 v10, v24

    .line 610
    :goto_9
    new-instance v11, Lvd5;

    .line 612
    const/4 v15, 0x2

    .line 613
    invoke-direct {v11, v14, v15}, Lvd5;-><init>(Lwd5;B)V

    .line 616
    invoke-virtual {v6, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 619
    :cond_17
    check-cast v11, Lc93;

    .line 621
    invoke-static {v11, v6}, Lwi;->G(Lc93;Lqj1;)V

    .line 624
    const/4 v11, 0x0

    .line 625
    :goto_a
    invoke-virtual {v6, v11}, Lya3;->q(Z)V

    .line 628
    goto :goto_b

    .line 629
    :cond_18
    move-object/from16 v10, v24

    .line 631
    const/4 v11, 0x0

    .line 632
    const v15, -0x69d06242

    .line 635
    invoke-virtual {v6, v15}, Lya3;->b0(I)V

    .line 638
    goto :goto_a

    .line 639
    :goto_b
    sget-object v15, Lqn8;->c:Lgx2;

    .line 641
    sget-object v7, Lt;->j0:Lkd0;

    .line 643
    invoke-static {v7, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 646
    move-result-object v7

    .line 647
    move-object/from16 v24, v12

    .line 649
    iget-wide v11, v6, Lya3;->U:J

    .line 651
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 654
    move-result v11

    .line 655
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 658
    move-result-object v12

    .line 659
    move-object/from16 v17, v5

    .line 661
    invoke-static {v6, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 664
    move-result-object v5

    .line 665
    sget-object v16, Lkj1;->l:Lt;

    .line 667
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    invoke-virtual {v6}, Lya3;->e0()V

    .line 673
    move-object/from16 v16, v14

    .line 675
    iget-boolean v14, v6, Lya3;->T:Z

    .line 677
    if-eqz v14, :cond_19

    .line 679
    invoke-virtual {v6, v9}, Lya3;->l(Lc93;)V

    .line 682
    goto :goto_c

    .line 683
    :cond_19
    invoke-virtual {v6}, Lya3;->n0()V

    .line 686
    :goto_c
    invoke-static {v6, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 689
    invoke-static {v6, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 692
    invoke-static {v11, v6, v2, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 695
    invoke-static {v6, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 698
    const/16 v20, 0x180

    .line 700
    const/16 v21, 0x8

    .line 702
    move-object/from16 v14, v16

    .line 704
    move-object/from16 v16, v15

    .line 706
    move-object/from16 v15, v17

    .line 708
    const/16 v17, 0x0

    .line 710
    iget-object v1, v0, Lif5;->z0:Lc93;

    .line 712
    move-object/from16 v18, v1

    .line 714
    move-object/from16 v19, v6

    .line 716
    invoke-static/range {v14 .. v21}, Lud5;->b(Lwd5;Lkd5;La06;ZLc93;Lqj1;II)V

    .line 719
    move-object/from16 v2, v18

    .line 721
    move-object/from16 v1, v23

    .line 723
    const/16 v3, 0x40

    .line 725
    invoke-static {v14, v1, v2, v6, v3}, Lcf5;->a(Lwd5;Lqt8;Lc93;Lqj1;I)V

    .line 728
    invoke-virtual {v14}, Lwd5;->c()Z

    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_1a

    .line 734
    invoke-virtual {v14}, Lwd5;->d()Ljava/util/List;

    .line 737
    move-result-object v2

    .line 738
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_1a

    .line 744
    iget-boolean v2, v14, Lwd5;->h:Z

    .line 746
    if-eqz v2, :cond_1a

    .line 748
    invoke-interface/range {v27 .. v27}, Lf39;->getValue()Ljava/lang/Object;

    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lyh5;

    .line 754
    if-nez v2, :cond_1a

    .line 756
    const/4 v15, 0x1

    .line 757
    goto :goto_d

    .line 758
    :cond_1a
    const/4 v15, 0x0

    .line 759
    :goto_d
    const/16 v19, 0x0

    .line 761
    iget v2, v0, Lif5;->A0:F

    .line 763
    move/from16 v16, v2

    .line 765
    move-object/from16 v18, v6

    .line 767
    move-object/from16 v17, v24

    .line 769
    invoke-static/range {v14 .. v19}, Lcf5;->b(Lwd5;ZFLc93;Lqj1;I)V

    .line 772
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Ljava/util/List;

    .line 778
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 781
    move-result v2

    .line 782
    if-nez v2, :cond_28

    .line 784
    invoke-interface/range {v27 .. v27}, Lf39;->getValue()Ljava/lang/Object;

    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Lyh5;

    .line 790
    if-nez v2, :cond_28

    .line 792
    const v2, 0x610151d2

    .line 795
    invoke-virtual {v6, v2}, Lya3;->b0(I)V

    .line 798
    move-object/from16 v2, v22

    .line 800
    invoke-virtual {v6, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 803
    move-result v3

    .line 804
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 807
    move-result-object v4

    .line 808
    if-nez v3, :cond_1b

    .line 810
    if-ne v4, v10, :cond_1e

    .line 812
    :cond_1b
    iget-object v3, v2, Lce5;->a:Ljava/util/List;

    .line 814
    invoke-static {v3}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 817
    move-result-object v3

    .line 818
    new-instance v4, Ljava/util/ArrayList;

    .line 820
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 823
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 826
    move-result-object v3

    .line 827
    :cond_1c
    :goto_e
    move-object v5, v3

    .line 828
    check-cast v5, Ls24;

    .line 830
    iget-boolean v7, v5, Ls24;->Z:Z

    .line 832
    if-eqz v7, :cond_1d

    .line 834
    invoke-virtual {v5}, Ls24;->next()Ljava/lang/Object;

    .line 837
    move-result-object v5

    .line 838
    move-object v7, v5

    .line 839
    check-cast v7, Ljava/lang/Number;

    .line 841
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 844
    move-result v7

    .line 845
    iget-object v9, v2, Lce5;->a:Ljava/util/List;

    .line 847
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    move-result-object v7

    .line 851
    check-cast v7, Lwc5;

    .line 853
    iget-boolean v9, v7, Lwc5;->f:Z

    .line 855
    if-nez v9, :cond_1c

    .line 857
    iget-object v7, v7, Lwc5;->a:Ljava/lang/String;

    .line 859
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 862
    move-result v7

    .line 863
    if-nez v7, :cond_1c

    .line 865
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    goto :goto_e

    .line 869
    :cond_1d
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 872
    :cond_1e
    check-cast v4, Ljava/util/List;

    .line 874
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Ljava/util/List;

    .line 880
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 883
    move-result v15

    .line 884
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Ljava/util/List;

    .line 890
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 893
    move-result v2

    .line 894
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 897
    move-result v3

    .line 898
    if-ge v2, v3, :cond_21

    .line 900
    const v2, 0x6107a09b

    .line 903
    invoke-virtual {v6, v2}, Lya3;->b0(I)V

    .line 906
    invoke-virtual {v6, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 909
    move-result v2

    .line 910
    invoke-virtual {v6, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 913
    move-result v3

    .line 914
    or-int/2addr v2, v3

    .line 915
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 918
    move-result v3

    .line 919
    or-int/2addr v2, v3

    .line 920
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 923
    move-result-object v3

    .line 924
    if-nez v2, :cond_20

    .line 926
    if-ne v3, v10, :cond_1f

    .line 928
    goto :goto_f

    .line 929
    :cond_1f
    const/4 v5, 0x0

    .line 930
    goto :goto_10

    .line 931
    :cond_20
    :goto_f
    new-instance v3, Lhf5;

    .line 933
    const/4 v5, 0x0

    .line 934
    invoke-direct {v3, v14, v4, v8, v5}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 937
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 940
    :goto_10
    move-object v2, v3

    .line 941
    check-cast v2, Lc93;

    .line 943
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 946
    move-object/from16 v17, v2

    .line 948
    goto :goto_11

    .line 949
    :cond_21
    const/4 v5, 0x0

    .line 950
    const v2, 0x610b77c4

    .line 953
    invoke-virtual {v6, v2}, Lya3;->b0(I)V

    .line 956
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 959
    const/16 v17, 0x0

    .line 961
    :goto_11
    invoke-virtual {v6, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 964
    move-result v2

    .line 965
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 968
    move-result v3

    .line 969
    or-int/2addr v2, v3

    .line 970
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 973
    move-result v3

    .line 974
    or-int/2addr v2, v3

    .line 975
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 978
    move-result-object v3

    .line 979
    if-nez v2, :cond_23

    .line 981
    if-ne v3, v10, :cond_22

    .line 983
    goto :goto_12

    .line 984
    :cond_22
    move-object v4, v8

    .line 985
    move-object v2, v13

    .line 986
    goto :goto_13

    .line 987
    :cond_23
    :goto_12
    new-instance v18, Lhf5;

    .line 989
    const/16 v23, 0x1

    .line 991
    const/16 v22, 0x0

    .line 993
    move-object/from16 v21, v1

    .line 995
    move-object/from16 v20, v8

    .line 997
    move-object/from16 v19, v13

    .line 999
    invoke-direct/range {v18 .. v23}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1002
    move-object/from16 v3, v18

    .line 1004
    move-object/from16 v2, v19

    .line 1006
    move-object/from16 v4, v20

    .line 1008
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1011
    :goto_13
    check-cast v3, Lc93;

    .line 1013
    invoke-virtual {v6, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1016
    move-result v5

    .line 1017
    invoke-virtual {v6, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1020
    move-result v7

    .line 1021
    or-int/2addr v5, v7

    .line 1022
    iget-object v0, v0, Lif5;->B0:Lh66;

    .line 1024
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1027
    move-result v7

    .line 1028
    or-int/2addr v5, v7

    .line 1029
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1032
    move-result v7

    .line 1033
    or-int/2addr v5, v7

    .line 1034
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1037
    move-result-object v7

    .line 1038
    if-nez v5, :cond_24

    .line 1040
    if-ne v7, v10, :cond_25

    .line 1042
    :cond_24
    new-instance v18, Lcz4;

    .line 1044
    const/16 v19, 0x3

    .line 1046
    move-object/from16 v21, v0

    .line 1048
    move-object/from16 v23, v1

    .line 1050
    move-object/from16 v22, v2

    .line 1052
    move-object/from16 v20, v4

    .line 1054
    invoke-direct/range {v18 .. v23}, Lcz4;-><init>(BLh66;Lf39;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1057
    move-object/from16 v7, v18

    .line 1059
    invoke-virtual {v6, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1062
    :cond_25
    move-object/from16 v19, v7

    .line 1064
    check-cast v19, Lc93;

    .line 1066
    invoke-virtual {v6, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1069
    move-result v0

    .line 1070
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1073
    move-result-object v1

    .line 1074
    if-nez v0, :cond_26

    .line 1076
    if-ne v1, v10, :cond_27

    .line 1078
    :cond_26
    new-instance v1, Lff5;

    .line 1080
    const/4 v8, 0x4

    .line 1081
    invoke-direct {v1, v4, v8}, Lff5;-><init>(Lh66;B)V

    .line 1084
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1087
    :cond_27
    move-object/from16 v20, v1

    .line 1089
    check-cast v20, Lc93;

    .line 1091
    const/16 v22, 0x0

    .line 1093
    move-object/from16 v18, v3

    .line 1095
    move-object/from16 v21, v6

    .line 1097
    invoke-static/range {v14 .. v22}, Lcf5;->c(Lwd5;IFLc93;Lc93;Lc93;Lc93;Lqj1;I)V

    .line 1100
    const/4 v5, 0x0

    .line 1101
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 1104
    :goto_14
    const/4 v0, 0x1

    .line 1105
    goto :goto_15

    .line 1106
    :cond_28
    const/4 v5, 0x0

    .line 1107
    const v0, 0x611baf58

    .line 1110
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 1113
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 1116
    goto :goto_14

    .line 1117
    :goto_15
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 1120
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 1123
    return-object v37

    .line 1124
    :cond_29
    const/4 v5, 0x0

    .line 1125
    const v0, -0x3d3ab4ed

    .line 1128
    invoke-static {v0, v6, v5}, Lvea;->d(ILya3;Z)Lhh1;

    .line 1131
    move-result-object v0

    .line 1132
    throw v0

    .line 1133
    :goto_16
    const v12, -0x3d3ab22e

    .line 1136
    invoke-virtual {v6, v12}, Lya3;->b0(I)V

    .line 1139
    if-eqz v16, :cond_2a

    .line 1141
    const v0, -0x3d3ab22c

    .line 1144
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 1147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    sget-object v19, Lqn8;->c:Lgx2;

    .line 1152
    const/16 v21, 0xc00

    .line 1154
    move-object/from16 v16, v5

    .line 1156
    move-object/from16 v20, v6

    .line 1158
    invoke-virtual/range {v14 .. v21}, Lt;->m(Lgq5;Lrh5;JLa06;Lqj1;I)V

    .line 1161
    :goto_17
    const/4 v5, 0x0

    .line 1162
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 1165
    goto/16 :goto_19

    .line 1167
    :cond_2a
    move-wide/from16 v12, v17

    .line 1169
    const/4 v5, 0x0

    .line 1170
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1173
    move-result v7

    .line 1174
    const/4 v10, 0x3

    .line 1175
    if-eqz v7, :cond_2c

    .line 1177
    const v0, -0x6a1a2dda

    .line 1180
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 1183
    sget-object v0, Lqn8;->c:Lgx2;

    .line 1185
    sget-object v7, Lt;->n0:Lkd0;

    .line 1187
    invoke-static {v7, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1190
    move-result-object v7

    .line 1191
    iget-wide v14, v6, Lya3;->U:J

    .line 1193
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1196
    move-result v5

    .line 1197
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 1200
    move-result-object v8

    .line 1201
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1204
    move-result-object v0

    .line 1205
    sget-object v11, Lkj1;->l:Lt;

    .line 1207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    invoke-virtual {v6}, Lya3;->e0()V

    .line 1213
    iget-boolean v11, v6, Lya3;->T:Z

    .line 1215
    if-eqz v11, :cond_2b

    .line 1217
    invoke-virtual {v6, v9}, Lya3;->l(Lc93;)V

    .line 1220
    goto :goto_18

    .line 1221
    :cond_2b
    invoke-virtual {v6}, Lya3;->n0()V

    .line 1224
    :goto_18
    invoke-static {v6, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1227
    invoke-static {v6, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1230
    invoke-static {v5, v6, v2, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1233
    invoke-static {v6, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1236
    const v0, 0x7f0f0601

    .line 1239
    invoke-static {v0, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1242
    move-result-object v14

    .line 1243
    sget-object v0, Lks9;->b:Lpj2;

    .line 1245
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1248
    move-result-object v0

    .line 1249
    check-cast v0, Lg1a;

    .line 1251
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 1253
    const v1, 0x3f333333    # 0.7f

    .line 1256
    invoke-static {v12, v13, v1}, Lad1;->c(JF)J

    .line 1259
    move-result-wide v16

    .line 1260
    new-instance v1, Leo9;

    .line 1262
    invoke-direct {v1, v10}, Leo9;-><init>(I)V

    .line 1265
    const/16 v34, 0x0

    .line 1267
    const v35, 0x1fbfa

    .line 1270
    const/4 v15, 0x0

    .line 1271
    const-wide/16 v18, 0x0

    .line 1273
    const/16 v20, 0x0

    .line 1275
    const-wide/16 v21, 0x0

    .line 1277
    const-wide/16 v24, 0x0

    .line 1279
    const/16 v26, 0x0

    .line 1281
    const/16 v27, 0x0

    .line 1283
    const/16 v28, 0x0

    .line 1285
    const/16 v29, 0x0

    .line 1287
    const/16 v30, 0x0

    .line 1289
    const/16 v33, 0x0

    .line 1291
    move-object/from16 v31, v0

    .line 1293
    move-object/from16 v23, v1

    .line 1295
    move-object/from16 v32, v6

    .line 1297
    invoke-static/range {v14 .. v35}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1300
    const/4 v0, 0x1

    .line 1301
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 1304
    goto/16 :goto_17

    .line 1306
    :cond_2c
    const v1, -0x6a15d047

    .line 1309
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 1312
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1315
    move-result-object v1

    .line 1316
    if-ne v1, v11, :cond_2d

    .line 1318
    new-instance v1, Lff5;

    .line 1320
    move-object/from16 v2, v27

    .line 1322
    invoke-direct {v1, v2, v10}, Lff5;-><init>(Lh66;B)V

    .line 1325
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1328
    :cond_2d
    move-object/from16 v16, v1

    .line 1330
    check-cast v16, Lc93;

    .line 1332
    iget-object v1, v0, Lif5;->n0:Lpr1;

    .line 1334
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1337
    move-result v2

    .line 1338
    iget-object v0, v0, Lif5;->o0:Lqg5;

    .line 1340
    invoke-virtual {v6, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1343
    move-result v3

    .line 1344
    or-int/2addr v2, v3

    .line 1345
    invoke-virtual {v6, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1348
    move-result v3

    .line 1349
    or-int/2addr v2, v3

    .line 1350
    invoke-virtual {v6, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1353
    move-result v3

    .line 1354
    or-int/2addr v2, v3

    .line 1355
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1358
    move-result-object v3

    .line 1359
    if-nez v2, :cond_2e

    .line 1361
    if-ne v3, v11, :cond_2f

    .line 1363
    :cond_2e
    new-instance v17, Lcz4;

    .line 1365
    const/16 v22, 0x2

    .line 1367
    move-object/from16 v19, v0

    .line 1369
    move-object/from16 v18, v1

    .line 1371
    move-object/from16 v21, v8

    .line 1373
    move-object/from16 v20, v15

    .line 1375
    invoke-direct/range {v17 .. v22}, Lcz4;-><init>(Lpr1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1378
    move-object/from16 v3, v17

    .line 1380
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1383
    :cond_2f
    move-object/from16 v17, v3

    .line 1385
    check-cast v17, Lc93;

    .line 1387
    const/16 v19, 0x30

    .line 1389
    move-object/from16 v18, v6

    .line 1391
    move-wide v14, v12

    .line 1392
    invoke-static/range {v14 .. v19}, Lpf5;->e(JLc93;Lc93;Lqj1;I)V

    .line 1395
    const/4 v5, 0x0

    .line 1396
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 1399
    :goto_19
    invoke-virtual {v6, v5}, Lya3;->q(Z)V

    .line 1402
    return-object v37

    .line 1403
    :cond_30
    move-object/from16 v37, v8

    .line 1405
    invoke-virtual {v6}, Lya3;->V()V

    .line 1408
    return-object v37
.end method
