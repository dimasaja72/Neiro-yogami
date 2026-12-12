.class public final synthetic Lqo3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqo3;->X:B

    iput p1, p0, Lqo3;->Y:I

    iput-object p2, p0, Lqo3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lqo3;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzn3;ILro6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqo3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqo3;->Z:Ljava/lang/Object;

    .line 9
    iput p2, p0, Lqo3;->Y:I

    .line 11
    iput-object p3, p0, Lqo3;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqo3;->X:B

    .line 5
    const/16 v2, 0x10

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    iget v4, v0, Lqo3;->Y:I

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v8, v0, Lqo3;->i0:Ljava/lang/Object;

    .line 16
    iget-object v9, v0, Lqo3;->Z:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v9, Landroid/content/Context;

    .line 23
    check-cast v8, Lrr7;

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Lfq7;

    .line 29
    move-object/from16 v1, p2

    .line 31
    check-cast v1, Lqj1;

    .line 33
    move-object/from16 v2, p3

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    and-int/lit8 v10, v2, 0x6

    .line 46
    const/4 v11, 0x4

    .line 47
    if-nez v10, :cond_1

    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    move-result v10

    .line 53
    move-object v12, v1

    .line 54
    check-cast v12, Lya3;

    .line 56
    invoke-virtual {v12, v10}, Lya3;->e(I)Z

    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_0

    .line 62
    move v10, v11

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v10, 0x2

    .line 65
    :goto_0
    or-int/2addr v2, v10

    .line 66
    :cond_1
    and-int/lit8 v10, v2, 0x13

    .line 68
    const/16 v12, 0x12

    .line 70
    if-eq v10, v12, :cond_2

    .line 72
    move v10, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_1
    and-int/lit8 v12, v2, 0x1

    .line 77
    check-cast v1, Lya3;

    .line 79
    invoke-virtual {v1, v12, v10}, Lya3;->S(IZ)Z

    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_9

    .line 85
    sget-object v10, Lt;->w0:Lid0;

    .line 87
    sget-object v12, Ln08;->c:Lgv;

    .line 89
    const/16 v13, 0x30

    .line 91
    invoke-static {v12, v10, v1, v13}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 94
    move-result-object v10

    .line 95
    iget-wide v12, v1, Lya3;->U:J

    .line 97
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    move-result v12

    .line 101
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 104
    move-result-object v13

    .line 105
    sget-object v14, Lxz5;->b:Lxz5;

    .line 107
    invoke-static {v1, v14}, Luf0;->h0(Lqj1;La06;)La06;

    .line 110
    move-result-object v15

    .line 111
    sget-object v16, Lkj1;->l:Lt;

    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v1}, Lya3;->e0()V

    .line 119
    iget-boolean v7, v1, Lya3;->T:Z

    .line 121
    if-eqz v7, :cond_3

    .line 123
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 125
    invoke-virtual {v1, v7}, Lya3;->l(Lc93;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v1}, Lya3;->n0()V

    .line 132
    :goto_2
    sget-object v7, Lt;->Q0:Lti1;

    .line 134
    invoke-static {v1, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 137
    sget-object v7, Lt;->P0:Lti1;

    .line 139
    invoke-static {v1, v7, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v7

    .line 146
    sget-object v10, Lt;->R0:Lti1;

    .line 148
    invoke-static {v1, v10, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 154
    sget-object v7, Lt;->O0:Lti1;

    .line 156
    invoke-static {v1, v7, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 159
    invoke-virtual {v1, v4}, Lya3;->e(I)Z

    .line 162
    move-result v7

    .line 163
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 166
    move-result-object v10

    .line 167
    if-nez v7, :cond_4

    .line 169
    if-ne v10, v3, :cond_5

    .line 171
    :cond_4
    new-instance v17, Lml2;

    .line 173
    int-to-long v12, v4

    .line 174
    const/16 v7, 0x20

    .line 176
    shl-long v18, v12, v7

    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-static {v4}, Lrr7;->c(I)I

    .line 184
    move-result v8

    .line 185
    int-to-long v12, v8

    .line 186
    shl-long v20, v12, v7

    .line 188
    invoke-static {v4}, Lrr7;->c(I)I

    .line 191
    move-result v4

    .line 192
    int-to-long v12, v4

    .line 193
    shl-long v22, v12, v7

    .line 195
    move-wide/from16 v24, v18

    .line 197
    invoke-direct/range {v17 .. v25}, Lml2;-><init>(JJJJ)V

    .line 200
    move-object/from16 v10, v17

    .line 202
    invoke-virtual {v1, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 205
    :cond_5
    check-cast v10, Lml2;

    .line 207
    const/high16 v4, 0x428c0000    # 70.0f

    .line 209
    invoke-static {v14, v4}, Lqn8;->l(La06;F)La06;

    .line 212
    move-result-object v4

    .line 213
    and-int/lit8 v2, v2, 0xe

    .line 215
    if-ne v2, v11, :cond_6

    .line 217
    move v7, v6

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const/4 v7, 0x0

    .line 220
    :goto_3
    invoke-virtual {v1, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 223
    move-result v2

    .line 224
    or-int/2addr v2, v7

    .line 225
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 228
    move-result-object v7

    .line 229
    if-nez v2, :cond_7

    .line 231
    if-ne v7, v3, :cond_8

    .line 233
    :cond_7
    new-instance v7, Lor6;

    .line 235
    const/16 v2, 0x1b

    .line 237
    invoke-direct {v7, v0, v10, v2}, Lor6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 243
    :cond_8
    check-cast v7, Le93;

    .line 245
    const/4 v2, 0x6

    .line 246
    invoke-static {v4, v7, v1, v2}, Loo6;->c(La06;Le93;Lqj1;I)V

    .line 249
    const/high16 v2, 0x41000000    # 8.0f

    .line 251
    invoke-static {v14, v2}, Lqn8;->g(La06;F)La06;

    .line 254
    move-result-object v2

    .line 255
    invoke-static {v1, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 264
    move-result v0

    .line 265
    packed-switch v0, :pswitch_data_1

    .line 268
    invoke-static {}, Lud1;->c()V

    .line 271
    const/4 v5, 0x0

    .line 272
    goto :goto_5

    .line 273
    :pswitch_0
    const v0, 0x7f0f0b6a

    .line 276
    goto :goto_4

    .line 277
    :pswitch_1
    const v0, 0x7f0f0b73

    .line 280
    goto :goto_4

    .line 281
    :pswitch_2
    const v0, 0x7f0f0b69

    .line 284
    goto :goto_4

    .line 285
    :pswitch_3
    const v0, 0x7f0f0b6c

    .line 288
    goto :goto_4

    .line 289
    :pswitch_4
    const v0, 0x7f0f0b6b

    .line 292
    goto :goto_4

    .line 293
    :pswitch_5
    const v0, 0x7f0f0b70

    .line 296
    goto :goto_4

    .line 297
    :pswitch_6
    const v0, 0x7f0f0b6e

    .line 300
    goto :goto_4

    .line 301
    :pswitch_7
    const v0, 0x7f0f0b68

    .line 304
    goto :goto_4

    .line 305
    :pswitch_8
    const v0, 0x7f0f0b72

    .line 308
    goto :goto_4

    .line 309
    :pswitch_9
    const v0, 0x7f0f0b71

    .line 312
    goto :goto_4

    .line 313
    :pswitch_a
    const v0, 0x7f0f0b6d

    .line 316
    goto :goto_4

    .line 317
    :pswitch_b
    const v0, 0x7f0f0b6f

    .line 320
    :goto_4
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    move-result-object v13

    .line 324
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    sget-object v0, Liq7;->a:Lwg9;

    .line 329
    const/16 v0, 0x16

    .line 331
    const v2, 0x3f716872    # 0.94299996f

    .line 334
    invoke-static {v2, v0}, Liq7;->b(FI)Lcs9;

    .line 337
    move-result-object v14

    .line 338
    const v23, 0x36c00

    .line 341
    const/16 v24, 0x40

    .line 343
    const-wide v15, -0x100000000L

    .line 348
    const/16 v17, 0x16

    .line 350
    const/16 v18, 0xe

    .line 352
    const/16 v19, 0x2

    .line 354
    const/16 v20, 0x0

    .line 356
    const/16 v21, 0x3

    .line 358
    move-object/from16 v22, v1

    .line 360
    invoke-static/range {v13 .. v24}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 363
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 366
    goto :goto_5

    .line 367
    :cond_9
    invoke-virtual {v1}, Lya3;->V()V

    .line 370
    :goto_5
    return-object v5

    .line 371
    :pswitch_c
    move-object v10, v9

    .line 372
    check-cast v10, Lh66;

    .line 374
    move-object v11, v8

    .line 375
    check-cast v11, Lh66;

    .line 377
    move-object/from16 v1, p1

    .line 379
    check-cast v1, Lqe1;

    .line 381
    move-object/from16 v4, p2

    .line 383
    check-cast v4, Lqj1;

    .line 385
    move-object/from16 v7, p3

    .line 387
    check-cast v7, Ljava/lang/Integer;

    .line 389
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 392
    move-result v7

    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    and-int/lit8 v1, v7, 0x11

    .line 398
    if-eq v1, v2, :cond_a

    .line 400
    move v1, v6

    .line 401
    goto :goto_6

    .line 402
    :cond_a
    const/4 v1, 0x0

    .line 403
    :goto_6
    and-int/lit8 v2, v7, 0x1

    .line 405
    check-cast v4, Lya3;

    .line 407
    invoke-virtual {v4, v2, v1}, Lya3;->S(IZ)Z

    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_e

    .line 413
    sget-object v1, Lex1;->m0:Leo2;

    .line 415
    invoke-static {v1, v1}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 418
    move-result-object v1

    .line 419
    :goto_7
    invoke-virtual {v1}, Lt1;->hasNext()Z

    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_f

    .line 425
    invoke-virtual {v1}, Lt1;->next()Ljava/lang/Object;

    .line 428
    move-result-object v2

    .line 429
    move-object v9, v2

    .line 430
    check-cast v9, Lex1;

    .line 432
    invoke-static {v9, v4}, Lri2;->a0(Lex1;Lya3;)Ljava/lang/String;

    .line 435
    move-result-object v17

    .line 436
    iget v8, v0, Lqo3;->Y:I

    .line 438
    invoke-virtual {v4, v8}, Lya3;->e(I)Z

    .line 441
    move-result v2

    .line 442
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 445
    move-result v7

    .line 446
    invoke-virtual {v4, v7}, Lya3;->e(I)Z

    .line 449
    move-result v7

    .line 450
    or-int/2addr v2, v7

    .line 451
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 454
    move-result-object v7

    .line 455
    if-nez v2, :cond_b

    .line 457
    if-ne v7, v3, :cond_c

    .line 459
    :cond_b
    new-instance v7, Loz2;

    .line 461
    const/4 v12, 0x1

    .line 462
    invoke-direct/range {v7 .. v12}, Loz2;-><init>(ILjava/lang/Object;Lh66;Lh66;B)V

    .line 465
    invoke-virtual {v4, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 468
    :cond_c
    move-object/from16 v18, v7

    .line 470
    check-cast v18, Lc93;

    .line 472
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Ldx1;

    .line 478
    iget-object v2, v2, Ldx1;->a:Ljava/util/List;

    .line 480
    invoke-static {v8, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 483
    move-result-object v2

    .line 484
    if-ne v2, v9, :cond_d

    .line 486
    move v2, v6

    .line 487
    goto :goto_8

    .line 488
    :cond_d
    const/4 v2, 0x0

    .line 489
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    move-result-object v21

    .line 493
    const/16 v33, 0x0

    .line 495
    const/16 v34, 0x1fec

    .line 497
    const/16 v19, 0x0

    .line 499
    const/16 v20, 0x0

    .line 501
    const/16 v22, 0x0

    .line 503
    const/16 v23, 0x0

    .line 505
    const/16 v24, 0x0

    .line 507
    const-wide/16 v25, 0x0

    .line 509
    const/16 v27, 0x0

    .line 511
    const/16 v28, 0x0

    .line 513
    const/16 v29, 0x0

    .line 515
    const/16 v30, 0x0

    .line 517
    const/16 v32, 0x0

    .line 519
    move-object/from16 v31, v4

    .line 521
    invoke-static/range {v17 .. v34}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 524
    goto :goto_7

    .line 525
    :cond_e
    move-object/from16 v31, v4

    .line 527
    invoke-virtual/range {v31 .. v31}, Lya3;->V()V

    .line 530
    :cond_f
    return-object v5

    .line 531
    :pswitch_d
    check-cast v9, Lzn3;

    .line 533
    check-cast v8, Lro6;

    .line 535
    move-object/from16 v0, p1

    .line 537
    check-cast v0, Lbl4;

    .line 539
    move-object/from16 v1, p2

    .line 541
    check-cast v1, Lqj1;

    .line 543
    move-object/from16 v3, p3

    .line 545
    check-cast v3, Ljava/lang/Integer;

    .line 547
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 550
    move-result v3

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    and-int/lit8 v0, v3, 0x11

    .line 556
    if-eq v0, v2, :cond_10

    .line 558
    move v0, v6

    .line 559
    goto :goto_9

    .line 560
    :cond_10
    const/4 v0, 0x0

    .line 561
    :goto_9
    and-int/lit8 v2, v3, 0x1

    .line 563
    check-cast v1, Lya3;

    .line 565
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_12

    .line 571
    invoke-virtual {v8}, Lro6;->h()I

    .line 574
    move-result v0

    .line 575
    if-lez v0, :cond_11

    .line 577
    invoke-virtual {v8}, Lro6;->h()I

    .line 580
    move-result v4

    .line 581
    :cond_11
    int-to-float v0, v4

    .line 582
    const/4 v2, 0x0

    .line 583
    invoke-static {v9, v0, v1, v2}, Lmz;->k(Lzn3;FLqj1;I)V

    .line 586
    goto :goto_a

    .line 587
    :cond_12
    invoke-virtual {v1}, Lya3;->V()V

    .line 590
    :goto_a
    return-object v5

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 599
    :pswitch_data_1
    .packed-switch 0x0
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
