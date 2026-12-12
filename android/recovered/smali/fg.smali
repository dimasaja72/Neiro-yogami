.class public final synthetic Lfg;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic A0:Lso6;

.field public final synthetic B0:Lh66;

.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic i0:Lox6;

.field public final synthetic j0:Lh19;

.field public final synthetic k0:Z

.field public final synthetic l0:Lnl6;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lf39;

.field public final synthetic o0:Lms4;

.field public final synthetic p0:Lr82;

.field public final synthetic q0:Loo;

.field public final synthetic r0:Ldm6;

.field public final synthetic s0:Lj19;

.field public final synthetic t0:Lc93;

.field public final synthetic u0:Lc93;

.field public final synthetic v0:Lh19;

.field public final synthetic w0:Las;

.field public final synthetic x0:Lgq5;

.field public final synthetic y0:Lf39;

.field public final synthetic z0:La06;


# direct methods
.method public synthetic constructor <init>(IZLox6;Lh19;ZLnl6;Ljava/lang/String;Lf39;Lms4;Lr82;Loo;Ldm6;Lj19;Lc93;Lc93;Lh19;Las;Lgq5;Lf39;La06;Lso6;Lh66;B)V
    .locals 1

    .line 1
    move/from16 v0, p23

    .line 3
    iput-byte v0, p0, Lfg;->X:B

    .line 5
    iput p1, p0, Lfg;->Y:I

    .line 7
    iput-boolean p2, p0, Lfg;->Z:Z

    .line 9
    iput-object p3, p0, Lfg;->i0:Lox6;

    .line 11
    iput-object p4, p0, Lfg;->j0:Lh19;

    .line 13
    iput-boolean p5, p0, Lfg;->k0:Z

    .line 15
    iput-object p6, p0, Lfg;->l0:Lnl6;

    .line 17
    iput-object p7, p0, Lfg;->m0:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lfg;->n0:Lf39;

    .line 21
    iput-object p9, p0, Lfg;->o0:Lms4;

    .line 23
    iput-object p10, p0, Lfg;->p0:Lr82;

    .line 25
    iput-object p11, p0, Lfg;->q0:Loo;

    .line 27
    iput-object p12, p0, Lfg;->r0:Ldm6;

    .line 29
    iput-object p13, p0, Lfg;->s0:Lj19;

    .line 31
    iput-object p14, p0, Lfg;->t0:Lc93;

    .line 33
    move-object/from16 p1, p15

    .line 35
    iput-object p1, p0, Lfg;->u0:Lc93;

    .line 37
    move-object/from16 p1, p16

    .line 39
    iput-object p1, p0, Lfg;->v0:Lh19;

    .line 41
    move-object/from16 p1, p17

    .line 43
    iput-object p1, p0, Lfg;->w0:Las;

    .line 45
    move-object/from16 p1, p18

    .line 47
    iput-object p1, p0, Lfg;->x0:Lgq5;

    .line 49
    move-object/from16 p1, p19

    .line 51
    iput-object p1, p0, Lfg;->y0:Lf39;

    .line 53
    move-object/from16 p1, p20

    .line 55
    iput-object p1, p0, Lfg;->z0:La06;

    .line 57
    move-object/from16 p1, p21

    .line 59
    iput-object p1, p0, Lfg;->A0:Lso6;

    .line 61
    move-object/from16 p1, p22

    .line 63
    iput-object p1, p0, Lfg;->B0:Lh66;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfg;->X:B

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
    if-eqz v5, :cond_e

    .line 67
    invoke-virtual {v1}, Lpg0;->d()F

    .line 70
    move-result v5

    .line 71
    invoke-virtual {v1}, Lpg0;->c()F

    .line 74
    move-result v6

    .line 75
    invoke-static {v5, v6}, Loe2;->a(FF)I

    .line 78
    move-result v5

    .line 79
    if-lez v5, :cond_3

    .line 81
    move/from16 v19, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move/from16 v19, v4

    .line 86
    :goto_2
    invoke-virtual {v1}, Lpg0;->d()F

    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1}, Lpg0;->c()F

    .line 93
    move-result v1

    .line 94
    const v5, 0x5a01bc63

    .line 97
    invoke-virtual {v14, v5}, Lya3;->b0(I)V

    .line 100
    const/high16 v5, 0x41c00000    # 24.0f

    .line 102
    if-nez v19, :cond_4

    .line 104
    new-instance v1, Lxga;

    .line 106
    const/high16 v3, 0x428c0000    # 70.0f

    .line 108
    const/high16 v6, 0x42000000    # 32.0f

    .line 110
    invoke-direct {v1, v5, v3, v5, v6}, Lxga;-><init>(FFFF)V

    .line 113
    :goto_3
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 116
    move-object v10, v1

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    const/high16 v6, 0x41a00000    # 20.0f

    .line 120
    invoke-static {v5, v6, v14}, Luj5;->e0(FFLqj1;)Lyk6;

    .line 123
    move-result-object v7

    .line 124
    sget-object v8, Lpk1;->o:Lpj2;

    .line 126
    invoke-virtual {v14, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lli4;

    .line 132
    invoke-virtual {v7, v8}, Lyk6;->b(Lli4;)F

    .line 135
    move-result v9

    .line 136
    sub-float/2addr v3, v9

    .line 137
    invoke-virtual {v7, v8}, Lyk6;->c(Lli4;)F

    .line 140
    move-result v8

    .line 141
    sub-float/2addr v3, v8

    .line 142
    iget v8, v7, Lyk6;->b:F

    .line 144
    sub-float/2addr v1, v8

    .line 145
    iget v7, v7, Lyk6;->d:F

    .line 147
    sub-float/2addr v1, v7

    .line 148
    const/high16 v7, 0x43440000    # 196.0f

    .line 150
    sub-float/2addr v3, v7

    .line 151
    sub-float/2addr v3, v6

    .line 152
    const/high16 v7, 0x42300000    # 44.0f

    .line 154
    sub-float/2addr v3, v7

    .line 155
    const/high16 v7, 0x42900000    # 72.0f

    .line 157
    sub-float v7, v1, v7

    .line 159
    const v8, 0x3f19999a    # 0.6f

    .line 162
    mul-float/2addr v8, v1

    .line 163
    const/high16 v9, 0x43680000    # 232.0f

    .line 165
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    move-result v8

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    move-result v8

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 177
    move-result v8

    .line 178
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 181
    move-result v3

    .line 182
    const v11, 0x3ed70a3d    # 0.42f

    .line 185
    mul-float/2addr v3, v11

    .line 186
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 189
    move-result v3

    .line 190
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 193
    move-result v7

    .line 194
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 197
    move-result v7

    .line 198
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 201
    move-result v3

    .line 202
    sub-float/2addr v1, v3

    .line 203
    const/high16 v3, 0x42200000    # 40.0f

    .line 205
    sub-float/2addr v1, v3

    .line 206
    const/high16 v3, 0x40000000    # 2.0f

    .line 208
    div-float/2addr v1, v3

    .line 209
    cmpg-float v3, v1, v10

    .line 211
    if-gez v3, :cond_5

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    move v10, v1

    .line 215
    :goto_4
    new-instance v1, Lxga;

    .line 217
    add-float/2addr v10, v6

    .line 218
    invoke-direct {v1, v5, v10, v5, v10}, Lxga;-><init>(FFFF)V

    .line 221
    goto :goto_3

    .line 222
    :goto_5
    iget-object v1, v0, Lfg;->i0:Lox6;

    .line 224
    invoke-virtual {v1}, Lox6;->g()Z

    .line 227
    move-result v11

    .line 228
    iget-boolean v9, v0, Lfg;->Z:Z

    .line 230
    if-eqz v9, :cond_6

    .line 232
    const/16 v3, 0x9c4

    .line 234
    :goto_6
    move v13, v3

    .line 235
    goto :goto_7

    .line 236
    :cond_6
    const/16 v3, 0x5dc

    .line 238
    goto :goto_6

    .line 239
    :goto_7
    const/16 v15, 0x6000

    .line 241
    iget v8, v0, Lfg;->Y:I

    .line 243
    const/4 v12, 0x1

    .line 244
    invoke-static/range {v8 .. v15}, Ls19;->q(IZLxga;ZZILya3;I)Loo;

    .line 247
    move-result-object v3

    .line 248
    iget-object v5, v0, Lfg;->j0:Lh19;

    .line 250
    iget-boolean v6, v0, Lfg;->k0:Z

    .line 252
    iget-object v7, v0, Lfg;->l0:Lnl6;

    .line 254
    sget-object v8, Lpj1;->a:Lek;

    .line 256
    if-eqz v5, :cond_7

    .line 258
    const v9, -0x520ae21c

    .line 261
    invoke-virtual {v14, v9}, Lya3;->b0(I)V

    .line 264
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 267
    sget-object v4, Lqn8;->c:Lgx2;

    .line 269
    iget-object v9, v5, Lh19;->a:Lyh4;

    .line 271
    invoke-static {v4, v9}, Loo6;->J(La06;Lyh4;)La06;

    .line 274
    move-result-object v4

    .line 275
    :goto_8
    move-object v11, v4

    .line 276
    goto :goto_9

    .line 277
    :cond_7
    if-eqz v6, :cond_9

    .line 279
    const v9, -0x520ad770

    .line 282
    invoke-virtual {v14, v9}, Lya3;->b0(I)V

    .line 285
    sget-object v9, Lqn8;->c:Lgx2;

    .line 287
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 290
    move-result-object v10

    .line 291
    if-ne v10, v8, :cond_8

    .line 293
    new-instance v10, Lp6;

    .line 295
    const/16 v11, 0x9

    .line 297
    invoke-direct {v10, v11}, Lp6;-><init>(B)V

    .line 300
    invoke-virtual {v14, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 303
    :cond_8
    check-cast v10, Lc93;

    .line 305
    const-wide/high16 v11, -0x100000000000000L

    .line 307
    invoke-static {v9, v7, v11, v12, v10}, Lfd3;->c(La06;Lnl6;JLc93;)La06;

    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 314
    move-object v11, v9

    .line 315
    goto :goto_9

    .line 316
    :cond_9
    const v9, -0x520acdac

    .line 319
    invoke-virtual {v14, v9}, Lya3;->b0(I)V

    .line 322
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 325
    sget-object v4, Lqn8;->c:Lgx2;

    .line 327
    goto :goto_8

    .line 328
    :goto_9
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 331
    move-result-object v4

    .line 332
    if-ne v4, v8, :cond_a

    .line 334
    new-instance v20, Ll0;

    .line 336
    const/16 v26, 0x0

    .line 338
    const/16 v27, 0x1

    .line 340
    const/16 v21, 0x1

    .line 342
    sget-object v22, Lmf;->a:Lmf;

    .line 344
    const-class v23, Lmf;

    .line 346
    const-string v24, "lightStrength"

    .line 348
    const-string v25, "lightStrength(F)F"

    .line 350
    invoke-direct/range {v20 .. v27}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 353
    move-object/from16 v4, v20

    .line 355
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 358
    :cond_a
    check-cast v4, Lea3;

    .line 360
    move-object v10, v4

    .line 361
    check-cast v10, Le93;

    .line 363
    invoke-virtual {v14, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v4

    .line 367
    iget-object v9, v0, Lfg;->p0:Lr82;

    .line 369
    invoke-virtual {v14, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 372
    move-result v12

    .line 373
    or-int/2addr v4, v12

    .line 374
    iget-object v12, v0, Lfg;->q0:Loo;

    .line 376
    invoke-virtual {v14, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 379
    move-result v13

    .line 380
    or-int/2addr v4, v13

    .line 381
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 384
    move-result-object v13

    .line 385
    if-nez v4, :cond_b

    .line 387
    if-ne v13, v8, :cond_c

    .line 389
    :cond_b
    new-instance v13, Lic;

    .line 391
    const/4 v4, 0x5

    .line 392
    invoke-direct {v13, v3, v9, v12, v4}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 395
    invoke-virtual {v14, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 398
    :cond_c
    check-cast v13, Lc93;

    .line 400
    const v16, 0x36000

    .line 403
    const/16 v17, 0x0

    .line 405
    iget-object v8, v0, Lfg;->m0:Ljava/lang/String;

    .line 407
    iget-object v9, v0, Lfg;->n0:Lf39;

    .line 409
    move-object v4, v12

    .line 410
    iget-object v12, v0, Lfg;->o0:Lms4;

    .line 412
    move-object v15, v14

    .line 413
    move-object v14, v13

    .line 414
    const v13, 0x3fb33333    # 1.4f

    .line 417
    invoke-static/range {v8 .. v17}, Ldl8;->a(Ljava/lang/String;Lf39;Le93;La06;Lms4;FLc93;Lqj1;II)V

    .line 420
    move-object/from16 v28, v8

    .line 422
    move-object v14, v15

    .line 423
    sget-object v8, Lfd3;->a:Lpj2;

    .line 425
    if-eqz v6, :cond_d

    .line 427
    goto :goto_a

    .line 428
    :cond_d
    const/4 v7, 0x0

    .line 429
    :goto_a
    invoke-virtual {v8, v7}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 432
    move-result-object v6

    .line 433
    sget-object v7, Lo19;->a:Lpj2;

    .line 435
    invoke-virtual {v7, v5}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 438
    move-result-object v7

    .line 439
    filled-new-array {v6, v7}, [Lxh7;

    .line 442
    move-result-object v6

    .line 443
    new-instance v15, Lhg;

    .line 445
    iget-object v7, v0, Lfg;->r0:Ldm6;

    .line 447
    iget-object v8, v0, Lfg;->s0:Lj19;

    .line 449
    iget-object v9, v0, Lfg;->t0:Lc93;

    .line 451
    iget-object v10, v0, Lfg;->u0:Lc93;

    .line 453
    iget-object v11, v0, Lfg;->v0:Lh19;

    .line 455
    iget-object v13, v0, Lfg;->w0:Las;

    .line 457
    move-object/from16 v25, v1

    .line 459
    iget-object v1, v0, Lfg;->x0:Lgq5;

    .line 461
    move-object/from16 v27, v1

    .line 463
    iget-object v1, v0, Lfg;->y0:Lf39;

    .line 465
    move-object/from16 v29, v1

    .line 467
    iget-object v1, v0, Lfg;->z0:La06;

    .line 469
    move-object/from16 v30, v1

    .line 471
    iget-object v1, v0, Lfg;->A0:Lso6;

    .line 473
    iget-object v0, v0, Lfg;->B0:Lh66;

    .line 475
    move-object/from16 v33, v0

    .line 477
    move-object/from16 v32, v1

    .line 479
    move-object/from16 v16, v3

    .line 481
    move-object/from16 v17, v4

    .line 483
    move-object/from16 v23, v5

    .line 485
    move-object/from16 v18, v7

    .line 487
    move-object/from16 v20, v8

    .line 489
    move-object/from16 v21, v9

    .line 491
    move-object/from16 v22, v10

    .line 493
    move-object/from16 v24, v11

    .line 495
    move-object/from16 v31, v12

    .line 497
    move-object/from16 v26, v13

    .line 499
    invoke-direct/range {v15 .. v33}, Lhg;-><init>(Loo;Loo;Ldm6;ZLj19;Lc93;Lc93;Lh19;Lh19;Lox6;Las;Lgq5;Ljava/lang/String;Lf39;La06;Lms4;Lso6;Lh66;)V

    .line 502
    const v0, 0x3bec2c67

    .line 505
    invoke-static {v0, v15, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 508
    move-result-object v0

    .line 509
    const/16 v1, 0x30

    .line 511
    invoke-static {v6, v0, v14, v1}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 514
    goto :goto_b

    .line 515
    :cond_e
    invoke-virtual {v14}, Lya3;->V()V

    .line 518
    :goto_b
    return-object v2

    .line 519
    :pswitch_0
    move-object/from16 v1, p1

    .line 521
    check-cast v1, Lng0;

    .line 523
    move-object/from16 v5, p2

    .line 525
    check-cast v5, Lqj1;

    .line 527
    move-object/from16 v6, p3

    .line 529
    check-cast v6, Ljava/lang/Integer;

    .line 531
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 534
    move-result v6

    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    and-int/lit8 v1, v6, 0x11

    .line 540
    const/16 v7, 0x10

    .line 542
    if-eq v1, v7, :cond_f

    .line 544
    move v4, v3

    .line 545
    :cond_f
    and-int/lit8 v1, v6, 0x1

    .line 547
    move-object v9, v5

    .line 548
    check-cast v9, Lya3;

    .line 550
    invoke-virtual {v9, v1, v4}, Lya3;->S(IZ)Z

    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_10

    .line 556
    sget-object v6, Lqn8;->c:Lgx2;

    .line 558
    new-instance v10, Lfg;

    .line 560
    const/16 v33, 0x1

    .line 562
    iget v11, v0, Lfg;->Y:I

    .line 564
    iget-boolean v12, v0, Lfg;->Z:Z

    .line 566
    iget-object v13, v0, Lfg;->i0:Lox6;

    .line 568
    iget-object v14, v0, Lfg;->j0:Lh19;

    .line 570
    iget-boolean v15, v0, Lfg;->k0:Z

    .line 572
    iget-object v1, v0, Lfg;->l0:Lnl6;

    .line 574
    iget-object v3, v0, Lfg;->m0:Ljava/lang/String;

    .line 576
    iget-object v4, v0, Lfg;->n0:Lf39;

    .line 578
    iget-object v5, v0, Lfg;->o0:Lms4;

    .line 580
    iget-object v7, v0, Lfg;->p0:Lr82;

    .line 582
    iget-object v8, v0, Lfg;->q0:Loo;

    .line 584
    move-object/from16 v16, v1

    .line 586
    iget-object v1, v0, Lfg;->r0:Ldm6;

    .line 588
    move-object/from16 v22, v1

    .line 590
    iget-object v1, v0, Lfg;->s0:Lj19;

    .line 592
    move-object/from16 v23, v1

    .line 594
    iget-object v1, v0, Lfg;->t0:Lc93;

    .line 596
    move-object/from16 v24, v1

    .line 598
    iget-object v1, v0, Lfg;->u0:Lc93;

    .line 600
    move-object/from16 v25, v1

    .line 602
    iget-object v1, v0, Lfg;->v0:Lh19;

    .line 604
    move-object/from16 v26, v1

    .line 606
    iget-object v1, v0, Lfg;->w0:Las;

    .line 608
    move-object/from16 v27, v1

    .line 610
    iget-object v1, v0, Lfg;->x0:Lgq5;

    .line 612
    move-object/from16 v28, v1

    .line 614
    iget-object v1, v0, Lfg;->y0:Lf39;

    .line 616
    move-object/from16 v29, v1

    .line 618
    iget-object v1, v0, Lfg;->z0:La06;

    .line 620
    move-object/from16 v30, v1

    .line 622
    iget-object v1, v0, Lfg;->A0:Lso6;

    .line 624
    iget-object v0, v0, Lfg;->B0:Lh66;

    .line 626
    move-object/from16 v32, v0

    .line 628
    move-object/from16 v31, v1

    .line 630
    move-object/from16 v17, v3

    .line 632
    move-object/from16 v18, v4

    .line 634
    move-object/from16 v19, v5

    .line 636
    move-object/from16 v20, v7

    .line 638
    move-object/from16 v21, v8

    .line 640
    invoke-direct/range {v10 .. v33}, Lfg;-><init>(IZLox6;Lh19;ZLnl6;Ljava/lang/String;Lf39;Lms4;Lr82;Loo;Ldm6;Lj19;Lc93;Lc93;Lh19;Las;Lgq5;Lf39;La06;Lso6;Lh66;B)V

    .line 643
    const v0, 0x728927

    .line 646
    invoke-static {v0, v10, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 649
    move-result-object v8

    .line 650
    const/16 v10, 0xc06

    .line 652
    const/4 v11, 0x6

    .line 653
    const/4 v7, 0x0

    .line 654
    invoke-static/range {v6 .. v11}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 657
    goto :goto_c

    .line 658
    :cond_10
    invoke-virtual {v9}, Lya3;->V()V

    .line 661
    :goto_c
    return-object v2

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
