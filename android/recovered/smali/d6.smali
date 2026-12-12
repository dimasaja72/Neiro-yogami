.class public final Ld6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq03;


# direct methods
.method public constructor <init>(Lq03;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 3
    iput-byte v0, p0, Ld6;->X:B

    .line 5
    sget-object v0, Leu6;->a:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ld6;->Y:Lq03;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lq03;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Ld6;->X:B

    iput-object p1, p0, Ld6;->Y:Lq03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-byte v3, v0, Ld6;->X:B

    .line 9
    const/16 v4, 0xa

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lk3a;->a:Lk3a;

    .line 14
    iget-object v7, v0, Ld6;->Y:Lq03;

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    sget-object v9, Lqr1;->X:Lqr1;

    .line 20
    const/4 v10, 0x1

    .line 21
    const/high16 v11, -0x80000000

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 27
    instance-of v3, v2, Ltpa;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Ltpa;

    .line 34
    iget v4, v3, Ltpa;->j0:I

    .line 36
    and-int v13, v4, v11

    .line 38
    if-eqz v13, :cond_0

    .line 40
    sub-int/2addr v4, v11

    .line 41
    iput v4, v3, Ltpa;->j0:I

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Ltpa;

    .line 46
    invoke-direct {v3, v0, v2}, Ltpa;-><init>(Ld6;Lrp1;)V

    .line 49
    :goto_0
    iget-object v0, v3, Ltpa;->i0:Ljava/lang/Object;

    .line 51
    iget v2, v3, Ltpa;->j0:I

    .line 53
    if-eqz v2, :cond_2

    .line 55
    if-ne v2, v10, :cond_1

    .line 57
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    move-object v6, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object v13, v1

    .line 70
    check-cast v13, Ljava/util/List;

    .line 72
    if-eqz v13, :cond_8

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    move-result-wide v0

    .line 78
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 81
    move-result v2

    .line 82
    invoke-static {v0, v1, v13}, Lif2;->t(JLjava/util/List;)[I

    .line 85
    move-result-object v4

    .line 86
    sget-object v14, Lis8;->X:Lis8;

    .line 88
    sget-object v17, Ldo9;->c:Loi;

    .line 90
    const/16 v18, 0x0

    .line 92
    move-wide v15, v0

    .line 93
    invoke-static/range {v13 .. v18}, Lif2;->o(Ljava/util/List;Lis8;JLjava/util/Comparator;Lck0;)Ljava/util/List;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lif2;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v1

    .line 112
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_7

    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lppa;

    .line 124
    iget-boolean v11, v8, Lppa;->c:Z

    .line 126
    if-nez v11, :cond_5

    .line 128
    iget-boolean v8, v8, Lppa;->d:Z

    .line 130
    if-eqz v8, :cond_4

    .line 132
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 134
    if-ltz v5, :cond_6

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-static {}, Lhm1;->W0()V

    .line 140
    throw v12

    .line 141
    :cond_7
    :goto_2
    new-instance v12, Lrpa;

    .line 143
    invoke-direct {v12, v2, v5, v0, v4}, Lrpa;-><init>(IILjava/util/ArrayList;[I)V

    .line 146
    :cond_8
    iput v10, v3, Ltpa;->j0:I

    .line 148
    invoke-interface {v7, v12, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v9, :cond_9

    .line 154
    move-object v6, v9

    .line 155
    :cond_9
    :goto_3
    return-object v6

    .line 156
    :pswitch_0
    instance-of v3, v2, Lxia;

    .line 158
    if-eqz v3, :cond_a

    .line 160
    move-object v3, v2

    .line 161
    check-cast v3, Lxia;

    .line 163
    iget v4, v3, Lxia;->j0:I

    .line 165
    and-int v13, v4, v11

    .line 167
    if-eqz v13, :cond_a

    .line 169
    sub-int/2addr v4, v11

    .line 170
    iput v4, v3, Lxia;->j0:I

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    new-instance v3, Lxia;

    .line 175
    invoke-direct {v3, v0, v2}, Lxia;-><init>(Ld6;Lrp1;)V

    .line 178
    :goto_4
    iget-object v0, v3, Lxia;->i0:Ljava/lang/Object;

    .line 180
    iget v2, v3, Lxia;->j0:I

    .line 182
    if-eqz v2, :cond_c

    .line 184
    if-ne v2, v10, :cond_b

    .line 186
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 189
    goto :goto_5

    .line 190
    :cond_b
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 193
    move-object v6, v12

    .line 194
    goto :goto_5

    .line 195
    :cond_c
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 198
    move-object v0, v1

    .line 199
    check-cast v0, Lrs8;

    .line 201
    if-eqz v0, :cond_d

    .line 203
    iget-object v12, v0, Lrs8;->k:Ljava/lang/Long;

    .line 205
    :cond_d
    if-eqz v12, :cond_e

    .line 207
    move v5, v10

    .line 208
    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    move-result-object v0

    .line 212
    iput v10, v3, Lxia;->j0:I

    .line 214
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v9, :cond_f

    .line 220
    move-object v6, v9

    .line 221
    :cond_f
    :goto_5
    return-object v6

    .line 222
    :pswitch_1
    instance-of v3, v2, Ltl7;

    .line 224
    if-eqz v3, :cond_10

    .line 226
    move-object v3, v2

    .line 227
    check-cast v3, Ltl7;

    .line 229
    iget v4, v3, Ltl7;->j0:I

    .line 231
    and-int v5, v4, v11

    .line 233
    if-eqz v5, :cond_10

    .line 235
    sub-int/2addr v4, v11

    .line 236
    iput v4, v3, Ltl7;->j0:I

    .line 238
    goto :goto_6

    .line 239
    :cond_10
    new-instance v3, Ltl7;

    .line 241
    invoke-direct {v3, v0, v2}, Ltl7;-><init>(Ld6;Lrp1;)V

    .line 244
    :goto_6
    iget-object v0, v3, Ltl7;->i0:Ljava/lang/Object;

    .line 246
    iget v2, v3, Ltl7;->j0:I

    .line 248
    if-eqz v2, :cond_12

    .line 250
    if-ne v2, v10, :cond_11

    .line 252
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 255
    goto :goto_8

    .line 256
    :cond_11
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 259
    move-object v6, v12

    .line 260
    goto :goto_8

    .line 261
    :cond_12
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 264
    move-object v0, v1

    .line 265
    check-cast v0, Ljava/util/List;

    .line 267
    new-instance v1, Ljava/util/HashSet;

    .line 269
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v0

    .line 276
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_13

    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lxs4;

    .line 288
    iget-object v2, v2, Lxs4;->a:Ljava/lang/String;

    .line 290
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 293
    goto :goto_7

    .line 294
    :cond_13
    iput v10, v3, Ltl7;->j0:I

    .line 296
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v9, :cond_14

    .line 302
    move-object v6, v9

    .line 303
    :cond_14
    :goto_8
    return-object v6

    .line 304
    :pswitch_2
    instance-of v3, v2, Lfg7;

    .line 306
    if-eqz v3, :cond_15

    .line 308
    move-object v3, v2

    .line 309
    check-cast v3, Lfg7;

    .line 311
    iget v4, v3, Lfg7;->j0:I

    .line 313
    and-int v5, v4, v11

    .line 315
    if-eqz v5, :cond_15

    .line 317
    sub-int/2addr v4, v11

    .line 318
    iput v4, v3, Lfg7;->j0:I

    .line 320
    goto :goto_9

    .line 321
    :cond_15
    new-instance v3, Lfg7;

    .line 323
    invoke-direct {v3, v0, v2}, Lfg7;-><init>(Ld6;Lrp1;)V

    .line 326
    :goto_9
    iget-object v0, v3, Lfg7;->i0:Ljava/lang/Object;

    .line 328
    iget v2, v3, Lfg7;->j0:I

    .line 330
    if-eqz v2, :cond_17

    .line 332
    if-ne v2, v10, :cond_16

    .line 334
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 337
    goto :goto_a

    .line 338
    :cond_16
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 341
    move-object v6, v12

    .line 342
    goto :goto_a

    .line 343
    :cond_17
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 346
    move-object v0, v1

    .line 347
    check-cast v0, Lu8;

    .line 349
    if-eqz v0, :cond_18

    .line 351
    iget-object v12, v0, Lu8;->a:Ljava/lang/String;

    .line 353
    :cond_18
    iput v10, v3, Lfg7;->j0:I

    .line 355
    invoke-interface {v7, v12, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v9, :cond_19

    .line 361
    move-object v6, v9

    .line 362
    :cond_19
    :goto_a
    return-object v6

    .line 363
    :pswitch_3
    instance-of v3, v2, La57;

    .line 365
    if-eqz v3, :cond_1a

    .line 367
    move-object v3, v2

    .line 368
    check-cast v3, La57;

    .line 370
    iget v4, v3, La57;->j0:I

    .line 372
    and-int v13, v4, v11

    .line 374
    if-eqz v13, :cond_1a

    .line 376
    sub-int/2addr v4, v11

    .line 377
    iput v4, v3, La57;->j0:I

    .line 379
    goto :goto_b

    .line 380
    :cond_1a
    new-instance v3, La57;

    .line 382
    invoke-direct {v3, v0, v2}, La57;-><init>(Ld6;Lrp1;)V

    .line 385
    :goto_b
    iget-object v0, v3, La57;->i0:Ljava/lang/Object;

    .line 387
    iget v2, v3, La57;->j0:I

    .line 389
    if-eqz v2, :cond_1c

    .line 391
    if-ne v2, v10, :cond_1b

    .line 393
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 396
    goto :goto_c

    .line 397
    :cond_1b
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 400
    move-object v6, v12

    .line 401
    goto :goto_c

    .line 402
    :cond_1c
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 405
    move-object v0, v1

    .line 406
    check-cast v0, Ls47;

    .line 408
    if-eqz v0, :cond_1d

    .line 410
    iget-object v12, v0, Ls47;->b:Ljava/lang/Long;

    .line 412
    :cond_1d
    if-eqz v12, :cond_1e

    .line 414
    move v5, v10

    .line 415
    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    move-result-object v0

    .line 419
    iput v10, v3, La57;->j0:I

    .line 421
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 424
    move-result-object v0

    .line 425
    if-ne v0, v9, :cond_1f

    .line 427
    move-object v6, v9

    .line 428
    :cond_1f
    :goto_c
    return-object v6

    .line 429
    :pswitch_4
    instance-of v3, v2, Lny6;

    .line 431
    if-eqz v3, :cond_20

    .line 433
    move-object v3, v2

    .line 434
    check-cast v3, Lny6;

    .line 436
    iget v4, v3, Lny6;->j0:I

    .line 438
    and-int v13, v4, v11

    .line 440
    if-eqz v13, :cond_20

    .line 442
    sub-int/2addr v4, v11

    .line 443
    iput v4, v3, Lny6;->j0:I

    .line 445
    goto :goto_d

    .line 446
    :cond_20
    new-instance v3, Lny6;

    .line 448
    invoke-direct {v3, v0, v2}, Lny6;-><init>(Ld6;Lrp1;)V

    .line 451
    :goto_d
    iget-object v0, v3, Lny6;->i0:Ljava/lang/Object;

    .line 453
    iget v2, v3, Lny6;->j0:I

    .line 455
    if-eqz v2, :cond_22

    .line 457
    if-ne v2, v10, :cond_21

    .line 459
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 462
    goto :goto_e

    .line 463
    :cond_21
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 466
    move-object v6, v12

    .line 467
    goto :goto_e

    .line 468
    :cond_22
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 471
    move-object v0, v1

    .line 472
    check-cast v0, Lrs8;

    .line 474
    if-eqz v0, :cond_23

    .line 476
    iget-object v12, v0, Lrs8;->k:Ljava/lang/Long;

    .line 478
    :cond_23
    if-eqz v12, :cond_24

    .line 480
    move v5, v10

    .line 481
    :cond_24
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    move-result-object v0

    .line 485
    iput v10, v3, Lny6;->j0:I

    .line 487
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v9, :cond_25

    .line 493
    move-object v6, v9

    .line 494
    :cond_25
    :goto_e
    return-object v6

    .line 495
    :pswitch_5
    instance-of v3, v2, Liy6;

    .line 497
    if-eqz v3, :cond_26

    .line 499
    move-object v3, v2

    .line 500
    check-cast v3, Liy6;

    .line 502
    iget v4, v3, Liy6;->j0:I

    .line 504
    and-int v5, v4, v11

    .line 506
    if-eqz v5, :cond_26

    .line 508
    sub-int/2addr v4, v11

    .line 509
    iput v4, v3, Liy6;->j0:I

    .line 511
    goto :goto_f

    .line 512
    :cond_26
    new-instance v3, Liy6;

    .line 514
    invoke-direct {v3, v0, v2}, Liy6;-><init>(Ld6;Lrp1;)V

    .line 517
    :goto_f
    iget-object v0, v3, Liy6;->i0:Ljava/lang/Object;

    .line 519
    iget v2, v3, Liy6;->j0:I

    .line 521
    if-eqz v2, :cond_28

    .line 523
    if-ne v2, v10, :cond_27

    .line 525
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 528
    goto :goto_10

    .line 529
    :cond_27
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 532
    move-object v6, v12

    .line 533
    goto :goto_10

    .line 534
    :cond_28
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 537
    move-object v0, v1

    .line 538
    check-cast v0, Lgo8;

    .line 540
    sget-object v1, Lfo8;->a:Lfo8;

    .line 542
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    move-result v0

    .line 546
    xor-int/2addr v0, v10

    .line 547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    move-result-object v0

    .line 551
    iput v10, v3, Liy6;->j0:I

    .line 553
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v9, :cond_29

    .line 559
    move-object v6, v9

    .line 560
    :cond_29
    :goto_10
    return-object v6

    .line 561
    :pswitch_6
    instance-of v3, v2, Lfy6;

    .line 563
    if-eqz v3, :cond_2a

    .line 565
    move-object v3, v2

    .line 566
    check-cast v3, Lfy6;

    .line 568
    iget v4, v3, Lfy6;->j0:I

    .line 570
    and-int v5, v4, v11

    .line 572
    if-eqz v5, :cond_2a

    .line 574
    sub-int/2addr v4, v11

    .line 575
    iput v4, v3, Lfy6;->j0:I

    .line 577
    goto :goto_11

    .line 578
    :cond_2a
    new-instance v3, Lfy6;

    .line 580
    invoke-direct {v3, v0, v2}, Lfy6;-><init>(Ld6;Lrp1;)V

    .line 583
    :goto_11
    iget-object v0, v3, Lfy6;->i0:Ljava/lang/Object;

    .line 585
    iget v2, v3, Lfy6;->j0:I

    .line 587
    if-eqz v2, :cond_2c

    .line 589
    if-ne v2, v10, :cond_2b

    .line 591
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 594
    goto :goto_12

    .line 595
    :cond_2b
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 598
    move-object v6, v12

    .line 599
    goto :goto_12

    .line 600
    :cond_2c
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 603
    move-object v0, v1

    .line 604
    check-cast v0, Lx96;

    .line 606
    iget-boolean v0, v0, Lx96;->c:Z

    .line 608
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    move-result-object v0

    .line 612
    iput v10, v3, Lfy6;->j0:I

    .line 614
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v9, :cond_2d

    .line 620
    move-object v6, v9

    .line 621
    :cond_2d
    :goto_12
    return-object v6

    .line 622
    :pswitch_7
    instance-of v3, v2, Lku6;

    .line 624
    if-eqz v3, :cond_2e

    .line 626
    move-object v3, v2

    .line 627
    check-cast v3, Lku6;

    .line 629
    iget v4, v3, Lku6;->j0:I

    .line 631
    and-int v5, v4, v11

    .line 633
    if-eqz v5, :cond_2e

    .line 635
    sub-int/2addr v4, v11

    .line 636
    iput v4, v3, Lku6;->j0:I

    .line 638
    goto :goto_13

    .line 639
    :cond_2e
    new-instance v3, Lku6;

    .line 641
    invoke-direct {v3, v0, v2}, Lku6;-><init>(Ld6;Lrp1;)V

    .line 644
    :goto_13
    iget-object v0, v3, Lku6;->i0:Ljava/lang/Object;

    .line 646
    iget v2, v3, Lku6;->j0:I

    .line 648
    if-eqz v2, :cond_30

    .line 650
    if-ne v2, v10, :cond_2f

    .line 652
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 655
    goto :goto_16

    .line 656
    :cond_2f
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 659
    move-object v6, v12

    .line 660
    goto :goto_16

    .line 661
    :cond_30
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 664
    move-object v0, v1

    .line 665
    check-cast v0, Ljava/util/List;

    .line 667
    new-instance v1, Ljava/util/ArrayList;

    .line 669
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 672
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    move-result-object v2

    .line 676
    :cond_31
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_32

    .line 682
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Liq0;

    .line 688
    iget-object v4, v0, Liq0;->a:Ljava/lang/String;

    .line 690
    :try_start_0
    invoke-static {v4}, Lhm1;->d0(Ljava/lang/String;)Lkq0;

    .line 693
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 694
    goto :goto_15

    .line 695
    :catch_0
    move-exception v0

    .line 696
    new-instance v5, Ljava/lang/StringBuilder;

    .line 698
    const-string v8, "Failed to create CameraIdentifier for pipeId: "

    .line 700
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    move-result-object v4

    .line 710
    const-string v5, "PipePresenceSrc"

    .line 712
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 715
    move-object v0, v12

    .line 716
    :goto_15
    if-eqz v0, :cond_31

    .line 718
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    goto :goto_14

    .line 722
    :cond_32
    iput v10, v3, Lku6;->j0:I

    .line 724
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 727
    move-result-object v0

    .line 728
    if-ne v0, v9, :cond_33

    .line 730
    move-object v6, v9

    .line 731
    :cond_33
    :goto_16
    return-object v6

    .line 732
    :pswitch_8
    instance-of v3, v2, Lig5;

    .line 734
    if-eqz v3, :cond_34

    .line 736
    move-object v3, v2

    .line 737
    check-cast v3, Lig5;

    .line 739
    iget v4, v3, Lig5;->j0:I

    .line 741
    and-int v5, v4, v11

    .line 743
    if-eqz v5, :cond_34

    .line 745
    sub-int/2addr v4, v11

    .line 746
    iput v4, v3, Lig5;->j0:I

    .line 748
    goto :goto_17

    .line 749
    :cond_34
    new-instance v3, Lig5;

    .line 751
    invoke-direct {v3, v0, v2}, Lig5;-><init>(Ld6;Lrp1;)V

    .line 754
    :goto_17
    iget-object v0, v3, Lig5;->i0:Ljava/lang/Object;

    .line 756
    iget v2, v3, Lig5;->j0:I

    .line 758
    if-eqz v2, :cond_36

    .line 760
    if-ne v2, v10, :cond_35

    .line 762
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 765
    goto :goto_18

    .line 766
    :cond_35
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 769
    move-object v6, v12

    .line 770
    goto :goto_18

    .line 771
    :cond_36
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 774
    move-object v0, v1

    .line 775
    check-cast v0, Lqf5;

    .line 777
    if-eqz v0, :cond_37

    .line 779
    iget-object v12, v0, Lqf5;->b:Ljava/lang/String;

    .line 781
    :cond_37
    iput v10, v3, Lig5;->j0:I

    .line 783
    invoke-interface {v7, v12, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 786
    move-result-object v0

    .line 787
    if-ne v0, v9, :cond_38

    .line 789
    move-object v6, v9

    .line 790
    :cond_38
    :goto_18
    return-object v6

    .line 791
    :pswitch_9
    instance-of v3, v2, Lxx4;

    .line 793
    if-eqz v3, :cond_39

    .line 795
    move-object v3, v2

    .line 796
    check-cast v3, Lxx4;

    .line 798
    iget v4, v3, Lxx4;->j0:I

    .line 800
    and-int v5, v4, v11

    .line 802
    if-eqz v5, :cond_39

    .line 804
    sub-int/2addr v4, v11

    .line 805
    iput v4, v3, Lxx4;->j0:I

    .line 807
    goto :goto_19

    .line 808
    :cond_39
    new-instance v3, Lxx4;

    .line 810
    invoke-direct {v3, v0, v2}, Lxx4;-><init>(Ld6;Lrp1;)V

    .line 813
    :goto_19
    iget-object v0, v3, Lxx4;->i0:Ljava/lang/Object;

    .line 815
    iget v2, v3, Lxx4;->j0:I

    .line 817
    if-eqz v2, :cond_3b

    .line 819
    if-ne v2, v10, :cond_3a

    .line 821
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 824
    goto :goto_1a

    .line 825
    :cond_3a
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 828
    move-object v6, v12

    .line 829
    goto :goto_1a

    .line 830
    :cond_3b
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 833
    move-object v0, v1

    .line 834
    check-cast v0, Lq45;

    .line 836
    if-eqz v0, :cond_3c

    .line 838
    iget-object v12, v0, Lq45;->a:Ljava/lang/String;

    .line 840
    :cond_3c
    iput v10, v3, Lxx4;->j0:I

    .line 842
    invoke-interface {v7, v12, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 845
    move-result-object v0

    .line 846
    if-ne v0, v9, :cond_3d

    .line 848
    move-object v6, v9

    .line 849
    :cond_3d
    :goto_1a
    return-object v6

    .line 850
    :pswitch_a
    instance-of v3, v2, Lar4;

    .line 852
    if-eqz v3, :cond_3e

    .line 854
    move-object v3, v2

    .line 855
    check-cast v3, Lar4;

    .line 857
    iget v4, v3, Lar4;->j0:I

    .line 859
    and-int v5, v4, v11

    .line 861
    if-eqz v5, :cond_3e

    .line 863
    sub-int/2addr v4, v11

    .line 864
    iput v4, v3, Lar4;->j0:I

    .line 866
    goto :goto_1b

    .line 867
    :cond_3e
    new-instance v3, Lar4;

    .line 869
    invoke-direct {v3, v0, v2}, Lar4;-><init>(Ld6;Lrp1;)V

    .line 872
    :goto_1b
    iget-object v0, v3, Lar4;->i0:Ljava/lang/Object;

    .line 874
    iget v2, v3, Lar4;->j0:I

    .line 876
    if-eqz v2, :cond_40

    .line 878
    if-ne v2, v10, :cond_3f

    .line 880
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 883
    goto :goto_1c

    .line 884
    :cond_3f
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 887
    move-object v6, v12

    .line 888
    goto :goto_1c

    .line 889
    :cond_40
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 892
    move-object v0, v1

    .line 893
    check-cast v0, Ljava/lang/String;

    .line 895
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 902
    move-result-object v0

    .line 903
    iput v10, v3, Lar4;->j0:I

    .line 905
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 908
    move-result-object v0

    .line 909
    if-ne v0, v9, :cond_41

    .line 911
    move-object v6, v9

    .line 912
    :cond_41
    :goto_1c
    return-object v6

    .line 913
    :pswitch_b
    instance-of v3, v2, Lqp4;

    .line 915
    if-eqz v3, :cond_42

    .line 917
    move-object v3, v2

    .line 918
    check-cast v3, Lqp4;

    .line 920
    iget v4, v3, Lqp4;->j0:I

    .line 922
    and-int v5, v4, v11

    .line 924
    if-eqz v5, :cond_42

    .line 926
    sub-int/2addr v4, v11

    .line 927
    iput v4, v3, Lqp4;->j0:I

    .line 929
    goto :goto_1d

    .line 930
    :cond_42
    new-instance v3, Lqp4;

    .line 932
    invoke-direct {v3, v0, v2}, Lqp4;-><init>(Ld6;Lrp1;)V

    .line 935
    :goto_1d
    iget-object v0, v3, Lqp4;->i0:Ljava/lang/Object;

    .line 937
    iget v2, v3, Lqp4;->j0:I

    .line 939
    if-eqz v2, :cond_44

    .line 941
    if-ne v2, v10, :cond_43

    .line 943
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 946
    goto :goto_1e

    .line 947
    :cond_43
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 950
    move-object v6, v12

    .line 951
    goto :goto_1e

    .line 952
    :cond_44
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 955
    move-object v0, v1

    .line 956
    check-cast v0, Ljava/lang/String;

    .line 958
    invoke-static {v0}, Leu6;->b(Ljava/lang/String;)Ljava/util/List;

    .line 961
    move-result-object v0

    .line 962
    iput v10, v3, Lqp4;->j0:I

    .line 964
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 967
    move-result-object v0

    .line 968
    if-ne v0, v9, :cond_45

    .line 970
    move-object v6, v9

    .line 971
    :cond_45
    :goto_1e
    return-object v6

    .line 972
    :pswitch_c
    instance-of v3, v2, Lkp4;

    .line 974
    if-eqz v3, :cond_46

    .line 976
    move-object v3, v2

    .line 977
    check-cast v3, Lkp4;

    .line 979
    iget v5, v3, Lkp4;->j0:I

    .line 981
    and-int v13, v5, v11

    .line 983
    if-eqz v13, :cond_46

    .line 985
    sub-int/2addr v5, v11

    .line 986
    iput v5, v3, Lkp4;->j0:I

    .line 988
    goto :goto_1f

    .line 989
    :cond_46
    new-instance v3, Lkp4;

    .line 991
    invoke-direct {v3, v0, v2}, Lkp4;-><init>(Ld6;Lrp1;)V

    .line 994
    :goto_1f
    iget-object v0, v3, Lkp4;->i0:Ljava/lang/Object;

    .line 996
    iget v2, v3, Lkp4;->j0:I

    .line 998
    if-eqz v2, :cond_48

    .line 1000
    if-ne v2, v10, :cond_47

    .line 1002
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1005
    goto/16 :goto_23

    .line 1007
    :cond_47
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1010
    move-object v6, v12

    .line 1011
    goto/16 :goto_23

    .line 1013
    :cond_48
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1016
    move-object v0, v1

    .line 1017
    check-cast v0, Ljava/util/List;

    .line 1019
    if-nez v0, :cond_49

    .line 1021
    sget-object v0, Lhm2;->X:Lhm2;

    .line 1023
    :cond_49
    new-instance v1, Ljava/util/ArrayList;

    .line 1025
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1028
    move-result v2

    .line 1029
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1032
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1035
    move-result-object v0

    .line 1036
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_4d

    .line 1042
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Lppa;

    .line 1048
    iget-object v2, v2, Lppa;->a:Lrs8;

    .line 1050
    new-instance v11, Lf58;

    .line 1052
    iget-object v4, v2, Lrs8;->a:Ljava/lang/String;

    .line 1054
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    const-string v5, "s:"

    .line 1059
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    move-result-object v12

    .line 1063
    iget-object v14, v2, Lrs8;->b:Ljava/lang/String;

    .line 1065
    iget-object v4, v2, Lrs8;->o:Ljava/lang/Long;

    .line 1067
    const-wide/16 v15, 0x0

    .line 1069
    if-eqz v4, :cond_4a

    .line 1071
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1074
    move-result-wide v4

    .line 1075
    goto :goto_21

    .line 1076
    :cond_4a
    move-wide v4, v15

    .line 1077
    :goto_21
    iget-object v8, v2, Lrs8;->k:Ljava/lang/Long;

    .line 1079
    if-eqz v8, :cond_4b

    .line 1081
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1084
    move-result-wide v17

    .line 1085
    move-object/from16 p0, v11

    .line 1087
    move-wide/from16 v10, v17

    .line 1089
    goto :goto_22

    .line 1090
    :cond_4b
    move-object/from16 p0, v11

    .line 1092
    move-wide v10, v15

    .line 1093
    :goto_22
    iget-object v8, v2, Lrs8;->l:Ljava/lang/Long;

    .line 1095
    if-eqz v8, :cond_4c

    .line 1097
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1100
    move-result-wide v15

    .line 1101
    :cond_4c
    move-object/from16 p1, v12

    .line 1103
    move-wide v12, v15

    .line 1104
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 1107
    move-result-wide v10

    .line 1108
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1111
    move-result-wide v15

    .line 1112
    iget-object v4, v2, Lrs8;->b:Ljava/lang/String;

    .line 1114
    iget-object v5, v2, Lrs8;->c:Ljava/lang/String;

    .line 1116
    iget-object v8, v2, Lrs8;->f:Ljava/lang/String;

    .line 1118
    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    .line 1121
    move-result-object v4

    .line 1122
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1125
    move-result-object v18

    .line 1126
    new-instance v4, Lc68;

    .line 1128
    invoke-direct {v4, v2}, Lc68;-><init>(Lrs8;)V

    .line 1131
    sget-object v13, Lj58;->X:Lj58;

    .line 1133
    const/16 v17, 0x0

    .line 1135
    move-object/from16 v11, p0

    .line 1137
    move-object/from16 v12, p1

    .line 1139
    move-object/from16 v19, v4

    .line 1141
    invoke-direct/range {v11 .. v19}, Lf58;-><init>(Ljava/lang/String;Lj58;Ljava/lang/String;JILjava/util/List;Ld68;)V

    .line 1144
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    const/4 v10, 0x1

    .line 1148
    goto :goto_20

    .line 1149
    :cond_4d
    move v2, v10

    .line 1150
    iput v2, v3, Lkp4;->j0:I

    .line 1152
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1155
    move-result-object v0

    .line 1156
    if-ne v0, v9, :cond_4e

    .line 1158
    move-object v6, v9

    .line 1159
    :cond_4e
    :goto_23
    return-object v6

    .line 1160
    :pswitch_d
    instance-of v3, v2, Lgp4;

    .line 1162
    if-eqz v3, :cond_4f

    .line 1164
    move-object v3, v2

    .line 1165
    check-cast v3, Lgp4;

    .line 1167
    iget v4, v3, Lgp4;->j0:I

    .line 1169
    and-int v10, v4, v11

    .line 1171
    if-eqz v10, :cond_4f

    .line 1173
    sub-int/2addr v4, v11

    .line 1174
    iput v4, v3, Lgp4;->j0:I

    .line 1176
    goto :goto_24

    .line 1177
    :cond_4f
    new-instance v3, Lgp4;

    .line 1179
    invoke-direct {v3, v0, v2}, Lgp4;-><init>(Ld6;Lrp1;)V

    .line 1182
    :goto_24
    iget-object v0, v3, Lgp4;->i0:Ljava/lang/Object;

    .line 1184
    iget v2, v3, Lgp4;->j0:I

    .line 1186
    const/4 v4, 0x1

    .line 1187
    if-eqz v2, :cond_51

    .line 1189
    if-ne v2, v4, :cond_50

    .line 1191
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1194
    goto :goto_25

    .line 1195
    :cond_50
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1198
    move-object v6, v12

    .line 1199
    goto :goto_25

    .line 1200
    :cond_51
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1203
    move-object v0, v1

    .line 1204
    check-cast v0, Lqqa;

    .line 1206
    if-eqz v0, :cond_52

    .line 1208
    move v5, v4

    .line 1209
    :cond_52
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1212
    move-result-object v0

    .line 1213
    iput v4, v3, Lgp4;->j0:I

    .line 1215
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1218
    move-result-object v0

    .line 1219
    if-ne v0, v9, :cond_53

    .line 1221
    move-object v6, v9

    .line 1222
    :cond_53
    :goto_25
    return-object v6

    .line 1223
    :pswitch_e
    instance-of v3, v2, Lg84;

    .line 1225
    if-eqz v3, :cond_54

    .line 1227
    move-object v3, v2

    .line 1228
    check-cast v3, Lg84;

    .line 1230
    iget v4, v3, Lg84;->j0:I

    .line 1232
    and-int v5, v4, v11

    .line 1234
    if-eqz v5, :cond_54

    .line 1236
    sub-int/2addr v4, v11

    .line 1237
    iput v4, v3, Lg84;->j0:I

    .line 1239
    goto :goto_26

    .line 1240
    :cond_54
    new-instance v3, Lg84;

    .line 1242
    invoke-direct {v3, v0, v2}, Lg84;-><init>(Ld6;Lrp1;)V

    .line 1245
    :goto_26
    iget-object v0, v3, Lg84;->i0:Ljava/lang/Object;

    .line 1247
    iget v2, v3, Lg84;->j0:I

    .line 1249
    const/4 v4, 0x1

    .line 1250
    if-eqz v2, :cond_56

    .line 1252
    if-ne v2, v4, :cond_55

    .line 1254
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1257
    goto :goto_27

    .line 1258
    :cond_55
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1261
    move-object v6, v12

    .line 1262
    goto :goto_27

    .line 1263
    :cond_56
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1266
    move-object v0, v1

    .line 1267
    check-cast v0, Lz56;

    .line 1269
    if-eqz v0, :cond_57

    .line 1271
    invoke-static {v0}, Lm74;->f(Lz56;)Z

    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_57

    .line 1277
    iput v4, v3, Lg84;->j0:I

    .line 1279
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1282
    move-result-object v0

    .line 1283
    if-ne v0, v9, :cond_57

    .line 1285
    move-object v6, v9

    .line 1286
    :cond_57
    :goto_27
    return-object v6

    .line 1287
    :pswitch_f
    instance-of v3, v2, Lb84;

    .line 1289
    if-eqz v3, :cond_58

    .line 1291
    move-object v3, v2

    .line 1292
    check-cast v3, Lb84;

    .line 1294
    iget v4, v3, Lb84;->j0:I

    .line 1296
    and-int v10, v4, v11

    .line 1298
    if-eqz v10, :cond_58

    .line 1300
    sub-int/2addr v4, v11

    .line 1301
    iput v4, v3, Lb84;->j0:I

    .line 1303
    goto :goto_28

    .line 1304
    :cond_58
    new-instance v3, Lb84;

    .line 1306
    invoke-direct {v3, v0, v2}, Lb84;-><init>(Ld6;Lrp1;)V

    .line 1309
    :goto_28
    iget-object v0, v3, Lb84;->i0:Ljava/lang/Object;

    .line 1311
    iget v2, v3, Lb84;->j0:I

    .line 1313
    if-eqz v2, :cond_5a

    .line 1315
    const/4 v4, 0x1

    .line 1316
    if-ne v2, v4, :cond_59

    .line 1318
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1321
    goto :goto_29

    .line 1322
    :cond_59
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1325
    move-object v6, v12

    .line 1326
    goto :goto_29

    .line 1327
    :cond_5a
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1330
    move-object v0, v1

    .line 1331
    check-cast v0, Lrs8;

    .line 1333
    if-eqz v0, :cond_5b

    .line 1335
    iget-object v12, v0, Lrs8;->k:Ljava/lang/Long;

    .line 1337
    :cond_5b
    if-eqz v12, :cond_5c

    .line 1339
    const/4 v5, 0x1

    .line 1340
    :cond_5c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1343
    move-result-object v0

    .line 1344
    const/4 v4, 0x1

    .line 1345
    iput v4, v3, Lb84;->j0:I

    .line 1347
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1350
    move-result-object v0

    .line 1351
    if-ne v0, v9, :cond_5d

    .line 1353
    move-object v6, v9

    .line 1354
    :cond_5d
    :goto_29
    return-object v6

    .line 1355
    :pswitch_10
    instance-of v3, v2, Lz74;

    .line 1357
    if-eqz v3, :cond_5e

    .line 1359
    move-object v3, v2

    .line 1360
    check-cast v3, Lz74;

    .line 1362
    iget v4, v3, Lz74;->j0:I

    .line 1364
    and-int v5, v4, v11

    .line 1366
    if-eqz v5, :cond_5e

    .line 1368
    sub-int/2addr v4, v11

    .line 1369
    iput v4, v3, Lz74;->j0:I

    .line 1371
    goto :goto_2a

    .line 1372
    :cond_5e
    new-instance v3, Lz74;

    .line 1374
    invoke-direct {v3, v0, v2}, Lz74;-><init>(Ld6;Lrp1;)V

    .line 1377
    :goto_2a
    iget-object v0, v3, Lz74;->i0:Ljava/lang/Object;

    .line 1379
    iget v2, v3, Lz74;->j0:I

    .line 1381
    const/4 v4, 0x1

    .line 1382
    if-eqz v2, :cond_60

    .line 1384
    if-ne v2, v4, :cond_5f

    .line 1386
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1389
    goto :goto_2c

    .line 1390
    :cond_5f
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1393
    move-object v6, v12

    .line 1394
    goto :goto_2c

    .line 1395
    :cond_60
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1398
    move-object v0, v1

    .line 1399
    check-cast v0, Lz56;

    .line 1401
    if-nez v0, :cond_61

    .line 1403
    goto :goto_2b

    .line 1404
    :cond_61
    invoke-static {v0}, Lt94;->c(Lz56;)Li94;

    .line 1407
    move-result-object v12

    .line 1408
    :goto_2b
    iput v4, v3, Lz74;->j0:I

    .line 1410
    invoke-interface {v7, v12, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1413
    move-result-object v0

    .line 1414
    if-ne v0, v9, :cond_62

    .line 1416
    move-object v6, v9

    .line 1417
    :cond_62
    :goto_2c
    return-object v6

    .line 1418
    :pswitch_11
    instance-of v3, v2, Lsn3;

    .line 1420
    if-eqz v3, :cond_63

    .line 1422
    move-object v3, v2

    .line 1423
    check-cast v3, Lsn3;

    .line 1425
    iget v4, v3, Lsn3;->j0:I

    .line 1427
    and-int v10, v4, v11

    .line 1429
    if-eqz v10, :cond_63

    .line 1431
    sub-int/2addr v4, v11

    .line 1432
    iput v4, v3, Lsn3;->j0:I

    .line 1434
    goto :goto_2d

    .line 1435
    :cond_63
    new-instance v3, Lsn3;

    .line 1437
    invoke-direct {v3, v0, v2}, Lsn3;-><init>(Ld6;Lrp1;)V

    .line 1440
    :goto_2d
    iget-object v0, v3, Lsn3;->i0:Ljava/lang/Object;

    .line 1442
    iget v2, v3, Lsn3;->j0:I

    .line 1444
    const/4 v4, 0x1

    .line 1445
    if-eqz v2, :cond_65

    .line 1447
    if-ne v2, v4, :cond_64

    .line 1449
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1452
    goto :goto_2e

    .line 1453
    :cond_64
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1456
    move-object v6, v12

    .line 1457
    goto :goto_2e

    .line 1458
    :cond_65
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1461
    move-object v0, v1

    .line 1462
    check-cast v0, Lqqa;

    .line 1464
    if-eqz v0, :cond_66

    .line 1466
    invoke-virtual {v0}, Lqqa;->a()Z

    .line 1469
    move-result v0

    .line 1470
    if-ne v0, v4, :cond_66

    .line 1472
    move v5, v4

    .line 1473
    :cond_66
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1476
    move-result-object v0

    .line 1477
    iput v4, v3, Lsn3;->j0:I

    .line 1479
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1482
    move-result-object v0

    .line 1483
    if-ne v0, v9, :cond_67

    .line 1485
    move-object v6, v9

    .line 1486
    :cond_67
    :goto_2e
    return-object v6

    .line 1487
    :pswitch_12
    instance-of v3, v2, Lo13;

    .line 1489
    if-eqz v3, :cond_68

    .line 1491
    move-object v3, v2

    .line 1492
    check-cast v3, Lo13;

    .line 1494
    iget v4, v3, Lo13;->j0:I

    .line 1496
    and-int v5, v4, v11

    .line 1498
    if-eqz v5, :cond_68

    .line 1500
    sub-int/2addr v4, v11

    .line 1501
    iput v4, v3, Lo13;->j0:I

    .line 1503
    goto :goto_2f

    .line 1504
    :cond_68
    new-instance v3, Lo13;

    .line 1506
    invoke-direct {v3, v0, v2}, Lo13;-><init>(Ld6;Lrp1;)V

    .line 1509
    :goto_2f
    iget-object v0, v3, Lo13;->i0:Ljava/lang/Object;

    .line 1511
    iget v2, v3, Lo13;->j0:I

    .line 1513
    const/4 v4, 0x1

    .line 1514
    if-eqz v2, :cond_6a

    .line 1516
    if-ne v2, v4, :cond_69

    .line 1518
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1521
    goto :goto_30

    .line 1522
    :cond_69
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1525
    move-object v6, v12

    .line 1526
    goto :goto_30

    .line 1527
    :cond_6a
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1530
    if-eqz v1, :cond_6b

    .line 1532
    iput v4, v3, Lo13;->j0:I

    .line 1534
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1537
    move-result-object v0

    .line 1538
    if-ne v0, v9, :cond_6b

    .line 1540
    move-object v6, v9

    .line 1541
    :cond_6b
    :goto_30
    return-object v6

    .line 1542
    :pswitch_13
    instance-of v3, v2, Lmp2;

    .line 1544
    if-eqz v3, :cond_6c

    .line 1546
    move-object v3, v2

    .line 1547
    check-cast v3, Lmp2;

    .line 1549
    iget v4, v3, Lmp2;->j0:I

    .line 1551
    and-int v5, v4, v11

    .line 1553
    if-eqz v5, :cond_6c

    .line 1555
    sub-int/2addr v4, v11

    .line 1556
    iput v4, v3, Lmp2;->j0:I

    .line 1558
    goto :goto_31

    .line 1559
    :cond_6c
    new-instance v3, Lmp2;

    .line 1561
    invoke-direct {v3, v0, v2}, Lmp2;-><init>(Ld6;Lrp1;)V

    .line 1564
    :goto_31
    iget-object v0, v3, Lmp2;->i0:Ljava/lang/Object;

    .line 1566
    iget v2, v3, Lmp2;->j0:I

    .line 1568
    if-eqz v2, :cond_6e

    .line 1570
    const/4 v4, 0x1

    .line 1571
    if-ne v2, v4, :cond_6d

    .line 1573
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1576
    goto :goto_33

    .line 1577
    :cond_6d
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1580
    move-object v6, v12

    .line 1581
    goto :goto_33

    .line 1582
    :cond_6e
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1585
    move-object v0, v1

    .line 1586
    check-cast v0, Lsi6;

    .line 1588
    if-eqz v0, :cond_71

    .line 1590
    sget-object v1, Lnp2;->a:Lre4;

    .line 1592
    iget-object v1, v0, Lsi6;->c:Lw18;

    .line 1594
    iget-object v0, v0, Lsi6;->d:Ljava/lang/String;

    .line 1596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    sget-object v2, Lw18;->X:Lw18;

    .line 1601
    if-ne v1, v2, :cond_6f

    .line 1603
    goto :goto_32

    .line 1604
    :cond_6f
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1607
    move-result-object v1

    .line 1608
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1610
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1613
    move-result-object v1

    .line 1614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    if-nez v0, :cond_70

    .line 1619
    const-string v0, ""

    .line 1621
    :cond_70
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1628
    move-result-object v0

    .line 1629
    const-string v2, ":"

    .line 1631
    invoke-static {v1, v2, v0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    move-result-object v12

    .line 1635
    :cond_71
    :goto_32
    const/4 v4, 0x1

    .line 1636
    iput v4, v3, Lmp2;->j0:I

    .line 1638
    invoke-interface {v7, v12, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1641
    move-result-object v0

    .line 1642
    if-ne v0, v9, :cond_72

    .line 1644
    move-object v6, v9

    .line 1645
    :cond_72
    :goto_33
    return-object v6

    .line 1646
    :pswitch_14
    instance-of v3, v2, Lb02;

    .line 1648
    if-eqz v3, :cond_73

    .line 1650
    move-object v3, v2

    .line 1651
    check-cast v3, Lb02;

    .line 1653
    iget v4, v3, Lb02;->j0:I

    .line 1655
    and-int v5, v4, v11

    .line 1657
    if-eqz v5, :cond_73

    .line 1659
    sub-int/2addr v4, v11

    .line 1660
    iput v4, v3, Lb02;->j0:I

    .line 1662
    goto :goto_34

    .line 1663
    :cond_73
    new-instance v3, Lb02;

    .line 1665
    invoke-direct {v3, v0, v2}, Lb02;-><init>(Ld6;Lrp1;)V

    .line 1668
    :goto_34
    iget-object v0, v3, Lb02;->i0:Ljava/lang/Object;

    .line 1670
    iget v2, v3, Lb02;->j0:I

    .line 1672
    if-eqz v2, :cond_75

    .line 1674
    const/4 v4, 0x1

    .line 1675
    if-ne v2, v4, :cond_74

    .line 1677
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1680
    goto :goto_37

    .line 1681
    :cond_74
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1684
    :goto_35
    move-object v6, v12

    .line 1685
    goto :goto_37

    .line 1686
    :cond_75
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1689
    move-object v0, v1

    .line 1690
    check-cast v0, Lc39;

    .line 1692
    instance-of v1, v0, Luo7;

    .line 1694
    if-nez v1, :cond_7a

    .line 1696
    instance-of v1, v0, Lgz1;

    .line 1698
    if-eqz v1, :cond_76

    .line 1700
    check-cast v0, Lgz1;

    .line 1702
    iget-object v0, v0, Lgz1;->b:Ljava/lang/Object;

    .line 1704
    const/4 v4, 0x1

    .line 1705
    iput v4, v3, Lb02;->j0:I

    .line 1707
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1710
    move-result-object v0

    .line 1711
    if-ne v0, v9, :cond_79

    .line 1713
    move-object v6, v9

    .line 1714
    goto :goto_37

    .line 1715
    :cond_76
    instance-of v1, v0, Lsx2;

    .line 1717
    if-nez v1, :cond_78

    .line 1719
    instance-of v1, v0, La3a;

    .line 1721
    if-nez v1, :cond_78

    .line 1723
    instance-of v0, v0, Lib6;

    .line 1725
    if-eqz v0, :cond_77

    .line 1727
    goto :goto_36

    .line 1728
    :cond_77
    invoke-static {}, Lud1;->c()V

    .line 1731
    goto :goto_35

    .line 1732
    :cond_78
    :goto_36
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 1734
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 1737
    goto :goto_35

    .line 1738
    :cond_79
    :goto_37
    return-object v6

    .line 1739
    :cond_7a
    check-cast v0, Luo7;

    .line 1741
    iget-object v0, v0, Luo7;->b:Ljava/lang/Throwable;

    .line 1743
    throw v0

    .line 1744
    :pswitch_15
    instance-of v3, v2, Lpc1;

    .line 1746
    if-eqz v3, :cond_7b

    .line 1748
    move-object v3, v2

    .line 1749
    check-cast v3, Lpc1;

    .line 1751
    iget v5, v3, Lpc1;->j0:I

    .line 1753
    and-int v10, v5, v11

    .line 1755
    if-eqz v10, :cond_7b

    .line 1757
    sub-int/2addr v5, v11

    .line 1758
    iput v5, v3, Lpc1;->j0:I

    .line 1760
    goto :goto_38

    .line 1761
    :cond_7b
    new-instance v3, Lpc1;

    .line 1763
    invoke-direct {v3, v0, v2}, Lpc1;-><init>(Ld6;Lrp1;)V

    .line 1766
    :goto_38
    iget-object v0, v3, Lpc1;->i0:Ljava/lang/Object;

    .line 1768
    iget v2, v3, Lpc1;->j0:I

    .line 1770
    if-eqz v2, :cond_7d

    .line 1772
    const/4 v5, 0x1

    .line 1773
    if-ne v2, v5, :cond_7c

    .line 1775
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1778
    goto :goto_3a

    .line 1779
    :cond_7c
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1782
    move-object v6, v12

    .line 1783
    goto :goto_3a

    .line 1784
    :cond_7d
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1787
    move-object v0, v1

    .line 1788
    check-cast v0, Ljava/util/List;

    .line 1790
    new-instance v1, Ljava/util/ArrayList;

    .line 1792
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1795
    move-result v2

    .line 1796
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1799
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1802
    move-result-object v0

    .line 1803
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1806
    move-result v2

    .line 1807
    if-eqz v2, :cond_7e

    .line 1809
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1812
    move-result-object v2

    .line 1813
    check-cast v2, Lrs8;

    .line 1815
    iget-object v4, v2, Lrs8;->k:Ljava/lang/Long;

    .line 1817
    new-instance v5, Ljn6;

    .line 1819
    invoke-direct {v5, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1822
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1825
    goto :goto_39

    .line 1826
    :cond_7e
    const/4 v4, 0x1

    .line 1827
    iput v4, v3, Lpc1;->j0:I

    .line 1829
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1832
    move-result-object v0

    .line 1833
    if-ne v0, v9, :cond_7f

    .line 1835
    move-object v6, v9

    .line 1836
    :cond_7f
    :goto_3a
    return-object v6

    .line 1837
    :pswitch_16
    instance-of v3, v2, Lnc1;

    .line 1839
    if-eqz v3, :cond_80

    .line 1841
    move-object v3, v2

    .line 1842
    check-cast v3, Lnc1;

    .line 1844
    iget v5, v3, Lnc1;->j0:I

    .line 1846
    and-int v10, v5, v11

    .line 1848
    if-eqz v10, :cond_80

    .line 1850
    sub-int/2addr v5, v11

    .line 1851
    iput v5, v3, Lnc1;->j0:I

    .line 1853
    goto :goto_3b

    .line 1854
    :cond_80
    new-instance v3, Lnc1;

    .line 1856
    invoke-direct {v3, v0, v2}, Lnc1;-><init>(Ld6;Lrp1;)V

    .line 1859
    :goto_3b
    iget-object v0, v3, Lnc1;->i0:Ljava/lang/Object;

    .line 1861
    iget v2, v3, Lnc1;->j0:I

    .line 1863
    if-eqz v2, :cond_82

    .line 1865
    const/4 v5, 0x1

    .line 1866
    if-ne v2, v5, :cond_81

    .line 1868
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1871
    goto :goto_3d

    .line 1872
    :cond_81
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1875
    move-object v6, v12

    .line 1876
    goto :goto_3d

    .line 1877
    :cond_82
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1880
    move-object v0, v1

    .line 1881
    check-cast v0, Ljava/util/List;

    .line 1883
    new-instance v1, Ljava/util/ArrayList;

    .line 1885
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1888
    move-result v2

    .line 1889
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1892
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1895
    move-result-object v0

    .line 1896
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1899
    move-result v2

    .line 1900
    if-eqz v2, :cond_83

    .line 1902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1905
    move-result-object v2

    .line 1906
    check-cast v2, Lrs8;

    .line 1908
    iget-object v4, v2, Lrs8;->l:Ljava/lang/Long;

    .line 1910
    new-instance v5, Ljn6;

    .line 1912
    invoke-direct {v5, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1915
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1918
    goto :goto_3c

    .line 1919
    :cond_83
    const/4 v4, 0x1

    .line 1920
    iput v4, v3, Lnc1;->j0:I

    .line 1922
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 1925
    move-result-object v0

    .line 1926
    if-ne v0, v9, :cond_84

    .line 1928
    move-object v6, v9

    .line 1929
    :cond_84
    :goto_3d
    return-object v6

    .line 1930
    :pswitch_17
    instance-of v3, v2, Llc1;

    .line 1932
    if-eqz v3, :cond_85

    .line 1934
    move-object v3, v2

    .line 1935
    check-cast v3, Llc1;

    .line 1937
    iget v5, v3, Llc1;->j0:I

    .line 1939
    and-int v10, v5, v11

    .line 1941
    if-eqz v10, :cond_85

    .line 1943
    sub-int/2addr v5, v11

    .line 1944
    iput v5, v3, Llc1;->j0:I

    .line 1946
    goto :goto_3e

    .line 1947
    :cond_85
    new-instance v3, Llc1;

    .line 1949
    invoke-direct {v3, v0, v2}, Llc1;-><init>(Ld6;Lrp1;)V

    .line 1952
    :goto_3e
    iget-object v0, v3, Llc1;->i0:Ljava/lang/Object;

    .line 1954
    iget v2, v3, Llc1;->j0:I

    .line 1956
    if-eqz v2, :cond_87

    .line 1958
    const/4 v5, 0x1

    .line 1959
    if-ne v2, v5, :cond_86

    .line 1961
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1964
    goto :goto_40

    .line 1965
    :cond_86
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 1968
    move-object v6, v12

    .line 1969
    goto :goto_40

    .line 1970
    :cond_87
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1973
    move-object v0, v1

    .line 1974
    check-cast v0, Ljava/util/List;

    .line 1976
    new-instance v1, Ljava/util/ArrayList;

    .line 1978
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1981
    move-result v2

    .line 1982
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1985
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1988
    move-result-object v0

    .line 1989
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1992
    move-result v2

    .line 1993
    if-eqz v2, :cond_88

    .line 1995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1998
    move-result-object v2

    .line 1999
    check-cast v2, Lrs8;

    .line 2001
    iget-object v4, v2, Lrs8;->l:Ljava/lang/Long;

    .line 2003
    new-instance v5, Ljn6;

    .line 2005
    invoke-direct {v5, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2008
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    goto :goto_3f

    .line 2012
    :cond_88
    const/4 v4, 0x1

    .line 2013
    iput v4, v3, Llc1;->j0:I

    .line 2015
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 2018
    move-result-object v0

    .line 2019
    if-ne v0, v9, :cond_89

    .line 2021
    move-object v6, v9

    .line 2022
    :cond_89
    :goto_40
    return-object v6

    .line 2023
    :pswitch_18
    instance-of v3, v2, Ljc1;

    .line 2025
    if-eqz v3, :cond_8a

    .line 2027
    move-object v3, v2

    .line 2028
    check-cast v3, Ljc1;

    .line 2030
    iget v5, v3, Ljc1;->j0:I

    .line 2032
    and-int v10, v5, v11

    .line 2034
    if-eqz v10, :cond_8a

    .line 2036
    sub-int/2addr v5, v11

    .line 2037
    iput v5, v3, Ljc1;->j0:I

    .line 2039
    goto :goto_41

    .line 2040
    :cond_8a
    new-instance v3, Ljc1;

    .line 2042
    invoke-direct {v3, v0, v2}, Ljc1;-><init>(Ld6;Lrp1;)V

    .line 2045
    :goto_41
    iget-object v0, v3, Ljc1;->i0:Ljava/lang/Object;

    .line 2047
    iget v2, v3, Ljc1;->j0:I

    .line 2049
    if-eqz v2, :cond_8c

    .line 2051
    const/4 v5, 0x1

    .line 2052
    if-ne v2, v5, :cond_8b

    .line 2054
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2057
    goto :goto_43

    .line 2058
    :cond_8b
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 2061
    move-object v6, v12

    .line 2062
    goto :goto_43

    .line 2063
    :cond_8c
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2066
    move-object v0, v1

    .line 2067
    check-cast v0, Ljava/util/List;

    .line 2069
    new-instance v1, Ljava/util/ArrayList;

    .line 2071
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2074
    move-result v2

    .line 2075
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2078
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2081
    move-result-object v0

    .line 2082
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2085
    move-result v2

    .line 2086
    if-eqz v2, :cond_8d

    .line 2088
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2091
    move-result-object v2

    .line 2092
    check-cast v2, Lrs8;

    .line 2094
    iget-object v4, v2, Lrs8;->l:Ljava/lang/Long;

    .line 2096
    new-instance v5, Ljn6;

    .line 2098
    invoke-direct {v5, v2, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2104
    goto :goto_42

    .line 2105
    :cond_8d
    const/4 v4, 0x1

    .line 2106
    iput v4, v3, Ljc1;->j0:I

    .line 2108
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 2111
    move-result-object v0

    .line 2112
    if-ne v0, v9, :cond_8e

    .line 2114
    move-object v6, v9

    .line 2115
    :cond_8e
    :goto_43
    return-object v6

    .line 2116
    :pswitch_19
    instance-of v3, v2, La91;

    .line 2118
    if-eqz v3, :cond_8f

    .line 2120
    move-object v3, v2

    .line 2121
    check-cast v3, La91;

    .line 2123
    iget v4, v3, La91;->j0:I

    .line 2125
    and-int v5, v4, v11

    .line 2127
    if-eqz v5, :cond_8f

    .line 2129
    sub-int/2addr v4, v11

    .line 2130
    iput v4, v3, La91;->j0:I

    .line 2132
    goto :goto_44

    .line 2133
    :cond_8f
    new-instance v3, La91;

    .line 2135
    invoke-direct {v3, v0, v2}, La91;-><init>(Ld6;Lrp1;)V

    .line 2138
    :goto_44
    iget-object v0, v3, La91;->i0:Ljava/lang/Object;

    .line 2140
    iget v2, v3, La91;->j0:I

    .line 2142
    const/4 v4, 0x1

    .line 2143
    if-eqz v2, :cond_91

    .line 2145
    if-ne v2, v4, :cond_90

    .line 2147
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2150
    goto :goto_45

    .line 2151
    :cond_90
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 2154
    move-object v6, v12

    .line 2155
    goto :goto_45

    .line 2156
    :cond_91
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2159
    move-object v0, v1

    .line 2160
    check-cast v0, Lu8;

    .line 2162
    if-eqz v0, :cond_92

    .line 2164
    iget-object v12, v0, Lu8;->a:Ljava/lang/String;

    .line 2166
    :cond_92
    iput v4, v3, La91;->j0:I

    .line 2168
    invoke-interface {v7, v12, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 2171
    move-result-object v0

    .line 2172
    if-ne v0, v9, :cond_93

    .line 2174
    move-object v6, v9

    .line 2175
    :cond_93
    :goto_45
    return-object v6

    .line 2176
    :pswitch_1a
    instance-of v3, v2, Lw81;

    .line 2178
    if-eqz v3, :cond_94

    .line 2180
    move-object v3, v2

    .line 2181
    check-cast v3, Lw81;

    .line 2183
    iget v10, v3, Lw81;->j0:I

    .line 2185
    and-int v13, v10, v11

    .line 2187
    if-eqz v13, :cond_94

    .line 2189
    sub-int/2addr v10, v11

    .line 2190
    iput v10, v3, Lw81;->j0:I

    .line 2192
    goto :goto_46

    .line 2193
    :cond_94
    new-instance v3, Lw81;

    .line 2195
    invoke-direct {v3, v0, v2}, Lw81;-><init>(Ld6;Lrp1;)V

    .line 2198
    :goto_46
    iget-object v0, v3, Lw81;->i0:Ljava/lang/Object;

    .line 2200
    iget v2, v3, Lw81;->j0:I

    .line 2202
    if-eqz v2, :cond_96

    .line 2204
    const/4 v10, 0x1

    .line 2205
    if-ne v2, v10, :cond_95

    .line 2207
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2210
    goto/16 :goto_4b

    .line 2212
    :cond_95
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 2215
    move-object v6, v12

    .line 2216
    goto/16 :goto_4b

    .line 2218
    :cond_96
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2221
    move-object v0, v1

    .line 2222
    check-cast v0, Lz56;

    .line 2224
    invoke-virtual {v0}, Lz56;->a()Ljava/util/Map;

    .line 2227
    move-result-object v0

    .line 2228
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2230
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2233
    move-result v2

    .line 2234
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 2237
    move-result v2

    .line 2238
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2241
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2244
    move-result-object v0

    .line 2245
    check-cast v0, Ljava/lang/Iterable;

    .line 2247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2250
    move-result-object v0

    .line 2251
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2254
    move-result v2

    .line 2255
    if-eqz v2, :cond_97

    .line 2257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2260
    move-result-object v2

    .line 2261
    check-cast v2, Ljava/util/Map$Entry;

    .line 2263
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2266
    move-result-object v8

    .line 2267
    check-cast v8, Lmc7;

    .line 2269
    iget-object v8, v8, Lmc7;->a:Ljava/lang/String;

    .line 2271
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2274
    move-result-object v2

    .line 2275
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2278
    goto :goto_47

    .line 2279
    :cond_97
    const-string v0, "SHA-256"

    .line 2281
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2284
    move-result-object v0

    .line 2285
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2288
    move-result-object v2

    .line 2289
    check-cast v2, Ljava/lang/Iterable;

    .line 2291
    invoke-static {v2}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2294
    move-result-object v2

    .line 2295
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2298
    move-result-object v2

    .line 2299
    :cond_98
    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2302
    move-result v8

    .line 2303
    if-eqz v8, :cond_9b

    .line 2305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2308
    move-result-object v8

    .line 2309
    check-cast v8, Ljava/lang/String;

    .line 2311
    sget-object v10, Lr91;->a:Lr91;

    .line 2313
    invoke-static {v8}, Lr91;->c(Ljava/lang/String;)Z

    .line 2316
    move-result v10

    .line 2317
    if-eqz v10, :cond_98

    .line 2319
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2322
    move-result-object v10

    .line 2323
    instance-of v11, v10, Ljava/util/Set;

    .line 2325
    if-eqz v11, :cond_9a

    .line 2327
    check-cast v10, Ljava/lang/Iterable;

    .line 2329
    new-instance v11, Ljava/util/ArrayList;

    .line 2331
    invoke-static {v10, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2334
    move-result v12

    .line 2335
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2338
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2341
    move-result-object v10

    .line 2342
    :goto_49
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2345
    move-result v12

    .line 2346
    if-eqz v12, :cond_99

    .line 2348
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2351
    move-result-object v12

    .line 2352
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2355
    move-result-object v12

    .line 2356
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359
    goto :goto_49

    .line 2360
    :cond_99
    invoke-static {v11}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2363
    move-result-object v13

    .line 2364
    const/16 v17, 0x0

    .line 2366
    const/16 v18, 0x3e

    .line 2368
    const-string v14, "\u0001"

    .line 2370
    const/4 v15, 0x0

    .line 2371
    const/16 v16, 0x0

    .line 2373
    invoke-static/range {v13 .. v18}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 2376
    move-result-object v10

    .line 2377
    goto :goto_4a

    .line 2378
    :cond_9a
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2381
    move-result-object v10

    .line 2382
    :goto_4a
    sget-object v11, Ly01;->a:Ljava/nio/charset/Charset;

    .line 2384
    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2387
    move-result-object v8

    .line 2388
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 2394
    invoke-virtual {v0, v5}, Ljava/security/MessageDigest;->update(B)V

    .line 2397
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2400
    move-result-object v8

    .line 2401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2404
    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 2407
    const/4 v10, 0x1

    .line 2408
    invoke-virtual {v0, v10}, Ljava/security/MessageDigest;->update(B)V

    .line 2411
    goto :goto_48

    .line 2412
    :cond_9b
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 2415
    move-result-object v0

    .line 2416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2419
    const/16 v1, 0xc

    .line 2421
    invoke-static {v1, v0}, Lzv;->g1(I[B)Ljava/util/List;

    .line 2424
    move-result-object v10

    .line 2425
    new-instance v14, Lx91;

    .line 2427
    const/4 v0, 0x4

    .line 2428
    invoke-direct {v14, v0}, Lx91;-><init>(B)V

    .line 2431
    const/16 v15, 0x1e

    .line 2433
    const-string v11, ""

    .line 2435
    const/4 v12, 0x0

    .line 2436
    const/4 v13, 0x0

    .line 2437
    invoke-static/range {v10 .. v15}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 2440
    move-result-object v0

    .line 2441
    const/4 v4, 0x1

    .line 2442
    iput v4, v3, Lw81;->j0:I

    .line 2444
    invoke-interface {v7, v0, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 2447
    move-result-object v0

    .line 2448
    if-ne v0, v9, :cond_9c

    .line 2450
    move-object v6, v9

    .line 2451
    :cond_9c
    :goto_4b
    return-object v6

    .line 2452
    :pswitch_1b
    instance-of v3, v2, Lke;

    .line 2454
    if-eqz v3, :cond_9d

    .line 2456
    move-object v3, v2

    .line 2457
    check-cast v3, Lke;

    .line 2459
    iget v5, v3, Lke;->j0:I

    .line 2461
    and-int v10, v5, v11

    .line 2463
    if-eqz v10, :cond_9d

    .line 2465
    sub-int/2addr v5, v11

    .line 2466
    iput v5, v3, Lke;->j0:I

    .line 2468
    goto :goto_4c

    .line 2469
    :cond_9d
    new-instance v3, Lke;

    .line 2471
    invoke-direct {v3, v0, v2}, Lke;-><init>(Ld6;Lrp1;)V

    .line 2474
    :goto_4c
    iget-object v0, v3, Lke;->i0:Ljava/lang/Object;

    .line 2476
    iget v2, v3, Lke;->j0:I

    .line 2478
    if-eqz v2, :cond_9f

    .line 2480
    const/4 v5, 0x1

    .line 2481
    if-ne v2, v5, :cond_9e

    .line 2483
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2486
    goto :goto_4e

    .line 2487
    :cond_9e
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 2490
    move-object v6, v12

    .line 2491
    goto :goto_4e

    .line 2492
    :cond_9f
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2495
    move-object v0, v1

    .line 2496
    check-cast v0, Ljava/util/List;

    .line 2498
    new-instance v1, Ljava/util/ArrayList;

    .line 2500
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2503
    move-result v2

    .line 2504
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2507
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2510
    move-result-object v0

    .line 2511
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2514
    move-result v2

    .line 2515
    if-eqz v2, :cond_a0

    .line 2517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2520
    move-result-object v2

    .line 2521
    check-cast v2, Lrs8;

    .line 2523
    invoke-static {v2}, Leq1;->j(Lrs8;)Lhw9;

    .line 2526
    move-result-object v2

    .line 2527
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2530
    goto :goto_4d

    .line 2531
    :cond_a0
    const/4 v4, 0x1

    .line 2532
    iput v4, v3, Lke;->j0:I

    .line 2534
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 2537
    move-result-object v0

    .line 2538
    if-ne v0, v9, :cond_a1

    .line 2540
    move-object v6, v9

    .line 2541
    :cond_a1
    :goto_4e
    return-object v6

    .line 2542
    :pswitch_1c
    instance-of v3, v2, Lc6;

    .line 2544
    if-eqz v3, :cond_a2

    .line 2546
    move-object v3, v2

    .line 2547
    check-cast v3, Lc6;

    .line 2549
    iget v4, v3, Lc6;->j0:I

    .line 2551
    and-int v5, v4, v11

    .line 2553
    if-eqz v5, :cond_a2

    .line 2555
    sub-int/2addr v4, v11

    .line 2556
    iput v4, v3, Lc6;->j0:I

    .line 2558
    goto :goto_4f

    .line 2559
    :cond_a2
    new-instance v3, Lc6;

    .line 2561
    invoke-direct {v3, v0, v2}, Lc6;-><init>(Ld6;Lrp1;)V

    .line 2564
    :goto_4f
    iget-object v0, v3, Lc6;->i0:Ljava/lang/Object;

    .line 2566
    iget v2, v3, Lc6;->j0:I

    .line 2568
    const/4 v4, 0x1

    .line 2569
    if-eqz v2, :cond_a4

    .line 2571
    if-ne v2, v4, :cond_a3

    .line 2573
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2576
    goto :goto_50

    .line 2577
    :cond_a3
    invoke-static {v8}, Lgk0;->p(Ljava/lang/String;)V

    .line 2580
    move-object v6, v12

    .line 2581
    goto :goto_50

    .line 2582
    :cond_a4
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2585
    move-object v0, v1

    .line 2586
    check-cast v0, Ljava/lang/Boolean;

    .line 2588
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2591
    move-result v0

    .line 2592
    if-eqz v0, :cond_a5

    .line 2594
    iput v4, v3, Lc6;->j0:I

    .line 2596
    invoke-interface {v7, v1, v3}, Lq03;->h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;

    .line 2599
    move-result-object v0

    .line 2600
    if-ne v0, v9, :cond_a5

    .line 2602
    move-object v6, v9

    .line 2603
    :cond_a5
    :goto_50
    return-object v6

    .line 2604
    nop

    .line 2605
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
