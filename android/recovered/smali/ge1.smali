.class public final synthetic Lge1;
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
    iput-byte p1, p0, Lge1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lge1;->X:B

    .line 5
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 7
    const-wide v3, 0x4058800000000000L    # 98.0

    .line 12
    sget-object v7, Lw8a;->j0:Lw8a;

    .line 14
    sget-object v8, Lw8a;->Y:Lw8a;

    .line 16
    const-wide v9, 0x4056800000000000L    # 90.0

    .line 21
    sget-object v12, Lw8a;->Z:Lw8a;

    .line 23
    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    .line 25
    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    .line 27
    const-wide/16 v5, 0x0

    .line 29
    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    .line 31
    sget-object v11, Lyj2;->Z:Lyj2;

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 36
    move-object/from16 v0, p1

    .line 38
    check-cast v0, Lzj2;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    check-cast v0, Lzj2;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 55
    if-eqz v1, :cond_0

    .line 57
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 59
    if-ne v0, v11, :cond_0

    .line 61
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    .line 63
    invoke-static {v0, v1}, Lek;->r(D)Lwp1;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 70
    invoke-static {v0, v1}, Lek;->r(D)Lwp1;

    .line 73
    move-result-object v0

    .line 74
    :goto_0
    return-object v0

    .line 75
    :pswitch_1
    move-object/from16 v0, p1

    .line 77
    check-cast v0, Lzj2;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 84
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 86
    if-ne v1, v11, :cond_6

    .line 88
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 90
    if-ne v1, v8, :cond_1

    .line 92
    const-wide v2, 0x400199999999999aL    # 2.2

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-ne v1, v12, :cond_2

    .line 100
    const-wide v2, 0x3ffb333333333333L    # 1.7

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-ne v1, v7, :cond_5

    .line 108
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 110
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 112
    invoke-virtual {v1}, Lli3;->b()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 118
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 120
    if-eqz v0, :cond_3

    .line 122
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-wide v2, 0x4002666666666666L    # 2.3

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-wide v2, 0x3ff999999999999aL    # 1.6

    .line 136
    :cond_5
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    move-result-object v0

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    move-result-object v0

    .line 145
    :goto_2
    return-object v0

    .line 146
    :pswitch_2
    move-object/from16 v0, p1

    .line 148
    check-cast v0, Lzj2;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 155
    return-object v0

    .line 156
    :pswitch_3
    move-object/from16 v0, p1

    .line 158
    check-cast v0, Lzj2;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 165
    if-ne v1, v11, :cond_7

    .line 167
    iget-wide v0, v0, Lzj2;->d:D

    .line 169
    cmpl-double v0, v0, v5

    .line 171
    if-lez v0, :cond_7

    .line 173
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 175
    invoke-static {v0, v1}, Lek;->r(D)Lwp1;

    .line 178
    move-result-object v0

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const/4 v0, 0x0

    .line 181
    :goto_3
    return-object v0

    .line 182
    :pswitch_4
    move-object/from16 v0, p1

    .line 184
    check-cast v0, Lzj2;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 191
    return-object v0

    .line 192
    :pswitch_5
    move-object/from16 v0, p1

    .line 194
    check-cast v0, Lzj2;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 201
    if-ne v0, v11, :cond_8

    .line 203
    invoke-static/range {v15 .. v16}, Lek;->r(D)Lwp1;

    .line 206
    move-result-object v0

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-static/range {v17 .. v18}, Lek;->r(D)Lwp1;

    .line 211
    move-result-object v0

    .line 212
    :goto_4
    return-object v0

    .line 213
    :pswitch_6
    move-object/from16 v0, p1

    .line 215
    check-cast v0, Lzj2;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    sget-object v0, Ldl5;->a:Lke1;

    .line 222
    invoke-virtual {v0}, Lke1;->m()Lgj2;

    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_7
    move-object/from16 v0, p1

    .line 229
    check-cast v0, Lzj2;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 236
    invoke-static {v0}, Lek;->G(Ljv9;)D

    .line 239
    move-result-wide v0

    .line 240
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_8
    move-object/from16 v0, p1

    .line 247
    check-cast v0, Lzj2;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 254
    return-object v0

    .line 255
    :pswitch_9
    move-object/from16 v0, p1

    .line 257
    check-cast v0, Lzj2;

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 264
    if-ne v0, v11, :cond_9

    .line 266
    invoke-static {v13, v14}, Lek;->r(D)Lwp1;

    .line 269
    move-result-object v0

    .line 270
    goto :goto_5

    .line 271
    :cond_9
    invoke-static/range {v17 .. v18}, Lek;->r(D)Lwp1;

    .line 274
    move-result-object v0

    .line 275
    :goto_5
    return-object v0

    .line 276
    :pswitch_a
    move-object/from16 v0, p1

    .line 278
    check-cast v0, Lzj2;

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget-object v7, v0, Lzj2;->k:Ljv9;

    .line 285
    iget-object v8, v0, Lzj2;->j:Lyj2;

    .line 287
    if-ne v8, v11, :cond_b

    .line 289
    iget-boolean v0, v0, Lzj2;->c:Z

    .line 291
    if-eqz v0, :cond_a

    .line 293
    invoke-static {v7, v5, v6, v3, v4}, Lek;->I(Ljv9;DD)D

    .line 296
    move-result-wide v0

    .line 297
    goto :goto_6

    .line 298
    :cond_a
    invoke-static {v7}, Lek;->G(Ljv9;)D

    .line 301
    move-result-wide v0

    .line 302
    goto :goto_6

    .line 303
    :cond_b
    invoke-static {v7, v5, v6, v1, v2}, Lek;->I(Ljv9;DD)D

    .line 306
    move-result-wide v0

    .line 307
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_b
    move-object/from16 v0, p1

    .line 314
    check-cast v0, Lzj2;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 321
    return-object v0

    .line 322
    :pswitch_c
    move-object/from16 v0, p1

    .line 324
    check-cast v0, Lzj2;

    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 331
    if-ne v1, v11, :cond_e

    .line 333
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 335
    if-eqz v1, :cond_c

    .line 337
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 339
    goto :goto_7

    .line 340
    :cond_c
    iget-object v1, v0, Lzj2;->h:Ljv9;

    .line 342
    iget-object v1, v1, Ljv9;->c:Lli3;

    .line 344
    invoke-virtual {v1}, Lli3;->b()Z

    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_d

    .line 350
    const-wide v3, 0x4058c00000000000L    # 99.0

    .line 355
    goto :goto_7

    .line 356
    :cond_d
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 358
    sget-object v1, Lw8a;->i0:Lw8a;

    .line 360
    if-ne v0, v1, :cond_f

    .line 362
    const-wide v3, 0x4058400000000000L    # 97.0

    .line 367
    goto :goto_7

    .line 368
    :cond_e
    move-wide v3, v5

    .line 369
    :cond_f
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_d
    move-object/from16 v0, p1

    .line 376
    check-cast v0, Lzj2;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    iget-object v0, v0, Lzj2;->h:Ljv9;

    .line 383
    return-object v0

    .line 384
    :pswitch_e
    move-object/from16 v0, p1

    .line 386
    check-cast v0, Lzj2;

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    iget-object v1, v0, Lzj2;->j:Lyj2;

    .line 393
    sget-object v2, Lyj2;->i0:Lyj2;

    .line 395
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 397
    if-ne v1, v2, :cond_10

    .line 399
    goto :goto_8

    .line 400
    :cond_10
    iget-boolean v1, v0, Lzj2;->c:Z

    .line 402
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 404
    if-eqz v1, :cond_11

    .line 406
    const-wide v1, 0x4057400000000000L    # 93.0

    .line 411
    invoke-static {v0, v3, v4, v1, v2}, Lek;->I(Ljv9;DD)D

    .line 414
    move-result-wide v3

    .line 415
    goto :goto_8

    .line 416
    :cond_11
    invoke-static {v0, v5, v6, v9, v10}, Lek;->H(Ljv9;DD)D

    .line 419
    move-result-wide v3

    .line 420
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_f
    move-object/from16 v0, p1

    .line 427
    check-cast v0, Lzj2;

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 434
    if-ne v0, v11, :cond_12

    .line 436
    invoke-static {v13, v14}, Lek;->r(D)Lwp1;

    .line 439
    move-result-object v0

    .line 440
    goto :goto_9

    .line 441
    :cond_12
    invoke-static/range {v17 .. v18}, Lek;->r(D)Lwp1;

    .line 444
    move-result-object v0

    .line 445
    :goto_9
    return-object v0

    .line 446
    :pswitch_10
    move-object/from16 v0, p1

    .line 448
    check-cast v0, Lzj2;

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    iget-object v1, v0, Lzj2;->e:Ljv9;

    .line 455
    iget-boolean v2, v0, Lzj2;->c:Z

    .line 457
    iget-object v3, v0, Lzj2;->j:Lyj2;

    .line 459
    iget-object v0, v0, Lzj2;->b:Lw8a;

    .line 461
    const-wide/high16 v13, 0x4054000000000000L    # 80.0

    .line 463
    if-ne v0, v8, :cond_14

    .line 465
    if-ne v3, v11, :cond_1e

    .line 467
    if-eqz v2, :cond_13

    .line 469
    :goto_a
    move-wide v9, v13

    .line 470
    goto :goto_c

    .line 471
    :cond_13
    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    .line 473
    goto :goto_c

    .line 474
    :cond_14
    if-ne v0, v12, :cond_17

    .line 476
    if-ne v3, v11, :cond_16

    .line 478
    if-eqz v2, :cond_15

    .line 480
    goto :goto_a

    .line 481
    :cond_15
    invoke-static {v1}, Lek;->G(Ljv9;)D

    .line 484
    move-result-wide v9

    .line 485
    goto :goto_c

    .line 486
    :cond_16
    invoke-static {v1, v5, v6, v9, v10}, Lek;->H(Ljv9;DD)D

    .line 489
    move-result-wide v9

    .line 490
    goto :goto_c

    .line 491
    :cond_17
    const/16 v2, 0x62

    .line 493
    const/16 v4, 0x58

    .line 495
    if-ne v0, v7, :cond_1b

    .line 497
    if-ne v3, v11, :cond_1a

    .line 499
    iget-object v0, v1, Ljv9;->c:Lli3;

    .line 501
    invoke-virtual {v0}, Lli3;->b()Z

    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_18

    .line 507
    const/16 v2, 0x19

    .line 509
    goto :goto_b

    .line 510
    :cond_18
    iget-object v0, v1, Ljv9;->c:Lli3;

    .line 512
    invoke-virtual {v0}, Lli3;->a()Z

    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_19

    .line 518
    move v2, v4

    .line 519
    :cond_19
    :goto_b
    int-to-double v2, v2

    .line 520
    invoke-static {v1, v5, v6, v2, v3}, Lek;->H(Ljv9;DD)D

    .line 523
    move-result-wide v9

    .line 524
    goto :goto_c

    .line 525
    :cond_1a
    invoke-static {v1}, Lek;->G(Ljv9;)D

    .line 528
    move-result-wide v9

    .line 529
    goto :goto_c

    .line 530
    :cond_1b
    if-ne v3, v11, :cond_1d

    .line 532
    iget-object v0, v1, Ljv9;->c:Lli3;

    .line 534
    invoke-virtual {v0}, Lli3;->a()Z

    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_1c

    .line 540
    move v2, v4

    .line 541
    :cond_1c
    int-to-double v2, v2

    .line 542
    invoke-static {v1, v5, v6, v2, v3}, Lek;->H(Ljv9;DD)D

    .line 545
    move-result-wide v9

    .line 546
    goto :goto_c

    .line 547
    :cond_1d
    invoke-static {v1}, Lek;->G(Ljv9;)D

    .line 550
    move-result-wide v9

    .line 551
    :cond_1e
    :goto_c
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_11
    move-object/from16 v0, p1

    .line 558
    check-cast v0, Lzj2;

    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    invoke-static {v13, v14}, Lek;->r(D)Lwp1;

    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_12
    move-object/from16 v0, p1

    .line 570
    check-cast v0, Lzj2;

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 577
    return-object v0

    .line 578
    :pswitch_13
    move-object/from16 v0, p1

    .line 580
    check-cast v0, Lzj2;

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 587
    invoke-static {v0, v5, v6, v1, v2}, Lek;->I(Ljv9;DD)D

    .line 590
    move-result-wide v0

    .line 591
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_14
    move-object/from16 v0, p1

    .line 598
    check-cast v0, Lzj2;

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    iget-object v0, v0, Lzj2;->k:Ljv9;

    .line 605
    return-object v0

    .line 606
    :pswitch_15
    move-object/from16 v0, p1

    .line 608
    check-cast v0, Lzj2;

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    invoke-static {v13, v14}, Lek;->r(D)Lwp1;

    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_16
    move-object/from16 v0, p1

    .line 620
    check-cast v0, Lzj2;

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 627
    if-ne v1, v8, :cond_1f

    .line 629
    const-wide v0, 0x4055400000000000L    # 85.0

    .line 634
    goto :goto_d

    .line 635
    :cond_1f
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 637
    if-ne v1, v12, :cond_20

    .line 639
    invoke-static {v0, v5, v6, v9, v10}, Lek;->H(Ljv9;DD)D

    .line 642
    move-result-wide v0

    .line 643
    goto :goto_d

    .line 644
    :cond_20
    invoke-static {v0}, Lek;->G(Ljv9;)D

    .line 647
    move-result-wide v0

    .line 648
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_17
    move-object/from16 v0, p1

    .line 655
    check-cast v0, Lzj2;

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    iget-object v0, v0, Lzj2;->e:Ljv9;

    .line 662
    return-object v0

    .line 663
    :pswitch_18
    move-object/from16 v0, p1

    .line 665
    check-cast v0, Lzj2;

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    invoke-static {v13, v14}, Lek;->r(D)Lwp1;

    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_19
    move-object/from16 v0, p1

    .line 677
    check-cast v0, Lzj2;

    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    iget-object v0, v0, Lzj2;->j:Lyj2;

    .line 684
    if-ne v0, v11, :cond_21

    .line 686
    invoke-static/range {v15 .. v16}, Lek;->r(D)Lwp1;

    .line 689
    move-result-object v0

    .line 690
    goto :goto_e

    .line 691
    :cond_21
    invoke-static/range {v17 .. v18}, Lek;->r(D)Lwp1;

    .line 694
    move-result-object v0

    .line 695
    :goto_e
    return-object v0

    .line 696
    :pswitch_1a
    move-object/from16 v0, p1

    .line 698
    check-cast v0, Lzj2;

    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    iget-object v1, v0, Lzj2;->b:Lw8a;

    .line 705
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 707
    if-ne v1, v12, :cond_22

    .line 709
    invoke-static {v0, v5, v6, v9, v10}, Lek;->H(Ljv9;DD)D

    .line 712
    move-result-wide v0

    .line 713
    goto :goto_f

    .line 714
    :cond_22
    invoke-static {v0}, Lek;->G(Ljv9;)D

    .line 717
    move-result-wide v0

    .line 718
    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 721
    move-result-object v0

    .line 722
    return-object v0

    .line 723
    :pswitch_1b
    move-object/from16 v0, p1

    .line 725
    check-cast v0, Lzj2;

    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    iget-object v0, v0, Lzj2;->g:Ljv9;

    .line 732
    return-object v0

    .line 733
    :pswitch_1c
    move-object/from16 v0, p1

    .line 735
    check-cast v0, Lzj2;

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    invoke-static {v13, v14}, Lek;->r(D)Lwp1;

    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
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
