.class public abstract Lfm7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lpj2;

.field public static final c:Lwg9;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly67;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Ly67;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lfm7;->a:Lpj2;

    .line 16
    new-instance v0, Ly67;

    .line 18
    const/16 v1, 0xf

    .line 20
    invoke-direct {v0, v1}, Ly67;-><init>(B)V

    .line 23
    new-instance v1, Lpj2;

    .line 25
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 28
    sput-object v1, Lfm7;->b:Lpj2;

    .line 30
    new-instance v0, Ly67;

    .line 32
    const/16 v1, 0x10

    .line 34
    invoke-direct {v0, v1}, Ly67;-><init>(B)V

    .line 37
    new-instance v1, Lwg9;

    .line 39
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 42
    sput-object v1, Lfm7;->c:Lwg9;

    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    sget v1, Lqt3;->a:F

    .line 48
    div-float/2addr v0, v1

    .line 49
    sput v0, Lfm7;->d:F

    .line 51
    return-void
.end method

.method public static final a(Lox6;Ljava/util/List;ILjava/util/Set;Le93;Le93;Lc93;Lqj1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p3

    .line 5
    move-object/from16 v14, p7

    .line 7
    check-cast v14, Lya3;

    .line 9
    const v0, 0x4414d7b3

    .line 12
    invoke-virtual {v14, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 26
    move-object/from16 v4, p1

    .line 28
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    move/from16 v5, p2

    .line 42
    invoke-virtual {v14, v5}, Lya3;->e(I)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 60
    const/16 v7, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    move-object/from16 v7, p4

    .line 68
    invoke-virtual {v14, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 74
    const/16 v8, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 79
    :goto_4
    or-int/2addr v0, v8

    .line 80
    const v8, 0x92493

    .line 83
    and-int/2addr v8, v0

    .line 84
    const v10, 0x92492

    .line 87
    if-eq v8, v10, :cond_5

    .line 89
    const/4 v8, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v8, 0x0

    .line 92
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 94
    invoke-virtual {v14, v10, v8}, Lya3;->S(IZ)Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_20

    .line 100
    sget-object v8, Lks9;->a:Lpj2;

    .line 102
    invoke-virtual {v14, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lln6;

    .line 108
    sget-object v10, Lyi;->b:Lpj2;

    .line 110
    invoke-virtual {v14, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Landroid/content/Context;

    .line 116
    sget-object v13, Lfm7;->a:Lpj2;

    .line 118
    invoke-virtual {v14, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lu93;

    .line 124
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 127
    move-result-object v15

    .line 128
    sget-object v3, Lpj1;->a:Lek;

    .line 130
    if-ne v15, v3, :cond_6

    .line 132
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    invoke-static {v15}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 137
    move-result-object v15

    .line 138
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 141
    :cond_6
    check-cast v15, Lh66;

    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v17

    .line 152
    :cond_7
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v18

    .line 156
    if-eqz v18, :cond_8

    .line 158
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v9

    .line 162
    move-object v11, v9

    .line 163
    check-cast v11, Lhk7;

    .line 165
    iget v11, v11, Lhk7;->a:I

    .line 167
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v11

    .line 171
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_7

    .line 177
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v11

    .line 190
    const/4 v12, 0x0

    .line 191
    const/16 v17, 0x1

    .line 193
    :goto_7
    if-ge v12, v11, :cond_a

    .line 195
    move/from16 v20, v0

    .line 197
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    add-int/lit8 v12, v12, 0x1

    .line 203
    move-object/from16 v21, v2

    .line 205
    move-object v2, v0

    .line 206
    check-cast v2, Lhk7;

    .line 208
    iget v2, v2, Lhk7;->a:I

    .line 210
    iget-object v4, v1, Lox6;->l:Lro6;

    .line 212
    invoke-virtual {v4}, Lro6;->h()I

    .line 215
    move-result v4

    .line 216
    if-eq v2, v4, :cond_9

    .line 218
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_9
    move-object/from16 v4, p1

    .line 223
    move/from16 v0, v20

    .line 225
    move-object/from16 v2, v21

    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move/from16 v20, v0

    .line 230
    move-object/from16 v21, v2

    .line 232
    sget-object v0, Lcd3;->a:Lpj2;

    .line 234
    sget-object v0, Lo10;->a:Ld18;

    .line 236
    sget-object v2, Lxz5;->b:Lxz5;

    .line 238
    const/high16 v4, 0x3f800000    # 1.0f

    .line 240
    invoke-static {v2, v4}, Lqn8;->e(La06;F)La06;

    .line 243
    move-result-object v11

    .line 244
    const/high16 v12, 0x41800000    # 16.0f

    .line 246
    const/high16 v4, 0x41000000    # 8.0f

    .line 248
    invoke-static {v11, v12, v4}, Lkg6;->A0(La06;FF)La06;

    .line 251
    move-result-object v4

    .line 252
    const/high16 v11, 0x42500000    # 52.0f

    .line 254
    invoke-static {v4, v11}, Lqn8;->g(La06;F)La06;

    .line 257
    move-result-object v4

    .line 258
    invoke-static {v4, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 261
    move-result-object v4

    .line 262
    iget-boolean v11, v8, Lln6;->n:Z

    .line 264
    if-eqz v11, :cond_b

    .line 266
    invoke-static/range {v17 .. v17}, Lfj2;->Z(Z)J

    .line 269
    move-result-wide v11

    .line 270
    :goto_8
    move-object/from16 v23, v0

    .line 272
    goto :goto_9

    .line 273
    :cond_b
    const-wide v11, -0x100000000L

    .line 278
    goto :goto_8

    .line 279
    :goto_9
    sget-object v0, Lwi;->k:Ltp3;

    .line 281
    invoke-static {v4, v11, v12, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 284
    move-result-object v0

    .line 285
    move-object v4, v13

    .line 286
    move-object v13, v14

    .line 287
    const/16 v14, 0x180

    .line 289
    move-object v11, v15

    .line 290
    const/16 v15, 0xfc

    .line 292
    move-object v12, v9

    .line 293
    sget-object v9, Lvc3;->Z:Lvc3;

    .line 295
    move-object/from16 v24, v10

    .line 297
    const/4 v10, 0x0

    .line 298
    move-object/from16 v25, v11

    .line 300
    const/4 v11, 0x0

    .line 301
    move-object/from16 v26, v12

    .line 303
    const/4 v12, 0x0

    .line 304
    move-object v7, v0

    .line 305
    move-object/from16 v28, v4

    .line 307
    move-object v4, v8

    .line 308
    move-object/from16 v8, v23

    .line 310
    move-object/from16 v27, v24

    .line 312
    move-object/from16 v29, v25

    .line 314
    const/4 v0, 0x0

    .line 315
    invoke-static/range {v7 .. v15}, Lcd3;->b(La06;Lai8;Lvc3;Lgd3;Lc93;Lc93;Lqj1;II)La06;

    .line 318
    move-result-object v7

    .line 319
    move-object v14, v13

    .line 320
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 323
    move-result-object v8

    .line 324
    if-ne v8, v3, :cond_c

    .line 326
    sget-object v8, Lvu1;->f:Lvu1;

    .line 328
    invoke-virtual {v14, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 331
    :cond_c
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 333
    sget-object v9, Lk3a;->a:Lk3a;

    .line 335
    invoke-static {v7, v9, v8}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 338
    move-result-object v7

    .line 339
    const/high16 v8, 0x40000000    # 2.0f

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x2

    .line 343
    invoke-static {v7, v8, v9, v10}, Lkg6;->B0(La06;FFI)La06;

    .line 346
    move-result-object v7

    .line 347
    sget-object v8, Lt;->t0:Ljd0;

    .line 349
    sget-object v9, Ln08;->a:Lfv;

    .line 351
    const/16 v11, 0x30

    .line 353
    invoke-static {v9, v8, v14, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 356
    move-result-object v8

    .line 357
    iget-wide v11, v14, Lya3;->U:J

    .line 359
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    move-result v9

    .line 363
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 366
    move-result-object v11

    .line 367
    invoke-static {v14, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 370
    move-result-object v7

    .line 371
    sget-object v12, Lkj1;->l:Lt;

    .line 373
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    invoke-virtual {v14}, Lya3;->e0()V

    .line 379
    iget-boolean v12, v14, Lya3;->T:Z

    .line 381
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 383
    if-eqz v12, :cond_d

    .line 385
    invoke-virtual {v14, v13}, Lya3;->l(Lc93;)V

    .line 388
    goto :goto_a

    .line 389
    :cond_d
    invoke-virtual {v14}, Lya3;->n0()V

    .line 392
    :goto_a
    sget-object v12, Lt;->Q0:Lti1;

    .line 394
    invoke-static {v14, v12, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 397
    sget-object v8, Lt;->P0:Lti1;

    .line 399
    invoke-static {v14, v8, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 402
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v9

    .line 406
    sget-object v11, Lt;->R0:Lti1;

    .line 408
    invoke-static {v14, v11, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 411
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 414
    sget-object v9, Lt;->O0:Lti1;

    .line 416
    invoke-static {v14, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 419
    sget-object v7, Li28;->b:Li28;

    .line 421
    sget-object v15, Lus3;->a:Luo6;

    .line 423
    new-instance v15, Ln10;

    .line 425
    const-string v10, "playlist_play"

    .line 427
    invoke-direct {v15, v10, v0}, Ln10;-><init>(Ljava/lang/String;B)V

    .line 430
    invoke-static {}, Lus3;->b()Lxs3;

    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0, v10, v15}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 437
    move-result-object v10

    .line 438
    const v0, 0x7f0f0730

    .line 441
    invoke-static {v0, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 444
    move-result-object v15

    .line 445
    move-object/from16 v18, v9

    .line 447
    move-object/from16 v17, v11

    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 451
    const/4 v11, 0x1

    .line 452
    invoke-virtual {v7, v2, v0, v11}, Li28;->a(La06;FZ)La06;

    .line 455
    move-result-object v9

    .line 456
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    move-result v22

    .line 460
    xor-int/lit8 v22, v22, 0x1

    .line 462
    move-object/from16 v0, v26

    .line 464
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 467
    move-result v24

    .line 468
    and-int/lit8 v11, v20, 0xe

    .line 470
    const/4 v0, 0x4

    .line 471
    if-eq v11, v0, :cond_f

    .line 473
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 476
    move-result v25

    .line 477
    if-eqz v25, :cond_e

    .line 479
    goto :goto_b

    .line 480
    :cond_e
    const/16 v25, 0x0

    .line 482
    goto :goto_c

    .line 483
    :cond_f
    :goto_b
    const/16 v25, 0x1

    .line 485
    :goto_c
    or-int v24, v24, v25

    .line 487
    move-object/from16 v0, v28

    .line 489
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 492
    move-result v25

    .line 493
    or-int v24, v24, v25

    .line 495
    move-object/from16 v0, v27

    .line 497
    invoke-virtual {v14, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 500
    move-result v25

    .line 501
    or-int v24, v24, v25

    .line 503
    const v25, 0xe000

    .line 506
    move/from16 v27, v11

    .line 508
    and-int v11, v20, v25

    .line 510
    move-object/from16 v20, v12

    .line 512
    const/16 v12, 0x4000

    .line 514
    if-ne v11, v12, :cond_10

    .line 516
    const/16 v25, 0x1

    .line 518
    goto :goto_d

    .line 519
    :cond_10
    const/16 v25, 0x0

    .line 521
    :goto_d
    or-int v24, v24, v25

    .line 523
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 526
    move-result-object v12

    .line 527
    if-nez v24, :cond_11

    .line 529
    if-ne v12, v3, :cond_12

    .line 531
    :cond_11
    move-object/from16 v24, v0

    .line 533
    goto :goto_e

    .line 534
    :cond_12
    move-object/from16 v33, v2

    .line 536
    move-object/from16 v32, v3

    .line 538
    move-object/from16 v2, v26

    .line 540
    move-object v3, v0

    .line 541
    move-object v0, v12

    .line 542
    move-object v12, v4

    .line 543
    move-object/from16 v4, v28

    .line 545
    goto :goto_f

    .line 546
    :goto_e
    new-instance v0, Lal7;

    .line 548
    move-object v5, v1

    .line 549
    move-object/from16 v33, v2

    .line 551
    move-object/from16 v32, v3

    .line 553
    move-object v12, v4

    .line 554
    move-object/from16 v3, v24

    .line 556
    move-object/from16 v1, v26

    .line 558
    move-object/from16 v2, v28

    .line 560
    move-object/from16 v4, p4

    .line 562
    invoke-direct/range {v0 .. v5}, Lal7;-><init>(Ljava/util/ArrayList;Lu93;Landroid/content/Context;Le93;Lox6;)V

    .line 565
    move-object v4, v2

    .line 566
    move-object v2, v1

    .line 567
    move-object v1, v5

    .line 568
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 571
    :goto_f
    check-cast v0, Lc93;

    .line 573
    move-object v5, v8

    .line 574
    move-object v8, v15

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x10

    .line 578
    move/from16 v23, v11

    .line 580
    move-object/from16 v19, v12

    .line 582
    const-wide/16 v11, 0x0

    .line 584
    move-object/from16 p7, v5

    .line 586
    move-object/from16 v34, v13

    .line 588
    move/from16 v6, v27

    .line 590
    const/4 v5, 0x1

    .line 591
    move-object v13, v0

    .line 592
    move-object v0, v7

    .line 593
    move-object v7, v10

    .line 594
    move/from16 v10, v22

    .line 596
    invoke-static/range {v7 .. v16}, Lvk2;->p(Llw3;Ljava/lang/String;La06;ZJLc93;Lqj1;II)V

    .line 599
    sget-object v7, Lpo4;->t:Llw3;

    .line 601
    const v8, 0x7f0f090f

    .line 604
    invoke-static {v8, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 607
    move-result-object v8

    .line 608
    move-object/from16 v10, v33

    .line 610
    const/high16 v9, 0x3f800000    # 1.0f

    .line 612
    invoke-virtual {v0, v10, v9, v5}, Li28;->a(La06;FZ)La06;

    .line 615
    move-result-object v11

    .line 616
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 619
    move-result v12

    .line 620
    xor-int/2addr v12, v5

    .line 621
    const/4 v13, 0x4

    .line 622
    if-eq v6, v13, :cond_14

    .line 624
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 627
    move-result v15

    .line 628
    if-eqz v15, :cond_13

    .line 630
    goto :goto_10

    .line 631
    :cond_13
    const/4 v15, 0x0

    .line 632
    goto :goto_11

    .line 633
    :cond_14
    :goto_10
    move v15, v5

    .line 634
    :goto_11
    invoke-virtual {v14, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 637
    move-result v16

    .line 638
    or-int v15, v15, v16

    .line 640
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 643
    move-result v16

    .line 644
    or-int v15, v15, v16

    .line 646
    invoke-virtual {v14, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 649
    move-result v16

    .line 650
    or-int v15, v15, v16

    .line 652
    move-object/from16 v16, v11

    .line 654
    move/from16 v5, v23

    .line 656
    const/16 v11, 0x4000

    .line 658
    if-ne v5, v11, :cond_15

    .line 660
    const/16 v22, 0x1

    .line 662
    goto :goto_12

    .line 663
    :cond_15
    const/16 v22, 0x0

    .line 665
    :goto_12
    or-int v15, v15, v22

    .line 667
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 670
    move-result-object v9

    .line 671
    if-nez v15, :cond_17

    .line 673
    move-object/from16 v15, v32

    .line 675
    if-ne v9, v15, :cond_16

    .line 677
    :goto_13
    move-object v9, v0

    .line 678
    goto :goto_14

    .line 679
    :cond_16
    move-object/from16 v37, v0

    .line 681
    move/from16 v38, v5

    .line 683
    move-object v0, v9

    .line 684
    move-object/from16 v35, v17

    .line 686
    move-object/from16 v36, v18

    .line 688
    move-object/from16 v9, p7

    .line 690
    goto :goto_15

    .line 691
    :cond_17
    move-object/from16 v15, v32

    .line 693
    goto :goto_13

    .line 694
    :goto_14
    new-instance v0, Lal7;

    .line 696
    move-object/from16 v35, v4

    .line 698
    move-object v4, v3

    .line 699
    move-object/from16 v3, v35

    .line 701
    move/from16 v38, v5

    .line 703
    move-object/from16 v37, v9

    .line 705
    move-object/from16 v35, v17

    .line 707
    move-object/from16 v36, v18

    .line 709
    move-object/from16 v5, p4

    .line 711
    move-object/from16 v9, p7

    .line 713
    invoke-direct/range {v0 .. v5}, Lal7;-><init>(Lox6;Ljava/util/ArrayList;Lu93;Landroid/content/Context;Le93;)V

    .line 716
    move-object/from16 v42, v4

    .line 718
    move-object v4, v3

    .line 719
    move-object/from16 v3, v42

    .line 721
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 724
    :goto_15
    check-cast v0, Lc93;

    .line 726
    move-object/from16 v32, v15

    .line 728
    const/4 v15, 0x0

    .line 729
    move-object v5, v9

    .line 730
    move-object/from16 v9, v16

    .line 732
    const/16 v16, 0x10

    .line 734
    move-object/from16 v33, v10

    .line 736
    move/from16 v30, v11

    .line 738
    move v10, v12

    .line 739
    const-wide/16 v11, 0x0

    .line 741
    move-object v13, v0

    .line 742
    move-object/from16 v24, v3

    .line 744
    move-object/from16 p7, v5

    .line 746
    move-object/from16 v0, v19

    .line 748
    move-object/from16 v39, v32

    .line 750
    move-object/from16 v3, v33

    .line 752
    const/high16 v5, 0x3f800000    # 1.0f

    .line 754
    invoke-static/range {v7 .. v16}, Lvk2;->p(Llw3;Ljava/lang/String;La06;ZJLc93;Lqj1;II)V

    .line 757
    new-instance v7, Lm10;

    .line 759
    const/4 v8, 0x0

    .line 760
    const/4 v9, 0x0

    .line 761
    invoke-direct {v7, v8, v9}, Lm10;-><init>(Llw3;B)V

    .line 764
    invoke-static {}, Lus3;->b()Lxs3;

    .line 767
    move-result-object v10

    .line 768
    const-string v11, "trash"

    .line 770
    invoke-static {v10, v11, v7}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 773
    move-result-object v7

    .line 774
    const v10, 0x7f0f0913

    .line 777
    invoke-static {v10, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 780
    move-result-object v10

    .line 781
    move/from16 v19, v9

    .line 783
    move-object/from16 v11, v37

    .line 785
    const/4 v12, 0x1

    .line 786
    invoke-virtual {v11, v3, v5, v12}, Li28;->a(La06;FZ)La06;

    .line 789
    move-result-object v9

    .line 790
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 793
    move-result v13

    .line 794
    xor-int/2addr v13, v12

    .line 795
    iget-boolean v0, v0, Lln6;->n:Z

    .line 797
    invoke-static {v0}, Lfj2;->b0(Z)J

    .line 800
    move-result-wide v15

    .line 801
    const/4 v0, 0x4

    .line 802
    if-eq v6, v0, :cond_19

    .line 804
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_18

    .line 810
    goto :goto_16

    .line 811
    :cond_18
    move/from16 v0, v19

    .line 813
    goto :goto_17

    .line 814
    :cond_19
    :goto_16
    move v0, v12

    .line 815
    :goto_17
    invoke-virtual {v14, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 818
    move-result v6

    .line 819
    or-int/2addr v0, v6

    .line 820
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 823
    move-result v6

    .line 824
    or-int/2addr v0, v6

    .line 825
    move-object/from16 v6, v24

    .line 827
    invoke-virtual {v14, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 830
    move-result v17

    .line 831
    or-int v0, v0, v17

    .line 833
    move/from16 v5, v38

    .line 835
    const/16 v8, 0x4000

    .line 837
    if-ne v5, v8, :cond_1a

    .line 839
    move v5, v12

    .line 840
    goto :goto_18

    .line 841
    :cond_1a
    move/from16 v5, v19

    .line 843
    :goto_18
    or-int/2addr v0, v5

    .line 844
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 847
    move-result-object v5

    .line 848
    move-object/from16 v8, v39

    .line 850
    if-nez v0, :cond_1c

    .line 852
    if-ne v5, v8, :cond_1b

    .line 854
    goto :goto_19

    .line 855
    :cond_1b
    move-object/from16 v40, p7

    .line 857
    move-object/from16 v41, v3

    .line 859
    move-object/from16 v6, v20

    .line 861
    goto :goto_1a

    .line 862
    :cond_1c
    :goto_19
    new-instance v0, Lal7;

    .line 864
    move-object/from16 v40, p7

    .line 866
    move-object/from16 v41, v3

    .line 868
    move-object v5, v6

    .line 869
    move-object/from16 v6, v20

    .line 871
    move-object/from16 v3, p4

    .line 873
    invoke-direct/range {v0 .. v5}, Lal7;-><init>(Lox6;Ljava/util/ArrayList;Le93;Lu93;Landroid/content/Context;)V

    .line 876
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 879
    move-object v5, v0

    .line 880
    :goto_1a
    check-cast v5, Lc93;

    .line 882
    move-object/from16 v37, v11

    .line 884
    move/from16 v31, v12

    .line 886
    move-wide v11, v15

    .line 887
    const/4 v15, 0x0

    .line 888
    const/16 v16, 0x0

    .line 890
    move-object v1, v8

    .line 891
    move-object v8, v10

    .line 892
    move v10, v13

    .line 893
    move/from16 v3, v19

    .line 895
    move/from16 v4, v31

    .line 897
    move-object/from16 v0, v37

    .line 899
    const/4 v2, 0x0

    .line 900
    move-object v13, v5

    .line 901
    invoke-static/range {v7 .. v16}, Lvk2;->p(Llw3;Ljava/lang/String;La06;ZJLc93;Lqj1;II)V

    .line 904
    move-object/from16 v10, v41

    .line 906
    const/high16 v9, 0x3f800000    # 1.0f

    .line 908
    invoke-virtual {v0, v10, v9, v4}, Li28;->a(La06;FZ)La06;

    .line 911
    move-result-object v0

    .line 912
    sget-object v5, Lt;->j0:Lkd0;

    .line 914
    invoke-static {v5, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 917
    move-result-object v5

    .line 918
    iget-wide v7, v14, Lya3;->U:J

    .line 920
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 923
    move-result v7

    .line 924
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 927
    move-result-object v8

    .line 928
    invoke-static {v14, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v14}, Lya3;->e0()V

    .line 935
    iget-boolean v11, v14, Lya3;->T:Z

    .line 937
    if-eqz v11, :cond_1d

    .line 939
    move-object/from16 v11, v34

    .line 941
    invoke-virtual {v14, v11}, Lya3;->l(Lc93;)V

    .line 944
    goto :goto_1b

    .line 945
    :cond_1d
    invoke-virtual {v14}, Lya3;->n0()V

    .line 948
    :goto_1b
    invoke-static {v14, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 951
    move-object/from16 v5, v40

    .line 953
    invoke-static {v14, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 956
    move-object/from16 v5, v35

    .line 958
    invoke-static {v7, v14, v5, v14}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 961
    move-object/from16 v5, v36

    .line 963
    invoke-static {v14, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 966
    new-instance v0, Lm10;

    .line 968
    invoke-direct {v0, v2, v3}, Lm10;-><init>(Llw3;B)V

    .line 971
    invoke-static {}, Lus3;->b()Lxs3;

    .line 974
    move-result-object v2

    .line 975
    const-string v3, "more_horiz"

    .line 977
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 980
    move-result-object v7

    .line 981
    const v0, 0x7f0f0543

    .line 984
    invoke-static {v0, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 987
    move-result-object v8

    .line 988
    invoke-static {v10, v9}, Lqn8;->e(La06;F)La06;

    .line 991
    move-result-object v9

    .line 992
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 995
    move-result-object v0

    .line 996
    if-ne v0, v1, :cond_1e

    .line 998
    new-instance v0, Luk7;

    .line 1000
    move-object/from16 v2, v29

    .line 1002
    invoke-direct {v0, v2, v4}, Luk7;-><init>(Lh66;B)V

    .line 1005
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1008
    goto :goto_1c

    .line 1009
    :cond_1e
    move-object/from16 v2, v29

    .line 1011
    :goto_1c
    move-object v13, v0

    .line 1012
    check-cast v13, Lc93;

    .line 1014
    const v15, 0x30180

    .line 1017
    const/16 v16, 0x18

    .line 1019
    const/4 v10, 0x0

    .line 1020
    const-wide/16 v11, 0x0

    .line 1022
    invoke-static/range {v7 .. v16}, Lvk2;->p(Llw3;Ljava/lang/String;La06;ZJLc93;Lqj1;II)V

    .line 1025
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Ljava/lang/Boolean;

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    move-result v9

    .line 1035
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1038
    move-result-object v0

    .line 1039
    if-ne v0, v1, :cond_1f

    .line 1041
    new-instance v0, Luk7;

    .line 1043
    const/4 v10, 0x2

    .line 1044
    invoke-direct {v0, v2, v10}, Luk7;-><init>(Lh66;B)V

    .line 1047
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1050
    :cond_1f
    move-object v10, v0

    .line 1051
    check-cast v10, Lc93;

    .line 1053
    new-instance v0, Lf54;

    .line 1055
    move-object/from16 v1, p3

    .line 1057
    move-object/from16 v3, p4

    .line 1059
    move-object/from16 v6, p5

    .line 1061
    move-object/from16 v7, p6

    .line 1063
    move-object v8, v2

    .line 1064
    move v11, v4

    .line 1065
    move-object/from16 v5, v21

    .line 1067
    move-object/from16 v2, p1

    .line 1069
    move/from16 v4, p2

    .line 1071
    invoke-direct/range {v0 .. v8}, Lf54;-><init>(Ljava/util/Set;Ljava/util/List;Le93;ILjava/util/ArrayList;Le93;Lc93;Lh66;)V

    .line 1074
    const v1, 0x25545c1a

    .line 1077
    invoke-static {v1, v0, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1080
    move-result-object v5

    .line 1081
    const v7, 0x30030

    .line 1084
    const/16 v8, 0x1c

    .line 1086
    const/4 v2, 0x0

    .line 1087
    const/4 v3, 0x0

    .line 1088
    const/4 v4, 0x0

    .line 1089
    move v0, v9

    .line 1090
    move-object v1, v10

    .line 1091
    move-object v6, v14

    .line 1092
    invoke-static/range {v0 .. v8}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 1095
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 1098
    invoke-virtual {v14, v11}, Lya3;->q(Z)V

    .line 1101
    goto :goto_1d

    .line 1102
    :cond_20
    invoke-virtual {v14}, Lya3;->V()V

    .line 1105
    :goto_1d
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 1108
    move-result-object v9

    .line 1109
    if-eqz v9, :cond_21

    .line 1111
    new-instance v0, Lyo;

    .line 1113
    move-object/from16 v1, p0

    .line 1115
    move-object/from16 v2, p1

    .line 1117
    move/from16 v3, p2

    .line 1119
    move-object/from16 v4, p3

    .line 1121
    move-object/from16 v5, p4

    .line 1123
    move-object/from16 v6, p5

    .line 1125
    move-object/from16 v7, p6

    .line 1127
    move/from16 v8, p8

    .line 1129
    invoke-direct/range {v0 .. v8}, Lyo;-><init>(Lox6;Ljava/util/List;ILjava/util/Set;Le93;Le93;Lc93;I)V

    .line 1132
    iput-object v0, v9, Lct7;->d:Ls93;

    .line 1134
    :cond_21
    return-void
.end method

.method public static final b(Lh66;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final c(IZZLc93;Lc93;La06;Lqj1;I)V
    .locals 37

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v6, p5

    .line 9
    move-object/from16 v12, p6

    .line 11
    check-cast v12, Lya3;

    .line 13
    const v0, 0x292c95fc

    .line 16
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 19
    invoke-virtual {v12, v1}, Lya3;->e(I)Z

    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int v0, p7, v0

    .line 31
    invoke-virtual {v12, v2}, Lya3;->h(Z)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 37
    const/16 v7, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v7

    .line 43
    invoke-virtual {v12, v3}, Lya3;->h(Z)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 49
    const/16 v7, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v7

    .line 55
    move-object/from16 v7, p4

    .line 57
    invoke-virtual {v12, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 63
    const/16 v8, 0x4000

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x2000

    .line 68
    :goto_3
    or-int/2addr v0, v8

    .line 69
    invoke-virtual {v12, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 75
    const/high16 v8, 0x20000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v8, 0x10000

    .line 80
    :goto_4
    or-int/2addr v0, v8

    .line 81
    const v8, 0x12493

    .line 84
    and-int/2addr v8, v0

    .line 85
    const v9, 0x12492

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eq v8, v9, :cond_5

    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v8, v11

    .line 94
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 96
    invoke-virtual {v12, v9, v8}, Lya3;->S(IZ)Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_f

    .line 102
    sget-object v8, Lks9;->a:Lpj2;

    .line 104
    invoke-virtual {v12, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lln6;

    .line 110
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 113
    move-result-object v9

    .line 114
    sget-object v13, Lpj1;->a:Lek;

    .line 116
    if-ne v9, v13, :cond_6

    .line 118
    invoke-static {v12}, Lat0;->k(Lya3;)Lj56;

    .line 121
    move-result-object v9

    .line 122
    :cond_6
    move-object v15, v9

    .line 123
    check-cast v15, Lj56;

    .line 125
    const/high16 v9, 0x3f800000    # 1.0f

    .line 127
    invoke-static {v6, v9}, Lqn8;->e(La06;F)La06;

    .line 130
    move-result-object v14

    .line 131
    const/high16 v10, 0x42400000    # 48.0f

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v14, v10, v4, v5}, Lqn8;->i(La06;FFI)La06;

    .line 137
    move-result-object v14

    .line 138
    new-instance v5, Lxz7;

    .line 140
    invoke-direct {v5, v11}, Lxz7;-><init>(I)V

    .line 143
    const/16 v21, 0xc

    .line 145
    const/16 v16, 0x0

    .line 147
    const/16 v17, 0x0

    .line 149
    const/16 v18, 0x0

    .line 151
    move-object/from16 v20, p3

    .line 153
    move-object/from16 v19, v5

    .line 155
    invoke-static/range {v14 .. v21}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 158
    move-result-object v22

    .line 159
    const/16 v26, 0x0

    .line 161
    const/16 v27, 0xa

    .line 163
    const/high16 v23, 0x41a00000    # 20.0f

    .line 165
    const/16 v24, 0x0

    .line 167
    const/high16 v25, 0x41000000    # 8.0f

    .line 169
    invoke-static/range {v22 .. v27}, Lkg6;->D0(La06;FFFFI)La06;

    .line 172
    move-result-object v5

    .line 173
    sget-object v10, Lt;->t0:Ljd0;

    .line 175
    sget-object v14, Ln08;->a:Lfv;

    .line 177
    const/16 v15, 0x30

    .line 179
    invoke-static {v14, v10, v12, v15}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 182
    move-result-object v10

    .line 183
    iget-wide v14, v12, Lya3;->U:J

    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    move-result v14

    .line 189
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 192
    move-result-object v15

    .line 193
    invoke-static {v12, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 196
    move-result-object v5

    .line 197
    sget-object v16, Lkj1;->l:Lt;

    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v12}, Lya3;->e0()V

    .line 205
    iget-boolean v4, v12, Lya3;->T:Z

    .line 207
    if-eqz v4, :cond_7

    .line 209
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 211
    invoke-virtual {v12, v4}, Lya3;->l(Lc93;)V

    .line 214
    goto :goto_6

    .line 215
    :cond_7
    invoke-virtual {v12}, Lya3;->n0()V

    .line 218
    :goto_6
    sget-object v4, Lt;->Q0:Lti1;

    .line 220
    invoke-static {v12, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 223
    sget-object v4, Lt;->P0:Lti1;

    .line 225
    invoke-static {v12, v4, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 228
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v4

    .line 232
    sget-object v10, Lt;->R0:Lti1;

    .line 234
    invoke-static {v12, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 237
    invoke-static {v12}, Ls19;->o(Lqj1;)V

    .line 240
    sget-object v4, Lt;->O0:Lti1;

    .line 242
    invoke-static {v12, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v4

    .line 249
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    const v5, 0x7f0d004c

    .line 256
    invoke-static {v5, v1, v4, v12}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 259
    move-result-object v4

    .line 260
    sget-object v5, Lks9;->b:Lpj2;

    .line 262
    invoke-virtual {v12, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lg1a;

    .line 268
    iget-object v5, v5, Lg1a;->e:Lcs9;

    .line 270
    iget-wide v14, v8, Lln6;->f:J

    .line 272
    move-object/from16 v25, v12

    .line 274
    float-to-double v11, v9

    .line 275
    const-wide/16 v29, 0x0

    .line 277
    cmpl-double v11, v11, v29

    .line 279
    const-string v31, "invalid weight; must be greater than zero"

    .line 281
    if-lez v11, :cond_8

    .line 283
    :goto_7
    move-object v11, v8

    .line 284
    goto :goto_8

    .line 285
    :cond_8
    invoke-static/range {v31 .. v31}, Lu04;->a(Ljava/lang/String;)V

    .line 288
    goto :goto_7

    .line 289
    :goto_8
    new-instance v8, Lrj4;

    .line 291
    const v32, 0x7f7fffff    # Float.MAX_VALUE

    .line 294
    cmpl-float v12, v9, v32

    .line 296
    if-lez v12, :cond_9

    .line 298
    move/from16 v10, v32

    .line 300
    :goto_9
    const/4 v12, 0x0

    .line 301
    goto :goto_a

    .line 302
    :cond_9
    move v10, v9

    .line 303
    goto :goto_9

    .line 304
    :goto_a
    invoke-direct {v8, v10, v12}, Lrj4;-><init>(FZ)V

    .line 307
    const/16 v27, 0x6180

    .line 309
    const v28, 0x1aff8

    .line 312
    move-object v10, v11

    .line 313
    move/from16 v16, v12

    .line 315
    const-wide/16 v11, 0x0

    .line 317
    move-object/from16 v17, v13

    .line 319
    const/4 v13, 0x0

    .line 320
    move/from16 v19, v9

    .line 322
    move-object/from16 v18, v10

    .line 324
    move-wide v9, v14

    .line 325
    const-wide/16 v14, 0x0

    .line 327
    move/from16 v20, v16

    .line 329
    const/16 v16, 0x0

    .line 331
    move-object/from16 v22, v17

    .line 333
    move-object/from16 v21, v18

    .line 335
    const-wide/16 v17, 0x0

    .line 337
    move/from16 v23, v19

    .line 339
    const/16 v19, 0x2

    .line 341
    move/from16 v24, v20

    .line 343
    const/16 v20, 0x0

    .line 345
    move-object/from16 v26, v21

    .line 347
    const/16 v21, 0x1

    .line 349
    move-object/from16 v33, v22

    .line 351
    const/16 v22, 0x0

    .line 353
    move/from16 v34, v23

    .line 355
    const/16 v23, 0x0

    .line 357
    move-object/from16 v35, v26

    .line 359
    const/16 v26, 0x0

    .line 361
    move-object v7, v4

    .line 362
    move/from16 v4, v24

    .line 364
    move-object/from16 v36, v33

    .line 366
    move-object/from16 v24, v5

    .line 368
    move-object/from16 v5, v35

    .line 370
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 373
    move-object/from16 v12, v25

    .line 375
    const v7, 0x3e99999a    # 0.3f

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x6

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static {v7, v10, v8, v9}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 384
    move-result-object v7

    .line 385
    const/high16 v8, 0x43340000    # 180.0f

    .line 387
    const/4 v9, 0x4

    .line 388
    invoke-static {v2, v8, v7, v12, v9}, Lbl2;->s(ZFLhy2;Lqj1;I)Lpo;

    .line 391
    move-result-object v7

    .line 392
    sget-object v8, Lvx1;->d:Llw3;

    .line 394
    sget-object v9, Lus3;->a:Luo6;

    .line 396
    new-instance v9, Lm10;

    .line 398
    invoke-direct {v9, v8, v4}, Lm10;-><init>(Llw3;B)V

    .line 401
    invoke-static {}, Lus3;->b()Lxs3;

    .line 404
    move-result-object v8

    .line 405
    const-string v10, "chevron_down"

    .line 407
    invoke-static {v8, v10, v9}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 410
    move-result-object v8

    .line 411
    iget-wide v10, v5, Lln6;->f:J

    .line 413
    const/16 v17, 0x0

    .line 415
    const/16 v18, 0xe

    .line 417
    sget-object v13, Lxz5;->b:Lxz5;

    .line 419
    const/high16 v14, 0x40800000    # 4.0f

    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 424
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 427
    move-result-object v9

    .line 428
    const/high16 v13, 0x41900000    # 18.0f

    .line 430
    invoke-static {v9, v13}, Lqn8;->l(La06;F)La06;

    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v12, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 437
    move-result v13

    .line 438
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 441
    move-result-object v14

    .line 442
    if-nez v13, :cond_a

    .line 444
    move-object/from16 v13, v36

    .line 446
    if-ne v14, v13, :cond_b

    .line 448
    :cond_a
    new-instance v14, Leg;

    .line 450
    const/16 v13, 0x13

    .line 452
    invoke-direct {v14, v7, v13}, Leg;-><init>(Lf39;B)V

    .line 455
    invoke-virtual {v12, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 458
    :cond_b
    check-cast v14, Le93;

    .line 460
    invoke-static {v9, v14}, Lkg6;->s0(La06;Le93;)La06;

    .line 463
    move-result-object v9

    .line 464
    const/16 v13, 0x30

    .line 466
    const/4 v14, 0x0

    .line 467
    move-object v7, v8

    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-static/range {v7 .. v14}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 472
    const/high16 v7, 0x3f800000    # 1.0f

    .line 474
    float-to-double v8, v7

    .line 475
    cmpl-double v8, v8, v29

    .line 477
    if-lez v8, :cond_c

    .line 479
    goto :goto_b

    .line 480
    :cond_c
    invoke-static/range {v31 .. v31}, Lu04;->a(Ljava/lang/String;)V

    .line 483
    :goto_b
    new-instance v8, Lrj4;

    .line 485
    cmpl-float v9, v7, v32

    .line 487
    if-lez v9, :cond_d

    .line 489
    move/from16 v9, v32

    .line 491
    :goto_c
    const/4 v7, 0x1

    .line 492
    goto :goto_d

    .line 493
    :cond_d
    move v9, v7

    .line 494
    goto :goto_c

    .line 495
    :goto_d
    invoke-direct {v8, v9, v7}, Lrj4;-><init>(FZ)V

    .line 498
    invoke-static {v12, v8}, Lqh2;->b(Lqj1;La06;)V

    .line 501
    if-eqz v3, :cond_e

    .line 503
    const v8, 0x5a9d4eae

    .line 506
    invoke-virtual {v12, v8}, Lya3;->b0(I)V

    .line 509
    const v8, 0x7f0f0916

    .line 512
    invoke-static {v8, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 515
    move-result-object v8

    .line 516
    iget-wide v10, v5, Lln6;->h:J

    .line 518
    shr-int/lit8 v0, v0, 0x9

    .line 520
    and-int/lit8 v15, v0, 0x70

    .line 522
    const/16 v16, 0x34

    .line 524
    const/4 v9, 0x0

    .line 525
    move-object/from16 v25, v12

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    move v0, v7

    .line 530
    move-object v7, v8

    .line 531
    move-object/from16 v14, v25

    .line 533
    move-object/from16 v8, p4

    .line 535
    invoke-static/range {v7 .. v16}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 538
    move-object v12, v14

    .line 539
    :goto_e
    invoke-virtual {v12, v4}, Lya3;->q(Z)V

    .line 542
    goto :goto_f

    .line 543
    :cond_e
    move v0, v7

    .line 544
    const v5, -0x6f23616

    .line 547
    invoke-virtual {v12, v5}, Lya3;->b0(I)V

    .line 550
    goto :goto_e

    .line 551
    :goto_f
    invoke-virtual {v12, v0}, Lya3;->q(Z)V

    .line 554
    goto :goto_10

    .line 555
    :cond_f
    invoke-virtual {v12}, Lya3;->V()V

    .line 558
    :goto_10
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 561
    move-result-object v8

    .line 562
    if-eqz v8, :cond_10

    .line 564
    new-instance v0, Lbl7;

    .line 566
    move-object/from16 v4, p3

    .line 568
    move-object/from16 v5, p4

    .line 570
    move/from16 v7, p7

    .line 572
    invoke-direct/range {v0 .. v7}, Lbl7;-><init>(IZZLc93;Lc93;La06;I)V

    .line 575
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 577
    :cond_10
    return-void
.end method

.method public static final d(Ljm7;La17;Lqj1;I)V
    .locals 13

    .line 1
    move/from16 v6, p3

    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lya3;

    .line 6
    const v0, 0x33df478b

    .line 9
    invoke-virtual {v7, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    invoke-virtual {v7, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v6

    .line 23
    and-int/lit8 v4, v6, 0x30

    .line 25
    const/16 v5, 0x20

    .line 27
    if-nez v4, :cond_2

    .line 29
    invoke-virtual {v7, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    :cond_2
    and-int/lit8 v4, v0, 0x13

    .line 42
    const/16 v8, 0x12

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v4, v8, :cond_3

    .line 48
    move v4, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v4, v9

    .line 51
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 53
    invoke-virtual {v7, v8, v4}, Lya3;->S(IZ)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_8

    .line 59
    sget-object v4, Lpr6;->a:Luo6;

    .line 61
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 64
    move-result-object v4

    .line 65
    iget-boolean v4, v4, Lfr6;->h:Z

    .line 67
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7, v4}, Lya3;->h(Z)Z

    .line 74
    move-result v11

    .line 75
    and-int/lit8 v12, v0, 0xe

    .line 77
    if-ne v12, v1, :cond_4

    .line 79
    move v1, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v1, v9

    .line 82
    :goto_3
    or-int/2addr v1, v11

    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 85
    if-ne v0, v5, :cond_5

    .line 87
    move v9, v10

    .line 88
    :cond_5
    or-int v0, v1, v9

    .line 90
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    if-nez v0, :cond_6

    .line 96
    sget-object v0, Lpj1;->a:Lek;

    .line 98
    if-ne v1, v0, :cond_7

    .line 100
    :cond_6
    new-instance v0, Lk6;

    .line 102
    move v1, v4

    .line 103
    const/4 v4, 0x0

    .line 104
    const/16 v5, 0xf

    .line 106
    move-object v2, p0

    .line 107
    move-object v3, p1

    .line 108
    invoke-direct/range {v0 .. v5}, Lk6;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 111
    invoke-virtual {v7, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 114
    move-object v1, v0

    .line 115
    :cond_7
    check-cast v1, Ls93;

    .line 117
    invoke-static {p0, p1, v8, v1, v7}, Lwi;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-virtual {v7}, Lya3;->V()V

    .line 124
    :goto_4
    invoke-virtual {v7}, Lya3;->u()Lct7;

    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_9

    .line 130
    new-instance v1, Lik7;

    .line 132
    invoke-direct {v1, p0, p1, v6, v10}, Lik7;-><init>(Ljm7;La17;IB)V

    .line 135
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 137
    :cond_9
    return-void
.end method

.method public static final e(Llw3;IZZLc93;Lqj1;II)V
    .locals 25

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v6, p6

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p5

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v1, 0x1c976acf

    .line 18
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 21
    move-object/from16 v9, p0

    .line 23
    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v6

    .line 33
    invoke-virtual {v0, v2}, Lya3;->e(I)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 44
    :goto_1
    or-int/2addr v1, v3

    .line 45
    move/from16 v14, p2

    .line 47
    invoke-virtual {v0, v14}, Lya3;->h(Z)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 53
    const/16 v3, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    or-int/lit16 v3, v1, 0xc00

    .line 61
    and-int/lit8 v4, p7, 0x10

    .line 63
    if-eqz v4, :cond_4

    .line 65
    or-int/lit16 v3, v1, 0x6c00

    .line 67
    :cond_3
    move/from16 v1, p3

    .line 69
    :goto_3
    move-object/from16 v8, p4

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    and-int/lit16 v1, v6, 0x6000

    .line 74
    if-nez v1, :cond_3

    .line 76
    move/from16 v1, p3

    .line 78
    invoke-virtual {v0, v1}, Lya3;->h(Z)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_5

    .line 84
    const/16 v5, 0x4000

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v5, 0x2000

    .line 89
    :goto_4
    or-int/2addr v3, v5

    .line 90
    goto :goto_3

    .line 91
    :goto_5
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 97
    const/high16 v5, 0x20000

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/high16 v5, 0x10000

    .line 102
    :goto_6
    or-int/2addr v3, v5

    .line 103
    const v5, 0x12493

    .line 106
    and-int/2addr v5, v3

    .line 107
    const v7, 0x12492

    .line 110
    const/4 v10, 0x0

    .line 111
    if-eq v5, v7, :cond_7

    .line 113
    const/4 v5, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v5, v10

    .line 116
    :goto_7
    and-int/lit8 v7, v3, 0x1

    .line 118
    invoke-virtual {v0, v7, v5}, Lya3;->S(IZ)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_9

    .line 124
    if-eqz v4, :cond_8

    .line 126
    move v13, v10

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    move v13, v1

    .line 129
    :goto_8
    invoke-static {v2, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    shr-int/lit8 v1, v3, 0xc

    .line 135
    and-int/lit8 v1, v1, 0x70

    .line 137
    shl-int/lit8 v4, v3, 0x6

    .line 139
    and-int/lit16 v5, v4, 0x380

    .line 141
    or-int/2addr v1, v5

    .line 142
    or-int/lit16 v1, v1, 0xc00

    .line 144
    const/high16 v5, 0x380000

    .line 146
    and-int/2addr v4, v5

    .line 147
    or-int/2addr v1, v4

    .line 148
    shl-int/lit8 v3, v3, 0xf

    .line 150
    const/high16 v4, 0x1c00000

    .line 152
    and-int/2addr v3, v4

    .line 153
    or-int v22, v1, v3

    .line 155
    const/16 v23, 0x0

    .line 157
    const/16 v24, 0x1f30

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    const-wide/16 v15, 0x0

    .line 164
    const/16 v17, 0x0

    .line 166
    const/16 v18, 0x0

    .line 168
    const/16 v19, 0x0

    .line 170
    const/16 v20, 0x0

    .line 172
    move-object/from16 v21, v0

    .line 174
    invoke-static/range {v7 .. v24}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 177
    move v4, v13

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move-object/from16 v21, v0

    .line 181
    invoke-virtual/range {v21 .. v21}, Lya3;->V()V

    .line 184
    move v4, v1

    .line 185
    :goto_9
    invoke-virtual/range {v21 .. v21}, Lya3;->u()Lct7;

    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_a

    .line 191
    new-instance v0, Lfl7;

    .line 193
    move-object/from16 v1, p0

    .line 195
    move/from16 v3, p2

    .line 197
    move-object/from16 v5, p4

    .line 199
    move/from16 v7, p7

    .line 201
    invoke-direct/range {v0 .. v7}, Lfl7;-><init>(Llw3;IZZLc93;II)V

    .line 204
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 206
    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;La06;Lqj1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p3

    .line 7
    move-object/from16 v12, p2

    .line 9
    check-cast v12, Lya3;

    .line 11
    const v0, -0x5b117f99

    .line 14
    invoke-virtual {v12, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v4, v0, 0x13

    .line 29
    const/16 v5, 0x12

    .line 31
    const/4 v15, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eq v4, v5, :cond_1

    .line 35
    move v4, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v8

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 40
    invoke-virtual {v12, v5, v4}, Lya3;->S(IZ)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1d

    .line 46
    sget-object v4, Lks9;->a:Lpj2;

    .line 48
    invoke-virtual {v12, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lln6;

    .line 54
    iget-boolean v5, v4, Lln6;->n:Z

    .line 56
    sget-object v9, Lpr6;->a:Luo6;

    .line 58
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 61
    move-result-object v9

    .line 62
    iget-boolean v9, v9, Lfr6;->a:Z

    .line 64
    sget-object v10, Lbt1;->a:Lbt1;

    .line 66
    sget-object v10, Lbt1;->b:Luo6;

    .line 68
    invoke-virtual {v10}, Luo6;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lad1;

    .line 74
    invoke-virtual {v12, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v11

    .line 78
    invoke-virtual {v12, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v13

    .line 82
    or-int/2addr v11, v13

    .line 83
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 86
    move-result-object v13

    .line 87
    sget-object v14, Lpj1;->a:Lek;

    .line 89
    const/16 p2, 0x2

    .line 91
    if-nez v11, :cond_2

    .line 93
    if-ne v13, v14, :cond_6

    .line 95
    :cond_2
    iget-wide v2, v4, Lln6;->r:J

    .line 97
    const-wide/16 v18, 0x10

    .line 99
    cmp-long v11, v2, v18

    .line 101
    if-eqz v11, :cond_3

    .line 103
    new-instance v10, Ldn7;

    .line 105
    new-instance v11, Lad1;

    .line 107
    invoke-direct {v11, v2, v3}, Lad1;-><init>(J)V

    .line 110
    invoke-direct {v10, v11, v15}, Ldn7;-><init>(Lad1;Z)V

    .line 113
    move-object v13, v10

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    iget-boolean v2, v4, Lln6;->p:Z

    .line 117
    if-nez v2, :cond_4

    .line 119
    new-instance v2, Ldn7;

    .line 121
    iget-wide v10, v4, Lln6;->h:J

    .line 123
    new-instance v3, Lad1;

    .line 125
    invoke-direct {v3, v10, v11}, Lad1;-><init>(J)V

    .line 128
    invoke-direct {v2, v3, v15}, Ldn7;-><init>(Lad1;Z)V

    .line 131
    :goto_2
    move-object v13, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    if-eqz v10, :cond_5

    .line 135
    new-instance v2, Ldn7;

    .line 137
    sget v3, Lxt1;->d:I

    .line 139
    iget-wide v10, v10, Lad1;->a:J

    .line 141
    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    .line 143
    const-wide v22, 0x4046800000000000L    # 45.0

    .line 148
    move-wide/from16 v18, v10

    .line 150
    invoke-static/range {v18 .. v23}, Lxt1;->l(JDD)J

    .line 153
    move-result-wide v10

    .line 154
    new-instance v3, Lad1;

    .line 156
    invoke-direct {v3, v10, v11}, Lad1;-><init>(J)V

    .line 159
    invoke-direct {v2, v3, v8}, Ldn7;-><init>(Lad1;Z)V

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    new-instance v2, Ldn7;

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-direct {v2, v3, v8}, Ldn7;-><init>(Lad1;Z)V

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    invoke-virtual {v12, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 173
    :cond_6
    check-cast v13, Ldn7;

    .line 175
    iget-wide v2, v4, Lln6;->s:J

    .line 177
    invoke-virtual {v12, v2, v3}, Lya3;->f(J)Z

    .line 180
    move-result v4

    .line 181
    invoke-virtual {v12, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 184
    move-result v10

    .line 185
    or-int/2addr v4, v10

    .line 186
    invoke-virtual {v12, v5}, Lya3;->h(Z)Z

    .line 189
    move-result v10

    .line 190
    or-int/2addr v4, v10

    .line 191
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 194
    move-result-object v10

    .line 195
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    move/from16 v18, v15

    .line 199
    const/4 v15, 0x0

    .line 200
    if-nez v4, :cond_7

    .line 202
    if-ne v10, v14, :cond_d

    .line 204
    :cond_7
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 207
    move-result v2

    .line 208
    iget-object v3, v13, Ldn7;->a:Lad1;

    .line 210
    if-eqz v3, :cond_8

    .line 212
    iget-wide v3, v3, Lad1;->a:J

    .line 214
    invoke-static {v3, v4}, Lx34;->f0(J)I

    .line 217
    move-result v3

    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v3

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    const/4 v3, 0x0

    .line 224
    :goto_4
    iget-boolean v4, v13, Ldn7;->b:Z

    .line 226
    const/high16 v10, -0x1000000

    .line 228
    if-nez v3, :cond_9

    .line 230
    or-int/2addr v2, v10

    .line 231
    goto :goto_8

    .line 232
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 235
    move-result v3

    .line 236
    invoke-static {v3}, Lvk2;->T(I)[F

    .line 239
    move-result-object v3

    .line 240
    aget v13, v3, v8

    .line 242
    move/from16 v19, v10

    .line 244
    aget v10, v3, v18

    .line 246
    aget v3, v3, p2

    .line 248
    if-eqz v5, :cond_a

    .line 250
    const v3, 0x3ee66666    # 0.45f

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    const v3, 0x3f19999a    # 0.6f

    .line 257
    :goto_5
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 260
    move-result v3

    .line 261
    if-eqz v5, :cond_b

    .line 263
    const v10, 0x3e19999a    # 0.15f

    .line 266
    goto :goto_6

    .line 267
    :cond_b
    const v10, 0x3f666666    # 0.9f

    .line 270
    :goto_6
    invoke-static {v13, v3, v10}, Lvk2;->B(FFF)I

    .line 273
    move-result v3

    .line 274
    if-eqz v4, :cond_c

    .line 276
    const/high16 v4, 0x3f000000    # 0.5f

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    const v4, 0x3ec3910c

    .line 282
    :goto_7
    invoke-static {v4, v15, v11}, Lcf2;->p(FFF)F

    .line 285
    move-result v4

    .line 286
    const/16 v10, 0x10

    .line 288
    invoke-static {v2, v3, v4, v10}, Lbl2;->R(IIFI)I

    .line 291
    move-result v13

    .line 292
    shl-int/lit8 v10, v13, 0x10

    .line 294
    or-int v10, v10, v19

    .line 296
    const/16 v13, 0x8

    .line 298
    invoke-static {v2, v3, v4, v13}, Lbl2;->R(IIFI)I

    .line 301
    move-result v19

    .line 302
    shl-int/lit8 v13, v19, 0x8

    .line 304
    or-int/2addr v10, v13

    .line 305
    invoke-static {v2, v3, v4, v8}, Lbl2;->R(IIFI)I

    .line 308
    move-result v2

    .line 309
    or-int/2addr v2, v10

    .line 310
    :goto_8
    int-to-long v2, v2

    .line 311
    const/16 v4, 0x20

    .line 313
    shl-long/2addr v2, v4

    .line 314
    new-instance v10, Lad1;

    .line 316
    invoke-direct {v10, v2, v3}, Lad1;-><init>(J)V

    .line 319
    invoke-virtual {v12, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 322
    :cond_d
    check-cast v10, Lad1;

    .line 324
    iget-wide v2, v10, Lad1;->a:J

    .line 326
    const/16 v4, 0x1c2

    .line 328
    const/4 v10, 0x6

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-static {v4, v8, v13, v10}, Lnra;->W(IILdk2;I)Lc1a;

    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v17, v13

    .line 336
    const/16 v13, 0x1b0

    .line 338
    move-object/from16 v19, v14

    .line 340
    const/16 v14, 0x8

    .line 342
    move/from16 v20, v11

    .line 344
    const-string v11, "queueSheet"

    .line 346
    move/from16 v24, v10

    .line 348
    move-object v10, v4

    .line 349
    move v4, v8

    .line 350
    move-wide/from16 v25, v2

    .line 352
    move v2, v9

    .line 353
    move-wide/from16 v8, v25

    .line 355
    move-object/from16 v3, v19

    .line 357
    move/from16 v19, v24

    .line 359
    invoke-static/range {v8 .. v14}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    .line 362
    move-result-object v8

    .line 363
    if-eqz v2, :cond_15

    .line 365
    const v9, 0x23504df9

    .line 368
    invoke-virtual {v12, v9}, Lya3;->b0(I)V

    .line 371
    sget-object v9, Lyi;->b:Lpj2;

    .line 373
    invoke-virtual {v12, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Landroid/content/Context;

    .line 379
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 382
    move-result-object v10

    .line 383
    if-ne v10, v3, :cond_f

    .line 385
    if-eqz v1, :cond_e

    .line 387
    sget-object v10, Los1;->a:Los1;

    .line 389
    sget-object v10, Los1;->i:Landroid/util/LruCache;

    .line 391
    invoke-virtual {v10, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Lxr1;

    .line 397
    goto :goto_9

    .line 398
    :cond_e
    move-object/from16 v10, v17

    .line 400
    :goto_9
    invoke-static {v10}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v12, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 407
    :cond_f
    check-cast v10, Lh66;

    .line 409
    and-int/lit8 v11, v0, 0xe

    .line 411
    xor-int/lit8 v11, v11, 0x6

    .line 413
    const/4 v13, 0x4

    .line 414
    if-le v11, v13, :cond_10

    .line 416
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 419
    move-result v11

    .line 420
    if-nez v11, :cond_12

    .line 422
    :cond_10
    and-int/lit8 v0, v0, 0x6

    .line 424
    if-ne v0, v13, :cond_11

    .line 426
    goto :goto_a

    .line 427
    :cond_11
    move/from16 v18, v4

    .line 429
    :cond_12
    :goto_a
    invoke-virtual {v12, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 432
    move-result v0

    .line 433
    or-int v0, v18, v0

    .line 435
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 438
    move-result-object v11

    .line 439
    if-nez v0, :cond_14

    .line 441
    if-ne v11, v3, :cond_13

    .line 443
    goto :goto_b

    .line 444
    :cond_13
    move v9, v2

    .line 445
    move-object v13, v3

    .line 446
    move v14, v4

    .line 447
    move-object v2, v10

    .line 448
    move-object v0, v11

    .line 449
    move-object/from16 v3, v17

    .line 451
    move/from16 v10, v20

    .line 453
    move v11, v5

    .line 454
    goto :goto_c

    .line 455
    :cond_14
    :goto_b
    new-instance v0, Lps1;

    .line 457
    move v11, v5

    .line 458
    const/4 v5, 0x0

    .line 459
    move-object v13, v9

    .line 460
    move v9, v2

    .line 461
    move-object v2, v13

    .line 462
    move-object v13, v3

    .line 463
    move v14, v4

    .line 464
    move-object v3, v10

    .line 465
    move-object/from16 v4, v17

    .line 467
    move/from16 v10, v20

    .line 469
    invoke-direct/range {v0 .. v5}, Lps1;-><init>(Ljava/lang/String;Landroid/content/Context;Lh66;Lrp1;B)V

    .line 472
    move-object v2, v3

    .line 473
    move-object v3, v4

    .line 474
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 477
    :goto_c
    check-cast v0, Ls93;

    .line 479
    invoke-static {v12, v0, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 482
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lxr1;

    .line 488
    invoke-virtual {v12, v14}, Lya3;->q(Z)V

    .line 491
    goto :goto_d

    .line 492
    :cond_15
    move v9, v2

    .line 493
    move-object v13, v3

    .line 494
    move v14, v4

    .line 495
    move v11, v5

    .line 496
    move-object/from16 v3, v17

    .line 498
    move/from16 v10, v20

    .line 500
    const v0, 0x46b9cc76

    .line 503
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 506
    invoke-virtual {v12, v14}, Lya3;->q(Z)V

    .line 509
    move-object v0, v3

    .line 510
    :goto_d
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 513
    move-result-object v2

    .line 514
    if-ne v2, v13, :cond_16

    .line 516
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 523
    :cond_16
    move-object/from16 v19, v2

    .line 525
    check-cast v19, Lh66;

    .line 527
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 530
    move-result-object v2

    .line 531
    if-ne v2, v13, :cond_17

    .line 533
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 540
    :cond_17
    move-object/from16 v20, v2

    .line 542
    check-cast v20, Lh66;

    .line 544
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 547
    move-result-object v2

    .line 548
    if-ne v2, v13, :cond_18

    .line 550
    const v2, 0x3c23d70a    # 0.01f

    .line 553
    invoke-static {v10, v2}, Ltj5;->a(FF)Loo;

    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 560
    :cond_18
    check-cast v2, Loo;

    .line 562
    invoke-virtual {v12, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 565
    move-result v4

    .line 566
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 569
    move-result v5

    .line 570
    or-int/2addr v4, v5

    .line 571
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 574
    move-result-object v5

    .line 575
    if-nez v4, :cond_19

    .line 577
    if-ne v5, v13, :cond_1a

    .line 579
    :cond_19
    new-instance v16, Lmt;

    .line 581
    const/16 v21, 0x0

    .line 583
    const/16 v22, 0xb

    .line 585
    move-object/from16 v17, v0

    .line 587
    move-object/from16 v18, v2

    .line 589
    invoke-direct/range {v16 .. v22}, Lmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 592
    move-object/from16 v5, v16

    .line 594
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 597
    :cond_1a
    check-cast v5, Ls93;

    .line 599
    invoke-static {v12, v5, v0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 602
    const v0, 0xfffff

    .line 605
    invoke-static {v6, v15, v15, v3, v0}, Lkg6;->t0(La06;FFLai8;I)La06;

    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v12, v11}, Lya3;->h(Z)Z

    .line 612
    move-result v3

    .line 613
    invoke-virtual {v12, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 616
    move-result v4

    .line 617
    or-int/2addr v3, v4

    .line 618
    invoke-virtual {v12, v9}, Lya3;->h(Z)Z

    .line 621
    move-result v4

    .line 622
    or-int/2addr v3, v4

    .line 623
    invoke-virtual {v12, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 626
    move-result v4

    .line 627
    or-int/2addr v3, v4

    .line 628
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 631
    move-result-object v4

    .line 632
    if-nez v3, :cond_1b

    .line 634
    if-ne v4, v13, :cond_1c

    .line 636
    :cond_1b
    new-instance v16, Ljk7;

    .line 638
    move/from16 v18, v9

    .line 640
    move/from16 v17, v11

    .line 642
    move-object/from16 v21, v19

    .line 644
    move-object/from16 v22, v20

    .line 646
    move-object/from16 v19, v2

    .line 648
    move-object/from16 v20, v8

    .line 650
    invoke-direct/range {v16 .. v22}, Ljk7;-><init>(ZZLoo;Lpo;Lh66;Lh66;)V

    .line 653
    move-object/from16 v4, v16

    .line 655
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 658
    :cond_1c
    check-cast v4, Le93;

    .line 660
    invoke-static {v0, v4}, Lh1a;->U(La06;Le93;)La06;

    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0, v12, v14}, Lcg0;->a(La06;Lqj1;I)V

    .line 667
    goto :goto_e

    .line 668
    :cond_1d
    invoke-virtual {v12}, Lya3;->V()V

    .line 671
    :goto_e
    invoke-virtual {v12}, Lya3;->u()Lct7;

    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_1e

    .line 677
    new-instance v2, Lve0;

    .line 679
    const/4 v3, 0x3

    .line 680
    invoke-direct {v2, v1, v6, v7, v3}, Lve0;-><init>(Ljava/lang/String;La06;IB)V

    .line 683
    iput-object v2, v0, Lct7;->d:Ls93;

    .line 685
    :cond_1e
    return-void
.end method

.method public static final g(Ljm7;Lox6;Las;Le93;FLc93;Lqj1;I)V
    .locals 65

    .line 1
    move-object/from16 v8, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    move-object/from16 v13, p2

    .line 7
    move-object/from16 v14, p6

    .line 9
    check-cast v14, Lya3;

    .line 11
    const v0, 0x6e5dba5b

    .line 14
    invoke-virtual {v14, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v14, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p7, v0

    .line 28
    invoke-virtual {v14, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v14, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move/from16 v2, p4

    .line 54
    invoke-virtual {v14, v2}, Lya3;->d(F)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const/16 v6, 0x4000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x2000

    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    move-object/from16 v6, p5

    .line 68
    invoke-virtual {v14, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 74
    const/high16 v7, 0x100000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v7, 0x80000

    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    const v7, 0x92093

    .line 83
    and-int/2addr v7, v0

    .line 84
    const v9, 0x92092

    .line 87
    if-eq v7, v9, :cond_5

    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v7, 0x0

    .line 92
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 94
    invoke-virtual {v14, v9, v7}, Lya3;->S(IZ)Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_7c

    .line 100
    sget-object v7, Lks9;->a:Lpj2;

    .line 102
    invoke-virtual {v14, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    move-object/from16 v33, v7

    .line 108
    check-cast v33, Lln6;

    .line 110
    sget-object v7, Lyi;->b:Lpj2;

    .line 112
    invoke-virtual {v14, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    move-object/from16 v29, v7

    .line 118
    check-cast v29, Landroid/content/Context;

    .line 120
    sget-object v7, Lpk1;->m:Lpj2;

    .line 122
    invoke-virtual {v14, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    move-object/from16 v28, v7

    .line 128
    check-cast v28, Lei3;

    .line 130
    sget-object v7, Lpk1;->i:Lpj2;

    .line 132
    invoke-virtual {v14, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lr82;

    .line 138
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 141
    move-result-object v9

    .line 142
    sget-object v11, Lpj1;->a:Lek;

    .line 144
    if-ne v9, v11, :cond_6

    .line 146
    invoke-static {v14}, Lwi;->V(Lqj1;)Lpr1;

    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v14, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 153
    :cond_6
    check-cast v9, Lpr1;

    .line 155
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    sget-object v3, Lmm2;->X:Lmm2;

    .line 161
    if-ne v1, v11, :cond_7

    .line 163
    invoke-static {v3}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v14, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 170
    :cond_7
    check-cast v1, Lh66;

    .line 172
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v11, :cond_8

    .line 178
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    invoke-static {v4}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 187
    :cond_8
    check-cast v4, Lh66;

    .line 189
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    if-ne v10, v11, :cond_9

    .line 195
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    invoke-static {v10}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v14, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 204
    :cond_9
    check-cast v10, Lh66;

    .line 206
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    const/4 v15, 0x0

    .line 211
    if-ne v5, v11, :cond_a

    .line 213
    invoke-static {v15}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v14, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 220
    :cond_a
    move-object/from16 v39, v5

    .line 222
    check-cast v39, Lh66;

    .line 224
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    if-ne v5, v11, :cond_b

    .line 230
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v14, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 239
    :cond_b
    check-cast v5, Lh66;

    .line 241
    move-object/from16 v24, v15

    .line 243
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 246
    move-result-object v15

    .line 247
    if-ne v15, v11, :cond_c

    .line 249
    invoke-static/range {v24 .. v24}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 256
    :cond_c
    check-cast v15, Lh66;

    .line 258
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 261
    move-result-object v2

    .line 262
    move-object/from16 v30, v5

    .line 264
    const/4 v5, 0x6

    .line 265
    if-ne v2, v11, :cond_d

    .line 267
    new-instance v2, Ll9;

    .line 269
    invoke-direct {v2, v15, v5}, Ll9;-><init>(Lh66;B)V

    .line 272
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 275
    :cond_d
    move-object/from16 v38, v2

    .line 277
    check-cast v38, Lu93;

    .line 279
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ldk7;

    .line 285
    if-eqz v2, :cond_e

    .line 287
    iget-wide v5, v2, Ldk7;->a:J

    .line 289
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    move-result-object v2

    .line 293
    goto :goto_6

    .line 294
    :cond_e
    move-object/from16 v2, v24

    .line 296
    :goto_6
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 299
    move-result-object v5

    .line 300
    if-ne v5, v11, :cond_f

    .line 302
    new-instance v5, Ldd;

    .line 304
    move-object/from16 v32, v7

    .line 306
    move-object/from16 v7, v24

    .line 308
    const/4 v6, 0x4

    .line 309
    invoke-direct {v5, v15, v7, v6}, Ldd;-><init>(Lh66;Lrp1;B)V

    .line 312
    invoke-virtual {v14, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 315
    goto :goto_7

    .line 316
    :cond_f
    move-object/from16 v32, v7

    .line 318
    :goto_7
    check-cast v5, Ls93;

    .line 320
    invoke-static {v14, v5, v2}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 323
    invoke-virtual {v12}, Lox6;->f()Ljava/util/List;

    .line 326
    move-result-object v2

    .line 327
    iget-object v5, v12, Lox6;->l:Lro6;

    .line 329
    sget-object v6, Lix6;->j:Lcp7;

    .line 331
    invoke-static {v6, v14}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 334
    move-result-object v34

    .line 335
    and-int/lit16 v6, v0, 0x380

    .line 337
    const/16 v7, 0x100

    .line 339
    if-eq v6, v7, :cond_11

    .line 341
    invoke-virtual {v14, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 344
    move-result v20

    .line 345
    if-eqz v20, :cond_10

    .line 347
    goto :goto_8

    .line 348
    :cond_10
    const/16 v20, 0x0

    .line 350
    goto :goto_9

    .line 351
    :cond_11
    :goto_8
    const/16 v20, 0x1

    .line 353
    :goto_9
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 356
    move-result-object v7

    .line 357
    if-nez v20, :cond_13

    .line 359
    if-ne v7, v11, :cond_12

    .line 361
    goto :goto_a

    .line 362
    :cond_12
    move/from16 v35, v0

    .line 364
    move-object/from16 v36, v5

    .line 366
    goto :goto_b

    .line 367
    :cond_13
    :goto_a
    invoke-virtual {v13}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v7}, Los8;->g()Lr13;

    .line 378
    move-result-object v7

    .line 379
    move/from16 v35, v0

    .line 381
    new-instance v0, Lle;

    .line 383
    move-object/from16 v36, v5

    .line 385
    const/16 v5, 0x9

    .line 387
    invoke-direct {v0, v7, v5}, Lle;-><init>(Lr13;B)V

    .line 390
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 393
    move-object v7, v0

    .line 394
    :goto_b
    check-cast v7, Lp03;

    .line 396
    const/16 v0, 0x30

    .line 398
    const/4 v5, 0x6

    .line 399
    invoke-static {v7, v3, v14, v0, v5}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 402
    move-result-object v37

    .line 403
    invoke-virtual {v12}, Lox6;->e()Ljava/util/List;

    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v14, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 410
    move-result v5

    .line 411
    invoke-virtual {v14, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 414
    move-result v7

    .line 415
    or-int/2addr v5, v7

    .line 416
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 419
    move-result-object v7

    .line 420
    if-nez v5, :cond_15

    .line 422
    if-ne v7, v11, :cond_14

    .line 424
    goto :goto_c

    .line 425
    :cond_14
    move-object/from16 v41, v3

    .line 427
    move/from16 v42, v6

    .line 429
    goto/16 :goto_f

    .line 431
    :cond_15
    :goto_c
    new-instance v5, Ljava/util/ArrayList;

    .line 433
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 436
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    move-result-object v7

    .line 440
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    move-result v20

    .line 444
    if-eqz v20, :cond_17

    .line 446
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v0

    .line 450
    move-object/from16 v20, v0

    .line 452
    check-cast v20, Ljava/lang/Number;

    .line 454
    move-object/from16 v41, v3

    .line 456
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 459
    move-result v3

    .line 460
    move/from16 v42, v6

    .line 462
    if-ltz v3, :cond_16

    .line 464
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 467
    move-result v6

    .line 468
    if-ge v3, v6, :cond_16

    .line 470
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    :cond_16
    move-object/from16 v3, v41

    .line 475
    move/from16 v6, v42

    .line 477
    const/16 v0, 0x30

    .line 479
    goto :goto_d

    .line 480
    :cond_17
    move-object/from16 v41, v3

    .line 482
    move/from16 v42, v6

    .line 484
    new-instance v7, Ljava/util/ArrayList;

    .line 486
    const/16 v0, 0xa

    .line 488
    invoke-static {v5, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 491
    move-result v0

    .line 492
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 498
    move-result v0

    .line 499
    const/4 v3, 0x0

    .line 500
    :goto_e
    if-ge v3, v0, :cond_18

    .line 502
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v6

    .line 506
    add-int/lit8 v3, v3, 0x1

    .line 508
    check-cast v6, Ljava/lang/Number;

    .line 510
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 513
    move-result v6

    .line 514
    move/from16 v20, v0

    .line 516
    new-instance v0, Lhk7;

    .line 518
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    move-result-object v21

    .line 522
    move-object/from16 v22, v2

    .line 524
    move-object/from16 v2, v21

    .line 526
    check-cast v2, Lgq5;

    .line 528
    invoke-direct {v0, v6, v2}, Lhk7;-><init>(ILgq5;)V

    .line 531
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    move/from16 v0, v20

    .line 536
    move-object/from16 v2, v22

    .line 538
    goto :goto_e

    .line 539
    :cond_18
    invoke-virtual {v14, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 542
    :goto_f
    move-object v0, v7

    .line 543
    check-cast v0, Ljava/util/List;

    .line 545
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 548
    move-result-object v2

    .line 549
    if-ne v2, v11, :cond_19

    .line 551
    new-instance v2, Lmq8;

    .line 553
    invoke-direct {v2}, Lmq8;-><init>()V

    .line 556
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 559
    :cond_19
    check-cast v2, Lmq8;

    .line 561
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 564
    move-result-object v3

    .line 565
    if-ne v3, v11, :cond_1a

    .line 567
    new-instance v3, Lfk7;

    .line 569
    invoke-direct {v3}, Lfk7;-><init>()V

    .line 572
    invoke-virtual {v14, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 575
    :cond_1a
    check-cast v3, Lfk7;

    .line 577
    iget-object v5, v3, Lfk7;->a:Luo6;

    .line 579
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Ljava/lang/String;

    .line 585
    if-nez v5, :cond_1b

    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    invoke-static {v2}, Lk20;->P(Lmq8;)Ll39;

    .line 593
    move-result-object v5

    .line 594
    iget-object v5, v5, Ll39;->c:Lw2;

    .line 596
    invoke-static {v5, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    move-result v5

    .line 600
    if-nez v5, :cond_1b

    .line 602
    invoke-virtual {v2}, Lmq8;->clear()V

    .line 605
    invoke-virtual {v2, v0}, Lmq8;->addAll(Ljava/util/Collection;)Z

    .line 608
    :cond_1b
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ljava/lang/Boolean;

    .line 614
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    move-result v5

    .line 618
    if-nez v5, :cond_1d

    .line 620
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Ljava/util/Set;

    .line 626
    check-cast v5, Ljava/util/Collection;

    .line 628
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_1c

    .line 634
    goto :goto_10

    .line 635
    :cond_1c
    const/4 v5, 0x0

    .line 636
    goto :goto_11

    .line 637
    :cond_1d
    :goto_10
    const/4 v5, 0x1

    .line 638
    :goto_11
    invoke-virtual {v2}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 641
    move-result-object v6

    .line 642
    const/4 v7, 0x0

    .line 643
    :goto_12
    move-object/from16 v20, v6

    .line 645
    check-cast v20, Lk39;

    .line 647
    invoke-virtual/range {v20 .. v20}, Lk39;->hasNext()Z

    .line 650
    move-result v21

    .line 651
    if-eqz v21, :cond_1f

    .line 653
    invoke-virtual/range {v20 .. v20}, Lk39;->next()Ljava/lang/Object;

    .line 656
    move-result-object v20

    .line 657
    move-object/from16 v43, v2

    .line 659
    move-object/from16 v2, v20

    .line 661
    check-cast v2, Lhk7;

    .line 663
    iget v2, v2, Lhk7;->a:I

    .line 665
    move-object/from16 v44, v3

    .line 667
    invoke-virtual/range {v36 .. v36}, Lro6;->h()I

    .line 670
    move-result v3

    .line 671
    if-ne v2, v3, :cond_1e

    .line 673
    :goto_13
    move v3, v7

    .line 674
    goto :goto_14

    .line 675
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 677
    move-object/from16 v2, v43

    .line 679
    move-object/from16 v3, v44

    .line 681
    goto :goto_12

    .line 682
    :cond_1f
    move-object/from16 v43, v2

    .line 684
    move-object/from16 v44, v3

    .line 686
    const/4 v7, -0x1

    .line 687
    goto :goto_13

    .line 688
    :goto_14
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Ljava/lang/Boolean;

    .line 694
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    move-result v2

    .line 698
    invoke-static/range {v43 .. v43}, Lk20;->P(Lmq8;)Ll39;

    .line 701
    move-result-object v6

    .line 702
    iget-object v6, v6, Ll39;->c:Lw2;

    .line 704
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 707
    move-result v6

    .line 708
    invoke-virtual {v14, v3}, Lya3;->e(I)Z

    .line 711
    move-result v7

    .line 712
    or-int/2addr v6, v7

    .line 713
    invoke-virtual {v14, v2}, Lya3;->h(Z)Z

    .line 716
    move-result v7

    .line 717
    or-int/2addr v6, v7

    .line 718
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 721
    move-result-object v7

    .line 722
    if-nez v6, :cond_21

    .line 724
    if-ne v7, v11, :cond_20

    .line 726
    goto :goto_15

    .line 727
    :cond_20
    move-object/from16 v45, v9

    .line 729
    const/16 v24, 0x0

    .line 731
    goto :goto_19

    .line 732
    :cond_21
    :goto_15
    invoke-static {}, Lhm1;->f0()Lbw4;

    .line 735
    move-result-object v6

    .line 736
    if-lez v3, :cond_22

    .line 738
    sget-object v7, Lhj3;->a:Lhj3;

    .line 740
    invoke-virtual {v6, v7}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 743
    :cond_22
    invoke-virtual/range {v43 .. v43}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 746
    move-result-object v7

    .line 747
    move/from16 v20, v2

    .line 749
    const/4 v2, 0x0

    .line 750
    :goto_16
    move-object/from16 v21, v7

    .line 752
    check-cast v21, Lk39;

    .line 754
    invoke-virtual/range {v21 .. v21}, Lk39;->hasNext()Z

    .line 757
    move-result v22

    .line 758
    if-eqz v22, :cond_26

    .line 760
    invoke-virtual/range {v21 .. v21}, Lk39;->next()Ljava/lang/Object;

    .line 763
    move-result-object v21

    .line 764
    add-int/lit8 v22, v2, 0x1

    .line 766
    if-ltz v2, :cond_25

    .line 768
    move-object/from16 v23, v7

    .line 770
    move-object/from16 v7, v21

    .line 772
    check-cast v7, Lhk7;

    .line 774
    if-ge v2, v3, :cond_23

    .line 776
    if-eqz v20, :cond_24

    .line 778
    :cond_23
    move-object/from16 v45, v9

    .line 780
    goto :goto_17

    .line 781
    :cond_24
    move-object/from16 v45, v9

    .line 783
    goto :goto_18

    .line 784
    :goto_17
    new-instance v9, Lss8;

    .line 786
    invoke-direct {v9, v2, v7}, Lss8;-><init>(ILhk7;)V

    .line 789
    invoke-virtual {v6, v9}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 792
    :goto_18
    move/from16 v2, v22

    .line 794
    move-object/from16 v7, v23

    .line 796
    move-object/from16 v9, v45

    .line 798
    goto :goto_16

    .line 799
    :cond_25
    invoke-static {}, Lhm1;->X0()V

    .line 802
    const/16 v24, 0x0

    .line 804
    throw v24

    .line 805
    :cond_26
    move-object/from16 v45, v9

    .line 807
    const/16 v24, 0x0

    .line 809
    invoke-static {v6}, Lhm1;->S(Lbw4;)Lbw4;

    .line 812
    move-result-object v7

    .line 813
    invoke-virtual {v14, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 816
    :goto_19
    move-object/from16 v46, v7

    .line 818
    check-cast v46, Ljava/util/List;

    .line 820
    const/4 v2, 0x3

    .line 821
    const/4 v6, 0x0

    .line 822
    invoke-static {v6, v2, v14}, Lin4;->a(IILqj1;)Lhn4;

    .line 825
    move-result-object v2

    .line 826
    invoke-virtual/range {v36 .. v36}, Lro6;->h()I

    .line 829
    move-result v6

    .line 830
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    move-result-object v6

    .line 834
    iget-object v7, v12, Lox6;->m:Luo6;

    .line 836
    invoke-virtual {v7}, Luo6;->getValue()Ljava/lang/Object;

    .line 839
    move-result-object v7

    .line 840
    check-cast v7, Ljava/lang/Boolean;

    .line 842
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    invoke-virtual {v14, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 848
    move-result v9

    .line 849
    invoke-virtual {v14, v3}, Lya3;->e(I)Z

    .line 852
    move-result v20

    .line 853
    or-int v9, v9, v20

    .line 855
    move-object/from16 v21, v2

    .line 857
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 860
    move-result-object v2

    .line 861
    if-nez v9, :cond_28

    .line 863
    if-ne v2, v11, :cond_27

    .line 865
    goto :goto_1a

    .line 866
    :cond_27
    move/from16 v22, v3

    .line 868
    move-object/from16 v9, v21

    .line 870
    move-object/from16 v3, v24

    .line 872
    goto :goto_1b

    .line 873
    :cond_28
    :goto_1a
    new-instance v20, Lww1;

    .line 875
    const/16 v25, 0x2

    .line 877
    move/from16 v22, v3

    .line 879
    move-object/from16 v23, v10

    .line 881
    invoke-direct/range {v20 .. v25}, Lww1;-><init>(Ljava/lang/Object;ILh66;Lrp1;B)V

    .line 884
    move-object/from16 v2, v20

    .line 886
    move-object/from16 v9, v21

    .line 888
    move-object/from16 v3, v24

    .line 890
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 893
    :goto_1b
    check-cast v2, Ls93;

    .line 895
    invoke-static {v6, v7, v2, v14}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 898
    and-int/lit8 v2, v35, 0xe

    .line 900
    const/4 v6, 0x4

    .line 901
    if-ne v2, v6, :cond_29

    .line 903
    const/4 v6, 0x1

    .line 904
    goto :goto_1c

    .line 905
    :cond_29
    const/4 v6, 0x0

    .line 906
    :goto_1c
    invoke-virtual {v14, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 909
    move-result v7

    .line 910
    or-int/2addr v6, v7

    .line 911
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 914
    move-result-object v7

    .line 915
    if-nez v6, :cond_2b

    .line 917
    if-ne v7, v11, :cond_2a

    .line 919
    goto :goto_1d

    .line 920
    :cond_2a
    const/4 v6, 0x6

    .line 921
    goto :goto_1e

    .line 922
    :cond_2b
    :goto_1d
    new-instance v7, Ln37;

    .line 924
    const/4 v6, 0x6

    .line 925
    invoke-direct {v7, v8, v9, v3, v6}, Ln37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 928
    invoke-virtual {v14, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 931
    :goto_1e
    check-cast v7, Ls93;

    .line 933
    invoke-static {v14, v7, v0}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 936
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 939
    move-result-object v7

    .line 940
    if-ne v7, v11, :cond_2c

    .line 942
    new-instance v7, Liu1;

    .line 944
    const/16 v3, 0xf

    .line 946
    invoke-direct {v7, v1, v4, v3}, Liu1;-><init>(Lh66;Lh66;B)V

    .line 949
    invoke-virtual {v14, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 952
    :cond_2c
    check-cast v7, Lc93;

    .line 954
    const/16 v3, 0x30

    .line 956
    const/4 v6, 0x0

    .line 957
    invoke-static {v3, v6, v14, v7, v5}, Lnra;->b(IILqj1;Lc93;Z)V

    .line 960
    invoke-static {}, Ll67;->a()Z

    .line 963
    move-result v3

    .line 964
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 967
    move-result-object v6

    .line 968
    if-ne v6, v11, :cond_2e

    .line 970
    if-eqz v3, :cond_2d

    .line 972
    const v3, 0x4400c000    # 515.0f

    .line 975
    goto :goto_1f

    .line 976
    :cond_2d
    const/4 v3, 0x0

    .line 977
    :goto_1f
    const v6, 0x3c23d70a    # 0.01f

    .line 980
    invoke-static {v3, v6}, Ltj5;->a(FF)Loo;

    .line 983
    move-result-object v6

    .line 984
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 987
    :cond_2e
    check-cast v6, Loo;

    .line 989
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 992
    move-result-object v3

    .line 993
    if-ne v3, v11, :cond_2f

    .line 995
    const/4 v7, 0x0

    .line 996
    invoke-static {v7, v14}, Lat0;->l(ILya3;)Lro6;

    .line 999
    move-result-object v3

    .line 1000
    goto :goto_20

    .line 1001
    :cond_2f
    const/4 v7, 0x0

    .line 1002
    :goto_20
    check-cast v3, Lro6;

    .line 1004
    const/4 v7, 0x4

    .line 1005
    if-ne v2, v7, :cond_30

    .line 1007
    const/4 v7, 0x1

    .line 1008
    goto :goto_21

    .line 1009
    :cond_30
    const/4 v7, 0x0

    .line 1010
    :goto_21
    invoke-virtual {v14, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1013
    move-result v20

    .line 1014
    or-int v7, v7, v20

    .line 1016
    invoke-virtual {v14, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1019
    move-result v20

    .line 1020
    or-int v7, v7, v20

    .line 1022
    move-object/from16 v20, v0

    .line 1024
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1027
    move-result-object v0

    .line 1028
    if-nez v7, :cond_32

    .line 1030
    if-ne v0, v11, :cond_31

    .line 1032
    goto :goto_22

    .line 1033
    :cond_31
    move/from16 v19, v5

    .line 1035
    move-object/from16 v21, v9

    .line 1037
    move-object/from16 v23, v10

    .line 1039
    move-object v13, v11

    .line 1040
    move-object/from16 v40, v15

    .line 1042
    move-object/from16 v49, v29

    .line 1044
    move-object/from16 v50, v32

    .line 1046
    move-object/from16 v48, v33

    .line 1048
    move-object/from16 v52, v38

    .line 1050
    move-object/from16 v7, v39

    .line 1052
    move-object/from16 v54, v41

    .line 1054
    move/from16 v53, v42

    .line 1056
    move-object/from16 v51, v45

    .line 1058
    const/4 v12, 0x0

    .line 1059
    const/16 v42, 0x6

    .line 1061
    move-object v10, v1

    .line 1062
    move v15, v2

    .line 1063
    move-object v11, v3

    .line 1064
    move-object v9, v6

    .line 1065
    move/from16 v41, v35

    .line 1067
    move-object v6, v4

    .line 1068
    goto :goto_23

    .line 1069
    :cond_32
    :goto_22
    new-instance v0, Lfj5;

    .line 1071
    move-object v7, v11

    .line 1072
    const/4 v11, 0x0

    .line 1073
    move-object v12, v15

    .line 1074
    move v15, v2

    .line 1075
    move-object v2, v3

    .line 1076
    move-object v3, v9

    .line 1077
    move-object v9, v12

    .line 1078
    move/from16 v19, v5

    .line 1080
    move-object v13, v7

    .line 1081
    move-object/from16 v49, v29

    .line 1083
    move-object/from16 v50, v32

    .line 1085
    move-object/from16 v48, v33

    .line 1087
    move-object/from16 v52, v38

    .line 1089
    move-object/from16 v7, v39

    .line 1091
    move-object/from16 v54, v41

    .line 1093
    move/from16 v53, v42

    .line 1095
    move-object/from16 v51, v45

    .line 1097
    const/4 v12, 0x0

    .line 1098
    const/16 v42, 0x6

    .line 1100
    move-object v5, v1

    .line 1101
    move-object v1, v6

    .line 1102
    move/from16 v41, v35

    .line 1104
    move-object v6, v4

    .line 1105
    move-object v4, v8

    .line 1106
    move-object/from16 v8, v30

    .line 1108
    invoke-direct/range {v0 .. v11}, Lfj5;-><init>(Loo;Lro6;Lhn4;Ljm7;Lh66;Lh66;Lh66;Lh66;Lh66;Lh66;Lrp1;)V

    .line 1111
    move-object v11, v2

    .line 1112
    move-object/from16 v21, v3

    .line 1114
    move-object/from16 v40, v9

    .line 1116
    move-object/from16 v23, v10

    .line 1118
    move-object v9, v1

    .line 1119
    move-object v8, v4

    .line 1120
    move-object v10, v5

    .line 1121
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1124
    :goto_23
    check-cast v0, Ls93;

    .line 1126
    sget-object v1, Lk3a;->a:Lk3a;

    .line 1128
    invoke-static {v14, v0, v1}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1131
    const/4 v0, 0x4

    .line 1132
    if-ne v15, v0, :cond_33

    .line 1134
    const/4 v0, 0x1

    .line 1135
    goto :goto_24

    .line 1136
    :cond_33
    const/4 v0, 0x0

    .line 1137
    :goto_24
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1140
    move-result-object v2

    .line 1141
    if-nez v0, :cond_34

    .line 1143
    if-ne v2, v13, :cond_35

    .line 1145
    :cond_34
    new-instance v0, Luo;

    .line 1147
    const/4 v2, 0x2

    .line 1148
    invoke-direct {v0, v8, v2}, Luo;-><init>(Ljm7;B)V

    .line 1151
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1158
    :cond_35
    move-object/from16 v24, v2

    .line 1160
    check-cast v24, Lf39;

    .line 1162
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1165
    move-result-object v0

    .line 1166
    if-ne v0, v13, :cond_38

    .line 1168
    invoke-static {}, Lbl2;->B()Lup8;

    .line 1171
    move-result-object v2

    .line 1172
    if-eqz v2, :cond_36

    .line 1174
    invoke-virtual {v2}, Lup8;->e()Le93;

    .line 1177
    move-result-object v0

    .line 1178
    move-object v3, v0

    .line 1179
    goto :goto_25

    .line 1180
    :cond_36
    move-object v3, v12

    .line 1181
    :goto_25
    invoke-static {v2}, Lbl2;->Q(Lup8;)Lup8;

    .line 1184
    move-result-object v4

    .line 1185
    :try_start_0
    invoke-virtual {v8}, Ljm7;->c()Z

    .line 1188
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1189
    iget-object v5, v8, Ljm7;->a:Loo;

    .line 1191
    if-eqz v0, :cond_37

    .line 1193
    :try_start_1
    iget-object v0, v8, Ljm7;->e:Luo6;

    .line 1195
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Ljava/lang/Boolean;

    .line 1201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1204
    move-result v0

    .line 1205
    if-nez v0, :cond_37

    .line 1207
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 1210
    move-result-object v0

    .line 1211
    check-cast v0, Ljava/lang/Number;

    .line 1213
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1216
    move-result v0

    .line 1217
    const v17, 0x3a03126f    # 5.0E-4f

    .line 1220
    cmpg-float v0, v0, v17

    .line 1222
    if-gtz v0, :cond_37

    .line 1224
    invoke-virtual {v5}, Loo;->f()Z

    .line 1227
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1228
    if-nez v0, :cond_37

    .line 1230
    const/4 v0, 0x1

    .line 1231
    goto :goto_26

    .line 1232
    :catchall_0
    move-exception v0

    .line 1233
    goto :goto_27

    .line 1234
    :cond_37
    const/4 v0, 0x0

    .line 1235
    :goto_26
    invoke-static {v2, v4, v3}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 1238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1245
    goto :goto_28

    .line 1246
    :goto_27
    invoke-static {v2, v4, v3}, Lbl2;->h0(Lup8;Lup8;Le93;)V

    .line 1249
    throw v0

    .line 1250
    :cond_38
    :goto_28
    check-cast v0, Ljava/lang/Boolean;

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1255
    move-result v0

    .line 1256
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1259
    move-result-object v2

    .line 1260
    if-ne v2, v13, :cond_3a

    .line 1262
    if-eqz v0, :cond_39

    .line 1264
    const/4 v2, 0x0

    .line 1265
    goto :goto_29

    .line 1266
    :cond_39
    const v2, 0x7fffffff

    .line 1269
    :goto_29
    invoke-static {v2, v14}, Lat0;->l(ILya3;)Lro6;

    .line 1272
    move-result-object v2

    .line 1273
    :cond_3a
    move-object v3, v2

    .line 1274
    check-cast v3, Lro6;

    .line 1276
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1279
    move-result-object v2

    .line 1280
    if-ne v2, v13, :cond_3b

    .line 1282
    const/4 v4, 0x1

    .line 1283
    new-array v2, v4, [I

    .line 1285
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1288
    :cond_3b
    move-object v4, v2

    .line 1289
    check-cast v4, [I

    .line 1291
    if-eqz v0, :cond_3f

    .line 1293
    const v0, 0x6d93ab20

    .line 1296
    invoke-virtual {v14, v0}, Lya3;->b0(I)V

    .line 1299
    move-object/from16 v0, v50

    .line 1301
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1304
    move-result v2

    .line 1305
    const/4 v5, 0x4

    .line 1306
    if-ne v15, v5, :cond_3c

    .line 1308
    const/4 v5, 0x1

    .line 1309
    goto :goto_2a

    .line 1310
    :cond_3c
    const/4 v5, 0x0

    .line 1311
    :goto_2a
    or-int/2addr v2, v5

    .line 1312
    invoke-virtual {v14, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1315
    move-result v5

    .line 1316
    or-int/2addr v2, v5

    .line 1317
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1320
    move-result-object v5

    .line 1321
    if-nez v2, :cond_3d

    .line 1323
    if-ne v5, v13, :cond_3e

    .line 1325
    :cond_3d
    move-object/from16 v32, v0

    .line 1327
    goto :goto_2b

    .line 1328
    :cond_3e
    move-object v2, v0

    .line 1329
    move-object v12, v1

    .line 1330
    move-object v1, v8

    .line 1331
    move-object/from16 v8, v24

    .line 1333
    goto :goto_2c

    .line 1334
    :goto_2b
    new-instance v0, Lhl7;

    .line 1336
    const/4 v5, 0x0

    .line 1337
    move-object v12, v1

    .line 1338
    move-object v2, v8

    .line 1339
    move-object/from16 v8, v24

    .line 1341
    move-object/from16 v1, v32

    .line 1343
    invoke-direct/range {v0 .. v5}, Lhl7;-><init>(Lr82;Ljm7;Lro6;[ILrp1;)V

    .line 1346
    move-object/from16 v64, v2

    .line 1348
    move-object v2, v1

    .line 1349
    move-object/from16 v1, v64

    .line 1351
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1354
    move-object v5, v0

    .line 1355
    :goto_2c
    check-cast v5, Ls93;

    .line 1357
    invoke-static {v14, v5, v12}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1360
    const/4 v0, 0x0

    .line 1361
    invoke-virtual {v14, v0}, Lya3;->q(Z)V

    .line 1364
    goto :goto_2d

    .line 1365
    :cond_3f
    move-object v1, v8

    .line 1366
    move-object/from16 v8, v24

    .line 1368
    move-object/from16 v2, v50

    .line 1370
    const/4 v0, 0x0

    .line 1371
    const v5, 0x6d9cafc7

    .line 1374
    invoke-virtual {v14, v5}, Lya3;->b0(I)V

    .line 1377
    invoke-virtual {v14, v0}, Lya3;->q(Z)V

    .line 1380
    :goto_2d
    const/high16 v5, 0x41000000    # 8.0f

    .line 1382
    invoke-interface {v2, v5}, Lr82;->C0(F)F

    .line 1385
    move-result v2

    .line 1386
    invoke-virtual {v14, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1389
    move-result v5

    .line 1390
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1393
    move-result-object v12

    .line 1394
    if-nez v5, :cond_40

    .line 1396
    if-ne v12, v13, :cond_41

    .line 1398
    :cond_40
    new-instance v12, Lqu5;

    .line 1400
    invoke-direct {v12, v9, v11}, Lqu5;-><init>(Loo;Lro6;)V

    .line 1403
    invoke-virtual {v14, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1406
    :cond_41
    move-object/from16 v18, v12

    .line 1408
    check-cast v18, Le93;

    .line 1410
    const/4 v5, 0x4

    .line 1411
    if-ne v15, v5, :cond_42

    .line 1413
    const/4 v5, 0x1

    .line 1414
    goto :goto_2e

    .line 1415
    :cond_42
    move v5, v0

    .line 1416
    :goto_2e
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1419
    move-result-object v9

    .line 1420
    if-nez v5, :cond_44

    .line 1422
    if-ne v9, v13, :cond_43

    .line 1424
    goto :goto_2f

    .line 1425
    :cond_43
    move-object/from16 v5, v51

    .line 1427
    goto :goto_30

    .line 1428
    :cond_44
    :goto_2f
    new-instance v9, Lrl7;

    .line 1430
    move-object/from16 v5, v51

    .line 1432
    invoke-direct {v9, v5, v1}, Lrl7;-><init>(Lpr1;Ljm7;)V

    .line 1435
    invoke-virtual {v14, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1438
    :goto_30
    check-cast v9, Lrl7;

    .line 1440
    invoke-virtual {v14, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1443
    move-result v11

    .line 1444
    const/4 v12, 0x4

    .line 1445
    if-ne v15, v12, :cond_45

    .line 1447
    const/4 v12, 0x1

    .line 1448
    goto :goto_31

    .line 1449
    :cond_45
    move v12, v0

    .line 1450
    :goto_31
    or-int/2addr v11, v12

    .line 1451
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1454
    move-result-object v12

    .line 1455
    if-nez v11, :cond_46

    .line 1457
    if-ne v12, v13, :cond_47

    .line 1459
    :cond_46
    new-instance v12, Llk7;

    .line 1461
    invoke-direct {v12, v5, v1, v0}, Llk7;-><init>(Lpr1;Ljm7;B)V

    .line 1464
    invoke-virtual {v14, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1467
    :cond_47
    check-cast v12, Le93;

    .line 1469
    invoke-static {v12, v14, v0}, Lsg2;->b(Le93;Lqj1;I)Lk32;

    .line 1472
    move-result-object v11

    .line 1473
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1476
    move-result-object v12

    .line 1477
    const-wide/16 v0, 0x0

    .line 1479
    if-ne v12, v13, :cond_48

    .line 1481
    new-instance v12, Lso6;

    .line 1483
    invoke-direct {v12, v0, v1}, Lso6;-><init>(J)V

    .line 1486
    invoke-virtual {v14, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1489
    :cond_48
    check-cast v12, Lso6;

    .line 1491
    invoke-virtual {v14, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1494
    move-result v15

    .line 1495
    move-wide/from16 v25, v0

    .line 1497
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1500
    move-result-object v0

    .line 1501
    if-nez v15, :cond_4a

    .line 1503
    if-ne v0, v13, :cond_49

    .line 1505
    goto :goto_32

    .line 1506
    :cond_49
    const/4 v15, 0x0

    .line 1507
    goto :goto_33

    .line 1508
    :cond_4a
    :goto_32
    new-instance v0, Lv6;

    .line 1510
    const/16 v1, 0x13

    .line 1512
    const/4 v15, 0x0

    .line 1513
    invoke-direct {v0, v8, v12, v15, v1}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1516
    invoke-virtual {v14, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1519
    :goto_33
    check-cast v0, Ls93;

    .line 1521
    invoke-static {v14, v0, v8}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1524
    invoke-virtual/range {p1 .. p1}, Lox6;->f()Ljava/util/List;

    .line 1527
    move-result-object v0

    .line 1528
    invoke-virtual/range {v36 .. v36}, Lro6;->h()I

    .line 1531
    move-result v1

    .line 1532
    invoke-virtual/range {p1 .. p1}, Lox6;->g()Z

    .line 1535
    move-result v15

    .line 1536
    move/from16 v17, v2

    .line 1538
    move-object/from16 v27, v3

    .line 1540
    move-object/from16 v2, p1

    .line 1542
    iget-object v3, v2, Lox6;->j:Lso6;

    .line 1544
    move-object/from16 v29, v4

    .line 1546
    invoke-virtual {v3}, Lso6;->h()J

    .line 1549
    move-result-wide v3

    .line 1550
    move-object/from16 v45, v5

    .line 1552
    move-object/from16 v31, v6

    .line 1554
    invoke-virtual {v12}, Lso6;->h()J

    .line 1557
    move-result-wide v5

    .line 1558
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1561
    move-result v12

    .line 1562
    move-object/from16 v39, v7

    .line 1564
    move-object/from16 v7, v54

    .line 1566
    invoke-virtual {v14, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1569
    move-result v32

    .line 1570
    or-int v12, v12, v32

    .line 1572
    invoke-virtual {v14, v1}, Lya3;->e(I)Z

    .line 1575
    move-result v32

    .line 1576
    or-int v12, v12, v32

    .line 1578
    invoke-virtual {v14, v15}, Lya3;->h(Z)Z

    .line 1581
    move-result v15

    .line 1582
    or-int/2addr v12, v15

    .line 1583
    invoke-virtual {v14, v3, v4}, Lya3;->f(J)Z

    .line 1586
    move-result v15

    .line 1587
    or-int/2addr v12, v15

    .line 1588
    invoke-virtual {v14, v5, v6}, Lya3;->f(J)Z

    .line 1591
    move-result v5

    .line 1592
    or-int/2addr v5, v12

    .line 1593
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1596
    move-result-object v6

    .line 1597
    const-wide/16 v32, 0x3e8

    .line 1599
    const-string v12, "duration_sec"

    .line 1601
    const-wide/16 v35, -0x1

    .line 1603
    if-nez v5, :cond_4b

    .line 1605
    if-ne v6, v13, :cond_54

    .line 1607
    :cond_4b
    cmp-long v5, v3, v25

    .line 1609
    if-lez v5, :cond_4c

    .line 1611
    invoke-virtual {v2}, Lox6;->p()J

    .line 1614
    move-result-wide v5

    .line 1615
    sub-long/2addr v3, v5

    .line 1616
    goto :goto_34

    .line 1617
    :cond_4c
    move-wide/from16 v3, v25

    .line 1619
    :goto_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1622
    move-result-wide v5

    .line 1623
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1626
    move-result v15

    .line 1627
    move/from16 v38, v1

    .line 1629
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1632
    move-result-object v1

    .line 1633
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    move-wide/from16 v50, v3

    .line 1638
    new-array v3, v15, [J

    .line 1640
    const/4 v4, 0x0

    .line 1641
    :goto_35
    if-ge v4, v15, :cond_4d

    .line 1643
    aput-wide v35, v3, v4

    .line 1645
    add-int/lit8 v4, v4, 0x1

    .line 1647
    goto :goto_35

    .line 1648
    :cond_4d
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1651
    move-result-object v4

    .line 1652
    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1655
    move-result v4

    .line 1656
    if-gez v4, :cond_4e

    .line 1658
    new-instance v0, Ljn6;

    .line 1660
    invoke-direct {v0, v3, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    :goto_36
    move-object v6, v0

    .line 1664
    goto :goto_39

    .line 1665
    :cond_4e
    cmp-long v38, v50, v25

    .line 1667
    if-gez v38, :cond_4f

    .line 1669
    move-wide/from16 v50, v25

    .line 1671
    :cond_4f
    add-long v5, v5, v50

    .line 1673
    const/16 v16, 0x1

    .line 1675
    add-int/lit8 v4, v4, 0x1

    .line 1677
    move/from16 v38, v4

    .line 1679
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1682
    move-result v4

    .line 1683
    move-wide/from16 v50, v5

    .line 1685
    move/from16 v5, v38

    .line 1687
    :goto_37
    if-ge v5, v4, :cond_53

    .line 1689
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1692
    move-result-object v6

    .line 1693
    check-cast v6, Ljava/lang/Number;

    .line 1695
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1698
    move-result v6

    .line 1699
    if-ltz v6, :cond_50

    .line 1701
    if-ge v6, v15, :cond_50

    .line 1703
    aput-wide v50, v3, v6

    .line 1705
    :cond_50
    invoke-static {v6, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1708
    move-result-object v6

    .line 1709
    check-cast v6, Lgq5;

    .line 1711
    if-eqz v6, :cond_51

    .line 1713
    iget-object v6, v6, Lgq5;->d:Lxq5;

    .line 1715
    if-eqz v6, :cond_51

    .line 1717
    iget-object v6, v6, Lxq5;->J:Landroid/os/Bundle;

    .line 1719
    if-eqz v6, :cond_51

    .line 1721
    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1724
    move-result v6

    .line 1725
    goto :goto_38

    .line 1726
    :cond_51
    const/4 v6, 0x0

    .line 1727
    :goto_38
    if-gtz v6, :cond_52

    .line 1729
    new-instance v0, Ljn6;

    .line 1731
    invoke-direct {v0, v3, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1734
    goto :goto_36

    .line 1735
    :cond_52
    move-object/from16 v47, v0

    .line 1737
    move-object/from16 v38, v1

    .line 1739
    int-to-long v0, v6

    .line 1740
    mul-long v0, v0, v32

    .line 1742
    add-long v50, v0, v50

    .line 1744
    add-int/lit8 v5, v5, 0x1

    .line 1746
    move-object/from16 v1, v38

    .line 1748
    move-object/from16 v0, v47

    .line 1750
    goto :goto_37

    .line 1751
    :cond_53
    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1754
    move-result-object v0

    .line 1755
    new-instance v1, Ljn6;

    .line 1757
    invoke-direct {v1, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1760
    move-object v6, v1

    .line 1761
    :goto_39
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1764
    :cond_54
    check-cast v6, Ljn6;

    .line 1766
    iget-object v0, v2, Lox6;->n:Lro6;

    .line 1768
    invoke-virtual {v0}, Lro6;->h()I

    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_55

    .line 1774
    const/4 v0, 0x1

    .line 1775
    goto :goto_3a

    .line 1776
    :cond_55
    const/4 v0, 0x0

    .line 1777
    :goto_3a
    iget-object v15, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 1779
    move-object v1, v15

    .line 1780
    check-cast v1, Ljava/lang/Number;

    .line 1782
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1785
    move-result-wide v3

    .line 1786
    cmp-long v1, v3, v25

    .line 1788
    if-lez v1, :cond_56

    .line 1790
    goto :goto_3b

    .line 1791
    :cond_56
    const/4 v15, 0x0

    .line 1792
    :goto_3b
    check-cast v15, Ljava/lang/Long;

    .line 1794
    iget-object v1, v2, Lox6;->p:Luo6;

    .line 1796
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 1799
    move-result-object v1

    .line 1800
    check-cast v1, Ljava/lang/String;

    .line 1802
    if-eqz v1, :cond_57

    .line 1804
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1807
    move-result v3

    .line 1808
    if-nez v3, :cond_57

    .line 1810
    goto :goto_3c

    .line 1811
    :cond_57
    const/4 v1, 0x0

    .line 1812
    :goto_3c
    sget-object v3, Lix6;->b:Lcp7;

    .line 1814
    invoke-static {v3, v14}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 1817
    move-result-object v3

    .line 1818
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 1821
    move-result-object v4

    .line 1822
    check-cast v4, Lgo8;

    .line 1824
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1827
    move-result v4

    .line 1828
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1831
    move-result-object v5

    .line 1832
    if-nez v4, :cond_58

    .line 1834
    if-ne v5, v13, :cond_5b

    .line 1836
    :cond_58
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 1839
    move-result-object v4

    .line 1840
    check-cast v4, Lgo8;

    .line 1842
    instance-of v5, v4, Ldo8;

    .line 1844
    if-eqz v5, :cond_59

    .line 1846
    check-cast v4, Ldo8;

    .line 1848
    goto :goto_3d

    .line 1849
    :cond_59
    const/4 v4, 0x0

    .line 1850
    :goto_3d
    if-eqz v4, :cond_5a

    .line 1852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1855
    move-result-wide v50

    .line 1856
    iget-wide v4, v4, Ldo8;->a:J

    .line 1858
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1861
    move-result-wide v55

    .line 1862
    sub-long v4, v4, v55

    .line 1864
    add-long v4, v4, v50

    .line 1866
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1869
    move-result-object v4

    .line 1870
    goto :goto_3e

    .line 1871
    :cond_5a
    const/4 v4, 0x0

    .line 1872
    :goto_3e
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1875
    move-object v5, v4

    .line 1876
    :cond_5b
    check-cast v5, Ljava/lang/Long;

    .line 1878
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 1881
    move-result-object v3

    .line 1882
    check-cast v3, Lgo8;

    .line 1884
    sget-object v4, Leo8;->a:Leo8;

    .line 1886
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1889
    move-result v3

    .line 1890
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 1893
    move-result v4

    .line 1894
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1897
    move-result v7

    .line 1898
    invoke-virtual {v14, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1901
    move-result v38

    .line 1902
    or-int v7, v7, v38

    .line 1904
    invoke-virtual {v14, v0}, Lya3;->h(Z)Z

    .line 1907
    move-result v38

    .line 1908
    or-int v7, v7, v38

    .line 1910
    invoke-virtual {v14, v4}, Lya3;->e(I)Z

    .line 1913
    move-result v4

    .line 1914
    or-int/2addr v4, v7

    .line 1915
    invoke-virtual {v14, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1918
    move-result v7

    .line 1919
    or-int/2addr v4, v7

    .line 1920
    invoke-virtual {v14, v3}, Lya3;->h(Z)Z

    .line 1923
    move-result v7

    .line 1924
    or-int/2addr v4, v7

    .line 1925
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 1928
    move-result-object v7

    .line 1929
    if-nez v4, :cond_5d

    .line 1931
    if-ne v7, v13, :cond_5c

    .line 1933
    goto :goto_3f

    .line 1934
    :cond_5c
    move-object v1, v7

    .line 1935
    move-object/from16 v7, v49

    .line 1937
    goto/16 :goto_41

    .line 1939
    :cond_5d
    :goto_3f
    if-eqz v3, :cond_5e

    .line 1941
    const v3, 0x7f0f031a

    .line 1944
    move-object/from16 v7, v49

    .line 1946
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1949
    move-result-object v3

    .line 1950
    move-object v2, v3

    .line 1951
    goto :goto_40

    .line 1952
    :cond_5e
    move-object/from16 v7, v49

    .line 1954
    if-eqz v5, :cond_60

    .line 1956
    if-nez v0, :cond_5f

    .line 1958
    if-eqz v15, :cond_5f

    .line 1960
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1963
    move-result-wide v3

    .line 1964
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1967
    move-result-wide v49

    .line 1968
    cmp-long v3, v3, v49

    .line 1970
    if-gez v3, :cond_60

    .line 1972
    :cond_5f
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1975
    move-result-wide v3

    .line 1976
    invoke-static {v7}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 1979
    move-result-object v5

    .line 1980
    new-instance v2, Ljava/util/Date;

    .line 1982
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 1985
    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1988
    move-result-object v2

    .line 1989
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1995
    move-result-object v2

    .line 1996
    const v3, 0x7f0f0319

    .line 1999
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2002
    move-result-object v2

    .line 2003
    goto :goto_40

    .line 2004
    :cond_60
    if-eqz v0, :cond_61

    .line 2006
    const v2, 0x7f0f054c

    .line 2009
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2012
    move-result-object v2

    .line 2013
    goto :goto_40

    .line 2014
    :cond_61
    if-eqz v15, :cond_62

    .line 2016
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2019
    move-result-wide v2

    .line 2020
    invoke-static {v7}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 2023
    move-result-object v4

    .line 2024
    new-instance v5, Ljava/util/Date;

    .line 2026
    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 2029
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2032
    move-result-object v2

    .line 2033
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2036
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2039
    move-result-object v2

    .line 2040
    const v3, 0x7f0f054a

    .line 2043
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2046
    move-result-object v2

    .line 2047
    goto :goto_40

    .line 2048
    :cond_62
    const/4 v2, 0x0

    .line 2049
    :goto_40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 2052
    move-result-object v1

    .line 2053
    invoke-static {v1}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2056
    move-result-object v55

    .line 2057
    const/16 v59, 0x0

    .line 2059
    const/16 v60, 0x3e

    .line 2061
    const-string v56, " \u00b7 "

    .line 2063
    const/16 v57, 0x0

    .line 2065
    const/16 v58, 0x0

    .line 2067
    invoke-static/range {v55 .. v60}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 2070
    move-result-object v1

    .line 2071
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2074
    move-result v2

    .line 2075
    if-nez v2, :cond_63

    .line 2077
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 2080
    move-result v1

    .line 2081
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2084
    move-result-object v1

    .line 2085
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2088
    move-result-object v1

    .line 2089
    const v2, 0x7f0f054b

    .line 2092
    invoke-virtual {v7, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2095
    move-result-object v1

    .line 2096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2099
    :cond_63
    invoke-virtual {v14, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2102
    :goto_41
    move-object v5, v1

    .line 2103
    check-cast v5, Ljava/lang/String;

    .line 2105
    invoke-interface/range {v34 .. v34}, Lf39;->getValue()Ljava/lang/Object;

    .line 2108
    move-result-object v1

    .line 2109
    check-cast v1, Ljava/util/List;

    .line 2111
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2114
    move-result v1

    .line 2115
    invoke-virtual {v14, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2118
    move-result v2

    .line 2119
    or-int/2addr v1, v2

    .line 2120
    invoke-virtual {v14, v0}, Lya3;->h(Z)Z

    .line 2123
    move-result v2

    .line 2124
    or-int/2addr v1, v2

    .line 2125
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 2128
    move-result-object v2

    .line 2129
    if-nez v1, :cond_65

    .line 2131
    if-ne v2, v13, :cond_64

    .line 2133
    goto :goto_42

    .line 2134
    :cond_64
    move/from16 v47, v0

    .line 2136
    goto :goto_47

    .line 2137
    :cond_65
    :goto_42
    if-eqz v0, :cond_67

    .line 2139
    :cond_66
    move-wide/from16 v1, v35

    .line 2141
    goto :goto_43

    .line 2142
    :cond_67
    if-eqz v15, :cond_66

    .line 2144
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2147
    move-result-wide v1

    .line 2148
    :goto_43
    invoke-interface/range {v34 .. v34}, Lf39;->getValue()Ljava/lang/Object;

    .line 2151
    move-result-object v3

    .line 2152
    check-cast v3, Ljava/util/List;

    .line 2154
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2157
    move-result v3

    .line 2158
    new-array v4, v3, [J

    .line 2160
    const/4 v15, 0x0

    .line 2161
    :goto_44
    if-ge v15, v3, :cond_6a

    .line 2163
    invoke-interface/range {v34 .. v34}, Lf39;->getValue()Ljava/lang/Object;

    .line 2166
    move-result-object v38

    .line 2167
    move/from16 v47, v0

    .line 2169
    move-object/from16 v0, v38

    .line 2171
    check-cast v0, Ljava/util/List;

    .line 2173
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2176
    move-result-object v0

    .line 2177
    check-cast v0, Lgq5;

    .line 2179
    iget-object v0, v0, Lgq5;->d:Lxq5;

    .line 2181
    iget-object v0, v0, Lxq5;->J:Landroid/os/Bundle;

    .line 2183
    if-eqz v0, :cond_68

    .line 2185
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 2188
    move-result v0

    .line 2189
    goto :goto_45

    .line 2190
    :cond_68
    const/4 v0, 0x0

    .line 2191
    :goto_45
    cmp-long v38, v1, v25

    .line 2193
    if-lez v38, :cond_69

    .line 2195
    if-lez v0, :cond_69

    .line 2197
    move-wide/from16 v49, v1

    .line 2199
    int-to-long v0, v0

    .line 2200
    mul-long v0, v0, v32

    .line 2202
    add-long v0, v0, v49

    .line 2204
    move-wide v1, v0

    .line 2205
    goto :goto_46

    .line 2206
    :cond_69
    move-wide/from16 v49, v1

    .line 2208
    move-wide/from16 v1, v35

    .line 2210
    :goto_46
    aput-wide v49, v4, v15

    .line 2212
    add-int/lit8 v15, v15, 0x1

    .line 2214
    move/from16 v0, v47

    .line 2216
    goto :goto_44

    .line 2217
    :cond_6a
    move/from16 v47, v0

    .line 2219
    invoke-virtual {v14, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2222
    move-object v2, v4

    .line 2223
    :goto_47
    move-object/from16 v32, v2

    .line 2225
    check-cast v32, [J

    .line 2227
    sget-object v0, Lrka;->v:Ljava/util/WeakHashMap;

    .line 2229
    invoke-static {v14}, Lf8a;->b(Lqj1;)Lrka;

    .line 2232
    move-result-object v0

    .line 2233
    iget-object v0, v0, Lrka;->e:Lko;

    .line 2235
    invoke-static {v0, v14}, Lwi;->M(Lko;Lqj1;)Ly14;

    .line 2238
    move-result-object v0

    .line 2239
    invoke-virtual {v0}, Ly14;->a()F

    .line 2242
    move-result v15

    .line 2243
    move-object/from16 v0, v48

    .line 2245
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2248
    move-result v1

    .line 2249
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 2252
    move-result-object v2

    .line 2253
    if-nez v1, :cond_6c

    .line 2255
    if-ne v2, v13, :cond_6b

    .line 2257
    goto :goto_48

    .line 2258
    :cond_6b
    const/16 v16, 0x1

    .line 2260
    goto :goto_4a

    .line 2261
    :cond_6c
    :goto_48
    iget-boolean v1, v0, Lln6;->n:Z

    .line 2263
    const/16 v16, 0x1

    .line 2265
    if-eqz v1, :cond_6d

    .line 2267
    invoke-static/range {v16 .. v16}, Lfj2;->Z(Z)J

    .line 2270
    move-result-wide v1

    .line 2271
    goto :goto_49

    .line 2272
    :cond_6d
    const-wide v1, -0x100000000L

    .line 2277
    :goto_49
    new-instance v3, Lad1;

    .line 2279
    invoke-direct {v3, v1, v2}, Lad1;-><init>(J)V

    .line 2282
    invoke-virtual {v14, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2285
    move-object v2, v3

    .line 2286
    :goto_4a
    check-cast v2, Lad1;

    .line 2288
    iget-wide v1, v2, Lad1;->a:J

    .line 2290
    invoke-static/range {v20 .. v20}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 2293
    move-result-object v3

    .line 2294
    check-cast v3, Lhk7;

    .line 2296
    if-eqz v3, :cond_6e

    .line 2298
    iget v3, v3, Lhk7;->a:I

    .line 2300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2303
    move-result-object v3

    .line 2304
    move-object/from16 v25, v37

    .line 2306
    move-object/from16 v37, v23

    .line 2308
    move-object/from16 v23, v3

    .line 2310
    goto :goto_4b

    .line 2311
    :cond_6e
    move-object/from16 v25, v37

    .line 2313
    move-object/from16 v37, v23

    .line 2315
    const/16 v23, 0x0

    .line 2317
    :goto_4b
    sget-object v3, Lfm7;->a:Lpj2;

    .line 2319
    move-object/from16 v4, v52

    .line 2321
    invoke-virtual {v3, v4}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 2324
    move-result-object v3

    .line 2325
    move-object/from16 v48, v0

    .line 2327
    new-instance v0, Lmk7;

    .line 2329
    move-object/from16 v62, v3

    .line 2331
    move-object/from16 v38, v4

    .line 2333
    move-object/from16 v24, v8

    .line 2335
    move-object/from16 v63, v13

    .line 2337
    move-object/from16 v61, v14

    .line 2339
    move/from16 v4, v19

    .line 2341
    move-object/from16 v16, v21

    .line 2343
    move/from16 v3, v22

    .line 2345
    move-object/from16 v13, v29

    .line 2347
    move-object/from16 v12, v30

    .line 2349
    move-object/from16 v30, v34

    .line 2351
    move-object/from16 v36, v43

    .line 2353
    move-object/from16 v35, v44

    .line 2355
    move-object/from16 v33, v48

    .line 2357
    move-object/from16 v8, p0

    .line 2359
    move/from16 v21, p4

    .line 2361
    move-object/from16 v22, v6

    .line 2363
    move-object/from16 v29, v7

    .line 2365
    move-object v14, v9

    .line 2366
    move-object v6, v11

    .line 2367
    move/from16 v19, v17

    .line 2369
    move-object/from16 v34, v27

    .line 2371
    move-object/from16 v11, v31

    .line 2373
    move-object/from16 v7, v45

    .line 2375
    move-object/from16 v17, v46

    .line 2377
    move/from16 v31, v47

    .line 2379
    move-object/from16 v9, p5

    .line 2381
    move-wide/from16 v26, v1

    .line 2383
    move-object/from16 v2, v20

    .line 2385
    move-object/from16 v1, p1

    .line 2387
    move-object/from16 v20, p2

    .line 2389
    invoke-direct/range {v0 .. v40}, Lmk7;-><init>(Lox6;Ljava/util/List;IZLjava/lang/String;Lk32;Lpr1;Ljm7;Lc93;Lh66;Lh66;Lh66;[ILrl7;FLhn4;Ljava/util/List;Le93;FLas;FLjn6;Ljava/lang/Integer;Lf39;Lh66;JLei3;Landroid/content/Context;Lh66;Z[JLln6;Lro6;Lfk7;Lmq8;Lh66;Lu93;Lh66;Lh66;)V

    .line 2392
    move-object v3, v2

    .line 2393
    move-object v6, v11

    .line 2394
    move-object/from16 v13, v20

    .line 2396
    move-object/from16 v4, v38

    .line 2398
    move-object/from16 v8, v39

    .line 2400
    move-object v2, v1

    .line 2401
    move-object/from16 v1, v29

    .line 2403
    const v5, -0x7ff35265

    .line 2406
    move-object/from16 v9, v61

    .line 2408
    invoke-static {v5, v0, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 2411
    move-result-object v0

    .line 2412
    const/16 v5, 0x38

    .line 2414
    move-object/from16 v7, v62

    .line 2416
    invoke-static {v7, v0, v9, v5}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 2419
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 2422
    move-result-object v0

    .line 2423
    check-cast v0, Ljava/lang/Boolean;

    .line 2425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2428
    move-result v0

    .line 2429
    if-eqz v0, :cond_74

    .line 2431
    const v0, 0x6eb0056c

    .line 2434
    invoke-virtual {v9, v0}, Lya3;->b0(I)V

    .line 2437
    const v0, 0x7f0f072f

    .line 2440
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2443
    move-result-object v11

    .line 2444
    const v0, 0x7f0f072e

    .line 2447
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2450
    move-result-object v14

    .line 2451
    const v0, 0x7f0f090c

    .line 2454
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2457
    move-result-object v16

    .line 2458
    invoke-virtual {v9, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2461
    move-result v0

    .line 2462
    and-int/lit8 v5, v41, 0x70

    .line 2464
    const/16 v7, 0x20

    .line 2466
    if-eq v5, v7, :cond_70

    .line 2468
    invoke-virtual {v9, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2471
    move-result v5

    .line 2472
    if-eqz v5, :cond_6f

    .line 2474
    goto :goto_4c

    .line 2475
    :cond_6f
    const/4 v5, 0x0

    .line 2476
    goto :goto_4d

    .line 2477
    :cond_70
    :goto_4c
    const/4 v5, 0x1

    .line 2478
    :goto_4d
    or-int/2addr v0, v5

    .line 2479
    invoke-virtual {v9, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2482
    move-result v5

    .line 2483
    or-int/2addr v0, v5

    .line 2484
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 2487
    move-result-object v5

    .line 2488
    move-object/from16 v15, v63

    .line 2490
    if-nez v0, :cond_71

    .line 2492
    if-ne v5, v15, :cond_72

    .line 2494
    :cond_71
    new-instance v0, Lxl;

    .line 2496
    const/16 v7, 0xb

    .line 2498
    move-object v5, v10

    .line 2499
    invoke-direct/range {v0 .. v7}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2502
    invoke-virtual {v9, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2505
    move-object v5, v0

    .line 2506
    :cond_72
    move-object/from16 v20, v5

    .line 2508
    check-cast v20, Lc93;

    .line 2510
    move-object/from16 v63, v15

    .line 2512
    new-instance v15, Lck8;

    .line 2514
    const/16 v17, 0x0

    .line 2516
    const/16 v18, 0x0

    .line 2518
    const/16 v19, 0x0

    .line 2520
    const/16 v21, 0x3a

    .line 2522
    move-object/from16 v0, v63

    .line 2524
    invoke-direct/range {v15 .. v21}, Lck8;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lc93;I)V

    .line 2527
    invoke-static {v15}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 2530
    move-result-object v2

    .line 2531
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 2534
    move-result-object v1

    .line 2535
    if-ne v1, v0, :cond_73

    .line 2537
    new-instance v1, Lbx6;

    .line 2539
    const/16 v3, 0x1a

    .line 2541
    invoke-direct {v1, v12, v3}, Lbx6;-><init>(Lh66;B)V

    .line 2544
    invoke-virtual {v9, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2547
    :cond_73
    move-object v3, v1

    .line 2548
    check-cast v3, Lc93;

    .line 2550
    move-object/from16 v31, v6

    .line 2552
    const/16 v6, 0xc00

    .line 2554
    const/16 v7, 0x10

    .line 2556
    const/4 v4, 0x0

    .line 2557
    move-object v15, v0

    .line 2558
    move-object v5, v9

    .line 2559
    move-object v0, v11

    .line 2560
    move-object v1, v14

    .line 2561
    move-object/from16 v11, v31

    .line 2563
    invoke-static/range {v0 .. v7}, Le54;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Ljava/lang/String;Lqj1;II)V

    .line 2566
    const/4 v9, 0x0

    .line 2567
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 2570
    goto :goto_4e

    .line 2571
    :cond_74
    move-object v11, v6

    .line 2572
    move-object v5, v9

    .line 2573
    move-object/from16 v15, v63

    .line 2575
    const/4 v9, 0x0

    .line 2576
    const v0, 0x6ebabd87

    .line 2579
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 2582
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 2585
    :goto_4e
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 2588
    move-result-object v0

    .line 2589
    check-cast v0, Ljava/util/List;

    .line 2591
    if-nez v0, :cond_75

    .line 2593
    const v0, 0x6ebb2455

    .line 2596
    invoke-virtual {v5, v0}, Lya3;->b0(I)V

    .line 2599
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 2602
    goto/16 :goto_51

    .line 2604
    :cond_75
    const v1, 0x6ebb2456

    .line 2607
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 2610
    move/from16 v1, v53

    .line 2612
    const/16 v7, 0x100

    .line 2614
    if-eq v1, v7, :cond_77

    .line 2616
    invoke-virtual {v5, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2619
    move-result v1

    .line 2620
    if-eqz v1, :cond_76

    .line 2622
    goto :goto_4f

    .line 2623
    :cond_76
    move v1, v9

    .line 2624
    goto :goto_50

    .line 2625
    :cond_77
    :goto_4f
    const/4 v1, 0x1

    .line 2626
    :goto_50
    invoke-virtual {v5, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2629
    move-result v2

    .line 2630
    or-int/2addr v1, v2

    .line 2631
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 2634
    move-result-object v2

    .line 2635
    if-nez v1, :cond_78

    .line 2637
    if-ne v2, v15, :cond_79

    .line 2639
    :cond_78
    new-instance v2, Lkm3;

    .line 2641
    const/4 v4, 0x1

    .line 2642
    const/4 v12, 0x0

    .line 2643
    invoke-direct {v2, v13, v0, v12, v4}, Lkm3;-><init>(Las;Ljava/util/List;Lrp1;B)V

    .line 2646
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2649
    :cond_79
    move-object v1, v2

    .line 2650
    check-cast v1, Le93;

    .line 2652
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 2655
    move-result-object v0

    .line 2656
    if-ne v0, v15, :cond_7a

    .line 2658
    new-instance v0, Lbx6;

    .line 2660
    const/16 v2, 0x1b

    .line 2662
    invoke-direct {v0, v8, v2}, Lbx6;-><init>(Lh66;B)V

    .line 2665
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2668
    :cond_7a
    move-object v3, v0

    .line 2669
    check-cast v3, Lc93;

    .line 2671
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 2674
    move-result-object v0

    .line 2675
    if-ne v0, v15, :cond_7b

    .line 2677
    new-instance v0, Lhf5;

    .line 2679
    const/16 v2, 0x10

    .line 2681
    invoke-direct {v0, v2, v8, v10, v11}, Lhf5;-><init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2684
    invoke-virtual {v5, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2687
    :cond_7b
    move-object v4, v0

    .line 2688
    check-cast v4, Lc93;

    .line 2690
    shr-int/lit8 v0, v41, 0x6

    .line 2692
    and-int/lit8 v0, v0, 0xe

    .line 2694
    const/16 v2, 0x6d88

    .line 2696
    or-int v6, v2, v0

    .line 2698
    const/4 v7, 0x0

    .line 2699
    const/4 v2, 0x0

    .line 2700
    move-object v0, v13

    .line 2701
    invoke-static/range {v0 .. v7}, Lfh2;->s(Las;Le93;ZLc93;Lc93;Lqj1;II)V

    .line 2704
    invoke-virtual {v5, v9}, Lya3;->q(Z)V

    .line 2707
    goto :goto_51

    .line 2708
    :cond_7c
    move-object v5, v14

    .line 2709
    invoke-virtual {v5}, Lya3;->V()V

    .line 2712
    :goto_51
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 2715
    move-result-object v8

    .line 2716
    if-eqz v8, :cond_7d

    .line 2718
    new-instance v0, Lkk7;

    .line 2720
    move-object/from16 v1, p0

    .line 2722
    move-object/from16 v2, p1

    .line 2724
    move-object/from16 v3, p2

    .line 2726
    move-object/from16 v4, p3

    .line 2728
    move/from16 v5, p4

    .line 2730
    move-object/from16 v6, p5

    .line 2732
    move/from16 v7, p7

    .line 2734
    invoke-direct/range {v0 .. v7}, Lkk7;-><init>(Ljm7;Lox6;Las;Le93;FLc93;I)V

    .line 2737
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 2739
    :cond_7d
    return-void
.end method

.method public static final h(Lox6;Ljava/util/List;ILjava/util/Set;ZLjava/lang/String;Lk32;Le93;Lc93;Le93;Lc93;Lqj1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v5, p4

    .line 7
    move-object/from16 v8, p7

    .line 9
    move-object/from16 v9, p8

    .line 11
    move-object/from16 v0, p11

    .line 13
    check-cast v0, Lya3;

    .line 15
    const v2, -0x531c96fd

    .line 18
    invoke-virtual {v0, v2}, Lya3;->c0(I)Lqj1;

    .line 21
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p12, v2

    .line 32
    move-object/from16 v3, p1

    .line 34
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    const/16 v6, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 45
    :goto_1
    or-int/2addr v2, v6

    .line 46
    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 52
    const/16 v6, 0x800

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x400

    .line 57
    :goto_2
    or-int/2addr v2, v6

    .line 58
    invoke-virtual {v0, v5}, Lya3;->h(Z)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 64
    const/16 v6, 0x4000

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x2000

    .line 69
    :goto_3
    or-int/2addr v2, v6

    .line 70
    move-object/from16 v6, p5

    .line 72
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 78
    const/high16 v10, 0x20000

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v10, 0x10000

    .line 83
    :goto_4
    or-int/2addr v2, v10

    .line 84
    move-object/from16 v11, p6

    .line 86
    invoke-virtual {v0, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 92
    const/high16 v10, 0x100000

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v10, 0x80000

    .line 97
    :goto_5
    or-int/2addr v2, v10

    .line 98
    invoke-virtual {v0, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v10

    .line 102
    const/high16 v12, 0x800000

    .line 104
    if-eqz v10, :cond_6

    .line 106
    move v10, v12

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v10, 0x400000

    .line 110
    :goto_6
    or-int/2addr v2, v10

    .line 111
    invoke-virtual {v0, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_7

    .line 117
    const/high16 v10, 0x4000000

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v10, 0x2000000

    .line 122
    :goto_7
    or-int/2addr v2, v10

    .line 123
    const v10, 0x12492413

    .line 126
    and-int/2addr v10, v2

    .line 127
    const v13, 0x12492412

    .line 130
    const/4 v14, 0x1

    .line 131
    if-ne v10, v13, :cond_8

    .line 133
    const/4 v10, 0x0

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    move v10, v14

    .line 136
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 138
    invoke-virtual {v0, v13, v10}, Lya3;->S(IZ)Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_18

    .line 144
    sget-object v10, Lks9;->a:Lpj2;

    .line 146
    invoke-virtual {v0, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lln6;

    .line 152
    sget-object v13, Lyi;->b:Lpj2;

    .line 154
    invoke-virtual {v0, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Landroid/content/Context;

    .line 160
    sget-object v7, Lxz5;->b:Lxz5;

    .line 162
    move-object/from16 v16, v13

    .line 164
    const/high16 v13, 0x3f800000    # 1.0f

    .line 166
    move-object/from16 v17, v10

    .line 168
    invoke-static {v7, v13}, Lqn8;->e(La06;F)La06;

    .line 171
    move-result-object v10

    .line 172
    const/high16 v18, 0x1c00000

    .line 174
    and-int v13, v2, v18

    .line 176
    if-ne v13, v12, :cond_9

    .line 178
    move v12, v14

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    const/4 v12, 0x0

    .line 181
    :goto_9
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 184
    move-result-object v13

    .line 185
    move/from16 v18, v12

    .line 187
    sget-object v12, Lpj1;->a:Lek;

    .line 189
    const/4 v15, 0x0

    .line 190
    if-nez v18, :cond_a

    .line 192
    if-ne v13, v12, :cond_b

    .line 194
    :cond_a
    new-instance v13, Lx83;

    .line 196
    invoke-direct {v13, v8, v15, v14}, Lx83;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 199
    invoke-virtual {v0, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 202
    :cond_b
    check-cast v13, Lu93;

    .line 204
    move-object/from16 v18, v15

    .line 206
    const/16 v15, 0xbc

    .line 208
    move-object/from16 v21, v12

    .line 210
    const/4 v12, 0x0

    .line 211
    move/from16 v22, v14

    .line 213
    move-object v14, v13

    .line 214
    const/4 v13, 0x0

    .line 215
    move/from16 v32, v2

    .line 217
    move-object/from16 v34, v16

    .line 219
    move-object/from16 v33, v17

    .line 221
    move-object/from16 v35, v21

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-static/range {v10 .. v15}, Lsg2;->a(La06;Lk32;ZLu93;Lu93;I)La06;

    .line 227
    move-result-object v10

    .line 228
    sget-object v11, Ln08;->c:Lgv;

    .line 230
    sget-object v12, Lt;->v0:Lid0;

    .line 232
    invoke-static {v11, v12, v0, v2}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 235
    move-result-object v13

    .line 236
    iget-wide v14, v0, Lya3;->U:J

    .line 238
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    move-result v14

    .line 242
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 245
    move-result-object v15

    .line 246
    invoke-static {v0, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 249
    move-result-object v10

    .line 250
    sget-object v16, Lkj1;->l:Lt;

    .line 252
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v0}, Lya3;->e0()V

    .line 258
    iget-boolean v2, v0, Lya3;->T:Z

    .line 260
    move/from16 v16, v2

    .line 262
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 264
    if-eqz v16, :cond_c

    .line 266
    invoke-virtual {v0, v2}, Lya3;->l(Lc93;)V

    .line 269
    goto :goto_a

    .line 270
    :cond_c
    invoke-virtual {v0}, Lya3;->n0()V

    .line 273
    :goto_a
    sget-object v3, Lt;->Q0:Lti1;

    .line 275
    invoke-static {v0, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 278
    sget-object v13, Lt;->P0:Lti1;

    .line 280
    invoke-static {v0, v13, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 283
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v14

    .line 287
    sget-object v15, Lt;->R0:Lti1;

    .line 289
    invoke-static {v0, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 292
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 295
    sget-object v14, Lt;->O0:Lti1;

    .line 297
    invoke-static {v0, v14, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 300
    const v10, 0x7f0f0077

    .line 303
    invoke-static {v10, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 306
    move-result-object v10

    .line 307
    new-instance v4, Lmp3;

    .line 309
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 312
    shr-int/lit8 v16, v32, 0x15

    .line 314
    and-int/lit8 v6, v16, 0x70

    .line 316
    invoke-static {v6, v0, v9, v4, v10}, Lvk2;->n(ILqj1;Lc93;La06;Ljava/lang/String;)V

    .line 319
    const/high16 v4, 0x3f800000    # 1.0f

    .line 321
    invoke-static {v7, v4}, Lqn8;->e(La06;F)La06;

    .line 324
    move-result-object v6

    .line 325
    const/high16 v4, 0x41000000    # 8.0f

    .line 327
    const/high16 v7, 0x40000000    # 2.0f

    .line 329
    const/high16 v10, 0x41a00000    # 20.0f

    .line 331
    invoke-static {v6, v10, v7, v4, v4}, Lkg6;->C0(La06;FFFF)La06;

    .line 334
    move-result-object v4

    .line 335
    sget-object v6, Lt;->t0:Ljd0;

    .line 337
    sget-object v7, Ln08;->a:Lfv;

    .line 339
    const/16 v10, 0x30

    .line 341
    invoke-static {v7, v6, v0, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 344
    move-result-object v6

    .line 345
    iget-wide v7, v0, Lya3;->U:J

    .line 347
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    move-result v7

    .line 351
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 354
    move-result-object v8

    .line 355
    invoke-static {v0, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v0}, Lya3;->e0()V

    .line 362
    iget-boolean v10, v0, Lya3;->T:Z

    .line 364
    if-eqz v10, :cond_d

    .line 366
    invoke-virtual {v0, v2}, Lya3;->l(Lc93;)V

    .line 369
    goto :goto_b

    .line 370
    :cond_d
    invoke-virtual {v0}, Lya3;->n0()V

    .line 373
    :goto_b
    invoke-static {v0, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 376
    invoke-static {v0, v13, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 379
    invoke-static {v7, v0, v15, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 382
    invoke-static {v0, v14, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 385
    new-instance v4, Lrj4;

    .line 387
    const/high16 v6, 0x3f800000    # 1.0f

    .line 389
    const/4 v7, 0x1

    .line 390
    invoke-direct {v4, v6, v7}, Lrj4;-><init>(FZ)V

    .line 393
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 396
    move-result-object v6

    .line 397
    move-object/from16 v8, v35

    .line 399
    if-ne v6, v8, :cond_e

    .line 401
    new-instance v6, Lpa7;

    .line 403
    const/16 v10, 0x12

    .line 405
    invoke-direct {v6, v10}, Lpa7;-><init>(B)V

    .line 408
    invoke-virtual {v0, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 411
    :cond_e
    check-cast v6, Le93;

    .line 413
    invoke-static {v4, v7, v6}, Lud8;->b(La06;ZLe93;)La06;

    .line 416
    move-result-object v4

    .line 417
    const/4 v6, 0x0

    .line 418
    invoke-static {v11, v12, v0, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 421
    move-result-object v7

    .line 422
    iget-wide v10, v0, Lya3;->U:J

    .line 424
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    move-result v6

    .line 428
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 431
    move-result-object v10

    .line 432
    invoke-static {v0, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v0}, Lya3;->e0()V

    .line 439
    iget-boolean v11, v0, Lya3;->T:Z

    .line 441
    if-eqz v11, :cond_f

    .line 443
    invoke-virtual {v0, v2}, Lya3;->l(Lc93;)V

    .line 446
    goto :goto_c

    .line 447
    :cond_f
    invoke-virtual {v0}, Lya3;->n0()V

    .line 450
    :goto_c
    invoke-static {v0, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 453
    invoke-static {v0, v13, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 456
    invoke-static {v6, v0, v15, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 459
    invoke-static {v0, v14, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 462
    const v2, 0x7f0f091c

    .line 465
    invoke-static {v2, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 468
    move-result-object v10

    .line 469
    sget-object v2, Lks9;->b:Lpj2;

    .line 471
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lg1a;

    .line 477
    iget-object v3, v3, Lg1a;->n:Lcs9;

    .line 479
    move-object/from16 v4, v33

    .line 481
    iget-wide v12, v4, Lln6;->e:J

    .line 483
    const/16 v30, 0x6180

    .line 485
    const v31, 0x1affa

    .line 488
    const/4 v11, 0x0

    .line 489
    const-wide/16 v14, 0x0

    .line 491
    const/16 v16, 0x0

    .line 493
    const-wide/16 v17, 0x0

    .line 495
    const/16 v19, 0x0

    .line 497
    const-wide/16 v20, 0x0

    .line 499
    const/16 v22, 0x2

    .line 501
    const/16 v23, 0x0

    .line 503
    const/16 v24, 0x1

    .line 505
    const/16 v25, 0x0

    .line 507
    const/16 v26, 0x0

    .line 509
    const/16 v29, 0x0

    .line 511
    move-object/from16 v28, v0

    .line 513
    move-object/from16 v27, v3

    .line 515
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 518
    if-nez v5, :cond_10

    .line 520
    const v3, 0x449f1d3a

    .line 523
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-virtual {v0, v6}, Lya3;->q(Z)V

    .line 530
    move-object/from16 v10, p5

    .line 532
    goto :goto_e

    .line 533
    :cond_10
    const/4 v6, 0x0

    .line 534
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->isEmpty()Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_11

    .line 540
    const v3, 0x449f221c

    .line 543
    const v7, 0x7f0f0a22

    .line 546
    invoke-static {v0, v3, v7, v0, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 549
    move-result-object v3

    .line 550
    :goto_d
    move-object v10, v3

    .line 551
    goto :goto_e

    .line 552
    :cond_11
    const v3, 0x449f2906

    .line 555
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 558
    invoke-virtual {v0, v6}, Lya3;->q(Z)V

    .line 561
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 564
    move-result v3

    .line 565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    move-result-object v3

    .line 569
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 572
    move-result-object v3

    .line 573
    const v6, 0x7f0f0553

    .line 576
    move-object/from16 v13, v34

    .line 578
    invoke-virtual {v13, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    goto :goto_d

    .line 586
    :goto_e
    invoke-virtual {v0, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lg1a;

    .line 592
    iget-object v2, v2, Lg1a;->e:Lcs9;

    .line 594
    if-eqz v5, :cond_12

    .line 596
    move-object/from16 v3, p3

    .line 598
    check-cast v3, Ljava/util/Collection;

    .line 600
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 603
    move-result v3

    .line 604
    if-nez v3, :cond_12

    .line 606
    iget-wide v6, v4, Lln6;->e:J

    .line 608
    :goto_f
    move-wide v12, v6

    .line 609
    goto :goto_10

    .line 610
    :cond_12
    iget-wide v6, v4, Lln6;->f:J

    .line 612
    goto :goto_f

    .line 613
    :goto_10
    const/16 v30, 0x6180

    .line 615
    const v31, 0x1affa

    .line 618
    const/4 v11, 0x0

    .line 619
    const-wide/16 v14, 0x0

    .line 621
    const/16 v16, 0x0

    .line 623
    const-wide/16 v17, 0x0

    .line 625
    const/16 v19, 0x0

    .line 627
    const-wide/16 v20, 0x0

    .line 629
    const/16 v22, 0x2

    .line 631
    const/16 v23, 0x0

    .line 633
    const/16 v24, 0x1

    .line 635
    const/16 v25, 0x0

    .line 637
    const/16 v26, 0x0

    .line 639
    const/16 v29, 0x0

    .line 641
    move-object/from16 v28, v0

    .line 643
    move-object/from16 v27, v2

    .line 645
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 648
    const/4 v7, 0x1

    .line 649
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 652
    if-nez v5, :cond_13

    .line 654
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 657
    move-result v2

    .line 658
    if-le v2, v7, :cond_13

    .line 660
    const v2, -0x67e1238e

    .line 663
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 666
    const v2, 0x7f0f090b

    .line 669
    invoke-static {v2, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 672
    move-result-object v10

    .line 673
    iget-wide v13, v4, Lln6;->h:J

    .line 675
    const/16 v18, 0x30

    .line 677
    const/16 v19, 0x34

    .line 679
    const/4 v12, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x0

    .line 683
    move-object/from16 v11, p10

    .line 685
    move-object/from16 v17, v0

    .line 687
    invoke-static/range {v10 .. v19}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 690
    const/4 v6, 0x0

    .line 691
    invoke-virtual {v0, v6}, Lya3;->q(Z)V

    .line 694
    goto :goto_11

    .line 695
    :cond_13
    const/4 v6, 0x0

    .line 696
    const v2, -0x67defbbb

    .line 699
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 702
    invoke-virtual {v0, v6}, Lya3;->q(Z)V

    .line 705
    :goto_11
    if-eqz v5, :cond_14

    .line 707
    const v2, 0x7f0f0a20

    .line 710
    goto :goto_12

    .line 711
    :cond_14
    const v2, 0x7f0f0a21

    .line 714
    :goto_12
    invoke-static {v2, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 717
    move-result-object v10

    .line 718
    const v2, 0xe000

    .line 721
    and-int v2, v32, v2

    .line 723
    const/16 v3, 0x4000

    .line 725
    if-ne v2, v3, :cond_15

    .line 727
    const/4 v14, 0x1

    .line 728
    goto :goto_13

    .line 729
    :cond_15
    move v14, v6

    .line 730
    :goto_13
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 733
    move-result-object v2

    .line 734
    if-nez v14, :cond_17

    .line 736
    if-ne v2, v8, :cond_16

    .line 738
    goto :goto_14

    .line 739
    :cond_16
    move-object/from16 v3, p9

    .line 741
    const/4 v7, 0x1

    .line 742
    goto :goto_15

    .line 743
    :cond_17
    :goto_14
    new-instance v2, Lrl6;

    .line 745
    move-object/from16 v3, p9

    .line 747
    const/4 v7, 0x1

    .line 748
    invoke-direct {v2, v3, v5, v7}, Lrl6;-><init>(Le93;ZB)V

    .line 751
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 754
    :goto_15
    move-object v11, v2

    .line 755
    check-cast v11, Lc93;

    .line 757
    iget-wide v13, v4, Lln6;->h:J

    .line 759
    const/16 v18, 0x0

    .line 761
    const/16 v19, 0x34

    .line 763
    const/4 v12, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const/16 v16, 0x0

    .line 767
    move-object/from16 v17, v0

    .line 769
    invoke-static/range {v10 .. v19}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 772
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 775
    xor-int/lit8 v10, v5, 0x1

    .line 777
    const/4 v2, 0x0

    .line 778
    const/4 v4, 0x3

    .line 779
    const/4 v6, 0x0

    .line 780
    invoke-static {v6, v2, v4}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 783
    move-result-object v7

    .line 784
    const/16 v8, 0xf

    .line 786
    invoke-static {v6, v8}, Lsn2;->c(Lc1a;I)Lxn2;

    .line 789
    move-result-object v11

    .line 790
    invoke-virtual {v7, v11}, Lxn2;->a(Lxn2;)Lxn2;

    .line 793
    move-result-object v12

    .line 794
    invoke-static {v6, v2, v4}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 797
    move-result-object v2

    .line 798
    invoke-static {v6, v8}, Lsn2;->i(Lc1a;I)Lhr2;

    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v2, v4}, Lhr2;->a(Lhr2;)Lhr2;

    .line 805
    move-result-object v13

    .line 806
    new-instance v2, Lr7;

    .line 808
    const/16 v4, 0x16

    .line 810
    invoke-direct {v2, v1, v4}, Lr7;-><init>(Ljava/lang/Object;B)V

    .line 813
    const v4, -0x27a6fd2f

    .line 816
    invoke-static {v4, v2, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 819
    move-result-object v15

    .line 820
    const v17, 0x186c06

    .line 823
    const/4 v11, 0x0

    .line 824
    const/4 v14, 0x0

    .line 825
    move-object/from16 v16, v0

    .line 827
    invoke-static/range {v10 .. v17}, Lcs5;->d(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 830
    const/4 v7, 0x1

    .line 831
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 834
    goto :goto_16

    .line 835
    :cond_18
    move-object/from16 v3, p9

    .line 837
    invoke-virtual {v0}, Lya3;->V()V

    .line 840
    :goto_16
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 843
    move-result-object v13

    .line 844
    if-eqz v13, :cond_19

    .line 846
    new-instance v0, Ltk7;

    .line 848
    move-object/from16 v2, p1

    .line 850
    move-object/from16 v4, p3

    .line 852
    move-object/from16 v6, p5

    .line 854
    move-object/from16 v7, p6

    .line 856
    move-object/from16 v8, p7

    .line 858
    move-object/from16 v11, p10

    .line 860
    move/from16 v12, p12

    .line 862
    move-object v10, v3

    .line 863
    move/from16 v3, p2

    .line 865
    invoke-direct/range {v0 .. v12}, Ltk7;-><init>(Lox6;Ljava/util/List;ILjava/util/Set;ZLjava/lang/String;Lk32;Le93;Lc93;Le93;Lc93;I)V

    .line 868
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 870
    :cond_19
    return-void
.end method

.method public static final i(ILas;Lqj1;Le93;Lox6;La17;Ljm7;)V
    .locals 16

    .line 1
    move-object/from16 v4, p5

    .line 3
    move-object/from16 v1, p6

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v10, p2

    .line 16
    check-cast v10, Lya3;

    .line 18
    const v0, -0x46dba7e9

    .line 21
    invoke-virtual {v10, v0}, Lya3;->c0(I)Lqj1;

    .line 24
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p0, v0

    .line 36
    move-object/from16 v7, p4

    .line 38
    invoke-virtual {v10, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    const/16 v3, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v3, p1

    .line 52
    invoke-virtual {v10, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 58
    const/16 v5, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-virtual {v10, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 70
    const/16 v5, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    move-object/from16 v5, p3

    .line 78
    invoke-virtual {v10, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 84
    const/16 v8, 0x4000

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v8, 0x2000

    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    and-int/lit16 v8, v0, 0x2493

    .line 92
    const/16 v9, 0x2492

    .line 94
    const/4 v12, 0x1

    .line 95
    if-eq v8, v9, :cond_5

    .line 97
    move v8, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/4 v8, 0x0

    .line 100
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 102
    invoke-virtual {v10, v9, v8}, Lya3;->S(IZ)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_17

    .line 108
    sget-object v8, Lpk1;->i:Lpj2;

    .line 110
    invoke-virtual {v10, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lr82;

    .line 116
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 119
    move-result-object v9

    .line 120
    sget-object v13, Lpj1;->a:Lek;

    .line 122
    if-ne v9, v13, :cond_6

    .line 124
    invoke-static {v10}, Lwi;->V(Lqj1;)Lpr1;

    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v10, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 131
    :cond_6
    check-cast v9, Lpr1;

    .line 133
    and-int/lit8 v14, v0, 0xe

    .line 135
    if-ne v14, v2, :cond_7

    .line 137
    move v15, v12

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    const/4 v15, 0x0

    .line 140
    :goto_6
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 143
    move-result-object v6

    .line 144
    if-nez v15, :cond_8

    .line 146
    if-ne v6, v13, :cond_9

    .line 148
    :cond_8
    new-instance v6, Luo;

    .line 150
    invoke-direct {v6, v1, v12}, Luo;-><init>(Ljm7;B)V

    .line 153
    invoke-static {v6}, Ljq8;->b(Lc93;)Lf92;

    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v10, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 160
    :cond_9
    check-cast v6, Lf39;

    .line 162
    if-ne v14, v2, :cond_a

    .line 164
    move v15, v12

    .line 165
    goto :goto_7

    .line 166
    :cond_a
    const/4 v15, 0x0

    .line 167
    :goto_7
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 170
    move-result-object v12

    .line 171
    if-nez v15, :cond_b

    .line 173
    if-ne v12, v13, :cond_c

    .line 175
    :cond_b
    new-instance v12, Luo;

    .line 177
    const/4 v15, 0x3

    .line 178
    invoke-direct {v12, v1, v15}, Luo;-><init>(Ljm7;B)V

    .line 181
    invoke-static {v12}, Ljq8;->b(Lc93;)Lf92;

    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 188
    :cond_c
    check-cast v12, Lf39;

    .line 190
    if-ne v14, v2, :cond_d

    .line 192
    const/4 v15, 0x1

    .line 193
    goto :goto_8

    .line 194
    :cond_d
    const/4 v15, 0x0

    .line 195
    :goto_8
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    if-nez v15, :cond_e

    .line 201
    if-ne v11, v13, :cond_f

    .line 203
    :cond_e
    new-instance v11, Luo;

    .line 205
    invoke-direct {v11, v1, v2}, Luo;-><init>(Ljm7;B)V

    .line 208
    invoke-static {v11}, Ljq8;->b(Lc93;)Lf92;

    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v10, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 215
    :cond_f
    check-cast v11, Lf39;

    .line 217
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Ljava/lang/Boolean;

    .line 223
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    move-result v11

    .line 227
    if-ne v14, v2, :cond_10

    .line 229
    const/4 v2, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_10
    const/4 v2, 0x0

    .line 232
    :goto_9
    invoke-virtual {v10, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 235
    move-result v15

    .line 236
    or-int/2addr v2, v15

    .line 237
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 240
    move-result-object v15

    .line 241
    if-nez v2, :cond_11

    .line 243
    if-ne v15, v13, :cond_12

    .line 245
    :cond_11
    new-instance v15, Ljw6;

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-direct {v15, v1, v9, v2}, Ljw6;-><init>(Ljm7;Lpr1;Lrp1;)V

    .line 251
    invoke-virtual {v10, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 254
    :cond_12
    check-cast v15, Ls93;

    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {v11, v15, v10, v2}, Ltj2;->n(ZLs93;Lqj1;I)V

    .line 260
    shr-int/lit8 v11, v0, 0x6

    .line 262
    and-int/lit8 v11, v11, 0x70

    .line 264
    or-int/2addr v11, v14

    .line 265
    invoke-static {v1, v4, v10, v11}, Lfm7;->l(Ljm7;La17;Lqj1;I)V

    .line 268
    invoke-static {v1, v4, v10, v11}, Lfm7;->d(Ljm7;La17;Lqj1;I)V

    .line 271
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Ljava/lang/Boolean;

    .line 277
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    move-result v6

    .line 281
    if-nez v6, :cond_13

    .line 283
    invoke-virtual {v10}, Lya3;->u()Lct7;

    .line 286
    move-result-object v8

    .line 287
    if-eqz v8, :cond_18

    .line 289
    new-instance v0, Lrk7;

    .line 291
    const/4 v7, 0x0

    .line 292
    move/from16 v6, p0

    .line 294
    move-object/from16 v2, p4

    .line 296
    invoke-direct/range {v0 .. v7}, Lrk7;-><init>(Ljm7;Lox6;Las;La17;Le93;IB)V

    .line 299
    :goto_a
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 301
    return-void

    .line 302
    :cond_13
    sget-object v1, Lqn8;->c:Lgx2;

    .line 304
    and-int/lit16 v0, v0, 0x1c00

    .line 306
    const/16 v3, 0x800

    .line 308
    if-ne v0, v3, :cond_14

    .line 310
    const/4 v11, 0x1

    .line 311
    goto :goto_b

    .line 312
    :cond_14
    move v11, v2

    .line 313
    :goto_b
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    if-nez v11, :cond_15

    .line 319
    if-ne v0, v13, :cond_16

    .line 321
    :cond_15
    new-instance v0, Lc73;

    .line 323
    const/16 v2, 0x9

    .line 325
    invoke-direct {v0, v4, v2}, Lc73;-><init>(La17;B)V

    .line 328
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 331
    :cond_16
    check-cast v0, Le93;

    .line 333
    invoke-static {v1, v0}, Lkg6;->s0(La06;Le93;)La06;

    .line 336
    move-result-object v11

    .line 337
    new-instance v0, Lwk7;

    .line 339
    move-object v3, v9

    .line 340
    const/4 v9, 0x0

    .line 341
    move-object/from16 v5, p3

    .line 343
    move-object/from16 v7, p4

    .line 345
    move-object/from16 v2, p6

    .line 347
    move-object v1, v8

    .line 348
    move-object v6, v12

    .line 349
    move-object/from16 v8, p1

    .line 351
    invoke-direct/range {v0 .. v9}, Lwk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt93;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    const v1, 0x1d540ed

    .line 357
    invoke-static {v1, v0, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 360
    move-result-object v2

    .line 361
    const/16 v4, 0xc00

    .line 363
    const/4 v5, 0x6

    .line 364
    const/4 v1, 0x0

    .line 365
    move-object v3, v10

    .line 366
    move-object v0, v11

    .line 367
    invoke-static/range {v0 .. v5}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 370
    goto :goto_c

    .line 371
    :cond_17
    move-object v3, v10

    .line 372
    invoke-virtual {v3}, Lya3;->V()V

    .line 375
    :goto_c
    invoke-virtual {v3}, Lya3;->u()Lct7;

    .line 378
    move-result-object v8

    .line 379
    if-eqz v8, :cond_18

    .line 381
    new-instance v0, Lrk7;

    .line 383
    const/4 v7, 0x1

    .line 384
    move/from16 v6, p0

    .line 386
    move-object/from16 v3, p1

    .line 388
    move-object/from16 v5, p3

    .line 390
    move-object/from16 v2, p4

    .line 392
    move-object/from16 v4, p5

    .line 394
    move-object/from16 v1, p6

    .line 396
    invoke-direct/range {v0 .. v7}, Lrk7;-><init>(Ljm7;Lox6;Las;La17;Le93;IB)V

    .line 399
    goto :goto_a

    .line 400
    :cond_18
    return-void
.end method

.method public static final j(Ldk7;Lc93;Lqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v9, p2

    .line 9
    check-cast v9, Lya3;

    .line 11
    const v3, 0x20e90681

    .line 14
    invoke-virtual {v9, v3}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v9, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x10

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const/16 v3, 0x20

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    and-int/lit16 v5, v3, 0x93

    .line 32
    const/16 v6, 0x92

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eq v5, v6, :cond_1

    .line 38
    move v5, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v8

    .line 41
    :goto_1
    and-int/2addr v3, v7

    .line 42
    invoke-virtual {v9, v3, v5}, Lya3;->S(IZ)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_6

    .line 48
    sget-object v3, Lks9;->c:Lpj2;

    .line 50
    invoke-virtual {v9, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ldb5;

    .line 56
    iget-boolean v3, v3, Ldb5;->a:Z

    .line 58
    if-eqz v0, :cond_2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v7, v8

    .line 62
    :goto_2
    sget-object v5, Lxz5;->b:Lxz5;

    .line 64
    sget-object v6, Lt;->q0:Lkd0;

    .line 66
    sget-object v10, Log0;->a:Log0;

    .line 68
    invoke-virtual {v10, v5, v6}, Log0;->a(La06;Lkd0;)La06;

    .line 71
    move-result-object v5

    .line 72
    if-eqz v3, :cond_3

    .line 74
    const v3, 0x3e99999a    # 0.3f

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const v3, 0x3e19999a    # 0.15f

    .line 81
    :goto_3
    const v6, 0x3eb33333    # 0.35f

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x4

    .line 86
    invoke-static {v6, v3, v10, v11}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 93
    move-result-object v6

    .line 94
    sget-object v11, Lpj1;->a:Lek;

    .line 96
    if-ne v6, v11, :cond_4

    .line 98
    new-instance v6, Lpa7;

    .line 100
    invoke-direct {v6, v4}, Lpa7;-><init>(B)V

    .line 103
    invoke-virtual {v9, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 106
    :cond_4
    check-cast v6, Le93;

    .line 108
    sget-object v4, Lsn2;->a:Lvc2;

    .line 110
    new-instance v4, Lck0;

    .line 112
    const/16 v12, 0x11

    .line 114
    invoke-direct {v4, v6, v12}, Lck0;-><init>(Le93;B)V

    .line 117
    new-instance v6, Lxn2;

    .line 119
    new-instance v13, Lmn2;

    .line 121
    new-instance v15, Lho8;

    .line 123
    invoke-direct {v15, v4, v3}, Lho8;-><init>(Le93;Lhy2;)V

    .line 126
    const/16 v19, 0x0

    .line 128
    const/16 v20, 0x7d

    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v16, 0x0

    .line 133
    const/16 v17, 0x0

    .line 135
    const/16 v18, 0x0

    .line 137
    invoke-direct/range {v13 .. v20}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 140
    invoke-direct {v6, v13}, Lxn2;-><init>(Lmn2;)V

    .line 143
    const/16 v3, 0x96

    .line 145
    const/4 v4, 0x6

    .line 146
    invoke-static {v3, v8, v10, v4}, Lnra;->W(IILdk2;I)Lc1a;

    .line 149
    move-result-object v4

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v13, 0x2

    .line 152
    invoke-static {v4, v10, v13}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v6, v4}, Lxn2;->a(Lxn2;)Lxn2;

    .line 159
    move-result-object v4

    .line 160
    sget-object v6, Lk16;->c:Ljx1;

    .line 162
    invoke-static {v3, v8, v6, v13}, Lnra;->W(IILdk2;I)Lc1a;

    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 169
    move-result-object v15

    .line 170
    if-ne v15, v11, :cond_5

    .line 172
    new-instance v15, Lpa7;

    .line 174
    invoke-direct {v15, v12}, Lpa7;-><init>(B)V

    .line 177
    invoke-virtual {v9, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 180
    :cond_5
    check-cast v15, Le93;

    .line 182
    new-instance v11, Lck0;

    .line 184
    const/16 v12, 0x12

    .line 186
    invoke-direct {v11, v15, v12}, Lck0;-><init>(Le93;B)V

    .line 189
    new-instance v12, Lhr2;

    .line 191
    new-instance v15, Lmn2;

    .line 193
    new-instance v10, Lho8;

    .line 195
    invoke-direct {v10, v11, v14}, Lho8;-><init>(Le93;Lhy2;)V

    .line 198
    const/16 v21, 0x0

    .line 200
    const/16 v22, 0x7d

    .line 202
    const/16 v16, 0x0

    .line 204
    const/16 v18, 0x0

    .line 206
    const/16 v19, 0x0

    .line 208
    const/16 v20, 0x0

    .line 210
    move-object/from16 v17, v10

    .line 212
    invoke-direct/range {v15 .. v22}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 215
    invoke-direct {v12, v15}, Lhr2;-><init>(Lmn2;)V

    .line 218
    invoke-static {v3, v8, v6, v13}, Lnra;->W(IILdk2;I)Lc1a;

    .line 221
    move-result-object v3

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static {v3, v6, v13}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v12, v3}, Lhr2;->a(Lhr2;)Lhr2;

    .line 230
    move-result-object v6

    .line 231
    new-instance v3, Lc85;

    .line 233
    const/16 v8, 0xe

    .line 235
    invoke-direct {v3, v0, v1, v8}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    const v8, 0x2ecb8aa9

    .line 241
    invoke-static {v8, v3, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 244
    move-result-object v8

    .line 245
    const/high16 v10, 0x30000

    .line 247
    move v3, v7

    .line 248
    const/4 v7, 0x0

    .line 249
    move-object/from16 v23, v5

    .line 251
    move-object v5, v4

    .line 252
    move-object/from16 v4, v23

    .line 254
    invoke-static/range {v3 .. v10}, Lcs5;->b(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 257
    goto :goto_4

    .line 258
    :cond_6
    invoke-virtual {v9}, Lya3;->V()V

    .line 261
    :goto_4
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_7

    .line 267
    new-instance v4, Lqy6;

    .line 269
    const/16 v5, 0x19

    .line 271
    invoke-direct {v4, v0, v1, v2, v5}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 274
    iput-object v4, v3, Lct7;->d:Ls93;

    .line 276
    :cond_7
    return-void
.end method

.method public static final k(Lhk7;Lox6;Las;FJZLf39;ZZZZZJLc93;Lc93;La06;La06;Lqj1;I)V
    .locals 109

    move-object/from16 v12, p0

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    move/from16 v0, p3

    move/from16 v1, p6

    move/from16 v2, p8

    move/from16 v3, p10

    move/from16 v4, p11

    move/from16 v13, p12

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    .line 1
    sget-object v8, Lt;->n0:Lkd0;

    sget-object v9, Ln08;->c:Lgv;

    move-object/from16 v10, p19

    check-cast v10, Lya3;

    const v14, -0x2a9dfdcd

    invoke-virtual {v10, v14}, Lya3;->c0(I)Lqj1;

    invoke-virtual {v10, v12}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v38, v8

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int v14, p20, v14

    invoke-virtual {v10, v15}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v14, v14, v16

    invoke-virtual {v10, v11}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v18, 0x80

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v18

    :goto_2
    or-int v14, v14, v16

    invoke-virtual {v10, v0}, Lya3;->d(F)Z

    move-result v16

    const/16 v19, 0x400

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    move/from16 v16, v19

    :goto_3
    or-int v14, v14, v16

    move-object/from16 v39, v9

    move-wide/from16 v8, p4

    invoke-virtual {v10, v8, v9}, Lya3;->f(J)Z

    move-result v16

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v21

    goto :goto_4

    :cond_4
    move/from16 v16, v20

    :goto_4
    or-int v14, v14, v16

    invoke-virtual {v10, v1}, Lya3;->h(Z)Z

    move-result v16

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v16, :cond_5

    move/from16 v16, v23

    goto :goto_5

    :cond_5
    move/from16 v16, v22

    :goto_5
    or-int v14, v14, v16

    move-object/from16 v0, p7

    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    if-eqz v16, :cond_6

    move/from16 v16, v25

    goto :goto_6

    :cond_6
    move/from16 v16, v24

    :goto_6
    or-int v14, v14, v16

    invoke-virtual {v10, v2}, Lya3;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v14, v14, v16

    move/from16 v0, p9

    invoke-virtual {v10, v0}, Lya3;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v14, v14, v16

    invoke-virtual {v10, v3}, Lya3;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v14, v14, v16

    invoke-virtual {v10, v4}, Lya3;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-virtual {v10, v13}, Lya3;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_b

    const/16 v17, 0x20

    :cond_b
    or-int v16, v16, v17

    move-wide/from16 v0, p13

    invoke-virtual {v10, v0, v1}, Lya3;->f(J)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v18, 0x100

    :cond_c
    or-int v16, v16, v18

    move-object/from16 v0, p15

    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v19, 0x800

    :cond_d
    or-int v1, v16, v19

    invoke-virtual {v10, v5}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v20, v21

    :cond_e
    or-int v1, v1, v20

    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    move/from16 v22, v23

    :cond_f
    or-int v1, v1, v22

    invoke-virtual {v10, v7}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v24, v25

    :cond_10
    or-int v1, v1, v24

    const v16, 0x12492493

    and-int v0, v14, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_12

    const v0, 0x92493

    and-int/2addr v0, v1

    const v2, 0x92492

    if-eq v0, v2, :cond_11

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v10, v2, v0}, Lya3;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 2
    sget-object v0, Lks9;->a:Lpj2;

    .line 3
    invoke-virtual {v10, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lln6;

    .line 5
    iget-boolean v3, v2, Lln6;->n:Z

    iget-wide v8, v2, Lln6;->e:J

    iget-wide v4, v2, Lln6;->a:J

    move/from16 v40, v14

    iget-wide v13, v2, Lln6;->h:J

    .line 6
    sget-object v6, Lyi;->b:Lpj2;

    .line 7
    invoke-virtual {v10, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Landroid/content/Context;

    .line 9
    sget-object v11, Lpk1;->m:Lpj2;

    .line 10
    invoke-virtual {v10, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v11

    .line 11
    check-cast v11, Lei3;

    move-object/from16 v41, v11

    .line 12
    sget-object v11, Lpk1;->i:Lpj2;

    .line 13
    invoke-virtual {v10, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v11

    .line 14
    check-cast v11, Lr82;

    move/from16 v42, v1

    .line 15
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v43, v8

    .line 16
    sget-object v8, Lpj1;->a:Lek;

    if-ne v1, v8, :cond_13

    .line 17
    invoke-static {v10}, Lwi;->V(Lqj1;)Lpr1;

    move-result-object v1

    .line 18
    invoke-virtual {v10, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 19
    :cond_13
    check-cast v1, Lpr1;

    .line 20
    iget v9, v12, Lhk7;->a:I

    move-object/from16 v45, v1

    iget-object v1, v12, Lhk7;->b:Lgq5;

    move-object/from16 v46, v1

    .line 21
    iget-object v1, v15, Lox6;->l:Lro6;

    .line 22
    invoke-virtual {v1}, Lro6;->h()I

    move-result v1

    if-ne v9, v1, :cond_14

    const/4 v1, 0x1

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    .line 23
    :goto_d
    sget-object v9, Lfm7;->a:Lpj2;

    .line 24
    invoke-virtual {v10, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v9

    .line 25
    check-cast v9, Lu93;

    .line 26
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v47, v9

    const/4 v9, 0x0

    if-ne v15, v8, :cond_15

    const v15, 0x3c23d70a    # 0.01f

    .line 27
    invoke-static {v9, v15}, Ltj5;->a(FF)Loo;

    move-result-object v15

    .line 28
    invoke-virtual {v10, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 29
    :cond_15
    check-cast v15, Loo;

    .line 30
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_16

    const/4 v9, 0x0

    .line 31
    invoke-static {v9, v10}, Lat0;->l(ILya3;)Lro6;

    move-result-object v16

    move-object/from16 v9, v16

    goto :goto_e

    :cond_16
    move-object/from16 v16, v9

    .line 32
    :goto_e
    move-object/from16 v48, v9

    check-cast v48, Lro6;

    if-nez v1, :cond_17

    if-nez p6, :cond_17

    const/4 v9, 0x1

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    :goto_f
    move-object/from16 v20, v10

    if-eqz v1, :cond_18

    const v10, 0x3da3d70a    # 0.08f

    .line 33
    invoke-static {v13, v14, v10}, Lad1;->c(JF)J

    move-result-wide v16

    goto :goto_10

    :cond_18
    const-wide/16 v16, 0x0

    :goto_10
    sget-object v10, Lk16;->a:Ljx1;

    invoke-static {}, Lk16;->a()Lc1a;

    move-result-object v18

    const/16 v21, 0x180

    const/16 v22, 0x8

    const-string v19, "plate"

    invoke-static/range {v16 .. v22}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    move-result-object v10

    move/from16 v49, v9

    move-object/from16 v50, v10

    move-object/from16 v19, v20

    .line 34
    invoke-static {v3}, Lfj2;->Y(Z)J

    move-result-wide v9

    .line 35
    invoke-virtual/range {v19 .. v19}, Lya3;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_19

    .line 36
    invoke-static/range {v19 .. v19}, Lat0;->k(Lya3;)Lj56;

    move-result-object v12

    .line 37
    :cond_19
    check-cast v12, Lj56;

    move/from16 v51, v1

    const/4 v1, 0x6

    move-wide/from16 v52, v9

    move-object/from16 v9, v19

    .line 38
    invoke-static {v12, v9, v1}, Lkk2;->j(Lj56;Lqj1;I)Lh66;

    move-result-object v10

    .line 39
    invoke-virtual/range {v48 .. v48}, Lro6;->h()I

    move-result v16

    if-eqz v16, :cond_1a

    const v16, 0x3f955555

    goto :goto_11

    :cond_1a
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_11
    const/high16 v1, 0x3e800000    # 0.25f

    move-object/from16 v20, v9

    const v9, 0x3e99999a    # 0.3f

    move-object/from16 v55, v12

    const/4 v12, 0x0

    move-object/from16 v56, v10

    const/4 v10, 0x4

    .line 40
    invoke-static {v1, v9, v12, v10}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    move-result-object v17

    move-object/from16 v28, v20

    const/16 v20, 0xc00

    const/16 v21, 0x14

    .line 41
    const-string v18, "pop"

    move-object/from16 v19, v28

    invoke-static/range {v16 .. v21}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    move-result-object v1

    move-object/from16 v10, v19

    .line 42
    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    .line 43
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_1b

    if-ne v9, v8, :cond_1c

    .line 44
    :cond_1b
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v9

    .line 45
    invoke-virtual {v10, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 46
    :cond_1c
    check-cast v9, Landroid/view/ViewConfiguration;

    .line 47
    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v12

    int-to-float v12, v12

    .line 48
    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v9

    int-to-float v9, v9

    move-object/from16 v24, v1

    move-object/from16 v59, v6

    move/from16 v57, v9

    move/from16 v58, v12

    const/4 v1, 0x6

    const/4 v6, 0x0

    const v9, 0x3e99999a    # 0.3f

    const/4 v12, 0x0

    .line 49
    invoke-static {v9, v12, v6, v1}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    move-result-object v1

    if-eqz p10, :cond_1d

    const v6, 0x7f0f0559

    goto :goto_12

    :cond_1d
    const v6, 0x7f0f0542

    .line 50
    :goto_12
    invoke-static {v6, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f090f

    .line 51
    invoke-static {v9, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f0f0913

    .line 52
    invoke-static {v12, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v60, v1

    const v1, 0x7f0f03be

    .line 53
    invoke-static {v1, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v61, v1

    const v1, 0x7f0f0912

    .line 54
    invoke-static {v1, v10}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v62, v1

    move-object/from16 v63, v12

    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v7, v1}, Lqn8;->e(La06;F)La06;

    move-result-object v12

    const/high16 v1, 0x42800000    # 64.0f

    .line 56
    invoke-static {v12, v1}, Lqn8;->g(La06;F)La06;

    move-result-object v1

    .line 57
    sget-object v12, Lt;->j0:Lkd0;

    move-object/from16 v64, v9

    const/4 v7, 0x0

    .line 58
    invoke-static {v12, v7}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v9

    move-object/from16 v65, v6

    .line 59
    iget-wide v6, v10, Lya3;->U:J

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 61
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    move-result-object v7

    .line 62
    invoke-static {v10, v1}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v1

    .line 63
    sget-object v16, Lkj1;->l:Lt;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v10}, Lya3;->e0()V

    move/from16 v16, v6

    .line 65
    iget-boolean v6, v10, Lya3;->T:Z

    move/from16 v17, v6

    .line 66
    sget-object v6, Lbj4;->X0:Lvg4;

    if-eqz v17, :cond_1e

    .line 67
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    :goto_13
    move-object/from16 v66, v12

    goto :goto_14

    .line 68
    :cond_1e
    invoke-virtual {v10}, Lya3;->n0()V

    goto :goto_13

    .line 69
    :goto_14
    sget-object v12, Lt;->Q0:Lti1;

    .line 70
    invoke-static {v10, v12, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 71
    sget-object v9, Lt;->P0:Lti1;

    .line 72
    invoke-static {v10, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 73
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v67, v9

    .line 74
    sget-object v9, Lt;->R0:Lti1;

    .line 75
    invoke-static {v10, v9, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 76
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 77
    sget-object v7, Lt;->O0:Lti1;

    .line 78
    invoke-static {v10, v7, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    const/high16 v1, 0x40400000    # 3.0f

    div-float v1, p3, v1

    move/from16 v68, v1

    const/high16 v1, 0x42300000    # 44.0f

    move-object/from16 v69, v7

    .line 79
    invoke-interface {v11, v1}, Lr82;->C0(F)F

    move-result v7

    .line 80
    sget-object v1, Lxz5;->b:Lxz5;

    move-object/from16 v70, v9

    sget-object v9, Log0;->a:Log0;

    if-nez p11, :cond_34

    move-object/from16 v71, v12

    const v12, -0x6c41eba4

    invoke-virtual {v10, v12}, Lya3;->b0(I)V

    .line 81
    sget-object v12, Lot3;->a:Llt3;

    .line 82
    iget-boolean v12, v2, Lln6;->o:Z

    .line 83
    invoke-static {v3, v12}, Lot3;->g(ZZ)Llt3;

    move-result-object v12

    move-object/from16 v72, v6

    move/from16 v25, v7

    .line 84
    invoke-static {v3}, Lfj2;->b0(Z)J

    move-result-wide v6

    .line 85
    invoke-virtual {v10, v6, v7}, Lya3;->f(J)Z

    move-result v3

    invoke-virtual {v10, v4, v5}, Lya3;->f(J)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v10, v12}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v3

    .line 86
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_1f

    if-ne v3, v8, :cond_20

    :cond_1f
    move-wide/from16 v16, v6

    goto :goto_15

    :cond_20
    move-object/from16 v26, v0

    move-object/from16 v73, v1

    move-wide/from16 v107, v6

    move-object v7, v11

    move-object v6, v12

    move-wide/from16 v11, v107

    goto :goto_16

    .line 87
    :goto_15
    iget-wide v6, v2, Lln6;->a:J

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    move-wide/from16 v18, v6

    move-object/from16 v22, v12

    .line 88
    invoke-static/range {v16 .. v22}, Lot3;->b(JJDLlt3;)F

    move-result v3

    move-object/from16 v26, v0

    move-object/from16 v73, v1

    move-object v7, v11

    move-wide/from16 v11, v16

    move-object/from16 v6, v22

    invoke-static {v11, v12, v3}, Lad1;->c(JF)J

    move-result-wide v0

    .line 89
    new-instance v3, Lad1;

    invoke-direct {v3, v0, v1}, Lad1;-><init>(J)V

    .line 90
    invoke-virtual {v10, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 91
    :goto_16
    check-cast v3, Lad1;

    .line 92
    iget-wide v0, v3, Lad1;->a:J

    .line 93
    invoke-virtual {v10, v13, v14}, Lya3;->f(J)Z

    move-result v3

    invoke-virtual {v10, v4, v5}, Lya3;->f(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v6}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 94
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v8, :cond_22

    .line 95
    :cond_21
    iget-wide v3, v2, Lln6;->h:J

    .line 96
    iget-wide v13, v2, Lln6;->a:J

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    move-wide/from16 v16, v3

    move-object/from16 v22, v6

    move-wide/from16 v18, v13

    .line 97
    invoke-static/range {v16 .. v22}, Lot3;->b(JJDLlt3;)F

    move-result v3

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v3}, Lad1;->c(JF)J

    move-result-wide v3

    .line 98
    new-instance v5, Lad1;

    invoke-direct {v5, v3, v4}, Lad1;-><init>(J)V

    .line 99
    invoke-virtual {v10, v5}, Lya3;->k0(Ljava/lang/Object;)V

    move-object v4, v5

    .line 100
    :cond_22
    check-cast v4, Lad1;

    .line 101
    iget-wide v3, v4, Lad1;->a:J

    .line 102
    invoke-virtual {v15}, Loo;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/16 v23, 0x0

    cmpl-float v5, v5, v23

    if-lez v5, :cond_23

    const/4 v5, 0x1

    goto :goto_17

    :cond_23
    const/4 v5, 0x0

    .line 103
    :goto_17
    invoke-virtual/range {v48 .. v48}, Lro6;->h()I

    move-result v6

    const/4 v13, -0x2

    if-eq v6, v13, :cond_24

    const/4 v14, -0x1

    if-eq v6, v14, :cond_25

    const/4 v14, 0x1

    if-eq v6, v14, :cond_24

    const v0, 0x7861543f

    .line 104
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    move-object/from16 v0, v26

    .line 105
    invoke-virtual {v10, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    .line 106
    check-cast v0, Lln6;

    .line 107
    iget-boolean v0, v0, Lln6;->n:Z

    .line 108
    invoke-static {v0}, Lfj2;->x(Z)J

    move-result-wide v0

    const/4 v6, 0x0

    .line 109
    invoke-virtual {v10, v6}, Lya3;->q(Z)V

    :goto_18
    move-wide/from16 v16, v0

    goto :goto_1a

    :cond_24
    const/4 v6, 0x0

    goto :goto_19

    :cond_25
    const/4 v6, 0x0

    const v0, 0x78614f38

    .line 110
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    .line 111
    invoke-virtual {v10, v6}, Lya3;->q(Z)V

    move-wide/from16 v16, v3

    goto :goto_1a

    :goto_19
    const v3, 0x78614ad5

    .line 112
    invoke-virtual {v10, v3}, Lya3;->b0(I)V

    .line 113
    invoke-virtual {v10, v6}, Lya3;->q(Z)V

    goto :goto_18

    .line 114
    :goto_1a
    invoke-static {}, Lk16;->a()Lc1a;

    move-result-object v18

    const/16 v21, 0x180

    const/16 v22, 0x8

    const-string v19, "pill"

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v22}, Lcn8;->b(JLlq;Ljava/lang/String;Lqj1;II)Lpo;

    move-result-object v0

    move-object/from16 v4, v20

    .line 115
    sget-object v1, Lqn8;->c:Lgx2;

    .line 116
    invoke-virtual {v4, v15}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move/from16 v6, v25

    invoke-virtual {v4, v6}, Lya3;->d(F)Z

    move-result v10

    or-int/2addr v3, v10

    .line 117
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_26

    if-ne v10, v8, :cond_27

    .line 118
    :cond_26
    new-instance v10, Ls9;

    const/16 v3, 0xb

    invoke-direct {v10, v15, v6, v0, v3}, Ls9;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 119
    invoke-virtual {v4, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 120
    :cond_27
    check-cast v10, Le93;

    invoke-static {v1, v10}, Lh1a;->T(La06;Le93;)La06;

    move-result-object v0

    const/4 v1, 0x0

    .line 121
    invoke-static {v0, v4, v1}, Lcg0;->a(La06;Lqj1;I)V

    .line 122
    invoke-virtual {v15}, Loo;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v7, v1}, Lr82;->C0(F)F

    move-result v1

    sub-float/2addr v0, v1

    const/16 v23, 0x0

    cmpg-float v1, v0, v23

    if-gez v1, :cond_28

    const/4 v0, 0x0

    .line 123
    :cond_28
    sget-object v1, Li07;->a:Ljava/util/ArrayList;

    sub-float/2addr v0, v6

    const/high16 v54, 0x3f800000    # 1.0f

    cmpg-float v1, v6, v54

    if-gez v1, :cond_29

    move/from16 v1, v54

    goto :goto_1b

    :cond_29
    move v1, v6

    :goto_1b
    div-float/2addr v0, v1

    .line 124
    invoke-static {v0}, Lqg8;->o0(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v3, v0, v1

    if-lez v3, :cond_33

    const v3, -0x6c207df2

    .line 125
    invoke-virtual {v4, v3}, Lya3;->b0(I)V

    if-eqz v5, :cond_2a

    .line 126
    sget-object v3, Lt;->m0:Lkd0;

    :goto_1c
    move-object/from16 v6, v73

    goto :goto_1d

    .line 127
    :cond_2a
    sget-object v3, Lt;->o0:Lkd0;

    goto :goto_1c

    .line 128
    :goto_1d
    invoke-virtual {v9, v6, v3}, Log0;->a(La06;Lkd0;)La06;

    move-result-object v3

    const/high16 v10, 0x41e00000    # 28.0f

    const/4 v14, 0x2

    .line 129
    invoke-static {v3, v10, v1, v14}, Lkg6;->B0(La06;FFI)La06;

    move-result-object v1

    .line 130
    invoke-virtual {v4, v0}, Lya3;->d(F)Z

    move-result v3

    invoke-virtual {v4, v5}, Lya3;->h(Z)Z

    move-result v10

    or-int/2addr v3, v10

    .line 131
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2b

    if-ne v10, v8, :cond_2c

    .line 132
    :cond_2b
    new-instance v10, Lvk7;

    invoke-direct {v10, v0, v5}, Lvk7;-><init>(FZ)V

    .line 133
    invoke-virtual {v4, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 134
    :cond_2c
    check-cast v10, Le93;

    invoke-static {v1, v10}, Lkg6;->s0(La06;Le93;)La06;

    move-result-object v0

    .line 135
    sget-object v1, Lt;->w0:Lid0;

    move-object/from16 v3, v39

    const/16 v10, 0x30

    .line 136
    invoke-static {v3, v1, v4, v10}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    move-result-object v1

    .line 137
    iget-wide v13, v4, Lya3;->U:J

    .line 138
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 139
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    move-result-object v14

    .line 140
    invoke-static {v4, v0}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v0

    .line 141
    invoke-virtual {v4}, Lya3;->e0()V

    .line 142
    iget-boolean v10, v4, Lya3;->T:Z

    if-eqz v10, :cond_2d

    move-object/from16 v10, v72

    .line 143
    invoke-virtual {v4, v10}, Lya3;->l(Lc93;)V

    :goto_1e
    move-object/from16 v39, v3

    move-object/from16 v3, v71

    goto :goto_1f

    :cond_2d
    move-object/from16 v10, v72

    .line 144
    invoke-virtual {v4}, Lya3;->n0()V

    goto :goto_1e

    .line 145
    :goto_1f
    invoke-static {v4, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v1, v67

    .line 146
    invoke-static {v4, v1, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v14, v70

    .line 147
    invoke-static {v13, v4, v14, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    move-object/from16 v13, v69

    .line 148
    invoke-static {v4, v13, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    if-eqz v5, :cond_2e

    .line 149
    new-instance v0, Lj0a;

    .line 150
    sget-object v5, Lus3;->a:Luo6;

    new-instance v5, Lm10;

    move-object/from16 v67, v1

    move-object/from16 v71, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v5, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 151
    invoke-static {}, Lus3;->b()Lxs3;

    move-result-object v1

    const-string v3, "heart"

    invoke-static {v1, v3, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    move-result-object v1

    .line 152
    new-instance v3, Lad1;

    invoke-direct {v3, v11, v12}, Lad1;-><init>(J)V

    move-object/from16 v5, v65

    .line 153
    invoke-direct {v0, v1, v3, v5}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v107, v43

    move-object/from16 v43, v7

    move-object/from16 v7, v64

    move-wide/from16 v64, v107

    move-object/from16 p19, v9

    :goto_20
    move-object/from16 v9, v63

    goto :goto_22

    :cond_2e
    move-object/from16 v67, v1

    move-object/from16 v71, v3

    move-object/from16 v5, v65

    .line 154
    invoke-virtual/range {v48 .. v48}, Lro6;->h()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2f

    if-nez v49, :cond_30

    :cond_2f
    move-wide/from16 v0, v43

    move-object/from16 v43, v7

    move-object/from16 v7, v64

    goto :goto_21

    .line 155
    :cond_30
    new-instance v0, Lj0a;

    .line 156
    sget-object v1, Lpo4;->t:Llw3;

    .line 157
    new-instance v3, Lad1;

    move-wide/from16 v11, v43

    invoke-direct {v3, v11, v12}, Lad1;-><init>(J)V

    move-object/from16 v43, v7

    move-object/from16 v7, v64

    .line 158
    invoke-direct {v0, v1, v3, v7}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p19, v9

    move-wide/from16 v64, v11

    goto :goto_20

    .line 159
    :goto_21
    new-instance v3, Lj0a;

    .line 160
    sget-object v16, Lus3;->a:Luo6;

    move-wide/from16 v64, v0

    new-instance v0, Lm10;

    move-object/from16 p19, v9

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-direct {v0, v1, v9}, Lm10;-><init>(Llw3;B)V

    .line 161
    invoke-static {}, Lus3;->b()Lxs3;

    move-result-object v9

    const-string v1, "trash"

    invoke-static {v9, v1, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    move-result-object v0

    .line 162
    new-instance v1, Lad1;

    invoke-direct {v1, v11, v12}, Lad1;-><init>(J)V

    move-object/from16 v9, v63

    .line 163
    invoke-direct {v3, v0, v1, v9}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    .line 164
    :goto_22
    iget-object v1, v0, Lj0a;->X:Ljava/lang/Object;

    .line 165
    move-object/from16 v16, v1

    check-cast v16, Llw3;

    .line 166
    iget-object v1, v0, Lj0a;->Y:Ljava/lang/Object;

    .line 167
    check-cast v1, Lad1;

    .line 168
    iget-wide v11, v1, Lad1;->a:J

    .line 169
    iget-object v0, v0, Lj0a;->Z:Ljava/lang/Object;

    .line 170
    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x41c00000    # 24.0f

    .line 171
    invoke-static {v6, v1}, Lqn8;->l(La06;F)La06;

    move-result-object v1

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v24, v0

    .line 172
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_32

    if-ne v0, v8, :cond_31

    goto :goto_23

    :cond_31
    move-object/from16 v72, v10

    goto :goto_24

    .line 173
    :cond_32
    :goto_23
    new-instance v0, Leg;

    move-object/from16 v72, v10

    const/16 v10, 0x12

    invoke-direct {v0, v3, v10}, Leg;-><init>(Lf39;B)V

    .line 174
    invoke-virtual {v4, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 175
    :goto_24
    check-cast v0, Le93;

    invoke-static {v1, v0}, Lkg6;->s0(La06;Le93;)La06;

    move-result-object v18

    const/16 v22, 0x30

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v19, v11

    invoke-static/range {v16 .. v23}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 176
    invoke-static {v6, v0}, Lqn8;->g(La06;F)La06;

    move-result-object v0

    invoke-static {v4, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 177
    sget-object v0, Lks9;->b:Lpj2;

    .line 178
    invoke-virtual {v4, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v0

    .line 179
    check-cast v0, Lg1a;

    .line 180
    iget-object v0, v0, Lg1a;->j:Lcs9;

    .line 181
    iget-wide v10, v2, Lln6;->e:J

    const/16 v36, 0x6000

    const v37, 0x1bffa

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v24

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-wide/from16 v18, v10

    .line 182
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    move-object/from16 v0, v34

    const/4 v1, 0x1

    .line 183
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    const/4 v1, 0x0

    .line 184
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    goto :goto_25

    :cond_33
    move-object v0, v4

    move-object/from16 p19, v9

    move-object/from16 v9, v63

    move-object/from16 v5, v65

    move-object/from16 v13, v69

    move-object/from16 v14, v70

    move-object/from16 v6, v73

    const/4 v1, 0x0

    move-wide/from16 v107, v43

    move-object/from16 v43, v7

    move-object/from16 v7, v64

    move-wide/from16 v64, v107

    const v3, -0x6c0bbe2b

    .line 185
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 186
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 187
    :goto_25
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    goto :goto_26

    :cond_34
    move-object/from16 v72, v6

    move-object/from16 p19, v9

    move-object v0, v10

    move-object/from16 v71, v12

    move-object/from16 v9, v63

    move-object/from16 v7, v64

    move-object/from16 v5, v65

    move-object/from16 v13, v69

    move-object/from16 v14, v70

    const/high16 v54, 0x3f800000    # 1.0f

    move-object v6, v1

    move-wide/from16 v64, v43

    const/4 v1, 0x0

    move-object/from16 v43, v11

    const v3, -0x6c0b976b

    .line 188
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 189
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 190
    :goto_26
    sget-object v1, Lqn8;->c:Lgx2;

    .line 191
    invoke-virtual {v0, v15}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v42, 0x70

    const/16 v10, 0x20

    if-ne v4, v10, :cond_35

    const/4 v10, 0x1

    goto :goto_27

    :cond_35
    const/4 v10, 0x0

    :goto_27
    or-int/2addr v3, v10

    .line 192
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_37

    if-ne v10, v8, :cond_36

    goto :goto_28

    :cond_36
    move/from16 v11, p12

    const/4 v3, 0x1

    goto :goto_29

    .line 193
    :cond_37
    :goto_28
    new-instance v10, Lrt3;

    move/from16 v11, p12

    const/4 v3, 0x1

    invoke-direct {v10, v15, v11, v3}, Lrt3;-><init>(Loo;ZB)V

    .line 194
    invoke-virtual {v0, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 195
    :goto_29
    check-cast v10, Le93;

    invoke-static {v1, v10}, Lkg6;->s0(La06;Le93;)La06;

    move-result-object v10

    const/16 v12, 0x20

    if-ne v4, v12, :cond_38

    move v4, v3

    goto :goto_2a

    :cond_38
    const/4 v4, 0x0

    :goto_2a
    move/from16 v12, v42

    and-int/lit16 v3, v12, 0x380

    move-object/from16 v24, v1

    const/16 v1, 0x100

    if-ne v3, v1, :cond_39

    const/4 v1, 0x1

    goto :goto_2b

    :cond_39
    const/4 v1, 0x0

    :goto_2b
    or-int/2addr v1, v4

    move-object/from16 v3, v50

    .line 196
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, v56

    invoke-virtual {v0, v4}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v16, v1

    move-object/from16 v25, v2

    move-wide/from16 v1, v52

    invoke-virtual {v0, v1, v2}, Lya3;->f(J)Z

    move-result v17

    or-int v16, v16, v17

    .line 197
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_3a

    if-ne v1, v8, :cond_3b

    .line 198
    :cond_3a
    new-instance v16, Lxk7;

    move-wide/from16 v18, p13

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v17, v11

    move-wide/from16 v20, v52

    invoke-direct/range {v16 .. v23}, Lxk7;-><init>(ZJJLpo;Lh66;)V

    move-object/from16 v1, v16

    .line 199
    invoke-virtual {v0, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 200
    :cond_3b
    check-cast v1, Le93;

    invoke-static {v10, v1}, Lh1a;->T(La06;Le93;)La06;

    move-result-object v26

    .line 201
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    new-instance v1, Ln28;

    move-object/from16 v2, p16

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ln28;-><init>(Lc93;B)V

    const/16 v32, 0x0

    const/16 v35, 0x1bc

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, p15

    move-object/from16 v33, v1

    move-object/from16 v27, v55

    .line 203
    invoke-static/range {v26 .. v35}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    move-result-object v1

    move-object v4, v1

    move/from16 v1, v51

    .line 204
    invoke-virtual {v0, v1}, Lya3;->h(Z)Z

    move-result v10

    move-object/from16 v11, v62

    invoke-virtual {v0, v11}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    and-int/lit8 v12, v12, 0xe

    const/4 v3, 0x4

    if-ne v12, v3, :cond_3c

    const/16 v16, 0x1

    goto :goto_2c

    :cond_3c
    const/16 v16, 0x0

    :goto_2c
    or-int v10, v10, v16

    const/high16 v16, 0xe000000

    and-int v3, v40, v16

    move/from16 v51, v1

    const/high16 v1, 0x4000000

    if-ne v3, v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_2d

    :cond_3d
    const/4 v1, 0x0

    :goto_2d
    or-int/2addr v1, v10

    invoke-virtual {v0, v5}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v10, v45

    invoke-virtual {v0, v10}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move/from16 v16, v1

    move/from16 v3, v40

    and-int/lit16 v1, v3, 0x380

    const/16 v2, 0x100

    if-eq v1, v2, :cond_3f

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3e

    goto :goto_2e

    :cond_3e
    const/16 v17, 0x0

    goto :goto_2f

    :cond_3f
    move-object/from16 v2, p2

    :goto_2e
    const/16 v17, 0x1

    :goto_2f
    or-int v16, v16, v17

    move/from16 v17, v1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v1, v59

    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v1, v47

    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v1, v61

    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    and-int/lit8 v1, v3, 0x70

    const/16 v2, 0x20

    if-eq v1, v2, :cond_41

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_40

    goto :goto_30

    :cond_40
    const/16 v18, 0x0

    goto :goto_31

    :cond_41
    move-object/from16 v2, p1

    :goto_30
    const/16 v18, 0x1

    :goto_31
    or-int v16, v16, v18

    move/from16 v18, v1

    move/from16 v1, v49

    invoke-virtual {v0, v1}, Lya3;->h(Z)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v0, v7}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v0, v9}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    move-object/from16 v20, v0

    .line 205
    invoke-virtual/range {v20 .. v20}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_43

    if-ne v0, v8, :cond_42

    goto :goto_32

    :cond_42
    move-object/from16 v11, p2

    move-object/from16 v99, p19

    move v7, v1

    move/from16 v77, v3

    move-object/from16 v92, v4

    move-object/from16 v96, v6

    move-object/from16 v97, v8

    move/from16 v93, v12

    move-object/from16 v90, v13

    move-object/from16 v89, v14

    move-object/from16 v82, v15

    move/from16 v94, v17

    move/from16 v95, v18

    move-object/from16 v1, v20

    move-object/from16 v78, v25

    move-object/from16 v74, v38

    move-object/from16 v75, v39

    move-object/from16 v79, v41

    move-object/from16 v80, v43

    move-object/from16 v81, v46

    move-object/from16 v14, v47

    move/from16 v84, v57

    move/from16 v83, v58

    move-object/from16 v13, v59

    move-object/from16 v85, v60

    move-wide/from16 v43, v64

    move-object/from16 v86, v66

    move-object/from16 v88, v67

    move/from16 v91, v68

    move-object/from16 v87, v71

    move-object/from16 v98, v72

    move-object/from16 v12, p0

    move-object v15, v2

    goto/16 :goto_33

    .line 206
    :cond_43
    :goto_32
    new-instance v0, Lyk7;

    move-object/from16 v99, p19

    move/from16 v77, v3

    move-object/from16 v92, v4

    move-object/from16 v96, v6

    move-object/from16 v97, v8

    move/from16 v93, v12

    move-object/from16 v90, v13

    move-object/from16 v89, v14

    move-object/from16 v82, v15

    move/from16 v94, v17

    move/from16 v95, v18

    move-object/from16 v76, v20

    move-object/from16 v78, v25

    move-object/from16 v74, v38

    move-object/from16 v75, v39

    move-object/from16 v79, v41

    move-object/from16 v80, v43

    move-object/from16 v81, v46

    move-object/from16 v14, v47

    move/from16 v84, v57

    move/from16 v83, v58

    move-object/from16 v13, v59

    move-object/from16 v85, v60

    move-object/from16 v6, v61

    move-wide/from16 v43, v64

    move-object/from16 v86, v66

    move-object/from16 v88, v67

    move/from16 v91, v68

    move-object/from16 v87, v71

    move-object/from16 v98, v72

    move-object/from16 v12, p0

    move/from16 v4, p9

    move/from16 v3, p11

    move-object v15, v2

    move-object v8, v7

    move-object v2, v11

    move-object/from16 v11, p2

    move v7, v1

    move/from16 v1, v51

    invoke-direct/range {v0 .. v15}, Lyk7;-><init>(ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpr1;Las;Lhk7;Landroid/content/Context;Lu93;Lox6;)V

    move-object/from16 v1, v76

    .line 207
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 208
    :goto_33
    check-cast v0, Le93;

    move-object/from16 v4, v92

    const/4 v2, 0x0

    .line 209
    invoke-static {v4, v2, v0}, Lud8;->b(La06;ZLe93;)La06;

    move-result-object v0

    .line 210
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v4, v93

    const/4 v5, 0x4

    if-ne v4, v5, :cond_44

    const/4 v4, 0x1

    goto :goto_34

    :cond_44
    move v4, v2

    :goto_34
    move/from16 v5, v77

    and-int/lit16 v6, v5, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_45

    const/4 v6, 0x1

    goto :goto_35

    :cond_45
    move v6, v2

    :goto_35
    or-int/2addr v4, v6

    move/from16 v6, v83

    invoke-virtual {v1, v6}, Lya3;->d(F)Z

    move-result v8

    or-int/2addr v4, v8

    move/from16 v8, v84

    invoke-virtual {v1, v8}, Lya3;->d(F)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v1, v10}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    move-object/from16 v9, v79

    invoke-virtual {v1, v9}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 p19, v0

    move/from16 v2, v94

    const/16 v0, 0x100

    if-eq v2, v0, :cond_47

    invoke-virtual {v1, v11}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_36

    :cond_46
    const/4 v0, 0x0

    goto :goto_37

    :cond_47
    :goto_36
    const/4 v0, 0x1

    :goto_37
    or-int/2addr v0, v4

    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v13}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v14}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, v82

    invoke-virtual {v1, v2}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, v85

    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v1, v7}, Lya3;->h(Z)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v16, v0

    move/from16 v0, v95

    const/16 v2, 0x20

    if-eq v0, v2, :cond_49

    invoke-virtual {v1, v15}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_38

    :cond_48
    const/4 v0, 0x0

    goto :goto_39

    :cond_49
    :goto_38
    const/4 v0, 0x1

    :goto_39
    or-int v0, v16, v0

    move/from16 v2, v91

    invoke-virtual {v1, v2}, Lya3;->d(F)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 v16, v0

    .line 211
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v1

    move-object/from16 v1, v97

    if-nez v16, :cond_4b

    if-ne v0, v1, :cond_4a

    goto :goto_3a

    :cond_4a
    move-object/from16 v101, p19

    move-object/from16 v103, v1

    move-object/from16 v102, v3

    move/from16 v40, v5

    move-object v7, v13

    move-object/from16 v4, v20

    goto :goto_3b

    .line 212
    :cond_4b
    :goto_3a
    new-instance v0, Lbm7;

    move-object/from16 v16, v13

    move-object v13, v4

    move v4, v6

    move-object v6, v10

    move-object/from16 v10, v16

    move-object/from16 v101, p19

    move-object/from16 v103, v1

    move/from16 v16, v2

    move-object/from16 v102, v3

    move/from16 v40, v5

    move v5, v8

    move-object v8, v11

    move-object v11, v14

    move-object/from16 v100, v20

    move-object/from16 v2, v48

    move/from16 v3, p3

    move/from16 v1, p11

    move v14, v7

    move-object v7, v9

    move-object v9, v12

    move-object/from16 v12, v82

    invoke-direct/range {v0 .. v16}, Lbm7;-><init>(ZLro6;FFFLpr1;Lei3;Las;Lhk7;Landroid/content/Context;Lu93;Loo;Lvz8;ZLox6;F)V

    move-object v7, v10

    move-object/from16 v4, v100

    .line 213
    invoke-virtual {v4, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 214
    :goto_3b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v101

    move-object/from16 v2, v102

    invoke-static {v1, v2, v0}, Lif9;->c(La06;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    move v9, v15

    .line 215
    invoke-static/range {v8 .. v13}, Lkg6;->D0(La06;FFFFI)La06;

    move-result-object v0

    move v12, v9

    move v8, v11

    .line 216
    sget-object v9, Lt;->t0:Ljd0;

    .line 217
    sget-object v10, Ln08;->a:Lfv;

    const/16 v11, 0x30

    .line 218
    invoke-static {v10, v9, v4, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    move-result-object v1

    .line 219
    iget-wide v2, v4, Lya3;->U:J

    .line 220
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 221
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    move-result-object v3

    .line 222
    invoke-static {v4, v0}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v0

    .line 223
    invoke-virtual {v4}, Lya3;->e0()V

    .line 224
    iget-boolean v5, v4, Lya3;->T:Z

    if-eqz v5, :cond_4c

    move-object/from16 v13, v98

    .line 225
    invoke-virtual {v4, v13}, Lya3;->l(Lc93;)V

    :goto_3c
    move-object/from16 v14, v87

    goto :goto_3d

    :cond_4c
    move-object/from16 v13, v98

    .line 226
    invoke-virtual {v4}, Lya3;->n0()V

    goto :goto_3c

    .line 227
    :goto_3d
    invoke-static {v4, v14, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v15, v88

    .line 228
    invoke-static {v4, v15, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    move-object/from16 v1, v89

    .line 229
    invoke-static {v2, v4, v1, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    move-object/from16 v2, v90

    .line 230
    invoke-static {v4, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    const/high16 v0, 0x42400000    # 48.0f

    move-object/from16 v3, v80

    .line 231
    invoke-interface {v3, v0}, Lr82;->N0(F)I

    move-result v3

    move-object/from16 v5, v81

    .line 232
    iget-object v6, v5, Lgq5;->d:Lxq5;

    iget-object v8, v5, Lgq5;->d:Lxq5;

    iget-object v6, v6, Lxq5;->n:Landroid/net/Uri;

    invoke-virtual {v4, v6}, Lya3;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v3}, Lya3;->e(I)Z

    move-result v16

    or-int v6, v6, v16

    .line 233
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_4d

    move-object/from16 v6, v103

    if-ne v11, v6, :cond_4e

    goto :goto_3e

    :cond_4d
    move-object/from16 v6, v103

    .line 234
    :goto_3e
    new-instance v11, Lzv3;

    invoke-direct {v11, v7}, Lzv3;-><init>(Landroid/content/Context;)V

    iget-object v12, v8, Lxq5;->n:Landroid/net/Uri;

    .line 235
    iput-object v12, v11, Lzv3;->c:Ljava/lang/Object;

    .line 236
    invoke-virtual {v11, v3}, Lzv3;->c(I)V

    invoke-virtual {v11}, Lzv3;->a()Lcw3;

    move-result-object v11

    .line 237
    invoke-virtual {v4, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 238
    :cond_4e
    check-cast v11, Lcw3;

    move-object/from16 v12, v96

    .line 239
    invoke-static {v12, v0}, Lqn8;->l(La06;F)La06;

    move-result-object v3

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Le18;->b(F)Ld18;

    move-result-object v0

    invoke-static {v3, v0}, Luj5;->t(La06;Lai8;)La06;

    move-result-object v0

    move-object/from16 v46, v5

    move-object/from16 v97, v6

    move-object/from16 v3, v78

    .line 240
    iget-wide v5, v3, Lln6;->c:J

    move-object/from16 v25, v3

    .line 241
    sget-object v3, Lwi;->k:Ltp3;

    .line 242
    invoke-static {v0, v5, v6, v3}, Lmz;->A(La06;JLai8;)La06;

    move-result-object v0

    move-object/from16 v3, v86

    const/4 v5, 0x0

    .line 243
    invoke-static {v3, v5}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v3

    .line 244
    iget-wide v5, v4, Lya3;->U:J

    .line 245
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 246
    invoke-virtual {v4}, Lya3;->m()Lzr6;

    move-result-object v6

    .line 247
    invoke-static {v4, v0}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v0

    .line 248
    invoke-virtual {v4}, Lya3;->e0()V

    move-object/from16 v16, v10

    .line 249
    iget-boolean v10, v4, Lya3;->T:Z

    if-eqz v10, :cond_4f

    .line 250
    invoke-virtual {v4, v13}, Lya3;->l(Lc93;)V

    goto :goto_3f

    .line 251
    :cond_4f
    invoke-virtual {v4}, Lya3;->n0()V

    .line 252
    :goto_3f
    invoke-static {v4, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 253
    invoke-static {v4, v15, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 254
    invoke-static {v5, v4, v1, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 255
    invoke-static {v4, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    if-eqz p8, :cond_50

    .line 256
    sget v0, Lfm7;->d:F

    move-object/from16 v69, v2

    move v2, v0

    goto :goto_40

    :cond_50
    move-object/from16 v69, v2

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_40
    const v5, 0x1801b0

    const/16 v6, 0x738

    const/4 v3, 0x0

    move-object/from16 v70, v1

    move-object v0, v11

    move-object/from16 v1, v24

    const/4 v10, 0x0

    const/high16 v17, 0x42400000    # 48.0f

    invoke-static/range {v0 .. v6}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    if-eqz v51, :cond_52

    const v0, 0x75ef1424    # 6.0613645E32f

    .line 257
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 258
    sget-object v0, Lfm7;->c:Lwg9;

    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-wide/high16 v2, -0x100000000000000L

    .line 259
    invoke-static {v2, v3, v0}, Lad1;->c(JF)J

    move-result-wide v2

    .line 260
    sget-object v0, Lwi;->k:Ltp3;

    .line 261
    invoke-static {v1, v2, v3, v0}, Lmz;->A(La06;JLai8;)La06;

    move-result-object v0

    .line 262
    invoke-static {v0, v4, v10}, Lcg0;->a(La06;Lqj1;I)V

    move-object/from16 v6, v74

    move-object/from16 v0, v99

    .line 263
    invoke-virtual {v0, v12, v6}, Log0;->a(La06;Lkd0;)La06;

    move-result-object v0

    .line 264
    invoke-virtual/range {p1 .. p1}, Lox6;->g()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, Ll67;->a()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-interface/range {p7 .. p7}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_51

    const/4 v3, 0x1

    goto :goto_41

    :cond_51
    move v3, v10

    :goto_41
    const/16 v18, 0x6db0

    move-object/from16 v96, v12

    const/high16 v12, 0x41800000    # 16.0f

    const/16 v19, 0x0

    const v11, 0x40444444

    move-object/from16 v72, v13

    const v13, 0x400ccccd    # 2.2f

    move-object/from16 v71, v14

    move-object/from16 v67, v15

    const-wide v14, -0x100000000L

    move-object/from16 v17, v4

    move-object/from16 v38, v6

    move-object/from16 v59, v7

    move v6, v10

    move-object/from16 v5, v16

    move-object/from16 v2, v67

    move-object/from16 v4, v69

    move-object/from16 v1, v71

    move-object/from16 v105, v72

    move-object/from16 v7, v96

    move-object/from16 v104, v97

    move-object v10, v0

    move/from16 v16, v3

    move-object/from16 v0, v25

    move-object/from16 v3, v70

    .line 265
    invoke-static/range {v10 .. v19}, Lxo1;->r(La06;FFFJZLqj1;II)V

    move-object/from16 v10, v17

    .line 266
    invoke-virtual {v10}, Lya3;->t()V

    goto :goto_42

    :cond_52
    move-object/from16 v59, v7

    move v6, v10

    move-object v7, v12

    move-object/from16 v105, v13

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v5, v16

    move-object/from16 v0, v25

    move-object/from16 v3, v70

    move-object/from16 v38, v74

    move-object/from16 v104, v97

    const/high16 v12, 0x41800000    # 16.0f

    move-object v10, v4

    move-object/from16 v4, v69

    const v11, 0x75f9541f

    .line 267
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    invoke-virtual {v10}, Lya3;->t()V

    .line 268
    :goto_42
    invoke-virtual {v10}, Lya3;->s()V

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v13, v11

    const-wide/16 v32, 0x0

    cmpl-double v13, v13, v32

    .line 269
    const-string v34, "invalid weight; must be greater than zero"

    if-lez v13, :cond_53

    goto :goto_43

    .line 270
    :cond_53
    invoke-static/range {v34 .. v34}, Lu04;->a(Ljava/lang/String;)V

    .line 271
    :goto_43
    new-instance v14, Lrj4;

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v11, v35

    if-lez v13, :cond_54

    move/from16 v13, v35

    :goto_44
    const/4 v15, 0x1

    goto :goto_45

    :cond_54
    move v13, v11

    goto :goto_44

    :goto_45
    invoke-direct {v14, v13, v15}, Lrj4;-><init>(FZ)V

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    move v15, v12

    const/high16 v17, 0x40800000    # 4.0f

    .line 272
    invoke-static/range {v14 .. v19}, Lkg6;->D0(La06;FFFFI)La06;

    move-result-object v12

    move/from16 v36, v15

    .line 273
    sget-object v13, Lt;->v0:Lid0;

    move-object/from16 v14, v75

    .line 274
    invoke-static {v14, v13, v10, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    move-result-object v13

    .line 275
    invoke-static {v10}, Lwi;->b0(Lqj1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 276
    invoke-virtual {v10}, Lya3;->z()Lok1;

    move-result-object v15

    .line 277
    invoke-static {v10, v12}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v12

    .line 278
    invoke-virtual {v10}, Lya3;->e0()V

    .line 279
    invoke-virtual {v10}, Lya3;->D()Z

    move-result v16

    if-eqz v16, :cond_55

    move-object/from16 v6, v105

    .line 280
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    goto :goto_46

    :cond_55
    move-object/from16 v6, v105

    .line 281
    invoke-virtual {v10}, Lya3;->n0()V

    .line 282
    :goto_46
    invoke-static {v10, v1, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 283
    invoke-static {v10, v2, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 284
    invoke-static {v14, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 285
    invoke-static {v10, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 286
    invoke-static/range {v46 .. v46}, Leg2;->O(Lgq5;)Ljava/lang/String;

    move-result-object v12

    .line 287
    sget-object v13, Lks9;->b:Lpj2;

    .line 288
    invoke-virtual {v10, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v14

    .line 289
    check-cast v14, Lg1a;

    .line 290
    iget-object v14, v14, Lg1a;->c:Lcs9;

    move-object/from16 p19, v12

    if-eqz p8, :cond_56

    .line 291
    iget-wide v11, v0, Lln6;->f:J

    goto :goto_47

    :cond_56
    move-wide/from16 v11, v43

    :goto_47
    const/16 v30, 0x6180

    const v31, 0x1affa

    move-object v15, v13

    move-wide v12, v11

    const/4 v11, 0x0

    move-object/from16 v27, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x2

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x1

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v37, v8

    move-object/from16 v8, v28

    move-object/from16 v28, v10

    move-object/from16 v10, p19

    .line 292
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    move-object/from16 v10, v28

    const/16 v11, 0x30

    .line 293
    invoke-static {v5, v9, v10, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    move-result-object v5

    .line 294
    invoke-static {v10}, Lwi;->b0(Lqj1;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 295
    invoke-virtual {v10}, Lya3;->z()Lok1;

    move-result-object v11

    .line 296
    invoke-static {v10, v7}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v12

    .line 297
    invoke-virtual {v10}, Lya3;->e0()V

    .line 298
    invoke-virtual {v10}, Lya3;->D()Z

    move-result v13

    if-eqz v13, :cond_57

    .line 299
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    goto :goto_48

    .line 300
    :cond_57
    invoke-virtual {v10}, Lya3;->n0()V

    .line 301
    :goto_48
    invoke-static {v10, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 302
    invoke-static {v10, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 303
    invoke-static {v9, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 304
    invoke-static {v10, v4, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 305
    invoke-static/range {v46 .. v46}, Leg2;->F(Lgq5;)Ljava/lang/String;

    move-result-object v5

    .line 306
    invoke-virtual {v10, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v9

    .line 307
    check-cast v9, Lg1a;

    .line 308
    iget-object v9, v9, Lg1a;->e:Lcs9;

    .line 309
    iget-wide v12, v0, Lln6;->f:J

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v14, v11

    cmpl-double v14, v14, v32

    if-lez v14, :cond_58

    :goto_49
    move/from16 v54, v11

    goto :goto_4a

    .line 310
    :cond_58
    invoke-static/range {v34 .. v34}, Lu04;->a(Ljava/lang/String;)V

    goto :goto_49

    .line 311
    :goto_4a
    new-instance v11, Lrj4;

    cmpl-float v14, v54, v35

    if-lez v14, :cond_59

    move/from16 v14, v35

    :goto_4b
    const/4 v15, 0x0

    goto :goto_4c

    :cond_59
    move/from16 v14, v54

    goto :goto_4b

    :goto_4c
    invoke-direct {v11, v14, v15}, Lrj4;-><init>(FZ)V

    const/16 v30, 0x6180

    const v31, 0x1aff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object v10, v5

    .line 312
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    move-object/from16 v10, v28

    move-object/from16 v5, v37

    .line 313
    iget-object v5, v5, Lxq5;->J:Landroid/os/Bundle;

    if-eqz v5, :cond_5a

    const-string v9, "duration_sec"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_4d

    :cond_5a
    const/4 v5, 0x0

    :goto_4d
    if-lez v5, :cond_5b

    const v9, 0x21390dd5

    .line 314
    invoke-virtual {v10, v9}, Lya3;->b0(I)V

    int-to-long v11, v5

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    invoke-static {v11, v12}, La93;->y(J)Ljava/lang/String;

    move-result-object v5

    const-string v9, " \u00b7 "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 315
    invoke-virtual {v10, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    move-result-object v8

    .line 316
    check-cast v8, Lg1a;

    .line 317
    iget-object v11, v8, Lg1a;->e:Lcs9;

    const/16 v27, 0x0

    const v28, 0xffffbf

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    .line 318
    invoke-static/range {v11 .. v28}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    move-result-object v27

    .line 319
    iget-wide v12, v0, Lln6;->f:J

    const/16 v30, 0x6000

    const v31, 0x1bffa

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v10

    move-object v10, v5

    .line 320
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    move-object/from16 v10, v28

    :goto_4e
    invoke-virtual {v10}, Lya3;->t()V

    goto :goto_4f

    :cond_5b
    const v5, 0x213ae6d3

    invoke-virtual {v10, v5}, Lya3;->b0(I)V

    goto :goto_4e

    .line 321
    :goto_4f
    invoke-virtual {v10}, Lya3;->s()V

    .line 322
    invoke-virtual {v10}, Lya3;->s()V

    if-eqz p11, :cond_60

    const v5, 0x35891b52

    .line 323
    invoke-virtual {v10, v5}, Lya3;->b0(I)V

    const/high16 v5, 0x42400000    # 48.0f

    .line 324
    invoke-static {v7, v5}, Lqn8;->n(La06;F)La06;

    move-result-object v5

    invoke-static {v5}, Lqn8;->c(La06;)La06;

    move-result-object v5

    move-object/from16 v8, v38

    const/4 v9, 0x0

    .line 325
    invoke-static {v8, v9}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v11

    .line 326
    invoke-static {v10}, Lwi;->b0(Lqj1;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 327
    invoke-virtual {v10}, Lya3;->z()Lok1;

    move-result-object v12

    .line 328
    invoke-static {v10, v5}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v5

    .line 329
    invoke-virtual {v10}, Lya3;->e0()V

    .line 330
    invoke-virtual {v10}, Lya3;->D()Z

    move-result v13

    if-eqz v13, :cond_5c

    .line 331
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    goto :goto_50

    .line 332
    :cond_5c
    invoke-virtual {v10}, Lya3;->n0()V

    .line 333
    :goto_50
    invoke-static {v10, v1, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 334
    invoke-static {v10, v2, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 335
    invoke-static {v9, v10, v3, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 336
    invoke-static {v10, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    shr-int/lit8 v5, v40, 0x18

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v69, v4

    move v4, v5

    const/4 v5, 0x2

    move-object/from16 v71, v1

    const/4 v1, 0x0

    move-object/from16 v67, v2

    const/high16 v2, 0x41c00000    # 24.0f

    move-object v9, v10

    move-object v10, v3

    move-object v3, v9

    move-object v9, v0

    move-object/from16 v15, v67

    move-object/from16 v13, v69

    move-object/from16 v14, v71

    move/from16 v0, p9

    .line 337
    invoke-static/range {v0 .. v5}, Lui2;->m(ZLa06;FLqj1;II)V

    move-object v4, v3

    .line 338
    invoke-virtual {v4}, Lya3;->s()V

    const/high16 v0, 0x42300000    # 44.0f

    .line 339
    invoke-static {v7, v0}, Lqn8;->n(La06;F)La06;

    move-result-object v0

    .line 340
    invoke-static {v0}, Lqn8;->c(La06;)La06;

    move-result-object v0

    move-object/from16 v11, p17

    .line 341
    invoke-interface {v0, v11}, La06;->d(La06;)La06;

    move-result-object v0

    move-object/from16 v1, v59

    .line 342
    invoke-virtual {v4, v1}, Lya3;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 343
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5d

    move-object/from16 v3, v104

    if-ne v5, v3, :cond_5e

    .line 344
    :cond_5d
    new-instance v5, Lg60;

    const/4 v3, 0x3

    invoke-direct {v5, v1, v3}, Lg60;-><init>(Landroid/content/Context;B)V

    .line 345
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 346
    :cond_5e
    check-cast v5, Le93;

    const/4 v1, 0x0

    .line 347
    invoke-static {v0, v1, v5}, Lud8;->b(La06;ZLe93;)La06;

    move-result-object v0

    .line 348
    invoke-static {v8, v1}, Lcg0;->c(Lte;Z)Lbm5;

    move-result-object v3

    .line 349
    invoke-static {v4}, Lwi;->b0(Lqj1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 350
    invoke-virtual {v4}, Lya3;->z()Lok1;

    move-result-object v5

    .line 351
    invoke-static {v4, v0}, Luf0;->h0(Lqj1;La06;)La06;

    move-result-object v0

    .line 352
    invoke-virtual {v4}, Lya3;->e0()V

    .line 353
    invoke-virtual {v4}, Lya3;->D()Z

    move-result v8

    if-eqz v8, :cond_5f

    .line 354
    invoke-virtual {v4, v6}, Lya3;->l(Lc93;)V

    goto :goto_51

    .line 355
    :cond_5f
    invoke-virtual {v4}, Lya3;->n0()V

    .line 356
    :goto_51
    invoke-static {v4, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 357
    invoke-static {v4, v15, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 358
    invoke-static {v1, v4, v10, v4}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 359
    invoke-static {v4, v13, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 360
    sget-object v0, Lus3;->a:Luo6;

    new-instance v0, Lm10;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lm10;-><init>(Llw3;B)V

    const-string v1, "drag"

    invoke-static {v1, v0}, Lus3;->a(Ljava/lang/String;Lc93;)Llw3;

    move-result-object v0

    .line 361
    iget-wide v5, v9, Lln6;->g:J

    .line 362
    invoke-static {v7, v2}, Lqn8;->l(La06;F)La06;

    move-result-object v2

    move-object/from16 v20, v4

    move-wide v3, v5

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v7}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    move-object v4, v5

    .line 363
    invoke-virtual {v4}, Lya3;->s()V

    .line 364
    invoke-virtual {v4}, Lya3;->t()V

    goto :goto_52

    :cond_60
    move-object/from16 v11, p17

    move-object v4, v10

    if-nez p8, :cond_61

    const v0, 0x3597b826

    .line 365
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v7

    move/from16 v19, v36

    .line 366
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    move-result-object v3

    shr-int/lit8 v0, v40, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0x180

    move-wide/from16 v0, p4

    move/from16 v2, v51

    invoke-static/range {v0 .. v5}, Lfm7;->n(JZLa06;Lqj1;I)V

    .line 367
    invoke-virtual {v4}, Lya3;->t()V

    goto :goto_52

    :cond_61
    const v0, 0x359c3899

    .line 368
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    invoke-virtual {v4}, Lya3;->t()V

    .line 369
    :goto_52
    invoke-virtual {v4}, Lya3;->s()V

    .line 370
    invoke-virtual {v4}, Lya3;->s()V

    goto :goto_53

    :cond_62
    move-object v11, v6

    move-object v4, v10

    .line 371
    invoke-virtual {v4}, Lya3;->V()V

    .line 372
    :goto_53
    invoke-virtual {v4}, Lya3;->u()Lct7;

    move-result-object v0

    if-eqz v0, :cond_63

    move-object v1, v0

    new-instance v0, Lzk7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v106, v1

    move-object/from16 v18, v11

    move-object/from16 v1, p0

    move/from16 v11, p10

    invoke-direct/range {v0 .. v20}, Lzk7;-><init>(Lhk7;Lox6;Las;FJZLf39;ZZZZZJLc93;Lc93;La06;La06;I)V

    move-object/from16 v1, v106

    invoke-virtual {v1, v0}, Lct7;->f(Ls93;)V

    :cond_63
    return-void
.end method

.method public static final l(Ljm7;La17;Lqj1;I)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v7, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lya3;

    .line 11
    const v0, -0x253900f5

    .line 14
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    invoke-virtual {v8, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    and-int/lit8 v2, v7, 0x30

    .line 30
    const/16 v3, 0x20

    .line 32
    if-nez v2, :cond_2

    .line 34
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    move v2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    :cond_2
    and-int/lit8 v2, v0, 0x13

    .line 47
    const/16 v6, 0x12

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x1

    .line 51
    if-eq v2, v6, :cond_3

    .line 53
    move v2, v10

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v2, v9

    .line 56
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 58
    invoke-virtual {v8, v6, v2}, Lya3;->S(IZ)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_a

    .line 64
    sget-object v2, Lyi;->f:Lpj2;

    .line 66
    invoke-virtual {v8, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/view/View;

    .line 72
    sget-object v6, Lyi;->b:Lpj2;

    .line 74
    invoke-virtual {v8, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/content/Context;

    .line 80
    invoke-virtual {v8, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v11

    .line 84
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 87
    move-result-object v12

    .line 88
    sget-object v13, Lpj1;->a:Lek;

    .line 90
    if-nez v11, :cond_4

    .line 92
    if-ne v12, v13, :cond_5

    .line 94
    :cond_4
    invoke-static {v6}, Luf0;->T(Landroid/content/Context;)Landroid/app/Activity;

    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v8, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 101
    :cond_5
    check-cast v12, Landroid/app/Activity;

    .line 103
    sget-object v6, Lks9;->a:Lpj2;

    .line 105
    invoke-virtual {v8, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lln6;

    .line 111
    iget-boolean v6, v6, Lln6;->n:Z

    .line 113
    xor-int/2addr v6, v10

    .line 114
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v8, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v14

    .line 122
    and-int/lit8 v15, v0, 0xe

    .line 124
    if-ne v15, v1, :cond_6

    .line 126
    move v1, v10

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v1, v9

    .line 129
    :goto_3
    or-int/2addr v1, v14

    .line 130
    and-int/lit8 v0, v0, 0x70

    .line 132
    if-ne v0, v3, :cond_7

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move v10, v9

    .line 136
    :goto_4
    or-int v0, v1, v10

    .line 138
    invoke-virtual {v8, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    or-int/2addr v0, v1

    .line 143
    invoke-virtual {v8, v6}, Lya3;->h(Z)Z

    .line 146
    move-result v1

    .line 147
    or-int/2addr v0, v1

    .line 148
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    if-nez v0, :cond_8

    .line 154
    if-ne v1, v13, :cond_9

    .line 156
    :cond_8
    new-instance v0, Lxy4;

    .line 158
    move v3, v6

    .line 159
    const/4 v6, 0x0

    .line 160
    move-object v1, v12

    .line 161
    invoke-direct/range {v0 .. v6}, Lxy4;-><init>(Landroid/app/Activity;Landroid/view/View;ZLa17;Ljm7;Lrp1;)V

    .line 164
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    move-object v1, v0

    .line 168
    :cond_9
    check-cast v1, Ls93;

    .line 170
    invoke-static {v5, v11, v1, v8}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 173
    goto :goto_5

    .line 174
    :cond_a
    invoke-virtual {v8}, Lya3;->V()V

    .line 177
    :goto_5
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_b

    .line 183
    new-instance v1, Lik7;

    .line 185
    invoke-direct {v1, v5, v4, v7, v9}, Lik7;-><init>(Ljm7;La17;IB)V

    .line 188
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 190
    :cond_b
    return-void
.end method

.method public static final m(Ljava/lang/String;La06;Lqj1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lya3;

    .line 7
    const v2, 0x219bac73

    .line 10
    invoke-virtual {v1, v2}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 26
    or-int/lit8 v2, v2, 0x30

    .line 28
    and-int/lit8 v5, v2, 0x13

    .line 30
    const/16 v6, 0x12

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v5, v6, :cond_1

    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 40
    invoke-virtual {v1, v6, v5}, Lya3;->S(IZ)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 46
    sget-object v5, Lks9;->b:Lpj2;

    .line 48
    invoke-virtual {v1, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lg1a;

    .line 54
    iget-object v8, v5, Lg1a;->c:Lcs9;

    .line 56
    const/high16 v5, 0x41880000    # 17.0f

    .line 58
    const-wide v9, 0x100000000L

    .line 63
    invoke-static {v9, v10, v5}, La09;->l(JF)J

    .line 66
    move-result-wide v11

    .line 67
    const/high16 v5, 0x41b00000    # 22.0f

    .line 69
    invoke-static {v9, v10, v5}, La09;->l(JF)J

    .line 72
    move-result-wide v21

    .line 73
    sget-object v13, Lt43;->n0:Lt43;

    .line 75
    const/16 v24, 0x0

    .line 77
    const v25, 0xfdfff9

    .line 80
    const-wide/16 v9, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const-wide/16 v16, 0x0

    .line 86
    const/16 v18, 0x0

    .line 88
    const/16 v19, 0x0

    .line 90
    const/16 v20, 0x0

    .line 92
    const/16 v23, 0x0

    .line 94
    invoke-static/range {v8 .. v25}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 97
    move-result-object v17

    .line 98
    sget-object v5, Lks9;->a:Lpj2;

    .line 100
    invoke-virtual {v1, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lln6;

    .line 106
    iget-wide v5, v5, Lln6;->e:J

    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 110
    sget-object v9, Lxz5;->b:Lxz5;

    .line 112
    invoke-static {v9, v8}, Lqn8;->e(La06;F)La06;

    .line 115
    move-result-object v8

    .line 116
    const/high16 v10, 0x41a00000    # 20.0f

    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static {v8, v10, v11, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 122
    move-result-object v18

    .line 123
    const/high16 v22, 0x41000000    # 8.0f

    .line 125
    const/16 v23, 0x5

    .line 127
    const/16 v19, 0x0

    .line 129
    const/high16 v20, 0x41800000    # 16.0f

    .line 131
    const/16 v21, 0x0

    .line 133
    invoke-static/range {v18 .. v23}, Lkg6;->D0(La06;FFFFI)La06;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 140
    move-result-object v8

    .line 141
    sget-object v10, Lpj1;->a:Lek;

    .line 143
    if-ne v8, v10, :cond_2

    .line 145
    new-instance v8, Lpa7;

    .line 147
    const/16 v10, 0x13

    .line 149
    invoke-direct {v8, v10}, Lpa7;-><init>(B)V

    .line 152
    invoke-virtual {v1, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_2
    check-cast v8, Le93;

    .line 157
    invoke-static {v4, v7, v8}, Lud8;->b(La06;ZLe93;)La06;

    .line 160
    move-result-object v4

    .line 161
    and-int/lit8 v19, v2, 0xe

    .line 163
    const/16 v20, 0x6180

    .line 165
    const v21, 0x1aff8

    .line 168
    move-wide/from16 v26, v5

    .line 170
    move v6, v3

    .line 171
    move-wide/from16 v2, v26

    .line 173
    move-object/from16 v18, v1

    .line 175
    move-object v1, v4

    .line 176
    const-wide/16 v4, 0x0

    .line 178
    move v7, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    move v10, v7

    .line 181
    const-wide/16 v7, 0x0

    .line 183
    move-object v11, v9

    .line 184
    const/4 v9, 0x0

    .line 185
    move v12, v10

    .line 186
    move-object v13, v11

    .line 187
    const-wide/16 v10, 0x0

    .line 189
    move v14, v12

    .line 190
    const/4 v12, 0x2

    .line 191
    move-object v15, v13

    .line 192
    const/4 v13, 0x0

    .line 193
    move/from16 v16, v14

    .line 195
    const/4 v14, 0x1

    .line 196
    move-object/from16 v22, v15

    .line 198
    const/4 v15, 0x0

    .line 199
    move/from16 v23, v16

    .line 201
    const/16 v16, 0x0

    .line 203
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 206
    move-object/from16 v1, v22

    .line 208
    goto :goto_2

    .line 209
    :cond_3
    move-object/from16 v18, v1

    .line 211
    invoke-virtual/range {v18 .. v18}, Lya3;->V()V

    .line 214
    move-object/from16 v1, p1

    .line 216
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lya3;->u()Lct7;

    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_4

    .line 222
    new-instance v3, Lve0;

    .line 224
    move/from16 v4, p3

    .line 226
    const/4 v12, 0x4

    .line 227
    invoke-direct {v3, v0, v1, v4, v12}, Lve0;-><init>(Ljava/lang/String;La06;IB)V

    .line 230
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 232
    :cond_4
    return-void
.end method

.method public static final n(JZLa06;Lqj1;I)V
    .locals 29

    .line 1
    move-wide/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lya3;

    .line 11
    const v4, -0x34dc0390    # -1.0746992E7f

    .line 14
    invoke-virtual {v0, v4}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v4, v5, 0x6

    .line 19
    if-nez v4, :cond_1

    .line 21
    invoke-virtual {v0, v1, v2}, Lya3;->f(J)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v5

    .line 33
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 35
    if-nez v6, :cond_3

    .line 37
    invoke-virtual {v0, v3}, Lya3;->h(Z)Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 43
    const/16 v6, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 48
    :goto_2
    or-int/2addr v4, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 51
    move-object/from16 v7, p3

    .line 53
    if-nez v6, :cond_5

    .line 55
    invoke-virtual {v0, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 61
    const/16 v6, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 66
    :goto_3
    or-int/2addr v4, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 69
    const/16 v8, 0x92

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v8, :cond_6

    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v6, v9

    .line 77
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 79
    invoke-virtual {v0, v8, v6}, Lya3;->S(IZ)Z

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_d

    .line 85
    sget-object v6, Lks9;->a:Lpj2;

    .line 87
    invoke-virtual {v0, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lln6;

    .line 93
    sget-object v8, Lyi;->b:Lpj2;

    .line 95
    invoke-virtual {v0, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Landroid/content/Context;

    .line 101
    if-eqz v3, :cond_7

    .line 103
    const v8, -0x6de93f11

    .line 106
    const v10, 0x7f0f0912

    .line 109
    invoke-static {v0, v8, v10, v0, v9}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 112
    move-result-object v8

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const v10, -0x4f3e0c88

    .line 117
    invoke-virtual {v0, v10}, Lya3;->b0(I)V

    .line 120
    const-wide/32 v10, 0xea60

    .line 123
    div-long v10, v1, v10

    .line 125
    invoke-virtual {v0, v10, v11}, Lya3;->f(J)Z

    .line 128
    move-result v10

    .line 129
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    if-nez v10, :cond_8

    .line 135
    sget-object v10, Lpj1;->a:Lek;

    .line 137
    if-ne v11, v10, :cond_a

    .line 139
    :cond_8
    const-wide/16 v10, 0x0

    .line 141
    cmp-long v10, v1, v10

    .line 143
    if-lez v10, :cond_9

    .line 145
    invoke-static {v8}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 148
    move-result-object v8

    .line 149
    new-instance v10, Ljava/util/Date;

    .line 151
    invoke-direct {v10, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 154
    invoke-virtual {v8, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    :goto_5
    move-object v11, v8

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    const/4 v8, 0x0

    .line 164
    goto :goto_5

    .line 165
    :goto_6
    invoke-virtual {v0, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 168
    :cond_a
    move-object v8, v11

    .line 169
    check-cast v8, Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v9}, Lya3;->q(Z)V

    .line 174
    :goto_7
    if-eqz v8, :cond_c

    .line 176
    const v10, -0x4f3c2901

    .line 179
    invoke-virtual {v0, v10}, Lya3;->b0(I)V

    .line 182
    sget-object v10, Lks9;->b:Lpj2;

    .line 184
    invoke-virtual {v0, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lg1a;

    .line 190
    iget-object v11, v10, Lg1a;->e:Lcs9;

    .line 192
    const/16 v27, 0x0

    .line 194
    const v28, 0xffffbf

    .line 197
    const-wide/16 v12, 0x0

    .line 199
    const-wide/16 v14, 0x0

    .line 201
    const/16 v16, 0x0

    .line 203
    const/16 v17, 0x0

    .line 205
    const/16 v18, 0x0

    .line 207
    const-wide/16 v19, 0x0

    .line 209
    const/16 v21, 0x0

    .line 211
    const/16 v22, 0x0

    .line 213
    const/16 v23, 0x0

    .line 215
    const-wide/16 v24, 0x0

    .line 217
    const/16 v26, 0x0

    .line 219
    invoke-static/range {v11 .. v28}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 222
    move-result-object v23

    .line 223
    if-eqz v3, :cond_b

    .line 225
    iget-wide v10, v6, Lln6;->h:J

    .line 227
    goto :goto_8

    .line 228
    :cond_b
    iget-wide v10, v6, Lln6;->f:J

    .line 230
    :goto_8
    shr-int/lit8 v4, v4, 0x3

    .line 232
    and-int/lit8 v25, v4, 0x70

    .line 234
    const/16 v26, 0x6000

    .line 236
    const v27, 0x1bff8

    .line 239
    move-object v6, v8

    .line 240
    move v4, v9

    .line 241
    move-wide v8, v10

    .line 242
    const-wide/16 v10, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const-wide/16 v13, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const-wide/16 v16, 0x0

    .line 250
    const/16 v18, 0x0

    .line 252
    const/16 v19, 0x0

    .line 254
    const/16 v20, 0x1

    .line 256
    const/16 v21, 0x0

    .line 258
    const/16 v22, 0x0

    .line 260
    move-object/from16 v24, v0

    .line 262
    invoke-static/range {v6 .. v27}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 265
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 268
    goto :goto_9

    .line 269
    :cond_c
    move v4, v9

    .line 270
    const v6, -0x4f39e9ee

    .line 273
    invoke-virtual {v0, v6}, Lya3;->b0(I)V

    .line 276
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    invoke-virtual {v0}, Lya3;->V()V

    .line 283
    :goto_9
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 286
    move-result-object v6

    .line 287
    if-eqz v6, :cond_e

    .line 289
    new-instance v0, Lcl7;

    .line 291
    move-object/from16 v4, p3

    .line 293
    invoke-direct/range {v0 .. v5}, Lcl7;-><init>(JZLa06;I)V

    .line 296
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 298
    :cond_e
    return-void
.end method

.method public static final o(Lgq5;JLc93;Lc93;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p5

    .line 5
    check-cast v6, Lya3;

    .line 7
    const v0, 0x1061441

    .line 10
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 24
    move-wide/from16 v9, p1

    .line 26
    invoke-virtual {v6, v9, v10}, Lya3;->f(J)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v11, p3

    .line 40
    invoke-virtual {v6, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v12, p4

    .line 54
    invoke-virtual {v6, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    const/16 v2, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    and-int/lit16 v2, v0, 0x493

    .line 68
    const/16 v3, 0x492

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v2, v3, :cond_4

    .line 74
    move v2, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v13

    .line 77
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 79
    invoke-virtual {v6, v3, v2}, Lya3;->S(IZ)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_8

    .line 85
    sget-object v2, Lks9;->a:Lpj2;

    .line 87
    invoke-virtual {v6, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    move-object v15, v2

    .line 92
    check-cast v15, Lln6;

    .line 94
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lpj1;->a:Lek;

    .line 100
    if-ne v2, v3, :cond_5

    .line 102
    invoke-static {v6}, Lat0;->k(Lya3;)Lj56;

    .line 105
    move-result-object v2

    .line 106
    :cond_5
    move-object v3, v2

    .line 107
    check-cast v3, Lj56;

    .line 109
    sget-object v2, Lxz5;->b:Lxz5;

    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    invoke-static {v2, v4}, Lqn8;->e(La06;F)La06;

    .line 116
    move-result-object v5

    .line 117
    const/high16 v7, 0x42800000    # 64.0f

    .line 119
    invoke-static {v5, v7}, Lqn8;->g(La06;F)La06;

    .line 122
    move-result-object v5

    .line 123
    const/16 v7, 0x36

    .line 125
    const/4 v8, 0x6

    .line 126
    move/from16 v16, v4

    .line 128
    const/4 v4, 0x0

    .line 129
    move-object/from16 v17, v2

    .line 131
    move-object v2, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object/from16 v9, v17

    .line 135
    invoke-static/range {v2 .. v8}, Lqg8;->i0(La06;Lj56;FFLqj1;II)La06;

    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Lxz7;

    .line 141
    invoke-direct {v4, v13}, Lxz7;-><init>(I)V

    .line 144
    const/16 v17, 0x0

    .line 146
    const/16 v20, 0x1ac

    .line 148
    move v5, v13

    .line 149
    const/4 v13, 0x0

    .line 150
    move v7, v14

    .line 151
    const/4 v14, 0x0

    .line 152
    move-object v8, v15

    .line 153
    const/4 v15, 0x0

    .line 154
    move-object/from16 v16, v4

    .line 156
    move-object v10, v8

    .line 157
    move-object/from16 v19, v11

    .line 159
    move-object/from16 v18, v12

    .line 161
    move-object v11, v2

    .line 162
    move-object v12, v3

    .line 163
    invoke-static/range {v11 .. v20}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 166
    move-result-object v25

    .line 167
    const/16 v29, 0x0

    .line 169
    const/16 v30, 0xa

    .line 171
    const/high16 v26, 0x41800000    # 16.0f

    .line 173
    const/16 v27, 0x0

    .line 175
    const/high16 v28, 0x40800000    # 4.0f

    .line 177
    invoke-static/range {v25 .. v30}, Lkg6;->D0(La06;FFFFI)La06;

    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lt;->t0:Ljd0;

    .line 183
    sget-object v4, Ln08;->a:Lfv;

    .line 185
    const/16 v8, 0x30

    .line 187
    invoke-static {v4, v3, v6, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 190
    move-result-object v3

    .line 191
    iget-wide v11, v6, Lya3;->U:J

    .line 193
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    move-result v4

    .line 197
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 200
    move-result-object v8

    .line 201
    invoke-static {v6, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 204
    move-result-object v2

    .line 205
    sget-object v11, Lkj1;->l:Lt;

    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v6}, Lya3;->e0()V

    .line 213
    iget-boolean v11, v6, Lya3;->T:Z

    .line 215
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 217
    if-eqz v11, :cond_6

    .line 219
    invoke-virtual {v6, v12}, Lya3;->l(Lc93;)V

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    invoke-virtual {v6}, Lya3;->n0()V

    .line 226
    :goto_5
    sget-object v11, Lt;->Q0:Lti1;

    .line 228
    invoke-static {v6, v11, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 231
    sget-object v13, Lt;->P0:Lti1;

    .line 233
    invoke-static {v6, v13, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v3

    .line 240
    sget-object v14, Lt;->R0:Lti1;

    .line 242
    invoke-static {v6, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 245
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 248
    sget-object v15, Lt;->O0:Lti1;

    .line 250
    invoke-static {v6, v15, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 253
    iget-object v2, v1, Lgq5;->d:Lxq5;

    .line 255
    iget-object v2, v2, Lxq5;->n:Landroid/net/Uri;

    .line 257
    const/high16 v3, 0x42400000    # 48.0f

    .line 259
    invoke-static {v9, v3}, Lqn8;->l(La06;F)La06;

    .line 262
    move-result-object v3

    .line 263
    const/high16 v4, 0x41000000    # 8.0f

    .line 265
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 268
    move-result-object v4

    .line 269
    invoke-static {v3, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v20, v6

    .line 275
    iget-wide v5, v10, Lln6;->c:J

    .line 277
    sget-object v4, Lwi;->k:Ltp3;

    .line 279
    invoke-static {v3, v5, v6, v4}, Lmz;->A(La06;JLai8;)La06;

    .line 282
    move-result-object v3

    .line 283
    move v4, v7

    .line 284
    const v7, 0xd80030

    .line 287
    const/16 v8, 0x738

    .line 289
    move v5, v4

    .line 290
    sget v4, Lfm7;->d:F

    .line 292
    move v6, v5

    .line 293
    const/4 v5, 0x0

    .line 294
    move-object/from16 v17, v9

    .line 296
    move v9, v6

    .line 297
    move-object/from16 v6, v20

    .line 299
    invoke-static/range {v2 .. v8}, Lhh2;->a(Ljava/lang/Object;La06;FLbd1;Lqj1;II)V

    .line 302
    move-object v2, v11

    .line 303
    new-instance v11, Lrj4;

    .line 305
    const/high16 v3, 0x3f800000    # 1.0f

    .line 307
    invoke-direct {v11, v3, v9}, Lrj4;-><init>(FZ)V

    .line 310
    move-object v3, v15

    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0xa

    .line 314
    move-object v4, v13

    .line 315
    const/4 v13, 0x0

    .line 316
    move-object v5, v3

    .line 317
    move-object v7, v12

    .line 318
    move-object v3, v14

    .line 319
    move/from16 v12, v26

    .line 321
    move/from16 v14, v28

    .line 323
    invoke-static/range {v11 .. v16}, Lkg6;->D0(La06;FFFFI)La06;

    .line 326
    move-result-object v8

    .line 327
    sget-object v11, Ln08;->c:Lgv;

    .line 329
    sget-object v12, Lt;->v0:Lid0;

    .line 331
    const/4 v13, 0x0

    .line 332
    invoke-static {v11, v12, v6, v13}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 335
    move-result-object v11

    .line 336
    iget-wide v12, v6, Lya3;->U:J

    .line 338
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    move-result v12

    .line 342
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 345
    move-result-object v13

    .line 346
    invoke-static {v6, v8}, Luf0;->h0(Lqj1;La06;)La06;

    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v6}, Lya3;->e0()V

    .line 353
    iget-boolean v14, v6, Lya3;->T:Z

    .line 355
    if-eqz v14, :cond_7

    .line 357
    invoke-virtual {v6, v7}, Lya3;->l(Lc93;)V

    .line 360
    goto :goto_6

    .line 361
    :cond_7
    invoke-virtual {v6}, Lya3;->n0()V

    .line 364
    :goto_6
    invoke-static {v6, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 367
    invoke-static {v6, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 370
    invoke-static {v12, v6, v3, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 373
    invoke-static {v6, v5, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 376
    invoke-static {v1}, Leg2;->O(Lgq5;)Ljava/lang/String;

    .line 379
    move-result-object v2

    .line 380
    sget-object v3, Lks9;->b:Lpj2;

    .line 382
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lg1a;

    .line 388
    iget-object v4, v4, Lg1a;->c:Lcs9;

    .line 390
    move-object/from16 v19, v4

    .line 392
    iget-wide v4, v10, Lln6;->f:J

    .line 394
    const/16 v22, 0x6180

    .line 396
    const v23, 0x1affa

    .line 399
    move-object v7, v3

    .line 400
    const/4 v3, 0x0

    .line 401
    move-object/from16 v20, v6

    .line 403
    move-object v8, v7

    .line 404
    const-wide/16 v6, 0x0

    .line 406
    move-object v11, v8

    .line 407
    const/4 v8, 0x0

    .line 408
    move v13, v9

    .line 409
    move-object v12, v10

    .line 410
    const-wide/16 v9, 0x0

    .line 412
    move-object v14, v11

    .line 413
    const/4 v11, 0x0

    .line 414
    move-object v15, v12

    .line 415
    move/from16 v16, v13

    .line 417
    const-wide/16 v12, 0x0

    .line 419
    move-object/from16 v18, v14

    .line 421
    const/4 v14, 0x2

    .line 422
    move-object/from16 v21, v15

    .line 424
    const/4 v15, 0x0

    .line 425
    move/from16 v24, v16

    .line 427
    const/16 v16, 0x1

    .line 429
    move-object/from16 v25, v17

    .line 431
    const/16 v17, 0x0

    .line 433
    move-object/from16 v27, v18

    .line 435
    const/16 v18, 0x0

    .line 437
    move-object/from16 v28, v21

    .line 439
    const/16 v21, 0x0

    .line 441
    move/from16 p5, v0

    .line 443
    move-object/from16 v1, v27

    .line 445
    move-object/from16 v0, v28

    .line 447
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 450
    move-object/from16 v6, v20

    .line 452
    invoke-static/range {p0 .. p0}, Leg2;->F(Lgq5;)Ljava/lang/String;

    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v6, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lg1a;

    .line 462
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 464
    iget-wide v4, v0, Lln6;->g:J

    .line 466
    const-wide/16 v6, 0x0

    .line 468
    move-object/from16 v19, v1

    .line 470
    invoke-static/range {v2 .. v23}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 473
    move-object/from16 v6, v20

    .line 475
    const/4 v13, 0x1

    .line 476
    invoke-virtual {v6, v13}, Lya3;->q(Z)V

    .line 479
    const/4 v11, 0x0

    .line 480
    const/16 v12, 0xb

    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v9, 0x0

    .line 484
    move-object/from16 v7, v25

    .line 486
    move/from16 v10, v26

    .line 488
    invoke-static/range {v7 .. v12}, Lkg6;->D0(La06;FFFFI)La06;

    .line 491
    move-result-object v5

    .line 492
    shr-int/lit8 v0, p5, 0x3

    .line 494
    and-int/lit8 v0, v0, 0xe

    .line 496
    or-int/lit16 v7, v0, 0x1b0

    .line 498
    const/4 v4, 0x0

    .line 499
    move-wide/from16 v2, p1

    .line 501
    invoke-static/range {v2 .. v7}, Lfm7;->n(JZLa06;Lqj1;I)V

    .line 504
    invoke-virtual {v6, v13}, Lya3;->q(Z)V

    .line 507
    goto :goto_7

    .line 508
    :cond_8
    invoke-virtual {v6}, Lya3;->V()V

    .line 511
    :goto_7
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 514
    move-result-object v8

    .line 515
    if-eqz v8, :cond_9

    .line 517
    new-instance v0, Luo1;

    .line 519
    const/4 v7, 0x2

    .line 520
    move-object/from16 v1, p0

    .line 522
    move-wide/from16 v2, p1

    .line 524
    move-object/from16 v4, p3

    .line 526
    move-object/from16 v5, p4

    .line 528
    move/from16 v6, p6

    .line 530
    invoke-direct/range {v0 .. v7}, Luo1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lc93;IB)V

    .line 533
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 535
    :cond_9
    return-void
.end method

.method public static final p(Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, Ldm7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ldm7;

    .line 8
    iget v1, v0, Ldm7;->j0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldm7;->j0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldm7;

    .line 22
    invoke-direct {v0, p0}, Lsp1;-><init>(Lrp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ldm7;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldm7;->j0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Ldm7;->j0:I

    .line 50
    new-instance p0, Lqu0;

    .line 52
    invoke-static {v0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v2, v0}, Lqu0;-><init>(ILrp1;)V

    .line 59
    invoke-virtual {p0}, Lqu0;->q()V

    .line 62
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance v1, Lof5;

    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v1, p0, v2}, Lof5;-><init>(Lqu0;B)V

    .line 75
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 78
    new-instance v2, Le25;

    .line 80
    const/16 v3, 0x15

    .line 82
    invoke-direct {v2, v0, v1, v3}, Le25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    invoke-virtual {p0, v2}, Lqu0;->s(Le93;)V

    .line 88
    invoke-virtual {p0}, Lqu0;->o()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    sget-object v0, Lqr1;->X:Lqr1;

    .line 94
    if-ne p0, v0, :cond_3

    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 99
    return-object p0
.end method

.method public static final q(Lgh2;Lxr1;JZF)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p5, v1

    .line 6
    if-gtz v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v4, v0, Lxr1;->a:Lok;

    .line 11
    iget-object v2, v4, Lok;->a:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    cmpg-float v5, v3, v1

    .line 25
    const/high16 v17, 0x40000000    # 2.0f

    .line 27
    if-lez v5, :cond_6

    .line 29
    cmpg-float v5, v2, v1

    .line 31
    if-lez v5, :cond_6

    .line 33
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 36
    move-result-wide v5

    .line 37
    const/16 v7, 0x20

    .line 39
    shr-long/2addr v5, v7

    .line 40
    long-to-int v5, v5

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v5

    .line 45
    cmpg-float v5, v5, v1

    .line 47
    if-lez v5, :cond_6

    .line 49
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 52
    move-result-wide v5

    .line 53
    const-wide v8, 0xffffffffL

    .line 58
    and-long/2addr v5, v8

    .line 59
    long-to-int v5, v5

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v5

    .line 64
    cmpg-float v5, v5, v1

    .line 66
    if-gtz v5, :cond_1

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_1
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 73
    move-result-wide v5

    .line 74
    shr-long/2addr v5, v7

    .line 75
    long-to-int v5, v5

    .line 76
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result v5

    .line 80
    div-float/2addr v5, v3

    .line 81
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 84
    move-result-wide v10

    .line 85
    and-long/2addr v10, v8

    .line 86
    long-to-int v6, v10

    .line 87
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    move-result v6

    .line 91
    div-float/2addr v6, v2

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 95
    move-result v5

    .line 96
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 99
    move-result-wide v10

    .line 100
    shr-long/2addr v10, v7

    .line 101
    long-to-int v6, v10

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result v6

    .line 106
    div-float/2addr v6, v5

    .line 107
    cmpl-float v10, v6, v3

    .line 109
    if-lez v10, :cond_2

    .line 111
    move v6, v3

    .line 112
    :cond_2
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 115
    move-result-wide v10

    .line 116
    and-long/2addr v10, v8

    .line 117
    long-to-int v10, v10

    .line 118
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v10

    .line 122
    div-float/2addr v10, v5

    .line 123
    cmpl-float v5, v10, v2

    .line 125
    if-lez v5, :cond_3

    .line 127
    move v10, v2

    .line 128
    :cond_3
    sub-float/2addr v3, v6

    .line 129
    div-float v3, v3, v17

    .line 131
    invoke-static {v3}, Lil5;->Z(F)I

    .line 134
    move-result v3

    .line 135
    sub-float/2addr v2, v10

    .line 136
    div-float v2, v2, v17

    .line 138
    invoke-static {v2}, Lil5;->Z(F)I

    .line 141
    move-result v2

    .line 142
    int-to-long v11, v3

    .line 143
    shl-long/2addr v11, v7

    .line 144
    int-to-long v2, v2

    .line 145
    and-long/2addr v2, v8

    .line 146
    or-long/2addr v2, v11

    .line 147
    invoke-static {v6}, Lil5;->Z(F)I

    .line 150
    move-result v5

    .line 151
    const/4 v6, 0x1

    .line 152
    if-ge v5, v6, :cond_4

    .line 154
    move v5, v6

    .line 155
    :cond_4
    invoke-static {v10}, Lil5;->Z(F)I

    .line 158
    move-result v10

    .line 159
    if-ge v10, v6, :cond_5

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    move v6, v10

    .line 163
    :goto_0
    int-to-long v10, v5

    .line 164
    shl-long/2addr v10, v7

    .line 165
    int-to-long v5, v6

    .line 166
    and-long/2addr v5, v8

    .line 167
    or-long/2addr v5, v10

    .line 168
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 171
    move-result-wide v10

    .line 172
    shr-long/2addr v10, v7

    .line 173
    long-to-int v10, v10

    .line 174
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v10

    .line 178
    invoke-static {v10}, Lil5;->Z(F)I

    .line 181
    move-result v10

    .line 182
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 185
    move-result-wide v11

    .line 186
    and-long/2addr v11, v8

    .line 187
    long-to-int v11, v11

    .line 188
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    move-result v11

    .line 192
    invoke-static {v11}, Lil5;->Z(F)I

    .line 195
    move-result v11

    .line 196
    int-to-long v12, v10

    .line 197
    shl-long/2addr v12, v7

    .line 198
    int-to-long v10, v11

    .line 199
    and-long v7, v10, v8

    .line 201
    or-long v11, v12, v7

    .line 203
    const/4 v15, 0x1

    .line 204
    const/16 v16, 0x1c0

    .line 206
    const-wide/16 v9, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    move/from16 v13, p5

    .line 211
    move-wide v7, v5

    .line 212
    move-wide v5, v2

    .line 213
    move-object/from16 v3, p0

    .line 215
    invoke-static/range {v3 .. v16}, Lgh2;->u0(Lgh2;Lpu3;JJJJFLbd1;II)V

    .line 218
    :cond_6
    :goto_1
    iget v0, v0, Lxr1;->b:F

    .line 220
    const/high16 v2, 0x3f800000    # 1.0f

    .line 222
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 225
    move-result v0

    .line 226
    if-eqz p4, :cond_7

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    sub-float v0, v2, v0

    .line 231
    :goto_2
    const/high16 v1, 0x40800000    # 4.0f

    .line 233
    mul-float/2addr v0, v1

    .line 234
    const/high16 v1, 0x40c00000    # 6.0f

    .line 236
    add-float/2addr v0, v1

    .line 237
    div-float v0, v0, v17

    .line 239
    float-to-double v0, v0

    .line 240
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 242
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 245
    move-result-wide v0

    .line 246
    double-to-float v0, v0

    .line 247
    sub-float/2addr v2, v0

    .line 248
    mul-float v25, v2, p5

    .line 250
    const/16 v28, 0x0

    .line 252
    const/16 v29, 0x76

    .line 254
    const-wide/16 v21, 0x0

    .line 256
    const-wide/16 v23, 0x0

    .line 258
    const/16 v26, 0x0

    .line 260
    const/16 v27, 0x0

    .line 262
    move-object/from16 v18, p0

    .line 264
    move-wide/from16 v19, p2

    .line 266
    invoke-static/range {v18 .. v29}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 269
    return-void
.end method

.method public static final r(Landroid/content/Context;Lox6;Lhk7;Lu93;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lgl2;->R(Lox6;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lhk7;->a:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_2

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 23
    if-eq v1, v2, :cond_2

    .line 25
    iget p2, p2, Lhk7;->a:I

    .line 27
    iget-object v2, p1, Lox6;->l:Lro6;

    .line 29
    invoke-virtual {v2}, Lro6;->h()I

    .line 32
    move-result v2

    .line 33
    if-ne p2, v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    move-result p2

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 42
    if-eq v1, p2, :cond_1

    .line 44
    invoke-virtual {p1, v1, p2}, Lox6;->h(II)V

    .line 47
    :cond_1
    const v0, 0x7f0f0910

    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const v2, 0x7f0f0558

    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    new-instance v2, Ly94;

    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-direct {v2, v3, p2, v1, p1}, Ly94;-><init>(BIILjava/lang/Object;)V

    .line 70
    invoke-interface {p3, v0, p0, v2}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public static final s(Landroid/content/Context;Lox6;Lhk7;Lu93;)V
    .locals 3

    .line 1
    iget v0, p2, Lhk7;->a:I

    .line 3
    iget-object v1, p2, Lhk7;->b:Lgq5;

    .line 5
    iget-object v2, p1, Lox6;->l:Lro6;

    .line 7
    invoke-virtual {v2}, Lro6;->h()I

    .line 10
    move-result v2

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    invoke-static {p1}, Lgl2;->S(Lox6;)Lhs;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, Lhk7;->a:I

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p1, Lox6;->l:Lro6;

    .line 25
    invoke-virtual {v0}, Lro6;->h()I

    .line 28
    move-result v0

    .line 29
    if-ne p2, v0, :cond_1

    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1, p2}, Lox6;->s(I)V

    .line 36
    new-instance p2, Lhs;

    .line 38
    const/16 v0, 0xe

    .line 40
    invoke-direct {p2, p1, v0}, Lhs;-><init>(Lox6;B)V

    .line 43
    move-object p1, p2

    .line 44
    :goto_0
    if-nez p1, :cond_2

    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {v1}, Leg2;->O(Lgq5;)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    const v0, 0x7f0f0914

    .line 58
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const v0, 0x7f0f0558

    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p3, p2, p0, p1}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-void
.end method

.method public static final t(Landroid/view/Window;Landroid/view/View;ZLa17;)V
    .locals 5

    .line 1
    iget-object v0, p3, La17;->b:Loo;

    .line 3
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    const v1, 0x3f7fbe77    # 0.999f

    .line 16
    cmpl-float v0, v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ltz v0, :cond_0

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    new-instance v3, Ld48;

    .line 27
    invoke-direct {v3, p1}, Ld48;-><init>(Landroid/view/View;)V

    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v4, 0x23

    .line 34
    if-lt p1, v4, :cond_1

    .line 36
    new-instance p1, Lqka;

    .line 38
    invoke-direct {p1, p0, v3, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x1e

    .line 44
    if-lt p1, v4, :cond_2

    .line 46
    new-instance p1, Loka;

    .line 48
    invoke-direct {p1, p0, v3, v2}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p1, Loka;

    .line 54
    invoke-direct {p1, p0, v3, v1}, Loka;-><init>(Landroid/view/Window;Ld48;B)V

    .line 57
    :goto_1
    if-eqz v0, :cond_3

    .line 59
    iget-object p0, p3, La17;->C:Luo6;

    .line 61
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 73
    iget-object p0, p3, La17;->D:Luo6;

    .line 75
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result p2

    .line 85
    :cond_3
    invoke-virtual {p1, p2}, Loka;->m(Z)V

    .line 88
    return-void
.end method
