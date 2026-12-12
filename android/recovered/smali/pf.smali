.class public final synthetic Lpf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpf;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lpf;->Y:F

    .line 9
    iput-object p2, p0, Lpf;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lgf;F)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lpf;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf;->Z:Ljava/lang/Object;

    iput p2, p0, Lpf;->Y:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lpf;->X:B

    iput-object p1, p0, Lpf;->Z:Ljava/lang/Object;

    iput p2, p0, Lpf;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lpf;->X:B

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 8
    iget v4, v0, Lpf;->Y:F

    .line 10
    iget-object v0, v0, Lpf;->Z:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v0, Lkl9;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Lqj1;

    .line 21
    move-object/from16 v2, p2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/16 v2, 0x9

    .line 30
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v4, v1, v2}, Luy8;->c(Lkl9;FLqj1;I)V

    .line 37
    return-object v3

    .line 38
    :pswitch_0
    check-cast v0, Lh66;

    .line 40
    move-object/from16 v1, p1

    .line 42
    check-cast v1, Ln57;

    .line 44
    move-object/from16 v2, p2

    .line 46
    check-cast v2, Lee6;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-wide v1, v1, Ln57;->c:J

    .line 53
    const/16 v5, 0x20

    .line 55
    shr-long v6, v1, v5

    .line 57
    long-to-int v6, v6

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v6

    .line 62
    div-float/2addr v6, v4

    .line 63
    const-wide v7, 0xffffffffL

    .line 68
    and-long/2addr v1, v7

    .line 69
    long-to-int v1, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v1

    .line 74
    div-float/2addr v1, v4

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v2

    .line 79
    int-to-long v9, v2

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    move-result v1

    .line 84
    int-to-long v1, v1

    .line 85
    shl-long v4, v9, v5

    .line 87
    and-long/2addr v1, v7

    .line 88
    or-long/2addr v1, v4

    .line 89
    new-instance v4, Lee6;

    .line 91
    invoke-direct {v4, v1, v2}, Lee6;-><init>(J)V

    .line 94
    sget-object v1, Ls94;->a:Ld18;

    .line 96
    invoke-interface {v0, v4}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 99
    return-object v3

    .line 100
    :pswitch_1
    check-cast v0, Lzn3;

    .line 102
    move-object/from16 v1, p1

    .line 104
    check-cast v1, Lqj1;

    .line 106
    move-object/from16 v5, p2

    .line 108
    check-cast v5, Ljava/lang/Integer;

    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 116
    move-result v2

    .line 117
    invoke-static {v0, v4, v1, v2}, Lmz;->k(Lzn3;FLqj1;I)V

    .line 120
    return-object v3

    .line 121
    :pswitch_2
    check-cast v0, Lgf;

    .line 123
    iget-object v5, v0, Lgf;->a:Lox6;

    .line 125
    iget-object v8, v0, Lgf;->f:Lj19;

    .line 127
    move-object/from16 v1, p1

    .line 129
    check-cast v1, Lqj1;

    .line 131
    move-object/from16 v6, p2

    .line 133
    check-cast v6, Ljava/lang/Integer;

    .line 135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v6

    .line 139
    and-int/lit8 v7, v6, 0x3

    .line 141
    const/4 v9, 0x2

    .line 142
    const/4 v14, 0x0

    .line 143
    if-eq v7, v9, :cond_0

    .line 145
    move v7, v2

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    move v7, v14

    .line 148
    :goto_0
    and-int/2addr v6, v2

    .line 149
    move-object v10, v1

    .line 150
    check-cast v10, Lya3;

    .line 152
    invoke-virtual {v10, v6, v7}, Lya3;->S(IZ)Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 158
    sget-object v1, Ln08;->c:Lgv;

    .line 160
    sget-object v6, Lt;->v0:Lid0;

    .line 162
    invoke-static {v1, v6, v10, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 165
    move-result-object v1

    .line 166
    iget-wide v6, v10, Lya3;->U:J

    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    move-result v6

    .line 172
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 175
    move-result-object v7

    .line 176
    sget-object v15, Lxz5;->b:Lxz5;

    .line 178
    invoke-static {v10, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 181
    move-result-object v9

    .line 182
    sget-object v11, Lkj1;->l:Lt;

    .line 184
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v10}, Lya3;->e0()V

    .line 190
    iget-boolean v11, v10, Lya3;->T:Z

    .line 192
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 194
    if-eqz v11, :cond_1

    .line 196
    invoke-virtual {v10, v12}, Lya3;->l(Lc93;)V

    .line 199
    goto :goto_1

    .line 200
    :cond_1
    invoke-virtual {v10}, Lya3;->n0()V

    .line 203
    :goto_1
    sget-object v13, Lt;->Q0:Lti1;

    .line 205
    invoke-static {v10, v13, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 208
    sget-object v1, Lt;->P0:Lti1;

    .line 210
    invoke-static {v10, v1, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v6

    .line 217
    sget-object v7, Lt;->R0:Lti1;

    .line 219
    invoke-static {v10, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 225
    sget-object v6, Lt;->O0:Lti1;

    .line 227
    invoke-static {v10, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 230
    const/high16 v9, 0x3f800000    # 1.0f

    .line 232
    invoke-static {v15, v9}, Lqn8;->e(La06;F)La06;

    .line 235
    move-result-object v11

    .line 236
    sget-object v2, Lt;->n0:Lkd0;

    .line 238
    invoke-static {v2, v14}, Lcg0;->c(Lte;Z)Lbm5;

    .line 241
    move-result-object v9

    .line 242
    move-object/from16 p2, v15

    .line 244
    iget-wide v14, v10, Lya3;->U:J

    .line 246
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v14

    .line 250
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 253
    move-result-object v15

    .line 254
    invoke-static {v10, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v10}, Lya3;->e0()V

    .line 261
    move-object/from16 v16, v3

    .line 263
    iget-boolean v3, v10, Lya3;->T:Z

    .line 265
    if-eqz v3, :cond_2

    .line 267
    invoke-virtual {v10, v12}, Lya3;->l(Lc93;)V

    .line 270
    goto :goto_2

    .line 271
    :cond_2
    invoke-virtual {v10}, Lya3;->n0()V

    .line 274
    :goto_2
    invoke-static {v10, v13, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 277
    invoke-static {v10, v1, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 280
    invoke-static {v14, v10, v7, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 283
    invoke-static {v10, v6, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 286
    iget-object v3, v0, Lgf;->c:Lgq5;

    .line 288
    iget-object v9, v0, Lgf;->d:Ljava/lang/String;

    .line 290
    const/4 v11, 0x0

    .line 291
    add-float/2addr v4, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    invoke-static {v3, v9, v4, v10, v11}, Lug;->c(Lgq5;Ljava/lang/String;FLqj1;I)V

    .line 296
    const/high16 v3, 0x41800000    # 16.0f

    .line 298
    move-object/from16 v14, p2

    .line 300
    const/4 v4, 0x1

    .line 301
    invoke-static {v10, v4, v14, v3, v10}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 304
    move-object v3, v6

    .line 305
    iget-object v6, v0, Lgf;->b:Las;

    .line 307
    move-object v4, v7

    .line 308
    iget-object v7, v0, Lgf;->c:Lgq5;

    .line 310
    iget-object v9, v0, Lgf;->k:La06;

    .line 312
    const/16 v11, 0x6c08

    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 316
    invoke-static/range {v6 .. v11}, Lug;->l(Las;Lgq5;Lj19;La06;Lqj1;I)V

    .line 319
    move-object v6, v10

    .line 320
    invoke-virtual {v6, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 323
    move-result v7

    .line 324
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 327
    move-result-object v9

    .line 328
    sget-object v10, Lpj1;->a:Lek;

    .line 330
    if-nez v7, :cond_3

    .line 332
    if-ne v9, v10, :cond_4

    .line 334
    :cond_3
    move-object v9, v6

    .line 335
    goto :goto_3

    .line 336
    :cond_4
    move-object/from16 v17, v3

    .line 338
    move-object/from16 v18, v4

    .line 340
    move-object v15, v6

    .line 341
    move-object v11, v8

    .line 342
    move-object/from16 v21, v10

    .line 344
    move-object v4, v12

    .line 345
    move-object v3, v13

    .line 346
    goto :goto_4

    .line 347
    :goto_3
    new-instance v6, Lff;

    .line 349
    move-object v7, v12

    .line 350
    const/4 v12, 0x0

    .line 351
    move-object v11, v13

    .line 352
    const/4 v13, 0x4

    .line 353
    move-object/from16 v17, v7

    .line 355
    const/4 v7, 0x0

    .line 356
    move-object/from16 v18, v9

    .line 358
    const-class v9, Lj19;

    .line 360
    move-object/from16 v19, v10

    .line 362
    const-string v10, "toggle"

    .line 364
    move-object/from16 v20, v11

    .line 366
    const-string v11, "toggle()V"

    .line 368
    move-object/from16 v15, v18

    .line 370
    move-object/from16 v21, v19

    .line 372
    move-object/from16 v18, v4

    .line 374
    move-object/from16 v4, v17

    .line 376
    move-object/from16 v17, v3

    .line 378
    move-object/from16 v3, v20

    .line 380
    invoke-direct/range {v6 .. v13}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 383
    move-object v11, v8

    .line 384
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 387
    move-object v9, v6

    .line 388
    :goto_4
    check-cast v9, Lea3;

    .line 390
    move-object v7, v9

    .line 391
    check-cast v7, Lc93;

    .line 393
    iget-object v8, v0, Lgf;->k:La06;

    .line 395
    const/16 v10, 0x38

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object v9, v15

    .line 399
    invoke-static/range {v5 .. v10}, Lug;->n(Lox6;ZLc93;La06;Lqj1;I)V

    .line 402
    const/high16 v6, 0x41400000    # 12.0f

    .line 404
    invoke-static {v14, v6}, Lqn8;->g(La06;F)La06;

    .line 407
    move-result-object v6

    .line 408
    invoke-static {v9, v6}, Lqh2;->b(Lqj1;La06;)V

    .line 411
    iget-object v7, v0, Lgf;->g:Lf39;

    .line 413
    iget-object v8, v0, Lgf;->h:Le93;

    .line 415
    move-object v10, v9

    .line 416
    iget-object v9, v0, Lgf;->k:La06;

    .line 418
    move-object v6, v11

    .line 419
    const/16 v11, 0x8

    .line 421
    invoke-static/range {v5 .. v11}, Lug;->i(Lox6;Lj19;Lf39;Le93;La06;Lqj1;I)V

    .line 424
    move-object v9, v10

    .line 425
    const/high16 v15, 0x3f800000    # 1.0f

    .line 427
    invoke-static {v14, v15}, Lqn8;->e(La06;F)La06;

    .line 430
    move-result-object v6

    .line 431
    const/high16 v7, 0x42980000    # 76.0f

    .line 433
    invoke-static {v6, v7}, Lqn8;->g(La06;F)La06;

    .line 436
    move-result-object v6

    .line 437
    iget-object v7, v0, Lgf;->k:La06;

    .line 439
    invoke-interface {v6, v7}, La06;->d(La06;)La06;

    .line 442
    move-result-object v6

    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-static {v2, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 447
    move-result-object v2

    .line 448
    iget-wide v7, v9, Lya3;->U:J

    .line 450
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    move-result v7

    .line 454
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 457
    move-result-object v8

    .line 458
    invoke-static {v9, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v9}, Lya3;->e0()V

    .line 465
    iget-boolean v10, v9, Lya3;->T:Z

    .line 467
    if-eqz v10, :cond_5

    .line 469
    invoke-virtual {v9, v4}, Lya3;->l(Lc93;)V

    .line 472
    goto :goto_5

    .line 473
    :cond_5
    invoke-virtual {v9}, Lya3;->n0()V

    .line 476
    :goto_5
    invoke-static {v9, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 479
    invoke-static {v9, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 482
    move-object/from16 v4, v18

    .line 484
    invoke-static {v7, v9, v4, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 487
    move-object/from16 v3, v17

    .line 489
    invoke-static {v9, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 492
    sget-wide v6, Lug;->c:J

    .line 494
    sget-object v8, Lug;->a:Lnz9;

    .line 496
    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 499
    move-result v1

    .line 500
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 503
    move-result-object v2

    .line 504
    if-nez v1, :cond_6

    .line 506
    move-object/from16 v1, v21

    .line 508
    if-ne v2, v1, :cond_7

    .line 510
    :cond_6
    new-instance v2, Lsf;

    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-direct {v2, v0, v11}, Lsf;-><init>(Lgf;B)V

    .line 516
    invoke-virtual {v9, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 519
    :cond_7
    move-object v10, v2

    .line 520
    check-cast v10, Lc93;

    .line 522
    const/16 v12, 0x38

    .line 524
    move-object v15, v9

    .line 525
    const/4 v9, 0x0

    .line 526
    move-object v11, v15

    .line 527
    invoke-static/range {v5 .. v12}, Luj5;->o(Lox6;JLnz9;La06;Lc93;Lqj1;I)V

    .line 530
    move-object v9, v11

    .line 531
    const/4 v4, 0x1

    .line 532
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 535
    invoke-virtual {v9, v4}, Lya3;->q(Z)V

    .line 538
    goto :goto_6

    .line 539
    :cond_8
    move-object/from16 v16, v3

    .line 541
    move-object v9, v10

    .line 542
    invoke-virtual {v9}, Lya3;->V()V

    .line 545
    :goto_6
    return-object v16

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
