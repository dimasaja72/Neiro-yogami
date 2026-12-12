.class public final synthetic Lf64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ls93;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Lkv5;

.field public final synthetic m0:F

.field public final synthetic n0:Loo;

.field public final synthetic o0:Lai8;

.field public final synthetic p0:Ljw5;

.field public final synthetic q0:Lb88;

.field public final synthetic r0:Lmv5;

.field public final synthetic s0:Lbi1;

.field public final synthetic t0:Llv5;


# direct methods
.method public synthetic constructor <init>(Loo;ZZLc93;Ls93;Lc93;Lkv5;FLoo;Lai8;Ljw5;Lb88;Lmv5;Lbi1;Llv5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf64;->X:Loo;

    .line 6
    iput-boolean p2, p0, Lf64;->Y:Z

    .line 8
    iput-boolean p3, p0, Lf64;->Z:Z

    .line 10
    iput-object p4, p0, Lf64;->i0:Lc93;

    .line 12
    iput-object p5, p0, Lf64;->j0:Ls93;

    .line 14
    iput-object p6, p0, Lf64;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lf64;->l0:Lkv5;

    .line 18
    iput p8, p0, Lf64;->m0:F

    .line 20
    iput-object p9, p0, Lf64;->n0:Loo;

    .line 22
    iput-object p10, p0, Lf64;->o0:Lai8;

    .line 24
    iput-object p11, p0, Lf64;->p0:Ljw5;

    .line 26
    iput-object p12, p0, Lf64;->q0:Lb88;

    .line 28
    iput-object p13, p0, Lf64;->r0:Lmv5;

    .line 30
    iput-object p14, p0, Lf64;->s0:Lbi1;

    .line 32
    iput-object p15, p0, Lf64;->t0:Llv5;

    .line 34
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v15, v1

    .line 27
    check-cast v15, Lya3;

    .line 29
    invoke-virtual {v15, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_17

    .line 35
    sget-object v1, Lqn8;->c:Lgx2;

    .line 37
    const/16 v2, 0x1b6

    .line 39
    invoke-static {v2, v5, v15, v1}, Lvk2;->r0(IILqj1;La06;)La06;

    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lt;->j0:Lkd0;

    .line 45
    invoke-static {v3, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, v15, Lya3;->U:J

    .line 51
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    move-result v8

    .line 55
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 58
    move-result-object v9

    .line 59
    invoke-static {v15, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 62
    move-result-object v2

    .line 63
    sget-object v10, Lkj1;->l:Lt;

    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v15}, Lya3;->e0()V

    .line 71
    iget-boolean v10, v15, Lya3;->T:Z

    .line 73
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 75
    if-eqz v10, :cond_1

    .line 77
    invoke-virtual {v15, v11}, Lya3;->l(Lc93;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v15}, Lya3;->n0()V

    .line 84
    :goto_1
    sget-object v10, Lt;->Q0:Lti1;

    .line 86
    invoke-static {v15, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 89
    sget-object v7, Lt;->P0:Lti1;

    .line 91
    invoke-static {v15, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v8

    .line 98
    sget-object v9, Lt;->R0:Lti1;

    .line 100
    invoke-static {v15, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 103
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 106
    sget-object v8, Lt;->O0:Lti1;

    .line 108
    invoke-static {v15, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 111
    iget-object v2, v0, Lf64;->X:Loo;

    .line 113
    invoke-virtual {v15, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v12

    .line 117
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 120
    move-result-object v13

    .line 121
    sget-object v14, Lpj1;->a:Lek;

    .line 123
    const/4 v4, 0x3

    .line 124
    if-nez v12, :cond_2

    .line 126
    if-ne v13, v14, :cond_3

    .line 128
    :cond_2
    new-instance v13, Lu70;

    .line 130
    invoke-direct {v13, v2, v4}, Lu70;-><init>(Loo;B)V

    .line 133
    invoke-virtual {v15, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 136
    :cond_3
    check-cast v13, Lc93;

    .line 138
    move-object v12, v9

    .line 139
    iget-boolean v9, v0, Lf64;->Y:Z

    .line 141
    iget-boolean v4, v0, Lf64;->Z:Z

    .line 143
    if-eqz v9, :cond_4

    .line 145
    invoke-static {v4}, Lfj2;->z(Z)F

    .line 148
    move-result v16

    .line 149
    const/high16 v17, 0x40000000    # 2.0f

    .line 151
    div-float v16, v16, v17

    .line 153
    :goto_2
    move-object/from16 v17, v7

    .line 155
    move-object v7, v13

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const/16 v16, 0x0

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    const/4 v13, 0x0

    .line 161
    move-object/from16 v18, v14

    .line 163
    const/16 v14, 0x10

    .line 165
    move-object/from16 v19, v10

    .line 167
    iget-object v10, v0, Lf64;->i0:Lc93;

    .line 169
    move-object/from16 v20, v11

    .line 171
    const/4 v11, 0x0

    .line 172
    move-object/from16 v23, v8

    .line 174
    move-object/from16 v22, v12

    .line 176
    move-object v12, v15

    .line 177
    move/from16 v8, v16

    .line 179
    move-object/from16 v5, v17

    .line 181
    move-object/from16 v6, v18

    .line 183
    move-object/from16 v15, v19

    .line 185
    move/from16 v17, v4

    .line 187
    move-object/from16 v4, v20

    .line 189
    invoke-static/range {v7 .. v14}, Lv64;->a(Lc93;FZLc93;Lad1;Lqj1;II)V

    .line 192
    sget-object v7, Lyi;->f:Lpj2;

    .line 194
    invoke-virtual {v12, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Landroid/view/View;

    .line 200
    sget-object v8, Lpk1;->i:Lpj2;

    .line 202
    invoke-virtual {v12, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lr82;

    .line 208
    sget-object v10, Lrka;->v:Ljava/util/WeakHashMap;

    .line 210
    invoke-static {v12}, Lf8a;->b(Lqj1;)Lrka;

    .line 213
    move-result-object v10

    .line 214
    iget-object v10, v10, Lrka;->g:Lko;

    .line 216
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v11

    .line 220
    if-ne v11, v6, :cond_5

    .line 222
    new-instance v11, Lpx9;

    .line 224
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 227
    const/high16 v13, 0x3f000000    # 0.5f

    .line 229
    iput v13, v11, Lpx9;->a:F

    .line 231
    invoke-virtual {v12, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 234
    :cond_5
    check-cast v11, Lpx9;

    .line 236
    const/high16 v13, 0x41b00000    # 22.0f

    .line 238
    invoke-static {v13}, Le18;->b(F)Ld18;

    .line 241
    move-result-object v13

    .line 242
    iget-object v14, v0, Lf64;->j0:Ls93;

    .line 244
    if-eqz v9, :cond_6

    .line 246
    if-eqz v14, :cond_6

    .line 248
    const/16 v18, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    const/16 v18, 0x0

    .line 253
    :goto_4
    iget-object v9, v0, Lf64;->k0:Lc93;

    .line 255
    if-eqz v18, :cond_7

    .line 257
    if-eqz v9, :cond_7

    .line 259
    move-object/from16 v19, v14

    .line 261
    const/4 v14, 0x1

    .line 262
    :goto_5
    move-object/from16 v34, v3

    .line 264
    goto :goto_6

    .line 265
    :cond_7
    move-object/from16 v19, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    goto :goto_5

    .line 269
    :goto_6
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 272
    move-result-object v3

    .line 273
    if-ne v3, v6, :cond_8

    .line 275
    const/4 v3, 0x2

    .line 276
    new-array v3, v3, [F

    .line 278
    invoke-virtual {v12, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 281
    goto :goto_7

    .line 282
    :cond_8
    move-object/from16 v20, v3

    .line 284
    :goto_7
    check-cast v3, [F

    .line 286
    invoke-virtual {v12, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 289
    move-result v16

    .line 290
    invoke-virtual {v12, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 293
    move-result v20

    .line 294
    or-int v16, v16, v20

    .line 296
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 299
    move-result v20

    .line 300
    or-int v16, v16, v20

    .line 302
    move-object/from16 v25, v7

    .line 304
    iget v7, v0, Lf64;->m0:F

    .line 306
    invoke-virtual {v12, v7}, Lya3;->d(F)Z

    .line 309
    move-result v20

    .line 310
    or-int v16, v16, v20

    .line 312
    invoke-virtual {v12, v14}, Lya3;->h(Z)Z

    .line 315
    move-result v20

    .line 316
    or-int v16, v16, v20

    .line 318
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 321
    move-result v20

    .line 322
    or-int v16, v16, v20

    .line 324
    move/from16 v28, v7

    .line 326
    iget-object v7, v0, Lf64;->l0:Lkv5;

    .line 328
    move-object/from16 v32, v7

    .line 330
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    .line 333
    move-result v7

    .line 334
    invoke-virtual {v12, v7}, Lya3;->e(I)Z

    .line 337
    move-result v7

    .line 338
    or-int v7, v16, v7

    .line 340
    invoke-virtual {v12, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 343
    move-result v16

    .line 344
    or-int v7, v7, v16

    .line 346
    move/from16 v16, v7

    .line 348
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 351
    move-result-object v7

    .line 352
    if-nez v16, :cond_a

    .line 354
    if-ne v7, v6, :cond_9

    .line 356
    goto :goto_8

    .line 357
    :cond_9
    move-object/from16 v33, v11

    .line 359
    move v8, v14

    .line 360
    goto :goto_9

    .line 361
    :cond_a
    :goto_8
    new-instance v24, Lh64;

    .line 363
    iget-object v7, v0, Lf64;->t0:Llv5;

    .line 365
    move-object/from16 v31, v7

    .line 367
    move-object/from16 v27, v8

    .line 369
    move-object/from16 v30, v9

    .line 371
    move-object/from16 v26, v10

    .line 373
    move-object/from16 v33, v11

    .line 375
    move/from16 v29, v14

    .line 377
    invoke-direct/range {v24 .. v33}, Lh64;-><init>(Landroid/view/View;Lko;Lr82;FZLc93;Llv5;Lkv5;Lpx9;)V

    .line 380
    move-object/from16 v7, v24

    .line 382
    move/from16 v8, v29

    .line 384
    invoke-virtual {v12, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 387
    :goto_9
    check-cast v7, Lbm5;

    .line 389
    iget-wide v9, v12, Lya3;->U:J

    .line 391
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    move-result v9

    .line 395
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 398
    move-result-object v10

    .line 399
    invoke-static {v12, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v12}, Lya3;->e0()V

    .line 406
    iget-boolean v11, v12, Lya3;->T:Z

    .line 408
    if-eqz v11, :cond_b

    .line 410
    invoke-virtual {v12, v4}, Lya3;->l(Lc93;)V

    .line 413
    goto :goto_a

    .line 414
    :cond_b
    invoke-virtual {v12}, Lya3;->n0()V

    .line 417
    :goto_a
    invoke-static {v12, v15, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 420
    invoke-static {v12, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 423
    move-object/from16 v7, v22

    .line 425
    invoke-static {v9, v12, v7, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 428
    move-object/from16 v9, v23

    .line 430
    invoke-static {v12, v9, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 433
    iget-object v10, v0, Lf64;->n0:Loo;

    .line 435
    sget-object v11, Lxz5;->b:Lxz5;

    .line 437
    if-eqz v18, :cond_10

    .line 439
    const v14, -0xcff3fca

    .line 442
    invoke-virtual {v12, v14}, Lya3;->b0(I)V

    .line 445
    sget-object v14, Liu6;->n0:Liu6;

    .line 447
    invoke-static {v11, v14}, Ln08;->R(La06;Ljava/lang/Object;)La06;

    .line 450
    move-result-object v14

    .line 451
    invoke-virtual {v12, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 454
    move-result v16

    .line 455
    invoke-virtual {v12, v8}, Lya3;->h(Z)Z

    .line 458
    move-result v20

    .line 459
    or-int v16, v16, v20

    .line 461
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 464
    move-result v20

    .line 465
    or-int v16, v16, v20

    .line 467
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    if-nez v16, :cond_d

    .line 473
    if-ne v1, v6, :cond_c

    .line 475
    goto :goto_b

    .line 476
    :cond_c
    move-object/from16 v16, v7

    .line 478
    goto :goto_c

    .line 479
    :cond_d
    :goto_b
    new-instance v1, Lp73;

    .line 481
    move-object/from16 v16, v7

    .line 483
    const/4 v7, 0x4

    .line 484
    invoke-direct {v1, v10, v8, v2, v7}, Lp73;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 487
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 490
    :goto_c
    check-cast v1, Le93;

    .line 492
    invoke-static {v14, v1}, Lkg6;->s0(La06;Le93;)La06;

    .line 495
    move-result-object v1

    .line 496
    if-eqz v8, :cond_e

    .line 498
    iget-object v7, v0, Lf64;->o0:Lai8;

    .line 500
    if-eqz v7, :cond_e

    .line 502
    const v8, -0xced789a

    .line 505
    invoke-virtual {v12, v8}, Lya3;->b0(I)V

    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-virtual {v12, v8}, Lya3;->q(Z)V

    .line 512
    const/4 v8, 0x3

    .line 513
    invoke-static {v11, v7, v8}, Lcd3;->f(La06;Lai8;I)La06;

    .line 516
    move-result-object v7

    .line 517
    move-object/from16 v20, v2

    .line 519
    move-object/from16 v23, v3

    .line 521
    move-object/from16 v25, v6

    .line 523
    move-object v3, v9

    .line 524
    move-object/from16 v37, v10

    .line 526
    move-object/from16 v24, v11

    .line 528
    move-object v8, v13

    .line 529
    move-object v2, v15

    .line 530
    move-object/from16 v0, v16

    .line 532
    move/from16 v36, v18

    .line 534
    move-object/from16 v6, v19

    .line 536
    move-object/from16 v35, v33

    .line 538
    const/4 v9, 0x0

    .line 539
    move-object v15, v12

    .line 540
    goto :goto_d

    .line 541
    :cond_e
    const/4 v8, 0x3

    .line 542
    const v7, -0xce9ab7e

    .line 545
    invoke-virtual {v12, v7}, Lya3;->b0(I)V

    .line 548
    invoke-static {v11, v13, v8}, Lcd3;->f(La06;Lai8;I)La06;

    .line 551
    move-result-object v7

    .line 552
    invoke-static {v7, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 555
    move-result-object v7

    .line 556
    move-object/from16 v23, v9

    .line 558
    move-object v8, v10

    .line 559
    invoke-static/range {v17 .. v17}, Lfj2;->Z(Z)J

    .line 562
    move-result-wide v9

    .line 563
    invoke-static/range {v17 .. v17}, Lfj2;->Z(Z)J

    .line 566
    move-result-wide v20

    .line 567
    const/4 v14, 0x0

    .line 568
    move-object/from16 v17, v16

    .line 570
    const/16 v16, 0x18

    .line 572
    move-object/from16 v24, v8

    .line 574
    move-object v8, v13

    .line 575
    const/4 v13, 0x0

    .line 576
    move-object/from16 v0, v23

    .line 578
    move-object/from16 v23, v3

    .line 580
    move-object v3, v0

    .line 581
    move-object/from16 v25, v6

    .line 583
    move-object/from16 v0, v17

    .line 585
    move/from16 v36, v18

    .line 587
    move-object/from16 v6, v19

    .line 589
    move-object/from16 v37, v24

    .line 591
    move-object/from16 v35, v33

    .line 593
    move-object/from16 v24, v11

    .line 595
    move-wide/from16 v38, v20

    .line 597
    move-object/from16 v20, v2

    .line 599
    move-object v2, v15

    .line 600
    move-object v15, v12

    .line 601
    move-wide/from16 v11, v38

    .line 603
    invoke-static/range {v7 .. v16}, Lv64;->j(La06;Ld18;JJLc93;[FLya3;I)La06;

    .line 606
    move-result-object v7

    .line 607
    const/4 v9, 0x0

    .line 608
    invoke-static {v7, v8, v15, v9}, Lv64;->l(La06;Ld18;Lya3;I)La06;

    .line 611
    move-result-object v7

    .line 612
    invoke-static {v7}, Lv64;->k(La06;)La06;

    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v15, v9}, Lya3;->q(Z)V

    .line 619
    :goto_d
    invoke-interface {v1, v7}, La06;->d(La06;)La06;

    .line 622
    move-result-object v1

    .line 623
    move-object/from16 v7, v34

    .line 625
    invoke-static {v7, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 628
    move-result-object v10

    .line 629
    iget-wide v11, v15, Lya3;->U:J

    .line 631
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 634
    move-result v9

    .line 635
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 638
    move-result-object v11

    .line 639
    invoke-static {v15, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v15}, Lya3;->e0()V

    .line 646
    iget-boolean v12, v15, Lya3;->T:Z

    .line 648
    if-eqz v12, :cond_f

    .line 650
    invoke-virtual {v15, v4}, Lya3;->l(Lc93;)V

    .line 653
    goto :goto_e

    .line 654
    :cond_f
    invoke-virtual {v15}, Lya3;->n0()V

    .line 657
    :goto_e
    invoke-static {v15, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 660
    invoke-static {v15, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 663
    invoke-static {v9, v15, v0, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 666
    invoke-static {v15, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 669
    sget-object v1, Lj64;->a:Lpj2;

    .line 671
    sget-object v9, Lzv5;->Y:Lzv5;

    .line 673
    invoke-virtual {v1, v9}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 676
    move-result-object v1

    .line 677
    new-instance v9, Lg64;

    .line 679
    const/4 v10, 0x0

    .line 680
    invoke-direct {v9, v6, v10}, Lg64;-><init>(Ls93;B)V

    .line 683
    const v11, -0x2a262510

    .line 686
    invoke-static {v11, v9, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 689
    move-result-object v9

    .line 690
    const/16 v11, 0x38

    .line 692
    invoke-static {v1, v9, v15, v11}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 695
    const/4 v1, 0x1

    .line 696
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 699
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 702
    goto :goto_f

    .line 703
    :cond_10
    move-object/from16 v20, v2

    .line 705
    move-object/from16 v23, v3

    .line 707
    move-object/from16 v25, v6

    .line 709
    move-object v0, v7

    .line 710
    move-object v3, v9

    .line 711
    move-object/from16 v37, v10

    .line 713
    move-object/from16 v24, v11

    .line 715
    move-object v8, v13

    .line 716
    move-object v2, v15

    .line 717
    move/from16 v36, v18

    .line 719
    move-object/from16 v6, v19

    .line 721
    move-object/from16 v35, v33

    .line 723
    move-object/from16 v7, v34

    .line 725
    const/4 v10, 0x0

    .line 726
    move-object v15, v12

    .line 727
    const v1, -0xcdf628d

    .line 730
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 733
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 736
    :goto_f
    sget-object v1, Lt;->I0:Lt;

    .line 738
    move-object/from16 v9, v24

    .line 740
    invoke-static {v9, v1}, Ln08;->R(La06;Ljava/lang/Object;)La06;

    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    new-instance v10, Lgy0;

    .line 752
    move-object/from16 v14, v23

    .line 754
    const/4 v11, 0x3

    .line 755
    invoke-direct {v10, v14, v11}, Lgy0;-><init>([FB)V

    .line 758
    invoke-static {v1, v10}, Ly34;->T0(La06;Le93;)La06;

    .line 761
    move-result-object v1

    .line 762
    move-object/from16 v10, v37

    .line 764
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 767
    move-result v11

    .line 768
    move-object/from16 v12, p0

    .line 770
    iget-object v13, v12, Lf64;->p0:Ljw5;

    .line 772
    invoke-virtual {v15, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 775
    move-result v16

    .line 776
    or-int v11, v11, v16

    .line 778
    move-object/from16 v34, v7

    .line 780
    move-object/from16 v7, v35

    .line 782
    invoke-virtual {v15, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 785
    move-result v16

    .line 786
    or-int v11, v11, v16

    .line 788
    move-object/from16 v33, v7

    .line 790
    move-object/from16 v7, v20

    .line 792
    invoke-virtual {v15, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 795
    move-result v16

    .line 796
    or-int v11, v11, v16

    .line 798
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 801
    move-result-object v7

    .line 802
    if-nez v11, :cond_12

    .line 804
    move-object/from16 v11, v25

    .line 806
    if-ne v7, v11, :cond_11

    .line 808
    goto :goto_10

    .line 809
    :cond_11
    move-object/from16 v18, v13

    .line 811
    goto :goto_11

    .line 812
    :cond_12
    :goto_10
    new-instance v16, Lnc;

    .line 814
    const/16 v21, 0xf

    .line 816
    move-object/from16 v17, v10

    .line 818
    move-object/from16 v18, v13

    .line 820
    move-object/from16 v19, v33

    .line 822
    invoke-direct/range {v16 .. v21}, Lnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    move-object/from16 v7, v16

    .line 827
    invoke-virtual {v15, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 830
    :goto_11
    check-cast v7, Le93;

    .line 832
    invoke-static {v1, v7}, Lkg6;->s0(La06;Le93;)La06;

    .line 835
    move-result-object v1

    .line 836
    const/4 v7, 0x4

    .line 837
    invoke-static {v1, v8, v7}, Lcd3;->f(La06;Lai8;I)La06;

    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1, v8}, Luj5;->t(La06;Lai8;)La06;

    .line 844
    move-result-object v7

    .line 845
    const/4 v13, 0x0

    .line 846
    const/16 v16, 0xe

    .line 848
    move-object/from16 v24, v9

    .line 850
    const-wide/16 v9, 0x0

    .line 852
    const-wide/16 v11, 0x0

    .line 854
    move-object/from16 v19, v6

    .line 856
    move-object/from16 v1, v24

    .line 858
    move-object/from16 v6, v34

    .line 860
    invoke-static/range {v7 .. v16}, Lv64;->j(La06;Ld18;JJLc93;[FLya3;I)La06;

    .line 863
    move-result-object v7

    .line 864
    const/4 v9, 0x0

    .line 865
    invoke-static {v7, v8, v15, v9}, Lv64;->l(La06;Ld18;Lya3;I)La06;

    .line 868
    move-result-object v7

    .line 869
    invoke-static {v7}, Lv64;->k(La06;)La06;

    .line 872
    move-result-object v7

    .line 873
    invoke-static {v6, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 876
    move-result-object v6

    .line 877
    iget-wide v8, v15, Lya3;->U:J

    .line 879
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 882
    move-result v8

    .line 883
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 886
    move-result-object v9

    .line 887
    invoke-static {v15, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 890
    move-result-object v7

    .line 891
    invoke-virtual {v15}, Lya3;->e0()V

    .line 894
    iget-boolean v10, v15, Lya3;->T:Z

    .line 896
    if-eqz v10, :cond_13

    .line 898
    invoke-virtual {v15, v4}, Lya3;->l(Lc93;)V

    .line 901
    goto :goto_12

    .line 902
    :cond_13
    invoke-virtual {v15}, Lya3;->n0()V

    .line 905
    :goto_12
    invoke-static {v15, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 908
    invoke-static {v15, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 911
    invoke-static {v8, v15, v0, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 914
    invoke-static {v15, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 917
    if-eqz v18, :cond_14

    .line 919
    const v6, 0x4c27354d    # 4.3832628E7f

    .line 922
    invoke-virtual {v15, v6}, Lya3;->b0(I)V

    .line 925
    sget-object v6, Log0;->a:Log0;

    .line 927
    invoke-virtual {v6, v1}, Log0;->b(La06;)La06;

    .line 930
    move-result-object v6

    .line 931
    move-object/from16 v7, v18

    .line 933
    invoke-static {v6, v7}, Lnw5;->c(La06;Ljw5;)La06;

    .line 936
    move-result-object v6

    .line 937
    invoke-static {v15, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 940
    const/4 v9, 0x0

    .line 941
    :goto_13
    invoke-virtual {v15, v9}, Lya3;->q(Z)V

    .line 944
    goto :goto_14

    .line 945
    :cond_14
    move-object/from16 v7, v18

    .line 947
    const/4 v9, 0x0

    .line 948
    const v6, 0x38c0468d

    .line 951
    invoke-virtual {v15, v6}, Lya3;->b0(I)V

    .line 954
    goto :goto_13

    .line 955
    :goto_14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 957
    invoke-static {v1, v6}, Lqn8;->e(La06;F)La06;

    .line 960
    move-result-object v6

    .line 961
    if-eqz v7, :cond_15

    .line 963
    sget-object v8, Lnw5;->a:Lpj2;

    .line 965
    new-instance v8, Le64;

    .line 967
    const/4 v9, 0x1

    .line 968
    invoke-direct {v8, v7, v9}, Le64;-><init>(Ljw5;B)V

    .line 971
    invoke-static {v1, v8}, Ltj5;->X(La06;Le93;)La06;

    .line 974
    move-result-object v1

    .line 975
    new-instance v8, Lsj;

    .line 977
    const/4 v10, 0x4

    .line 978
    invoke-direct {v8, v7, v10}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 981
    invoke-static {v1, v7, v8}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 984
    move-result-object v11

    .line 985
    goto :goto_15

    .line 986
    :cond_15
    const/4 v9, 0x1

    .line 987
    move-object v11, v1

    .line 988
    :goto_15
    invoke-interface {v6, v11}, La06;->d(La06;)La06;

    .line 991
    move-result-object v1

    .line 992
    move-object/from16 v12, p0

    .line 994
    iget-object v6, v12, Lf64;->q0:Lb88;

    .line 996
    invoke-static {v1, v6, v9}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 999
    move-result-object v1

    .line 1000
    sget-object v6, Ln08;->c:Lgv;

    .line 1002
    sget-object v8, Lt;->v0:Lid0;

    .line 1004
    const/4 v9, 0x0

    .line 1005
    invoke-static {v6, v8, v15, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1008
    move-result-object v6

    .line 1009
    iget-wide v8, v15, Lya3;->U:J

    .line 1011
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1014
    move-result v8

    .line 1015
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 1018
    move-result-object v9

    .line 1019
    invoke-static {v15, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v15}, Lya3;->e0()V

    .line 1026
    iget-boolean v10, v15, Lya3;->T:Z

    .line 1028
    if-eqz v10, :cond_16

    .line 1030
    invoke-virtual {v15, v4}, Lya3;->l(Lc93;)V

    .line 1033
    goto :goto_16

    .line 1034
    :cond_16
    invoke-virtual {v15}, Lya3;->n0()V

    .line 1037
    :goto_16
    invoke-static {v15, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1040
    invoke-static {v15, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1043
    invoke-static {v8, v15, v0, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1046
    invoke-static {v15, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1049
    sget-object v0, Lj64;->b:Lpj2;

    .line 1051
    iget-object v1, v12, Lf64;->r0:Lmv5;

    .line 1053
    invoke-virtual {v0, v1}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 1056
    move-result-object v0

    .line 1057
    sget-object v1, Lnw5;->a:Lpj2;

    .line 1059
    invoke-virtual {v1, v7}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 1062
    move-result-object v1

    .line 1063
    filled-new-array {v0, v1}, [Lxh7;

    .line 1066
    move-result-object v0

    .line 1067
    new-instance v1, Lx54;

    .line 1069
    iget-object v2, v12, Lf64;->s0:Lbi1;

    .line 1071
    move-object/from16 v6, v19

    .line 1073
    move/from16 v3, v36

    .line 1075
    const/4 v9, 0x0

    .line 1076
    invoke-direct {v1, v3, v6, v2, v9}, Lx54;-><init>(ZLs93;Lbi1;B)V

    .line 1079
    const v2, 0x722c488b

    .line 1082
    invoke-static {v2, v1, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1085
    move-result-object v1

    .line 1086
    const/16 v2, 0x30

    .line 1088
    invoke-static {v0, v1, v15, v2}, Lhm1;->j([Lxh7;Lbi1;Lqj1;I)V

    .line 1091
    const/4 v1, 0x1

    .line 1092
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 1095
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 1098
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 1101
    invoke-virtual {v15, v1}, Lya3;->q(Z)V

    .line 1104
    goto :goto_17

    .line 1105
    :cond_17
    invoke-virtual {v15}, Lya3;->V()V

    .line 1108
    :goto_17
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1110
    return-object v0
.end method
