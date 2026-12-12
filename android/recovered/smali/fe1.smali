.class public final synthetic Lfe1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfe1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lfe1;->X:B

    .line 5
    sget-object v1, Lyj2;->i0:Lyj2;

    .line 7
    const-wide v6, 0x4058800000000000L    # 98.0

    .line 12
    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    .line 14
    const-wide v14, 0x4056800000000000L    # 90.0

    .line 19
    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    .line 21
    sget-object v2, Lw8a;->j0:Lw8a;

    .line 23
    sget-object v3, Lw8a;->Z:Lw8a;

    .line 25
    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    .line 27
    const-wide/16 v4, 0x0

    .line 29
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 31
    sget-object v8, Lw8a;->Y:Lw8a;

    .line 33
    sget-object v9, Lw8a;->i0:Lw8a;

    .line 35
    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    .line 37
    sget-object v24, Ldl5;->a:Lke1;

    .line 39
    const-wide v25, 0x3ffb333333333333L    # 1.7

    .line 44
    sget-object v10, Lyj2;->Z:Lyj2;

    .line 46
    packed-switch v0, :pswitch_data_0

    .line 49
    move-object/from16 v0, p1

    .line 51
    check-cast v0, Lzj2;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 58
    if-ne v1, v8, :cond_0

    .line 60
    const-wide v0, 0x4055400000000000L    # 85.0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 68
    invoke-static {v0, v4, v5, v14, v15}, Lek;->H(Ljv9;DD)D

    .line 71
    move-result-wide v0

    .line 72
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 79
    check-cast v0, Lzj2;

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    move-object/from16 v0, p1

    .line 89
    check-cast v0, Lzj2;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static/range {v22 .. v23}, Lek;->r(D)Lwp1;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_2
    move-object/from16 v0, p1

    .line 101
    check-cast v0, Lzj2;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual/range {v24 .. v24}, Lke1;->v()Lgj2;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_3
    move-object/from16 v0, p1

    .line 113
    check-cast v0, Lzj2;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 120
    if-ne v0, v10, :cond_1

    .line 122
    invoke-virtual/range {v24 .. v24}, Lke1;->s()Lgj2;

    .line 125
    move-result-object v0

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual/range {v24 .. v24}, Lke1;->F()Lgj2;

    .line 130
    move-result-object v0

    .line 131
    :goto_1
    return-object v0

    .line 132
    :pswitch_4
    move-object/from16 v0, p1

    .line 134
    check-cast v0, Lzj2;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 141
    return-object v0

    .line 142
    :pswitch_5
    move-object/from16 v0, p1

    .line 144
    check-cast v0, Lzj2;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-static {v12, v13}, Lek;->r(D)Lwp1;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_6
    move-object/from16 v0, p1

    .line 156
    check-cast v0, Lzj2;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual/range {v24 .. v24}, Lke1;->B()Lgj2;

    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_7
    move-object/from16 v0, p1

    .line 168
    check-cast v0, Lzj2;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 175
    return-object v0

    .line 176
    :pswitch_8
    move-object/from16 v0, p1

    .line 178
    check-cast v0, Lzj2;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 185
    if-eqz v1, :cond_6

    .line 187
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 189
    if-ne v1, v8, :cond_2

    .line 191
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 193
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    move-result-object v0

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    if-ne v1, v3, :cond_3

    .line 200
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    move-result-object v0

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    if-ne v1, v2, :cond_5

    .line 207
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 209
    iget-object v0, v0, Ljv9;->c:Lli3;

    .line 211
    invoke-virtual {v0}, Lli3;->b()Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 217
    const-wide v0, 0x400599999999999aL    # 2.7

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    move-result-object v0

    .line 226
    goto :goto_2

    .line 227
    :cond_4
    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    .line 229
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    move-result-object v0

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    if-ne v1, v9, :cond_6

    .line 236
    const-wide v0, 0x3ff5c28f5c28f5c3L    # 1.36

    .line 241
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    move-result-object v0

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    move-result-object v0

    .line 250
    :goto_2
    return-object v0

    .line 251
    :pswitch_9
    move-object/from16 v0, p1

    .line 253
    check-cast v0, Lzj2;

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 260
    if-eqz v1, :cond_7

    .line 262
    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 267
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 269
    invoke-virtual {v1}, Lli3;->b()Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_8

    .line 275
    const-wide v6, 0x4058c00000000000L    # 99.0

    .line 280
    goto :goto_3

    .line 281
    :cond_8
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 283
    if-ne v0, v9, :cond_9

    .line 285
    const-wide v6, 0x4058400000000000L    # 97.0

    .line 290
    :cond_9
    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_a
    move-object/from16 v0, p1

    .line 297
    check-cast v0, Lzj2;

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 304
    return-object v0

    .line 305
    :pswitch_b
    move-object/from16 v0, p1

    .line 307
    check-cast v0, Lzj2;

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 314
    if-ne v0, v10, :cond_a

    .line 316
    invoke-static/range {v18 .. v19}, Lek;->r(D)Lwp1;

    .line 319
    move-result-object v0

    .line 320
    goto :goto_4

    .line 321
    :cond_a
    invoke-static/range {v16 .. v17}, Lek;->r(D)Lwp1;

    .line 324
    move-result-object v0

    .line 325
    :goto_4
    return-object v0

    .line 326
    :pswitch_c
    move-object/from16 v0, p1

    .line 328
    check-cast v0, Lzj2;

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 335
    if-ne v1, v10, :cond_c

    .line 337
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 339
    if-eqz v0, :cond_b

    .line 341
    invoke-virtual/range {v24 .. v24}, Lke1;->w()Lgj2;

    .line 344
    move-result-object v0

    .line 345
    goto :goto_5

    .line 346
    :cond_b
    invoke-virtual/range {v24 .. v24}, Lke1;->x()Lgj2;

    .line 349
    move-result-object v0

    .line 350
    goto :goto_5

    .line 351
    :cond_c
    invoke-virtual/range {v24 .. v24}, Lke1;->H()Lgj2;

    .line 354
    move-result-object v0

    .line 355
    :goto_5
    return-object v0

    .line 356
    :pswitch_d
    move-object/from16 v0, p1

    .line 358
    check-cast v0, Lzj2;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 365
    if-ne v1, v10, :cond_13

    .line 367
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 369
    if-ne v1, v8, :cond_d

    .line 371
    const-wide v2, 0x400199999999999aL    # 2.2

    .line 376
    goto :goto_6

    .line 377
    :cond_d
    if-ne v1, v3, :cond_e

    .line 379
    move-wide/from16 v2, v25

    .line 381
    goto :goto_6

    .line 382
    :cond_e
    if-ne v1, v2, :cond_11

    .line 384
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 386
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 388
    invoke-virtual {v1}, Lli3;->b()Z

    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_10

    .line 394
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 396
    if-eqz v0, :cond_f

    .line 398
    move-wide/from16 v2, v16

    .line 400
    goto :goto_6

    .line 401
    :cond_f
    const-wide v2, 0x4002666666666666L    # 2.3

    .line 406
    goto :goto_6

    .line 407
    :cond_10
    const-wide v2, 0x3ff999999999999aL    # 1.6

    .line 412
    goto :goto_6

    .line 413
    :cond_11
    if-ne v1, v9, :cond_12

    .line 415
    const-wide v2, 0x3ff4a3d70a3d70a4L    # 1.29

    .line 420
    goto :goto_6

    .line 421
    :cond_12
    move-wide/from16 v2, v20

    .line 423
    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 426
    move-result-object v0

    .line 427
    goto :goto_7

    .line 428
    :cond_13
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 431
    move-result-object v0

    .line 432
    :goto_7
    return-object v0

    .line 433
    :pswitch_e
    move-object/from16 v0, p1

    .line 435
    check-cast v0, Lzj2;

    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 442
    return-object v0

    .line 443
    :pswitch_f
    move-object/from16 v0, p1

    .line 445
    check-cast v0, Lzj2;

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 452
    return-object v0

    .line 453
    :pswitch_10
    move-object/from16 v0, p1

    .line 455
    check-cast v0, Lzj2;

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 462
    if-ne v0, v10, :cond_14

    .line 464
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 466
    invoke-static {v0, v1}, Lek;->r(D)Lwp1;

    .line 469
    move-result-object v0

    .line 470
    goto :goto_8

    .line 471
    :cond_14
    invoke-static/range {v22 .. v23}, Lek;->r(D)Lwp1;

    .line 474
    move-result-object v0

    .line 475
    :goto_8
    return-object v0

    .line 476
    :pswitch_11
    move-object/from16 v0, p1

    .line 478
    check-cast v0, Lzj2;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 485
    if-ne v0, v10, :cond_15

    .line 487
    invoke-virtual/range {v24 .. v24}, Lke1;->b()Lgj2;

    .line 490
    move-result-object v0

    .line 491
    goto :goto_9

    .line 492
    :cond_15
    invoke-virtual/range {v24 .. v24}, Lke1;->C()Lgj2;

    .line 495
    move-result-object v0

    .line 496
    :goto_9
    return-object v0

    .line 497
    :pswitch_12
    move-object/from16 v0, p1

    .line 499
    check-cast v0, Lzj2;

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 506
    return-object v0

    .line 507
    :pswitch_13
    move-object/from16 v0, p1

    .line 509
    check-cast v0, Lzj2;

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 516
    if-ne v1, v10, :cond_16

    .line 518
    iget-wide v0, v0, Lzj2;->d:D

    .line 520
    cmpl-double v0, v0, v4

    .line 522
    if-lez v0, :cond_16

    .line 524
    invoke-static/range {v18 .. v19}, Lek;->r(D)Lwp1;

    .line 527
    move-result-object v0

    .line 528
    goto :goto_a

    .line 529
    :cond_16
    const/4 v0, 0x0

    .line 530
    :goto_a
    return-object v0

    .line 531
    :pswitch_14
    move-object/from16 v0, p1

    .line 533
    check-cast v0, Lzj2;

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 540
    return-object v0

    .line 541
    :pswitch_15
    move-object/from16 v0, p1

    .line 543
    check-cast v0, Lzj2;

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    invoke-static/range {v22 .. v23}, Lek;->r(D)Lwp1;

    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_16
    move-object/from16 v0, p1

    .line 555
    check-cast v0, Lzj2;

    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 562
    return-object v0

    .line 563
    :pswitch_17
    move-object/from16 v0, p1

    .line 565
    check-cast v0, Lzj2;

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    iget-object v0, v0, Lzj2;->f:Ljv9;

    .line 572
    return-object v0

    .line 573
    :pswitch_18
    move-object/from16 v0, p1

    .line 575
    check-cast v0, Lzj2;

    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 582
    if-ne v0, v10, :cond_17

    .line 584
    invoke-static {v12, v13}, Lek;->r(D)Lwp1;

    .line 587
    move-result-object v0

    .line 588
    goto :goto_b

    .line 589
    :cond_17
    invoke-static/range {v22 .. v23}, Lek;->r(D)Lwp1;

    .line 592
    move-result-object v0

    .line 593
    :goto_b
    return-object v0

    .line 594
    :pswitch_19
    move-object/from16 v0, p1

    .line 596
    check-cast v0, Lzj2;

    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    iget-object v8, v0, Lzj2;->g:Ljv9;

    .line 603
    iget-boolean v10, v0, Lzj2;->c:Z

    .line 605
    iget-object v11, v0, Lzj2;->j:Lyj2;

    .line 607
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 609
    if-ne v11, v1, :cond_19

    .line 611
    if-ne v0, v3, :cond_18

    .line 613
    invoke-static {v8, v4, v5, v14, v15}, Lek;->H(Ljv9;DD)D

    .line 616
    move-result-wide v0

    .line 617
    goto :goto_e

    .line 618
    :cond_18
    invoke-static {v8}, Lek;->G(Ljv9;)D

    .line 621
    move-result-wide v0

    .line 622
    goto :goto_e

    .line 623
    :cond_19
    if-eq v0, v2, :cond_1c

    .line 625
    if-ne v0, v9, :cond_1a

    .line 627
    goto :goto_c

    .line 628
    :cond_1a
    if-eqz v10, :cond_1b

    .line 630
    invoke-static {v8, v4, v5, v6, v7}, Lek;->H(Ljv9;DD)D

    .line 633
    move-result-wide v0

    .line 634
    goto :goto_e

    .line 635
    :cond_1b
    invoke-static {v8}, Lek;->G(Ljv9;)D

    .line 638
    move-result-wide v0

    .line 639
    goto :goto_e

    .line 640
    :cond_1c
    :goto_c
    iget-object v0, v8, Ljv9;->c:Lli3;

    .line 642
    invoke-virtual {v0}, Lli3;->a()Z

    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_1d

    .line 648
    const/16 v0, 0x58

    .line 650
    goto :goto_d

    .line 651
    :cond_1d
    if-eqz v10, :cond_1e

    .line 653
    const/16 v0, 0x62

    .line 655
    goto :goto_d

    .line 656
    :cond_1e
    const/16 v0, 0x64

    .line 658
    :goto_d
    int-to-double v0, v0

    .line 659
    invoke-static {v8, v4, v5, v0, v1}, Lek;->H(Ljv9;DD)D

    .line 662
    move-result-wide v0

    .line 663
    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_1a
    move-object/from16 v0, p1

    .line 670
    check-cast v0, Lzj2;

    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 677
    return-object v0

    .line 678
    :pswitch_1b
    move-object/from16 v0, p1

    .line 680
    check-cast v0, Lzj2;

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    iget-object v2, v0, Lzj2;->j:Lyj2;

    .line 687
    if-ne v2, v1, :cond_1f

    .line 689
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 691
    goto :goto_f

    .line 692
    :cond_1f
    invoke-virtual/range {v24 .. v24}, Lke1;->D()Lgj2;

    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1, v0}, Lgj2;->b(Lzj2;)D

    .line 699
    move-result-wide v0

    .line 700
    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :pswitch_1c
    move-object/from16 v0, p1

    .line 707
    check-cast v0, Lzj2;

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    invoke-virtual/range {v24 .. v24}, Lke1;->B()Lgj2;

    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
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
