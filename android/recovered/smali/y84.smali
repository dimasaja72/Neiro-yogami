.class public final synthetic Ly84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Led7;

.field public final synthetic Z:Li94;

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Li94;Led7;Lgy2;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly84;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ly84;->Z:Li94;

    .line 9
    iput-object p2, p0, Ly84;->Y:Led7;

    .line 11
    iput-object p3, p0, Ly84;->k0:Ljava/lang/Enum;

    .line 13
    iput-boolean p4, p0, Ly84;->i0:Z

    .line 15
    iput p5, p0, Ly84;->j0:I

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lob5;Led7;Li94;ZI)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ly84;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly84;->k0:Ljava/lang/Enum;

    iput-object p2, p0, Ly84;->Y:Led7;

    iput-object p3, p0, Ly84;->Z:Li94;

    iput-boolean p4, p0, Ly84;->i0:Z

    iput p5, p0, Ly84;->j0:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ly84;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    sget-object v5, Lxz5;->b:Lxz5;

    .line 11
    const/16 v6, 0x12

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x2

    .line 16
    iget v11, v0, Ly84;->j0:I

    .line 18
    iget-boolean v12, v0, Ly84;->i0:Z

    .line 20
    iget-object v13, v0, Ly84;->Z:Li94;

    .line 22
    iget-object v14, v0, Ly84;->Y:Led7;

    .line 24
    iget-object v0, v0, Ly84;->k0:Ljava/lang/Enum;

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 29
    check-cast v0, Lob5;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lh28;

    .line 35
    move-object/from16 v16, p2

    .line 37
    check-cast v16, Lqj1;

    .line 39
    move-object/from16 v17, p3

    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v17

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v18, v17, 0x6

    .line 52
    const/16 p0, 0x0

    .line 54
    if-nez v18, :cond_1

    .line 56
    move-object/from16 v15, v16

    .line 58
    check-cast v15, Lya3;

    .line 60
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_0

    .line 66
    move v15, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v15, v10

    .line 69
    :goto_0
    or-int v17, v17, v15

    .line 71
    :cond_1
    and-int/lit8 v15, v17, 0x13

    .line 73
    if-eq v15, v6, :cond_2

    .line 75
    move v6, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v6, 0x0

    .line 78
    :goto_1
    and-int/lit8 v15, v17, 0x1

    .line 80
    move-object/from16 v8, v16

    .line 82
    check-cast v8, Lya3;

    .line 84
    invoke-virtual {v8, v15, v6}, Lya3;->S(IZ)Z

    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_b

    .line 90
    sget-object v6, Lob5;->Z:Leo2;

    .line 92
    invoke-static {v6, v6}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 95
    move-result-object v6

    .line 96
    :goto_2
    invoke-virtual {v6}, Lt1;->hasNext()Z

    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_c

    .line 102
    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    .line 105
    move-result-object v15

    .line 106
    check-cast v15, Lob5;

    .line 108
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_7

    .line 114
    if-eq v4, v7, :cond_6

    .line 116
    if-eq v4, v10, :cond_5

    .line 118
    const/4 v10, 0x3

    .line 119
    if-eq v4, v10, :cond_4

    .line 121
    if-ne v4, v9, :cond_3

    .line 123
    const v4, 0x7f0f08ac

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 130
    move-object/from16 v2, p0

    .line 132
    goto :goto_6

    .line 133
    :cond_4
    const v4, 0x7f0f08aa

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const v4, 0x7f0f08a9

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const v4, 0x7f0f08ad

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const v4, 0x7f0f08ab

    .line 148
    :goto_3
    invoke-static {v4, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 151
    move-result-object v17

    .line 152
    if-ne v15, v0, :cond_8

    .line 154
    move/from16 v18, v7

    .line 156
    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    const/16 v18, 0x0

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    invoke-interface {v1, v5, v4, v7}, Lh28;->a(La06;FZ)La06;

    .line 165
    move-result-object v19

    .line 166
    invoke-virtual {v8, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v4

    .line 170
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 173
    move-result v10

    .line 174
    invoke-virtual {v8, v10}, Lya3;->e(I)Z

    .line 177
    move-result v10

    .line 178
    or-int/2addr v4, v10

    .line 179
    invoke-virtual {v8, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v10

    .line 183
    or-int/2addr v4, v10

    .line 184
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 187
    move-result-object v10

    .line 188
    if-nez v4, :cond_9

    .line 190
    if-ne v10, v3, :cond_a

    .line 192
    :cond_9
    new-instance v10, Lic;

    .line 194
    const/16 v4, 0x1b

    .line 196
    invoke-direct {v10, v14, v15, v13, v4}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    invoke-virtual {v8, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 202
    :cond_a
    move-object/from16 v20, v10

    .line 204
    check-cast v20, Lc93;

    .line 206
    new-instance v4, Le94;

    .line 208
    invoke-direct {v4, v15, v13, v12, v11}, Le94;-><init>(Lob5;Li94;ZI)V

    .line 211
    const v10, -0x36ce891c

    .line 214
    invoke-static {v10, v4, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 217
    move-result-object v22

    .line 218
    const/high16 v24, 0x30000

    .line 220
    const/16 v25, 0x10

    .line 222
    const/16 v21, 0x0

    .line 224
    move-object/from16 v23, v8

    .line 226
    invoke-static/range {v17 .. v25}, Lfj2;->d(Ljava/lang/String;ZLa06;Lc93;FLbi1;Lqj1;II)V

    .line 229
    const/4 v10, 0x2

    .line 230
    goto/16 :goto_2

    .line 232
    :cond_b
    move-object/from16 v23, v8

    .line 234
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 237
    :cond_c
    :goto_6
    return-object v2

    .line 238
    :pswitch_0
    const/16 p0, 0x0

    .line 240
    check-cast v0, Lgy2;

    .line 242
    move-object/from16 v1, p1

    .line 244
    check-cast v1, Lh28;

    .line 246
    move-object/from16 v4, p2

    .line 248
    check-cast v4, Lqj1;

    .line 250
    move-object/from16 v8, p3

    .line 252
    check-cast v8, Ljava/lang/Integer;

    .line 254
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 257
    move-result v8

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    and-int/lit8 v10, v8, 0x6

    .line 263
    if-nez v10, :cond_e

    .line 265
    move-object v10, v4

    .line 266
    check-cast v10, Lya3;

    .line 268
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_d

    .line 274
    goto :goto_7

    .line 275
    :cond_d
    const/4 v9, 0x2

    .line 276
    :goto_7
    or-int/2addr v8, v9

    .line 277
    :cond_e
    and-int/lit8 v9, v8, 0x13

    .line 279
    if-eq v9, v6, :cond_f

    .line 281
    move v6, v7

    .line 282
    goto :goto_8

    .line 283
    :cond_f
    const/4 v6, 0x0

    .line 284
    :goto_8
    and-int/2addr v8, v7

    .line 285
    check-cast v4, Lya3;

    .line 287
    invoke-virtual {v4, v8, v6}, Lya3;->S(IZ)Z

    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_1b

    .line 293
    const v6, -0x250957f6

    .line 296
    invoke-virtual {v4, v6}, Lya3;->b0(I)V

    .line 299
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 304
    sget-object v8, Ley2;->o0:Leo2;

    .line 306
    invoke-virtual {v8}, Lw1;->iterator()Ljava/util/Iterator;

    .line 309
    move-result-object v9

    .line 310
    :cond_10
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_11

    .line 316
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    move-result-object v10

    .line 320
    move-object v15, v10

    .line 321
    check-cast v15, Ley2;

    .line 323
    iget-object v15, v15, Ley2;->X:Lgy2;

    .line 325
    if-ne v15, v0, :cond_10

    .line 327
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    goto :goto_9

    .line 331
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 334
    move-result v9

    .line 335
    const/4 v10, 0x0

    .line 336
    :goto_a
    if-ge v10, v9, :cond_15

    .line 338
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v15

    .line 342
    add-int/lit8 v10, v10, 0x1

    .line 344
    check-cast v15, Ley2;

    .line 346
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 349
    move-result v17

    .line 350
    packed-switch v17, :pswitch_data_1

    .line 353
    invoke-static {}, Lud1;->c()V

    .line 356
    move-object/from16 v2, p0

    .line 358
    goto/16 :goto_14

    .line 360
    :pswitch_1
    const v17, 0x7f0f0889

    .line 363
    :goto_b
    move/from16 v7, v17

    .line 365
    goto :goto_c

    .line 366
    :pswitch_2
    const v17, 0x7f0f0887

    .line 369
    goto :goto_b

    .line 370
    :pswitch_3
    const v17, 0x7f0f0886

    .line 373
    goto :goto_b

    .line 374
    :pswitch_4
    const v17, 0x7f0f0888

    .line 377
    goto :goto_b

    .line 378
    :pswitch_5
    const v17, 0x7f0f0884

    .line 381
    goto :goto_b

    .line 382
    :pswitch_6
    const v17, 0x7f0f088a

    .line 385
    goto :goto_b

    .line 386
    :pswitch_7
    const v17, 0x7f0f0885

    .line 389
    goto :goto_b

    .line 390
    :goto_c
    invoke-static {v7, v4}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 393
    move-result-object v17

    .line 394
    iget-object v7, v13, Li94;->b:Lwn8;

    .line 396
    iget-object v7, v7, Lwn8;->a:Ley2;

    .line 398
    if-ne v7, v15, :cond_12

    .line 400
    const/16 v18, 0x1

    .line 402
    :goto_d
    move-object/from16 v26, v2

    .line 404
    const/4 v2, 0x1

    .line 405
    const/high16 v7, 0x3f800000    # 1.0f

    .line 407
    goto :goto_e

    .line 408
    :cond_12
    const/16 v18, 0x0

    .line 410
    goto :goto_d

    .line 411
    :goto_e
    invoke-interface {v1, v5, v7, v2}, Lh28;->a(La06;FZ)La06;

    .line 414
    move-result-object v19

    .line 415
    invoke-virtual {v4, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 418
    move-result v2

    .line 419
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 422
    move-result v7

    .line 423
    invoke-virtual {v4, v7}, Lya3;->e(I)Z

    .line 426
    move-result v7

    .line 427
    or-int/2addr v2, v7

    .line 428
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 431
    move-result-object v7

    .line 432
    if-nez v2, :cond_13

    .line 434
    if-ne v7, v3, :cond_14

    .line 436
    :cond_13
    new-instance v7, Lik1;

    .line 438
    const/16 v2, 0x1d

    .line 440
    invoke-direct {v7, v14, v15, v2}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 446
    :cond_14
    move-object/from16 v20, v7

    .line 448
    check-cast v20, Lc93;

    .line 450
    new-instance v2, Le94;

    .line 452
    invoke-direct {v2, v13, v15, v12, v11}, Le94;-><init>(Li94;Ley2;ZI)V

    .line 455
    const v7, -0x28cae2f5

    .line 458
    invoke-static {v7, v2, v4}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 461
    move-result-object v22

    .line 462
    const/high16 v24, 0x30000

    .line 464
    const/16 v25, 0x10

    .line 466
    const/16 v21, 0x0

    .line 468
    move-object/from16 v23, v4

    .line 470
    invoke-static/range {v17 .. v25}, Lfj2;->d(Ljava/lang/String;ZLa06;Lc93;FLbi1;Lqj1;II)V

    .line 473
    move-object/from16 v2, v26

    .line 475
    const/4 v7, 0x1

    .line 476
    goto/16 :goto_a

    .line 478
    :cond_15
    move-object/from16 v26, v2

    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-virtual {v4, v2}, Lya3;->q(Z)V

    .line 484
    if-eqz v8, :cond_16

    .line 486
    invoke-virtual {v8}, Lu0;->isEmpty()Z

    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_16

    .line 492
    const/4 v2, 0x0

    .line 493
    :goto_f
    const/4 v0, 0x2

    .line 494
    goto :goto_11

    .line 495
    :cond_16
    invoke-virtual {v8}, Lw1;->iterator()Ljava/util/Iterator;

    .line 498
    move-result-object v2

    .line 499
    const/4 v3, 0x0

    .line 500
    :cond_17
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_19

    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Ley2;

    .line 512
    iget-object v6, v6, Ley2;->X:Lgy2;

    .line 514
    if-ne v6, v0, :cond_17

    .line 516
    add-int/lit8 v3, v3, 0x1

    .line 518
    if-ltz v3, :cond_18

    .line 520
    goto :goto_10

    .line 521
    :cond_18
    invoke-static {}, Lhm1;->W0()V

    .line 524
    throw p0

    .line 525
    :cond_19
    move v2, v3

    .line 526
    goto :goto_f

    .line 527
    :goto_11
    if-ne v2, v0, :cond_1a

    .line 529
    const v0, -0x25091254

    .line 532
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 535
    const/4 v2, 0x1

    .line 536
    const/high16 v7, 0x3f800000    # 1.0f

    .line 538
    invoke-interface {v1, v5, v7, v2}, Lh28;->a(La06;FZ)La06;

    .line 541
    move-result-object v0

    .line 542
    invoke-static {v4, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 545
    const/4 v2, 0x0

    .line 546
    :goto_12
    invoke-virtual {v4, v2}, Lya3;->q(Z)V

    .line 549
    goto :goto_13

    .line 550
    :cond_1a
    const/4 v2, 0x0

    .line 551
    const v0, -0x7c18d2cf

    .line 554
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 557
    goto :goto_12

    .line 558
    :cond_1b
    move-object/from16 v26, v2

    .line 560
    invoke-virtual {v4}, Lya3;->V()V

    .line 563
    :goto_13
    move-object/from16 v2, v26

    .line 565
    :goto_14
    return-object v2

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 573
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
