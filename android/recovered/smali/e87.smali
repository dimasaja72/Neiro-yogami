.class public final synthetic Le87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Le87;->X:B

    iput-object p3, p0, Le87;->Z:Ljava/lang/Object;

    iput-object p4, p0, Le87;->i0:Ljava/lang/Object;

    iput-object p5, p0, Le87;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le93;Lc93;La06;I)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    .line 2
    iput-byte p4, p0, Le87;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le87;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Le87;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Le87;->i0:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Le93;Lc93;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Le87;->X:B

    iput-object p1, p0, Le87;->Z:Ljava/lang/Object;

    iput-object p2, p0, Le87;->Y:Ljava/lang/Object;

    iput-object p3, p0, Le87;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Le87;->X:B

    iput-object p1, p0, Le87;->Z:Ljava/lang/Object;

    iput-object p2, p0, Le87;->i0:Ljava/lang/Object;

    iput-object p3, p0, Le87;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Le87;->X:B

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 8
    const/16 v5, 0xb

    .line 10
    sget-object v6, Lxz5;->b:Lxz5;

    .line 12
    const/16 v7, 0x189

    .line 14
    sget-object v8, Lpj1;->a:Lek;

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x181

    .line 20
    const/4 v12, 0x3

    .line 21
    const/4 v13, 0x1

    .line 22
    sget-object v14, Lk3a;->a:Lk3a;

    .line 24
    iget-object v15, v0, Le87;->Y:Ljava/lang/Object;

    .line 26
    const/16 v16, 0x41

    .line 28
    iget-object v3, v0, Le87;->i0:Ljava/lang/Object;

    .line 30
    iget-object v0, v0, Le87;->Z:Ljava/lang/Object;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    check-cast v0, La06;

    .line 37
    check-cast v3, Lmda;

    .line 39
    check-cast v15, Le93;

    .line 41
    move-object/from16 v1, p1

    .line 43
    check-cast v1, Lqj1;

    .line 45
    move-object/from16 v2, p2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v11}, Ltj2;->c0(I)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v3, v15, v1, v2}, Lkg6;->W(La06;Lmda;Le93;Lqj1;I)V

    .line 59
    return-object v14

    .line 60
    :pswitch_0
    check-cast v0, Las;

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 64
    check-cast v15, Lc93;

    .line 66
    move-object/from16 v1, p1

    .line 68
    check-cast v1, Lqj1;

    .line 70
    move-object/from16 v2, p2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 80
    move-result v2

    .line 81
    invoke-static {v0, v3, v15, v1, v2}, Lu59;->p(Las;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 84
    return-object v14

    .line 85
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 87
    check-cast v15, Le93;

    .line 89
    check-cast v3, Lc93;

    .line 91
    move-object/from16 v1, p1

    .line 93
    check-cast v1, Lqj1;

    .line 95
    move-object/from16 v2, p2

    .line 97
    check-cast v2, Ljava/lang/Integer;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v11}, Ltj2;->c0(I)I

    .line 105
    move-result v2

    .line 106
    invoke-static {v0, v15, v3, v1, v2}, Lr09;->c(Ljava/lang/String;Le93;Lc93;Lqj1;I)V

    .line 109
    return-object v14

    .line 110
    :pswitch_2
    check-cast v0, Lc93;

    .line 112
    move-object/from16 v16, v3

    .line 114
    check-cast v16, Ljava/lang/String;

    .line 116
    check-cast v15, Lln6;

    .line 118
    move-object/from16 v1, p1

    .line 120
    check-cast v1, Lqj1;

    .line 122
    move-object/from16 v2, p2

    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 126
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result v2

    .line 130
    and-int/lit8 v3, v2, 0x3

    .line 132
    if-eq v3, v9, :cond_0

    .line 134
    move v3, v13

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move v3, v10

    .line 137
    :goto_0
    and-int/2addr v2, v13

    .line 138
    check-cast v1, Lya3;

    .line 140
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 146
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    if-nez v2, :cond_1

    .line 156
    if-ne v3, v8, :cond_2

    .line 158
    :cond_1
    new-instance v3, Lqz6;

    .line 160
    invoke-direct {v3, v0, v5}, Lqz6;-><init>(Lc93;B)V

    .line 163
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 166
    :cond_2
    check-cast v3, Le93;

    .line 168
    invoke-static {v6, v3}, Lkg6;->s0(La06;Le93;)La06;

    .line 171
    move-result-object v0

    .line 172
    sget-object v2, Lt;->n0:Lkd0;

    .line 174
    invoke-static {v2, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 177
    move-result-object v2

    .line 178
    iget-wide v5, v1, Lya3;->U:J

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    move-result v3

    .line 184
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 187
    move-result-object v5

    .line 188
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 191
    move-result-object v0

    .line 192
    sget-object v6, Lkj1;->l:Lt;

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v1}, Lya3;->e0()V

    .line 200
    iget-boolean v6, v1, Lya3;->T:Z

    .line 202
    if-eqz v6, :cond_3

    .line 204
    invoke-virtual {v1, v4}, Lya3;->l(Lc93;)V

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    invoke-virtual {v1}, Lya3;->n0()V

    .line 211
    :goto_1
    sget-object v4, Lt;->Q0:Lti1;

    .line 213
    invoke-static {v1, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 216
    sget-object v2, Lt;->P0:Lti1;

    .line 218
    invoke-static {v1, v2, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v2

    .line 225
    sget-object v3, Lt;->R0:Lti1;

    .line 227
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 230
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 233
    sget-object v2, Lt;->O0:Lti1;

    .line 235
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 238
    if-eqz v16, :cond_4

    .line 240
    const v0, 0x7e61228

    .line 243
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 246
    invoke-static {v1}, Lvv9;->i(Lqj1;)Lcs9;

    .line 249
    move-result-object v33

    .line 250
    iget-wide v2, v15, Lln6;->e:J

    .line 252
    new-instance v0, Leo9;

    .line 254
    invoke-direct {v0, v12}, Leo9;-><init>(I)V

    .line 257
    const/16 v36, 0x6180

    .line 259
    const v37, 0x1abfa

    .line 262
    const/16 v17, 0x0

    .line 264
    const-wide/16 v20, 0x0

    .line 266
    const/16 v22, 0x0

    .line 268
    const-wide/16 v23, 0x0

    .line 270
    const-wide/16 v26, 0x0

    .line 272
    const/16 v28, 0x2

    .line 274
    const/16 v29, 0x0

    .line 276
    const/16 v30, 0x1

    .line 278
    const/16 v31, 0x0

    .line 280
    const/16 v32, 0x0

    .line 282
    const/16 v35, 0x0

    .line 284
    move-object/from16 v25, v0

    .line 286
    move-object/from16 v34, v1

    .line 288
    move-wide/from16 v18, v2

    .line 290
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 293
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 296
    goto :goto_2

    .line 297
    :cond_4
    const v0, 0x7e8c3c9

    .line 300
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 303
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 306
    :goto_2
    invoke-virtual {v1, v13}, Lya3;->q(Z)V

    .line 309
    goto :goto_3

    .line 310
    :cond_5
    invoke-virtual {v1}, Lya3;->V()V

    .line 313
    :goto_3
    return-object v14

    .line 314
    :pswitch_3
    check-cast v0, Lzr;

    .line 316
    check-cast v15, Le93;

    .line 318
    check-cast v3, Lc93;

    .line 320
    move-object/from16 v1, p1

    .line 322
    check-cast v1, Lqj1;

    .line 324
    move-object/from16 v2, p2

    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 334
    move-result v2

    .line 335
    invoke-static {v0, v15, v3, v1, v2}, Lws9;->f(Lzr;Le93;Lc93;Lqj1;I)V

    .line 338
    return-object v14

    .line 339
    :pswitch_4
    check-cast v0, Lzr;

    .line 341
    check-cast v3, Lrq9;

    .line 343
    check-cast v15, Le93;

    .line 345
    move-object/from16 v1, p1

    .line 347
    check-cast v1, Lqj1;

    .line 349
    move-object/from16 v2, p2

    .line 351
    check-cast v2, Ljava/lang/Integer;

    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 359
    move-result v2

    .line 360
    invoke-static {v0, v3, v15, v1, v2}, Lws9;->g(Lzr;Lrq9;Le93;Lqj1;I)V

    .line 363
    return-object v14

    .line 364
    :pswitch_5
    check-cast v0, Lkl9;

    .line 366
    check-cast v3, Ljava/lang/Integer;

    .line 368
    check-cast v15, Lc93;

    .line 370
    move-object/from16 v1, p1

    .line 372
    check-cast v1, Lqj1;

    .line 374
    move-object/from16 v2, p2

    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    const/16 v2, 0x9

    .line 383
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 386
    move-result v2

    .line 387
    invoke-static {v0, v3, v15, v1, v2}, Lmz;->q(Lkl9;Ljava/lang/Integer;Lc93;Lqj1;I)V

    .line 390
    return-object v14

    .line 391
    :pswitch_6
    check-cast v0, Lija;

    .line 393
    check-cast v3, Ljava/util/Locale;

    .line 395
    check-cast v15, Le93;

    .line 397
    move-object/from16 v1, p1

    .line 399
    check-cast v1, Lqj1;

    .line 401
    move-object/from16 v2, p2

    .line 403
    check-cast v2, Ljava/lang/Integer;

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 411
    move-result v2

    .line 412
    invoke-static {v0, v3, v15, v1, v2}, Lu59;->I(Lija;Ljava/util/Locale;Le93;Lqj1;I)V

    .line 415
    return-object v14

    .line 416
    :pswitch_7
    check-cast v0, [J

    .line 418
    check-cast v3, Llq6;

    .line 420
    check-cast v15, La06;

    .line 422
    move-object/from16 v1, p1

    .line 424
    check-cast v1, Lqj1;

    .line 426
    move-object/from16 v2, p2

    .line 428
    check-cast v2, Ljava/lang/Integer;

    .line 430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-static {v11}, Ltj2;->c0(I)I

    .line 436
    move-result v2

    .line 437
    invoke-static {v0, v3, v15, v1, v2}, Ls49;->d([JLlq6;La06;Lqj1;I)V

    .line 440
    return-object v14

    .line 441
    :pswitch_8
    check-cast v0, Ljm7;

    .line 443
    check-cast v3, Lox6;

    .line 445
    check-cast v15, Ld07;

    .line 447
    move-object/from16 v1, p1

    .line 449
    check-cast v1, Lqj1;

    .line 451
    move-object/from16 v2, p2

    .line 453
    check-cast v2, Ljava/lang/Integer;

    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    invoke-static/range {v16 .. v16}, Ltj2;->c0(I)I

    .line 461
    move-result v2

    .line 462
    invoke-static {v0, v3, v15, v1, v2}, Lq09;->e(Ljm7;Lox6;Ld07;Lqj1;I)V

    .line 465
    return-object v14

    .line 466
    :pswitch_9
    check-cast v0, Lcz8;

    .line 468
    check-cast v3, Lc93;

    .line 470
    check-cast v15, La06;

    .line 472
    move-object/from16 v1, p1

    .line 474
    check-cast v1, Lqj1;

    .line 476
    move-object/from16 v2, p2

    .line 478
    check-cast v2, Ljava/lang/Integer;

    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 486
    move-result v2

    .line 487
    invoke-static {v0, v3, v15, v1, v2}, Lpz8;->a(Lcz8;Lc93;La06;Lqj1;I)V

    .line 490
    return-object v14

    .line 491
    :pswitch_a
    check-cast v0, Laz8;

    .line 493
    check-cast v3, Lo78;

    .line 495
    check-cast v15, Ljava/lang/String;

    .line 497
    move-object/from16 v1, p1

    .line 499
    check-cast v1, Lqj1;

    .line 501
    move-object/from16 v2, p2

    .line 503
    check-cast v2, Ljava/lang/Integer;

    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    invoke-static/range {v16 .. v16}, Ltj2;->c0(I)I

    .line 511
    move-result v2

    .line 512
    invoke-static {v0, v3, v15, v1, v2}, Ltj5;->n(Laz8;Lo78;Ljava/lang/String;Lqj1;I)V

    .line 515
    return-object v14

    .line 516
    :pswitch_b
    check-cast v0, Ljava/util/List;

    .line 518
    check-cast v3, Ljava/util/List;

    .line 520
    check-cast v15, La06;

    .line 522
    move-object/from16 v1, p1

    .line 524
    check-cast v1, Lqj1;

    .line 526
    move-object/from16 v2, p2

    .line 528
    check-cast v2, Ljava/lang/Integer;

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 536
    move-result v2

    .line 537
    invoke-static {v0, v3, v15, v1, v2}, Lrv8;->e(Ljava/util/List;Ljava/util/List;La06;Lqj1;I)V

    .line 540
    return-object v14

    .line 541
    :pswitch_c
    check-cast v0, Ljava/lang/String;

    .line 543
    check-cast v3, Lgp2;

    .line 545
    check-cast v15, Lc93;

    .line 547
    move-object/from16 v1, p1

    .line 549
    check-cast v1, Lqj1;

    .line 551
    move-object/from16 v2, p2

    .line 553
    check-cast v2, Ljava/lang/Integer;

    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 561
    move-result v2

    .line 562
    invoke-static {v0, v3, v15, v1, v2}, Lrv8;->l(Ljava/lang/String;Lgp2;Lc93;Lqj1;I)V

    .line 565
    return-object v14

    .line 566
    :pswitch_d
    check-cast v0, Lpr1;

    .line 568
    move-object v5, v3

    .line 569
    check-cast v5, Loo;

    .line 571
    move-object v7, v15

    .line 572
    check-cast v7, Lqo6;

    .line 574
    move-object/from16 v1, p1

    .line 576
    check-cast v1, Ln57;

    .line 578
    move-object/from16 v2, p2

    .line 580
    check-cast v2, Ljava/lang/Float;

    .line 582
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 585
    move-result v6

    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    invoke-virtual {v1}, Ln57;->a()V

    .line 592
    new-instance v4, Lb74;

    .line 594
    const/4 v9, 0x4

    .line 595
    const/4 v8, 0x0

    .line 596
    invoke-direct/range {v4 .. v9}, Lb74;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lrp1;B)V

    .line 599
    invoke-static {v0, v8, v8, v4, v12}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 602
    return-object v14

    .line 603
    :pswitch_e
    check-cast v0, La06;

    .line 605
    check-cast v3, Lc93;

    .line 607
    check-cast v15, Lbi1;

    .line 609
    move-object/from16 v1, p1

    .line 611
    check-cast v1, Lqj1;

    .line 613
    move-object/from16 v2, p2

    .line 615
    check-cast v2, Ljava/lang/Integer;

    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    invoke-static {v11}, Ltj2;->c0(I)I

    .line 623
    move-result v2

    .line 624
    invoke-static {v0, v3, v15, v1, v2}, Lhm1;->L(La06;Lc93;Lbi1;Lqj1;I)V

    .line 627
    return-object v14

    .line 628
    :pswitch_f
    check-cast v0, Luj8;

    .line 630
    check-cast v3, Ljava/lang/Boolean;

    .line 632
    check-cast v15, Lh66;

    .line 634
    move-object/from16 v1, p1

    .line 636
    check-cast v1, Lqj1;

    .line 638
    move-object/from16 v4, p2

    .line 640
    check-cast v4, Ljava/lang/Integer;

    .line 642
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 645
    move-result v4

    .line 646
    and-int/lit8 v5, v4, 0x3

    .line 648
    if-eq v5, v9, :cond_6

    .line 650
    move v5, v13

    .line 651
    goto :goto_4

    .line 652
    :cond_6
    move v5, v10

    .line 653
    :goto_4
    and-int/2addr v4, v13

    .line 654
    check-cast v1, Lya3;

    .line 656
    invoke-virtual {v1, v4, v5}, Lya3;->S(IZ)Z

    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_a

    .line 662
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 664
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_9

    .line 670
    iget-object v3, v0, Luj8;->a:Ljava/lang/String;

    .line 672
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 675
    move-result v3

    .line 676
    if-lez v3, :cond_9

    .line 678
    const v2, 0xf26fbc5

    .line 681
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 684
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 687
    move-result v2

    .line 688
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 691
    move-result-object v3

    .line 692
    if-nez v2, :cond_7

    .line 694
    if-ne v3, v8, :cond_8

    .line 696
    :cond_7
    new-instance v3, Lis7;

    .line 698
    const/16 v2, 0xe

    .line 700
    invoke-direct {v3, v0, v15, v2}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 706
    :cond_8
    move-object v2, v3

    .line 707
    check-cast v2, Lc93;

    .line 709
    :goto_5
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 712
    goto :goto_6

    .line 713
    :cond_9
    const v3, 0xf275af2

    .line 716
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 719
    goto :goto_5

    .line 720
    :goto_6
    invoke-static {v0, v2, v1, v10}, Lh1a;->p(Luj8;Lc93;Lqj1;I)V

    .line 723
    goto :goto_7

    .line 724
    :cond_a
    invoke-virtual {v1}, Lya3;->V()V

    .line 727
    :goto_7
    return-object v14

    .line 728
    :pswitch_10
    check-cast v0, Ljava/util/List;

    .line 730
    check-cast v15, Le93;

    .line 732
    check-cast v3, Lc93;

    .line 734
    move-object/from16 v1, p1

    .line 736
    check-cast v1, Lqj1;

    .line 738
    move-object/from16 v2, p2

    .line 740
    check-cast v2, Ljava/lang/Integer;

    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 748
    move-result v2

    .line 749
    invoke-static {v0, v15, v3, v1, v2}, Ln08;->l(Ljava/util/List;Le93;Lc93;Lqj1;I)V

    .line 752
    return-object v14

    .line 753
    :pswitch_11
    check-cast v0, Lpr1;

    .line 755
    move-object v5, v3

    .line 756
    check-cast v5, Loo;

    .line 758
    move-object v7, v15

    .line 759
    check-cast v7, Lh66;

    .line 761
    move-object/from16 v1, p1

    .line 763
    check-cast v1, Ln57;

    .line 765
    move-object/from16 v2, p2

    .line 767
    check-cast v2, Ljava/lang/Float;

    .line 769
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 772
    move-result v6

    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    invoke-virtual {v1}, Ln57;->a()V

    .line 779
    new-instance v4, Lwy5;

    .line 781
    const/4 v9, 0x1

    .line 782
    const/4 v8, 0x0

    .line 783
    invoke-direct/range {v4 .. v9}, Lwy5;-><init>(Loo;FLh66;Lrp1;B)V

    .line 786
    invoke-static {v0, v8, v8, v4, v12}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 789
    return-object v14

    .line 790
    :pswitch_12
    check-cast v0, Lx46;

    .line 792
    check-cast v3, Lw94;

    .line 794
    check-cast v15, Ljava/util/ArrayList;

    .line 796
    move-object/from16 v1, p1

    .line 798
    check-cast v1, Lqj1;

    .line 800
    move-object/from16 v2, p2

    .line 802
    check-cast v2, Ljava/lang/Integer;

    .line 804
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 810
    move-result v2

    .line 811
    invoke-static {v0, v3, v15, v1, v2}, Ly34;->U(Lx46;Lw94;Ljava/util/ArrayList;Lqj1;I)V

    .line 814
    return-object v14

    .line 815
    :pswitch_13
    check-cast v0, Loy0;

    .line 817
    check-cast v3, Lrj4;

    .line 819
    check-cast v15, Lc93;

    .line 821
    move-object/from16 v1, p1

    .line 823
    check-cast v1, Lqj1;

    .line 825
    move-object/from16 v2, p2

    .line 827
    check-cast v2, Ljava/lang/Integer;

    .line 829
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 835
    move-result v2

    .line 836
    invoke-static {v0, v3, v15, v1, v2}, Ly34;->j(Loy0;Lrj4;Lc93;Lqj1;I)V

    .line 839
    return-object v14

    .line 840
    :pswitch_14
    check-cast v0, Lau7;

    .line 842
    check-cast v3, Ls88;

    .line 844
    check-cast v15, Lq88;

    .line 846
    move-object/from16 v1, p1

    .line 848
    check-cast v1, Ljava/lang/Float;

    .line 850
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 853
    move-result v1

    .line 854
    move-object/from16 v2, p2

    .line 856
    check-cast v2, Ljava/lang/Float;

    .line 858
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    iget v2, v0, Lau7;->X:F

    .line 863
    sub-float/2addr v1, v2

    .line 864
    invoke-virtual {v3, v1}, Ls88;->e(F)F

    .line 867
    move-result v1

    .line 868
    invoke-virtual {v3, v1}, Ls88;->i(F)J

    .line 871
    move-result-wide v1

    .line 872
    iget-object v4, v15, Lq88;->a:Ls88;

    .line 874
    iget-object v5, v4, Ls88;->k:La88;

    .line 876
    invoke-virtual {v4, v5, v1, v2, v13}, Ls88;->d(La88;JI)J

    .line 879
    move-result-wide v1

    .line 880
    invoke-virtual {v3, v1, v2}, Ls88;->h(J)F

    .line 883
    move-result v1

    .line 884
    invoke-virtual {v3, v1}, Ls88;->e(F)F

    .line 887
    move-result v1

    .line 888
    iget v2, v0, Lau7;->X:F

    .line 890
    add-float/2addr v2, v1

    .line 891
    iput v2, v0, Lau7;->X:F

    .line 893
    return-object v14

    .line 894
    :pswitch_15
    check-cast v0, Las;

    .line 896
    check-cast v3, Lox6;

    .line 898
    check-cast v15, Lbi1;

    .line 900
    move-object/from16 v1, p1

    .line 902
    check-cast v1, Lqj1;

    .line 904
    move-object/from16 v2, p2

    .line 906
    check-cast v2, Ljava/lang/Integer;

    .line 908
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    const/16 v2, 0x1c9

    .line 913
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 916
    move-result v2

    .line 917
    invoke-static {v0, v3, v15, v1, v2}, Ld28;->a(Las;Lox6;Lbi1;Lqj1;I)V

    .line 920
    return-object v14

    .line 921
    :pswitch_16
    check-cast v0, Lq06;

    .line 923
    check-cast v3, Ljava/lang/String;

    .line 925
    check-cast v15, Lc93;

    .line 927
    move-object/from16 v1, p1

    .line 929
    check-cast v1, Lqj1;

    .line 931
    move-object/from16 v4, p2

    .line 933
    check-cast v4, Ljava/lang/Integer;

    .line 935
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 938
    move-result v4

    .line 939
    and-int/lit8 v5, v4, 0x3

    .line 941
    if-eq v5, v9, :cond_b

    .line 943
    move v10, v13

    .line 944
    :cond_b
    and-int/2addr v4, v13

    .line 945
    check-cast v1, Lya3;

    .line 947
    invoke-virtual {v1, v4, v10}, Lya3;->S(IZ)Z

    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_e

    .line 953
    sget-object v4, Lyi;->f:Lpj2;

    .line 955
    invoke-virtual {v1, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 958
    move-result-object v4

    .line 959
    check-cast v4, Landroid/view/View;

    .line 961
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 964
    move-result v5

    .line 965
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 968
    move-result-object v6

    .line 969
    if-nez v5, :cond_c

    .line 971
    if-ne v6, v8, :cond_d

    .line 973
    :cond_c
    new-instance v6, Lz70;

    .line 975
    invoke-direct {v6, v4, v2, v13}, Lz70;-><init>(Landroid/view/View;Lrp1;B)V

    .line 978
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 981
    :cond_d
    check-cast v6, Ls93;

    .line 983
    invoke-static {v1, v6, v4}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 986
    sget-byte v2, Lq06;->l:B

    .line 988
    invoke-static {v0, v3, v15, v1, v2}, Lnra;->o(Lq06;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 991
    goto :goto_8

    .line 992
    :cond_e
    invoke-virtual {v1}, Lya3;->V()V

    .line 995
    :goto_8
    return-object v14

    .line 996
    :pswitch_17
    check-cast v15, Le93;

    .line 998
    check-cast v0, Lc93;

    .line 1000
    check-cast v3, La06;

    .line 1002
    move-object/from16 v1, p1

    .line 1004
    check-cast v1, Lqj1;

    .line 1006
    move-object/from16 v2, p2

    .line 1008
    check-cast v2, Ljava/lang/Integer;

    .line 1010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    invoke-static {v11}, Ltj2;->c0(I)I

    .line 1016
    move-result v2

    .line 1017
    invoke-static {v15, v0, v3, v1, v2}, Lkg6;->U(Le93;Lc93;La06;Lqj1;I)V

    .line 1020
    return-object v14

    .line 1021
    :pswitch_18
    check-cast v0, Lng7;

    .line 1023
    check-cast v3, Lsg7;

    .line 1025
    check-cast v15, Ljava/text/NumberFormat;

    .line 1027
    move-object/from16 v1, p1

    .line 1029
    check-cast v1, Lqj1;

    .line 1031
    move-object/from16 v2, p2

    .line 1033
    check-cast v2, Ljava/lang/Integer;

    .line 1035
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 1041
    move-result v2

    .line 1042
    invoke-static {v0, v3, v15, v1, v2}, Lli7;->c(Lng7;Lsg7;Ljava/text/NumberFormat;Lqj1;I)V

    .line 1045
    return-object v14

    .line 1046
    :pswitch_19
    check-cast v0, Lln6;

    .line 1048
    move-object/from16 v16, v3

    .line 1050
    check-cast v16, Llw3;

    .line 1052
    check-cast v15, Ljava/lang/String;

    .line 1054
    move-object/from16 v1, p1

    .line 1056
    check-cast v1, Lqj1;

    .line 1058
    move-object/from16 v2, p2

    .line 1060
    check-cast v2, Ljava/lang/Integer;

    .line 1062
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1065
    move-result v2

    .line 1066
    and-int/lit8 v3, v2, 0x3

    .line 1068
    if-eq v3, v9, :cond_f

    .line 1070
    move v3, v13

    .line 1071
    goto :goto_9

    .line 1072
    :cond_f
    move v3, v10

    .line 1073
    :goto_9
    and-int/2addr v2, v13

    .line 1074
    check-cast v1, Lya3;

    .line 1076
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_12

    .line 1082
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1084
    invoke-static {v6, v2}, Lqn8;->e(La06;F)La06;

    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 1091
    move-result-object v7

    .line 1092
    if-ne v7, v8, :cond_10

    .line 1094
    new-instance v7, Lpa7;

    .line 1096
    invoke-direct {v7, v5}, Lpa7;-><init>(B)V

    .line 1099
    invoke-virtual {v1, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1102
    :cond_10
    check-cast v7, Le93;

    .line 1104
    invoke-static {v3, v13, v7}, Lud8;->b(La06;ZLe93;)La06;

    .line 1107
    move-result-object v3

    .line 1108
    const/high16 v5, 0x42600000    # 56.0f

    .line 1110
    const/4 v7, 0x0

    .line 1111
    invoke-static {v3, v5, v7, v9}, Lqn8;->i(La06;FFI)La06;

    .line 1114
    move-result-object v3

    .line 1115
    const/high16 v5, 0x41800000    # 16.0f

    .line 1117
    const/high16 v7, 0x41600000    # 14.0f

    .line 1119
    invoke-static {v3, v5, v7}, Lkg6;->A0(La06;FF)La06;

    .line 1122
    move-result-object v3

    .line 1123
    sget-object v5, Ln08;->e:Lek;

    .line 1125
    sget-object v7, Lt;->t0:Ljd0;

    .line 1127
    const/16 v8, 0x36

    .line 1129
    invoke-static {v5, v7, v1, v8}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1132
    move-result-object v5

    .line 1133
    iget-wide v7, v1, Lya3;->U:J

    .line 1135
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1138
    move-result v7

    .line 1139
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 1142
    move-result-object v8

    .line 1143
    invoke-static {v1, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1146
    move-result-object v3

    .line 1147
    sget-object v9, Lkj1;->l:Lt;

    .line 1149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    invoke-virtual {v1}, Lya3;->e0()V

    .line 1155
    iget-boolean v9, v1, Lya3;->T:Z

    .line 1157
    if-eqz v9, :cond_11

    .line 1159
    invoke-virtual {v1, v4}, Lya3;->l(Lc93;)V

    .line 1162
    goto :goto_a

    .line 1163
    :cond_11
    invoke-virtual {v1}, Lya3;->n0()V

    .line 1166
    :goto_a
    sget-object v4, Lt;->Q0:Lti1;

    .line 1168
    invoke-static {v1, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1171
    sget-object v4, Lt;->P0:Lti1;

    .line 1173
    invoke-static {v1, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    move-result-object v4

    .line 1180
    sget-object v5, Lt;->R0:Lti1;

    .line 1182
    invoke-static {v1, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1185
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 1188
    sget-object v4, Lt;->O0:Lti1;

    .line 1190
    invoke-static {v1, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1193
    iget-wide v3, v0, Lln6;->g:J

    .line 1195
    const/high16 v5, 0x41900000    # 18.0f

    .line 1197
    invoke-static {v6, v5}, Lqn8;->l(La06;F)La06;

    .line 1200
    move-result-object v18

    .line 1201
    const/16 v22, 0x1b0

    .line 1203
    const/16 v23, 0x0

    .line 1205
    const/16 v17, 0x0

    .line 1207
    move-object/from16 v21, v1

    .line 1209
    move-wide/from16 v19, v3

    .line 1211
    invoke-static/range {v16 .. v23}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1214
    const/high16 v3, 0x41000000    # 8.0f

    .line 1216
    invoke-static {v6, v3}, Lqn8;->n(La06;F)La06;

    .line 1219
    move-result-object v3

    .line 1220
    invoke-static {v1, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 1223
    sget-object v3, Lks9;->b:Lpj2;

    .line 1225
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1228
    move-result-object v3

    .line 1229
    check-cast v3, Lg1a;

    .line 1231
    iget-object v3, v3, Lg1a;->d:Lcs9;

    .line 1233
    const-wide v4, 0x100000000L

    .line 1238
    const/high16 v6, 0x41880000    # 17.0f

    .line 1240
    invoke-static {v4, v5, v6}, La09;->l(JF)J

    .line 1243
    move-result-wide v19

    .line 1244
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1246
    invoke-static {v4, v5, v6}, La09;->l(JF)J

    .line 1249
    move-result-wide v29

    .line 1250
    invoke-static {v10}, La09;->f(I)J

    .line 1253
    move-result-wide v24

    .line 1254
    const/16 v32, 0x0

    .line 1256
    const v33, 0xfdff7d

    .line 1259
    const-wide/16 v17, 0x0

    .line 1261
    const/16 v21, 0x0

    .line 1263
    const/16 v22, 0x0

    .line 1265
    const/16 v23, 0x0

    .line 1267
    const/16 v26, 0x0

    .line 1269
    const/16 v27, 0x0

    .line 1271
    const/16 v28, 0x0

    .line 1273
    const/16 v31, 0x0

    .line 1275
    move-object/from16 v16, v3

    .line 1277
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1280
    move-result-object v34

    .line 1281
    const/16 v3, 0xf

    .line 1283
    invoke-static {v3}, La09;->f(I)J

    .line 1286
    move-result-wide v37

    .line 1287
    const/16 v3, 0x14

    .line 1289
    invoke-static {v3}, La09;->f(I)J

    .line 1292
    move-result-wide v47

    .line 1293
    const/16 v50, 0x0

    .line 1295
    const v51, 0xfdfffd

    .line 1298
    const-wide/16 v35, 0x0

    .line 1300
    const/16 v39, 0x0

    .line 1302
    const/16 v40, 0x0

    .line 1304
    const/16 v41, 0x0

    .line 1306
    const-wide/16 v42, 0x0

    .line 1308
    const/16 v44, 0x0

    .line 1310
    const/16 v45, 0x0

    .line 1312
    const/16 v46, 0x0

    .line 1314
    const/16 v49, 0x0

    .line 1316
    invoke-static/range {v34 .. v51}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 1319
    move-result-object v34

    .line 1320
    iget-wide v3, v0, Lln6;->f:J

    .line 1322
    new-instance v0, Lrj4;

    .line 1324
    invoke-direct {v0, v2, v10}, Lrj4;-><init>(FZ)V

    .line 1327
    new-instance v2, Leo9;

    .line 1329
    invoke-direct {v2, v12}, Leo9;-><init>(I)V

    .line 1332
    const/16 v37, 0x0

    .line 1334
    const v38, 0x1fbf8

    .line 1337
    const-wide/16 v21, 0x0

    .line 1339
    const-wide/16 v24, 0x0

    .line 1341
    const-wide/16 v27, 0x0

    .line 1343
    const/16 v29, 0x0

    .line 1345
    const/16 v30, 0x0

    .line 1347
    const/16 v31, 0x0

    .line 1349
    const/16 v33, 0x0

    .line 1351
    const/16 v36, 0x0

    .line 1353
    move-object/from16 v18, v0

    .line 1355
    move-object/from16 v35, v1

    .line 1357
    move-object/from16 v26, v2

    .line 1359
    move-wide/from16 v19, v3

    .line 1361
    move-object/from16 v17, v15

    .line 1363
    invoke-static/range {v17 .. v38}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1366
    invoke-virtual {v1, v13}, Lya3;->q(Z)V

    .line 1369
    goto :goto_b

    .line 1370
    :cond_12
    invoke-virtual {v1}, Lya3;->V()V

    .line 1373
    :goto_b
    return-object v14

    .line 1374
    :pswitch_1a
    check-cast v0, Ltg7;

    .line 1376
    check-cast v3, Lng7;

    .line 1378
    check-cast v15, Ljava/text/NumberFormat;

    .line 1380
    move-object/from16 v1, p1

    .line 1382
    check-cast v1, Lqj1;

    .line 1384
    move-object/from16 v2, p2

    .line 1386
    check-cast v2, Ljava/lang/Integer;

    .line 1388
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1391
    move-result v2

    .line 1392
    and-int/lit8 v4, v2, 0x3

    .line 1394
    if-eq v4, v9, :cond_13

    .line 1396
    move v4, v13

    .line 1397
    goto :goto_c

    .line 1398
    :cond_13
    move v4, v10

    .line 1399
    :goto_c
    and-int/2addr v2, v13

    .line 1400
    check-cast v1, Lya3;

    .line 1402
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_15

    .line 1408
    iget-object v2, v0, Ltg7;->a:Lug7;

    .line 1410
    sget-object v4, Lug7;->Z:Lug7;

    .line 1412
    if-eq v2, v4, :cond_14

    .line 1414
    const v2, -0x392d5d9f

    .line 1417
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1420
    invoke-static {v3, v15, v1, v10}, Laf2;->l(Lng7;Ljava/text/NumberFormat;Lqj1;I)V

    .line 1423
    :goto_d
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 1426
    goto :goto_e

    .line 1427
    :cond_14
    const v2, 0x1381f896

    .line 1430
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 1433
    goto :goto_d

    .line 1434
    :goto_e
    iget-object v0, v0, Ltg7;->b:Ljava/util/List;

    .line 1436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1439
    move-result-object v0

    .line 1440
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    move-result v2

    .line 1444
    if-eqz v2, :cond_16

    .line 1446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    move-result-object v2

    .line 1450
    check-cast v2, Lsg7;

    .line 1452
    invoke-static {v3, v2, v15, v1, v10}, Lli7;->c(Lng7;Lsg7;Ljava/text/NumberFormat;Lqj1;I)V

    .line 1455
    goto :goto_f

    .line 1456
    :cond_15
    invoke-virtual {v1}, Lya3;->V()V

    .line 1459
    :cond_16
    return-object v14

    .line 1460
    :pswitch_1b
    check-cast v0, Lrb7;

    .line 1462
    check-cast v3, Lc93;

    .line 1464
    check-cast v15, Le93;

    .line 1466
    move-object/from16 v1, p1

    .line 1468
    check-cast v1, Lqj1;

    .line 1470
    move-object/from16 v2, p2

    .line 1472
    check-cast v2, Ljava/lang/Integer;

    .line 1474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 1480
    move-result v2

    .line 1481
    invoke-static {v0, v3, v15, v1, v2}, Ltj5;->l(Lrb7;Lc93;Le93;Lqj1;I)V

    .line 1484
    return-object v14

    .line 1485
    :pswitch_1c
    check-cast v0, Ljava/util/List;

    .line 1487
    check-cast v15, Le93;

    .line 1489
    move-object/from16 v1, p1

    .line 1491
    check-cast v1, Lqj1;

    .line 1493
    move-object/from16 v2, p2

    .line 1495
    check-cast v2, Ljava/lang/Integer;

    .line 1497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    invoke-static {v13}, Ltj2;->c0(I)I

    .line 1503
    move-result v2

    .line 1504
    invoke-static {v0, v3, v15, v1, v2}, Ly34;->l(Ljava/util/List;Ljava/lang/Object;Le93;Lqj1;I)V

    .line 1507
    return-object v14

    .line 1508
    nop

    .line 1509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
.end method
