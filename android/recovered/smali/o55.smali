.class public final synthetic Lo55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:Loo;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lln6;

.field public final synthetic k0:Ls93;

.field public final synthetic l0:Ls93;

.field public final synthetic m0:Z

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Ld33;

.field public final synthetic p0:Lx23;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Ljava/util/Set;

.field public final synthetic u0:Z

.field public final synthetic v0:Lxq;

.field public final synthetic w0:Lpr1;

.field public final synthetic x0:Ls93;

.field public final synthetic y0:Loq8;

.field public final synthetic z0:Lh66;


# direct methods
.method public synthetic constructor <init>(Loo;Loo;Ljava/lang/String;Lh66;Lln6;Ls93;Ls93;ZLc93;Ld33;Lx23;Lh66;Lh66;Lh66;Ljava/util/Set;ZLxq;Lpr1;Ls93;Loq8;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo55;->X:Loo;

    .line 6
    iput-object p2, p0, Lo55;->Y:Loo;

    .line 8
    iput-object p3, p0, Lo55;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lo55;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lo55;->j0:Lln6;

    .line 14
    iput-object p6, p0, Lo55;->k0:Ls93;

    .line 16
    iput-object p7, p0, Lo55;->l0:Ls93;

    .line 18
    iput-boolean p8, p0, Lo55;->m0:Z

    .line 20
    iput-object p9, p0, Lo55;->n0:Lc93;

    .line 22
    iput-object p10, p0, Lo55;->o0:Ld33;

    .line 24
    iput-object p11, p0, Lo55;->p0:Lx23;

    .line 26
    iput-object p12, p0, Lo55;->q0:Lh66;

    .line 28
    iput-object p13, p0, Lo55;->r0:Lh66;

    .line 30
    iput-object p14, p0, Lo55;->s0:Lh66;

    .line 32
    iput-object p15, p0, Lo55;->t0:Ljava/util/Set;

    .line 34
    move/from16 p1, p16

    .line 36
    iput-boolean p1, p0, Lo55;->u0:Z

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lo55;->v0:Lxq;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lo55;->w0:Lpr1;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lo55;->x0:Ls93;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lo55;->y0:Loq8;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lo55;->z0:Lh66;

    .line 58
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lpg0;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    sget-object v4, Lt;->n0:Lkd0;

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    and-int/lit8 v7, v3, 0x6

    .line 31
    const/4 v8, 0x2

    .line 32
    if-nez v7, :cond_1

    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Lya3;

    .line 37
    invoke-virtual {v7, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    const/4 v7, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v8

    .line 46
    :goto_0
    or-int/2addr v3, v7

    .line 47
    :cond_1
    and-int/lit8 v7, v3, 0x13

    .line 49
    const/16 v9, 0x12

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v7, v9, :cond_2

    .line 54
    move v7, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v5

    .line 57
    :goto_1
    and-int/2addr v3, v10

    .line 58
    move-object v15, v2

    .line 59
    check-cast v15, Lya3;

    .line 61
    invoke-virtual {v15, v3, v7}, Lya3;->S(IZ)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1f

    .line 67
    sget-object v2, Lyi;->a:Lpj2;

    .line 69
    invoke-virtual {v15, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/content/res/Configuration;

    .line 75
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 77
    int-to-float v2, v2

    .line 78
    const/high16 v3, 0x42180000    # 38.0f

    .line 80
    invoke-static {v3}, Le18;->b(F)Ld18;

    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    sget-object v7, Lpj1;->a:Lek;

    .line 90
    if-ne v3, v7, :cond_3

    .line 92
    new-array v3, v8, [F

    .line 94
    invoke-virtual {v15, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 97
    :cond_3
    check-cast v3, [F

    .line 99
    iget-object v11, v0, Lo55;->i0:Lh66;

    .line 101
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Ljava/lang/String;

    .line 107
    invoke-static {v13}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 118
    move-result v13

    .line 119
    if-lt v13, v8, :cond_4

    .line 121
    move v13, v10

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v13, v5

    .line 124
    :goto_2
    const/high16 v14, 0x43a00000    # 320.0f

    .line 126
    invoke-virtual {v1}, Lpg0;->d()F

    .line 129
    move-result v9

    .line 130
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 133
    move-result v9

    .line 134
    sget-object v14, Lxz5;->b:Lxz5;

    .line 136
    invoke-static {v14, v9}, Lqn8;->n(La06;F)La06;

    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v1}, Lpg0;->c()F

    .line 143
    move-result v1

    .line 144
    const v16, 0x3f1eb852    # 0.62f

    .line 147
    mul-float v2, v2, v16

    .line 149
    const/4 v8, 0x0

    .line 150
    add-float/2addr v2, v8

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 154
    move-result v1

    .line 155
    invoke-static {v9, v8, v1, v10}, Lqn8;->i(La06;FFI)La06;

    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lv64;->a:Lpj2;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v2, Lgy0;

    .line 169
    const/4 v9, 0x3

    .line 170
    invoke-direct {v2, v3, v9}, Lgy0;-><init>([FB)V

    .line 173
    invoke-static {v1, v2}, Ly34;->T0(La06;Le93;)La06;

    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v0, Lo55;->X:Loo;

    .line 179
    invoke-virtual {v15, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v16

    .line 183
    iget-object v10, v0, Lo55;->Y:Loo;

    .line 185
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 188
    move-result v17

    .line 189
    or-int v16, v16, v17

    .line 191
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 194
    move-result-object v8

    .line 195
    if-nez v16, :cond_5

    .line 197
    if-ne v8, v7, :cond_6

    .line 199
    :cond_5
    new-instance v8, Lig;

    .line 201
    invoke-direct {v8, v2, v10, v9}, Lig;-><init>(Loo;Loo;B)V

    .line 204
    invoke-virtual {v15, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 207
    :cond_6
    check-cast v8, Le93;

    .line 209
    invoke-static {v1, v8}, Lkg6;->s0(La06;Le93;)La06;

    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 216
    move-result-object v1

    .line 217
    const/16 v17, 0x0

    .line 219
    const/16 v20, 0xe

    .line 221
    move v10, v13

    .line 222
    move-object v2, v14

    .line 223
    const-wide/16 v13, 0x0

    .line 225
    move-object/from16 v29, v15

    .line 227
    const-wide/16 v15, 0x0

    .line 229
    move-object/from16 v18, v11

    .line 231
    move-object v11, v1

    .line 232
    move-object/from16 v1, v18

    .line 234
    move-object/from16 v18, v3

    .line 236
    move-object/from16 v19, v29

    .line 238
    invoke-static/range {v11 .. v20}, Lv64;->j(La06;Ld18;JJLc93;[FLya3;I)La06;

    .line 241
    move-result-object v3

    .line 242
    move-object/from16 v15, v19

    .line 244
    invoke-static {v3, v12, v15, v5}, Lv64;->l(La06;Ld18;Lya3;I)La06;

    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Lv64;->k(La06;)La06;

    .line 251
    move-result-object v3

    .line 252
    iget-object v11, v0, Lo55;->Z:Ljava/lang/String;

    .line 254
    invoke-virtual {v15, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 257
    move-result v8

    .line 258
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 261
    move-result-object v12

    .line 262
    if-nez v8, :cond_7

    .line 264
    if-ne v12, v7, :cond_8

    .line 266
    :cond_7
    new-instance v12, Lyx4;

    .line 268
    const/16 v8, 0xb

    .line 270
    invoke-direct {v12, v11, v8}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 273
    invoke-virtual {v15, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 276
    :cond_8
    check-cast v12, Le93;

    .line 278
    invoke-static {v3, v5, v12}, Lud8;->b(La06;ZLe93;)La06;

    .line 281
    move-result-object v3

    .line 282
    sget-object v8, Ln08;->c:Lgv;

    .line 284
    sget-object v12, Lt;->v0:Lid0;

    .line 286
    invoke-static {v8, v12, v15, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 289
    move-result-object v8

    .line 290
    iget-wide v12, v15, Lya3;->U:J

    .line 292
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    move-result v12

    .line 296
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 299
    move-result-object v13

    .line 300
    invoke-static {v15, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 303
    move-result-object v3

    .line 304
    sget-object v14, Lkj1;->l:Lt;

    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {v15}, Lya3;->e0()V

    .line 312
    iget-boolean v14, v15, Lya3;->T:Z

    .line 314
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 316
    if-eqz v14, :cond_9

    .line 318
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 321
    goto :goto_3

    .line 322
    :cond_9
    invoke-virtual {v15}, Lya3;->n0()V

    .line 325
    :goto_3
    sget-object v14, Lt;->Q0:Lti1;

    .line 327
    invoke-static {v15, v14, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 330
    sget-object v8, Lt;->P0:Lti1;

    .line 332
    invoke-static {v15, v8, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 335
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object v12

    .line 339
    sget-object v13, Lt;->R0:Lti1;

    .line 341
    invoke-static {v15, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 344
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 347
    sget-object v12, Lt;->O0:Lti1;

    .line 349
    invoke-static {v15, v12, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 352
    sget-object v3, Lks9;->b:Lpj2;

    .line 354
    invoke-virtual {v15, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 357
    move-result-object v16

    .line 358
    move-object/from16 v9, v16

    .line 360
    check-cast v9, Lg1a;

    .line 362
    iget-object v9, v9, Lg1a;->c:Lcs9;

    .line 364
    move-object/from16 v16, v11

    .line 366
    const/high16 v11, 0x41880000    # 17.0f

    .line 368
    move-object/from16 v17, v12

    .line 370
    const/high16 v12, 0x41b00000    # 22.0f

    .line 372
    invoke-static {v9, v11, v12}, Lyd2;->N(Lcs9;FF)Lcs9;

    .line 375
    move-result-object v28

    .line 376
    iget-object v9, v0, Lo55;->j0:Lln6;

    .line 378
    move-object v12, v13

    .line 379
    move-object v11, v14

    .line 380
    iget-wide v13, v9, Lln6;->e:J

    .line 382
    move-object/from16 v19, v15

    .line 384
    const/high16 v15, 0x3f800000    # 1.0f

    .line 386
    move-object/from16 v18, v11

    .line 388
    invoke-static {v2, v15}, Lqn8;->e(La06;F)La06;

    .line 391
    move-result-object v11

    .line 392
    const/high16 v15, 0x41980000    # 19.0f

    .line 394
    move-object/from16 v21, v12

    .line 396
    const/high16 v12, 0x41400000    # 12.0f

    .line 398
    move/from16 v34, v10

    .line 400
    const/high16 v10, 0x41800000    # 16.0f

    .line 402
    invoke-static {v11, v10, v15, v10, v12}, Lkg6;->C0(La06;FFFF)La06;

    .line 405
    move-result-object v12

    .line 406
    new-instance v11, Leo9;

    .line 408
    const/4 v15, 0x3

    .line 409
    invoke-direct {v11, v15}, Leo9;-><init>(I)V

    .line 412
    const/16 v31, 0x0

    .line 414
    const v32, 0x1fbf8

    .line 417
    move-object/from16 v20, v11

    .line 419
    move-object/from16 v11, v16

    .line 421
    const/high16 v22, 0x3f800000    # 1.0f

    .line 423
    const-wide/16 v15, 0x0

    .line 425
    move-object/from16 v23, v17

    .line 427
    const/16 v17, 0x0

    .line 429
    move-object/from16 v24, v18

    .line 431
    move-object/from16 v29, v19

    .line 433
    const-wide/16 v18, 0x0

    .line 435
    move-object/from16 v25, v21

    .line 437
    move/from16 v26, v22

    .line 439
    const-wide/16 v21, 0x0

    .line 441
    move-object/from16 v27, v23

    .line 443
    const/16 v23, 0x0

    .line 445
    move-object/from16 v30, v24

    .line 447
    const/16 v24, 0x0

    .line 449
    move-object/from16 v35, v25

    .line 451
    const/16 v25, 0x0

    .line 453
    move/from16 v36, v26

    .line 455
    const/16 v26, 0x0

    .line 457
    move-object/from16 v37, v27

    .line 459
    const/16 v27, 0x0

    .line 461
    move-object/from16 v38, v30

    .line 463
    const/16 v30, 0x0

    .line 465
    move-object/from16 v43, v35

    .line 467
    move-object/from16 v35, v3

    .line 469
    move-object/from16 v3, v43

    .line 471
    move-object/from16 v45, v4

    .line 473
    move-object/from16 v43, v9

    .line 475
    move/from16 v4, v36

    .line 477
    move-object/from16 v9, v38

    .line 479
    move-object/from16 v36, v6

    .line 481
    move-object/from16 v6, v37

    .line 483
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 486
    move-object/from16 v15, v29

    .line 488
    const/4 v11, 0x2

    .line 489
    const/4 v12, 0x0

    .line 490
    invoke-static {v2, v10, v12, v11}, Lkg6;->B0(La06;FFI)La06;

    .line 493
    move-result-object v13

    .line 494
    sget-object v11, Lt;->j0:Lkd0;

    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-static {v11, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 500
    move-result-object v14

    .line 501
    move/from16 v23, v10

    .line 503
    move-object v12, v11

    .line 504
    iget-wide v10, v15, Lya3;->U:J

    .line 506
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 509
    move-result v10

    .line 510
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 513
    move-result-object v11

    .line 514
    invoke-static {v15, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 517
    move-result-object v13

    .line 518
    invoke-virtual {v15}, Lya3;->e0()V

    .line 521
    iget-boolean v4, v15, Lya3;->T:Z

    .line 523
    if-eqz v4, :cond_a

    .line 525
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 528
    goto :goto_4

    .line 529
    :cond_a
    invoke-virtual {v15}, Lya3;->n0()V

    .line 532
    :goto_4
    invoke-static {v15, v9, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 535
    invoke-static {v15, v8, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 538
    invoke-static {v10, v15, v3, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 541
    invoke-static {v15, v6, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 544
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 547
    move-result-object v4

    .line 548
    move-object v11, v4

    .line 549
    check-cast v11, Ljava/lang/String;

    .line 551
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 554
    move-result-object v4

    .line 555
    iget-object v10, v0, Lo55;->q0:Lh66;

    .line 557
    if-ne v4, v7, :cond_b

    .line 559
    new-instance v4, Leo1;

    .line 561
    const/4 v13, 0x2

    .line 562
    invoke-direct {v4, v1, v10, v13}, Leo1;-><init>(Lh66;Lh66;B)V

    .line 565
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 568
    :cond_b
    check-cast v4, Le93;

    .line 570
    iget-object v1, v0, Lo55;->o0:Ld33;

    .line 572
    invoke-static {v2, v1}, Lx34;->J(La06;Ld33;)La06;

    .line 575
    move-result-object v13

    .line 576
    const v1, 0x7f0f04d6

    .line 579
    invoke-static {v1, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 582
    move-result-object v14

    .line 583
    new-instance v1, Lrg4;

    .line 585
    move-object/from16 v16, v4

    .line 587
    const/16 v4, 0x77

    .line 589
    move-object/from16 v44, v10

    .line 591
    const/4 v10, 0x7

    .line 592
    move-object/from16 v17, v11

    .line 594
    const/4 v11, 0x0

    .line 595
    invoke-direct {v1, v11, v11, v10, v4}, Lrg4;-><init>(IIII)V

    .line 598
    iget-object v4, v0, Lo55;->p0:Lx23;

    .line 600
    invoke-virtual {v15, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 603
    move-result v11

    .line 604
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 607
    move-result-object v10

    .line 608
    if-nez v11, :cond_d

    .line 610
    if-ne v10, v7, :cond_c

    .line 612
    goto :goto_5

    .line 613
    :cond_c
    const/4 v11, 0x1

    .line 614
    goto :goto_6

    .line 615
    :cond_d
    :goto_5
    new-instance v10, Lil3;

    .line 617
    const/4 v11, 0x1

    .line 618
    invoke-direct {v10, v4, v11}, Lil3;-><init>(Lx23;B)V

    .line 621
    invoke-virtual {v15, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 624
    :goto_6
    move-object/from16 v19, v10

    .line 626
    check-cast v19, Lc93;

    .line 628
    const v21, 0xc00030

    .line 631
    const/16 v22, 0x70

    .line 633
    move-object/from16 v29, v15

    .line 635
    const/4 v15, 0x0

    .line 636
    move-object/from16 v4, v16

    .line 638
    const/16 v16, 0x0

    .line 640
    move v10, v11

    .line 641
    move-object/from16 v11, v17

    .line 643
    const/16 v17, 0x0

    .line 645
    move-object/from16 v18, v1

    .line 647
    move-object v1, v12

    .line 648
    move-object/from16 v20, v29

    .line 650
    move-object v12, v4

    .line 651
    invoke-static/range {v11 .. v22}, Lu59;->b(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZZLrg4;Lc93;Lqj1;II)V

    .line 654
    move-object/from16 v15, v20

    .line 656
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 659
    iget-object v4, v0, Lo55;->k0:Ls93;

    .line 661
    if-eqz v4, :cond_f

    .line 663
    const v10, -0xeb2bd51

    .line 666
    invoke-virtual {v15, v10}, Lya3;->b0(I)V

    .line 669
    const/high16 v10, 0x3f800000    # 1.0f

    .line 671
    invoke-static {v2, v10}, Lqn8;->e(La06;F)La06;

    .line 674
    move-result-object v22

    .line 675
    const/16 v26, 0x0

    .line 677
    const/16 v27, 0x8

    .line 679
    const/high16 v24, 0x41000000    # 8.0f

    .line 681
    move/from16 v25, v23

    .line 683
    invoke-static/range {v22 .. v27}, Lkg6;->D0(La06;FFFFI)La06;

    .line 686
    move-result-object v10

    .line 687
    move/from16 v13, v23

    .line 689
    move-object/from16 v11, v45

    .line 691
    const/4 v12, 0x0

    .line 692
    invoke-static {v11, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 695
    move-result-object v14

    .line 696
    move-object v12, v14

    .line 697
    iget-wide v13, v15, Lya3;->U:J

    .line 699
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 702
    move-result v13

    .line 703
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 706
    move-result-object v14

    .line 707
    invoke-static {v15, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v15}, Lya3;->e0()V

    .line 714
    iget-boolean v11, v15, Lya3;->T:Z

    .line 716
    if-eqz v11, :cond_e

    .line 718
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 721
    goto :goto_7

    .line 722
    :cond_e
    invoke-virtual {v15}, Lya3;->n0()V

    .line 725
    :goto_7
    invoke-static {v15, v9, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 728
    invoke-static {v15, v8, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 731
    invoke-static {v13, v15, v3, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 734
    invoke-static {v15, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 737
    move-object/from16 v10, v36

    .line 739
    invoke-interface {v4, v15, v10}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    const/4 v11, 0x1

    .line 743
    invoke-virtual {v15, v11}, Lya3;->q(Z)V

    .line 746
    const/4 v12, 0x0

    .line 747
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 750
    goto :goto_8

    .line 751
    :cond_f
    move-object/from16 v10, v36

    .line 753
    const/4 v12, 0x0

    .line 754
    const v4, -0xeb0121b

    .line 757
    invoke-virtual {v15, v4}, Lya3;->b0(I)V

    .line 760
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 763
    :goto_8
    invoke-interface/range {v44 .. v44}, Lf39;->getValue()Ljava/lang/Object;

    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Ljava/lang/String;

    .line 769
    iget-object v11, v0, Lo55;->r0:Lh66;

    .line 771
    iget-object v13, v0, Lo55;->s0:Lh66;

    .line 773
    if-eqz v4, :cond_10

    .line 775
    const v4, 0x49d958c2    # 1780504.2f

    .line 778
    invoke-virtual {v15, v4}, Lya3;->b0(I)V

    .line 781
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 784
    invoke-interface/range {v44 .. v44}, Lf39;->getValue()Ljava/lang/Object;

    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Ljava/lang/String;

    .line 790
    goto :goto_c

    .line 791
    :cond_10
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Ljava/lang/Boolean;

    .line 797
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    move-result v4

    .line 801
    if-nez v4, :cond_11

    .line 803
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Ljava/util/List;

    .line 809
    if-nez v4, :cond_11

    .line 811
    const v4, 0x49d96186    # 1780784.8f

    .line 814
    const v12, 0x7f0f09d3

    .line 817
    :goto_9
    const/4 v14, 0x0

    .line 818
    invoke-static {v15, v4, v12, v15, v14}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 821
    move-result-object v4

    .line 822
    goto :goto_c

    .line 823
    :cond_11
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 826
    move-result-object v4

    .line 827
    check-cast v4, Ljava/lang/Boolean;

    .line 829
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    move-result v4

    .line 833
    if-nez v4, :cond_12

    .line 835
    if-eqz v34, :cond_12

    .line 837
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Ljava/util/List;

    .line 843
    if-eqz v4, :cond_13

    .line 845
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_12

    .line 851
    goto :goto_a

    .line 852
    :cond_12
    const/4 v14, 0x0

    .line 853
    goto :goto_b

    .line 854
    :cond_13
    :goto_a
    const v4, 0x49d97147

    .line 857
    const v12, 0x7f0f04d5

    .line 860
    goto :goto_9

    .line 861
    :goto_b
    const v4, -0xeaa0b60

    .line 864
    invoke-virtual {v15, v4}, Lya3;->b0(I)V

    .line 867
    invoke-virtual {v15, v14}, Lya3;->q(Z)V

    .line 870
    const/4 v4, 0x0

    .line 871
    :goto_c
    if-eqz v4, :cond_15

    .line 873
    const v12, -0xea855dc

    .line 876
    invoke-virtual {v15, v12}, Lya3;->b0(I)V

    .line 879
    move-object/from16 v12, v35

    .line 881
    invoke-virtual {v15, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 884
    move-result-object v12

    .line 885
    check-cast v12, Lg1a;

    .line 887
    iget-object v12, v12, Lg1a;->e:Lcs9;

    .line 889
    invoke-interface/range {v44 .. v44}, Lf39;->getValue()Ljava/lang/Object;

    .line 892
    move-result-object v14

    .line 893
    check-cast v14, Ljava/lang/String;

    .line 895
    if-eqz v14, :cond_14

    .line 897
    move-object/from16 v16, v11

    .line 899
    move-object/from16 v28, v12

    .line 901
    move-object/from16 v14, v43

    .line 903
    iget-wide v11, v14, Lln6;->m:J

    .line 905
    :goto_d
    move-object/from16 v17, v4

    .line 907
    move-wide/from16 v18, v11

    .line 909
    const/high16 v4, 0x3f800000    # 1.0f

    .line 911
    goto :goto_e

    .line 912
    :cond_14
    move-object/from16 v16, v11

    .line 914
    move-object/from16 v28, v12

    .line 916
    move-object/from16 v14, v43

    .line 918
    iget-wide v11, v14, Lln6;->f:J

    .line 920
    goto :goto_d

    .line 921
    :goto_e
    invoke-static {v2, v4}, Lqn8;->e(La06;F)La06;

    .line 924
    move-result-object v11

    .line 925
    const/high16 v4, 0x41200000    # 10.0f

    .line 927
    const/high16 v12, 0x41800000    # 16.0f

    .line 929
    invoke-static {v11, v12, v4}, Lkg6;->A0(La06;FF)La06;

    .line 932
    move-result-object v12

    .line 933
    new-instance v4, Leo9;

    .line 935
    const/4 v11, 0x3

    .line 936
    invoke-direct {v4, v11}, Leo9;-><init>(I)V

    .line 939
    const/16 v31, 0x0

    .line 941
    const v32, 0x1fbf8

    .line 944
    move-object/from16 v29, v15

    .line 946
    move-object/from16 v11, v16

    .line 948
    const-wide/16 v15, 0x0

    .line 950
    move-object/from16 v20, v11

    .line 952
    move-object/from16 v11, v17

    .line 954
    const/16 v17, 0x0

    .line 956
    move-object/from16 v35, v13

    .line 958
    move-object/from16 v43, v14

    .line 960
    move-wide/from16 v13, v18

    .line 962
    const-wide/16 v18, 0x0

    .line 964
    const-wide/16 v21, 0x0

    .line 966
    const/16 v23, 0x0

    .line 968
    const/16 v24, 0x0

    .line 970
    const/16 v25, 0x0

    .line 972
    const/16 v26, 0x0

    .line 974
    const/16 v27, 0x0

    .line 976
    const/16 v30, 0x30

    .line 978
    move-object/from16 v36, v35

    .line 980
    move-object/from16 v35, v20

    .line 982
    move-object/from16 v20, v4

    .line 984
    move-object/from16 v4, v45

    .line 986
    move-object/from16 v45, v7

    .line 988
    move-object/from16 v7, v43

    .line 990
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 993
    move-object/from16 v15, v29

    .line 995
    const/4 v12, 0x0

    .line 996
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 999
    goto :goto_f

    .line 1000
    :cond_15
    move-object/from16 v35, v11

    .line 1002
    move-object/from16 v36, v13

    .line 1004
    move-object/from16 v4, v45

    .line 1006
    const/4 v12, 0x0

    .line 1007
    move-object/from16 v45, v7

    .line 1009
    move-object/from16 v7, v43

    .line 1011
    const v11, -0xea51c9b

    .line 1014
    invoke-virtual {v15, v11}, Lya3;->b0(I)V

    .line 1017
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 1020
    :goto_f
    if-nez v34, :cond_17

    .line 1022
    iget-object v11, v0, Lo55;->l0:Ls93;

    .line 1024
    if-eqz v11, :cond_17

    .line 1026
    const v12, -0xea431ce

    .line 1029
    invoke-virtual {v15, v12}, Lya3;->b0(I)V

    .line 1032
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1034
    invoke-static {v2, v12}, Lqn8;->e(La06;F)La06;

    .line 1037
    move-result-object v16

    .line 1038
    const/16 v20, 0x0

    .line 1040
    const/16 v21, 0xd

    .line 1042
    const/16 v17, 0x0

    .line 1044
    const/high16 v18, 0x41000000    # 8.0f

    .line 1046
    const/16 v19, 0x0

    .line 1048
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1051
    move-result-object v12

    .line 1052
    const/4 v14, 0x0

    .line 1053
    invoke-static {v1, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1056
    move-result-object v13

    .line 1057
    move-object v14, v1

    .line 1058
    iget-wide v0, v15, Lya3;->U:J

    .line 1060
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1063
    move-result v0

    .line 1064
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v15, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1071
    move-result-object v12

    .line 1072
    invoke-virtual {v15}, Lya3;->e0()V

    .line 1075
    move-object/from16 v16, v14

    .line 1077
    iget-boolean v14, v15, Lya3;->T:Z

    .line 1079
    if-eqz v14, :cond_16

    .line 1081
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 1084
    goto :goto_10

    .line 1085
    :cond_16
    invoke-virtual {v15}, Lya3;->n0()V

    .line 1088
    :goto_10
    invoke-static {v15, v9, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1091
    invoke-static {v15, v8, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1094
    invoke-static {v0, v15, v3, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1097
    invoke-static {v15, v6, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1100
    invoke-interface {v11, v15, v10}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    const/4 v10, 0x1

    .line 1104
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 1107
    const/4 v12, 0x0

    .line 1108
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 1111
    :goto_11
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1113
    goto :goto_12

    .line 1114
    :cond_17
    move-object/from16 v16, v1

    .line 1116
    const/4 v12, 0x0

    .line 1117
    const v0, -0xea2821b

    .line 1120
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 1123
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 1126
    goto :goto_11

    .line 1127
    :goto_12
    invoke-static {v2, v12}, Lqn8;->e(La06;F)La06;

    .line 1130
    move-result-object v0

    .line 1131
    new-instance v1, Lrj4;

    .line 1133
    move/from16 v10, v34

    .line 1135
    invoke-direct {v1, v12, v10}, Lrj4;-><init>(FZ)V

    .line 1138
    invoke-interface {v0, v1}, La06;->d(La06;)La06;

    .line 1141
    move-result-object v17

    .line 1142
    const/16 v21, 0x0

    .line 1144
    const/16 v22, 0xd

    .line 1146
    const/16 v18, 0x0

    .line 1148
    const/high16 v19, 0x41000000    # 8.0f

    .line 1150
    const/16 v20, 0x0

    .line 1152
    invoke-static/range {v17 .. v22}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1155
    move-result-object v0

    .line 1156
    move-object/from16 v12, v16

    .line 1158
    const/4 v14, 0x0

    .line 1159
    invoke-static {v12, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1162
    move-result-object v1

    .line 1163
    iget-wide v10, v15, Lya3;->U:J

    .line 1165
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1168
    move-result v10

    .line 1169
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 1172
    move-result-object v11

    .line 1173
    invoke-static {v15, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v15}, Lya3;->e0()V

    .line 1180
    iget-boolean v12, v15, Lya3;->T:Z

    .line 1182
    if-eqz v12, :cond_18

    .line 1184
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 1187
    goto :goto_13

    .line 1188
    :cond_18
    invoke-virtual {v15}, Lya3;->n0()V

    .line 1191
    :goto_13
    invoke-static {v15, v9, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1194
    invoke-static {v15, v8, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1197
    invoke-static {v10, v15, v3, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1200
    invoke-static {v15, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1203
    invoke-interface/range {v35 .. v35}, Lf39;->getValue()Ljava/lang/Object;

    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Ljava/lang/Boolean;

    .line 1209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_1a

    .line 1215
    const v0, 0x1013bf9a

    .line 1218
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 1221
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1223
    invoke-static {v2, v12}, Lqn8;->e(La06;F)La06;

    .line 1226
    move-result-object v0

    .line 1227
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1229
    invoke-static {v0, v1}, Lkg6;->z0(La06;F)La06;

    .line 1232
    move-result-object v0

    .line 1233
    const/4 v12, 0x0

    .line 1234
    invoke-static {v4, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1237
    move-result-object v1

    .line 1238
    iget-wide v10, v15, Lya3;->U:J

    .line 1240
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1243
    move-result v10

    .line 1244
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 1247
    move-result-object v11

    .line 1248
    invoke-static {v15, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v15}, Lya3;->e0()V

    .line 1255
    iget-boolean v12, v15, Lya3;->T:Z

    .line 1257
    if-eqz v12, :cond_19

    .line 1259
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 1262
    goto :goto_14

    .line 1263
    :cond_19
    invoke-virtual {v15}, Lya3;->n0()V

    .line 1266
    :goto_14
    invoke-static {v15, v9, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1269
    invoke-static {v15, v8, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1272
    invoke-static {v10, v15, v3, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1275
    invoke-static {v15, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1278
    const/16 v16, 0x30

    .line 1280
    const/16 v17, 0x5

    .line 1282
    const/4 v11, 0x0

    .line 1283
    const/high16 v12, 0x41f00000    # 30.0f

    .line 1285
    const-wide/16 v13, 0x0

    .line 1287
    invoke-static/range {v11 .. v17}, Luf0;->h(La06;FJLqj1;II)V

    .line 1290
    const/4 v10, 0x1

    .line 1291
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 1294
    const/4 v12, 0x0

    .line 1295
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 1298
    move-object/from16 v0, p0

    .line 1300
    move-object/from16 v10, v45

    .line 1302
    :goto_15
    const/4 v11, 0x1

    .line 1303
    goto/16 :goto_17

    .line 1305
    :cond_1a
    const v0, 0x1017dc07

    .line 1308
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 1311
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1313
    invoke-static {v2, v12}, Lqn8;->e(La06;F)La06;

    .line 1316
    move-result-object v11

    .line 1317
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1319
    const/4 v1, 0x7

    .line 1320
    const/4 v12, 0x0

    .line 1321
    invoke-static {v12, v12, v12, v0, v1}, Lkg6;->Q(FFFFI)Lyk6;

    .line 1324
    move-result-object v13

    .line 1325
    move-object/from16 v0, p0

    .line 1327
    iget-object v1, v0, Lo55;->t0:Ljava/util/Set;

    .line 1329
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1332
    move-result v10

    .line 1333
    iget-boolean v12, v0, Lo55;->u0:Z

    .line 1335
    invoke-virtual {v15, v12}, Lya3;->h(Z)Z

    .line 1338
    move-result v14

    .line 1339
    or-int/2addr v10, v14

    .line 1340
    iget-object v14, v0, Lo55;->v0:Lxq;

    .line 1342
    invoke-virtual {v15, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1345
    move-result v16

    .line 1346
    or-int v10, v10, v16

    .line 1348
    invoke-virtual {v15, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1351
    move-result v16

    .line 1352
    or-int v10, v10, v16

    .line 1354
    move-object/from16 v37, v1

    .line 1356
    iget-object v1, v0, Lo55;->w0:Lpr1;

    .line 1358
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1361
    move-result v16

    .line 1362
    or-int v10, v10, v16

    .line 1364
    move-object/from16 v40, v1

    .line 1366
    iget-object v1, v0, Lo55;->x0:Ls93;

    .line 1368
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1371
    move-result v16

    .line 1372
    or-int v10, v10, v16

    .line 1374
    move-object/from16 v41, v1

    .line 1376
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 1379
    move-result-object v1

    .line 1380
    if-nez v10, :cond_1b

    .line 1382
    move-object/from16 v10, v45

    .line 1384
    if-ne v1, v10, :cond_1c

    .line 1386
    goto :goto_16

    .line 1387
    :cond_1b
    move-object/from16 v10, v45

    .line 1389
    :goto_16
    new-instance v34, Lkl3;

    .line 1391
    iget-object v1, v0, Lo55;->y0:Loq8;

    .line 1393
    move-object/from16 v16, v1

    .line 1395
    iget-object v1, v0, Lo55;->z0:Lh66;

    .line 1397
    move-object/from16 v42, v1

    .line 1399
    move-object/from16 v43, v7

    .line 1401
    move/from16 v38, v12

    .line 1403
    move-object/from16 v39, v14

    .line 1405
    move-object/from16 v35, v36

    .line 1407
    move-object/from16 v36, v16

    .line 1409
    invoke-direct/range {v34 .. v44}, Lkl3;-><init>(Lh66;Loq8;Ljava/util/Set;ZLxq;Lpr1;Ls93;Lh66;Lln6;Lh66;)V

    .line 1412
    move-object/from16 v1, v34

    .line 1414
    invoke-virtual {v15, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1417
    :cond_1c
    move-object/from16 v20, v1

    .line 1419
    check-cast v20, Le93;

    .line 1421
    const/16 v22, 0x186

    .line 1423
    const/16 v23, 0x1fa

    .line 1425
    const/4 v12, 0x0

    .line 1426
    const/4 v14, 0x0

    .line 1427
    move-object/from16 v29, v15

    .line 1429
    const/4 v15, 0x0

    .line 1430
    const/16 v16, 0x0

    .line 1432
    const/16 v17, 0x0

    .line 1434
    const/16 v18, 0x0

    .line 1436
    const/16 v19, 0x0

    .line 1438
    move-object/from16 v21, v29

    .line 1440
    invoke-static/range {v11 .. v23}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 1443
    move-object/from16 v15, v21

    .line 1445
    const/4 v12, 0x0

    .line 1446
    invoke-virtual {v15, v12}, Lya3;->q(Z)V

    .line 1449
    goto/16 :goto_15

    .line 1451
    :goto_17
    invoke-virtual {v15, v11}, Lya3;->q(Z)V

    .line 1454
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1456
    invoke-static {v2, v12}, Lqn8;->e(La06;F)La06;

    .line 1459
    move-result-object v1

    .line 1460
    sget-object v11, Lpk1;->i:Lpj2;

    .line 1462
    invoke-virtual {v15, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1465
    move-result-object v11

    .line 1466
    check-cast v11, Lr82;

    .line 1468
    invoke-interface {v11}, Lr82;->b()F

    .line 1471
    move-result v11

    .line 1472
    div-float v11, v12, v11

    .line 1474
    const/16 v33, 0x0

    .line 1476
    add-float v11, v11, v33

    .line 1478
    invoke-static {v1, v11}, Lqn8;->g(La06;F)La06;

    .line 1481
    move-result-object v1

    .line 1482
    iget-boolean v11, v0, Lo55;->m0:Z

    .line 1484
    invoke-static {v11}, Lfj2;->I(Z)J

    .line 1487
    move-result-wide v11

    .line 1488
    sget-object v13, Le54;->a:Lpj2;

    .line 1490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    new-instance v13, Lu5;

    .line 1495
    const/16 v14, 0x12

    .line 1497
    invoke-direct {v13, v11, v12, v14}, Lu5;-><init>(JB)V

    .line 1500
    invoke-static {v1, v13}, Lh1a;->T(La06;Le93;)La06;

    .line 1503
    move-result-object v1

    .line 1504
    const/4 v12, 0x0

    .line 1505
    invoke-static {v1, v15, v12}, Lcg0;->a(La06;Lqj1;I)V

    .line 1508
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 1511
    move-result-object v1

    .line 1512
    if-ne v1, v10, :cond_1d

    .line 1514
    invoke-static {v15}, Lat0;->k(Lya3;)Lj56;

    .line 1517
    move-result-object v1

    .line 1518
    :cond_1d
    check-cast v1, Lj56;

    .line 1520
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1522
    invoke-static {v2, v12}, Lqn8;->e(La06;F)La06;

    .line 1525
    move-result-object v2

    .line 1526
    const/high16 v10, 0x42300000    # 44.0f

    .line 1528
    const/4 v12, 0x0

    .line 1529
    const/4 v13, 0x2

    .line 1530
    invoke-static {v2, v10, v12, v13}, Lqn8;->i(La06;FFI)La06;

    .line 1533
    move-result-object v2

    .line 1534
    const/16 v10, 0x30

    .line 1536
    invoke-static {v2, v1, v15, v10}, Lv64;->h(La06;Lj56;Lqj1;I)La06;

    .line 1539
    move-result-object v16

    .line 1540
    new-instance v2, Lxz7;

    .line 1542
    const/4 v12, 0x0

    .line 1543
    invoke-direct {v2, v12}, Lxz7;-><init>(I)V

    .line 1546
    const/16 v23, 0xc

    .line 1548
    const/16 v18, 0x0

    .line 1550
    const/16 v19, 0x0

    .line 1552
    const/16 v20, 0x0

    .line 1554
    iget-object v0, v0, Lo55;->n0:Lc93;

    .line 1556
    move-object/from16 v22, v0

    .line 1558
    move-object/from16 v17, v1

    .line 1560
    move-object/from16 v21, v2

    .line 1562
    invoke-static/range {v16 .. v23}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 1565
    move-result-object v0

    .line 1566
    const/high16 v1, 0x41300000    # 11.0f

    .line 1568
    const/4 v2, 0x0

    .line 1569
    const/4 v10, 0x1

    .line 1570
    invoke-static {v0, v2, v1, v10}, Lkg6;->B0(La06;FFI)La06;

    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {v4, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1577
    move-result-object v1

    .line 1578
    iget-wide v10, v15, Lya3;->U:J

    .line 1580
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1583
    move-result v2

    .line 1584
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 1587
    move-result-object v4

    .line 1588
    invoke-static {v15, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v15}, Lya3;->e0()V

    .line 1595
    iget-boolean v10, v15, Lya3;->T:Z

    .line 1597
    if-eqz v10, :cond_1e

    .line 1599
    invoke-virtual {v15, v5}, Lya3;->l(Lc93;)V

    .line 1602
    goto :goto_18

    .line 1603
    :cond_1e
    invoke-virtual {v15}, Lya3;->n0()V

    .line 1606
    :goto_18
    invoke-static {v15, v9, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1609
    invoke-static {v15, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1612
    invoke-static {v2, v15, v3, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1615
    invoke-static {v15, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1618
    const v0, 0x7f0f04d3

    .line 1621
    invoke-static {v0, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1624
    move-result-object v11

    .line 1625
    const/4 v10, 0x1

    .line 1626
    invoke-static {v10, v15}, Lyd2;->w(ZLqj1;)Lcs9;

    .line 1629
    move-result-object v28

    .line 1630
    iget-wide v13, v7, Lln6;->h:J

    .line 1632
    new-instance v0, Leo9;

    .line 1634
    const/4 v1, 0x3

    .line 1635
    invoke-direct {v0, v1}, Leo9;-><init>(I)V

    .line 1638
    const/16 v31, 0x0

    .line 1640
    const v32, 0x1fbfa

    .line 1643
    const/4 v12, 0x0

    .line 1644
    move-object/from16 v29, v15

    .line 1646
    const-wide/16 v15, 0x0

    .line 1648
    const/16 v17, 0x0

    .line 1650
    const-wide/16 v18, 0x0

    .line 1652
    const-wide/16 v21, 0x0

    .line 1654
    const/16 v23, 0x0

    .line 1656
    const/16 v24, 0x0

    .line 1658
    const/16 v25, 0x0

    .line 1660
    const/16 v26, 0x0

    .line 1662
    const/16 v27, 0x0

    .line 1664
    const/16 v30, 0x0

    .line 1666
    move-object/from16 v20, v0

    .line 1668
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1671
    move-object/from16 v15, v29

    .line 1673
    const/4 v10, 0x1

    .line 1674
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 1677
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 1680
    goto :goto_19

    .line 1681
    :cond_1f
    invoke-virtual {v15}, Lya3;->V()V

    .line 1684
    :goto_19
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1686
    return-object v0
.end method
