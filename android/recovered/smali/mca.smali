.class public final Lmca;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Las;

.field public final c:Lsca;

.field public final d:Ljava/io/File;

.field public final e:Ls93;

.field public final f:Le93;

.field public g:Lzx9;

.field public h:J

.field public i:Z

.field public volatile j:J

.field public volatile k:I

.field public volatile l:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Las;Lsca;Ljava/io/File;Ls93;Le93;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lmca;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lmca;->b:Las;

    .line 14
    iput-object p3, p0, Lmca;->c:Lsca;

    .line 16
    iput-object p4, p0, Lmca;->d:Ljava/io/File;

    .line 18
    iput-object p5, p0, Lmca;->e:Ls93;

    .line 20
    iput-object p6, p0, Lmca;->f:Le93;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-object v6, v4, Lmca;->c:Lsca;

    .line 5
    iget v1, v6, Lsca;->a:I

    .line 7
    iget v2, v6, Lsca;->b:I

    .line 9
    iget v5, v6, Lsca;->f:I

    .line 11
    iget-object v3, v6, Lsca;->d:Ljca;

    .line 13
    new-instance v0, Lkca;

    .line 15
    invoke-direct/range {v0 .. v5}, Lkca;-><init>(IILjca;Lmca;I)V

    .line 18
    iget-wide v7, v6, Lsca;->c:J

    .line 20
    const-wide/16 v9, 0x3e8

    .line 22
    mul-long/2addr v9, v7

    .line 23
    new-instance v3, Lica;

    .line 25
    invoke-direct {v3, v7, v8}, Lica;-><init>(J)V

    .line 28
    new-instance v7, Lxk2;

    .line 30
    new-instance v8, Lvp5;

    .line 32
    invoke-direct {v8}, Lvp5;-><init>()V

    .line 35
    new-instance v11, Lyp5;

    .line 37
    invoke-direct {v11}, Lyp5;-><init>()V

    .line 40
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 42
    sget-object v12, Ljx3;->Y:Le23;

    .line 44
    sget-object v19, Lmu7;->j0:Lmu7;

    .line 46
    new-instance v12, Laq5;

    .line 48
    invoke-direct {v12}, Laq5;-><init>()V

    .line 51
    sget-object v26, Ldq5;->d:Ldq5;

    .line 53
    const-string v13, "auvalys-frame://still.png"

    .line 55
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    move-result-object v13

    .line 59
    iget-wide v14, v6, Lsca;->c:J

    .line 61
    const-wide/16 v27, 0x0

    .line 63
    cmp-long v16, v14, v27

    .line 65
    const/16 v29, 0x0

    .line 67
    move-object/from16 v30, v0

    .line 69
    if-gtz v16, :cond_1

    .line 71
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    cmp-long v16, v14, v20

    .line 78
    if-nez v16, :cond_0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move/from16 v16, v29

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const/16 v16, 0x1

    .line 86
    :goto_1
    invoke-static/range {v16 .. v16}, Lri2;->t(Z)V

    .line 89
    const/16 v31, 0x1

    .line 91
    iget-object v0, v11, Lyp5;->e:Ljava/lang/Object;

    .line 93
    check-cast v0, Landroid/net/Uri;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    iget-object v0, v11, Lyp5;->d:Ljava/lang/Object;

    .line 99
    check-cast v0, Ljava/util/UUID;

    .line 101
    if-eqz v0, :cond_2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move/from16 v0, v29

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_2
    move/from16 v0, v31

    .line 109
    :goto_3
    invoke-static {v0}, Lri2;->D(Z)V

    .line 112
    if-eqz v13, :cond_5

    .line 114
    move-object/from16 v16, v12

    .line 116
    new-instance v12, Lcq5;

    .line 118
    iget-object v0, v11, Lyp5;->d:Ljava/lang/Object;

    .line 120
    check-cast v0, Ljava/util/UUID;

    .line 122
    if-eqz v0, :cond_4

    .line 124
    new-instance v0, Lzp5;

    .line 126
    invoke-direct {v0, v11}, Lzp5;-><init>(Lyp5;)V

    .line 129
    :goto_4
    move-wide/from16 v20, v14

    .line 131
    goto :goto_5

    .line 132
    :cond_4
    const/4 v0, 0x0

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    const-string v14, "image/png"

    .line 136
    move-object/from16 v11, v16

    .line 138
    const/16 v16, 0x0

    .line 140
    const/16 v18, 0x0

    .line 142
    move-object v15, v0

    .line 143
    invoke-direct/range {v12 .. v21}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 146
    move-object/from16 v23, v12

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    move-object v11, v12

    .line 150
    const/16 v23, 0x0

    .line 152
    :goto_6
    new-instance v20, Lgq5;

    .line 154
    new-instance v0, Lxp5;

    .line 156
    invoke-direct {v0, v8}, Lwp5;-><init>(Lvp5;)V

    .line 159
    new-instance v8, Lbq5;

    .line 161
    invoke-direct {v8, v11}, Lbq5;-><init>(Laq5;)V

    .line 164
    sget-object v25, Lxq5;->L:Lxq5;

    .line 166
    const-string v21, ""

    .line 168
    move-object/from16 v22, v0

    .line 170
    move-object/from16 v24, v8

    .line 172
    invoke-direct/range {v20 .. v26}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 175
    move-object/from16 v0, v20

    .line 177
    invoke-direct {v7, v0}, Lxk2;-><init>(Lgq5;)V

    .line 180
    cmp-long v0, v9, v27

    .line 182
    if-lez v0, :cond_6

    .line 184
    move/from16 v0, v31

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    move/from16 v0, v29

    .line 189
    :goto_7
    invoke-static {v0}, Lri2;->t(Z)V

    .line 192
    iput-wide v9, v7, Lxk2;->d:J

    .line 194
    if-lez v5, :cond_7

    .line 196
    move/from16 v0, v31

    .line 198
    goto :goto_8

    .line 199
    :cond_7
    move/from16 v0, v29

    .line 201
    :goto_8
    invoke-static {v0}, Lri2;->t(Z)V

    .line 204
    iput v5, v7, Lxk2;->e:I

    .line 206
    new-instance v0, Lil2;

    .line 208
    const/4 v8, 0x2

    .line 209
    invoke-static {v1, v2, v8}, Lgd7;->f(III)Lgd7;

    .line 212
    move-result-object v9

    .line 213
    new-instance v10, Lkj0;

    .line 215
    invoke-static/range {v30 .. v30}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    move-result-object v11

    .line 219
    invoke-direct {v10, v11}, Lkj0;-><init>(Ljava/util/List;)V

    .line 222
    new-array v8, v8, [Ldc3;

    .line 224
    aput-object v9, v8, v29

    .line 226
    aput-object v10, v8, v31

    .line 228
    invoke-static {v8}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    move-result-object v8

    .line 232
    sget-object v9, Lhm2;->X:Lhm2;

    .line 234
    invoke-direct {v0, v9, v8}, Lil2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 237
    iput-object v0, v7, Lxk2;->f:Lil2;

    .line 239
    new-instance v0, Lyk2;

    .line 241
    invoke-direct {v0, v7}, Lyk2;-><init>(Lxk2;)V

    .line 244
    new-instance v7, Ljava/util/ArrayList;

    .line 246
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 249
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lzk2;->c(Ljava/util/List;)Lzk2;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    iget-object v0, v6, Lsca;->e:Lrca;

    .line 262
    instance-of v8, v0, Lpca;

    .line 264
    if-eqz v8, :cond_c

    .line 266
    check-cast v0, Lpca;

    .line 268
    iget-object v11, v0, Lpca;->a:Ljava/lang/String;

    .line 270
    iget-wide v12, v0, Lpca;->b:J

    .line 272
    iget-wide v14, v0, Lpca;->c:J

    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    new-instance v0, Lyp5;

    .line 279
    invoke-direct {v0}, Lyp5;-><init>()V

    .line 282
    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 284
    sget-object v8, Ljx3;->Y:Le23;

    .line 286
    sget-object v23, Lmu7;->j0:Lmu7;

    .line 288
    new-instance v8, Laq5;

    .line 290
    invoke-direct {v8}, Laq5;-><init>()V

    .line 293
    sget-object v10, Ldq5;->d:Ldq5;

    .line 295
    move-object/from16 v26, v3

    .line 297
    const-string v3, "auvalys://song/"

    .line 299
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 306
    move-result-object v17

    .line 307
    new-instance v3, Lvp5;

    .line 309
    invoke-direct {v3}, Lvp5;-><init>()V

    .line 312
    invoke-virtual {v3, v12, v13}, Lvp5;->c(J)V

    .line 315
    invoke-virtual {v3, v14, v15}, Lvp5;->a(J)V

    .line 318
    new-instance v12, Lwp5;

    .line 320
    invoke-direct {v12, v3}, Lwp5;-><init>(Lvp5;)V

    .line 323
    invoke-virtual {v12}, Lwp5;->a()Lvp5;

    .line 326
    move-result-object v3

    .line 327
    iget-object v12, v0, Lyp5;->e:Ljava/lang/Object;

    .line 329
    check-cast v12, Landroid/net/Uri;

    .line 331
    if-eqz v12, :cond_8

    .line 333
    iget-object v12, v0, Lyp5;->d:Ljava/lang/Object;

    .line 335
    check-cast v12, Ljava/util/UUID;

    .line 337
    if-eqz v12, :cond_9

    .line 339
    :cond_8
    move/from16 v29, v31

    .line 341
    :cond_9
    invoke-static/range {v29 .. v29}, Lri2;->D(Z)V

    .line 344
    if-eqz v17, :cond_b

    .line 346
    new-instance v16, Lcq5;

    .line 348
    iget-object v12, v0, Lyp5;->d:Ljava/lang/Object;

    .line 350
    check-cast v12, Ljava/util/UUID;

    .line 352
    if-eqz v12, :cond_a

    .line 354
    new-instance v12, Lzp5;

    .line 356
    invoke-direct {v12, v0}, Lzp5;-><init>(Lyp5;)V

    .line 359
    move-object/from16 v19, v12

    .line 361
    goto :goto_9

    .line 362
    :cond_a
    const/16 v19, 0x0

    .line 364
    :goto_9
    const/16 v18, 0x0

    .line 366
    const/16 v20, 0x0

    .line 368
    const/16 v22, 0x0

    .line 370
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 375
    invoke-direct/range {v16 .. v25}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 378
    move-object/from16 v13, v16

    .line 380
    :goto_a
    move-object/from16 v16, v10

    .line 382
    goto :goto_b

    .line 383
    :cond_b
    const/4 v13, 0x0

    .line 384
    goto :goto_a

    .line 385
    :goto_b
    new-instance v10, Lgq5;

    .line 387
    new-instance v12, Lxp5;

    .line 389
    invoke-direct {v12, v3}, Lwp5;-><init>(Lvp5;)V

    .line 392
    new-instance v14, Lbq5;

    .line 394
    invoke-direct {v14, v8}, Lbq5;-><init>(Laq5;)V

    .line 397
    sget-object v15, Lxq5;->L:Lxq5;

    .line 399
    invoke-direct/range {v10 .. v16}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 402
    move-object v0, v10

    .line 403
    goto/16 :goto_d

    .line 405
    :cond_c
    move-object/from16 v26, v3

    .line 407
    instance-of v3, v0, Lqca;

    .line 409
    if-eqz v3, :cond_10

    .line 411
    new-instance v3, Lyp5;

    .line 413
    invoke-direct {v3}, Lyp5;-><init>()V

    .line 416
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 418
    sget-object v8, Ljx3;->Y:Le23;

    .line 420
    sget-object v17, Lmu7;->j0:Lmu7;

    .line 422
    new-instance v8, Laq5;

    .line 424
    invoke-direct {v8}, Laq5;-><init>()V

    .line 427
    sget-object v24, Ldq5;->d:Ldq5;

    .line 429
    check-cast v0, Lqca;

    .line 431
    iget-object v11, v0, Lqca;->a:Landroid/net/Uri;

    .line 433
    new-instance v10, Lvp5;

    .line 435
    invoke-direct {v10}, Lvp5;-><init>()V

    .line 438
    iget-wide v12, v0, Lqca;->b:J

    .line 440
    invoke-virtual {v10, v12, v13}, Lvp5;->c(J)V

    .line 443
    iget-wide v12, v0, Lqca;->c:J

    .line 445
    invoke-virtual {v10, v12, v13}, Lvp5;->a(J)V

    .line 448
    new-instance v0, Lwp5;

    .line 450
    invoke-direct {v0, v10}, Lwp5;-><init>(Lvp5;)V

    .line 453
    invoke-virtual {v0}, Lwp5;->a()Lvp5;

    .line 456
    move-result-object v0

    .line 457
    iget-object v10, v3, Lyp5;->e:Ljava/lang/Object;

    .line 459
    check-cast v10, Landroid/net/Uri;

    .line 461
    if-eqz v10, :cond_d

    .line 463
    iget-object v10, v3, Lyp5;->d:Ljava/lang/Object;

    .line 465
    check-cast v10, Ljava/util/UUID;

    .line 467
    if-eqz v10, :cond_e

    .line 469
    :cond_d
    move/from16 v29, v31

    .line 471
    :cond_e
    invoke-static/range {v29 .. v29}, Lri2;->D(Z)V

    .line 474
    new-instance v21, Lcq5;

    .line 476
    iget-object v10, v3, Lyp5;->d:Ljava/lang/Object;

    .line 478
    check-cast v10, Ljava/util/UUID;

    .line 480
    if-eqz v10, :cond_f

    .line 482
    new-instance v10, Lzp5;

    .line 484
    invoke-direct {v10, v3}, Lzp5;-><init>(Lyp5;)V

    .line 487
    move-object v13, v10

    .line 488
    goto :goto_c

    .line 489
    :cond_f
    const/4 v13, 0x0

    .line 490
    :goto_c
    const/4 v12, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/16 v16, 0x0

    .line 494
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 499
    move-object/from16 v10, v21

    .line 501
    invoke-direct/range {v10 .. v19}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 504
    new-instance v18, Lgq5;

    .line 506
    new-instance v3, Lxp5;

    .line 508
    invoke-direct {v3, v0}, Lwp5;-><init>(Lvp5;)V

    .line 511
    new-instance v0, Lbq5;

    .line 513
    invoke-direct {v0, v8}, Lbq5;-><init>(Laq5;)V

    .line 516
    sget-object v23, Lxq5;->L:Lxq5;

    .line 518
    const-string v19, ""

    .line 520
    move-object/from16 v22, v0

    .line 522
    move-object/from16 v20, v3

    .line 524
    invoke-direct/range {v18 .. v24}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 527
    move-object/from16 v0, v18

    .line 529
    goto :goto_d

    .line 530
    :cond_10
    sget-object v3, Loca;->a:Loca;

    .line 532
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_13

    .line 538
    const/4 v0, 0x0

    .line 539
    :goto_d
    if-eqz v0, :cond_11

    .line 541
    new-instance v3, Lxk2;

    .line 543
    invoke-direct {v3, v0}, Lxk2;-><init>(Lgq5;)V

    .line 546
    move/from16 v0, v31

    .line 548
    iput-boolean v0, v3, Lxk2;->c:Z

    .line 550
    new-instance v8, Lil2;

    .line 552
    invoke-static/range {v26 .. v26}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 555
    move-result-object v10

    .line 556
    invoke-direct {v8, v10, v9}, Lil2;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 559
    iput-object v8, v3, Lxk2;->f:Lil2;

    .line 561
    new-instance v8, Lyk2;

    .line 563
    invoke-direct {v8, v3}, Lyk2;-><init>(Lxk2;)V

    .line 566
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 569
    move-result-object v3

    .line 570
    new-instance v8, Lj14;

    .line 572
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    move-result-object v0

    .line 576
    sget v9, Lux3;->Z:I

    .line 578
    new-instance v9, Lhn8;

    .line 580
    invoke-direct {v9, v0}, Lhn8;-><init>(Ljava/lang/Object;)V

    .line 583
    invoke-direct {v8, v9}, Lj14;-><init>(Ljava/util/Set;)V

    .line 586
    iget-object v0, v8, Lj14;->Y:Ljava/lang/Object;

    .line 588
    check-cast v0, Lgx3;

    .line 590
    invoke-virtual {v0, v3}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 593
    new-instance v0, Lzk2;

    .line 595
    invoke-direct {v0, v8}, Lzk2;-><init>(Lj14;)V

    .line 598
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    :cond_11
    new-instance v0, Ldk1;

    .line 603
    invoke-direct {v0, v7}, Ldk1;-><init>(Ljava/util/List;)V

    .line 606
    invoke-virtual {v0}, Ldk1;->a()Ldk1;

    .line 609
    move-result-object v0

    .line 610
    new-instance v3, Lk11;

    .line 612
    new-instance v7, Ly32;

    .line 614
    iget-object v8, v4, Lmca;->a:Landroid/content/Context;

    .line 616
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 619
    move-result-object v9

    .line 620
    invoke-direct {v7, v9}, Ly32;-><init>(Landroid/content/Context;)V

    .line 623
    iget v11, v6, Lsca;->g:I

    .line 625
    new-instance v10, Luaa;

    .line 627
    const/4 v12, 0x1

    .line 628
    const/4 v13, -0x1

    .line 629
    const/high16 v15, 0x3f800000    # 1.0f

    .line 631
    const-wide/16 v18, -0x1

    .line 633
    move v14, v13

    .line 634
    move/from16 v16, v13

    .line 636
    move/from16 v17, v13

    .line 638
    move/from16 v20, v13

    .line 640
    move/from16 v21, v13

    .line 642
    move/from16 v22, v13

    .line 644
    invoke-direct/range {v10 .. v22}, Luaa;-><init>(IIIIFIIJIII)V

    .line 647
    iput-object v10, v7, Ly32;->Y:Luaa;

    .line 649
    new-instance v6, Lx10;

    .line 651
    const v9, 0x1f400

    .line 654
    invoke-direct {v6, v9}, Lx10;-><init>(I)V

    .line 657
    iput-object v6, v7, Ly32;->Z:Lx10;

    .line 659
    new-instance v6, Ly32;

    .line 661
    invoke-direct {v6, v7}, Ly32;-><init>(Ly32;)V

    .line 664
    const/16 v7, 0xf

    .line 666
    invoke-direct {v3, v6, v5, v7}, Lk11;-><init>(Ljava/lang/Object;IB)V

    .line 669
    new-instance v6, Lp22;

    .line 671
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 674
    move-result-object v7

    .line 675
    new-instance v9, Lj14;

    .line 677
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 680
    move-result-object v10

    .line 681
    invoke-direct {v9, v10}, Lj14;-><init>(Landroid/content/Context;)V

    .line 684
    new-instance v10, Lck;

    .line 686
    invoke-direct {v10, v9}, Lck;-><init>(Lj14;)V

    .line 689
    iget-object v9, v4, Lmca;->b:Las;

    .line 691
    invoke-static {v8, v9}, La09;->k(Landroid/content/Context;Las;)Lf52;

    .line 694
    move-result-object v9

    .line 695
    new-instance v11, Lje0;

    .line 697
    invoke-direct {v11}, Lje0;-><init>()V

    .line 700
    invoke-direct {v6, v7, v10, v9, v11}, Lp22;-><init>(Landroid/content/Context;Lck;Lf52;Lje0;)V

    .line 703
    new-instance v7, Lxx9;

    .line 705
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 708
    move-result-object v8

    .line 709
    invoke-direct {v7, v8}, Lxx9;-><init>(Landroid/content/Context;)V

    .line 712
    const-string v8, "video/avc"

    .line 714
    invoke-static {v8}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    move-result-object v8

    .line 718
    invoke-static {v8}, Ldy5;->j(Ljava/lang/String;)Z

    .line 721
    move-result v9

    .line 722
    const-string v10, "Not a video MIME type: %s"

    .line 724
    invoke-static {v9, v10, v8}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 727
    iput-object v8, v7, Lxx9;->c:Ljava/lang/String;

    .line 729
    const-string v8, "audio/mp4a-latm"

    .line 731
    invoke-static {v8}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    move-result-object v8

    .line 735
    invoke-static {v8}, Ldy5;->g(Ljava/lang/String;)Z

    .line 738
    move-result v9

    .line 739
    const-string v10, "Not an audio MIME type: %s"

    .line 741
    invoke-static {v9, v10, v8}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 744
    iput-object v8, v7, Lxx9;->b:Ljava/lang/String;

    .line 746
    iput-object v3, v7, Lxx9;->o:Llb1;

    .line 748
    iput-object v6, v7, Lxx9;->l:Ltz;

    .line 750
    const-wide/16 v8, 0x7530

    .line 752
    iput-wide v8, v7, Lxx9;->i:J

    .line 754
    new-instance v3, Llca;

    .line 756
    invoke-direct {v3, v4, v1, v2, v5}, Llca;-><init>(Lmca;III)V

    .line 759
    iget-object v1, v7, Lxx9;->k:Lp23;

    .line 761
    invoke-virtual {v1, v3}, Lp23;->a(Ljava/lang/Object;)V

    .line 764
    invoke-virtual {v7}, Lxx9;->a()Lzx9;

    .line 767
    move-result-object v1

    .line 768
    iput-object v1, v4, Lmca;->g:Lzx9;

    .line 770
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 773
    move-result-wide v2

    .line 774
    iput-wide v2, v4, Lmca;->h:J

    .line 776
    iget-object v2, v4, Lmca;->d:Ljava/io/File;

    .line 778
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 781
    move-result-object v3

    .line 782
    if-eqz v3, :cond_12

    .line 784
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 787
    :cond_12
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v1, v0, v2}, Lzx9;->e(Ldk1;Ljava/lang/String;)V

    .line 794
    return-void

    .line 795
    :cond_13
    invoke-static {}, Lud1;->c()V

    .line 798
    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    const-string v0, "AuvalysVideo"

    .line 3
    const-string v1, "video could not start"

    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    :try_start_0
    iget-object v0, p0, Lmca;->g:Lzx9;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lzx9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lmca;->c()V

    .line 18
    iget-object v0, p0, Lmca;->d:Ljava/io/File;

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 23
    iget-object p0, p0, Lmca;->f:Le93;

    .line 25
    invoke-interface {p0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmca;->g:Lzx9;

    .line 4
    iget-boolean v0, p0, Lmca;->i:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lmca;->i:Z

    .line 12
    :try_start_0
    iget-object p0, p0, Lmca;->c:Lsca;

    .line 14
    iget-object p0, p0, Lsca;->d:Ljca;

    .line 16
    invoke-interface {p0}, Ljca;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :goto_0
    return-void
.end method
