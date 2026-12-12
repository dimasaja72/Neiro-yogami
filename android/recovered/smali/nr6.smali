.class public abstract Lnr6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v1, v0, [F

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    if-ge v2, v0, :cond_0

    .line 10
    int-to-float v4, v2

    .line 11
    const/high16 v5, 0x41000000    # 8.0f

    .line 13
    div-float/2addr v4, v5

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    add-float/2addr v4, v5

    .line 17
    div-float/2addr v4, v3

    .line 18
    aput v4, v1, v2

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sput-object v1, Lnr6;->a:[F

    .line 25
    sget-object v0, Lot3;->a:Llt3;

    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static {v0}, Lot3;->m(I)F

    .line 31
    move-result v0

    .line 32
    div-float/2addr v0, v3

    .line 33
    sput v0, Lnr6;->b:F

    .line 35
    return-void
.end method

.method public static final a(ZLxn9;Lfr6;Lwn9;Lqj1;I)V
    .locals 36

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p5

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v6, -0x654f49cf    # -7.308624E-23f

    .line 18
    invoke-virtual {v0, v6}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 23
    if-nez v6, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lya3;->h(Z)Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 39
    if-nez v7, :cond_4

    .line 41
    and-int/lit8 v7, v5, 0x40

    .line 43
    if-nez v7, :cond_2

    .line 45
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v7

    .line 54
    :goto_2
    if-eqz v7, :cond_3

    .line 56
    const/16 v7, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 61
    :goto_3
    or-int/2addr v6, v7

    .line 62
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 64
    if-nez v7, :cond_7

    .line 66
    and-int/lit16 v7, v5, 0x200

    .line 68
    if-nez v7, :cond_5

    .line 70
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    :goto_4
    if-eqz v7, :cond_6

    .line 81
    const/16 v7, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 86
    :goto_5
    or-int/2addr v6, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v5, 0xc00

    .line 89
    if-nez v7, :cond_9

    .line 91
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 97
    const/16 v7, 0x800

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v7, 0x400

    .line 102
    :goto_6
    or-int/2addr v6, v7

    .line 103
    :cond_9
    and-int/lit16 v7, v6, 0x493

    .line 105
    const/16 v8, 0x492

    .line 107
    const/4 v9, 0x1

    .line 108
    if-eq v7, v8, :cond_a

    .line 110
    move v7, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/4 v7, 0x0

    .line 113
    :goto_7
    and-int/2addr v6, v9

    .line 114
    invoke-virtual {v0, v6, v7}, Lya3;->S(IZ)Z

    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_12

    .line 120
    sget-object v6, Lks9;->a:Lpj2;

    .line 122
    invoke-virtual {v0, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lln6;

    .line 128
    sget-object v7, Lt;->x0:Lid0;

    .line 130
    sget-object v8, Ln08;->c:Lgv;

    .line 132
    const/16 v11, 0x30

    .line 134
    invoke-static {v8, v7, v0, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 137
    move-result-object v7

    .line 138
    iget-wide v12, v0, Lya3;->U:J

    .line 140
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    move-result v8

    .line 144
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 147
    move-result-object v12

    .line 148
    sget-object v13, Lxz5;->b:Lxz5;

    .line 150
    invoke-static {v0, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 153
    move-result-object v14

    .line 154
    sget-object v15, Lkj1;->l:Lt;

    .line 156
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {v0}, Lya3;->e0()V

    .line 162
    iget-boolean v15, v0, Lya3;->T:Z

    .line 164
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 166
    if-eqz v15, :cond_b

    .line 168
    invoke-virtual {v0, v9}, Lya3;->l(Lc93;)V

    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v0}, Lya3;->n0()V

    .line 175
    :goto_8
    sget-object v15, Lt;->Q0:Lti1;

    .line 177
    invoke-static {v0, v15, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 180
    sget-object v7, Lt;->P0:Lti1;

    .line 182
    invoke-static {v0, v7, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v8

    .line 189
    sget-object v12, Lt;->R0:Lti1;

    .line 191
    invoke-static {v0, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 194
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 197
    sget-object v8, Lt;->O0:Lti1;

    .line 199
    invoke-static {v0, v8, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 202
    sget-object v14, Lt;->u0:Ljd0;

    .line 204
    sget-object v10, Ln08;->a:Lfv;

    .line 206
    invoke-static {v10, v14, v0, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 209
    move-result-object v10

    .line 210
    move-object v11, v6

    .line 211
    iget-wide v5, v0, Lya3;->U:J

    .line 213
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    move-result v5

    .line 217
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 220
    move-result-object v6

    .line 221
    invoke-static {v0, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 224
    move-result-object v14

    .line 225
    invoke-virtual {v0}, Lya3;->e0()V

    .line 228
    iget-boolean v1, v0, Lya3;->T:Z

    .line 230
    if-eqz v1, :cond_c

    .line 232
    invoke-virtual {v0, v9}, Lya3;->l(Lc93;)V

    .line 235
    goto :goto_9

    .line 236
    :cond_c
    invoke-virtual {v0}, Lya3;->n0()V

    .line 239
    :goto_9
    invoke-static {v0, v15, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 242
    invoke-static {v0, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 245
    invoke-static {v5, v0, v12, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 248
    invoke-static {v0, v8, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 251
    if-eqz p0, :cond_d

    .line 253
    iget-object v1, v4, Lwn9;->c:Lqo6;

    .line 255
    invoke-virtual {v1}, Lqo6;->h()F

    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 262
    move-result v1

    .line 263
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    move-result-object v1

    .line 267
    :goto_a
    move-object v6, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_d
    if-eqz v2, :cond_e

    .line 271
    iget-object v1, v2, Lxn9;->a:Ll63;

    .line 273
    iget v1, v1, Ll63;->f:F

    .line 275
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 278
    move-result v1

    .line 279
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    goto :goto_a

    .line 284
    :cond_e
    invoke-virtual {v3}, Lfr6;->b()I

    .line 287
    move-result v1

    .line 288
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    move-result-object v1

    .line 292
    goto :goto_a

    .line 293
    :goto_b
    sget-object v1, Lks9;->b:Lpj2;

    .line 295
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lg1a;

    .line 301
    iget-object v5, v5, Lg1a;->m:Lcs9;

    .line 303
    const/16 v7, 0x28

    .line 305
    invoke-static {v7}, La09;->f(I)J

    .line 308
    move-result-wide v20

    .line 309
    const/16 v7, 0x2a

    .line 311
    invoke-static {v7}, La09;->f(I)J

    .line 314
    move-result-wide v30

    .line 315
    const/16 v33, 0x0

    .line 317
    const v34, 0xfdffbd

    .line 320
    const-wide/16 v18, 0x0

    .line 322
    const/16 v22, 0x0

    .line 324
    const/16 v23, 0x0

    .line 326
    const/16 v24, 0x0

    .line 328
    const-wide/16 v25, 0x0

    .line 330
    const/16 v27, 0x0

    .line 332
    const/16 v28, 0x0

    .line 334
    const/16 v29, 0x0

    .line 336
    const/16 v32, 0x0

    .line 338
    move-object/from16 v17, v5

    .line 340
    invoke-static/range {v17 .. v34}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 343
    move-result-object v23

    .line 344
    iget-wide v8, v11, Lln6;->e:J

    .line 346
    const/16 v26, 0x6000

    .line 348
    const v27, 0x1bffa

    .line 351
    const/4 v7, 0x0

    .line 352
    move-object v5, v11

    .line 353
    const-wide/16 v10, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    move-object v15, v13

    .line 357
    const-wide/16 v13, 0x0

    .line 359
    move-object/from16 v17, v15

    .line 361
    const/4 v15, 0x0

    .line 362
    move-object/from16 v19, v17

    .line 364
    const/16 v18, 0x0

    .line 366
    const-wide/16 v16, 0x0

    .line 368
    move/from16 v20, v18

    .line 370
    const/16 v18, 0x0

    .line 372
    move-object/from16 v21, v19

    .line 374
    const/16 v19, 0x0

    .line 376
    move/from16 v22, v20

    .line 378
    const/16 v20, 0x1

    .line 380
    move-object/from16 v24, v21

    .line 382
    const/16 v21, 0x0

    .line 384
    move/from16 v25, v22

    .line 386
    const/16 v22, 0x0

    .line 388
    move/from16 v28, v25

    .line 390
    const/16 v25, 0x0

    .line 392
    move-object/from16 v35, v24

    .line 394
    move-object/from16 v24, v0

    .line 396
    move/from16 v0, v28

    .line 398
    move-object/from16 v28, v35

    .line 400
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 403
    move-object/from16 v6, v24

    .line 405
    if-nez p0, :cond_f

    .line 407
    if-nez v2, :cond_f

    .line 409
    const v7, -0x1bf014f6

    .line 412
    invoke-virtual {v6, v7}, Lya3;->b0(I)V

    .line 415
    invoke-virtual {v6, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lg1a;

    .line 421
    iget-object v7, v7, Lg1a;->b:Lcs9;

    .line 423
    iget-wide v8, v5, Lln6;->g:J

    .line 425
    const/16 v16, 0x0

    .line 427
    const/16 v18, 0x6

    .line 429
    const/high16 v14, 0x3f800000    # 1.0f

    .line 431
    const/4 v15, 0x0

    .line 432
    const/high16 v17, 0x40800000    # 4.0f

    .line 434
    move-object/from16 v13, v28

    .line 436
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 439
    move-result-object v10

    .line 440
    const/16 v26, 0x6000

    .line 442
    const v27, 0x1bff8

    .line 445
    move-object/from16 v24, v6

    .line 447
    const-string v6, "/9"

    .line 449
    move-object/from16 v23, v7

    .line 451
    move-object v7, v10

    .line 452
    const-wide/16 v10, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const-wide/16 v13, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const-wide/16 v16, 0x0

    .line 460
    const/16 v18, 0x0

    .line 462
    const/16 v19, 0x0

    .line 464
    const/16 v20, 0x1

    .line 466
    const/16 v21, 0x0

    .line 468
    const/16 v22, 0x0

    .line 470
    const/16 v25, 0x0

    .line 472
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 475
    move-object/from16 v6, v24

    .line 477
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 480
    :goto_c
    const/4 v7, 0x1

    .line 481
    goto :goto_d

    .line 482
    :cond_f
    const v7, -0x1bedcd69

    .line 485
    invoke-virtual {v6, v7}, Lya3;->b0(I)V

    .line 488
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 491
    goto :goto_c

    .line 492
    :goto_d
    invoke-virtual {v6, v7}, Lya3;->q(Z)V

    .line 495
    if-nez p0, :cond_11

    .line 497
    if-eqz v2, :cond_10

    .line 499
    goto :goto_e

    .line 500
    :cond_10
    const v7, -0x38a1b254

    .line 503
    const v8, 0x7f0f0756

    .line 506
    invoke-static {v6, v7, v8, v6, v0}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 509
    move-result-object v0

    .line 510
    goto :goto_f

    .line 511
    :cond_11
    :goto_e
    const v7, 0x246cc63d

    .line 514
    invoke-virtual {v6, v7}, Lya3;->b0(I)V

    .line 517
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 520
    const-string v0, "fps"

    .line 522
    :goto_f
    invoke-virtual {v6, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lg1a;

    .line 528
    iget-object v1, v1, Lg1a;->j:Lcs9;

    .line 530
    iget-wide v8, v5, Lln6;->f:J

    .line 532
    const/16 v26, 0x6000

    .line 534
    const v27, 0x1bffa

    .line 537
    const/4 v7, 0x0

    .line 538
    const-wide/16 v10, 0x0

    .line 540
    const/4 v12, 0x0

    .line 541
    const-wide/16 v13, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const-wide/16 v16, 0x0

    .line 546
    const/16 v18, 0x0

    .line 548
    const/16 v19, 0x0

    .line 550
    const/16 v20, 0x1

    .line 552
    const/16 v21, 0x0

    .line 554
    const/16 v22, 0x0

    .line 556
    const/16 v25, 0x0

    .line 558
    move-object/from16 v23, v1

    .line 560
    move-object/from16 v24, v6

    .line 562
    move-object v6, v0

    .line 563
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 566
    move-object/from16 v6, v24

    .line 568
    const/4 v7, 0x1

    .line 569
    invoke-virtual {v6, v7}, Lya3;->q(Z)V

    .line 572
    goto :goto_10

    .line 573
    :cond_12
    move-object v6, v0

    .line 574
    invoke-virtual {v6}, Lya3;->V()V

    .line 577
    :goto_10
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_13

    .line 583
    new-instance v0, Lg61;

    .line 585
    move/from16 v1, p0

    .line 587
    move/from16 v5, p5

    .line 589
    invoke-direct/range {v0 .. v5}, Lg61;-><init>(ZLxn9;Lfr6;Lwn9;I)V

    .line 592
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 594
    :cond_13
    return-void
.end method

.method public static final b(Lfr6;Lqj1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lt;->O0:Lti1;

    .line 5
    sget-object v3, Lt;->R0:Lti1;

    .line 7
    sget-object v4, Lt;->P0:Lti1;

    .line 9
    sget-object v5, Lt;->Q0:Lti1;

    .line 11
    move-object/from16 v11, p1

    .line 13
    check-cast v11, Lya3;

    .line 15
    const v6, 0x4250b31d

    .line 18
    invoke-virtual {v11, v6}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v11, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x2

    .line 26
    if-eqz v6, :cond_0

    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v7

    .line 31
    :goto_0
    or-int v6, p2, v6

    .line 33
    and-int/lit8 v8, v6, 0x3

    .line 35
    const/4 v15, 0x1

    .line 36
    if-eq v8, v7, :cond_1

    .line 38
    move v7, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v7, 0x0

    .line 41
    :goto_1
    and-int/2addr v6, v15

    .line 42
    invoke-virtual {v11, v6, v7}, Lya3;->S(IZ)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_6

    .line 48
    sget-object v6, Lks9;->a:Lpj2;

    .line 50
    invoke-virtual {v11, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lln6;

    .line 56
    invoke-virtual {v0}, Lfr6;->c()Ljava/util/List;

    .line 59
    move-result-object v7

    .line 60
    invoke-static {}, Lnr6;->g()Ljava/util/List;

    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Lxz5;->b:Lxz5;

    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v9, v10}, Lqn8;->e(La06;F)La06;

    .line 71
    move-result-object v12

    .line 72
    new-instance v13, Liv;

    .line 74
    new-instance v14, Lgk0;

    .line 76
    const/4 v10, 0x6

    .line 77
    invoke-direct {v14, v10}, Lgk0;-><init>(B)V

    .line 80
    const/high16 v10, 0x41200000    # 10.0f

    .line 82
    invoke-direct {v13, v10, v15, v14}, Liv;-><init>(FZLjv;)V

    .line 85
    sget-object v10, Lt;->s0:Ljd0;

    .line 87
    const/4 v14, 0x6

    .line 88
    invoke-static {v13, v10, v11, v14}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 91
    move-result-object v10

    .line 92
    iget-wide v13, v11, Lya3;->U:J

    .line 94
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v13

    .line 98
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 101
    move-result-object v14

    .line 102
    invoke-static {v11, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 105
    move-result-object v12

    .line 106
    sget-object v17, Lkj1;->l:Lt;

    .line 108
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v11}, Lya3;->e0()V

    .line 114
    iget-boolean v15, v11, Lya3;->T:Z

    .line 116
    move/from16 v18, v13

    .line 118
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 120
    if-eqz v15, :cond_2

    .line 122
    invoke-virtual {v11, v13}, Lya3;->l(Lc93;)V

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v11}, Lya3;->n0()V

    .line 129
    :goto_2
    invoke-static {v11, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 132
    invoke-static {v11, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 135
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v10

    .line 139
    invoke-static {v11, v3, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 145
    invoke-static {v11, v2, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 148
    const v10, 0x5cd76646

    .line 151
    invoke-virtual {v11, v10}, Lya3;->b0(I)V

    .line 154
    const/4 v14, 0x0

    .line 155
    :goto_3
    const/16 v10, 0x9

    .line 157
    if-ge v14, v10, :cond_5

    .line 159
    new-instance v10, Lrj4;

    .line 161
    const/high16 v12, 0x3f800000    # 1.0f

    .line 163
    const/4 v15, 0x1

    .line 164
    invoke-direct {v10, v12, v15}, Lrj4;-><init>(FZ)V

    .line 167
    sget-object v15, Lt;->n0:Lkd0;

    .line 169
    const/4 v12, 0x0

    .line 170
    invoke-static {v15, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 173
    move-result-object v15

    .line 174
    iget-wide v0, v11, Lya3;->U:J

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    move-result v0

    .line 180
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 183
    move-result-object v1

    .line 184
    invoke-static {v11, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 187
    move-result-object v10

    .line 188
    sget-object v12, Lkj1;->l:Lt;

    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v11}, Lya3;->e0()V

    .line 196
    iget-boolean v12, v11, Lya3;->T:Z

    .line 198
    if-eqz v12, :cond_3

    .line 200
    invoke-virtual {v11, v13}, Lya3;->l(Lc93;)V

    .line 203
    goto :goto_4

    .line 204
    :cond_3
    invoke-virtual {v11}, Lya3;->n0()V

    .line 207
    :goto_4
    invoke-static {v11, v5, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 210
    invoke-static {v11, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v11, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 220
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 223
    invoke-static {v11, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 226
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Llw3;

    .line 232
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Boolean;

    .line 238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_4

    .line 244
    move-object v10, v0

    .line 245
    iget-wide v0, v6, Lln6;->e:J

    .line 247
    goto :goto_5

    .line 248
    :cond_4
    move-object v10, v0

    .line 249
    iget-wide v0, v6, Lln6;->g:J

    .line 251
    const v12, 0x3f0ccccd    # 0.55f

    .line 254
    invoke-static {v0, v1, v12}, Lad1;->c(JF)J

    .line 257
    move-result-wide v0

    .line 258
    :goto_5
    const/high16 v12, 0x41700000    # 15.0f

    .line 260
    invoke-static {v9, v12}, Lqn8;->l(La06;F)La06;

    .line 263
    move-result-object v12

    .line 264
    move-object v15, v8

    .line 265
    move-object v8, v12

    .line 266
    const/16 v12, 0x1b0

    .line 268
    move-object/from16 v18, v13

    .line 270
    const/4 v13, 0x0

    .line 271
    move-object/from16 v19, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    const/high16 v16, 0x3f800000    # 1.0f

    .line 276
    move-wide/from16 v20, v0

    .line 278
    move-object v0, v6

    .line 279
    move-object v1, v9

    .line 280
    move-object v6, v10

    .line 281
    move-wide/from16 v9, v20

    .line 283
    invoke-static/range {v6 .. v13}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 286
    const/4 v6, 0x1

    .line 287
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 290
    add-int/lit8 v14, v14, 0x1

    .line 292
    move-object v6, v0

    .line 293
    move-object v9, v1

    .line 294
    move-object v8, v15

    .line 295
    move-object/from16 v13, v18

    .line 297
    move-object/from16 v7, v19

    .line 299
    move-object/from16 v0, p0

    .line 301
    goto/16 :goto_3

    .line 303
    :cond_5
    const/4 v6, 0x1

    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-virtual {v11, v12}, Lya3;->q(Z)V

    .line 308
    invoke-virtual {v11, v6}, Lya3;->q(Z)V

    .line 311
    goto :goto_6

    .line 312
    :cond_6
    invoke-virtual {v11}, Lya3;->V()V

    .line 315
    :goto_6
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_7

    .line 321
    new-instance v1, Lty4;

    .line 323
    const/16 v2, 0xd

    .line 325
    move-object/from16 v3, p0

    .line 327
    move/from16 v4, p2

    .line 329
    invoke-direct {v1, v3, v4, v2}, Lty4;-><init>(Ljava/lang/Object;IB)V

    .line 332
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 334
    :cond_7
    return-void
.end method

.method public static final c(Lfr6;ZLwn9;JJLqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p7

    .line 3
    check-cast v3, Lya3;

    .line 5
    const v0, 0x6149947b

    .line 8
    invoke-virtual {v3, v0}, Lya3;->c0(I)Lqj1;

    .line 11
    move-object/from16 v6, p0

    .line 13
    invoke-virtual {v3, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p8, v0

    .line 24
    move/from16 v15, p1

    .line 26
    invoke-virtual {v3, v15}, Lya3;->h(Z)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/16 v1, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-wide/from16 v8, p3

    .line 40
    invoke-virtual {v3, v8, v9}, Lya3;->f(J)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const/16 v1, 0x800

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x400

    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-wide/from16 v11, p5

    .line 54
    invoke-virtual {v3, v11, v12}, Lya3;->f(J)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    const/16 v1, 0x4000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x2000

    .line 65
    :goto_3
    or-int v14, v0, v1

    .line 67
    and-int/lit16 v0, v14, 0x2493

    .line 69
    const/16 v1, 0x2492

    .line 71
    const/16 v16, 0x1

    .line 73
    if-eq v0, v1, :cond_4

    .line 75
    move/from16 v0, v16

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v0, 0x0

    .line 79
    :goto_4
    and-int/lit8 v1, v14, 0x1

    .line 81
    invoke-virtual {v3, v1, v0}, Lya3;->S(IZ)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_f

    .line 87
    sget-object v0, Lks9;->a:Lpj2;

    .line 89
    invoke-virtual {v3, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lln6;

    .line 95
    invoke-virtual {v6}, Lfr6;->c()Ljava/util/List;

    .line 98
    move-result-object v1

    .line 99
    const v4, 0x35367725

    .line 102
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    const/16 v5, 0x9

    .line 109
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    const/4 v7, 0x0

    .line 113
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    const/4 v10, 0x0

    .line 116
    if-ge v7, v5, :cond_6

    .line 118
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v19

    .line 122
    check-cast v19, Ljava/lang/Boolean;

    .line 124
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v19

    .line 128
    if-eqz v19, :cond_5

    .line 130
    goto :goto_6

    .line 131
    :cond_5
    move v2, v10

    .line 132
    :goto_6
    mul-int/lit8 v10, v7, 0x20

    .line 134
    sget-object v5, Lfk2;->a:Ljx1;

    .line 136
    move-object/from16 v20, v1

    .line 138
    new-instance v1, Lc1a;

    .line 140
    const/16 v13, 0x1cc

    .line 142
    invoke-direct {v1, v13, v10, v5}, Lc1a;-><init>(IILdk2;)V

    .line 145
    const-string v5, "bar"

    .line 147
    invoke-static {v7, v5}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    move-object v10, v4

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v13, v0

    .line 154
    move v0, v2

    .line 155
    move-object v2, v5

    .line 156
    const/16 v5, 0x14

    .line 158
    move-object/from16 v17, v13

    .line 160
    const/4 v13, 0x0

    .line 161
    const/16 v19, 0x9

    .line 163
    invoke-static/range {v0 .. v5}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 172
    move-object v4, v10

    .line 173
    move-object/from16 v0, v17

    .line 175
    move/from16 v5, v19

    .line 177
    move-object/from16 v1, v20

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    move v1, v10

    .line 181
    const/4 v13, 0x0

    .line 182
    move-object v10, v4

    .line 183
    invoke-virtual {v3, v13}, Lya3;->q(Z)V

    .line 186
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lpj1;->a:Lek;

    .line 192
    if-ne v4, v5, :cond_7

    .line 194
    const v4, 0x3c23d70a    # 0.01f

    .line 197
    invoke-static {v1, v4}, Ltj5;->a(FF)Loo;

    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 204
    :cond_7
    check-cast v4, Loo;

    .line 206
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 213
    move-result-object v7

    .line 214
    if-nez v1, :cond_8

    .line 216
    if-ne v7, v5, :cond_9

    .line 218
    :cond_8
    new-instance v7, Lw70;

    .line 220
    const/16 v1, 0x1a

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-direct {v7, v4, v13, v1}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 226
    invoke-virtual {v3, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 229
    :cond_9
    check-cast v7, Ls93;

    .line 231
    sget-object v1, Lk3a;->a:Lk3a;

    .line 233
    invoke-static {v3, v7, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 236
    iget-wide v12, v0, Lln6;->d:J

    .line 238
    iget-wide v0, v0, Lln6;->e:J

    .line 240
    const/high16 v7, 0x40000000    # 2.0f

    .line 242
    invoke-static {v12, v13, v0, v1, v7}, Lat0;->h(JJF)J

    .line 245
    move-result-wide v0

    .line 246
    sget-object v7, Lxz5;->b:Lxz5;

    .line 248
    invoke-static {v7, v2}, Lqn8;->e(La06;F)La06;

    .line 251
    move-result-object v2

    .line 252
    const/high16 v7, 0x429c0000    # 78.0f

    .line 254
    invoke-static {v2, v7}, Lqn8;->g(La06;F)La06;

    .line 257
    move-result-object v2

    .line 258
    const v7, 0xe000

    .line 261
    and-int/2addr v7, v14

    .line 262
    const/16 v11, 0x4000

    .line 264
    if-ne v7, v11, :cond_a

    .line 266
    move/from16 v7, v16

    .line 268
    goto :goto_7

    .line 269
    :cond_a
    const/4 v7, 0x0

    .line 270
    :goto_7
    and-int/lit16 v11, v14, 0x1c00

    .line 272
    const/16 v6, 0x800

    .line 274
    if-ne v11, v6, :cond_b

    .line 276
    move/from16 v6, v16

    .line 278
    goto :goto_8

    .line 279
    :cond_b
    const/4 v6, 0x0

    .line 280
    :goto_8
    or-int/2addr v6, v7

    .line 281
    invoke-virtual {v3, v12, v13}, Lya3;->f(J)Z

    .line 284
    move-result v7

    .line 285
    or-int/2addr v6, v7

    .line 286
    invoke-virtual {v3, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 289
    move-result v7

    .line 290
    or-int/2addr v6, v7

    .line 291
    and-int/lit8 v7, v14, 0x70

    .line 293
    const/16 v11, 0x20

    .line 295
    if-ne v7, v11, :cond_c

    .line 297
    goto :goto_9

    .line 298
    :cond_c
    const/16 v16, 0x0

    .line 300
    :goto_9
    or-int v6, v6, v16

    .line 302
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 305
    move-result v7

    .line 306
    or-int/2addr v6, v7

    .line 307
    invoke-virtual {v3, v0, v1}, Lya3;->f(J)Z

    .line 310
    move-result v7

    .line 311
    or-int/2addr v6, v7

    .line 312
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 315
    move-result-object v7

    .line 316
    if-nez v6, :cond_d

    .line 318
    if-ne v7, v5, :cond_e

    .line 320
    :cond_d
    new-instance v7, Llr6;

    .line 322
    move-object/from16 v16, p2

    .line 324
    move-wide/from16 v18, v0

    .line 326
    move-object/from16 v17, v4

    .line 328
    move-object v14, v10

    .line 329
    move-wide v10, v8

    .line 330
    move-wide/from16 v8, p5

    .line 332
    invoke-direct/range {v7 .. v19}, Llr6;-><init>(JJJLjava/util/ArrayList;ZLwn9;Loo;J)V

    .line 335
    invoke-virtual {v3, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 338
    :cond_e
    check-cast v7, Le93;

    .line 340
    const/4 v0, 0x6

    .line 341
    invoke-static {v2, v7, v3, v0}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 344
    goto :goto_a

    .line 345
    :cond_f
    invoke-virtual {v3}, Lya3;->V()V

    .line 348
    :goto_a
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_10

    .line 354
    new-instance v4, Lmr6;

    .line 356
    move-object/from16 v5, p0

    .line 358
    move/from16 v6, p1

    .line 360
    move-object/from16 v7, p2

    .line 362
    move-wide/from16 v8, p3

    .line 364
    move-wide/from16 v10, p5

    .line 366
    move/from16 v12, p8

    .line 368
    invoke-direct/range {v4 .. v12}, Lmr6;-><init>(Lfr6;ZLwn9;JJI)V

    .line 371
    iput-object v4, v0, Lct7;->d:Ls93;

    .line 373
    :cond_10
    return-void
.end method

.method public static final d(Lqr6;Lao9;Lwn9;Le93;Lc93;Lc93;Lqj1;I)V
    .locals 83

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    sget-object v0, Lhr6;->X:Lhr6;

    .line 7
    sget-object v3, Lhr6;->j0:Lhr6;

    .line 9
    sget-object v4, Lpj1;->a:Lek;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-object/from16 v12, p6

    .line 31
    check-cast v12, Lya3;

    .line 33
    const v5, 0x44a239c0

    .line 36
    invoke-virtual {v12, v5}, Lya3;->c0(I)Lqj1;

    .line 39
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x4

    .line 45
    if-eqz v5, :cond_0

    .line 47
    move v5, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v6

    .line 50
    :goto_0
    or-int v5, p7, v5

    .line 52
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 58
    const/16 v8, 0x20

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v8, 0x10

    .line 63
    :goto_1
    or-int/2addr v5, v8

    .line 64
    const v8, 0x12493

    .line 67
    and-int/2addr v8, v5

    .line 68
    const v9, 0x12492

    .line 71
    const/4 v13, 0x1

    .line 72
    const/4 v14, 0x0

    .line 73
    if-eq v8, v9, :cond_2

    .line 75
    move v8, v13

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v8, v14

    .line 78
    :goto_2
    and-int/2addr v5, v13

    .line 79
    invoke-virtual {v12, v5, v8}, Lya3;->S(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2d

    .line 85
    sget-object v5, Lks9;->a:Lpj2;

    .line 87
    invoke-virtual {v12, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    move-object v15, v5

    .line 92
    check-cast v15, Lln6;

    .line 94
    instance-of v5, v2, Lxn9;

    .line 96
    if-eqz v5, :cond_3

    .line 98
    move-object v5, v2

    .line 99
    check-cast v5, Lxn9;

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/4 v5, 0x0

    .line 103
    :goto_3
    instance-of v9, v2, Lzn9;

    .line 105
    if-eqz v5, :cond_4

    .line 107
    iget-object v10, v5, Lxn9;->b:Lhr6;

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    iget-object v10, v1, Lqr6;->b:Lhr6;

    .line 112
    :goto_4
    if-nez v5, :cond_5

    .line 114
    iget-object v11, v1, Lqr6;->a:Lhr6;

    .line 116
    if-ne v11, v3, :cond_5

    .line 118
    move-object v10, v3

    .line 119
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_9

    .line 125
    if-eq v10, v13, :cond_8

    .line 127
    if-eq v10, v6, :cond_9

    .line 129
    const/4 v6, 0x3

    .line 130
    if-eq v10, v6, :cond_7

    .line 132
    if-ne v10, v7, :cond_6

    .line 134
    new-instance v6, Lad1;

    .line 136
    const-wide v10, -0x48730100000000L

    .line 141
    invoke-direct {v6, v10, v11}, Lad1;-><init>(J)V

    .line 144
    sget-wide v10, Lrg0;->a:J

    .line 146
    new-instance v7, Lad1;

    .line 148
    invoke-direct {v7, v10, v11}, Lad1;-><init>(J)V

    .line 151
    new-instance v10, Ljn6;

    .line 153
    invoke-direct {v10, v6, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    :goto_5
    move v7, v9

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 161
    return-void

    .line 162
    :cond_7
    new-instance v6, Lad1;

    .line 164
    const-wide v10, -0x4ab900000000L

    .line 169
    invoke-direct {v6, v10, v11}, Lad1;-><init>(J)V

    .line 172
    new-instance v7, Lad1;

    .line 174
    const-wide v10, -0xb28200000000L

    .line 179
    invoke-direct {v7, v10, v11}, Lad1;-><init>(J)V

    .line 182
    new-instance v10, Ljn6;

    .line 184
    invoke-direct {v10, v6, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    new-instance v6, Lad1;

    .line 190
    const-wide v10, -0xa11c5f00000000L

    .line 195
    invoke-direct {v6, v10, v11}, Lad1;-><init>(J)V

    .line 198
    sget-wide v10, Lrg0;->a:J

    .line 200
    new-instance v7, Lad1;

    .line 202
    invoke-direct {v7, v10, v11}, Lad1;-><init>(J)V

    .line 205
    new-instance v10, Ljn6;

    .line 207
    invoke-direct {v10, v6, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    sget-wide v6, Lrg0;->a:J

    .line 213
    new-instance v10, Lad1;

    .line 215
    invoke-direct {v10, v6, v7}, Lad1;-><init>(J)V

    .line 218
    new-instance v6, Lad1;

    .line 220
    move v7, v9

    .line 221
    const-wide v8, -0xb3820100000000L

    .line 226
    invoke-direct {v6, v8, v9}, Lad1;-><init>(J)V

    .line 229
    new-instance v8, Ljn6;

    .line 231
    invoke-direct {v8, v10, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    move-object v10, v8

    .line 235
    :goto_6
    iget-object v6, v10, Ljn6;->X:Ljava/lang/Object;

    .line 237
    check-cast v6, Lad1;

    .line 239
    iget-wide v8, v6, Lad1;->a:J

    .line 241
    iget-object v6, v10, Ljn6;->Y:Ljava/lang/Object;

    .line 243
    check-cast v6, Lad1;

    .line 245
    iget-wide v10, v6, Lad1;->a:J

    .line 247
    if-eqz v5, :cond_a

    .line 249
    iget-object v6, v5, Lxn9;->b:Lhr6;

    .line 251
    sget-object v16, Lpr6;->a:Luo6;

    .line 253
    sget-object v13, Lpr6;->b:Lk92;

    .line 255
    invoke-static {v6, v13, v14}, Lug5;->r(Lhr6;Lk92;Z)Lfr6;

    .line 258
    move-result-object v6

    .line 259
    :goto_7
    move-object/from16 v27, v6

    .line 261
    goto :goto_8

    .line 262
    :cond_a
    iget-object v6, v1, Lqr6;->c:Lfr6;

    .line 264
    goto :goto_7

    .line 265
    :goto_8
    const/high16 v6, 0x41d00000    # 26.0f

    .line 267
    invoke-static {v6}, Le18;->b(F)Ld18;

    .line 270
    move-result-object v13

    .line 271
    const/16 v6, 0x1f4

    .line 273
    move-object/from16 v23, v12

    .line 275
    const/4 v12, 0x6

    .line 276
    move/from16 v17, v7

    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-static {v6, v14, v2, v12}, Lnra;->W(IILdk2;I)Lc1a;

    .line 282
    move-result-object v7

    .line 283
    move-wide/from16 v18, v10

    .line 285
    const/16 v10, 0x1b0

    .line 287
    const/16 v11, 0x8

    .line 289
    move/from16 v20, v6

    .line 291
    move-wide/from16 v79, v8

    .line 293
    move-object v9, v5

    .line 294
    move-wide/from16 v5, v79

    .line 296
    const-string v8, "c1"

    .line 298
    move-object/from16 v29, v3

    .line 300
    move-object/from16 p6, v9

    .line 302
    move/from16 v28, v17

    .line 304
    move/from16 v3, v20

    .line 306
    move-object/from16 v9, v23

    .line 308
    invoke-static/range {v5 .. v11}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 311
    move-result-object v5

    .line 312
    invoke-static {v3, v14, v2, v12}, Lnra;->W(IILdk2;I)Lc1a;

    .line 315
    move-result-object v7

    .line 316
    const-string v8, "c2"

    .line 318
    move-object v2, v5

    .line 319
    move-wide/from16 v5, v18

    .line 321
    invoke-static/range {v5 .. v11}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 324
    move-result-object v3

    .line 325
    iget-wide v5, v15, Lln6;->a:J

    .line 327
    invoke-virtual {v9, v5, v6}, Lya3;->f(J)Z

    .line 330
    move-result v5

    .line 331
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 334
    move-result-object v6

    .line 335
    if-nez v5, :cond_b

    .line 337
    if-ne v6, v4, :cond_c

    .line 339
    :cond_b
    iget-wide v5, v15, Lln6;->a:J

    .line 341
    invoke-static {v5, v6}, Lx34;->Z(J)F

    .line 344
    move-result v5

    .line 345
    sget v6, Lnr6;->b:F

    .line 347
    const/high16 v7, 0x3f000000    # 0.5f

    .line 349
    mul-float/2addr v5, v7

    .line 350
    const/high16 v7, 0x3e800000    # 0.25f

    .line 352
    add-float/2addr v5, v7

    .line 353
    mul-float/2addr v5, v6

    .line 354
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v9, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 361
    :cond_c
    check-cast v6, Ljava/lang/Number;

    .line 363
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 366
    move-result v5

    .line 367
    sget-object v6, Lxz5;->b:Lxz5;

    .line 369
    const/high16 v7, 0x3f800000    # 1.0f

    .line 371
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 374
    move-result-object v8

    .line 375
    invoke-static {v8, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 378
    move-result-object v8

    .line 379
    iget-wide v10, v15, Lln6;->b:J

    .line 381
    sget-object v13, Lwi;->k:Ltp3;

    .line 383
    invoke-static {v8, v10, v11, v13}, Lmz;->A(La06;JLai8;)La06;

    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v9, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 390
    move-result v10

    .line 391
    invoke-virtual {v9, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 394
    move-result v11

    .line 395
    or-int/2addr v10, v11

    .line 396
    invoke-virtual {v9, v5}, Lya3;->d(F)Z

    .line 399
    move-result v11

    .line 400
    or-int/2addr v10, v11

    .line 401
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 404
    move-result-object v11

    .line 405
    if-nez v10, :cond_d

    .line 407
    if-ne v11, v4, :cond_e

    .line 409
    :cond_d
    new-instance v11, Lsi3;

    .line 411
    const/4 v10, 0x1

    .line 412
    invoke-direct {v11, v5, v3, v2, v10}, Lsi3;-><init>(FLpo;Lpo;B)V

    .line 415
    invoke-virtual {v9, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 418
    :cond_e
    check-cast v11, Le93;

    .line 420
    invoke-static {v8, v11}, Lh1a;->T(La06;Le93;)La06;

    .line 423
    move-result-object v5

    .line 424
    sget-object v8, Lt;->j0:Lkd0;

    .line 426
    invoke-static {v8, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 429
    move-result-object v8

    .line 430
    iget-wide v10, v9, Lya3;->U:J

    .line 432
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    move-result v10

    .line 436
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 439
    move-result-object v11

    .line 440
    invoke-static {v9, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 443
    move-result-object v5

    .line 444
    sget-object v13, Lkj1;->l:Lt;

    .line 446
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 451
    invoke-virtual {v9}, Lya3;->e0()V

    .line 454
    iget-boolean v7, v9, Lya3;->T:Z

    .line 456
    if-eqz v7, :cond_f

    .line 458
    invoke-virtual {v9, v13}, Lya3;->l(Lc93;)V

    .line 461
    goto :goto_9

    .line 462
    :cond_f
    invoke-virtual {v9}, Lya3;->n0()V

    .line 465
    :goto_9
    sget-object v7, Lt;->Q0:Lti1;

    .line 467
    invoke-static {v9, v7, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 470
    sget-object v8, Lt;->P0:Lti1;

    .line 472
    invoke-static {v9, v8, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 475
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v10

    .line 479
    sget-object v11, Lt;->R0:Lti1;

    .line 481
    invoke-static {v9, v11, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 484
    invoke-static {v9}, Ls19;->o(Lqj1;)V

    .line 487
    sget-object v10, Lt;->O0:Lti1;

    .line 489
    invoke-static {v9, v10, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 492
    sget-object v5, Log0;->a:Log0;

    .line 494
    if-eqz v28, :cond_10

    .line 496
    const v12, -0x33af3e6c    # -5.4724176E7f

    .line 499
    invoke-virtual {v9, v12}, Lya3;->b0(I)V

    .line 502
    invoke-virtual {v2}, Lpo;->getValue()Ljava/lang/Object;

    .line 505
    move-result-object v12

    .line 506
    check-cast v12, Lad1;

    .line 508
    move-object/from16 v20, v15

    .line 510
    iget-wide v14, v12, Lad1;->a:J

    .line 512
    invoke-virtual {v3}, Lpo;->getValue()Ljava/lang/Object;

    .line 515
    move-result-object v12

    .line 516
    check-cast v12, Lad1;

    .line 518
    move-object/from16 v30, v2

    .line 520
    move-object/from16 v31, v3

    .line 522
    iget-wide v2, v12, Lad1;->a:J

    .line 524
    move-object v12, v10

    .line 525
    invoke-virtual {v5, v6}, Log0;->b(La06;)La06;

    .line 528
    move-result-object v10

    .line 529
    move-object/from16 v21, v12

    .line 531
    const/4 v12, 0x6

    .line 532
    move-object/from16 v34, v5

    .line 534
    move-object/from16 v32, v11

    .line 536
    move-object/from16 v33, v21

    .line 538
    move-object/from16 v5, p2

    .line 540
    move-object v11, v9

    .line 541
    move-wide/from16 v79, v2

    .line 543
    move-object v3, v6

    .line 544
    const/high16 v2, 0x3f800000    # 1.0f

    .line 546
    move-wide/from16 v81, v14

    .line 548
    move-object v14, v7

    .line 549
    move-object v15, v8

    .line 550
    move-wide/from16 v6, v81

    .line 552
    move-wide/from16 v8, v79

    .line 554
    invoke-static/range {v5 .. v12}, Lnr6;->f(Lwn9;JJLa06;Lqj1;I)V

    .line 557
    move-object v9, v11

    .line 558
    const/4 v5, 0x0

    .line 559
    :goto_a
    invoke-virtual {v9, v5}, Lya3;->q(Z)V

    .line 562
    goto :goto_b

    .line 563
    :cond_10
    move-object/from16 v30, v2

    .line 565
    move-object/from16 v31, v3

    .line 567
    move-object/from16 v34, v5

    .line 569
    move-object v3, v6

    .line 570
    move-object/from16 v33, v10

    .line 572
    move-object/from16 v32, v11

    .line 574
    move v5, v14

    .line 575
    move-object/from16 v20, v15

    .line 577
    const/high16 v2, 0x3f800000    # 1.0f

    .line 579
    move-object v14, v7

    .line 580
    move-object v15, v8

    .line 581
    const v6, -0x4237b558

    .line 584
    invoke-virtual {v9, v6}, Lya3;->b0(I)V

    .line 587
    goto :goto_a

    .line 588
    :goto_b
    invoke-static {v3, v2}, Lqn8;->e(La06;F)La06;

    .line 591
    move-result-object v6

    .line 592
    const/high16 v7, 0x41800000    # 16.0f

    .line 594
    const/high16 v8, 0x41a00000    # 20.0f

    .line 596
    const/high16 v10, 0x41900000    # 18.0f

    .line 598
    invoke-static {v6, v8, v10, v8, v7}, Lkg6;->C0(La06;FFFF)La06;

    .line 601
    move-result-object v6

    .line 602
    sget-object v7, Ln08;->c:Lgv;

    .line 604
    sget-object v8, Lt;->v0:Lid0;

    .line 606
    invoke-static {v7, v8, v9, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 609
    move-result-object v11

    .line 610
    move-object/from16 v35, v3

    .line 612
    iget-wide v2, v9, Lya3;->U:J

    .line 614
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 617
    move-result v2

    .line 618
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 621
    move-result-object v3

    .line 622
    invoke-static {v9, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v9}, Lya3;->e0()V

    .line 629
    iget-boolean v6, v9, Lya3;->T:Z

    .line 631
    if-eqz v6, :cond_11

    .line 633
    invoke-virtual {v9, v13}, Lya3;->l(Lc93;)V

    .line 636
    goto :goto_c

    .line 637
    :cond_11
    invoke-virtual {v9}, Lya3;->n0()V

    .line 640
    :goto_c
    invoke-static {v9, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 643
    invoke-static {v9, v15, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 646
    move-object/from16 v3, v32

    .line 648
    invoke-static {v2, v9, v3, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 651
    move-object/from16 v2, v33

    .line 653
    invoke-static {v9, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 656
    sget-object v5, Lt;->s0:Ljd0;

    .line 658
    sget-object v6, Ln08;->a:Lfv;

    .line 660
    const/16 v11, 0x30

    .line 662
    invoke-static {v6, v5, v9, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 665
    move-result-object v5

    .line 666
    iget-wide v11, v9, Lya3;->U:J

    .line 668
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 671
    move-result v6

    .line 672
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 675
    move-result-object v11

    .line 676
    move-object/from16 v12, v35

    .line 678
    invoke-static {v9, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 681
    move-result-object v10

    .line 682
    invoke-virtual {v9}, Lya3;->e0()V

    .line 685
    iget-boolean v12, v9, Lya3;->T:Z

    .line 687
    if-eqz v12, :cond_12

    .line 689
    invoke-virtual {v9, v13}, Lya3;->l(Lc93;)V

    .line 692
    goto :goto_d

    .line 693
    :cond_12
    invoke-virtual {v9}, Lya3;->n0()V

    .line 696
    :goto_d
    invoke-static {v9, v14, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 699
    invoke-static {v9, v15, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 702
    invoke-static {v6, v9, v3, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 705
    invoke-static {v9, v2, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 708
    const/high16 v5, 0x3f800000    # 1.0f

    .line 710
    float-to-double v10, v5

    .line 711
    const-wide/16 v32, 0x0

    .line 713
    cmpl-double v6, v10, v32

    .line 715
    const-string v36, "invalid weight; must be greater than zero"

    .line 717
    if-lez v6, :cond_13

    .line 719
    goto :goto_e

    .line 720
    :cond_13
    invoke-static/range {v36 .. v36}, Lu04;->a(Ljava/lang/String;)V

    .line 723
    :goto_e
    new-instance v6, Lrj4;

    .line 725
    const v37, 0x7f7fffff    # Float.MAX_VALUE

    .line 728
    cmpl-float v10, v5, v37

    .line 730
    if-lez v10, :cond_14

    .line 732
    move/from16 v5, v37

    .line 734
    :goto_f
    const/4 v10, 0x1

    .line 735
    goto :goto_10

    .line 736
    :cond_14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 738
    goto :goto_f

    .line 739
    :goto_10
    invoke-direct {v6, v5, v10}, Lrj4;-><init>(FZ)V

    .line 742
    const/4 v5, 0x0

    .line 743
    invoke-static {v7, v8, v9, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 746
    move-result-object v7

    .line 747
    iget-wide v11, v9, Lya3;->U:J

    .line 749
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 752
    move-result v8

    .line 753
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 756
    move-result-object v11

    .line 757
    invoke-static {v9, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v9}, Lya3;->e0()V

    .line 764
    iget-boolean v12, v9, Lya3;->T:Z

    .line 766
    if-eqz v12, :cond_15

    .line 768
    invoke-virtual {v9, v13}, Lya3;->l(Lc93;)V

    .line 771
    goto :goto_11

    .line 772
    :cond_15
    invoke-virtual {v9}, Lya3;->n0()V

    .line 775
    :goto_11
    invoke-static {v9, v14, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 778
    invoke-static {v9, v15, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 781
    invoke-static {v8, v9, v3, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 784
    invoke-static {v9, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 787
    if-eqz v28, :cond_16

    .line 789
    const v6, 0x7f0f0762

    .line 792
    goto :goto_12

    .line 793
    :cond_16
    if-eqz p6, :cond_17

    .line 795
    const v6, 0x7f0f0761

    .line 798
    goto :goto_12

    .line 799
    :cond_17
    iget-object v6, v1, Lqr6;->a:Lhr6;

    .line 801
    if-ne v6, v0, :cond_18

    .line 803
    const v6, 0x7f0f075d

    .line 806
    goto :goto_12

    .line 807
    :cond_18
    const v6, 0x7f0f075f

    .line 810
    :goto_12
    invoke-static {v6, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 813
    move-result-object v6

    .line 814
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 816
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 819
    move-result-object v6

    .line 820
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    sget-object v7, Lks9;->b:Lpj2;

    .line 825
    invoke-virtual {v9, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 828
    move-result-object v8

    .line 829
    check-cast v8, Lg1a;

    .line 831
    iget-object v8, v8, Lg1a;->f:Lcs9;

    .line 833
    const-wide v11, 0x3ff6666666666666L    # 1.4

    .line 838
    invoke-static {v11, v12}, La09;->e(D)J

    .line 841
    move-result-wide v46

    .line 842
    const/16 v54, 0x0

    .line 844
    const v55, 0xffff7f

    .line 847
    const-wide/16 v39, 0x0

    .line 849
    const-wide/16 v41, 0x0

    .line 851
    const/16 v43, 0x0

    .line 853
    const/16 v44, 0x0

    .line 855
    const/16 v45, 0x0

    .line 857
    const/16 v48, 0x0

    .line 859
    const/16 v49, 0x0

    .line 861
    const/16 v50, 0x0

    .line 863
    const-wide/16 v51, 0x0

    .line 865
    const/16 v53, 0x0

    .line 867
    move-object/from16 v38, v8

    .line 869
    invoke-static/range {v38 .. v55}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 872
    move-result-object v22

    .line 873
    move-object/from16 v8, v20

    .line 875
    iget-wide v11, v8, Lln6;->f:J

    .line 877
    const/16 v25, 0x6000

    .line 879
    const v26, 0x1bffa

    .line 882
    move/from16 v19, v5

    .line 884
    move-object v5, v6

    .line 885
    const/4 v6, 0x0

    .line 886
    move-object/from16 v23, v9

    .line 888
    move/from16 v16, v10

    .line 890
    const-wide/16 v9, 0x0

    .line 892
    move-wide/from16 v79, v11

    .line 894
    move-object v12, v7

    .line 895
    move-wide/from16 v7, v79

    .line 897
    const/4 v11, 0x0

    .line 898
    move-object/from16 v21, v12

    .line 900
    move-object/from16 v18, v13

    .line 902
    const-wide/16 v12, 0x0

    .line 904
    move-object/from16 v24, v14

    .line 906
    const/4 v14, 0x0

    .line 907
    move-object/from16 v38, v15

    .line 909
    move/from16 v39, v16

    .line 911
    const-wide/16 v15, 0x0

    .line 913
    const/high16 v40, 0x41900000    # 18.0f

    .line 915
    const/16 v17, 0x0

    .line 917
    move-object/from16 v41, v18

    .line 919
    const/16 v18, 0x0

    .line 921
    move/from16 v42, v19

    .line 923
    const/16 v19, 0x1

    .line 925
    move-object/from16 v43, v20

    .line 927
    const/16 v20, 0x0

    .line 929
    move-object/from16 v44, v21

    .line 931
    const/16 v21, 0x0

    .line 933
    move-object/from16 v45, v24

    .line 935
    const/16 v24, 0x0

    .line 937
    move-object/from16 v40, v35

    .line 939
    move-object/from16 v35, v3

    .line 941
    move-object/from16 v3, v40

    .line 943
    move-object/from16 v46, v2

    .line 945
    move-object/from16 v40, v4

    .line 947
    move-object/from16 v58, v38

    .line 949
    move-object/from16 v56, v41

    .line 951
    move/from16 v4, v42

    .line 953
    move-object/from16 v2, v43

    .line 955
    move-object/from16 v57, v45

    .line 957
    move-object/from16 v38, v0

    .line 959
    move-object/from16 v0, v44

    .line 961
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 964
    move-object/from16 v9, v23

    .line 966
    const/high16 v5, 0x40c00000    # 6.0f

    .line 968
    invoke-static {v3, v5}, Lqn8;->g(La06;F)La06;

    .line 971
    move-result-object v5

    .line 972
    invoke-static {v9, v5}, Lqh2;->b(Lqj1;La06;)V

    .line 975
    if-eqz p6, :cond_19

    .line 977
    const v5, -0x4852f94b

    .line 980
    invoke-virtual {v9, v5}, Lya3;->b0(I)V

    .line 983
    const v5, 0x7f0f077c

    .line 986
    invoke-static {v5, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v9, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 993
    move-result-object v6

    .line 994
    check-cast v6, Lg1a;

    .line 996
    iget-object v6, v6, Lg1a;->e:Lcs9;

    .line 998
    iget-wide v7, v2, Lln6;->f:J

    .line 1000
    const/16 v25, 0x6000

    .line 1002
    const v26, 0x1bffa

    .line 1005
    move-object/from16 v22, v6

    .line 1007
    const/4 v6, 0x0

    .line 1008
    move-object/from16 v23, v9

    .line 1010
    const-wide/16 v9, 0x0

    .line 1012
    const/4 v11, 0x0

    .line 1013
    const-wide/16 v12, 0x0

    .line 1015
    const/4 v14, 0x0

    .line 1016
    const-wide/16 v15, 0x0

    .line 1018
    const/16 v17, 0x0

    .line 1020
    const/16 v18, 0x0

    .line 1022
    const/16 v19, 0x1

    .line 1024
    const/16 v20, 0x0

    .line 1026
    const/16 v21, 0x0

    .line 1028
    const/16 v24, 0x0

    .line 1030
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1033
    move-object/from16 v9, v23

    .line 1035
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1038
    goto :goto_13

    .line 1039
    :cond_19
    const v5, -0x48513068

    .line 1042
    invoke-virtual {v9, v5}, Lya3;->b0(I)V

    .line 1045
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1048
    :goto_13
    if-eqz v28, :cond_1a

    .line 1050
    const v5, -0x484fd74c    # -2.0999789E-5f

    .line 1053
    invoke-virtual {v9, v5}, Lya3;->b0(I)V

    .line 1056
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1059
    const-string v5, ""

    .line 1061
    move-object/from16 v15, p6

    .line 1063
    move-object/from16 v6, v29

    .line 1065
    goto :goto_15

    .line 1066
    :cond_1a
    const v5, -0x75f20dc7

    .line 1069
    invoke-virtual {v9, v5}, Lya3;->b0(I)V

    .line 1072
    if-eqz p6, :cond_1b

    .line 1074
    move-object/from16 v15, p6

    .line 1076
    iget-object v5, v15, Lxn9;->b:Lhr6;

    .line 1078
    move-object/from16 v6, v29

    .line 1080
    goto :goto_14

    .line 1081
    :cond_1b
    move-object/from16 v15, p6

    .line 1083
    iget-object v5, v1, Lqr6;->a:Lhr6;

    .line 1085
    move-object/from16 v6, v29

    .line 1087
    if-ne v5, v6, :cond_1c

    .line 1089
    move-object v5, v6

    .line 1090
    goto :goto_14

    .line 1091
    :cond_1c
    iget-object v5, v1, Lqr6;->b:Lhr6;

    .line 1093
    :goto_14
    invoke-static {v5, v9}, Lnr6;->i(Lhr6;Lqj1;)Ljava/lang/String;

    .line 1096
    move-result-object v5

    .line 1097
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1100
    :goto_15
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1103
    move-result-object v7

    .line 1104
    move-object/from16 v8, v40

    .line 1106
    if-ne v7, v8, :cond_1d

    .line 1108
    new-instance v7, Lmb6;

    .line 1110
    const/16 v10, 0x19

    .line 1112
    invoke-direct {v7, v10}, Lmb6;-><init>(B)V

    .line 1115
    invoke-virtual {v9, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1118
    :cond_1d
    check-cast v7, Le93;

    .line 1120
    new-instance v10, Lkr6;

    .line 1122
    invoke-direct {v10, v2, v4}, Lkr6;-><init>(Lln6;B)V

    .line 1125
    const v11, 0x69feecc0

    .line 1128
    invoke-static {v11, v10, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1131
    move-result-object v11

    .line 1132
    const v13, 0x186180

    .line 1135
    const/16 v14, 0x2a

    .line 1137
    move-object/from16 v29, v6

    .line 1139
    const/4 v6, 0x0

    .line 1140
    move-object/from16 v40, v8

    .line 1142
    const/4 v8, 0x0

    .line 1143
    move-object/from16 v23, v9

    .line 1145
    const-string v9, "level"

    .line 1147
    const/4 v10, 0x0

    .line 1148
    move-object/from16 v12, v23

    .line 1150
    move-object/from16 v59, v29

    .line 1152
    move-object/from16 v60, v40

    .line 1154
    invoke-static/range {v5 .. v14}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 1157
    move-object v9, v12

    .line 1158
    if-eqz v28, :cond_1e

    .line 1160
    const v5, -0x75f1a8af

    .line 1163
    const v6, 0x7f0f077d

    .line 1166
    invoke-static {v9, v5, v6, v9, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1169
    move-result-object v5

    .line 1170
    goto/16 :goto_16

    .line 1172
    :cond_1e
    if-eqz v15, :cond_20

    .line 1174
    const v5, -0x75f19e41

    .line 1177
    invoke-virtual {v9, v5}, Lya3;->b0(I)V

    .line 1180
    iget-object v5, v15, Lxn9;->a:Ll63;

    .line 1182
    sget-object v6, Lpr6;->a:Luo6;

    .line 1184
    sget-object v6, Lpr6;->b:Lk92;

    .line 1186
    iget-wide v7, v6, Lk92;->d:J

    .line 1188
    const-wide/16 v10, 0x200

    .line 1190
    add-long/2addr v7, v10

    .line 1191
    const-wide/16 v10, 0x400

    .line 1193
    div-long/2addr v7, v10

    .line 1194
    const-wide/16 v10, 0x1

    .line 1196
    cmp-long v12, v7, v10

    .line 1198
    if-gez v12, :cond_1f

    .line 1200
    move-wide v7, v10

    .line 1201
    :cond_1f
    iget v5, v5, Ll63;->e:F

    .line 1203
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1205
    mul-float/2addr v5, v10

    .line 1206
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1209
    move-result v5

    .line 1210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1213
    move-result-object v5

    .line 1214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1217
    move-result-object v7

    .line 1218
    iget v6, v6, Lk92;->c:I

    .line 1220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1223
    move-result-object v6

    .line 1224
    filled-new-array {v5, v7, v6}, [Ljava/lang/Object;

    .line 1227
    move-result-object v5

    .line 1228
    const v6, 0x7f0f0782

    .line 1231
    invoke-static {v6, v5, v9}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1234
    move-result-object v5

    .line 1235
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1238
    goto :goto_16

    .line 1239
    :cond_20
    iget-object v5, v1, Lqr6;->a:Lhr6;

    .line 1241
    move-object/from16 v6, v38

    .line 1243
    if-ne v5, v6, :cond_21

    .line 1245
    sget-object v5, Lpr6;->a:Luo6;

    .line 1247
    sget-object v5, Lpr6;->c:Luo6;

    .line 1249
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Ljava/lang/Boolean;

    .line 1255
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1258
    move-result v5

    .line 1259
    if-eqz v5, :cond_21

    .line 1261
    const v5, -0x75f19129

    .line 1264
    const v6, 0x7f0f0760

    .line 1267
    invoke-static {v9, v5, v6, v9, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1270
    move-result-object v5

    .line 1271
    goto :goto_16

    .line 1272
    :cond_21
    iget-object v5, v1, Lqr6;->a:Lhr6;

    .line 1274
    if-ne v5, v6, :cond_22

    .line 1276
    const v5, -0x75f183e7

    .line 1279
    const v6, 0x7f0f075e

    .line 1282
    invoke-static {v9, v5, v6, v9, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1285
    move-result-object v5

    .line 1286
    goto :goto_16

    .line 1287
    :cond_22
    const v5, -0x75f1796a

    .line 1290
    invoke-virtual {v9, v5}, Lya3;->b0(I)V

    .line 1293
    iget-object v5, v1, Lqr6;->a:Lhr6;

    .line 1295
    invoke-static {v5}, Lnr6;->h(Lhr6;)I

    .line 1298
    move-result v5

    .line 1299
    invoke-static {v5, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1302
    move-result-object v5

    .line 1303
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1306
    :goto_16
    const/high16 v6, 0x40000000    # 2.0f

    .line 1308
    invoke-static {v3, v6}, Lqn8;->g(La06;F)La06;

    .line 1311
    move-result-object v6

    .line 1312
    invoke-static {v9, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 1315
    invoke-virtual {v9, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1318
    move-result-object v6

    .line 1319
    check-cast v6, Lg1a;

    .line 1321
    iget-object v6, v6, Lg1a;->e:Lcs9;

    .line 1323
    sget-object v66, Lt43;->k0:Lt43;

    .line 1325
    const/16 v77, 0x0

    .line 1327
    const v78, 0xfffffb

    .line 1330
    const-wide/16 v62, 0x0

    .line 1332
    const-wide/16 v64, 0x0

    .line 1334
    const/16 v67, 0x0

    .line 1336
    const/16 v68, 0x0

    .line 1338
    const-wide/16 v69, 0x0

    .line 1340
    const/16 v71, 0x0

    .line 1342
    const/16 v72, 0x0

    .line 1344
    const/16 v73, 0x0

    .line 1346
    const-wide/16 v74, 0x0

    .line 1348
    const/16 v76, 0x0

    .line 1350
    move-object/from16 v61, v6

    .line 1352
    invoke-static/range {v61 .. v78}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1355
    move-result-object v22

    .line 1356
    iget-wide v7, v2, Lln6;->f:J

    .line 1358
    const/16 v25, 0x6180

    .line 1360
    const v26, 0x1affa

    .line 1363
    const/4 v6, 0x0

    .line 1364
    move-object/from16 v23, v9

    .line 1366
    const-wide/16 v9, 0x0

    .line 1368
    const/4 v11, 0x0

    .line 1369
    const-wide/16 v12, 0x0

    .line 1371
    const/4 v14, 0x0

    .line 1372
    move-object/from16 v17, v15

    .line 1374
    const-wide/16 v15, 0x0

    .line 1376
    move-object/from16 v18, v17

    .line 1378
    const/16 v17, 0x2

    .line 1380
    move-object/from16 v19, v18

    .line 1382
    const/16 v18, 0x0

    .line 1384
    move-object/from16 v20, v19

    .line 1386
    const/16 v19, 0x2

    .line 1388
    move-object/from16 v21, v20

    .line 1390
    const/16 v20, 0x0

    .line 1392
    move-object/from16 v24, v21

    .line 1394
    const/16 v21, 0x0

    .line 1396
    move-object/from16 v29, v24

    .line 1398
    const/16 v24, 0x0

    .line 1400
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1403
    move-object/from16 v9, v23

    .line 1405
    const/high16 v5, 0x41400000    # 12.0f

    .line 1407
    const/4 v11, 0x1

    .line 1408
    invoke-static {v9, v11, v3, v5, v9}, Ldr1;->B(Lya3;ZLxz5;FLya3;)V

    .line 1411
    const/16 v10, 0xc00

    .line 1413
    move-object/from16 v8, p2

    .line 1415
    move-object/from16 v7, v27

    .line 1417
    move/from16 v5, v28

    .line 1419
    move-object/from16 v6, v29

    .line 1421
    invoke-static/range {v5 .. v10}, Lnr6;->a(ZLxn9;Lfr6;Lwn9;Lqj1;I)V

    .line 1424
    move-object v15, v6

    .line 1425
    move-object v5, v7

    .line 1426
    const/high16 v6, 0x41900000    # 18.0f

    .line 1428
    invoke-static {v9, v11, v3, v6, v9}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 1431
    invoke-virtual/range {v30 .. v30}, Lpo;->getValue()Ljava/lang/Object;

    .line 1434
    move-result-object v6

    .line 1435
    check-cast v6, Lad1;

    .line 1437
    iget-wide v6, v6, Lad1;->a:J

    .line 1439
    invoke-virtual/range {v31 .. v31}, Lpo;->getValue()Ljava/lang/Object;

    .line 1442
    move-result-object v8

    .line 1443
    check-cast v8, Lad1;

    .line 1445
    iget-wide v10, v8, Lad1;->a:J

    .line 1447
    const/16 v13, 0x180

    .line 1449
    move-object v12, v9

    .line 1450
    move-wide v8, v6

    .line 1451
    move/from16 v6, v28

    .line 1453
    move-object/from16 v7, p2

    .line 1455
    invoke-static/range {v5 .. v13}, Lnr6;->c(Lfr6;ZLwn9;JJLqj1;I)V

    .line 1458
    move-object v9, v12

    .line 1459
    const/high16 v6, 0x41000000    # 8.0f

    .line 1461
    invoke-static {v3, v6}, Lqn8;->g(La06;F)La06;

    .line 1464
    move-result-object v7

    .line 1465
    invoke-static {v9, v7}, Lqh2;->b(Lqj1;La06;)V

    .line 1468
    invoke-static {v5, v9, v4}, Lnr6;->b(Lfr6;Lqj1;I)V

    .line 1471
    if-eqz v15, :cond_2a

    .line 1473
    const v0, 0x38ddb3f0

    .line 1476
    const/high16 v5, 0x41600000    # 14.0f

    .line 1478
    invoke-static {v5, v0, v9, v9, v3}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 1481
    sget-object v0, Lt;->t0:Ljd0;

    .line 1483
    new-instance v5, Liv;

    .line 1485
    new-instance v7, Lgk0;

    .line 1487
    const/4 v8, 0x6

    .line 1488
    invoke-direct {v7, v8}, Lgk0;-><init>(B)V

    .line 1491
    const/4 v10, 0x1

    .line 1492
    invoke-direct {v5, v6, v10, v7}, Liv;-><init>(FZLjv;)V

    .line 1495
    const/16 v6, 0x36

    .line 1497
    invoke-static {v5, v0, v9, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1500
    move-result-object v0

    .line 1501
    iget-wide v5, v9, Lya3;->U:J

    .line 1503
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1506
    move-result v5

    .line 1507
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 1510
    move-result-object v6

    .line 1511
    invoke-static {v9, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1514
    move-result-object v7

    .line 1515
    invoke-virtual {v9}, Lya3;->e0()V

    .line 1518
    iget-boolean v8, v9, Lya3;->T:Z

    .line 1520
    if-eqz v8, :cond_23

    .line 1522
    move-object/from16 v8, v56

    .line 1524
    invoke-virtual {v9, v8}, Lya3;->l(Lc93;)V

    .line 1527
    :goto_17
    move-object/from16 v14, v57

    .line 1529
    goto :goto_18

    .line 1530
    :cond_23
    invoke-virtual {v9}, Lya3;->n0()V

    .line 1533
    goto :goto_17

    .line 1534
    :goto_18
    invoke-static {v9, v14, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1537
    move-object/from16 v0, v58

    .line 1539
    invoke-static {v9, v0, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1542
    move-object/from16 v0, v35

    .line 1544
    invoke-static {v5, v9, v0, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1547
    move-object/from16 v12, v46

    .line 1549
    invoke-static {v9, v12, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1552
    iget-object v0, v15, Lxn9;->b:Lhr6;

    .line 1554
    iget-object v5, v1, Lqr6;->b:Lhr6;

    .line 1556
    if-ne v0, v5, :cond_24

    .line 1558
    iget-object v0, v1, Lqr6;->a:Lhr6;

    .line 1560
    move-object/from16 v6, v59

    .line 1562
    if-eq v0, v6, :cond_24

    .line 1564
    const/4 v13, 0x1

    .line 1565
    goto :goto_19

    .line 1566
    :cond_24
    move v13, v4

    .line 1567
    :goto_19
    if-eqz v13, :cond_25

    .line 1569
    const v0, -0x1618f892

    .line 1572
    const v5, 0x7f0f077e

    .line 1575
    invoke-static {v9, v0, v5, v9, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1578
    move-result-object v0

    .line 1579
    :goto_1a
    move-object v5, v0

    .line 1580
    const/16 v39, 0x1

    .line 1582
    goto :goto_1b

    .line 1583
    :cond_25
    const v0, -0x1618f29d

    .line 1586
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 1589
    iget-object v0, v15, Lxn9;->b:Lhr6;

    .line 1591
    invoke-static {v0, v9}, Lnr6;->i(Lhr6;Lqj1;)Ljava/lang/String;

    .line 1594
    move-result-object v0

    .line 1595
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1598
    move-result-object v0

    .line 1599
    const v5, 0x7f0f077a

    .line 1602
    invoke-static {v5, v0, v9}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1605
    move-result-object v0

    .line 1606
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1609
    goto :goto_1a

    .line 1610
    :goto_1b
    xor-int/lit8 v8, v13, 0x1

    .line 1612
    invoke-virtual {v9, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1615
    move-result v0

    .line 1616
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 1619
    move-result-object v6

    .line 1620
    if-nez v0, :cond_27

    .line 1622
    move-object/from16 v0, v60

    .line 1624
    if-ne v6, v0, :cond_26

    .line 1626
    goto :goto_1c

    .line 1627
    :cond_26
    move-object/from16 v14, p3

    .line 1629
    goto :goto_1d

    .line 1630
    :cond_27
    :goto_1c
    new-instance v6, Led5;

    .line 1632
    const/16 v0, 0xe

    .line 1634
    move-object/from16 v14, p3

    .line 1636
    invoke-direct {v6, v14, v15, v0}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1639
    invoke-virtual {v9, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1642
    :goto_1d
    move-object v10, v6

    .line 1643
    check-cast v10, Lc93;

    .line 1645
    const/16 v12, 0x6000

    .line 1647
    const/4 v13, 0x6

    .line 1648
    const/4 v6, 0x0

    .line 1649
    const/4 v7, 0x0

    .line 1650
    move-object/from16 v23, v9

    .line 1652
    const/high16 v9, 0x42300000    # 44.0f

    .line 1654
    move-object/from16 v11, v23

    .line 1656
    invoke-static/range {v5 .. v13}, Lkg2;->i(Ljava/lang/String;La06;Llw3;ZFLc93;Lqj1;II)V

    .line 1659
    move-object v9, v11

    .line 1660
    const v0, 0x7f0f0779

    .line 1663
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1666
    move-result-object v5

    .line 1667
    const/16 v13, 0x30

    .line 1669
    const/16 v14, 0x3c

    .line 1671
    move-object/from16 v23, v9

    .line 1673
    const-wide/16 v8, 0x0

    .line 1675
    const/4 v10, 0x0

    .line 1676
    const/4 v11, 0x0

    .line 1677
    move-object/from16 v6, p4

    .line 1679
    move-object/from16 v12, v23

    .line 1681
    invoke-static/range {v5 .. v14}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 1684
    move-object v9, v12

    .line 1685
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1687
    float-to-double v6, v5

    .line 1688
    cmpl-double v0, v6, v32

    .line 1690
    if-lez v0, :cond_28

    .line 1692
    goto :goto_1e

    .line 1693
    :cond_28
    invoke-static/range {v36 .. v36}, Lu04;->a(Ljava/lang/String;)V

    .line 1696
    :goto_1e
    new-instance v0, Lrj4;

    .line 1698
    cmpl-float v6, v5, v37

    .line 1700
    if-lez v6, :cond_29

    .line 1702
    move/from16 v7, v37

    .line 1704
    :goto_1f
    const/4 v15, 0x1

    .line 1705
    goto :goto_20

    .line 1706
    :cond_29
    move v7, v5

    .line 1707
    goto :goto_1f

    .line 1708
    :goto_20
    invoke-direct {v0, v7, v15}, Lrj4;-><init>(FZ)V

    .line 1711
    invoke-static {v9, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1714
    const v0, 0x7f0f077b

    .line 1717
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1720
    move-result-object v5

    .line 1721
    move-object/from16 v23, v9

    .line 1723
    iget-wide v8, v2, Lln6;->f:J

    .line 1725
    const/16 v13, 0x30

    .line 1727
    const/16 v14, 0x34

    .line 1729
    const/4 v7, 0x0

    .line 1730
    const/4 v10, 0x0

    .line 1731
    const/4 v11, 0x0

    .line 1732
    move-object/from16 v6, p5

    .line 1734
    move-object/from16 v12, v23

    .line 1736
    invoke-static/range {v5 .. v14}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 1739
    move-object v9, v12

    .line 1740
    invoke-virtual {v9, v15}, Lya3;->q(Z)V

    .line 1743
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1746
    :goto_21
    const/4 v10, 0x1

    .line 1747
    goto :goto_23

    .line 1748
    :cond_2a
    const v6, 0x38ead8c5

    .line 1751
    const/high16 v7, 0x41200000    # 10.0f

    .line 1753
    invoke-static {v7, v6, v9, v9, v3}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 1756
    if-eqz v28, :cond_2b

    .line 1758
    const v5, -0x403a7170

    .line 1761
    const v6, 0x7f0f0780

    .line 1764
    invoke-static {v9, v5, v6, v9, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1767
    move-result-object v5

    .line 1768
    goto :goto_22

    .line 1769
    :cond_2b
    const v6, -0x403a6b12

    .line 1772
    invoke-virtual {v9, v6}, Lya3;->b0(I)V

    .line 1775
    invoke-virtual {v5}, Lfr6;->b()I

    .line 1778
    move-result v5

    .line 1779
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1782
    move-result-object v5

    .line 1783
    const/16 v6, 0x9

    .line 1785
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1788
    move-result-object v6

    .line 1789
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 1792
    move-result-object v5

    .line 1793
    const v6, 0x7f0f0773

    .line 1796
    invoke-static {v6, v5, v9}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 1799
    move-result-object v5

    .line 1800
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1803
    :goto_22
    invoke-virtual {v9, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1806
    move-result-object v0

    .line 1807
    check-cast v0, Lg1a;

    .line 1809
    iget-object v0, v0, Lg1a;->j:Lcs9;

    .line 1811
    iget-wide v7, v2, Lln6;->g:J

    .line 1813
    const/16 v25, 0x6000

    .line 1815
    const v26, 0x1bffa

    .line 1818
    const/4 v6, 0x0

    .line 1819
    move-object/from16 v23, v9

    .line 1821
    const-wide/16 v9, 0x0

    .line 1823
    const/4 v11, 0x0

    .line 1824
    const-wide/16 v12, 0x0

    .line 1826
    const/4 v14, 0x0

    .line 1827
    const-wide/16 v15, 0x0

    .line 1829
    const/16 v17, 0x0

    .line 1831
    const/16 v18, 0x0

    .line 1833
    const/16 v19, 0x1

    .line 1835
    const/16 v20, 0x0

    .line 1837
    const/16 v21, 0x0

    .line 1839
    const/16 v24, 0x0

    .line 1841
    move-object/from16 v22, v0

    .line 1843
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1846
    move-object/from16 v9, v23

    .line 1848
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1851
    goto :goto_21

    .line 1852
    :goto_23
    invoke-virtual {v9, v10}, Lya3;->q(Z)V

    .line 1855
    if-eqz v28, :cond_2c

    .line 1857
    const v0, -0x33ad209d    # -5.5278988E7f

    .line 1860
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 1863
    invoke-virtual/range {v30 .. v30}, Lpo;->getValue()Ljava/lang/Object;

    .line 1866
    move-result-object v0

    .line 1867
    check-cast v0, Lad1;

    .line 1869
    iget-wide v6, v0, Lad1;->a:J

    .line 1871
    invoke-virtual/range {v31 .. v31}, Lpo;->getValue()Ljava/lang/Object;

    .line 1874
    move-result-object v0

    .line 1875
    check-cast v0, Lad1;

    .line 1877
    iget-wide v10, v0, Lad1;->a:J

    .line 1879
    sget-object v0, Lt;->q0:Lkd0;

    .line 1881
    move-object/from16 v2, v34

    .line 1883
    invoke-virtual {v2, v3, v0}, Log0;->a(La06;Lkd0;)La06;

    .line 1886
    move-result-object v0

    .line 1887
    const/4 v12, 0x6

    .line 1888
    move-wide/from16 v79, v10

    .line 1890
    move-object v11, v9

    .line 1891
    move-wide/from16 v8, v79

    .line 1893
    move-object/from16 v5, p2

    .line 1895
    move-object v10, v0

    .line 1896
    invoke-static/range {v5 .. v12}, Lnr6;->e(Lwn9;JJLa06;Lqj1;I)V

    .line 1899
    move-object v9, v11

    .line 1900
    :goto_24
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 1903
    const/4 v10, 0x1

    .line 1904
    goto :goto_25

    .line 1905
    :cond_2c
    const v0, -0x41f5e0f8    # -0.134884f

    .line 1908
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 1911
    goto :goto_24

    .line 1912
    :goto_25
    invoke-virtual {v9, v10}, Lya3;->q(Z)V

    .line 1915
    goto :goto_26

    .line 1916
    :cond_2d
    move-object v9, v12

    .line 1917
    invoke-virtual {v9}, Lya3;->V()V

    .line 1920
    :goto_26
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 1923
    move-result-object v8

    .line 1924
    if-eqz v8, :cond_2e

    .line 1926
    new-instance v0, Ldc1;

    .line 1928
    move-object/from16 v2, p1

    .line 1930
    move-object/from16 v3, p2

    .line 1932
    move-object/from16 v4, p3

    .line 1934
    move-object/from16 v5, p4

    .line 1936
    move-object/from16 v6, p5

    .line 1938
    move/from16 v7, p7

    .line 1940
    invoke-direct/range {v0 .. v7}, Ldc1;-><init>(Lqr6;Lao9;Lwn9;Le93;Lc93;Lc93;I)V

    .line 1943
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 1945
    :cond_2e
    return-void
.end method

.method public static final e(Lwn9;JJLa06;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p5

    .line 3
    move/from16 v7, p7

    .line 5
    move-object/from16 v0, p6

    .line 7
    check-cast v0, Lya3;

    .line 9
    const v1, -0x3e06bfc1

    .line 12
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v1, v7, 0x6

    .line 17
    const/4 v2, 0x4

    .line 18
    move-object/from16 v13, p0

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v7

    .line 34
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 36
    const/16 v4, 0x20

    .line 38
    move-wide/from16 v9, p1

    .line 40
    if-nez v3, :cond_3

    .line 42
    invoke-virtual {v0, v9, v10}, Lya3;->f(J)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 55
    const/16 v5, 0x100

    .line 57
    move-wide/from16 v11, p3

    .line 59
    if-nez v3, :cond_5

    .line 61
    invoke-virtual {v0, v11, v12}, Lya3;->f(J)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 74
    if-nez v3, :cond_7

    .line 76
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 82
    const/16 v3, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 87
    :goto_4
    or-int/2addr v1, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 90
    const/16 v8, 0x492

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x1

    .line 94
    if-eq v3, v8, :cond_8

    .line 96
    move v3, v15

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v3, v14

    .line 99
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 101
    invoke-virtual {v0, v8, v3}, Lya3;->S(IZ)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_e

    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v6, v3}, Lqn8;->e(La06;F)La06;

    .line 112
    move-result-object v3

    .line 113
    const/high16 v8, 0x40400000    # 3.0f

    .line 115
    invoke-static {v3, v8}, Lqn8;->g(La06;F)La06;

    .line 118
    move-result-object v3

    .line 119
    and-int/lit8 v8, v1, 0x70

    .line 121
    if-ne v8, v4, :cond_9

    .line 123
    move v4, v15

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    move v4, v14

    .line 126
    :goto_6
    and-int/lit16 v8, v1, 0x380

    .line 128
    if-ne v8, v5, :cond_a

    .line 130
    move v5, v15

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    move v5, v14

    .line 133
    :goto_7
    or-int/2addr v4, v5

    .line 134
    and-int/lit8 v1, v1, 0xe

    .line 136
    if-ne v1, v2, :cond_b

    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move v15, v14

    .line 140
    :goto_8
    or-int v1, v4, v15

    .line 142
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    if-nez v1, :cond_c

    .line 148
    sget-object v1, Lpj1;->a:Lek;

    .line 150
    if-ne v2, v1, :cond_d

    .line 152
    :cond_c
    new-instance v8, Ljr6;

    .line 154
    invoke-direct/range {v8 .. v13}, Ljr6;-><init>(JJLwn9;)V

    .line 157
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 160
    move-object v2, v8

    .line 161
    :cond_d
    check-cast v2, Le93;

    .line 163
    invoke-static {v3, v2, v0, v14}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    invoke-virtual {v0}, Lya3;->V()V

    .line 170
    :goto_9
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_f

    .line 176
    new-instance v0, Lir6;

    .line 178
    const/4 v8, 0x1

    .line 179
    move-object/from16 v1, p0

    .line 181
    move-wide/from16 v2, p1

    .line 183
    move-wide/from16 v4, p3

    .line 185
    invoke-direct/range {v0 .. v8}, Lir6;-><init>(Lwn9;JJLa06;IB)V

    .line 188
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 190
    :cond_f
    return-void
.end method

.method public static final f(Lwn9;JJLa06;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v6, p5

    .line 3
    move/from16 v7, p7

    .line 5
    move-object/from16 v0, p6

    .line 7
    check-cast v0, Lya3;

    .line 9
    const v1, -0x6156647a

    .line 12
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v1, v7, 0x6

    .line 17
    const/4 v2, 0x4

    .line 18
    move-object/from16 v9, p0

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v7

    .line 34
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 36
    const/16 v4, 0x20

    .line 38
    move-wide/from16 v10, p1

    .line 40
    if-nez v3, :cond_3

    .line 42
    invoke-virtual {v0, v10, v11}, Lya3;->f(J)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 55
    const/16 v5, 0x100

    .line 57
    move-wide/from16 v12, p3

    .line 59
    if-nez v3, :cond_5

    .line 61
    invoke-virtual {v0, v12, v13}, Lya3;->f(J)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 74
    if-nez v3, :cond_7

    .line 76
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 82
    const/16 v3, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 87
    :goto_4
    or-int/2addr v1, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 90
    const/16 v8, 0x492

    .line 92
    const/4 v14, 0x0

    .line 93
    if-eq v3, v8, :cond_8

    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v3, v14

    .line 98
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 100
    invoke-virtual {v0, v8, v3}, Lya3;->S(IZ)Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_f

    .line 106
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    sget-object v8, Lpj1;->a:Lek;

    .line 112
    if-ne v3, v8, :cond_9

    .line 114
    new-instance v3, Lmb6;

    .line 116
    const/16 v15, 0x1a

    .line 118
    invoke-direct {v3, v15}, Lmb6;-><init>(B)V

    .line 121
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 124
    :cond_9
    check-cast v3, Le93;

    .line 126
    invoke-static {v6, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 129
    move-result-object v3

    .line 130
    and-int/lit8 v15, v1, 0xe

    .line 132
    if-ne v15, v2, :cond_a

    .line 134
    const/4 v2, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    move v2, v14

    .line 137
    :goto_6
    and-int/lit8 v15, v1, 0x70

    .line 139
    if-ne v15, v4, :cond_b

    .line 141
    const/4 v4, 0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_b
    move v4, v14

    .line 144
    :goto_7
    or-int/2addr v2, v4

    .line 145
    and-int/lit16 v1, v1, 0x380

    .line 147
    if-ne v1, v5, :cond_c

    .line 149
    const/4 v15, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_c
    move v15, v14

    .line 152
    :goto_8
    or-int v1, v2, v15

    .line 154
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 157
    move-result-object v2

    .line 158
    if-nez v1, :cond_d

    .line 160
    if-ne v2, v8, :cond_e

    .line 162
    :cond_d
    new-instance v8, Ljr6;

    .line 164
    invoke-direct/range {v8 .. v13}, Ljr6;-><init>(Lwn9;JJ)V

    .line 167
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 170
    move-object v2, v8

    .line 171
    :cond_e
    check-cast v2, Le93;

    .line 173
    invoke-static {v3, v2, v0, v14}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 176
    goto :goto_9

    .line 177
    :cond_f
    invoke-virtual {v0}, Lya3;->V()V

    .line 180
    :goto_9
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 183
    move-result-object v9

    .line 184
    if-eqz v9, :cond_10

    .line 186
    new-instance v0, Lir6;

    .line 188
    const/4 v8, 0x0

    .line 189
    move-object/from16 v1, p0

    .line 191
    move-wide/from16 v2, p1

    .line 193
    move-wide/from16 v4, p3

    .line 195
    invoke-direct/range {v0 .. v8}, Lir6;-><init>(Lwn9;JJLa06;IB)V

    .line 198
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 200
    :cond_10
    return-void
.end method

.method public static final g()Ljava/util/List;
    .locals 11

    .line 1
    const-string v0, "droplet"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 7
    move-result-object v2

    .line 8
    const-string v0, "layers"

    .line 10
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 13
    move-result-object v3

    .line 14
    const-string v0, "lyrics"

    .line 16
    sget-object v4, Lvx1;->q:Llw3;

    .line 18
    invoke-static {v0, v4}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 21
    move-result-object v4

    .line 22
    const-string v0, "gradient"

    .line 24
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 27
    move-result-object v5

    .line 28
    const-string v0, "graphic_eq"

    .line 30
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 33
    move-result-object v6

    .line 34
    const-string v0, "speed"

    .line 36
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 39
    move-result-object v7

    .line 40
    const-string v0, "image"

    .line 42
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 45
    move-result-object v8

    .line 46
    const-string v0, "bolt"

    .line 48
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 51
    move-result-object v9

    .line 52
    const-string v0, "video"

    .line 54
    invoke-static {v0, v1}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 57
    move-result-object v10

    .line 58
    filled-new-array/range {v2 .. v10}, [Llw3;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public static final h(Lhr6;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    const p0, 0x7f0f0753

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const p0, 0x7f0f0754

    .line 31
    return p0

    .line 32
    :cond_2
    const p0, 0x7f0f0752

    .line 35
    return p0

    .line 36
    :cond_3
    const p0, 0x7f0f0755

    .line 39
    return p0

    .line 40
    :cond_4
    const p0, 0x7f0f0751

    .line 43
    return p0
.end method

.method public static final i(Lhr6;Lqj1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_0

    .line 22
    const p0, 0x7f0f0769

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const p0, 0x7f0f076a

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const p0, 0x7f0f0768

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const p0, 0x7f0f076b

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const p0, 0x7f0f0767

    .line 46
    :goto_0
    invoke-static {p0, p1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
