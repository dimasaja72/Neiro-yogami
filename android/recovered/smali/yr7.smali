.class public final synthetic Lyr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lyr7;->X:B

    iput-object p3, p0, Lyr7;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lyr7;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lyr7;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgp2;Lh66;Lh66;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput-byte v0, p0, Lyr7;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyr7;->i0:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lyr7;->Y:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lyr7;->Z:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lyr7;->X:B

    iput-object p1, p0, Lyr7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lyr7;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lyr7;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyr7;->X:B

    .line 5
    const/4 v3, 0x5

    .line 6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    const/high16 v6, 0x41800000    # 16.0f

    .line 10
    const/high16 v7, 0x41000000    # 8.0f

    .line 12
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 14
    const/high16 v9, 0x41400000    # 12.0f

    .line 16
    const/16 v10, 0x8

    .line 18
    sget-object v13, Lxz5;->b:Lxz5;

    .line 20
    sget-object v14, Lpj1;->a:Lek;

    .line 22
    const/16 v15, 0x10

    .line 24
    sget-object v16, Lk3a;->a:Lk3a;

    .line 26
    const/16 v17, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/16 v18, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v4, v0, Lyr7;->i0:Ljava/lang/Object;

    .line 34
    iget-object v11, v0, Lyr7;->Z:Ljava/lang/Object;

    .line 36
    iget-object v0, v0, Lyr7;->Y:Ljava/lang/Object;

    .line 38
    packed-switch v1, :pswitch_data_0

    .line 41
    check-cast v0, Lo78;

    .line 43
    check-cast v11, Lxm;

    .line 45
    check-cast v4, Lc93;

    .line 47
    move-object/from16 v1, p1

    .line 49
    check-cast v1, Lbl4;

    .line 51
    move-object/from16 v3, p2

    .line 53
    check-cast v3, Lqj1;

    .line 55
    move-object/from16 v5, p3

    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    and-int/lit8 v1, v5, 0x11

    .line 68
    if-eq v1, v15, :cond_0

    .line 70
    move v12, v2

    .line 71
    :cond_0
    and-int/lit8 v1, v5, 0x1

    .line 73
    check-cast v3, Lya3;

    .line 75
    invoke-virtual {v3, v1, v12}, Lya3;->S(IZ)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 81
    invoke-static {v0, v11, v4, v3, v10}, Lri0;->s(Lo78;Lxm;Lc93;Lqj1;I)V

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Lya3;->V()V

    .line 88
    :goto_0
    return-object v16

    .line 89
    :pswitch_0
    check-cast v0, Lln6;

    .line 91
    move-object/from16 v18, v11

    .line 93
    check-cast v18, Lx7a;

    .line 95
    check-cast v4, Lf39;

    .line 97
    move-object/from16 v1, p1

    .line 99
    check-cast v1, Lqe1;

    .line 101
    move-object/from16 v3, p2

    .line 103
    check-cast v3, Lqj1;

    .line 105
    move-object/from16 v5, p3

    .line 107
    check-cast v5, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v5

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    and-int/lit8 v1, v5, 0x11

    .line 118
    if-eq v1, v15, :cond_2

    .line 120
    move v1, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v1, v12

    .line 123
    :goto_1
    and-int/2addr v5, v2

    .line 124
    check-cast v3, Lya3;

    .line 126
    invoke-virtual {v3, v5, v1}, Lya3;->S(IZ)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_9

    .line 132
    invoke-static {v13, v9}, Lqn8;->g(La06;F)La06;

    .line 135
    move-result-object v1

    .line 136
    invoke-static {v3, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 139
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lu8;

    .line 145
    if-nez v1, :cond_3

    .line 147
    const v1, -0x3e4197e2

    .line 150
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 153
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 156
    goto/16 :goto_6

    .line 158
    :cond_3
    iget-object v4, v1, Lu8;->c:Ljava/lang/String;

    .line 160
    const v5, -0x3e4197e1

    .line 163
    invoke-virtual {v3, v5}, Lya3;->b0(I)V

    .line 166
    sget-object v5, Lt;->t0:Ljd0;

    .line 168
    sget-object v10, Ln08;->a:Lfv;

    .line 170
    const/16 v11, 0x30

    .line 172
    invoke-static {v10, v5, v3, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 175
    move-result-object v5

    .line 176
    iget-wide v10, v3, Lya3;->U:J

    .line 178
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    move-result v10

    .line 182
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 185
    move-result-object v11

    .line 186
    invoke-static {v3, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 189
    move-result-object v14

    .line 190
    sget-object v15, Lkj1;->l:Lt;

    .line 192
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {v3}, Lya3;->e0()V

    .line 198
    iget-boolean v15, v3, Lya3;->T:Z

    .line 200
    if-eqz v15, :cond_4

    .line 202
    invoke-virtual {v3, v8}, Lya3;->l(Lc93;)V

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {v3}, Lya3;->n0()V

    .line 209
    :goto_2
    sget-object v8, Lt;->Q0:Lti1;

    .line 211
    invoke-static {v3, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 214
    sget-object v5, Lt;->P0:Lti1;

    .line 216
    invoke-static {v3, v5, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 219
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v5

    .line 223
    sget-object v8, Lt;->R0:Lti1;

    .line 225
    invoke-static {v3, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 228
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 231
    sget-object v5, Lt;->O0:Lti1;

    .line 233
    invoke-static {v3, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 236
    iget-object v5, v1, Lu8;->d:Ljava/lang/String;

    .line 238
    iget-object v1, v1, Lu8;->b:Ljava/lang/String;

    .line 240
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_5

    .line 246
    move-object/from16 v1, v17

    .line 248
    :cond_5
    if-nez v1, :cond_6

    .line 250
    move-object v1, v4

    .line 251
    :cond_6
    const/16 v8, 0x180

    .line 253
    invoke-static {v5, v1, v3, v8}, Lkg2;->b(Ljava/lang/String;Ljava/lang/String;Lqj1;I)V

    .line 256
    invoke-static {v13, v9}, Lqn8;->n(La06;F)La06;

    .line 259
    move-result-object v1

    .line 260
    invoke-static {v3, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 263
    if-nez v4, :cond_7

    .line 265
    const v1, -0x32b0f3a2

    .line 268
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 271
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 274
    goto :goto_3

    .line 275
    :cond_7
    const v1, -0x32b0f3a1

    .line 278
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 281
    const v1, 0x7f0f0018

    .line 284
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 287
    move-result-object v4

    .line 288
    invoke-static {v1, v4, v3}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 295
    move-object/from16 v17, v1

    .line 297
    :goto_3
    if-nez v17, :cond_8

    .line 299
    const v1, 0x69f7a47

    .line 302
    const v4, 0x7f0f0049

    .line 305
    invoke-static {v3, v1, v4, v3, v12}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 308
    move-result-object v17

    .line 309
    :goto_4
    move-object/from16 v19, v17

    .line 311
    goto :goto_5

    .line 312
    :cond_8
    const v1, 0x69f7322

    .line 315
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 318
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 321
    goto :goto_4

    .line 322
    :goto_5
    sget-object v1, Lks9;->b:Lpj2;

    .line 324
    invoke-virtual {v3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lg1a;

    .line 330
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 332
    iget-wide v4, v0, Lln6;->f:J

    .line 334
    const/16 v39, 0x6180

    .line 336
    const v40, 0x1affa

    .line 339
    const/16 v20, 0x0

    .line 341
    const-wide/16 v23, 0x0

    .line 343
    const/16 v25, 0x0

    .line 345
    const-wide/16 v26, 0x0

    .line 347
    const/16 v28, 0x0

    .line 349
    const-wide/16 v29, 0x0

    .line 351
    const/16 v31, 0x2

    .line 353
    const/16 v32, 0x0

    .line 355
    const/16 v33, 0x1

    .line 357
    const/16 v34, 0x0

    .line 359
    const/16 v35, 0x0

    .line 361
    const/16 v38, 0x0

    .line 363
    move-object/from16 v36, v1

    .line 365
    move-object/from16 v37, v3

    .line 367
    move-wide/from16 v21, v4

    .line 369
    invoke-static/range {v19 .. v40}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 372
    const/high16 v1, 0x41e00000    # 28.0f

    .line 374
    invoke-static {v3, v2, v13, v1, v3}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 377
    invoke-virtual {v3, v12}, Lya3;->q(Z)V

    .line 380
    :goto_6
    const v1, 0x7f0f006c

    .line 383
    invoke-static {v1, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 386
    move-result-object v19

    .line 387
    sget-object v1, Loia;->a:Li1a;

    .line 389
    iget v2, v1, Li1a;->a:F

    .line 391
    const-wide v4, 0x100000000L

    .line 396
    invoke-static {v4, v5, v2}, La09;->l(JF)J

    .line 399
    move-result-wide v23

    .line 400
    iget v1, v1, Li1a;->b:F

    .line 402
    invoke-static {v4, v5, v1}, La09;->l(JF)J

    .line 405
    move-result-wide v29

    .line 406
    sget-object v25, Lt43;->n0:Lt43;

    .line 408
    iget-wide v1, v0, Lln6;->e:J

    .line 410
    const/16 v39, 0x0

    .line 412
    const v40, 0x3f7aa

    .line 415
    const/16 v20, 0x0

    .line 417
    const-wide/16 v26, 0x0

    .line 419
    const/16 v28, 0x0

    .line 421
    const/16 v31, 0x0

    .line 423
    const/16 v32, 0x0

    .line 425
    const/16 v33, 0x0

    .line 427
    const/16 v34, 0x0

    .line 429
    const/16 v35, 0x0

    .line 431
    const/16 v36, 0x0

    .line 433
    const/high16 v38, 0x180000

    .line 435
    move-wide/from16 v21, v1

    .line 437
    move-object/from16 v37, v3

    .line 439
    invoke-static/range {v19 .. v40}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 442
    const v1, 0x7f0f006b

    .line 445
    invoke-static {v7, v1, v3, v3, v13}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 448
    move-result-object v19

    .line 449
    sget-object v1, Lks9;->b:Lpj2;

    .line 451
    invoke-virtual {v3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lg1a;

    .line 457
    iget-object v1, v1, Lg1a;->d:Lcs9;

    .line 459
    sget-object v25, Lt43;->k0:Lt43;

    .line 461
    const/16 v36, 0x0

    .line 463
    const v37, 0xfffffb

    .line 466
    const-wide/16 v21, 0x0

    .line 468
    const-wide/16 v23, 0x0

    .line 470
    const/16 v26, 0x0

    .line 472
    const/16 v27, 0x0

    .line 474
    const-wide/16 v28, 0x0

    .line 476
    const/16 v30, 0x0

    .line 478
    const/16 v31, 0x0

    .line 480
    const-wide/16 v33, 0x0

    .line 482
    move-object/from16 v20, v1

    .line 484
    invoke-static/range {v20 .. v37}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 487
    move-result-object v36

    .line 488
    iget-wide v0, v0, Lln6;->f:J

    .line 490
    const v40, 0x1fffa

    .line 493
    const/16 v20, 0x0

    .line 495
    const/16 v25, 0x0

    .line 497
    const-wide/16 v26, 0x0

    .line 499
    const/16 v28, 0x0

    .line 501
    const-wide/16 v29, 0x0

    .line 503
    const/16 v31, 0x0

    .line 505
    const/16 v33, 0x0

    .line 507
    const/16 v34, 0x0

    .line 509
    const/16 v38, 0x0

    .line 511
    move-wide/from16 v21, v0

    .line 513
    move-object/from16 v37, v3

    .line 515
    invoke-static/range {v19 .. v40}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 518
    const/high16 v0, 0x41c00000    # 24.0f

    .line 520
    invoke-static {v13, v0}, Lqn8;->g(La06;F)La06;

    .line 523
    move-result-object v0

    .line 524
    invoke-static {v3, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 527
    const/16 v24, 0x0

    .line 529
    const/16 v25, 0x1e

    .line 531
    const/16 v19, 0x0

    .line 533
    const/16 v21, 0x0

    .line 535
    const/16 v22, 0x0

    .line 537
    move-object/from16 v23, v3

    .line 539
    invoke-static/range {v18 .. v25}, Lu59;->F(Lx7a;La06;La06;ZLc93;Lqj1;II)V

    .line 542
    invoke-static {v13, v6}, Lqn8;->g(La06;F)La06;

    .line 545
    move-result-object v0

    .line 546
    invoke-static {v3, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 549
    goto :goto_7

    .line 550
    :cond_9
    invoke-virtual {v3}, Lya3;->V()V

    .line 553
    :goto_7
    return-object v16

    .line 554
    :pswitch_1
    check-cast v0, Lx7a;

    .line 556
    check-cast v11, Lpr1;

    .line 558
    check-cast v4, Lc93;

    .line 560
    move-object/from16 v1, p1

    .line 562
    check-cast v1, Lqe1;

    .line 564
    move-object/from16 v3, p2

    .line 566
    check-cast v3, Lqj1;

    .line 568
    move-object/from16 v5, p3

    .line 570
    check-cast v5, Ljava/lang/Integer;

    .line 572
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 575
    move-result v5

    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    and-int/lit8 v1, v5, 0x11

    .line 581
    if-eq v1, v15, :cond_a

    .line 583
    move v1, v2

    .line 584
    goto :goto_8

    .line 585
    :cond_a
    move v1, v12

    .line 586
    :goto_8
    and-int/2addr v5, v2

    .line 587
    check-cast v3, Lya3;

    .line 589
    invoke-virtual {v3, v5, v1}, Lya3;->S(IZ)Z

    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_f

    .line 595
    const v1, 0x7f0f0020

    .line 598
    invoke-static {v1, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 601
    move-result-object v22

    .line 602
    invoke-virtual {v0}, Lx7a;->c()Z

    .line 605
    move-result v23

    .line 606
    invoke-virtual {v0}, Lx7a;->b()Z

    .line 609
    move-result v24

    .line 610
    invoke-virtual {v3, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 613
    move-result v1

    .line 614
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 617
    move-result v5

    .line 618
    or-int/2addr v1, v5

    .line 619
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 622
    move-result v5

    .line 623
    or-int/2addr v1, v5

    .line 624
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 627
    move-result-object v5

    .line 628
    if-nez v1, :cond_b

    .line 630
    if-ne v5, v14, :cond_c

    .line 632
    :cond_b
    new-instance v5, Ly7a;

    .line 634
    invoke-direct {v5, v11, v0, v4}, Ly7a;-><init>(Lpr1;Lx7a;Lc93;)V

    .line 637
    invoke-virtual {v3, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 640
    :cond_c
    move-object/from16 v20, v5

    .line 642
    check-cast v20, Lc93;

    .line 644
    const/16 v17, 0x0

    .line 646
    const/16 v18, 0x8

    .line 648
    const/16 v21, 0x0

    .line 650
    move-object/from16 v19, v3

    .line 652
    invoke-static/range {v17 .. v24}, Loia;->b(IILqj1;Lc93;Llw3;Ljava/lang/String;ZZ)V

    .line 655
    const v1, 0x7f0f0a48

    .line 658
    invoke-static {v7, v1, v3, v3, v13}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 665
    move-result v5

    .line 666
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 669
    move-result v6

    .line 670
    or-int/2addr v5, v6

    .line 671
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 674
    move-result-object v6

    .line 675
    if-nez v5, :cond_d

    .line 677
    if-ne v6, v14, :cond_e

    .line 679
    :cond_d
    new-instance v6, Lz7a;

    .line 681
    invoke-direct {v6, v0, v4, v2}, Lz7a;-><init>(Lx7a;Lc93;B)V

    .line 684
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 687
    :cond_e
    check-cast v6, Lc93;

    .line 689
    invoke-static {v1, v6, v3, v12}, Loia;->c(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 692
    goto :goto_9

    .line 693
    :cond_f
    invoke-virtual {v3}, Lya3;->V()V

    .line 696
    :goto_9
    return-object v16

    .line 697
    :pswitch_2
    move-object/from16 v17, v0

    .line 699
    check-cast v17, Lx7a;

    .line 701
    check-cast v11, Ld33;

    .line 703
    move-object/from16 v21, v4

    .line 705
    check-cast v21, Lc93;

    .line 707
    move-object/from16 v0, p1

    .line 709
    check-cast v0, Lqe1;

    .line 711
    move-object/from16 v1, p2

    .line 713
    check-cast v1, Lqj1;

    .line 715
    move-object/from16 v3, p3

    .line 717
    check-cast v3, Ljava/lang/Integer;

    .line 719
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 722
    move-result v3

    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    and-int/lit8 v0, v3, 0x11

    .line 728
    if-eq v0, v15, :cond_10

    .line 730
    move v12, v2

    .line 731
    :cond_10
    and-int/lit8 v0, v3, 0x1

    .line 733
    check-cast v1, Lya3;

    .line 735
    invoke-virtual {v1, v0, v12}, Lya3;->S(IZ)Z

    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_11

    .line 741
    invoke-static {}, Le54;->f()La06;

    .line 744
    move-result-object v18

    .line 745
    invoke-static {v13, v11}, Lx34;->J(La06;Ld33;)La06;

    .line 748
    move-result-object v19

    .line 749
    const/16 v23, 0xc00

    .line 751
    const/16 v24, 0x0

    .line 753
    const/16 v20, 0x1

    .line 755
    move-object/from16 v22, v1

    .line 757
    invoke-static/range {v17 .. v24}, Lu59;->F(Lx7a;La06;La06;ZLc93;Lqj1;II)V

    .line 760
    goto :goto_a

    .line 761
    :cond_11
    move-object/from16 v22, v1

    .line 763
    invoke-virtual/range {v22 .. v22}, Lya3;->V()V

    .line 766
    :goto_a
    return-object v16

    .line 767
    :pswitch_3
    check-cast v11, Ljava/util/List;

    .line 769
    check-cast v4, Lln6;

    .line 771
    check-cast v0, Lh66;

    .line 773
    move-object/from16 v1, p1

    .line 775
    check-cast v1, Lqe1;

    .line 777
    move-object/from16 v6, p2

    .line 779
    check-cast v6, Lqj1;

    .line 781
    move-object/from16 v10, p3

    .line 783
    check-cast v10, Ljava/lang/Integer;

    .line 785
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 788
    move-result v10

    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    and-int/lit8 v1, v10, 0x11

    .line 794
    if-eq v1, v15, :cond_12

    .line 796
    move v1, v2

    .line 797
    goto :goto_b

    .line 798
    :cond_12
    move v1, v12

    .line 799
    :goto_b
    and-int/2addr v10, v2

    .line 800
    check-cast v6, Lya3;

    .line 802
    invoke-virtual {v6, v10, v1}, Lya3;->S(IZ)Z

    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_1b

    .line 808
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 811
    move-result-object v1

    .line 812
    move-object/from16 v21, v1

    .line 814
    check-cast v21, Ljava/lang/String;

    .line 816
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 819
    move-result-object v1

    .line 820
    const/4 v10, 0x6

    .line 821
    if-ne v1, v14, :cond_13

    .line 823
    new-instance v1, Loy8;

    .line 825
    invoke-direct {v1, v0, v10}, Loy8;-><init>(Lh66;B)V

    .line 828
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 831
    :cond_13
    move-object/from16 v22, v1

    .line 833
    check-cast v22, Le93;

    .line 835
    invoke-static {v11}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 838
    move-result-object v1

    .line 839
    move-object/from16 v25, v1

    .line 841
    check-cast v25, Ljava/lang/String;

    .line 843
    new-instance v1, Lrg4;

    .line 845
    const/16 v15, 0x7b

    .line 847
    invoke-direct {v1, v12, v3, v12, v15}, Lrg4;-><init>(IIII)V

    .line 850
    const/high16 v40, 0xc00000

    .line 852
    const v41, 0x1ff6c

    .line 855
    const/16 v23, 0x0

    .line 857
    const/16 v24, 0x0

    .line 859
    const/16 v26, 0x0

    .line 861
    const/16 v27, 0x0

    .line 863
    const/16 v29, 0x0

    .line 865
    const/16 v30, 0x0

    .line 867
    const/16 v31, 0x0

    .line 869
    const/16 v32, 0x0

    .line 871
    const/16 v33, 0x0

    .line 873
    const/16 v34, 0x0

    .line 875
    const/16 v35, 0x0

    .line 877
    const/16 v36, 0x0

    .line 879
    const/16 v37, 0x1

    .line 881
    const v39, 0xc00030

    .line 884
    move-object/from16 v28, v1

    .line 886
    move-object/from16 v38, v6

    .line 888
    invoke-static/range {v21 .. v41}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 891
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 894
    move-result v1

    .line 895
    if-nez v1, :cond_1a

    .line 897
    const v1, -0x16cd85b6

    .line 900
    const/high16 v3, 0x41200000    # 10.0f

    .line 902
    invoke-static {v3, v1, v6, v6, v13}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 905
    const v1, 0x7f0f0ab4

    .line 908
    invoke-static {v1, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 911
    move-result-object v21

    .line 912
    sget-object v1, Lks9;->b:Lpj2;

    .line 914
    invoke-virtual {v6, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Lg1a;

    .line 920
    iget-object v1, v1, Lg1a;->j:Lcs9;

    .line 922
    iget-wide v2, v4, Lln6;->f:J

    .line 924
    const/16 v41, 0x0

    .line 926
    const v42, 0x1fffa

    .line 929
    const/16 v22, 0x0

    .line 931
    const-wide/16 v25, 0x0

    .line 933
    const/16 v27, 0x0

    .line 935
    const-wide/16 v28, 0x0

    .line 937
    const/16 v30, 0x0

    .line 939
    const-wide/16 v31, 0x0

    .line 941
    const/16 v33, 0x0

    .line 943
    const/16 v34, 0x0

    .line 945
    const/16 v35, 0x0

    .line 947
    const/16 v36, 0x0

    .line 949
    const/16 v37, 0x0

    .line 951
    const/16 v40, 0x0

    .line 953
    move-object/from16 v38, v1

    .line 955
    move-wide/from16 v23, v2

    .line 957
    move-object/from16 v39, v6

    .line 959
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 962
    const/high16 v1, 0x40c00000    # 6.0f

    .line 964
    invoke-static {v13, v1, v6, v13, v5}, Ldr1;->h(Lxz5;FLya3;Lxz5;F)La06;

    .line 967
    move-result-object v1

    .line 968
    invoke-static {v6}, Lri0;->i0(Lqj1;)Lb88;

    .line 971
    move-result-object v2

    .line 972
    invoke-static {v1, v2, v12}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 975
    move-result-object v1

    .line 976
    new-instance v2, Liv;

    .line 978
    new-instance v3, Lgk0;

    .line 980
    invoke-direct {v3, v10}, Lgk0;-><init>(B)V

    .line 983
    const/4 v5, 0x1

    .line 984
    invoke-direct {v2, v7, v5, v3}, Liv;-><init>(FZLjv;)V

    .line 987
    sget-object v3, Lt;->s0:Ljd0;

    .line 989
    invoke-static {v2, v3, v6, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 992
    move-result-object v2

    .line 993
    iget-wide v9, v6, Lya3;->U:J

    .line 995
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 998
    move-result v3

    .line 999
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v6, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1006
    move-result-object v1

    .line 1007
    sget-object v9, Lkj1;->l:Lt;

    .line 1009
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    invoke-virtual {v6}, Lya3;->e0()V

    .line 1015
    iget-boolean v9, v6, Lya3;->T:Z

    .line 1017
    if-eqz v9, :cond_14

    .line 1019
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 1022
    goto :goto_c

    .line 1023
    :cond_14
    invoke-virtual {v6}, Lya3;->n0()V

    .line 1026
    :goto_c
    sget-object v8, Lt;->Q0:Lti1;

    .line 1028
    invoke-static {v6, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1031
    sget-object v2, Lt;->P0:Lti1;

    .line 1033
    invoke-static {v6, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1036
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    move-result-object v2

    .line 1040
    sget-object v3, Lt;->R0:Lti1;

    .line 1042
    invoke-static {v6, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1045
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 1048
    sget-object v2, Lt;->O0:Lti1;

    .line 1050
    invoke-static {v6, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1053
    const v1, 0x5505f76e

    .line 1056
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 1059
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1062
    move-result-object v1

    .line 1063
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_19

    .line 1069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    move-result-object v2

    .line 1073
    check-cast v2, Ljava/lang/String;

    .line 1075
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Ljava/lang/String;

    .line 1081
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1088
    move-result-object v3

    .line 1089
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    move-result v3

    .line 1093
    sget-object v5, Lks9;->b:Lpj2;

    .line 1095
    invoke-virtual {v6, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1098
    move-result-object v5

    .line 1099
    check-cast v5, Lg1a;

    .line 1101
    iget-object v5, v5, Lg1a;->l:Lcs9;

    .line 1103
    if-eqz v3, :cond_15

    .line 1105
    iget-wide v8, v4, Lln6;->j:J

    .line 1107
    :goto_e
    move-wide/from16 v23, v8

    .line 1109
    goto :goto_f

    .line 1110
    :cond_15
    iget-wide v8, v4, Lln6;->e:J

    .line 1112
    goto :goto_e

    .line 1113
    :goto_f
    invoke-static {}, Le18;->a()Ld18;

    .line 1116
    move-result-object v8

    .line 1117
    invoke-static {v13, v8}, Luj5;->t(La06;Lai8;)La06;

    .line 1120
    move-result-object v8

    .line 1121
    if-eqz v3, :cond_16

    .line 1123
    iget-wide v9, v4, Lln6;->h:J

    .line 1125
    goto :goto_10

    .line 1126
    :cond_16
    iget-boolean v3, v4, Lln6;->n:Z

    .line 1128
    invoke-static {v3}, Lfj2;->x(Z)J

    .line 1131
    move-result-wide v9

    .line 1132
    :goto_10
    sget-object v3, Lwi;->k:Ltp3;

    .line 1134
    invoke-static {v8, v9, v10, v3}, Lmz;->A(La06;JLai8;)La06;

    .line 1137
    move-result-object v25

    .line 1138
    invoke-virtual {v6, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1141
    move-result v3

    .line 1142
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1145
    move-result-object v8

    .line 1146
    if-nez v3, :cond_17

    .line 1148
    if-ne v8, v14, :cond_18

    .line 1150
    :cond_17
    new-instance v8, Lc7;

    .line 1152
    const/4 v3, 0x2

    .line 1153
    invoke-direct {v8, v2, v0, v3}, Lc7;-><init>(Ljava/lang/String;Lh66;B)V

    .line 1156
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1159
    :cond_18
    move-object/from16 v29, v8

    .line 1161
    check-cast v29, Lc93;

    .line 1163
    const/16 v30, 0xf

    .line 1165
    const/16 v26, 0x0

    .line 1167
    const/16 v27, 0x0

    .line 1169
    const/16 v28, 0x0

    .line 1171
    invoke-static/range {v25 .. v30}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 1174
    move-result-object v3

    .line 1175
    const/high16 v8, 0x41400000    # 12.0f

    .line 1177
    invoke-static {v3, v8, v7}, Lkg6;->A0(La06;FF)La06;

    .line 1180
    move-result-object v22

    .line 1181
    const/16 v41, 0x0

    .line 1183
    const v42, 0x1fff8

    .line 1186
    const-wide/16 v25, 0x0

    .line 1188
    const-wide/16 v28, 0x0

    .line 1190
    const/16 v30, 0x0

    .line 1192
    const-wide/16 v31, 0x0

    .line 1194
    const/16 v33, 0x0

    .line 1196
    const/16 v34, 0x0

    .line 1198
    const/16 v35, 0x0

    .line 1200
    const/16 v36, 0x0

    .line 1202
    const/16 v37, 0x0

    .line 1204
    const/16 v40, 0x0

    .line 1206
    move-object/from16 v21, v2

    .line 1208
    move-object/from16 v38, v5

    .line 1210
    move-object/from16 v39, v6

    .line 1212
    invoke-static/range {v21 .. v42}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1215
    goto/16 :goto_d

    .line 1217
    :cond_19
    const/4 v5, 0x1

    .line 1218
    invoke-static {v6, v12, v5, v12}, Ldr1;->v(Lya3;ZZZ)V

    .line 1221
    goto :goto_11

    .line 1222
    :cond_1a
    const v0, -0x16beb283

    .line 1225
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 1228
    invoke-virtual {v6, v12}, Lya3;->q(Z)V

    .line 1231
    goto :goto_11

    .line 1232
    :cond_1b
    invoke-virtual {v6}, Lya3;->V()V

    .line 1235
    :goto_11
    return-object v16

    .line 1236
    :pswitch_4
    check-cast v0, Ljava/util/List;

    .line 1238
    check-cast v11, Ljava/util/List;

    .line 1240
    check-cast v4, Ljava/util/Map;

    .line 1242
    move-object/from16 v1, p1

    .line 1244
    check-cast v1, Lpg0;

    .line 1246
    move-object/from16 v2, p2

    .line 1248
    check-cast v2, Lqj1;

    .line 1250
    move-object/from16 v3, p3

    .line 1252
    check-cast v3, Ljava/lang/Integer;

    .line 1254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1257
    move-result v3

    .line 1258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    and-int/lit8 v5, v3, 0x6

    .line 1263
    if-nez v5, :cond_1d

    .line 1265
    move-object v5, v2

    .line 1266
    check-cast v5, Lya3;

    .line 1268
    invoke-virtual {v5, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1271
    move-result v5

    .line 1272
    if-eqz v5, :cond_1c

    .line 1274
    const/16 v19, 0x4

    .line 1276
    goto :goto_12

    .line 1277
    :cond_1c
    const/16 v19, 0x2

    .line 1279
    :goto_12
    or-int v3, v3, v19

    .line 1281
    :cond_1d
    and-int/lit8 v5, v3, 0x13

    .line 1283
    const/16 v6, 0x12

    .line 1285
    if-eq v5, v6, :cond_1e

    .line 1287
    const/4 v5, 0x1

    .line 1288
    :goto_13
    const/16 v43, 0x1

    .line 1290
    goto :goto_14

    .line 1291
    :cond_1e
    move v5, v12

    .line 1292
    goto :goto_13

    .line 1293
    :goto_14
    and-int/lit8 v3, v3, 0x1

    .line 1295
    check-cast v2, Lya3;

    .line 1297
    invoke-virtual {v2, v3, v5}, Lya3;->S(IZ)Z

    .line 1300
    move-result v3

    .line 1301
    if-eqz v3, :cond_21

    .line 1303
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1306
    move-result v3

    .line 1307
    invoke-virtual {v1}, Lpg0;->d()F

    .line 1310
    move-result v5

    .line 1311
    invoke-virtual {v1}, Lpg0;->c()F

    .line 1314
    move-result v1

    .line 1315
    invoke-static {v5, v1, v3}, Luy8;->h(FFI)Lrt1;

    .line 1318
    move-result-object v1

    .line 1319
    iget v3, v1, Lrt1;->c:F

    .line 1321
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1324
    move-result-object v5

    .line 1325
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1328
    move-result v6

    .line 1329
    if-eqz v6, :cond_22

    .line 1331
    const v6, -0x5c866e4e

    .line 1334
    invoke-virtual {v2, v6}, Lya3;->b0(I)V

    .line 1337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1340
    move-result-object v6

    .line 1341
    check-cast v6, Ljn6;

    .line 1343
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 1345
    check-cast v7, Ljava/lang/Number;

    .line 1347
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1350
    move-result v7

    .line 1351
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 1353
    move-object/from16 v25, v6

    .line 1355
    check-cast v25, Ljava/lang/String;

    .line 1357
    iget-object v6, v1, Lrt1;->d:Ljava/util/List;

    .line 1359
    invoke-static {v7, v6}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1362
    move-result-object v6

    .line 1363
    check-cast v6, Lee6;

    .line 1365
    if-eqz v6, :cond_20

    .line 1367
    iget-wide v8, v6, Lee6;->a:J

    .line 1369
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1372
    move-result-object v6

    .line 1373
    check-cast v6, Lzl9;

    .line 1375
    iget-object v10, v6, Lzl9;->b:Ljava/lang/String;

    .line 1377
    iget-object v6, v6, Lzl9;->a:Ljava/lang/String;

    .line 1379
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    move-result-object v6

    .line 1383
    check-cast v6, Lad1;

    .line 1385
    if-eqz v6, :cond_1f

    .line 1387
    iget-wide v6, v6, Lad1;->a:J

    .line 1389
    :goto_16
    move-wide/from16 v20, v6

    .line 1391
    goto :goto_17

    .line 1392
    :cond_1f
    invoke-static {v7}, Ltl9;->a(I)J

    .line 1395
    move-result-wide v6

    .line 1396
    goto :goto_16

    .line 1397
    :goto_17
    const/high16 v6, 0x40000000    # 2.0f

    .line 1399
    mul-float/2addr v6, v3

    .line 1400
    add-float v22, v6, v18

    .line 1402
    const/16 v6, 0x20

    .line 1404
    shr-long v6, v8, v6

    .line 1406
    long-to-int v6, v6

    .line 1407
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1410
    move-result v6

    .line 1411
    sub-float/2addr v6, v3

    .line 1412
    add-float v6, v6, v18

    .line 1414
    const-wide v14, 0xffffffffL

    .line 1419
    and-long v7, v8, v14

    .line 1421
    long-to-int v7, v7

    .line 1422
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1425
    move-result v7

    .line 1426
    sub-float/2addr v7, v3

    .line 1427
    add-float v7, v7, v18

    .line 1429
    invoke-static {v13, v6, v7}, Lx34;->c0(La06;FF)La06;

    .line 1432
    move-result-object v23

    .line 1433
    const/16 v27, 0x0

    .line 1435
    const/16 v28, 0x10

    .line 1437
    const/16 v24, 0x0

    .line 1439
    move-object/from16 v26, v2

    .line 1441
    move-object/from16 v19, v10

    .line 1443
    invoke-static/range {v19 .. v28}, Luy8;->a(Ljava/lang/String;JFLa06;Lad1;Ljava/lang/String;Lqj1;II)V

    .line 1446
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 1449
    goto :goto_15

    .line 1450
    :cond_20
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 1453
    goto/16 :goto_15

    .line 1455
    :cond_21
    invoke-virtual {v2}, Lya3;->V()V

    .line 1458
    :cond_22
    return-object v16

    .line 1459
    :pswitch_5
    check-cast v11, Led7;

    .line 1461
    check-cast v4, Lyt1;

    .line 1463
    check-cast v0, Lh66;

    .line 1465
    move-object/from16 v1, p1

    .line 1467
    check-cast v1, Lqe1;

    .line 1469
    move-object/from16 v2, p2

    .line 1471
    check-cast v2, Lqj1;

    .line 1473
    move-object/from16 v3, p3

    .line 1475
    check-cast v3, Ljava/lang/Integer;

    .line 1477
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1480
    move-result v3

    .line 1481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    and-int/lit8 v1, v3, 0x11

    .line 1486
    if-eq v1, v15, :cond_23

    .line 1488
    const/4 v1, 0x1

    .line 1489
    :goto_18
    const/16 v43, 0x1

    .line 1491
    goto :goto_19

    .line 1492
    :cond_23
    move v1, v12

    .line 1493
    goto :goto_18

    .line 1494
    :goto_19
    and-int/lit8 v3, v3, 0x1

    .line 1496
    check-cast v2, Lya3;

    .line 1498
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 1501
    move-result v1

    .line 1502
    if-eqz v1, :cond_27

    .line 1504
    sget-object v1, Lyt1;->l0:Leo2;

    .line 1506
    invoke-virtual {v1}, Lw1;->iterator()Ljava/util/Iterator;

    .line 1509
    move-result-object v1

    .line 1510
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1513
    move-result v3

    .line 1514
    if-eqz v3, :cond_28

    .line 1516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1519
    move-result-object v3

    .line 1520
    check-cast v3, Lyt1;

    .line 1522
    iget v5, v3, Lyt1;->X:I

    .line 1524
    invoke-static {v5, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1527
    move-result-object v17

    .line 1528
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1531
    move-result v5

    .line 1532
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1535
    move-result v6

    .line 1536
    invoke-virtual {v2, v6}, Lya3;->e(I)Z

    .line 1539
    move-result v6

    .line 1540
    or-int/2addr v5, v6

    .line 1541
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 1544
    move-result-object v6

    .line 1545
    if-nez v5, :cond_24

    .line 1547
    if-ne v6, v14, :cond_25

    .line 1549
    :cond_24
    new-instance v6, Liv8;

    .line 1551
    const/16 v5, 0xa

    .line 1553
    invoke-direct {v6, v11, v3, v0, v5}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1556
    invoke-virtual {v2, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1559
    :cond_25
    move-object/from16 v18, v6

    .line 1561
    check-cast v18, Lc93;

    .line 1563
    if-ne v3, v4, :cond_26

    .line 1565
    const/4 v3, 0x1

    .line 1566
    goto :goto_1b

    .line 1567
    :cond_26
    move v3, v12

    .line 1568
    :goto_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1571
    move-result-object v21

    .line 1572
    const/16 v33, 0x0

    .line 1574
    const/16 v34, 0x1fec

    .line 1576
    const/16 v19, 0x0

    .line 1578
    const/16 v20, 0x0

    .line 1580
    const/16 v22, 0x0

    .line 1582
    const/16 v23, 0x0

    .line 1584
    const/16 v24, 0x0

    .line 1586
    const-wide/16 v25, 0x0

    .line 1588
    const/16 v27, 0x0

    .line 1590
    const/16 v28, 0x0

    .line 1592
    const/16 v29, 0x0

    .line 1594
    const/16 v30, 0x0

    .line 1596
    const/16 v32, 0x0

    .line 1598
    move-object/from16 v31, v2

    .line 1600
    invoke-static/range {v17 .. v34}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 1603
    goto :goto_1a

    .line 1604
    :cond_27
    move-object/from16 v31, v2

    .line 1606
    invoke-virtual/range {v31 .. v31}, Lya3;->V()V

    .line 1609
    :cond_28
    return-object v16

    .line 1610
    :pswitch_6
    check-cast v0, Laz8;

    .line 1612
    check-cast v11, Lo78;

    .line 1614
    check-cast v4, Ljava/lang/String;

    .line 1616
    move-object/from16 v1, p1

    .line 1618
    check-cast v1, Lbl4;

    .line 1620
    move-object/from16 v2, p2

    .line 1622
    check-cast v2, Lqj1;

    .line 1624
    move-object/from16 v3, p3

    .line 1626
    check-cast v3, Ljava/lang/Integer;

    .line 1628
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1631
    move-result v3

    .line 1632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    and-int/lit8 v1, v3, 0x11

    .line 1637
    if-eq v1, v15, :cond_29

    .line 1639
    const/4 v12, 0x1

    .line 1640
    :cond_29
    const/16 v43, 0x1

    .line 1642
    and-int/lit8 v1, v3, 0x1

    .line 1644
    check-cast v2, Lya3;

    .line 1646
    invoke-virtual {v2, v1, v12}, Lya3;->S(IZ)Z

    .line 1649
    move-result v1

    .line 1650
    if-eqz v1, :cond_2a

    .line 1652
    const/16 v1, 0x40

    .line 1654
    invoke-static {v0, v11, v4, v2, v1}, Ltj5;->n(Laz8;Lo78;Ljava/lang/String;Lqj1;I)V

    .line 1657
    goto :goto_1c

    .line 1658
    :cond_2a
    invoke-virtual {v2}, Lya3;->V()V

    .line 1661
    :goto_1c
    return-object v16

    .line 1662
    :pswitch_7
    check-cast v11, Le93;

    .line 1664
    check-cast v4, Lqp2;

    .line 1666
    check-cast v0, Lh66;

    .line 1668
    move-object/from16 v1, p1

    .line 1670
    check-cast v1, Lqe1;

    .line 1672
    move-object/from16 v2, p2

    .line 1674
    check-cast v2, Lqj1;

    .line 1676
    move-object/from16 v3, p3

    .line 1678
    check-cast v3, Ljava/lang/Integer;

    .line 1680
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1683
    move-result v3

    .line 1684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    and-int/lit8 v1, v3, 0x11

    .line 1689
    if-eq v1, v15, :cond_2b

    .line 1691
    const/4 v1, 0x1

    .line 1692
    :goto_1d
    const/16 v43, 0x1

    .line 1694
    goto :goto_1e

    .line 1695
    :cond_2b
    move v1, v12

    .line 1696
    goto :goto_1d

    .line 1697
    :goto_1e
    and-int/lit8 v3, v3, 0x1

    .line 1699
    check-cast v2, Lya3;

    .line 1701
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 1704
    move-result v1

    .line 1705
    if-eqz v1, :cond_2e

    .line 1707
    const v1, 0x7f0f0acb

    .line 1710
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1713
    move-result-object v17

    .line 1714
    invoke-virtual {v2, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1717
    move-result v1

    .line 1718
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1721
    move-result v3

    .line 1722
    or-int/2addr v1, v3

    .line 1723
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 1726
    move-result-object v3

    .line 1727
    if-nez v1, :cond_2c

    .line 1729
    if-ne v3, v14, :cond_2d

    .line 1731
    :cond_2c
    new-instance v3, Liv8;

    .line 1733
    invoke-direct {v3, v11, v4, v0, v12}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1736
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1739
    :cond_2d
    move-object/from16 v18, v3

    .line 1741
    check-cast v18, Lc93;

    .line 1743
    sget-object v19, Lap2;->b:Llw3;

    .line 1745
    const/16 v33, 0x0

    .line 1747
    const/16 v34, 0x1fb8

    .line 1749
    const/16 v20, 0x0

    .line 1751
    const/16 v21, 0x0

    .line 1753
    const/16 v22, 0x0

    .line 1755
    const/16 v23, 0x1

    .line 1757
    const/16 v24, 0x0

    .line 1759
    const-wide/16 v25, 0x0

    .line 1761
    const/16 v27, 0x0

    .line 1763
    const/16 v28, 0x0

    .line 1765
    const/16 v29, 0x0

    .line 1767
    const/16 v30, 0x0

    .line 1769
    const/high16 v32, 0x180000

    .line 1771
    move-object/from16 v31, v2

    .line 1773
    invoke-static/range {v17 .. v34}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 1776
    goto :goto_1f

    .line 1777
    :cond_2e
    move-object/from16 v31, v2

    .line 1779
    invoke-virtual/range {v31 .. v31}, Lya3;->V()V

    .line 1782
    :goto_1f
    return-object v16

    .line 1783
    :pswitch_8
    check-cast v4, Lgp2;

    .line 1785
    check-cast v0, Lh66;

    .line 1787
    check-cast v11, Lh66;

    .line 1789
    move-object/from16 v1, p1

    .line 1791
    check-cast v1, Lbl4;

    .line 1793
    move-object/from16 v2, p2

    .line 1795
    check-cast v2, Lqj1;

    .line 1797
    move-object/from16 v3, p3

    .line 1799
    check-cast v3, Ljava/lang/Integer;

    .line 1801
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1804
    move-result v3

    .line 1805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    and-int/lit8 v1, v3, 0x11

    .line 1810
    if-eq v1, v15, :cond_2f

    .line 1812
    const/4 v1, 0x1

    .line 1813
    :goto_20
    const/16 v43, 0x1

    .line 1815
    goto :goto_21

    .line 1816
    :cond_2f
    move v1, v12

    .line 1817
    goto :goto_20

    .line 1818
    :goto_21
    and-int/lit8 v3, v3, 0x1

    .line 1820
    check-cast v2, Lya3;

    .line 1822
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 1825
    move-result v1

    .line 1826
    if-eqz v1, :cond_32

    .line 1828
    const v1, 0x7f0f0ae5

    .line 1831
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1834
    move-result-object v1

    .line 1835
    invoke-static {v12, v2, v1}, Lrv8;->j(ILqj1;Ljava/lang/String;)V

    .line 1838
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 1841
    move-result-object v1

    .line 1842
    check-cast v1, Ljava/lang/String;

    .line 1844
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1847
    move-result v3

    .line 1848
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 1851
    move-result-object v5

    .line 1852
    if-nez v3, :cond_30

    .line 1854
    if-ne v5, v14, :cond_31

    .line 1856
    :cond_30
    new-instance v5, Luk7;

    .line 1858
    const/16 v3, 0x1b

    .line 1860
    invoke-direct {v5, v0, v3}, Luk7;-><init>(Lh66;B)V

    .line 1863
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1866
    :cond_31
    check-cast v5, Lc93;

    .line 1868
    sget-object v0, Lgp2;->Companion:Lfp2;

    .line 1870
    invoke-static {v1, v4, v5, v2, v12}, Lrv8;->l(Ljava/lang/String;Lgp2;Lc93;Lqj1;I)V

    .line 1873
    goto :goto_22

    .line 1874
    :cond_32
    invoke-virtual {v2}, Lya3;->V()V

    .line 1877
    :goto_22
    return-object v16

    .line 1878
    :pswitch_9
    check-cast v11, Ljava/lang/String;

    .line 1880
    check-cast v4, Le93;

    .line 1882
    check-cast v0, Lh66;

    .line 1884
    move-object/from16 v1, p1

    .line 1886
    check-cast v1, Lqe1;

    .line 1888
    move-object/from16 v2, p2

    .line 1890
    check-cast v2, Lqj1;

    .line 1892
    move-object/from16 v7, p3

    .line 1894
    check-cast v7, Ljava/lang/Integer;

    .line 1896
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1899
    move-result v7

    .line 1900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    and-int/lit8 v1, v7, 0x11

    .line 1905
    if-eq v1, v15, :cond_33

    .line 1907
    const/4 v12, 0x1

    .line 1908
    :cond_33
    const/16 v43, 0x1

    .line 1910
    and-int/lit8 v1, v7, 0x1

    .line 1912
    check-cast v2, Lya3;

    .line 1914
    invoke-virtual {v2, v1, v12}, Lya3;->S(IZ)Z

    .line 1917
    move-result v1

    .line 1918
    if-eqz v1, :cond_38

    .line 1920
    sget-object v1, Lks9;->b:Lpj2;

    .line 1922
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1925
    move-result-object v1

    .line 1926
    check-cast v1, Lg1a;

    .line 1928
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 1930
    const/16 v7, 0x14

    .line 1932
    invoke-static {v7}, La09;->f(I)J

    .line 1935
    move-result-wide v33

    .line 1936
    const/16 v36, 0x0

    .line 1938
    const v37, 0xfdffff

    .line 1941
    const-wide/16 v21, 0x0

    .line 1943
    const-wide/16 v23, 0x0

    .line 1945
    const/16 v25, 0x0

    .line 1947
    const/16 v26, 0x0

    .line 1949
    const/16 v27, 0x0

    .line 1951
    const-wide/16 v28, 0x0

    .line 1953
    const/16 v30, 0x0

    .line 1955
    const/16 v31, 0x0

    .line 1957
    const/16 v32, 0x0

    .line 1959
    const/16 v35, 0x0

    .line 1961
    move-object/from16 v20, v1

    .line 1963
    invoke-static/range {v20 .. v37}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1966
    move-result-object v34

    .line 1967
    sget-object v1, Lks9;->a:Lpj2;

    .line 1969
    invoke-virtual {v2, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1972
    move-result-object v1

    .line 1973
    check-cast v1, Lln6;

    .line 1975
    iget-wide v7, v1, Lln6;->e:J

    .line 1977
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1980
    move-result-object v1

    .line 1981
    check-cast v1, Ljava/lang/Boolean;

    .line 1983
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1986
    move-result v1

    .line 1987
    if-eqz v1, :cond_34

    .line 1989
    const v3, 0x7fffffff

    .line 1992
    :cond_34
    move/from16 v31, v3

    .line 1994
    invoke-static {v13, v5}, Lqn8;->e(La06;F)La06;

    .line 1997
    move-result-object v1

    .line 1998
    invoke-virtual {v2, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2001
    move-result v3

    .line 2002
    invoke-virtual {v2, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2005
    move-result v5

    .line 2006
    or-int/2addr v3, v5

    .line 2007
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 2010
    move-result-object v5

    .line 2011
    if-nez v3, :cond_35

    .line 2013
    if-ne v5, v14, :cond_36

    .line 2015
    :cond_35
    new-instance v5, Llx;

    .line 2017
    const/4 v3, 0x4

    .line 2018
    invoke-direct {v5, v4, v11, v3}, Llx;-><init>(Le93;Ljava/lang/String;B)V

    .line 2021
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2024
    :cond_36
    check-cast v5, Lc93;

    .line 2026
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 2029
    move-result-object v3

    .line 2030
    if-ne v3, v14, :cond_37

    .line 2032
    new-instance v3, Luk7;

    .line 2034
    const/16 v4, 0x12

    .line 2036
    invoke-direct {v3, v0, v4}, Luk7;-><init>(Lh66;B)V

    .line 2039
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2042
    :cond_37
    check-cast v3, Lc93;

    .line 2044
    const/16 v0, 0xef

    .line 2046
    invoke-static {v1, v5, v3, v0}, Lkz0;->r(La06;Lc93;Lc93;I)La06;

    .line 2049
    move-result-object v0

    .line 2050
    const/high16 v1, 0x41400000    # 12.0f

    .line 2052
    invoke-static {v0, v6, v1}, Lkg6;->A0(La06;FF)La06;

    .line 2055
    move-result-object v18

    .line 2056
    const/16 v37, 0x180

    .line 2058
    const v38, 0x1aff8

    .line 2061
    const-wide/16 v21, 0x0

    .line 2063
    const/16 v23, 0x0

    .line 2065
    const-wide/16 v24, 0x0

    .line 2067
    const/16 v26, 0x0

    .line 2069
    const-wide/16 v27, 0x0

    .line 2071
    const/16 v29, 0x2

    .line 2073
    const/16 v30, 0x0

    .line 2075
    const/16 v32, 0x0

    .line 2077
    const/16 v33, 0x0

    .line 2079
    const/16 v36, 0x0

    .line 2081
    move-object/from16 v35, v2

    .line 2083
    move-wide/from16 v19, v7

    .line 2085
    move-object/from16 v17, v11

    .line 2087
    invoke-static/range {v17 .. v38}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 2090
    goto :goto_23

    .line 2091
    :cond_38
    move-object/from16 v35, v2

    .line 2093
    invoke-virtual/range {v35 .. v35}, Lya3;->V()V

    .line 2096
    :goto_23
    return-object v16

    .line 2097
    :pswitch_a
    check-cast v0, Lcp6;

    .line 2099
    check-cast v11, Ljava/util/List;

    .line 2101
    check-cast v4, Ljava/lang/String;

    .line 2103
    move-object/from16 v1, p1

    .line 2105
    check-cast v1, Lqe1;

    .line 2107
    move-object/from16 v2, p2

    .line 2109
    check-cast v2, Lqj1;

    .line 2111
    move-object/from16 v3, p3

    .line 2113
    check-cast v3, Ljava/lang/Integer;

    .line 2115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2118
    move-result v3

    .line 2119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    and-int/lit8 v1, v3, 0x11

    .line 2124
    if-eq v1, v15, :cond_39

    .line 2126
    const/4 v1, 0x1

    .line 2127
    :goto_24
    const/16 v43, 0x1

    .line 2129
    goto :goto_25

    .line 2130
    :cond_39
    move v1, v12

    .line 2131
    goto :goto_24

    .line 2132
    :goto_25
    and-int/lit8 v3, v3, 0x1

    .line 2134
    check-cast v2, Lya3;

    .line 2136
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 2139
    move-result v1

    .line 2140
    if-eqz v1, :cond_4a

    .line 2142
    sget-object v1, Lcp6;->Z:Lcp6;

    .line 2144
    if-ne v0, v1, :cond_45

    .line 2146
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2149
    move-result v1

    .line 2150
    if-eqz v1, :cond_3a

    .line 2152
    goto :goto_27

    .line 2153
    :cond_3a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2156
    move-result-object v1

    .line 2157
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2160
    move-result v3

    .line 2161
    if-eqz v3, :cond_3b

    .line 2163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2166
    move-result-object v3

    .line 2167
    check-cast v3, Ldk8;

    .line 2169
    iget-object v3, v3, Ldk8;->i:Ls93;

    .line 2171
    if-nez v3, :cond_45

    .line 2173
    goto :goto_26

    .line 2174
    :cond_3b
    :goto_27
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2177
    move-result v1

    .line 2178
    if-eqz v1, :cond_3d

    .line 2180
    move v3, v12

    .line 2181
    :cond_3c
    const/4 v1, 0x2

    .line 2182
    goto :goto_29

    .line 2183
    :cond_3d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2186
    move-result-object v1

    .line 2187
    move v3, v12

    .line 2188
    :cond_3e
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2191
    move-result v5

    .line 2192
    if-eqz v5, :cond_3c

    .line 2194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2197
    move-result-object v5

    .line 2198
    check-cast v5, Ldk8;

    .line 2200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    iget-boolean v5, v5, Ldk8;->h:Z

    .line 2205
    if-nez v5, :cond_3e

    .line 2207
    add-int/lit8 v3, v3, 0x1

    .line 2209
    if-ltz v3, :cond_3f

    .line 2211
    goto :goto_28

    .line 2212
    :cond_3f
    invoke-static {}, Lhm1;->W0()V

    .line 2215
    throw v17

    .line 2216
    :goto_29
    if-gt v1, v3, :cond_45

    .line 2218
    const/4 v1, 0x4

    .line 2219
    if-ge v3, v1, :cond_45

    .line 2221
    const v0, 0xb304e19

    .line 2224
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 2227
    new-instance v0, Ljava/util/ArrayList;

    .line 2229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2232
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2235
    move-result-object v1

    .line 2236
    :cond_40
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2239
    move-result v3

    .line 2240
    if-eqz v3, :cond_41

    .line 2242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2245
    move-result-object v3

    .line 2246
    move-object v4, v3

    .line 2247
    check-cast v4, Ldk8;

    .line 2249
    iget-boolean v4, v4, Ldk8;->h:Z

    .line 2251
    if-nez v4, :cond_40

    .line 2253
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2256
    goto :goto_2a

    .line 2257
    :cond_41
    invoke-static {v0, v2, v12}, Lqe2;->g(Ljava/util/ArrayList;Lqj1;I)V

    .line 2260
    new-instance v0, Ljava/util/ArrayList;

    .line 2262
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2265
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2268
    move-result-object v1

    .line 2269
    :cond_42
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2272
    move-result v3

    .line 2273
    if-eqz v3, :cond_43

    .line 2275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2278
    move-result-object v3

    .line 2279
    move-object v4, v3

    .line 2280
    check-cast v4, Ldk8;

    .line 2282
    iget-boolean v4, v4, Ldk8;->h:Z

    .line 2284
    if-eqz v4, :cond_42

    .line 2286
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2289
    goto :goto_2b

    .line 2290
    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2293
    move-result v1

    .line 2294
    move v3, v12

    .line 2295
    :goto_2c
    if-ge v3, v1, :cond_44

    .line 2297
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2300
    move-result-object v4

    .line 2301
    add-int/lit8 v3, v3, 0x1

    .line 2303
    check-cast v4, Ldk8;

    .line 2305
    invoke-static {v4, v2, v12}, Lqe2;->h(Ldk8;Lqj1;I)V

    .line 2308
    goto :goto_2c

    .line 2309
    :cond_44
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 2312
    goto :goto_31

    .line 2313
    :cond_45
    sget-object v1, Lcp6;->j0:Lcp6;

    .line 2315
    if-ne v0, v1, :cond_48

    .line 2317
    const v0, 0xb37119e

    .line 2320
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 2323
    if-eqz v4, :cond_46

    .line 2325
    const v0, -0x28edaf5d

    .line 2328
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 2331
    invoke-static {v12, v2, v4}, Lqe2;->l(ILqj1;Ljava/lang/String;)V

    .line 2334
    :goto_2d
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 2337
    goto :goto_2e

    .line 2338
    :cond_46
    const v0, 0xb381655

    .line 2341
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 2344
    goto :goto_2d

    .line 2345
    :goto_2e
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2348
    move-result-object v0

    .line 2349
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2352
    move-result v1

    .line 2353
    if-eqz v1, :cond_47

    .line 2355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2358
    move-result-object v1

    .line 2359
    check-cast v1, Ldk8;

    .line 2361
    invoke-static {v1, v2, v12}, Lqe2;->k(Ldk8;Lqj1;I)V

    .line 2364
    goto :goto_2f

    .line 2365
    :cond_47
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 2368
    goto :goto_31

    .line 2369
    :cond_48
    const v0, 0xb39dabd

    .line 2372
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 2375
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2378
    move-result-object v0

    .line 2379
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2382
    move-result v1

    .line 2383
    if-eqz v1, :cond_49

    .line 2385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2388
    move-result-object v1

    .line 2389
    check-cast v1, Ldk8;

    .line 2391
    invoke-static {v1, v2, v12}, Lqe2;->h(Ldk8;Lqj1;I)V

    .line 2394
    goto :goto_30

    .line 2395
    :cond_49
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 2398
    goto :goto_31

    .line 2399
    :cond_4a
    invoke-virtual {v2}, Lya3;->V()V

    .line 2402
    :goto_31
    return-object v16

    .line 2403
    :pswitch_b
    check-cast v0, Li98;

    .line 2405
    check-cast v11, Loo;

    .line 2407
    move-object/from16 v17, v4

    .line 2409
    check-cast v17, Ljava/lang/String;

    .line 2411
    move-object/from16 v1, p1

    .line 2413
    check-cast v1, Lbl4;

    .line 2415
    move-object/from16 v2, p2

    .line 2417
    check-cast v2, Lqj1;

    .line 2419
    move-object/from16 v3, p3

    .line 2421
    check-cast v3, Ljava/lang/Integer;

    .line 2423
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2426
    move-result v3

    .line 2427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2430
    and-int/lit8 v1, v3, 0x11

    .line 2432
    if-eq v1, v15, :cond_4b

    .line 2434
    const/4 v1, 0x1

    .line 2435
    :goto_32
    const/16 v43, 0x1

    .line 2437
    goto :goto_33

    .line 2438
    :cond_4b
    move v1, v12

    .line 2439
    goto :goto_32

    .line 2440
    :goto_33
    and-int/lit8 v3, v3, 0x1

    .line 2442
    check-cast v2, Lya3;

    .line 2444
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 2447
    move-result v1

    .line 2448
    if-eqz v1, :cond_52

    .line 2450
    sget-object v1, Lxz5;->b:Lxz5;

    .line 2452
    invoke-static {v1, v5}, Lqn8;->e(La06;F)La06;

    .line 2455
    move-result-object v3

    .line 2456
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2459
    move-result v4

    .line 2460
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2463
    move-result v5

    .line 2464
    or-int/2addr v4, v5

    .line 2465
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 2468
    move-result-object v5

    .line 2469
    if-nez v4, :cond_4c

    .line 2471
    if-ne v5, v14, :cond_4d

    .line 2473
    :cond_4c
    new-instance v5, Lc85;

    .line 2475
    const/16 v4, 0x13

    .line 2477
    invoke-direct {v5, v0, v11, v4}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2480
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2483
    :cond_4d
    check-cast v5, Lu93;

    .line 2485
    invoke-static {v3, v5}, Lh1a;->e0(La06;Lu93;)La06;

    .line 2488
    move-result-object v0

    .line 2489
    sget-object v3, Lt;->j0:Lkd0;

    .line 2491
    invoke-static {v3, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 2494
    move-result-object v4

    .line 2495
    iget-wide v5, v2, Lya3;->U:J

    .line 2497
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2500
    move-result v5

    .line 2501
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 2504
    move-result-object v6

    .line 2505
    invoke-static {v2, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 2508
    move-result-object v0

    .line 2509
    sget-object v7, Lkj1;->l:Lt;

    .line 2511
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2514
    invoke-virtual {v2}, Lya3;->e0()V

    .line 2517
    iget-boolean v7, v2, Lya3;->T:Z

    .line 2519
    if-eqz v7, :cond_4e

    .line 2521
    invoke-virtual {v2, v8}, Lya3;->l(Lc93;)V

    .line 2524
    goto :goto_34

    .line 2525
    :cond_4e
    invoke-virtual {v2}, Lya3;->n0()V

    .line 2528
    :goto_34
    sget-object v7, Lt;->Q0:Lti1;

    .line 2530
    invoke-static {v2, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2533
    sget-object v4, Lt;->P0:Lti1;

    .line 2535
    invoke-static {v2, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2538
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2541
    move-result-object v5

    .line 2542
    sget-object v6, Lt;->R0:Lti1;

    .line 2544
    invoke-static {v2, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2547
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 2550
    sget-object v5, Lt;->O0:Lti1;

    .line 2552
    invoke-static {v2, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2555
    const/16 v22, 0x0

    .line 2557
    const/16 v23, 0xd

    .line 2559
    const/16 v19, 0x0

    .line 2561
    const/high16 v20, 0x42500000    # 52.0f

    .line 2563
    const/16 v21, 0x0

    .line 2565
    move-object/from16 v18, v1

    .line 2567
    invoke-static/range {v18 .. v23}, Lkg6;->D0(La06;FFFFI)La06;

    .line 2570
    move-result-object v0

    .line 2571
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2574
    move-result v1

    .line 2575
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 2578
    move-result-object v9

    .line 2579
    if-nez v1, :cond_4f

    .line 2581
    if-ne v9, v14, :cond_50

    .line 2583
    :cond_4f
    new-instance v9, Loo1;

    .line 2585
    const/16 v1, 0xe

    .line 2587
    invoke-direct {v9, v11, v1}, Loo1;-><init>(Loo;B)V

    .line 2590
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2593
    :cond_50
    check-cast v9, Le93;

    .line 2595
    invoke-static {v0, v9}, Lkg6;->s0(La06;Le93;)La06;

    .line 2598
    move-result-object v0

    .line 2599
    invoke-static {v3, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 2602
    move-result-object v1

    .line 2603
    iget-wide v9, v2, Lya3;->U:J

    .line 2605
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2608
    move-result v3

    .line 2609
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 2612
    move-result-object v9

    .line 2613
    invoke-static {v2, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 2616
    move-result-object v0

    .line 2617
    invoke-virtual {v2}, Lya3;->e0()V

    .line 2620
    iget-boolean v10, v2, Lya3;->T:Z

    .line 2622
    if-eqz v10, :cond_51

    .line 2624
    invoke-virtual {v2, v8}, Lya3;->l(Lc93;)V

    .line 2627
    goto :goto_35

    .line 2628
    :cond_51
    invoke-virtual {v2}, Lya3;->n0()V

    .line 2631
    :goto_35
    invoke-static {v2, v7, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2634
    invoke-static {v2, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2637
    invoke-static {v3, v2, v6, v2}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 2640
    invoke-static {v2, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 2643
    const/16 v21, 0x0

    .line 2645
    const/16 v22, 0x6

    .line 2647
    const/16 v18, 0x0

    .line 2649
    const/16 v19, 0x0

    .line 2651
    move-object/from16 v20, v2

    .line 2653
    invoke-static/range {v17 .. v22}, Lvv9;->e(Ljava/lang/String;La06;Ljava/lang/String;Lqj1;II)V

    .line 2656
    const/4 v5, 0x1

    .line 2657
    invoke-virtual {v2, v5}, Lya3;->q(Z)V

    .line 2660
    invoke-virtual {v2, v5}, Lya3;->q(Z)V

    .line 2663
    goto :goto_36

    .line 2664
    :cond_52
    invoke-virtual {v2}, Lya3;->V()V

    .line 2667
    :goto_36
    return-object v16

    .line 2668
    :pswitch_c
    check-cast v0, Lzx7;

    .line 2670
    check-cast v11, Lux7;

    .line 2672
    check-cast v4, Lh98;

    .line 2674
    move-object/from16 v1, p1

    .line 2676
    check-cast v1, Lbl4;

    .line 2678
    move-object/from16 v2, p2

    .line 2680
    check-cast v2, Lqj1;

    .line 2682
    move-object/from16 v3, p3

    .line 2684
    check-cast v3, Ljava/lang/Integer;

    .line 2686
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2689
    move-result v3

    .line 2690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2693
    and-int/lit8 v1, v3, 0x11

    .line 2695
    if-eq v1, v15, :cond_53

    .line 2697
    const/4 v1, 0x1

    .line 2698
    :goto_37
    const/16 v43, 0x1

    .line 2700
    goto :goto_38

    .line 2701
    :cond_53
    move v1, v12

    .line 2702
    goto :goto_37

    .line 2703
    :goto_38
    and-int/lit8 v3, v3, 0x1

    .line 2705
    check-cast v2, Lya3;

    .line 2707
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 2710
    move-result v1

    .line 2711
    if-eqz v1, :cond_57

    .line 2713
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2716
    move-result v0

    .line 2717
    packed-switch v0, :pswitch_data_1

    .line 2720
    invoke-static {}, Lud1;->c()V

    .line 2723
    move-object/from16 v12, v17

    .line 2725
    goto/16 :goto_3c

    .line 2727
    :pswitch_d
    const v0, 0x7f0f021b

    .line 2730
    goto :goto_39

    .line 2731
    :pswitch_e
    const v0, 0x7f0f0217

    .line 2734
    goto :goto_39

    .line 2735
    :pswitch_f
    const v0, 0x7f0f021a

    .line 2738
    goto :goto_39

    .line 2739
    :pswitch_10
    const v0, 0x7f0f0215

    .line 2742
    goto :goto_39

    .line 2743
    :pswitch_11
    const v0, 0x7f0f022e

    .line 2746
    goto :goto_39

    .line 2747
    :pswitch_12
    const v0, 0x7f0f0213

    .line 2750
    goto :goto_39

    .line 2751
    :pswitch_13
    const v0, 0x7f0f021d

    .line 2754
    goto :goto_39

    .line 2755
    :pswitch_14
    const v0, 0x7f0f021c

    .line 2758
    :goto_39
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 2761
    move-result-object v18

    .line 2762
    if-nez v11, :cond_54

    .line 2764
    const v0, 0x250051b9

    .line 2767
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 2770
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 2773
    move-object/from16 v22, v17

    .line 2775
    goto :goto_3a

    .line 2776
    :cond_54
    const v0, 0x250051ba

    .line 2779
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 2782
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2785
    move-result v0

    .line 2786
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2789
    move-result v1

    .line 2790
    invoke-virtual {v2, v1}, Lya3;->e(I)Z

    .line 2793
    move-result v1

    .line 2794
    or-int/2addr v0, v1

    .line 2795
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 2798
    move-result-object v1

    .line 2799
    if-nez v0, :cond_55

    .line 2801
    if-ne v1, v14, :cond_56

    .line 2803
    :cond_55
    new-instance v1, Lis7;

    .line 2805
    invoke-direct {v1, v4, v11, v10}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2808
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2811
    :cond_56
    move-object v0, v1

    .line 2812
    check-cast v0, Lc93;

    .line 2814
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 2817
    move-object/from16 v22, v0

    .line 2819
    :goto_3a
    const/16 v24, 0x0

    .line 2821
    const/16 v25, 0x1e

    .line 2823
    const/16 v19, 0x0

    .line 2825
    const/16 v20, 0x0

    .line 2827
    const/16 v21, 0x0

    .line 2829
    move-object/from16 v23, v2

    .line 2831
    invoke-static/range {v18 .. v25}, Lxo1;->D(Ljava/lang/String;La06;Ljava/lang/String;Lc93;Lc93;Lqj1;II)V

    .line 2834
    goto :goto_3b

    .line 2835
    :cond_57
    move-object/from16 v23, v2

    .line 2837
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 2840
    :goto_3b
    move-object/from16 v12, v16

    .line 2842
    :goto_3c
    return-object v12

    .line 2843
    :pswitch_15
    check-cast v0, Lx46;

    .line 2845
    check-cast v11, Lw94;

    .line 2847
    check-cast v4, Ljava/util/ArrayList;

    .line 2849
    move-object/from16 v1, p1

    .line 2851
    check-cast v1, Lbl4;

    .line 2853
    move-object/from16 v2, p2

    .line 2855
    check-cast v2, Lqj1;

    .line 2857
    move-object/from16 v3, p3

    .line 2859
    check-cast v3, Ljava/lang/Integer;

    .line 2861
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2864
    move-result v3

    .line 2865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2868
    and-int/lit8 v1, v3, 0x11

    .line 2870
    if-eq v1, v15, :cond_58

    .line 2872
    const/4 v1, 0x1

    .line 2873
    :goto_3d
    const/16 v43, 0x1

    .line 2875
    goto :goto_3e

    .line 2876
    :cond_58
    move v1, v12

    .line 2877
    goto :goto_3d

    .line 2878
    :goto_3e
    and-int/lit8 v3, v3, 0x1

    .line 2880
    check-cast v2, Lya3;

    .line 2882
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 2885
    move-result v1

    .line 2886
    if-eqz v1, :cond_5a

    .line 2888
    instance-of v1, v0, Lhw9;

    .line 2890
    if-eqz v1, :cond_59

    .line 2892
    move-object v1, v0

    .line 2893
    check-cast v1, Lhw9;

    .line 2895
    goto :goto_3f

    .line 2896
    :cond_59
    move-object/from16 v1, v17

    .line 2898
    :goto_3f
    invoke-static {v1}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 2901
    move-result-object v1

    .line 2902
    invoke-static {v1, v4}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2905
    move-result-object v1

    .line 2906
    invoke-static {v0, v11, v1, v2, v12}, Ly34;->U(Lx46;Lw94;Ljava/util/ArrayList;Lqj1;I)V

    .line 2909
    goto :goto_40

    .line 2910
    :cond_5a
    invoke-virtual {v2}, Lya3;->V()V

    .line 2913
    :goto_40
    return-object v16

    .line 2914
    :pswitch_16
    check-cast v0, Li98;

    .line 2916
    check-cast v11, Lc93;

    .line 2918
    check-cast v4, Loo;

    .line 2920
    move-object/from16 v1, p1

    .line 2922
    check-cast v1, Lem5;

    .line 2924
    move-object/from16 v2, p2

    .line 2926
    check-cast v2, Lvl5;

    .line 2928
    move-object/from16 v3, p3

    .line 2930
    check-cast v3, Lwm1;

    .line 2932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2935
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2938
    iget-wide v5, v3, Lwm1;->a:J

    .line 2940
    const/4 v15, 0x0

    .line 2941
    const/16 v16, 0xb

    .line 2943
    const/4 v12, 0x0

    .line 2944
    const/4 v13, 0x0

    .line 2945
    const/4 v14, 0x0

    .line 2946
    move-wide/from16 v17, v5

    .line 2948
    invoke-static/range {v12 .. v18}, Lwm1;->a(IIIIIJ)J

    .line 2951
    move-result-wide v5

    .line 2952
    invoke-interface {v2, v5, v6}, Lvl5;->Q(J)Lou6;

    .line 2955
    move-result-object v2

    .line 2956
    iget v3, v2, Lou6;->X:I

    .line 2958
    iget v5, v2, Lou6;->Y:I

    .line 2960
    new-instance v6, Lns7;

    .line 2962
    invoke-direct {v6, v2, v0, v11, v4}, Lns7;-><init>(Lou6;Li98;Lc93;Loo;)V

    .line 2965
    sget-object v0, Lim2;->X:Lim2;

    .line 2967
    invoke-interface {v1, v3, v5, v0, v6}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 2970
    move-result-object v0

    .line 2971
    return-object v0

    .line 2972
    :pswitch_17
    move-object v1, v11

    .line 2973
    check-cast v1, Lo78;

    .line 2975
    move-object v2, v4

    .line 2976
    check-cast v2, Lq06;

    .line 2978
    check-cast v0, Lh66;

    .line 2980
    move-object/from16 v3, p1

    .line 2982
    check-cast v3, Lbl4;

    .line 2984
    move-object/from16 v4, p2

    .line 2986
    check-cast v4, Lqj1;

    .line 2988
    move-object/from16 v5, p3

    .line 2990
    check-cast v5, Ljava/lang/Integer;

    .line 2992
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2995
    move-result v5

    .line 2996
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2999
    and-int/lit8 v3, v5, 0x11

    .line 3001
    if-eq v3, v15, :cond_5b

    .line 3003
    const/4 v12, 0x1

    .line 3004
    :cond_5b
    const/16 v43, 0x1

    .line 3006
    and-int/lit8 v3, v5, 0x1

    .line 3008
    move-object v6, v4

    .line 3009
    check-cast v6, Lya3;

    .line 3011
    invoke-virtual {v6, v3, v12}, Lya3;->S(IZ)Z

    .line 3014
    move-result v3

    .line 3015
    if-eqz v3, :cond_5e

    .line 3017
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 3020
    move-result-object v3

    .line 3021
    check-cast v3, Ljava/lang/Number;

    .line 3023
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3026
    move-result v3

    .line 3027
    invoke-virtual {v6, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 3030
    move-result v4

    .line 3031
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 3034
    move-result-object v5

    .line 3035
    if-nez v4, :cond_5c

    .line 3037
    if-ne v5, v14, :cond_5d

    .line 3039
    :cond_5c
    new-instance v5, Lqy5;

    .line 3041
    const/16 v4, 0x11

    .line 3043
    invoke-direct {v5, v0, v4}, Lqy5;-><init>(Lh66;B)V

    .line 3046
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 3049
    :cond_5d
    move-object v4, v5

    .line 3050
    check-cast v4, Le93;

    .line 3052
    const/16 v0, 0x78

    .line 3054
    const/16 v5, 0x36

    .line 3056
    invoke-static {v0, v5, v6, v13}, Lh1a;->F(IILqj1;La06;)La06;

    .line 3059
    move-result-object v5

    .line 3060
    sget-byte v0, Lq06;->l:B

    .line 3062
    shl-int/lit8 v0, v0, 0x3

    .line 3064
    or-int v7, v10, v0

    .line 3066
    invoke-static/range {v1 .. v7}, Lh1a;->m(Lo78;Lq06;ILe93;La06;Lqj1;I)V

    .line 3069
    goto :goto_41

    .line 3070
    :cond_5e
    invoke-virtual {v6}, Lya3;->V()V

    .line 3073
    :goto_41
    return-object v16

    .line 3074
    :pswitch_18
    check-cast v0, Lh66;

    .line 3076
    check-cast v11, Lh66;

    .line 3078
    check-cast v4, Ljava/util/Map;

    .line 3080
    move-object/from16 v1, p1

    .line 3082
    check-cast v1, Lbl4;

    .line 3084
    move-object/from16 v2, p2

    .line 3086
    check-cast v2, Lqj1;

    .line 3088
    move-object/from16 v3, p3

    .line 3090
    check-cast v3, Ljava/lang/Integer;

    .line 3092
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3095
    move-result v3

    .line 3096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3099
    and-int/lit8 v1, v3, 0x11

    .line 3101
    if-eq v1, v15, :cond_5f

    .line 3103
    const/4 v5, 0x1

    .line 3104
    :goto_42
    const/16 v43, 0x1

    .line 3106
    goto :goto_43

    .line 3107
    :cond_5f
    move v5, v12

    .line 3108
    goto :goto_42

    .line 3109
    :goto_43
    and-int/lit8 v1, v3, 0x1

    .line 3111
    check-cast v2, Lya3;

    .line 3113
    invoke-virtual {v2, v1, v5}, Lya3;->S(IZ)Z

    .line 3116
    move-result v1

    .line 3117
    if-eqz v1, :cond_62

    .line 3119
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 3122
    move-result-object v1

    .line 3123
    move-object/from16 v22, v1

    .line 3125
    check-cast v22, Loe3;

    .line 3127
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 3130
    move-result v1

    .line 3131
    invoke-virtual {v2, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 3134
    move-result v3

    .line 3135
    or-int/2addr v1, v3

    .line 3136
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 3139
    move-result-object v3

    .line 3140
    if-nez v1, :cond_60

    .line 3142
    if-ne v3, v14, :cond_61

    .line 3144
    :cond_60
    new-instance v3, Leo1;

    .line 3146
    const/4 v1, 0x7

    .line 3147
    invoke-direct {v3, v0, v11, v1}, Leo1;-><init>(Lh66;Lh66;B)V

    .line 3150
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 3153
    :cond_61
    move-object/from16 v23, v3

    .line 3155
    check-cast v23, Le93;

    .line 3157
    move/from16 v0, v18

    .line 3159
    const/4 v1, 0x2

    .line 3160
    invoke-static {v13, v6, v0, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 3163
    move-result-object v24

    .line 3164
    const/16 v28, 0x0

    .line 3166
    const/16 v29, 0xd

    .line 3168
    const/16 v25, 0x0

    .line 3170
    const/high16 v26, 0x40800000    # 4.0f

    .line 3172
    const/16 v27, 0x0

    .line 3174
    invoke-static/range {v24 .. v29}, Lkg6;->D0(La06;FFFFI)La06;

    .line 3177
    move-result-object v0

    .line 3178
    const/16 v1, 0x36

    .line 3180
    invoke-static {v12, v1, v2, v0}, Lh1a;->F(IILqj1;La06;)La06;

    .line 3183
    move-result-object v24

    .line 3184
    new-instance v0, Lyl6;

    .line 3186
    const/4 v1, 0x3

    .line 3187
    invoke-direct {v0, v4, v1}, Lyl6;-><init>(Ljava/util/Map;B)V

    .line 3190
    const/high16 v29, 0x30000

    .line 3192
    const/16 v30, 0x10

    .line 3194
    sget-object v21, Loe3;->k0:Leo2;

    .line 3196
    const/16 v25, 0x0

    .line 3198
    const/16 v26, 0x1

    .line 3200
    move-object/from16 v27, v0

    .line 3202
    move-object/from16 v28, v2

    .line 3204
    invoke-static/range {v21 .. v30}, Ls54;->b(Ljava/util/List;Ljava/lang/Object;Le93;La06;ZZLu93;Lqj1;II)V

    .line 3207
    goto :goto_44

    .line 3208
    :cond_62
    move-object/from16 v28, v2

    .line 3210
    invoke-virtual/range {v28 .. v28}, Lya3;->V()V

    .line 3213
    :goto_44
    return-object v16

    .line 3214
    nop

    .line 3215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    .line 3253
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
