.class public final Lzm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyl4;


# instance fields
.field public final synthetic a:Lhn4;

.field public final synthetic b:Z

.field public final synthetic c:Lwk6;

.field public final synthetic d:Z

.field public final synthetic e:Lc93;

.field public final synthetic f:Lkv;

.field public final synthetic g:Lhv;

.field public final synthetic h:Lpr1;

.field public final synthetic i:Lsf3;

.field public final synthetic j:Lzg7;

.field public final synthetic k:Lid0;

.field public final synthetic l:Ljd0;


# direct methods
.method public constructor <init>(Lhn4;ZLwk6;ZLfk4;Lkv;Lhv;Lpr1;Lsf3;Lzg7;Lid0;Ljd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzm4;->a:Lhn4;

    .line 6
    iput-boolean p2, p0, Lzm4;->b:Z

    .line 8
    iput-object p3, p0, Lzm4;->c:Lwk6;

    .line 10
    iput-boolean p4, p0, Lzm4;->d:Z

    .line 12
    iput-object p5, p0, Lzm4;->e:Lc93;

    .line 14
    iput-object p6, p0, Lzm4;->f:Lkv;

    .line 16
    iput-object p7, p0, Lzm4;->g:Lhv;

    .line 18
    iput-object p8, p0, Lzm4;->h:Lpr1;

    .line 20
    iput-object p9, p0, Lzm4;->i:Lsf3;

    .line 22
    iput-object p10, p0, Lzm4;->j:Lzg7;

    .line 24
    iput-object p11, p0, Lzm4;->k:Lid0;

    .line 26
    iput-object p12, p0, Lzm4;->l:Ljd0;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lzl4;J)Lcm5;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-wide/from16 v1, p2

    .line 7
    iget-object v3, v9, Lzl4;->Y:Lzb9;

    .line 9
    iget-object v4, v0, Lzm4;->a:Lhn4;

    .line 11
    iget-object v5, v4, Lhn4;->t:Lh66;

    .line 13
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 16
    iget-boolean v5, v4, Lhn4;->b:Z

    .line 18
    const/16 v21, 0x1

    .line 20
    if-nez v5, :cond_1

    .line 22
    invoke-interface {v3}, Lp34;->x0()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v32, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v32, v21

    .line 34
    :goto_1
    sget-object v17, Lei6;->Y:Lei6;

    .line 36
    sget-object v18, Lei6;->X:Lei6;

    .line 38
    iget-boolean v5, v0, Lzm4;->b:Z

    .line 40
    if-eqz v5, :cond_2

    .line 42
    move-object/from16 v7, v18

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v7, v17

    .line 47
    :goto_2
    invoke-static {v1, v2, v7}, Lwi;->Q(JLei6;)V

    .line 50
    sget-object v7, Lli4;->X:Lli4;

    .line 52
    iget-object v8, v0, Lzm4;->c:Lwk6;

    .line 54
    if-eqz v5, :cond_3

    .line 56
    invoke-interface {v3}, Lp34;->getLayoutDirection()Lli4;

    .line 59
    move-result-object v10

    .line 60
    invoke-interface {v8, v10}, Lwk6;->b(Lli4;)F

    .line 63
    move-result v10

    .line 64
    invoke-interface {v3, v10}, Lr82;->N0(F)I

    .line 67
    move-result v10

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-interface {v3}, Lp34;->getLayoutDirection()Lli4;

    .line 72
    move-result-object v10

    .line 73
    if-ne v10, v7, :cond_4

    .line 75
    invoke-interface {v8, v10}, Lwk6;->b(Lli4;)F

    .line 78
    move-result v10

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-interface {v8, v10}, Lwk6;->c(Lli4;)F

    .line 83
    move-result v10

    .line 84
    :goto_3
    invoke-interface {v3, v10}, Lr82;->N0(F)I

    .line 87
    move-result v10

    .line 88
    :goto_4
    if-eqz v5, :cond_5

    .line 90
    invoke-interface {v3}, Lp34;->getLayoutDirection()Lli4;

    .line 93
    move-result-object v11

    .line 94
    invoke-interface {v8, v11}, Lwk6;->c(Lli4;)F

    .line 97
    move-result v11

    .line 98
    invoke-interface {v3, v11}, Lr82;->N0(F)I

    .line 101
    move-result v11

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    invoke-interface {v3}, Lp34;->getLayoutDirection()Lli4;

    .line 106
    move-result-object v11

    .line 107
    if-ne v11, v7, :cond_6

    .line 109
    invoke-interface {v8, v11}, Lwk6;->c(Lli4;)F

    .line 112
    move-result v11

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-interface {v8, v11}, Lwk6;->b(Lli4;)F

    .line 117
    move-result v11

    .line 118
    :goto_5
    invoke-interface {v3, v11}, Lr82;->N0(F)I

    .line 121
    move-result v11

    .line 122
    :goto_6
    invoke-interface {v8}, Lwk6;->d()F

    .line 125
    move-result v12

    .line 126
    invoke-interface {v3, v12}, Lr82;->N0(F)I

    .line 129
    move-result v12

    .line 130
    invoke-interface {v8}, Lwk6;->a()F

    .line 133
    move-result v8

    .line 134
    invoke-interface {v3, v8}, Lr82;->N0(F)I

    .line 137
    move-result v8

    .line 138
    add-int v13, v12, v8

    .line 140
    add-int v14, v10, v11

    .line 142
    if-eqz v5, :cond_7

    .line 144
    move v15, v13

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move v15, v14

    .line 147
    :goto_7
    iget-boolean v6, v0, Lzm4;->d:Z

    .line 149
    if-eqz v5, :cond_8

    .line 151
    if-nez v6, :cond_8

    .line 153
    move/from16 v27, v12

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    if-eqz v5, :cond_9

    .line 158
    if-eqz v6, :cond_9

    .line 160
    move/from16 v27, v8

    .line 162
    goto :goto_8

    .line 163
    :cond_9
    if-nez v5, :cond_a

    .line 165
    if-nez v6, :cond_a

    .line 167
    move/from16 v27, v10

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    move/from16 v27, v11

    .line 172
    :goto_8
    sub-int v19, v15, v27

    .line 174
    neg-int v6, v14

    .line 175
    neg-int v8, v13

    .line 176
    invoke-static {v1, v2, v6, v8}, Lxm1;->i(JII)J

    .line 179
    move-result-wide v22

    .line 180
    iget-object v6, v0, Lzm4;->e:Lc93;

    .line 182
    invoke-interface {v6}, Lc93;->a()Ljava/lang/Object;

    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lwm4;

    .line 188
    iget-object v8, v6, Lwm4;->c:Lbl4;

    .line 190
    invoke-static/range {v22 .. v23}, Lwm1;->h(J)I

    .line 193
    move-result v11

    .line 194
    invoke-static/range {v22 .. v23}, Lwm1;->g(J)I

    .line 197
    move-result v15

    .line 198
    iget-object v1, v8, Lbl4;->a:Lro6;

    .line 200
    invoke-virtual {v1, v11}, Lro6;->i(I)V

    .line 203
    iget-object v1, v8, Lbl4;->b:Lro6;

    .line 205
    invoke-virtual {v1, v15}, Lro6;->i(I)V

    .line 208
    iget-object v1, v0, Lzm4;->g:Lhv;

    .line 210
    const-string v20, "null verticalArrangement when isVertical == true"

    .line 212
    iget-object v2, v0, Lzm4;->f:Lkv;

    .line 214
    if-eqz v5, :cond_c

    .line 216
    if-eqz v2, :cond_b

    .line 218
    invoke-interface {v2}, Lkv;->a()F

    .line 221
    move-result v8

    .line 222
    goto :goto_9

    .line 223
    :cond_b
    invoke-static/range {v20 .. v20}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 226
    move-result-object v0

    .line 227
    throw v0

    .line 228
    :cond_c
    if-eqz v1, :cond_6f

    .line 230
    invoke-interface {v1}, Lhv;->a()F

    .line 233
    move-result v8

    .line 234
    :goto_9
    invoke-interface {v3, v8}, Lr82;->N0(F)I

    .line 237
    move-result v8

    .line 238
    move-object v11, v7

    .line 239
    invoke-virtual {v6}, Lwm4;->a()I

    .line 242
    move-result v7

    .line 243
    if-eqz v5, :cond_d

    .line 245
    invoke-static/range {p2 .. p3}, Lwm1;->g(J)I

    .line 248
    move-result v15

    .line 249
    sub-int/2addr v15, v13

    .line 250
    goto :goto_a

    .line 251
    :cond_d
    invoke-static/range {p2 .. p3}, Lwm1;->h(J)I

    .line 254
    move-result v15

    .line 255
    sub-int/2addr v15, v14

    .line 256
    :goto_a
    const-wide v38, 0xffffffffL

    .line 261
    const/16 v40, 0x20

    .line 263
    move-object/from16 v24, v11

    .line 265
    iget-boolean v11, v0, Lzm4;->d:Z

    .line 267
    if-eqz v11, :cond_10

    .line 269
    if-lez v15, :cond_e

    .line 271
    goto :goto_c

    .line 272
    :cond_e
    if-eqz v5, :cond_f

    .line 274
    goto :goto_b

    .line 275
    :cond_f
    add-int/2addr v10, v15

    .line 276
    :goto_b
    if-eqz v5, :cond_10

    .line 278
    add-int/2addr v12, v15

    .line 279
    :cond_10
    :goto_c
    move-object v5, v1

    .line 280
    move-object/from16 v25, v2

    .line 282
    int-to-long v1, v10

    .line 283
    shl-long v1, v1, v40

    .line 285
    move-wide/from16 v28, v1

    .line 287
    int-to-long v1, v12

    .line 288
    and-long v1, v1, v38

    .line 290
    or-long v1, v28, v1

    .line 292
    new-instance v28, Lym4;

    .line 294
    iget-object v10, v0, Lzm4;->l:Ljd0;

    .line 296
    iget-object v12, v0, Lzm4;->a:Lhn4;

    .line 298
    move-object/from16 v26, v4

    .line 300
    iget-boolean v4, v0, Lzm4;->b:Z

    .line 302
    iget-object v9, v0, Lzm4;->k:Lid0;

    .line 304
    move/from16 v16, v19

    .line 306
    move/from16 v19, v13

    .line 308
    move/from16 v13, v16

    .line 310
    move-object/from16 v42, v3

    .line 312
    move-object/from16 v16, v12

    .line 314
    move/from16 v43, v14

    .line 316
    move/from16 v44, v15

    .line 318
    move-object/from16 v45, v25

    .line 320
    move-object/from16 v46, v26

    .line 322
    move/from16 v12, v27

    .line 324
    move-wide v14, v1

    .line 325
    move-wide/from16 v2, v22

    .line 327
    move-object/from16 v1, v28

    .line 329
    move-object/from16 v22, v5

    .line 331
    move-object v5, v6

    .line 332
    move-object/from16 v6, p1

    .line 334
    invoke-direct/range {v1 .. v16}, Lym4;-><init>(JZLwm4;Lzl4;IILid0;Ljd0;ZIIJLhn4;)V

    .line 337
    move v9, v7

    .line 338
    move-object/from16 v64, v20

    .line 340
    move/from16 v20, v8

    .line 342
    move-wide v7, v2

    .line 343
    move-object/from16 v2, v64

    .line 345
    iget-object v3, v1, Lym4;->b:Lwm4;

    .line 347
    iget-object v4, v3, Lwm4;->d:Lo63;

    .line 349
    invoke-static {}, Lbl2;->B()Lup8;

    .line 352
    move-result-object v6

    .line 353
    const/16 v47, 0x0

    .line 355
    if-eqz v6, :cond_11

    .line 357
    invoke-virtual {v6}, Lup8;->e()Le93;

    .line 360
    move-result-object v10

    .line 361
    goto :goto_d

    .line 362
    :cond_11
    move-object/from16 v10, v47

    .line 364
    :goto_d
    invoke-static {v6}, Lbl2;->Q(Lup8;)Lup8;

    .line 367
    move-result-object v11

    .line 368
    :try_start_0
    invoke-virtual/range {v46 .. v46}, Lhn4;->h()I

    .line 371
    move-result v14

    .line 372
    move-object/from16 v28, v1

    .line 374
    move-object/from16 v15, v46

    .line 376
    iget-object v1, v15, Lhn4;->e:Lpk4;

    .line 378
    move-object/from16 v16, v2

    .line 380
    iget-object v2, v1, Lpk4;->e:Ljava/lang/Object;

    .line 382
    invoke-static {v14, v5, v2}, Lfj2;->C(ILwl4;Ljava/lang/Object;)I

    .line 385
    move-result v2

    .line 386
    if-eq v14, v2, :cond_12

    .line 388
    move-object/from16 v46, v3

    .line 390
    iget-object v3, v1, Lpk4;->b:Lro6;

    .line 392
    invoke-virtual {v3, v2}, Lro6;->i(I)V

    .line 395
    iget-object v1, v1, Lpk4;->f:Lbm4;

    .line 397
    invoke-virtual {v1, v14}, Lbm4;->a(I)V

    .line 400
    goto :goto_e

    .line 401
    :cond_12
    move-object/from16 v46, v3

    .line 403
    :goto_e
    invoke-virtual {v15}, Lhn4;->i()I

    .line 406
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 407
    invoke-static {v6, v11, v10}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 410
    iget-object v3, v15, Lhn4;->s:Lgm4;

    .line 412
    iget-object v6, v15, Lhn4;->p:Lzg0;

    .line 414
    invoke-static {v5, v3, v6}, Lqh2;->e(Lwl4;Lgm4;Lzg0;)Lg56;

    .line 417
    move-result-object v3

    .line 418
    invoke-interface/range {v42 .. v42}, Lp34;->x0()Z

    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_14

    .line 424
    if-nez v32, :cond_13

    .line 426
    goto :goto_f

    .line 427
    :cond_13
    iget-object v5, v15, Lhn4;->x:Lf44;

    .line 429
    iget-object v5, v5, Lf44;->Z:Ljava/lang/Object;

    .line 431
    check-cast v5, Lmq;

    .line 433
    iget-object v5, v5, Lmq;->Y:Luo6;

    .line 435
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/lang/Number;

    .line 441
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 444
    move-result v5

    .line 445
    goto :goto_10

    .line 446
    :cond_14
    :goto_f
    iget v5, v15, Lhn4;->h:F

    .line 448
    :goto_10
    iget-object v6, v15, Lhn4;->o:Lsl4;

    .line 450
    invoke-interface/range {v42 .. v42}, Lp34;->x0()Z

    .line 453
    move-result v30

    .line 454
    iget-object v10, v15, Lhn4;->w:Lh66;

    .line 456
    iget-boolean v11, v15, Lhn4;->i:Z

    .line 458
    xor-int/lit8 v37, v11, 0x1

    .line 460
    if-ltz v12, :cond_15

    .line 462
    goto :goto_11

    .line 463
    :cond_15
    const-string v11, "invalid beforeContentPadding"

    .line 465
    invoke-static {v11}, Lz04;->a(Ljava/lang/String;)V

    .line 468
    :goto_11
    if-ltz v13, :cond_16

    .line 470
    goto :goto_12

    .line 471
    :cond_16
    const-string v11, "invalid afterContentPadding"

    .line 473
    invoke-static {v11}, Lz04;->a(Ljava/lang/String;)V

    .line 476
    :goto_12
    sget-object v11, Lim2;->X:Lim2;

    .line 478
    iget-boolean v14, v0, Lzm4;->b:Z

    .line 480
    move/from16 v23, v1

    .line 482
    iget-boolean v1, v0, Lzm4;->d:Z

    .line 484
    move/from16 v48, v1

    .line 486
    iget-object v1, v0, Lzm4;->h:Lpr1;

    .line 488
    move-object/from16 v35, v1

    .line 490
    iget-object v1, v0, Lzm4;->i:Lsf3;

    .line 492
    move/from16 v49, v13

    .line 494
    move/from16 v29, v14

    .line 496
    const-wide/16 v13, 0x0

    .line 498
    sget-object v50, Lhm2;->X:Lhm2;

    .line 500
    if-gtz v9, :cond_19

    .line 502
    invoke-static {v7, v8}, Lwm1;->j(J)I

    .line 505
    move-result v24

    .line 506
    invoke-static {v7, v8}, Lwm1;->i(J)I

    .line 509
    move-result v25

    .line 510
    new-instance v26, Ljava/util/ArrayList;

    .line 512
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 515
    const/16 v34, 0x0

    .line 517
    const/16 v37, 0x1

    .line 519
    const/16 v23, 0x0

    .line 521
    const/16 v31, 0x1

    .line 523
    const/16 v33, 0x0

    .line 525
    move-object/from16 v36, v1

    .line 527
    move-object/from16 v27, v4

    .line 529
    move-object/from16 v22, v6

    .line 531
    invoke-virtual/range {v22 .. v37}, Lsl4;->d(IIILjava/util/ArrayList;Lo63;Lij1;ZZIZIILpr1;Lsf3;Z)V

    .line 534
    move-object/from16 v26, v22

    .line 536
    move-object/from16 v0, v28

    .line 538
    if-nez v30, :cond_17

    .line 540
    invoke-virtual/range {v26 .. v26}, Lsl4;->b()J

    .line 543
    move-result-wide v1

    .line 544
    invoke-static {v1, v2, v13, v14}, Ly24;->a(JJ)Z

    .line 547
    move-result v3

    .line 548
    if-nez v3, :cond_17

    .line 550
    shr-long v3, v1, v40

    .line 552
    long-to-int v3, v3

    .line 553
    invoke-static {v3, v7, v8}, Lxm1;->g(IJ)I

    .line 556
    move-result v24

    .line 557
    and-long v1, v1, v38

    .line 559
    long-to-int v1, v1

    .line 560
    invoke-static {v1, v7, v8}, Lxm1;->f(IJ)I

    .line 563
    move-result v25

    .line 564
    :cond_17
    new-instance v1, Ltk4;

    .line 566
    const/4 v2, 0x3

    .line 567
    invoke-direct {v1, v2}, Ltk4;-><init>(B)V

    .line 570
    add-int v2, v24, v43

    .line 572
    move-wide/from16 v3, p2

    .line 574
    invoke-static {v2, v3, v4}, Lxm1;->g(IJ)I

    .line 577
    move-result v2

    .line 578
    add-int v5, v25, v19

    .line 580
    invoke-static {v5, v3, v4}, Lxm1;->f(IJ)I

    .line 583
    move-result v3

    .line 584
    move-object/from16 v4, v42

    .line 586
    invoke-interface {v4, v2, v3, v11, v1}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 589
    move-result-object v5

    .line 590
    neg-int v14, v12

    .line 591
    move-object/from16 v26, v15

    .line 593
    move/from16 v1, v44

    .line 595
    add-int v15, v1, v49

    .line 597
    if-eqz v29, :cond_18

    .line 599
    goto :goto_13

    .line 600
    :cond_18
    move-object/from16 v18, v17

    .line 602
    :goto_13
    new-instance v1, Lan4;

    .line 604
    const/4 v12, 0x0

    .line 605
    const/16 v16, 0x0

    .line 607
    move-object v2, v1

    .line 608
    const/4 v1, 0x0

    .line 609
    move-object v3, v2

    .line 610
    const/4 v2, 0x0

    .line 611
    move-object v6, v3

    .line 612
    const/4 v3, 0x0

    .line 613
    move-object/from16 v42, v4

    .line 615
    const/4 v4, 0x0

    .line 616
    move-object v7, v6

    .line 617
    const/4 v6, 0x0

    .line 618
    move-object v8, v7

    .line 619
    const/4 v7, 0x0

    .line 620
    iget-wide v10, v0, Lym4;->d:J

    .line 622
    move-object/from16 v9, p1

    .line 624
    move-object/from16 v55, v0

    .line 626
    move-object v0, v8

    .line 627
    move-object/from16 v56, v26

    .line 629
    move-object/from16 v8, v35

    .line 631
    move-object/from16 v54, v42

    .line 633
    move-object/from16 v57, v46

    .line 635
    move/from16 v17, v48

    .line 637
    move/from16 v19, v49

    .line 639
    move-object/from16 v13, v50

    .line 641
    invoke-direct/range {v0 .. v20}, Lan4;-><init>(Lbn4;IZFLcm5;FZLpr1;Lr82;JILjava/util/List;IIIZLei6;II)V

    .line 644
    move-object/from16 v63, v55

    .line 646
    :goto_14
    move-object v1, v0

    .line 647
    goto/16 :goto_50

    .line 649
    :cond_19
    move-object/from16 v36, v1

    .line 651
    move-object/from16 v27, v4

    .line 653
    move-object/from16 v26, v6

    .line 655
    move-object/from16 v56, v15

    .line 657
    move-object/from16 v55, v28

    .line 659
    move-object/from16 v54, v42

    .line 661
    move/from16 v1, v44

    .line 663
    move-object/from16 v57, v46

    .line 665
    move/from16 v15, v49

    .line 667
    move-object/from16 v42, v17

    .line 669
    move/from16 v17, v48

    .line 671
    if-lt v2, v9, :cond_1a

    .line 673
    add-int/lit8 v2, v9, -0x1

    .line 675
    const/16 v23, 0x0

    .line 677
    :cond_1a
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 680
    move-result v4

    .line 681
    sub-int v23, v23, v4

    .line 683
    if-nez v2, :cond_1b

    .line 685
    if-gez v23, :cond_1b

    .line 687
    add-int v4, v4, v23

    .line 689
    const/16 v23, 0x0

    .line 691
    :cond_1b
    new-instance v13, Lnv;

    .line 693
    invoke-direct {v13}, Lnv;-><init>()V

    .line 696
    neg-int v14, v12

    .line 697
    if-gez v20, :cond_1c

    .line 699
    move/from16 v25, v20

    .line 701
    :goto_15
    move/from16 v28, v2

    .line 703
    goto :goto_16

    .line 704
    :cond_1c
    const/16 v25, 0x0

    .line 706
    goto :goto_15

    .line 707
    :goto_16
    add-int v2, v14, v25

    .line 709
    add-int v23, v23, v2

    .line 711
    move/from16 v25, v5

    .line 713
    move-object/from16 v44, v10

    .line 715
    move/from16 v46, v15

    .line 717
    move/from16 v5, v23

    .line 719
    move-object/from16 v10, v55

    .line 721
    move/from16 v23, v4

    .line 723
    move/from16 v55, v14

    .line 725
    const/4 v4, 0x0

    .line 726
    :goto_17
    iget-wide v14, v10, Lym4;->d:J

    .line 728
    if-gez v5, :cond_1d

    .line 730
    if-lez v28, :cond_1d

    .line 732
    move-object/from16 v58, v11

    .line 734
    add-int/lit8 v11, v28, -0x1

    .line 736
    invoke-virtual {v10, v11, v14, v15}, Lym4;->c0(IJ)Lbn4;

    .line 739
    move-result-object v14

    .line 740
    const/4 v15, 0x0

    .line 741
    invoke-virtual {v13, v15, v14}, Lnv;->add(ILjava/lang/Object;)V

    .line 744
    iget v15, v14, Lbn4;->v:I

    .line 746
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 749
    move-result v4

    .line 750
    invoke-virtual {v14}, Lbn4;->m()I

    .line 753
    move-result v14

    .line 754
    add-int/2addr v5, v14

    .line 755
    move/from16 v28, v11

    .line 757
    move-object/from16 v11, v58

    .line 759
    goto :goto_17

    .line 760
    :cond_1d
    move-object/from16 v58, v11

    .line 762
    const/4 v11, 0x0

    .line 763
    if-ge v5, v2, :cond_1e

    .line 765
    sub-int v5, v2, v5

    .line 767
    sub-int v5, v23, v5

    .line 769
    move/from16 v23, v2

    .line 771
    goto :goto_18

    .line 772
    :cond_1e
    move/from16 v64, v23

    .line 774
    move/from16 v23, v5

    .line 776
    move/from16 v5, v64

    .line 778
    :goto_18
    sub-int v11, v23, v2

    .line 780
    add-int v59, v1, v46

    .line 782
    move/from16 v23, v4

    .line 784
    if-gez v59, :cond_1f

    .line 786
    const/4 v4, 0x0

    .line 787
    goto :goto_19

    .line 788
    :cond_1f
    move/from16 v4, v59

    .line 790
    :goto_19
    neg-int v0, v11

    .line 791
    move/from16 v31, v11

    .line 793
    move/from16 v34, v28

    .line 795
    const/4 v11, 0x0

    .line 796
    const/16 v33, 0x0

    .line 798
    :goto_1a
    iget v6, v13, Lnv;->Z:I

    .line 800
    if-ge v11, v6, :cond_21

    .line 802
    if-lt v0, v4, :cond_20

    .line 804
    invoke-virtual {v13, v11}, Lnv;->b(I)Ljava/lang/Object;

    .line 807
    move/from16 v33, v21

    .line 809
    goto :goto_1a

    .line 810
    :cond_20
    add-int/lit8 v34, v34, 0x1

    .line 812
    invoke-virtual {v13, v11}, Lnv;->get(I)Ljava/lang/Object;

    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Lbn4;

    .line 818
    invoke-virtual {v6}, Lbn4;->m()I

    .line 821
    move-result v6

    .line 822
    add-int/2addr v6, v0

    .line 823
    add-int/lit8 v11, v11, 0x1

    .line 825
    move v0, v6

    .line 826
    goto :goto_1a

    .line 827
    :cond_21
    move/from16 v6, v23

    .line 829
    move/from16 v60, v33

    .line 831
    move/from16 v11, v34

    .line 833
    :goto_1b
    if-ge v11, v9, :cond_25

    .line 835
    if-lt v0, v4, :cond_22

    .line 837
    if-lez v0, :cond_22

    .line 839
    invoke-virtual {v13}, Lnv;->isEmpty()Z

    .line 842
    move-result v23

    .line 843
    if-eqz v23, :cond_25

    .line 845
    :cond_22
    move/from16 v23, v4

    .line 847
    invoke-virtual {v10, v11, v14, v15}, Lym4;->c0(IJ)Lbn4;

    .line 850
    move-result-object v4

    .line 851
    invoke-virtual {v4}, Lbn4;->m()I

    .line 854
    move-result v33

    .line 855
    add-int v0, v33, v0

    .line 857
    if-gt v0, v2, :cond_23

    .line 859
    move/from16 v33, v0

    .line 861
    add-int/lit8 v0, v9, -0x1

    .line 863
    if-eq v11, v0, :cond_24

    .line 865
    add-int/lit8 v0, v11, 0x1

    .line 867
    invoke-virtual {v4}, Lbn4;->m()I

    .line 870
    move-result v4

    .line 871
    sub-int v31, v31, v4

    .line 873
    move/from16 v28, v0

    .line 875
    move/from16 v60, v21

    .line 877
    goto :goto_1c

    .line 878
    :cond_23
    move/from16 v33, v0

    .line 880
    :cond_24
    iget v0, v4, Lbn4;->v:I

    .line 882
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 885
    move-result v0

    .line 886
    invoke-virtual {v13, v4}, Lnv;->addLast(Ljava/lang/Object;)V

    .line 889
    move v6, v0

    .line 890
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 892
    move/from16 v4, v23

    .line 894
    move/from16 v0, v33

    .line 896
    goto :goto_1b

    .line 897
    :cond_25
    if-ge v0, v1, :cond_28

    .line 899
    sub-int v2, v1, v0

    .line 901
    sub-int v31, v31, v2

    .line 903
    add-int/2addr v0, v2

    .line 904
    move v4, v6

    .line 905
    move/from16 v6, v31

    .line 907
    :goto_1d
    if-ge v6, v12, :cond_26

    .line 909
    if-lez v28, :cond_26

    .line 911
    move/from16 v23, v0

    .line 913
    add-int/lit8 v0, v28, -0x1

    .line 915
    move/from16 v33, v2

    .line 917
    invoke-virtual {v10, v0, v14, v15}, Lym4;->c0(IJ)Lbn4;

    .line 920
    move-result-object v2

    .line 921
    move/from16 v28, v0

    .line 923
    const/4 v0, 0x0

    .line 924
    invoke-virtual {v13, v0, v2}, Lnv;->add(ILjava/lang/Object;)V

    .line 927
    iget v0, v2, Lbn4;->v:I

    .line 929
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 932
    move-result v4

    .line 933
    invoke-virtual {v2}, Lbn4;->m()I

    .line 936
    move-result v0

    .line 937
    add-int/2addr v6, v0

    .line 938
    move/from16 v0, v23

    .line 940
    move/from16 v2, v33

    .line 942
    goto :goto_1d

    .line 943
    :cond_26
    move/from16 v23, v0

    .line 945
    move/from16 v33, v2

    .line 947
    add-int v2, v5, v33

    .line 949
    if-gez v6, :cond_27

    .line 951
    add-int/2addr v2, v6

    .line 952
    add-int v0, v23, v6

    .line 954
    move/from16 v23, v4

    .line 956
    move/from16 v4, v28

    .line 958
    const/4 v6, 0x0

    .line 959
    goto :goto_1e

    .line 960
    :cond_27
    move/from16 v0, v23

    .line 962
    move/from16 v23, v4

    .line 964
    move/from16 v4, v28

    .line 966
    goto :goto_1e

    .line 967
    :cond_28
    move v2, v5

    .line 968
    move/from16 v23, v6

    .line 970
    move/from16 v4, v28

    .line 972
    move/from16 v6, v31

    .line 974
    :goto_1e
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 977
    move-result v28

    .line 978
    move/from16 v51, v12

    .line 980
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->signum(I)I

    .line 983
    move-result v12

    .line 984
    move/from16 v61, v9

    .line 986
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 989
    move-result v9

    .line 990
    if-ne v12, v9, :cond_29

    .line 992
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    .line 995
    move-result v9

    .line 996
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 999
    move-result v9

    .line 1000
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1003
    move-result v12

    .line 1004
    if-lt v9, v12, :cond_29

    .line 1006
    int-to-float v9, v2

    .line 1007
    goto :goto_1f

    .line 1008
    :cond_29
    move/from16 v9, v25

    .line 1010
    :goto_1f
    sub-float v12, v25, v9

    .line 1012
    const/16 v25, 0x0

    .line 1014
    if-eqz v30, :cond_2a

    .line 1016
    if-le v2, v5, :cond_2a

    .line 1018
    cmpg-float v28, v12, v25

    .line 1020
    if-gtz v28, :cond_2a

    .line 1022
    sub-int/2addr v2, v5

    .line 1023
    int-to-float v2, v2

    .line 1024
    add-float v25, v2, v12

    .line 1026
    :cond_2a
    move/from16 v12, v25

    .line 1028
    if-ltz v6, :cond_2b

    .line 1030
    goto :goto_20

    .line 1031
    :cond_2b
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 1033
    invoke-static {v2}, Lz04;->a(Ljava/lang/String;)V

    .line 1036
    :goto_20
    neg-int v2, v6

    .line 1037
    invoke-virtual {v13}, Lnv;->first()Ljava/lang/Object;

    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Lbn4;

    .line 1043
    if-gtz v51, :cond_2c

    .line 1045
    if-gez v20, :cond_2d

    .line 1047
    :cond_2c
    move/from16 v25, v2

    .line 1049
    goto :goto_22

    .line 1050
    :cond_2d
    move/from16 v25, v2

    .line 1052
    move-object v2, v5

    .line 1053
    move/from16 v33, v6

    .line 1055
    :goto_21
    const/4 v5, 0x0

    .line 1056
    goto :goto_24

    .line 1057
    :goto_22
    invoke-virtual {v13}, Lnv;->a()I

    .line 1060
    move-result v2

    .line 1061
    move-object/from16 v28, v5

    .line 1063
    move v5, v6

    .line 1064
    const/4 v6, 0x0

    .line 1065
    :goto_23
    if-ge v6, v2, :cond_2e

    .line 1067
    invoke-virtual {v13, v6}, Lnv;->get(I)Ljava/lang/Object;

    .line 1070
    move-result-object v31

    .line 1071
    check-cast v31, Lbn4;

    .line 1073
    move/from16 v33, v2

    .line 1075
    invoke-virtual/range {v31 .. v31}, Lbn4;->m()I

    .line 1078
    move-result v2

    .line 1079
    if-eqz v5, :cond_2e

    .line 1081
    if-gt v2, v5, :cond_2e

    .line 1083
    invoke-virtual {v13}, Lnv;->a()I

    .line 1086
    move-result v31

    .line 1087
    move/from16 v34, v2

    .line 1089
    add-int/lit8 v2, v31, -0x1

    .line 1091
    if-eq v6, v2, :cond_2e

    .line 1093
    sub-int v5, v5, v34

    .line 1095
    add-int/lit8 v6, v6, 0x1

    .line 1097
    invoke-virtual {v13, v6}, Lnv;->get(I)Ljava/lang/Object;

    .line 1100
    move-result-object v2

    .line 1101
    move-object/from16 v28, v2

    .line 1103
    check-cast v28, Lbn4;

    .line 1105
    move/from16 v2, v33

    .line 1107
    goto :goto_23

    .line 1108
    :cond_2e
    move/from16 v33, v5

    .line 1110
    move-object/from16 v2, v28

    .line 1112
    goto :goto_21

    .line 1113
    :goto_24
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1116
    move-result v6

    .line 1117
    add-int/lit8 v4, v4, -0x1

    .line 1119
    if-gt v6, v4, :cond_30

    .line 1121
    move-object/from16 v5, v47

    .line 1123
    :goto_25
    if-nez v5, :cond_2f

    .line 1125
    new-instance v5, Ljava/util/ArrayList;

    .line 1127
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1130
    :cond_2f
    move/from16 v62, v12

    .line 1132
    invoke-virtual {v10, v4, v14, v15}, Lym4;->c0(IJ)Lbn4;

    .line 1135
    move-result-object v12

    .line 1136
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1139
    if-eq v4, v6, :cond_31

    .line 1141
    add-int/lit8 v4, v4, -0x1

    .line 1143
    move/from16 v12, v62

    .line 1145
    goto :goto_25

    .line 1146
    :cond_30
    move/from16 v62, v12

    .line 1148
    move-object/from16 v5, v47

    .line 1150
    :cond_31
    iget-object v4, v3, Lg56;->a:[I

    .line 1152
    iget v12, v3, Lg56;->b:I

    .line 1154
    add-int/lit8 v12, v12, -0x1

    .line 1156
    move-object/from16 v28, v4

    .line 1158
    :goto_26
    const/4 v4, -0x1

    .line 1159
    if-ge v4, v12, :cond_34

    .line 1161
    aget v4, v28, v12

    .line 1163
    if-ge v4, v6, :cond_33

    .line 1165
    if-nez v5, :cond_32

    .line 1167
    new-instance v5, Ljava/util/ArrayList;

    .line 1169
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    :cond_32
    invoke-virtual {v10, v4, v14, v15}, Lym4;->c0(IJ)Lbn4;

    .line 1175
    move-result-object v4

    .line 1176
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179
    :cond_33
    add-int/lit8 v12, v12, -0x1

    .line 1181
    goto :goto_26

    .line 1182
    :cond_34
    if-nez v5, :cond_35

    .line 1184
    move-object/from16 v5, v50

    .line 1186
    :cond_35
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1189
    move-result v4

    .line 1190
    move/from16 v6, v23

    .line 1192
    const/4 v12, 0x0

    .line 1193
    :goto_27
    if-ge v12, v4, :cond_36

    .line 1195
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1198
    move-result-object v23

    .line 1199
    move/from16 v28, v4

    .line 1201
    move-object/from16 v4, v23

    .line 1203
    check-cast v4, Lbn4;

    .line 1205
    iget v4, v4, Lbn4;->v:I

    .line 1207
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1210
    move-result v6

    .line 1211
    add-int/lit8 v12, v12, 0x1

    .line 1213
    move/from16 v4, v28

    .line 1215
    goto :goto_27

    .line 1216
    :cond_36
    invoke-static {v13}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1219
    move-result-object v4

    .line 1220
    check-cast v4, Lbn4;

    .line 1222
    iget v4, v4, Lbn4;->a:I

    .line 1224
    add-int/lit8 v12, v61, -0x1

    .line 1226
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 1229
    move-result v4

    .line 1230
    invoke-static {v13}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1233
    move-result-object v12

    .line 1234
    check-cast v12, Lbn4;

    .line 1236
    iget v12, v12, Lbn4;->a:I

    .line 1238
    add-int/lit8 v12, v12, 0x1

    .line 1240
    if-gt v12, v4, :cond_38

    .line 1242
    move-object/from16 v23, v47

    .line 1244
    :goto_28
    if-nez v23, :cond_37

    .line 1246
    new-instance v23, Ljava/util/ArrayList;

    .line 1248
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1251
    :cond_37
    move/from16 v28, v6

    .line 1253
    move/from16 v52, v11

    .line 1255
    move-object/from16 v6, v23

    .line 1257
    invoke-virtual {v10, v12, v14, v15}, Lym4;->c0(IJ)Lbn4;

    .line 1260
    move-result-object v11

    .line 1261
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1264
    if-eq v12, v4, :cond_39

    .line 1266
    add-int/lit8 v12, v12, 0x1

    .line 1268
    move-object/from16 v23, v6

    .line 1270
    move/from16 v6, v28

    .line 1272
    move/from16 v11, v52

    .line 1274
    goto :goto_28

    .line 1275
    :cond_38
    move/from16 v28, v6

    .line 1277
    move/from16 v52, v11

    .line 1279
    move-object/from16 v6, v47

    .line 1281
    :cond_39
    if-eqz v6, :cond_3a

    .line 1283
    invoke-static {v6}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1286
    move-result-object v11

    .line 1287
    check-cast v11, Lbn4;

    .line 1289
    iget v11, v11, Lbn4;->a:I

    .line 1291
    if-le v11, v4, :cond_3a

    .line 1293
    invoke-static {v6}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1296
    move-result-object v4

    .line 1297
    check-cast v4, Lbn4;

    .line 1299
    iget v4, v4, Lbn4;->a:I

    .line 1301
    :cond_3a
    iget-object v11, v3, Lg56;->a:[I

    .line 1303
    iget v3, v3, Lg56;->b:I

    .line 1305
    move-object v12, v6

    .line 1306
    const/4 v6, 0x0

    .line 1307
    :goto_29
    if-ge v6, v3, :cond_3d

    .line 1309
    move/from16 v23, v3

    .line 1311
    aget v3, v11, v6

    .line 1313
    if-le v3, v4, :cond_3c

    .line 1315
    if-nez v12, :cond_3b

    .line 1317
    new-instance v12, Ljava/util/ArrayList;

    .line 1319
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1322
    :cond_3b
    invoke-virtual {v10, v3, v14, v15}, Lym4;->c0(IJ)Lbn4;

    .line 1325
    move-result-object v3

    .line 1326
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1329
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    .line 1331
    move/from16 v3, v23

    .line 1333
    goto :goto_29

    .line 1334
    :cond_3d
    if-nez v12, :cond_3e

    .line 1336
    move-object/from16 v12, v50

    .line 1338
    :cond_3e
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1341
    move-result v3

    .line 1342
    move/from16 v4, v28

    .line 1344
    const/4 v6, 0x0

    .line 1345
    :goto_2a
    if-ge v6, v3, :cond_3f

    .line 1347
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1350
    move-result-object v11

    .line 1351
    check-cast v11, Lbn4;

    .line 1353
    iget v11, v11, Lbn4;->v:I

    .line 1355
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 1358
    move-result v4

    .line 1359
    add-int/lit8 v6, v6, 0x1

    .line 1361
    goto :goto_2a

    .line 1362
    :cond_3f
    invoke-virtual {v13}, Lnv;->first()Ljava/lang/Object;

    .line 1365
    move-result-object v3

    .line 1366
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1369
    move-result v3

    .line 1370
    if-eqz v3, :cond_40

    .line 1372
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1375
    move-result v3

    .line 1376
    if-eqz v3, :cond_40

    .line 1378
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1381
    move-result v3

    .line 1382
    if-eqz v3, :cond_40

    .line 1384
    move/from16 v11, v21

    .line 1386
    goto :goto_2b

    .line 1387
    :cond_40
    const/4 v11, 0x0

    .line 1388
    :goto_2b
    if-eqz v29, :cond_41

    .line 1390
    move v3, v4

    .line 1391
    goto :goto_2c

    .line 1392
    :cond_41
    move v3, v0

    .line 1393
    :goto_2c
    invoke-static {v3, v7, v8}, Lxm1;->g(IJ)I

    .line 1396
    move-result v14

    .line 1397
    if-eqz v29, :cond_42

    .line 1399
    move v4, v0

    .line 1400
    :cond_42
    invoke-static {v4, v7, v8}, Lxm1;->f(IJ)I

    .line 1403
    move-result v15

    .line 1404
    if-eqz v29, :cond_43

    .line 1406
    move v3, v15

    .line 1407
    goto :goto_2d

    .line 1408
    :cond_43
    move v3, v14

    .line 1409
    :goto_2d
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 1412
    move-result v4

    .line 1413
    if-ge v0, v4, :cond_44

    .line 1415
    move/from16 v6, v21

    .line 1417
    goto :goto_2e

    .line 1418
    :cond_44
    const/4 v6, 0x0

    .line 1419
    :goto_2e
    if-eqz v6, :cond_46

    .line 1421
    if-nez v25, :cond_45

    .line 1423
    goto :goto_2f

    .line 1424
    :cond_45
    const-string v4, "non-zero itemsScrollOffset"

    .line 1426
    invoke-static {v4}, Lz04;->c(Ljava/lang/String;)V

    .line 1429
    :cond_46
    :goto_2f
    new-instance v4, Ljava/util/ArrayList;

    .line 1431
    invoke-virtual {v13}, Lnv;->a()I

    .line 1434
    move-result v23

    .line 1435
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1438
    move-result v28

    .line 1439
    add-int v28, v28, v23

    .line 1441
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1444
    move-result v23

    .line 1445
    move/from16 v34, v0

    .line 1447
    add-int v0, v23, v28

    .line 1449
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1452
    if-eqz v6, :cond_54

    .line 1454
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_47

    .line 1460
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_47

    .line 1466
    goto :goto_30

    .line 1467
    :cond_47
    const-string v0, "no extra items"

    .line 1469
    invoke-static {v0}, Lz04;->a(Ljava/lang/String;)V

    .line 1472
    :goto_30
    invoke-virtual {v13}, Lnv;->a()I

    .line 1475
    move-result v0

    .line 1476
    move-object/from16 v50, v4

    .line 1478
    new-array v4, v0, [I

    .line 1480
    const/4 v6, 0x0

    .line 1481
    :goto_31
    if-ge v6, v0, :cond_49

    .line 1483
    if-nez v17, :cond_48

    .line 1485
    move v5, v6

    .line 1486
    goto :goto_32

    .line 1487
    :cond_48
    sub-int v5, v0, v6

    .line 1489
    add-int/lit8 v5, v5, -0x1

    .line 1491
    :goto_32
    invoke-virtual {v13, v5}, Lnv;->get(I)Ljava/lang/Object;

    .line 1494
    move-result-object v5

    .line 1495
    check-cast v5, Lbn4;

    .line 1497
    iget v5, v5, Lbn4;->q:I

    .line 1499
    aput v5, v4, v6

    .line 1501
    add-int/lit8 v6, v6, 0x1

    .line 1503
    goto :goto_31

    .line 1504
    :cond_49
    new-array v6, v0, [I

    .line 1506
    if-eqz v29, :cond_4b

    .line 1508
    move-object/from16 v5, v45

    .line 1510
    if-eqz v5, :cond_4a

    .line 1512
    move-object/from16 v12, p1

    .line 1514
    invoke-interface {v5, v12, v3, v4, v6}, Lkv;->l(Lr82;I[I[I)V

    .line 1517
    move/from16 v22, v0

    .line 1519
    move v12, v1

    .line 1520
    move-object/from16 v16, v2

    .line 1522
    move-object/from16 v0, v50

    .line 1524
    goto :goto_33

    .line 1525
    :cond_4a
    invoke-static/range {v16 .. v16}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 1528
    move-result-object v0

    .line 1529
    throw v0

    .line 1530
    :cond_4b
    move-object/from16 v12, p1

    .line 1532
    if-eqz v22, :cond_53

    .line 1534
    move-object/from16 v16, v2

    .line 1536
    move-object v2, v12

    .line 1537
    move-object/from16 v5, v24

    .line 1539
    move v12, v1

    .line 1540
    move-object/from16 v1, v22

    .line 1542
    move/from16 v22, v0

    .line 1544
    move-object/from16 v0, v50

    .line 1546
    invoke-interface/range {v1 .. v6}, Lhv;->f(Lr82;I[ILli4;[I)V

    .line 1549
    :goto_33
    invoke-static {v6}, Lzv;->L0([I)Lt24;

    .line 1552
    move-result-object v1

    .line 1553
    if-nez v17, :cond_4c

    .line 1555
    const/4 v5, 0x0

    .line 1556
    goto :goto_34

    .line 1557
    :cond_4c
    iget v2, v1, Lr24;->Y:I

    .line 1559
    iget v1, v1, Lr24;->Z:I

    .line 1561
    neg-int v1, v1

    .line 1562
    new-instance v4, Lr24;

    .line 1564
    const/4 v5, 0x0

    .line 1565
    invoke-direct {v4, v2, v5, v1}, Lr24;-><init>(III)V

    .line 1568
    move-object v1, v4

    .line 1569
    :goto_34
    iget v2, v1, Lr24;->X:I

    .line 1571
    iget v4, v1, Lr24;->Y:I

    .line 1573
    iget v1, v1, Lr24;->Z:I

    .line 1575
    if-lez v1, :cond_4d

    .line 1577
    if-le v2, v4, :cond_4e

    .line 1579
    :cond_4d
    if-gez v1, :cond_52

    .line 1581
    if-gt v4, v2, :cond_52

    .line 1583
    :cond_4e
    :goto_35
    aget v23, v6, v2

    .line 1585
    if-nez v17, :cond_4f

    .line 1587
    move v5, v2

    .line 1588
    goto :goto_36

    .line 1589
    :cond_4f
    sub-int v24, v22, v2

    .line 1591
    add-int/lit8 v24, v24, -0x1

    .line 1593
    move/from16 v5, v24

    .line 1595
    :goto_36
    invoke-virtual {v13, v5}, Lnv;->get(I)Ljava/lang/Object;

    .line 1598
    move-result-object v5

    .line 1599
    check-cast v5, Lbn4;

    .line 1601
    if-eqz v17, :cond_50

    .line 1603
    sub-int v23, v3, v23

    .line 1605
    move/from16 v24, v1

    .line 1607
    iget v1, v5, Lbn4;->q:I

    .line 1609
    sub-int v23, v23, v1

    .line 1611
    :goto_37
    move/from16 v1, v23

    .line 1613
    goto :goto_38

    .line 1614
    :cond_50
    move/from16 v24, v1

    .line 1616
    goto :goto_37

    .line 1617
    :goto_38
    invoke-virtual {v5, v1, v14, v15}, Lbn4;->o(III)V

    .line 1620
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1623
    if-eq v2, v4, :cond_51

    .line 1625
    add-int v2, v2, v24

    .line 1627
    move/from16 v1, v24

    .line 1629
    const/4 v5, 0x0

    .line 1630
    goto :goto_35

    .line 1631
    :cond_51
    move v1, v12

    .line 1632
    const/16 v41, 0x0

    .line 1634
    goto/16 :goto_3c

    .line 1636
    :cond_52
    move/from16 v41, v5

    .line 1638
    move v1, v12

    .line 1639
    goto :goto_3c

    .line 1640
    :cond_53
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1642
    invoke-static {v0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 1645
    move-result-object v0

    .line 1646
    throw v0

    .line 1647
    :cond_54
    move-object/from16 v16, v2

    .line 1649
    move-object v0, v4

    .line 1650
    const/16 v41, 0x0

    .line 1652
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1655
    move-result v2

    .line 1656
    move/from16 v3, v25

    .line 1658
    move/from16 v6, v41

    .line 1660
    :goto_39
    if-ge v6, v2, :cond_55

    .line 1662
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1665
    move-result-object v4

    .line 1666
    check-cast v4, Lbn4;

    .line 1668
    invoke-virtual {v4}, Lbn4;->m()I

    .line 1671
    move-result v22

    .line 1672
    sub-int v3, v3, v22

    .line 1674
    invoke-virtual {v4, v3, v14, v15}, Lbn4;->o(III)V

    .line 1677
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    add-int/lit8 v6, v6, 0x1

    .line 1682
    goto :goto_39

    .line 1683
    :cond_55
    invoke-virtual {v13}, Lnv;->a()I

    .line 1686
    move-result v2

    .line 1687
    move/from16 v3, v25

    .line 1689
    move/from16 v6, v41

    .line 1691
    :goto_3a
    if-ge v6, v2, :cond_56

    .line 1693
    invoke-virtual {v13, v6}, Lnv;->get(I)Ljava/lang/Object;

    .line 1696
    move-result-object v4

    .line 1697
    check-cast v4, Lbn4;

    .line 1699
    invoke-virtual {v4, v3, v14, v15}, Lbn4;->o(III)V

    .line 1702
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1705
    invoke-virtual {v4}, Lbn4;->m()I

    .line 1708
    move-result v4

    .line 1709
    add-int/2addr v3, v4

    .line 1710
    add-int/lit8 v6, v6, 0x1

    .line 1712
    goto :goto_3a

    .line 1713
    :cond_56
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1716
    move-result v2

    .line 1717
    move/from16 v6, v41

    .line 1719
    :goto_3b
    if-ge v6, v2, :cond_57

    .line 1721
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1724
    move-result-object v4

    .line 1725
    check-cast v4, Lbn4;

    .line 1727
    invoke-virtual {v4, v3, v14, v15}, Lbn4;->o(III)V

    .line 1730
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    invoke-virtual {v4}, Lbn4;->m()I

    .line 1736
    move-result v4

    .line 1737
    add-int/2addr v3, v4

    .line 1738
    add-int/lit8 v6, v6, 0x1

    .line 1740
    goto :goto_3b

    .line 1741
    :cond_57
    :goto_3c
    float-to-int v2, v9

    .line 1742
    const/16 v31, 0x1

    .line 1744
    move/from16 v23, v2

    .line 1746
    move-object/from16 v28, v10

    .line 1748
    move/from16 v24, v14

    .line 1750
    move/from16 v25, v15

    .line 1752
    move-object/from16 v22, v26

    .line 1754
    move-object/from16 v26, v0

    .line 1756
    invoke-virtual/range {v22 .. v37}, Lsl4;->d(IIILjava/util/ArrayList;Lo63;Lij1;ZZIZIILpr1;Lsf3;Z)V

    .line 1759
    move/from16 v0, v25

    .line 1761
    move-object/from16 v4, v26

    .line 1763
    move-object/from16 v2, v28

    .line 1765
    move/from16 v3, v34

    .line 1767
    move/from16 v34, v52

    .line 1769
    move/from16 v52, v30

    .line 1771
    if-nez v52, :cond_5b

    .line 1773
    invoke-virtual/range {v22 .. v22}, Lsl4;->b()J

    .line 1776
    move-result-wide v5

    .line 1777
    move v12, v9

    .line 1778
    const-wide/16 v9, 0x0

    .line 1780
    invoke-static {v5, v6, v9, v10}, Ly24;->a(JJ)Z

    .line 1783
    move-result v9

    .line 1784
    if-nez v9, :cond_5c

    .line 1786
    if-eqz v29, :cond_58

    .line 1788
    move v9, v0

    .line 1789
    :goto_3d
    move-wide/from16 v22, v5

    .line 1791
    goto :goto_3e

    .line 1792
    :cond_58
    move v9, v14

    .line 1793
    goto :goto_3d

    .line 1794
    :goto_3e
    shr-long v5, v22, v40

    .line 1796
    long-to-int v5, v5

    .line 1797
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 1800
    move-result v5

    .line 1801
    invoke-static {v5, v7, v8}, Lxm1;->g(IJ)I

    .line 1804
    move-result v14

    .line 1805
    and-long v5, v22, v38

    .line 1807
    long-to-int v5, v5

    .line 1808
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 1811
    move-result v0

    .line 1812
    invoke-static {v0, v7, v8}, Lxm1;->f(IJ)I

    .line 1815
    move-result v15

    .line 1816
    if-eqz v29, :cond_59

    .line 1818
    move v0, v15

    .line 1819
    goto :goto_3f

    .line 1820
    :cond_59
    move v0, v14

    .line 1821
    :goto_3f
    if-eq v0, v9, :cond_5a

    .line 1823
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1826
    move-result v5

    .line 1827
    move/from16 v6, v41

    .line 1829
    :goto_40
    if-ge v6, v5, :cond_5a

    .line 1831
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1834
    move-result-object v7

    .line 1835
    check-cast v7, Lbn4;

    .line 1837
    iput v0, v7, Lbn4;->x:I

    .line 1839
    iget v8, v7, Lbn4;->i:I

    .line 1841
    add-int/2addr v8, v0

    .line 1842
    iput v8, v7, Lbn4;->z:I

    .line 1844
    add-int/lit8 v6, v6, 0x1

    .line 1846
    goto :goto_40

    .line 1847
    :cond_5a
    :goto_41
    move/from16 v28, v14

    .line 1849
    goto :goto_42

    .line 1850
    :cond_5b
    move v12, v9

    .line 1851
    :cond_5c
    move v15, v0

    .line 1852
    goto :goto_41

    .line 1853
    :goto_42
    invoke-virtual {v13}, Lnv;->f()Ljava/lang/Object;

    .line 1856
    move-result-object v0

    .line 1857
    check-cast v0, Lbn4;

    .line 1859
    if-eqz v0, :cond_5d

    .line 1861
    iget v6, v0, Lbn4;->a:I

    .line 1863
    move/from16 v23, v6

    .line 1865
    goto :goto_43

    .line 1866
    :cond_5d
    move/from16 v23, v41

    .line 1868
    :goto_43
    invoke-virtual {v13}, Lnv;->h()Ljava/lang/Object;

    .line 1871
    move-result-object v0

    .line 1872
    check-cast v0, Lbn4;

    .line 1874
    if-eqz v0, :cond_5e

    .line 1876
    iget v6, v0, Lbn4;->a:I

    .line 1878
    move/from16 v24, v6

    .line 1880
    :goto_44
    move-object/from16 v0, v57

    .line 1882
    goto :goto_45

    .line 1883
    :cond_5e
    move/from16 v24, v41

    .line 1885
    goto :goto_44

    .line 1886
    :goto_45
    iget-object v5, v0, Lwm4;->b:Lvm4;

    .line 1888
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    sget-object v26, Lm24;->a:Lg56;

    .line 1893
    new-instance v5, Lib3;

    .line 1895
    const/16 v6, 0x16

    .line 1897
    invoke-direct {v5, v2, v6}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 1900
    move-object/from16 v6, p0

    .line 1902
    iget-object v6, v6, Lzm4;->j:Lzg7;

    .line 1904
    move-object/from16 v25, v4

    .line 1906
    move-object/from16 v31, v5

    .line 1908
    move-object/from16 v22, v6

    .line 1910
    move/from16 v30, v29

    .line 1912
    move/from16 v27, v51

    .line 1914
    move/from16 v29, v15

    .line 1916
    invoke-static/range {v22 .. v31}, Lbl2;->r(Lzg7;IILjava/util/ArrayList;Lg56;IIIZLe93;)Ljava/util/List;

    .line 1919
    move-result-object v51

    .line 1920
    move-object/from16 v50, v25

    .line 1922
    if-eqz v11, :cond_60

    .line 1924
    invoke-static/range {v50 .. v50}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1927
    move-result-object v4

    .line 1928
    check-cast v4, Lbn4;

    .line 1930
    if-eqz v4, :cond_5f

    .line 1932
    iget v4, v4, Lbn4;->a:I

    .line 1934
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1937
    move-result-object v4

    .line 1938
    goto :goto_46

    .line 1939
    :cond_5f
    move-object/from16 v4, v47

    .line 1941
    goto :goto_46

    .line 1942
    :cond_60
    invoke-virtual {v13}, Lnv;->f()Ljava/lang/Object;

    .line 1945
    move-result-object v4

    .line 1946
    check-cast v4, Lbn4;

    .line 1948
    if-eqz v4, :cond_5f

    .line 1950
    iget v4, v4, Lbn4;->a:I

    .line 1952
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1955
    move-result-object v4

    .line 1956
    :goto_46
    if-eqz v11, :cond_62

    .line 1958
    invoke-static/range {v50 .. v50}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1961
    move-result-object v5

    .line 1962
    check-cast v5, Lbn4;

    .line 1964
    if-eqz v5, :cond_61

    .line 1966
    iget v5, v5, Lbn4;->a:I

    .line 1968
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    move-result-object v5

    .line 1972
    :goto_47
    move/from16 v11, v34

    .line 1974
    :goto_48
    move/from16 v7, v61

    .line 1976
    goto :goto_49

    .line 1977
    :cond_61
    move/from16 v11, v34

    .line 1979
    move-object/from16 v5, v47

    .line 1981
    goto :goto_48

    .line 1982
    :cond_62
    invoke-virtual {v13}, Lnv;->h()Ljava/lang/Object;

    .line 1985
    move-result-object v5

    .line 1986
    check-cast v5, Lbn4;

    .line 1988
    if-eqz v5, :cond_61

    .line 1990
    iget v5, v5, Lbn4;->a:I

    .line 1992
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1995
    move-result-object v5

    .line 1996
    goto :goto_47

    .line 1997
    :goto_49
    if-lt v11, v7, :cond_64

    .line 1999
    if-le v3, v1, :cond_63

    .line 2001
    goto :goto_4a

    .line 2002
    :cond_63
    move/from16 v3, v41

    .line 2004
    goto :goto_4b

    .line 2005
    :cond_64
    :goto_4a
    move/from16 v3, v21

    .line 2007
    :goto_4b
    new-instance v48, Lkk4;

    .line 2009
    const/16 v53, 0x1

    .line 2011
    move-object/from16 v49, v44

    .line 2013
    invoke-direct/range {v48 .. v53}, Lkk4;-><init>(Lh66;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2016
    move-object/from16 v8, v48

    .line 2018
    move-object/from16 v1, v50

    .line 2020
    move-object/from16 v6, v51

    .line 2022
    add-int v9, v28, v43

    .line 2024
    move-wide/from16 v10, p2

    .line 2026
    invoke-static {v9, v10, v11}, Lxm1;->g(IJ)I

    .line 2029
    move-result v9

    .line 2030
    add-int v15, v29, v19

    .line 2032
    invoke-static {v15, v10, v11}, Lxm1;->f(IJ)I

    .line 2035
    move-result v10

    .line 2036
    move-object/from16 v11, v54

    .line 2038
    move-object/from16 v13, v58

    .line 2040
    invoke-interface {v11, v9, v10, v13, v8}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 2043
    move-result-object v8

    .line 2044
    if-eqz v4, :cond_65

    .line 2046
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2049
    move-result v4

    .line 2050
    goto :goto_4c

    .line 2051
    :cond_65
    move/from16 v4, v41

    .line 2053
    :goto_4c
    if-eqz v5, :cond_66

    .line 2055
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2058
    move-result v5

    .line 2059
    goto :goto_4d

    .line 2060
    :cond_66
    move/from16 v5, v41

    .line 2062
    :goto_4d
    invoke-static {v4, v5, v1, v6}, Lk20;->f0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2065
    move-result-object v13

    .line 2066
    if-eqz v30, :cond_67

    .line 2068
    goto :goto_4e

    .line 2069
    :cond_67
    move-object/from16 v18, v42

    .line 2071
    :goto_4e
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 2074
    move-result v1

    .line 2075
    move v9, v12

    .line 2076
    move/from16 v4, v41

    .line 2078
    move v12, v4

    .line 2079
    :goto_4f
    if-ge v4, v1, :cond_68

    .line 2081
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2084
    move-result-object v5

    .line 2085
    check-cast v5, Lbn4;

    .line 2087
    iget v5, v5, Lbn4;->q:I

    .line 2089
    add-int/2addr v12, v5

    .line 2090
    add-int/lit8 v4, v4, 0x1

    .line 2092
    goto :goto_4f

    .line 2093
    :cond_68
    new-instance v1, Lan4;

    .line 2095
    move-object/from16 v42, v11

    .line 2097
    iget-wide v10, v2, Lym4;->d:J

    .line 2099
    move-object/from16 v63, v2

    .line 2101
    move-object v5, v8

    .line 2102
    move v4, v9

    .line 2103
    move/from16 v2, v33

    .line 2105
    move-object/from16 v8, v35

    .line 2107
    move/from16 v19, v46

    .line 2109
    move/from16 v14, v55

    .line 2111
    move/from16 v15, v59

    .line 2113
    move/from16 v6, v62

    .line 2115
    move-object/from16 v9, p1

    .line 2117
    move-object/from16 v46, v0

    .line 2119
    move-object v0, v1

    .line 2120
    move-object/from16 v1, v16

    .line 2122
    move/from16 v16, v7

    .line 2124
    move/from16 v7, v60

    .line 2126
    invoke-direct/range {v0 .. v20}, Lan4;-><init>(Lbn4;IZFLcm5;FZLpr1;Lr82;JILjava/util/List;IIIZLei6;II)V

    .line 2129
    goto/16 :goto_14

    .line 2131
    :goto_50
    invoke-interface/range {v42 .. v42}, Lp34;->x0()Z

    .line 2134
    move-result v0

    .line 2135
    move-object/from16 v15, v56

    .line 2137
    const/4 v5, 0x0

    .line 2138
    invoke-virtual {v15, v1, v0, v5}, Lhn4;->g(Lan4;ZZ)V

    .line 2141
    iget-object v0, v15, Lhn4;->a:Lt42;

    .line 2143
    instance-of v2, v0, Lmk0;

    .line 2145
    if-eqz v2, :cond_69

    .line 2147
    move-object/from16 v47, v0

    .line 2149
    check-cast v47, Lmk0;

    .line 2151
    :cond_69
    if-eqz v47, :cond_6e

    .line 2153
    iget-object v0, v1, Lan4;->l:Ljava/util/List;

    .line 2155
    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    .line 2157
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2160
    :try_start_1
    invoke-interface/range {v47 .. v47}, Lmk0;->d()Z

    .line 2163
    move-result v2

    .line 2164
    if-eqz v2, :cond_6d

    .line 2166
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2169
    move-result v2

    .line 2170
    if-nez v2, :cond_6d

    .line 2172
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 2175
    move-result-object v2

    .line 2176
    check-cast v2, Lbn4;

    .line 2178
    iget v2, v2, Lbn4;->a:I

    .line 2180
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 2183
    move-result-object v0

    .line 2184
    check-cast v0, Lbn4;

    .line 2186
    iget v0, v0, Lbn4;->a:I

    .line 2188
    invoke-interface/range {v47 .. v47}, Lmk0;->c()[I

    .line 2191
    move-result-object v3

    .line 2192
    aget v3, v3, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2194
    move-object/from16 v10, v63

    .line 2196
    :goto_51
    iget-object v4, v10, Lym4;->c:Lzl4;

    .line 2198
    if-ge v3, v2, :cond_6b

    .line 2200
    if-ltz v3, :cond_6a

    .line 2202
    :try_start_2
    invoke-virtual/range {v46 .. v46}, Lwm4;->a()I

    .line 2205
    move-result v6

    .line 2206
    if-ge v3, v6, :cond_6a

    .line 2208
    invoke-virtual {v4, v3}, Lzl4;->d(I)Ljava/util/List;

    .line 2211
    :cond_6a
    add-int/lit8 v3, v3, 0x1

    .line 2213
    goto :goto_51

    .line 2214
    :cond_6b
    add-int/lit8 v0, v0, 0x1

    .line 2216
    invoke-interface/range {v47 .. v47}, Lmk0;->b()[I

    .line 2219
    move-result-object v2

    .line 2220
    aget v2, v2, v5

    .line 2222
    if-gt v0, v2, :cond_6d

    .line 2224
    :goto_52
    if-ltz v0, :cond_6c

    .line 2226
    invoke-virtual/range {v46 .. v46}, Lwm4;->a()I

    .line 2229
    move-result v3

    .line 2230
    if-ge v0, v3, :cond_6c

    .line 2232
    invoke-virtual {v4, v0}, Lzl4;->d(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2235
    :cond_6c
    if-eq v0, v2, :cond_6d

    .line 2237
    add-int/lit8 v0, v0, 0x1

    .line 2239
    goto :goto_52

    .line 2240
    :cond_6d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2243
    return-object v1

    .line 2244
    :catchall_0
    move-exception v0

    .line 2245
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2248
    throw v0

    .line 2249
    :cond_6e
    return-object v1

    .line 2250
    :catchall_1
    move-exception v0

    .line 2251
    invoke-static {v6, v11, v10}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 2254
    throw v0

    .line 2255
    :cond_6f
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2257
    invoke-static {v0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 2260
    move-result-object v0

    .line 2261
    throw v0
.end method
