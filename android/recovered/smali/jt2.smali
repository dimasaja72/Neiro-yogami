.class public final synthetic Ljt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILqo6;Lqo6;Lqo6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ljt2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ljt2;->Z:I

    .line 9
    iput-object p2, p0, Ljt2;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ljt2;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Ljt2;->i0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lhn4;Lwk6;ILo78;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ljt2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ljt2;->j0:Ljava/lang/Object;

    iput p3, p0, Ljt2;->Z:I

    iput-object p4, p0, Ljt2;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnqa;Lhn4;ILo78;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ljt2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt2;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ljt2;->Y:Ljava/lang/Object;

    iput p3, p0, Ljt2;->Z:I

    iput-object p4, p0, Ljt2;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ljt2;->X:B

    .line 5
    const/16 v2, 0x12

    .line 7
    sget-object v3, Lk3a;->a:Lk3a;

    .line 9
    const/4 v6, 0x3

    .line 10
    sget-object v7, Lpj1;->a:Lek;

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v0, Ljt2;->i0:Ljava/lang/Object;

    .line 15
    iget-object v10, v0, Ljt2;->j0:Ljava/lang/Object;

    .line 17
    iget-object v11, v0, Ljt2;->Y:Ljava/lang/Object;

    .line 19
    iget v0, v0, Ljt2;->Z:I

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    check-cast v11, Lqo6;

    .line 27
    check-cast v10, Lqo6;

    .line 29
    check-cast v9, Lqo6;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lqe1;

    .line 35
    move-object/from16 v2, p2

    .line 37
    check-cast v2, Lqj1;

    .line 39
    move-object/from16 v13, p3

    .line 41
    check-cast v13, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v13

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v1, v13, 0x11

    .line 52
    const/16 v14, 0x10

    .line 54
    if-eq v1, v14, :cond_0

    .line 56
    move v1, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v12

    .line 59
    :goto_0
    and-int/2addr v13, v8

    .line 60
    check-cast v2, Lya3;

    .line 62
    invoke-virtual {v2, v13, v1}, Lya3;->S(IZ)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 68
    new-instance v15, Liv;

    .line 70
    new-instance v1, Lgk0;

    .line 72
    const/4 v13, 0x6

    .line 73
    invoke-direct {v1, v13}, Lgk0;-><init>(B)V

    .line 76
    const/high16 v14, 0x41000000    # 8.0f

    .line 78
    invoke-direct {v15, v14, v8, v1}, Liv;-><init>(FZLjv;)V

    .line 81
    new-instance v1, Liv;

    .line 83
    new-instance v4, Lgk0;

    .line 85
    invoke-direct {v4, v13}, Lgk0;-><init>(B)V

    .line 88
    invoke-direct {v1, v14, v8, v4}, Liv;-><init>(FZLjv;)V

    .line 91
    new-instance v4, Llg;

    .line 93
    const/16 v8, 0xa

    .line 95
    invoke-direct {v4, v11, v10, v9, v8}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    const v8, 0x46ef1383

    .line 101
    invoke-static {v8, v4, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 104
    move-result-object v20

    .line 105
    const/high16 v22, 0x180000

    .line 107
    const/16 v23, 0x39

    .line 109
    move/from16 v18, v14

    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v17, 0x0

    .line 114
    move/from16 v4, v18

    .line 116
    const/16 v18, 0x0

    .line 118
    const/16 v19, 0x0

    .line 120
    move-object/from16 v16, v1

    .line 122
    move-object/from16 v21, v2

    .line 124
    invoke-static/range {v14 .. v23}, Ltj2;->c(La06;Lhv;Lkv;Ljd0;IILbi1;Lqj1;II)V

    .line 127
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    sget-object v8, Lxz5;->b:Lxz5;

    .line 131
    const/high16 v13, 0x41400000    # 12.0f

    .line 133
    invoke-static {v8, v13, v2, v8, v1}, Ldr1;->h(Lxz5;FLya3;Lxz5;F)La06;

    .line 136
    move-result-object v1

    .line 137
    const/high16 v14, 0x42000000    # 32.0f

    .line 139
    invoke-static {v1, v14}, Lqn8;->g(La06;F)La06;

    .line 142
    move-result-object v1

    .line 143
    invoke-static {v13}, Le18;->b(F)Ld18;

    .line 146
    move-result-object v13

    .line 147
    invoke-static {v1, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 150
    move-result-object v1

    .line 151
    int-to-long v13, v0

    .line 152
    const/16 v0, 0x20

    .line 154
    shl-long/2addr v13, v0

    .line 155
    sget-object v0, Lwi;->k:Ltp3;

    .line 157
    invoke-static {v1, v13, v14, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v2, v12}, Lcg0;->a(La06;Lqj1;I)V

    .line 164
    const v0, 0x7f0f08cb

    .line 167
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 170
    move-result-object v14

    .line 171
    sget-object v0, Lks9;->b:Lpj2;

    .line 173
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lg1a;

    .line 179
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 181
    sget-object v12, Lks9;->a:Lpj2;

    .line 183
    invoke-virtual {v2, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lln6;

    .line 189
    iget-wide v4, v13, Lln6;->f:J

    .line 191
    const/16 v20, 0x0

    .line 193
    const/16 v21, 0xd

    .line 195
    const/16 v17, 0x0

    .line 197
    const/16 v19, 0x0

    .line 199
    move-object/from16 v16, v8

    .line 201
    const/high16 v18, 0x41000000    # 8.0f

    .line 203
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 206
    move-result-object v15

    .line 207
    const/16 v34, 0x0

    .line 209
    const v35, 0x1fff8

    .line 212
    const-wide/16 v18, 0x0

    .line 214
    const/16 v20, 0x0

    .line 216
    const-wide/16 v21, 0x0

    .line 218
    const/16 v23, 0x0

    .line 220
    const-wide/16 v24, 0x0

    .line 222
    const/16 v26, 0x0

    .line 224
    const/16 v27, 0x0

    .line 226
    const/16 v28, 0x0

    .line 228
    const/16 v29, 0x0

    .line 230
    const/16 v30, 0x0

    .line 232
    const/16 v33, 0x0

    .line 234
    move-object/from16 v31, v1

    .line 236
    move-object/from16 v32, v2

    .line 238
    move-wide/from16 v16, v4

    .line 240
    invoke-static/range {v14 .. v35}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 243
    invoke-virtual {v11}, Lqo6;->h()F

    .line 246
    move-result v14

    .line 247
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v7, :cond_1

    .line 253
    new-instance v1, Lss;

    .line 255
    invoke-direct {v1, v11, v6}, Lss;-><init>(Lqo6;B)V

    .line 258
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 261
    :cond_1
    move-object v15, v1

    .line 262
    check-cast v15, Le93;

    .line 264
    new-instance v1, Lh81;

    .line 266
    const/4 v4, 0x0

    .line 267
    const/high16 v5, 0x43b40000    # 360.0f

    .line 269
    invoke-direct {v1, v4, v5}, Lh81;-><init>(FF)V

    .line 272
    const/16 v31, 0x0

    .line 274
    const/16 v32, 0x1ff4

    .line 276
    const/16 v16, 0x0

    .line 278
    const/16 v18, 0x0

    .line 280
    const/16 v19, 0x0

    .line 282
    const/16 v20, 0x0

    .line 284
    const-wide/16 v21, 0x0

    .line 286
    const-wide/16 v23, 0x0

    .line 288
    const-wide/16 v25, 0x0

    .line 290
    const-wide/16 v27, 0x0

    .line 292
    const/16 v30, 0x30

    .line 294
    move-object/from16 v17, v1

    .line 296
    move-object/from16 v29, v2

    .line 298
    invoke-static/range {v14 .. v32}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 301
    const v1, 0x7f0f08c9

    .line 304
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lg1a;

    .line 314
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 316
    invoke-virtual {v2, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lln6;

    .line 322
    iget-wide v5, v5, Lln6;->f:J

    .line 324
    const/16 v34, 0x0

    .line 326
    const v35, 0x1fffa

    .line 329
    const/4 v15, 0x0

    .line 330
    const-wide/16 v18, 0x0

    .line 332
    const/16 v23, 0x0

    .line 334
    const-wide/16 v24, 0x0

    .line 336
    const/16 v26, 0x0

    .line 338
    const/16 v27, 0x0

    .line 340
    const/16 v28, 0x0

    .line 342
    const/16 v29, 0x0

    .line 344
    const/16 v30, 0x0

    .line 346
    const/16 v33, 0x0

    .line 348
    move-object/from16 v31, v1

    .line 350
    move-object/from16 v32, v2

    .line 352
    move-wide/from16 v16, v5

    .line 354
    invoke-static/range {v14 .. v35}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 357
    invoke-virtual {v10}, Lqo6;->h()F

    .line 360
    move-result v14

    .line 361
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v7, :cond_2

    .line 367
    new-instance v1, Lss;

    .line 369
    const/4 v5, 0x4

    .line 370
    invoke-direct {v1, v10, v5}, Lss;-><init>(Lqo6;B)V

    .line 373
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 376
    :cond_2
    move-object v15, v1

    .line 377
    check-cast v15, Le93;

    .line 379
    new-instance v1, Lh81;

    .line 381
    const/high16 v5, 0x42c80000    # 100.0f

    .line 383
    invoke-direct {v1, v4, v5}, Lh81;-><init>(FF)V

    .line 386
    const/16 v31, 0x0

    .line 388
    const/16 v32, 0x1ff4

    .line 390
    const/16 v16, 0x0

    .line 392
    const/16 v18, 0x0

    .line 394
    const/16 v19, 0x0

    .line 396
    const/16 v20, 0x0

    .line 398
    const-wide/16 v21, 0x0

    .line 400
    const-wide/16 v23, 0x0

    .line 402
    const-wide/16 v25, 0x0

    .line 404
    const-wide/16 v27, 0x0

    .line 406
    const/16 v30, 0x30

    .line 408
    move-object/from16 v17, v1

    .line 410
    move-object/from16 v29, v2

    .line 412
    invoke-static/range {v14 .. v32}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 415
    const v1, 0x7f0f08cc

    .line 418
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 421
    move-result-object v14

    .line 422
    invoke-virtual {v2, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lg1a;

    .line 428
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 430
    invoke-virtual {v2, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lln6;

    .line 436
    iget-wide v10, v1, Lln6;->f:J

    .line 438
    const/16 v34, 0x0

    .line 440
    const v35, 0x1fffa

    .line 443
    const/4 v15, 0x0

    .line 444
    const-wide/16 v18, 0x0

    .line 446
    const/16 v23, 0x0

    .line 448
    const-wide/16 v24, 0x0

    .line 450
    const/16 v26, 0x0

    .line 452
    const/16 v27, 0x0

    .line 454
    const/16 v28, 0x0

    .line 456
    const/16 v29, 0x0

    .line 458
    const/16 v30, 0x0

    .line 460
    const/16 v33, 0x0

    .line 462
    move-object/from16 v31, v0

    .line 464
    move-object/from16 v32, v2

    .line 466
    move-wide/from16 v16, v10

    .line 468
    invoke-static/range {v14 .. v35}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 471
    invoke-virtual {v9}, Lqo6;->h()F

    .line 474
    move-result v14

    .line 475
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v7, :cond_3

    .line 481
    new-instance v0, Lss;

    .line 483
    const/4 v1, 0x2

    .line 484
    invoke-direct {v0, v9, v1}, Lss;-><init>(Lqo6;B)V

    .line 487
    invoke-virtual {v2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 490
    :cond_3
    move-object v15, v0

    .line 491
    check-cast v15, Le93;

    .line 493
    new-instance v0, Lh81;

    .line 495
    invoke-direct {v0, v4, v5}, Lh81;-><init>(FF)V

    .line 498
    const/16 v31, 0x0

    .line 500
    const/16 v32, 0x1ff4

    .line 502
    const/16 v16, 0x0

    .line 504
    const/16 v18, 0x0

    .line 506
    const/16 v19, 0x0

    .line 508
    const/16 v20, 0x0

    .line 510
    const-wide/16 v21, 0x0

    .line 512
    const-wide/16 v23, 0x0

    .line 514
    const-wide/16 v25, 0x0

    .line 516
    const-wide/16 v27, 0x0

    .line 518
    const/16 v30, 0x30

    .line 520
    move-object/from16 v17, v0

    .line 522
    move-object/from16 v29, v2

    .line 524
    invoke-static/range {v14 .. v32}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 527
    goto :goto_1

    .line 528
    :cond_4
    invoke-virtual {v2}, Lya3;->V()V

    .line 531
    :goto_1
    return-object v3

    .line 532
    :pswitch_0
    const/4 v1, 0x2

    .line 533
    check-cast v10, Lnqa;

    .line 535
    check-cast v11, Lhn4;

    .line 537
    check-cast v9, Lo78;

    .line 539
    move-object/from16 v4, p1

    .line 541
    check-cast v4, Lwk6;

    .line 543
    move-object/from16 v5, p2

    .line 545
    check-cast v5, Lqj1;

    .line 547
    move-object/from16 v13, p3

    .line 549
    check-cast v13, Ljava/lang/Integer;

    .line 551
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 554
    move-result v13

    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    and-int/lit8 v14, v13, 0x6

    .line 560
    if-nez v14, :cond_6

    .line 562
    move-object v14, v5

    .line 563
    check-cast v14, Lya3;

    .line 565
    invoke-virtual {v14, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 568
    move-result v14

    .line 569
    if-eqz v14, :cond_5

    .line 571
    const/4 v1, 0x4

    .line 572
    :cond_5
    or-int/2addr v13, v1

    .line 573
    :cond_6
    and-int/lit8 v1, v13, 0x13

    .line 575
    if-eq v1, v2, :cond_7

    .line 577
    move v12, v8

    .line 578
    :cond_7
    and-int/lit8 v1, v13, 0x1

    .line 580
    check-cast v5, Lya3;

    .line 582
    invoke-virtual {v5, v1, v12}, Lya3;->S(IZ)Z

    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_a

    .line 588
    invoke-virtual {v10}, Lnqa;->a()Lmqa;

    .line 591
    move-result-object v13

    .line 592
    invoke-virtual {v5, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 595
    move-result v1

    .line 596
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 599
    move-result-object v2

    .line 600
    if-nez v1, :cond_8

    .line 602
    if-ne v2, v7, :cond_9

    .line 604
    :cond_8
    new-instance v2, Lht2;

    .line 606
    invoke-direct {v2, v10, v6}, Lht2;-><init>(Lnqa;B)V

    .line 609
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 612
    :cond_9
    move-object v14, v2

    .line 613
    check-cast v14, Lc93;

    .line 615
    new-instance v1, Lit2;

    .line 617
    invoke-direct {v1, v4, v6}, Lit2;-><init>(Lwk6;B)V

    .line 620
    const v2, -0x2c3cac72

    .line 623
    invoke-static {v2, v1, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 626
    move-result-object v15

    .line 627
    new-instance v1, Ljt2;

    .line 629
    invoke-direct {v1, v11, v4, v0, v9}, Ljt2;-><init>(Lhn4;Lwk6;ILo78;)V

    .line 632
    const v0, 0x541a482b

    .line 635
    invoke-static {v0, v1, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 638
    move-result-object v16

    .line 639
    const/16 v18, 0xd80

    .line 641
    const/16 v19, 0x0

    .line 643
    move-object/from16 v17, v5

    .line 645
    invoke-static/range {v13 .. v19}, Luf0;->I(Lmqa;Lc93;Ls93;Lbi1;Lqj1;II)V

    .line 648
    goto :goto_2

    .line 649
    :cond_a
    move-object/from16 v17, v5

    .line 651
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 654
    :goto_2
    return-object v3

    .line 655
    :pswitch_1
    const/4 v1, 0x2

    .line 656
    move-object v5, v11

    .line 657
    check-cast v5, Lhn4;

    .line 659
    move-object v6, v10

    .line 660
    check-cast v6, Lwk6;

    .line 662
    check-cast v9, Lo78;

    .line 664
    move-object/from16 v4, p1

    .line 666
    check-cast v4, Ljava/util/List;

    .line 668
    move-object/from16 v10, p2

    .line 670
    check-cast v10, Lqj1;

    .line 672
    move-object/from16 v11, p3

    .line 674
    check-cast v11, Ljava/lang/Integer;

    .line 676
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 679
    move-result v11

    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    and-int/lit8 v13, v11, 0x6

    .line 685
    if-nez v13, :cond_d

    .line 687
    and-int/lit8 v13, v11, 0x8

    .line 689
    if-nez v13, :cond_b

    .line 691
    move-object v13, v10

    .line 692
    check-cast v13, Lya3;

    .line 694
    invoke-virtual {v13, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 697
    move-result v13

    .line 698
    goto :goto_3

    .line 699
    :cond_b
    move-object v13, v10

    .line 700
    check-cast v13, Lya3;

    .line 702
    invoke-virtual {v13, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 705
    move-result v13

    .line 706
    :goto_3
    if-eqz v13, :cond_c

    .line 708
    const/4 v1, 0x4

    .line 709
    :cond_c
    or-int/2addr v11, v1

    .line 710
    :cond_d
    and-int/lit8 v1, v11, 0x13

    .line 712
    if-eq v1, v2, :cond_e

    .line 714
    move v1, v8

    .line 715
    goto :goto_4

    .line 716
    :cond_e
    move v1, v12

    .line 717
    :goto_4
    and-int/lit8 v2, v11, 0x1

    .line 719
    move-object v14, v10

    .line 720
    check-cast v14, Lya3;

    .line 722
    invoke-virtual {v14, v2, v1}, Lya3;->S(IZ)Z

    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_13

    .line 728
    and-int/lit8 v1, v11, 0xe

    .line 730
    const/4 v2, 0x4

    .line 731
    if-eq v1, v2, :cond_10

    .line 733
    and-int/lit8 v1, v11, 0x8

    .line 735
    if-eqz v1, :cond_f

    .line 737
    invoke-virtual {v14, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_f

    .line 743
    goto :goto_5

    .line 744
    :cond_f
    move v8, v12

    .line 745
    :cond_10
    :goto_5
    invoke-virtual {v14, v0}, Lya3;->e(I)Z

    .line 748
    move-result v1

    .line 749
    or-int/2addr v1, v8

    .line 750
    invoke-virtual {v14, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 753
    move-result v2

    .line 754
    or-int/2addr v1, v2

    .line 755
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 758
    move-result-object v2

    .line 759
    if-nez v1, :cond_11

    .line 761
    if-ne v2, v7, :cond_12

    .line 763
    :cond_11
    new-instance v2, Llt2;

    .line 765
    invoke-direct {v2, v4, v0, v9, v12}, Llt2;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 768
    invoke-virtual {v14, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 771
    :cond_12
    move-object v13, v2

    .line 772
    check-cast v13, Le93;

    .line 774
    const/4 v15, 0x0

    .line 775
    const/16 v16, 0x1f9

    .line 777
    const/4 v4, 0x0

    .line 778
    const/4 v7, 0x0

    .line 779
    const/4 v8, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    const/4 v10, 0x0

    .line 782
    const/4 v11, 0x0

    .line 783
    const/4 v12, 0x0

    .line 784
    invoke-static/range {v4 .. v16}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 787
    goto :goto_6

    .line 788
    :cond_13
    invoke-virtual {v14}, Lya3;->V()V

    .line 791
    :goto_6
    return-object v3

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
