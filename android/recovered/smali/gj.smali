.class public final synthetic Lgj;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lgj;->X:B

    iput-object p5, p0, Lgj;->Z:Ljava/lang/Object;

    iput-object p6, p0, Lgj;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lgj;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IJLc93;Lc93;)V
    .locals 0

    .line 15
    const/4 p1, 0x5

    iput-byte p1, p0, Lgj;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lgj;->Y:J

    iput-object p4, p0, Lgj;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lgj;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLc93;Ll19;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lgj;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgj;->Y:J

    iput-object p3, p0, Lgj;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lgj;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcw6;Lnz9;J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    iput-byte v0, p0, Lgj;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lgj;->Z:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lgj;->i0:Ljava/lang/Object;

    .line 12
    iput-wide p3, p0, Lgj;->Y:J

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;JLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lgj;->X:B

    iput-object p1, p0, Lgj;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lgj;->Y:J

    iput-object p4, p0, Lgj;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lgj;->X:B

    iput-object p1, p0, Lgj;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lgj;->Y:J

    iput-object p4, p0, Lgj;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgj;->X:B

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lk3a;->a:Lk3a;

    .line 9
    iget-object v6, v0, Lgj;->i0:Ljava/lang/Object;

    .line 11
    iget-object v7, v0, Lgj;->Z:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object v8, v7

    .line 17
    check-cast v8, Lcw6;

    .line 19
    check-cast v6, Lnz9;

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lqj1;

    .line 25
    move-object/from16 v7, p2

    .line 27
    check-cast v7, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v7

    .line 33
    and-int/lit8 v9, v7, 0x3

    .line 35
    if-eq v9, v2, :cond_0

    .line 37
    move v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    and-int/lit8 v2, v7, 0x1

    .line 42
    move-object v14, v1

    .line 43
    check-cast v14, Lya3;

    .line 45
    invoke-virtual {v14, v2, v3}, Lya3;->S(IZ)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    iget-object v1, v6, Lnz9;->g:Lad1;

    .line 53
    if-eqz v1, :cond_1

    .line 55
    iget-wide v0, v1, Lad1;->a:J

    .line 57
    :goto_1
    move-wide v9, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-wide v0, v0, Lgj;->Y:J

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    sget-object v0, Lxz5;->b:Lxz5;

    .line 64
    iget v1, v6, Lnz9;->d:F

    .line 66
    invoke-static {v0, v1}, Lqn8;->l(La06;F)La06;

    .line 69
    move-result-object v11

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x18

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    invoke-static/range {v8 .. v16}, Lbl2;->d(Lcw6;JLa06;Ljava/lang/String;FLqj1;II)V

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {v14}, Lya3;->V()V

    .line 82
    :goto_3
    return-object v5

    .line 83
    :pswitch_0
    check-cast v7, Ljava/util/ArrayList;

    .line 85
    check-cast v6, Le93;

    .line 87
    move-object/from16 v1, p1

    .line 89
    check-cast v1, Lqj1;

    .line 91
    move-object/from16 v8, p2

    .line 93
    check-cast v8, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v8

    .line 99
    and-int/lit8 v9, v8, 0x3

    .line 101
    if-eq v9, v2, :cond_3

    .line 103
    move v2, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    const/4 v2, 0x0

    .line 106
    :goto_4
    and-int/2addr v8, v4

    .line 107
    check-cast v1, Lya3;

    .line 109
    invoke-virtual {v1, v8, v2}, Lya3;->S(IZ)Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_e

    .line 115
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v2

    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_5
    if-ge v8, v2, :cond_d

    .line 122
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v9

    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 128
    check-cast v9, Lhh8;

    .line 130
    iget-object v10, v9, Lhh8;->a:Leh8;

    .line 132
    iget-object v11, v10, Leh8;->c:Ljava/lang/String;

    .line 134
    iget-object v12, v10, Leh8;->e:Ljava/lang/String;

    .line 136
    if-eqz v12, :cond_6

    .line 138
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v13

    .line 142
    if-nez v13, :cond_4

    .line 144
    goto :goto_6

    .line 145
    :cond_4
    const/4 v12, 0x0

    .line 146
    :goto_6
    if-nez v12, :cond_5

    .line 148
    goto :goto_8

    .line 149
    :cond_5
    :goto_7
    move-object v10, v12

    .line 150
    goto :goto_9

    .line 151
    :cond_6
    :goto_8
    iget-object v12, v10, Leh8;->d:Ljava/lang/String;

    .line 153
    goto :goto_7

    .line 154
    :goto_9
    iget-object v12, v9, Lhh8;->c:Ljava/util/ArrayList;

    .line 156
    new-instance v13, Ljava/lang/StringBuilder;

    .line 158
    const/16 v14, 0x10

    .line 160
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 163
    new-instance v14, Ljava/util/ArrayList;

    .line 165
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 168
    new-instance v14, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 173
    new-instance v15, Ljava/util/ArrayList;

    .line 175
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 178
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v15

    .line 185
    move/from16 v33, v4

    .line 187
    const/4 v4, 0x0

    .line 188
    :goto_a
    if-ge v4, v15, :cond_9

    .line 190
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v16

    .line 194
    add-int/lit8 v4, v4, 0x1

    .line 196
    move-object/from16 v3, v16

    .line 198
    check-cast v3, Lt24;

    .line 200
    move/from16 p1, v2

    .line 202
    iget v2, v3, Lr24;->Y:I

    .line 204
    iget v3, v3, Lr24;->X:I

    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 208
    move/from16 p2, v4

    .line 210
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 213
    move-result v4

    .line 214
    if-le v2, v4, :cond_7

    .line 216
    move v2, v4

    .line 217
    :cond_7
    if-ltz v3, :cond_8

    .line 219
    if-ge v3, v2, :cond_8

    .line 221
    sget-object v39, Lt43;->m0:Lt43;

    .line 223
    new-instance v34, Ljw8;

    .line 225
    const/16 v52, 0x0

    .line 227
    const v53, 0xf7fb

    .line 230
    const-wide/16 v35, 0x0

    .line 232
    const-wide/16 v37, 0x0

    .line 234
    const/16 v40, 0x0

    .line 236
    const/16 v41, 0x0

    .line 238
    const/16 v42, 0x0

    .line 240
    const/16 v43, 0x0

    .line 242
    const-wide/16 v44, 0x0

    .line 244
    const/16 v46, 0x0

    .line 246
    const/16 v47, 0x0

    .line 248
    const/16 v48, 0x0

    .line 250
    move-object/from16 v54, v5

    .line 252
    iget-wide v4, v0, Lgj;->Y:J

    .line 254
    const/16 v51, 0x0

    .line 256
    move-wide/from16 v49, v4

    .line 258
    invoke-direct/range {v34 .. v53}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 261
    move-object/from16 v4, v34

    .line 263
    new-instance v5, Luq;

    .line 265
    move-object/from16 v34, v7

    .line 267
    const/16 v7, 0x8

    .line 269
    invoke-direct {v5, v4, v3, v2, v7}, Luq;-><init>(Ltq;III)V

    .line 272
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    :goto_b
    move/from16 v2, p1

    .line 277
    move/from16 v4, p2

    .line 279
    move-object/from16 v7, v34

    .line 281
    move-object/from16 v5, v54

    .line 283
    goto :goto_a

    .line 284
    :cond_8
    move-object/from16 v54, v5

    .line 286
    move-object/from16 v34, v7

    .line 288
    goto :goto_b

    .line 289
    :cond_9
    move/from16 p1, v2

    .line 291
    move-object/from16 v54, v5

    .line 293
    move-object/from16 v34, v7

    .line 295
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Ljava/util/ArrayList;

    .line 301
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 304
    move-result v4

    .line 305
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 311
    move-result v4

    .line 312
    const/4 v5, 0x0

    .line 313
    :goto_c
    if-ge v5, v4, :cond_a

    .line 315
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Luq;

    .line 321
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 324
    move-result v12

    .line 325
    invoke-virtual {v7, v12}, Luq;->a(I)Lwq;

    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    add-int/lit8 v5, v5, 0x1

    .line 334
    goto :goto_c

    .line 335
    :cond_a
    new-instance v4, Lxq;

    .line 337
    invoke-direct {v4, v2, v3}, Lxq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 340
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 343
    move-result v2

    .line 344
    invoke-virtual {v1, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 347
    move-result v3

    .line 348
    or-int/2addr v2, v3

    .line 349
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 352
    move-result-object v3

    .line 353
    if-nez v2, :cond_b

    .line 355
    sget-object v2, Lpj1;->a:Lek;

    .line 357
    if-ne v3, v2, :cond_c

    .line 359
    :cond_b
    new-instance v3, Lis7;

    .line 361
    const/16 v2, 0xd

    .line 363
    invoke-direct {v3, v2, v6, v9}, Lis7;-><init>(BLe93;Ljava/lang/Object;)V

    .line 366
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 369
    :cond_c
    move-object v13, v3

    .line 370
    check-cast v13, Lc93;

    .line 372
    const/16 v31, 0x36

    .line 374
    const v32, 0xff1ec

    .line 377
    move-object v9, v11

    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x0

    .line 384
    const/16 v18, 0x2

    .line 386
    const/16 v19, 0x1

    .line 388
    const-wide/16 v20, 0x0

    .line 390
    const/16 v22, 0x0

    .line 392
    const/16 v23, 0x0

    .line 394
    const/16 v24, 0x0

    .line 396
    const/16 v25, 0x0

    .line 398
    const-wide/16 v26, 0x0

    .line 400
    const/16 v28, 0x0

    .line 402
    const/16 v30, 0x0

    .line 404
    move-object/from16 v29, v1

    .line 406
    move-object/from16 v17, v4

    .line 408
    invoke-static/range {v9 .. v32}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 411
    move/from16 v2, p1

    .line 413
    move/from16 v4, v33

    .line 415
    move-object/from16 v7, v34

    .line 417
    move-object/from16 v5, v54

    .line 419
    goto/16 :goto_5

    .line 421
    :cond_d
    move-object/from16 v54, v5

    .line 423
    goto :goto_d

    .line 424
    :cond_e
    move-object/from16 v29, v1

    .line 426
    move-object/from16 v54, v5

    .line 428
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 431
    :goto_d
    return-object v54

    .line 432
    :pswitch_1
    move/from16 v33, v4

    .line 434
    move-object/from16 v54, v5

    .line 436
    move-object/from16 v55, v7

    .line 438
    check-cast v55, Ljava/lang/String;

    .line 440
    move-object/from16 v72, v6

    .line 442
    check-cast v72, Lcs9;

    .line 444
    move-object/from16 v1, p1

    .line 446
    check-cast v1, Lqj1;

    .line 448
    move-object/from16 v3, p2

    .line 450
    check-cast v3, Ljava/lang/Integer;

    .line 452
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 455
    move-result v3

    .line 456
    and-int/lit8 v4, v3, 0x3

    .line 458
    if-eq v4, v2, :cond_f

    .line 460
    move/from16 v2, v33

    .line 462
    goto :goto_e

    .line 463
    :cond_f
    const/4 v2, 0x0

    .line 464
    :goto_e
    and-int/lit8 v3, v3, 0x1

    .line 466
    check-cast v1, Lya3;

    .line 468
    invoke-virtual {v1, v3, v2}, Lya3;->S(IZ)Z

    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_10

    .line 474
    const/16 v75, 0x6180

    .line 476
    const v76, 0x1affa

    .line 479
    const/16 v56, 0x0

    .line 481
    iget-wide v2, v0, Lgj;->Y:J

    .line 483
    const-wide/16 v59, 0x0

    .line 485
    const/16 v61, 0x0

    .line 487
    const-wide/16 v62, 0x0

    .line 489
    const/16 v64, 0x0

    .line 491
    const-wide/16 v65, 0x0

    .line 493
    const/16 v67, 0x2

    .line 495
    const/16 v68, 0x0

    .line 497
    const/16 v69, 0x1

    .line 499
    const/16 v70, 0x0

    .line 501
    const/16 v71, 0x0

    .line 503
    const/16 v74, 0x0

    .line 505
    move-object/from16 v73, v1

    .line 507
    move-wide/from16 v57, v2

    .line 509
    invoke-static/range {v55 .. v76}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 512
    goto :goto_f

    .line 513
    :cond_10
    move-object/from16 v73, v1

    .line 515
    invoke-virtual/range {v73 .. v73}, Lya3;->V()V

    .line 518
    :goto_f
    return-object v54

    .line 519
    :pswitch_2
    move/from16 v33, v4

    .line 521
    move-object/from16 v54, v5

    .line 523
    check-cast v7, Ljava/lang/String;

    .line 525
    move-object v3, v6

    .line 526
    check-cast v3, La06;

    .line 528
    move-object/from16 v4, p1

    .line 530
    check-cast v4, Lqj1;

    .line 532
    move-object/from16 v1, p2

    .line 534
    check-cast v1, Ljava/lang/Integer;

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    invoke-static/range {v33 .. v33}, Ltj2;->c0(I)I

    .line 542
    move-result v5

    .line 543
    iget-wide v1, v0, Lgj;->Y:J

    .line 545
    move-object v0, v7

    .line 546
    invoke-static/range {v0 .. v5}, Lfh2;->A(Ljava/lang/String;JLa06;Lqj1;I)V

    .line 549
    return-object v54

    .line 550
    :pswitch_3
    move/from16 v33, v4

    .line 552
    move-object/from16 v54, v5

    .line 554
    move-object v13, v7

    .line 555
    check-cast v13, Lc93;

    .line 557
    move-object/from16 v17, v6

    .line 559
    check-cast v17, Ll19;

    .line 561
    move-object/from16 v1, p1

    .line 563
    check-cast v1, Lqj1;

    .line 565
    move-object/from16 v3, p2

    .line 567
    check-cast v3, Ljava/lang/Integer;

    .line 569
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 572
    move-result v3

    .line 573
    and-int/lit8 v4, v3, 0x3

    .line 575
    if-eq v4, v2, :cond_11

    .line 577
    move/from16 v2, v33

    .line 579
    goto :goto_10

    .line 580
    :cond_11
    const/4 v2, 0x0

    .line 581
    :goto_10
    and-int/lit8 v3, v3, 0x1

    .line 583
    check-cast v1, Lya3;

    .line 585
    invoke-virtual {v1, v3, v2}, Lya3;->S(IZ)Z

    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_12

    .line 591
    sget-object v2, Lvx1;->e:Llw3;

    .line 593
    sget-object v3, Lus3;->a:Luo6;

    .line 595
    new-instance v3, Lm10;

    .line 597
    const/4 v4, 0x0

    .line 598
    invoke-direct {v3, v2, v4}, Lm10;-><init>(Llw3;B)V

    .line 601
    invoke-static {}, Lus3;->b()Lxs3;

    .line 604
    move-result-object v2

    .line 605
    const-string v4, "close"

    .line 607
    invoke-static {v2, v4, v3}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 610
    move-result-object v8

    .line 611
    const v2, 0x7f0f0718

    .line 614
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 617
    move-result-object v9

    .line 618
    const v20, 0x180180

    .line 621
    const/16 v21, 0xba0

    .line 623
    const/high16 v10, 0x42300000    # 44.0f

    .line 625
    iget-wide v11, v0, Lgj;->Y:J

    .line 627
    const/4 v14, 0x0

    .line 628
    const/high16 v15, 0x41a00000    # 20.0f

    .line 630
    const/16 v16, 0x0

    .line 632
    const/16 v18, 0x0

    .line 634
    move-object/from16 v19, v1

    .line 636
    invoke-static/range {v8 .. v21}, Luj5;->l(Llw3;Ljava/lang/String;FJLc93;La06;FZLl19;La06;Lqj1;II)V

    .line 639
    goto :goto_11

    .line 640
    :cond_12
    move-object/from16 v19, v1

    .line 642
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 645
    :goto_11
    return-object v54

    .line 646
    :pswitch_4
    move-object/from16 v54, v5

    .line 648
    move-object v2, v7

    .line 649
    check-cast v2, Lc93;

    .line 651
    move-object v3, v6

    .line 652
    check-cast v3, Lc93;

    .line 654
    move-object/from16 v4, p1

    .line 656
    check-cast v4, Lqj1;

    .line 658
    move-object/from16 v1, p2

    .line 660
    check-cast v1, Ljava/lang/Integer;

    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    const/16 v1, 0x31

    .line 667
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 670
    move-result v5

    .line 671
    iget-wide v0, v0, Lgj;->Y:J

    .line 673
    invoke-static/range {v0 .. v5}, Lpf5;->e(JLc93;Lc93;Lqj1;I)V

    .line 676
    return-object v54

    .line 677
    :pswitch_5
    move/from16 v33, v4

    .line 679
    move-object/from16 v54, v5

    .line 681
    check-cast v7, Ljava/lang/String;

    .line 683
    move-object v9, v6

    .line 684
    check-cast v9, Lc93;

    .line 686
    move-object/from16 v10, p1

    .line 688
    check-cast v10, Lqj1;

    .line 690
    move-object/from16 v1, p2

    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    invoke-static/range {v33 .. v33}, Ltj2;->c0(I)I

    .line 700
    move-result v11

    .line 701
    move-object v6, v7

    .line 702
    iget-wide v7, v0, Lgj;->Y:J

    .line 704
    invoke-static/range {v6 .. v11}, Ldi2;->a(Ljava/lang/String;JLc93;Lqj1;I)V

    .line 707
    return-object v54

    .line 708
    :pswitch_6
    move/from16 v33, v4

    .line 710
    move-object/from16 v54, v5

    .line 712
    check-cast v7, Ljc2;

    .line 714
    move-object v1, v6

    .line 715
    check-cast v1, Llw3;

    .line 717
    move-object/from16 v4, p1

    .line 719
    check-cast v4, Lqj1;

    .line 721
    move-object/from16 v2, p2

    .line 723
    check-cast v2, Ljava/lang/Integer;

    .line 725
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    invoke-static/range {v33 .. v33}, Ltj2;->c0(I)I

    .line 731
    move-result v5

    .line 732
    iget-wide v2, v0, Lgj;->Y:J

    .line 734
    move-object v0, v7

    .line 735
    invoke-static/range {v0 .. v5}, Lnra;->d(Ljc2;Llw3;JLqj1;I)V

    .line 738
    return-object v54

    .line 739
    :pswitch_7
    move/from16 v33, v4

    .line 741
    move-object/from16 v54, v5

    .line 743
    move-object v8, v7

    .line 744
    check-cast v8, Lt;

    .line 746
    move-object v9, v6

    .line 747
    check-cast v9, Lwd5;

    .line 749
    move-object/from16 v12, p1

    .line 751
    check-cast v12, Lqj1;

    .line 753
    move-object/from16 v1, p2

    .line 755
    check-cast v1, Ljava/lang/Integer;

    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    invoke-static/range {v33 .. v33}, Ltj2;->c0(I)I

    .line 763
    move-result v13

    .line 764
    iget-wide v10, v0, Lgj;->Y:J

    .line 766
    invoke-virtual/range {v8 .. v13}, Lt;->l(Lwd5;JLqj1;I)V

    .line 769
    return-object v54

    .line 770
    :pswitch_8
    move-object/from16 v54, v5

    .line 772
    check-cast v7, Lj80;

    .line 774
    move-object v1, v6

    .line 775
    check-cast v1, Llw1;

    .line 777
    move-object/from16 v4, p1

    .line 779
    check-cast v4, Lqj1;

    .line 781
    move-object/from16 v2, p2

    .line 783
    check-cast v2, Ljava/lang/Integer;

    .line 785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    const/16 v2, 0x9

    .line 790
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 793
    move-result v5

    .line 794
    iget-wide v2, v0, Lgj;->Y:J

    .line 796
    move-object v0, v7

    .line 797
    invoke-static/range {v0 .. v5}, Lwi;->C(Lj80;Llw1;JLqj1;I)V

    .line 800
    return-object v54

    .line 801
    :pswitch_9
    move/from16 v33, v4

    .line 803
    move-object/from16 v54, v5

    .line 805
    move-object v8, v7

    .line 806
    check-cast v8, Lhe6;

    .line 808
    move-object v9, v6

    .line 809
    check-cast v9, La06;

    .line 811
    move-object/from16 v12, p1

    .line 813
    check-cast v12, Lqj1;

    .line 815
    move-object/from16 v1, p2

    .line 817
    check-cast v1, Ljava/lang/Integer;

    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    invoke-static/range {v33 .. v33}, Ltj2;->c0(I)I

    .line 825
    move-result v13

    .line 826
    iget-wide v10, v0, Lgj;->Y:J

    .line 828
    invoke-static/range {v8 .. v13}, Luf0;->l(Lhe6;La06;JLqj1;I)V

    .line 831
    return-object v54

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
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
