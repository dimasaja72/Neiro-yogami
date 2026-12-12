.class public final synthetic Lui7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lln6;

.field public final synthetic Y:Led6;

.field public final synthetic Z:C


# direct methods
.method public synthetic constructor <init>(Lln6;Led6;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lui7;->X:Lln6;

    .line 6
    iput-object p2, p0, Lui7;->Y:Led6;

    .line 8
    iput-char p3, p0, Lui7;->Z:C

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lqj1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lya3;

    .line 36
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_33

    .line 42
    sget-object v1, Lxz5;->b:Lxz5;

    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v1, v3}, Lqn8;->e(La06;F)La06;

    .line 49
    move-result-object v7

    .line 50
    const/4 v12, 0x5

    .line 51
    const/4 v8, 0x0

    .line 52
    const/high16 v9, 0x40800000    # 4.0f

    .line 54
    const/4 v10, 0x0

    .line 55
    const/high16 v11, 0x41a00000    # 20.0f

    .line 57
    invoke-static/range {v7 .. v12}, Lkg6;->D0(La06;FFFFI)La06;

    .line 60
    move-result-object v4

    .line 61
    sget-object v7, Ln08;->c:Lgv;

    .line 63
    sget-object v8, Lt;->v0:Lid0;

    .line 65
    invoke-static {v7, v8, v2, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 68
    move-result-object v9

    .line 69
    iget-wide v12, v2, Lya3;->U:J

    .line 71
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    move-result v10

    .line 75
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 78
    move-result-object v12

    .line 79
    invoke-static {v2, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 82
    move-result-object v4

    .line 83
    sget-object v13, Lkj1;->l:Lt;

    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v2}, Lya3;->e0()V

    .line 91
    iget-boolean v13, v2, Lya3;->T:Z

    .line 93
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 95
    if-eqz v13, :cond_1

    .line 97
    invoke-virtual {v2, v14}, Lya3;->l(Lc93;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v2}, Lya3;->n0()V

    .line 104
    :goto_1
    sget-object v13, Lt;->Q0:Lti1;

    .line 106
    invoke-static {v2, v13, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 109
    sget-object v9, Lt;->P0:Lti1;

    .line 111
    invoke-static {v2, v9, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v10

    .line 118
    sget-object v12, Lt;->R0:Lti1;

    .line 120
    invoke-static {v2, v12, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 123
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 126
    sget-object v10, Lt;->O0:Lti1;

    .line 128
    invoke-static {v2, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 131
    const v4, 0x7f0f0933

    .line 134
    invoke-static {v4, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    sget-object v15, Lks9;->b:Lpj2;

    .line 140
    invoke-virtual {v2, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Lg1a;

    .line 146
    iget-object v15, v15, Lg1a;->b:Lcs9;

    .line 148
    iget-object v3, v0, Lui7;->X:Lln6;

    .line 150
    move-object/from16 v16, v9

    .line 152
    move-object/from16 v17, v10

    .line 154
    iget-wide v9, v3, Lln6;->e:J

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x2

    .line 158
    invoke-static {v1, v11, v5, v6}, Lkg6;->B0(La06;FFI)La06;

    .line 161
    move-result-object v11

    .line 162
    const/16 v27, 0x0

    .line 164
    const v28, 0x1fff8

    .line 167
    move-object/from16 v19, v8

    .line 169
    move-object v8, v11

    .line 170
    move-object/from16 v18, v12

    .line 172
    const-wide/16 v11, 0x0

    .line 174
    move-object/from16 v20, v13

    .line 176
    const/4 v13, 0x0

    .line 177
    move-object/from16 v21, v14

    .line 179
    move-object/from16 v24, v15

    .line 181
    const-wide/16 v14, 0x0

    .line 183
    move-object/from16 v22, v16

    .line 185
    const/16 v16, 0x0

    .line 187
    move-object/from16 v25, v17

    .line 189
    move-object/from16 v23, v18

    .line 191
    const-wide/16 v17, 0x0

    .line 193
    move-object/from16 v26, v19

    .line 195
    const/16 v19, 0x0

    .line 197
    move-object/from16 v29, v20

    .line 199
    const/16 v20, 0x0

    .line 201
    move-object/from16 v30, v21

    .line 203
    const/16 v21, 0x0

    .line 205
    move-object/from16 v31, v22

    .line 207
    const/16 v22, 0x0

    .line 209
    move-object/from16 v32, v23

    .line 211
    const/16 v23, 0x0

    .line 213
    move-object/from16 v33, v26

    .line 215
    const/16 v26, 0x30

    .line 217
    move-object/from16 v37, v25

    .line 219
    move-object/from16 v34, v29

    .line 221
    move-object/from16 v38, v30

    .line 223
    move-object/from16 v35, v31

    .line 225
    move-object/from16 v36, v32

    .line 227
    move-object/from16 v25, v2

    .line 229
    move-object v2, v7

    .line 230
    move-object v7, v4

    .line 231
    move-object/from16 v4, v33

    .line 233
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 236
    move-object/from16 v13, v25

    .line 238
    const/high16 v7, 0x41400000    # 12.0f

    .line 240
    invoke-static {v1, v7}, Lqn8;->g(La06;F)La06;

    .line 243
    move-result-object v7

    .line 244
    invoke-static {v13, v7}, Lqh2;->b(Lqj1;La06;)V

    .line 247
    new-instance v14, Ljava/util/ArrayList;

    .line 249
    const/16 v7, 0x8

    .line 251
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    const v7, 0x7f0f0929

    .line 257
    invoke-static {v7, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 260
    move-result-object v7

    .line 261
    iget-object v15, v0, Lui7;->Y:Led6;

    .line 263
    iget-object v8, v15, Led6;->d:Ljava/lang/String;

    .line 265
    iget-object v9, v15, Led6;->m:Lbj7;

    .line 267
    iget-boolean v10, v15, Led6;->o:Z

    .line 269
    iget-object v11, v15, Led6;->j:Lsk1;

    .line 271
    iget-object v12, v15, Led6;->b:Lcj7;

    .line 273
    iget-object v5, v15, Led6;->c:Ljava/lang/String;

    .line 275
    if-eqz v8, :cond_2

    .line 277
    new-instance v6, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    const-string v5, " ("

    .line 287
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    const-string v5, ")"

    .line 295
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v5

    .line 302
    :cond_2
    new-instance v6, Lo04;

    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-direct {v6, v7, v5, v8}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    iget-object v5, v15, Led6;->e:Ljava/lang/Integer;

    .line 313
    const/4 v6, 0x3

    .line 314
    if-nez v5, :cond_3

    .line 316
    const v5, 0x3f0eedd8

    .line 319
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 322
    const/4 v5, 0x0

    .line 323
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 326
    move/from16 v20, v10

    .line 328
    goto/16 :goto_5

    .line 330
    :cond_3
    const v7, 0x3f0eedd9

    .line 333
    invoke-virtual {v13, v7}, Lya3;->b0(I)V

    .line 336
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 339
    move-result v5

    .line 340
    iget-object v7, v15, Led6;->f:Loe0;

    .line 342
    const/4 v8, -0x1

    .line 343
    if-nez v7, :cond_4

    .line 345
    move v7, v8

    .line 346
    goto :goto_2

    .line 347
    :cond_4
    sget-object v19, Lxi7;->a:[I

    .line 349
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 352
    move-result v7

    .line 353
    aget v7, v19, v7

    .line 355
    :goto_2
    if-eq v7, v8, :cond_8

    .line 357
    const/4 v8, 0x1

    .line 358
    if-eq v7, v8, :cond_7

    .line 360
    const/4 v8, 0x2

    .line 361
    if-eq v7, v8, :cond_6

    .line 363
    if-ne v7, v6, :cond_5

    .line 365
    const v7, 0x170f6621

    .line 368
    const v8, 0x7f0f091f

    .line 371
    const/4 v6, 0x0

    .line 372
    :goto_3
    invoke-static {v13, v7, v8, v13, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 375
    move-result-object v7

    .line 376
    goto :goto_4

    .line 377
    :cond_5
    const/4 v6, 0x0

    .line 378
    const v0, 0x170f4999

    .line 381
    invoke-static {v0, v13, v6}, Lvea;->d(ILya3;Z)Lhh1;

    .line 384
    move-result-object v0

    .line 385
    throw v0

    .line 386
    :cond_6
    const/4 v6, 0x0

    .line 387
    const v7, 0x170f5b1f

    .line 390
    const v8, 0x7f0f0920

    .line 393
    goto :goto_3

    .line 394
    :cond_7
    const/4 v6, 0x0

    .line 395
    const v7, 0x170f5040

    .line 398
    const v8, 0x7f0f091e

    .line 401
    goto :goto_3

    .line 402
    :cond_8
    const/4 v6, 0x0

    .line 403
    const v7, -0x352188b3    # -7289766.5f

    .line 406
    invoke-virtual {v13, v7}, Lya3;->b0(I)V

    .line 409
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 412
    const/4 v7, 0x0

    .line 413
    :goto_4
    new-instance v6, Lo04;

    .line 415
    const v8, 0x7f0f092c

    .line 418
    invoke-static {v8, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 421
    move-result-object v8

    .line 422
    add-int/lit16 v5, v5, 0x1f4

    .line 424
    div-int/lit16 v5, v5, 0x3e8

    .line 426
    move/from16 v20, v10

    .line 428
    new-instance v10, Ljava/lang/StringBuilder;

    .line 430
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    const-string v5, " kbps"

    .line 438
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    move-result-object v5

    .line 445
    invoke-direct {v6, v8, v5, v7}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    const/4 v5, 0x0

    .line 452
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 455
    :goto_5
    iget-object v6, v15, Led6;->g:Ljava/lang/Integer;

    .line 457
    iget-char v0, v0, Lui7;->Z:C

    .line 459
    if-nez v6, :cond_9

    .line 461
    const v6, 0x3f165914

    .line 464
    invoke-virtual {v13, v6}, Lya3;->b0(I)V

    .line 467
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 470
    move-object/from16 v21, v11

    .line 472
    goto :goto_7

    .line 473
    :cond_9
    const v5, -0x1eff4773

    .line 476
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 479
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 482
    move-result v5

    .line 483
    new-instance v6, Lo04;

    .line 485
    const v7, 0x7f0f092d

    .line 488
    invoke-static {v7, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 491
    move-result-object v7

    .line 492
    div-int/lit16 v8, v5, 0x3e8

    .line 494
    rem-int/lit16 v5, v5, 0x3e8

    .line 496
    if-nez v5, :cond_a

    .line 498
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 501
    move-result-object v5

    .line 502
    move-object/from16 v21, v11

    .line 504
    goto :goto_6

    .line 505
    :cond_a
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 508
    move-result-object v5

    .line 509
    const/16 v10, 0x30

    .line 511
    move-object/from16 v21, v11

    .line 513
    const/4 v11, 0x3

    .line 514
    invoke-static {v5, v11, v10}, Lva9;->c0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 517
    move-result-object v5

    .line 518
    move/from16 p0, v10

    .line 520
    const/4 v11, 0x1

    .line 521
    new-array v10, v11, [C

    .line 523
    const/4 v11, 0x0

    .line 524
    aput-char p0, v10, v11

    .line 526
    invoke-static {v5, v10}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 529
    move-result-object v5

    .line 530
    new-instance v10, Ljava/lang/StringBuilder;

    .line 532
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 541
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    move-result-object v5

    .line 548
    :goto_6
    const-string v8, " kHz"

    .line 550
    invoke-static {v5, v8}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v5

    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-direct {v6, v7, v5, v8}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 565
    :goto_7
    iget-object v6, v15, Led6;->i:Ljava/lang/Integer;

    .line 567
    if-nez v6, :cond_b

    .line 569
    const v6, 0x3f182b4a

    .line 572
    invoke-virtual {v13, v6}, Lya3;->b0(I)V

    .line 575
    :goto_8
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 578
    goto :goto_9

    .line 579
    :cond_b
    const v5, -0x1eff3869

    .line 582
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 585
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 588
    move-result v5

    .line 589
    new-instance v6, Lo04;

    .line 591
    const v7, 0x7f0f092a

    .line 594
    invoke-static {v7, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 597
    move-result-object v7

    .line 598
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    move-result-object v5

    .line 602
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 605
    move-result-object v5

    .line 606
    const v8, 0x7f0f0926

    .line 609
    invoke-static {v8, v5, v13}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 612
    move-result-object v5

    .line 613
    const/4 v8, 0x0

    .line 614
    invoke-direct {v6, v7, v5, v8}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    const/4 v5, 0x0

    .line 621
    goto :goto_8

    .line 622
    :goto_9
    iget-object v6, v15, Led6;->h:Ljava/lang/Integer;

    .line 624
    if-nez v6, :cond_c

    .line 626
    const v6, 0x3f1a3fbd

    .line 629
    invoke-virtual {v13, v6}, Lya3;->b0(I)V

    .line 632
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 635
    goto :goto_c

    .line 636
    :cond_c
    const v5, 0x3f1a3fbe

    .line 639
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 642
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 645
    move-result v5

    .line 646
    const/4 v8, 0x1

    .line 647
    if-eq v5, v8, :cond_e

    .line 649
    const/4 v8, 0x2

    .line 650
    if-eq v5, v8, :cond_d

    .line 652
    const v6, 0x556529dd

    .line 655
    invoke-virtual {v13, v6}, Lya3;->b0(I)V

    .line 658
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    move-result-object v5

    .line 662
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 665
    move-result-object v5

    .line 666
    const v6, 0x7f0f0928

    .line 669
    invoke-static {v6, v5, v13}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 672
    move-result-object v5

    .line 673
    const/4 v6, 0x0

    .line 674
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 677
    goto :goto_b

    .line 678
    :cond_d
    const/4 v6, 0x0

    .line 679
    const v5, 0x55652135

    .line 682
    const v7, 0x7f0f092e

    .line 685
    :goto_a
    invoke-static {v13, v5, v7, v13, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 688
    move-result-object v5

    .line 689
    goto :goto_b

    .line 690
    :cond_e
    const/4 v6, 0x0

    .line 691
    const v5, 0x55651933

    .line 694
    const v7, 0x7f0f092b

    .line 697
    goto :goto_a

    .line 698
    :goto_b
    new-instance v7, Lo04;

    .line 700
    const v8, 0x7f0f0927

    .line 703
    invoke-static {v8, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 706
    move-result-object v8

    .line 707
    const/4 v10, 0x0

    .line 708
    invoke-direct {v7, v8, v5, v10}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    invoke-virtual {v13, v6}, Lya3;->q(Z)V

    .line 717
    :goto_c
    new-instance v5, Lo04;

    .line 719
    const v6, 0x7f0f0921

    .line 722
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 725
    move-result-object v6

    .line 726
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 729
    move-result v7

    .line 730
    if-eqz v7, :cond_11

    .line 732
    const/4 v8, 0x1

    .line 733
    if-eq v7, v8, :cond_10

    .line 735
    const/4 v8, 0x2

    .line 736
    if-ne v7, v8, :cond_f

    .line 738
    const v7, 0x7f0f093b

    .line 741
    const/4 v8, 0x0

    .line 742
    goto :goto_e

    .line 743
    :cond_f
    invoke-static {}, Lud1;->c()V

    .line 746
    :goto_d
    const/4 v8, 0x0

    .line 747
    return-object v8

    .line 748
    :cond_10
    const/4 v8, 0x0

    .line 749
    const v7, 0x7f0f092f

    .line 752
    goto :goto_e

    .line 753
    :cond_11
    const/4 v8, 0x0

    .line 754
    const v7, 0x7f0f0930

    .line 757
    :goto_e
    invoke-static {v7, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 760
    move-result-object v7

    .line 761
    invoke-direct {v5, v6, v7, v8}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    new-instance v5, Lo04;

    .line 769
    const v6, 0x7f0f0934

    .line 772
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 779
    move-result v7

    .line 780
    if-eqz v7, :cond_15

    .line 782
    const/4 v8, 0x1

    .line 783
    if-eq v7, v8, :cond_14

    .line 785
    const/4 v8, 0x2

    .line 786
    if-eq v7, v8, :cond_13

    .line 788
    const/4 v11, 0x3

    .line 789
    if-ne v7, v11, :cond_12

    .line 791
    const v7, -0x1efe8f2b

    .line 794
    const v8, 0x7f0f0935

    .line 797
    const/4 v11, 0x0

    .line 798
    :goto_f
    invoke-static {v13, v7, v8, v13, v11}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 801
    move-result-object v7

    .line 802
    goto :goto_11

    .line 803
    :cond_12
    const/4 v11, 0x0

    .line 804
    const v0, -0x1efebdbc

    .line 807
    invoke-static {v0, v13, v11}, Lvea;->d(ILya3;Z)Lhh1;

    .line 810
    move-result-object v0

    .line 811
    throw v0

    .line 812
    :cond_13
    const/4 v11, 0x0

    .line 813
    const v7, -0x1efe9a0d

    .line 816
    const v8, 0x7f0f0939

    .line 819
    goto :goto_f

    .line 820
    :cond_14
    const/4 v11, 0x0

    .line 821
    const v7, -0x1efea50a

    .line 824
    const v8, 0x7f0f0937

    .line 827
    goto :goto_f

    .line 828
    :cond_15
    const/4 v11, 0x0

    .line 829
    const v7, -0x1efeb7ae

    .line 832
    invoke-virtual {v13, v7}, Lya3;->b0(I)V

    .line 835
    iget-boolean v7, v15, Led6;->n:Z

    .line 837
    if-eqz v7, :cond_16

    .line 839
    const v7, 0x7f0f0938

    .line 842
    goto :goto_10

    .line 843
    :cond_16
    const v7, 0x7f0f093a

    .line 846
    :goto_10
    invoke-static {v7, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 853
    :goto_11
    sget-object v8, Lcj7;->X:Lcj7;

    .line 855
    if-ne v12, v8, :cond_17

    .line 857
    if-eqz v20, :cond_17

    .line 859
    const v10, -0x1efe7f0d

    .line 862
    move-object/from16 v22, v2

    .line 864
    const v2, 0x7f0f0936

    .line 867
    invoke-static {v13, v10, v2, v13, v11}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 870
    move-result-object v2

    .line 871
    goto :goto_12

    .line 872
    :cond_17
    move-object/from16 v22, v2

    .line 874
    const v2, 0x3f2f5e17

    .line 877
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 880
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 883
    const/4 v2, 0x0

    .line 884
    :goto_12
    invoke-direct {v5, v6, v7, v2}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    if-ne v12, v8, :cond_1e

    .line 892
    const v2, -0x1efe6c46

    .line 895
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 898
    if-nez v9, :cond_18

    .line 900
    const v2, 0x3f30e387

    .line 903
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 906
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 909
    goto :goto_16

    .line 910
    :cond_18
    const v2, 0x3f30e388

    .line 913
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 916
    new-instance v2, Lo04;

    .line 918
    iget-boolean v5, v9, Lbj7;->a:Z

    .line 920
    if-eqz v5, :cond_19

    .line 922
    const v5, 0x7f0f079f

    .line 925
    goto :goto_13

    .line 926
    :cond_19
    const v5, 0x7f0f07a0

    .line 929
    :goto_13
    invoke-static {v5, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 932
    move-result-object v5

    .line 933
    iget-object v6, v9, Lbj7;->b:Lu99;

    .line 935
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 938
    move-result v6

    .line 939
    if-eqz v6, :cond_1c

    .line 941
    const/4 v8, 0x1

    .line 942
    if-eq v6, v8, :cond_1b

    .line 944
    const/4 v8, 0x2

    .line 945
    if-ne v6, v8, :cond_1a

    .line 947
    const v6, 0x7f0f079d

    .line 950
    goto :goto_14

    .line 951
    :cond_1a
    invoke-static {}, Lud1;->c()V

    .line 954
    const/16 v18, 0x0

    .line 956
    return-object v18

    .line 957
    :cond_1b
    const v6, 0x7f0f079e

    .line 960
    goto :goto_14

    .line 961
    :cond_1c
    const v6, 0x7f0f079c

    .line 964
    :goto_14
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 967
    move-result-object v6

    .line 968
    iget-boolean v7, v9, Lbj7;->c:Z

    .line 970
    if-eqz v7, :cond_1d

    .line 972
    const v7, -0x127b6474    # -5.130008E27f

    .line 975
    const v8, 0x7f0f0932

    .line 978
    const/4 v11, 0x0

    .line 979
    invoke-static {v13, v7, v8, v13, v11}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 982
    move-result-object v8

    .line 983
    goto :goto_15

    .line 984
    :cond_1d
    const/4 v11, 0x0

    .line 985
    const v7, -0x3cf07866

    .line 988
    invoke-virtual {v13, v7}, Lya3;->b0(I)V

    .line 991
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 994
    const/4 v8, 0x0

    .line 995
    :goto_15
    invoke-direct {v2, v5, v6, v8}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 1004
    :goto_16
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 1007
    goto :goto_17

    .line 1008
    :cond_1e
    const v2, 0x3f3aa85c

    .line 1011
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 1014
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 1017
    :goto_17
    iget-object v2, v15, Led6;->p:Lhk3;

    .line 1019
    if-nez v2, :cond_1f

    .line 1021
    const v2, 0x3f3bf0c3

    .line 1024
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 1027
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 1030
    move v5, v11

    .line 1031
    const/4 v8, 0x0

    .line 1032
    goto :goto_19

    .line 1033
    :cond_1f
    const v5, -0x1efe1102

    .line 1036
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 1039
    new-instance v5, Lo04;

    .line 1041
    const v6, 0x7f0f0355

    .line 1044
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1047
    move-result-object v6

    .line 1048
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1051
    move-result v2

    .line 1052
    if-eqz v2, :cond_22

    .line 1054
    const/4 v8, 0x1

    .line 1055
    if-eq v2, v8, :cond_21

    .line 1057
    const/4 v8, 0x2

    .line 1058
    if-ne v2, v8, :cond_20

    .line 1060
    const v2, 0x7f0f0353

    .line 1063
    const/4 v8, 0x0

    .line 1064
    goto :goto_18

    .line 1065
    :cond_20
    invoke-static {}, Lud1;->c()V

    .line 1068
    goto/16 :goto_d

    .line 1070
    :cond_21
    const/4 v8, 0x0

    .line 1071
    const v2, 0x7f0f0354

    .line 1074
    goto :goto_18

    .line 1075
    :cond_22
    const/4 v8, 0x0

    .line 1076
    const v2, 0x7f0f0356

    .line 1079
    :goto_18
    invoke-static {v2, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1082
    move-result-object v2

    .line 1083
    invoke-direct {v5, v6, v2, v8}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    const/4 v5, 0x0

    .line 1090
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 1093
    :goto_19
    sget-object v2, Lix6;->q:Li39;

    .line 1095
    invoke-static {v2, v13}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 1098
    move-result-object v2

    .line 1099
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Lsi6;

    .line 1105
    if-nez v2, :cond_23

    .line 1107
    const v0, 0x3f458b54

    .line 1110
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 1113
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 1116
    :goto_1a
    move-object/from16 v18, v8

    .line 1118
    goto :goto_1b

    .line 1119
    :cond_23
    const v5, 0x3f458b55

    .line 1122
    invoke-virtual {v13, v5}, Lya3;->b0(I)V

    .line 1125
    invoke-static {v2, v0, v13}, Lui2;->W(Lsi6;CLqj1;)Ljn6;

    .line 1128
    move-result-object v0

    .line 1129
    iget-object v2, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1131
    check-cast v2, Ljava/lang/String;

    .line 1133
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1135
    check-cast v0, Ljava/lang/String;

    .line 1137
    new-instance v5, Lo04;

    .line 1139
    const v6, 0x7f0f0738

    .line 1142
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1145
    move-result-object v6

    .line 1146
    invoke-direct {v5, v6, v2, v0}, Lo04;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    const/4 v5, 0x0

    .line 1153
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 1156
    goto :goto_1a

    .line 1157
    :goto_1b
    const/high16 v8, 0x41800000    # 16.0f

    .line 1159
    const/4 v0, 0x2

    .line 1160
    const/4 v2, 0x0

    .line 1161
    invoke-static {v1, v8, v2, v0}, Lkg6;->B0(La06;FFI)La06;

    .line 1164
    move-result-object v2

    .line 1165
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1167
    invoke-static {v2, v0}, Lqn8;->e(La06;F)La06;

    .line 1170
    move-result-object v2

    .line 1171
    iget-wide v6, v3, Lln6;->t:J

    .line 1173
    invoke-static {v8}, Le18;->b(F)Ld18;

    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v2, v6, v7, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 1180
    move-result-object v0

    .line 1181
    move-object/from16 v2, v22

    .line 1183
    invoke-static {v2, v4, v13, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1186
    move-result-object v2

    .line 1187
    iget-wide v4, v13, Lya3;->U:J

    .line 1189
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1192
    move-result v4

    .line 1193
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 1196
    move-result-object v5

    .line 1197
    invoke-static {v13, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v13}, Lya3;->e0()V

    .line 1204
    iget-boolean v6, v13, Lya3;->T:Z

    .line 1206
    if-eqz v6, :cond_24

    .line 1208
    move-object/from16 v6, v38

    .line 1210
    invoke-virtual {v13, v6}, Lya3;->l(Lc93;)V

    .line 1213
    :goto_1c
    move-object/from16 v6, v34

    .line 1215
    goto :goto_1d

    .line 1216
    :cond_24
    invoke-virtual {v13}, Lya3;->n0()V

    .line 1219
    goto :goto_1c

    .line 1220
    :goto_1d
    invoke-static {v13, v6, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1223
    move-object/from16 v2, v35

    .line 1225
    invoke-static {v13, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1228
    move-object/from16 v2, v36

    .line 1230
    invoke-static {v4, v13, v2, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1233
    move-object/from16 v2, v37

    .line 1235
    invoke-static {v13, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1238
    iget-boolean v0, v3, Lln6;->n:Z

    .line 1240
    invoke-static {v0}, Lfj2;->I(Z)J

    .line 1243
    move-result-wide v4

    .line 1244
    invoke-static {v13}, Le54;->g(Lqj1;)F

    .line 1247
    move-result v0

    .line 1248
    const v2, -0x6a6b036a

    .line 1251
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 1254
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1257
    move-result v2

    .line 1258
    const/4 v6, 0x0

    .line 1259
    const/4 v7, 0x0

    .line 1260
    :goto_1e
    if-ge v7, v2, :cond_27

    .line 1262
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    move-result-object v10

    .line 1266
    add-int/lit8 v16, v7, 0x1

    .line 1268
    add-int/lit8 v22, v6, 0x1

    .line 1270
    if-ltz v6, :cond_26

    .line 1272
    check-cast v10, Lo04;

    .line 1274
    if-lez v6, :cond_25

    .line 1276
    const v6, -0x48835c3d

    .line 1279
    invoke-virtual {v13, v6}, Lya3;->b0(I)V

    .line 1282
    const/4 v11, 0x0

    .line 1283
    move-object v6, v12

    .line 1284
    const/16 v12, 0xe

    .line 1286
    move-object v7, v9

    .line 1287
    const/4 v9, 0x0

    .line 1288
    move-object/from16 v23, v10

    .line 1290
    const/4 v10, 0x0

    .line 1291
    move-object/from16 p0, v7

    .line 1293
    move-object v7, v1

    .line 1294
    move-object/from16 v1, p0

    .line 1296
    move-object/from16 p0, v21

    .line 1298
    move-object/from16 v21, v6

    .line 1300
    move-object/from16 v6, p0

    .line 1302
    move/from16 p0, v2

    .line 1304
    move-object/from16 v2, v23

    .line 1306
    invoke-static/range {v7 .. v12}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1309
    move-result-object v9

    .line 1310
    move v10, v8

    .line 1311
    move-object v8, v7

    .line 1312
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1314
    invoke-static {v9, v7}, Lqn8;->e(La06;F)La06;

    .line 1317
    move-result-object v9

    .line 1318
    invoke-static {v9, v0}, Lqn8;->g(La06;F)La06;

    .line 1321
    move-result-object v9

    .line 1322
    sget-object v11, Lwi;->k:Ltp3;

    .line 1324
    invoke-static {v9, v4, v5, v11}, Lmz;->A(La06;JLai8;)La06;

    .line 1327
    move-result-object v9

    .line 1328
    const/4 v11, 0x0

    .line 1329
    invoke-static {v9, v13, v11}, Lcg0;->a(La06;Lqj1;I)V

    .line 1332
    :goto_1f
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 1335
    goto :goto_20

    .line 1336
    :cond_25
    move/from16 p0, v2

    .line 1338
    move-object v2, v10

    .line 1339
    move-object/from16 v6, v21

    .line 1341
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1343
    const/4 v11, 0x0

    .line 1344
    move v10, v8

    .line 1345
    move-object/from16 v21, v12

    .line 1347
    move-object v8, v1

    .line 1348
    move-object v1, v9

    .line 1349
    const v9, 0x38192a3a

    .line 1352
    invoke-virtual {v13, v9}, Lya3;->b0(I)V

    .line 1355
    goto :goto_1f

    .line 1356
    :goto_20
    invoke-static {v2, v13, v11}, Lui2;->e(Lo04;Lqj1;I)V

    .line 1359
    move/from16 v2, p0

    .line 1361
    move-object v9, v1

    .line 1362
    move-object v1, v8

    .line 1363
    move v8, v10

    .line 1364
    move/from16 v7, v16

    .line 1366
    move-object/from16 v12, v21

    .line 1368
    move-object/from16 v21, v6

    .line 1370
    move/from16 v6, v22

    .line 1372
    goto :goto_1e

    .line 1373
    :cond_26
    invoke-static {}, Lhm1;->X0()V

    .line 1376
    throw v18

    .line 1377
    :cond_27
    move-object v8, v1

    .line 1378
    move-object v1, v9

    .line 1379
    move-object/from16 v6, v21

    .line 1381
    const/4 v11, 0x0

    .line 1382
    move-object/from16 v21, v12

    .line 1384
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 1387
    const/4 v11, 0x1

    .line 1388
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 1391
    iget-object v0, v15, Led6;->l:Ljava/lang/Boolean;

    .line 1393
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 1396
    move-result v2

    .line 1397
    if-eqz v2, :cond_2b

    .line 1399
    if-eq v2, v11, :cond_28

    .line 1401
    sget-object v0, Lsi7;->i0:Lsi7;

    .line 1403
    sget-object v1, Lsk1;->X:Lsk1;

    .line 1405
    const/4 v4, 0x2

    .line 1406
    if-eq v2, v4, :cond_2a

    .line 1408
    const/4 v11, 0x3

    .line 1409
    if-ne v2, v11, :cond_29

    .line 1411
    if-eq v6, v1, :cond_28

    .line 1413
    goto :goto_21

    .line 1414
    :cond_28
    move-object/from16 v0, v18

    .line 1416
    goto :goto_21

    .line 1417
    :cond_29
    invoke-static {}, Lud1;->c()V

    .line 1420
    return-object v18

    .line 1421
    :cond_2a
    if-eq v6, v1, :cond_28

    .line 1423
    goto :goto_21

    .line 1424
    :cond_2b
    if-eqz v20, :cond_2c

    .line 1426
    sget-object v0, Lsi7;->Z:Lsi7;

    .line 1428
    goto :goto_21

    .line 1429
    :cond_2c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1431
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1434
    move-result v2

    .line 1435
    if-eqz v2, :cond_2d

    .line 1437
    sget-object v0, Lsi7;->X:Lsi7;

    .line 1439
    goto :goto_21

    .line 1440
    :cond_2d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1442
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1445
    move-result v0

    .line 1446
    if-eqz v0, :cond_28

    .line 1448
    if-eqz v1, :cond_28

    .line 1450
    iget-object v0, v1, Lbj7;->b:Lu99;

    .line 1452
    sget-object v1, Lu99;->X:Lu99;

    .line 1454
    if-eq v0, v1, :cond_28

    .line 1456
    sget-object v0, Lsi7;->Y:Lsi7;

    .line 1458
    :goto_21
    if-nez v0, :cond_2e

    .line 1460
    const v0, -0x1a8d918c

    .line 1463
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 1466
    const/4 v5, 0x0

    .line 1467
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 1470
    :goto_22
    const/4 v8, 0x1

    .line 1471
    goto/16 :goto_24

    .line 1473
    :cond_2e
    const v1, -0x1a8d918b

    .line 1476
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 1479
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1482
    move-result v0

    .line 1483
    if-eqz v0, :cond_32

    .line 1485
    const/4 v11, 0x1

    .line 1486
    if-eq v0, v11, :cond_31

    .line 1488
    const/4 v4, 0x2

    .line 1489
    if-eq v0, v4, :cond_30

    .line 1491
    const/4 v11, 0x3

    .line 1492
    if-ne v0, v11, :cond_2f

    .line 1494
    const v0, 0x7f0f0925

    .line 1497
    goto :goto_23

    .line 1498
    :cond_2f
    invoke-static {}, Lud1;->c()V

    .line 1501
    return-object v18

    .line 1502
    :cond_30
    const v0, 0x7f0f0923

    .line 1505
    goto :goto_23

    .line 1506
    :cond_31
    const v0, 0x7f0f0924

    .line 1509
    goto :goto_23

    .line 1510
    :cond_32
    const v0, 0x7f0f0922

    .line 1513
    :goto_23
    invoke-static {v0, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1516
    move-result-object v0

    .line 1517
    sget-object v1, Lks9;->b:Lpj2;

    .line 1519
    invoke-virtual {v13, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1522
    move-result-object v1

    .line 1523
    check-cast v1, Lg1a;

    .line 1525
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 1527
    iget-wide v2, v3, Lln6;->f:J

    .line 1529
    const/4 v11, 0x0

    .line 1530
    const/16 v12, 0x8

    .line 1532
    move-object v7, v8

    .line 1533
    const/high16 v8, 0x42000000    # 32.0f

    .line 1535
    const/high16 v9, 0x41000000    # 8.0f

    .line 1537
    move v10, v8

    .line 1538
    invoke-static/range {v7 .. v12}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1541
    move-result-object v8

    .line 1542
    const/16 v27, 0x0

    .line 1544
    const v28, 0x1fff8

    .line 1547
    const-wide/16 v11, 0x0

    .line 1549
    move-object/from16 v25, v13

    .line 1551
    const/4 v13, 0x0

    .line 1552
    const-wide/16 v14, 0x0

    .line 1554
    const/16 v16, 0x0

    .line 1556
    const-wide/16 v17, 0x0

    .line 1558
    const/16 v19, 0x0

    .line 1560
    const/16 v20, 0x0

    .line 1562
    const/16 v21, 0x0

    .line 1564
    const/16 v22, 0x0

    .line 1566
    const/16 v23, 0x0

    .line 1568
    const/16 v26, 0x0

    .line 1570
    move-object v7, v0

    .line 1571
    move-object/from16 v24, v1

    .line 1573
    move-wide v9, v2

    .line 1574
    invoke-static/range {v7 .. v28}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1577
    move-object/from16 v13, v25

    .line 1579
    const/4 v5, 0x0

    .line 1580
    invoke-virtual {v13, v5}, Lya3;->q(Z)V

    .line 1583
    goto :goto_22

    .line 1584
    :goto_24
    invoke-virtual {v13, v8}, Lya3;->q(Z)V

    .line 1587
    goto :goto_25

    .line 1588
    :cond_33
    move-object v13, v2

    .line 1589
    invoke-virtual {v13}, Lya3;->V()V

    .line 1592
    :goto_25
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1594
    return-object v0
.end method
