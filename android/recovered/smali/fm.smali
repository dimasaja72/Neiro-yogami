.class public abstract Lfm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp6;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lfm;->a:Lpj2;

    .line 16
    new-instance v0, Lnc5;

    .line 18
    const/16 v1, 0x10

    .line 20
    invoke-direct {v0, v1}, Lnc5;-><init>(B)V

    .line 23
    new-instance v1, Lpj2;

    .line 25
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 28
    sput-object v1, Lfm;->b:Lpj2;

    .line 30
    return-void
.end method

.method public static final a(Ls67;Lc93;Lt67;Lbi1;Lqj1;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p3

    .line 5
    move/from16 v10, p5

    .line 7
    move-object/from16 v11, p4

    .line 9
    check-cast v11, Lya3;

    .line 11
    const v0, -0x699ff8ef

    .line 14
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 44
    if-nez v3, :cond_2

    .line 46
    move-object/from16 v3, p1

    .line 48
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 54
    const/16 v4, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 62
    if-nez v4, :cond_6

    .line 64
    move-object/from16 v4, p2

    .line 66
    invoke-virtual {v11, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 72
    const/16 v5, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v4, p2

    .line 81
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 83
    if-nez v5, :cond_8

    .line 85
    invoke-virtual {v11, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 91
    const/16 v5, 0x800

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v5, 0x400

    .line 96
    :goto_6
    or-int/2addr v0, v5

    .line 97
    :cond_8
    move v15, v0

    .line 98
    and-int/lit16 v0, v15, 0x493

    .line 100
    const/16 v5, 0x492

    .line 102
    const/4 v7, 0x0

    .line 103
    if-eq v0, v5, :cond_9

    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v0, v7

    .line 108
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 110
    invoke-virtual {v11, v5, v0}, Lya3;->S(IZ)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1f

    .line 116
    if-eqz v2, :cond_a

    .line 118
    const/16 v17, 0x0

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-object/from16 v17, v3

    .line 123
    :goto_8
    sget-object v2, Lyi;->f:Lpj2;

    .line 125
    invoke-virtual {v11, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/view/View;

    .line 131
    sget-object v3, Lpk1;->i:Lpj2;

    .line 133
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v21, v3

    .line 139
    check-cast v21, Lr82;

    .line 141
    sget-object v3, Lfm;->a:Lpj2;

    .line 143
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v19, v3

    .line 149
    check-cast v19, Ljava/lang/String;

    .line 151
    sget-object v3, Lpk1;->o:Lpj2;

    .line 153
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    move-object/from16 v20, v3

    .line 159
    check-cast v20, Lli4;

    .line 161
    invoke-static {v11}, Lwi;->n0(Lqj1;)Lwa3;

    .line 164
    move-result-object v3

    .line 165
    invoke-static {v9, v11}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 168
    move-result-object v5

    .line 169
    new-array v8, v7, [Ljava/lang/Object;

    .line 171
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    sget-object v12, Lpj1;->a:Lek;

    .line 177
    if-ne v0, v12, :cond_b

    .line 179
    new-instance v0, Lp6;

    .line 181
    const/16 v6, 0xc

    .line 183
    invoke-direct {v0, v6}, Lp6;-><init>(B)V

    .line 186
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 189
    :cond_b
    check-cast v0, Lc93;

    .line 191
    const/16 v6, 0x30

    .line 193
    invoke-static {v8, v0, v11, v6}, Lyd2;->W([Ljava/lang/Object;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/util/UUID;

    .line 199
    sget-object v6, Lfm;->b:Lpj2;

    .line 201
    invoke-virtual {v11, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/Boolean;

    .line 207
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    move-result v8

    .line 211
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v12, :cond_c

    .line 217
    move/from16 v18, v7

    .line 219
    move-object v7, v0

    .line 220
    new-instance v0, Lo67;

    .line 222
    move-object v6, v4

    .line 223
    move-object v4, v2

    .line 224
    move-object v2, v6

    .line 225
    move-object v6, v1

    .line 226
    move-object v13, v3

    .line 227
    move-object v14, v5

    .line 228
    move-object/from16 v1, v17

    .line 230
    move/from16 v9, v18

    .line 232
    move-object/from16 v3, v19

    .line 234
    move-object/from16 v5, v21

    .line 236
    invoke-direct/range {v0 .. v8}, Lo67;-><init>(Lc93;Lt67;Ljava/lang/String;Landroid/view/View;Lr82;Ls67;Ljava/util/UUID;Z)V

    .line 239
    move-object v1, v6

    .line 240
    new-instance v2, Lvl;

    .line 242
    invoke-direct {v2, v0, v14, v9}, Lvl;-><init>(Lo67;Lh66;B)V

    .line 245
    new-instance v4, Lbi1;

    .line 247
    const v6, -0x11bbdae4

    .line 250
    const/4 v7, 0x1

    .line 251
    invoke-direct {v4, v6, v7, v2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 254
    invoke-virtual {v0, v13, v4}, Lo67;->n(Lfk1;Ls93;)V

    .line 257
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 260
    move-object v6, v0

    .line 261
    goto :goto_9

    .line 262
    :cond_c
    move v9, v7

    .line 263
    move-object/from16 v3, v19

    .line 265
    move-object/from16 v5, v21

    .line 267
    :goto_9
    check-cast v6, Lo67;

    .line 269
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v0

    .line 273
    and-int/lit8 v2, v15, 0x70

    .line 275
    const/16 v4, 0x20

    .line 277
    if-ne v2, v4, :cond_d

    .line 279
    const/4 v4, 0x1

    .line 280
    goto :goto_a

    .line 281
    :cond_d
    move v4, v9

    .line 282
    :goto_a
    or-int/2addr v0, v4

    .line 283
    and-int/lit16 v4, v15, 0x380

    .line 285
    const/16 v7, 0x100

    .line 287
    if-ne v4, v7, :cond_e

    .line 289
    const/4 v7, 0x1

    .line 290
    goto :goto_b

    .line 291
    :cond_e
    move v7, v9

    .line 292
    :goto_b
    or-int/2addr v0, v7

    .line 293
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 296
    move-result v7

    .line 297
    or-int/2addr v0, v7

    .line 298
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 301
    move-result v7

    .line 302
    invoke-virtual {v11, v7}, Lya3;->e(I)Z

    .line 305
    move-result v7

    .line 306
    or-int/2addr v0, v7

    .line 307
    invoke-virtual {v11, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 310
    move-result v7

    .line 311
    or-int/2addr v0, v7

    .line 312
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 315
    move-result-object v7

    .line 316
    if-nez v0, :cond_f

    .line 318
    if-ne v7, v12, :cond_10

    .line 320
    :cond_f
    move v0, v15

    .line 321
    goto :goto_c

    .line 322
    :cond_10
    move v0, v15

    .line 323
    goto :goto_d

    .line 324
    :goto_c
    new-instance v15, Lwl;

    .line 326
    const/16 v22, 0x0

    .line 328
    move-object/from16 v18, p2

    .line 330
    move-object/from16 v19, v3

    .line 332
    move-object/from16 v21, v5

    .line 334
    move-object/from16 v16, v6

    .line 336
    invoke-direct/range {v15 .. v22}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    invoke-virtual {v11, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 342
    move-object v7, v15

    .line 343
    :goto_d
    check-cast v7, Le93;

    .line 345
    invoke-static {v6, v7, v11}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 348
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 351
    move-result v7

    .line 352
    const/16 v8, 0x20

    .line 354
    if-ne v2, v8, :cond_11

    .line 356
    const/4 v2, 0x1

    .line 357
    goto :goto_e

    .line 358
    :cond_11
    move v2, v9

    .line 359
    :goto_e
    or-int/2addr v2, v7

    .line 360
    const/16 v7, 0x100

    .line 362
    if-ne v4, v7, :cond_12

    .line 364
    const/4 v4, 0x1

    .line 365
    goto :goto_f

    .line 366
    :cond_12
    move v4, v9

    .line 367
    :goto_f
    or-int/2addr v2, v4

    .line 368
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 371
    move-result v4

    .line 372
    or-int/2addr v2, v4

    .line 373
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 376
    move-result v4

    .line 377
    invoke-virtual {v11, v4}, Lya3;->e(I)Z

    .line 380
    move-result v4

    .line 381
    or-int/2addr v2, v4

    .line 382
    invoke-virtual {v11, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 385
    move-result v4

    .line 386
    or-int/2addr v2, v4

    .line 387
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    if-nez v2, :cond_14

    .line 393
    if-ne v4, v12, :cond_13

    .line 395
    goto :goto_10

    .line 396
    :cond_13
    move-object/from16 v3, v20

    .line 398
    goto :goto_11

    .line 399
    :cond_14
    :goto_10
    new-instance v15, Lxl;

    .line 401
    const/16 v22, 0x0

    .line 403
    move-object/from16 v18, p2

    .line 405
    move-object/from16 v19, v3

    .line 407
    move-object/from16 v21, v5

    .line 409
    move-object/from16 v16, v6

    .line 411
    invoke-direct/range {v15 .. v22}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 414
    move-object/from16 v3, v20

    .line 416
    invoke-virtual {v11, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 419
    move-object v4, v15

    .line 420
    :goto_11
    check-cast v4, Lc93;

    .line 422
    invoke-static {v4, v11}, Lwi;->G(Lc93;Lqj1;)V

    .line 425
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 428
    move-result v2

    .line 429
    and-int/lit8 v0, v0, 0xe

    .line 431
    const/4 v4, 0x4

    .line 432
    if-ne v0, v4, :cond_15

    .line 434
    const/4 v0, 0x1

    .line 435
    goto :goto_12

    .line 436
    :cond_15
    move v0, v9

    .line 437
    :goto_12
    or-int/2addr v0, v2

    .line 438
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 441
    move-result-object v2

    .line 442
    if-nez v0, :cond_16

    .line 444
    if-ne v2, v12, :cond_17

    .line 446
    :cond_16
    new-instance v2, Lu;

    .line 448
    const/16 v0, 0x13

    .line 450
    invoke-direct {v2, v6, v1, v0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 453
    invoke-virtual {v11, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 456
    :cond_17
    check-cast v2, Le93;

    .line 458
    invoke-static {v1, v2, v11}, Lwi;->j(Ljava/lang/Object;Le93;Lqj1;)V

    .line 461
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 464
    move-result v0

    .line 465
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 468
    move-result-object v2

    .line 469
    if-nez v0, :cond_18

    .line 471
    if-ne v2, v12, :cond_19

    .line 473
    :cond_18
    new-instance v2, Lk0;

    .line 475
    const/4 v0, 0x0

    .line 476
    const/4 v4, 0x4

    .line 477
    invoke-direct {v2, v6, v0, v4}, Lk0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 480
    invoke-virtual {v11, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 483
    :cond_19
    check-cast v2, Ls93;

    .line 485
    invoke-static {v11, v2, v6}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 488
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 491
    move-result v0

    .line 492
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 495
    move-result-object v2

    .line 496
    if-nez v0, :cond_1a

    .line 498
    if-ne v2, v12, :cond_1b

    .line 500
    :cond_1a
    new-instance v2, Lyl;

    .line 502
    invoke-direct {v2, v6, v9}, Lyl;-><init>(Lo67;B)V

    .line 505
    invoke-virtual {v11, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 508
    :cond_1b
    check-cast v2, Le93;

    .line 510
    sget-object v0, Lxz5;->b:Lxz5;

    .line 512
    invoke-static {v0, v2}, Ly34;->T0(La06;Le93;)La06;

    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v11, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 519
    move-result v2

    .line 520
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 523
    move-result v4

    .line 524
    invoke-virtual {v11, v4}, Lya3;->e(I)Z

    .line 527
    move-result v4

    .line 528
    or-int/2addr v2, v4

    .line 529
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 532
    move-result-object v4

    .line 533
    if-nez v2, :cond_1c

    .line 535
    if-ne v4, v12, :cond_1d

    .line 537
    :cond_1c
    new-instance v4, Lam;

    .line 539
    invoke-direct {v4, v6, v3, v9}, Lam;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 542
    invoke-virtual {v11, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 545
    :cond_1d
    check-cast v4, Lbm5;

    .line 547
    iget-wide v2, v11, Lya3;->U:J

    .line 549
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    move-result v2

    .line 553
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 556
    move-result-object v3

    .line 557
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 560
    move-result-object v0

    .line 561
    sget-object v5, Lkj1;->l:Lt;

    .line 563
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    invoke-virtual {v11}, Lya3;->e0()V

    .line 569
    iget-boolean v5, v11, Lya3;->T:Z

    .line 571
    if-eqz v5, :cond_1e

    .line 573
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 575
    invoke-virtual {v11, v5}, Lya3;->l(Lc93;)V

    .line 578
    goto :goto_13

    .line 579
    :cond_1e
    invoke-virtual {v11}, Lya3;->n0()V

    .line 582
    :goto_13
    sget-object v5, Lt;->Q0:Lti1;

    .line 584
    invoke-static {v11, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 587
    sget-object v4, Lt;->P0:Lti1;

    .line 589
    invoke-static {v11, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    move-result-object v2

    .line 596
    sget-object v3, Lt;->R0:Lti1;

    .line 598
    invoke-static {v11, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 601
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 604
    sget-object v2, Lt;->O0:Lti1;

    .line 606
    invoke-static {v11, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 609
    const/4 v7, 0x1

    .line 610
    invoke-virtual {v11, v7}, Lya3;->q(Z)V

    .line 613
    move-object/from16 v2, v17

    .line 615
    goto :goto_14

    .line 616
    :cond_1f
    invoke-virtual {v11}, Lya3;->V()V

    .line 619
    move-object v2, v3

    .line 620
    :goto_14
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 623
    move-result-object v8

    .line 624
    if-eqz v8, :cond_20

    .line 626
    new-instance v0, Lzl;

    .line 628
    const/4 v7, 0x0

    .line 629
    move-object/from16 v3, p2

    .line 631
    move-object/from16 v4, p3

    .line 633
    move/from16 v6, p6

    .line 635
    move v5, v10

    .line 636
    invoke-direct/range {v0 .. v7}, Lzl;-><init>(Ljava/lang/Object;Lc93;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 639
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 641
    :cond_20
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 24
    if-eqz p0, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
