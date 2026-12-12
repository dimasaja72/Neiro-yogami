.class public final synthetic Lki7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lki7;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lki7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lki7;->X:B

    .line 5
    const-string v1, ":"

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lk3a;->a:Lk3a;

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    move-object/from16 v0, p1

    .line 17
    check-cast v0, Lt48;

    .line 19
    move-object/from16 v0, p2

    .line 21
    check-cast v0, Lp43;

    .line 23
    iget v0, v0, Lp43;->a:I

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    check-cast v0, Lt48;

    .line 34
    move-object/from16 v0, p2

    .line 36
    check-cast v0, Lwr3;

    .line 38
    iget v0, v0, Lwr3;->a:I

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 47
    check-cast v0, Lt48;

    .line 49
    move-object/from16 v0, p2

    .line 51
    check-cast v0, Lhp9;

    .line 53
    iget v0, v0, Lhp9;->a:I

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 62
    check-cast v0, Lt48;

    .line 64
    move-object/from16 v0, p2

    .line 66
    check-cast v0, Leo9;

    .line 68
    iget v0, v0, Leo9;->a:I

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    move-object/from16 v0, p1

    .line 77
    check-cast v0, Lt48;

    .line 79
    move-object/from16 v1, p2

    .line 81
    check-cast v1, Luh8;

    .line 83
    iget-wide v2, v1, Luh8;->a:J

    .line 85
    new-instance v4, Lad1;

    .line 87
    invoke-direct {v4, v2, v3}, Lad1;-><init>(J)V

    .line 90
    sget-object v2, Lj68;->r:Li68;

    .line 92
    invoke-static {v4, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    iget-wide v3, v1, Luh8;->b:J

    .line 98
    new-instance v5, Lee6;

    .line 100
    invoke-direct {v5, v3, v4}, Lee6;-><init>(J)V

    .line 103
    sget-object v3, Lj68;->z:Li68;

    .line 105
    invoke-static {v5, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    iget v1, v1, Luh8;->c:F

    .line 111
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    move-result-object v1

    .line 115
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_4
    move-object/from16 v0, p1

    .line 126
    check-cast v0, Lt48;

    .line 128
    move-object/from16 v0, p2

    .line 130
    check-cast v0, Lrr9;

    .line 132
    iget-wide v1, v0, Lrr9;->a:J

    .line 134
    const/16 v3, 0x20

    .line 136
    shr-long/2addr v1, v3

    .line 137
    long-to-int v1, v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v1

    .line 142
    iget-wide v2, v0, Lrr9;->a:J

    .line 144
    const-wide v4, 0xffffffffL

    .line 149
    and-long/2addr v2, v4

    .line 150
    long-to-int v0, v2

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v0

    .line 155
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_5
    move-object/from16 v0, p1

    .line 166
    check-cast v0, Lt48;

    .line 168
    move-object/from16 v0, p2

    .line 170
    check-cast v0, Lzb0;

    .line 172
    iget v0, v0, Lzb0;->a:F

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_6
    move-object/from16 v0, p1

    .line 181
    check-cast v0, Lt48;

    .line 183
    move-object/from16 v1, p2

    .line 185
    check-cast v1, Ljava/util/List;

    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 192
    move-result v3

    .line 193
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 199
    move-result v3

    .line 200
    :goto_0
    if-ge v4, v3, :cond_0

    .line 202
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lwq;

    .line 208
    sget-object v6, Lj68;->c:Lf44;

    .line 210
    invoke-static {v5, v6, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 219
    goto :goto_0

    .line 220
    :cond_0
    return-object v2

    .line 221
    :pswitch_7
    move-object/from16 v0, p1

    .line 223
    check-cast v0, Lt48;

    .line 225
    move-object/from16 v0, p2

    .line 227
    check-cast v0, Lt43;

    .line 229
    iget v0, v0, Lt43;->X:I

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_8
    move-object/from16 v0, p1

    .line 238
    check-cast v0, Lt48;

    .line 240
    move-object/from16 v0, p2

    .line 242
    check-cast v0, Lr5a;

    .line 244
    iget-object v0, v0, Lr5a;->a:Ljava/lang/String;

    .line 246
    return-object v0

    .line 247
    :pswitch_9
    move-object/from16 v0, p1

    .line 249
    check-cast v0, Lt48;

    .line 251
    move-object/from16 v1, p2

    .line 253
    check-cast v1, Lsq9;

    .line 255
    iget-wide v2, v1, Lsq9;->a:J

    .line 257
    new-instance v4, Lfs9;

    .line 259
    invoke-direct {v4, v2, v3}, Lfs9;-><init>(J)V

    .line 262
    sget-object v2, Lj68;->x:Li68;

    .line 264
    invoke-static {v4, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    iget-wide v4, v1, Lsq9;->b:J

    .line 270
    new-instance v1, Lfs9;

    .line 272
    invoke-direct {v1, v4, v5}, Lfs9;-><init>(J)V

    .line 275
    invoke-static {v1, v2, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_a
    move-object/from16 v0, p1

    .line 290
    check-cast v0, Lt48;

    .line 292
    move-object/from16 v0, p2

    .line 294
    check-cast v0, Lqq9;

    .line 296
    iget v1, v0, Lqq9;->a:F

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    move-result-object v1

    .line 302
    iget v0, v0, Lqq9;->b:F

    .line 304
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    move-result-object v0

    .line 308
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_b
    move-object/from16 v0, p1

    .line 319
    check-cast v0, Lt48;

    .line 321
    move-object/from16 v0, p2

    .line 323
    check-cast v0, Lfp9;

    .line 325
    iget v0, v0, Lfp9;->a:I

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_c
    move-object/from16 v0, p1

    .line 334
    check-cast v0, Lt48;

    .line 336
    move-object/from16 v1, p2

    .line 338
    check-cast v1, Lkr9;

    .line 340
    iget-object v2, v1, Lkr9;->a:Ljw8;

    .line 342
    sget-object v3, Lj68;->j:Lf44;

    .line 344
    invoke-static {v2, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    iget-object v4, v1, Lkr9;->b:Ljw8;

    .line 350
    invoke-static {v4, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 353
    move-result-object v4

    .line 354
    iget-object v5, v1, Lkr9;->c:Ljw8;

    .line 356
    invoke-static {v5, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 359
    move-result-object v5

    .line 360
    iget-object v1, v1, Lkr9;->d:Ljw8;

    .line 362
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_d
    move-object/from16 v0, p1

    .line 377
    check-cast v0, Lt48;

    .line 379
    move-object/from16 v1, p2

    .line 381
    check-cast v1, Lxq;

    .line 383
    iget-object v2, v1, Lxq;->Y:Ljava/lang/String;

    .line 385
    iget-object v1, v1, Lxq;->X:Ljava/util/List;

    .line 387
    sget-object v3, Lj68;->b:Lf44;

    .line 389
    invoke-static {v1, v3, v0}, Lj68;->a(Ljava/lang/Object;Le68;Lt48;)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lhm1;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_e
    move-object/from16 v0, p1

    .line 404
    check-cast v0, Lt48;

    .line 406
    return-object p2

    .line 407
    :pswitch_f
    move-object/from16 v0, p1

    .line 409
    check-cast v0, Lt48;

    .line 411
    move-object/from16 v0, p2

    .line 413
    check-cast v0, Lv48;

    .line 415
    iget-object v1, v0, Lv48;->Y:Lb66;

    .line 417
    iget-object v0, v0, Lv48;->X:Ljava/util/Map;

    .line 419
    iget-object v3, v1, Lb66;->b:[Ljava/lang/Object;

    .line 421
    iget-object v6, v1, Lb66;->c:[Ljava/lang/Object;

    .line 423
    iget-object v1, v1, Lb66;->a:[J

    .line 425
    array-length v7, v1

    .line 426
    add-int/lit8 v7, v7, -0x2

    .line 428
    if-ltz v7, :cond_4

    .line 430
    move v8, v4

    .line 431
    :goto_1
    aget-wide v9, v1, v8

    .line 433
    not-long v11, v9

    .line 434
    const/4 v13, 0x7

    .line 435
    shl-long/2addr v11, v13

    .line 436
    and-long/2addr v11, v9

    .line 437
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 442
    and-long/2addr v11, v13

    .line 443
    cmp-long v11, v11, v13

    .line 445
    if-eqz v11, :cond_3

    .line 447
    sub-int v11, v8, v7

    .line 449
    not-int v11, v11

    .line 450
    ushr-int/lit8 v11, v11, 0x1f

    .line 452
    const/16 v12, 0x8

    .line 454
    rsub-int/lit8 v11, v11, 0x8

    .line 456
    move v13, v4

    .line 457
    :goto_2
    if-ge v13, v11, :cond_2

    .line 459
    const-wide/16 v14, 0xff

    .line 461
    and-long/2addr v14, v9

    .line 462
    const-wide/16 v16, 0x80

    .line 464
    cmp-long v14, v14, v16

    .line 466
    if-gez v14, :cond_1

    .line 468
    shl-int/lit8 v14, v8, 0x3

    .line 470
    add-int/2addr v14, v13

    .line 471
    aget-object v15, v3, v14

    .line 473
    aget-object v14, v6, v14

    .line 475
    check-cast v14, Ly48;

    .line 477
    invoke-interface {v14}, Ly48;->d()Ljava/util/Map;

    .line 480
    move-result-object v14

    .line 481
    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    :cond_1
    shr-long/2addr v9, v12

    .line 485
    add-int/lit8 v13, v13, 0x1

    .line 487
    goto :goto_2

    .line 488
    :cond_2
    if-ne v11, v12, :cond_4

    .line 490
    :cond_3
    if-eq v8, v7, :cond_4

    .line 492
    add-int/lit8 v8, v8, 0x1

    .line 494
    goto :goto_1

    .line 495
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ljava/lang/Iterable;

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    move-result-object v1

    .line 508
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_6

    .line 514
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ljava/util/Map;

    .line 520
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 523
    move-result v3

    .line 524
    if-ne v3, v5, :cond_5

    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 529
    goto :goto_3

    .line 530
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_7

    .line 536
    goto :goto_4

    .line 537
    :cond_7
    move-object v2, v0

    .line 538
    :goto_4
    return-object v2

    .line 539
    :pswitch_10
    move-object/from16 v0, p1

    .line 541
    check-cast v0, Ljava/lang/Integer;

    .line 543
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 546
    move-result v0

    .line 547
    move-object/from16 v1, p2

    .line 549
    check-cast v1, Ler1;

    .line 551
    add-int/2addr v0, v5

    .line 552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :pswitch_11
    move-object/from16 v0, p1

    .line 559
    check-cast v0, Lqj1;

    .line 561
    move-object/from16 v1, p2

    .line 563
    check-cast v1, Ljava/lang/Integer;

    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 571
    move-result v1

    .line 572
    invoke-static {v1, v0}, Lf38;->j(ILqj1;)V

    .line 575
    return-object v3

    .line 576
    :pswitch_12
    move-object/from16 v0, p1

    .line 578
    check-cast v0, Lqj1;

    .line 580
    move-object/from16 v1, p2

    .line 582
    check-cast v1, Ljava/lang/Integer;

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 590
    move-result v1

    .line 591
    invoke-static {v1, v0}, Lf38;->c(ILqj1;)V

    .line 594
    return-object v3

    .line 595
    :pswitch_13
    move-object/from16 v0, p1

    .line 597
    check-cast v0, Lqj1;

    .line 599
    move-object/from16 v1, p2

    .line 601
    check-cast v1, Ljava/lang/Integer;

    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 609
    move-result v1

    .line 610
    invoke-static {v1, v0}, Lfj2;->f(ILqj1;)V

    .line 613
    return-object v3

    .line 614
    :pswitch_14
    move-object/from16 v0, p1

    .line 616
    check-cast v0, Lt48;

    .line 618
    move-object/from16 v1, p2

    .line 620
    check-cast v1, Loo;

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Ljava/lang/Float;

    .line 634
    return-object v0

    .line 635
    :pswitch_15
    move-object/from16 v0, p1

    .line 637
    check-cast v0, Lun7;

    .line 639
    move-object/from16 v1, p2

    .line 641
    check-cast v1, Lzc1;

    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    instance-of v2, v1, Lqn7;

    .line 651
    if-eqz v2, :cond_8

    .line 653
    check-cast v1, Lqn7;

    .line 655
    invoke-virtual {v1, v0}, Lqn7;->d(Ltn7;)Lqn7;

    .line 658
    move-result-object v0

    .line 659
    goto :goto_5

    .line 660
    :cond_8
    invoke-interface {v1}, Lzc1;->b()Llma;

    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1, v0}, Llma;->d(Ltn7;)Lqn7;

    .line 667
    move-result-object v0

    .line 668
    :goto_5
    return-object v0

    .line 669
    :pswitch_16
    move-object/from16 v0, p1

    .line 671
    check-cast v0, Lun7;

    .line 673
    move-object/from16 v1, p2

    .line 675
    check-cast v1, Lzc1;

    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    instance-of v2, v1, Lqn7;

    .line 685
    if-eqz v2, :cond_9

    .line 687
    check-cast v1, Lqn7;

    .line 689
    invoke-virtual {v1, v0}, Lqn7;->d(Ltn7;)Lqn7;

    .line 692
    move-result-object v0

    .line 693
    goto :goto_6

    .line 694
    :cond_9
    invoke-interface {v1}, Lzc1;->b()Llma;

    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1, v0}, Llma;->d(Ltn7;)Lqn7;

    .line 701
    move-result-object v0

    .line 702
    :goto_6
    return-object v0

    .line 703
    :pswitch_17
    move-object/from16 v0, p1

    .line 705
    check-cast v0, Lun7;

    .line 707
    move-object/from16 v1, p2

    .line 709
    check-cast v1, Lzc1;

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    invoke-interface {v1}, Lzc1;->c()Lqn7;

    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_18
    move-object/from16 v0, p1

    .line 724
    check-cast v0, Lt48;

    .line 726
    move-object/from16 v1, p2

    .line 728
    check-cast v1, Ljm7;

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    iget-object v0, v1, Ljm7;->a:Loo;

    .line 738
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Ljava/lang/Number;

    .line 744
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 747
    move-result v0

    .line 748
    const/high16 v1, 0x3f000000    # 0.5f

    .line 750
    cmpl-float v0, v0, v1

    .line 752
    if-lez v0, :cond_a

    .line 754
    move v4, v5

    .line 755
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_19
    move-object/from16 v0, p1

    .line 762
    check-cast v0, Ljava/lang/Integer;

    .line 764
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 767
    move-result v0

    .line 768
    move-object/from16 v2, p2

    .line 770
    check-cast v2, Lgq5;

    .line 772
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 777
    new-instance v3, Ljava/lang/StringBuilder;

    .line 779
    const-string v4, "s"

    .line 781
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :pswitch_1a
    move-object/from16 v0, p1

    .line 800
    check-cast v0, Ljava/lang/Integer;

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    move-object/from16 v0, p2

    .line 807
    check-cast v0, Lak7;

    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    invoke-interface {v0}, Lak7;->getKey()Ljava/lang/String;

    .line 815
    move-result-object v0

    .line 816
    return-object v0

    .line 817
    :pswitch_1b
    move-object/from16 v0, p1

    .line 819
    check-cast v0, Ly24;

    .line 821
    move-object/from16 v0, p2

    .line 823
    check-cast v0, Ly24;

    .line 825
    const/high16 v0, 0x43d20000    # 420.0f

    .line 827
    const/4 v1, 0x4

    .line 828
    const/high16 v3, 0x3f800000    # 1.0f

    .line 830
    invoke-static {v3, v0, v2, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :pswitch_1c
    move-object/from16 v0, p1

    .line 837
    check-cast v0, Ljava/lang/Integer;

    .line 839
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 842
    move-result v0

    .line 843
    move-object/from16 v2, p2

    .line 845
    check-cast v2, Lef7;

    .line 847
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    iget-object v2, v2, Lef7;->a:Ljava/lang/String;

    .line 852
    new-instance v3, Ljava/lang/StringBuilder;

    .line 854
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 857
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    move-result-object v0

    .line 870
    return-object v0

    .line 871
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
