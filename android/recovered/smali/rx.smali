.class public final synthetic Lrx;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLd18;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrx;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lrx;->Y:J

    .line 9
    iput-object p3, p0, Lrx;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lrx;->X:B

    iput-object p1, p0, Lrx;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lrx;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lrx;->X:B

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/16 v3, 0x10

    .line 9
    iget-wide v4, v0, Lrx;->Y:J

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 16
    sget-object v9, Lxz5;->b:Lxz5;

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v12, v0, Lrx;->Z:Ljava/lang/Object;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    check-cast v12, Landroid/content/Context;

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Ljn6;

    .line 31
    move-object/from16 v2, p2

    .line 33
    check-cast v2, Lqj1;

    .line 35
    move-object/from16 v3, p3

    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    and-int/lit8 v4, v3, 0x6

    .line 48
    if-nez v4, :cond_1

    .line 50
    move-object v4, v2

    .line 51
    check-cast v4, Lya3;

    .line 53
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 59
    const/4 v6, 0x4

    .line 60
    :cond_0
    or-int/2addr v3, v6

    .line 61
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 63
    const/16 v5, 0x12

    .line 65
    if-eq v4, v5, :cond_2

    .line 67
    move v4, v10

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v4, v11

    .line 70
    :goto_0
    and-int/2addr v3, v10

    .line 71
    check-cast v2, Lya3;

    .line 73
    invoke-virtual {v2, v3, v4}, Lya3;->S(IZ)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 79
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 81
    check-cast v3, Lvb3;

    .line 83
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 85
    check-cast v1, Ljava/lang/Number;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 90
    move-result v1

    .line 91
    sget-object v4, Ln08;->c:Lgv;

    .line 93
    sget-object v5, Lt;->v0:Lid0;

    .line 95
    invoke-static {v4, v5, v2, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 98
    move-result-object v4

    .line 99
    iget-wide v5, v2, Lya3;->U:J

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v5

    .line 105
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 108
    move-result-object v6

    .line 109
    invoke-static {v2, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 112
    move-result-object v11

    .line 113
    sget-object v13, Lkj1;->l:Lt;

    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v2}, Lya3;->e0()V

    .line 121
    iget-boolean v13, v2, Lya3;->T:Z

    .line 123
    if-eqz v13, :cond_3

    .line 125
    invoke-virtual {v2, v8}, Lya3;->l(Lc93;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v2}, Lya3;->n0()V

    .line 132
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 134
    invoke-static {v2, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 137
    sget-object v4, Lt;->P0:Lti1;

    .line 139
    invoke-static {v2, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lt;->R0:Lti1;

    .line 148
    invoke-static {v2, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 151
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 154
    sget-object v4, Lt;->O0:Lti1;

    .line 156
    invoke-static {v2, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 159
    invoke-static {v12, v3}, Ldi2;->E(Landroid/content/Context;Lvb3;)Ljava/lang/String;

    .line 162
    move-result-object v13

    .line 163
    sget-object v3, Liq7;->a:Lwg9;

    .line 165
    const/16 v3, 0x28

    .line 167
    const v4, 0x3f716872    # 0.94299996f

    .line 170
    invoke-static {v4, v3}, Liq7;->b(FI)Lcs9;

    .line 173
    move-result-object v14

    .line 174
    const v23, 0x36c00

    .line 177
    const/16 v24, 0xc0

    .line 179
    iget-wide v3, v0, Lrx;->Y:J

    .line 181
    const/16 v17, 0x28

    .line 183
    const/16 v18, 0x14

    .line 185
    const/16 v19, 0x2

    .line 187
    const/16 v20, 0x0

    .line 189
    const/16 v21, 0x0

    .line 191
    move-object/from16 v22, v2

    .line 193
    move-wide v15, v3

    .line 194
    invoke-static/range {v13 .. v24}, Lat7;->b(Ljava/lang/String;Lcs9;JIIILa06;ILqj1;II)V

    .line 197
    const/high16 v0, 0x40c00000    # 6.0f

    .line 199
    invoke-static {v9, v0}, Lqn8;->g(La06;F)La06;

    .line 202
    move-result-object v0

    .line 203
    invoke-static {v2, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v0

    .line 210
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    const v1, 0x7f0f0b5a

    .line 217
    invoke-static {v1, v0, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 220
    move-result-object v13

    .line 221
    sget-object v22, Lt43;->n0:Lt43;

    .line 223
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    sget-object v0, Lzr;->m0:Lzr;

    .line 228
    sget-object v1, Lmm2;->X:Lmm2;

    .line 230
    invoke-static {v0, v1}, Lw43;->b(Lzr;Ljava/util/Set;)Lt33;

    .line 233
    move-result-object v23

    .line 234
    const/16 v0, 0xd

    .line 236
    invoke-static {v0}, La09;->f(I)J

    .line 239
    move-result-wide v20

    .line 240
    const v0, 0x418f851f    # 17.94f

    .line 243
    const-wide v3, 0x100000000L

    .line 248
    invoke-static {v3, v4, v0}, La09;->l(JF)J

    .line 251
    move-result-wide v28

    .line 252
    new-instance v30, Lcs9;

    .line 254
    move-object/from16 v17, v30

    .line 256
    const/16 v30, 0x0

    .line 258
    const v31, 0xfdffd9

    .line 261
    const-wide/16 v18, 0x0

    .line 263
    const/16 v24, 0x0

    .line 265
    const-wide/16 v25, 0x0

    .line 267
    const/16 v27, 0x0

    .line 269
    invoke-direct/range {v17 .. v31}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 272
    const/16 v33, 0x6000

    .line 274
    const v34, 0x1bffa

    .line 277
    const/4 v14, 0x0

    .line 278
    move-object/from16 v30, v17

    .line 280
    const-wide/16 v17, 0x0

    .line 282
    const/16 v19, 0x0

    .line 284
    const-wide/16 v20, 0x0

    .line 286
    const/16 v22, 0x0

    .line 288
    const-wide/16 v23, 0x0

    .line 290
    const/16 v25, 0x0

    .line 292
    const/16 v26, 0x0

    .line 294
    const/16 v27, 0x2

    .line 296
    const/16 v28, 0x0

    .line 298
    const/16 v29, 0x0

    .line 300
    const/16 v32, 0x0

    .line 302
    move-object/from16 v31, v2

    .line 304
    invoke-static/range {v13 .. v34}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 307
    invoke-virtual {v2, v10}, Lya3;->q(Z)V

    .line 310
    goto :goto_2

    .line 311
    :cond_4
    invoke-virtual {v2}, Lya3;->V()V

    .line 314
    :goto_2
    return-object v7

    .line 315
    :pswitch_0
    check-cast v12, Lre5;

    .line 317
    move-object/from16 v0, p1

    .line 319
    check-cast v0, Leq;

    .line 321
    move-object/from16 v1, p2

    .line 323
    check-cast v1, Lqj1;

    .line 325
    move-object/from16 v13, p3

    .line 327
    check-cast v13, Ljava/lang/Integer;

    .line 329
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 332
    move-result v13

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    and-int/lit8 v0, v13, 0x11

    .line 338
    if-eq v0, v3, :cond_5

    .line 340
    move v0, v10

    .line 341
    goto :goto_3

    .line 342
    :cond_5
    move v0, v11

    .line 343
    :goto_3
    and-int/lit8 v3, v13, 0x1

    .line 345
    check-cast v1, Lya3;

    .line 347
    invoke-virtual {v1, v3, v0}, Lya3;->S(IZ)Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_a

    .line 353
    invoke-static {v9, v2}, Lqn8;->e(La06;F)La06;

    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    iget-object v2, v12, Lre5;->a:Lbt4;

    .line 362
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_8

    .line 368
    if-eq v2, v10, :cond_7

    .line 370
    if-ne v2, v6, :cond_6

    .line 372
    sget-object v2, Lt;->l0:Lkd0;

    .line 374
    goto :goto_4

    .line 375
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 378
    const/4 v7, 0x0

    .line 379
    goto :goto_6

    .line 380
    :cond_7
    sget-object v2, Lt;->k0:Lkd0;

    .line 382
    goto :goto_4

    .line 383
    :cond_8
    sget-object v2, Lt;->j0:Lkd0;

    .line 385
    :goto_4
    invoke-static {v2, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 388
    move-result-object v2

    .line 389
    iget-wide v12, v1, Lya3;->U:J

    .line 391
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    move-result v3

    .line 395
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 398
    move-result-object v6

    .line 399
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 402
    move-result-object v0

    .line 403
    sget-object v9, Lkj1;->l:Lt;

    .line 405
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-virtual {v1}, Lya3;->e0()V

    .line 411
    iget-boolean v9, v1, Lya3;->T:Z

    .line 413
    if-eqz v9, :cond_9

    .line 415
    invoke-virtual {v1, v8}, Lya3;->l(Lc93;)V

    .line 418
    goto :goto_5

    .line 419
    :cond_9
    invoke-virtual {v1}, Lya3;->n0()V

    .line 422
    :goto_5
    sget-object v8, Lt;->Q0:Lti1;

    .line 424
    invoke-static {v1, v8, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 427
    sget-object v2, Lt;->P0:Lti1;

    .line 429
    invoke-static {v1, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v2

    .line 436
    sget-object v3, Lt;->R0:Lti1;

    .line 438
    invoke-static {v1, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 441
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 444
    sget-object v2, Lt;->O0:Lti1;

    .line 446
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 449
    invoke-static {v4, v5, v1, v11}, Lpf5;->h(JLqj1;I)V

    .line 452
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 455
    goto :goto_6

    .line 456
    :cond_a
    invoke-virtual {v1}, Lya3;->V()V

    .line 459
    :goto_6
    return-object v7

    .line 460
    :pswitch_1
    sget-object v0, Lwi;->k:Ltp3;

    .line 462
    check-cast v12, Ld18;

    .line 464
    move-object/from16 v1, p1

    .line 466
    check-cast v1, Lqe1;

    .line 468
    move-object/from16 v6, p2

    .line 470
    check-cast v6, Lqj1;

    .line 472
    move-object/from16 v13, p3

    .line 474
    check-cast v13, Ljava/lang/Integer;

    .line 476
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 479
    move-result v13

    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    and-int/lit8 v1, v13, 0x11

    .line 485
    if-eq v1, v3, :cond_b

    .line 487
    move v1, v10

    .line 488
    goto :goto_7

    .line 489
    :cond_b
    move v1, v11

    .line 490
    :goto_7
    and-int/lit8 v3, v13, 0x1

    .line 492
    check-cast v6, Lya3;

    .line 494
    invoke-virtual {v6, v3, v1}, Lya3;->S(IZ)Z

    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_10

    .line 500
    invoke-static {v9, v2}, Lqn8;->e(La06;F)La06;

    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1, v2, v11}, Ldl8;->A(La06;FZ)La06;

    .line 507
    move-result-object v1

    .line 508
    sget-object v3, Lks9;->a:Lpj2;

    .line 510
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lln6;

    .line 516
    iget-wide v13, v3, Lln6;->e:J

    .line 518
    invoke-static {v1, v13, v14, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1, v6, v11}, Lcg0;->a(La06;Lqj1;I)V

    .line 525
    const/high16 v1, 0x41800000    # 16.0f

    .line 527
    invoke-static {v9, v1}, Lkg6;->z0(La06;F)La06;

    .line 530
    move-result-object v3

    .line 531
    sget-object v13, Ln08;->c:Lgv;

    .line 533
    sget-object v14, Lt;->v0:Lid0;

    .line 535
    invoke-static {v13, v14, v6, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 538
    move-result-object v13

    .line 539
    iget-wide v14, v6, Lya3;->U:J

    .line 541
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    move-result v14

    .line 545
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 548
    move-result-object v15

    .line 549
    invoke-static {v6, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 552
    move-result-object v3

    .line 553
    sget-object v16, Lkj1;->l:Lt;

    .line 555
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-virtual {v6}, Lya3;->e0()V

    .line 561
    iget-boolean v2, v6, Lya3;->T:Z

    .line 563
    if-eqz v2, :cond_c

    .line 565
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 568
    goto :goto_8

    .line 569
    :cond_c
    invoke-virtual {v6}, Lya3;->n0()V

    .line 572
    :goto_8
    sget-object v2, Lt;->Q0:Lti1;

    .line 574
    invoke-static {v6, v2, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 577
    sget-object v13, Lt;->P0:Lti1;

    .line 579
    invoke-static {v6, v13, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 582
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    move-result-object v14

    .line 586
    sget-object v15, Lt;->R0:Lti1;

    .line 588
    invoke-static {v6, v15, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 591
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 594
    sget-object v14, Lt;->O0:Lti1;

    .line 596
    invoke-static {v6, v14, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 599
    const v3, 0x3f333333    # 0.7f

    .line 602
    invoke-static {v9, v3}, Lqn8;->e(La06;F)La06;

    .line 605
    move-result-object v3

    .line 606
    sget v17, Lwj3;->a:F

    .line 608
    const/16 v18, 0x0

    .line 610
    add-float v10, v17, v18

    .line 612
    invoke-static {v3, v10}, Lqn8;->g(La06;F)La06;

    .line 615
    move-result-object v3

    .line 616
    sget-object v10, Lo10;->b:Ld18;

    .line 618
    invoke-static {v3, v10}, Luj5;->t(La06;Lai8;)La06;

    .line 621
    move-result-object v3

    .line 622
    invoke-static {v3, v4, v5, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 625
    move-result-object v3

    .line 626
    invoke-static {v3, v6, v11}, Lcg0;->a(La06;Lqj1;I)V

    .line 629
    invoke-static {v9, v1}, Lqn8;->g(La06;F)La06;

    .line 632
    move-result-object v1

    .line 633
    invoke-static {v6, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 636
    sget-object v1, Lt;->t0:Ljd0;

    .line 638
    new-instance v3, Liv;

    .line 640
    new-instance v10, Lgk0;

    .line 642
    const/4 v11, 0x6

    .line 643
    invoke-direct {v10, v11}, Lgk0;-><init>(B)V

    .line 646
    const/high16 v11, 0x41200000    # 10.0f

    .line 648
    move-object/from16 v18, v7

    .line 650
    const/4 v7, 0x1

    .line 651
    invoke-direct {v3, v11, v7, v10}, Liv;-><init>(FZLjv;)V

    .line 654
    const/16 v7, 0x36

    .line 656
    invoke-static {v3, v1, v6, v7}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 659
    move-result-object v1

    .line 660
    iget-wide v10, v6, Lya3;->U:J

    .line 662
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    move-result v3

    .line 666
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 669
    move-result-object v7

    .line 670
    invoke-static {v6, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 673
    move-result-object v9

    .line 674
    invoke-virtual {v6}, Lya3;->e0()V

    .line 677
    iget-boolean v10, v6, Lya3;->T:Z

    .line 679
    if-eqz v10, :cond_d

    .line 681
    invoke-virtual {v6, v8}, Lya3;->l(Lc93;)V

    .line 684
    goto :goto_9

    .line 685
    :cond_d
    invoke-virtual {v6}, Lya3;->n0()V

    .line 688
    :goto_9
    invoke-static {v6, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 691
    invoke-static {v6, v13, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 694
    invoke-static {v3, v6, v15, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 697
    invoke-static {v6, v14, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 700
    const v1, -0x7d34761d

    .line 703
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 706
    const/4 v1, 0x0

    .line 707
    :goto_a
    const/4 v2, 0x3

    .line 708
    if-ge v1, v2, :cond_e

    .line 710
    new-instance v2, Lrj4;

    .line 712
    const/high16 v3, 0x3f800000    # 1.0f

    .line 714
    const/4 v7, 0x1

    .line 715
    invoke-direct {v2, v3, v7}, Lrj4;-><init>(FZ)V

    .line 718
    const/high16 v8, 0x42380000    # 46.0f

    .line 720
    invoke-static {v2, v8}, Lqn8;->g(La06;F)La06;

    .line 723
    move-result-object v2

    .line 724
    invoke-static {v2, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 727
    move-result-object v2

    .line 728
    invoke-static {v2, v4, v5, v0}, Lmz;->A(La06;JLai8;)La06;

    .line 731
    move-result-object v2

    .line 732
    const/4 v8, 0x0

    .line 733
    invoke-static {v2, v6, v8}, Lcg0;->a(La06;Lqj1;I)V

    .line 736
    add-int/lit8 v1, v1, 0x1

    .line 738
    goto :goto_a

    .line 739
    :cond_e
    const/4 v7, 0x1

    .line 740
    const/4 v8, 0x0

    .line 741
    invoke-static {v6, v8, v7, v7}, Ldr1;->v(Lya3;ZZZ)V

    .line 744
    sget-object v0, Lyi;->a:Lpj2;

    .line 746
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Landroid/content/res/Configuration;

    .line 752
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 754
    int-to-float v1, v1

    .line 755
    invoke-virtual {v6, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Landroid/content/res/Configuration;

    .line 761
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 763
    int-to-float v0, v0

    .line 764
    sub-float/2addr v1, v0

    .line 765
    const/high16 v0, 0x42800000    # 64.0f

    .line 767
    div-float/2addr v1, v0

    .line 768
    float-to-double v0, v1

    .line 769
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 772
    move-result-wide v0

    .line 773
    double-to-float v0, v0

    .line 774
    float-to-int v0, v0

    .line 775
    const/4 v7, 0x1

    .line 776
    if-ge v0, v7, :cond_f

    .line 778
    move v10, v7

    .line 779
    goto :goto_b

    .line 780
    :cond_f
    move v10, v0

    .line 781
    :goto_b
    const/4 v8, 0x0

    .line 782
    :goto_c
    if-ge v8, v10, :cond_11

    .line 784
    const/4 v0, 0x0

    .line 785
    invoke-static {v0, v6}, Lxo1;->u(ILqj1;)V

    .line 788
    add-int/lit8 v8, v8, 0x1

    .line 790
    goto :goto_c

    .line 791
    :cond_10
    move-object/from16 v18, v7

    .line 793
    invoke-virtual {v6}, Lya3;->V()V

    .line 796
    :cond_11
    return-object v18

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
