.class public abstract Lsy8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "facebook.com"

    .line 3
    const-string v1, "apple.com"

    .line 5
    const-string v2, "spotify.com"

    .line 7
    const-string v3, "google.com"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lsy8;->a:Ljava/util/List;

    .line 19
    new-instance v0, Lju7;

    .line 21
    const-string v1, "Chrome/([0-9]+)\\."

    .line 23
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lsy8;->b:Lju7;

    .line 28
    return-void
.end method

.method public static final a(Lo78;Lqj1;I)V
    .locals 72

    .line 1
    move-object/from16 v13, p0

    .line 3
    sget-object v12, Lt;->w0:Lid0;

    .line 5
    sget-object v14, Ln08;->e:Lek;

    .line 7
    move-object/from16 v15, p1

    .line 9
    check-cast v15, Lya3;

    .line 11
    const v0, 0xdc9154d

    .line 14
    invoke-virtual {v15, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v15, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v16, p2, v0

    .line 29
    and-int/lit8 v0, v16, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v0, v2, :cond_1

    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v4

    .line 38
    :goto_1
    and-int/lit8 v5, v16, 0x1

    .line 40
    invoke-virtual {v15, v5, v0}, Lya3;->S(IZ)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2b

    .line 46
    invoke-static {v4, v15}, Leg2;->h(ILqj1;)V

    .line 49
    sget-object v0, Lyi;->b:Lpj2;

    .line 51
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Landroid/content/Context;

    .line 58
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    sget-object v5, Lpj1;->a:Lek;

    .line 64
    if-ne v0, v5, :cond_2

    .line 66
    invoke-static {v15}, Lwi;->V(Lqj1;)Lpr1;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 73
    :cond_2
    move-object v8, v0

    .line 74
    check-cast v8, Lpr1;

    .line 76
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v5, :cond_3

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0, v15}, Low2;->c(FLya3;)Lqo6;

    .line 86
    move-result-object v0

    .line 87
    :cond_3
    move-object/from16 v37, v0

    .line 89
    check-cast v37, Lqo6;

    .line 91
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v5, :cond_4

    .line 97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 106
    :cond_4
    move-object/from16 v38, v0

    .line 108
    check-cast v38, Lh66;

    .line 110
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v5, :cond_5

    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 125
    :cond_5
    move-object/from16 v39, v0

    .line 127
    check-cast v39, Lh66;

    .line 129
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v5, :cond_6

    .line 135
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 144
    :cond_6
    move-object v9, v0

    .line 145
    check-cast v9, Lh66;

    .line 147
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v5, :cond_7

    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 162
    :cond_7
    move-object v7, v0

    .line 163
    check-cast v7, Lh66;

    .line 165
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v5, :cond_8

    .line 171
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 180
    :cond_8
    move-object/from16 v40, v0

    .line 182
    check-cast v40, Lh66;

    .line 184
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    const/4 v10, 0x0

    .line 189
    if-ne v0, v5, :cond_9

    .line 191
    invoke-static {v10}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    :cond_9
    check-cast v0, Lh66;

    .line 200
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 203
    move-result-object v11

    .line 204
    if-ne v11, v5, :cond_b

    .line 206
    sget-object v11, Lj;->e:Lnx8;

    .line 208
    if-eqz v11, :cond_a

    .line 210
    iget-object v11, v11, Lnx8;->b:Lkz8;

    .line 212
    iget-object v11, v11, Lkz8;->e:Lcp7;

    .line 214
    iget-object v11, v11, Lcp7;->X:Lg39;

    .line 216
    invoke-interface {v11}, Lg39;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Ljava/lang/Boolean;

    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v15, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 228
    goto :goto_2

    .line 229
    :cond_a
    const-string v0, "Spotify not started"

    .line 231
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 234
    return-void

    .line 235
    :cond_b
    :goto_2
    check-cast v11, Ljava/lang/Boolean;

    .line 237
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result v11

    .line 241
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v5, :cond_c

    .line 247
    invoke-static {v10}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v15, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 254
    :cond_c
    check-cast v1, Lh66;

    .line 256
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 259
    move-result-object v2

    .line 260
    if-ne v2, v5, :cond_d

    .line 262
    xor-int/lit8 v2, v11, 0x1

    .line 264
    invoke-static {v2, v15}, Lvea;->e(ZLya3;)Luo6;

    .line 267
    move-result-object v2

    .line 268
    :cond_d
    check-cast v2, Lh66;

    .line 270
    move/from16 v18, v4

    .line 272
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v5, :cond_e

    .line 278
    new-array v4, v3, [Lpx8;

    .line 280
    sget-object v19, Lpx8;->Y:Lpx8;

    .line 282
    aput-object v19, v4, v18

    .line 284
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 287
    :cond_e
    check-cast v4, [Lpx8;

    .line 289
    move/from16 v19, v11

    .line 291
    sget-object v11, Lk3a;->a:Lk3a;

    .line 293
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    if-ne v3, v5, :cond_f

    .line 299
    move-object/from16 v21, v5

    .line 301
    move-object v5, v4

    .line 302
    move-object v4, v2

    .line 303
    move-object v2, v0

    .line 304
    new-instance v0, Lpy8;

    .line 306
    move-object v3, v11

    .line 307
    const/4 v11, 0x0

    .line 308
    move-object/from16 v41, v12

    .line 310
    move-object v10, v13

    .line 311
    move-object/from16 v42, v14

    .line 313
    move-object/from16 v13, v21

    .line 315
    const/4 v14, 0x4

    .line 316
    move-object v12, v3

    .line 317
    move-object v3, v1

    .line 318
    move/from16 v1, v19

    .line 320
    invoke-direct/range {v0 .. v11}, Lpy8;-><init>(ZLh66;Lh66;Lh66;[Lpx8;Landroid/content/Context;Lh66;Lpr1;Lh66;Lo78;Lrp1;)V

    .line 323
    move/from16 v45, v1

    .line 325
    move-object/from16 v46, v3

    .line 327
    move-object/from16 v47, v4

    .line 329
    move-object v11, v6

    .line 330
    move-object/from16 v44, v7

    .line 332
    move-object v1, v9

    .line 333
    move-object v9, v8

    .line 334
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 337
    move-object v3, v0

    .line 338
    goto :goto_3

    .line 339
    :cond_f
    move-object/from16 v46, v1

    .line 341
    move-object/from16 v47, v2

    .line 343
    move-object/from16 v44, v7

    .line 345
    move-object v1, v9

    .line 346
    move-object/from16 v41, v12

    .line 348
    move-object v10, v13

    .line 349
    move-object/from16 v42, v14

    .line 351
    move/from16 v45, v19

    .line 353
    const/4 v14, 0x4

    .line 354
    move-object v2, v0

    .line 355
    move-object v13, v5

    .line 356
    move-object v9, v8

    .line 357
    move-object v12, v11

    .line 358
    move-object v5, v4

    .line 359
    move-object v11, v6

    .line 360
    :goto_3
    check-cast v3, Ls93;

    .line 362
    invoke-static {v15, v3, v12}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 365
    and-int/lit8 v12, v16, 0xe

    .line 367
    if-eq v12, v14, :cond_11

    .line 369
    invoke-virtual {v15, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_10

    .line 375
    goto :goto_4

    .line 376
    :cond_10
    const/4 v3, 0x0

    .line 377
    goto :goto_5

    .line 378
    :cond_11
    :goto_4
    const/4 v3, 0x1

    .line 379
    :goto_5
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 382
    move-result-object v0

    .line 383
    if-nez v3, :cond_13

    .line 385
    if-ne v0, v13, :cond_12

    .line 387
    goto :goto_6

    .line 388
    :cond_12
    const/4 v3, 0x1

    .line 389
    goto :goto_7

    .line 390
    :cond_13
    :goto_6
    new-instance v0, Liv8;

    .line 392
    const/4 v3, 0x1

    .line 393
    invoke-direct {v0, v2, v10, v1, v3}, Liv8;-><init>(Lh66;Ljava/lang/Object;Lh66;B)V

    .line 396
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 399
    :goto_7
    check-cast v0, Lc93;

    .line 401
    const/4 v4, 0x0

    .line 402
    invoke-static {v4, v3, v15, v0, v4}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 405
    sget-object v0, Lks9;->a:Lpj2;

    .line 407
    invoke-virtual {v15, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lln6;

    .line 413
    sget-object v3, Lxz5;->b:Lxz5;

    .line 415
    sget-object v6, Lqn8;->c:Lgx2;

    .line 417
    sget-object v7, Lt;->j0:Lkd0;

    .line 419
    invoke-static {v7, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 422
    move-result-object v8

    .line 423
    move-object/from16 v16, v5

    .line 425
    iget-wide v4, v15, Lya3;->U:J

    .line 427
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    move-result v4

    .line 431
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 434
    move-result-object v5

    .line 435
    invoke-static {v15, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 438
    move-result-object v14

    .line 439
    sget-object v17, Lkj1;->l:Lt;

    .line 441
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    move-object/from16 v48, v9

    .line 446
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 448
    invoke-virtual {v15}, Lya3;->e0()V

    .line 451
    move-object/from16 v17, v1

    .line 453
    iget-boolean v1, v15, Lya3;->T:Z

    .line 455
    if-eqz v1, :cond_14

    .line 457
    invoke-virtual {v15, v9}, Lya3;->l(Lc93;)V

    .line 460
    goto :goto_8

    .line 461
    :cond_14
    invoke-virtual {v15}, Lya3;->n0()V

    .line 464
    :goto_8
    sget-object v1, Lt;->Q0:Lti1;

    .line 466
    invoke-static {v15, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 469
    sget-object v8, Lt;->P0:Lti1;

    .line 471
    invoke-static {v15, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 474
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v4

    .line 478
    sget-object v5, Lt;->R0:Lti1;

    .line 480
    invoke-static {v15, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 483
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 486
    sget-object v4, Lt;->O0:Lti1;

    .line 488
    invoke-static {v15, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 491
    sget-object v14, Lk20;->w:Liaa;

    .line 493
    invoke-static {v6, v14}, Lk20;->h0(La06;Le93;)La06;

    .line 496
    move-result-object v14

    .line 497
    move-object/from16 v19, v2

    .line 499
    sget-object v2, Lk20;->y:Liaa;

    .line 501
    invoke-static {v14, v2}, Lk20;->h0(La06;Le93;)La06;

    .line 504
    move-result-object v2

    .line 505
    sget-object v14, Ln08;->c:Lgv;

    .line 507
    move-object/from16 v20, v6

    .line 509
    sget-object v6, Lt;->v0:Lid0;

    .line 511
    move-object/from16 v21, v7

    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-static {v14, v6, v15, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 517
    move-result-object v6

    .line 518
    move-object v14, v8

    .line 519
    iget-wide v7, v15, Lya3;->U:J

    .line 521
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    move-result v7

    .line 525
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 528
    move-result-object v8

    .line 529
    invoke-static {v15, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v15}, Lya3;->e0()V

    .line 536
    move-object/from16 v22, v14

    .line 538
    iget-boolean v14, v15, Lya3;->T:Z

    .line 540
    if-eqz v14, :cond_15

    .line 542
    invoke-virtual {v15, v9}, Lya3;->l(Lc93;)V

    .line 545
    goto :goto_9

    .line 546
    :cond_15
    invoke-virtual {v15}, Lya3;->n0()V

    .line 549
    :goto_9
    invoke-static {v15, v1, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 552
    move-object/from16 v14, v22

    .line 554
    invoke-static {v15, v14, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 557
    invoke-static {v7, v15, v5, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 560
    invoke-static {v15, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 563
    const/high16 v2, 0x3f800000    # 1.0f

    .line 565
    invoke-static {v3, v2}, Lqn8;->e(La06;F)La06;

    .line 568
    move-result-object v6

    .line 569
    const/high16 v7, 0x40800000    # 4.0f

    .line 571
    invoke-static {v6, v7, v7}, Lkg6;->A0(La06;FF)La06;

    .line 574
    move-result-object v6

    .line 575
    sget-object v8, Lt;->t0:Ljd0;

    .line 577
    sget-object v2, Ln08;->a:Lfv;

    .line 579
    const/16 v7, 0x30

    .line 581
    invoke-static {v2, v8, v15, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 584
    move-result-object v2

    .line 585
    move-object/from16 v24, v8

    .line 587
    iget-wide v7, v15, Lya3;->U:J

    .line 589
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 592
    move-result v7

    .line 593
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 596
    move-result-object v8

    .line 597
    invoke-static {v15, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v15}, Lya3;->e0()V

    .line 604
    move-object/from16 v25, v3

    .line 606
    iget-boolean v3, v15, Lya3;->T:Z

    .line 608
    if-eqz v3, :cond_16

    .line 610
    invoke-virtual {v15, v9}, Lya3;->l(Lc93;)V

    .line 613
    goto :goto_a

    .line 614
    :cond_16
    invoke-virtual {v15}, Lya3;->n0()V

    .line 617
    :goto_a
    invoke-static {v15, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 620
    invoke-static {v15, v14, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 623
    invoke-static {v7, v15, v5, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 626
    invoke-static {v15, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 629
    iget-object v2, v10, Lo78;->f:Lat;

    .line 631
    new-instance v3, Lc25;

    .line 633
    const/4 v6, 0x2

    .line 634
    invoke-direct {v3, v0, v6}, Lc25;-><init>(Lln6;B)V

    .line 637
    const v6, -0x1ff687c5

    .line 640
    invoke-static {v6, v3, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 643
    move-result-object v3

    .line 644
    const/high16 v7, 0x180000

    .line 646
    const/16 v8, 0x3e

    .line 648
    move-object v6, v1

    .line 649
    const/4 v1, 0x0

    .line 650
    move-object/from16 v26, v0

    .line 652
    move-object v0, v2

    .line 653
    const/4 v2, 0x0

    .line 654
    move-object/from16 v27, v5

    .line 656
    move-object v5, v3

    .line 657
    const/4 v3, 0x0

    .line 658
    move-object/from16 v28, v4

    .line 660
    const/4 v4, 0x0

    .line 661
    move-object/from16 v49, v9

    .line 663
    move-object/from16 v54, v11

    .line 665
    move/from16 v53, v12

    .line 667
    move-object/from16 v52, v13

    .line 669
    move-object v10, v14

    .line 670
    move-object/from16 v51, v17

    .line 672
    move-object/from16 v43, v19

    .line 674
    move-object/from16 v50, v20

    .line 676
    move-object/from16 v14, v21

    .line 678
    move-object/from16 v55, v24

    .line 680
    move-object/from16 v9, v25

    .line 682
    move-object/from16 v12, v27

    .line 684
    move-object/from16 v56, v28

    .line 686
    const/4 v11, 0x0

    .line 687
    move-object v13, v6

    .line 688
    move-object v6, v15

    .line 689
    move-object/from16 v15, v26

    .line 691
    invoke-static/range {v0 .. v8}, Lui2;->a(Lc93;La06;ZLj56;FLbi1;Lqj1;II)V

    .line 694
    move-object v5, v6

    .line 695
    const/high16 v0, 0x41e00000    # 28.0f

    .line 697
    const/4 v1, 0x6

    .line 698
    invoke-static {v0, v5, v1}, Lx34;->y(FLqj1;I)V

    .line 701
    const/high16 v0, 0x41400000    # 12.0f

    .line 703
    invoke-static {v9, v0}, Lqn8;->n(La06;F)La06;

    .line 706
    move-result-object v2

    .line 707
    invoke-static {v5, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 710
    const v2, 0x7f0f09e7

    .line 713
    invoke-static {v2, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 716
    move-result-object v2

    .line 717
    sget-object v3, Lks9;->b:Lpj2;

    .line 719
    invoke-virtual {v5, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Lg1a;

    .line 725
    iget-object v4, v4, Lg1a;->b:Lcs9;

    .line 727
    const/16 v6, 0x14

    .line 729
    invoke-static {v6}, La09;->f(I)J

    .line 732
    move-result-wide v20

    .line 733
    const/16 v6, 0x1a

    .line 735
    invoke-static {v6}, La09;->f(I)J

    .line 738
    move-result-wide v30

    .line 739
    sget-object v22, Lt43;->n0:Lt43;

    .line 741
    const/16 v33, 0x0

    .line 743
    const v34, 0xfdfff9

    .line 746
    const-wide/16 v18, 0x0

    .line 748
    const/16 v23, 0x0

    .line 750
    const/16 v24, 0x0

    .line 752
    const-wide/16 v25, 0x0

    .line 754
    const/16 v27, 0x0

    .line 756
    const/16 v28, 0x0

    .line 758
    const/16 v29, 0x0

    .line 760
    const/16 v32, 0x0

    .line 762
    move-object/from16 v17, v4

    .line 764
    invoke-static/range {v17 .. v34}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 767
    move-result-object v32

    .line 768
    iget-wide v6, v15, Lln6;->e:J

    .line 770
    const/16 v35, 0x0

    .line 772
    const v36, 0x1fffa

    .line 775
    move-object/from16 v4, v16

    .line 777
    const/16 v16, 0x0

    .line 779
    const-wide/16 v19, 0x0

    .line 781
    const/16 v21, 0x0

    .line 783
    const-wide/16 v22, 0x0

    .line 785
    const/16 v27, 0x0

    .line 787
    const/16 v28, 0x0

    .line 789
    const/16 v30, 0x0

    .line 791
    const/16 v31, 0x0

    .line 793
    const/16 v34, 0x0

    .line 795
    move-object/from16 v33, v5

    .line 797
    move-wide/from16 v17, v6

    .line 799
    move-object v5, v4

    .line 800
    move-object v4, v15

    .line 801
    move-object v15, v2

    .line 802
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 805
    move-object/from16 v7, v33

    .line 807
    const/4 v2, 0x1

    .line 808
    invoke-virtual {v7, v2}, Lya3;->q(Z)V

    .line 811
    invoke-virtual/range {v37 .. v37}, Lqo6;->h()F

    .line 814
    move-result v2

    .line 815
    const v6, 0x3c23d70a    # 0.01f

    .line 818
    cmpg-float v6, v6, v2

    .line 820
    if-gtz v6, :cond_17

    .line 822
    const v6, 0x3f7d70a4    # 0.99f

    .line 825
    cmpg-float v2, v2, v6

    .line 827
    if-gtz v2, :cond_17

    .line 829
    invoke-interface/range {v39 .. v39}, Lf39;->getValue()Ljava/lang/Object;

    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Ljava/lang/Boolean;

    .line 835
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    move-result v2

    .line 839
    if-nez v2, :cond_17

    .line 841
    const v2, 0x54fafc0d

    .line 844
    invoke-virtual {v7, v2}, Lya3;->b0(I)V

    .line 847
    invoke-virtual/range {v37 .. v37}, Lqo6;->h()F

    .line 850
    move-result v2

    .line 851
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 854
    move-result-object v2

    .line 855
    const/16 v8, 0x6c00

    .line 857
    move-object/from16 v25, v9

    .line 859
    const/4 v9, 0x2

    .line 860
    move v6, v1

    .line 861
    const/4 v1, 0x0

    .line 862
    move/from16 v16, v0

    .line 864
    move-object v0, v2

    .line 865
    move-object v15, v3

    .line 866
    const-wide v2, -0xe128a000000000L

    .line 871
    move-object/from16 v26, v4

    .line 873
    move-object/from16 v17, v5

    .line 875
    const-wide/16 v4, 0x0

    .line 877
    move/from16 v18, v6

    .line 879
    const/high16 v6, 0x40000000    # 2.0f

    .line 881
    move-object/from16 v22, v10

    .line 883
    move-object/from16 v27, v12

    .line 885
    move-object/from16 v57, v15

    .line 887
    move-object/from16 v16, v17

    .line 889
    move-object/from16 v12, v25

    .line 891
    move-object/from16 v15, v26

    .line 893
    move-object/from16 v10, v49

    .line 895
    invoke-static/range {v0 .. v9}, Ly34;->d(Ljava/lang/Float;La06;JJFLqj1;II)V

    .line 898
    move-object v0, v7

    .line 899
    invoke-virtual {v0, v11}, Lya3;->q(Z)V

    .line 902
    goto :goto_b

    .line 903
    :cond_17
    move-object/from16 v57, v3

    .line 905
    move-object v15, v4

    .line 906
    move-object/from16 v16, v5

    .line 908
    move-object v0, v7

    .line 909
    move-object/from16 v22, v10

    .line 911
    move-object/from16 v27, v12

    .line 913
    move-object/from16 v10, v49

    .line 915
    move-object v12, v9

    .line 916
    const v1, 0x54fdfa74

    .line 919
    const/high16 v2, 0x40000000    # 2.0f

    .line 921
    invoke-static {v2, v1, v0, v0, v12}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 924
    invoke-virtual {v0, v11}, Lya3;->q(Z)V

    .line 927
    :goto_b
    new-instance v1, Lrj4;

    .line 929
    const/high16 v2, 0x3f800000    # 1.0f

    .line 931
    const/4 v3, 0x1

    .line 932
    invoke-direct {v1, v2, v3}, Lrj4;-><init>(FZ)V

    .line 935
    invoke-static {v1, v2}, Lqn8;->e(La06;F)La06;

    .line 938
    move-result-object v1

    .line 939
    const/high16 v4, 0x41000000    # 8.0f

    .line 941
    const/high16 v5, 0x41800000    # 16.0f

    .line 943
    invoke-static {v1, v5, v4}, Lkg6;->A0(La06;FF)La06;

    .line 946
    move-result-object v1

    .line 947
    const/high16 v4, 0x41c00000    # 24.0f

    .line 949
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 952
    move-result-object v6

    .line 953
    invoke-static {v1, v6}, Luj5;->t(La06;Lai8;)La06;

    .line 956
    move-result-object v1

    .line 957
    iget-wide v6, v15, Lln6;->b:J

    .line 959
    sget-object v8, Lwi;->k:Ltp3;

    .line 961
    invoke-static {v1, v6, v7, v8}, Lmz;->A(La06;JLai8;)La06;

    .line 964
    move-result-object v1

    .line 965
    invoke-static {v14, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 968
    move-result-object v6

    .line 969
    iget-wide v2, v0, Lya3;->U:J

    .line 971
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 978
    move-result-object v3

    .line 979
    invoke-static {v0, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v0}, Lya3;->e0()V

    .line 986
    iget-boolean v7, v0, Lya3;->T:Z

    .line 988
    if-eqz v7, :cond_18

    .line 990
    invoke-virtual {v0, v10}, Lya3;->l(Lc93;)V

    .line 993
    goto :goto_c

    .line 994
    :cond_18
    invoke-virtual {v0}, Lya3;->n0()V

    .line 997
    :goto_c
    invoke-static {v0, v13, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1000
    move-object/from16 v14, v22

    .line 1002
    invoke-static {v0, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1005
    move-object/from16 v3, v27

    .line 1007
    invoke-static {v2, v0, v3, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1010
    move-object/from16 v2, v56

    .line 1012
    invoke-static {v0, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1015
    invoke-interface/range {v39 .. v39}, Lf39;->getValue()Ljava/lang/Object;

    .line 1018
    move-result-object v1

    .line 1019
    check-cast v1, Ljava/lang/Boolean;

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1024
    move-result v1

    .line 1025
    if-nez v1, :cond_1e

    .line 1027
    invoke-interface/range {v40 .. v40}, Lf39;->getValue()Ljava/lang/Object;

    .line 1030
    move-result-object v1

    .line 1031
    check-cast v1, Ljava/lang/Boolean;

    .line 1033
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    move-result v1

    .line 1037
    if-nez v1, :cond_1e

    .line 1039
    const v1, -0x4b7b7f52

    .line 1042
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 1045
    move-object/from16 v1, v16

    .line 1047
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1050
    move-result v6

    .line 1051
    invoke-virtual {v0, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1054
    move-result v7

    .line 1055
    or-int/2addr v6, v7

    .line 1056
    move-object/from16 v7, v54

    .line 1058
    invoke-virtual {v0, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1061
    move-result v9

    .line 1062
    or-int/2addr v6, v9

    .line 1063
    move-object/from16 v9, v48

    .line 1065
    invoke-virtual {v0, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1068
    move-result v16

    .line 1069
    or-int v6, v6, v16

    .line 1071
    move/from16 v4, v53

    .line 1073
    const/4 v5, 0x4

    .line 1074
    if-eq v4, v5, :cond_1a

    .line 1076
    move-object/from16 v4, p0

    .line 1078
    invoke-virtual {v0, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_19

    .line 1084
    goto :goto_d

    .line 1085
    :cond_19
    move v5, v11

    .line 1086
    goto :goto_e

    .line 1087
    :cond_1a
    move-object/from16 v4, p0

    .line 1089
    :goto_d
    const/4 v5, 0x1

    .line 1090
    :goto_e
    or-int/2addr v5, v6

    .line 1091
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 1094
    move-result-object v6

    .line 1095
    if-nez v5, :cond_1c

    .line 1097
    move-object/from16 v5, v52

    .line 1099
    if-ne v6, v5, :cond_1b

    .line 1101
    :goto_f
    move-object/from16 v33, v0

    .line 1103
    goto :goto_10

    .line 1104
    :cond_1b
    move-object/from16 v68, v2

    .line 1106
    move-object/from16 v67, v3

    .line 1108
    move-object/from16 v62, v5

    .line 1110
    move-object/from16 v69, v8

    .line 1112
    move-object/from16 v64, v10

    .line 1114
    move-object/from16 v63, v12

    .line 1116
    move-object/from16 v65, v13

    .line 1118
    move-object/from16 v66, v14

    .line 1120
    move-object v11, v15

    .line 1121
    move-object/from16 v8, v37

    .line 1123
    move-object/from16 v14, v38

    .line 1125
    move-object/from16 v9, v39

    .line 1127
    move-object/from16 v10, v40

    .line 1129
    move-object/from16 v59, v41

    .line 1131
    move-object/from16 v60, v42

    .line 1133
    move-object/from16 v2, v43

    .line 1135
    move-object/from16 v17, v51

    .line 1137
    move-object v5, v0

    .line 1138
    goto :goto_11

    .line 1139
    :cond_1c
    move-object/from16 v5, v52

    .line 1141
    goto :goto_f

    .line 1142
    :goto_10
    new-instance v0, Lwd;

    .line 1144
    move-object/from16 v68, v2

    .line 1146
    move-object/from16 v67, v3

    .line 1148
    move-object/from16 v62, v5

    .line 1150
    move-object/from16 v69, v8

    .line 1152
    move-object v11, v9

    .line 1153
    move-object/from16 v64, v10

    .line 1155
    move-object/from16 v63, v12

    .line 1157
    move-object/from16 v65, v13

    .line 1159
    move-object/from16 v66, v14

    .line 1161
    move-object/from16 v61, v33

    .line 1163
    move-object/from16 v6, v37

    .line 1165
    move-object/from16 v14, v38

    .line 1167
    move-object/from16 v3, v40

    .line 1169
    move-object/from16 v59, v41

    .line 1171
    move-object/from16 v60, v42

    .line 1173
    move-object/from16 v5, v43

    .line 1175
    move-object/from16 v8, v44

    .line 1177
    move/from16 v2, v45

    .line 1179
    move-object/from16 v10, v46

    .line 1181
    move-object/from16 v9, v47

    .line 1183
    move-object/from16 v12, v51

    .line 1185
    move-object v13, v4

    .line 1186
    move-object v4, v15

    .line 1187
    move-object/from16 v15, v39

    .line 1189
    invoke-direct/range {v0 .. v15}, Lwd;-><init>([Lpx8;ZLh66;Lln6;Lh66;Lqo6;Landroid/content/Context;Lh66;Lh66;Lh66;Lpr1;Lh66;Lo78;Lh66;Lh66;)V

    .line 1192
    move-object v10, v3

    .line 1193
    move-object v11, v4

    .line 1194
    move-object v2, v5

    .line 1195
    move-object v8, v6

    .line 1196
    move-object/from16 v17, v12

    .line 1198
    move-object v9, v15

    .line 1199
    move-object/from16 v5, v61

    .line 1201
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1204
    move-object v6, v0

    .line 1205
    :goto_11
    move-object v0, v6

    .line 1206
    check-cast v0, Le93;

    .line 1208
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 1211
    move-result-object v1

    .line 1212
    move-object/from16 v12, v62

    .line 1214
    if-ne v1, v12, :cond_1d

    .line 1216
    new-instance v1, Loy8;

    .line 1218
    const/4 v15, 0x0

    .line 1219
    invoke-direct {v1, v2, v15}, Loy8;-><init>(Lh66;B)V

    .line 1222
    invoke-virtual {v5, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1225
    goto :goto_12

    .line 1226
    :cond_1d
    const/4 v15, 0x0

    .line 1227
    :goto_12
    move-object v3, v1

    .line 1228
    check-cast v3, Le93;

    .line 1230
    const/16 v6, 0x30

    .line 1232
    const/16 v7, 0x14

    .line 1234
    const/4 v2, 0x0

    .line 1235
    const/4 v4, 0x0

    .line 1236
    move-object/from16 v1, v50

    .line 1238
    invoke-static/range {v0 .. v7}, Ly34;->b(Le93;La06;Le93;Le93;Le93;Lqj1;II)V

    .line 1241
    invoke-virtual {v5, v15}, Lya3;->q(Z)V

    .line 1244
    goto :goto_13

    .line 1245
    :cond_1e
    move-object v1, v15

    .line 1246
    move v15, v11

    .line 1247
    move-object v11, v1

    .line 1248
    move-object v5, v0

    .line 1249
    move-object/from16 v68, v2

    .line 1251
    move-object/from16 v67, v3

    .line 1253
    move-object/from16 v69, v8

    .line 1255
    move-object/from16 v64, v10

    .line 1257
    move-object/from16 v63, v12

    .line 1259
    move-object/from16 v65, v13

    .line 1261
    move-object/from16 v66, v14

    .line 1263
    move-object/from16 v8, v37

    .line 1265
    move-object/from16 v14, v38

    .line 1267
    move-object/from16 v9, v39

    .line 1269
    move-object/from16 v10, v40

    .line 1271
    move-object/from16 v59, v41

    .line 1273
    move-object/from16 v60, v42

    .line 1275
    move-object/from16 v1, v50

    .line 1277
    move-object/from16 v17, v51

    .line 1279
    move-object/from16 v12, v52

    .line 1281
    const v0, -0x4b3003c9

    .line 1284
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1287
    invoke-virtual {v5, v15}, Lya3;->q(Z)V

    .line 1290
    :goto_13
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Ljava/lang/Boolean;

    .line 1296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1299
    move-result v0

    .line 1300
    const/16 v3, 0x36

    .line 1302
    if-nez v0, :cond_1f

    .line 1304
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Ljava/lang/Boolean;

    .line 1310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1313
    move-result v0

    .line 1314
    if-nez v0, :cond_1f

    .line 1316
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Ljava/lang/Boolean;

    .line 1322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_20

    .line 1328
    :cond_1f
    invoke-interface/range {v17 .. v17}, Lf39;->getValue()Ljava/lang/Object;

    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Ljava/lang/Boolean;

    .line 1334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_23

    .line 1340
    :cond_20
    const v0, -0x4b2e3f80

    .line 1343
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1346
    iget-wide v6, v11, Lln6;->b:J

    .line 1348
    move-object/from16 v0, v69

    .line 1350
    invoke-static {v1, v6, v7, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 1353
    move-result-object v0

    .line 1354
    move-object/from16 v4, v59

    .line 1356
    move-object/from16 v6, v60

    .line 1358
    invoke-static {v6, v4, v5, v3}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1361
    move-result-object v7

    .line 1362
    move-object/from16 v41, v4

    .line 1364
    iget-wide v3, v5, Lya3;->U:J

    .line 1366
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1369
    move-result v3

    .line 1370
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 1373
    move-result-object v4

    .line 1374
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v5}, Lya3;->e0()V

    .line 1381
    iget-boolean v15, v5, Lya3;->T:Z

    .line 1383
    if-eqz v15, :cond_21

    .line 1385
    move-object/from16 v15, v64

    .line 1387
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 1390
    :goto_14
    move-object/from16 v2, v65

    .line 1392
    goto :goto_15

    .line 1393
    :cond_21
    move-object/from16 v15, v64

    .line 1395
    invoke-virtual {v5}, Lya3;->n0()V

    .line 1398
    goto :goto_14

    .line 1399
    :goto_15
    invoke-static {v5, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1402
    move-object/from16 v7, v66

    .line 1404
    invoke-static {v5, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1407
    move-object/from16 v4, v67

    .line 1409
    invoke-static {v3, v5, v4, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1412
    move-object/from16 v3, v68

    .line 1414
    invoke-static {v5, v3, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1417
    move-object/from16 v49, v15

    .line 1419
    const/high16 v0, 0x42400000    # 48.0f

    .line 1421
    const/4 v15, 0x6

    .line 1422
    invoke-static {v0, v5, v15}, Lx34;->y(FLqj1;I)V

    .line 1425
    move-object/from16 v0, v63

    .line 1427
    const/high16 v15, 0x41400000    # 12.0f

    .line 1429
    invoke-static {v0, v15}, Lqn8;->g(La06;F)La06;

    .line 1432
    move-result-object v13

    .line 1433
    invoke-static {v5, v13}, Lqh2;->b(Lqj1;La06;)V

    .line 1436
    invoke-interface/range {v17 .. v17}, Lf39;->getValue()Ljava/lang/Object;

    .line 1439
    move-result-object v13

    .line 1440
    check-cast v13, Ljava/lang/Boolean;

    .line 1442
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1445
    move-result v13

    .line 1446
    if-eqz v13, :cond_22

    .line 1448
    const v13, 0x7f0f09e4

    .line 1451
    goto :goto_16

    .line 1452
    :cond_22
    const v13, 0x7f0f09e5

    .line 1455
    :goto_16
    invoke-static {v13, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1458
    move-result-object v13

    .line 1459
    move-object/from16 v16, v13

    .line 1461
    move-object/from16 v13, v57

    .line 1463
    invoke-virtual {v5, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1466
    move-result-object v17

    .line 1467
    move-object/from16 v15, v17

    .line 1469
    check-cast v15, Lg1a;

    .line 1471
    iget-object v15, v15, Lg1a;->e:Lcs9;

    .line 1473
    move-object/from16 v38, v8

    .line 1475
    move-object/from16 v39, v9

    .line 1477
    iget-wide v8, v11, Lln6;->f:J

    .line 1479
    const/16 v35, 0x0

    .line 1481
    const v36, 0x1fffa

    .line 1484
    move-object/from16 v32, v15

    .line 1486
    move-object/from16 v15, v16

    .line 1488
    const/16 v16, 0x0

    .line 1490
    const-wide/16 v19, 0x0

    .line 1492
    const/16 v21, 0x0

    .line 1494
    const-wide/16 v22, 0x0

    .line 1496
    const/16 v24, 0x0

    .line 1498
    const-wide/16 v25, 0x0

    .line 1500
    const/16 v27, 0x0

    .line 1502
    const/16 v28, 0x0

    .line 1504
    const/16 v29, 0x0

    .line 1506
    const/16 v30, 0x0

    .line 1508
    const/16 v31, 0x0

    .line 1510
    const/16 v34, 0x0

    .line 1512
    move-object/from16 v33, v5

    .line 1514
    move-wide/from16 v17, v8

    .line 1516
    move-object/from16 v8, v49

    .line 1518
    const/4 v9, 0x0

    .line 1519
    const/high16 v58, 0x41400000    # 12.0f

    .line 1521
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1524
    const/4 v15, 0x1

    .line 1525
    invoke-virtual {v5, v15}, Lya3;->q(Z)V

    .line 1528
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 1531
    goto :goto_17

    .line 1532
    :cond_23
    move-object/from16 v38, v8

    .line 1534
    move-object/from16 v39, v9

    .line 1536
    move v9, v15

    .line 1537
    move-object/from16 v13, v57

    .line 1539
    move-object/from16 v41, v59

    .line 1541
    move-object/from16 v6, v60

    .line 1543
    move-object/from16 v0, v63

    .line 1545
    move-object/from16 v8, v64

    .line 1547
    move-object/from16 v2, v65

    .line 1549
    move-object/from16 v7, v66

    .line 1551
    move-object/from16 v4, v67

    .line 1553
    move-object/from16 v3, v68

    .line 1555
    const/high16 v58, 0x41400000    # 12.0f

    .line 1557
    const v15, -0x4b22d889

    .line 1560
    invoke-virtual {v5, v15}, Lya3;->b0(I)V

    .line 1563
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 1566
    :goto_17
    invoke-interface/range {v39 .. v39}, Lf39;->getValue()Ljava/lang/Object;

    .line 1569
    move-result-object v15

    .line 1570
    check-cast v15, Ljava/lang/Boolean;

    .line 1572
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1575
    move-result v15

    .line 1576
    if-nez v15, :cond_25

    .line 1578
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 1581
    move-result-object v15

    .line 1582
    check-cast v15, Ljava/lang/Boolean;

    .line 1584
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1587
    move-result v15

    .line 1588
    if-eqz v15, :cond_24

    .line 1590
    goto :goto_18

    .line 1591
    :cond_24
    const v1, -0x4b0ba429

    .line 1594
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 1597
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 1600
    move-object v12, v0

    .line 1601
    move-object v14, v2

    .line 1602
    move-object/from16 v71, v3

    .line 1604
    move-object/from16 v27, v4

    .line 1606
    move-object v10, v6

    .line 1607
    move-object/from16 v22, v7

    .line 1609
    move-object v15, v8

    .line 1610
    move-object/from16 v26, v11

    .line 1612
    move-object/from16 v57, v13

    .line 1614
    const/4 v11, 0x1

    .line 1615
    move v13, v9

    .line 1616
    goto/16 :goto_1c

    .line 1618
    :cond_25
    :goto_18
    const v15, -0x4b212d13

    .line 1621
    invoke-virtual {v5, v15}, Lya3;->b0(I)V

    .line 1624
    const/high16 v15, 0x42000000    # 32.0f

    .line 1626
    invoke-static {v1, v15}, Lkg6;->z0(La06;F)La06;

    .line 1629
    move-result-object v1

    .line 1630
    move-object/from16 v15, v41

    .line 1632
    const/16 v9, 0x36

    .line 1634
    invoke-static {v6, v15, v5, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1637
    move-result-object v15

    .line 1638
    move-object/from16 p1, v10

    .line 1640
    iget-wide v9, v5, Lya3;->U:J

    .line 1642
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1645
    move-result v9

    .line 1646
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 1649
    move-result-object v10

    .line 1650
    invoke-static {v5, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1653
    move-result-object v1

    .line 1654
    invoke-virtual {v5}, Lya3;->e0()V

    .line 1657
    move-object/from16 v42, v6

    .line 1659
    iget-boolean v6, v5, Lya3;->T:Z

    .line 1661
    if-eqz v6, :cond_26

    .line 1663
    invoke-virtual {v5, v8}, Lya3;->l(Lc93;)V

    .line 1666
    goto :goto_19

    .line 1667
    :cond_26
    invoke-virtual {v5}, Lya3;->n0()V

    .line 1670
    :goto_19
    invoke-static {v5, v2, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1673
    invoke-static {v5, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1676
    invoke-static {v9, v5, v4, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1679
    invoke-static {v5, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1682
    sget-object v1, Lgl1;->c:Llw3;

    .line 1684
    move-object/from16 v68, v3

    .line 1686
    move-object/from16 v27, v4

    .line 1688
    iget-wide v3, v11, Lln6;->f:J

    .line 1690
    const/high16 v6, 0x42400000    # 48.0f

    .line 1692
    invoke-static {v0, v6}, Lqn8;->l(La06;F)La06;

    .line 1695
    move-result-object v6

    .line 1696
    move-object/from16 v65, v2

    .line 1698
    move-object v2, v6

    .line 1699
    const/16 v6, 0x1b0

    .line 1701
    move-object/from16 v22, v7

    .line 1703
    const/4 v7, 0x0

    .line 1704
    move-object/from16 v25, v0

    .line 1706
    move-object v0, v1

    .line 1707
    const/4 v1, 0x0

    .line 1708
    move-object/from16 v9, v25

    .line 1710
    move-object/from16 v10, v42

    .line 1712
    move/from16 v15, v58

    .line 1714
    const/16 v16, 0x36

    .line 1716
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1719
    invoke-static {v9, v15}, Lqn8;->g(La06;F)La06;

    .line 1722
    move-result-object v0

    .line 1723
    invoke-static {v5, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1726
    invoke-interface/range {p1 .. p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Ljava/lang/Boolean;

    .line 1732
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1735
    move-result v0

    .line 1736
    if-eqz v0, :cond_27

    .line 1738
    const v0, 0x7f0f0030

    .line 1741
    goto :goto_1a

    .line 1742
    :cond_27
    const v0, 0x7f0f09e6

    .line 1745
    :goto_1a
    invoke-static {v0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1748
    move-result-object v15

    .line 1749
    invoke-static {v5}, Lf38;->v(Lqj1;)Lcs9;

    .line 1752
    move-result-object v32

    .line 1753
    iget-wide v0, v11, Lln6;->e:J

    .line 1755
    new-instance v2, Leo9;

    .line 1757
    const/4 v3, 0x3

    .line 1758
    invoke-direct {v2, v3}, Leo9;-><init>(I)V

    .line 1761
    const/16 v35, 0x0

    .line 1763
    const v36, 0x1fbfa

    .line 1766
    move/from16 v4, v16

    .line 1768
    const/16 v16, 0x0

    .line 1770
    const/16 v70, 0x1

    .line 1772
    const-wide/16 v19, 0x0

    .line 1774
    const/16 v21, 0x0

    .line 1776
    move-object/from16 v66, v22

    .line 1778
    const-wide/16 v22, 0x0

    .line 1780
    const-wide/16 v25, 0x0

    .line 1782
    move-object/from16 v67, v27

    .line 1784
    const/16 v27, 0x0

    .line 1786
    const/16 v28, 0x0

    .line 1788
    const/16 v29, 0x0

    .line 1790
    const/16 v30, 0x0

    .line 1792
    const/16 v31, 0x0

    .line 1794
    const/16 v34, 0x0

    .line 1796
    move-wide/from16 v17, v0

    .line 1798
    move-object/from16 v24, v2

    .line 1800
    move-object/from16 v33, v5

    .line 1802
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1805
    invoke-interface/range {p1 .. p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1808
    move-result-object v0

    .line 1809
    check-cast v0, Ljava/lang/Boolean;

    .line 1811
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1814
    move-result v0

    .line 1815
    if-nez v0, :cond_28

    .line 1817
    const v0, -0x451cddd2

    .line 1820
    const/high16 v1, 0x40800000    # 4.0f

    .line 1822
    invoke-static {v1, v0, v5, v5, v9}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 1825
    const v0, 0x7f0f0a0e

    .line 1828
    invoke-static {v0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1831
    move-result-object v15

    .line 1832
    invoke-virtual {v5, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1835
    move-result-object v0

    .line 1836
    check-cast v0, Lg1a;

    .line 1838
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 1840
    iget-wide v1, v11, Lln6;->f:J

    .line 1842
    new-instance v6, Leo9;

    .line 1844
    invoke-direct {v6, v3}, Leo9;-><init>(I)V

    .line 1847
    const/16 v35, 0x0

    .line 1849
    const v36, 0x1fbfa

    .line 1852
    const/16 v16, 0x0

    .line 1854
    const-wide/16 v19, 0x0

    .line 1856
    const/16 v21, 0x0

    .line 1858
    const-wide/16 v22, 0x0

    .line 1860
    const-wide/16 v25, 0x0

    .line 1862
    const/16 v27, 0x0

    .line 1864
    const/16 v28, 0x0

    .line 1866
    const/16 v29, 0x0

    .line 1868
    const/16 v30, 0x0

    .line 1870
    const/16 v31, 0x0

    .line 1872
    const/16 v34, 0x0

    .line 1874
    move-object/from16 v32, v0

    .line 1876
    move-wide/from16 v17, v1

    .line 1878
    move-object/from16 v33, v5

    .line 1880
    move-object/from16 v24, v6

    .line 1882
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1885
    const/4 v15, 0x0

    .line 1886
    invoke-virtual {v5, v15}, Lya3;->q(Z)V

    .line 1889
    goto :goto_1b

    .line 1890
    :cond_28
    const/4 v15, 0x0

    .line 1891
    const v0, -0x45195160

    .line 1894
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 1897
    invoke-virtual {v5, v15}, Lya3;->q(Z)V

    .line 1900
    :goto_1b
    const v0, 0x7f0f0a0b

    .line 1903
    const/high16 v1, 0x41800000    # 16.0f

    .line 1905
    invoke-static {v1, v0, v5, v5, v9}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 1908
    move-result-object v0

    .line 1909
    const/high16 v2, 0x43340000    # 180.0f

    .line 1911
    invoke-static {v9, v2}, Lqn8;->n(La06;F)La06;

    .line 1914
    move-result-object v2

    .line 1915
    iget-wide v6, v11, Lln6;->h:J

    .line 1917
    move/from16 v16, v4

    .line 1919
    new-instance v4, Lad1;

    .line 1921
    invoke-direct {v4, v6, v7}, Lad1;-><init>(J)V

    .line 1924
    iget-wide v6, v11, Lln6;->j:J

    .line 1926
    new-instance v3, Lad1;

    .line 1928
    invoke-direct {v3, v6, v7}, Lad1;-><init>(J)V

    .line 1931
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 1934
    move-result-object v6

    .line 1935
    if-ne v6, v12, :cond_29

    .line 1937
    new-instance v6, Lcz4;

    .line 1939
    move-object/from16 v1, p1

    .line 1941
    move-object/from16 v7, v38

    .line 1943
    move-object/from16 v12, v39

    .line 1945
    invoke-direct {v6, v14, v7, v12, v1}, Lcz4;-><init>(Lh66;Lqo6;Lh66;Lh66;)V

    .line 1948
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1951
    :cond_29
    check-cast v6, Lc93;

    .line 1953
    move-object/from16 v49, v8

    .line 1955
    const v8, 0x6000030

    .line 1958
    move-object/from16 v25, v9

    .line 1960
    const/16 v9, 0xcc

    .line 1962
    move-object v1, v2

    .line 1963
    const/4 v2, 0x0

    .line 1964
    move-object/from16 v33, v5

    .line 1966
    move-object v5, v3

    .line 1967
    const/4 v3, 0x0

    .line 1968
    move-object/from16 v26, v11

    .line 1970
    move-object/from16 v57, v13

    .line 1972
    move v13, v15

    .line 1973
    move-object/from16 v12, v25

    .line 1975
    move-object/from16 v7, v33

    .line 1977
    move-object/from16 v15, v49

    .line 1979
    move-object/from16 v14, v65

    .line 1981
    move-object/from16 v22, v66

    .line 1983
    move-object/from16 v27, v67

    .line 1985
    move-object/from16 v71, v68

    .line 1987
    move/from16 v11, v70

    .line 1989
    invoke-static/range {v0 .. v9}, Lpz8;->c(Ljava/lang/String;La06;ZZLad1;Lad1;Lc93;Lqj1;II)V

    .line 1992
    move-object v5, v7

    .line 1993
    invoke-virtual {v5, v11}, Lya3;->q(Z)V

    .line 1996
    invoke-virtual {v5, v13}, Lya3;->q(Z)V

    .line 1999
    :goto_1c
    invoke-virtual {v5, v11}, Lya3;->q(Z)V

    .line 2002
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2004
    invoke-static {v12, v2}, Lqn8;->e(La06;F)La06;

    .line 2007
    move-result-object v0

    .line 2008
    const/high16 v1, 0x41200000    # 10.0f

    .line 2010
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2012
    invoke-static {v0, v2, v1}, Lkg6;->A0(La06;FF)La06;

    .line 2015
    move-result-object v0

    .line 2016
    move-object/from16 v1, v55

    .line 2018
    const/16 v4, 0x36

    .line 2020
    invoke-static {v10, v1, v5, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 2023
    move-result-object v1

    .line 2024
    iget-wide v2, v5, Lya3;->U:J

    .line 2026
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2029
    move-result v2

    .line 2030
    invoke-virtual {v5}, Lya3;->m()Lzr6;

    .line 2033
    move-result-object v3

    .line 2034
    invoke-static {v5, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 2037
    move-result-object v0

    .line 2038
    invoke-virtual {v5}, Lya3;->e0()V

    .line 2041
    iget-boolean v4, v5, Lya3;->T:Z

    .line 2043
    if-eqz v4, :cond_2a

    .line 2045
    invoke-virtual {v5, v15}, Lya3;->l(Lc93;)V

    .line 2048
    goto :goto_1d

    .line 2049
    :cond_2a
    invoke-virtual {v5}, Lya3;->n0()V

    .line 2052
    :goto_1d
    invoke-static {v5, v14, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2055
    move-object/from16 v14, v22

    .line 2057
    invoke-static {v5, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2060
    move-object/from16 v3, v27

    .line 2062
    invoke-static {v2, v5, v3, v5}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 2065
    move-object/from16 v2, v71

    .line 2067
    invoke-static {v5, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2070
    sget-object v0, Lus3;->a:Luo6;

    .line 2072
    new-instance v0, Lm10;

    .line 2074
    const/4 v1, 0x0

    .line 2075
    invoke-direct {v0, v1, v13}, Lm10;-><init>(Llw3;B)V

    .line 2078
    invoke-static {}, Lus3;->b()Lxs3;

    .line 2081
    move-result-object v1

    .line 2082
    const-string v2, "lock"

    .line 2084
    invoke-static {v1, v2, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 2087
    move-result-object v0

    .line 2088
    move-object/from16 v15, v26

    .line 2090
    iget-wide v3, v15, Lln6;->f:J

    .line 2092
    const/high16 v1, 0x41800000    # 16.0f

    .line 2094
    invoke-static {v12, v1}, Lqn8;->l(La06;F)La06;

    .line 2097
    move-result-object v2

    .line 2098
    const/16 v6, 0x1b0

    .line 2100
    const/4 v7, 0x0

    .line 2101
    const/4 v1, 0x0

    .line 2102
    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 2105
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2107
    invoke-static {v12, v0}, Lqn8;->n(La06;F)La06;

    .line 2110
    move-result-object v0

    .line 2111
    invoke-static {v5, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 2114
    const v0, 0x7f0f0a0f

    .line 2117
    invoke-static {v0, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2120
    move-result-object v0

    .line 2121
    move-object/from16 v13, v57

    .line 2123
    invoke-virtual {v5, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 2126
    move-result-object v1

    .line 2127
    check-cast v1, Lg1a;

    .line 2129
    iget-object v1, v1, Lg1a;->j:Lcs9;

    .line 2131
    sget-object v21, Lt43;->k0:Lt43;

    .line 2133
    const/16 v32, 0x0

    .line 2135
    const v33, 0xfffffb

    .line 2138
    const-wide/16 v17, 0x0

    .line 2140
    const-wide/16 v19, 0x0

    .line 2142
    const/16 v22, 0x0

    .line 2144
    const/16 v23, 0x0

    .line 2146
    const-wide/16 v24, 0x0

    .line 2148
    const/16 v26, 0x0

    .line 2150
    const/16 v27, 0x0

    .line 2152
    const/16 v28, 0x0

    .line 2154
    const-wide/16 v29, 0x0

    .line 2156
    const/16 v31, 0x0

    .line 2158
    move-object/from16 v16, v1

    .line 2160
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 2163
    move-result-object v32

    .line 2164
    iget-wide v1, v15, Lln6;->f:J

    .line 2166
    const/16 v35, 0x0

    .line 2168
    const v36, 0x1fffa

    .line 2171
    const/16 v16, 0x0

    .line 2173
    const/16 v21, 0x0

    .line 2175
    const-wide/16 v22, 0x0

    .line 2177
    const/16 v24, 0x0

    .line 2179
    const-wide/16 v25, 0x0

    .line 2181
    const/16 v27, 0x0

    .line 2183
    const/16 v29, 0x0

    .line 2185
    const/16 v30, 0x0

    .line 2187
    const/16 v34, 0x0

    .line 2189
    move-object v15, v0

    .line 2190
    move-wide/from16 v17, v1

    .line 2192
    move-object/from16 v33, v5

    .line 2194
    invoke-static/range {v15 .. v36}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 2197
    invoke-static {v5, v11, v11, v11}, Ldr1;->v(Lya3;ZZZ)V

    .line 2200
    goto :goto_1e

    .line 2201
    :cond_2b
    move-object v5, v15

    .line 2202
    invoke-virtual {v5}, Lya3;->V()V

    .line 2205
    :goto_1e
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 2208
    move-result-object v0

    .line 2209
    if-eqz v0, :cond_2c

    .line 2211
    new-instance v1, Lx45;

    .line 2213
    const/16 v2, 0x16

    .line 2215
    move-object/from16 v13, p0

    .line 2217
    move/from16 v3, p2

    .line 2219
    invoke-direct {v1, v13, v3, v2}, Lx45;-><init>(Lo78;IB)V

    .line 2222
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 2224
    :cond_2c
    return-void
.end method

.method public static final b([Lpx8;Landroid/content/Context;Lh66;Lh66;Lh66;Lh66;Lpr1;Lh66;Lo78;Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-interface/range {p2 .. p2}, Lf39;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    if-eqz p9, :cond_10

    .line 17
    invoke-static/range {p9 .. p9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_10

    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-string v2, "https"

    .line 37
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    const-string v2, ".spotify.com"

    .line 43
    const-string v3, "spotify.com"

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 64
    invoke-static {v0, v2, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v1, v4

    .line 72
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 74
    goto/16 :goto_4

    .line 76
    :cond_4
    aget-object v0, p0, v5

    .line 78
    sget-object v6, Lpx8;->Y:Lpx8;

    .line 80
    if-ne v0, v6, :cond_b

    .line 82
    sget-object v0, Lqx8;->a:Ljava/util/List;

    .line 84
    const-string v0, "https://"

    .line 86
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 104
    invoke-static {v7, v2, v5}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_b

    .line 110
    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    move-result-object v3

    .line 121
    const-string v6, "spotify_browser"

    .line 123
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 126
    move-result-object v3

    .line 127
    const-string v6, "cookie_hosts"

    .line 129
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_6

    .line 135
    check-cast v7, Ljava/lang/Iterable;

    .line 137
    invoke-static {v7}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 140
    move-result-object v7

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move-object v7, v4

    .line 143
    :goto_1
    if-nez v7, :cond_7

    .line 145
    sget-object v7, Lmm2;->X:Lmm2;

    .line 147
    :cond_7
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_8

    .line 153
    goto :goto_3

    .line 154
    :cond_8
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 157
    move-result-object v8

    .line 158
    new-instance v9, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string v0, "/"

    .line 168
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v8, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    new-instance v8, Lqx7;

    .line 183
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 186
    move-object v0, v8

    .line 187
    :goto_2
    nop

    .line 188
    instance-of v8, v0, Lqx7;

    .line 190
    if-eqz v8, :cond_9

    .line 192
    move-object v0, v4

    .line 193
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 195
    invoke-static {v0}, Lk20;->U(Ljava/lang/String;)Ljava/util/List;

    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v7, v2}, Lqg8;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 221
    :cond_b
    :goto_3
    invoke-interface/range {p3 .. p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_c

    .line 233
    goto :goto_4

    .line 234
    :cond_c
    aget-object v0, p0, v5

    .line 236
    const-string v2, "sp_dc"

    .line 238
    move-object/from16 v7, p1

    .line 240
    invoke-static {v7, v0, v2, v1}, Lqx8;->j(Landroid/content/Context;Lpx8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v6

    .line 244
    if-nez v6, :cond_d

    .line 246
    goto :goto_4

    .line 247
    :cond_d
    invoke-interface/range {p4 .. p4}, Lf39;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/String;

    .line 253
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_10

    .line 259
    invoke-interface/range {p2 .. p2}, Lf39;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_e

    .line 271
    goto :goto_4

    .line 272
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    move-object/from16 v11, p2

    .line 276
    invoke-interface {v11, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 279
    move-object/from16 v12, p7

    .line 281
    invoke-interface {v12, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 284
    invoke-interface/range {p5 .. p5}, Lf39;->getValue()Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/webkit/WebView;

    .line 290
    if-eqz v0, :cond_f

    .line 292
    const/4 v1, 0x4

    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 296
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 299
    :cond_f
    new-instance v5, Lrp;

    .line 301
    const/4 v13, 0x0

    .line 302
    const/16 v14, 0xa

    .line 304
    move-object v8, p0

    .line 305
    move-object/from16 v10, p5

    .line 307
    move-object/from16 v9, p8

    .line 309
    invoke-direct/range {v5 .. v14}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 312
    const/4 p0, 0x3

    .line 313
    move-object/from16 v1, p6

    .line 315
    invoke-static {v1, v4, v4, v5, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 318
    :cond_10
    :goto_4
    return-void
.end method
