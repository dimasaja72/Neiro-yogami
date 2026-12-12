.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo9;->X:B

    .line 3
    iput-object p1, p0, Lo9;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lo9;->i0:Ljava/lang/Object;

    .line 7
    iput-boolean p3, p0, Lo9;->Y:Z

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lo9;->X:B

    iput-boolean p1, p0, Lo9;->Y:Z

    iput-object p2, p0, Lo9;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lo9;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lo9;->X:B

    .line 5
    sget-object v3, Lpj1;->a:Lek;

    .line 7
    const/4 v4, 0x2

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lxz5;->b:Lxz5;

    .line 13
    iget-boolean v8, v0, Lo9;->Y:Z

    .line 15
    sget-object v9, Lk3a;->a:Lk3a;

    .line 17
    const/16 v10, 0x10

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v12, v0, Lo9;->i0:Ljava/lang/Object;

    .line 22
    iget-object v13, v0, Lo9;->Z:Ljava/lang/Object;

    .line 24
    const/4 v14, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    check-cast v13, Ljk6;

    .line 30
    check-cast v12, Lh98;

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Lbl4;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Lqj1;

    .line 40
    move-object/from16 v15, p3

    .line 42
    check-cast v15, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v15

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    and-int/lit8 v0, v15, 0x11

    .line 53
    if-eq v0, v10, :cond_0

    .line 55
    move v0, v14

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v11

    .line 58
    :goto_0
    and-int/lit8 v10, v15, 0x1

    .line 60
    check-cast v1, Lya3;

    .line 62
    invoke-virtual {v1, v10, v0}, Lya3;->S(IZ)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 68
    if-eqz v8, :cond_1

    .line 70
    const v0, -0x444a5e1

    .line 73
    const v10, 0x7f0f0231

    .line 76
    invoke-static {v1, v0, v10, v1, v11}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    :goto_1
    move-object v14, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const v0, -0x444a010

    .line 85
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 88
    iget-object v0, v13, Ljk6;->b:Ljava/util/List;

    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v0

    .line 98
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    const v10, 0x7f0f0230

    .line 105
    invoke-static {v10, v0, v1}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v11}, Lya3;->q(Z)V

    .line 112
    goto :goto_1

    .line 113
    :goto_2
    sget-object v0, Lks9;->b:Lpj2;

    .line 115
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lg1a;

    .line 121
    iget-object v0, v0, Lg1a;->k:Lcs9;

    .line 123
    sget-object v10, Lks9;->a:Lpj2;

    .line 125
    invoke-virtual {v1, v10}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lln6;

    .line 131
    move-object/from16 v16, v3

    .line 133
    iget-wide v2, v10, Lln6;->h:J

    .line 135
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 138
    move-result-object v5

    .line 139
    const/high16 v7, 0x42400000    # 48.0f

    .line 141
    invoke-static {v5, v7, v6, v4}, Lqn8;->i(La06;FFI)La06;

    .line 144
    move-result-object v17

    .line 145
    new-instance v4, Lxz7;

    .line 147
    invoke-direct {v4, v11}, Lxz7;-><init>(I)V

    .line 150
    invoke-virtual {v1, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 153
    move-result v5

    .line 154
    invoke-virtual {v1, v8}, Lya3;->h(Z)Z

    .line 157
    move-result v6

    .line 158
    or-int/2addr v5, v6

    .line 159
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    if-nez v5, :cond_2

    .line 165
    move-object/from16 v5, v16

    .line 167
    if-ne v6, v5, :cond_3

    .line 169
    :cond_2
    new-instance v6, Lps;

    .line 171
    const/4 v5, 0x6

    .line 172
    invoke-direct {v6, v12, v8, v5}, Lps;-><init>(Ljava/lang/Object;ZB)V

    .line 175
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 178
    :cond_3
    move-object/from16 v21, v6

    .line 180
    check-cast v21, Lc93;

    .line 182
    const/16 v22, 0xb

    .line 184
    const/16 v18, 0x0

    .line 186
    const/16 v19, 0x0

    .line 188
    move-object/from16 v20, v4

    .line 190
    invoke-static/range {v17 .. v22}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 193
    move-result-object v4

    .line 194
    const/high16 v5, 0x41400000    # 12.0f

    .line 196
    const/high16 v15, 0x41a00000    # 20.0f

    .line 198
    invoke-static {v4, v15, v5}, Lkg6;->A0(La06;FF)La06;

    .line 201
    move-result-object v15

    .line 202
    const/16 v34, 0x0

    .line 204
    const v35, 0x1fff8

    .line 207
    const-wide/16 v18, 0x0

    .line 209
    const/16 v20, 0x0

    .line 211
    const-wide/16 v21, 0x0

    .line 213
    const/16 v23, 0x0

    .line 215
    const-wide/16 v24, 0x0

    .line 217
    const/16 v26, 0x0

    .line 219
    const/16 v27, 0x0

    .line 221
    const/16 v28, 0x0

    .line 223
    const/16 v29, 0x0

    .line 225
    const/16 v30, 0x0

    .line 227
    const/16 v33, 0x0

    .line 229
    move-object/from16 v31, v0

    .line 231
    move-object/from16 v32, v1

    .line 233
    move-wide/from16 v16, v2

    .line 235
    invoke-static/range {v14 .. v35}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move-object/from16 v32, v1

    .line 241
    invoke-virtual/range {v32 .. v32}, Lya3;->V()V

    .line 244
    :goto_3
    return-object v9

    .line 245
    :pswitch_0
    check-cast v13, Lox6;

    .line 247
    check-cast v12, Lc93;

    .line 249
    move-object/from16 v0, p1

    .line 251
    check-cast v0, Lqe1;

    .line 253
    move-object/from16 v1, p2

    .line 255
    check-cast v1, Lqj1;

    .line 257
    move-object/from16 v2, p3

    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 264
    move-result v2

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    and-int/lit8 v0, v2, 0x11

    .line 270
    if-eq v0, v10, :cond_5

    .line 272
    move v0, v14

    .line 273
    goto :goto_4

    .line 274
    :cond_5
    move v0, v11

    .line 275
    :goto_4
    and-int/2addr v2, v14

    .line 276
    check-cast v1, Lya3;

    .line 278
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_7

    .line 284
    sget-object v0, Lix6;->b:Lcp7;

    .line 286
    invoke-static {v0, v1}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 289
    move-result-object v0

    .line 290
    sget-object v2, Lks9;->a:Lpj2;

    .line 292
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lln6;

    .line 298
    const v3, 0x7f0f0a2d

    .line 301
    invoke-static {v3, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 304
    move-result-object v16

    .line 305
    sget-object v3, Lks9;->b:Lpj2;

    .line 307
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lg1a;

    .line 313
    iget-object v3, v3, Lg1a;->n:Lcs9;

    .line 315
    move-object/from16 p0, v12

    .line 317
    iget-wide v11, v2, Lln6;->e:J

    .line 319
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 322
    move-result-object v2

    .line 323
    const/high16 v15, 0x41a00000    # 20.0f

    .line 325
    invoke-static {v2, v15, v6, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 328
    move-result-object v17

    .line 329
    const/16 v21, 0x0

    .line 331
    const/16 v22, 0xd

    .line 333
    const/16 v18, 0x0

    .line 335
    const/high16 v19, 0x40800000    # 4.0f

    .line 337
    const/16 v20, 0x0

    .line 339
    invoke-static/range {v17 .. v22}, Lkg6;->D0(La06;FFFFI)La06;

    .line 342
    move-result-object v17

    .line 343
    const/16 v36, 0x0

    .line 345
    const v37, 0x1fff8

    .line 348
    const-wide/16 v20, 0x0

    .line 350
    const/16 v22, 0x0

    .line 352
    const-wide/16 v23, 0x0

    .line 354
    const/16 v25, 0x0

    .line 356
    const-wide/16 v26, 0x0

    .line 358
    const/16 v28, 0x0

    .line 360
    const/16 v29, 0x0

    .line 362
    const/16 v30, 0x0

    .line 364
    const/16 v31, 0x0

    .line 366
    const/16 v32, 0x0

    .line 368
    const/16 v35, 0x30

    .line 370
    move-object/from16 v34, v1

    .line 372
    move-object/from16 v33, v3

    .line 374
    move-wide/from16 v18, v11

    .line 376
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 379
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lgo8;

    .line 385
    sget-object v3, Lfo8;->a:Lfo8;

    .line 387
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    move-result v2

    .line 391
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    move-result-object v16

    .line 395
    new-instance v2, Lqt2;

    .line 397
    const/4 v3, 0x3

    .line 398
    move-object/from16 v12, p0

    .line 400
    invoke-direct {v2, v13, v12, v0, v3}, Lqt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    const v0, -0x1cbb2d3f

    .line 406
    invoke-static {v0, v2, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 409
    move-result-object v22

    .line 410
    const v24, 0x186000

    .line 413
    const/16 v25, 0x2e

    .line 415
    const/16 v17, 0x0

    .line 417
    const/16 v18, 0x0

    .line 419
    const/16 v19, 0x0

    .line 421
    const-string v20, "sleepFace"

    .line 423
    const/16 v21, 0x0

    .line 425
    move-object/from16 v23, v1

    .line 427
    invoke-static/range {v16 .. v25}, Lil5;->b(Ljava/lang/Object;La06;Le93;Lte;Ljava/lang/String;Le93;Lbi1;Lqj1;II)V

    .line 430
    if-eqz v8, :cond_6

    .line 432
    const v0, -0x70da772d

    .line 435
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 438
    sget-object v0, Lyi;->b:Lpj2;

    .line 440
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Landroid/content/Context;

    .line 446
    const/high16 v2, 0x41800000    # 16.0f

    .line 448
    invoke-static {v7, v2, v6, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 451
    move-result-object v13

    .line 452
    const/high16 v17, 0x41800000    # 16.0f

    .line 454
    const/16 v18, 0x7

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const/16 v16, 0x0

    .line 460
    invoke-static/range {v13 .. v18}, Lkg6;->D0(La06;FFFFI)La06;

    .line 463
    move-result-object v20

    .line 464
    new-instance v2, Ltl4;

    .line 466
    const/16 v3, 0x1c

    .line 468
    invoke-direct {v2, v12, v0, v3}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 471
    const v0, 0x72b5faad

    .line 474
    invoke-static {v0, v2, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 477
    move-result-object v18

    .line 478
    const/16 v16, 0x180

    .line 480
    const/16 v17, 0x2

    .line 482
    const/16 v21, 0x0

    .line 484
    move-object/from16 v19, v1

    .line 486
    invoke-static/range {v16 .. v21}, Lj64;->i(IILbi1;Lqj1;La06;Z)V

    .line 489
    const/4 v0, 0x0

    .line 490
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 493
    goto :goto_5

    .line 494
    :cond_6
    const/4 v0, 0x0

    .line 495
    const v2, -0x70d2cbe2

    .line 498
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 501
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 504
    goto :goto_5

    .line 505
    :cond_7
    invoke-virtual {v1}, Lya3;->V()V

    .line 508
    :goto_5
    return-object v9

    .line 509
    :pswitch_1
    check-cast v13, Lhy5;

    .line 511
    check-cast v12, Lln6;

    .line 513
    move-object/from16 v1, p1

    .line 515
    check-cast v1, Leq;

    .line 517
    move-object/from16 v2, p2

    .line 519
    check-cast v2, Lqj1;

    .line 521
    move-object/from16 v3, p3

    .line 523
    check-cast v3, Ljava/lang/Integer;

    .line 525
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 528
    move-result v3

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    and-int/lit8 v1, v3, 0x11

    .line 534
    if-eq v1, v10, :cond_8

    .line 536
    move v1, v14

    .line 537
    goto :goto_6

    .line 538
    :cond_8
    const/4 v1, 0x0

    .line 539
    :goto_6
    and-int/2addr v3, v14

    .line 540
    check-cast v2, Lya3;

    .line 542
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_c

    .line 548
    const/high16 v1, 0x40000000    # 2.0f

    .line 550
    invoke-static {v7, v1}, Lkg6;->z0(La06;F)La06;

    .line 553
    move-result-object v3

    .line 554
    const/high16 v4, 0x41000000    # 8.0f

    .line 556
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 559
    move-result-object v4

    .line 560
    invoke-static {v3, v4}, Luj5;->t(La06;Lai8;)La06;

    .line 563
    move-result-object v3

    .line 564
    if-eqz v13, :cond_9

    .line 566
    iget-wide v4, v13, Lhy5;->i:J

    .line 568
    goto :goto_7

    .line 569
    :cond_9
    iget-wide v4, v12, Lln6;->a:J

    .line 571
    :goto_7
    sget-object v6, Lwi;->k:Ltp3;

    .line 573
    invoke-static {v3, v4, v5, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 576
    move-result-object v3

    .line 577
    invoke-static {v3, v1}, Lkg6;->z0(La06;F)La06;

    .line 580
    move-result-object v1

    .line 581
    sget-object v3, Lt;->j0:Lkd0;

    .line 583
    const/4 v4, 0x0

    .line 584
    invoke-static {v3, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 587
    move-result-object v3

    .line 588
    iget-wide v4, v2, Lya3;->U:J

    .line 590
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 593
    move-result v4

    .line 594
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 597
    move-result-object v5

    .line 598
    invoke-static {v2, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 601
    move-result-object v1

    .line 602
    sget-object v6, Lkj1;->l:Lt;

    .line 604
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    invoke-virtual {v2}, Lya3;->e0()V

    .line 610
    iget-boolean v6, v2, Lya3;->T:Z

    .line 612
    if-eqz v6, :cond_a

    .line 614
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 616
    invoke-virtual {v2, v6}, Lya3;->l(Lc93;)V

    .line 619
    goto :goto_8

    .line 620
    :cond_a
    invoke-virtual {v2}, Lya3;->n0()V

    .line 623
    :goto_8
    sget-object v6, Lt;->Q0:Lti1;

    .line 625
    invoke-static {v2, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 628
    sget-object v3, Lt;->P0:Lti1;

    .line 630
    invoke-static {v2, v3, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 633
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v3

    .line 637
    sget-object v4, Lt;->R0:Lti1;

    .line 639
    invoke-static {v2, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 642
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 645
    sget-object v3, Lt;->O0:Lti1;

    .line 647
    invoke-static {v2, v3, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 650
    if-eqz v13, :cond_b

    .line 652
    iget-wide v3, v13, Lhy5;->h:J

    .line 654
    :goto_9
    move-wide/from16 v19, v3

    .line 656
    goto :goto_a

    .line 657
    :cond_b
    iget-wide v3, v12, Lln6;->w:J

    .line 659
    goto :goto_9

    .line 660
    :goto_a
    const/16 v23, 0x180

    .line 662
    const/16 v24, 0xb

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x0

    .line 667
    const/high16 v17, 0x41400000    # 12.0f

    .line 669
    const/16 v18, 0x0

    .line 671
    iget-boolean v0, v0, Lo9;->Y:Z

    .line 673
    move/from16 v21, v0

    .line 675
    move-object/from16 v22, v2

    .line 677
    invoke-static/range {v15 .. v24}, Lxo1;->r(La06;FFFJZLqj1;II)V

    .line 680
    invoke-virtual {v2, v14}, Lya3;->q(Z)V

    .line 683
    goto :goto_b

    .line 684
    :cond_c
    invoke-virtual {v2}, Lya3;->V()V

    .line 687
    :goto_b
    return-object v9

    .line 688
    :pswitch_2
    check-cast v13, Lf28;

    .line 690
    check-cast v12, Lhw9;

    .line 692
    move-object/from16 v0, p1

    .line 694
    check-cast v0, Lh28;

    .line 696
    move-object/from16 v1, p2

    .line 698
    check-cast v1, Lqj1;

    .line 700
    move-object/from16 v2, p3

    .line 702
    check-cast v2, Ljava/lang/Integer;

    .line 704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 707
    move-result v2

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    and-int/lit8 v0, v2, 0x11

    .line 713
    if-eq v0, v10, :cond_d

    .line 715
    move v0, v14

    .line 716
    goto :goto_c

    .line 717
    :cond_d
    const/4 v0, 0x0

    .line 718
    :goto_c
    and-int/2addr v2, v14

    .line 719
    check-cast v1, Lya3;

    .line 721
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_f

    .line 727
    iget-object v0, v13, Lf28;->a:Ljava/util/Set;

    .line 729
    iget-object v2, v12, Lhw9;->a:Ljava/lang/String;

    .line 731
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 734
    move-result v15

    .line 735
    iget-boolean v0, v12, Lhw9;->g:Z

    .line 737
    if-eqz v8, :cond_e

    .line 739
    iget-object v3, v13, Lf28;->b:Ljava/util/Set;

    .line 741
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_e

    .line 747
    move/from16 v17, v14

    .line 749
    goto :goto_d

    .line 750
    :cond_e
    const/16 v17, 0x0

    .line 752
    :goto_d
    iget-object v3, v13, Lf28;->d:Ljava/util/Set;

    .line 754
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 757
    move-result v18

    .line 758
    iget-object v3, v13, Lf28;->c:Ljava/util/Set;

    .line 760
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 763
    move-result v19

    .line 764
    const/16 v21, 0x0

    .line 766
    const/16 v22, 0x20

    .line 768
    move/from16 v16, v0

    .line 770
    move-object/from16 v20, v1

    .line 772
    invoke-static/range {v15 .. v22}, Lxo1;->E(ZZZZZLqj1;II)V

    .line 775
    goto :goto_e

    .line 776
    :cond_f
    move-object/from16 v20, v1

    .line 778
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    .line 781
    :goto_e
    return-object v9

    .line 782
    :pswitch_3
    move-object v5, v3

    .line 783
    check-cast v13, Lo78;

    .line 785
    check-cast v12, Lf39;

    .line 787
    move-object/from16 v0, p1

    .line 789
    check-cast v0, Lqe1;

    .line 791
    move-object/from16 v1, p2

    .line 793
    check-cast v1, Lqj1;

    .line 795
    move-object/from16 v2, p3

    .line 797
    check-cast v2, Ljava/lang/Integer;

    .line 799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 802
    move-result v2

    .line 803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    and-int/lit8 v0, v2, 0x11

    .line 808
    if-eq v0, v10, :cond_10

    .line 810
    move v0, v14

    .line 811
    goto :goto_f

    .line 812
    :cond_10
    const/4 v0, 0x0

    .line 813
    :goto_f
    and-int/2addr v2, v14

    .line 814
    check-cast v1, Lya3;

    .line 816
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_1a

    .line 822
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lqqa;

    .line 828
    const v2, 0x7f0f03a6

    .line 831
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 834
    move-result-object v15

    .line 835
    if-nez v0, :cond_11

    .line 837
    const v2, -0x526d33fe

    .line 840
    const v3, 0x7f0f03a7

    .line 843
    const/4 v4, 0x0

    .line 844
    invoke-static {v1, v2, v3, v1, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 847
    move-result-object v2

    .line 848
    :goto_10
    move-object/from16 v16, v2

    .line 850
    goto :goto_12

    .line 851
    :cond_11
    const/4 v4, 0x0

    .line 852
    const v2, 0x4c76797

    .line 855
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 858
    iget-object v2, v0, Lqqa;->e:Ljava/lang/String;

    .line 860
    if-nez v2, :cond_12

    .line 862
    const v2, -0x526d2cff

    .line 865
    const v3, 0x7f0f03a8

    .line 868
    invoke-static {v1, v2, v3, v1, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 871
    move-result-object v2

    .line 872
    goto :goto_11

    .line 873
    :cond_12
    const v3, -0x526d2e35

    .line 876
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 879
    invoke-virtual {v1, v4}, Lya3;->q(Z)V

    .line 882
    :goto_11
    invoke-virtual {v1, v4}, Lya3;->q(Z)V

    .line 885
    goto :goto_10

    .line 886
    :goto_12
    const/4 v2, 0x0

    .line 887
    if-nez v0, :cond_13

    .line 889
    const v3, -0x526d22de

    .line 892
    const v6, 0x7f0f03a4

    .line 895
    invoke-static {v1, v3, v6, v1, v4}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 898
    move-result-object v3

    .line 899
    move-object/from16 v17, v3

    .line 901
    goto :goto_13

    .line 902
    :cond_13
    const v3, 0x4c97503

    .line 905
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 908
    invoke-virtual {v1, v4}, Lya3;->q(Z)V

    .line 911
    move-object/from16 v17, v2

    .line 913
    :goto_13
    invoke-virtual {v1, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 916
    move-result v3

    .line 917
    invoke-virtual {v1, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 920
    move-result v4

    .line 921
    or-int/2addr v3, v4

    .line 922
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 925
    move-result-object v4

    .line 926
    if-nez v3, :cond_14

    .line 928
    if-ne v4, v5, :cond_15

    .line 930
    :cond_14
    new-instance v4, Lo6;

    .line 932
    invoke-direct {v4, v13, v12, v14}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 935
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 938
    :cond_15
    move-object/from16 v18, v4

    .line 940
    check-cast v18, Lc93;

    .line 942
    if-eqz v0, :cond_16

    .line 944
    iget-object v2, v0, Lqqa;->h:Ljava/lang/String;

    .line 946
    :cond_16
    move-object/from16 v19, v2

    .line 948
    sget-object v20, Lwi;->c:Lbi1;

    .line 950
    const/high16 v22, 0x30000

    .line 952
    move-object/from16 v21, v1

    .line 954
    invoke-static/range {v15 .. v22}, Lkg2;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc93;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 957
    if-eqz v8, :cond_19

    .line 959
    const v0, 0x4cd50e6

    .line 962
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 965
    const/4 v4, 0x0

    .line 966
    invoke-static {v4, v1}, Lkg2;->w(ILqj1;)V

    .line 969
    invoke-virtual {v1, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 972
    move-result v0

    .line 973
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 976
    move-result-object v2

    .line 977
    if-nez v0, :cond_17

    .line 979
    if-ne v2, v5, :cond_18

    .line 981
    :cond_17
    new-instance v2, Li7;

    .line 983
    invoke-direct {v2, v13, v14}, Li7;-><init>(Lo78;B)V

    .line 986
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 989
    :cond_18
    check-cast v2, Lc93;

    .line 991
    const/4 v4, 0x0

    .line 992
    invoke-static {v2, v1, v4}, Lx34;->z(Lc93;Lqj1;I)V

    .line 995
    invoke-virtual {v1, v4}, Lya3;->q(Z)V

    .line 998
    goto :goto_14

    .line 999
    :cond_19
    const/4 v4, 0x0

    .line 1000
    const v0, 0x4cfb108

    .line 1003
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1006
    invoke-virtual {v1, v4}, Lya3;->q(Z)V

    .line 1009
    goto :goto_14

    .line 1010
    :cond_1a
    invoke-virtual {v1}, Lya3;->V()V

    .line 1013
    :goto_14
    return-object v9

    .line 1014
    nop

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
