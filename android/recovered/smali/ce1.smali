.class public final synthetic Lce1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lce1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lde1;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lce1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lce1;->X:B

    .line 5
    sget-object v3, Lw8a;->X:Lw8a;

    .line 7
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 9
    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    .line 11
    const-wide/16 v8, 0x0

    .line 13
    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    .line 15
    const-wide v12, 0x4056800000000000L    # 90.0

    .line 20
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 22
    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    .line 24
    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    .line 26
    sget-object v20, Ldl5;->a:Lke1;

    .line 28
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    .line 30
    sget-object v1, Lyj2;->Z:Lyj2;

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 35
    move-object/from16 v0, p1

    .line 37
    check-cast v0, Lzj2;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 44
    if-ne v0, v1, :cond_0

    .line 46
    invoke-static/range {v18 .. v19}, Lek;->r(D)Lwp1;

    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static/range {v16 .. v17}, Lek;->r(D)Lwp1;

    .line 54
    move-result-object v0

    .line 55
    :goto_0
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v0, p1

    .line 58
    check-cast v0, Lzj2;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 65
    if-ne v0, v1, :cond_1

    .line 67
    invoke-virtual/range {v20 .. v20}, Lke1;->o()Lgj2;

    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual/range {v20 .. v20}, Lke1;->E()Lgj2;

    .line 75
    move-result-object v0

    .line 76
    :goto_1
    return-object v0

    .line 77
    :pswitch_1
    move-object/from16 v0, p1

    .line 79
    check-cast v0, Lzj2;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 86
    return-object v0

    .line 87
    :pswitch_2
    move-object/from16 v0, p1

    .line 89
    check-cast v0, Lzj2;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    move-object/from16 v0, p1

    .line 99
    check-cast v0, Lzj2;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v2, v0, Lzj2;->j:Lyj2;

    .line 106
    if-ne v2, v1, :cond_3

    .line 108
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 110
    if-eqz v0, :cond_2

    .line 112
    invoke-static/range {v18 .. v19}, Lek;->r(D)Lwp1;

    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-static {v10, v11}, Lek;->r(D)Lwp1;

    .line 120
    move-result-object v0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-static/range {v16 .. v17}, Lek;->r(D)Lwp1;

    .line 125
    move-result-object v0

    .line 126
    :goto_2
    return-object v0

    .line 127
    :pswitch_4
    move-object/from16 v0, p1

    .line 129
    check-cast v0, Lzj2;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object v2, v0, Lzj2;->j:Lyj2;

    .line 136
    if-ne v2, v1, :cond_5

    .line 138
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 140
    if-eqz v0, :cond_4

    .line 142
    invoke-virtual/range {v20 .. v20}, Lke1;->w()Lgj2;

    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual/range {v20 .. v20}, Lke1;->x()Lgj2;

    .line 150
    move-result-object v0

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual/range {v20 .. v20}, Lke1;->H()Lgj2;

    .line 155
    move-result-object v0

    .line 156
    :goto_3
    return-object v0

    .line 157
    :pswitch_5
    move-object/from16 v0, p1

    .line 159
    check-cast v0, Lzj2;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget-object v2, v0, Lzj2;->j:Lyj2;

    .line 166
    if-ne v2, v1, :cond_b

    .line 168
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 170
    sget-object v2, Lw8a;->Y:Lw8a;

    .line 172
    if-ne v1, v2, :cond_6

    .line 174
    const-wide v14, 0x400199999999999aL    # 2.2

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    sget-object v2, Lw8a;->Z:Lw8a;

    .line 182
    if-ne v1, v2, :cond_7

    .line 184
    const-wide v14, 0x3ffb333333333333L    # 1.7

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    sget-object v2, Lw8a;->j0:Lw8a;

    .line 192
    if-ne v1, v2, :cond_a

    .line 194
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 196
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 198
    invoke-virtual {v1}, Lli3;->b()Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 204
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 206
    if-eqz v0, :cond_8

    .line 208
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    const-wide v14, 0x4002666666666666L    # 2.3

    .line 216
    goto :goto_4

    .line 217
    :cond_9
    const-wide v14, 0x3ff999999999999aL    # 1.6

    .line 222
    :cond_a
    :goto_4
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    move-result-object v0

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    move-result-object v0

    .line 231
    :goto_5
    return-object v0

    .line 232
    :pswitch_6
    move-object/from16 v0, p1

    .line 234
    check-cast v0, Lzj2;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 241
    return-object v0

    .line 242
    :pswitch_7
    move-object/from16 v0, p1

    .line 244
    check-cast v0, Lzj2;

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 251
    return-object v0

    .line 252
    :pswitch_8
    move-object/from16 v0, p1

    .line 254
    check-cast v0, Lzj2;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-static {v10, v11}, Lek;->r(D)Lwp1;

    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_9
    move-object/from16 v0, p1

    .line 266
    check-cast v0, Lzj2;

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual/range {v20 .. v20}, Lke1;->r()Lgj2;

    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_a
    move-object/from16 v0, p1

    .line 278
    check-cast v0, Lzj2;

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 285
    return-object v0

    .line 286
    :pswitch_b
    move-object/from16 v0, p1

    .line 288
    check-cast v0, Lzj2;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 295
    if-ne v0, v1, :cond_c

    .line 297
    invoke-static/range {v18 .. v19}, Lek;->r(D)Lwp1;

    .line 300
    move-result-object v0

    .line 301
    goto :goto_6

    .line 302
    :cond_c
    invoke-static/range {v16 .. v17}, Lek;->r(D)Lwp1;

    .line 305
    move-result-object v0

    .line 306
    :goto_6
    return-object v0

    .line 307
    :pswitch_c
    move-object/from16 v0, p1

    .line 309
    check-cast v0, Lzj2;

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual/range {v20 .. v20}, Lke1;->p()Lgj2;

    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_d
    move-object/from16 v0, p1

    .line 321
    check-cast v0, Lzj2;

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 328
    return-object v0

    .line 329
    :pswitch_e
    move-object/from16 v0, p1

    .line 331
    check-cast v0, Lzj2;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 338
    if-ne v0, v1, :cond_d

    .line 340
    invoke-static/range {v18 .. v19}, Lek;->r(D)Lwp1;

    .line 343
    move-result-object v0

    .line 344
    goto :goto_7

    .line 345
    :cond_d
    invoke-static/range {v16 .. v17}, Lek;->r(D)Lwp1;

    .line 348
    move-result-object v0

    .line 349
    :goto_7
    return-object v0

    .line 350
    :pswitch_f
    move-object/from16 v0, p1

    .line 352
    check-cast v0, Lzj2;

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 359
    if-ne v0, v1, :cond_e

    .line 361
    invoke-virtual/range {v20 .. v20}, Lke1;->y()Lgj2;

    .line 364
    move-result-object v0

    .line 365
    goto :goto_8

    .line 366
    :cond_e
    invoke-virtual/range {v20 .. v20}, Lke1;->J()Lgj2;

    .line 369
    move-result-object v0

    .line 370
    :goto_8
    return-object v0

    .line 371
    :pswitch_10
    move-object/from16 v0, p1

    .line 373
    check-cast v0, Lzj2;

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 380
    return-object v0

    .line 381
    :pswitch_11
    move-object/from16 v0, p1

    .line 383
    check-cast v0, Lzj2;

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    iget-object v2, v0, Lzj2;->j:Lyj2;

    .line 390
    if-ne v2, v1, :cond_f

    .line 392
    iget-wide v0, v0, Lzj2;->d:D

    .line 394
    cmpl-double v0, v0, v8

    .line 396
    if-lez v0, :cond_f

    .line 398
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 400
    invoke-static {v0, v1}, Lek;->r(D)Lwp1;

    .line 403
    move-result-object v0

    .line 404
    goto :goto_9

    .line 405
    :cond_f
    const/4 v0, 0x0

    .line 406
    :goto_9
    return-object v0

    .line 407
    :pswitch_12
    move-object/from16 v0, p1

    .line 409
    check-cast v0, Lzj2;

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 416
    return-object v0

    .line 417
    :pswitch_13
    move-object/from16 v0, p1

    .line 419
    check-cast v0, Lzj2;

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 426
    if-eqz v0, :cond_10

    .line 428
    move-wide v6, v12

    .line 429
    :cond_10
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_14
    move-object/from16 v0, p1

    .line 436
    check-cast v0, Lzj2;

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 443
    return-object v0

    .line 444
    :pswitch_15
    move-object/from16 v0, p1

    .line 446
    check-cast v0, Lzj2;

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    new-instance v1, Lwp1;

    .line 453
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 455
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 457
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 459
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 461
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 464
    return-object v1

    .line 465
    :pswitch_16
    move-object/from16 v0, p1

    .line 467
    check-cast v0, Lzj2;

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 474
    if-eqz v1, :cond_11

    .line 476
    move-wide v10, v4

    .line 477
    goto :goto_a

    .line 478
    :cond_11
    move-wide v10, v12

    .line 479
    :goto_a
    iget-object v2, v0, Lzj2;->b:Lw8a;

    .line 481
    if-ne v2, v3, :cond_13

    .line 483
    if-eqz v1, :cond_12

    .line 485
    goto/16 :goto_f

    .line 487
    :cond_12
    const-wide v4, 0x4055400000000000L    # 85.0

    .line 492
    goto/16 :goto_f

    .line 494
    :cond_13
    invoke-static {v0}, Lde1;->n(Lzj2;)Z

    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_14

    .line 500
    goto/16 :goto_e

    .line 502
    :cond_14
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 504
    iget-wide v2, v0, Ljv9;->a:D

    .line 506
    iget-wide v4, v0, Ljv9;->b:D

    .line 508
    new-instance v0, Lli3;

    .line 510
    move-wide v6, v2

    .line 511
    move-wide v8, v4

    .line 512
    invoke-static/range {v6 .. v11}, Ln08;->f0(DDD)I

    .line 515
    move-result v2

    .line 516
    invoke-direct {v0, v2}, Lli3;-><init>(I)V

    .line 519
    iget-wide v2, v0, Lli3;->c:D

    .line 521
    cmpg-double v8, v2, v4

    .line 523
    if-gez v8, :cond_19

    .line 525
    move-wide v8, v2

    .line 526
    :goto_b
    iget-wide v12, v0, Lli3;->c:D

    .line 528
    cmpg-double v2, v12, v4

    .line 530
    if-gez v2, :cond_19

    .line 532
    if-nez v1, :cond_15

    .line 534
    move-wide/from16 v2, v21

    .line 536
    goto :goto_c

    .line 537
    :cond_15
    move-wide v2, v14

    .line 538
    :goto_c
    add-double/2addr v10, v2

    .line 539
    new-instance v2, Lli3;

    .line 541
    move-wide/from16 v27, v10

    .line 543
    move-object v10, v2

    .line 544
    move-wide v2, v6

    .line 545
    move-wide/from16 v6, v27

    .line 547
    invoke-static/range {v2 .. v7}, Ln08;->f0(DDD)I

    .line 550
    move-result v11

    .line 551
    invoke-direct {v10, v11}, Lli3;-><init>(I)V

    .line 554
    move-wide/from16 v16, v14

    .line 556
    iget-wide v14, v10, Lli3;->c:D

    .line 558
    cmpl-double v11, v8, v14

    .line 560
    if-lez v11, :cond_16

    .line 562
    goto :goto_d

    .line 563
    :cond_16
    sub-double v18, v14, v4

    .line 565
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 568
    move-result-wide v23

    .line 569
    const-wide v25, 0x3fd999999999999aL    # 0.4

    .line 574
    cmpg-double v11, v23, v25

    .line 576
    if-gez v11, :cond_17

    .line 578
    :goto_d
    move-wide v4, v6

    .line 579
    goto :goto_f

    .line 580
    :cond_17
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 583
    move-result-wide v18

    .line 584
    sub-double/2addr v12, v4

    .line 585
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 588
    move-result-wide v11

    .line 589
    cmpg-double v11, v18, v11

    .line 591
    if-gez v11, :cond_18

    .line 593
    move-object v0, v10

    .line 594
    :cond_18
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 597
    move-result-wide v8

    .line 598
    move-wide v10, v6

    .line 599
    move-wide/from16 v14, v16

    .line 601
    move-wide v6, v2

    .line 602
    goto :goto_b

    .line 603
    :cond_19
    :goto_e
    move-wide v4, v10

    .line 604
    :goto_f
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_17
    move-object/from16 v0, p1

    .line 611
    check-cast v0, Lzj2;

    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 618
    return-object v0

    .line 619
    :pswitch_18
    move-wide/from16 v16, v14

    .line 621
    move-object/from16 v0, p1

    .line 623
    check-cast v0, Lzj2;

    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    iget-wide v1, v0, Lzj2;->d:D

    .line 630
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 632
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 634
    if-eqz v0, :cond_1d

    .line 636
    cmpg-double v0, v1, v21

    .line 638
    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    .line 640
    if-gtz v0, :cond_1a

    .line 642
    move-wide v4, v10

    .line 643
    goto :goto_14

    .line 644
    :cond_1a
    cmpg-double v0, v1, v8

    .line 646
    if-gez v0, :cond_1b

    .line 648
    sub-double v1, v1, v21

    .line 650
    div-double v1, v1, v16

    .line 652
    sub-double v14, v16, v1

    .line 654
    mul-double/2addr v14, v10

    .line 655
    mul-double/2addr v1, v10

    .line 656
    :goto_10
    add-double v4, v1, v14

    .line 658
    goto :goto_14

    .line 659
    :cond_1b
    cmpg-double v0, v1, v6

    .line 661
    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    .line 663
    if-gez v0, :cond_1c

    .line 665
    sub-double/2addr v1, v8

    .line 666
    div-double/2addr v1, v6

    .line 667
    sub-double v14, v16, v1

    .line 669
    mul-double/2addr v14, v10

    .line 670
    mul-double/2addr v1, v12

    .line 671
    goto :goto_10

    .line 672
    :cond_1c
    cmpg-double v0, v1, v16

    .line 674
    if-gez v0, :cond_22

    .line 676
    sub-double/2addr v1, v6

    .line 677
    div-double/2addr v1, v6

    .line 678
    sub-double v14, v16, v1

    .line 680
    mul-double/2addr v14, v12

    .line 681
    mul-double/2addr v1, v4

    .line 682
    goto :goto_10

    .line 683
    :cond_1d
    cmpg-double v0, v1, v21

    .line 685
    if-gtz v0, :cond_1e

    .line 687
    goto :goto_13

    .line 688
    :cond_1e
    cmpg-double v0, v1, v8

    .line 690
    if-gez v0, :cond_1f

    .line 692
    sub-double v1, v1, v21

    .line 694
    div-double v1, v1, v16

    .line 696
    sub-double v14, v16, v1

    .line 698
    mul-double/2addr v14, v12

    .line 699
    :goto_11
    mul-double/2addr v1, v12

    .line 700
    :goto_12
    add-double v12, v1, v14

    .line 702
    goto :goto_13

    .line 703
    :cond_1f
    cmpg-double v0, v1, v6

    .line 705
    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    .line 707
    if-gez v0, :cond_20

    .line 709
    sub-double/2addr v1, v8

    .line 710
    div-double/2addr v1, v6

    .line 711
    sub-double v14, v16, v1

    .line 713
    mul-double/2addr v14, v12

    .line 714
    mul-double/2addr v1, v3

    .line 715
    goto :goto_12

    .line 716
    :cond_20
    cmpg-double v0, v1, v16

    .line 718
    const-wide/high16 v12, 0x4054000000000000L    # 80.0

    .line 720
    if-gez v0, :cond_21

    .line 722
    sub-double/2addr v1, v6

    .line 723
    div-double/2addr v1, v6

    .line 724
    sub-double v14, v16, v1

    .line 726
    mul-double/2addr v14, v3

    .line 727
    goto :goto_11

    .line 728
    :cond_21
    :goto_13
    move-wide v4, v12

    .line 729
    :cond_22
    :goto_14
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :pswitch_19
    move-object/from16 v0, p1

    .line 736
    check-cast v0, Lzj2;

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 743
    return-object v0

    .line 744
    :pswitch_1a
    move-object/from16 v0, p1

    .line 746
    check-cast v0, Lzj2;

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    new-instance v1, Lwp1;

    .line 753
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 755
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 757
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 759
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 761
    invoke-direct/range {v1 .. v9}, Lwp1;-><init>(DDDD)V

    .line 764
    return-object v1

    .line 765
    :pswitch_1b
    move-object/from16 v0, p1

    .line 767
    check-cast v0, Lzj2;

    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    invoke-virtual/range {v20 .. v20}, Lke1;->s()Lgj2;

    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :pswitch_1c
    move-object/from16 v0, p1

    .line 779
    check-cast v0, Lzj2;

    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 786
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 788
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 790
    if-ne v1, v3, :cond_24

    .line 792
    if-eqz v0, :cond_23

    .line 794
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 796
    goto :goto_15

    .line 797
    :cond_23
    move-wide v6, v4

    .line 798
    goto :goto_15

    .line 799
    :cond_24
    if-eqz v0, :cond_23

    .line 801
    :goto_15
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    nop

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
