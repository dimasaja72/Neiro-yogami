.class public abstract Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lnra;->b:[F

    .line 3
    sget-object v1, Lnra;->a:[F

    .line 5
    const/4 v2, 0x1

    .line 6
    aget v2, v1, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aget v4, v1, v3

    .line 11
    sub-float/2addr v2, v4

    .line 12
    const/high16 v4, 0x42380000    # 46.0f

    .line 14
    sub-float/2addr v2, v4

    .line 15
    sput v2, Lcf5;->a:F

    .line 17
    invoke-static {v0}, Lzv;->W0([F)F

    .line 20
    move-result v0

    .line 21
    sput v0, Lcf5;->b:F

    .line 23
    const/4 v0, 0x2

    .line 24
    aget v0, v1, v0

    .line 26
    add-float/2addr v0, v4

    .line 27
    aget v1, v1, v3

    .line 29
    sub-float/2addr v0, v1

    .line 30
    sput v0, Lcf5;->c:F

    .line 32
    const/high16 v0, 0x41000000    # 8.0f

    .line 34
    sput v0, Lcf5;->d:F

    .line 36
    const/high16 v0, 0x43900000    # 288.0f

    .line 38
    sput v0, Lcf5;->e:F

    .line 40
    const/high16 v0, 0x41400000    # 12.0f

    .line 42
    sput v0, Lcf5;->f:F

    .line 44
    const/high16 v0, 0x41800000    # 16.0f

    .line 46
    sput v0, Lcf5;->g:F

    .line 48
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    sput v0, Lcf5;->h:F

    .line 52
    return-void
.end method

.method public static final a(Lwd5;Lqt8;Lc93;Lqj1;I)V
    .locals 60

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    iget-object v0, v3, Lwd5;->b:Lre5;

    .line 9
    iget-object v1, v4, Lqt8;->b:Lce5;

    .line 11
    iget-object v2, v4, Lqt8;->d:Ljava/lang/String;

    .line 13
    move-object/from16 v13, p3

    .line 15
    check-cast v13, Lya3;

    .line 17
    const v6, -0x6e124ec2

    .line 20
    invoke-virtual {v13, v6}, Lya3;->c0(I)Lqj1;

    .line 23
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x4

    .line 29
    if-eqz v6, :cond_0

    .line 31
    move v6, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v7

    .line 34
    :goto_0
    or-int v6, p4, v6

    .line 36
    invoke-virtual {v13, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 42
    const/16 v9, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v9, 0x10

    .line 47
    :goto_1
    or-int/2addr v6, v9

    .line 48
    invoke-virtual {v13, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 54
    const/16 v9, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v9, 0x80

    .line 59
    :goto_2
    or-int/2addr v6, v9

    .line 60
    and-int/lit16 v9, v6, 0x93

    .line 62
    const/16 v11, 0x92

    .line 64
    const/4 v14, 0x0

    .line 65
    if-eq v9, v11, :cond_3

    .line 67
    const/4 v9, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v9, v14

    .line 70
    :goto_3
    and-int/lit8 v11, v6, 0x1

    .line 72
    invoke-virtual {v13, v11, v9}, Lya3;->S(IZ)Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_19

    .line 78
    sget-object v9, Lpf5;->a:[F

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const v9, 0x100a84d

    .line 86
    invoke-virtual {v13, v9}, Lya3;->b0(I)V

    .line 89
    sget-object v9, Lbw8;->i0:Lzg7;

    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {v2}, Lzg7;->n(Ljava/lang/String;)Lbw8;

    .line 97
    move-result-object v9

    .line 98
    if-nez v9, :cond_4

    .line 100
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 103
    const/4 v15, 0x0

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    const v15, 0x7f0f0606

    .line 108
    invoke-static {v15, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 111
    move-result-object v15

    .line 112
    const v11, 0x7f0f0607

    .line 115
    invoke-static {v11, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 118
    move-result-object v11

    .line 119
    sget-object v16, Lkj5;->a:Ld18;

    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 130
    move-result v12

    .line 131
    if-eq v12, v7, :cond_6

    .line 133
    const/16 v15, 0xa

    .line 135
    if-eq v12, v15, :cond_5

    .line 137
    iget-object v15, v9, Lbw8;->Y:Ljava/lang/String;

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object v15, v11

    .line 141
    :cond_6
    :goto_4
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 144
    :goto_5
    if-nez v15, :cond_7

    .line 146
    const v9, -0x32b9953f

    .line 149
    const v11, 0x7f0f05c3

    .line 152
    invoke-static {v13, v9, v11, v13, v14}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 155
    move-result-object v15

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    const v9, -0x32b998c2

    .line 160
    invoke-virtual {v13, v9}, Lya3;->b0(I)V

    .line 163
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 166
    :goto_6
    sget-object v9, Lpk1;->i:Lpj2;

    .line 168
    invoke-virtual {v13, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lr82;

    .line 174
    const/high16 v11, 0x41800000    # 16.0f

    .line 176
    invoke-interface {v9, v11}, Lr82;->C0(F)F

    .line 179
    move-result v12

    .line 180
    move-object/from16 v18, v15

    .line 182
    iget-wide v14, v0, Lre5;->i:J

    .line 184
    const/high16 v7, 0x3f000000    # 0.5f

    .line 186
    invoke-static {v14, v15, v14, v15, v7}, Lat0;->h(JJF)J

    .line 189
    move-result-wide v20

    .line 190
    sget-object v7, Lks9;->b:Lpj2;

    .line 192
    invoke-virtual {v13, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lg1a;

    .line 198
    iget-object v7, v7, Lg1a;->j:Lcs9;

    .line 200
    sget-object v27, Lt43;->l0:Lt43;

    .line 202
    const/16 v38, 0x0

    .line 204
    const v39, 0xfffffb

    .line 207
    const-wide/16 v23, 0x0

    .line 209
    const-wide/16 v25, 0x0

    .line 211
    const/16 v28, 0x0

    .line 213
    const/16 v29, 0x0

    .line 215
    const-wide/16 v30, 0x0

    .line 217
    const/16 v32, 0x0

    .line 219
    const/16 v33, 0x0

    .line 221
    const/16 v34, 0x0

    .line 223
    const-wide/16 v35, 0x0

    .line 225
    const/16 v37, 0x0

    .line 227
    move-object/from16 v22, v7

    .line 229
    invoke-static/range {v22 .. v39}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 232
    move-result-object v7

    .line 233
    const/high16 v11, 0x3f800000    # 1.0f

    .line 235
    sget-object v10, Lxz5;->b:Lxz5;

    .line 237
    invoke-static {v10, v11}, Lqn8;->e(La06;F)La06;

    .line 240
    move-result-object v11

    .line 241
    move-object/from16 v24, v2

    .line 243
    and-int/lit8 v2, v6, 0xe

    .line 245
    if-ne v2, v8, :cond_8

    .line 247
    const/4 v2, 0x1

    .line 248
    goto :goto_7

    .line 249
    :cond_8
    const/4 v2, 0x0

    .line 250
    :goto_7
    invoke-virtual {v13, v12}, Lya3;->d(F)Z

    .line 253
    move-result v8

    .line 254
    or-int/2addr v2, v8

    .line 255
    and-int/lit16 v6, v6, 0x380

    .line 257
    const/16 v8, 0x100

    .line 259
    if-ne v6, v8, :cond_9

    .line 261
    const/4 v6, 0x1

    .line 262
    goto :goto_8

    .line 263
    :cond_9
    const/4 v6, 0x0

    .line 264
    :goto_8
    or-int/2addr v2, v6

    .line 265
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 268
    move-result-object v6

    .line 269
    sget-object v8, Lpj1;->a:Lek;

    .line 271
    if-nez v2, :cond_a

    .line 273
    if-ne v6, v8, :cond_b

    .line 275
    :cond_a
    new-instance v6, Ls9;

    .line 277
    const/4 v2, 0x6

    .line 278
    invoke-direct {v6, v3, v12, v5, v2}, Ls9;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 281
    invoke-virtual {v13, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 284
    :cond_b
    check-cast v6, Le93;

    .line 286
    invoke-static {v11, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 289
    move-result-object v2

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v11, 0x2

    .line 292
    const/high16 v12, 0x41800000    # 16.0f

    .line 294
    invoke-static {v2, v12, v6, v11}, Lkg6;->B0(La06;FFI)La06;

    .line 297
    move-result-object v2

    .line 298
    const/4 v6, 0x1

    .line 299
    invoke-static {v0, v6}, Lcf5;->g(Lre5;Z)Lkd0;

    .line 302
    move-result-object v0

    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-static {v0, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 307
    move-result-object v0

    .line 308
    iget-wide v11, v13, Lya3;->U:J

    .line 310
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    move-result v11

    .line 314
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 317
    move-result-object v12

    .line 318
    invoke-static {v13, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 321
    move-result-object v2

    .line 322
    sget-object v17, Lkj1;->l:Lt;

    .line 324
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {v13}, Lya3;->e0()V

    .line 330
    iget-boolean v6, v13, Lya3;->T:Z

    .line 332
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 334
    if-eqz v6, :cond_c

    .line 336
    invoke-virtual {v13, v3}, Lya3;->l(Lc93;)V

    .line 339
    goto :goto_9

    .line 340
    :cond_c
    invoke-virtual {v13}, Lya3;->n0()V

    .line 343
    :goto_9
    sget-object v6, Lt;->Q0:Lti1;

    .line 345
    invoke-static {v13, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 348
    sget-object v0, Lt;->P0:Lti1;

    .line 350
    invoke-static {v13, v0, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 353
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v11

    .line 357
    sget-object v12, Lt;->R0:Lti1;

    .line 359
    invoke-static {v13, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 362
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 365
    sget-object v11, Lt;->O0:Lti1;

    .line 367
    invoke-static {v13, v11, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 370
    sget-object v2, Lt;->t0:Ljd0;

    .line 372
    sget-object v5, Ln08;->a:Lfv;

    .line 374
    move-object/from16 v22, v8

    .line 376
    const/16 v8, 0x30

    .line 378
    invoke-static {v5, v2, v13, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 381
    move-result-object v2

    .line 382
    iget-wide v4, v13, Lya3;->U:J

    .line 384
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    move-result v4

    .line 388
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 391
    move-result-object v5

    .line 392
    invoke-static {v13, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v13}, Lya3;->e0()V

    .line 399
    move-object/from16 v23, v10

    .line 401
    iget-boolean v10, v13, Lya3;->T:Z

    .line 403
    if-eqz v10, :cond_d

    .line 405
    invoke-virtual {v13, v3}, Lya3;->l(Lc93;)V

    .line 408
    goto :goto_a

    .line 409
    :cond_d
    invoke-virtual {v13}, Lya3;->n0()V

    .line 412
    :goto_a
    invoke-static {v13, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 415
    invoke-static {v13, v0, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 418
    invoke-static {v4, v13, v12, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 421
    invoke-static {v13, v11, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 424
    iget-object v0, v7, Lcs9;->a:Ljw8;

    .line 426
    iget-wide v2, v0, Ljw8;->b:J

    .line 428
    invoke-interface {v9, v2, v3}, Lr82;->O(J)F

    .line 431
    move-result v0

    .line 432
    iget-object v2, v1, Lce5;->b:Luf9;

    .line 434
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_10

    .line 440
    const/4 v6, 0x1

    .line 441
    if-eq v2, v6, :cond_f

    .line 443
    const/4 v11, 0x2

    .line 444
    if-ne v2, v11, :cond_e

    .line 446
    move v11, v6

    .line 447
    goto :goto_b

    .line 448
    :cond_e
    invoke-static {}, Lud1;->c()V

    .line 451
    return-void

    .line 452
    :cond_f
    const/4 v11, 0x2

    .line 453
    goto :goto_b

    .line 454
    :cond_10
    const/4 v6, 0x1

    .line 455
    const/4 v2, 0x3

    .line 456
    move v11, v2

    .line 457
    :goto_b
    const v2, 0x3dcccccd    # 0.1f

    .line 460
    move/from16 v16, v6

    .line 462
    move v6, v11

    .line 463
    invoke-static {v14, v15, v14, v15, v2}, Lat0;->h(JJF)J

    .line 466
    move-result-wide v10

    .line 467
    move-wide v3, v14

    .line 468
    const/4 v14, 0x0

    .line 469
    const/16 v15, 0x10

    .line 471
    const/4 v12, 0x0

    .line 472
    move-object/from16 p3, v7

    .line 474
    move v7, v0

    .line 475
    move-object/from16 v0, v23

    .line 477
    move-object/from16 v23, p3

    .line 479
    move/from16 p3, v2

    .line 481
    move-wide v4, v3

    .line 482
    move-object/from16 v3, v18

    .line 484
    move-wide/from16 v8, v20

    .line 486
    move-object/from16 v2, v22

    .line 488
    invoke-static/range {v6 .. v15}, Lcf5;->f(IFJJLa06;Lqj1;II)V

    .line 491
    const/high16 v6, 0x41000000    # 8.0f

    .line 493
    invoke-static {v0, v6}, Lqn8;->n(La06;F)La06;

    .line 496
    move-result-object v0

    .line 497
    invoke-static {v13, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 500
    move-object/from16 v0, p1

    .line 502
    iget-object v11, v0, Lqt8;->l:Li3a;

    .line 504
    if-eqz v11, :cond_11

    .line 506
    invoke-static/range {v24 .. v24}, Lzg7;->n(Ljava/lang/String;)Lbw8;

    .line 509
    move-result-object v6

    .line 510
    sget-object v7, Lbw8;->s0:Lbw8;

    .line 512
    if-ne v6, v7, :cond_11

    .line 514
    goto :goto_c

    .line 515
    :cond_11
    const/4 v11, 0x0

    .line 516
    :goto_c
    const-string v6, " \u00b7 "

    .line 518
    if-eqz v11, :cond_18

    .line 520
    const v1, 0x40a462ea

    .line 523
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 526
    invoke-static {v4, v5}, Lad1;->e(J)F

    .line 529
    move-result v1

    .line 530
    mul-float v1, v1, p3

    .line 532
    invoke-static {v4, v5, v1}, Lad1;->c(JF)J

    .line 535
    move-result-wide v3

    .line 536
    sget-object v1, Lyi;->b:Lpj2;

    .line 538
    invoke-virtual {v13, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Landroid/content/Context;

    .line 544
    sget-object v5, Lbw8;->s0:Lbw8;

    .line 546
    iget-object v5, v5, Lbw8;->Y:Ljava/lang/String;

    .line 548
    invoke-virtual {v13, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 551
    move-result v7

    .line 552
    invoke-virtual {v13, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 555
    move-result v10

    .line 556
    or-int/2addr v7, v10

    .line 557
    invoke-virtual {v13, v3, v4}, Lya3;->f(J)Z

    .line 560
    move-result v10

    .line 561
    or-int/2addr v7, v10

    .line 562
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 565
    move-result-object v10

    .line 566
    if-nez v7, :cond_12

    .line 568
    if-ne v10, v2, :cond_17

    .line 570
    :cond_12
    new-instance v2, Lkr9;

    .line 572
    new-instance v40, Ljw8;

    .line 574
    const/16 v58, 0x0

    .line 576
    const v59, 0xfffe

    .line 579
    const-wide/16 v43, 0x0

    .line 581
    const/16 v45, 0x0

    .line 583
    const/16 v46, 0x0

    .line 585
    const/16 v47, 0x0

    .line 587
    const/16 v48, 0x0

    .line 589
    const/16 v49, 0x0

    .line 591
    const-wide/16 v50, 0x0

    .line 593
    const/16 v52, 0x0

    .line 595
    const/16 v53, 0x0

    .line 597
    const/16 v54, 0x0

    .line 599
    const-wide/16 v55, 0x0

    .line 601
    const/16 v57, 0x0

    .line 603
    move-wide/from16 v41, v3

    .line 605
    invoke-direct/range {v40 .. v59}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 608
    move-object/from16 v3, v40

    .line 610
    const/4 v4, 0x7

    .line 611
    const/4 v7, 0x0

    .line 612
    invoke-direct {v2, v7, v3, v4}, Lkr9;-><init>(Ljw8;Ljw8;I)V

    .line 615
    new-instance v3, Lvq;

    .line 617
    invoke-direct {v3}, Lvq;-><init>()V

    .line 620
    iget-object v4, v11, Li3a;->a:Ljava/lang/String;

    .line 622
    if-eqz v4, :cond_13

    .line 624
    const-string v10, "https://unison.betterlyrics.org/song/"

    .line 626
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v4

    .line 630
    goto :goto_d

    .line 631
    :cond_13
    const-string v4, "https://unison.betterlyrics.org"

    .line 633
    :goto_d
    new-instance v10, Lzt4;

    .line 635
    new-instance v12, Lud;

    .line 637
    invoke-direct {v12, v1, v4}, Lud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 640
    invoke-direct {v10, v4, v2, v12}, Lzt4;-><init>(Ljava/lang/String;Lkr9;Lud;)V

    .line 643
    invoke-virtual {v3, v10}, Lvq;->f(Lau4;)I

    .line 646
    move-result v4

    .line 647
    :try_start_0
    invoke-virtual {v3, v5}, Lvq;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 650
    invoke-virtual {v3, v4}, Lvq;->e(I)V

    .line 653
    iget-object v4, v11, Li3a;->b:Ljava/lang/String;

    .line 655
    if-nez v4, :cond_14

    .line 657
    goto :goto_f

    .line 658
    :cond_14
    invoke-virtual {v3, v6}, Lvq;->c(Ljava/lang/String;)V

    .line 661
    iget-object v5, v11, Li3a;->c:Ljava/lang/String;

    .line 663
    if-eqz v5, :cond_15

    .line 665
    const-string v6, "https://unison.betterlyrics.org/curator/"

    .line 667
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v11

    .line 671
    goto :goto_e

    .line 672
    :cond_15
    move-object v11, v7

    .line 673
    :goto_e
    if-eqz v11, :cond_16

    .line 675
    new-instance v5, Lzt4;

    .line 677
    new-instance v6, Lud;

    .line 679
    invoke-direct {v6, v1, v11}, Lud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 682
    invoke-direct {v5, v11, v2, v6}, Lzt4;-><init>(Ljava/lang/String;Lkr9;Lud;)V

    .line 685
    invoke-virtual {v3, v5}, Lvq;->f(Lau4;)I

    .line 688
    move-result v1

    .line 689
    :try_start_1
    invoke-virtual {v3, v4}, Lvq;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 692
    invoke-virtual {v3, v1}, Lvq;->e(I)V

    .line 695
    goto :goto_f

    .line 696
    :catchall_0
    move-exception v0

    .line 697
    invoke-virtual {v3, v1}, Lvq;->e(I)V

    .line 700
    throw v0

    .line 701
    :cond_16
    invoke-virtual {v3, v4}, Lvq;->c(Ljava/lang/String;)V

    .line 704
    :goto_f
    invoke-virtual {v3}, Lvq;->h()Lxq;

    .line 707
    move-result-object v10

    .line 708
    invoke-virtual {v13, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 711
    :cond_17
    move-object v6, v10

    .line 712
    check-cast v6, Lxq;

    .line 714
    const/16 v26, 0x6180

    .line 716
    const v27, 0x3affa

    .line 719
    const/4 v7, 0x0

    .line 720
    const-wide/16 v10, 0x0

    .line 722
    move-object/from16 v24, v13

    .line 724
    const-wide/16 v12, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    const-wide/16 v15, 0x0

    .line 729
    const/16 v17, 0x2

    .line 731
    const/16 v18, 0x0

    .line 733
    const/16 v19, 0x1

    .line 735
    const/16 v20, 0x0

    .line 737
    const/16 v21, 0x0

    .line 739
    const/16 v22, 0x0

    .line 741
    const/16 v25, 0x0

    .line 743
    invoke-static/range {v6 .. v27}, Ldr9;->c(Lxq;La06;JJJLeo9;JIZIILjava/util/Map;Le93;Lcs9;Lqj1;III)V

    .line 746
    move-object/from16 v13, v24

    .line 748
    const/4 v2, 0x0

    .line 749
    invoke-virtual {v13, v2}, Lya3;->q(Z)V

    .line 752
    :goto_10
    const/4 v6, 0x1

    .line 753
    goto :goto_11

    .line 754
    :catchall_1
    move-exception v0

    .line 755
    invoke-virtual {v3, v4}, Lvq;->e(I)V

    .line 758
    throw v0

    .line 759
    :cond_18
    const/4 v2, 0x0

    .line 760
    const v4, 0x40a79a3b

    .line 763
    invoke-virtual {v13, v4}, Lya3;->b0(I)V

    .line 766
    iget-object v1, v1, Lce5;->b:Luf9;

    .line 768
    invoke-static {v1, v13}, Lcf5;->i(Luf9;Lqj1;)Ljava/lang/String;

    .line 771
    move-result-object v1

    .line 772
    invoke-static {v3, v6, v1}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    move-result-object v6

    .line 776
    const/16 v26, 0x6180

    .line 778
    const v27, 0x1affa

    .line 781
    const/4 v7, 0x0

    .line 782
    const-wide/16 v10, 0x0

    .line 784
    const/4 v12, 0x0

    .line 785
    move-object/from16 v24, v13

    .line 787
    const-wide/16 v13, 0x0

    .line 789
    const/4 v15, 0x0

    .line 790
    const-wide/16 v16, 0x0

    .line 792
    const/16 v18, 0x2

    .line 794
    const/16 v19, 0x0

    .line 796
    const/16 v20, 0x1

    .line 798
    const/16 v21, 0x0

    .line 800
    const/16 v22, 0x0

    .line 802
    const/16 v25, 0x0

    .line 804
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 807
    move-object/from16 v13, v24

    .line 809
    invoke-virtual {v13, v2}, Lya3;->q(Z)V

    .line 812
    goto :goto_10

    .line 813
    :goto_11
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 816
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 819
    goto :goto_12

    .line 820
    :cond_19
    move-object v0, v4

    .line 821
    invoke-virtual {v13}, Lya3;->V()V

    .line 824
    :goto_12
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 827
    move-result-object v6

    .line 828
    if-eqz v6, :cond_1a

    .line 830
    new-instance v0, Lxo3;

    .line 832
    const/16 v1, 0x13

    .line 834
    move-object/from16 v3, p0

    .line 836
    move-object/from16 v4, p1

    .line 838
    move-object/from16 v5, p2

    .line 840
    move/from16 v2, p4

    .line 842
    invoke-direct/range {v0 .. v5}, Lxo3;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 847
    :cond_1a
    return-void
.end method

.method public static final b(Lwd5;ZFLc93;Lqj1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v5, p4

    .line 12
    check-cast v5, Lya3;

    .line 14
    const v0, -0x140517b0

    .line 17
    invoke-virtual {v5, v0}, Lya3;->c0(I)Lqj1;

    .line 20
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 32
    invoke-virtual {v5, v2}, Lya3;->h(Z)Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 38
    const/16 v7, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    invoke-virtual {v5, v3}, Lya3;->d(F)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 50
    const/16 v7, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    move-object/from16 v13, p3

    .line 58
    invoke-virtual {v5, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 64
    const/16 v7, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    and-int/lit16 v7, v0, 0x493

    .line 72
    const/16 v8, 0x492

    .line 74
    const/4 v15, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v7, v8, :cond_4

    .line 78
    move v7, v15

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v7, v9

    .line 81
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 83
    invoke-virtual {v5, v8, v7}, Lya3;->S(IZ)Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_14

    .line 89
    if-nez v2, :cond_5

    .line 91
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_15

    .line 97
    new-instance v0, Lze5;

    .line 99
    const/4 v6, 0x0

    .line 100
    move/from16 v5, p5

    .line 102
    move-object v4, v13

    .line 103
    invoke-direct/range {v0 .. v6}, Lze5;-><init>(Lwd5;ZFLc93;IB)V

    .line 106
    :goto_5
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 108
    return-void

    .line 109
    :cond_5
    and-int/lit8 v0, v0, 0xe

    .line 111
    if-ne v0, v4, :cond_6

    .line 113
    move v2, v15

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v2, v9

    .line 116
    :goto_6
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    sget-object v7, Lpj1;->a:Lek;

    .line 122
    if-nez v2, :cond_7

    .line 124
    if-ne v3, v7, :cond_8

    .line 126
    :cond_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 135
    :cond_8
    move-object v2, v3

    .line 136
    check-cast v2, Lh66;

    .line 138
    if-ne v0, v4, :cond_9

    .line 140
    move v0, v15

    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move v0, v9

    .line 143
    :goto_7
    invoke-virtual {v5, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v3

    .line 147
    or-int/2addr v0, v3

    .line 148
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    if-nez v0, :cond_a

    .line 154
    if-ne v3, v7, :cond_b

    .line 156
    :cond_a
    new-instance v3, Lsz4;

    .line 158
    const/16 v0, 0x8

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct {v3, v1, v2, v4, v0}, Lsz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 164
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    :cond_b
    check-cast v3, Ls93;

    .line 169
    invoke-static {v5, v3, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 172
    iget-object v0, v1, Lwd5;->j:Ljava/util/ArrayList;

    .line 174
    iget-object v3, v1, Lwd5;->L:Lro6;

    .line 176
    invoke-virtual {v3}, Lro6;->h()I

    .line 179
    move-result v3

    .line 180
    invoke-static {v3, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lx18;

    .line 186
    if-eqz v0, :cond_d

    .line 188
    iget-boolean v3, v0, Lx18;->b:Z

    .line 190
    if-eqz v3, :cond_c

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    const v3, -0x271daf6c

    .line 196
    invoke-virtual {v5, v3}, Lya3;->b0(I)V

    .line 199
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 202
    iget-object v3, v1, Lwd5;->g:Ljava/util/List;

    .line 204
    iget v0, v0, Lx18;->c:I

    .line 206
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lwc5;

    .line 212
    iget-object v0, v0, Lwc5;->a:Ljava/lang/String;

    .line 214
    :goto_8
    move-object/from16 v16, v0

    .line 216
    goto :goto_a

    .line 217
    :cond_d
    :goto_9
    const v0, -0x271db7a9

    .line 220
    const v3, 0x7f0f05fe

    .line 223
    invoke-static {v5, v0, v3, v5, v9}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    goto :goto_8

    .line 228
    :goto_a
    sget-object v0, Lot3;->a:Llt3;

    .line 230
    invoke-static {v15, v9}, Lot3;->j(ZZ)Lnt3;

    .line 233
    move-result-object v0

    .line 234
    iget-wide v3, v0, Lnt3;->g:J

    .line 236
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v7, :cond_e

    .line 242
    invoke-static {v5}, Lat0;->k(Lya3;)Lj56;

    .line 245
    move-result-object v0

    .line 246
    :cond_e
    move-object v8, v0

    .line 247
    check-cast v8, Lj56;

    .line 249
    const v0, 0x7f0f05fd

    .line 252
    invoke-static {v0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    sget-object v10, Lqn8;->c:Lgx2;

    .line 258
    sget v11, Lcf5;->d:F

    .line 260
    add-float v12, p2, v11

    .line 262
    const/4 v13, 0x0

    .line 263
    add-float/2addr v12, v13

    .line 264
    const/high16 v14, 0x41800000    # 16.0f

    .line 266
    invoke-static {v10, v14, v12, v14, v11}, Lkg6;->C0(La06;FFFF)La06;

    .line 269
    move-result-object v10

    .line 270
    sget-object v11, Lt;->j0:Lkd0;

    .line 272
    invoke-static {v11, v9}, Lcg0;->c(Lte;Z)Lbm5;

    .line 275
    move-result-object v11

    .line 276
    move-object v12, v7

    .line 277
    iget-wide v6, v5, Lya3;->U:J

    .line 279
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    move-result v6

    .line 283
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 286
    move-result-object v7

    .line 287
    invoke-static {v5, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 290
    move-result-object v10

    .line 291
    sget-object v14, Lkj1;->l:Lt;

    .line 293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {v5}, Lya3;->e0()V

    .line 299
    iget-boolean v14, v5, Lya3;->T:Z

    .line 301
    move/from16 v17, v14

    .line 303
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 305
    if-eqz v17, :cond_f

    .line 307
    invoke-virtual {v5, v14}, Lya3;->l(Lc93;)V

    .line 310
    :goto_b
    move-object/from16 v17, v14

    .line 312
    goto :goto_c

    .line 313
    :cond_f
    invoke-virtual {v5}, Lya3;->n0()V

    .line 316
    goto :goto_b

    .line 317
    :goto_c
    sget-object v14, Lt;->Q0:Lti1;

    .line 319
    invoke-static {v5, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 322
    sget-object v11, Lt;->P0:Lti1;

    .line 324
    invoke-static {v5, v11, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 327
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v6

    .line 331
    sget-object v7, Lt;->R0:Lti1;

    .line 333
    invoke-static {v5, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 336
    invoke-static {v5}, Ls19;->o(Lqj1;)V

    .line 339
    sget-object v6, Lt;->O0:Lti1;

    .line 341
    invoke-static {v5, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 344
    iget-object v10, v1, Lwd5;->b:Lre5;

    .line 346
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 349
    move-result-object v18

    .line 350
    check-cast v18, Ljava/lang/Boolean;

    .line 352
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    move-result v9

    .line 356
    invoke-static {v10, v9}, Lcf5;->g(Lre5;Z)Lkd0;

    .line 359
    move-result-object v9

    .line 360
    sget-object v10, Log0;->a:Log0;

    .line 362
    sget-object v1, Lxz5;->b:Lxz5;

    .line 364
    invoke-virtual {v10, v1, v9}, Log0;->a(La06;Lkd0;)La06;

    .line 367
    move-result-object v9

    .line 368
    sget v10, Lcf5;->e:F

    .line 370
    invoke-static {v9, v13, v10, v15}, Lqn8;->p(La06;FFI)La06;

    .line 373
    move-result-object v9

    .line 374
    const/high16 v10, 0x42300000    # 44.0f

    .line 376
    const/4 v15, 0x2

    .line 377
    invoke-static {v9, v10, v13, v15}, Lqn8;->i(La06;FFI)La06;

    .line 380
    move-result-object v9

    .line 381
    const/16 v15, 0x30

    .line 383
    invoke-static {v9, v8, v5, v15}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 386
    move-result-object v9

    .line 387
    invoke-static {v9}, Lcf5;->h(La06;)La06;

    .line 390
    move-result-object v9

    .line 391
    move-object v10, v12

    .line 392
    new-instance v12, Lxz7;

    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-direct {v12, v13}, Lxz7;-><init>(I)V

    .line 398
    move-object/from16 v19, v14

    .line 400
    const/16 v14, 0xc

    .line 402
    move-object/from16 v21, v7

    .line 404
    move-object v7, v9

    .line 405
    const/4 v9, 0x0

    .line 406
    move-object/from16 v22, v10

    .line 408
    const/4 v10, 0x0

    .line 409
    move-object/from16 v23, v11

    .line 411
    const/4 v11, 0x0

    .line 412
    move-object/from16 v27, v17

    .line 414
    move-object/from16 v24, v19

    .line 416
    move-object/from16 v26, v21

    .line 418
    move-object/from16 v15, v22

    .line 420
    move-object/from16 v25, v23

    .line 422
    move-object/from16 v19, v1

    .line 424
    move v1, v13

    .line 425
    move-object/from16 v13, p3

    .line 427
    invoke-static/range {v7 .. v14}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v5, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 434
    move-result v8

    .line 435
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 438
    move-result-object v9

    .line 439
    if-nez v8, :cond_10

    .line 441
    if-ne v9, v15, :cond_11

    .line 443
    :cond_10
    new-instance v9, Lyx4;

    .line 445
    const/16 v8, 0x18

    .line 447
    invoke-direct {v9, v0, v8}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 450
    invoke-virtual {v5, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 453
    :cond_11
    check-cast v9, Le93;

    .line 455
    invoke-static {v7, v1, v9}, Lud8;->b(La06;ZLe93;)La06;

    .line 458
    move-result-object v0

    .line 459
    sget v7, Lcf5;->f:F

    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v15, 0x2

    .line 463
    invoke-static {v0, v7, v8, v15}, Lkg6;->B0(La06;FFI)La06;

    .line 466
    move-result-object v0

    .line 467
    sget-object v7, Lt;->t0:Ljd0;

    .line 469
    sget-object v8, Ln08;->a:Lfv;

    .line 471
    const/16 v9, 0x30

    .line 473
    invoke-static {v8, v7, v5, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 476
    move-result-object v7

    .line 477
    iget-wide v8, v5, Lya3;->U:J

    .line 479
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    move-result v8

    .line 483
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 486
    move-result-object v9

    .line 487
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v5}, Lya3;->e0()V

    .line 494
    iget-boolean v10, v5, Lya3;->T:Z

    .line 496
    if-eqz v10, :cond_12

    .line 498
    move-object/from16 v10, v27

    .line 500
    invoke-virtual {v5, v10}, Lya3;->l(Lc93;)V

    .line 503
    :goto_d
    move-object/from16 v10, v24

    .line 505
    goto :goto_e

    .line 506
    :cond_12
    invoke-virtual {v5}, Lya3;->n0()V

    .line 509
    goto :goto_d

    .line 510
    :goto_e
    invoke-static {v5, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 513
    move-object/from16 v7, v25

    .line 515
    invoke-static {v5, v7, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 518
    move-object/from16 v7, v26

    .line 520
    invoke-static {v8, v5, v7, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 523
    invoke-static {v5, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 526
    const/4 v10, 0x1

    .line 527
    invoke-static {v10, v1}, Lot3;->j(ZZ)Lnt3;

    .line 530
    move-result-object v0

    .line 531
    iget-wide v0, v0, Lnt3;->j:J

    .line 533
    const/16 v8, 0x180

    .line 535
    const/16 v9, 0x2b

    .line 537
    move-wide v6, v3

    .line 538
    move-object/from16 v18, v5

    .line 540
    move-wide v4, v0

    .line 541
    const/4 v0, 0x0

    .line 542
    const/4 v1, 0x0

    .line 543
    move-object v3, v2

    .line 544
    sget v2, Lcf5;->g:F

    .line 546
    move-object v11, v3

    .line 547
    const/4 v3, 0x0

    .line 548
    move-wide v12, v6

    .line 549
    const/4 v6, 0x0

    .line 550
    move-object/from16 v7, v18

    .line 552
    move-object/from16 v14, v19

    .line 554
    invoke-static/range {v0 .. v9}, Lxo1;->r(La06;FFFJZLqj1;II)V

    .line 557
    move-object v5, v7

    .line 558
    const/high16 v0, 0x41000000    # 8.0f

    .line 560
    invoke-static {v14, v0}, Lqn8;->n(La06;F)La06;

    .line 563
    move-result-object v0

    .line 564
    invoke-static {v5, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 567
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Ljava/lang/Boolean;

    .line 573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_13

    .line 579
    sget-object v0, Lme5;->j:Llw3;

    .line 581
    goto :goto_f

    .line 582
    :cond_13
    sget-object v0, Lme5;->i:Llw3;

    .line 584
    :goto_f
    invoke-static {v14, v2}, Lqn8;->l(La06;F)La06;

    .line 587
    move-result-object v2

    .line 588
    const/16 v6, 0x1b0

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v1, 0x0

    .line 592
    move-wide v3, v12

    .line 593
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 596
    const/high16 v0, 0x40800000    # 4.0f

    .line 598
    invoke-static {v14, v0}, Lqn8;->n(La06;F)La06;

    .line 601
    move-result-object v0

    .line 602
    invoke-static {v5, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 605
    sget-object v0, Lks9;->b:Lpj2;

    .line 607
    invoke-virtual {v5, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lg1a;

    .line 613
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 615
    sget-object v22, Lt43;->m0:Lt43;

    .line 617
    const/16 v33, 0x0

    .line 619
    const v34, 0xfffffb

    .line 622
    const-wide/16 v18, 0x0

    .line 624
    const-wide/16 v20, 0x0

    .line 626
    const/16 v23, 0x0

    .line 628
    const/16 v24, 0x0

    .line 630
    const-wide/16 v25, 0x0

    .line 632
    const/16 v27, 0x0

    .line 634
    const/16 v28, 0x0

    .line 636
    const/16 v29, 0x0

    .line 638
    const-wide/16 v30, 0x0

    .line 640
    const/16 v32, 0x0

    .line 642
    move-object/from16 v17, v0

    .line 644
    invoke-static/range {v17 .. v34}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 647
    move-result-object v17

    .line 648
    const/16 v20, 0x6180

    .line 650
    const v21, 0x1affa

    .line 653
    move-object/from16 v18, v5

    .line 655
    const-wide/16 v4, 0x0

    .line 657
    const/4 v6, 0x0

    .line 658
    const-wide/16 v7, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    move v0, v10

    .line 662
    const-wide/16 v10, 0x0

    .line 664
    move-wide v2, v12

    .line 665
    const/4 v12, 0x2

    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x1

    .line 668
    const/4 v15, 0x0

    .line 669
    move/from16 v19, v0

    .line 671
    move-object/from16 v0, v16

    .line 673
    const/16 v16, 0x0

    .line 675
    move/from16 v22, v19

    .line 677
    const/16 v19, 0x0

    .line 679
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 682
    move-object/from16 v5, v18

    .line 684
    const/4 v10, 0x1

    .line 685
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 688
    invoke-virtual {v5, v10}, Lya3;->q(Z)V

    .line 691
    goto :goto_10

    .line 692
    :cond_14
    invoke-virtual {v5}, Lya3;->V()V

    .line 695
    :goto_10
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 698
    move-result-object v7

    .line 699
    if-eqz v7, :cond_15

    .line 701
    new-instance v0, Lze5;

    .line 703
    const/4 v6, 0x1

    .line 704
    move-object/from16 v1, p0

    .line 706
    move/from16 v2, p1

    .line 708
    move/from16 v3, p2

    .line 710
    move-object/from16 v4, p3

    .line 712
    move/from16 v5, p5

    .line 714
    invoke-direct/range {v0 .. v6}, Lze5;-><init>(Lwd5;ZFLc93;IB)V

    .line 717
    goto/16 :goto_5

    .line 719
    :cond_15
    return-void
.end method

.method public static final c(Lwd5;IFLc93;Lc93;Lc93;Lc93;Lqj1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p1

    .line 5
    move/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v14, p7

    .line 20
    check-cast v14, Lya3;

    .line 22
    const v0, -0x7d1db78e

    .line 25
    invoke-virtual {v14, v0}, Lya3;->c0(I)Lqj1;

    .line 28
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p8, v0

    .line 40
    invoke-virtual {v14, v6}, Lya3;->e(I)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    const/16 v3, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-virtual {v14, v7}, Lya3;->d(F)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    const/16 v3, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    invoke-virtual {v14, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 70
    const/16 v3, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    move-object/from16 v10, p4

    .line 78
    invoke-virtual {v14, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 84
    const/16 v3, 0x4000

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v3, 0x2000

    .line 89
    :goto_4
    or-int/2addr v0, v3

    .line 90
    move-object/from16 v11, p5

    .line 92
    invoke-virtual {v14, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_5

    .line 98
    const/high16 v3, 0x20000

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v3, 0x10000

    .line 103
    :goto_5
    or-int/2addr v0, v3

    .line 104
    move-object/from16 v12, p6

    .line 106
    invoke-virtual {v14, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 112
    const/high16 v3, 0x100000

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/high16 v3, 0x80000

    .line 117
    :goto_6
    or-int v31, v0, v3

    .line 119
    const v0, 0x92493

    .line 122
    and-int v0, v31, v0

    .line 124
    const v3, 0x92492

    .line 127
    const/4 v13, 0x1

    .line 128
    const/4 v15, 0x0

    .line 129
    if-eq v0, v3, :cond_7

    .line 131
    move v0, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move v0, v15

    .line 134
    :goto_7
    and-int/lit8 v3, v31, 0x1

    .line 136
    invoke-virtual {v14, v3, v0}, Lya3;->S(IZ)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_10

    .line 142
    sget-object v0, Lpk1;->i:Lpj2;

    .line 144
    invoke-virtual {v14, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lr82;

    .line 150
    const/high16 v3, 0x41000000    # 8.0f

    .line 152
    invoke-interface {v0, v3}, Lr82;->C0(F)F

    .line 155
    move-result v3

    .line 156
    sget v4, Lcf5;->d:F

    .line 158
    move v5, v4

    .line 159
    invoke-interface {v0, v5}, Lr82;->C0(F)F

    .line 162
    move-result v4

    .line 163
    add-float/2addr v5, v7

    .line 164
    const/4 v9, 0x0

    .line 165
    add-float/2addr v5, v9

    .line 166
    invoke-interface {v0, v5}, Lr82;->C0(F)F

    .line 169
    move-result v0

    .line 170
    sget-object v5, Lot3;->a:Llt3;

    .line 172
    invoke-static {v13, v15}, Lot3;->j(ZZ)Lnt3;

    .line 175
    move-result-object v5

    .line 176
    iget-wide v9, v5, Lnt3;->g:J

    .line 178
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    sget-object v13, Lxz5;->b:Lxz5;

    .line 182
    invoke-static {v13, v5}, Lqn8;->e(La06;F)La06;

    .line 185
    move-result-object v5

    .line 186
    and-int/lit8 v15, v31, 0xe

    .line 188
    if-ne v15, v2, :cond_8

    .line 190
    const/4 v2, 0x1

    .line 191
    goto :goto_8

    .line 192
    :cond_8
    const/4 v2, 0x0

    .line 193
    :goto_8
    invoke-virtual {v14, v3}, Lya3;->d(F)Z

    .line 196
    move-result v15

    .line 197
    or-int/2addr v2, v15

    .line 198
    invoke-virtual {v14, v0}, Lya3;->d(F)Z

    .line 201
    move-result v15

    .line 202
    or-int/2addr v2, v15

    .line 203
    invoke-virtual {v14, v4}, Lya3;->d(F)Z

    .line 206
    move-result v15

    .line 207
    or-int/2addr v2, v15

    .line 208
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 211
    move-result-object v15

    .line 212
    move-object/from16 v17, v5

    .line 214
    sget-object v5, Lpj1;->a:Lek;

    .line 216
    if-nez v2, :cond_9

    .line 218
    if-ne v15, v5, :cond_a

    .line 220
    :cond_9
    move v2, v3

    .line 221
    move v3, v0

    .line 222
    goto :goto_9

    .line 223
    :cond_a
    move-object v7, v5

    .line 224
    move-object v0, v15

    .line 225
    move-object/from16 v15, v17

    .line 227
    goto :goto_a

    .line 228
    :goto_9
    new-instance v0, Ly64;

    .line 230
    move-object v15, v5

    .line 231
    const/4 v5, 0x1

    .line 232
    move-object v7, v15

    .line 233
    move-object/from16 v15, v17

    .line 235
    invoke-direct/range {v0 .. v5}, Ly64;-><init>(Ljava/lang/Object;FFFB)V

    .line 238
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 241
    :goto_a
    check-cast v0, Le93;

    .line 243
    invoke-static {v15, v0}, Lkg6;->s0(La06;Le93;)La06;

    .line 246
    move-result-object v0

    .line 247
    const/high16 v2, 0x41800000    # 16.0f

    .line 249
    const/4 v3, 0x2

    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-static {v0, v2, v4, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 254
    move-result-object v0

    .line 255
    sget-object v2, Lt;->j0:Lkd0;

    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-static {v2, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 261
    move-result-object v2

    .line 262
    iget-wide v3, v14, Lya3;->U:J

    .line 264
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    move-result v3

    .line 268
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 271
    move-result-object v4

    .line 272
    invoke-static {v14, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 275
    move-result-object v0

    .line 276
    sget-object v5, Lkj1;->l:Lt;

    .line 278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v14}, Lya3;->e0()V

    .line 284
    iget-boolean v5, v14, Lya3;->T:Z

    .line 286
    sget-object v15, Lbj4;->X0:Lvg4;

    .line 288
    if-eqz v5, :cond_b

    .line 290
    invoke-virtual {v14, v15}, Lya3;->l(Lc93;)V

    .line 293
    goto :goto_b

    .line 294
    :cond_b
    invoke-virtual {v14}, Lya3;->n0()V

    .line 297
    :goto_b
    sget-object v5, Lt;->Q0:Lti1;

    .line 299
    invoke-static {v14, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 302
    sget-object v2, Lt;->P0:Lti1;

    .line 304
    invoke-static {v14, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    move-result-object v3

    .line 311
    sget-object v4, Lt;->R0:Lti1;

    .line 313
    invoke-static {v14, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 316
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 319
    sget-object v3, Lt;->O0:Lti1;

    .line 321
    invoke-static {v14, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 324
    iget-object v0, v1, Lwd5;->b:Lre5;

    .line 326
    const/4 v1, 0x1

    .line 327
    invoke-static {v0, v1}, Lcf5;->g(Lre5;Z)Lkd0;

    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Log0;->a:Log0;

    .line 333
    invoke-virtual {v1, v13, v0}, Log0;->a(La06;Lkd0;)La06;

    .line 336
    move-result-object v0

    .line 337
    const/high16 v1, 0x42300000    # 44.0f

    .line 339
    invoke-static {v0, v1}, Lqn8;->g(La06;F)La06;

    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lcf5;->h(La06;)La06;

    .line 346
    move-result-object v0

    .line 347
    sget-object v1, Lt;->t0:Ljd0;

    .line 349
    sget-object v8, Ln08;->a:Lfv;

    .line 351
    move-wide/from16 v25, v9

    .line 353
    const/16 v9, 0x30

    .line 355
    invoke-static {v8, v1, v14, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 358
    move-result-object v10

    .line 359
    move-object/from16 v18, v10

    .line 361
    iget-wide v9, v14, Lya3;->U:J

    .line 363
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    move-result v9

    .line 367
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 370
    move-result-object v10

    .line 371
    invoke-static {v14, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v14}, Lya3;->e0()V

    .line 378
    iget-boolean v11, v14, Lya3;->T:Z

    .line 380
    if-eqz v11, :cond_c

    .line 382
    invoke-virtual {v14, v15}, Lya3;->l(Lc93;)V

    .line 385
    :goto_c
    move-object/from16 v11, v18

    .line 387
    goto :goto_d

    .line 388
    :cond_c
    invoke-virtual {v14}, Lya3;->n0()V

    .line 391
    goto :goto_c

    .line 392
    :goto_d
    invoke-static {v14, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 395
    invoke-static {v14, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 398
    invoke-static {v9, v14, v4, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 401
    invoke-static {v14, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 404
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 407
    move-result-object v0

    .line 408
    if-ne v0, v7, :cond_d

    .line 410
    invoke-static {v14}, Lat0;->k(Lya3;)Lj56;

    .line 413
    move-result-object v0

    .line 414
    :cond_d
    check-cast v0, Lj56;

    .line 416
    const v7, 0x7f0f0603

    .line 419
    invoke-static {v7, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 422
    move-result-object v10

    .line 423
    const/4 v7, 0x2

    .line 424
    const/4 v9, 0x0

    .line 425
    const/high16 v11, 0x42300000    # 44.0f

    .line 427
    invoke-static {v13, v11, v9, v7}, Lqn8;->i(La06;FFI)La06;

    .line 430
    move-result-object v7

    .line 431
    const/16 v9, 0x36

    .line 433
    invoke-static {v7, v0, v14, v9}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 436
    move-result-object v7

    .line 437
    new-instance v9, Lxz7;

    .line 439
    const/4 v11, 0x0

    .line 440
    invoke-direct {v9, v11}, Lxz7;-><init>(I)V

    .line 443
    const/16 v22, 0x4

    .line 445
    const/16 v17, 0x0

    .line 447
    const/16 v18, 0x0

    .line 449
    move-object/from16 v16, v0

    .line 451
    move-object/from16 v20, v9

    .line 453
    move-object/from16 v19, v10

    .line 455
    move-object/from16 v21, v12

    .line 457
    move-object v0, v15

    .line 458
    move-object v15, v7

    .line 459
    move v7, v11

    .line 460
    invoke-static/range {v15 .. v22}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 463
    move-result-object v32

    .line 464
    const/high16 v9, 0x40000000    # 2.0f

    .line 466
    sget v35, Lcf5;->f:F

    .line 468
    sub-float v9, v35, v9

    .line 470
    const/16 v23, 0x0

    .line 472
    add-float v33, v9, v23

    .line 474
    const/16 v36, 0x0

    .line 476
    const/16 v37, 0xa

    .line 478
    const/16 v34, 0x0

    .line 480
    invoke-static/range {v32 .. v37}, Lkg6;->D0(La06;FFFFI)La06;

    .line 483
    move-result-object v9

    .line 484
    const/16 v11, 0x30

    .line 486
    invoke-static {v8, v1, v14, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 489
    move-result-object v1

    .line 490
    iget-wide v11, v14, Lya3;->U:J

    .line 492
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    move-result v8

    .line 496
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 499
    move-result-object v11

    .line 500
    invoke-static {v14, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v14}, Lya3;->e0()V

    .line 507
    iget-boolean v12, v14, Lya3;->T:Z

    .line 509
    if-eqz v12, :cond_e

    .line 511
    invoke-virtual {v14, v0}, Lya3;->l(Lc93;)V

    .line 514
    goto :goto_e

    .line 515
    :cond_e
    invoke-virtual {v14}, Lya3;->n0()V

    .line 518
    :goto_e
    invoke-static {v14, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 521
    invoke-static {v14, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 524
    invoke-static {v8, v14, v4, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 527
    invoke-static {v14, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 530
    sget-object v9, Lme5;->e:Llw3;

    .line 532
    sget v0, Lcf5;->g:F

    .line 534
    invoke-static {v13, v0}, Lqn8;->l(La06;F)La06;

    .line 537
    move-result-object v11

    .line 538
    const/16 v15, 0x180

    .line 540
    const/16 v16, 0x0

    .line 542
    move-object v0, v13

    .line 543
    move-wide/from16 v12, v25

    .line 545
    const/4 v8, 0x1

    .line 546
    invoke-static/range {v9 .. v16}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 549
    move-wide v1, v12

    .line 550
    move-object v4, v14

    .line 551
    const/high16 v3, 0x40c00000    # 6.0f

    .line 553
    invoke-static {v0, v3}, Lqn8;->n(La06;F)La06;

    .line 556
    move-result-object v0

    .line 557
    invoke-static {v4, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 560
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    move-result-object v0

    .line 564
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    const v3, 0x7f0d002f

    .line 571
    invoke-static {v3, v6, v0, v4}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 574
    move-result-object v9

    .line 575
    sget-object v0, Lks9;->b:Lpj2;

    .line 577
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lg1a;

    .line 583
    iget-object v0, v0, Lg1a;->k:Lcs9;

    .line 585
    const/high16 v3, 0x3f000000    # 0.5f

    .line 587
    invoke-static {v1, v2, v1, v2, v3}, Lat0;->h(JJF)J

    .line 590
    move-result-wide v11

    .line 591
    const/16 v29, 0x6000

    .line 593
    const v30, 0x1bffa

    .line 596
    const/4 v10, 0x0

    .line 597
    const-wide/16 v13, 0x0

    .line 599
    const/4 v15, 0x0

    .line 600
    const-wide/16 v16, 0x0

    .line 602
    const/16 v18, 0x0

    .line 604
    const-wide/16 v19, 0x0

    .line 606
    const/16 v21, 0x0

    .line 608
    const/16 v22, 0x0

    .line 610
    const/16 v23, 0x1

    .line 612
    const/16 v24, 0x0

    .line 614
    const/16 v25, 0x0

    .line 616
    const/16 v28, 0x0

    .line 618
    move-object/from16 v26, v0

    .line 620
    move-object/from16 v27, v4

    .line 622
    invoke-static/range {v9 .. v30}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 625
    invoke-virtual {v4, v8}, Lya3;->q(Z)V

    .line 628
    if-eqz p3, :cond_f

    .line 630
    const v0, -0xed47e84

    .line 633
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 636
    invoke-static {v1, v2, v4, v7}, Lcf5;->e(JLqj1;I)V

    .line 639
    const v0, 0x7f0f05a9

    .line 642
    invoke-static {v0, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 645
    move-result-object v0

    .line 646
    shr-int/lit8 v3, v31, 0x3

    .line 648
    and-int/lit16 v5, v3, 0x380

    .line 650
    move-object/from16 v3, p3

    .line 652
    invoke-static/range {v0 .. v5}, Lcf5;->d(Ljava/lang/String;JLc93;Lqj1;I)V

    .line 655
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 658
    goto :goto_f

    .line 659
    :cond_f
    const v0, -0xed2a586

    .line 662
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 665
    invoke-virtual {v4, v7}, Lya3;->q(Z)V

    .line 668
    :goto_f
    invoke-static {v1, v2, v4, v7}, Lcf5;->e(JLqj1;I)V

    .line 671
    const v0, 0x7f0f0602

    .line 674
    invoke-static {v0, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 677
    move-result-object v0

    .line 678
    shr-int/lit8 v3, v31, 0x6

    .line 680
    and-int/lit16 v5, v3, 0x380

    .line 682
    move-object/from16 v3, p4

    .line 684
    invoke-static/range {v0 .. v5}, Lcf5;->d(Ljava/lang/String;JLc93;Lqj1;I)V

    .line 687
    invoke-static {v1, v2, v4, v7}, Lcf5;->e(JLqj1;I)V

    .line 690
    const v0, 0x7f0f0605

    .line 693
    invoke-static {v0, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 696
    move-result-object v0

    .line 697
    invoke-static {v8, v7}, Lot3;->j(ZZ)Lnt3;

    .line 700
    move-result-object v1

    .line 701
    iget-wide v1, v1, Lnt3;->j:J

    .line 703
    shr-int/lit8 v3, v31, 0x9

    .line 705
    and-int/lit16 v5, v3, 0x380

    .line 707
    move-object/from16 v3, p5

    .line 709
    invoke-static/range {v0 .. v5}, Lcf5;->d(Ljava/lang/String;JLc93;Lqj1;I)V

    .line 712
    invoke-virtual {v4, v8}, Lya3;->q(Z)V

    .line 715
    invoke-virtual {v4, v8}, Lya3;->q(Z)V

    .line 718
    goto :goto_10

    .line 719
    :cond_10
    move-object v4, v14

    .line 720
    invoke-virtual {v4}, Lya3;->V()V

    .line 723
    :goto_10
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 726
    move-result-object v9

    .line 727
    if-eqz v9, :cond_11

    .line 729
    new-instance v0, Laf5;

    .line 731
    move-object/from16 v1, p0

    .line 733
    move/from16 v3, p2

    .line 735
    move-object/from16 v4, p3

    .line 737
    move-object/from16 v5, p4

    .line 739
    move-object/from16 v7, p6

    .line 741
    move/from16 v8, p8

    .line 743
    move v2, v6

    .line 744
    move-object/from16 v6, p5

    .line 746
    invoke-direct/range {v0 .. v8}, Laf5;-><init>(Lwd5;IFLc93;Lc93;Lc93;Lc93;I)V

    .line 749
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 751
    :cond_11
    return-void
.end method

.method public static final d(Ljava/lang/String;JLc93;Lqj1;I)V
    .locals 25

    .line 1
    move/from16 v2, p5

    .line 3
    move-object/from16 v0, p4

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v1, 0x49729b6

    .line 10
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 13
    and-int/lit8 v1, v2, 0x6

    .line 15
    const/4 v3, 0x2

    .line 16
    move-object/from16 v5, p0

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    or-int/2addr v1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    move-wide/from16 v6, p1

    .line 36
    if-nez v4, :cond_3

    .line 38
    invoke-virtual {v0, v6, v7}, Lya3;->f(J)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 44
    const/16 v4, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 52
    move-object/from16 v14, p3

    .line 54
    if-nez v4, :cond_5

    .line 56
    invoke-virtual {v0, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 62
    const/16 v4, 0x100

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v1, 0x93

    .line 70
    const/16 v8, 0x92

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v4, v8, :cond_6

    .line 76
    move v4, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v4, v9

    .line 79
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 81
    invoke-virtual {v0, v8, v4}, Lya3;->S(IZ)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_9

    .line 87
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    sget-object v8, Lpj1;->a:Lek;

    .line 93
    if-ne v4, v8, :cond_7

    .line 95
    invoke-static {v0}, Lat0;->k(Lya3;)Lj56;

    .line 98
    move-result-object v4

    .line 99
    :cond_7
    check-cast v4, Lj56;

    .line 101
    sget-object v8, Lxz5;->b:Lxz5;

    .line 103
    const/high16 v11, 0x42300000    # 44.0f

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static {v8, v11, v12, v3}, Lqn8;->i(La06;FFI)La06;

    .line 109
    move-result-object v8

    .line 110
    const/16 v11, 0x36

    .line 112
    invoke-static {v8, v4, v0, v11}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 115
    move-result-object v8

    .line 116
    new-instance v13, Lxz7;

    .line 118
    invoke-direct {v13, v9}, Lxz7;-><init>(I)V

    .line 121
    const/16 v15, 0xc

    .line 123
    move v11, v10

    .line 124
    const/4 v10, 0x0

    .line 125
    move/from16 v16, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move/from16 v17, v12

    .line 130
    const/4 v12, 0x0

    .line 131
    move-object v9, v4

    .line 132
    move/from16 v4, v17

    .line 134
    invoke-static/range {v8 .. v15}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 137
    move-result-object v8

    .line 138
    sget v9, Lcf5;->f:F

    .line 140
    invoke-static {v8, v9, v4, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lt;->n0:Lkd0;

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static {v4, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 150
    move-result-object v4

    .line 151
    iget-wide v8, v0, Lya3;->U:J

    .line 153
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v8

    .line 157
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 160
    move-result-object v9

    .line 161
    invoke-static {v0, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 164
    move-result-object v3

    .line 165
    sget-object v10, Lkj1;->l:Lt;

    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v0}, Lya3;->e0()V

    .line 173
    iget-boolean v10, v0, Lya3;->T:Z

    .line 175
    if-eqz v10, :cond_8

    .line 177
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 179
    invoke-virtual {v0, v10}, Lya3;->l(Lc93;)V

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    invoke-virtual {v0}, Lya3;->n0()V

    .line 186
    :goto_5
    sget-object v10, Lt;->Q0:Lti1;

    .line 188
    invoke-static {v0, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 191
    sget-object v4, Lt;->P0:Lti1;

    .line 193
    invoke-static {v0, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v4

    .line 200
    sget-object v8, Lt;->R0:Lti1;

    .line 202
    invoke-static {v0, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 205
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 208
    sget-object v4, Lt;->O0:Lti1;

    .line 210
    invoke-static {v0, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 213
    sget-object v3, Lks9;->b:Lpj2;

    .line 215
    invoke-virtual {v0, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lg1a;

    .line 221
    iget-object v3, v3, Lg1a;->k:Lcs9;

    .line 223
    and-int/lit8 v4, v1, 0xe

    .line 225
    shl-int/lit8 v1, v1, 0x3

    .line 227
    and-int/lit16 v1, v1, 0x380

    .line 229
    or-int v22, v4, v1

    .line 231
    const/16 v23, 0x6000

    .line 233
    const v24, 0x1bffa

    .line 236
    const/4 v4, 0x0

    .line 237
    const-wide/16 v7, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const-wide/16 v10, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const-wide/16 v13, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 248
    const/16 v17, 0x1

    .line 250
    const/16 v18, 0x0

    .line 252
    const/16 v19, 0x0

    .line 254
    move-object/from16 v21, v0

    .line 256
    move-object/from16 v20, v3

    .line 258
    move-object v3, v5

    .line 259
    move-wide/from16 v5, p1

    .line 261
    invoke-static/range {v3 .. v24}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 264
    const/4 v11, 0x1

    .line 265
    invoke-virtual {v0, v11}, Lya3;->q(Z)V

    .line 268
    goto :goto_6

    .line 269
    :cond_9
    invoke-virtual {v0}, Lya3;->V()V

    .line 272
    :goto_6
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 275
    move-result-object v7

    .line 276
    if-eqz v7, :cond_a

    .line 278
    new-instance v0, Lb61;

    .line 280
    const/4 v1, 0x1

    .line 281
    move-object/from16 v5, p0

    .line 283
    move-wide/from16 v3, p1

    .line 285
    move-object/from16 v6, p3

    .line 287
    invoke-direct/range {v0 .. v6}, Lb61;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 292
    :cond_a
    return-void
.end method

.method public static final e(JLqj1;I)V
    .locals 6

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, 0x386c72c8

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    invoke-virtual {p2, p0, p1}, Lya3;->f(J)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v2}, Lya3;->S(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    sget-object v0, Lxz5;->b:Lxz5;

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v0, v2}, Lqn8;->n(La06;F)La06;

    .line 43
    move-result-object v0

    .line 44
    const/high16 v2, 0x41b00000    # 22.0f

    .line 46
    invoke-static {v0, v2}, Lqn8;->g(La06;F)La06;

    .line 49
    move-result-object v0

    .line 50
    const v2, 0x3dcccccd    # 0.1f

    .line 53
    invoke-static {p0, p1, p0, p1, v2}, Lat0;->h(JJF)J

    .line 56
    move-result-wide v4

    .line 57
    sget-object v2, Lwi;->k:Ltp3;

    .line 59
    invoke-static {v0, v4, v5, v2}, Lmz;->A(La06;JLai8;)La06;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p2, v3}, Lcg0;->a(La06;Lqj1;I)V

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 70
    :goto_2
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 76
    new-instance v0, Lng;

    .line 78
    invoke-direct {v0, p0, p1, p3, v1}, Lng;-><init>(JIB)V

    .line 81
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 83
    :cond_3
    return-void
.end method

.method public static final f(IFJJLa06;Lqj1;II)V
    .locals 16

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v0, p7

    .line 5
    check-cast v0, Lya3;

    .line 7
    const v1, 0x220a0b5d

    .line 10
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 13
    move/from16 v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p8, v3

    .line 27
    invoke-virtual {v0, v2}, Lya3;->d(F)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, p9, 0x4

    .line 41
    const/16 v6, 0x100

    .line 43
    move-wide/from16 v7, p2

    .line 45
    if-nez v5, :cond_2

    .line 47
    invoke-virtual {v0, v7, v8}, Lya3;->f(J)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    move v5, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    and-int/lit8 v5, p9, 0x8

    .line 60
    const/16 v9, 0x800

    .line 62
    move-wide/from16 v10, p4

    .line 64
    if-nez v5, :cond_3

    .line 66
    invoke-virtual {v0, v10, v11}, Lya3;->f(J)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 72
    move v5, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v5, 0x400

    .line 76
    :goto_3
    or-int/2addr v3, v5

    .line 77
    or-int/lit16 v3, v3, 0x6000

    .line 79
    and-int/lit16 v5, v3, 0x2493

    .line 81
    const/16 v12, 0x2492

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x1

    .line 85
    if-eq v5, v12, :cond_4

    .line 87
    move v5, v14

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v5, v13

    .line 90
    :goto_4
    and-int/lit8 v12, v3, 0x1

    .line 92
    invoke-virtual {v0, v12, v5}, Lya3;->S(IZ)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_14

    .line 98
    invoke-virtual {v0}, Lya3;->X()V

    .line 101
    and-int/lit8 v5, p8, 0x1

    .line 103
    if-eqz v5, :cond_8

    .line 105
    invoke-virtual {v0}, Lya3;->B()Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-virtual {v0}, Lya3;->V()V

    .line 115
    and-int/lit8 v5, p9, 0x4

    .line 117
    if-eqz v5, :cond_6

    .line 119
    and-int/lit16 v3, v3, -0x381

    .line 121
    :cond_6
    and-int/lit8 v5, p9, 0x8

    .line 123
    if-eqz v5, :cond_7

    .line 125
    and-int/lit16 v3, v3, -0x1c01

    .line 127
    :cond_7
    move-object/from16 v5, p6

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    :goto_5
    and-int/lit8 v5, p9, 0x4

    .line 132
    if-eqz v5, :cond_9

    .line 134
    sget-object v5, Lks9;->a:Lpj2;

    .line 136
    invoke-virtual {v0, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lln6;

    .line 142
    iget-wide v7, v5, Lln6;->w:J

    .line 144
    and-int/lit16 v3, v3, -0x381

    .line 146
    :cond_9
    and-int/lit8 v5, p9, 0x8

    .line 148
    if-eqz v5, :cond_a

    .line 150
    sget-object v5, Lks9;->a:Lpj2;

    .line 152
    invoke-virtual {v0, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lln6;

    .line 158
    iget-wide v10, v5, Lln6;->g:J

    .line 160
    and-int/lit16 v3, v3, -0x1c01

    .line 162
    :cond_a
    sget-object v5, Lxz5;->b:Lxz5;

    .line 164
    :goto_6
    invoke-virtual {v0}, Lya3;->r()V

    .line 167
    sget v12, Lcf5;->c:F

    .line 169
    sget v15, Lcf5;->b:F

    .line 171
    div-float/2addr v12, v15

    .line 172
    mul-float/2addr v12, v2

    .line 173
    const/4 v15, 0x0

    .line 174
    add-float/2addr v12, v15

    .line 175
    invoke-static {v5, v12, v2}, Lqn8;->m(La06;FF)La06;

    .line 178
    move-result-object v12

    .line 179
    and-int/lit8 v15, v3, 0xe

    .line 181
    if-ne v15, v4, :cond_b

    .line 183
    move v4, v14

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    move v4, v13

    .line 186
    :goto_7
    and-int/lit16 v15, v3, 0x380

    .line 188
    xor-int/lit16 v15, v15, 0x180

    .line 190
    if-le v15, v6, :cond_c

    .line 192
    invoke-virtual {v0, v7, v8}, Lya3;->f(J)Z

    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_d

    .line 198
    :cond_c
    and-int/lit16 v15, v3, 0x180

    .line 200
    if-ne v15, v6, :cond_e

    .line 202
    :cond_d
    move v6, v14

    .line 203
    goto :goto_8

    .line 204
    :cond_e
    move v6, v13

    .line 205
    :goto_8
    or-int/2addr v4, v6

    .line 206
    and-int/lit16 v6, v3, 0x1c00

    .line 208
    xor-int/lit16 v6, v6, 0xc00

    .line 210
    if-le v6, v9, :cond_f

    .line 212
    invoke-virtual {v0, v10, v11}, Lya3;->f(J)Z

    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_11

    .line 218
    :cond_f
    and-int/lit16 v3, v3, 0xc00

    .line 220
    if-ne v3, v9, :cond_10

    .line 222
    goto :goto_9

    .line 223
    :cond_10
    move v14, v13

    .line 224
    :cond_11
    :goto_9
    or-int v3, v4, v14

    .line 226
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    if-nez v3, :cond_12

    .line 232
    sget-object v3, Lpj1;->a:Lek;

    .line 234
    if-ne v4, v3, :cond_13

    .line 236
    :cond_12
    new-instance v3, Llq4;

    .line 238
    move/from16 p3, v1

    .line 240
    move-object/from16 p2, v3

    .line 242
    move-wide/from16 p4, v7

    .line 244
    move-wide/from16 p6, v10

    .line 246
    invoke-direct/range {p2 .. p7}, Llq4;-><init>(IJJ)V

    .line 249
    move-object/from16 v4, p2

    .line 251
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 254
    :cond_13
    check-cast v4, Le93;

    .line 256
    invoke-static {v12, v4, v0, v13}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 259
    move-wide v3, v7

    .line 260
    move-object v7, v5

    .line 261
    :goto_a
    move-wide v5, v10

    .line 262
    goto :goto_b

    .line 263
    :cond_14
    invoke-virtual {v0}, Lya3;->V()V

    .line 266
    move-wide v3, v7

    .line 267
    move-object/from16 v7, p6

    .line 269
    goto :goto_a

    .line 270
    :goto_b
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 273
    move-result-object v10

    .line 274
    if-eqz v10, :cond_15

    .line 276
    new-instance v0, Lbf5;

    .line 278
    move/from16 v1, p0

    .line 280
    move/from16 v8, p8

    .line 282
    move/from16 v9, p9

    .line 284
    invoke-direct/range {v0 .. v9}, Lbf5;-><init>(IFJJLa06;II)V

    .line 287
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 289
    :cond_15
    return-void
.end method

.method public static final g(Lre5;Z)Lkd0;
    .locals 1

    .line 1
    iget-object p0, p0, Lre5;->a:Lbt4;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_4

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    sget-object p0, Lt;->l0:Lkd0;

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lt;->r0:Lkd0;

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    sget-object p0, Lt;->k0:Lkd0;

    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Lt;->q0:Lkd0;

    .line 35
    return-object p0

    .line 36
    :cond_4
    if-eqz p1, :cond_5

    .line 38
    sget-object p0, Lt;->j0:Lkd0;

    .line 40
    return-object p0

    .line 41
    :cond_5
    sget-object p0, Lt;->p0:Lkd0;

    .line 43
    return-object p0
.end method

.method public static final h(La06;)La06;
    .locals 6

    .line 1
    sget-object v0, Lcd3;->a:Lpj2;

    .line 3
    sget-object v0, Lo10;->a:Ld18;

    .line 5
    invoke-static {p0, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lot3;->a:Llt3;

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2}, Lot3;->j(ZZ)Lnt3;

    .line 16
    move-result-object v3

    .line 17
    iget-wide v3, v3, Lnt3;->e:J

    .line 19
    sget-object v5, Lwi;->k:Ltp3;

    .line 21
    invoke-static {p0, v3, v4, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, v2}, Lot3;->j(ZZ)Lnt3;

    .line 28
    invoke-static {}, Lnt3;->b()J

    .line 31
    move-result-wide v1

    .line 32
    sget v3, Lcf5;->h:F

    .line 34
    invoke-static {p0, v3, v1, v2, v0}, Lmz;->B(La06;FJLai8;)La06;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final i(Luf9;Lqj1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const p0, 0x7f0f060b

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const p0, 0x7f0f060a

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const p0, 0x7f0f060c

    .line 29
    :goto_0
    invoke-static {p0, p1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
