.class public abstract Ls94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ld18;

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Le18;->b(F)Ld18;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ls94;->a:Ld18;

    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [F

    .line 12
    fill-array-data v0, :array_0

    .line 15
    sput-object v0, Ls94;->b:[F

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public static final a(Li94;La06;ZLqj1;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v10, p4

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, Li94;->c:Lzt6;

    .line 10
    move-object/from16 v11, p3

    .line 12
    check-cast v11, Lya3;

    .line 14
    const v2, 0x11c8d6c1

    .line 17
    invoke-virtual {v11, v2}, Lya3;->c0(I)Lqj1;

    .line 20
    and-int/lit8 v2, v10, 0x6

    .line 22
    if-nez v2, :cond_2

    .line 24
    and-int/lit8 v2, v10, 0x8

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    or-int/2addr v2, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v10

    .line 45
    :goto_2
    or-int/lit8 v3, v2, 0x30

    .line 47
    and-int/lit8 v4, p5, 0x4

    .line 49
    if-eqz v4, :cond_4

    .line 51
    or-int/lit16 v3, v2, 0x1b0

    .line 53
    :cond_3
    move/from16 v2, p2

    .line 55
    :goto_3
    move v13, v3

    .line 56
    goto :goto_5

    .line 57
    :cond_4
    and-int/lit16 v2, v10, 0x180

    .line 59
    if-nez v2, :cond_3

    .line 61
    move/from16 v2, p2

    .line 63
    invoke-virtual {v11, v2}, Lya3;->h(Z)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_5

    .line 69
    const/16 v5, 0x100

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v5, 0x80

    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    goto :goto_3

    .line 76
    :goto_5
    and-int/lit16 v3, v13, 0x93

    .line 78
    const/16 v5, 0x92

    .line 80
    const/4 v14, 0x1

    .line 81
    if-eq v3, v5, :cond_6

    .line 83
    move v3, v14

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const/4 v3, 0x0

    .line 86
    :goto_6
    and-int/lit8 v5, v13, 0x1

    .line 88
    invoke-virtual {v11, v5, v3}, Lya3;->S(IZ)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_23

    .line 94
    if-eqz v4, :cond_7

    .line 96
    const/4 v2, 0x0

    .line 97
    :cond_7
    sget-object v3, Lpk1;->i:Lpj2;

    .line 99
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lr82;

    .line 105
    invoke-interface {v3}, Lr82;->b()F

    .line 108
    move-result v3

    .line 109
    invoke-virtual {v11, v3}, Lya3;->d(F)Z

    .line 112
    move-result v4

    .line 113
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lpj1;->a:Lek;

    .line 119
    if-nez v4, :cond_8

    .line 121
    if-ne v5, v6, :cond_9

    .line 123
    :cond_8
    new-instance v5, Ln84;

    .line 125
    invoke-direct {v5, v3}, Ln84;-><init>(F)V

    .line 128
    invoke-virtual {v11, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 131
    :cond_9
    move-object/from16 v16, v5

    .line 133
    check-cast v16, Ln84;

    .line 135
    invoke-static {}, Ld84;->z()Ljn6;

    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 141
    check-cast v5, Ljava/lang/Number;

    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_a

    .line 149
    const/16 v4, 0x438

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v4

    .line 155
    const/16 v5, 0x960

    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v5

    .line 161
    new-instance v7, Ljn6;

    .line 163
    invoke-direct {v7, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    move-object v4, v7

    .line 167
    :cond_a
    iget-object v5, v4, Ljn6;->X:Ljava/lang/Object;

    .line 169
    check-cast v5, Ljava/lang/Number;

    .line 171
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 174
    move-result v5

    .line 175
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 177
    check-cast v4, Ljava/lang/Number;

    .line 179
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 182
    move-result v4

    .line 183
    sget v7, Ld84;->E:I

    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v8

    .line 189
    if-lez v7, :cond_b

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    const/4 v8, 0x0

    .line 193
    :goto_7
    if-eqz v8, :cond_c

    .line 195
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v7

    .line 199
    :goto_8
    move v8, v7

    .line 200
    goto :goto_9

    .line 201
    :cond_c
    const/high16 v7, 0x41c00000    # 24.0f

    .line 203
    mul-float/2addr v7, v3

    .line 204
    float-to-int v7, v7

    .line 205
    goto :goto_8

    .line 206
    :goto_9
    sget-object v7, Lks9;->a:Lpj2;

    .line 208
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 211
    move-result-object v17

    .line 212
    move-object/from16 v15, v17

    .line 214
    check-cast v15, Lln6;

    .line 216
    iget-boolean v15, v15, Lln6;->n:Z

    .line 218
    invoke-virtual {v11, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lln6;

    .line 224
    move/from16 v18, v13

    .line 226
    iget-wide v12, v7, Lln6;->h:J

    .line 228
    invoke-static {v12, v13}, Lx34;->f0(J)I

    .line 231
    move-result v12

    .line 232
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 235
    move-result-object v7

    .line 236
    if-ne v7, v6, :cond_d

    .line 238
    invoke-static {v2, v11}, Lvea;->e(ZLya3;)Luo6;

    .line 241
    move-result-object v7

    .line 242
    :cond_d
    move-object v13, v7

    .line 243
    check-cast v13, Lh66;

    .line 245
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 248
    move-result-object v7

    .line 249
    if-ne v7, v6, :cond_e

    .line 251
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    invoke-static {v7}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 260
    :cond_e
    move-object/from16 v19, v7

    .line 262
    check-cast v19, Lh66;

    .line 264
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 267
    move-result-object v7

    .line 268
    if-ne v7, v6, :cond_f

    .line 270
    new-instance v7, Lso6;

    .line 272
    const/16 p1, 0x0

    .line 274
    const-wide/32 v9, 0xfa00

    .line 277
    invoke-direct {v7, v9, v10}, Lso6;-><init>(J)V

    .line 280
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 283
    goto :goto_a

    .line 284
    :cond_f
    const/16 p1, 0x0

    .line 286
    :goto_a
    move-object/from16 v20, v7

    .line 288
    check-cast v20, Lso6;

    .line 290
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 293
    move-result-object v7

    .line 294
    if-ne v7, v6, :cond_10

    .line 296
    invoke-static/range {p1 .. p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 303
    :cond_10
    move-object/from16 v23, v7

    .line 305
    check-cast v23, Lh66;

    .line 307
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 310
    move-result-object v7

    .line 311
    if-ne v7, v6, :cond_12

    .line 313
    new-instance v7, Ltz8;

    .line 315
    const v9, 0x3f6b851f    # 0.92f

    .line 318
    const/high16 v10, 0x43480000    # 200.0f

    .line 320
    invoke-direct {v7, v9, v10, v14}, Ltz8;-><init>(FFZ)V

    .line 323
    if-eqz v2, :cond_11

    .line 325
    const/high16 v9, 0x3f800000    # 1.0f

    .line 327
    goto :goto_b

    .line 328
    :cond_11
    const/4 v9, 0x0

    .line 329
    :goto_b
    invoke-virtual {v7, v9}, Ltz8;->c(F)V

    .line 332
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 335
    :cond_12
    move-object v10, v7

    .line 336
    check-cast v10, Ltz8;

    .line 338
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 341
    move-result-object v7

    .line 342
    if-ne v7, v6, :cond_13

    .line 344
    new-instance v7, Ltz8;

    .line 346
    const v9, 0x3f59999a    # 0.85f

    .line 349
    const/high16 v1, 0x43160000    # 150.0f

    .line 351
    invoke-direct {v7, v9, v1, v14}, Ltz8;-><init>(FFZ)V

    .line 354
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 357
    :cond_13
    move-object v1, v7

    .line 358
    check-cast v1, Ltz8;

    .line 360
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 363
    move-result-object v7

    .line 364
    if-ne v7, v6, :cond_14

    .line 366
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 369
    move-result-wide v21

    .line 370
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 377
    :cond_14
    check-cast v7, Ljava/lang/Number;

    .line 379
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 382
    move-result-wide v21

    .line 383
    iget-boolean v7, v0, Lzt6;->g:Z

    .line 385
    if-nez v7, :cond_16

    .line 387
    invoke-virtual/range {p0 .. p0}, Li94;->f()Z

    .line 390
    move-result v7

    .line 391
    if-nez v7, :cond_16

    .line 393
    iget-object v0, v0, Lzt6;->f:Ltla;

    .line 395
    sget-object v7, Ltla;->X:Ltla;

    .line 397
    if-ne v0, v7, :cond_16

    .line 399
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/Boolean;

    .line 405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_15

    .line 411
    goto :goto_c

    .line 412
    :cond_15
    const/4 v0, 0x0

    .line 413
    goto :goto_d

    .line 414
    :cond_16
    :goto_c
    move v0, v14

    .line 415
    :goto_d
    const-wide/16 v24, 0x0

    .line 417
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    move-result-object v7

    .line 421
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 428
    move-result v24

    .line 429
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 432
    move-result v25

    .line 433
    or-int v24, v24, v25

    .line 435
    invoke-virtual {v11, v0}, Lya3;->h(Z)Z

    .line 438
    move-result v25

    .line 439
    or-int v24, v24, v25

    .line 441
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 444
    move-result-object v14

    .line 445
    if-nez v24, :cond_18

    .line 447
    if-ne v14, v6, :cond_17

    .line 449
    goto :goto_e

    .line 450
    :cond_17
    move/from16 v24, v2

    .line 452
    goto :goto_f

    .line 453
    :cond_18
    :goto_e
    new-instance v14, Lt11;

    .line 455
    move/from16 v24, v2

    .line 457
    move-object/from16 v2, p1

    .line 459
    invoke-direct {v14, v10, v1, v0, v2}, Lt11;-><init>(Ltz8;Ltz8;ZLrp1;)V

    .line 462
    invoke-virtual {v11, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 465
    :goto_f
    check-cast v14, Ls93;

    .line 467
    const/4 v0, 0x6

    .line 468
    invoke-static {v7, v9, v14, v11, v0}, Lhe2;->M(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;I)Lh66;

    .line 471
    move-result-object v14

    .line 472
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Ljava/lang/Boolean;

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v2

    .line 485
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 488
    move-result-object v7

    .line 489
    if-nez v2, :cond_1a

    .line 491
    if-ne v7, v6, :cond_19

    .line 493
    goto :goto_10

    .line 494
    :cond_19
    const/4 v9, 0x0

    .line 495
    goto :goto_11

    .line 496
    :cond_1a
    :goto_10
    new-instance v7, Lu6;

    .line 498
    const/16 v2, 0x18

    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-direct {v7, v10, v13, v9, v2}, Lu6;-><init>(Ljava/lang/Object;Lf39;Lrp1;B)V

    .line 504
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 507
    :goto_11
    check-cast v7, Ls93;

    .line 509
    invoke-static {v11, v7, v0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 512
    const v0, 0x7f0f0877

    .line 515
    invoke-static {v0, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 518
    move-result-object v26

    .line 519
    const v0, 0x7f0f0875

    .line 522
    invoke-static {v0, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 525
    move-result-object v27

    .line 526
    const v0, 0x7f0f0876

    .line 529
    invoke-static {v0, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 532
    move-result-object v28

    .line 533
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 536
    move-result-object v0

    .line 537
    if-ne v0, v6, :cond_1b

    .line 539
    new-instance v0, Lh84;

    .line 541
    invoke-direct {v0}, Lh84;-><init>()V

    .line 544
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 547
    :cond_1b
    move-object v2, v0

    .line 548
    check-cast v2, Lh84;

    .line 550
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 553
    move-result-object v0

    .line 554
    if-ne v0, v6, :cond_1d

    .line 556
    sget-object v0, Ld84;->I:Landroid/graphics/RectF;

    .line 558
    if-eqz v0, :cond_1c

    .line 560
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 562
    int-to-float v9, v4

    .line 563
    const/high16 v29, 0x40800000    # 4.0f

    .line 565
    div-float v9, v9, v29

    .line 567
    cmpg-float v7, v7, v9

    .line 569
    if-gez v7, :cond_1c

    .line 571
    move-object v9, v0

    .line 572
    goto :goto_12

    .line 573
    :cond_1c
    const/4 v9, 0x0

    .line 574
    :goto_12
    invoke-virtual {v11, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 577
    move-object v0, v9

    .line 578
    :cond_1d
    move-object/from16 v29, v0

    .line 580
    check-cast v29, Landroid/graphics/RectF;

    .line 582
    new-instance v0, Li84;

    .line 584
    if-eqz v29, :cond_1e

    .line 586
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/RectF;->width()F

    .line 589
    move-result v7

    .line 590
    goto :goto_13

    .line 591
    :cond_1e
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 593
    :goto_13
    const/16 v9, 0xc0

    .line 595
    move-object/from16 v30, v6

    .line 597
    const/4 v6, 0x0

    .line 598
    move-object/from16 v31, v2

    .line 600
    move v2, v3

    .line 601
    move v3, v5

    .line 602
    move v5, v8

    .line 603
    move v8, v7

    .line 604
    const/4 v7, 0x0

    .line 605
    move-object/from16 p1, v10

    .line 607
    move-object/from16 v10, v31

    .line 609
    move/from16 v31, v12

    .line 611
    move-object/from16 v12, v30

    .line 613
    move-object/from16 v30, v1

    .line 615
    move-object/from16 v1, p0

    .line 617
    invoke-direct/range {v0 .. v9}, Li84;-><init>(Li94;FIIILjava/lang/Float;Ljava/lang/Float;FI)V

    .line 620
    move v7, v2

    .line 621
    move v8, v3

    .line 622
    move v9, v5

    .line 623
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    move-result-object v2

    .line 627
    and-int/lit8 v3, v18, 0xe

    .line 629
    const/4 v4, 0x4

    .line 630
    if-eq v3, v4, :cond_20

    .line 632
    and-int/lit8 v3, v18, 0x8

    .line 634
    if-eqz v3, :cond_1f

    .line 636
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_1f

    .line 642
    goto :goto_14

    .line 643
    :cond_1f
    const/16 v25, 0x0

    .line 645
    goto :goto_15

    .line 646
    :cond_20
    :goto_14
    const/16 v25, 0x1

    .line 648
    :goto_15
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 651
    move-result v3

    .line 652
    or-int v3, v25, v3

    .line 654
    invoke-virtual {v11, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 657
    move-result v4

    .line 658
    or-int/2addr v3, v4

    .line 659
    invoke-virtual {v11, v15}, Lya3;->h(Z)Z

    .line 662
    move-result v4

    .line 663
    or-int/2addr v3, v4

    .line 664
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 667
    move-result-object v4

    .line 668
    if-nez v3, :cond_21

    .line 670
    if-ne v4, v12, :cond_22

    .line 672
    :cond_21
    move-object v4, v0

    .line 673
    goto :goto_16

    .line 674
    :cond_22
    move-object v3, v4

    .line 675
    move-object v4, v0

    .line 676
    move-object v0, v3

    .line 677
    move-object v3, v10

    .line 678
    move-object v10, v2

    .line 679
    move-object v2, v3

    .line 680
    move-object/from16 v3, v23

    .line 682
    goto :goto_17

    .line 683
    :goto_16
    new-instance v0, Loe;

    .line 685
    const/4 v6, 0x0

    .line 686
    move-object v3, v10

    .line 687
    move-object v10, v2

    .line 688
    move-object v2, v3

    .line 689
    move v5, v15

    .line 690
    move-object/from16 v3, v23

    .line 692
    invoke-direct/range {v0 .. v6}, Loe;-><init>(Li94;Lh84;Lh66;Li84;ZLrp1;)V

    .line 695
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 698
    :goto_17
    check-cast v0, Ls93;

    .line 700
    invoke-static {v1, v10, v0, v11}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 703
    sget-object v0, Lxz5;->b:Lxz5;

    .line 705
    const/high16 v5, 0x3f800000    # 1.0f

    .line 707
    invoke-static {v0, v5}, Lqn8;->e(La06;F)La06;

    .line 710
    move-result-object v25

    .line 711
    move-object v5, v0

    .line 712
    new-instance v0, Lj94;

    .line 714
    move-object/from16 v12, p1

    .line 716
    move-object v10, v1

    .line 717
    move-object/from16 v23, v3

    .line 719
    move v3, v7

    .line 720
    move v1, v8

    .line 721
    move v8, v9

    .line 722
    move-object/from16 v32, v11

    .line 724
    move-object/from16 v18, v13

    .line 726
    move-object v7, v14

    .line 727
    move/from16 v6, v24

    .line 729
    move-object/from16 v13, v26

    .line 731
    move-object/from16 v14, v27

    .line 733
    move-object/from16 v17, v28

    .line 735
    move-object/from16 v9, v29

    .line 737
    move-object v11, v2

    .line 738
    move-object v2, v4

    .line 739
    move-object/from16 v24, v5

    .line 741
    move-object/from16 v4, v16

    .line 743
    move-object/from16 v5, v30

    .line 745
    move/from16 v16, v31

    .line 747
    invoke-direct/range {v0 .. v23}, Lj94;-><init>(ILi84;FLn84;Ltz8;ZLh66;ILandroid/graphics/RectF;Li94;Lh84;Ltz8;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lh66;Lh66;Lso6;JLh66;)V

    .line 750
    move v15, v6

    .line 751
    const v1, -0x2e87a1d5

    .line 754
    move-object/from16 v4, v32

    .line 756
    invoke-static {v1, v0, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 759
    move-result-object v3

    .line 760
    const/16 v5, 0xc00

    .line 762
    const/4 v6, 0x6

    .line 763
    const/4 v2, 0x0

    .line 764
    move-object/from16 v1, v25

    .line 766
    invoke-static/range {v1 .. v6}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 769
    move v3, v15

    .line 770
    move-object/from16 v2, v24

    .line 772
    goto :goto_18

    .line 773
    :cond_23
    move-object v4, v11

    .line 774
    invoke-virtual {v4}, Lya3;->V()V

    .line 777
    move v3, v2

    .line 778
    move-object/from16 v2, p1

    .line 780
    :goto_18
    invoke-virtual {v4}, Lya3;->u()Lct7;

    .line 783
    move-result-object v6

    .line 784
    if-eqz v6, :cond_24

    .line 786
    new-instance v0, Lk94;

    .line 788
    move-object/from16 v1, p0

    .line 790
    move/from16 v4, p4

    .line 792
    move/from16 v5, p5

    .line 794
    invoke-direct/range {v0 .. v5}, Lk94;-><init>(Li94;La06;ZII)V

    .line 797
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 799
    :cond_24
    return-void
.end method

.method public static final b(Li94;La06;Ls93;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v14, p3

    .line 8
    check-cast v14, Lya3;

    .line 10
    const v0, 0x76cfb2c9

    .line 13
    invoke-virtual {v14, v0}, Lya3;->c0(I)Lqj1;

    .line 16
    invoke-virtual {v14, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 27
    move-object/from16 v5, p2

    .line 29
    invoke-virtual {v14, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const/16 v1, 0x100

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x80

    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 43
    const/16 v2, 0x92

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v2, :cond_2

    .line 48
    move v1, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_2
    and-int/2addr v0, v4

    .line 52
    invoke-virtual {v14, v0, v1}, Lya3;->S(IZ)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_c

    .line 58
    sget-object v0, Lpk1;->i:Lpj2;

    .line 60
    invoke-virtual {v14, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lr82;

    .line 66
    invoke-interface {v0}, Lr82;->b()F

    .line 69
    move-result v0

    .line 70
    invoke-virtual {v14, v0}, Lya3;->d(F)Z

    .line 73
    move-result v1

    .line 74
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Lpj1;->a:Lek;

    .line 80
    if-nez v1, :cond_3

    .line 82
    if-ne v2, v4, :cond_4

    .line 84
    :cond_3
    new-instance v2, Ln84;

    .line 86
    invoke-direct {v2, v0}, Ln84;-><init>(F)V

    .line 89
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 92
    :cond_4
    move-object v12, v2

    .line 93
    check-cast v12, Ln84;

    .line 95
    invoke-static {}, Ld84;->z()Ljn6;

    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 101
    check-cast v2, Ljava/lang/Number;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 109
    const/16 v1, 0x438

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v1

    .line 115
    const/16 v2, 0x960

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v2

    .line 121
    new-instance v6, Ljn6;

    .line 123
    invoke-direct {v6, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    move-object v1, v6

    .line 127
    :cond_5
    iget-object v2, v1, Ljn6;->X:Ljava/lang/Object;

    .line 129
    check-cast v2, Ljava/lang/Number;

    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 134
    move-result v2

    .line 135
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 137
    check-cast v1, Ljava/lang/Number;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 142
    move-result v1

    .line 143
    sget v6, Ld84;->E:I

    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v7

    .line 149
    const/4 v8, 0x0

    .line 150
    if-lez v6, :cond_6

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v7, v8

    .line 154
    :goto_3
    if-eqz v7, :cond_7

    .line 156
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 159
    move-result v6

    .line 160
    :goto_4
    move v7, v6

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    const/high16 v6, 0x41c00000    # 24.0f

    .line 164
    mul-float/2addr v6, v0

    .line 165
    float-to-int v6, v6

    .line 166
    goto :goto_4

    .line 167
    :goto_5
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 170
    move-result-object v6

    .line 171
    if-ne v6, v4, :cond_9

    .line 173
    sget-object v6, Ld84;->I:Landroid/graphics/RectF;

    .line 175
    if-eqz v6, :cond_8

    .line 177
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 179
    int-to-float v10, v1

    .line 180
    const/high16 v11, 0x40800000    # 4.0f

    .line 182
    div-float/2addr v10, v11

    .line 183
    cmpg-float v9, v9, v10

    .line 185
    if-gez v9, :cond_8

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object v6, v8

    .line 189
    :goto_6
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 192
    :cond_9
    check-cast v6, Landroid/graphics/RectF;

    .line 194
    sget-object v9, Lks9;->a:Lpj2;

    .line 196
    invoke-virtual {v14, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lln6;

    .line 202
    iget-boolean v11, v9, Lln6;->n:Z

    .line 204
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 207
    move-result-object v9

    .line 208
    if-ne v9, v4, :cond_a

    .line 210
    new-instance v9, Lh84;

    .line 212
    invoke-direct {v9}, Lh84;-><init>()V

    .line 215
    invoke-virtual {v14, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 218
    :cond_a
    move-object v10, v9

    .line 219
    check-cast v10, Lh84;

    .line 221
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 224
    move-result-object v9

    .line 225
    if-ne v9, v4, :cond_b

    .line 227
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v14, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 234
    :cond_b
    move-object v13, v9

    .line 235
    check-cast v13, Lh66;

    .line 237
    move-object v4, v6

    .line 238
    invoke-static {v3, v14}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 241
    move-result-object v6

    .line 242
    const/high16 v8, 0x41000000    # 8.0f

    .line 244
    mul-float/2addr v8, v0

    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    move-object/from16 v15, p1

    .line 249
    invoke-static {v15, v9}, Lqn8;->e(La06;F)La06;

    .line 252
    move-result-object v16

    .line 253
    move v3, v0

    .line 254
    new-instance v0, Lm94;

    .line 256
    move v9, v2

    .line 257
    move v2, v1

    .line 258
    move v1, v9

    .line 259
    move v9, v8

    .line 260
    move-object v8, v5

    .line 261
    move v5, v9

    .line 262
    move-object/from16 v9, p0

    .line 264
    invoke-direct/range {v0 .. v13}, Lm94;-><init>(IIFLandroid/graphics/RectF;FLh66;ILs93;Li94;Lh84;ZLn84;Lh66;)V

    .line 267
    const v1, -0x52eee761

    .line 270
    invoke-static {v1, v0, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 273
    move-result-object v2

    .line 274
    const/16 v4, 0xc00

    .line 276
    const/4 v5, 0x6

    .line 277
    const/4 v1, 0x0

    .line 278
    move-object v3, v14

    .line 279
    move-object/from16 v0, v16

    .line 281
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    move-object/from16 v15, p1

    .line 287
    move-object v3, v14

    .line 288
    invoke-virtual {v3}, Lya3;->V()V

    .line 291
    :goto_7
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_d

    .line 297
    new-instance v0, Lxo3;

    .line 299
    const/4 v1, 0x6

    .line 300
    move-object/from16 v3, p0

    .line 302
    move-object/from16 v5, p2

    .line 304
    move/from16 v2, p4

    .line 306
    move-object v4, v15

    .line 307
    invoke-direct/range {v0 .. v5}, Lxo3;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 312
    :cond_d
    return-void
.end method

.method public static final c(Landroid/graphics/RectF;FIJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p3, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    and-long/2addr p3, v2

    .line 16
    long-to-int p3, p3

    .line 17
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p3

    .line 21
    const/high16 p4, 0x40000000    # 2.0f

    .line 23
    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 28
    move-result v4

    .line 29
    sub-float v4, v1, v4

    .line 31
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 34
    move-result v4

    .line 35
    mul-float v5, p1, p4

    .line 37
    cmpg-float v4, v4, v5

    .line 39
    if-gez v4, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 48
    move-result p1

    .line 49
    sub-float p1, p3, p1

    .line 51
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result p1

    .line 55
    cmpg-float p1, p1, v5

    .line 57
    if-gez p1, :cond_1

    .line 59
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 62
    move-result p3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    int-to-float p0, p2

    .line 65
    div-float/2addr p0, p4

    .line 66
    sub-float p2, v1, p0

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result p2

    .line 72
    cmpg-float p1, p2, p1

    .line 74
    if-gez p1, :cond_1

    .line 76
    move v1, p0

    .line 77
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    move-result p0

    .line 81
    int-to-long p0, p0

    .line 82
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result p2

    .line 86
    int-to-long p2, p2

    .line 87
    shl-long/2addr p0, v0

    .line 88
    and-long/2addr p2, v2

    .line 89
    or-long/2addr p0, p2

    .line 90
    return-wide p0
.end method

.method public static final d(Lgh2;FFJZ)V
    .locals 28

    .line 1
    const-wide v0, -0x100000000L

    .line 6
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    invoke-static {v0, v1, v2}, Lad1;->c(JF)J

    .line 11
    move-result-wide v4

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    div-float v1, p1, v0

    .line 16
    const/high16 v2, 0x40800000    # 4.0f

    .line 18
    mul-float v15, p2, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    const/4 v6, 0x3

    .line 22
    const-wide v16, 0xffffffffL

    .line 27
    const/16 v18, 0x20

    .line 29
    if-ge v3, v6, :cond_0

    .line 31
    mul-float v6, v15, v2

    .line 33
    int-to-float v7, v3

    .line 34
    const/high16 v8, 0x40200000    # 2.5f

    .line 36
    invoke-static {v7, v8, v15, v6}, Lat0;->C(FFFF)F

    .line 39
    move-result v6

    .line 40
    div-float v7, v15, v0

    .line 42
    sub-float v8, v1, v7

    .line 44
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    move-result v6

    .line 48
    int-to-long v9, v6

    .line 49
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    move-result v6

    .line 53
    int-to-long v11, v6

    .line 54
    shl-long v8, v9, v18

    .line 56
    and-long v10, v11, v16

    .line 58
    or-long/2addr v8, v10

    .line 59
    mul-float v6, v15, v0

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    move-result v6

    .line 65
    int-to-long v10, v6

    .line 66
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    move-result v6

    .line 70
    int-to-long v12, v6

    .line 71
    shl-long v10, v10, v18

    .line 73
    and-long v12, v12, v16

    .line 75
    or-long/2addr v10, v12

    .line 76
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    move-result v6

    .line 80
    int-to-long v12, v6

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    move-result v6

    .line 85
    int-to-long v6, v6

    .line 86
    shl-long v12, v12, v18

    .line 88
    and-long v6, v6, v16

    .line 90
    or-long/2addr v6, v12

    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v14, 0xf0

    .line 94
    const/4 v12, 0x0

    .line 95
    move-wide/from16 v26, v10

    .line 97
    move-wide v10, v6

    .line 98
    move-wide v6, v8

    .line 99
    move-wide/from16 v8, v26

    .line 101
    move/from16 v16, v3

    .line 103
    move-object/from16 v3, p0

    .line 105
    invoke-static/range {v3 .. v14}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 108
    add-int/lit8 v3, v16, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 114
    move-result-wide v2

    .line 115
    shr-long v2, v2, v18

    .line 117
    long-to-int v2, v2

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v2

    .line 122
    const/high16 v3, 0x41100000    # 9.0f

    .line 124
    mul-float/2addr v3, v15

    .line 125
    sub-float/2addr v2, v3

    .line 126
    sub-float v3, v1, v15

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    move-result v2

    .line 132
    int-to-long v6, v2

    .line 133
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v2

    .line 137
    int-to-long v2, v2

    .line 138
    shl-long v6, v6, v18

    .line 140
    and-long v2, v2, v16

    .line 142
    or-long/2addr v6, v2

    .line 143
    const/high16 v2, 0x40a00000    # 5.0f

    .line 145
    mul-float/2addr v2, v15

    .line 146
    mul-float v3, v15, v0

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v2

    .line 152
    int-to-long v8, v2

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    move-result v2

    .line 157
    int-to-long v2, v2

    .line 158
    shl-long v8, v8, v18

    .line 160
    and-long v2, v2, v16

    .line 162
    or-long/2addr v8, v2

    .line 163
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    move-result v2

    .line 167
    int-to-long v2, v2

    .line 168
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    move-result v10

    .line 172
    int-to-long v10, v10

    .line 173
    shl-long v2, v2, v18

    .line 175
    and-long v10, v10, v16

    .line 177
    or-long/2addr v10, v2

    .line 178
    new-instance v12, Leb9;

    .line 180
    const/16 v24, 0x0

    .line 182
    const/16 v25, 0x1e

    .line 184
    const/16 v21, 0x0

    .line 186
    const/16 v22, 0x0

    .line 188
    const/16 v23, 0x0

    .line 190
    move/from16 v20, p2

    .line 192
    move-object/from16 v19, v12

    .line 194
    invoke-direct/range {v19 .. v25}, Leb9;-><init>(FFIILnl;I)V

    .line 197
    const/4 v13, 0x0

    .line 198
    const/16 v14, 0xe0

    .line 200
    move-object/from16 v3, p0

    .line 202
    invoke-static/range {v3 .. v14}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 205
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 208
    move-result-wide v2

    .line 209
    shr-long v2, v2, v18

    .line 211
    long-to-int v2, v2

    .line 212
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    move-result v2

    .line 216
    const/high16 v3, 0x41080000    # 8.5f

    .line 218
    mul-float/2addr v3, v15

    .line 219
    sub-float/2addr v2, v3

    .line 220
    div-float v0, v15, v0

    .line 222
    sub-float/2addr v1, v0

    .line 223
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    move-result v0

    .line 227
    int-to-long v2, v0

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    move-result v0

    .line 232
    int-to-long v0, v0

    .line 233
    shl-long v2, v2, v18

    .line 235
    and-long v0, v0, v16

    .line 237
    or-long v6, v2, v0

    .line 239
    const/high16 v0, 0x40400000    # 3.0f

    .line 241
    mul-float/2addr v0, v15

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v0

    .line 246
    int-to-long v0, v0

    .line 247
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    move-result v2

    .line 251
    int-to-long v2, v2

    .line 252
    shl-long v0, v0, v18

    .line 254
    and-long v2, v2, v16

    .line 256
    or-long v8, v0, v2

    .line 258
    const v0, 0x3e99999a    # 0.3f

    .line 261
    mul-float/2addr v0, v15

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    move-result v1

    .line 266
    int-to-long v1, v1

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    move-result v0

    .line 271
    int-to-long v10, v0

    .line 272
    shl-long v0, v1, v18

    .line 274
    and-long v2, v10, v16

    .line 276
    or-long v10, v0, v2

    .line 278
    const/16 v14, 0xf0

    .line 280
    const/4 v12, 0x0

    .line 281
    move-object/from16 v3, p0

    .line 283
    invoke-static/range {v3 .. v14}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 286
    if-nez p5, :cond_1

    .line 288
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 290
    mul-float v20, v15, v0

    .line 292
    const/16 v24, 0x0

    .line 294
    const/16 v25, 0x78

    .line 296
    const-wide/high16 v18, -0x100000000000000L

    .line 298
    const/16 v23, 0x0

    .line 300
    move-object/from16 v17, p0

    .line 302
    move-wide/from16 v21, p3

    .line 304
    invoke-static/range {v17 .. v25}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 307
    :cond_1
    return-void
.end method

.method public static final e(Lgh2;Lwn8;ZI)V
    .locals 61

    .line 1
    move-object/from16 v1, p1

    .line 3
    move/from16 v6, p2

    .line 5
    iget-object v7, v1, Lwn8;->a:Ley2;

    .line 7
    new-instance v0, Li94;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x7d

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Li94;-><init>(Lwn8;Lzt6;Ley0;Lmu6;I)V

    .line 17
    sget-object v2, Ll48;->b:Lwg9;

    .line 19
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lgt1;

    .line 25
    move/from16 v4, p3

    .line 27
    invoke-static {v0, v2, v6, v4, v3}, Lxj2;->i0(Li94;Lgt1;ZILjava/lang/Boolean;)Ln74;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 34
    move-result-wide v2

    .line 35
    const-wide v4, 0xffffffffL

    .line 40
    and-long/2addr v2, v4

    .line 41
    long-to-int v2, v2

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    mul-float/2addr v2, v3

    .line 49
    const/high16 v8, 0x40a00000    # 5.0f

    .line 51
    div-float/2addr v2, v8

    .line 52
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 55
    move-result-wide v8

    .line 56
    const/16 v10, 0x20

    .line 58
    shr-long/2addr v8, v10

    .line 59
    long-to-int v8, v8

    .line 60
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v8

    .line 64
    const/high16 v9, 0x40400000    # 3.0f

    .line 66
    mul-float/2addr v8, v9

    .line 67
    const/high16 v9, 0x41200000    # 10.0f

    .line 69
    div-float/2addr v8, v9

    .line 70
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 73
    move-result v2

    .line 74
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 77
    move-result-wide v11

    .line 78
    shr-long/2addr v11, v10

    .line 79
    long-to-int v8, v11

    .line 80
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result v8

    .line 84
    const/high16 v11, 0x40e00000    # 7.0f

    .line 86
    mul-float/2addr v8, v11

    .line 87
    const/high16 v11, 0x41000000    # 8.0f

    .line 89
    div-float/2addr v8, v11

    .line 90
    const/high16 v11, 0x43340000    # 180.0f

    .line 92
    mul-float/2addr v11, v2

    .line 93
    const/high16 v12, 0x42100000    # 36.0f

    .line 95
    div-float/2addr v11, v12

    .line 96
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 99
    move-result v8

    .line 100
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 103
    move-result-wide v11

    .line 104
    shr-long/2addr v11, v10

    .line 105
    long-to-int v11, v11

    .line 106
    invoke-static {v8, v3, v11}, Low2;->a(FFI)F

    .line 109
    move-result v12

    .line 110
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 113
    move-result-wide v13

    .line 114
    and-long/2addr v13, v4

    .line 115
    long-to-int v11, v13

    .line 116
    invoke-static {v2, v3, v11}, Low2;->a(FFI)F

    .line 119
    move-result v13

    .line 120
    div-float v11, v2, v3

    .line 122
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v14

    .line 126
    int-to-long v14, v14

    .line 127
    move-wide/from16 v18, v4

    .line 129
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v4

    .line 133
    int-to-long v4, v4

    .line 134
    shl-long/2addr v14, v10

    .line 135
    and-long v4, v4, v18

    .line 137
    or-long v16, v14, v4

    .line 139
    iget v4, v1, Lwn8;->g:F

    .line 141
    const/4 v5, 0x0

    .line 142
    cmpl-float v14, v4, v5

    .line 144
    const/high16 v20, 0x41400000    # 12.0f

    .line 146
    const/4 v15, 0x1

    .line 147
    if-lez v14, :cond_1

    .line 149
    iget v14, v0, Ln74;->h:I

    .line 151
    move/from16 p3, v5

    .line 153
    int-to-long v5, v14

    .line 154
    shl-long/2addr v5, v10

    .line 155
    move/from16 v32, v9

    .line 157
    move v14, v15

    .line 158
    :goto_0
    const/4 v9, 0x4

    .line 159
    if-ge v14, v9, :cond_0

    .line 161
    int-to-float v9, v14

    .line 162
    mul-float v21, v9, v2

    .line 164
    div-float v21, v21, v20

    .line 166
    const/high16 v22, 0x3f000000    # 0.5f

    .line 168
    mul-float v22, v22, v4

    .line 170
    div-float v9, v22, v9

    .line 172
    invoke-static {v5, v6, v9}, Lad1;->c(JF)J

    .line 175
    move-result-wide v34

    .line 176
    sub-float v9, v12, v21

    .line 178
    sub-float v22, v13, v21

    .line 180
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v9

    .line 184
    move/from16 v45, v10

    .line 186
    move/from16 v23, v11

    .line 188
    int-to-long v10, v9

    .line 189
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    move-result v9

    .line 193
    move/from16 v46, v3

    .line 195
    move/from16 v22, v4

    .line 197
    int-to-long v3, v9

    .line 198
    shl-long v9, v10, v45

    .line 200
    and-long v3, v3, v18

    .line 202
    or-long v36, v9, v3

    .line 204
    mul-float v3, v46, v21

    .line 206
    add-float v4, v8, v3

    .line 208
    add-float/2addr v3, v2

    .line 209
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    move-result v4

    .line 213
    int-to-long v9, v4

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    move-result v3

    .line 218
    int-to-long v3, v3

    .line 219
    shl-long v9, v9, v45

    .line 221
    and-long v3, v3, v18

    .line 223
    or-long v38, v9, v3

    .line 225
    add-float v11, v23, v21

    .line 227
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v3

    .line 231
    int-to-long v3, v3

    .line 232
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    move-result v9

    .line 236
    int-to-long v9, v9

    .line 237
    shl-long v3, v3, v45

    .line 239
    and-long v9, v9, v18

    .line 241
    or-long v40, v3, v9

    .line 243
    new-instance v24, Leb9;

    .line 245
    const/high16 v3, 0x41800000    # 16.0f

    .line 247
    div-float v25, v2, v3

    .line 249
    const/16 v29, 0x0

    .line 251
    const/16 v30, 0x1e

    .line 253
    const/16 v26, 0x0

    .line 255
    const/16 v27, 0x0

    .line 257
    const/16 v28, 0x0

    .line 259
    invoke-direct/range {v24 .. v30}, Leb9;-><init>(FFIILnl;I)V

    .line 262
    const/16 v43, 0x0

    .line 264
    const/16 v44, 0xe0

    .line 266
    move-object/from16 v33, p0

    .line 268
    move-object/from16 v42, v24

    .line 270
    invoke-static/range {v33 .. v44}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 273
    add-int/lit8 v14, v14, 0x1

    .line 275
    move/from16 v4, v22

    .line 277
    move/from16 v11, v23

    .line 279
    move/from16 v10, v45

    .line 281
    move/from16 v3, v46

    .line 283
    goto :goto_0

    .line 284
    :cond_0
    :goto_1
    move/from16 v46, v3

    .line 286
    move/from16 v45, v10

    .line 288
    move/from16 v23, v11

    .line 290
    goto :goto_2

    .line 291
    :cond_1
    move/from16 p3, v5

    .line 293
    move/from16 v32, v9

    .line 295
    goto :goto_1

    .line 296
    :goto_2
    invoke-static {}, Lpl;->a()Lml;

    .line 299
    move-result-object v3

    .line 300
    add-float v14, v12, v8

    .line 302
    move v4, v15

    .line 303
    add-float v15, v13, v2

    .line 305
    invoke-static/range {v12 .. v17}, Lbl2;->i(FFFFJ)Lb18;

    .line 308
    move-result-object v5

    .line 309
    invoke-static {v3, v5}, Lml;->c(Lml;Lb18;)V

    .line 312
    invoke-interface/range {p0 .. p0}, Lgh2;->G0()Lds;

    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v5}, Lds;->G()J

    .line 319
    move-result-wide v9

    .line 320
    invoke-virtual {v5}, Lds;->A()Lvu0;

    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v6}, Lvu0;->k()V

    .line 327
    :try_start_0
    iget-object v6, v5, Lds;->X:Ljava/lang/Object;

    .line 329
    check-cast v6, Lnm5;

    .line 331
    invoke-virtual {v6, v3, v4}, Lnm5;->y(Lml;I)V

    .line 334
    sget-object v3, Ley2;->k0:Ley2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 336
    if-ne v7, v3, :cond_3

    .line 338
    :try_start_1
    sget-object v3, Ll48;->c:Lwg9;

    .line 340
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Landroid/graphics/Bitmap;

    .line 346
    new-instance v11, Lok;

    .line 348
    invoke-direct {v11, v6}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 351
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Landroid/graphics/Bitmap;

    .line 357
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 360
    move-result v6

    .line 361
    invoke-virtual {v3}, Lwg9;->getValue()Ljava/lang/Object;

    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Landroid/graphics/Bitmap;

    .line 367
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 370
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 371
    move-object/from16 v22, v5

    .line 373
    int-to-long v4, v6

    .line 374
    shl-long v4, v4, v45

    .line 376
    move-wide/from16 v24, v4

    .line 378
    int-to-long v3, v3

    .line 379
    and-long v3, v3, v18

    .line 381
    or-long v51, v24, v3

    .line 383
    float-to-int v3, v12

    .line 384
    div-float v4, v8, v46

    .line 386
    sub-float v4, v13, v4

    .line 388
    add-float v4, v4, v23

    .line 390
    float-to-int v4, v4

    .line 391
    int-to-long v5, v3

    .line 392
    shl-long v5, v5, v45

    .line 394
    int-to-long v3, v4

    .line 395
    and-long v3, v3, v18

    .line 397
    or-long v53, v5, v3

    .line 399
    float-to-int v3, v8

    .line 400
    int-to-long v3, v3

    .line 401
    shl-long v5, v3, v45

    .line 403
    and-long v3, v3, v18

    .line 405
    or-long v55, v5, v3

    .line 407
    const/16 v59, 0x0

    .line 409
    const/16 v60, 0x3e0

    .line 411
    const-wide/16 v49, 0x0

    .line 413
    const/16 v57, 0x0

    .line 415
    const/16 v58, 0x0

    .line 417
    move-object/from16 v47, p0

    .line 419
    move-object/from16 v48, v11

    .line 421
    :try_start_2
    invoke-static/range {v47 .. v60}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 424
    if-eqz p2, :cond_2

    .line 426
    const/high16 v3, -0x67000000

    .line 428
    goto :goto_3

    .line 429
    :cond_2
    const v3, -0x7f000001

    .line 432
    :goto_3
    int-to-long v3, v3

    .line 433
    shl-long v48, v3, v45

    .line 435
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    move-result v3

    .line 439
    int-to-long v3, v3

    .line 440
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    move-result v5

    .line 444
    int-to-long v5, v5

    .line 445
    shl-long v3, v3, v45

    .line 447
    and-long v5, v5, v18

    .line 449
    or-long v50, v3, v5

    .line 451
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    move-result v3

    .line 455
    int-to-long v3, v3

    .line 456
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v5

    .line 460
    int-to-long v5, v5

    .line 461
    shl-long v3, v3, v45

    .line 463
    and-long v5, v5, v18

    .line 465
    or-long v52, v3, v5

    .line 467
    const/16 v57, 0x0

    .line 469
    const/16 v58, 0x78

    .line 471
    const/16 v54, 0x0

    .line 473
    const/16 v55, 0x0

    .line 475
    const/16 v56, 0x0

    .line 477
    move-object/from16 v47, p0

    .line 479
    invoke-static/range {v47 .. v58}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 482
    goto/16 :goto_5

    .line 484
    :catchall_0
    move-exception v0

    .line 485
    :goto_4
    move-object/from16 v3, v22

    .line 487
    goto/16 :goto_9

    .line 489
    :catchall_1
    move-exception v0

    .line 490
    move-object/from16 v22, v5

    .line 492
    goto :goto_4

    .line 493
    :cond_3
    move-object/from16 v22, v5

    .line 495
    sget-object v3, Ley2;->i0:Ley2;

    .line 497
    if-ne v7, v3, :cond_4

    .line 499
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    move-result v3

    .line 503
    int-to-long v3, v3

    .line 504
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    move-result v5

    .line 508
    int-to-long v5, v5

    .line 509
    shl-long v3, v3, v45

    .line 511
    and-long v5, v5, v18

    .line 513
    or-long v50, v3, v5

    .line 515
    div-float v3, v8, v46

    .line 517
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    move-result v4

    .line 521
    int-to-long v4, v4

    .line 522
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    move-result v6

    .line 526
    move/from16 p2, v3

    .line 528
    move-wide/from16 v24, v4

    .line 530
    int-to-long v3, v6

    .line 531
    shl-long v5, v24, v45

    .line 533
    and-long v3, v3, v18

    .line 535
    or-long v52, v5, v3

    .line 537
    const/16 v57, 0x0

    .line 539
    const/16 v58, 0x78

    .line 541
    const-wide/high16 v48, -0x100000000000000L

    .line 543
    const/16 v54, 0x0

    .line 545
    const/16 v55, 0x0

    .line 547
    const/16 v56, 0x0

    .line 549
    move-object/from16 v47, p0

    .line 551
    invoke-static/range {v47 .. v58}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 554
    add-float v3, v12, p2

    .line 556
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    move-result v3

    .line 560
    int-to-long v3, v3

    .line 561
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    move-result v5

    .line 565
    int-to-long v5, v5

    .line 566
    shl-long v3, v3, v45

    .line 568
    and-long v5, v5, v18

    .line 570
    or-long v50, v3, v5

    .line 572
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    move-result v3

    .line 576
    int-to-long v3, v3

    .line 577
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    move-result v5

    .line 581
    int-to-long v5, v5

    .line 582
    shl-long v3, v3, v45

    .line 584
    and-long v5, v5, v18

    .line 586
    or-long v52, v3, v5

    .line 588
    const/16 v57, 0x0

    .line 590
    const/16 v58, 0x78

    .line 592
    const-wide v48, -0x100000000L

    .line 597
    const/16 v54, 0x0

    .line 599
    const/16 v55, 0x0

    .line 601
    const/16 v56, 0x0

    .line 603
    move-object/from16 v47, p0

    .line 605
    invoke-static/range {v47 .. v58}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 608
    goto :goto_5

    .line 609
    :cond_4
    iget v3, v0, Ln74;->a:I

    .line 611
    int-to-long v3, v3

    .line 612
    shl-long v3, v3, v45

    .line 614
    new-instance v5, Lad1;

    .line 616
    invoke-direct {v5, v3, v4}, Lad1;-><init>(J)V

    .line 619
    iget v3, v0, Ln74;->b:I

    .line 621
    int-to-long v3, v3

    .line 622
    shl-long v3, v3, v45

    .line 624
    new-instance v6, Lad1;

    .line 626
    invoke-direct {v6, v3, v4}, Lad1;-><init>(J)V

    .line 629
    iget v3, v0, Ln74;->c:I

    .line 631
    int-to-long v3, v3

    .line 632
    shl-long v3, v3, v45

    .line 634
    new-instance v11, Lad1;

    .line 636
    invoke-direct {v11, v3, v4}, Lad1;-><init>(J)V

    .line 639
    filled-new-array {v5, v6, v11}, [Lad1;

    .line 642
    move-result-object v3

    .line 643
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    move-result-object v3

    .line 647
    const/16 v4, 0x8

    .line 649
    invoke-static {v3, v13, v15, v4}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 652
    move-result-object v48

    .line 653
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    move-result v3

    .line 657
    int-to-long v3, v3

    .line 658
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 661
    move-result v5

    .line 662
    int-to-long v5, v5

    .line 663
    shl-long v3, v3, v45

    .line 665
    and-long v5, v5, v18

    .line 667
    or-long v49, v3, v5

    .line 669
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    move-result v3

    .line 673
    int-to-long v3, v3

    .line 674
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    move-result v5

    .line 678
    int-to-long v5, v5

    .line 679
    shl-long v3, v3, v45

    .line 681
    and-long v5, v5, v18

    .line 683
    or-long v51, v3, v5

    .line 685
    const/16 v56, 0x0

    .line 687
    const/16 v57, 0x78

    .line 689
    const/16 v53, 0x0

    .line 691
    const/16 v54, 0x0

    .line 693
    const/16 v55, 0x0

    .line 695
    move-object/from16 v47, p0

    .line 697
    invoke-static/range {v47 .. v57}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 700
    :goto_5
    iget-object v3, v7, Ley2;->X:Lgy2;

    .line 702
    sget-object v4, Lgy2;->Y:Lgy2;

    .line 704
    const/4 v15, 0x0

    .line 705
    if-ne v3, v4, :cond_5

    .line 707
    const/16 v21, 0x1

    .line 709
    goto :goto_6

    .line 710
    :cond_5
    move/from16 v21, v15

    .line 712
    :goto_6
    if-eqz v21, :cond_7

    .line 714
    iget v3, v1, Lwn8;->k:F

    .line 716
    const/high16 v4, 0x3f800000    # 1.0f

    .line 718
    cmpl-float v5, v3, v4

    .line 720
    if-lez v5, :cond_6

    .line 722
    move v3, v4

    .line 723
    :cond_6
    const v4, 0x3eb33333    # 0.35f

    .line 726
    mul-float/2addr v3, v4

    .line 727
    const-wide v4, -0x100000000L

    .line 732
    invoke-static {v4, v5, v3}, Lad1;->c(JF)J

    .line 735
    move-result-wide v48

    .line 736
    add-float v3, v12, v23

    .line 738
    div-float v4, v2, v20

    .line 740
    add-float/2addr v4, v13

    .line 741
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    move-result v3

    .line 745
    int-to-long v5, v3

    .line 746
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    move-result v3

    .line 750
    move/from16 p2, v4

    .line 752
    int-to-long v3, v3

    .line 753
    shl-long v5, v5, v45

    .line 755
    and-long v3, v3, v18

    .line 757
    or-long v50, v5, v3

    .line 759
    sub-float v3, v14, v23

    .line 761
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    move-result v3

    .line 765
    int-to-long v3, v3

    .line 766
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    move-result v5

    .line 770
    int-to-long v5, v5

    .line 771
    shl-long v3, v3, v45

    .line 773
    and-long v5, v5, v18

    .line 775
    or-long v52, v3, v5

    .line 777
    const/high16 v3, 0x41a00000    # 20.0f

    .line 779
    div-float v54, v2, v3

    .line 781
    const/16 v55, 0x0

    .line 783
    const/16 v56, 0x1f0

    .line 785
    move-object/from16 v47, p0

    .line 787
    invoke-static/range {v47 .. v56}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 790
    :cond_7
    move-object/from16 v3, v22

    .line 792
    invoke-static {v3, v9, v10}, Ldr1;->s(Lds;J)V

    .line 795
    iget-object v1, v1, Lwn8;->e:Ldz7;

    .line 797
    invoke-virtual {v1}, Ldz7;->a()Ljava/lang/Float;

    .line 800
    move-result-object v1

    .line 801
    if-eqz v1, :cond_8

    .line 803
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 806
    move-result v1

    .line 807
    goto :goto_7

    .line 808
    :cond_8
    const v1, 0x3f19999a    # 0.6f

    .line 811
    :goto_7
    cmpl-float v3, v1, p3

    .line 813
    if-lez v3, :cond_9

    .line 815
    iget v3, v0, Ln74;->f:I

    .line 817
    int-to-long v3, v3

    .line 818
    shl-long v21, v3, v45

    .line 820
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    move-result v3

    .line 824
    int-to-long v3, v3

    .line 825
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    move-result v5

    .line 829
    int-to-long v5, v5

    .line 830
    shl-long v3, v3, v45

    .line 832
    and-long v5, v5, v18

    .line 834
    or-long v23, v3, v5

    .line 836
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 839
    move-result v3

    .line 840
    int-to-long v3, v3

    .line 841
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 844
    move-result v5

    .line 845
    int-to-long v5, v5

    .line 846
    shl-long v3, v3, v45

    .line 848
    and-long v5, v5, v18

    .line 850
    or-long v25, v3, v5

    .line 852
    new-instance v29, Leb9;

    .line 854
    invoke-interface/range {p0 .. p0}, Lr82;->b()F

    .line 857
    move-result v3

    .line 858
    mul-float v4, v3, v1

    .line 860
    const/4 v8, 0x0

    .line 861
    const/16 v9, 0x1e

    .line 863
    const/4 v5, 0x0

    .line 864
    const/4 v6, 0x0

    .line 865
    const/4 v7, 0x0

    .line 866
    move-object/from16 v3, v29

    .line 868
    invoke-direct/range {v3 .. v9}, Leb9;-><init>(FFIILnl;I)V

    .line 871
    const/16 v30, 0x0

    .line 873
    const/16 v31, 0xe0

    .line 875
    move-object/from16 v20, p0

    .line 877
    move-wide/from16 v27, v16

    .line 879
    invoke-static/range {v20 .. v31}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 882
    :cond_9
    const/high16 v1, 0x40c00000    # 6.0f

    .line 884
    div-float v1, v2, v1

    .line 886
    mul-float v3, v1, v46

    .line 888
    sub-float v4, v2, v3

    .line 890
    invoke-static {}, Ll48;->a()Landroid/graphics/Bitmap;

    .line 893
    move-result-object v5

    .line 894
    new-instance v6, Lok;

    .line 896
    invoke-direct {v6, v5}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 899
    invoke-static {}, Ll48;->a()Landroid/graphics/Bitmap;

    .line 902
    move-result-object v5

    .line 903
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 906
    move-result v5

    .line 907
    invoke-static {}, Ll48;->a()Landroid/graphics/Bitmap;

    .line 910
    move-result-object v7

    .line 911
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 914
    move-result v7

    .line 915
    int-to-long v8, v5

    .line 916
    shl-long v8, v8, v45

    .line 918
    int-to-long v10, v7

    .line 919
    and-long v10, v10, v18

    .line 921
    or-long v51, v8, v10

    .line 923
    add-float/2addr v12, v1

    .line 924
    float-to-int v5, v12

    .line 925
    add-float/2addr v1, v13

    .line 926
    float-to-int v1, v1

    .line 927
    int-to-long v7, v5

    .line 928
    shl-long v7, v7, v45

    .line 930
    int-to-long v9, v1

    .line 931
    and-long v9, v9, v18

    .line 933
    or-long v53, v7, v9

    .line 935
    float-to-int v1, v4

    .line 936
    int-to-long v4, v1

    .line 937
    shl-long v7, v4, v45

    .line 939
    and-long v4, v4, v18

    .line 941
    or-long v55, v7, v4

    .line 943
    const/16 v59, 0x0

    .line 945
    const/16 v60, 0x3e0

    .line 947
    const-wide/16 v49, 0x0

    .line 949
    const/16 v57, 0x0

    .line 951
    const/16 v58, 0x0

    .line 953
    move-object/from16 v47, p0

    .line 955
    move-object/from16 v48, v6

    .line 957
    invoke-static/range {v47 .. v60}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 960
    div-float v1, v2, v32

    .line 962
    iget v0, v0, Ln74;->i:I

    .line 964
    int-to-long v4, v0

    .line 965
    shl-long v48, v4, v45

    .line 967
    :goto_8
    const/4 v0, 0x3

    .line 968
    if-ge v15, v0, :cond_a

    .line 970
    sget-object v0, Ls94;->b:[F

    .line 972
    aget v0, v0, v15

    .line 974
    mul-float/2addr v0, v2

    .line 975
    sub-float v4, v14, v3

    .line 977
    rsub-int/lit8 v5, v15, 0x2

    .line 979
    int-to-float v5, v5

    .line 980
    mul-float/2addr v5, v1

    .line 981
    mul-float v5, v5, v46

    .line 983
    sub-float/2addr v4, v5

    .line 984
    move/from16 v5, v46

    .line 986
    invoke-static {v2, v0, v5, v13}, Ldr1;->A(FFFF)F

    .line 989
    move-result v6

    .line 990
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 993
    move-result v4

    .line 994
    int-to-long v4, v4

    .line 995
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 998
    move-result v6

    .line 999
    int-to-long v6, v6

    .line 1000
    shl-long v4, v4, v45

    .line 1002
    and-long v6, v6, v18

    .line 1004
    or-long v50, v4, v6

    .line 1006
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1009
    move-result v4

    .line 1010
    int-to-long v4, v4

    .line 1011
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1014
    move-result v0

    .line 1015
    int-to-long v6, v0

    .line 1016
    shl-long v4, v4, v45

    .line 1018
    and-long v6, v6, v18

    .line 1020
    or-long v52, v4, v6

    .line 1022
    const/high16 v46, 0x40000000    # 2.0f

    .line 1024
    div-float v0, v1, v46

    .line 1026
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1029
    move-result v4

    .line 1030
    int-to-long v4, v4

    .line 1031
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1034
    move-result v0

    .line 1035
    int-to-long v6, v0

    .line 1036
    shl-long v4, v4, v45

    .line 1038
    and-long v6, v6, v18

    .line 1040
    or-long v54, v4, v6

    .line 1042
    const/16 v57, 0x0

    .line 1044
    const/16 v58, 0xf0

    .line 1046
    const/16 v56, 0x0

    .line 1048
    move-object/from16 v47, p0

    .line 1050
    invoke-static/range {v47 .. v58}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 1053
    add-int/lit8 v15, v15, 0x1

    .line 1055
    goto :goto_8

    .line 1056
    :cond_a
    return-void

    .line 1057
    :catchall_2
    move-exception v0

    .line 1058
    move-object v3, v5

    .line 1059
    :goto_9
    invoke-static {v3, v9, v10}, Ldr1;->s(Lds;J)V

    .line 1062
    throw v0
.end method
