.class public abstract Lg78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp6;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lp6;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lg78;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static final a(FILqj1;Lc93;La06;Ljava/lang/String;)V
    .locals 46

    .line 1
    move/from16 v3, p0

    .line 3
    move/from16 v5, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    sget-object v0, Lt;->O0:Lti1;

    .line 9
    sget-object v1, Lt;->R0:Lti1;

    .line 11
    sget-object v4, Lt;->P0:Lti1;

    .line 13
    sget-object v6, Lt;->Q0:Lti1;

    .line 15
    sget-object v7, Lt;->n0:Lkd0;

    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-object/from16 v11, p2

    .line 28
    check-cast v11, Lya3;

    .line 30
    const v8, -0x52893b0a

    .line 33
    invoke-virtual {v11, v8}, Lya3;->c0(I)Lqj1;

    .line 36
    and-int/lit8 v8, v5, 0x6

    .line 38
    if-nez v8, :cond_1

    .line 40
    move-object/from16 v8, p5

    .line 42
    invoke-virtual {v11, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 48
    const/4 v9, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v9, 0x2

    .line 51
    :goto_0
    or-int/2addr v9, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object/from16 v8, p5

    .line 55
    move v9, v5

    .line 56
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 58
    const/4 v12, 0x0

    .line 59
    if-nez v10, :cond_3

    .line 61
    invoke-virtual {v11, v12}, Lya3;->h(Z)Z

    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_2

    .line 67
    const/16 v10, 0x20

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v10, 0x10

    .line 72
    :goto_2
    or-int/2addr v9, v10

    .line 73
    :cond_3
    and-int/lit16 v10, v5, 0x180

    .line 75
    if-nez v10, :cond_5

    .line 77
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 83
    const/16 v10, 0x100

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v10, 0x80

    .line 88
    :goto_3
    or-int/2addr v9, v10

    .line 89
    :cond_5
    and-int/lit16 v10, v5, 0xc00

    .line 91
    if-nez v10, :cond_7

    .line 93
    invoke-virtual {v11, v3}, Lya3;->d(F)Z

    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_6

    .line 99
    const/16 v10, 0x800

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v10, 0x400

    .line 104
    :goto_4
    or-int/2addr v9, v10

    .line 105
    :cond_7
    and-int/lit16 v10, v5, 0x6000

    .line 107
    if-nez v10, :cond_9

    .line 109
    move-object/from16 v10, p3

    .line 111
    invoke-virtual {v11, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_8

    .line 117
    const/16 v13, 0x4000

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v13, 0x2000

    .line 122
    :goto_5
    or-int/2addr v9, v13

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move-object/from16 v10, p3

    .line 126
    :goto_6
    and-int/lit16 v13, v9, 0x2493

    .line 128
    const/16 v12, 0x2492

    .line 130
    move/from16 v23, v9

    .line 132
    const/4 v9, 0x0

    .line 133
    if-eq v13, v12, :cond_a

    .line 135
    const/4 v12, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    move v12, v9

    .line 138
    :goto_7
    and-int/lit8 v13, v23, 0x1

    .line 140
    invoke-virtual {v11, v13, v12}, Lya3;->S(IZ)Z

    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_12

    .line 146
    sget-object v12, Lks9;->a:Lpj2;

    .line 148
    invoke-virtual {v11, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lln6;

    .line 154
    iget-boolean v12, v12, Lln6;->n:Z

    .line 156
    sget v13, Li78;->b:I

    .line 158
    sget-object v13, Lot3;->a:Llt3;

    .line 160
    invoke-static {v12, v9}, Lot3;->j(ZZ)Lnt3;

    .line 163
    move-result-object v13

    .line 164
    iget-wide v14, v13, Lnt3;->g:J

    .line 166
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 169
    move-result-object v13

    .line 170
    sget-object v8, Lpj1;->a:Lek;

    .line 172
    if-ne v13, v8, :cond_b

    .line 174
    invoke-static {v11}, Lat0;->k(Lya3;)Lj56;

    .line 177
    move-result-object v13

    .line 178
    :cond_b
    check-cast v13, Lj56;

    .line 180
    const/4 v9, 0x6

    .line 181
    invoke-static {v13, v11, v9}, Lkk2;->j(Lj56;Lqj1;I)Lh66;

    .line 184
    move-result-object v18

    .line 185
    sget-object v9, Lg78;->a:Lpj2;

    .line 187
    invoke-virtual {v11, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/lang/Boolean;

    .line 193
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    move-result v9

    .line 197
    const v3, 0x2ad99b1b

    .line 200
    invoke-virtual {v11, v3}, Lya3;->b0(I)V

    .line 203
    sget-object v3, Lks9;->b:Lpj2;

    .line 205
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 208
    move-result-object v20

    .line 209
    move-object/from16 v5, v20

    .line 211
    check-cast v5, Lg1a;

    .line 213
    iget-object v5, v5, Lg1a;->e:Lcs9;

    .line 215
    move-object/from16 v26, v5

    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-virtual {v11, v5}, Lya3;->q(Z)V

    .line 221
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 224
    move-result-object v20

    .line 225
    move/from16 v25, v5

    .line 227
    move-object/from16 v5, v20

    .line 229
    check-cast v5, Lg1a;

    .line 231
    iget-object v5, v5, Lg1a;->l:Lcs9;

    .line 233
    iget-object v5, v5, Lcs9;->a:Ljw8;

    .line 235
    move-object/from16 v20, v8

    .line 237
    move/from16 v21, v9

    .line 239
    iget-wide v8, v5, Ljw8;->b:J

    .line 241
    invoke-virtual {v11, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lg1a;

    .line 247
    iget-object v3, v3, Lg1a;->l:Lcs9;

    .line 249
    iget-object v3, v3, Lcs9;->b:Ljo6;

    .line 251
    move-wide/from16 v29, v8

    .line 253
    iget-wide v8, v3, Ljo6;->c:J

    .line 255
    invoke-static/range {v25 .. v25}, La09;->f(I)J

    .line 258
    move-result-wide v34

    .line 259
    const/16 v42, 0x0

    .line 261
    const v43, 0xfdff7d

    .line 264
    const-wide/16 v27, 0x0

    .line 266
    const/16 v31, 0x0

    .line 268
    const/16 v32, 0x0

    .line 270
    const/16 v33, 0x0

    .line 272
    const/16 v36, 0x0

    .line 274
    const/16 v37, 0x0

    .line 276
    const/16 v38, 0x0

    .line 278
    const/16 v41, 0x0

    .line 280
    move-wide/from16 v39, v8

    .line 282
    invoke-static/range {v26 .. v43}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 285
    move-result-object v3

    .line 286
    invoke-interface/range {v18 .. v18}, Lf39;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/lang/Boolean;

    .line 292
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_c

    .line 298
    const v5, 0x3ecccccd    # 0.4f

    .line 301
    invoke-static {v14, v15, v5}, Lad1;->c(JF)J

    .line 304
    move-result-wide v14

    .line 305
    :cond_c
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 307
    const/4 v8, 0x0

    .line 308
    if-eqz v21, :cond_e

    .line 310
    const v9, 0x305e848c

    .line 313
    invoke-virtual {v11, v9}, Lya3;->b0(I)V

    .line 316
    sget-object v9, Liu6;->Z:Liu6;

    .line 318
    invoke-static {v2, v9}, Ln08;->R(La06;Ljava/lang/Object;)La06;

    .line 321
    move-result-object v9

    .line 322
    const/high16 v12, 0x42300000    # 44.0f

    .line 324
    const/4 v2, 0x2

    .line 325
    invoke-static {v9, v12, v8, v2}, Lqn8;->i(La06;FFI)La06;

    .line 328
    move-result-object v9

    .line 329
    new-instance v12, Lxz7;

    .line 331
    const/4 v2, 0x4

    .line 332
    invoke-direct {v12, v2}, Lxz7;-><init>(I)V

    .line 335
    const/16 v20, 0x1

    .line 337
    const/16 v19, 0x0

    .line 339
    move-object/from16 v16, v9

    .line 341
    move-object/from16 v22, v10

    .line 343
    move-object/from16 v21, v12

    .line 345
    move-object/from16 v18, v13

    .line 347
    const/16 v17, 0x0

    .line 349
    invoke-static/range {v16 .. v22}, Lil5;->b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;

    .line 352
    move-result-object v2

    .line 353
    const/high16 v9, 0x41600000    # 14.0f

    .line 355
    const/4 v10, 0x2

    .line 356
    invoke-static {v2, v9, v8, v10}, Lkg6;->B0(La06;FFI)La06;

    .line 359
    move-result-object v2

    .line 360
    const/4 v8, 0x0

    .line 361
    invoke-static {v7, v8}, Lcg0;->c(Lte;Z)Lbm5;

    .line 364
    move-result-object v7

    .line 365
    iget-wide v9, v11, Lya3;->U:J

    .line 367
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    move-result v9

    .line 371
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 374
    move-result-object v10

    .line 375
    invoke-static {v11, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 378
    move-result-object v2

    .line 379
    sget-object v12, Lkj1;->l:Lt;

    .line 381
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    invoke-virtual {v11}, Lya3;->e0()V

    .line 387
    iget-boolean v12, v11, Lya3;->T:Z

    .line 389
    if-eqz v12, :cond_d

    .line 391
    invoke-virtual {v11, v5}, Lya3;->l(Lc93;)V

    .line 394
    goto :goto_8

    .line 395
    :cond_d
    invoke-virtual {v11}, Lya3;->n0()V

    .line 398
    :goto_8
    invoke-static {v11, v6, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 401
    invoke-static {v11, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 404
    invoke-static {v9, v11, v1, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 407
    invoke-static {v11, v0, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 410
    and-int/lit8 v27, v23, 0xe

    .line 412
    const/16 v28, 0x6000

    .line 414
    const v29, 0x1bffa

    .line 417
    const/4 v9, 0x0

    .line 418
    const-wide/16 v12, 0x0

    .line 420
    move-object/from16 v26, v11

    .line 422
    move-wide v10, v14

    .line 423
    const/4 v14, 0x0

    .line 424
    const-wide/16 v15, 0x0

    .line 426
    const/16 v17, 0x0

    .line 428
    const-wide/16 v18, 0x0

    .line 430
    const/16 v20, 0x0

    .line 432
    const/16 v21, 0x0

    .line 434
    const/16 v22, 0x1

    .line 436
    const/16 v23, 0x0

    .line 438
    const/16 v24, 0x0

    .line 440
    move-object/from16 v25, v3

    .line 442
    move v3, v8

    .line 443
    const/4 v2, 0x1

    .line 444
    move-object/from16 v8, p5

    .line 446
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 449
    move-object/from16 v11, v26

    .line 451
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 454
    invoke-virtual {v11, v3}, Lya3;->q(Z)V

    .line 457
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 460
    move-result-object v7

    .line 461
    if-eqz v7, :cond_13

    .line 463
    new-instance v0, Lk97;

    .line 465
    const/4 v6, 0x1

    .line 466
    move/from16 v3, p0

    .line 468
    move/from16 v5, p1

    .line 470
    move-object/from16 v4, p3

    .line 472
    move-object/from16 v2, p4

    .line 474
    move-object/from16 v1, p5

    .line 476
    invoke-direct/range {v0 .. v6}, Lk97;-><init>(Ljava/lang/String;La06;FLc93;IB)V

    .line 479
    :goto_9
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 481
    return-void

    .line 482
    :cond_e
    move-object/from16 v25, v3

    .line 484
    move-object/from16 v18, v13

    .line 486
    move-wide/from16 v26, v14

    .line 488
    const/4 v3, 0x0

    .line 489
    const/16 v17, 0x0

    .line 491
    move/from16 v14, p0

    .line 493
    move-object v15, v2

    .line 494
    const/4 v2, 0x1

    .line 495
    const v9, 0x30658e6c

    .line 498
    invoke-virtual {v11, v9}, Lya3;->b0(I)V

    .line 501
    invoke-virtual {v11, v3}, Lya3;->q(Z)V

    .line 504
    invoke-static {v12}, Lfj2;->x(Z)J

    .line 507
    move-result-wide v29

    .line 508
    invoke-static {v12, v3}, Lot3;->j(ZZ)Lnt3;

    .line 511
    move-result-object v9

    .line 512
    iget-object v9, v9, Lnt3;->I:Lwg9;

    .line 514
    invoke-virtual {v9}, Lwg9;->getValue()Ljava/lang/Object;

    .line 517
    move-result-object v9

    .line 518
    check-cast v9, Lad1;

    .line 520
    iget-wide v9, v9, Lad1;->a:J

    .line 522
    sget-wide v33, Li78;->a:J

    .line 524
    const/16 v12, 0x96

    .line 526
    const/4 v13, 0x0

    .line 527
    const/4 v8, 0x6

    .line 528
    invoke-static {v12, v3, v13, v8}, Lnra;->W(IILdk2;I)Lc1a;

    .line 531
    move-result-object v8

    .line 532
    const/16 v12, 0xc30

    .line 534
    const/16 v13, 0x14

    .line 536
    move-wide/from16 v31, v9

    .line 538
    move-object v9, v8

    .line 539
    const/4 v8, 0x0

    .line 540
    const-string v10, "scopeChip"

    .line 542
    move-object/from16 v37, v0

    .line 544
    move-object/from16 v38, v1

    .line 546
    move-object/from16 v39, v4

    .line 548
    move-object/from16 v40, v6

    .line 550
    move-object/from16 v6, v20

    .line 552
    move-wide/from16 v2, v29

    .line 554
    move-wide/from16 v0, v31

    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-static/range {v8 .. v13}, Lqo;->b(FLhy2;Ljava/lang/String;Lqj1;II)Lpo;

    .line 560
    move-result-object v8

    .line 561
    const/4 v10, 0x2

    .line 562
    invoke-static {v15, v14, v4, v10}, Lqn8;->i(La06;FFI)La06;

    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v11, v2, v3}, Lya3;->f(J)Z

    .line 569
    move-result v10

    .line 570
    invoke-virtual {v11, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 573
    move-result v12

    .line 574
    or-int/2addr v10, v12

    .line 575
    invoke-virtual {v11, v0, v1}, Lya3;->f(J)Z

    .line 578
    move-result v12

    .line 579
    or-int/2addr v10, v12

    .line 580
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 583
    move-result-object v12

    .line 584
    if-nez v10, :cond_f

    .line 586
    if-ne v12, v6, :cond_10

    .line 588
    :cond_f
    new-instance v28, Lb78;

    .line 590
    move-wide/from16 v31, v0

    .line 592
    move-wide/from16 v29, v2

    .line 594
    move-object/from16 v35, v8

    .line 596
    invoke-direct/range {v28 .. v35}, Lb78;-><init>(JJJLpo;)V

    .line 599
    move-object/from16 v12, v28

    .line 601
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 604
    :cond_10
    check-cast v12, Le93;

    .line 606
    invoke-static {v9, v12}, Lh1a;->T(La06;Le93;)La06;

    .line 609
    move-result-object v0

    .line 610
    new-instance v1, Lxz7;

    .line 612
    const/4 v2, 0x4

    .line 613
    invoke-direct {v1, v2}, Lxz7;-><init>(I)V

    .line 616
    const/16 v20, 0x1

    .line 618
    const/16 v19, 0x0

    .line 620
    move-object/from16 v22, p3

    .line 622
    move-object/from16 v16, v0

    .line 624
    move-object/from16 v21, v1

    .line 626
    invoke-static/range {v16 .. v22}, Lil5;->b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;

    .line 629
    move-result-object v0

    .line 630
    const/high16 v1, 0x41800000    # 16.0f

    .line 632
    const/4 v10, 0x2

    .line 633
    invoke-static {v0, v1, v4, v10}, Lkg6;->B0(La06;FFI)La06;

    .line 636
    move-result-object v0

    .line 637
    const/4 v3, 0x0

    .line 638
    invoke-static {v7, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 641
    move-result-object v1

    .line 642
    iget-wide v2, v11, Lya3;->U:J

    .line 644
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 647
    move-result v2

    .line 648
    invoke-virtual {v11}, Lya3;->m()Lzr6;

    .line 651
    move-result-object v3

    .line 652
    invoke-static {v11, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 655
    move-result-object v0

    .line 656
    sget-object v4, Lkj1;->l:Lt;

    .line 658
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    invoke-virtual {v11}, Lya3;->e0()V

    .line 664
    iget-boolean v4, v11, Lya3;->T:Z

    .line 666
    if-eqz v4, :cond_11

    .line 668
    invoke-virtual {v11, v5}, Lya3;->l(Lc93;)V

    .line 671
    :goto_a
    move-object/from16 v4, v40

    .line 673
    goto :goto_b

    .line 674
    :cond_11
    invoke-virtual {v11}, Lya3;->n0()V

    .line 677
    goto :goto_a

    .line 678
    :goto_b
    invoke-static {v11, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 681
    move-object/from16 v1, v39

    .line 683
    invoke-static {v11, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 686
    move-object/from16 v1, v38

    .line 688
    invoke-static {v2, v11, v1, v11}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 691
    move-object/from16 v1, v37

    .line 693
    invoke-static {v11, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 696
    and-int/lit8 v0, v23, 0xe

    .line 698
    const/16 v28, 0x6000

    .line 700
    const v29, 0x1bffa

    .line 703
    const/4 v9, 0x0

    .line 704
    const-wide/16 v12, 0x0

    .line 706
    const/4 v14, 0x0

    .line 707
    const-wide/16 v15, 0x0

    .line 709
    const/16 v17, 0x0

    .line 711
    const-wide/16 v18, 0x0

    .line 713
    const/16 v20, 0x0

    .line 715
    const/16 v21, 0x0

    .line 717
    const/16 v22, 0x1

    .line 719
    const/16 v23, 0x0

    .line 721
    const/16 v24, 0x0

    .line 723
    move-wide/from16 v44, v26

    .line 725
    move-object/from16 v26, v11

    .line 727
    move-wide/from16 v10, v44

    .line 729
    move-object/from16 v8, p5

    .line 731
    move/from16 v27, v0

    .line 733
    invoke-static/range {v8 .. v29}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 736
    move-object/from16 v11, v26

    .line 738
    const/4 v2, 0x1

    .line 739
    invoke-virtual {v11, v2}, Lya3;->q(Z)V

    .line 742
    goto :goto_c

    .line 743
    :cond_12
    invoke-virtual {v11}, Lya3;->V()V

    .line 746
    :goto_c
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 749
    move-result-object v7

    .line 750
    if-eqz v7, :cond_13

    .line 752
    new-instance v0, Lk97;

    .line 754
    const/4 v6, 0x2

    .line 755
    move/from16 v3, p0

    .line 757
    move/from16 v5, p1

    .line 759
    move-object/from16 v4, p3

    .line 761
    move-object/from16 v2, p4

    .line 763
    move-object/from16 v1, p5

    .line 765
    invoke-direct/range {v0 .. v6}, Lk97;-><init>(Ljava/lang/String;La06;FLc93;IB)V

    .line 768
    goto/16 :goto_9

    .line 770
    :cond_13
    return-void
.end method

.method public static final b(La06;Lbi1;Lqj1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lya3;

    .line 6
    const v0, -0x21b6a217

    .line 9
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p2, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p3

    .line 28
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 30
    if-nez v1, :cond_3

    .line 32
    invoke-virtual {p2, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    const/16 v1, 0x20

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 46
    const/16 v2, 0x12

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v1, v2, :cond_4

    .line 52
    move v1, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v3

    .line 55
    :goto_3
    and-int/2addr v0, v4

    .line 56
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    invoke-static {p0, v0}, Lqn8;->e(La06;F)La06;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2}, Lri0;->i0(Lqj1;)Lb88;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1, v3}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 75
    move-result-object v0

    .line 76
    const/high16 v1, 0x41800000    # 16.0f

    .line 78
    const/high16 v2, 0x40000000    # 2.0f

    .line 80
    invoke-static {v0, v1, v2}, Lkg6;->A0(La06;FF)La06;

    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lt;->j0:Lkd0;

    .line 86
    invoke-static {v1, v3}, Lcg0;->c(Lte;Z)Lbm5;

    .line 89
    move-result-object v1

    .line 90
    iget-wide v2, p2, Lya3;->U:J

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v2

    .line 96
    invoke-virtual {p2}, Lya3;->m()Lzr6;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {p2, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 103
    move-result-object v0

    .line 104
    sget-object v5, Lkj1;->l:Lt;

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {p2}, Lya3;->e0()V

    .line 112
    iget-boolean v5, p2, Lya3;->T:Z

    .line 114
    if-eqz v5, :cond_5

    .line 116
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 118
    invoke-virtual {p2, v5}, Lya3;->l(Lc93;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {p2}, Lya3;->n0()V

    .line 125
    :goto_4
    sget-object v5, Lt;->Q0:Lti1;

    .line 127
    invoke-static {p2, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 130
    sget-object v1, Lt;->P0:Lti1;

    .line 132
    invoke-static {p2, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lt;->R0:Lti1;

    .line 141
    invoke-static {p2, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 144
    invoke-static {p2}, Ls19;->o(Lqj1;)V

    .line 147
    sget-object v1, Lt;->O0:Lti1;

    .line 149
    invoke-static {p2, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 152
    sget-object v0, Lg78;->a:Lpj2;

    .line 154
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    invoke-virtual {v0, v1}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lv13;

    .line 162
    const/16 v2, 0x8

    .line 164
    invoke-direct {v1, p1, v2}, Lv13;-><init>(Lbi1;B)V

    .line 167
    const v2, -0x7f52cc51

    .line 170
    invoke-static {v2, v1, p2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 173
    move-result-object v1

    .line 174
    const/16 v2, 0x38

    .line 176
    invoke-static {v0, v1, p2, v2}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 179
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    invoke-virtual {p2}, Lya3;->V()V

    .line 186
    :goto_5
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_7

    .line 192
    new-instance v0, Lfn;

    .line 194
    const/4 v1, 0x5

    .line 195
    invoke-direct {v0, p0, p1, p3, v1}, Lfn;-><init>(La06;Lbi1;IB)V

    .line 198
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 200
    :cond_7
    return-void
.end method

.method public static final c(Lbi1;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, -0x76a98706

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    and-int/lit8 v3, v1, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/lit8 v6, v1, 0x1

    .line 27
    invoke-virtual {v2, v6, v3}, Lya3;->S(IZ)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_9

    .line 33
    sget-object v3, Lks9;->a:Lpj2;

    .line 35
    invoke-virtual {v2, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lln6;

    .line 41
    iget-boolean v3, v3, Lln6;->n:Z

    .line 43
    sget-object v6, Lks9;->c:Lpj2;

    .line 45
    invoke-virtual {v2, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ldb5;

    .line 51
    iget-boolean v6, v6, Ldb5;->a:Z

    .line 53
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lpj1;->a:Lek;

    .line 59
    if-ne v7, v8, :cond_1

    .line 61
    new-instance v7, Lcx9;

    .line 63
    invoke-direct {v7}, Lcx9;-><init>()V

    .line 66
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 69
    :cond_1
    move-object v12, v7

    .line 70
    check-cast v12, Lcx9;

    .line 72
    invoke-static {v3}, Lfj2;->x(Z)J

    .line 75
    move-result-wide v10

    .line 76
    sget v7, Li78;->b:I

    .line 78
    invoke-static {v3, v4}, Lot3;->j(ZZ)Lnt3;

    .line 81
    move-result-object v7

    .line 82
    iget-object v7, v7, Lnt3;->I:Lwg9;

    .line 84
    invoke-virtual {v7}, Lwg9;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lad1;

    .line 90
    iget-wide v13, v7, Lad1;->a:J

    .line 92
    sget-object v7, Lot3;->a:Llt3;

    .line 94
    invoke-static {v3, v4}, Lot3;->j(ZZ)Lnt3;

    .line 97
    move-result-object v3

    .line 98
    iget-wide v3, v3, Lnt3;->q:J

    .line 100
    sget-wide v17, Li78;->a:J

    .line 102
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    invoke-virtual {v2, v6}, Lya3;->h(Z)Z

    .line 109
    move-result v9

    .line 110
    or-int/2addr v7, v9

    .line 111
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 114
    move-result-object v9

    .line 115
    const/4 v15, 0x3

    .line 116
    if-nez v7, :cond_2

    .line 118
    if-ne v9, v8, :cond_3

    .line 120
    :cond_2
    new-instance v9, Lef;

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct {v9, v12, v6, v7, v15}, Lef;-><init>(Ljava/lang/Object;ZLrp1;B)V

    .line 126
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 129
    :cond_3
    check-cast v9, Ls93;

    .line 131
    invoke-static {v2, v9, v12}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 134
    sget-object v6, Lxz5;->b:Lxz5;

    .line 136
    invoke-static {v6}, Lqh2;->H(La06;)La06;

    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v2, v10, v11}, Lya3;->f(J)Z

    .line 143
    move-result v7

    .line 144
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 147
    move-result v9

    .line 148
    or-int/2addr v7, v9

    .line 149
    invoke-virtual {v2, v3, v4}, Lya3;->f(J)Z

    .line 152
    move-result v9

    .line 153
    or-int/2addr v7, v9

    .line 154
    invoke-virtual {v2, v13, v14}, Lya3;->f(J)Z

    .line 157
    move-result v9

    .line 158
    or-int/2addr v7, v9

    .line 159
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 162
    move-result-object v9

    .line 163
    if-nez v7, :cond_5

    .line 165
    if-ne v9, v8, :cond_4

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move v3, v15

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    :goto_1
    new-instance v9, Lc78;

    .line 172
    move-wide/from16 v19, v3

    .line 174
    move v3, v15

    .line 175
    move-wide v15, v13

    .line 176
    move-wide/from16 v13, v19

    .line 178
    invoke-direct/range {v9 .. v18}, Lc78;-><init>(JLcx9;JJJ)V

    .line 181
    invoke-virtual {v2, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 184
    :goto_2
    check-cast v9, Le93;

    .line 186
    invoke-static {v6, v9}, Lh1a;->T(La06;Le93;)La06;

    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v6

    .line 194
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 197
    move-result-object v7

    .line 198
    if-nez v6, :cond_6

    .line 200
    if-ne v7, v8, :cond_7

    .line 202
    :cond_6
    new-instance v7, Ll54;

    .line 204
    invoke-direct {v7, v12, v3}, Ll54;-><init>(Ljava/lang/Object;B)V

    .line 207
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 210
    :cond_7
    check-cast v7, Lbm5;

    .line 212
    iget-wide v8, v2, Lya3;->U:J

    .line 214
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    move-result v3

    .line 218
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 221
    move-result-object v6

    .line 222
    invoke-static {v2, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 225
    move-result-object v4

    .line 226
    sget-object v8, Lkj1;->l:Lt;

    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v2}, Lya3;->e0()V

    .line 234
    iget-boolean v8, v2, Lya3;->T:Z

    .line 236
    if-eqz v8, :cond_8

    .line 238
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 240
    invoke-virtual {v2, v8}, Lya3;->l(Lc93;)V

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    invoke-virtual {v2}, Lya3;->n0()V

    .line 247
    :goto_3
    sget-object v8, Lt;->Q0:Lti1;

    .line 249
    invoke-static {v2, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 252
    sget-object v7, Lt;->P0:Lti1;

    .line 254
    invoke-static {v2, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 257
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v3

    .line 261
    sget-object v6, Lt;->R0:Lti1;

    .line 263
    invoke-static {v2, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 266
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 269
    sget-object v3, Lt;->O0:Lti1;

    .line 271
    invoke-static {v2, v3, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 274
    const/4 v3, 0x6

    .line 275
    invoke-static {v3, v0, v2, v5}, Low2;->q(ILbi1;Lya3;Z)V

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    invoke-virtual {v2}, Lya3;->V()V

    .line 282
    :goto_4
    invoke-virtual {v2}, Lya3;->u()Lct7;

    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_a

    .line 288
    new-instance v3, Lv13;

    .line 290
    const/16 v4, 0xa

    .line 292
    invoke-direct {v3, v0, v1, v4}, Lv13;-><init>(Lbi1;IB)V

    .line 295
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 297
    :cond_a
    return-void
.end method

.method public static final d(Lgh2;JJFFFF)V
    .locals 15

    .line 1
    sget v1, Li78;->b:I

    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-interface {p0, v1}, Lr82;->C0(F)F

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    move-result v1

    .line 18
    int-to-long v4, v1

    .line 19
    const/16 v12, 0x20

    .line 21
    shl-long v1, v2, v12

    .line 23
    const-wide v13, 0xffffffffL

    .line 28
    and-long v3, v4, v13

    .line 30
    or-long v7, v1, v3

    .line 32
    const/high16 v1, 0x3f400000    # 0.75f

    .line 34
    invoke-interface {p0, v1}, Lr82;->C0(F)F

    .line 37
    move-result v1

    .line 38
    add-float v1, v1, p6

    .line 40
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v1

    .line 49
    int-to-long v4, v1

    .line 50
    shl-long v1, v2, v12

    .line 52
    and-long v3, v4, v13

    .line 54
    or-long/2addr v3, v1

    .line 55
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    move-result v1

    .line 59
    int-to-long v1, v1

    .line 60
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    move-result v5

    .line 64
    int-to-long v5, v5

    .line 65
    shl-long/2addr v1, v12

    .line 66
    and-long/2addr v5, v13

    .line 67
    or-long/2addr v5, v1

    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v11, 0xf0

    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v0, p0

    .line 73
    move-wide/from16 v1, p3

    .line 75
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 78
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    move-result v0

    .line 82
    int-to-long v0, v0

    .line 83
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result v2

    .line 87
    int-to-long v2, v2

    .line 88
    shl-long/2addr v0, v12

    .line 89
    and-long/2addr v2, v13

    .line 90
    or-long v3, v0, v2

    .line 92
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result v0

    .line 96
    int-to-long v0, v0

    .line 97
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result v2

    .line 101
    int-to-long v5, v2

    .line 102
    shl-long/2addr v0, v12

    .line 103
    and-long/2addr v5, v13

    .line 104
    or-long/2addr v5, v0

    .line 105
    move-object v0, p0

    .line 106
    move-wide/from16 v1, p1

    .line 108
    invoke-static/range {v0 .. v11}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 111
    return-void
.end method
