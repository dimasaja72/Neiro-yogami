.class public final synthetic Lzg5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;Lh66;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzg5;->X:B

    .line 3
    iput-object p1, p0, Lzg5;->Y:Lh66;

    .line 5
    iput-object p2, p0, Lzg5;->Z:Lh66;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzg5;->X:B

    .line 5
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 7
    const/16 v3, 0x12

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    sget-object v7, Lpj1;->a:Lek;

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lzg5;->Z:Lh66;

    .line 18
    iget-object v0, v0, Lzg5;->Y:Lh66;

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lpg0;

    .line 28
    move-object/from16 v11, p2

    .line 30
    check-cast v11, Lqj1;

    .line 32
    move-object/from16 v12, p3

    .line 34
    check-cast v12, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v12

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    and-int/lit8 v13, v12, 0x6

    .line 45
    if-nez v13, :cond_1

    .line 47
    move-object v13, v11

    .line 48
    check-cast v13, Lya3;

    .line 50
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 56
    move v4, v5

    .line 57
    :cond_0
    or-int/2addr v12, v4

    .line 58
    :cond_1
    and-int/lit8 v4, v12, 0x13

    .line 60
    if-eq v4, v3, :cond_2

    .line 62
    move v3, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v3, v10

    .line 65
    :goto_0
    and-int/lit8 v4, v12, 0x1

    .line 67
    move-object v15, v11

    .line 68
    check-cast v15, Lya3;

    .line 70
    invoke-virtual {v15, v4, v3}, Lya3;->S(IZ)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_b

    .line 76
    invoke-virtual {v1}, Lpg0;->c()F

    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1}, Lpg0;->d()F

    .line 83
    move-result v4

    .line 84
    sub-float/2addr v3, v4

    .line 85
    const/4 v4, 0x0

    .line 86
    add-float/2addr v3, v4

    .line 87
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result v3

    .line 91
    const/high16 v5, 0x40800000    # 4.0f

    .line 93
    cmpl-float v3, v3, v5

    .line 95
    if-lez v3, :cond_3

    .line 97
    move v3, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v3, v10

    .line 100
    :goto_1
    if-eqz v3, :cond_4

    .line 102
    const v5, -0x62e2ef98

    .line 105
    invoke-virtual {v15, v5}, Lya3;->b0(I)V

    .line 108
    sget-object v5, Lpk1;->i:Lpj2;

    .line 110
    invoke-virtual {v15, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lr82;

    .line 116
    sget-object v11, Lrka;->v:Ljava/util/WeakHashMap;

    .line 118
    invoke-static {v15}, Lf8a;->b(Lqj1;)Lrka;

    .line 121
    move-result-object v11

    .line 122
    iget-object v11, v11, Lrka;->f:Lko;

    .line 124
    invoke-virtual {v11}, Lko;->e()Lq14;

    .line 127
    move-result-object v11

    .line 128
    iget v11, v11, Lq14;->b:I

    .line 130
    invoke-interface {v5, v11}, Lr82;->i0(I)F

    .line 133
    move-result v5

    .line 134
    const/high16 v11, 0x428a0000    # 69.0f

    .line 136
    add-float/2addr v5, v11

    .line 137
    add-float/2addr v5, v4

    .line 138
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 141
    move/from16 v18, v5

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const v5, -0x62e2e299

    .line 147
    invoke-virtual {v15, v5}, Lya3;->b0(I)V

    .line 150
    invoke-virtual {v15, v10}, Lya3;->q(Z)V

    .line 153
    move/from16 v18, v4

    .line 155
    :goto_2
    invoke-virtual {v1}, Lpg0;->c()F

    .line 158
    move-result v5

    .line 159
    sub-float v5, v5, v18

    .line 161
    add-float/2addr v5, v4

    .line 162
    if-eqz v3, :cond_5

    .line 164
    const/high16 v3, 0x42400000    # 48.0f

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v3, v4

    .line 168
    :goto_3
    sub-float/2addr v5, v3

    .line 169
    add-float/2addr v5, v4

    .line 170
    new-instance v3, Loe2;

    .line 172
    invoke-direct {v3, v5}, Loe2;-><init>(F)V

    .line 175
    new-instance v5, Loe2;

    .line 177
    invoke-direct {v5, v4}, Loe2;-><init>(F)V

    .line 180
    invoke-virtual {v3, v5}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 183
    move-result v11

    .line 184
    if-gez v11, :cond_6

    .line 186
    move-object v3, v5

    .line 187
    :cond_6
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lmda;

    .line 193
    iget v5, v5, Lmda;->a:I

    .line 195
    if-lez v5, :cond_7

    .line 197
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lmda;

    .line 203
    iget v5, v5, Lmda;->b:I

    .line 205
    if-lez v5, :cond_7

    .line 207
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lmda;

    .line 213
    iget v5, v5, Lmda;->a:I

    .line 215
    int-to-float v5, v5

    .line 216
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lmda;

    .line 222
    iget v11, v11, Lmda;->c:F

    .line 224
    mul-float/2addr v5, v11

    .line 225
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lmda;

    .line 231
    iget v0, v0, Lmda;->b:I

    .line 233
    int-to-float v0, v0

    .line 234
    div-float/2addr v5, v0

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const v5, 0x3fe38e39

    .line 239
    :goto_4
    invoke-virtual {v1}, Lpg0;->d()F

    .line 242
    move-result v0

    .line 243
    new-instance v1, Loe2;

    .line 245
    invoke-direct {v1, v0}, Loe2;-><init>(F)V

    .line 248
    iget v0, v3, Loe2;->X:F

    .line 250
    mul-float v3, v0, v5

    .line 252
    add-float/2addr v3, v4

    .line 253
    new-instance v11, Loe2;

    .line 255
    invoke-direct {v11, v3}, Loe2;-><init>(F)V

    .line 258
    invoke-virtual {v1, v11}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 261
    move-result v3

    .line 262
    if-gtz v3, :cond_8

    .line 264
    goto :goto_5

    .line 265
    :cond_8
    move-object v1, v11

    .line 266
    :goto_5
    iget v1, v1, Loe2;->X:F

    .line 268
    div-float v3, v1, v5

    .line 270
    add-float/2addr v3, v4

    .line 271
    const/high16 v4, 0x3f800000    # 1.0f

    .line 273
    sget-object v5, Lxz5;->b:Lxz5;

    .line 275
    invoke-static {v5, v4}, Lqn8;->e(La06;F)La06;

    .line 278
    move-result-object v16

    .line 279
    const/16 v20, 0x0

    .line 281
    const/16 v21, 0xd

    .line 283
    const/16 v17, 0x0

    .line 285
    const/16 v19, 0x0

    .line 287
    invoke-static/range {v16 .. v21}, Lkg6;->D0(La06;FFFFI)La06;

    .line 290
    move-result-object v4

    .line 291
    invoke-static {v4, v0}, Lqn8;->g(La06;F)La06;

    .line 294
    move-result-object v0

    .line 295
    sget-object v4, Lt;->n0:Lkd0;

    .line 297
    invoke-static {v4, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 300
    move-result-object v4

    .line 301
    iget-wide v10, v15, Lya3;->U:J

    .line 303
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    move-result v10

    .line 307
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 310
    move-result-object v11

    .line 311
    invoke-static {v15, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 314
    move-result-object v0

    .line 315
    sget-object v12, Lkj1;->l:Lt;

    .line 317
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-virtual {v15}, Lya3;->e0()V

    .line 323
    iget-boolean v12, v15, Lya3;->T:Z

    .line 325
    if-eqz v12, :cond_9

    .line 327
    invoke-virtual {v15, v2}, Lya3;->l(Lc93;)V

    .line 330
    goto :goto_6

    .line 331
    :cond_9
    invoke-virtual {v15}, Lya3;->n0()V

    .line 334
    :goto_6
    sget-object v2, Lt;->Q0:Lti1;

    .line 336
    invoke-static {v15, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 339
    sget-object v2, Lt;->P0:Lti1;

    .line 341
    invoke-static {v15, v2, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 344
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v2

    .line 348
    sget-object v4, Lt;->R0:Lti1;

    .line 350
    invoke-static {v15, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 353
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 356
    sget-object v2, Lt;->O0:Lti1;

    .line 358
    invoke-static {v15, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 361
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v7, :cond_a

    .line 367
    new-instance v0, Loy8;

    .line 369
    const/16 v2, 0xa

    .line 371
    invoke-direct {v0, v9, v2}, Loy8;-><init>(Lh66;B)V

    .line 374
    invoke-virtual {v15, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 377
    :cond_a
    move-object v12, v0

    .line 378
    check-cast v12, Le93;

    .line 380
    invoke-static {v5, v1, v3}, Lqn8;->m(La06;FF)La06;

    .line 383
    move-result-object v13

    .line 384
    const/16 v16, 0x6

    .line 386
    const/16 v17, 0x4

    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-static/range {v12 .. v17}, Ly34;->a(Le93;La06;Le93;Lqj1;II)V

    .line 392
    invoke-virtual {v15, v8}, Lya3;->q(Z)V

    .line 395
    goto :goto_7

    .line 396
    :cond_b
    invoke-virtual {v15}, Lya3;->V()V

    .line 399
    :goto_7
    return-object v6

    .line 400
    :pswitch_0
    move-object/from16 v1, p1

    .line 402
    check-cast v1, Lqe1;

    .line 404
    move-object/from16 v2, p2

    .line 406
    check-cast v2, Lqj1;

    .line 408
    move-object/from16 v3, p3

    .line 410
    check-cast v3, Ljava/lang/Integer;

    .line 412
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 415
    move-result v3

    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    and-int/lit8 v1, v3, 0x11

    .line 421
    const/16 v4, 0x10

    .line 423
    if-eq v1, v4, :cond_c

    .line 425
    move v1, v8

    .line 426
    goto :goto_8

    .line 427
    :cond_c
    move v1, v10

    .line 428
    :goto_8
    and-int/2addr v3, v8

    .line 429
    check-cast v2, Lya3;

    .line 431
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_e

    .line 437
    const v1, 0x7f0f0aa2

    .line 440
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 447
    move-result-object v1

    .line 448
    if-ne v1, v7, :cond_d

    .line 450
    new-instance v1, Liu1;

    .line 452
    const/16 v3, 0x14

    .line 454
    invoke-direct {v1, v0, v9, v3}, Liu1;-><init>(Lh66;Lh66;B)V

    .line 457
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 460
    :cond_d
    move-object v12, v1

    .line 461
    check-cast v12, Lc93;

    .line 463
    sget-object v0, Lus3;->a:Luo6;

    .line 465
    new-instance v0, Lm10;

    .line 467
    const/4 v1, 0x0

    .line 468
    invoke-direct {v0, v1, v10}, Lm10;-><init>(Llw3;B)V

    .line 471
    invoke-static {}, Lus3;->b()Lxs3;

    .line 474
    move-result-object v1

    .line 475
    const-string v3, "edit"

    .line 477
    invoke-static {v1, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 480
    move-result-object v13

    .line 481
    const/16 v27, 0x0

    .line 483
    const/16 v28, 0x1ff8

    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 489
    const/16 v17, 0x0

    .line 491
    const/16 v18, 0x0

    .line 493
    const-wide/16 v19, 0x0

    .line 495
    const/16 v21, 0x0

    .line 497
    const/16 v22, 0x0

    .line 499
    const/16 v23, 0x0

    .line 501
    const/16 v24, 0x0

    .line 503
    const/16 v26, 0x30

    .line 505
    move-object/from16 v25, v2

    .line 507
    invoke-static/range {v11 .. v28}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 510
    goto :goto_9

    .line 511
    :cond_e
    move-object/from16 v25, v2

    .line 513
    invoke-virtual/range {v25 .. v25}, Lya3;->V()V

    .line 516
    :goto_9
    return-object v6

    .line 517
    :pswitch_1
    move-object/from16 v1, p1

    .line 519
    check-cast v1, La06;

    .line 521
    move-object/from16 v11, p2

    .line 523
    check-cast v11, Lqj1;

    .line 525
    move-object/from16 v12, p3

    .line 527
    check-cast v12, Ljava/lang/Integer;

    .line 529
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 532
    move-result v12

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    and-int/lit8 v13, v12, 0x6

    .line 538
    if-nez v13, :cond_10

    .line 540
    move-object v13, v11

    .line 541
    check-cast v13, Lya3;

    .line 543
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 546
    move-result v13

    .line 547
    if-eqz v13, :cond_f

    .line 549
    move v4, v5

    .line 550
    :cond_f
    or-int/2addr v12, v4

    .line 551
    :cond_10
    and-int/lit8 v4, v12, 0x13

    .line 553
    if-eq v4, v3, :cond_11

    .line 555
    move v3, v8

    .line 556
    goto :goto_a

    .line 557
    :cond_11
    move v3, v10

    .line 558
    :goto_a
    and-int/lit8 v4, v12, 0x1

    .line 560
    check-cast v11, Lya3;

    .line 562
    invoke-virtual {v11, v4, v3}, Lya3;->S(IZ)Z

    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_15

    .line 568
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 571
    move-result-object v3

    .line 572
    if-ne v3, v7, :cond_12

    .line 574
    new-instance v3, Lbm3;

    .line 576
    const/16 v4, 0x18

    .line 578
    invoke-direct {v3, v0, v4}, Lbm3;-><init>(Lh66;B)V

    .line 581
    invoke-virtual {v11, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 584
    :cond_12
    check-cast v3, Le93;

    .line 586
    invoke-static {v1, v3}, Luj5;->X(La06;Le93;)La06;

    .line 589
    move-result-object v0

    .line 590
    sget-object v1, Lt;->n0:Lkd0;

    .line 592
    invoke-static {v1, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 595
    move-result-object v1

    .line 596
    iget-wide v3, v11, Lya3;->U:J

    .line 598
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    move-result v3

    .line 602
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 605
    move-result-object v4

    .line 606
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 609
    move-result-object v0

    .line 610
    sget-object v5, Lkj1;->l:Lt;

    .line 612
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-virtual {v11}, Lya3;->e0()V

    .line 618
    iget-boolean v5, v11, Lya3;->T:Z

    .line 620
    if-eqz v5, :cond_13

    .line 622
    invoke-virtual {v11, v2}, Lya3;->l(Lc93;)V

    .line 625
    goto :goto_b

    .line 626
    :cond_13
    invoke-virtual {v11}, Lya3;->n0()V

    .line 629
    :goto_b
    sget-object v2, Lt;->Q0:Lti1;

    .line 631
    invoke-static {v11, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 634
    sget-object v1, Lt;->P0:Lti1;

    .line 636
    invoke-static {v11, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 639
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    move-result-object v1

    .line 643
    sget-object v2, Lt;->R0:Lti1;

    .line 645
    invoke-static {v11, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 648
    invoke-static {v11}, Ls19;->o(Lqj1;)V

    .line 651
    sget-object v1, Lt;->O0:Lti1;

    .line 653
    invoke-static {v11, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 656
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Landroid/graphics/Bitmap;

    .line 662
    if-eqz v0, :cond_14

    .line 664
    const v1, 0x1c0ccfe2

    .line 667
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 670
    new-instance v12, Lok;

    .line 672
    invoke-direct {v12, v0}, Lok;-><init>(Landroid/graphics/Bitmap;)V

    .line 675
    sget-object v13, Lqn8;->c:Lgx2;

    .line 677
    const/16 v17, 0x1b0

    .line 679
    const/16 v18, 0xf8

    .line 681
    const/4 v14, 0x0

    .line 682
    const/4 v15, 0x0

    .line 683
    move-object/from16 v16, v11

    .line 685
    invoke-static/range {v12 .. v18}, Leg2;->c(Lpu3;La06;Lbp1;ILqj1;II)V

    .line 688
    :goto_c
    invoke-virtual {v11, v10}, Lya3;->q(Z)V

    .line 691
    goto :goto_d

    .line 692
    :cond_14
    const v0, 0x1c0cd739

    .line 695
    invoke-virtual {v11, v0}, Lya3;->b0(I)V

    .line 698
    const/16 v17, 0x0

    .line 700
    const/16 v18, 0x7

    .line 702
    const/4 v12, 0x0

    .line 703
    const/4 v13, 0x0

    .line 704
    const-wide/16 v14, 0x0

    .line 706
    move-object/from16 v16, v11

    .line 708
    invoke-static/range {v12 .. v18}, Luf0;->h(La06;FJLqj1;II)V

    .line 711
    goto :goto_c

    .line 712
    :goto_d
    invoke-virtual {v11, v8}, Lya3;->q(Z)V

    .line 715
    goto :goto_e

    .line 716
    :cond_15
    invoke-virtual {v11}, Lya3;->V()V

    .line 719
    :goto_e
    return-object v6

    .line 720
    nop

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
