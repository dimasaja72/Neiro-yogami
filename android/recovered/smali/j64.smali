.class public abstract Lj64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lpj2;

.field public static final c:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lys3;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lj64;->a:Lpj2;

    .line 16
    new-instance v0, Lys3;

    .line 18
    const/16 v1, 0x12

    .line 20
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 23
    new-instance v1, Lpj2;

    .line 25
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 28
    sput-object v1, Lj64;->b:Lpj2;

    .line 30
    new-instance v0, Lys3;

    .line 32
    const/16 v1, 0x13

    .line 34
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 37
    new-instance v1, Lpj2;

    .line 39
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 42
    sput-object v1, Lj64;->c:Lpj2;

    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V
    .locals 61

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v15, p15

    .line 5
    move/from16 v0, p16

    .line 7
    move/from16 v1, p17

    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v3, p14

    .line 17
    check-cast v3, Lya3;

    .line 19
    const v4, -0x5b159c84

    .line 22
    invoke-virtual {v3, v4}, Lya3;->c0(I)Lqj1;

    .line 25
    and-int/lit8 v4, v15, 0x6

    .line 27
    if-nez v4, :cond_1

    .line 29
    move-object/from16 v4, p0

    .line 31
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 37
    const/4 v7, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x2

    .line 40
    :goto_0
    or-int/2addr v7, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v4, p0

    .line 44
    move v7, v15

    .line 45
    :goto_1
    and-int/lit8 v8, v15, 0x30

    .line 47
    if-nez v8, :cond_3

    .line 49
    invoke-virtual {v3, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 55
    const/16 v8, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x10

    .line 60
    :goto_2
    or-int/2addr v7, v8

    .line 61
    :cond_3
    and-int/lit8 v8, v1, 0x4

    .line 63
    if-eqz v8, :cond_5

    .line 65
    or-int/lit16 v7, v7, 0x180

    .line 67
    :cond_4
    move-object/from16 v13, p2

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    and-int/lit16 v13, v15, 0x180

    .line 72
    if-nez v13, :cond_4

    .line 74
    move-object/from16 v13, p2

    .line 76
    invoke-virtual {v3, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_6

    .line 82
    const/16 v14, 0x100

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const/16 v14, 0x80

    .line 87
    :goto_3
    or-int/2addr v7, v14

    .line 88
    :goto_4
    and-int/lit8 v14, v1, 0x8

    .line 90
    if-eqz v14, :cond_8

    .line 92
    or-int/lit16 v7, v7, 0xc00

    .line 94
    :cond_7
    move-object/from16 v5, p3

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int/lit16 v5, v15, 0xc00

    .line 99
    if-nez v5, :cond_7

    .line 101
    move-object/from16 v5, p3

    .line 103
    invoke-virtual {v3, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_9

    .line 109
    const/16 v16, 0x800

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/16 v16, 0x400

    .line 114
    :goto_5
    or-int v7, v7, v16

    .line 116
    :goto_6
    and-int/lit8 v16, v1, 0x10

    .line 118
    if-eqz v16, :cond_b

    .line 120
    or-int/lit16 v7, v7, 0x6000

    .line 122
    :cond_a
    move-object/from16 v9, p4

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    and-int/lit16 v9, v15, 0x6000

    .line 127
    if-nez v9, :cond_a

    .line 129
    move-object/from16 v9, p4

    .line 131
    invoke-virtual {v3, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 134
    move-result v18

    .line 135
    if-eqz v18, :cond_c

    .line 137
    const/16 v18, 0x4000

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/16 v18, 0x2000

    .line 142
    :goto_7
    or-int v7, v7, v18

    .line 144
    :goto_8
    and-int/lit8 v18, v1, 0x20

    .line 146
    const/high16 v19, 0x30000

    .line 148
    if-eqz v18, :cond_d

    .line 150
    or-int v7, v7, v19

    .line 152
    move/from16 v11, p5

    .line 154
    goto :goto_a

    .line 155
    :cond_d
    and-int v19, v15, v19

    .line 157
    move/from16 v11, p5

    .line 159
    if-nez v19, :cond_f

    .line 161
    invoke-virtual {v3, v11}, Lya3;->h(Z)Z

    .line 164
    move-result v20

    .line 165
    if-eqz v20, :cond_e

    .line 167
    const/high16 v20, 0x20000

    .line 169
    goto :goto_9

    .line 170
    :cond_e
    const/high16 v20, 0x10000

    .line 172
    :goto_9
    or-int v7, v7, v20

    .line 174
    :cond_f
    :goto_a
    and-int/lit8 v20, v1, 0x40

    .line 176
    const/high16 v21, 0x180000

    .line 178
    if-eqz v20, :cond_10

    .line 180
    or-int v7, v7, v21

    .line 182
    move/from16 v12, p6

    .line 184
    goto :goto_c

    .line 185
    :cond_10
    and-int v21, v15, v21

    .line 187
    move/from16 v12, p6

    .line 189
    if-nez v21, :cond_12

    .line 191
    invoke-virtual {v3, v12}, Lya3;->h(Z)Z

    .line 194
    move-result v22

    .line 195
    if-eqz v22, :cond_11

    .line 197
    const/high16 v22, 0x100000

    .line 199
    goto :goto_b

    .line 200
    :cond_11
    const/high16 v22, 0x80000

    .line 202
    :goto_b
    or-int v7, v7, v22

    .line 204
    :cond_12
    :goto_c
    and-int/lit16 v6, v1, 0x80

    .line 206
    const/high16 v24, 0xc00000

    .line 208
    if-eqz v6, :cond_13

    .line 210
    or-int v7, v7, v24

    .line 212
    move/from16 v10, p7

    .line 214
    goto :goto_e

    .line 215
    :cond_13
    and-int v24, v15, v24

    .line 217
    move/from16 v10, p7

    .line 219
    if-nez v24, :cond_15

    .line 221
    invoke-virtual {v3, v10}, Lya3;->h(Z)Z

    .line 224
    move-result v25

    .line 225
    if-eqz v25, :cond_14

    .line 227
    const/high16 v25, 0x800000

    .line 229
    goto :goto_d

    .line 230
    :cond_14
    const/high16 v25, 0x400000

    .line 232
    :goto_d
    or-int v7, v7, v25

    .line 234
    :cond_15
    :goto_e
    and-int/lit16 v2, v1, 0x100

    .line 236
    const/high16 v25, 0x6000000

    .line 238
    if-eqz v2, :cond_16

    .line 240
    or-int v7, v7, v25

    .line 242
    move-wide/from16 v4, p8

    .line 244
    goto :goto_10

    .line 245
    :cond_16
    and-int v25, v15, v25

    .line 247
    move-wide/from16 v4, p8

    .line 249
    if-nez v25, :cond_18

    .line 251
    invoke-virtual {v3, v4, v5}, Lya3;->f(J)Z

    .line 254
    move-result v25

    .line 255
    if-eqz v25, :cond_17

    .line 257
    const/high16 v25, 0x4000000

    .line 259
    goto :goto_f

    .line 260
    :cond_17
    const/high16 v25, 0x2000000

    .line 262
    :goto_f
    or-int v7, v7, v25

    .line 264
    :cond_18
    :goto_10
    move/from16 v25, v2

    .line 266
    and-int/lit16 v2, v1, 0x200

    .line 268
    const/high16 v26, 0x30000000

    .line 270
    if-eqz v2, :cond_1a

    .line 272
    or-int v7, v7, v26

    .line 274
    :cond_19
    move/from16 v26, v2

    .line 276
    move-object/from16 v2, p10

    .line 278
    goto :goto_12

    .line 279
    :cond_1a
    and-int v26, v15, v26

    .line 281
    if-nez v26, :cond_19

    .line 283
    move/from16 v26, v2

    .line 285
    move-object/from16 v2, p10

    .line 287
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 290
    move-result v27

    .line 291
    if-eqz v27, :cond_1b

    .line 293
    const/high16 v27, 0x20000000

    .line 295
    goto :goto_11

    .line 296
    :cond_1b
    const/high16 v27, 0x10000000

    .line 298
    :goto_11
    or-int v7, v7, v27

    .line 300
    :goto_12
    and-int/lit16 v2, v1, 0x400

    .line 302
    if-eqz v2, :cond_1c

    .line 304
    or-int/lit8 v27, v0, 0x6

    .line 306
    move/from16 v28, v27

    .line 308
    move/from16 v27, v2

    .line 310
    move-object/from16 v2, p11

    .line 312
    goto :goto_14

    .line 313
    :cond_1c
    and-int/lit8 v27, v0, 0x6

    .line 315
    if-nez v27, :cond_1e

    .line 317
    move/from16 v27, v2

    .line 319
    move-object/from16 v2, p11

    .line 321
    invoke-virtual {v3, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 324
    move-result v28

    .line 325
    if-eqz v28, :cond_1d

    .line 327
    const/16 v28, 0x4

    .line 329
    goto :goto_13

    .line 330
    :cond_1d
    const/16 v28, 0x2

    .line 332
    :goto_13
    or-int v28, v0, v28

    .line 334
    goto :goto_14

    .line 335
    :cond_1e
    move/from16 v27, v2

    .line 337
    move-object/from16 v2, p11

    .line 339
    move/from16 v28, v0

    .line 341
    :goto_14
    and-int/lit16 v2, v1, 0x800

    .line 343
    if-eqz v2, :cond_1f

    .line 345
    or-int/lit8 v28, v28, 0x30

    .line 347
    move/from16 v29, v2

    .line 349
    :goto_15
    move/from16 v2, v28

    .line 351
    goto :goto_17

    .line 352
    :cond_1f
    and-int/lit8 v29, v0, 0x30

    .line 354
    if-nez v29, :cond_21

    .line 356
    move/from16 v29, v2

    .line 358
    move/from16 v2, p12

    .line 360
    invoke-virtual {v3, v2}, Lya3;->e(I)Z

    .line 363
    move-result v30

    .line 364
    if-eqz v30, :cond_20

    .line 366
    const/16 v17, 0x20

    .line 368
    goto :goto_16

    .line 369
    :cond_20
    const/16 v17, 0x10

    .line 371
    :goto_16
    or-int v28, v28, v17

    .line 373
    goto :goto_15

    .line 374
    :cond_21
    move/from16 v29, v2

    .line 376
    move/from16 v2, p12

    .line 378
    goto :goto_15

    .line 379
    :goto_17
    and-int/lit16 v4, v1, 0x1000

    .line 381
    if-eqz v4, :cond_23

    .line 383
    or-int/lit16 v2, v2, 0x180

    .line 385
    :cond_22
    move-object/from16 v5, p13

    .line 387
    goto :goto_19

    .line 388
    :cond_23
    and-int/lit16 v5, v0, 0x180

    .line 390
    if-nez v5, :cond_22

    .line 392
    move-object/from16 v5, p13

    .line 394
    invoke-virtual {v3, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 397
    move-result v17

    .line 398
    if-eqz v17, :cond_24

    .line 400
    const/16 v19, 0x100

    .line 402
    goto :goto_18

    .line 403
    :cond_24
    const/16 v19, 0x80

    .line 405
    :goto_18
    or-int v2, v2, v19

    .line 407
    :goto_19
    const v17, 0x12492493

    .line 410
    and-int v0, v7, v17

    .line 412
    const v1, 0x12492492

    .line 415
    move/from16 v17, v4

    .line 417
    if-ne v0, v1, :cond_26

    .line 419
    and-int/lit16 v0, v2, 0x93

    .line 421
    const/16 v1, 0x92

    .line 423
    if-eq v0, v1, :cond_25

    .line 425
    goto :goto_1a

    .line 426
    :cond_25
    const/4 v0, 0x0

    .line 427
    goto :goto_1b

    .line 428
    :cond_26
    :goto_1a
    const/4 v0, 0x1

    .line 429
    :goto_1b
    and-int/lit8 v1, v7, 0x1

    .line 431
    invoke-virtual {v3, v1, v0}, Lya3;->S(IZ)Z

    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_51

    .line 437
    if-eqz v8, :cond_27

    .line 439
    const/4 v13, 0x0

    .line 440
    :cond_27
    if-eqz v14, :cond_28

    .line 442
    const/4 v1, 0x0

    .line 443
    goto :goto_1c

    .line 444
    :cond_28
    move-object/from16 v1, p3

    .line 446
    :goto_1c
    if-eqz v16, :cond_29

    .line 448
    const/4 v9, 0x0

    .line 449
    :cond_29
    if-eqz v18, :cond_2a

    .line 451
    const/4 v11, 0x1

    .line 452
    :cond_2a
    if-eqz v20, :cond_2b

    .line 454
    const/4 v12, 0x0

    .line 455
    :cond_2b
    if-eqz v6, :cond_2c

    .line 457
    const/4 v10, 0x1

    .line 458
    :cond_2c
    const/4 v6, 0x0

    .line 459
    if-eqz v25, :cond_2d

    .line 461
    sget-object v8, Lvd1;->u:Lbz7;

    .line 463
    invoke-static {v6, v6, v6, v6, v8}, Lx34;->i(FFFFLrd1;)J

    .line 466
    move-result-wide v18

    .line 467
    move-object v14, v1

    .line 468
    move-wide/from16 v0, v18

    .line 470
    goto :goto_1d

    .line 471
    :cond_2d
    move-object v14, v1

    .line 472
    move-wide/from16 v0, p8

    .line 474
    :goto_1d
    if-eqz v26, :cond_2e

    .line 476
    const/16 v37, 0x0

    .line 478
    goto :goto_1e

    .line 479
    :cond_2e
    move-object/from16 v37, p10

    .line 481
    :goto_1e
    if-eqz v27, :cond_2f

    .line 483
    const/4 v8, 0x0

    .line 484
    goto :goto_1f

    .line 485
    :cond_2f
    move-object/from16 v8, p11

    .line 487
    :goto_1f
    if-eqz v29, :cond_30

    .line 489
    const/16 v48, 0x2

    .line 491
    goto :goto_20

    .line 492
    :cond_30
    move/from16 v48, p12

    .line 494
    :goto_20
    if-eqz v17, :cond_31

    .line 496
    const/4 v5, 0x0

    .line 497
    :cond_31
    sget-object v6, Lks9;->a:Lpj2;

    .line 499
    invoke-virtual {v3, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lln6;

    .line 505
    sget-object v4, Lj64;->b:Lpj2;

    .line 507
    invoke-virtual {v3, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Lmv5;

    .line 513
    move/from16 v49, v2

    .line 515
    sget-object v2, Lpj1;->a:Lek;

    .line 517
    if-eqz v9, :cond_35

    .line 519
    if-eqz v4, :cond_35

    .line 521
    move/from16 v50, v7

    .line 523
    iget-object v7, v4, Lmv5;->a:Luo6;

    .line 525
    invoke-virtual {v7}, Luo6;->getValue()Ljava/lang/Object;

    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Ljava/lang/Boolean;

    .line 531
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    move-result v7

    .line 535
    if-nez v7, :cond_34

    .line 537
    const v7, 0x13dfc33c

    .line 540
    invoke-virtual {v3, v7}, Lya3;->b0(I)V

    .line 543
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 546
    move-result v7

    .line 547
    move/from16 p2, v7

    .line 549
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 552
    move-result-object v7

    .line 553
    if-nez p2, :cond_33

    .line 555
    if-ne v7, v2, :cond_32

    .line 557
    goto :goto_21

    .line 558
    :cond_32
    move/from16 p6, v10

    .line 560
    goto :goto_22

    .line 561
    :cond_33
    :goto_21
    new-instance v7, Le62;

    .line 563
    move/from16 p6, v10

    .line 565
    const/16 v10, 0x14

    .line 567
    invoke-direct {v7, v4, v10}, Le62;-><init>(Ljava/lang/Object;B)V

    .line 570
    invoke-virtual {v3, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 573
    :goto_22
    check-cast v7, Lc93;

    .line 575
    invoke-static {v7, v3}, Lwi;->G(Lc93;Lqj1;)V

    .line 578
    const/4 v7, 0x0

    .line 579
    :goto_23
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 582
    goto :goto_26

    .line 583
    :cond_34
    :goto_24
    move/from16 p6, v10

    .line 585
    const/4 v7, 0x0

    .line 586
    goto :goto_25

    .line 587
    :cond_35
    move/from16 v50, v7

    .line 589
    goto :goto_24

    .line 590
    :goto_25
    const v10, 0x68191c66

    .line 593
    invoke-virtual {v3, v10}, Lya3;->b0(I)V

    .line 596
    goto :goto_23

    .line 597
    :goto_26
    if-nez v9, :cond_37

    .line 599
    if-eqz v4, :cond_36

    .line 601
    iget-object v4, v4, Lmv5;->a:Luo6;

    .line 603
    invoke-virtual {v4}, Luo6;->getValue()Ljava/lang/Object;

    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Ljava/lang/Boolean;

    .line 609
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    move-result v4

    .line 613
    const/4 v7, 0x1

    .line 614
    if-ne v4, v7, :cond_36

    .line 616
    goto :goto_27

    .line 617
    :cond_36
    const/4 v4, 0x0

    .line 618
    goto :goto_28

    .line 619
    :cond_37
    :goto_27
    const/4 v4, 0x1

    .line 620
    :goto_28
    if-eqz v12, :cond_38

    .line 622
    iget-boolean v7, v6, Lln6;->n:Z

    .line 624
    invoke-static {v7}, Lfj2;->b0(Z)J

    .line 627
    move-result-wide v17

    .line 628
    move/from16 v51, v11

    .line 630
    move/from16 v52, v12

    .line 632
    move-wide/from16 v18, v17

    .line 634
    goto :goto_29

    .line 635
    :cond_38
    sget-object v7, Lvd1;->u:Lbz7;

    .line 637
    move/from16 v51, v11

    .line 639
    move/from16 v52, v12

    .line 641
    const/4 v10, 0x0

    .line 642
    invoke-static {v10, v10, v10, v10, v7}, Lx34;->i(FFFFLrd1;)J

    .line 645
    move-result-wide v11

    .line 646
    invoke-static {v0, v1, v11, v12}, Lj2a;->a(JJ)Z

    .line 649
    move-result v7

    .line 650
    if-nez v7, :cond_39

    .line 652
    move-wide/from16 v18, v0

    .line 654
    goto :goto_29

    .line 655
    :cond_39
    iget-wide v10, v6, Lln6;->e:J

    .line 657
    move-wide/from16 v18, v10

    .line 659
    :goto_29
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 662
    move-result-object v7

    .line 663
    if-ne v7, v2, :cond_3a

    .line 665
    invoke-static {v3}, Lat0;->k(Lya3;)Lj56;

    .line 668
    move-result-object v7

    .line 669
    :cond_3a
    check-cast v7, Lj56;

    .line 671
    sget-object v10, Lnw5;->a:Lpj2;

    .line 673
    invoke-virtual {v3, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 676
    move-result-object v10

    .line 677
    check-cast v10, Ljw5;

    .line 679
    sget-object v12, Lxz5;->b:Lxz5;

    .line 681
    if-eqz v9, :cond_3b

    .line 683
    if-eqz v51, :cond_3b

    .line 685
    const v11, 0x681ed5ff    # 3.0003257E24f

    .line 688
    invoke-virtual {v3, v11}, Lya3;->b0(I)V

    .line 691
    const/4 v11, 0x0

    .line 692
    invoke-virtual {v3, v11}, Lya3;->q(Z)V

    .line 695
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    move-result v11

    .line 699
    move-wide/from16 v53, v0

    .line 701
    new-instance v0, Lxz7;

    .line 703
    const/4 v1, 0x3

    .line 704
    invoke-direct {v0, v1}, Lxz7;-><init>(I)V

    .line 707
    const/4 v1, 0x0

    .line 708
    move-object/from16 p8, p1

    .line 710
    move-object/from16 p7, v0

    .line 712
    move-object/from16 p5, v1

    .line 714
    move-object/from16 p4, v7

    .line 716
    move/from16 p3, v11

    .line 718
    move-object/from16 p2, v12

    .line 720
    invoke-static/range {p2 .. p8}, Lil5;->b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;

    .line 723
    move-result-object v0

    .line 724
    move-object/from16 v1, p8

    .line 726
    move-object/from16 v11, p4

    .line 728
    move/from16 v7, p6

    .line 730
    move/from16 p10, v4

    .line 732
    goto/16 :goto_2b

    .line 734
    :cond_3b
    move-wide/from16 v53, v0

    .line 736
    move-object v11, v7

    .line 737
    move-object/from16 v1, p1

    .line 739
    move/from16 v7, p6

    .line 741
    if-eqz v9, :cond_3f

    .line 743
    const v0, 0x68217f07

    .line 746
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 749
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    move-result v0

    .line 753
    move/from16 p3, v0

    .line 755
    new-instance v0, Lxz7;

    .line 757
    move/from16 p10, v4

    .line 759
    const/4 v4, 0x1

    .line 760
    invoke-direct {v0, v4}, Lxz7;-><init>(I)V

    .line 763
    and-int/lit8 v4, v50, 0x70

    .line 765
    move-object/from16 p6, v0

    .line 767
    const/16 v0, 0x20

    .line 769
    if-ne v4, v0, :cond_3c

    .line 771
    const/4 v0, 0x1

    .line 772
    goto :goto_2a

    .line 773
    :cond_3c
    const/4 v0, 0x0

    .line 774
    :goto_2a
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 777
    move-result-object v4

    .line 778
    if-nez v0, :cond_3d

    .line 780
    if-ne v4, v2, :cond_3e

    .line 782
    :cond_3d
    new-instance v4, Lv70;

    .line 784
    const/16 v0, 0x9

    .line 786
    invoke-direct {v4, v1, v0}, Lv70;-><init>(Lc93;B)V

    .line 789
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 792
    :cond_3e
    check-cast v4, Le93;

    .line 794
    move-object/from16 p7, v4

    .line 796
    move/from16 p5, v7

    .line 798
    move-object/from16 p4, v11

    .line 800
    move-object/from16 p2, v12

    .line 802
    invoke-static/range {p2 .. p7}, Ly34;->e1(La06;ZLj56;ZLxz7;Le93;)La06;

    .line 805
    move-result-object v0

    .line 806
    const/4 v4, 0x0

    .line 807
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 810
    goto :goto_2b

    .line 811
    :cond_3f
    move/from16 p10, v4

    .line 813
    const/4 v4, 0x0

    .line 814
    const v0, 0x13e01fd3

    .line 817
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 820
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 823
    new-instance v0, Lxz7;

    .line 825
    invoke-direct {v0, v4}, Lxz7;-><init>(I)V

    .line 828
    const/16 v4, 0x8

    .line 830
    const/16 v17, 0x0

    .line 832
    const/16 v20, 0x0

    .line 834
    move-object/from16 p7, v0

    .line 836
    move-object/from16 p8, v1

    .line 838
    move/from16 p9, v4

    .line 840
    move/from16 p5, v7

    .line 842
    move-object/from16 p3, v11

    .line 844
    move-object/from16 p2, v12

    .line 846
    move-object/from16 p4, v17

    .line 848
    move-object/from16 p6, v20

    .line 850
    invoke-static/range {p2 .. p9}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 853
    move-result-object v0

    .line 854
    :goto_2b
    const/high16 v1, 0x3f800000    # 1.0f

    .line 856
    invoke-static {v12, v1}, Lqn8;->e(La06;F)La06;

    .line 859
    move-result-object v4

    .line 860
    const/high16 v1, 0x42300000    # 44.0f

    .line 862
    move/from16 p6, v7

    .line 864
    move-object/from16 p3, v10

    .line 866
    const/4 v7, 0x0

    .line 867
    const/4 v10, 0x2

    .line 868
    invoke-static {v4, v1, v7, v10}, Lqn8;->i(La06;FFI)La06;

    .line 871
    move-result-object v1

    .line 872
    const/16 v4, 0x30

    .line 874
    const/4 v7, 0x6

    .line 875
    invoke-static {v1, v11, v3, v4, v7}, Lv64;->g(La06;Lj56;Lqj1;II)La06;

    .line 878
    move-result-object v1

    .line 879
    if-eqz p3, :cond_40

    .line 881
    const/high16 v10, 0x40c00000    # 6.0f

    .line 883
    const/high16 v11, 0x41800000    # 16.0f

    .line 885
    move-object/from16 p5, p1

    .line 887
    move/from16 p4, p6

    .line 889
    move/from16 p6, v10

    .line 891
    move/from16 p7, v11

    .line 893
    move-object/from16 p2, v12

    .line 895
    invoke-static/range {p2 .. p7}, Lnw5;->e(La06;Ljw5;ZLc93;FF)La06;

    .line 898
    move-result-object v12

    .line 899
    move-object/from16 v10, p2

    .line 901
    move/from16 v11, p4

    .line 903
    goto :goto_2c

    .line 904
    :cond_40
    move/from16 v11, p6

    .line 906
    move-object v10, v12

    .line 907
    :goto_2c
    invoke-interface {v1, v12}, La06;->d(La06;)La06;

    .line 910
    move-result-object v1

    .line 911
    invoke-interface {v1, v0}, La06;->d(La06;)La06;

    .line 914
    move-result-object v0

    .line 915
    const/high16 v1, 0x1c00000

    .line 917
    and-int v1, v50, v1

    .line 919
    const/high16 v12, 0x800000

    .line 921
    if-ne v1, v12, :cond_41

    .line 923
    const/4 v1, 0x1

    .line 924
    goto :goto_2d

    .line 925
    :cond_41
    const/4 v1, 0x0

    .line 926
    :goto_2d
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 929
    move-result-object v12

    .line 930
    if-nez v1, :cond_42

    .line 932
    if-ne v12, v2, :cond_43

    .line 934
    :cond_42
    new-instance v12, Lu50;

    .line 936
    invoke-direct {v12, v7, v11}, Lu50;-><init>(BZ)V

    .line 939
    invoke-virtual {v3, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 942
    :cond_43
    check-cast v12, Le93;

    .line 944
    invoke-static {v0, v12}, Lkg6;->s0(La06;Le93;)La06;

    .line 947
    move-result-object v0

    .line 948
    const/high16 v1, 0x41800000    # 16.0f

    .line 950
    if-eqz p10, :cond_44

    .line 952
    const/high16 v2, 0x41000000    # 8.0f

    .line 954
    goto :goto_2e

    .line 955
    :cond_44
    move v2, v1

    .line 956
    :goto_2e
    const/high16 v12, 0x41300000    # 11.0f

    .line 958
    invoke-static {v0, v2, v12, v1, v12}, Lkg6;->C0(La06;FFFF)La06;

    .line 961
    move-result-object v0

    .line 962
    sget-object v1, Lt;->t0:Ljd0;

    .line 964
    sget-object v2, Ln08;->a:Lfv;

    .line 966
    invoke-static {v2, v1, v3, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 969
    move-result-object v1

    .line 970
    move v4, v7

    .line 971
    move-object v2, v8

    .line 972
    iget-wide v7, v3, Lya3;->U:J

    .line 974
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 977
    move-result v7

    .line 978
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 981
    move-result-object v8

    .line 982
    invoke-static {v3, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 985
    move-result-object v0

    .line 986
    sget-object v12, Lkj1;->l:Lt;

    .line 988
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    invoke-virtual {v3}, Lya3;->e0()V

    .line 994
    iget-boolean v12, v3, Lya3;->T:Z

    .line 996
    move/from16 v55, v4

    .line 998
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 1000
    if-eqz v12, :cond_45

    .line 1002
    invoke-virtual {v3, v4}, Lya3;->l(Lc93;)V

    .line 1005
    goto :goto_2f

    .line 1006
    :cond_45
    invoke-virtual {v3}, Lya3;->n0()V

    .line 1009
    :goto_2f
    sget-object v12, Lt;->Q0:Lti1;

    .line 1011
    invoke-static {v3, v12, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1014
    sget-object v1, Lt;->P0:Lti1;

    .line 1016
    invoke-static {v3, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1019
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    move-result-object v7

    .line 1023
    sget-object v8, Lt;->R0:Lti1;

    .line 1025
    invoke-static {v3, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1028
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 1031
    sget-object v7, Lt;->O0:Lti1;

    .line 1033
    invoke-static {v3, v7, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1036
    sget-object v0, Li28;->b:Li28;

    .line 1038
    move-object/from16 v56, v2

    .line 1040
    if-eqz p10, :cond_47

    .line 1042
    const v2, -0x144900ce

    .line 1045
    invoke-virtual {v3, v2}, Lya3;->b0(I)V

    .line 1048
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1050
    invoke-static {v10, v2}, Lqn8;->n(La06;F)La06;

    .line 1053
    move-result-object v2

    .line 1054
    move/from16 v57, v11

    .line 1056
    sget-object v11, Lt;->m0:Lkd0;

    .line 1058
    move-object/from16 v58, v13

    .line 1060
    const/4 v13, 0x0

    .line 1061
    invoke-static {v11, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1064
    move-result-object v11

    .line 1065
    move-object/from16 v59, v14

    .line 1067
    iget-wide v13, v3, Lya3;->U:J

    .line 1069
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1072
    move-result v13

    .line 1073
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 1076
    move-result-object v14

    .line 1077
    invoke-static {v3, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v3}, Lya3;->e0()V

    .line 1084
    iget-boolean v15, v3, Lya3;->T:Z

    .line 1086
    if-eqz v15, :cond_46

    .line 1088
    invoke-virtual {v3, v4}, Lya3;->l(Lc93;)V

    .line 1091
    goto :goto_30

    .line 1092
    :cond_46
    invoke-virtual {v3}, Lya3;->n0()V

    .line 1095
    :goto_30
    invoke-static {v3, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1098
    invoke-static {v3, v1, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1101
    invoke-static {v13, v3, v8, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1104
    invoke-static {v3, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1107
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1109
    invoke-static {v9, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1112
    move-result v2

    .line 1113
    const/high16 v11, 0x41900000    # 18.0f

    .line 1115
    invoke-static {v10, v11}, Lqn8;->l(La06;F)La06;

    .line 1118
    move-result-object v13

    .line 1119
    const/4 v11, 0x0

    .line 1120
    const/16 v14, 0x38

    .line 1122
    const/4 v15, 0x0

    .line 1123
    const/16 v16, 0x0

    .line 1125
    const/16 v17, 0x0

    .line 1127
    move/from16 p2, v2

    .line 1129
    move-object/from16 p9, v3

    .line 1131
    move/from16 p10, v11

    .line 1133
    move-object/from16 p5, v13

    .line 1135
    move/from16 p11, v14

    .line 1137
    move-object/from16 p6, v15

    .line 1139
    move-object/from16 p7, v16

    .line 1141
    move/from16 p8, v17

    .line 1143
    move-wide/from16 p3, v18

    .line 1145
    invoke-static/range {p2 .. p11}, Lnra;->c(ZJLa06;Ljava/lang/String;Llw3;ZLqj1;II)V

    .line 1148
    move-object/from16 v2, p9

    .line 1150
    const/4 v3, 0x1

    .line 1151
    invoke-virtual {v2, v3}, Lya3;->q(Z)V

    .line 1154
    const/4 v11, 0x0

    .line 1155
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 1158
    :goto_31
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1160
    goto :goto_32

    .line 1161
    :cond_47
    move-object v2, v3

    .line 1162
    move/from16 v57, v11

    .line 1164
    move-object/from16 v58, v13

    .line 1166
    move-object/from16 v59, v14

    .line 1168
    const/4 v3, 0x1

    .line 1169
    const/4 v11, 0x0

    .line 1170
    const v13, -0x14448b9e

    .line 1173
    invoke-virtual {v2, v13}, Lya3;->b0(I)V

    .line 1176
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 1179
    goto :goto_31

    .line 1180
    :goto_32
    invoke-virtual {v0, v10, v13, v3}, Li28;->a(La06;FZ)La06;

    .line 1183
    move-result-object v13

    .line 1184
    sget-object v3, Ln08;->c:Lgv;

    .line 1186
    sget-object v14, Lt;->v0:Lid0;

    .line 1188
    invoke-static {v3, v14, v2, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1191
    move-result-object v3

    .line 1192
    iget-wide v14, v2, Lya3;->U:J

    .line 1194
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1197
    move-result v11

    .line 1198
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 1201
    move-result-object v14

    .line 1202
    invoke-static {v2, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1205
    move-result-object v13

    .line 1206
    invoke-virtual {v2}, Lya3;->e0()V

    .line 1209
    iget-boolean v15, v2, Lya3;->T:Z

    .line 1211
    if-eqz v15, :cond_48

    .line 1213
    invoke-virtual {v2, v4}, Lya3;->l(Lc93;)V

    .line 1216
    goto :goto_33

    .line 1217
    :cond_48
    invoke-virtual {v2}, Lya3;->n0()V

    .line 1220
    :goto_33
    invoke-static {v2, v12, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1223
    invoke-static {v2, v1, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1226
    invoke-static {v11, v2, v8, v2}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1229
    invoke-static {v2, v7, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1232
    invoke-static {v2}, Lyd2;->O(Lqj1;)Lcs9;

    .line 1235
    move-result-object v30

    .line 1236
    if-eqz v37, :cond_49

    .line 1238
    const/16 v46, 0x0

    .line 1240
    const v47, 0xffffdf

    .line 1243
    const-wide/16 v31, 0x0

    .line 1245
    const-wide/16 v33, 0x0

    .line 1247
    const/16 v35, 0x0

    .line 1249
    const/16 v36, 0x0

    .line 1251
    const-wide/16 v38, 0x0

    .line 1253
    const/16 v40, 0x0

    .line 1255
    const/16 v41, 0x0

    .line 1257
    const/16 v42, 0x0

    .line 1259
    const-wide/16 v43, 0x0

    .line 1261
    const/16 v45, 0x0

    .line 1263
    invoke-static/range {v30 .. v47}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1266
    move-result-object v30

    .line 1267
    :cond_49
    move-object/from16 v3, v37

    .line 1269
    move-object/from16 v33, v30

    .line 1271
    and-int/lit8 v35, v50, 0xe

    .line 1273
    const/16 v36, 0x6180

    .line 1275
    const v37, 0x1affa

    .line 1278
    const/16 v17, 0x0

    .line 1280
    const-wide/16 v20, 0x0

    .line 1282
    const/16 v22, 0x0

    .line 1284
    const-wide/16 v23, 0x0

    .line 1286
    const/16 v25, 0x0

    .line 1288
    const-wide/16 v26, 0x0

    .line 1290
    const/16 v28, 0x2

    .line 1292
    const/16 v29, 0x0

    .line 1294
    const/16 v30, 0x2

    .line 1296
    const/16 v31, 0x0

    .line 1298
    const/16 v32, 0x0

    .line 1300
    move-object/from16 v16, p0

    .line 1302
    move-object/from16 v34, v2

    .line 1304
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1307
    move-wide/from16 v13, v18

    .line 1309
    if-eqz v59, :cond_4a

    .line 1311
    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    .line 1314
    move-result v11

    .line 1315
    if-nez v11, :cond_4b

    .line 1317
    :cond_4a
    move-object/from16 p10, v3

    .line 1319
    move/from16 v30, v48

    .line 1321
    move-object/from16 v16, v59

    .line 1323
    const/4 v11, 0x0

    .line 1324
    goto :goto_35

    .line 1325
    :cond_4b
    const v11, 0x2ae19bf6

    .line 1328
    invoke-virtual {v2, v11}, Lya3;->b0(I)V

    .line 1331
    invoke-static {v2}, Lyd2;->P(Lqj1;)Lcs9;

    .line 1334
    move-result-object v33

    .line 1335
    move-object/from16 p9, v2

    .line 1337
    move-object/from16 p10, v3

    .line 1339
    iget-wide v2, v6, Lln6;->f:J

    .line 1341
    const/16 v6, 0x9

    .line 1343
    shr-int/lit8 v6, v50, 0x9

    .line 1345
    and-int/lit8 v35, v6, 0xe

    .line 1347
    shl-int/lit8 v6, v49, 0x9

    .line 1349
    const v11, 0xe000

    .line 1352
    and-int/2addr v6, v11

    .line 1353
    or-int/lit16 v6, v6, 0x180

    .line 1355
    const v37, 0x1affa

    .line 1358
    const/16 v17, 0x0

    .line 1360
    const-wide/16 v20, 0x0

    .line 1362
    const/16 v22, 0x0

    .line 1364
    const-wide/16 v23, 0x0

    .line 1366
    const/16 v25, 0x0

    .line 1368
    const-wide/16 v26, 0x0

    .line 1370
    const/16 v28, 0x2

    .line 1372
    const/16 v29, 0x0

    .line 1374
    const/16 v31, 0x0

    .line 1376
    const/16 v32, 0x0

    .line 1378
    move-object/from16 v34, p9

    .line 1380
    move-wide/from16 v18, v2

    .line 1382
    move/from16 v36, v6

    .line 1384
    move/from16 v30, v48

    .line 1386
    move-object/from16 v16, v59

    .line 1388
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1391
    move-object/from16 v2, v34

    .line 1393
    const/4 v11, 0x0

    .line 1394
    :goto_34
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 1397
    const/4 v3, 0x1

    .line 1398
    goto :goto_36

    .line 1399
    :goto_35
    const v3, 0x2ae356ec

    .line 1402
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 1405
    goto :goto_34

    .line 1406
    :goto_36
    invoke-virtual {v2, v3}, Lya3;->q(Z)V

    .line 1409
    if-nez v5, :cond_4c

    .line 1411
    const v0, -0x143e556b

    .line 1414
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 1417
    :goto_37
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 1420
    goto :goto_38

    .line 1421
    :cond_4c
    const v3, -0x112b4d14

    .line 1424
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 1427
    shr-int/lit8 v3, v49, 0x3

    .line 1429
    and-int/lit8 v3, v3, 0x70

    .line 1431
    or-int v3, v55, v3

    .line 1433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    move-result-object v3

    .line 1437
    invoke-interface {v5, v0, v2, v3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    goto :goto_37

    .line 1441
    :goto_38
    if-nez v58, :cond_4e

    .line 1443
    if-eqz v56, :cond_4d

    .line 1445
    goto :goto_39

    .line 1446
    :cond_4d
    const v0, -0x14370b1e

    .line 1449
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 1452
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 1455
    move-object/from16 p11, v5

    .line 1457
    move-object/from16 v8, v56

    .line 1459
    const/4 v3, 0x1

    .line 1460
    goto/16 :goto_3d

    .line 1462
    :cond_4e
    :goto_39
    const v0, -0x143d33c2

    .line 1465
    const/high16 v3, 0x41400000    # 12.0f

    .line 1467
    invoke-static {v3, v0, v2, v2, v10}, Lat0;->v(FILya3;Lya3;Lxz5;)V

    .line 1470
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1472
    invoke-static {v10, v0}, Lqn8;->l(La06;F)La06;

    .line 1475
    move-result-object v0

    .line 1476
    sget-object v3, Lt;->n0:Lkd0;

    .line 1478
    invoke-static {v3, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1481
    move-result-object v3

    .line 1482
    move-object/from16 p11, v5

    .line 1484
    iget-wide v5, v2, Lya3;->U:J

    .line 1486
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1489
    move-result v5

    .line 1490
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 1493
    move-result-object v6

    .line 1494
    invoke-static {v2, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v2}, Lya3;->e0()V

    .line 1501
    iget-boolean v11, v2, Lya3;->T:Z

    .line 1503
    if-eqz v11, :cond_4f

    .line 1505
    invoke-virtual {v2, v4}, Lya3;->l(Lc93;)V

    .line 1508
    goto :goto_3a

    .line 1509
    :cond_4f
    invoke-virtual {v2}, Lya3;->n0()V

    .line 1512
    :goto_3a
    invoke-static {v2, v12, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1515
    invoke-static {v2, v1, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1518
    invoke-static {v5, v2, v8, v2}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1521
    invoke-static {v2, v7, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1524
    if-eqz v56, :cond_50

    .line 1526
    const v0, 0x5fcd8f25

    .line 1529
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 1532
    and-int/lit8 v0, v49, 0xe

    .line 1534
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1537
    move-result-object v0

    .line 1538
    move-object/from16 v8, v56

    .line 1540
    invoke-interface {v8, v2, v0}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    const/4 v11, 0x0

    .line 1544
    :goto_3b
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 1547
    const/4 v3, 0x1

    .line 1548
    goto :goto_3c

    .line 1549
    :cond_50
    move-object/from16 v8, v56

    .line 1551
    const/4 v11, 0x0

    .line 1552
    const v0, -0x661b5980

    .line 1555
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 1558
    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    const/high16 v0, 0x41900000    # 18.0f

    .line 1563
    invoke-static {v10, v0}, Lqn8;->l(La06;F)La06;

    .line 1566
    move-result-object v0

    .line 1567
    const/16 v1, 0x30

    .line 1569
    const/4 v3, 0x0

    .line 1570
    const/4 v4, 0x0

    .line 1571
    move-object/from16 p4, v0

    .line 1573
    move/from16 p8, v1

    .line 1575
    move-object/from16 p7, v2

    .line 1577
    move/from16 p9, v3

    .line 1579
    move-object/from16 p3, v4

    .line 1581
    move-wide/from16 p5, v13

    .line 1583
    move-object/from16 p2, v58

    .line 1585
    invoke-static/range {p2 .. p9}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1588
    goto :goto_3b

    .line 1589
    :goto_3c
    invoke-virtual {v2, v3}, Lya3;->q(Z)V

    .line 1592
    invoke-virtual {v2, v11}, Lya3;->q(Z)V

    .line 1595
    :goto_3d
    invoke-virtual {v2, v3}, Lya3;->q(Z)V

    .line 1598
    move-object/from16 v14, p11

    .line 1600
    move-object v12, v8

    .line 1601
    move-object v5, v9

    .line 1602
    move-object/from16 v4, v16

    .line 1604
    move/from16 v13, v30

    .line 1606
    move/from16 v6, v51

    .line 1608
    move/from16 v7, v52

    .line 1610
    move-wide/from16 v9, v53

    .line 1612
    move/from16 v8, v57

    .line 1614
    move-object/from16 v3, v58

    .line 1616
    :goto_3e
    move-object/from16 v11, p10

    .line 1618
    goto :goto_3f

    .line 1619
    :cond_51
    move-object v2, v3

    .line 1620
    invoke-virtual {v2}, Lya3;->V()V

    .line 1623
    move-object/from16 v4, p3

    .line 1625
    move-object v14, v5

    .line 1626
    move-object v5, v9

    .line 1627
    move v8, v10

    .line 1628
    move v6, v11

    .line 1629
    move v7, v12

    .line 1630
    move-object v3, v13

    .line 1631
    move-wide/from16 v9, p8

    .line 1633
    move-object/from16 v12, p11

    .line 1635
    move/from16 v13, p12

    .line 1637
    goto :goto_3e

    .line 1638
    :goto_3f
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 1641
    move-result-object v0

    .line 1642
    if-eqz v0, :cond_52

    .line 1644
    move-object v1, v0

    .line 1645
    new-instance v0, Lz54;

    .line 1647
    move-object/from16 v2, p1

    .line 1649
    move/from16 v15, p15

    .line 1651
    move/from16 v16, p16

    .line 1653
    move/from16 v17, p17

    .line 1655
    move-object/from16 v60, v1

    .line 1657
    move-object/from16 v1, p0

    .line 1659
    invoke-direct/range {v0 .. v17}, Lz54;-><init>(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;III)V

    .line 1662
    move-object/from16 v1, v60

    .line 1664
    iput-object v0, v1, Lct7;->d:Ls93;

    .line 1666
    :cond_52
    return-void
.end method

.method public static final b(ILqj1;Ljava/lang/String;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v2, p1

    .line 10
    check-cast v2, Lya3;

    .line 12
    const v3, 0x647a81c2

    .line 15
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 18
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    and-int/lit8 v5, v3, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v5, v4, :cond_1

    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 39
    invoke-virtual {v2, v5, v4}, Lya3;->S(IZ)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 45
    sget-object v4, Lks9;->b:Lpj2;

    .line 47
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lg1a;

    .line 53
    iget-object v7, v4, Lg1a;->d:Lcs9;

    .line 55
    const-wide v4, 0x100000000L

    .line 60
    const/high16 v8, 0x41500000    # 13.0f

    .line 62
    invoke-static {v4, v5, v8}, La09;->l(JF)J

    .line 65
    move-result-wide v10

    .line 66
    const/high16 v8, 0x41900000    # 18.0f

    .line 68
    invoke-static {v4, v5, v8}, La09;->l(JF)J

    .line 71
    move-result-wide v20

    .line 72
    invoke-static {v6}, La09;->f(I)J

    .line 75
    move-result-wide v15

    .line 76
    const/16 v23, 0x0

    .line 78
    const v24, 0xfdff7d

    .line 81
    const-wide/16 v8, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/16 v17, 0x0

    .line 88
    const/16 v18, 0x0

    .line 90
    const/16 v19, 0x0

    .line 92
    const/16 v22, 0x0

    .line 94
    invoke-static/range {v7 .. v24}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 97
    move-result-object v18

    .line 98
    sget-object v4, Lks9;->a:Lpj2;

    .line 100
    invoke-virtual {v2, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lln6;

    .line 106
    iget-wide v4, v4, Lln6;->f:J

    .line 108
    sget-object v6, Lxz5;->b:Lxz5;

    .line 110
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v6, v7}, Lqn8;->e(La06;F)La06;

    .line 115
    move-result-object v6

    .line 116
    const/high16 v7, 0x41800000    # 16.0f

    .line 118
    const/high16 v8, 0x41000000    # 8.0f

    .line 120
    invoke-static {v6, v7, v8}, Lkg6;->A0(La06;FF)La06;

    .line 123
    move-result-object v6

    .line 124
    new-instance v10, Leo9;

    .line 126
    const/4 v7, 0x3

    .line 127
    invoke-direct {v10, v7}, Leo9;-><init>(I)V

    .line 130
    and-int/lit8 v20, v3, 0xe

    .line 132
    const/16 v21, 0x6180

    .line 134
    const v22, 0x1abf8

    .line 137
    move-object/from16 v19, v2

    .line 139
    move-wide v3, v4

    .line 140
    move-object v2, v6

    .line 141
    const-wide/16 v5, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const-wide/16 v8, 0x0

    .line 146
    const-wide/16 v11, 0x0

    .line 148
    const/4 v13, 0x2

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x2

    .line 151
    const/16 v16, 0x0

    .line 153
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object/from16 v19, v2

    .line 159
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 162
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_3

    .line 168
    new-instance v3, La51;

    .line 170
    const/4 v4, 0x5

    .line 171
    invoke-direct {v3, v4, v0, v1}, La51;-><init>(BILjava/lang/String;)V

    .line 174
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 176
    :cond_3
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;ILqj1;I)V
    .locals 5

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x18a82c35

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v2, v1, :cond_3

    .line 41
    move v1, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v1, v4

    .line 44
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 46
    invoke-virtual {p2, v2, v1}, Lya3;->S(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_6

    .line 64
    new-instance v0, Ly54;

    .line 66
    invoke-direct {v0, p0, p1, p3, v4}, Ly54;-><init>(Ljava/util/ArrayList;IIB)V

    .line 69
    :goto_4
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 71
    return-void

    .line 72
    :cond_4
    invoke-static {v4, p2}, Lj64;->h(ILqj1;)V

    .line 75
    and-int/lit8 v0, v0, 0xe

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p0, v1, p2, v0}, Lj64;->f(Ljava/util/List;La06;Lqj1;I)V

    .line 81
    invoke-static {v4, p2}, Lj64;->h(ILqj1;)V

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {p2}, Lya3;->V()V

    .line 88
    :goto_5
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_6

    .line 94
    new-instance v0, Ly54;

    .line 96
    invoke-direct {v0, p0, p1, p3, v3}, Ly54;-><init>(Ljava/util/ArrayList;IIB)V

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    return-void
.end method

.method public static final d(Lc93;Llv5;FZLs93;Lc93;Lai8;Lkv5;Lb88;Lbi1;Lqj1;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v11, p11

    .line 5
    move/from16 v12, p12

    .line 7
    sget-object v0, Lpj1;->a:Lek;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v2, p10

    .line 14
    check-cast v2, Lya3;

    .line 16
    const v3, 0x7dbf287b

    .line 19
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 22
    and-int/lit8 v3, v11, 0x6

    .line 24
    if-nez v3, :cond_1

    .line 26
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v11

    .line 38
    :goto_1
    and-int/lit8 v4, v12, 0x2

    .line 40
    if-eqz v4, :cond_3

    .line 42
    or-int/lit8 v3, v3, 0x30

    .line 44
    :cond_2
    move-object/from16 v5, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v5, v11, 0x30

    .line 49
    if-nez v5, :cond_2

    .line 51
    move-object/from16 v5, p1

    .line 53
    invoke-virtual {v2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 59
    const/16 v6, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v6, 0x10

    .line 64
    :goto_2
    or-int/2addr v3, v6

    .line 65
    :goto_3
    and-int/lit16 v6, v11, 0x180

    .line 67
    if-nez v6, :cond_7

    .line 69
    and-int/lit8 v6, v12, 0x4

    .line 71
    if-nez v6, :cond_5

    .line 73
    move/from16 v6, p2

    .line 75
    invoke-virtual {v2, v6}, Lya3;->d(F)Z

    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 81
    const/16 v7, 0x100

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move/from16 v6, p2

    .line 86
    :cond_6
    const/16 v7, 0x80

    .line 88
    :goto_4
    or-int/2addr v3, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move/from16 v6, p2

    .line 92
    :goto_5
    and-int/lit8 v7, v12, 0x8

    .line 94
    if-eqz v7, :cond_9

    .line 96
    or-int/lit16 v3, v3, 0xc00

    .line 98
    :cond_8
    move/from16 v8, p3

    .line 100
    goto :goto_7

    .line 101
    :cond_9
    and-int/lit16 v8, v11, 0xc00

    .line 103
    if-nez v8, :cond_8

    .line 105
    move/from16 v8, p3

    .line 107
    invoke-virtual {v2, v8}, Lya3;->h(Z)Z

    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_a

    .line 113
    const/16 v9, 0x800

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/16 v9, 0x400

    .line 118
    :goto_6
    or-int/2addr v3, v9

    .line 119
    :goto_7
    and-int/lit8 v9, v12, 0x10

    .line 121
    if-eqz v9, :cond_c

    .line 123
    or-int/lit16 v3, v3, 0x6000

    .line 125
    :cond_b
    move-object/from16 v10, p4

    .line 127
    goto :goto_9

    .line 128
    :cond_c
    and-int/lit16 v10, v11, 0x6000

    .line 130
    if-nez v10, :cond_b

    .line 132
    move-object/from16 v10, p4

    .line 134
    invoke-virtual {v2, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_d

    .line 140
    const/16 v13, 0x4000

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    const/16 v13, 0x2000

    .line 145
    :goto_8
    or-int/2addr v3, v13

    .line 146
    :goto_9
    and-int/lit8 v13, v12, 0x20

    .line 148
    const/high16 v14, 0x30000

    .line 150
    if-eqz v13, :cond_f

    .line 152
    or-int/2addr v3, v14

    .line 153
    :cond_e
    move-object/from16 v14, p5

    .line 155
    goto :goto_b

    .line 156
    :cond_f
    and-int/2addr v14, v11

    .line 157
    if-nez v14, :cond_e

    .line 159
    move-object/from16 v14, p5

    .line 161
    invoke-virtual {v2, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_10

    .line 167
    const/high16 v15, 0x20000

    .line 169
    goto :goto_a

    .line 170
    :cond_10
    const/high16 v15, 0x10000

    .line 172
    :goto_a
    or-int/2addr v3, v15

    .line 173
    :goto_b
    and-int/lit8 v15, v12, 0x40

    .line 175
    const/high16 v16, 0x180000

    .line 177
    if-eqz v15, :cond_11

    .line 179
    or-int v3, v3, v16

    .line 181
    move/from16 v16, v3

    .line 183
    move-object/from16 v3, p6

    .line 185
    goto :goto_d

    .line 186
    :cond_11
    and-int v16, v11, v16

    .line 188
    move/from16 p10, v3

    .line 190
    move-object/from16 v3, p6

    .line 192
    if-nez v16, :cond_13

    .line 194
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_12

    .line 200
    const/high16 v16, 0x100000

    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/high16 v16, 0x80000

    .line 205
    :goto_c
    or-int v16, p10, v16

    .line 207
    goto :goto_d

    .line 208
    :cond_13
    move/from16 v16, p10

    .line 210
    :goto_d
    and-int/lit16 v3, v12, 0x80

    .line 212
    const/high16 v17, 0xc00000

    .line 214
    if-eqz v3, :cond_15

    .line 216
    or-int v16, v16, v17

    .line 218
    :cond_14
    move/from16 p10, v3

    .line 220
    goto :goto_11

    .line 221
    :cond_15
    and-int v17, v11, v17

    .line 223
    if-nez v17, :cond_14

    .line 225
    if-nez p7, :cond_16

    .line 227
    const/16 v17, -0x1

    .line 229
    :goto_e
    move/from16 p10, v3

    .line 231
    move/from16 v3, v17

    .line 233
    goto :goto_f

    .line 234
    :cond_16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 237
    move-result v17

    .line 238
    goto :goto_e

    .line 239
    :goto_f
    invoke-virtual {v2, v3}, Lya3;->e(I)Z

    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_17

    .line 245
    const/high16 v3, 0x800000

    .line 247
    goto :goto_10

    .line 248
    :cond_17
    const/high16 v3, 0x400000

    .line 250
    :goto_10
    or-int v16, v16, v3

    .line 252
    :goto_11
    and-int/lit16 v3, v12, 0x100

    .line 254
    const/high16 v17, 0x6000000

    .line 256
    if-eqz v3, :cond_19

    .line 258
    or-int v16, v16, v17

    .line 260
    :cond_18
    move/from16 v17, v3

    .line 262
    move-object/from16 v3, p8

    .line 264
    goto :goto_13

    .line 265
    :cond_19
    and-int v17, v11, v17

    .line 267
    if-nez v17, :cond_18

    .line 269
    move/from16 v17, v3

    .line 271
    move-object/from16 v3, p8

    .line 273
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 276
    move-result v18

    .line 277
    if-eqz v18, :cond_1a

    .line 279
    const/high16 v18, 0x4000000

    .line 281
    goto :goto_12

    .line 282
    :cond_1a
    const/high16 v18, 0x2000000

    .line 284
    :goto_12
    or-int v16, v16, v18

    .line 286
    :goto_13
    const/high16 v18, 0x30000000

    .line 288
    and-int v18, v11, v18

    .line 290
    move-object/from16 v3, p9

    .line 292
    if-nez v18, :cond_1c

    .line 294
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 297
    move-result v18

    .line 298
    if-eqz v18, :cond_1b

    .line 300
    const/high16 v18, 0x20000000

    .line 302
    goto :goto_14

    .line 303
    :cond_1b
    const/high16 v18, 0x10000000

    .line 305
    :goto_14
    or-int v16, v16, v18

    .line 307
    :cond_1c
    const v18, 0x12492493

    .line 310
    and-int v3, v16, v18

    .line 312
    move/from16 v18, v4

    .line 314
    const v4, 0x12492492

    .line 317
    const/16 v19, 0x0

    .line 319
    const/16 v20, 0x1

    .line 321
    if-eq v3, v4, :cond_1d

    .line 323
    move/from16 v3, v20

    .line 325
    goto :goto_15

    .line 326
    :cond_1d
    move/from16 v3, v19

    .line 328
    :goto_15
    and-int/lit8 v4, v16, 0x1

    .line 330
    invoke-virtual {v2, v4, v3}, Lya3;->S(IZ)Z

    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_37

    .line 336
    invoke-virtual {v2}, Lya3;->X()V

    .line 339
    and-int/lit8 v3, v11, 0x1

    .line 341
    if-eqz v3, :cond_1f

    .line 343
    invoke-virtual {v2}, Lya3;->B()Z

    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_1e

    .line 349
    goto :goto_16

    .line 350
    :cond_1e
    invoke-virtual {v2}, Lya3;->V()V

    .line 353
    move-object/from16 v7, p6

    .line 355
    move-object/from16 v21, p8

    .line 357
    move v3, v6

    .line 358
    move/from16 v23, v8

    .line 360
    move-object/from16 v25, v10

    .line 362
    move-object v6, v14

    .line 363
    move-object/from16 v8, p7

    .line 365
    goto/16 :goto_1b

    .line 367
    :cond_1f
    :goto_16
    if-eqz v18, :cond_20

    .line 369
    const/4 v5, 0x0

    .line 370
    :cond_20
    and-int/lit8 v3, v12, 0x4

    .line 372
    if-eqz v3, :cond_21

    .line 374
    const/high16 v3, 0x437a0000    # 250.0f

    .line 376
    goto :goto_17

    .line 377
    :cond_21
    move v3, v6

    .line 378
    :goto_17
    if-eqz v7, :cond_24

    .line 380
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 383
    move-result-object v6

    .line 384
    if-ne v6, v0, :cond_23

    .line 386
    if-nez v5, :cond_22

    .line 388
    sget-boolean v6, Lvk2;->k:Z

    .line 390
    if-eqz v6, :cond_22

    .line 392
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 395
    move-result-wide v6

    .line 396
    sget-wide v21, Lvk2;->j:J

    .line 398
    sub-long v6, v6, v21

    .line 400
    const-wide/16 v21, 0x12c

    .line 402
    cmp-long v6, v6, v21

    .line 404
    if-ltz v6, :cond_22

    .line 406
    move/from16 v19, v20

    .line 408
    :cond_22
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v2, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 415
    :cond_23
    check-cast v6, Ljava/lang/Boolean;

    .line 417
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    move-result v6

    .line 421
    goto :goto_18

    .line 422
    :cond_24
    move v6, v8

    .line 423
    :goto_18
    if-eqz v9, :cond_25

    .line 425
    const/4 v10, 0x0

    .line 426
    :cond_25
    if-eqz v13, :cond_26

    .line 428
    const/4 v14, 0x0

    .line 429
    :cond_26
    if-eqz v15, :cond_27

    .line 431
    const/4 v7, 0x0

    .line 432
    goto :goto_19

    .line 433
    :cond_27
    move-object/from16 v7, p6

    .line 435
    :goto_19
    if-eqz p10, :cond_28

    .line 437
    sget-object v8, Lkv5;->X:Lkv5;

    .line 439
    goto :goto_1a

    .line 440
    :cond_28
    move-object/from16 v8, p7

    .line 442
    :goto_1a
    if-eqz v17, :cond_29

    .line 444
    move/from16 v23, v6

    .line 446
    move-object/from16 v25, v10

    .line 448
    move-object v6, v14

    .line 449
    const/16 v21, 0x0

    .line 451
    goto :goto_1b

    .line 452
    :cond_29
    move-object/from16 v21, p8

    .line 454
    move/from16 v23, v6

    .line 456
    move-object/from16 v25, v10

    .line 458
    move-object v6, v14

    .line 459
    :goto_1b
    invoke-virtual {v2}, Lya3;->r()V

    .line 462
    sget-object v9, Lks9;->a:Lpj2;

    .line 464
    invoke-virtual {v2, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 467
    move-result-object v9

    .line 468
    check-cast v9, Lln6;

    .line 470
    iget-boolean v9, v9, Lln6;->n:Z

    .line 472
    sget-object v10, Lks9;->c:Lpj2;

    .line 474
    invoke-virtual {v2, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 477
    move-result-object v10

    .line 478
    check-cast v10, Ldb5;

    .line 480
    iget-boolean v10, v10, Ldb5;->a:Z

    .line 482
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 485
    move-result-object v13

    .line 486
    if-ne v13, v0, :cond_2a

    .line 488
    invoke-static {v2}, Lwi;->V(Lqj1;)Lpr1;

    .line 491
    move-result-object v13

    .line 492
    invoke-virtual {v2, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 495
    :cond_2a
    check-cast v13, Lpr1;

    .line 497
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 500
    move-result-object v14

    .line 501
    if-ne v14, v0, :cond_2b

    .line 503
    new-instance v14, Lmv5;

    .line 505
    invoke-direct {v14}, Lmv5;-><init>()V

    .line 508
    invoke-virtual {v2, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 511
    :cond_2b
    move-object/from16 v31, v14

    .line 513
    check-cast v31, Lmv5;

    .line 515
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 518
    move-result-object v14

    .line 519
    const v15, 0x3c23d70a    # 0.01f

    .line 522
    const/4 v4, 0x0

    .line 523
    if-ne v14, v0, :cond_2c

    .line 525
    invoke-static {v4, v15}, Ltj5;->a(FF)Loo;

    .line 528
    move-result-object v14

    .line 529
    invoke-virtual {v2, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 532
    :cond_2c
    check-cast v14, Loo;

    .line 534
    move/from16 v28, v3

    .line 536
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 539
    move-result-object v3

    .line 540
    if-ne v3, v0, :cond_2d

    .line 542
    invoke-static {v4, v15}, Ltj5;->a(FF)Loo;

    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 549
    :cond_2d
    check-cast v3, Loo;

    .line 551
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 554
    move-result-object v4

    .line 555
    if-ne v4, v0, :cond_2e

    .line 557
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 559
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 566
    :cond_2e
    check-cast v4, Lh66;

    .line 568
    invoke-static {v1, v2}, Laf2;->X(Ljava/lang/Object;Lqj1;)Lh66;

    .line 571
    move-result-object v15

    .line 572
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 575
    move-result-object v1

    .line 576
    if-ne v1, v0, :cond_31

    .line 578
    if-nez v5, :cond_30

    .line 580
    sget v1, Lvk2;->h:F

    .line 582
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_2f

    .line 588
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 591
    move-result-wide v16

    .line 592
    sget-wide v18, Lvk2;->j:J

    .line 594
    sub-long v16, v16, v18

    .line 596
    const-wide/16 v18, 0x7d0

    .line 598
    cmp-long v1, v16, v18

    .line 600
    if-gez v1, :cond_2f

    .line 602
    new-instance v1, Llv5;

    .line 604
    move-object/from16 p7, v4

    .line 606
    sget v4, Lvk2;->h:F

    .line 608
    move-object/from16 p8, v5

    .line 610
    sget v5, Lvk2;->i:F

    .line 612
    move-object/from16 v26, v6

    .line 614
    sget v6, Lvk2;->h:F

    .line 616
    move-object/from16 v30, v7

    .line 618
    sget v7, Lvk2;->i:F

    .line 620
    invoke-direct {v1, v4, v5, v6, v7}, Llv5;-><init>(FFFF)V

    .line 623
    goto :goto_1c

    .line 624
    :cond_2f
    move-object/from16 p7, v4

    .line 626
    move-object/from16 p8, v5

    .line 628
    move-object/from16 v26, v6

    .line 630
    move-object/from16 v30, v7

    .line 632
    const/4 v1, 0x0

    .line 633
    goto :goto_1c

    .line 634
    :cond_30
    move-object/from16 p7, v4

    .line 636
    move-object/from16 p8, v5

    .line 638
    move-object/from16 v26, v6

    .line 640
    move-object/from16 v30, v7

    .line 642
    move-object/from16 v1, p8

    .line 644
    :goto_1c
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 647
    goto :goto_1d

    .line 648
    :cond_31
    move-object/from16 p7, v4

    .line 650
    move-object/from16 p8, v5

    .line 652
    move-object/from16 v26, v6

    .line 654
    move-object/from16 v30, v7

    .line 656
    :goto_1d
    move-object/from16 v33, v1

    .line 658
    check-cast v33, Llv5;

    .line 660
    sget-object v1, Lk3a;->a:Lk3a;

    .line 662
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 665
    move-result v4

    .line 666
    invoke-virtual {v2, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 669
    move-result v5

    .line 670
    or-int/2addr v4, v5

    .line 671
    invoke-virtual {v2, v10}, Lya3;->h(Z)Z

    .line 674
    move-result v5

    .line 675
    or-int/2addr v4, v5

    .line 676
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 679
    move-result-object v5

    .line 680
    if-nez v4, :cond_32

    .line 682
    if-ne v5, v0, :cond_33

    .line 684
    :cond_32
    new-instance v4, Lb54;

    .line 686
    const/4 v5, 0x2

    .line 687
    move-object/from16 p4, v3

    .line 689
    move-object/from16 p1, v4

    .line 691
    move/from16 p6, v5

    .line 693
    move/from16 p3, v10

    .line 695
    move-object/from16 p2, v14

    .line 697
    const/16 p5, 0x0

    .line 699
    invoke-direct/range {p1 .. p6}, Lb54;-><init>(Loo;ZLoo;Lrp1;B)V

    .line 702
    move-object/from16 v5, p1

    .line 704
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 707
    :cond_33
    check-cast v5, Ls93;

    .line 709
    invoke-static {v2, v5, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 712
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 715
    move-result v1

    .line 716
    invoke-virtual {v2, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 719
    move-result v4

    .line 720
    or-int/2addr v1, v4

    .line 721
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 724
    move-result v4

    .line 725
    or-int/2addr v1, v4

    .line 726
    invoke-virtual {v2, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 729
    move-result v4

    .line 730
    or-int/2addr v1, v4

    .line 731
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 734
    move-result-object v4

    .line 735
    if-nez v1, :cond_35

    .line 737
    if-ne v4, v0, :cond_34

    .line 739
    goto :goto_1e

    .line 740
    :cond_34
    move-object/from16 v29, v14

    .line 742
    goto :goto_1f

    .line 743
    :cond_35
    :goto_1e
    new-instance v0, La54;

    .line 745
    const/4 v1, 0x1

    .line 746
    move-object/from16 p3, p7

    .line 748
    move-object/from16 p1, v0

    .line 750
    move/from16 p7, v1

    .line 752
    move-object/from16 p4, v3

    .line 754
    move-object/from16 p2, v13

    .line 756
    move-object/from16 p5, v14

    .line 758
    move-object/from16 p6, v15

    .line 760
    invoke-direct/range {p1 .. p7}, La54;-><init>(Lpr1;Lh66;Loo;Loo;Lh66;B)V

    .line 763
    move-object/from16 v4, p1

    .line 765
    move-object/from16 v29, p5

    .line 767
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 770
    :goto_1f
    move-object/from16 v20, v4

    .line 772
    check-cast v20, Lc93;

    .line 774
    invoke-static {v2}, Lv64;->i(Lqj1;)Z

    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_36

    .line 780
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 783
    move-result-object v14

    .line 784
    if-eqz v14, :cond_38

    .line 786
    new-instance v0, La64;

    .line 788
    const/4 v13, 0x0

    .line 789
    move-object/from16 v1, p0

    .line 791
    move-object/from16 v2, p8

    .line 793
    move-object/from16 v10, p9

    .line 795
    move-object/from16 v9, v21

    .line 797
    move/from16 v4, v23

    .line 799
    move-object/from16 v5, v25

    .line 801
    move-object/from16 v6, v26

    .line 803
    move/from16 v3, v28

    .line 805
    move-object/from16 v7, v30

    .line 807
    invoke-direct/range {v0 .. v13}, La64;-><init>(Lc93;Llv5;FZLs93;Lc93;Lai8;Lkv5;Lb88;Lbi1;IIB)V

    .line 810
    :goto_20
    iput-object v0, v14, Lct7;->d:Ls93;

    .line 812
    return-void

    .line 813
    :cond_36
    move-object/from16 v5, p8

    .line 815
    move/from16 v4, v23

    .line 817
    new-instance v0, Ly92;

    .line 819
    const/4 v1, 0x0

    .line 820
    const/16 v6, 0xfe7

    .line 822
    const/4 v7, 0x0

    .line 823
    const/4 v10, 0x0

    .line 824
    const/4 v11, 0x0

    .line 825
    move-object/from16 p1, v0

    .line 827
    move/from16 p5, v1

    .line 829
    move/from16 p6, v6

    .line 831
    move/from16 p2, v7

    .line 833
    move/from16 p3, v10

    .line 835
    move/from16 p4, v11

    .line 837
    invoke-direct/range {p1 .. p6}, Ly92;-><init>(ZZZZI)V

    .line 840
    new-instance v19, Lb64;

    .line 842
    move-object/from16 v32, p9

    .line 844
    move-object/from16 v22, v3

    .line 846
    move-object/from16 v27, v8

    .line 848
    move/from16 v24, v9

    .line 850
    invoke-direct/range {v19 .. v33}, Lb64;-><init>(Lc93;Lb88;Loo;ZZLs93;Lc93;Lkv5;FLoo;Lai8;Lmv5;Lbi1;Llv5;)V

    .line 853
    move-object/from16 v3, v19

    .line 855
    move-object/from16 v1, v20

    .line 857
    const v6, 0x7d527192

    .line 860
    invoke-static {v6, v3, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 863
    move-result-object v3

    .line 864
    const/16 v6, 0x1b0

    .line 866
    invoke-static {v1, v0, v3, v2, v6}, Lhm1;->n(Lc93;Ly92;Lbi1;Lqj1;I)V

    .line 869
    move-object/from16 v9, v21

    .line 871
    move-object/from16 v6, v26

    .line 873
    move/from16 v3, v28

    .line 875
    move-object/from16 v7, v30

    .line 877
    goto :goto_21

    .line 878
    :cond_37
    invoke-virtual {v2}, Lya3;->V()V

    .line 881
    move-object/from16 v7, p6

    .line 883
    move-object/from16 v9, p8

    .line 885
    move v3, v6

    .line 886
    move v4, v8

    .line 887
    move-object/from16 v25, v10

    .line 889
    move-object v6, v14

    .line 890
    move-object/from16 v8, p7

    .line 892
    :goto_21
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 895
    move-result-object v14

    .line 896
    if-eqz v14, :cond_38

    .line 898
    new-instance v0, La64;

    .line 900
    const/4 v13, 0x1

    .line 901
    move-object/from16 v1, p0

    .line 903
    move-object/from16 v10, p9

    .line 905
    move/from16 v11, p11

    .line 907
    move/from16 v12, p12

    .line 909
    move-object v2, v5

    .line 910
    move-object/from16 v5, v25

    .line 912
    invoke-direct/range {v0 .. v13}, La64;-><init>(Lc93;Llv5;FZLs93;Lc93;Lai8;Lkv5;Lb88;Lbi1;IIB)V

    .line 915
    goto :goto_20

    .line 916
    :cond_38
    return-void
.end method

.method public static final e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v7, p7

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p6

    .line 10
    check-cast v0, Lya3;

    .line 12
    const v2, 0x6373a6b1

    .line 15
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 18
    and-int/lit8 v2, v7, 0x6

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-virtual {v0, v1}, Lya3;->h(Z)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v7

    .line 34
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 36
    move-object/from16 v8, p1

    .line 38
    if-nez v3, :cond_3

    .line 40
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const/16 v3, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 54
    if-nez v3, :cond_4

    .line 56
    or-int/lit16 v2, v2, 0x80

    .line 58
    :cond_4
    and-int/lit8 v3, p8, 0x8

    .line 60
    if-eqz v3, :cond_5

    .line 62
    or-int/lit16 v2, v2, 0xc00

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 67
    if-nez v5, :cond_8

    .line 69
    if-nez p3, :cond_6

    .line 71
    const/4 v5, -0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    move-result v5

    .line 77
    :goto_3
    invoke-virtual {v0, v5}, Lya3;->e(I)Z

    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_7

    .line 83
    const/16 v5, 0x800

    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v5, 0x400

    .line 88
    :goto_4
    or-int/2addr v2, v5

    .line 89
    :cond_8
    :goto_5
    and-int/lit8 v5, p8, 0x10

    .line 91
    if-eqz v5, :cond_a

    .line 93
    or-int/lit16 v2, v2, 0x6000

    .line 95
    :cond_9
    move-object/from16 v6, p4

    .line 97
    goto :goto_7

    .line 98
    :cond_a
    and-int/lit16 v6, v7, 0x6000

    .line 100
    if-nez v6, :cond_9

    .line 102
    move-object/from16 v6, p4

    .line 104
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_b

    .line 110
    const/16 v9, 0x4000

    .line 112
    goto :goto_6

    .line 113
    :cond_b
    const/16 v9, 0x2000

    .line 115
    :goto_6
    or-int/2addr v2, v9

    .line 116
    :goto_7
    const/high16 v9, 0x30000

    .line 118
    and-int/2addr v9, v7

    .line 119
    if-nez v9, :cond_d

    .line 121
    move-object/from16 v9, p5

    .line 123
    invoke-virtual {v0, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_c

    .line 129
    const/high16 v10, 0x20000

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    const/high16 v10, 0x10000

    .line 134
    :goto_8
    or-int/2addr v2, v10

    .line 135
    goto :goto_9

    .line 136
    :cond_d
    move-object/from16 v9, p5

    .line 138
    :goto_9
    const v10, 0x12493

    .line 141
    and-int/2addr v10, v2

    .line 142
    const v11, 0x12492

    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v10, v11, :cond_e

    .line 148
    move v10, v13

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    const/4 v10, 0x0

    .line 151
    :goto_a
    and-int/lit8 v11, v2, 0x1

    .line 153
    invoke-virtual {v0, v11, v10}, Lya3;->S(IZ)Z

    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_1f

    .line 159
    invoke-virtual {v0}, Lya3;->X()V

    .line 162
    and-int/lit8 v10, v7, 0x1

    .line 164
    if-eqz v10, :cond_11

    .line 166
    invoke-virtual {v0}, Lya3;->B()Z

    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_f

    .line 172
    goto :goto_b

    .line 173
    :cond_f
    invoke-virtual {v0}, Lya3;->V()V

    .line 176
    and-int/lit16 v2, v2, -0x381

    .line 178
    move/from16 v10, p2

    .line 180
    move-object/from16 v15, p3

    .line 182
    :cond_10
    move-object/from16 v16, v6

    .line 184
    goto :goto_d

    .line 185
    :cond_11
    :goto_b
    and-int/lit16 v2, v2, -0x381

    .line 187
    if-eqz v3, :cond_12

    .line 189
    sget-object v3, Lkv5;->X:Lkv5;

    .line 191
    goto :goto_c

    .line 192
    :cond_12
    move-object/from16 v3, p3

    .line 194
    :goto_c
    const/high16 v10, 0x437a0000    # 250.0f

    .line 196
    move-object v15, v3

    .line 197
    if-eqz v5, :cond_10

    .line 199
    const/16 v16, 0x0

    .line 201
    :goto_d
    invoke-virtual {v0}, Lya3;->r()V

    .line 204
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 207
    move-result-object v3

    .line 208
    sget-object v5, Lpj1;->a:Lek;

    .line 210
    if-ne v3, v5, :cond_13

    .line 212
    new-instance v3, Lyg;

    .line 214
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 217
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 220
    :cond_13
    check-cast v3, Lyg;

    .line 222
    invoke-virtual {v0, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 225
    move-result v6

    .line 226
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 229
    move-result-object v14

    .line 230
    if-nez v6, :cond_14

    .line 232
    if-ne v14, v5, :cond_15

    .line 234
    :cond_14
    new-instance v14, Lib3;

    .line 236
    const/16 v6, 0x9

    .line 238
    invoke-direct {v14, v3, v6}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 241
    invoke-virtual {v0, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 244
    :cond_15
    check-cast v14, Le93;

    .line 246
    sget-object v6, Lxz5;->b:Lxz5;

    .line 248
    invoke-static {v6, v14}, Ltj5;->X(La06;Le93;)La06;

    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 255
    move-result-object v14

    .line 256
    if-ne v14, v5, :cond_16

    .line 258
    sget-object v14, Lmj;->j:Lmj;

    .line 260
    invoke-virtual {v0, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 263
    :cond_16
    check-cast v14, Lbm5;

    .line 265
    iget-wide v11, v0, Lya3;->U:J

    .line 267
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    move-result v11

    .line 271
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 274
    move-result-object v12

    .line 275
    invoke-static {v0, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 278
    move-result-object v6

    .line 279
    sget-object v18, Lkj1;->l:Lt;

    .line 281
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-virtual {v0}, Lya3;->e0()V

    .line 287
    const/16 v18, 0x20

    .line 289
    iget-boolean v4, v0, Lya3;->T:Z

    .line 291
    if-eqz v4, :cond_17

    .line 293
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 295
    invoke-virtual {v0, v4}, Lya3;->l(Lc93;)V

    .line 298
    goto :goto_e

    .line 299
    :cond_17
    invoke-virtual {v0}, Lya3;->n0()V

    .line 302
    :goto_e
    sget-object v4, Lt;->Q0:Lti1;

    .line 304
    invoke-static {v0, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 307
    sget-object v4, Lt;->P0:Lti1;

    .line 309
    invoke-static {v0, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 312
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object v4

    .line 316
    sget-object v11, Lt;->R0:Lti1;

    .line 318
    invoke-static {v0, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 321
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 324
    sget-object v4, Lt;->O0:Lti1;

    .line 326
    invoke-static {v0, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 329
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 332
    if-eqz v1, :cond_1e

    .line 334
    const v4, 0x4f79fc62

    .line 337
    invoke-virtual {v0, v4}, Lya3;->b0(I)V

    .line 340
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 343
    move-result-object v4

    .line 344
    if-ne v4, v5, :cond_1d

    .line 346
    iget-object v3, v3, Lyg;->a:Lki4;

    .line 348
    if-eqz v3, :cond_1c

    .line 350
    invoke-interface {v3}, Lki4;->z()Z

    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_18

    .line 356
    goto :goto_f

    .line 357
    :cond_18
    const/4 v3, 0x0

    .line 358
    :goto_f
    if-nez v3, :cond_19

    .line 360
    goto :goto_11

    .line 361
    :cond_19
    invoke-interface {v3}, Lki4;->Y()Lki4;

    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_1c

    .line 367
    invoke-interface {v3}, Lki4;->z()Z

    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_1a

    .line 373
    goto :goto_10

    .line 374
    :cond_1a
    const/4 v3, 0x0

    .line 375
    :goto_10
    if-nez v3, :cond_1b

    .line 377
    goto :goto_11

    .line 378
    :cond_1b
    const-wide/16 v4, 0x0

    .line 380
    invoke-interface {v3, v4, v5}, Lki4;->N(J)J

    .line 383
    move-result-wide v4

    .line 384
    new-instance v11, Llv5;

    .line 386
    shr-long v12, v4, v18

    .line 388
    long-to-int v6, v12

    .line 389
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    move-result v12

    .line 393
    const-wide v13, 0xffffffffL

    .line 398
    and-long/2addr v4, v13

    .line 399
    long-to-int v4, v4

    .line 400
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    move-result v5

    .line 404
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    move-result v6

    .line 408
    invoke-interface {v3}, Lki4;->C()J

    .line 411
    move-result-wide v19

    .line 412
    move-wide/from16 p2, v13

    .line 414
    shr-long v13, v19, v18

    .line 416
    long-to-int v13, v13

    .line 417
    int-to-float v13, v13

    .line 418
    add-float/2addr v6, v13

    .line 419
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    move-result v4

    .line 423
    invoke-interface {v3}, Lki4;->C()J

    .line 426
    move-result-wide v13

    .line 427
    and-long v13, v13, p2

    .line 429
    long-to-int v3, v13

    .line 430
    int-to-float v3, v3

    .line 431
    add-float/2addr v4, v3

    .line 432
    invoke-direct {v11, v12, v5, v6, v4}, Llv5;-><init>(FFFF)V

    .line 435
    goto :goto_12

    .line 436
    :cond_1c
    :goto_11
    const/4 v11, 0x0

    .line 437
    :goto_12
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 440
    move-object v4, v11

    .line 441
    :cond_1d
    check-cast v4, Llv5;

    .line 443
    shr-int/lit8 v3, v2, 0x3

    .line 445
    and-int/lit8 v3, v3, 0xe

    .line 447
    or-int/lit16 v3, v3, 0xc30

    .line 449
    shl-int/lit8 v2, v2, 0xc

    .line 451
    const/high16 v5, 0x1c00000

    .line 453
    and-int/2addr v5, v2

    .line 454
    or-int/2addr v3, v5

    .line 455
    const/high16 v5, 0xe000000

    .line 457
    and-int/2addr v5, v2

    .line 458
    or-int/2addr v3, v5

    .line 459
    const/high16 v5, 0x70000000

    .line 461
    and-int/2addr v2, v5

    .line 462
    or-int v19, v3, v2

    .line 464
    const/16 v20, 0x70

    .line 466
    const/4 v11, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    move-object/from16 v18, v0

    .line 472
    move-object/from16 v17, v9

    .line 474
    const/4 v0, 0x0

    .line 475
    move-object v9, v4

    .line 476
    invoke-static/range {v8 .. v20}, Lj64;->d(Lc93;Llv5;FZLs93;Lc93;Lai8;Lkv5;Lb88;Lbi1;Lqj1;II)V

    .line 479
    move-object/from16 v2, v18

    .line 481
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 484
    goto :goto_13

    .line 485
    :cond_1e
    move-object v2, v0

    .line 486
    const/4 v0, 0x0

    .line 487
    const v3, 0x4f7df5b1    # 4.2607373E9f

    .line 490
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 493
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 496
    :goto_13
    move v3, v10

    .line 497
    move-object v4, v15

    .line 498
    move-object/from16 v5, v16

    .line 500
    goto :goto_14

    .line 501
    :cond_1f
    move-object v2, v0

    .line 502
    invoke-virtual {v2}, Lya3;->V()V

    .line 505
    move/from16 v3, p2

    .line 507
    move-object/from16 v4, p3

    .line 509
    move-object v5, v6

    .line 510
    :goto_14
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 513
    move-result-object v9

    .line 514
    if-eqz v9, :cond_20

    .line 516
    new-instance v0, Lxg3;

    .line 518
    move-object/from16 v2, p1

    .line 520
    move-object/from16 v6, p5

    .line 522
    move/from16 v8, p8

    .line 524
    invoke-direct/range {v0 .. v8}, Lxg3;-><init>(ZLc93;FLkv5;Lb88;Lbi1;II)V

    .line 527
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 529
    :cond_20
    return-void
.end method

.method public static final f(Ljava/util/List;La06;Lqj1;I)V
    .locals 67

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v10, p2

    .line 16
    check-cast v10, Lya3;

    .line 18
    const v6, 0x50a69433

    .line 21
    invoke-virtual {v10, v6}, Lya3;->c0(I)Lqj1;

    .line 24
    and-int/lit8 v6, p3, 0x6

    .line 26
    if-nez v6, :cond_2

    .line 28
    and-int/lit8 v6, p3, 0x8

    .line 30
    if-nez v6, :cond_0

    .line 32
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v6

    .line 41
    :goto_0
    if-eqz v6, :cond_1

    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x2

    .line 46
    :goto_1
    or-int v6, p3, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v6, p3

    .line 51
    :goto_2
    const/16 v14, 0x30

    .line 53
    or-int/2addr v6, v14

    .line 54
    and-int/lit8 v7, v6, 0x13

    .line 56
    const/16 v8, 0x12

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v7, v8, :cond_3

    .line 61
    move v7, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    :goto_3
    and-int/2addr v6, v9

    .line 65
    invoke-virtual {v10, v6, v7}, Lya3;->S(IZ)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_e

    .line 71
    sget-object v6, Lks9;->a:Lpj2;

    .line 73
    invoke-virtual {v10, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lln6;

    .line 79
    sget-object v7, Lxz5;->b:Lxz5;

    .line 81
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v7, v8}, Lqn8;->e(La06;F)La06;

    .line 86
    move-result-object v11

    .line 87
    const/high16 v12, 0x40800000    # 4.0f

    .line 89
    const/high16 v14, 0x41400000    # 12.0f

    .line 91
    invoke-static {v11, v12, v14}, Lkg6;->A0(La06;FF)La06;

    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Ln08;->f:Lek;

    .line 97
    sget-object v14, Lt;->s0:Ljd0;

    .line 99
    const/4 v13, 0x6

    .line 100
    invoke-static {v12, v14, v10, v13}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 103
    move-result-object v12

    .line 104
    iget-wide v13, v10, Lya3;->U:J

    .line 106
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v13

    .line 110
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 113
    move-result-object v14

    .line 114
    invoke-static {v10, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 117
    move-result-object v11

    .line 118
    sget-object v17, Lkj1;->l:Lt;

    .line 120
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v10}, Lya3;->e0()V

    .line 126
    iget-boolean v15, v10, Lya3;->T:Z

    .line 128
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 130
    if-eqz v15, :cond_4

    .line 132
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v10}, Lya3;->n0()V

    .line 139
    :goto_4
    invoke-static {v10, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v10, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 145
    invoke-static {v13, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 148
    const v12, 0x2d638194

    .line 151
    invoke-static {v10, v11, v2, v12, v0}, Low2;->p(Lya3;La06;Lti1;ILjava/util/List;)Ljava/util/Iterator;

    .line 154
    move-result-object v28

    .line 155
    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_d

    .line 161
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v11

    .line 165
    move-object v13, v11

    .line 166
    check-cast v13, Lmn6;

    .line 168
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lpj1;->a:Lek;

    .line 174
    if-ne v11, v12, :cond_5

    .line 176
    invoke-static {v10}, Lat0;->k(Lya3;)Lj56;

    .line 179
    move-result-object v11

    .line 180
    :cond_5
    move-object/from16 v20, v11

    .line 182
    check-cast v20, Lj56;

    .line 184
    new-instance v11, Lrj4;

    .line 186
    const/high16 v14, 0x3f800000    # 1.0f

    .line 188
    invoke-direct {v11, v14, v9}, Lrj4;-><init>(FZ)V

    .line 191
    iget-boolean v14, v13, Lmn6;->c:Z

    .line 193
    new-instance v15, Lxz7;

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct {v15, v9}, Lxz7;-><init>(I)V

    .line 199
    iget-object v9, v13, Lmn6;->d:Lc93;

    .line 201
    const/16 v26, 0x8

    .line 203
    const/16 v21, 0x0

    .line 205
    const/16 v23, 0x0

    .line 207
    move-object/from16 v25, v9

    .line 209
    move-object/from16 v19, v11

    .line 211
    move/from16 v22, v14

    .line 213
    move-object/from16 v24, v15

    .line 215
    invoke-static/range {v19 .. v26}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v10, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 222
    move-result v11

    .line 223
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 226
    move-result-object v14

    .line 227
    if-nez v11, :cond_6

    .line 229
    if-ne v14, v12, :cond_7

    .line 231
    :cond_6
    new-instance v14, Lan3;

    .line 233
    const/16 v11, 0x1d

    .line 235
    invoke-direct {v14, v13, v11}, Lan3;-><init>(Ljava/lang/Object;B)V

    .line 238
    invoke-virtual {v10, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 241
    :cond_7
    check-cast v14, Le93;

    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-static {v9, v11, v14}, Lud8;->b(La06;ZLe93;)La06;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v10, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 251
    move-result v11

    .line 252
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 255
    move-result-object v14

    .line 256
    if-nez v11, :cond_8

    .line 258
    if-ne v14, v12, :cond_9

    .line 260
    :cond_8
    new-instance v14, Lib3;

    .line 262
    const/16 v11, 0xa

    .line 264
    invoke-direct {v14, v13, v11}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 267
    invoke-virtual {v10, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 270
    :cond_9
    check-cast v14, Le93;

    .line 272
    invoke-static {v9, v14}, Lkg6;->s0(La06;Le93;)La06;

    .line 275
    move-result-object v9

    .line 276
    const/high16 v11, 0x40000000    # 2.0f

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v14, 0x2

    .line 280
    invoke-static {v9, v11, v12, v14}, Lkg6;->B0(La06;FFI)La06;

    .line 283
    move-result-object v9

    .line 284
    sget-object v11, Lt;->w0:Lid0;

    .line 286
    sget-object v12, Ln08;->c:Lgv;

    .line 288
    const/16 v15, 0x30

    .line 290
    invoke-static {v12, v11, v10, v15}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 293
    move-result-object v11

    .line 294
    iget-wide v14, v10, Lya3;->U:J

    .line 296
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    move-result v12

    .line 300
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 303
    move-result-object v14

    .line 304
    invoke-static {v10, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 307
    move-result-object v9

    .line 308
    sget-object v15, Lkj1;->l:Lt;

    .line 310
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-virtual {v10}, Lya3;->e0()V

    .line 316
    iget-boolean v15, v10, Lya3;->T:Z

    .line 318
    if-eqz v15, :cond_a

    .line 320
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 323
    goto :goto_6

    .line 324
    :cond_a
    invoke-virtual {v10}, Lya3;->n0()V

    .line 327
    :goto_6
    invoke-static {v10, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 330
    invoke-static {v10, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 333
    invoke-static {v12, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 336
    invoke-static {v10, v2, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 339
    const/high16 v9, 0x42400000    # 48.0f

    .line 341
    invoke-static {v7, v9}, Lqn8;->l(La06;F)La06;

    .line 344
    move-result-object v9

    .line 345
    const/high16 v11, 0x3f600000    # 0.875f

    .line 347
    const v12, 0x3f4ccccd    # 0.8f

    .line 350
    const/high16 v14, 0x3f800000    # 1.0f

    .line 352
    invoke-static {v11, v12, v14}, Lcf2;->p(FFF)F

    .line 355
    move-result v11

    .line 356
    move-object v12, v8

    .line 357
    move v8, v11

    .line 358
    const/16 v11, 0x36

    .line 360
    move-object v15, v12

    .line 361
    const/4 v12, 0x4

    .line 362
    move-object/from16 v18, v6

    .line 364
    move-object v6, v9

    .line 365
    const/4 v9, 0x0

    .line 366
    move/from16 v29, v14

    .line 368
    move-object v0, v15

    .line 369
    move-object/from16 v15, v18

    .line 371
    const/4 v1, 0x1

    .line 372
    move-object v14, v7

    .line 373
    move-object/from16 v7, v20

    .line 375
    invoke-static/range {v6 .. v12}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 378
    move-result-object v6

    .line 379
    iget-boolean v8, v15, Lln6;->n:Z

    .line 381
    if-eqz v8, :cond_b

    .line 383
    move-object v8, v14

    .line 384
    const/4 v11, 0x0

    .line 385
    goto :goto_7

    .line 386
    :cond_b
    iget-wide v8, v15, Lln6;->e:J

    .line 388
    sget-object v11, Lot3;->a:Llt3;

    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static {v11, v11}, Lot3;->j(ZZ)Lnt3;

    .line 394
    move-result-object v12

    .line 395
    iget v12, v12, Lnt3;->B:F

    .line 397
    invoke-static {v8, v9, v12}, Lad1;->c(JF)J

    .line 400
    move-result-wide v8

    .line 401
    sget-object v12, Le18;->a:Ld18;

    .line 403
    invoke-static {v14, v8, v9, v12}, Lmz;->A(La06;JLai8;)La06;

    .line 406
    move-result-object v8

    .line 407
    :goto_7
    sget-object v9, Le18;->a:Ld18;

    .line 409
    invoke-static {v8, v9, v15, v1}, Lcd3;->a(La06;Lai8;Lln6;Z)La06;

    .line 412
    move-result-object v8

    .line 413
    invoke-interface {v6, v8}, La06;->d(La06;)La06;

    .line 416
    move-result-object v6

    .line 417
    const/16 v8, 0x30

    .line 419
    invoke-static {v6, v7, v10, v8}, Lv64;->h(La06;Lj56;Lqj1;I)La06;

    .line 422
    move-result-object v6

    .line 423
    sget-object v7, Lt;->n0:Lkd0;

    .line 425
    invoke-static {v7, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 428
    move-result-object v7

    .line 429
    iget-wide v11, v10, Lya3;->U:J

    .line 431
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    move-result v9

    .line 435
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 438
    move-result-object v11

    .line 439
    invoke-static {v10, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v10}, Lya3;->e0()V

    .line 446
    iget-boolean v12, v10, Lya3;->T:Z

    .line 448
    if-eqz v12, :cond_c

    .line 450
    invoke-virtual {v10, v0}, Lya3;->l(Lc93;)V

    .line 453
    goto :goto_8

    .line 454
    :cond_c
    invoke-virtual {v10}, Lya3;->n0()V

    .line 457
    :goto_8
    invoke-static {v10, v5, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 460
    invoke-static {v10, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 463
    invoke-static {v9, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 466
    invoke-static {v10, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 469
    iget-object v6, v13, Lmn6;->a:Llw3;

    .line 471
    move v7, v8

    .line 472
    iget-wide v8, v15, Lln6;->e:J

    .line 474
    const/high16 v11, 0x41c00000    # 24.0f

    .line 476
    invoke-static {v14, v11}, Lqn8;->l(La06;F)La06;

    .line 479
    move-result-object v11

    .line 480
    const/16 v12, 0xc30

    .line 482
    move/from16 v18, v7

    .line 484
    const/4 v7, 0x0

    .line 485
    move-object/from16 v66, v11

    .line 487
    move-object v11, v10

    .line 488
    move-object/from16 v10, v66

    .line 490
    invoke-static/range {v6 .. v12}, Lbl2;->l(Llw3;Ljava/lang/String;JLa06;Lqj1;I)V

    .line 493
    move-object v10, v11

    .line 494
    const/high16 v6, 0x41000000    # 8.0f

    .line 496
    invoke-static {v10, v1, v14, v6, v10}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 499
    iget-object v6, v13, Lmn6;->b:Ljava/lang/String;

    .line 501
    sget-object v7, Lks9;->b:Lpj2;

    .line 503
    invoke-virtual {v10, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lg1a;

    .line 509
    iget-object v7, v7, Lg1a;->d:Lcs9;

    .line 511
    const-wide v8, 0x100000000L

    .line 516
    const/high16 v11, 0x41400000    # 12.0f

    .line 518
    invoke-static {v8, v9, v11}, La09;->l(JF)J

    .line 521
    move-result-wide v33

    .line 522
    const/high16 v12, 0x41800000    # 16.0f

    .line 524
    invoke-static {v8, v9, v12}, La09;->l(JF)J

    .line 527
    move-result-wide v43

    .line 528
    const/16 v17, 0x0

    .line 530
    invoke-static/range {v17 .. v17}, La09;->f(I)J

    .line 533
    move-result-wide v38

    .line 534
    const/16 v46, 0x0

    .line 536
    const v47, 0xfdff7d

    .line 539
    const-wide/16 v31, 0x0

    .line 541
    const/16 v35, 0x0

    .line 543
    const/16 v36, 0x0

    .line 545
    const/16 v37, 0x0

    .line 547
    const/16 v40, 0x0

    .line 549
    const/16 v41, 0x0

    .line 551
    const/16 v42, 0x0

    .line 553
    const/16 v45, 0x0

    .line 555
    move-object/from16 v30, v7

    .line 557
    invoke-static/range {v30 .. v47}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 560
    move-result-object v48

    .line 561
    const/high16 v7, 0x41300000    # 11.0f

    .line 563
    invoke-static {v8, v9, v7}, La09;->l(JF)J

    .line 566
    move-result-wide v51

    .line 567
    const/high16 v7, 0x41500000    # 13.0f

    .line 569
    invoke-static {v8, v9, v7}, La09;->l(JF)J

    .line 572
    move-result-wide v61

    .line 573
    const/16 v64, 0x0

    .line 575
    const v65, 0xfdfffd

    .line 578
    const-wide/16 v49, 0x0

    .line 580
    const/16 v53, 0x0

    .line 582
    const/16 v54, 0x0

    .line 584
    const/16 v55, 0x0

    .line 586
    const-wide/16 v56, 0x0

    .line 588
    const/16 v58, 0x0

    .line 590
    const/16 v59, 0x0

    .line 592
    const/16 v60, 0x0

    .line 594
    const/16 v63, 0x0

    .line 596
    invoke-static/range {v48 .. v65}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 599
    move-result-object v23

    .line 600
    iget-wide v8, v15, Lln6;->e:J

    .line 602
    move-object v7, v15

    .line 603
    new-instance v15, Leo9;

    .line 605
    const/4 v12, 0x3

    .line 606
    invoke-direct {v15, v12}, Leo9;-><init>(I)V

    .line 609
    const/16 v26, 0x6180

    .line 611
    const v27, 0x1abfa

    .line 614
    move-object v12, v7

    .line 615
    const/4 v7, 0x0

    .line 616
    move-object/from16 v24, v10

    .line 618
    move v13, v11

    .line 619
    const-wide/16 v10, 0x0

    .line 621
    move-object/from16 v19, v12

    .line 623
    const/4 v12, 0x0

    .line 624
    move/from16 v21, v13

    .line 626
    move-object/from16 v20, v14

    .line 628
    const-wide/16 v13, 0x0

    .line 630
    move/from16 v25, v17

    .line 632
    const/16 v22, 0x2

    .line 634
    const-wide/16 v16, 0x0

    .line 636
    move/from16 v30, v18

    .line 638
    const/16 v18, 0x2

    .line 640
    move-object/from16 v31, v19

    .line 642
    const/16 v19, 0x0

    .line 644
    move-object/from16 v32, v20

    .line 646
    const/16 v20, 0x2

    .line 648
    move/from16 v33, v21

    .line 650
    const/16 v21, 0x0

    .line 652
    move/from16 v34, v22

    .line 654
    const/16 v22, 0x0

    .line 656
    move/from16 v35, v25

    .line 658
    const/16 v25, 0x0

    .line 660
    move/from16 v66, v35

    .line 662
    move-object/from16 v35, v0

    .line 664
    move/from16 v0, v66

    .line 666
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 669
    move-object/from16 v10, v24

    .line 671
    invoke-virtual {v10, v1}, Lya3;->q(Z)V

    .line 674
    move-object/from16 v0, p0

    .line 676
    move v9, v1

    .line 677
    move-object/from16 v6, v31

    .line 679
    move-object/from16 v7, v32

    .line 681
    move-object/from16 v8, v35

    .line 683
    goto/16 :goto_5

    .line 685
    :cond_d
    move-object/from16 v32, v7

    .line 687
    move v1, v9

    .line 688
    const/4 v0, 0x0

    .line 689
    invoke-virtual {v10, v0}, Lya3;->q(Z)V

    .line 692
    invoke-virtual {v10, v1}, Lya3;->q(Z)V

    .line 695
    move-object/from16 v1, v32

    .line 697
    goto :goto_9

    .line 698
    :cond_e
    const/4 v0, 0x0

    .line 699
    invoke-virtual {v10}, Lya3;->V()V

    .line 702
    move-object/from16 v1, p1

    .line 704
    :goto_9
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 707
    move-result-object v2

    .line 708
    if-eqz v2, :cond_f

    .line 710
    new-instance v3, Ld64;

    .line 712
    move-object/from16 v4, p0

    .line 714
    move/from16 v5, p3

    .line 716
    invoke-direct {v3, v4, v1, v5, v0}, Ld64;-><init>(Ljava/util/List;La06;IB)V

    .line 719
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 721
    :cond_f
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;La06;Lqj1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    sget-object v2, Lt;->O0:Lti1;

    .line 7
    sget-object v3, Lt;->R0:Lti1;

    .line 9
    sget-object v4, Lt;->P0:Lti1;

    .line 11
    sget-object v5, Lt;->Q0:Lti1;

    .line 13
    move-object/from16 v10, p2

    .line 15
    check-cast v10, Lya3;

    .line 17
    const v6, 0x690f25ad

    .line 20
    invoke-virtual {v10, v6}, Lya3;->c0(I)Lqj1;

    .line 23
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v6

    .line 27
    const/4 v14, 0x2

    .line 28
    if-eqz v6, :cond_0

    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v14

    .line 33
    :goto_0
    or-int/2addr v6, v1

    .line 34
    const/16 v15, 0x30

    .line 36
    or-int/2addr v6, v15

    .line 37
    and-int/lit8 v7, v6, 0x13

    .line 39
    const/16 v8, 0x12

    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v7, v8, :cond_1

    .line 45
    move v7, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v9

    .line 48
    :goto_1
    and-int/2addr v6, v13

    .line 49
    invoke-virtual {v10, v6, v7}, Lya3;->S(IZ)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_b

    .line 55
    sget-object v6, Lks9;->a:Lpj2;

    .line 57
    invoke-virtual {v10, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lln6;

    .line 63
    sget-object v7, Lnw5;->a:Lpj2;

    .line 65
    invoke-virtual {v10, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    move-object/from16 v17, v7

    .line 71
    check-cast v17, Ljw5;

    .line 73
    sget-object v7, Lxz5;->b:Lxz5;

    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 77
    invoke-static {v7, v8}, Lqn8;->e(La06;F)La06;

    .line 80
    move-result-object v11

    .line 81
    const/high16 v12, 0x40c00000    # 6.0f

    .line 83
    move-object/from16 p1, v6

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {v11, v12, v6, v14}, Lkg6;->B0(La06;FFI)La06;

    .line 89
    move-result-object v11

    .line 90
    sget-object v12, Ln08;->a:Lfv;

    .line 92
    sget-object v15, Lt;->s0:Ljd0;

    .line 94
    invoke-static {v12, v15, v10, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 97
    move-result-object v12

    .line 98
    move-object/from16 v16, v7

    .line 100
    iget-wide v6, v10, Lya3;->U:J

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    move-result v6

    .line 106
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 109
    move-result-object v7

    .line 110
    invoke-static {v10, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 113
    move-result-object v11

    .line 114
    sget-object v18, Lkj1;->l:Lt;

    .line 116
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v10}, Lya3;->e0()V

    .line 122
    iget-boolean v15, v10, Lya3;->T:Z

    .line 124
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 126
    if-eqz v15, :cond_2

    .line 128
    invoke-virtual {v10, v9}, Lya3;->l(Lc93;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-virtual {v10}, Lya3;->n0()V

    .line 135
    :goto_2
    invoke-static {v10, v5, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    invoke-static {v10, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 141
    invoke-static {v6, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 144
    invoke-static {v10, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    const v6, -0x32126667

    .line 150
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v15

    .line 157
    const/4 v6, 0x0

    .line 158
    :goto_3
    if-ge v6, v15, :cond_a

    .line 160
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v7

    .line 164
    add-int/lit8 v28, v6, 0x1

    .line 166
    move-object v6, v7

    .line 167
    check-cast v6, Law5;

    .line 169
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 172
    move-result-object v7

    .line 173
    sget-object v11, Lpj1;->a:Lek;

    .line 175
    if-ne v7, v11, :cond_3

    .line 177
    invoke-static {v10}, Lat0;->k(Lya3;)Lj56;

    .line 180
    move-result-object v7

    .line 181
    :cond_3
    check-cast v7, Lj56;

    .line 183
    new-instance v12, Lrj4;

    .line 185
    invoke-direct {v12, v8, v13}, Lrj4;-><init>(FZ)V

    .line 188
    const/high16 v8, 0x42300000    # 44.0f

    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-static {v12, v8, v13, v14}, Lqn8;->i(La06;FFI)La06;

    .line 194
    move-result-object v8

    .line 195
    const/16 v12, 0xc30

    .line 197
    invoke-static {v8, v7, v10, v12, v14}, Lv64;->g(La06;Lj56;Lqj1;II)La06;

    .line 200
    move-result-object v8

    .line 201
    if-eqz v17, :cond_4

    .line 203
    iget-boolean v12, v6, Law5;->c:Z

    .line 205
    iget-object v13, v6, Law5;->e:Lc93;

    .line 207
    const/16 v20, 0x0

    .line 209
    sget v21, Lfj2;->b:F

    .line 211
    move/from16 v18, v12

    .line 213
    move-object/from16 v19, v13

    .line 215
    invoke-static/range {v16 .. v21}, Lnw5;->e(La06;Ljw5;ZLc93;FF)La06;

    .line 218
    move-result-object v12

    .line 219
    move-object/from16 v13, v16

    .line 221
    :goto_4
    move-object/from16 v37, v17

    .line 223
    goto :goto_5

    .line 224
    :cond_4
    move-object/from16 v13, v16

    .line 226
    move-object v12, v13

    .line 227
    goto :goto_4

    .line 228
    :goto_5
    invoke-interface {v8, v12}, La06;->d(La06;)La06;

    .line 231
    move-result-object v29

    .line 232
    iget-boolean v8, v6, Law5;->c:Z

    .line 234
    new-instance v12, Lxz7;

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-direct {v12, v14}, Lxz7;-><init>(I)V

    .line 240
    iget-object v14, v6, Law5;->e:Lc93;

    .line 242
    const/16 v36, 0x8

    .line 244
    const/16 v31, 0x0

    .line 246
    const/16 v33, 0x0

    .line 248
    move-object/from16 v30, v7

    .line 250
    move/from16 v32, v8

    .line 252
    move-object/from16 v34, v12

    .line 254
    move-object/from16 v35, v14

    .line 256
    invoke-static/range {v29 .. v36}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 263
    move-result v8

    .line 264
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 267
    move-result-object v12

    .line 268
    if-nez v8, :cond_5

    .line 270
    if-ne v12, v11, :cond_6

    .line 272
    :cond_5
    new-instance v12, Lib3;

    .line 274
    const/16 v8, 0xb

    .line 276
    invoke-direct {v12, v6, v8}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 279
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 282
    :cond_6
    check-cast v12, Le93;

    .line 284
    invoke-static {v7, v12}, Lkg6;->s0(La06;Le93;)La06;

    .line 287
    move-result-object v7

    .line 288
    const/high16 v8, 0x40000000    # 2.0f

    .line 290
    const/high16 v11, 0x41000000    # 8.0f

    .line 292
    invoke-static {v7, v8, v11}, Lkg6;->A0(La06;FF)La06;

    .line 295
    move-result-object v7

    .line 296
    sget-object v8, Lt;->w0:Lid0;

    .line 298
    sget-object v11, Ln08;->c:Lgv;

    .line 300
    const/16 v14, 0x30

    .line 302
    invoke-static {v11, v8, v10, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 305
    move-result-object v8

    .line 306
    iget-wide v11, v10, Lya3;->U:J

    .line 308
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    move-result v11

    .line 312
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 315
    move-result-object v12

    .line 316
    invoke-static {v10, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 319
    move-result-object v7

    .line 320
    sget-object v17, Lkj1;->l:Lt;

    .line 322
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {v10}, Lya3;->e0()V

    .line 328
    iget-boolean v14, v10, Lya3;->T:Z

    .line 330
    if-eqz v14, :cond_7

    .line 332
    invoke-virtual {v10, v9}, Lya3;->l(Lc93;)V

    .line 335
    goto :goto_6

    .line 336
    :cond_7
    invoke-virtual {v10}, Lya3;->n0()V

    .line 339
    :goto_6
    invoke-static {v10, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 342
    invoke-static {v10, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 345
    invoke-static {v11, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 348
    invoke-static {v10, v2, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 351
    const/high16 v7, 0x41b00000    # 22.0f

    .line 353
    invoke-static {v13, v7}, Lqn8;->l(La06;F)La06;

    .line 356
    move-result-object v8

    .line 357
    sget-object v11, Lt;->n0:Lkd0;

    .line 359
    const/4 v14, 0x0

    .line 360
    invoke-static {v11, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 363
    move-result-object v11

    .line 364
    move/from16 v17, v15

    .line 366
    iget-wide v14, v10, Lya3;->U:J

    .line 368
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    move-result v12

    .line 372
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 375
    move-result-object v14

    .line 376
    invoke-static {v10, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v10}, Lya3;->e0()V

    .line 383
    iget-boolean v15, v10, Lya3;->T:Z

    .line 385
    if-eqz v15, :cond_8

    .line 387
    invoke-virtual {v10, v9}, Lya3;->l(Lc93;)V

    .line 390
    goto :goto_7

    .line 391
    :cond_8
    invoke-virtual {v10}, Lya3;->n0()V

    .line 394
    :goto_7
    invoke-static {v10, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 397
    invoke-static {v10, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 400
    invoke-static {v12, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 403
    invoke-static {v10, v2, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 406
    iget-boolean v8, v6, Law5;->d:Z

    .line 408
    if-eqz v8, :cond_9

    .line 410
    iget-boolean v8, v6, Law5;->c:Z

    .line 412
    if-nez v8, :cond_9

    .line 414
    const v7, -0x32375980

    .line 417
    invoke-virtual {v10, v7}, Lya3;->b0(I)V

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x5

    .line 422
    move-object v7, v6

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object v8, v7

    .line 425
    const/high16 v7, 0x41900000    # 18.0f

    .line 427
    move-object v14, v8

    .line 428
    move-object v15, v9

    .line 429
    const-wide/16 v8, 0x0

    .line 431
    move-object/from16 v32, v2

    .line 433
    move-object/from16 v30, v15

    .line 435
    const/4 v2, 0x0

    .line 436
    const/high16 v29, 0x3f800000    # 1.0f

    .line 438
    const/16 v31, 0x0

    .line 440
    move-object v15, v14

    .line 441
    move-object/from16 v14, p1

    .line 443
    invoke-static/range {v6 .. v12}, Luf0;->h(La06;FJLqj1;II)V

    .line 446
    invoke-virtual {v10, v2}, Lya3;->q(Z)V

    .line 449
    move-object/from16 v33, v3

    .line 451
    move-object/from16 v34, v4

    .line 453
    move-object v3, v13

    .line 454
    const/4 v4, 0x1

    .line 455
    goto :goto_8

    .line 456
    :cond_9
    move-object/from16 v14, p1

    .line 458
    move-object/from16 v32, v2

    .line 460
    move-object v15, v6

    .line 461
    move-object/from16 v30, v9

    .line 463
    const/4 v2, 0x0

    .line 464
    const/high16 v29, 0x3f800000    # 1.0f

    .line 466
    const/16 v31, 0x0

    .line 468
    const v6, -0x32351f64

    .line 471
    invoke-virtual {v10, v6}, Lya3;->b0(I)V

    .line 474
    iget-object v6, v15, Law5;->a:Llw3;

    .line 476
    move-object v11, v10

    .line 477
    iget-wide v9, v14, Lln6;->e:J

    .line 479
    invoke-static {v13, v7}, Lqn8;->l(La06;F)La06;

    .line 482
    move-result-object v8

    .line 483
    const/16 v12, 0x1b0

    .line 485
    move-object v7, v13

    .line 486
    const/4 v13, 0x0

    .line 487
    move-object/from16 v18, v7

    .line 489
    const/4 v7, 0x0

    .line 490
    move-object/from16 v33, v3

    .line 492
    move-object/from16 v34, v4

    .line 494
    move-object/from16 v3, v18

    .line 496
    const/4 v4, 0x1

    .line 497
    invoke-static/range {v6 .. v13}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 500
    move-object v10, v11

    .line 501
    invoke-virtual {v10, v2}, Lya3;->q(Z)V

    .line 504
    :goto_8
    const/high16 v6, 0x40800000    # 4.0f

    .line 506
    invoke-static {v10, v4, v3, v6, v10}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 509
    iget-object v6, v15, Law5;->b:Ljava/lang/String;

    .line 511
    invoke-static {v10}, Leg2;->T(Lqj1;)Lcs9;

    .line 514
    move-result-object v23

    .line 515
    iget-wide v8, v14, Lln6;->e:J

    .line 517
    new-instance v15, Leo9;

    .line 519
    const/4 v7, 0x3

    .line 520
    invoke-direct {v15, v7}, Leo9;-><init>(I)V

    .line 523
    const/16 v26, 0x6180

    .line 525
    const v27, 0x1abfa

    .line 528
    const/4 v7, 0x0

    .line 529
    move-object/from16 v24, v10

    .line 531
    const-wide/16 v10, 0x0

    .line 533
    const/4 v12, 0x0

    .line 534
    move-object/from16 v18, v14

    .line 536
    const-wide/16 v13, 0x0

    .line 538
    move/from16 v19, v17

    .line 540
    const/16 v20, 0x2

    .line 542
    const-wide/16 v16, 0x0

    .line 544
    move-object/from16 v21, v18

    .line 546
    const/16 v18, 0x2

    .line 548
    move/from16 v22, v19

    .line 550
    const/16 v19, 0x0

    .line 552
    move/from16 v25, v20

    .line 554
    const/16 v20, 0x2

    .line 556
    move-object/from16 v35, v21

    .line 558
    const/16 v21, 0x0

    .line 560
    move/from16 v36, v22

    .line 562
    const/16 v22, 0x0

    .line 564
    move/from16 v38, v25

    .line 566
    const/16 v25, 0x0

    .line 568
    move/from16 v39, v38

    .line 570
    const/16 v38, 0x30

    .line 572
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 575
    move-object/from16 v10, v24

    .line 577
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 580
    move-object/from16 v16, v3

    .line 582
    move v13, v4

    .line 583
    move/from16 v6, v28

    .line 585
    move/from16 v8, v29

    .line 587
    move-object/from16 v9, v30

    .line 589
    move-object/from16 v2, v32

    .line 591
    move-object/from16 v3, v33

    .line 593
    move-object/from16 v4, v34

    .line 595
    move-object/from16 p1, v35

    .line 597
    move/from16 v15, v36

    .line 599
    move-object/from16 v17, v37

    .line 601
    move/from16 v14, v39

    .line 603
    goto/16 :goto_3

    .line 605
    :cond_a
    move v4, v13

    .line 606
    move-object/from16 v3, v16

    .line 608
    const/4 v2, 0x0

    .line 609
    invoke-virtual {v10, v2}, Lya3;->q(Z)V

    .line 612
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 615
    goto :goto_9

    .line 616
    :cond_b
    invoke-virtual {v10}, Lya3;->V()V

    .line 619
    move-object/from16 v3, p1

    .line 621
    :goto_9
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 624
    move-result-object v2

    .line 625
    if-eqz v2, :cond_c

    .line 627
    new-instance v4, Lwv1;

    .line 629
    const/16 v5, 0x17

    .line 631
    invoke-direct {v4, v0, v3, v1, v5}, Lwv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 634
    iput-object v4, v2, Lct7;->d:Ls93;

    .line 636
    :cond_c
    return-void
.end method

.method public static final h(ILqj1;)V
    .locals 2

    .line 1
    check-cast p1, Lya3;

    .line 3
    const v0, 0x69227d1d

    .line 6
    invoke-virtual {p1, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 16
    invoke-virtual {p1, v1, v0}, Lya3;->S(IZ)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget-object v0, Lxz5;->b:Lxz5;

    .line 24
    sget-object v1, Lt;->F0:Lt;

    .line 26
    invoke-static {v0, v1}, Ln08;->R(La06;Ljava/lang/Object;)La06;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-static {v0, p1, v1}, Lcg0;->a(La06;Lqj1;I)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lya3;->V()V

    .line 38
    :goto_1
    invoke-virtual {p1}, Lya3;->u()Lct7;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    new-instance v0, Lwg3;

    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {v0, p0, v1}, Lwg3;-><init>(IB)V

    .line 50
    iput-object v0, p1, Lct7;->d:Ls93;

    .line 52
    :cond_2
    return-void
.end method

.method public static final i(IILbi1;Lqj1;La06;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 3
    check-cast v0, Lya3;

    .line 5
    const v1, 0x6887ef3b

    .line 8
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    and-int/lit8 v1, p1, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    or-int/lit8 v2, p0, 0x6

    .line 17
    move v3, v2

    .line 18
    move-object/from16 v2, p4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p0, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    move-object/from16 v2, p4

    .line 27
    invoke-virtual {v0, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int v3, p0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p4

    .line 41
    move/from16 v3, p0

    .line 43
    :goto_1
    and-int/lit8 v4, p1, 0x2

    .line 45
    const/16 v5, 0x20

    .line 47
    if-eqz v4, :cond_4

    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 51
    :cond_3
    move/from16 v6, p5

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v6, p0, 0x30

    .line 56
    if-nez v6, :cond_3

    .line 58
    move/from16 v6, p5

    .line 60
    invoke-virtual {v0, v6}, Lya3;->h(Z)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 66
    move v7, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v7, 0x10

    .line 70
    :goto_2
    or-int/2addr v3, v7

    .line 71
    :goto_3
    and-int/lit16 v7, v3, 0x93

    .line 73
    const/16 v8, 0x92

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v7, v8, :cond_6

    .line 79
    move v7, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v7, v9

    .line 82
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 84
    invoke-virtual {v0, v8, v7}, Lya3;->S(IZ)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_10

    .line 90
    if-eqz v1, :cond_7

    .line 92
    sget-object v1, Lxz5;->b:Lxz5;

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object v1, v2

    .line 96
    :goto_5
    if-eqz v4, :cond_8

    .line 98
    move v12, v9

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v12, v6

    .line 101
    :goto_6
    sget-object v2, Lks9;->a:Lpj2;

    .line 103
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lln6;

    .line 109
    iget-boolean v2, v2, Lln6;->n:Z

    .line 111
    invoke-static {v2}, Lfj2;->I(Z)J

    .line 114
    move-result-wide v14

    .line 115
    sget-object v4, Lot3;->a:Llt3;

    .line 117
    invoke-static {v2, v9}, Lot3;->j(ZZ)Lnt3;

    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lnt3;->D:Lwg9;

    .line 123
    invoke-virtual {v2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lad1;

    .line 129
    iget-wide v6, v2, Lad1;->a:J

    .line 131
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    sget-object v4, Lpj1;->a:Lek;

    .line 137
    if-ne v2, v4, :cond_9

    .line 139
    new-instance v2, Lc09;

    .line 141
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 144
    new-array v8, v9, [I

    .line 146
    iput-object v8, v2, Lc09;->a:[I

    .line 148
    new-array v8, v9, [I

    .line 150
    iput-object v8, v2, Lc09;->b:[I

    .line 152
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_9
    move-object v13, v2

    .line 156
    check-cast v13, Lc09;

    .line 158
    and-int/lit8 v2, v3, 0x70

    .line 160
    if-ne v2, v5, :cond_a

    .line 162
    move v9, v10

    .line 163
    :cond_a
    invoke-virtual {v0, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v2

    .line 167
    or-int/2addr v2, v9

    .line 168
    invoke-virtual {v0, v14, v15}, Lya3;->f(J)Z

    .line 171
    move-result v3

    .line 172
    or-int/2addr v2, v3

    .line 173
    invoke-virtual {v0, v6, v7}, Lya3;->f(J)Z

    .line 176
    move-result v3

    .line 177
    or-int/2addr v2, v3

    .line 178
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    if-nez v2, :cond_b

    .line 184
    if-ne v3, v4, :cond_c

    .line 186
    :cond_b
    new-instance v11, Lc64;

    .line 188
    const/16 v18, 0x0

    .line 190
    move-wide/from16 v16, v6

    .line 192
    invoke-direct/range {v11 .. v18}, Lc64;-><init>(ZLjava/lang/Object;JJB)V

    .line 195
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 198
    move-object v3, v11

    .line 199
    :cond_c
    check-cast v3, Le93;

    .line 201
    invoke-static {v1, v3}, Lh1a;->V(La06;Le93;)La06;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v3

    .line 209
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 212
    move-result-object v5

    .line 213
    if-nez v3, :cond_d

    .line 215
    if-ne v5, v4, :cond_e

    .line 217
    :cond_d
    new-instance v5, Ll54;

    .line 219
    invoke-direct {v5, v13, v10}, Ll54;-><init>(Ljava/lang/Object;B)V

    .line 222
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 225
    :cond_e
    check-cast v5, Lbm5;

    .line 227
    iget-wide v3, v0, Lya3;->U:J

    .line 229
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 236
    move-result-object v4

    .line 237
    invoke-static {v0, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 240
    move-result-object v2

    .line 241
    sget-object v6, Lkj1;->l:Lt;

    .line 243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v0}, Lya3;->e0()V

    .line 249
    iget-boolean v6, v0, Lya3;->T:Z

    .line 251
    if-eqz v6, :cond_f

    .line 253
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 255
    invoke-virtual {v0, v6}, Lya3;->l(Lc93;)V

    .line 258
    goto :goto_7

    .line 259
    :cond_f
    invoke-virtual {v0}, Lya3;->n0()V

    .line 262
    :goto_7
    sget-object v6, Lt;->Q0:Lti1;

    .line 264
    invoke-static {v0, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 267
    sget-object v5, Lt;->P0:Lti1;

    .line 269
    invoke-static {v0, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v3

    .line 276
    sget-object v4, Lt;->R0:Lti1;

    .line 278
    invoke-static {v0, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 281
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 284
    sget-object v3, Lt;->O0:Lti1;

    .line 286
    invoke-static {v0, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 289
    const/4 v2, 0x6

    .line 290
    move-object/from16 v3, p2

    .line 292
    invoke-static {v2, v3, v0, v10}, Low2;->q(ILbi1;Lya3;Z)V

    .line 295
    move-object v4, v1

    .line 296
    move v5, v12

    .line 297
    goto :goto_8

    .line 298
    :cond_10
    move-object/from16 v3, p2

    .line 300
    invoke-virtual {v0}, Lya3;->V()V

    .line 303
    move-object v4, v2

    .line 304
    move v5, v6

    .line 305
    :goto_8
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_11

    .line 311
    new-instance v3, Lyn1;

    .line 313
    const/4 v9, 0x1

    .line 314
    move/from16 v7, p0

    .line 316
    move/from16 v8, p1

    .line 318
    move-object/from16 v6, p2

    .line 320
    invoke-direct/range {v3 .. v9}, Lyn1;-><init>(La06;ZLbi1;IIB)V

    .line 323
    iput-object v3, v0, Lct7;->d:Ls93;

    .line 325
    :cond_11
    return-void
.end method
