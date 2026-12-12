.class public final Lh64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbm5;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Llja;

.field public final synthetic c:Lr82;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lc93;

.field public final synthetic g:Llv5;

.field public final synthetic h:Lkv5;

.field public final synthetic i:Lpx9;


# direct methods
.method public constructor <init>(Landroid/view/View;Lko;Lr82;FZLc93;Llv5;Lkv5;Lpx9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh64;->a:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lh64;->b:Llja;

    .line 8
    iput-object p3, p0, Lh64;->c:Lr82;

    .line 10
    iput p4, p0, Lh64;->d:F

    .line 12
    iput-boolean p5, p0, Lh64;->e:Z

    .line 14
    iput-object p6, p0, Lh64;->f:Lc93;

    .line 16
    iput-object p7, p0, Lh64;->g:Llv5;

    .line 18
    iput-object p8, p0, Lh64;->h:Lkv5;

    .line 20
    iput-object p9, p0, Lh64;->i:Lpx9;

    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lem5;Ljava/util/List;J)Lcm5;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [I

    .line 11
    iget-object v3, v0, Lh64;->a:Landroid/view/View;

    .line 13
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    const/high16 v3, 0x41000000    # 8.0f

    .line 18
    invoke-interface {v1, v3}, Lr82;->N0(F)I

    .line 21
    move-result v4

    .line 22
    iget-object v5, v0, Lh64;->b:Llja;

    .line 24
    iget-object v6, v0, Lh64;->c:Lr82;

    .line 26
    invoke-interface {v5, v6}, Llja;->a(Lr82;)I

    .line 29
    move-result v7

    .line 30
    add-int/2addr v7, v4

    .line 31
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 34
    move-result v8

    .line 35
    invoke-interface {v5, v6}, Llja;->c(Lr82;)I

    .line 38
    move-result v9

    .line 39
    sub-int/2addr v8, v9

    .line 40
    sub-int/2addr v8, v4

    .line 41
    invoke-interface {v1}, Lp34;->getLayoutDirection()Lli4;

    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v5, v6, v9}, Llja;->d(Lr82;Lli4;)I

    .line 48
    move-result v9

    .line 49
    add-int/2addr v9, v4

    .line 50
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 53
    move-result v10

    .line 54
    invoke-interface {v1}, Lp34;->getLayoutDirection()Lli4;

    .line 57
    move-result-object v11

    .line 58
    invoke-interface {v5, v6, v11}, Llja;->b(Lr82;Lli4;)I

    .line 61
    move-result v5

    .line 62
    sub-int/2addr v10, v5

    .line 63
    sub-int/2addr v10, v4

    .line 64
    iget v4, v0, Lh64;->d:F

    .line 66
    invoke-interface {v1, v4}, Lr82;->N0(F)I

    .line 69
    move-result v4

    .line 70
    sub-int v5, v10, v9

    .line 72
    const/4 v6, 0x1

    .line 73
    if-ge v5, v6, :cond_0

    .line 75
    move v5, v6

    .line 76
    :cond_0
    if-le v4, v5, :cond_1

    .line 78
    move v4, v5

    .line 79
    :cond_1
    invoke-interface {v1, v3}, Lr82;->N0(F)I

    .line 82
    move-result v3

    .line 83
    sub-int v5, v8, v7

    .line 85
    if-ge v5, v6, :cond_2

    .line 87
    move v5, v6

    .line 88
    :cond_2
    iget-boolean v11, v0, Lh64;->e:Z

    .line 90
    if-eqz v11, :cond_3

    .line 92
    iget-object v11, v0, Lh64;->f:Lc93;

    .line 94
    invoke-interface {v11}, Lc93;->a()Ljava/lang/Object;

    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Llv5;

    .line 100
    move-object v15, v11

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v15, 0x0

    .line 103
    :goto_0
    if-eqz v15, :cond_4

    .line 105
    iget v11, v15, Llv5;->c:F

    .line 107
    iget v13, v15, Llv5;->a:F

    .line 109
    sub-float/2addr v11, v13

    .line 110
    float-to-int v11, v11

    .line 111
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 114
    move-result v13

    .line 115
    invoke-static {v11, v6, v13}, Lcf2;->q(III)I

    .line 118
    move-result v11

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v11, v4

    .line 121
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v13

    .line 125
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_6

    .line 131
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v14

    .line 135
    move-object/from16 v16, v14

    .line 137
    check-cast v16, Lvl5;

    .line 139
    const/16 v17, 0x0

    .line 141
    invoke-static/range {v16 .. v16}, Ln08;->G(Lvl5;)Ljava/lang/Object;

    .line 144
    move-result-object v12

    .line 145
    sget-object v6, Liu6;->n0:Liu6;

    .line 147
    invoke-static {v12, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    const/4 v6, 0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const/16 v17, 0x0

    .line 158
    move-object/from16 v14, v17

    .line 160
    :goto_3
    check-cast v14, Lvl5;

    .line 162
    const/4 v6, 0x4

    .line 163
    const/4 v12, 0x0

    .line 164
    if-eqz v14, :cond_8

    .line 166
    if-eqz v15, :cond_7

    .line 168
    div-int/lit8 v13, v5, 0x2

    .line 170
    :goto_4
    move-object/from16 v18, v2

    .line 172
    move/from16 v19, v3

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    div-int/lit8 v13, v5, 0x3

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    invoke-static {v11, v11, v12, v13, v6}, Lxm1;->b(IIIII)J

    .line 181
    move-result-wide v2

    .line 182
    invoke-interface {v14, v2, v3}, Lvl5;->Q(J)Lou6;

    .line 185
    move-result-object v2

    .line 186
    move-object v14, v2

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object/from16 v18, v2

    .line 190
    move/from16 v19, v3

    .line 192
    move-object/from16 v14, v17

    .line 194
    :goto_6
    if-eqz v14, :cond_9

    .line 196
    iget v2, v14, Lou6;->Y:I

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    move v2, v12

    .line 200
    :goto_7
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v3

    .line 204
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_32

    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lvl5;

    .line 216
    invoke-static {v13}, Ln08;->G(Lvl5;)Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    sget-object v12, Lt;->I0:Lt;

    .line 222
    invoke-static {v6, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_31

    .line 228
    sub-int/2addr v5, v2

    .line 229
    if-eqz v14, :cond_a

    .line 231
    move/from16 v3, v19

    .line 233
    goto :goto_9

    .line 234
    :cond_a
    const/4 v3, 0x0

    .line 235
    :goto_9
    sub-int v3, v5, v3

    .line 237
    const/4 v5, 0x1

    .line 238
    if-ge v3, v5, :cond_b

    .line 240
    const/4 v3, 0x1

    .line 241
    :cond_b
    move v12, v2

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x4

    .line 244
    invoke-static {v4, v4, v5, v3, v6}, Lxm1;->b(IIIII)J

    .line 247
    move-result-wide v1

    .line 248
    invoke-interface {v13, v1, v2}, Lvl5;->Q(J)Lou6;

    .line 251
    move-result-object v1

    .line 252
    iget v2, v1, Lou6;->Y:I

    .line 254
    const/high16 v3, 0x40000000    # 2.0f

    .line 256
    iget-object v5, v0, Lh64;->g:Llv5;

    .line 258
    if-eqz v5, :cond_c

    .line 260
    iget v6, v5, Llv5;->a:F

    .line 262
    :goto_a
    const/16 v21, 0x0

    .line 264
    goto :goto_b

    .line 265
    :cond_c
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 268
    move-result v6

    .line 269
    int-to-float v6, v6

    .line 270
    div-float/2addr v6, v3

    .line 271
    goto :goto_a

    .line 272
    :goto_b
    aget v13, v18, v21

    .line 274
    int-to-float v13, v13

    .line 275
    sub-float/2addr v6, v13

    .line 276
    if-eqz v5, :cond_d

    .line 278
    iget v13, v5, Llv5;->c:F

    .line 280
    :goto_c
    move/from16 p2, v3

    .line 282
    goto :goto_d

    .line 283
    :cond_d
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 286
    move-result v13

    .line 287
    int-to-float v13, v13

    .line 288
    div-float/2addr v13, v3

    .line 289
    goto :goto_c

    .line 290
    :goto_d
    aget v3, v18, v21

    .line 292
    int-to-float v3, v3

    .line 293
    sub-float/2addr v13, v3

    .line 294
    if-eqz v5, :cond_e

    .line 296
    iget v3, v5, Llv5;->b:F

    .line 298
    :goto_e
    move-object/from16 v17, v1

    .line 300
    const/16 v16, 0x1

    .line 302
    goto :goto_f

    .line 303
    :cond_e
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 306
    move-result v3

    .line 307
    int-to-float v3, v3

    .line 308
    div-float v3, v3, p2

    .line 310
    goto :goto_e

    .line 311
    :goto_f
    aget v1, v18, v16

    .line 313
    int-to-float v1, v1

    .line 314
    sub-float/2addr v3, v1

    .line 315
    if-eqz v5, :cond_f

    .line 317
    iget v1, v5, Llv5;->d:F

    .line 319
    :goto_10
    move/from16 v20, v1

    .line 321
    goto :goto_11

    .line 322
    :cond_f
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 325
    move-result v1

    .line 326
    int-to-float v1, v1

    .line 327
    div-float v1, v1, p2

    .line 329
    goto :goto_10

    .line 330
    :goto_11
    aget v1, v18, v16

    .line 332
    int-to-float v1, v1

    .line 333
    sub-float v1, v20, v1

    .line 335
    add-float v20, v6, v13

    .line 337
    div-float v20, v20, p2

    .line 339
    move/from16 v22, v6

    .line 341
    const/high16 v23, 0x3f800000    # 1.0f

    .line 343
    if-eqz v5, :cond_11

    .line 345
    iget v6, v5, Llv5;->c:F

    .line 347
    iget v5, v5, Llv5;->a:F

    .line 349
    sub-float/2addr v6, v5

    .line 350
    cmpg-float v5, v6, v23

    .line 352
    if-gez v5, :cond_10

    .line 354
    goto :goto_12

    .line 355
    :cond_10
    const/4 v5, 0x0

    .line 356
    goto :goto_13

    .line 357
    :cond_11
    :goto_12
    const/4 v5, 0x1

    .line 358
    :goto_13
    iget-object v6, v0, Lh64;->h:Lkv5;

    .line 360
    move/from16 v24, v5

    .line 362
    if-nez v5, :cond_13

    .line 364
    sget-object v5, Lkv5;->Z:Lkv5;

    .line 366
    if-eq v6, v5, :cond_12

    .line 368
    sget-object v5, Lkv5;->X:Lkv5;

    .line 370
    if-ne v6, v5, :cond_13

    .line 372
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 375
    move-result v5

    .line 376
    int-to-float v5, v5

    .line 377
    div-float v5, v5, p2

    .line 379
    cmpl-float v5, v20, v5

    .line 381
    if-lez v5, :cond_13

    .line 383
    :cond_12
    const/16 v25, 0x1

    .line 385
    goto :goto_14

    .line 386
    :cond_13
    const/16 v25, 0x0

    .line 388
    :goto_14
    new-instance v5, Lbu7;

    .line 390
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 393
    if-eqz v24, :cond_14

    .line 395
    move/from16 v26, v10

    .line 397
    int-to-float v10, v4

    .line 398
    div-float v10, v10, p2

    .line 400
    sub-float v10, v20, v10

    .line 402
    goto :goto_15

    .line 403
    :cond_14
    move/from16 v26, v10

    .line 405
    if-eqz v25, :cond_15

    .line 407
    int-to-float v10, v4

    .line 408
    sub-float v10, v13, v10

    .line 410
    goto :goto_15

    .line 411
    :cond_15
    move/from16 v10, v22

    .line 413
    :goto_15
    float-to-int v10, v10

    .line 414
    move/from16 v27, v12

    .line 416
    sub-int v12, v26, v4

    .line 418
    move/from16 v28, v13

    .line 420
    if-ge v12, v9, :cond_16

    .line 422
    move v13, v9

    .line 423
    goto :goto_16

    .line 424
    :cond_16
    move v13, v12

    .line 425
    :goto_16
    invoke-static {v10, v9, v13}, Lcf2;->q(III)I

    .line 428
    move-result v10

    .line 429
    iput v10, v5, Lbu7;->X:I

    .line 431
    if-eqz v24, :cond_17

    .line 433
    goto :goto_17

    .line 434
    :cond_17
    if-eqz v25, :cond_18

    .line 436
    move/from16 v6, v28

    .line 438
    goto :goto_18

    .line 439
    :cond_18
    sget-object v13, Lkv5;->Y:Lkv5;

    .line 441
    if-ne v6, v13, :cond_19

    .line 443
    move/from16 v6, v22

    .line 445
    goto :goto_18

    .line 446
    :cond_19
    :goto_17
    move/from16 v6, v20

    .line 448
    :goto_18
    new-instance v13, Lbu7;

    .line 450
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 453
    move/from16 v22, v6

    .line 455
    new-instance v6, Lbu7;

    .line 457
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 460
    move-object/from16 v25, v14

    .line 462
    new-instance v14, Lbu7;

    .line 464
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 467
    iput v10, v14, Lbu7;->X:I

    .line 469
    if-eqz v25, :cond_21

    .line 471
    if-eqz v15, :cond_21

    .line 473
    iget v10, v15, Llv5;->a:F

    .line 475
    move/from16 v24, v10

    .line 477
    const/16 v21, 0x0

    .line 479
    aget v10, v18, v21

    .line 481
    int-to-float v10, v10

    .line 482
    sub-float v10, v24, v10

    .line 484
    float-to-int v10, v10

    .line 485
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 488
    move-result v24

    .line 489
    sub-int v24, v24, v11

    .line 491
    move/from16 v28, v2

    .line 493
    move/from16 v0, v21

    .line 495
    if-gez v24, :cond_1a

    .line 497
    move v2, v0

    .line 498
    goto :goto_19

    .line 499
    :cond_1a
    move/from16 v2, v24

    .line 501
    :goto_19
    invoke-static {v10, v0, v2}, Lcf2;->q(III)I

    .line 504
    move-result v2

    .line 505
    iput v2, v14, Lbu7;->X:I

    .line 507
    iget v2, v15, Llv5;->b:F

    .line 509
    const/16 v16, 0x1

    .line 511
    aget v10, v18, v16

    .line 513
    int-to-float v10, v10

    .line 514
    sub-float/2addr v2, v10

    .line 515
    float-to-int v2, v2

    .line 516
    sub-int v10, v8, v27

    .line 518
    if-ge v10, v7, :cond_1b

    .line 520
    move v0, v7

    .line 521
    goto :goto_1a

    .line 522
    :cond_1b
    move v0, v10

    .line 523
    :goto_1a
    invoke-static {v2, v7, v0}, Lcf2;->q(III)I

    .line 526
    move-result v0

    .line 527
    add-int v2, v0, v27

    .line 529
    add-int v2, v2, v19

    .line 531
    move/from16 v18, v10

    .line 533
    add-int v10, v2, v28

    .line 535
    if-gt v10, v8, :cond_1c

    .line 537
    iput v0, v6, Lbu7;->X:I

    .line 539
    iput v2, v13, Lbu7;->X:I

    .line 541
    goto :goto_1c

    .line 542
    :cond_1c
    sub-int v2, v0, v19

    .line 544
    sub-int v2, v2, v28

    .line 546
    if-lt v2, v7, :cond_1d

    .line 548
    iput v0, v6, Lbu7;->X:I

    .line 550
    iput v2, v13, Lbu7;->X:I

    .line 552
    const/16 v21, 0x0

    .line 554
    goto :goto_1d

    .line 555
    :cond_1d
    sub-int v10, v18, v19

    .line 557
    sub-int v10, v10, v28

    .line 559
    if-ge v10, v7, :cond_1e

    .line 561
    goto :goto_1b

    .line 562
    :cond_1e
    move v7, v10

    .line 563
    :goto_1b
    iput v7, v6, Lbu7;->X:I

    .line 565
    add-int v7, v7, v27

    .line 567
    add-int v7, v7, v19

    .line 569
    iput v7, v13, Lbu7;->X:I

    .line 571
    :goto_1c
    const/16 v21, 0x1

    .line 573
    :goto_1d
    iget v0, v14, Lbu7;->X:I

    .line 575
    int-to-float v2, v0

    .line 576
    int-to-float v7, v11

    .line 577
    div-float v7, v7, p2

    .line 579
    add-float/2addr v7, v2

    .line 580
    cmpl-float v2, v20, v7

    .line 582
    if-lez v2, :cond_1f

    .line 584
    add-int/2addr v0, v11

    .line 585
    sub-int/2addr v0, v4

    .line 586
    :cond_1f
    if-ge v12, v9, :cond_20

    .line 588
    move v12, v9

    .line 589
    :cond_20
    invoke-static {v0, v9, v12}, Lcf2;->q(III)I

    .line 592
    move-result v0

    .line 593
    iput v0, v5, Lbu7;->X:I

    .line 595
    move-object/from16 v2, p1

    .line 597
    move/from16 v12, v21

    .line 599
    goto/16 :goto_26

    .line 601
    :cond_21
    move/from16 v28, v2

    .line 603
    if-eqz v25, :cond_27

    .line 605
    move/from16 v12, v27

    .line 607
    int-to-float v0, v12

    .line 608
    div-float v0, v0, p2

    .line 610
    sub-float v0, v3, v0

    .line 612
    float-to-int v0, v0

    .line 613
    add-int v2, v0, v12

    .line 615
    add-int v2, v2, v19

    .line 617
    add-int v2, v2, v28

    .line 619
    if-gt v2, v8, :cond_23

    .line 621
    if-ge v0, v7, :cond_22

    .line 623
    goto :goto_1e

    .line 624
    :cond_22
    move v7, v0

    .line 625
    :goto_1e
    iput v7, v6, Lbu7;->X:I

    .line 627
    add-int/2addr v7, v12

    .line 628
    add-int v7, v7, v19

    .line 630
    iput v7, v13, Lbu7;->X:I

    .line 632
    goto :goto_20

    .line 633
    :cond_23
    sub-int v2, v0, v19

    .line 635
    sub-int v2, v2, v28

    .line 637
    if-lt v2, v7, :cond_25

    .line 639
    sub-int/2addr v8, v12

    .line 640
    if-le v0, v8, :cond_24

    .line 642
    move v0, v8

    .line 643
    :cond_24
    iput v0, v6, Lbu7;->X:I

    .line 645
    sub-int v0, v0, v19

    .line 647
    sub-int v0, v0, v28

    .line 649
    iput v0, v13, Lbu7;->X:I

    .line 651
    move-object/from16 v2, p1

    .line 653
    const/4 v12, 0x0

    .line 654
    goto :goto_26

    .line 655
    :cond_25
    sub-int/2addr v8, v12

    .line 656
    sub-int v8, v8, v19

    .line 658
    sub-int v8, v8, v28

    .line 660
    if-ge v8, v7, :cond_26

    .line 662
    goto :goto_1f

    .line 663
    :cond_26
    move v7, v8

    .line 664
    :goto_1f
    iput v7, v6, Lbu7;->X:I

    .line 666
    add-int/2addr v7, v12

    .line 667
    add-int v7, v7, v19

    .line 669
    iput v7, v13, Lbu7;->X:I

    .line 671
    :goto_20
    move-object/from16 v2, p1

    .line 673
    const/4 v12, 0x1

    .line 674
    goto :goto_26

    .line 675
    :cond_27
    if-eqz v24, :cond_28

    .line 677
    const/high16 v0, 0x41200000    # 10.0f

    .line 679
    move-object/from16 v2, p1

    .line 681
    :goto_21
    invoke-interface {v2, v0}, Lr82;->N0(F)I

    .line 684
    move-result v0

    .line 685
    goto :goto_22

    .line 686
    :cond_28
    move-object/from16 v2, p1

    .line 688
    const/high16 v0, 0x40c00000    # 6.0f

    .line 690
    goto :goto_21

    .line 691
    :goto_22
    float-to-int v9, v1

    .line 692
    add-int/2addr v9, v0

    .line 693
    float-to-int v10, v3

    .line 694
    sub-int/2addr v10, v0

    .line 695
    sub-int v10, v10, v28

    .line 697
    add-int v0, v9, v28

    .line 699
    if-gt v0, v8, :cond_29

    .line 701
    :goto_23
    const/4 v12, 0x1

    .line 702
    goto :goto_25

    .line 703
    :cond_29
    if-lt v10, v7, :cond_2a

    .line 705
    move v9, v10

    .line 706
    const/4 v12, 0x0

    .line 707
    goto :goto_25

    .line 708
    :cond_2a
    sub-int v8, v8, v28

    .line 710
    if-ge v8, v7, :cond_2b

    .line 712
    goto :goto_24

    .line 713
    :cond_2b
    move v7, v8

    .line 714
    :goto_24
    move v9, v7

    .line 715
    goto :goto_23

    .line 716
    :goto_25
    iput v9, v13, Lbu7;->X:I

    .line 718
    :goto_26
    iget v0, v5, Lbu7;->X:I

    .line 720
    int-to-float v0, v0

    .line 721
    sub-float v0, v22, v0

    .line 723
    int-to-float v4, v4

    .line 724
    div-float/2addr v0, v4

    .line 725
    const/4 v4, 0x0

    .line 726
    move/from16 v7, v23

    .line 728
    invoke-static {v0, v4, v7}, Lcf2;->p(FFF)F

    .line 731
    move-result v0

    .line 732
    move-object/from16 v10, p0

    .line 734
    iget-object v7, v10, Lh64;->i:Lpx9;

    .line 736
    iput v0, v7, Lpx9;->a:F

    .line 738
    if-eqz v25, :cond_2d

    .line 740
    if-eqz v15, :cond_2c

    .line 742
    if-nez v12, :cond_2c

    .line 744
    const/high16 v0, 0x3f800000    # 1.0f

    .line 746
    goto :goto_27

    .line 747
    :cond_2c
    move v0, v4

    .line 748
    goto :goto_27

    .line 749
    :cond_2d
    iget v0, v13, Lbu7;->X:I

    .line 751
    if-eqz v12, :cond_2f

    .line 753
    int-to-float v0, v0

    .line 754
    sub-float/2addr v1, v0

    .line 755
    move/from16 v8, v28

    .line 757
    const/4 v9, 0x1

    .line 758
    if-ge v8, v9, :cond_2e

    .line 760
    move v8, v9

    .line 761
    :cond_2e
    int-to-float v0, v8

    .line 762
    div-float/2addr v1, v0

    .line 763
    const/high16 v10, 0x3f800000    # 1.0f

    .line 765
    invoke-static {v1, v4, v10}, Lcf2;->p(FFF)F

    .line 768
    move-result v0

    .line 769
    goto :goto_27

    .line 770
    :cond_2f
    move/from16 v8, v28

    .line 772
    const/4 v9, 0x1

    .line 773
    const/high16 v10, 0x3f800000    # 1.0f

    .line 775
    int-to-float v0, v0

    .line 776
    sub-float/2addr v3, v0

    .line 777
    if-ge v8, v9, :cond_30

    .line 779
    move v8, v9

    .line 780
    :cond_30
    int-to-float v0, v8

    .line 781
    div-float/2addr v3, v0

    .line 782
    invoke-static {v3, v4, v10}, Lcf2;->p(FFF)F

    .line 785
    move-result v0

    .line 786
    :goto_27
    iput v0, v7, Lpx9;->b:F

    .line 788
    invoke-static/range {p3 .. p4}, Lwm1;->h(J)I

    .line 791
    move-result v0

    .line 792
    invoke-static/range {p3 .. p4}, Lwm1;->g(J)I

    .line 795
    move-result v1

    .line 796
    move-object/from16 v20, v13

    .line 798
    new-instance v13, Lfx1;

    .line 800
    const/16 v21, 0x1

    .line 802
    move-object/from16 v18, v6

    .line 804
    move-object/from16 v16, v14

    .line 806
    move-object/from16 v19, v17

    .line 808
    move-object/from16 v14, v25

    .line 810
    move-object/from16 v17, v5

    .line 812
    invoke-direct/range {v13 .. v21}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 815
    sget-object v3, Lim2;->X:Lim2;

    .line 817
    invoke-interface {v2, v0, v1, v3, v13}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :cond_31
    const/16 v16, 0x1

    .line 824
    const/4 v6, 0x4

    .line 825
    const/4 v12, 0x0

    .line 826
    goto/16 :goto_8

    .line 828
    :cond_32
    const-string v0, "Collection contains no element matching the predicate."

    .line 830
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 833
    return-object v17
.end method
