.class public final synthetic Lty4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lty4;->X:B

    .line 3
    iput-object p1, p0, Lty4;->Y:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lty4;->X:B

    iput-object p1, p0, Lty4;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lty4;->X:B

    .line 5
    const/16 v6, 0x8

    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v10, 0x20

    .line 15
    const-wide v11, 0xffffffffL

    .line 20
    const/4 v13, 0x7

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x2

    .line 23
    const-wide/16 v16, 0x80

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 32
    check-cast v0, Lfk8;

    .line 34
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Lqj1;

    .line 38
    move-object/from16 v2, p2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2, v1}, Lfk8;->a(ILqj1;)V

    .line 52
    sget-object v0, Lk3a;->a:Lk3a;

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 57
    check-cast v0, Lvj8;

    .line 59
    move-object/from16 v1, p1

    .line 61
    check-cast v1, Lqj1;

    .line 63
    move-object/from16 v4, p2

    .line 65
    check-cast v4, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v4

    .line 71
    and-int/lit8 v5, v4, 0x3

    .line 73
    if-eq v5, v15, :cond_0

    .line 75
    move v5, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v5, v2

    .line 78
    :goto_0
    and-int/2addr v3, v4

    .line 79
    check-cast v1, Lya3;

    .line 81
    invoke-virtual {v1, v3, v5}, Lya3;->S(IZ)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 87
    iget v3, v0, Lvj8;->f:I

    .line 89
    iget-wide v4, v0, Lvj8;->g:J

    .line 91
    invoke-static {v3, v4, v5, v1, v2}, Lhm1;->J(IJLqj1;I)V

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 98
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 100
    return-object v0

    .line 101
    :pswitch_1
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 103
    check-cast v0, Lki4;

    .line 105
    move-object/from16 v1, p1

    .line 107
    check-cast v1, Le46;

    .line 109
    move-object/from16 v4, p2

    .line 111
    check-cast v4, Le46;

    .line 113
    invoke-virtual {v1}, Le46;->c()Lki4;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v4}, Le46;->c()Lki4;

    .line 120
    move-result-object v4

    .line 121
    const-wide/16 v5, 0x0

    .line 123
    if-eqz v1, :cond_2

    .line 125
    invoke-interface {v0, v1, v5, v6}, Lki4;->f0(Lki4;J)J

    .line 128
    move-result-wide v7

    .line 129
    shr-long v13, v7, v10

    .line 131
    long-to-int v13, v13

    .line 132
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    move-result v13

    .line 136
    invoke-interface {v1}, Lki4;->C()J

    .line 139
    move-result-wide v14

    .line 140
    shr-long/2addr v14, v10

    .line 141
    long-to-int v14, v14

    .line 142
    int-to-float v14, v14

    .line 143
    add-float/2addr v13, v14

    .line 144
    and-long v14, v7, v11

    .line 146
    long-to-int v14, v14

    .line 147
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    move-result v14

    .line 151
    invoke-interface {v1}, Lki4;->C()J

    .line 154
    move-result-wide v15

    .line 155
    move v1, v10

    .line 156
    move-wide/from16 v18, v11

    .line 158
    and-long v10, v15, v18

    .line 160
    long-to-int v10, v10

    .line 161
    int-to-float v10, v10

    .line 162
    add-float/2addr v14, v10

    .line 163
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    move-result v10

    .line 167
    int-to-long v10, v10

    .line 168
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    move-result v12

    .line 172
    int-to-long v12, v12

    .line 173
    shl-long/2addr v10, v1

    .line 174
    and-long v12, v12, v18

    .line 176
    or-long/2addr v10, v12

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move v1, v10

    .line 179
    move-wide/from16 v18, v11

    .line 181
    move-wide v7, v5

    .line 182
    move-wide v10, v7

    .line 183
    :goto_2
    if-eqz v4, :cond_3

    .line 185
    invoke-interface {v0, v4, v5, v6}, Lki4;->f0(Lki4;J)J

    .line 188
    move-result-wide v5

    .line 189
    shr-long v12, v5, v1

    .line 191
    long-to-int v0, v12

    .line 192
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    move-result v0

    .line 196
    invoke-interface {v4}, Lki4;->C()J

    .line 199
    move-result-wide v12

    .line 200
    shr-long/2addr v12, v1

    .line 201
    long-to-int v12, v12

    .line 202
    int-to-float v12, v12

    .line 203
    add-float/2addr v0, v12

    .line 204
    and-long v12, v5, v18

    .line 206
    long-to-int v12, v12

    .line 207
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    move-result v12

    .line 211
    invoke-interface {v4}, Lki4;->C()J

    .line 214
    move-result-wide v13

    .line 215
    and-long v13, v13, v18

    .line 217
    long-to-int v4, v13

    .line 218
    int-to-float v4, v4

    .line 219
    add-float/2addr v12, v4

    .line 220
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result v0

    .line 224
    int-to-long v13, v0

    .line 225
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    move-result v0

    .line 229
    move v4, v1

    .line 230
    move v12, v2

    .line 231
    int-to-long v1, v0

    .line 232
    shl-long/2addr v13, v4

    .line 233
    and-long v0, v1, v18

    .line 235
    or-long/2addr v0, v13

    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move v4, v1

    .line 238
    move v12, v2

    .line 239
    move-wide v0, v5

    .line 240
    :goto_3
    and-long v13, v10, v18

    .line 242
    long-to-int v2, v13

    .line 243
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    move-result v13

    .line 247
    and-long v14, v7, v18

    .line 249
    long-to-int v14, v14

    .line 250
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    move-result v15

    .line 254
    sub-float/2addr v13, v15

    .line 255
    shr-long/2addr v10, v4

    .line 256
    long-to-int v10, v10

    .line 257
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    move-result v11

    .line 261
    shr-long/2addr v7, v4

    .line 262
    long-to-int v7, v7

    .line 263
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    move-result v8

    .line 267
    sub-float/2addr v11, v8

    .line 268
    move v8, v4

    .line 269
    move-wide/from16 p0, v5

    .line 271
    and-long v4, v0, v18

    .line 273
    long-to-int v4, v4

    .line 274
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    move-result v5

    .line 278
    move/from16 v20, v12

    .line 280
    move/from16 p2, v13

    .line 282
    and-long v12, p0, v18

    .line 284
    long-to-int v6, v12

    .line 285
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    move-result v12

    .line 289
    sub-float/2addr v5, v12

    .line 290
    shr-long/2addr v0, v8

    .line 291
    long-to-int v0, v0

    .line 292
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    move-result v1

    .line 296
    shr-long v12, p0, v8

    .line 298
    long-to-int v8, v12

    .line 299
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    move-result v12

    .line 303
    sub-float/2addr v1, v12

    .line 304
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    move-result v12

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    move-result v13

    .line 312
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 315
    move-result v12

    .line 316
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    move-result v2

    .line 320
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    move-result v4

    .line 324
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 327
    move-result v2

    .line 328
    sub-float/2addr v2, v12

    .line 329
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 332
    move-result v2

    .line 333
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    move-result v4

    .line 337
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    move-result v12

    .line 341
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 344
    move-result v4

    .line 345
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    move-result v10

    .line 349
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    move-result v0

    .line 353
    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    .line 356
    move-result v0

    .line 357
    sub-float/2addr v0, v4

    .line 358
    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    .line 361
    move-result v0

    .line 362
    const/high16 v4, 0x3f000000    # 0.5f

    .line 364
    mul-float v13, p2, v4

    .line 366
    cmpl-float v9, v2, v13

    .line 368
    if-gez v9, :cond_5

    .line 370
    mul-float/2addr v5, v4

    .line 371
    cmpl-float v2, v2, v5

    .line 373
    if-ltz v2, :cond_4

    .line 375
    goto :goto_4

    .line 376
    :cond_4
    move/from16 v2, v20

    .line 378
    goto :goto_5

    .line 379
    :cond_5
    :goto_4
    move v2, v3

    .line 380
    :goto_5
    mul-float/2addr v11, v4

    .line 381
    cmpg-float v5, v0, v11

    .line 383
    if-gez v5, :cond_6

    .line 385
    mul-float/2addr v1, v4

    .line 386
    cmpg-float v0, v0, v1

    .line 388
    if-gez v0, :cond_6

    .line 390
    goto :goto_6

    .line 391
    :cond_6
    move/from16 v3, v20

    .line 393
    :goto_6
    if-eqz v2, :cond_7

    .line 395
    if-eqz v3, :cond_7

    .line 397
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    move-result-object v0

    .line 405
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    move-result v1

    .line 409
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 416
    move-result v0

    .line 417
    goto :goto_7

    .line 418
    :cond_7
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    move-result-object v0

    .line 426
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    move-result v1

    .line 430
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 437
    move-result v0

    .line 438
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_2
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 445
    check-cast v0, Lxc8;

    .line 447
    move-object/from16 v1, p1

    .line 449
    check-cast v1, Lno9;

    .line 451
    move-object/from16 v2, p2

    .line 453
    check-cast v2, Landroid/content/Context;

    .line 455
    invoke-virtual {v0}, Lxc8;->g()Ljn6;

    .line 458
    move-result-object v3

    .line 459
    if-eqz v3, :cond_8

    .line 461
    iget-object v4, v3, Ljn6;->X:Ljava/lang/Object;

    .line 463
    check-cast v4, Lxq;

    .line 465
    goto :goto_8

    .line 466
    :cond_8
    move-object v4, v14

    .line 467
    :goto_8
    if-eqz v3, :cond_9

    .line 469
    iget-object v3, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 471
    move-object v14, v3

    .line 472
    check-cast v14, Lrr9;

    .line 474
    :cond_9
    move-object v5, v14

    .line 475
    iget-object v6, v0, Lxc8;->z0:Lov6;

    .line 477
    new-instance v7, Let7;

    .line 479
    const/16 v3, 0x9

    .line 481
    invoke-direct {v7, v0, v2, v3}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 484
    const/4 v3, 0x0

    .line 485
    invoke-static/range {v1 .. v7}, Ltv6;->a(Lno9;Landroid/content/Context;ZLjava/lang/CharSequence;Lrr9;Lov6;Le93;)V

    .line 488
    sget-object v0, Lk3a;->a:Lk3a;

    .line 490
    return-object v0

    .line 491
    :pswitch_3
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 493
    check-cast v0, Lcu7;

    .line 495
    move-object/from16 v1, p1

    .line 497
    check-cast v1, Ln57;

    .line 499
    move-object/from16 v2, p2

    .line 501
    check-cast v2, Lee6;

    .line 503
    invoke-virtual {v1}, Ln57;->a()V

    .line 506
    iget-wide v1, v2, Lee6;->a:J

    .line 508
    iput-wide v1, v0, Lcu7;->X:J

    .line 510
    sget-object v0, Lk3a;->a:Lk3a;

    .line 512
    return-object v0

    .line 513
    :pswitch_4
    move v8, v10

    .line 514
    move-wide/from16 v18, v11

    .line 516
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 518
    check-cast v0, Lyt7;

    .line 520
    move-object/from16 v1, p1

    .line 522
    check-cast v1, Ln57;

    .line 524
    move-object/from16 v2, p2

    .line 526
    check-cast v2, Lee6;

    .line 528
    iget-wide v4, v2, Lee6;->a:J

    .line 530
    and-long v4, v4, v18

    .line 532
    long-to-int v4, v4

    .line 533
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    move-result v4

    .line 537
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 540
    move-result v4

    .line 541
    iget-wide v5, v2, Lee6;->a:J

    .line 543
    shr-long/2addr v5, v8

    .line 544
    long-to-int v2, v5

    .line 545
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 552
    move-result v2

    .line 553
    cmpl-float v2, v4, v2

    .line 555
    if-lez v2, :cond_a

    .line 557
    iput-boolean v3, v0, Lyt7;->X:Z

    .line 559
    goto :goto_9

    .line 560
    :cond_a
    invoke-virtual {v1}, Ln57;->a()V

    .line 563
    :goto_9
    sget-object v0, Lk3a;->a:Lk3a;

    .line 565
    return-object v0

    .line 566
    :pswitch_5
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 568
    check-cast v0, Lz38;

    .line 570
    move-object/from16 v1, p1

    .line 572
    check-cast v1, Ljava/lang/Integer;

    .line 574
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 577
    move-result v1

    .line 578
    move-object/from16 v2, p2

    .line 580
    check-cast v2, Ler1;

    .line 582
    invoke-interface {v2}, Ler1;->getKey()Lfr1;

    .line 585
    move-result-object v3

    .line 586
    iget-object v0, v0, Lz38;->j0:Lgr1;

    .line 588
    invoke-interface {v0, v3}, Lgr1;->k0(Lfr1;)Ler1;

    .line 591
    move-result-object v0

    .line 592
    sget-object v4, Lix1;->w0:Lix1;

    .line 594
    if-eq v3, v4, :cond_c

    .line 596
    if-eq v2, v0, :cond_b

    .line 598
    const/high16 v1, -0x80000000

    .line 600
    goto :goto_d

    .line 601
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 603
    goto :goto_d

    .line 604
    :cond_c
    move-object v3, v0

    .line 605
    check-cast v3, Lsc4;

    .line 607
    check-cast v2, Lsc4;

    .line 609
    :goto_a
    if-nez v2, :cond_d

    .line 611
    goto :goto_c

    .line 612
    :cond_d
    if-ne v2, v3, :cond_e

    .line 614
    goto :goto_b

    .line 615
    :cond_e
    instance-of v0, v2, Lh78;

    .line 617
    if-nez v0, :cond_10

    .line 619
    :goto_b
    move-object v14, v2

    .line 620
    :goto_c
    if-ne v14, v3, :cond_f

    .line 622
    if-nez v3, :cond_b

    .line 624
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 633
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 635
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    const-string v2, ", expected child of "

    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 649
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 661
    move-result-object v1

    .line 662
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 665
    throw v0

    .line 666
    :cond_10
    check-cast v2, Lh78;

    .line 668
    sget-object v0, Lcw;->a:Lsun/misc/Unsafe;

    .line 670
    sget-wide v4, Led4;->X:J

    .line 672
    invoke-virtual {v0, v2, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lf21;

    .line 678
    if-eqz v0, :cond_11

    .line 680
    invoke-interface {v0}, Lf21;->getParent()Lsc4;

    .line 683
    move-result-object v0

    .line 684
    move-object v2, v0

    .line 685
    goto :goto_a

    .line 686
    :cond_11
    move-object v2, v14

    .line 687
    goto :goto_a

    .line 688
    :pswitch_6
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 690
    check-cast v0, Le68;

    .line 692
    move-object/from16 v1, p1

    .line 694
    check-cast v1, Lt48;

    .line 696
    move-object/from16 v2, p2

    .line 698
    check-cast v2, Lh66;

    .line 700
    instance-of v3, v2, Lgq8;

    .line 702
    if-eqz v3, :cond_12

    .line 704
    check-cast v2, Lgq8;

    .line 706
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 709
    move-result-object v3

    .line 710
    invoke-interface {v0, v1, v3}, Le68;->d(Lt48;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_13

    .line 716
    invoke-interface {v2}, Lgq8;->d()Liq8;

    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    new-instance v14, Luo6;

    .line 725
    invoke-direct {v14, v0, v1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 728
    goto :goto_e

    .line 729
    :cond_12
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    .line 731
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 734
    :cond_13
    :goto_e
    return-object v14

    .line 735
    :pswitch_7
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 737
    check-cast v0, Lhu7;

    .line 739
    move-object/from16 v1, p1

    .line 741
    check-cast v1, Ljava/lang/Float;

    .line 743
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 746
    move-result v1

    .line 747
    move-object/from16 v2, p2

    .line 749
    check-cast v2, Ljava/lang/Float;

    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    iget-object v0, v0, Lhu7;->a:Lqo6;

    .line 756
    invoke-virtual {v0, v1}, Lqo6;->i(F)V

    .line 759
    sget-object v0, Lk3a;->a:Lk3a;

    .line 761
    return-object v0

    .line 762
    :pswitch_8
    move/from16 v20, v2

    .line 764
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 766
    check-cast v0, Lit7;

    .line 768
    move-object/from16 v1, p1

    .line 770
    check-cast v1, Ljava/util/Set;

    .line 772
    move-object/from16 v2, p2

    .line 774
    check-cast v2, Lup8;

    .line 776
    iget-object v2, v0, Lit7;->c:Ljava/lang/Object;

    .line 778
    monitor-enter v2

    .line 779
    :try_start_0
    iget-object v9, v0, Lit7;->u:Li39;

    .line 781
    invoke-virtual {v9}, Li39;->getValue()Ljava/lang/Object;

    .line 784
    move-result-object v9

    .line 785
    check-cast v9, Lgt7;

    .line 787
    sget-object v10, Lgt7;->j0:Lgt7;

    .line 789
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 792
    move-result v9

    .line 793
    if-ltz v9, :cond_1b

    .line 795
    iget-object v9, v0, Lit7;->h:Lc66;

    .line 797
    instance-of v10, v1, Lw68;

    .line 799
    if-eqz v10, :cond_18

    .line 801
    check-cast v1, Lw68;

    .line 803
    iget-object v1, v1, Lw68;->X:Lc66;

    .line 805
    iget-object v10, v1, Lc66;->b:[Ljava/lang/Object;

    .line 807
    iget-object v1, v1, Lc66;->a:[J

    .line 809
    array-length v11, v1

    .line 810
    sub-int/2addr v11, v15

    .line 811
    if-ltz v11, :cond_1a

    .line 813
    move/from16 v12, v20

    .line 815
    :goto_f
    aget-wide v14, v1, v12

    .line 817
    const-wide/16 v18, 0xff

    .line 819
    not-long v4, v14

    .line 820
    shl-long/2addr v4, v13

    .line 821
    and-long/2addr v4, v14

    .line 822
    and-long/2addr v4, v7

    .line 823
    cmp-long v4, v4, v7

    .line 825
    if-eqz v4, :cond_17

    .line 827
    sub-int v4, v12, v11

    .line 829
    not-int v4, v4

    .line 830
    ushr-int/lit8 v4, v4, 0x1f

    .line 832
    rsub-int/lit8 v4, v4, 0x8

    .line 834
    move/from16 v5, v20

    .line 836
    :goto_10
    if-ge v5, v4, :cond_16

    .line 838
    and-long v21, v14, v18

    .line 840
    cmp-long v21, v21, v16

    .line 842
    if-gez v21, :cond_15

    .line 844
    shl-int/lit8 v21, v12, 0x3

    .line 846
    add-int v21, v21, v5

    .line 848
    move-wide/from16 v22, v7

    .line 850
    aget-object v7, v10, v21

    .line 852
    instance-of v8, v7, Lp39;

    .line 854
    if-eqz v8, :cond_14

    .line 856
    move-object v8, v7

    .line 857
    check-cast v8, Lp39;

    .line 859
    invoke-virtual {v8, v3}, Lp39;->f(I)Z

    .line 862
    move-result v8

    .line 863
    if-nez v8, :cond_14

    .line 865
    goto :goto_11

    .line 866
    :catchall_0
    move-exception v0

    .line 867
    goto :goto_14

    .line 868
    :cond_14
    invoke-virtual {v9, v7}, Lc66;->a(Ljava/lang/Object;)Z

    .line 871
    goto :goto_11

    .line 872
    :cond_15
    move-wide/from16 v22, v7

    .line 874
    :goto_11
    shr-long/2addr v14, v6

    .line 875
    add-int/lit8 v5, v5, 0x1

    .line 877
    move-wide/from16 v7, v22

    .line 879
    goto :goto_10

    .line 880
    :cond_16
    move-wide/from16 v22, v7

    .line 882
    if-ne v4, v6, :cond_1a

    .line 884
    goto :goto_12

    .line 885
    :cond_17
    move-wide/from16 v22, v7

    .line 887
    :goto_12
    if-eq v12, v11, :cond_1a

    .line 889
    add-int/lit8 v12, v12, 0x1

    .line 891
    move-wide/from16 v7, v22

    .line 893
    goto :goto_f

    .line 894
    :cond_18
    check-cast v1, Ljava/lang/Iterable;

    .line 896
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    move-result-object v1

    .line 900
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_1a

    .line 906
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    move-result-object v4

    .line 910
    instance-of v5, v4, Lp39;

    .line 912
    if-eqz v5, :cond_19

    .line 914
    move-object v5, v4

    .line 915
    check-cast v5, Lp39;

    .line 917
    invoke-virtual {v5, v3}, Lp39;->f(I)Z

    .line 920
    move-result v5

    .line 921
    if-nez v5, :cond_19

    .line 923
    goto :goto_13

    .line 924
    :cond_19
    invoke-virtual {v9, v4}, Lc66;->a(Ljava/lang/Object;)Z

    .line 927
    goto :goto_13

    .line 928
    :cond_1a
    invoke-virtual {v0}, Lit7;->y()Lpu0;

    .line 931
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 932
    :cond_1b
    monitor-exit v2

    .line 933
    if-eqz v14, :cond_1c

    .line 935
    sget-object v0, Lk3a;->a:Lk3a;

    .line 937
    check-cast v14, Lqu0;

    .line 939
    invoke-virtual {v14, v0}, Lqu0;->u(Ljava/lang/Object;)V

    .line 942
    :cond_1c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 944
    return-object v0

    .line 945
    :goto_14
    monitor-exit v2

    .line 946
    throw v0

    .line 947
    :pswitch_9
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 949
    check-cast v0, Lo04;

    .line 951
    move-object/from16 v1, p1

    .line 953
    check-cast v1, Lqj1;

    .line 955
    move-object/from16 v2, p2

    .line 957
    check-cast v2, Ljava/lang/Integer;

    .line 959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 965
    move-result v2

    .line 966
    invoke-static {v0, v1, v2}, Lui2;->e(Lo04;Lqj1;I)V

    .line 969
    sget-object v0, Lk3a;->a:Lk3a;

    .line 971
    return-object v0

    .line 972
    :pswitch_a
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 974
    check-cast v0, Lef7;

    .line 976
    move-object/from16 v1, p1

    .line 978
    check-cast v1, Lqj1;

    .line 980
    move-object/from16 v2, p2

    .line 982
    check-cast v2, Ljava/lang/Integer;

    .line 984
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 990
    move-result v2

    .line 991
    invoke-static {v0, v1, v2}, Lli7;->b(Lef7;Lqj1;I)V

    .line 994
    sget-object v0, Lk3a;->a:Lk3a;

    .line 996
    return-object v0

    .line 997
    :pswitch_b
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 999
    check-cast v0, Ljava/lang/Float;

    .line 1001
    move-object/from16 v1, p1

    .line 1003
    check-cast v1, Lqj1;

    .line 1005
    move-object/from16 v2, p2

    .line 1007
    check-cast v2, Ljava/lang/Integer;

    .line 1009
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1015
    move-result v2

    .line 1016
    invoke-static {v0, v1, v2}, Lcf2;->e(Ljava/lang/Float;Lqj1;I)V

    .line 1019
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1021
    return-object v0

    .line 1022
    :pswitch_c
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1024
    check-cast v0, Lma7;

    .line 1026
    move-object/from16 v1, p1

    .line 1028
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1030
    move-object/from16 v2, p2

    .line 1032
    check-cast v2, Ljava/lang/Long;

    .line 1034
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1037
    move-result-wide v2

    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    long-to-float v2, v2

    .line 1042
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 1044
    div-float v16, v2, v3

    .line 1046
    sget-object v2, Lx67;->a:Ljava/util/List;

    .line 1048
    iget-wide v2, v0, Lma7;->i:J

    .line 1050
    iget-wide v4, v0, Lma7;->n:J

    .line 1052
    iget-object v6, v0, Lma7;->m:Ljava/util/List;

    .line 1054
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1057
    move-result v17

    .line 1058
    move-wide/from16 v18, v2

    .line 1060
    move-wide/from16 v20, v4

    .line 1062
    invoke-static/range {v16 .. v21}, Lx67;->c(FIJJ)Llq6;

    .line 1065
    move-result-object v2

    .line 1066
    if-nez v2, :cond_1d

    .line 1068
    goto :goto_15

    .line 1069
    :cond_1d
    iget v3, v2, Llq6;->a:F

    .line 1071
    const/high16 v4, 0x437f0000    # 255.0f

    .line 1073
    mul-float/2addr v3, v4

    .line 1074
    invoke-static {v3}, Lil5;->Z(F)I

    .line 1077
    move-result v3

    .line 1078
    if-gtz v3, :cond_1e

    .line 1080
    goto :goto_15

    .line 1081
    :cond_1e
    new-instance v4, Landroid/graphics/Canvas;

    .line 1083
    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1086
    iget-object v0, v0, Lma7;->m:Ljava/util/List;

    .line 1088
    iget v2, v2, Llq6;->b:I

    .line 1090
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1096
    new-instance v2, Landroid/graphics/RectF;

    .line 1098
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1101
    move-result v5

    .line 1102
    int-to-float v5, v5

    .line 1103
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1106
    move-result v6

    .line 1107
    int-to-float v6, v6

    .line 1108
    invoke-direct {v2, v9, v9, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1111
    new-instance v5, Landroid/graphics/Paint;

    .line 1113
    invoke-direct {v5, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 1116
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1119
    invoke-virtual {v4, v0, v14, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1122
    :goto_15
    return-object v1

    .line 1123
    :pswitch_d
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1125
    check-cast v0, Lo67;

    .line 1127
    move-object/from16 v1, p1

    .line 1129
    check-cast v1, Lqj1;

    .line 1131
    move-object/from16 v2, p2

    .line 1133
    check-cast v2, Ljava/lang/Integer;

    .line 1135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1141
    move-result v2

    .line 1142
    invoke-virtual {v0, v2, v1}, Lo67;->a(ILqj1;)V

    .line 1145
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1147
    return-object v0

    .line 1148
    :pswitch_e
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1150
    check-cast v0, Lcom/auvalys/music/playback/PlaybackService;

    .line 1152
    move-object/from16 v1, p1

    .line 1154
    check-cast v1, Ldr5;

    .line 1156
    move-object/from16 v2, p2

    .line 1158
    check-cast v2, Ljava/lang/RuntimeException;

    .line 1160
    sget-object v3, Lcom/auvalys/music/playback/PlaybackService;->Z0:Lkq5;

    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    const-string v2, "AuvalysPlayback"

    .line 1170
    const-string v3, "foreground start refused after a cover loaded; the notification is shown without it"

    .line 1172
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1175
    :try_start_1
    new-instance v2, Lpc6;

    .line 1177
    invoke-direct {v2, v0}, Lpc6;-><init>(Landroid/content/Context;)V

    .line 1180
    iget-object v0, v1, Ldr5;->a:Landroid/app/Notification;

    .line 1182
    const/16 v1, 0x3e9

    .line 1184
    invoke-virtual {v2, v1, v0}, Lpc6;->a(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1187
    :catchall_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1189
    return-object v0

    .line 1190
    :pswitch_f
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1192
    check-cast v0, Lfr6;

    .line 1194
    move-object/from16 v1, p1

    .line 1196
    check-cast v1, Lqj1;

    .line 1198
    move-object/from16 v2, p2

    .line 1200
    check-cast v2, Ljava/lang/Integer;

    .line 1202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1208
    move-result v2

    .line 1209
    invoke-static {v0, v1, v2}, Lnr6;->b(Lfr6;Lqj1;I)V

    .line 1212
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1214
    return-object v0

    .line 1215
    :pswitch_10
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1217
    check-cast v0, Lgm6;

    .line 1219
    move-object/from16 v1, p1

    .line 1221
    check-cast v1, Ljava/lang/Float;

    .line 1223
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1226
    move-result v1

    .line 1227
    move-object/from16 v2, p2

    .line 1229
    check-cast v2, Ljava/lang/Float;

    .line 1231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    invoke-virtual {v0, v1}, Lgm6;->b(F)V

    .line 1237
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1239
    return-object v0

    .line 1240
    :pswitch_11
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1242
    check-cast v0, Lmq8;

    .line 1244
    move-object/from16 v1, p1

    .line 1246
    check-cast v1, Ljava/lang/Integer;

    .line 1248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1251
    move-object/from16 v1, p2

    .line 1253
    check-cast v1, Ljava/lang/Integer;

    .line 1255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1258
    move-result v1

    .line 1259
    invoke-virtual {v0, v1}, Lmq8;->get(I)Ljava/lang/Object;

    .line 1262
    move-result-object v2

    .line 1263
    check-cast v2, Lhw9;

    .line 1265
    iget-object v2, v2, Lhw9;->i:Ljava/lang/String;

    .line 1267
    if-nez v2, :cond_1f

    .line 1269
    invoke-virtual {v0, v1}, Lmq8;->get(I)Ljava/lang/Object;

    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Lhw9;

    .line 1275
    iget-object v2, v0, Lhw9;->a:Ljava/lang/String;

    .line 1277
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    const-string v2, ":"

    .line 1287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    move-result-object v0

    .line 1297
    return-object v0

    .line 1298
    :pswitch_12
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1300
    check-cast v0, Lcom/auvalys/music/feature/night/NightActivity;

    .line 1302
    move-object/from16 v1, p1

    .line 1304
    check-cast v1, Lqj1;

    .line 1306
    move-object/from16 v2, p2

    .line 1308
    check-cast v2, Ljava/lang/Integer;

    .line 1310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    sget v2, Lcom/auvalys/music/feature/night/NightActivity;->B0:I

    .line 1315
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1318
    move-result v2

    .line 1319
    invoke-virtual {v0, v2, v1}, Lcom/auvalys/music/feature/night/NightActivity;->i(ILqj1;)V

    .line 1322
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1324
    return-object v0

    .line 1325
    :pswitch_13
    move/from16 v20, v2

    .line 1327
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1329
    check-cast v0, [F

    .line 1331
    move-object/from16 v1, p1

    .line 1333
    check-cast v1, Lez1;

    .line 1335
    move-object/from16 v2, p2

    .line 1337
    check-cast v2, Lee6;

    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    aput v9, v0, v20

    .line 1344
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1346
    return-object v0

    .line 1347
    :pswitch_14
    move/from16 v20, v2

    .line 1349
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1351
    check-cast v0, Le27;

    .line 1353
    move-object/from16 v1, p1

    .line 1355
    check-cast v1, Lqj1;

    .line 1357
    move-object/from16 v2, p2

    .line 1359
    check-cast v2, Ljava/lang/Integer;

    .line 1361
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1364
    move-result v2

    .line 1365
    and-int/lit8 v4, v2, 0x3

    .line 1367
    if-eq v4, v15, :cond_20

    .line 1369
    move v4, v3

    .line 1370
    goto :goto_16

    .line 1371
    :cond_20
    move/from16 v4, v20

    .line 1373
    :goto_16
    and-int/2addr v2, v3

    .line 1374
    check-cast v1, Lya3;

    .line 1376
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_22

    .line 1382
    iget-object v0, v0, Le27;->e:Ljava/lang/String;

    .line 1384
    if-eqz v0, :cond_21

    .line 1386
    const v0, 0x7f0f07ad

    .line 1389
    goto :goto_17

    .line 1390
    :cond_21
    const v0, 0x7f0f07ac

    .line 1393
    :goto_17
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1396
    move-result-object v5

    .line 1397
    sget-object v0, Lks9;->b:Lpj2;

    .line 1399
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Lg1a;

    .line 1405
    iget-object v0, v0, Lg1a;->d:Lcs9;

    .line 1407
    sget-object v2, Lks9;->a:Lpj2;

    .line 1409
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1412
    move-result-object v2

    .line 1413
    check-cast v2, Lln6;

    .line 1415
    iget-wide v7, v2, Lln6;->f:J

    .line 1417
    const/16 v25, 0x0

    .line 1419
    const v26, 0x1fffa

    .line 1422
    const/4 v6, 0x0

    .line 1423
    const-wide/16 v9, 0x0

    .line 1425
    const/4 v11, 0x0

    .line 1426
    const-wide/16 v12, 0x0

    .line 1428
    const/4 v14, 0x0

    .line 1429
    const-wide/16 v15, 0x0

    .line 1431
    const/16 v17, 0x0

    .line 1433
    const/16 v18, 0x0

    .line 1435
    const/16 v19, 0x0

    .line 1437
    const/16 v20, 0x0

    .line 1439
    const/16 v21, 0x0

    .line 1441
    const/16 v24, 0x0

    .line 1443
    move-object/from16 v22, v0

    .line 1445
    move-object/from16 v23, v1

    .line 1447
    invoke-static/range {v5 .. v26}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1450
    goto :goto_18

    .line 1451
    :cond_22
    move-object/from16 v23, v1

    .line 1453
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 1456
    :goto_18
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1458
    return-object v0

    .line 1459
    :pswitch_15
    move/from16 v20, v2

    .line 1461
    move-wide/from16 v22, v7

    .line 1463
    const-wide/16 v18, 0xff

    .line 1465
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1467
    check-cast v0, Lc46;

    .line 1469
    move-object/from16 v1, p1

    .line 1471
    check-cast v1, Ljava/util/Set;

    .line 1473
    move-object/from16 v2, p2

    .line 1475
    check-cast v2, Lup8;

    .line 1477
    new-instance v2, Ldu7;

    .line 1479
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1482
    iget-object v4, v0, Lij1;->a:Ljava/lang/Object;

    .line 1484
    monitor-enter v4

    .line 1485
    :try_start_2
    iget-object v5, v0, Lc46;->b:Lb66;

    .line 1487
    new-instance v7, Ldj4;

    .line 1489
    const/16 v8, 0xa

    .line 1491
    invoke-direct {v7, v1, v0, v2, v8}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1494
    invoke-static {v3, v7}, Lh1a;->I(ILjava/lang/Object;)V

    .line 1497
    iget-object v0, v5, Lb66;->b:[Ljava/lang/Object;

    .line 1499
    iget-object v1, v5, Lb66;->a:[J

    .line 1501
    array-length v3, v1

    .line 1502
    sub-int/2addr v3, v15

    .line 1503
    if-ltz v3, :cond_26

    .line 1505
    move/from16 v5, v20

    .line 1507
    :goto_19
    aget-wide v8, v1, v5

    .line 1509
    not-long v10, v8

    .line 1510
    shl-long/2addr v10, v13

    .line 1511
    and-long/2addr v10, v8

    .line 1512
    and-long v10, v10, v22

    .line 1514
    cmp-long v10, v10, v22

    .line 1516
    if-eqz v10, :cond_25

    .line 1518
    sub-int v10, v5, v3

    .line 1520
    not-int v10, v10

    .line 1521
    ushr-int/lit8 v10, v10, 0x1f

    .line 1523
    rsub-int/lit8 v10, v10, 0x8

    .line 1525
    move/from16 v11, v20

    .line 1527
    :goto_1a
    if-ge v11, v10, :cond_24

    .line 1529
    and-long v14, v8, v18

    .line 1531
    cmp-long v12, v14, v16

    .line 1533
    if-gez v12, :cond_23

    .line 1535
    shl-int/lit8 v12, v5, 0x3

    .line 1537
    add-int/2addr v12, v11

    .line 1538
    aget-object v12, v0, v12

    .line 1540
    invoke-virtual {v7, v12}, Ldj4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    :cond_23
    shr-long/2addr v8, v6

    .line 1544
    add-int/lit8 v11, v11, 0x1

    .line 1546
    goto :goto_1a

    .line 1547
    :cond_24
    if-ne v10, v6, :cond_26

    .line 1549
    :cond_25
    if-eq v5, v3, :cond_26

    .line 1551
    add-int/lit8 v5, v5, 0x1

    .line 1553
    goto :goto_19

    .line 1554
    :cond_26
    iget-object v0, v2, Ldu7;->X:Ljava/lang/Object;

    .line 1556
    check-cast v0, Ljava/util/List;

    .line 1558
    if-eqz v0, :cond_27

    .line 1560
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1563
    move-result v1

    .line 1564
    move/from16 v2, v20

    .line 1566
    :goto_1b
    if-ge v2, v1, :cond_27

    .line 1568
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1571
    move-result-object v3

    .line 1572
    check-cast v3, Lle8;

    .line 1574
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1576
    invoke-interface {v3, v5}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1579
    add-int/lit8 v2, v2, 0x1

    .line 1581
    goto :goto_1b

    .line 1582
    :catchall_2
    move-exception v0

    .line 1583
    goto :goto_1c

    .line 1584
    :cond_27
    monitor-exit v4

    .line 1585
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1587
    return-object v0

    .line 1588
    :goto_1c
    monitor-exit v4

    .line 1589
    throw v0

    .line 1590
    :pswitch_16
    move/from16 v20, v2

    .line 1592
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1594
    check-cast v0, Lwb8;

    .line 1596
    move-object/from16 v1, p1

    .line 1598
    check-cast v1, Lib8;

    .line 1600
    move-object/from16 v2, p2

    .line 1602
    check-cast v2, Ljava/lang/Boolean;

    .line 1604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    iget-boolean v0, v0, Lwb8;->c:Z

    .line 1609
    if-eqz v0, :cond_28

    .line 1611
    iget-object v0, v1, Lib8;->f:Lgr9;

    .line 1613
    iget-object v0, v0, Lgr9;->a:Lfr9;

    .line 1615
    iget-object v0, v0, Lfr9;->a:Lxq;

    .line 1617
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 1619
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1622
    move-result v0

    .line 1623
    move/from16 v12, v20

    .line 1625
    invoke-virtual {v1, v0, v12}, Lib8;->c(II)Lwb8;

    .line 1628
    move-result-object v0

    .line 1629
    goto :goto_1d

    .line 1630
    :cond_28
    move/from16 v12, v20

    .line 1632
    iget-object v0, v1, Lib8;->f:Lgr9;

    .line 1634
    iget-object v0, v0, Lgr9;->a:Lfr9;

    .line 1636
    iget-object v0, v0, Lfr9;->a:Lxq;

    .line 1638
    iget-object v0, v0, Lxq;->Y:Ljava/lang/String;

    .line 1640
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1643
    move-result v0

    .line 1644
    invoke-virtual {v1, v12, v0}, Lib8;->c(II)Lwb8;

    .line 1647
    move-result-object v0

    .line 1648
    :goto_1d
    return-object v0

    .line 1649
    :pswitch_17
    move v8, v10

    .line 1650
    move-wide/from16 v18, v11

    .line 1652
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1654
    check-cast v0, Lbu7;

    .line 1656
    move-object/from16 v1, p1

    .line 1658
    check-cast v1, Ln57;

    .line 1660
    move-object/from16 v2, p2

    .line 1662
    check-cast v2, Lee6;

    .line 1664
    iget-wide v4, v2, Lee6;->a:J

    .line 1666
    shr-long/2addr v4, v8

    .line 1667
    long-to-int v4, v4

    .line 1668
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1671
    move-result v4

    .line 1672
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1675
    move-result v4

    .line 1676
    iget-wide v5, v2, Lee6;->a:J

    .line 1678
    and-long v5, v5, v18

    .line 1680
    long-to-int v2, v5

    .line 1681
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1684
    move-result v2

    .line 1685
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1688
    move-result v2

    .line 1689
    cmpl-float v2, v4, v2

    .line 1691
    if-lez v2, :cond_29

    .line 1693
    move v15, v3

    .line 1694
    :cond_29
    iput v15, v0, Lbu7;->X:I

    .line 1696
    invoke-virtual {v1}, Ln57;->a()V

    .line 1699
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1701
    return-object v0

    .line 1702
    :pswitch_18
    move v12, v2

    .line 1703
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1705
    check-cast v0, Lmh8;

    .line 1707
    move-object/from16 v1, p1

    .line 1709
    check-cast v1, Lqj1;

    .line 1711
    move-object/from16 v2, p2

    .line 1713
    check-cast v2, Ljava/lang/Integer;

    .line 1715
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1718
    move-result v2

    .line 1719
    and-int/lit8 v4, v2, 0x3

    .line 1721
    if-eq v4, v15, :cond_2a

    .line 1723
    move v12, v3

    .line 1724
    :cond_2a
    and-int/2addr v2, v3

    .line 1725
    check-cast v1, Lya3;

    .line 1727
    invoke-virtual {v1, v2, v12}, Lya3;->S(IZ)Z

    .line 1730
    move-result v2

    .line 1731
    if-eqz v2, :cond_2d

    .line 1733
    const v2, 0x7f0f05ec

    .line 1736
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1739
    move-result-object v13

    .line 1740
    const v2, 0x7f0f05ed

    .line 1743
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1746
    move-result-object v14

    .line 1747
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1750
    move-result v2

    .line 1751
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1754
    move-result-object v3

    .line 1755
    if-nez v2, :cond_2b

    .line 1757
    sget-object v2, Lpj1;->a:Lek;

    .line 1759
    if-ne v3, v2, :cond_2c

    .line 1761
    :cond_2b
    new-instance v3, Lp;

    .line 1763
    const/4 v2, 0x4

    .line 1764
    invoke-direct {v3, v0, v2}, Lp;-><init>(Lmh8;B)V

    .line 1767
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1770
    :cond_2c
    move-object/from16 v17, v3

    .line 1772
    check-cast v17, Lc93;

    .line 1774
    const/16 v35, 0x0

    .line 1776
    const v36, 0xfffec

    .line 1779
    const/4 v15, 0x0

    .line 1780
    const/16 v16, 0x0

    .line 1782
    const/16 v18, 0x0

    .line 1784
    const/16 v19, 0x0

    .line 1786
    const/16 v20, 0x0

    .line 1788
    const/16 v21, 0x0

    .line 1790
    const/16 v22, 0x0

    .line 1792
    const/16 v23, 0x0

    .line 1794
    const-wide/16 v24, 0x0

    .line 1796
    const/16 v26, 0x0

    .line 1798
    const/16 v27, 0x0

    .line 1800
    const/16 v28, 0x0

    .line 1802
    const/16 v29, 0x0

    .line 1804
    const-wide/16 v30, 0x0

    .line 1806
    const/16 v32, 0x0

    .line 1808
    const/16 v34, 0x0

    .line 1810
    move-object/from16 v33, v1

    .line 1812
    invoke-static/range {v13 .. v36}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 1815
    goto :goto_1e

    .line 1816
    :cond_2d
    move-object/from16 v33, v1

    .line 1818
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 1821
    :goto_1e
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1823
    return-object v0

    .line 1824
    :pswitch_19
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1826
    check-cast v0, Lre5;

    .line 1828
    move-object/from16 v1, p1

    .line 1830
    check-cast v1, Lqj1;

    .line 1832
    move-object/from16 v2, p2

    .line 1834
    check-cast v2, Ljava/lang/Integer;

    .line 1836
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1842
    move-result v2

    .line 1843
    invoke-static {v0, v1, v2}, Lpf5;->b(Lre5;Lqj1;I)V

    .line 1846
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1848
    return-object v0

    .line 1849
    :pswitch_1a
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1851
    check-cast v0, Lip9;

    .line 1853
    move-object/from16 v1, p1

    .line 1855
    check-cast v1, Ln57;

    .line 1857
    move-object/from16 v1, p2

    .line 1859
    check-cast v1, Lee6;

    .line 1861
    iget-wide v1, v1, Lee6;->a:J

    .line 1863
    invoke-interface {v0, v1, v2}, Lip9;->e(J)V

    .line 1866
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1868
    return-object v0

    .line 1869
    :pswitch_1b
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1871
    check-cast v0, Lrf9;

    .line 1873
    move-object/from16 v1, p1

    .line 1875
    check-cast v1, Ljava/lang/Float;

    .line 1877
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1880
    move-result v1

    .line 1881
    move-object/from16 v2, p2

    .line 1883
    check-cast v2, Ljava/lang/Float;

    .line 1885
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    iget-object v0, v0, Lrf9;->a:Lqo6;

    .line 1890
    invoke-virtual {v0, v1}, Lqo6;->i(F)V

    .line 1893
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1895
    return-object v0

    .line 1896
    :pswitch_1c
    iget-object v0, v0, Lty4;->Y:Ljava/lang/Object;

    .line 1898
    check-cast v0, Lf11;

    .line 1900
    move-object/from16 v1, p1

    .line 1902
    check-cast v1, Lqj1;

    .line 1904
    move-object/from16 v2, p2

    .line 1906
    check-cast v2, Ljava/lang/Integer;

    .line 1908
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1914
    move-result v2

    .line 1915
    invoke-static {v0, v1, v2}, Lgz4;->t(Lf11;Lqj1;I)V

    .line 1918
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1920
    return-object v0

    .line 1921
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
