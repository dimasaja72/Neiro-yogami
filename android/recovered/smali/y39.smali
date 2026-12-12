.class public abstract Ly39;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static a:Lqk0;

.field public static b:Llw3;


# direct methods
.method public static final a(ZLqj1;I)V
    .locals 4

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x1c56eaf3

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    or-int/lit8 v0, p2, 0x2

    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    and-int/2addr v0, v3

    .line 21
    invoke-virtual {p1, v0, v1}, Lya3;->S(IZ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 27
    invoke-virtual {p1}, Lya3;->X()V

    .line 30
    and-int/lit8 v0, p2, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p1}, Lya3;->B()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    sget-object p0, Lks9;->a:Lpj2;

    .line 47
    invoke-virtual {p1, p0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lln6;

    .line 53
    iget-boolean p0, p0, Lln6;->n:Z

    .line 55
    :goto_2
    invoke-virtual {p1}, Lya3;->r()V

    .line 58
    sget-object v0, Lyi;->f:Lpj2;

    .line 60
    invoke-virtual {p1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/View;

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 78
    new-instance v0, Lsv1;

    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-direct {v0, p0, p2, v1}, Lsv1;-><init>(ZIB)V

    .line 84
    :goto_3
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1, p0}, Lya3;->h(Z)Z

    .line 94
    move-result v2

    .line 95
    or-int/2addr v1, v2

    .line 96
    invoke-virtual {p1}, Lya3;->P()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_4

    .line 102
    sget-object v1, Lpj1;->a:Lek;

    .line 104
    if-ne v2, v1, :cond_5

    .line 106
    :cond_4
    new-instance v2, Lps;

    .line 108
    const/16 v1, 0x8

    .line 110
    invoke-direct {v2, v0, p0, v1}, Lps;-><init>(Ljava/lang/Object;ZB)V

    .line 113
    invoke-virtual {p1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 116
    :cond_5
    check-cast v2, Lc93;

    .line 118
    invoke-static {v2, p1}, Lwi;->G(Lc93;Lqj1;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {p1}, Lya3;->V()V

    .line 125
    :goto_4
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 131
    new-instance v0, Lsv1;

    .line 133
    const/4 v1, 0x4

    .line 134
    invoke-direct {v0, p0, p2, v1}, Lsv1;-><init>(ZIB)V

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;ILc93;Ljava/util/List;Le93;Lqj1;II)V
    .locals 25

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v5, p4

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v14, p5

    .line 16
    check-cast v14, Lya3;

    .line 18
    const v0, 0x6611f696

    .line 21
    invoke-virtual {v14, v0}, Lya3;->c0(I)Lqj1;

    .line 24
    move-object/from16 v1, p0

    .line 26
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 37
    invoke-virtual {v14, v2}, Lya3;->e(I)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    const/16 v4, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    and-int/lit8 v4, p7, 0x8

    .line 51
    if-eqz v4, :cond_2

    .line 53
    or-int/lit16 v0, v0, 0xc00

    .line 55
    move-object/from16 v6, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move-object/from16 v6, p3

    .line 60
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 66
    const/16 v7, 0x800

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 71
    :goto_2
    or-int/2addr v0, v7

    .line 72
    :goto_3
    invoke-virtual {v14, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 78
    const/16 v7, 0x4000

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    and-int/lit16 v7, v0, 0x2493

    .line 86
    const/16 v9, 0x2492

    .line 88
    const/4 v10, 0x1

    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v7, v9, :cond_5

    .line 92
    move v7, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v7, v11

    .line 95
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 97
    invoke-virtual {v14, v9, v7}, Lya3;->S(IZ)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_14

    .line 103
    if-eqz v4, :cond_6

    .line 105
    sget-object v4, Lhm2;->X:Lhm2;

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move-object v4, v6

    .line 109
    :goto_6
    rem-int/lit16 v6, v2, 0x5a0

    .line 111
    xor-int/lit16 v7, v6, 0x5a0

    .line 113
    neg-int v9, v6

    .line 114
    or-int/2addr v9, v6

    .line 115
    and-int/2addr v7, v9

    .line 116
    shr-int/lit8 v7, v7, 0x1f

    .line 118
    and-int/lit16 v7, v7, 0x5a0

    .line 120
    add-int/2addr v6, v7

    .line 121
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 124
    move-result-object v7

    .line 125
    sget-object v9, Lpj1;->a:Lek;

    .line 127
    if-ne v7, v9, :cond_7

    .line 129
    div-int/lit8 v7, v6, 0x3c

    .line 131
    invoke-static {v7, v14}, Lat0;->l(ILya3;)Lro6;

    .line 134
    move-result-object v7

    .line 135
    :cond_7
    check-cast v7, Lro6;

    .line 137
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 140
    move-result-object v12

    .line 141
    const/16 v13, 0x3c

    .line 143
    if-ne v12, v9, :cond_8

    .line 145
    rem-int/2addr v6, v13

    .line 146
    invoke-static {v6, v14}, Lat0;->l(ILya3;)Lro6;

    .line 149
    move-result-object v12

    .line 150
    :cond_8
    check-cast v12, Lro6;

    .line 152
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 155
    move-result-object v6

    .line 156
    const-string v15, "%02d"

    .line 158
    const/16 v3, 0xa

    .line 160
    if-ne v6, v9, :cond_a

    .line 162
    const/16 v6, 0x18

    .line 164
    invoke-static {v11, v6}, Lcf2;->Z(II)Lt24;

    .line 167
    move-result-object v6

    .line 168
    new-instance v8, Ljava/util/ArrayList;

    .line 170
    invoke-static {v6, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 173
    move-result v11

    .line 174
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    invoke-virtual {v6}, Lr24;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v6

    .line 181
    :goto_7
    move-object v11, v6

    .line 182
    check-cast v11, Ls24;

    .line 184
    iget-boolean v3, v11, Ls24;->Z:Z

    .line 186
    if-eqz v3, :cond_9

    .line 188
    invoke-virtual {v11}, Ls24;->nextInt()I

    .line 191
    move-result v3

    .line 192
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v3

    .line 198
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    invoke-static {v11, v15, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    const/16 v3, 0xa

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    invoke-virtual {v14, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 219
    move-object v6, v8

    .line 220
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 222
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    if-ne v3, v9, :cond_c

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static {v8, v13}, Lcf2;->Z(II)Lt24;

    .line 232
    move-result-object v3

    .line 233
    new-instance v8, Ljava/util/ArrayList;

    .line 235
    const/16 v11, 0xa

    .line 237
    invoke-static {v3, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 240
    move-result v11

    .line 241
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    invoke-virtual {v3}, Lr24;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object v3

    .line 248
    :goto_8
    move-object v11, v3

    .line 249
    check-cast v11, Ls24;

    .line 251
    iget-boolean v13, v11, Ls24;->Z:Z

    .line 253
    if-eqz v13, :cond_b

    .line 255
    invoke-virtual {v11}, Ls24;->nextInt()I

    .line 258
    move-result v11

    .line 259
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v11

    .line 265
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 268
    move-result-object v11

    .line 269
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    move-result-object v11

    .line 273
    invoke-static {v13, v15, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    goto :goto_8

    .line 281
    :cond_b
    invoke-virtual {v14, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 284
    move-object v3, v8

    .line 285
    :cond_c
    check-cast v3, Ljava/util/List;

    .line 287
    const v8, 0x296eed27

    .line 290
    invoke-virtual {v14, v8}, Lya3;->b0(I)V

    .line 293
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 296
    move-result-object v8

    .line 297
    const v11, 0x7f0f0b39

    .line 300
    invoke-static {v11, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 303
    move-result-object v19

    .line 304
    const v11, 0xe000

    .line 307
    and-int/2addr v11, v0

    .line 308
    const/16 v13, 0x4000

    .line 310
    if-ne v11, v13, :cond_d

    .line 312
    goto :goto_9

    .line 313
    :cond_d
    const/4 v10, 0x0

    .line 314
    :goto_9
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 317
    move-result-object v11

    .line 318
    if-nez v10, :cond_e

    .line 320
    if-ne v11, v9, :cond_f

    .line 322
    :cond_e
    new-instance v11, Liv8;

    .line 324
    const/16 v10, 0xb

    .line 326
    invoke-direct {v11, v5, v7, v12, v10}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    invoke-virtual {v14, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 332
    :cond_f
    move-object/from16 v22, v11

    .line 334
    check-cast v22, Lc93;

    .line 336
    new-instance v18, Lk67;

    .line 338
    const/16 v20, 0x0

    .line 340
    const/16 v21, 0x0

    .line 342
    const/16 v23, 0x3c

    .line 344
    invoke-direct/range {v18 .. v23}, Lk67;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 347
    move-object/from16 v10, v18

    .line 349
    invoke-virtual {v8, v10}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 352
    const v10, 0x296efddd

    .line 355
    invoke-virtual {v14, v10}, Lya3;->b0(I)V

    .line 358
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object v10

    .line 362
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_12

    .line 368
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Lst9;

    .line 374
    iget-object v13, v11, Lst9;->a:Ljava/lang/String;

    .line 376
    iget-boolean v15, v11, Lst9;->b:Z

    .line 378
    invoke-virtual {v14, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 381
    move-result v16

    .line 382
    move/from16 v24, v0

    .line 384
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 387
    move-result-object v0

    .line 388
    if-nez v16, :cond_10

    .line 390
    if-ne v0, v9, :cond_11

    .line 392
    :cond_10
    new-instance v0, Liv8;

    .line 394
    const/16 v1, 0xc

    .line 396
    invoke-direct {v0, v11, v7, v12, v1}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 399
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 402
    :cond_11
    move-object/from16 v22, v0

    .line 404
    check-cast v22, Lc93;

    .line 406
    new-instance v18, Lk67;

    .line 408
    const/16 v21, 0x0

    .line 410
    const/16 v23, 0x3a

    .line 412
    move-object/from16 v19, v13

    .line 414
    move/from16 v20, v15

    .line 416
    invoke-direct/range {v18 .. v23}, Lk67;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 419
    move-object/from16 v0, v18

    .line 421
    invoke-virtual {v8, v0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 424
    move-object/from16 v1, p0

    .line 426
    move/from16 v0, v24

    .line 428
    goto :goto_a

    .line 429
    :cond_12
    move/from16 v24, v0

    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v14, v0}, Lya3;->q(Z)V

    .line 435
    const v0, 0x7f0f0b27

    .line 438
    invoke-static {v0, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 441
    move-result-object v19

    .line 442
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v9, :cond_13

    .line 448
    new-instance v0, Ljs9;

    .line 450
    const/4 v1, 0x4

    .line 451
    invoke-direct {v0, v1}, Ljs9;-><init>(B)V

    .line 454
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 457
    :cond_13
    move-object/from16 v22, v0

    .line 459
    check-cast v22, Lc93;

    .line 461
    new-instance v18, Lk67;

    .line 463
    const/16 v20, 0x0

    .line 465
    const/16 v21, 0x0

    .line 467
    const/16 v23, 0x36

    .line 469
    invoke-direct/range {v18 .. v23}, Lk67;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 472
    move-object/from16 v0, v18

    .line 474
    invoke-virtual {v8, v0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 477
    invoke-static {v8}, Lhm1;->S(Lbw4;)Lbw4;

    .line 480
    move-result-object v8

    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-virtual {v14, v0}, Lya3;->q(Z)V

    .line 485
    new-instance v15, Lq98;

    .line 487
    const/16 v20, 0xb

    .line 489
    move-object/from16 v17, v3

    .line 491
    move-object/from16 v16, v6

    .line 493
    move-object/from16 v18, v7

    .line 495
    move-object/from16 v19, v12

    .line 497
    invoke-direct/range {v15 .. v20}, Lq98;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 500
    const v0, -0x35317137    # -6768484.5f

    .line 503
    invoke-static {v0, v15, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 506
    move-result-object v13

    .line 507
    and-int/lit8 v0, v24, 0xe

    .line 509
    const v1, 0xc00c30

    .line 512
    or-int v15, v0, v1

    .line 514
    const/16 v16, 0x70

    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    move-object/from16 v6, p0

    .line 522
    move-object/from16 v9, p2

    .line 524
    invoke-static/range {v6 .. v16}, Le54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZZLu93;Lqj1;II)V

    .line 527
    goto :goto_b

    .line 528
    :cond_14
    invoke-virtual {v14}, Lya3;->V()V

    .line 531
    move-object v4, v6

    .line 532
    :goto_b
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 535
    move-result-object v8

    .line 536
    if-eqz v8, :cond_15

    .line 538
    new-instance v0, Lzl;

    .line 540
    move-object/from16 v1, p0

    .line 542
    move-object/from16 v3, p2

    .line 544
    move/from16 v6, p6

    .line 546
    move/from16 v7, p7

    .line 548
    invoke-direct/range {v0 .. v7}, Lzl;-><init>(Ljava/lang/String;ILc93;Ljava/util/List;Le93;II)V

    .line 551
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 553
    :cond_15
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 6
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 15
    if-gt p3, v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 20
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 28
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 36
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 44
    invoke-static {v0}, Lx04;->a(Ljava/lang/String;)V

    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 89
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    const/16 p2, 0x1c

    .line 93
    if-lt p1, p2, :cond_5

    .line 95
    invoke-static {p0}, Lpv6;->p(Landroid/text/StaticLayout$Builder;)V

    .line 98
    :cond_5
    const/16 p2, 0x21

    .line 100
    if-lt p1, p2, :cond_6

    .line 102
    invoke-static {p0, p12, p13}, Lk4;->o(Landroid/text/StaticLayout$Builder;II)V

    .line 105
    :cond_6
    const/16 p2, 0x23

    .line 107
    if-lt p1, p2, :cond_7

    .line 109
    invoke-static {p0}, Lcl2;->p(Landroid/text/StaticLayout$Builder;)V

    .line 112
    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static final d(Landroid/view/View;)Lxr4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    const v1, 0x7f090074

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lxr4;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lxr4;

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lw29;->c(Landroid/view/View;)Landroid/view/ViewParent;

    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    check-cast p0, Landroid/view/View;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final e()Llw3;
    .locals 13

    .line 1
    sget-object v0, Ly39;->b:Llw3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lkw3;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Rounded.WifiOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Lkw3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    new-instance v4, Lhs8;

    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 31
    invoke-direct {v4, v2, v3}, Lhs8;-><init>(J)V

    .line 34
    const v0, 0x41a07ae1    # 20.06f

    .line 37
    const v2, 0x41223d71    # 10.14f

    .line 40
    invoke-static {v0, v2}, Lvea;->f(FF)Lmp6;

    .line 43
    move-result-object v5

    .line 44
    const v10, 0x3ff1eb85    # 1.89f

    .line 47
    const v11, -0x4247ae14    # -0.09f

    .line 50
    const v6, 0x3f0f5c29    # 0.56f

    .line 53
    const v7, 0x3eeb851f    # 0.46f

    .line 56
    const v8, 0x3fb0a3d7    # 1.38f

    .line 59
    const v9, 0x3ed70a3d    # 0.42f

    .line 62
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 65
    const v10, -0x42333333    # -0.1f

    .line 68
    const v11, -0x3ff9999a    # -2.1f

    .line 71
    const v6, 0x3f170a3d    # 0.59f

    .line 74
    const v7, -0x40e8f5c3    # -0.59f

    .line 77
    const v8, 0x3f0ccccd    # 0.55f

    .line 80
    const v9, -0x40370a3d    # -1.57f

    .line 83
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 86
    const v10, -0x3eb73333    # -12.55f

    .line 89
    const v11, -0x3faf5c29    # -3.26f

    .line 92
    const v6, -0x3f9a3d71    # -3.59f

    .line 95
    const v7, -0x3fc3d70a    # -2.94f

    .line 98
    const v8, -0x3efccccd    # -8.2f

    .line 101
    const v9, -0x3f7f0a3d    # -4.03f

    .line 104
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 107
    const v0, 0x4025c28f    # 2.59f

    .line 110
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 113
    const v10, 0x4102b852    # 8.17f

    .line 116
    const v11, 0x40370a3d    # 2.86f

    .line 119
    const v6, 0x4038f5c3    # 2.89f

    .line 122
    const v7, -0x430a3d71    # -0.03f

    .line 125
    const v8, 0x40b9999a    # 5.8f

    .line 128
    const v9, 0x3f6b851f    # 0.92f

    .line 131
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 134
    invoke-virtual {v5}, Lmp6;->c()V

    .line 137
    const v0, 0x418e51ec    # 17.79f

    .line 140
    const v2, 0x413f851f    # 11.97f

    .line 143
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 146
    const v10, -0x3fdeb852    # -2.52f

    .line 149
    const v11, -0x4059999a    # -1.3f

    .line 152
    const v6, -0x40b851ec    # -0.78f

    .line 155
    const v7, -0x40ee147b    # -0.57f

    .line 158
    const v8, -0x402f5c29    # -1.63f

    .line 161
    const/high16 v9, -0x40800000    # -1.0f

    .line 163
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 166
    const v0, 0x403ccccd    # 2.95f

    .line 169
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 172
    const v10, -0x4123d70a    # -0.43f

    .line 175
    const v11, -0x402ccccd    # -1.65f

    .line 178
    const v6, 0x3e75c28f    # 0.24f

    .line 181
    const v7, -0x40eb851f    # -0.58f

    .line 184
    const v8, 0x3dcccccd    # 0.1f

    .line 187
    const v9, -0x405d70a4    # -1.27f

    .line 190
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 193
    invoke-virtual {v5}, Lmp6;->c()V

    .line 196
    const v0, 0x415f3333    # 13.95f

    .line 199
    const v2, 0x4181d70a    # 16.23f

    .line 202
    invoke-virtual {v5, v0, v2}, Lmp6;->j(FF)V

    .line 205
    const v10, -0x3f85c28f    # -3.91f

    .line 208
    const/4 v11, 0x0

    .line 209
    const v6, -0x4063d70a    # -1.22f

    .line 212
    const v7, -0x40deb852    # -0.63f

    .line 215
    const v8, -0x3fd47ae1    # -2.68f

    .line 218
    const v9, -0x40deb852    # -0.63f

    .line 221
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 224
    const v10, -0x41947ae1    # -0.23f

    .line 227
    const v11, 0x3fcb851f    # 1.59f

    .line 230
    const v6, -0x40e8f5c3    # -0.59f

    .line 233
    const v7, 0x3e9eb852    # 0.31f

    .line 236
    const v8, -0x40cccccd    # -0.7f

    .line 239
    const v9, 0x3f8f5c29    # 1.12f

    .line 242
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 245
    const v0, 0x3fbc28f6    # 1.47f

    .line 248
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 251
    const v10, 0x3fb47ae1    # 1.41f

    .line 254
    const/4 v11, 0x0

    .line 255
    const v6, 0x3ec7ae14    # 0.39f

    .line 258
    const v7, 0x3ec7ae14    # 0.39f

    .line 261
    const v8, 0x3f828f5c    # 1.02f

    .line 264
    const v9, 0x3ec7ae14    # 0.39f

    .line 267
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 270
    const v0, -0x4043d70a    # -1.47f

    .line 273
    const v2, 0x3fbc28f6    # 1.47f

    .line 276
    invoke-virtual {v5, v2, v0}, Lmp6;->i(FF)V

    .line 279
    const v10, -0x41a8f5c3    # -0.21f

    .line 282
    const v11, -0x40347ae1    # -1.59f

    .line 285
    const v6, 0x3efae148    # 0.49f

    .line 288
    const v7, -0x410f5c29    # -0.47f

    .line 291
    const v8, 0x3ec7ae14    # 0.39f

    .line 294
    const v9, -0x405c28f6    # -1.28f

    .line 297
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 300
    const v0, 0x4083d70a    # 4.12f

    .line 303
    const v2, 0x4015c28f    # 2.34f

    .line 306
    const v3, 0x419d70a4    # 19.68f

    .line 309
    const v6, 0x418f3333    # 17.9f

    .line 312
    invoke-static {v5, v3, v6, v0, v2}, Lgi6;->u(Lmp6;FFFF)V

    .line 315
    const v10, -0x404b851f    # -1.41f

    .line 318
    const/4 v11, 0x0

    .line 319
    const v6, -0x413851ec    # -0.39f

    .line 322
    const v7, -0x413851ec    # -0.39f

    .line 325
    const v8, -0x407d70a4    # -1.02f

    .line 328
    const v9, -0x413851ec    # -0.39f

    .line 331
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 334
    const/4 v10, 0x0

    .line 335
    const v11, 0x3fb47ae1    # 1.41f

    .line 338
    const v7, 0x3ec7ae14    # 0.39f

    .line 341
    const v8, -0x413851ec    # -0.39f

    .line 344
    const v9, 0x3f828f5c    # 1.02f

    .line 347
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 350
    const v0, 0x40a1999a    # 5.05f

    .line 353
    const v2, 0x40c33333    # 6.1f

    .line 356
    invoke-virtual {v5, v0, v2}, Lmp6;->h(FF)V

    .line 359
    const v10, -0x3fc70a3d    # -2.89f

    .line 362
    const v11, 0x3feccccd    # 1.85f

    .line 365
    const v6, -0x407eb852    # -1.01f

    .line 368
    const/high16 v7, 0x3f000000    # 0.5f

    .line 370
    const v8, -0x400147ae    # -1.99f

    .line 373
    const v9, 0x3f8e147b    # 1.11f

    .line 376
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 379
    const v10, -0x42333333    # -0.1f

    .line 382
    const v11, 0x40066666    # 2.1f

    .line 385
    const v6, -0x40d9999a    # -0.65f

    .line 388
    const v7, 0x3f07ae14    # 0.53f

    .line 391
    const v8, -0x40cf5c29    # -0.69f

    .line 394
    const v9, 0x3fc147ae    # 1.51f

    .line 397
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 400
    const v10, 0x3fef5c29    # 1.87f

    .line 403
    const v11, 0x3dcccccd    # 0.1f

    .line 406
    const v6, 0x3f028f5c    # 0.51f

    .line 409
    const v7, 0x3f028f5c    # 0.51f

    .line 412
    const v8, 0x3fa8f5c3    # 1.32f

    .line 415
    const v9, 0x3f0f5c29    # 0.56f

    .line 418
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 421
    const/high16 v10, 0x40500000    # 3.25f

    .line 423
    const v11, -0x4008f5c3    # -1.93f

    .line 426
    const/high16 v6, 0x3f800000    # 1.0f

    .line 428
    const v7, -0x40ae147b    # -0.82f

    .line 431
    const v8, 0x40066666    # 2.1f

    .line 434
    const v9, -0x40451eb8    # -1.46f

    .line 437
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 440
    const v0, 0x400eb852    # 2.23f

    .line 443
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 446
    const v10, -0x3fb3d70a    # -3.19f

    .line 449
    const v11, 0x3fc147ae    # 1.51f

    .line 452
    const v6, -0x406f5c29    # -1.13f

    .line 455
    const v7, 0x3e99999a    # 0.3f

    .line 458
    const v8, -0x3ff28f5c    # -2.21f

    .line 461
    const v9, 0x3f4ccccd    # 0.8f

    .line 464
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 467
    const v10, -0x41fae148    # -0.13f

    .line 470
    const v11, 0x40070a3d    # 2.11f

    .line 473
    const v6, -0x40cf5c29    # -0.69f

    .line 476
    const/high16 v7, 0x3f000000    # 0.5f

    .line 478
    const v8, -0x40c51eb8    # -0.73f

    .line 481
    const v9, 0x3fc147ae    # 1.51f

    .line 484
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 487
    const v0, 0x3c23d70a    # 0.01f

    .line 490
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 493
    const v10, 0x3fea3d71    # 1.83f

    .line 496
    const v11, 0x3e051eb8    # 0.13f

    .line 499
    const v6, 0x3efae148    # 0.49f

    .line 502
    const v7, 0x3efae148    # 0.49f

    .line 505
    const v8, 0x3fa147ae    # 1.26f

    .line 508
    const v9, 0x3f0a3d71    # 0.54f

    .line 511
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 514
    const v10, 0x407e147b    # 3.97f

    .line 517
    const v11, -0x405ae148    # -1.29f

    .line 520
    const v6, 0x3f9851ec    # 1.19f

    .line 523
    const v7, -0x40a8f5c3    # -0.84f

    .line 526
    const v8, 0x40251eb8    # 2.58f

    .line 529
    const v9, -0x405eb852    # -1.26f

    .line 532
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 535
    const v0, 0x40cbd70a    # 6.37f

    .line 538
    invoke-virtual {v5, v0, v0}, Lmp6;->i(FF)V

    .line 541
    const v10, 0x3fb47ae1    # 1.41f

    .line 544
    const/4 v11, 0x0

    .line 545
    const v6, 0x3ec7ae14    # 0.39f

    .line 548
    const v7, 0x3ec7ae14    # 0.39f

    .line 551
    const v8, 0x3f828f5c    # 1.02f

    .line 554
    const v9, 0x3ec7ae14    # 0.39f

    .line 557
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 560
    const/4 v10, 0x0

    .line 561
    const v11, -0x404e147b    # -1.39f

    .line 564
    const v7, -0x41428f5c    # -0.37f

    .line 567
    const v8, 0x3ec7ae14    # 0.39f

    .line 570
    const/high16 v9, -0x40800000    # -1.0f

    .line 572
    invoke-virtual/range {v5 .. v11}, Lmp6;->e(FFFFFF)V

    .line 575
    invoke-virtual {v5}, Lmp6;->c()V

    .line 578
    iget-object v2, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 580
    const/16 v12, 0x3800

    .line 582
    const/high16 v5, 0x3f800000    # 1.0f

    .line 584
    const/high16 v7, 0x3f800000    # 1.0f

    .line 586
    const/4 v3, 0x0

    .line 587
    const/4 v6, 0x0

    .line 588
    const/high16 v8, 0x3f800000    # 1.0f

    .line 590
    const/4 v9, 0x0

    .line 591
    const/4 v10, 0x2

    .line 592
    const/high16 v11, 0x3f800000    # 1.0f

    .line 594
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 597
    invoke-virtual {v1}, Lkw3;->d()Llw3;

    .line 600
    move-result-object v0

    .line 601
    sput-object v0, Ly39;->b:Llw3;

    .line 603
    return-object v0
.end method

.method public static final f(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lri2;->Q(Landroid/view/KeyEvent;)J

    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static g(Lxo6;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lxo6;->N(I)V

    .line 4
    invoke-virtual {p0}, Lxo6;->a()I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lxo6;->m()I

    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x800000

    .line 18
    and-int/2addr v0, p1

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const v0, 0x1fff00

    .line 25
    and-int/2addr v0, p1

    .line 26
    shr-int/lit8 v0, v0, 0x8

    .line 28
    if-eq v0, p2, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 33
    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {p0}, Lxo6;->A()I

    .line 38
    move-result p1

    .line 39
    const/4 p2, 0x7

    .line 40
    if-lt p1, p2, :cond_3

    .line 42
    invoke-virtual {p0}, Lxo6;->a()I

    .line 45
    move-result p1

    .line 46
    if-lt p1, p2, :cond_3

    .line 48
    invoke-virtual {p0}, Lxo6;->A()I

    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x10

    .line 54
    and-int/2addr p1, v0

    .line 55
    if-ne p1, v0, :cond_3

    .line 57
    const/4 p1, 0x6

    .line 58
    new-array v0, p1, [B

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v0, v1, p1}, Lxo6;->k([BII)V

    .line 64
    aget-byte p0, v0, v1

    .line 66
    int-to-long p0, p0

    .line 67
    const-wide/16 v1, 0xff

    .line 69
    and-long/2addr p0, v1

    .line 70
    const/16 v3, 0x19

    .line 72
    shl-long/2addr p0, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    aget-byte v4, v0, v3

    .line 76
    int-to-long v4, v4

    .line 77
    and-long/2addr v4, v1

    .line 78
    const/16 v6, 0x11

    .line 80
    shl-long/2addr v4, v6

    .line 81
    or-long/2addr p0, v4

    .line 82
    const/4 v4, 0x2

    .line 83
    aget-byte v4, v0, v4

    .line 85
    int-to-long v4, v4

    .line 86
    and-long/2addr v4, v1

    .line 87
    const/16 v6, 0x9

    .line 89
    shl-long/2addr v4, v6

    .line 90
    or-long/2addr p0, v4

    .line 91
    const/4 v4, 0x3

    .line 92
    aget-byte v4, v0, v4

    .line 94
    int-to-long v4, v4

    .line 95
    and-long/2addr v4, v1

    .line 96
    shl-long v3, v4, v3

    .line 98
    or-long/2addr p0, v3

    .line 99
    const/4 v3, 0x4

    .line 100
    aget-byte v0, v0, v3

    .line 102
    int-to-long v3, v0

    .line 103
    and-long v0, v3, v1

    .line 105
    shr-long/2addr v0, p2

    .line 106
    or-long/2addr p0, v0

    .line 107
    return-wide p0

    .line 108
    :cond_3
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    return-wide p0
.end method

.method public static final h(Lpq0;Lao4;Lxw7;)V
    .locals 12

    .line 1
    sget-object v0, Ly39;->a:Lqk0;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-interface {p0}, Lpq0;->i()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Lqk0;->X:Ljava/lang/Object;

    .line 14
    check-cast v1, Lzr0;

    .line 16
    invoke-virtual {v1, p0}, Lzr0;->b(Ljava/lang/String;)Lrq0;

    .line 19
    move-result-object v3

    .line 20
    new-instance v5, Ljb;

    .line 22
    invoke-interface {v3}, Lrq0;->r()Lpq0;

    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Lbp0;->a:Lap0;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v5, p0, v2, v1}, Ljb;-><init>(Lpq0;Ljava/lang/String;Lxo0;)V

    .line 32
    sget-object v7, Lbs5;->Z:Lbs5;

    .line 34
    new-instance v2, Lkt0;

    .line 36
    iget-object p0, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 38
    move-object v9, p0

    .line 39
    check-cast v9, Ljp0;

    .line 41
    iget-object p0, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 43
    move-object v10, p0

    .line 44
    check-cast v10, Lzj4;

    .line 46
    iget-object p0, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 48
    move-object v11, p0

    .line 49
    check-cast v11, Lw6a;

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v8, v7

    .line 54
    invoke-direct/range {v2 .. v11}, Lkt0;-><init>(Lrq0;Lrq0;Ljb;Ljb;Lbs5;Lbs5;Ljp0;Lzj4;Lw6a;)V

    .line 57
    iget-object p0, v2, Lkt0;->p0:Ljava/lang/Object;

    .line 59
    monitor-enter p0

    .line 60
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 61
    iget-object p0, p1, Lao4;->a:Ljava/util/List;

    .line 63
    iget-object v1, v2, Lkt0;->p0:Ljava/lang/Object;

    .line 65
    monitor-enter v1

    .line 66
    :try_start_1
    iput-object p0, v2, Lkt0;->m0:Ljava/util/List;

    .line 68
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 69
    iget-object p0, v2, Lkt0;->p0:Ljava/lang/Object;

    .line 71
    monitor-enter p0

    .line 72
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 73
    iget-object p0, p1, Lao4;->b:Landroid/util/Range;

    .line 75
    iget-object v1, v2, Lkt0;->p0:Ljava/lang/Object;

    .line 77
    monitor-enter v1

    .line 78
    :try_start_3
    iput-object p0, v2, Lkt0;->n0:Landroid/util/Range;

    .line 80
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    iget-object p0, p1, Lao4;->g:Ljava/util/List;

    .line 83
    const-string p1, "CameraUseCaseAdapter"

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    const-string v1, "simulateAddUseCases: appUseCasesToAdd = "

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", featureGroup = "

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {p1, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object p1, v2, Lkt0;->p0:Ljava/lang/Object;

    .line 112
    monitor-enter p1

    .line 113
    :try_start_4
    iget-object v0, v2, Lkt0;->X:Lkb;

    .line 115
    iget-object v1, v2, Lkt0;->o0:Lxo0;

    .line 117
    invoke-virtual {v0, v1}, Lkb;->i(Lxo0;)V

    .line 120
    iget-object v0, v2, Lkt0;->Y:Lkb;

    .line 122
    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {v0, v1}, Lkb;->i(Lxo0;)V

    .line 127
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 129
    iget-object v1, v2, Lkt0;->j0:Ljava/util/ArrayList;

    .line 131
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 134
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 137
    invoke-static {v0, p2}, Lkt0;->h(Ljava/util/LinkedHashSet;Lxw7;)Ljava/util/HashMap;

    .line 140
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    :try_start_5
    iget-object p2, v2, Lkt0;->Y:Lkb;

    .line 143
    if-eqz p2, :cond_1

    .line 145
    const/4 p2, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/4 p2, 0x0

    .line 148
    :goto_0
    invoke-virtual {v2, v0, p2}, Lkt0;->s(Ljava/util/LinkedHashSet;Z)Lvk0;

    .line 151
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    :try_start_6
    invoke-static {p0}, Lkt0;->C(Ljava/util/HashMap;)V

    .line 155
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_2

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object p2, v0

    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object p2, v0

    .line 168
    :try_start_7
    new-instance v0, Let0;

    .line 170
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 173
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 174
    :goto_1
    :try_start_8
    invoke-static {p0}, Lkt0;->C(Ljava/util/HashMap;)V

    .line 177
    throw p2

    .line 178
    :goto_2
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 179
    throw p0

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 183
    throw p0

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 187
    throw p1

    .line 188
    :catchall_4
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 191
    throw p0

    .line 192
    :catchall_5
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 195
    throw p1

    .line 196
    :cond_2
    const-string p0, "mCameraUseCaseAdapterProvider must be initialized first!"

    .line 198
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 201
    return-void
.end method
