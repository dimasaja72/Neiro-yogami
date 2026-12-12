.class public final synthetic Lza6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh19;

.field public final synthetic Z:Z

.field public final synthetic i0:Lnl6;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lso6;

.field public final synthetic l0:Z

.field public final synthetic m0:Lox6;

.field public final synthetic n0:Lpo;

.field public final synthetic o0:Lso6;

.field public final synthetic p0:Lgq5;

.field public final synthetic q0:Ljava/util/ArrayList;

.field public final synthetic r0:Lra6;

.field public final synthetic s0:Lj19;

.field public final synthetic t0:Lc93;

.field public final synthetic u0:Lc93;

.field public final synthetic v0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh19;ZLnl6;Ljava/lang/String;Lso6;ZLox6;Lpo;Lso6;Lgq5;Ljava/util/ArrayList;Lra6;Lj19;Lc93;Lc93;Lh66;B)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 3
    iput-byte v0, p0, Lza6;->X:B

    .line 5
    iput-object p1, p0, Lza6;->Y:Lh19;

    .line 7
    iput-boolean p2, p0, Lza6;->Z:Z

    .line 9
    iput-object p3, p0, Lza6;->i0:Lnl6;

    .line 11
    iput-object p4, p0, Lza6;->j0:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lza6;->k0:Lso6;

    .line 15
    iput-boolean p6, p0, Lza6;->l0:Z

    .line 17
    iput-object p7, p0, Lza6;->m0:Lox6;

    .line 19
    iput-object p8, p0, Lza6;->n0:Lpo;

    .line 21
    iput-object p9, p0, Lza6;->o0:Lso6;

    .line 23
    iput-object p10, p0, Lza6;->p0:Lgq5;

    .line 25
    iput-object p11, p0, Lza6;->q0:Ljava/util/ArrayList;

    .line 27
    iput-object p12, p0, Lza6;->r0:Lra6;

    .line 29
    iput-object p13, p0, Lza6;->s0:Lj19;

    .line 31
    iput-object p14, p0, Lza6;->t0:Lc93;

    .line 33
    move-object/from16 p1, p15

    .line 35
    iput-object p1, p0, Lza6;->u0:Lc93;

    .line 37
    move-object/from16 p1, p16

    .line 39
    iput-object p1, p0, Lza6;->v0:Lh66;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lza6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Lpg0;

    .line 16
    move-object/from16 v5, p2

    .line 18
    check-cast v5, Lqj1;

    .line 20
    move-object/from16 v6, p3

    .line 22
    check-cast v6, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    and-int/lit8 v7, v6, 0x6

    .line 33
    if-nez v7, :cond_1

    .line 35
    move-object v7, v5

    .line 36
    check-cast v7, Lya3;

    .line 38
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 44
    const/4 v7, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v7

    .line 48
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 50
    const/16 v8, 0x12

    .line 52
    if-eq v7, v8, :cond_2

    .line 54
    move v7, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v4

    .line 57
    :goto_1
    and-int/2addr v6, v3

    .line 58
    move-object v14, v5

    .line 59
    check-cast v14, Lya3;

    .line 61
    invoke-virtual {v14, v6, v7}, Lya3;->S(IZ)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_c

    .line 67
    iget-object v5, v0, Lza6;->Y:Lh19;

    .line 69
    iget-boolean v6, v0, Lza6;->Z:Z

    .line 71
    iget-object v7, v0, Lza6;->i0:Lnl6;

    .line 73
    sget-object v8, Lpj1;->a:Lek;

    .line 75
    if-eqz v5, :cond_3

    .line 77
    const v9, -0x16cda729

    .line 80
    invoke-virtual {v14, v9}, Lya3;->b0(I)V

    .line 83
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 86
    sget-object v9, Lqn8;->c:Lgx2;

    .line 88
    iget-object v10, v5, Lh19;->a:Lyh4;

    .line 90
    invoke-static {v9, v10}, Loo6;->J(La06;Lyh4;)La06;

    .line 93
    move-result-object v9

    .line 94
    :goto_2
    move-object v11, v9

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-eqz v6, :cond_5

    .line 98
    const v9, -0x16cd9c82

    .line 101
    invoke-virtual {v14, v9}, Lya3;->b0(I)V

    .line 104
    sget-object v9, Lqn8;->c:Lgx2;

    .line 106
    iget-object v10, v0, Lza6;->n0:Lpo;

    .line 108
    invoke-virtual {v10}, Lpo;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lad1;

    .line 114
    iget-wide v10, v10, Lad1;->a:J

    .line 116
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 119
    move-result-object v12

    .line 120
    if-ne v12, v8, :cond_4

    .line 122
    new-instance v12, Lp6;

    .line 124
    const/16 v13, 0x9

    .line 126
    invoke-direct {v12, v13}, Lp6;-><init>(B)V

    .line 129
    invoke-virtual {v14, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 132
    :cond_4
    check-cast v12, Lc93;

    .line 134
    invoke-static {v9, v7, v10, v11, v12}, Lfd3;->c(La06;Lnl6;JLc93;)La06;

    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const v9, -0x16cd9359

    .line 145
    invoke-virtual {v14, v9}, Lya3;->b0(I)V

    .line 148
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 151
    sget-object v9, Lqn8;->c:Lgx2;

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    sget-object v17, Lta6;->a:Lta6;

    .line 156
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 159
    move-result-object v9

    .line 160
    if-ne v9, v8, :cond_6

    .line 162
    new-instance v15, Lce2;

    .line 164
    const/16 v21, 0x0

    .line 166
    const/16 v22, 0xa

    .line 168
    const/16 v16, 0x1

    .line 170
    const-class v18, Lta6;

    .line 172
    const-string v19, "lightStrength"

    .line 174
    const-string v20, "lightStrength(F)F"

    .line 176
    invoke-direct/range {v15 .. v22}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 179
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 182
    move-object v9, v15

    .line 183
    :cond_6
    check-cast v9, Lea3;

    .line 185
    move-object v10, v9

    .line 186
    check-cast v10, Le93;

    .line 188
    const/16 v16, 0x30

    .line 190
    const/16 v17, 0x70

    .line 192
    move-object v9, v8

    .line 193
    iget-object v8, v0, Lza6;->j0:Ljava/lang/String;

    .line 195
    move-object v12, v9

    .line 196
    iget-object v9, v0, Lza6;->k0:Lso6;

    .line 198
    move-object v13, v12

    .line 199
    const/4 v12, 0x0

    .line 200
    move-object v15, v13

    .line 201
    const/4 v13, 0x0

    .line 202
    move-object/from16 v18, v15

    .line 204
    move-object v15, v14

    .line 205
    const/4 v14, 0x0

    .line 206
    move/from16 v19, v3

    .line 208
    move-object/from16 v3, v18

    .line 210
    invoke-static/range {v8 .. v17}, Ldl8;->a(Ljava/lang/String;Lf39;Le93;La06;Lms4;FLc93;Lqj1;II)V

    .line 213
    invoke-virtual {v1}, Lpg0;->d()F

    .line 216
    move-result v8

    .line 217
    invoke-virtual {v1}, Lpg0;->c()F

    .line 220
    move-result v1

    .line 221
    invoke-static {v8, v1}, Loe2;->a(FF)I

    .line 224
    move-result v1

    .line 225
    if-lez v1, :cond_7

    .line 227
    move/from16 v21, v19

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move/from16 v21, v4

    .line 232
    :goto_4
    if-eqz v21, :cond_8

    .line 234
    new-instance v1, Lxga;

    .line 236
    const/high16 v4, 0x42680000    # 58.0f

    .line 238
    const/high16 v8, 0x41600000    # 14.0f

    .line 240
    const/high16 v9, 0x41e00000    # 28.0f

    .line 242
    invoke-direct {v1, v9, v4, v9, v8}, Lxga;-><init>(FFFF)V

    .line 245
    :goto_5
    move-object v10, v1

    .line 246
    goto :goto_6

    .line 247
    :cond_8
    new-instance v1, Lxga;

    .line 249
    const/high16 v4, 0x42700000    # 60.0f

    .line 251
    const/high16 v8, 0x41800000    # 16.0f

    .line 253
    invoke-direct {v1, v8, v4, v8, v8}, Lxga;-><init>(FFFF)V

    .line 256
    goto :goto_5

    .line 257
    :goto_6
    iget-object v1, v0, Lza6;->o0:Lso6;

    .line 259
    invoke-virtual {v1}, Lso6;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/lang/Number;

    .line 265
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 268
    move-result-wide v8

    .line 269
    const-wide/32 v11, 0xea60

    .line 272
    div-long/2addr v8, v11

    .line 273
    const-wide/16 v11, 0x5a0

    .line 275
    rem-long/2addr v8, v11

    .line 276
    long-to-int v8, v8

    .line 277
    iget-object v4, v0, Lza6;->m0:Lox6;

    .line 279
    invoke-virtual {v4}, Lox6;->g()Z

    .line 282
    move-result v11

    .line 283
    const/16 v13, 0x9c4

    .line 285
    move-object v14, v15

    .line 286
    const/high16 v15, 0x30000

    .line 288
    iget-boolean v9, v0, Lza6;->l0:Z

    .line 290
    move v12, v9

    .line 291
    invoke-static/range {v8 .. v15}, Ls19;->q(IZLxga;ZZILya3;I)Loo;

    .line 294
    move-result-object v8

    .line 295
    move-object v15, v14

    .line 296
    invoke-virtual {v15, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 299
    move-result v9

    .line 300
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 303
    move-result-object v10

    .line 304
    if-nez v9, :cond_9

    .line 306
    if-ne v10, v3, :cond_a

    .line 308
    :cond_9
    new-instance v10, Loo1;

    .line 310
    const/16 v3, 0x8

    .line 312
    invoke-direct {v10, v8, v3}, Loo1;-><init>(Loo;B)V

    .line 315
    invoke-virtual {v15, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 318
    :cond_a
    check-cast v10, Le93;

    .line 320
    sget-object v3, Lxz5;->b:Lxz5;

    .line 322
    invoke-static {v3, v10}, Lkg6;->s0(La06;Le93;)La06;

    .line 325
    move-result-object v27

    .line 326
    sget-object v3, Lfd3;->a:Lpj2;

    .line 328
    if-eqz v6, :cond_b

    .line 330
    goto :goto_7

    .line 331
    :cond_b
    const/4 v7, 0x0

    .line 332
    :goto_7
    invoke-virtual {v3, v7}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 335
    move-result-object v3

    .line 336
    sget-object v6, Lo19;->a:Lpj2;

    .line 338
    invoke-virtual {v6, v5}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 341
    move-result-object v5

    .line 342
    filled-new-array {v3, v5}, [Lxh7;

    .line 345
    move-result-object v3

    .line 346
    new-instance v20, Lab6;

    .line 348
    iget-object v5, v0, Lza6;->p0:Lgq5;

    .line 350
    iget-object v6, v0, Lza6;->q0:Ljava/util/ArrayList;

    .line 352
    iget-object v7, v0, Lza6;->r0:Lra6;

    .line 354
    iget-object v8, v0, Lza6;->s0:Lj19;

    .line 356
    iget-object v9, v0, Lza6;->t0:Lc93;

    .line 358
    iget-object v10, v0, Lza6;->u0:Lc93;

    .line 360
    iget-object v0, v0, Lza6;->v0:Lh66;

    .line 362
    move-object/from16 v31, v0

    .line 364
    move-object/from16 v30, v1

    .line 366
    move-object/from16 v22, v4

    .line 368
    move-object/from16 v23, v5

    .line 370
    move-object/from16 v24, v6

    .line 372
    move-object/from16 v25, v7

    .line 374
    move-object/from16 v26, v8

    .line 376
    move-object/from16 v28, v9

    .line 378
    move-object/from16 v29, v10

    .line 380
    invoke-direct/range {v20 .. v31}, Lab6;-><init>(ZLox6;Lgq5;Ljava/util/ArrayList;Lra6;Lj19;La06;Lc93;Lc93;Lso6;Lh66;)V

    .line 383
    move-object/from16 v0, v20

    .line 385
    const v1, -0x5f2d3b46

    .line 388
    invoke-static {v1, v0, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 391
    move-result-object v0

    .line 392
    const/16 v1, 0x30

    .line 394
    invoke-static {v3, v0, v15, v1}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 397
    goto :goto_8

    .line 398
    :cond_c
    move-object v15, v14

    .line 399
    invoke-virtual {v15}, Lya3;->V()V

    .line 402
    :goto_8
    return-object v2

    .line 403
    :pswitch_0
    move/from16 v19, v3

    .line 405
    move-object/from16 v1, p1

    .line 407
    check-cast v1, Lng0;

    .line 409
    move-object/from16 v3, p2

    .line 411
    check-cast v3, Lqj1;

    .line 413
    move-object/from16 v5, p3

    .line 415
    check-cast v5, Ljava/lang/Integer;

    .line 417
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 420
    move-result v5

    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    and-int/lit8 v1, v5, 0x11

    .line 426
    const/16 v6, 0x10

    .line 428
    if-eq v1, v6, :cond_d

    .line 430
    move/from16 v4, v19

    .line 432
    :cond_d
    and-int/lit8 v1, v5, 0x1

    .line 434
    move-object v8, v3

    .line 435
    check-cast v8, Lya3;

    .line 437
    invoke-virtual {v8, v1, v4}, Lya3;->S(IZ)Z

    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_e

    .line 443
    sget-object v5, Lqn8;->c:Lgx2;

    .line 445
    new-instance v9, Lza6;

    .line 447
    const/16 v26, 0x1

    .line 449
    iget-object v10, v0, Lza6;->Y:Lh19;

    .line 451
    iget-boolean v11, v0, Lza6;->Z:Z

    .line 453
    iget-object v12, v0, Lza6;->i0:Lnl6;

    .line 455
    iget-object v13, v0, Lza6;->j0:Ljava/lang/String;

    .line 457
    iget-object v14, v0, Lza6;->k0:Lso6;

    .line 459
    iget-boolean v15, v0, Lza6;->l0:Z

    .line 461
    iget-object v1, v0, Lza6;->m0:Lox6;

    .line 463
    iget-object v3, v0, Lza6;->n0:Lpo;

    .line 465
    iget-object v4, v0, Lza6;->o0:Lso6;

    .line 467
    iget-object v6, v0, Lza6;->p0:Lgq5;

    .line 469
    iget-object v7, v0, Lza6;->q0:Ljava/util/ArrayList;

    .line 471
    move-object/from16 v16, v1

    .line 473
    iget-object v1, v0, Lza6;->r0:Lra6;

    .line 475
    move-object/from16 v21, v1

    .line 477
    iget-object v1, v0, Lza6;->s0:Lj19;

    .line 479
    move-object/from16 v22, v1

    .line 481
    iget-object v1, v0, Lza6;->t0:Lc93;

    .line 483
    move-object/from16 v23, v1

    .line 485
    iget-object v1, v0, Lza6;->u0:Lc93;

    .line 487
    iget-object v0, v0, Lza6;->v0:Lh66;

    .line 489
    move-object/from16 v25, v0

    .line 491
    move-object/from16 v24, v1

    .line 493
    move-object/from16 v17, v3

    .line 495
    move-object/from16 v18, v4

    .line 497
    move-object/from16 v19, v6

    .line 499
    move-object/from16 v20, v7

    .line 501
    invoke-direct/range {v9 .. v26}, Lza6;-><init>(Lh19;ZLnl6;Ljava/lang/String;Lso6;ZLox6;Lpo;Lso6;Lgq5;Ljava/util/ArrayList;Lra6;Lj19;Lc93;Lc93;Lh66;B)V

    .line 504
    const v0, -0x32a33e86    # -2.314792E8f

    .line 507
    invoke-static {v0, v9, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 510
    move-result-object v7

    .line 511
    const/16 v9, 0xc06

    .line 513
    const/4 v10, 0x6

    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-static/range {v5 .. v10}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 518
    goto :goto_9

    .line 519
    :cond_e
    invoke-virtual {v8}, Lya3;->V()V

    .line 522
    :goto_9
    return-object v2

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
