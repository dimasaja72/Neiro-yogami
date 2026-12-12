.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgf;


# direct methods
.method public synthetic constructor <init>(Lgf;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lqf;->X:B

    iput-object p1, p0, Lqf;->Y:Lgf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgf;I)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lqf;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqf;->Y:Lgf;

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqf;->X:B

    .line 5
    const/16 v2, 0x30

    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lqf;->Y:Lgf;

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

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
    invoke-static {v5}, Ltj2;->c0(I)I

    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lug;->m(Lgf;Lqj1;I)V

    .line 35
    return-object v4

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    check-cast v1, Lqj1;

    .line 40
    move-object/from16 v7, p2

    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v7

    .line 48
    and-int/lit8 v8, v7, 0x3

    .line 50
    if-eq v8, v3, :cond_0

    .line 52
    move v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v6

    .line 55
    :goto_0
    and-int/2addr v5, v7

    .line 56
    check-cast v1, Lya3;

    .line 58
    invoke-virtual {v1, v5, v3}, Lya3;->S(IZ)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    new-instance v3, Lqf;

    .line 66
    invoke-direct {v3, v0, v6}, Lqf;-><init>(Lgf;B)V

    .line 69
    const v5, -0x7e75eb0b

    .line 72
    invoke-static {v5, v3, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v3, v1, v2}, Lug;->g(Lgf;Lbi1;Lqj1;I)V

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 83
    :goto_1
    return-object v4

    .line 84
    :pswitch_1
    iget-object v8, v0, Lgf;->f:Lj19;

    .line 86
    iget-object v1, v0, Lgf;->a:Lox6;

    .line 88
    move-object/from16 v7, p1

    .line 90
    check-cast v7, Lqj1;

    .line 92
    move-object/from16 v9, p2

    .line 94
    check-cast v9, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v9

    .line 100
    and-int/lit8 v10, v9, 0x3

    .line 102
    if-eq v10, v3, :cond_2

    .line 104
    move v3, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v3, v6

    .line 107
    :goto_2
    and-int/2addr v9, v5

    .line 108
    move-object v15, v7

    .line 109
    check-cast v15, Lya3;

    .line 111
    invoke-virtual {v15, v9, v3}, Lya3;->S(IZ)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 117
    sget-object v3, Lxz5;->b:Lxz5;

    .line 119
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    invoke-static {v3, v7}, Lqn8;->e(La06;F)La06;

    .line 124
    move-result-object v9

    .line 125
    sget-object v10, Ln08;->g:Lek;

    .line 127
    sget-object v11, Lt;->v0:Lid0;

    .line 129
    const/4 v12, 0x6

    .line 130
    invoke-static {v10, v11, v15, v12}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 133
    move-result-object v10

    .line 134
    iget-wide v12, v15, Lya3;->U:J

    .line 136
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    move-result v12

    .line 140
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 143
    move-result-object v13

    .line 144
    invoke-static {v15, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 147
    move-result-object v9

    .line 148
    sget-object v14, Lkj1;->l:Lt;

    .line 150
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v15}, Lya3;->e0()V

    .line 156
    iget-boolean v14, v15, Lya3;->T:Z

    .line 158
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 160
    if-eqz v14, :cond_3

    .line 162
    invoke-virtual {v15, v2}, Lya3;->l(Lc93;)V

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-virtual {v15}, Lya3;->n0()V

    .line 169
    :goto_3
    sget-object v14, Lt;->Q0:Lti1;

    .line 171
    invoke-static {v15, v14, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 174
    sget-object v10, Lt;->P0:Lti1;

    .line 176
    invoke-static {v15, v10, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v12

    .line 183
    sget-object v13, Lt;->R0:Lti1;

    .line 185
    invoke-static {v15, v13, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 188
    invoke-static {v15}, Ls19;->o(Lqj1;)V

    .line 191
    sget-object v12, Lt;->O0:Lti1;

    .line 193
    invoke-static {v15, v12, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 196
    sget-object v9, Ln08;->c:Lgv;

    .line 198
    invoke-static {v9, v11, v15, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 201
    move-result-object v11

    .line 202
    move-object/from16 p0, v8

    .line 204
    iget-wide v7, v15, Lya3;->U:J

    .line 206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v7

    .line 210
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 213
    move-result-object v8

    .line 214
    invoke-static {v15, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v15}, Lya3;->e0()V

    .line 221
    iget-boolean v6, v15, Lya3;->T:Z

    .line 223
    if-eqz v6, :cond_4

    .line 225
    invoke-virtual {v15, v2}, Lya3;->l(Lc93;)V

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    invoke-virtual {v15}, Lya3;->n0()V

    .line 232
    :goto_4
    invoke-static {v15, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 235
    invoke-static {v15, v10, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 238
    invoke-static {v7, v15, v13, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 241
    invoke-static {v15, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 244
    iget-object v5, v0, Lgf;->k:La06;

    .line 246
    sget-object v6, Lt;->j0:Lkd0;

    .line 248
    const/4 v7, 0x0

    .line 249
    invoke-static {v6, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 252
    move-result-object v6

    .line 253
    iget-wide v7, v15, Lya3;->U:J

    .line 255
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    move-result v7

    .line 259
    invoke-virtual {v15}, Lya3;->m()Lzr6;

    .line 262
    move-result-object v8

    .line 263
    invoke-static {v15, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v15}, Lya3;->e0()V

    .line 270
    move-object/from16 v16, v4

    .line 272
    iget-boolean v4, v15, Lya3;->T:Z

    .line 274
    if-eqz v4, :cond_5

    .line 276
    invoke-virtual {v15, v2}, Lya3;->l(Lc93;)V

    .line 279
    goto :goto_5

    .line 280
    :cond_5
    invoke-virtual {v15}, Lya3;->n0()V

    .line 283
    :goto_5
    invoke-static {v15, v14, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 286
    invoke-static {v15, v10, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 289
    invoke-static {v7, v15, v13, v15}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 292
    invoke-static {v15, v12, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 295
    iget-object v4, v0, Lgf;->c:Lgq5;

    .line 297
    const/16 v6, 0x8

    .line 299
    invoke-static {v1, v4, v15, v6}, Lug;->k(Lox6;Lgq5;Lqj1;I)V

    .line 302
    const/4 v4, 0x1

    .line 303
    invoke-virtual {v15, v4}, Lya3;->q(Z)V

    .line 306
    move-object/from16 v8, p0

    .line 308
    invoke-virtual {v15, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v4

    .line 312
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    if-nez v4, :cond_7

    .line 318
    sget-object v4, Lpj1;->a:Lek;

    .line 320
    if-ne v6, v4, :cond_6

    .line 322
    goto :goto_6

    .line 323
    :cond_6
    move-object/from16 v17, v1

    .line 325
    move-object/from16 v18, v5

    .line 327
    move-object v7, v6

    .line 328
    move-object v5, v9

    .line 329
    move-object v4, v10

    .line 330
    move-object/from16 v19, v12

    .line 332
    move-object v1, v13

    .line 333
    move-object v6, v14

    .line 334
    goto :goto_7

    .line 335
    :cond_7
    :goto_6
    new-instance v7, Lff;

    .line 337
    move-object v4, v13

    .line 338
    const/4 v13, 0x0

    .line 339
    move-object v6, v14

    .line 340
    const/4 v14, 0x3

    .line 341
    move-object v11, v9

    .line 342
    move-object v9, v8

    .line 343
    const/4 v8, 0x0

    .line 344
    move-object/from16 v17, v10

    .line 346
    const-class v10, Lj19;

    .line 348
    move-object/from16 v18, v11

    .line 350
    const-string v11, "toggle"

    .line 352
    move-object/from16 v19, v12

    .line 354
    const-string v12, "toggle()V"

    .line 356
    move-object/from16 v20, v17

    .line 358
    move-object/from16 v17, v1

    .line 360
    move-object v1, v4

    .line 361
    move-object/from16 v4, v20

    .line 363
    move-object/from16 v20, v18

    .line 365
    move-object/from16 v18, v5

    .line 367
    move-object/from16 v5, v20

    .line 369
    invoke-direct/range {v7 .. v14}, Lff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 372
    move-object v8, v9

    .line 373
    invoke-virtual {v15, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 376
    :goto_7
    check-cast v7, Lea3;

    .line 378
    move-object v11, v7

    .line 379
    check-cast v11, Lc93;

    .line 381
    iget-object v12, v0, Lgf;->k:La06;

    .line 383
    const/16 v14, 0x38

    .line 385
    const/4 v10, 0x1

    .line 386
    move-object v13, v15

    .line 387
    move-object/from16 v9, v17

    .line 389
    invoke-static/range {v9 .. v14}, Lug;->n(Lox6;ZLc93;La06;Lqj1;I)V

    .line 392
    const/4 v7, 0x1

    .line 393
    invoke-virtual {v13, v7}, Lya3;->q(Z)V

    .line 396
    sget-object v7, Lt;->w0:Lid0;

    .line 398
    const/16 v9, 0x30

    .line 400
    invoke-static {v5, v7, v13, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 403
    move-result-object v5

    .line 404
    iget-wide v9, v13, Lya3;->U:J

    .line 406
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    move-result v7

    .line 410
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 413
    move-result-object v9

    .line 414
    invoke-static {v13, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {v13}, Lya3;->e0()V

    .line 421
    iget-boolean v11, v13, Lya3;->T:Z

    .line 423
    if-eqz v11, :cond_8

    .line 425
    invoke-virtual {v13, v2}, Lya3;->l(Lc93;)V

    .line 428
    goto :goto_8

    .line 429
    :cond_8
    invoke-virtual {v13}, Lya3;->n0()V

    .line 432
    :goto_8
    invoke-static {v13, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 435
    invoke-static {v13, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 438
    invoke-static {v7, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 441
    move-object/from16 v5, v19

    .line 443
    invoke-static {v13, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 446
    iget-object v9, v0, Lgf;->g:Lf39;

    .line 448
    iget-object v10, v0, Lgf;->h:Le93;

    .line 450
    iget-object v11, v0, Lgf;->k:La06;

    .line 452
    move-object v12, v13

    .line 453
    const/16 v13, 0x8

    .line 455
    move-object/from16 v7, v17

    .line 457
    invoke-static/range {v7 .. v13}, Lug;->i(Lox6;Lj19;Lf39;Le93;La06;Lqj1;I)V

    .line 460
    move-object v13, v12

    .line 461
    const/high16 v7, 0x3f800000    # 1.0f

    .line 463
    invoke-static {v3, v7}, Lqn8;->e(La06;F)La06;

    .line 466
    move-result-object v7

    .line 467
    const/high16 v9, 0x42500000    # 52.0f

    .line 469
    invoke-static {v7, v9}, Lqn8;->g(La06;F)La06;

    .line 472
    move-result-object v7

    .line 473
    move-object/from16 v9, v18

    .line 475
    invoke-interface {v7, v9}, La06;->d(La06;)La06;

    .line 478
    move-result-object v10

    .line 479
    sget-object v11, Lt;->n0:Lkd0;

    .line 481
    new-instance v7, Luf;

    .line 483
    const/4 v12, 0x0

    .line 484
    invoke-direct {v7, v0, v12}, Luf;-><init>(Lgf;B)V

    .line 487
    const v0, -0xd6abd24

    .line 490
    invoke-static {v0, v7, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 493
    move-result-object v0

    .line 494
    const/16 v14, 0xc30

    .line 496
    const/4 v15, 0x4

    .line 497
    move v7, v12

    .line 498
    move-object v12, v0

    .line 499
    invoke-static/range {v10 .. v15}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 502
    const/high16 v0, 0x41f00000    # 30.0f

    .line 504
    invoke-static {v3, v0}, Lqn8;->g(La06;F)La06;

    .line 507
    move-result-object v0

    .line 508
    invoke-static {v11, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 511
    move-result-object v3

    .line 512
    iget-wide v10, v13, Lya3;->U:J

    .line 514
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    move-result v7

    .line 518
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 521
    move-result-object v10

    .line 522
    invoke-static {v13, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v13}, Lya3;->e0()V

    .line 529
    iget-boolean v11, v13, Lya3;->T:Z

    .line 531
    if-eqz v11, :cond_9

    .line 533
    invoke-virtual {v13, v2}, Lya3;->l(Lc93;)V

    .line 536
    goto :goto_9

    .line 537
    :cond_9
    invoke-virtual {v13}, Lya3;->n0()V

    .line 540
    :goto_9
    invoke-static {v13, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 543
    invoke-static {v13, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 546
    invoke-static {v7, v13, v1, v13}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 549
    invoke-static {v13, v5, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 552
    const/4 v7, 0x0

    .line 553
    invoke-static {v8, v9, v13, v7}, Lug;->h(Lj19;La06;Lqj1;I)V

    .line 556
    const/4 v4, 0x1

    .line 557
    invoke-static {v13, v4, v4, v4}, Ldr1;->v(Lya3;ZZZ)V

    .line 560
    goto :goto_a

    .line 561
    :cond_a
    move-object/from16 v16, v4

    .line 563
    move-object v13, v15

    .line 564
    invoke-virtual {v13}, Lya3;->V()V

    .line 567
    :goto_a
    return-object v16

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
