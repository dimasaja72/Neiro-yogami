.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp9;->X:B

    .line 3
    iput-object p1, p0, Lp9;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp9;->X:B

    .line 5
    sget-object v2, Lxz5;->b:Lxz5;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v0, v0, Lp9;->Y:Lh66;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Lqj1;

    .line 24
    move-object/from16 v2, p2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v2

    .line 32
    and-int/lit8 v7, v2, 0x3

    .line 34
    if-eq v7, v4, :cond_0

    .line 36
    move v8, v5

    .line 37
    :cond_0
    and-int/2addr v2, v5

    .line 38
    check-cast v1, Lya3;

    .line 40
    invoke-virtual {v1, v2, v8}, Lya3;->S(IZ)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    sget-object v2, Lks9;->a:Lpj2;

    .line 48
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lln6;

    .line 54
    iget-boolean v2, v2, Lln6;->n:Z

    .line 56
    invoke-static {v2}, Lfj2;->b0(Z)J

    .line 59
    move-result-wide v8

    .line 60
    const v2, 0x7f0f0bbb

    .line 63
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Lvq;

    .line 69
    invoke-direct {v4}, Lvq;-><init>()V

    .line 72
    new-instance v7, Ljw8;

    .line 74
    const/16 v25, 0x0

    .line 76
    const v26, 0xfffe

    .line 79
    const-wide/16 v10, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    const-wide/16 v17, 0x0

    .line 89
    const/16 v19, 0x0

    .line 91
    const/16 v20, 0x0

    .line 93
    const/16 v21, 0x0

    .line 95
    const-wide/16 v22, 0x0

    .line 97
    const/16 v24, 0x0

    .line 99
    invoke-direct/range {v7 .. v26}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 102
    invoke-virtual {v4, v7}, Lvq;->g(Ljw8;)I

    .line 105
    invoke-virtual {v4, v2}, Lvq;->c(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v4}, Lvq;->d()V

    .line 111
    invoke-virtual {v4}, Lvq;->h()Lxq;

    .line 114
    move-result-object v17

    .line 115
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    if-ne v4, v3, :cond_1

    .line 121
    new-instance v4, Lim9;

    .line 123
    const/16 v3, 0x15

    .line 125
    invoke-direct {v4, v0, v3}, Lim9;-><init>(Lh66;B)V

    .line 128
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 131
    :cond_1
    move-object v13, v4

    .line 132
    check-cast v13, Lc93;

    .line 134
    const/16 v31, 0x6000

    .line 136
    const v32, 0xfbdee

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 146
    const/16 v18, 0x0

    .line 148
    const/16 v19, 0x0

    .line 150
    const-wide/16 v20, 0x0

    .line 152
    const/16 v22, 0x0

    .line 154
    const/16 v23, 0x0

    .line 156
    const/16 v24, 0x0

    .line 158
    const/16 v25, 0x0

    .line 160
    const-wide/16 v26, 0x0

    .line 162
    const/16 v28, 0x0

    .line 164
    const/16 v30, 0x6000

    .line 166
    move-object/from16 v29, v1

    .line 168
    move-object v9, v2

    .line 169
    invoke-static/range {v9 .. v32}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 172
    goto :goto_0

    .line 173
    :cond_2
    move-object/from16 v29, v1

    .line 175
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 178
    :goto_0
    return-object v6

    .line 179
    :pswitch_0
    move-object/from16 v1, p1

    .line 181
    check-cast v1, Lqj1;

    .line 183
    move-object/from16 v2, p2

    .line 185
    check-cast v2, Ljava/lang/Integer;

    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result v2

    .line 191
    and-int/lit8 v7, v2, 0x3

    .line 193
    if-eq v7, v4, :cond_3

    .line 195
    move v8, v5

    .line 196
    :cond_3
    and-int/2addr v2, v5

    .line 197
    check-cast v1, Lya3;

    .line 199
    invoke-virtual {v1, v2, v8}, Lya3;->S(IZ)Z

    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 205
    sget-object v2, Lks9;->a:Lpj2;

    .line 207
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lln6;

    .line 213
    iget-boolean v2, v2, Lln6;->n:Z

    .line 215
    invoke-static {v2}, Lfj2;->b0(Z)J

    .line 218
    move-result-wide v8

    .line 219
    sget-object v2, La71;->j0:Leo2;

    .line 221
    invoke-virtual {v2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object v2

    .line 225
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_7

    .line 231
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v4

    .line 235
    check-cast v4, La71;

    .line 237
    iget v5, v4, La71;->X:I

    .line 239
    invoke-static {v5, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    new-instance v7, Lvq;

    .line 245
    invoke-direct {v7}, Lvq;-><init>()V

    .line 248
    move-object v10, v7

    .line 249
    new-instance v7, Ljw8;

    .line 251
    const/16 v25, 0x0

    .line 253
    const v26, 0xfffe

    .line 256
    move-object v12, v10

    .line 257
    const-wide/16 v10, 0x0

    .line 259
    move-object v13, v12

    .line 260
    const/4 v12, 0x0

    .line 261
    move-object v14, v13

    .line 262
    const/4 v13, 0x0

    .line 263
    move-object v15, v14

    .line 264
    const/4 v14, 0x0

    .line 265
    move-object/from16 v16, v15

    .line 267
    const/4 v15, 0x0

    .line 268
    move-object/from16 v17, v16

    .line 270
    const/16 v16, 0x0

    .line 272
    move-object/from16 v19, v17

    .line 274
    const-wide/16 v17, 0x0

    .line 276
    move-object/from16 v20, v19

    .line 278
    const/16 v19, 0x0

    .line 280
    move-object/from16 v21, v20

    .line 282
    const/16 v20, 0x0

    .line 284
    move-object/from16 v22, v21

    .line 286
    const/16 v21, 0x0

    .line 288
    move-object/from16 v24, v22

    .line 290
    const-wide/16 v22, 0x0

    .line 292
    move-object/from16 v27, v24

    .line 294
    const/16 v24, 0x0

    .line 296
    move-object/from16 p0, v2

    .line 298
    move-object/from16 v2, v27

    .line 300
    invoke-direct/range {v7 .. v26}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 303
    move-wide/from16 v33, v8

    .line 305
    move-object v9, v7

    .line 306
    move-wide/from16 v7, v33

    .line 308
    invoke-virtual {v2, v9}, Lvq;->g(Ljw8;)I

    .line 311
    move-result v9

    .line 312
    :try_start_0
    invoke-virtual {v2, v5}, Lvq;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    invoke-virtual {v2, v9}, Lvq;->e(I)V

    .line 318
    invoke-virtual {v2}, Lvq;->h()Lxq;

    .line 321
    move-result-object v17

    .line 322
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 325
    move-result v2

    .line 326
    invoke-virtual {v1, v2}, Lya3;->e(I)Z

    .line 329
    move-result v2

    .line 330
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 333
    move-result-object v9

    .line 334
    if-nez v2, :cond_4

    .line 336
    if-ne v9, v3, :cond_5

    .line 338
    :cond_4
    new-instance v9, Lis7;

    .line 340
    const/16 v2, 0x1d

    .line 342
    invoke-direct {v9, v4, v0, v2}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    invoke-virtual {v1, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 348
    :cond_5
    move-object v13, v9

    .line 349
    check-cast v13, Lc93;

    .line 351
    const/16 v31, 0x6000

    .line 353
    const v32, 0xfbdee

    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 363
    const/16 v18, 0x0

    .line 365
    const/16 v19, 0x0

    .line 367
    const-wide/16 v20, 0x0

    .line 369
    const/16 v22, 0x0

    .line 371
    const/16 v23, 0x0

    .line 373
    const/16 v24, 0x0

    .line 375
    const/16 v25, 0x0

    .line 377
    const-wide/16 v26, 0x0

    .line 379
    const/16 v28, 0x0

    .line 381
    const/16 v30, 0x0

    .line 383
    move-object/from16 v29, v1

    .line 385
    move-object v9, v5

    .line 386
    invoke-static/range {v9 .. v32}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 389
    move-object/from16 v2, p0

    .line 391
    move-wide v8, v7

    .line 392
    goto/16 :goto_1

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    invoke-virtual {v2, v9}, Lvq;->e(I)V

    .line 398
    throw v0

    .line 399
    :cond_6
    move-object/from16 v29, v1

    .line 401
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 404
    :cond_7
    return-object v6

    .line 405
    :pswitch_1
    move-object/from16 v1, p1

    .line 407
    check-cast v1, Ljava/lang/Integer;

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    move-object/from16 v2, p2

    .line 414
    check-cast v2, Ljava/lang/Integer;

    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    new-instance v3, Ljn6;

    .line 421
    invoke-direct {v3, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    invoke-interface {v0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 427
    return-object v6

    .line 428
    :pswitch_2
    move-object/from16 v1, p1

    .line 430
    check-cast v1, Lqj1;

    .line 432
    move-object/from16 v2, p2

    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 439
    move-result v2

    .line 440
    and-int/lit8 v9, v2, 0x3

    .line 442
    if-eq v9, v4, :cond_8

    .line 444
    move v4, v5

    .line 445
    goto :goto_2

    .line 446
    :cond_8
    move v4, v8

    .line 447
    :goto_2
    and-int/2addr v2, v5

    .line 448
    check-cast v1, Lya3;

    .line 450
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_a

    .line 456
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    move-object v9, v2

    .line 461
    check-cast v9, Ljava/lang/String;

    .line 463
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 466
    move-result-object v2

    .line 467
    if-ne v2, v3, :cond_9

    .line 469
    new-instance v2, Lqy5;

    .line 471
    const/16 v3, 0xa

    .line 473
    invoke-direct {v2, v0, v3}, Lqy5;-><init>(Lh66;B)V

    .line 476
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 479
    :cond_9
    move-object v10, v2

    .line 480
    check-cast v10, Le93;

    .line 482
    const v0, 0x7f0f0182

    .line 485
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 488
    move-result-object v13

    .line 489
    new-instance v0, Lrg4;

    .line 491
    const/16 v2, 0x7e

    .line 493
    invoke-direct {v0, v7, v8, v8, v2}, Lrg4;-><init>(IIII)V

    .line 496
    const/16 v28, 0x0

    .line 498
    const v29, 0x3ff0c

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x4

    .line 505
    const/16 v17, 0x0

    .line 507
    const/16 v18, 0x0

    .line 509
    const/16 v19, 0x0

    .line 511
    const/16 v20, 0x0

    .line 513
    const/16 v21, 0x0

    .line 515
    const/16 v22, 0x0

    .line 517
    const/16 v23, 0x0

    .line 519
    const/16 v24, 0x0

    .line 521
    const/16 v25, 0x0

    .line 523
    const v27, 0xdb0030

    .line 526
    move-object/from16 v16, v0

    .line 528
    move-object/from16 v26, v1

    .line 530
    invoke-static/range {v9 .. v29}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 533
    goto :goto_3

    .line 534
    :cond_a
    move-object/from16 v26, v1

    .line 536
    invoke-virtual/range {v26 .. v26}, Lya3;->V()V

    .line 539
    :goto_3
    return-object v6

    .line 540
    :pswitch_3
    move-object/from16 v1, p1

    .line 542
    check-cast v1, Lqj1;

    .line 544
    move-object/from16 v2, p2

    .line 546
    check-cast v2, Ljava/lang/Integer;

    .line 548
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 551
    move-result v2

    .line 552
    and-int/lit8 v7, v2, 0x3

    .line 554
    if-eq v7, v4, :cond_b

    .line 556
    move v4, v5

    .line 557
    goto :goto_4

    .line 558
    :cond_b
    move v4, v8

    .line 559
    :goto_4
    and-int/2addr v2, v5

    .line 560
    check-cast v1, Lya3;

    .line 562
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_10

    .line 568
    sget-object v2, Lf27;->j0:Leo2;

    .line 570
    invoke-static {v2, v2}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 573
    move-result-object v2

    .line 574
    :goto_5
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_11

    .line 580
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lf27;

    .line 586
    sget-object v7, Lf27;->Z:Lf27;

    .line 588
    if-ne v4, v7, :cond_c

    .line 590
    const v7, 0x7f0f01af

    .line 593
    goto :goto_6

    .line 594
    :cond_c
    const v7, 0x7f0f01b0

    .line 597
    :goto_6
    invoke-static {v7, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 600
    move-result-object v9

    .line 601
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 604
    move-result v7

    .line 605
    invoke-virtual {v1, v7}, Lya3;->e(I)Z

    .line 608
    move-result v7

    .line 609
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 612
    move-result-object v10

    .line 613
    if-nez v7, :cond_d

    .line 615
    if-ne v10, v3, :cond_e

    .line 617
    :cond_d
    new-instance v10, Led5;

    .line 619
    const/16 v7, 0x10

    .line 621
    invoke-direct {v10, v4, v0, v7}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 624
    invoke-virtual {v1, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 627
    :cond_e
    check-cast v10, Lc93;

    .line 629
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lf27;

    .line 635
    if-ne v4, v7, :cond_f

    .line 637
    move v4, v5

    .line 638
    goto :goto_7

    .line 639
    :cond_f
    move v4, v8

    .line 640
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    move-result-object v13

    .line 644
    const/16 v25, 0x0

    .line 646
    const/16 v26, 0x1fec

    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x0

    .line 654
    const-wide/16 v17, 0x0

    .line 656
    const/16 v19, 0x0

    .line 658
    const/16 v20, 0x0

    .line 660
    const/16 v21, 0x0

    .line 662
    const/16 v22, 0x0

    .line 664
    const/16 v24, 0x0

    .line 666
    move-object/from16 v23, v1

    .line 668
    invoke-static/range {v9 .. v26}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 671
    goto :goto_5

    .line 672
    :cond_10
    move-object/from16 v23, v1

    .line 674
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 677
    :cond_11
    return-object v6

    .line 678
    :pswitch_4
    move-object/from16 v1, p1

    .line 680
    check-cast v1, Lqj1;

    .line 682
    move-object/from16 v2, p2

    .line 684
    check-cast v2, Ljava/lang/Integer;

    .line 686
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 689
    move-result v2

    .line 690
    and-int/lit8 v7, v2, 0x3

    .line 692
    if-eq v7, v4, :cond_12

    .line 694
    move v4, v5

    .line 695
    goto :goto_8

    .line 696
    :cond_12
    move v4, v8

    .line 697
    :goto_8
    and-int/2addr v2, v5

    .line 698
    check-cast v1, Lya3;

    .line 700
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_14

    .line 706
    const v2, 0x7f0f08d0

    .line 709
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 712
    move-result-object v9

    .line 713
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 716
    move-result-object v2

    .line 717
    if-ne v2, v3, :cond_13

    .line 719
    new-instance v2, Lx84;

    .line 721
    invoke-direct {v2, v0, v8}, Lx84;-><init>(Lh66;B)V

    .line 724
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 727
    :cond_13
    move-object v13, v2

    .line 728
    check-cast v13, Lc93;

    .line 730
    const/16 v31, 0x6000

    .line 732
    const v32, 0xfbfee

    .line 735
    const/4 v10, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v16, 0x0

    .line 742
    const/16 v17, 0x0

    .line 744
    const/16 v18, 0x0

    .line 746
    const/16 v19, 0x0

    .line 748
    const-wide/16 v20, 0x0

    .line 750
    const/16 v22, 0x0

    .line 752
    const/16 v23, 0x0

    .line 754
    const/16 v24, 0x0

    .line 756
    const/16 v25, 0x0

    .line 758
    const-wide/16 v26, 0x0

    .line 760
    const/16 v28, 0x0

    .line 762
    const/16 v30, 0x6000

    .line 764
    move-object/from16 v29, v1

    .line 766
    invoke-static/range {v9 .. v32}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 769
    goto :goto_9

    .line 770
    :cond_14
    move-object/from16 v29, v1

    .line 772
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 775
    :goto_9
    return-object v6

    .line 776
    :pswitch_5
    move-object/from16 v1, p1

    .line 778
    check-cast v1, Lqj1;

    .line 780
    move-object/from16 v7, p2

    .line 782
    check-cast v7, Ljava/lang/Integer;

    .line 784
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 787
    move-result v7

    .line 788
    and-int/lit8 v9, v7, 0x3

    .line 790
    if-eq v9, v4, :cond_15

    .line 792
    move v8, v5

    .line 793
    :cond_15
    and-int/lit8 v4, v7, 0x1

    .line 795
    check-cast v1, Lya3;

    .line 797
    invoke-virtual {v1, v4, v8}, Lya3;->S(IZ)Z

    .line 800
    move-result v4

    .line 801
    if-eqz v4, :cond_18

    .line 803
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 805
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 807
    filled-new-array {v4, v5}, [Ljava/lang/Boolean;

    .line 810
    move-result-object v4

    .line 811
    invoke-static {v4}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 814
    move-result-object v9

    .line 815
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 818
    move-result-object v4

    .line 819
    move-object v10, v4

    .line 820
    check-cast v10, Ljava/lang/Boolean;

    .line 822
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 825
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 828
    move-result v4

    .line 829
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 832
    move-result-object v5

    .line 833
    if-nez v4, :cond_16

    .line 835
    if-ne v5, v3, :cond_17

    .line 837
    :cond_16
    new-instance v5, Lkg;

    .line 839
    const/16 v3, 0x17

    .line 841
    invoke-direct {v5, v0, v3}, Lkg;-><init>(Lh66;B)V

    .line 844
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 847
    :cond_17
    move-object v11, v5

    .line 848
    check-cast v11, Le93;

    .line 850
    const/high16 v0, 0x41800000    # 16.0f

    .line 852
    const/high16 v3, 0x41000000    # 8.0f

    .line 854
    invoke-static {v2, v0, v3}, Lkg6;->A0(La06;FF)La06;

    .line 857
    move-result-object v12

    .line 858
    new-instance v15, Lui1;

    .line 860
    const/16 v0, 0x13

    .line 862
    invoke-direct {v15, v0}, Lui1;-><init>(B)V

    .line 865
    const/16 v17, 0x6

    .line 867
    const/16 v18, 0x30

    .line 869
    const/4 v13, 0x0

    .line 870
    const/4 v14, 0x0

    .line 871
    move-object/from16 v16, v1

    .line 873
    invoke-static/range {v9 .. v18}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 876
    goto :goto_a

    .line 877
    :cond_18
    move-object/from16 v16, v1

    .line 879
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 882
    :goto_a
    return-object v6

    .line 883
    :pswitch_6
    move-object/from16 v1, p1

    .line 885
    check-cast v1, Lqj1;

    .line 887
    move-object/from16 v9, p2

    .line 889
    check-cast v9, Ljava/lang/Integer;

    .line 891
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 894
    move-result v9

    .line 895
    and-int/lit8 v10, v9, 0x3

    .line 897
    if-eq v10, v4, :cond_19

    .line 899
    move v4, v5

    .line 900
    goto :goto_b

    .line 901
    :cond_19
    move v4, v8

    .line 902
    :goto_b
    and-int/2addr v5, v9

    .line 903
    check-cast v1, Lya3;

    .line 905
    invoke-virtual {v1, v5, v4}, Lya3;->S(IZ)Z

    .line 908
    move-result v4

    .line 909
    if-eqz v4, :cond_1b

    .line 911
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 914
    move-result-object v4

    .line 915
    if-ne v4, v3, :cond_1a

    .line 917
    new-instance v4, Lvi;

    .line 919
    invoke-direct {v4, v7}, Lvi;-><init>(B)V

    .line 922
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 925
    :cond_1a
    check-cast v4, Le93;

    .line 927
    invoke-static {v2, v8, v4}, Lud8;->b(La06;ZLe93;)La06;

    .line 930
    move-result-object v2

    .line 931
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ls93;

    .line 937
    invoke-static {v2, v0, v1, v8}, Lhm1;->o(La06;Ls93;Lqj1;I)V

    .line 940
    goto :goto_c

    .line 941
    :cond_1b
    invoke-virtual {v1}, Lya3;->V()V

    .line 944
    :goto_c
    return-object v6

    .line 945
    :pswitch_7
    move-object/from16 v1, p1

    .line 947
    check-cast v1, Lqj1;

    .line 949
    move-object/from16 v2, p2

    .line 951
    check-cast v2, Ljava/lang/Integer;

    .line 953
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 956
    move-result v2

    .line 957
    and-int/lit8 v7, v2, 0x3

    .line 959
    if-eq v7, v4, :cond_1c

    .line 961
    move v8, v5

    .line 962
    :cond_1c
    and-int/2addr v2, v5

    .line 963
    check-cast v1, Lya3;

    .line 965
    invoke-virtual {v1, v2, v8}, Lya3;->S(IZ)Z

    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_1e

    .line 971
    sget-object v2, Lks9;->a:Lpj2;

    .line 973
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lln6;

    .line 979
    iget-boolean v2, v2, Lln6;->n:Z

    .line 981
    invoke-static {v2}, Lfj2;->b0(Z)J

    .line 984
    move-result-wide v8

    .line 985
    const v2, 0x7f0f0061

    .line 988
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 991
    move-result-object v2

    .line 992
    new-instance v4, Lvq;

    .line 994
    invoke-direct {v4}, Lvq;-><init>()V

    .line 997
    new-instance v7, Ljw8;

    .line 999
    const/16 v25, 0x0

    .line 1001
    const v26, 0xfffe

    .line 1004
    const-wide/16 v10, 0x0

    .line 1006
    const/4 v12, 0x0

    .line 1007
    const/4 v13, 0x0

    .line 1008
    const/4 v14, 0x0

    .line 1009
    const/4 v15, 0x0

    .line 1010
    const/16 v16, 0x0

    .line 1012
    const-wide/16 v17, 0x0

    .line 1014
    const/16 v19, 0x0

    .line 1016
    const/16 v20, 0x0

    .line 1018
    const/16 v21, 0x0

    .line 1020
    const-wide/16 v22, 0x0

    .line 1022
    const/16 v24, 0x0

    .line 1024
    invoke-direct/range {v7 .. v26}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 1027
    invoke-virtual {v4, v7}, Lvq;->g(Ljw8;)I

    .line 1030
    invoke-virtual {v4, v2}, Lvq;->c(Ljava/lang/String;)V

    .line 1033
    invoke-virtual {v4}, Lvq;->d()V

    .line 1036
    invoke-virtual {v4}, Lvq;->h()Lxq;

    .line 1039
    move-result-object v17

    .line 1040
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1043
    move-result-object v4

    .line 1044
    if-ne v4, v3, :cond_1d

    .line 1046
    new-instance v4, Lk;

    .line 1048
    const/4 v3, 0x4

    .line 1049
    invoke-direct {v4, v0, v3}, Lk;-><init>(Lh66;B)V

    .line 1052
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1055
    :cond_1d
    move-object v13, v4

    .line 1056
    check-cast v13, Lc93;

    .line 1058
    const/16 v31, 0x6000

    .line 1060
    const v32, 0xfbdee

    .line 1063
    const/4 v10, 0x0

    .line 1064
    const/4 v11, 0x0

    .line 1065
    const/4 v12, 0x0

    .line 1066
    const/4 v14, 0x0

    .line 1067
    const/4 v15, 0x0

    .line 1068
    const/16 v16, 0x0

    .line 1070
    const/16 v18, 0x0

    .line 1072
    const/16 v19, 0x0

    .line 1074
    const-wide/16 v20, 0x0

    .line 1076
    const/16 v22, 0x0

    .line 1078
    const/16 v23, 0x0

    .line 1080
    const/16 v24, 0x0

    .line 1082
    const/16 v25, 0x0

    .line 1084
    const-wide/16 v26, 0x0

    .line 1086
    const/16 v28, 0x0

    .line 1088
    const/16 v30, 0x6000

    .line 1090
    move-object/from16 v29, v1

    .line 1092
    move-object v9, v2

    .line 1093
    invoke-static/range {v9 .. v32}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 1096
    goto :goto_d

    .line 1097
    :cond_1e
    move-object/from16 v29, v1

    .line 1099
    invoke-virtual/range {v29 .. v29}, Lya3;->V()V

    .line 1102
    :goto_d
    return-object v6

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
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
