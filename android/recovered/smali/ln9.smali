.class public final synthetic Lln9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Lf39;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lt93;


# direct methods
.method public synthetic constructor <init>(FLo78;Lhn4;Lgl9;Lh66;Lln6;Lpr1;Las;Lh66;Ll0;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lln9;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lln9;->Y:F

    iput-object p2, p0, Lln9;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lln9;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lln9;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lln9;->Z:Lf39;

    iput-object p6, p0, Lln9;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lln9;->n0:Ljava/lang/Object;

    iput-object p8, p0, Lln9;->o0:Ljava/lang/Object;

    iput-object p9, p0, Lln9;->l0:Ljava/lang/Object;

    iput-object p10, p0, Lln9;->p0:Lt93;

    return-void
.end method

.method public synthetic constructor <init>(FLox6;Landroid/content/Context;Lh66;Lzj4;Ljava/lang/String;Ljava/util/List;Lha;Lc93;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lln9;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lln9;->Y:F

    .line 9
    iput-object p2, p0, Lln9;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lln9;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lln9;->k0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lln9;->l0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lln9;->m0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lln9;->n0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lln9;->o0:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lln9;->p0:Lt93;

    .line 25
    iput-object p10, p0, Lln9;->Z:Lf39;

    .line 27
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lln9;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lpj1;->a:Lek;

    .line 10
    iget-object v5, v0, Lln9;->p0:Lt93;

    .line 12
    iget-object v6, v0, Lln9;->o0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Lln9;->n0:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Lln9;->m0:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Lln9;->l0:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Lln9;->k0:Ljava/lang/Object;

    .line 22
    iget-object v11, v0, Lln9;->j0:Ljava/lang/Object;

    .line 24
    iget-object v12, v0, Lln9;->i0:Ljava/lang/Object;

    .line 26
    const/16 v14, 0x10

    .line 28
    const/4 v15, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    check-cast v12, Lox6;

    .line 34
    check-cast v11, Landroid/content/Context;

    .line 36
    check-cast v10, Lh66;

    .line 38
    check-cast v9, Lzj4;

    .line 40
    move-object/from16 v17, v8

    .line 42
    check-cast v17, Ljava/lang/String;

    .line 44
    check-cast v7, Ljava/util/List;

    .line 46
    check-cast v6, Lha;

    .line 48
    check-cast v5, Lc93;

    .line 50
    move-object/from16 v1, p1

    .line 52
    check-cast v1, Lqe1;

    .line 54
    move-object/from16 v8, p2

    .line 56
    check-cast v8, Lqj1;

    .line 58
    move-object/from16 v16, p3

    .line 60
    check-cast v16, Ljava/lang/Integer;

    .line 62
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v16

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    and-int/lit8 v1, v16, 0x11

    .line 71
    if-eq v1, v14, :cond_0

    .line 73
    move v1, v15

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x0

    .line 76
    :goto_0
    and-int/lit8 v14, v16, 0x1

    .line 78
    check-cast v8, Lya3;

    .line 80
    invoke-virtual {v8, v14, v1}, Lya3;->S(IZ)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_25

    .line 86
    sget-object v1, Lxz5;->b:Lxz5;

    .line 88
    const/high16 v14, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v1, v14}, Lqn8;->e(La06;F)La06;

    .line 93
    move-result-object v13

    .line 94
    const/high16 v14, 0x41800000    # 16.0f

    .line 96
    const/4 v15, 0x2

    .line 97
    invoke-static {v13, v14, v3, v15}, Lkg6;->B0(La06;FFI)La06;

    .line 100
    move-result-object v19

    .line 101
    const/high16 v23, 0x41800000    # 16.0f

    .line 103
    const/16 v24, 0x5

    .line 105
    const/16 v20, 0x0

    .line 107
    const/high16 v21, 0x40800000    # 4.0f

    .line 109
    const/16 v22, 0x0

    .line 111
    invoke-static/range {v19 .. v24}, Lkg6;->D0(La06;FFFFI)La06;

    .line 114
    move-result-object v13

    .line 115
    new-instance v14, Liv;

    .line 117
    new-instance v15, Lgk0;

    .line 119
    move/from16 v19, v3

    .line 121
    const/4 v3, 0x6

    .line 122
    invoke-direct {v15, v3}, Lgk0;-><init>(B)V

    .line 125
    move-object/from16 v30, v2

    .line 127
    const/4 v2, 0x1

    .line 128
    const/high16 v3, 0x41000000    # 8.0f

    .line 130
    invoke-direct {v14, v3, v2, v15}, Liv;-><init>(FZLjv;)V

    .line 133
    sget-object v2, Lt;->v0:Lid0;

    .line 135
    const/4 v3, 0x6

    .line 136
    invoke-static {v14, v2, v8, v3}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 139
    move-result-object v14

    .line 140
    move-object v15, v5

    .line 141
    move-object v3, v6

    .line 142
    iget-wide v5, v8, Lya3;->U:J

    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    move-result v5

    .line 148
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 151
    move-result-object v6

    .line 152
    invoke-static {v8, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 155
    move-result-object v13

    .line 156
    sget-object v20, Lkj1;->l:Lt;

    .line 158
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v8}, Lya3;->e0()V

    .line 164
    move-object/from16 p3, v3

    .line 166
    iget-boolean v3, v8, Lya3;->T:Z

    .line 168
    move/from16 v20, v3

    .line 170
    sget-object v3, Lbj4;->X0:Lvg4;

    .line 172
    if-eqz v20, :cond_1

    .line 174
    invoke-virtual {v8, v3}, Lya3;->l(Lc93;)V

    .line 177
    :goto_1
    move/from16 v20, v5

    .line 179
    goto :goto_2

    .line 180
    :cond_1
    invoke-virtual {v8}, Lya3;->n0()V

    .line 183
    goto :goto_1

    .line 184
    :goto_2
    sget-object v5, Lt;->Q0:Lti1;

    .line 186
    invoke-static {v8, v5, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 189
    sget-object v14, Lt;->P0:Lti1;

    .line 191
    invoke-static {v8, v14, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 194
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v6

    .line 198
    move-object/from16 v31, v7

    .line 200
    sget-object v7, Lt;->R0:Lti1;

    .line 202
    invoke-static {v8, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 205
    invoke-static {v8}, Ls19;->o(Lqj1;)V

    .line 208
    sget-object v6, Lt;->O0:Lti1;

    .line 210
    invoke-static {v8, v6, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 213
    move-object/from16 v27, v9

    .line 215
    const/high16 v13, 0x3f800000    # 1.0f

    .line 217
    invoke-static {v1, v13}, Lqn8;->e(La06;F)La06;

    .line 220
    move-result-object v9

    .line 221
    new-instance v13, Liv;

    .line 223
    move-object/from16 v28, v15

    .line 225
    new-instance v15, Lgk0;

    .line 227
    move-object/from16 v32, v1

    .line 229
    const/4 v1, 0x6

    .line 230
    invoke-direct {v15, v1}, Lgk0;-><init>(B)V

    .line 233
    move-object/from16 v33, v2

    .line 235
    const/high16 v1, 0x41000000    # 8.0f

    .line 237
    const/4 v2, 0x1

    .line 238
    invoke-direct {v13, v1, v2, v15}, Liv;-><init>(FZLjv;)V

    .line 241
    sget-object v1, Lt;->s0:Ljd0;

    .line 243
    const/4 v2, 0x6

    .line 244
    invoke-static {v13, v1, v8, v2}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 247
    move-result-object v1

    .line 248
    move-object v13, v10

    .line 249
    move-object v2, v11

    .line 250
    iget-wide v10, v8, Lya3;->U:J

    .line 252
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v10

    .line 256
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 259
    move-result-object v11

    .line 260
    invoke-static {v8, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v8}, Lya3;->e0()V

    .line 267
    iget-boolean v15, v8, Lya3;->T:Z

    .line 269
    if-eqz v15, :cond_2

    .line 271
    invoke-virtual {v8, v3}, Lya3;->l(Lc93;)V

    .line 274
    goto :goto_3

    .line 275
    :cond_2
    invoke-virtual {v8}, Lya3;->n0()V

    .line 278
    :goto_3
    invoke-static {v8, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 281
    invoke-static {v8, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 284
    invoke-static {v10, v8, v7, v8}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 287
    invoke-static {v8, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 290
    iget v1, v0, Lln9;->Y:F

    .line 292
    cmpg-float v9, v1, v19

    .line 294
    const/4 v10, 0x0

    .line 295
    if-gtz v9, :cond_3

    .line 297
    sget-object v9, Lus3;->a:Luo6;

    .line 299
    new-instance v9, Lm10;

    .line 301
    const/4 v11, 0x0

    .line 302
    invoke-direct {v9, v10, v11}, Lm10;-><init>(Llw3;B)V

    .line 305
    invoke-static {}, Lus3;->b()Lxs3;

    .line 308
    move-result-object v15

    .line 309
    const-string v10, "volume_off"

    .line 311
    invoke-static {v15, v10, v9}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 314
    move-result-object v9

    .line 315
    const/4 v10, 0x0

    .line 316
    :goto_4
    move-object/from16 v20, v9

    .line 318
    goto :goto_5

    .line 319
    :cond_3
    const/4 v11, 0x0

    .line 320
    sget-object v9, Lus3;->a:Luo6;

    .line 322
    new-instance v9, Lm10;

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-direct {v9, v10, v11}, Lm10;-><init>(Llw3;B)V

    .line 328
    invoke-static {}, Lus3;->b()Lxs3;

    .line 331
    move-result-object v11

    .line 332
    const-string v15, "volume"

    .line 334
    invoke-static {v11, v15, v9}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 337
    move-result-object v9

    .line 338
    goto :goto_4

    .line 339
    :goto_5
    const v9, 0x7f0f06ed

    .line 342
    invoke-static {v9, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 345
    move-result-object v21

    .line 346
    const/high16 v9, 0x3f800000    # 1.0f

    .line 348
    float-to-double v10, v9

    .line 349
    const-wide/16 v35, 0x0

    .line 351
    cmpl-double v10, v10, v35

    .line 353
    const-string v11, "invalid weight; must be greater than zero"

    .line 355
    if-lez v10, :cond_4

    .line 357
    goto :goto_6

    .line 358
    :cond_4
    invoke-static {v11}, Lu04;->a(Ljava/lang/String;)V

    .line 361
    :goto_6
    new-instance v10, Lrj4;

    .line 363
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 366
    cmpl-float v19, v9, v15

    .line 368
    if-lez v19, :cond_5

    .line 370
    move v9, v15

    .line 371
    move/from16 v37, v9

    .line 373
    :goto_7
    const/4 v15, 0x1

    .line 374
    goto :goto_8

    .line 375
    :cond_5
    move/from16 v37, v15

    .line 377
    const/high16 v9, 0x3f800000    # 1.0f

    .line 379
    goto :goto_7

    .line 380
    :goto_8
    invoke-direct {v10, v9, v15}, Lrj4;-><init>(FZ)V

    .line 383
    const/high16 v9, 0x43180000    # 152.0f

    .line 385
    invoke-static {v10, v9}, Lqn8;->g(La06;F)La06;

    .line 388
    move-result-object v22

    .line 389
    invoke-virtual {v8, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v9

    .line 393
    invoke-virtual {v8, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 396
    move-result v10

    .line 397
    or-int/2addr v9, v10

    .line 398
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 401
    move-result-object v10

    .line 402
    if-nez v9, :cond_7

    .line 404
    if-ne v10, v4, :cond_6

    .line 406
    goto :goto_9

    .line 407
    :cond_6
    const/4 v15, 0x1

    .line 408
    goto :goto_a

    .line 409
    :cond_7
    :goto_9
    new-instance v10, Lem8;

    .line 411
    const/4 v15, 0x1

    .line 412
    invoke-direct {v10, v12, v2, v13, v15}, Lem8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    invoke-virtual {v8, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 418
    :goto_a
    move-object/from16 v23, v10

    .line 420
    check-cast v23, Le93;

    .line 422
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 425
    move-result-object v9

    .line 426
    if-ne v9, v4, :cond_8

    .line 428
    new-instance v9, Loy8;

    .line 430
    invoke-direct {v9, v13, v15}, Loy8;-><init>(Lh66;B)V

    .line 433
    invoke-virtual {v8, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 436
    :cond_8
    move-object/from16 v24, v9

    .line 438
    check-cast v24, Le93;

    .line 440
    const/high16 v26, 0x30000

    .line 442
    move/from16 v19, v1

    .line 444
    move-object/from16 v25, v8

    .line 446
    invoke-static/range {v19 .. v26}, Lc19;->h(FLlw3;Ljava/lang/String;La06;Le93;Le93;Lqj1;I)V

    .line 449
    const/high16 v13, 0x3f800000    # 1.0f

    .line 451
    float-to-double v9, v13

    .line 452
    cmpl-double v1, v9, v35

    .line 454
    if-lez v1, :cond_9

    .line 456
    goto :goto_b

    .line 457
    :cond_9
    invoke-static {v11}, Lu04;->a(Ljava/lang/String;)V

    .line 460
    :goto_b
    new-instance v1, Lrj4;

    .line 462
    cmpl-float v9, v13, v37

    .line 464
    if-lez v9, :cond_a

    .line 466
    move/from16 v9, v37

    .line 468
    :goto_c
    const/4 v15, 0x1

    .line 469
    goto :goto_d

    .line 470
    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    .line 472
    goto :goto_c

    .line 473
    :goto_d
    invoke-direct {v1, v9, v15}, Lrj4;-><init>(FZ)V

    .line 476
    new-instance v9, Liv;

    .line 478
    new-instance v10, Lgk0;

    .line 480
    const/4 v11, 0x6

    .line 481
    invoke-direct {v10, v11}, Lgk0;-><init>(B)V

    .line 484
    const/high16 v13, 0x41000000    # 8.0f

    .line 486
    invoke-direct {v9, v13, v15, v10}, Liv;-><init>(FZLjv;)V

    .line 489
    move-object/from16 v10, v33

    .line 491
    invoke-static {v9, v10, v8, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 494
    move-result-object v9

    .line 495
    iget-wide v10, v8, Lya3;->U:J

    .line 497
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    move-result v10

    .line 501
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 504
    move-result-object v11

    .line 505
    invoke-static {v8, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v8}, Lya3;->e0()V

    .line 512
    iget-boolean v13, v8, Lya3;->T:Z

    .line 514
    if-eqz v13, :cond_b

    .line 516
    invoke-virtual {v8, v3}, Lya3;->l(Lc93;)V

    .line 519
    goto :goto_e

    .line 520
    :cond_b
    invoke-virtual {v8}, Lya3;->n0()V

    .line 523
    :goto_e
    invoke-static {v8, v5, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 526
    invoke-static {v8, v14, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 529
    invoke-static {v10, v8, v7, v8}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 532
    invoke-static {v8, v6, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 535
    invoke-static/range {v27 .. v27}, Lq09;->o(Lzj4;)Llw3;

    .line 538
    move-result-object v16

    .line 539
    const v1, 0x7f0f030f

    .line 542
    invoke-static {v1, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 545
    move-result-object v1

    .line 546
    move-object/from16 v3, v32

    .line 548
    const/high16 v13, 0x3f800000    # 1.0f

    .line 550
    invoke-static {v3, v13}, Lqn8;->e(La06;F)La06;

    .line 553
    move-result-object v20

    .line 554
    invoke-virtual {v8, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 557
    move-result v5

    .line 558
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 561
    move-result-object v6

    .line 562
    if-nez v5, :cond_c

    .line 564
    if-ne v6, v4, :cond_d

    .line 566
    :cond_c
    new-instance v6, Lq;

    .line 568
    const/16 v5, 0x10

    .line 570
    invoke-direct {v6, v2, v5}, Lq;-><init>(Landroid/content/Context;B)V

    .line 573
    invoke-virtual {v8, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 576
    :cond_d
    move-object/from16 v22, v6

    .line 578
    check-cast v22, Lc93;

    .line 580
    const/16 v24, 0x6c00

    .line 582
    const/16 v25, 0x20

    .line 584
    const/16 v19, 0x0

    .line 586
    const/16 v21, 0x0

    .line 588
    move-object/from16 v18, v1

    .line 590
    move-object/from16 v23, v8

    .line 592
    invoke-static/range {v16 .. v25}, Lc19;->f(Llw3;Ljava/lang/String;Ljava/lang/String;ZLa06;ZLc93;Lqj1;II)V

    .line 595
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    move-result-object v1

    .line 599
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_f

    .line 605
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    move-result-object v2

    .line 609
    move-object v5, v2

    .line 610
    check-cast v5, Llz6;

    .line 612
    iget-object v5, v5, Llz6;->a:Ljava/lang/String;

    .line 614
    const-string v6, "ruang_dengar"

    .line 616
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_e

    .line 622
    goto :goto_f

    .line 623
    :cond_f
    const/4 v2, 0x0

    .line 624
    :goto_f
    check-cast v2, Llz6;

    .line 626
    if-nez v2, :cond_10

    .line 628
    const v0, -0x4419adc9

    .line 631
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 634
    const/4 v11, 0x0

    .line 635
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 638
    move-object/from16 v6, p3

    .line 640
    move-object/from16 v15, v28

    .line 642
    :goto_10
    const/4 v2, 0x1

    .line 643
    goto/16 :goto_17

    .line 645
    :cond_10
    const v1, -0x4419adc8

    .line 648
    invoke-virtual {v8, v1}, Lya3;->b0(I)V

    .line 651
    iget-object v0, v0, Lln9;->Z:Lf39;

    .line 653
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lq45;

    .line 659
    iget-object v1, v2, Llz6;->b:Llw3;

    .line 661
    const v5, 0x7f0f096a

    .line 664
    invoke-static {v5, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 667
    move-result-object v20

    .line 668
    if-eqz v0, :cond_11

    .line 670
    const v5, -0x7045dc1

    .line 673
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 676
    iget-object v5, v0, Lq45;->i:Ljava/util/List;

    .line 678
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 681
    move-result v5

    .line 682
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    move-result-object v5

    .line 686
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 689
    move-result-object v5

    .line 690
    const v6, 0x7f0f06ec

    .line 693
    invoke-static {v6, v5, v8}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 696
    move-result-object v5

    .line 697
    const/4 v11, 0x0

    .line 698
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 701
    :goto_11
    move-object/from16 v21, v5

    .line 703
    goto :goto_12

    .line 704
    :cond_11
    const/4 v11, 0x0

    .line 705
    const v5, -0x7045550

    .line 708
    const v6, 0x7f0f06eb

    .line 711
    invoke-static {v8, v5, v6, v8, v11}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 714
    move-result-object v5

    .line 715
    goto :goto_11

    .line 716
    :goto_12
    if-eqz v0, :cond_12

    .line 718
    const/16 v22, 0x1

    .line 720
    :goto_13
    const/high16 v13, 0x3f800000    # 1.0f

    .line 722
    goto :goto_14

    .line 723
    :cond_12
    const/16 v22, 0x0

    .line 725
    goto :goto_13

    .line 726
    :goto_14
    invoke-static {v3, v13}, Lqn8;->e(La06;F)La06;

    .line 729
    move-result-object v23

    .line 730
    invoke-virtual {v8, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 733
    move-result v0

    .line 734
    move-object/from16 v6, p3

    .line 736
    invoke-virtual {v8, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 739
    move-result v5

    .line 740
    or-int/2addr v0, v5

    .line 741
    move-object/from16 v15, v28

    .line 743
    invoke-virtual {v8, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 746
    move-result v5

    .line 747
    or-int/2addr v0, v5

    .line 748
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 751
    move-result-object v5

    .line 752
    if-nez v0, :cond_14

    .line 754
    if-ne v5, v4, :cond_13

    .line 756
    goto :goto_15

    .line 757
    :cond_13
    const/4 v11, 0x0

    .line 758
    goto :goto_16

    .line 759
    :cond_14
    :goto_15
    new-instance v5, Lj09;

    .line 761
    const/4 v11, 0x0

    .line 762
    invoke-direct {v5, v2, v6, v15, v11}, Lj09;-><init>(Llz6;Lha;Lc93;B)V

    .line 765
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 768
    :goto_16
    move-object/from16 v25, v5

    .line 770
    check-cast v25, Lc93;

    .line 772
    const/16 v27, 0x6000

    .line 774
    const/16 v28, 0x20

    .line 776
    const/16 v24, 0x0

    .line 778
    move-object/from16 v19, v1

    .line 780
    move-object/from16 v26, v8

    .line 782
    invoke-static/range {v19 .. v28}, Lc19;->f(Llw3;Ljava/lang/String;Ljava/lang/String;ZLa06;ZLc93;Lqj1;II)V

    .line 785
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 788
    goto/16 :goto_10

    .line 790
    :goto_17
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 793
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 796
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    move-result-object v0

    .line 800
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_16

    .line 806
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    move-result-object v1

    .line 810
    move-object v2, v1

    .line 811
    check-cast v2, Llz6;

    .line 813
    iget-object v2, v2, Llz6;->a:Ljava/lang/String;

    .line 815
    const-string v5, "sleep_timer"

    .line 817
    invoke-static {v2, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_15

    .line 823
    goto :goto_18

    .line 824
    :cond_16
    const/4 v1, 0x0

    .line 825
    :goto_18
    check-cast v1, Llz6;

    .line 827
    if-nez v1, :cond_17

    .line 829
    const v0, -0x5673618e

    .line 832
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 835
    const/4 v11, 0x0

    .line 836
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 839
    const/4 v0, 0x1

    .line 840
    goto/16 :goto_26

    .line 842
    :cond_17
    const v0, -0x5673618d

    .line 845
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 848
    sget-object v0, Lfm7;->a:Lpj2;

    .line 850
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    sget-object v0, Lix6;->b:Lcp7;

    .line 855
    invoke-static {v0, v8}, Lqe2;->t(Lg39;Lqj1;)Lh66;

    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 862
    move-result-object v2

    .line 863
    if-ne v2, v4, :cond_18

    .line 865
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 868
    move-result-wide v9

    .line 869
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    move-result-object v2

    .line 873
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v8, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 880
    :cond_18
    move-object/from16 v22, v2

    .line 882
    check-cast v22, Lh66;

    .line 884
    sget-object v2, Lqv2;->a:Lpj2;

    .line 886
    invoke-virtual {v8, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lb17;

    .line 892
    if-eqz v2, :cond_19

    .line 894
    iget-object v2, v2, Lb17;->c:Lf92;

    .line 896
    goto :goto_19

    .line 897
    :cond_19
    const/4 v2, 0x0

    .line 898
    :goto_19
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Lgo8;

    .line 904
    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 907
    move-result v7

    .line 908
    invoke-virtual {v8, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 911
    move-result v9

    .line 912
    or-int/2addr v7, v9

    .line 913
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 916
    move-result-object v9

    .line 917
    if-nez v7, :cond_1b

    .line 919
    if-ne v9, v4, :cond_1a

    .line 921
    goto :goto_1a

    .line 922
    :cond_1a
    move-object/from16 v21, v0

    .line 924
    const/16 v34, 0x0

    .line 926
    goto :goto_1b

    .line 927
    :cond_1b
    :goto_1a
    new-instance v19, Lkc;

    .line 929
    const/16 v24, 0x14

    .line 931
    move-object/from16 v21, v0

    .line 933
    move-object/from16 v20, v2

    .line 935
    const/16 v23, 0x0

    .line 937
    invoke-direct/range {v19 .. v24}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 940
    move-object/from16 v9, v19

    .line 942
    move-object/from16 v34, v23

    .line 944
    invoke-virtual {v8, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 947
    :goto_1b
    check-cast v9, Ls93;

    .line 949
    invoke-static {v5, v2, v9, v8}, Lwi;->u(Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 952
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Lgo8;

    .line 958
    instance-of v2, v0, Ldo8;

    .line 960
    const-wide/16 v9, 0x0

    .line 962
    if-eqz v2, :cond_1d

    .line 964
    check-cast v0, Ldo8;

    .line 966
    iget-wide v11, v0, Ldo8;->a:J

    .line 968
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Ljava/lang/Number;

    .line 974
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 977
    move-result-wide v13

    .line 978
    sub-long/2addr v11, v13

    .line 979
    cmp-long v0, v11, v9

    .line 981
    if-gez v0, :cond_1c

    .line 983
    goto :goto_1c

    .line 984
    :cond_1c
    move-wide v9, v11

    .line 985
    :goto_1c
    invoke-static {v9, v10}, La93;->y(J)Ljava/lang/String;

    .line 988
    move-result-object v10

    .line 989
    goto :goto_1e

    .line 990
    :cond_1d
    sget-object v2, Leo8;->a:Leo8;

    .line 992
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_1f

    .line 998
    iget-object v0, v12, Lox6;->j:Lso6;

    .line 1000
    invoke-virtual {v0}, Lso6;->h()J

    .line 1003
    move-result-wide v13

    .line 1004
    invoke-virtual {v12}, Lox6;->p()J

    .line 1007
    move-result-wide v11

    .line 1008
    sub-long/2addr v13, v11

    .line 1009
    cmp-long v0, v13, v9

    .line 1011
    if-gez v0, :cond_1e

    .line 1013
    goto :goto_1d

    .line 1014
    :cond_1e
    move-wide v9, v13

    .line 1015
    :goto_1d
    invoke-static {v9, v10}, La93;->y(J)Ljava/lang/String;

    .line 1018
    move-result-object v10

    .line 1019
    goto :goto_1e

    .line 1020
    :cond_1f
    move-object/from16 v10, v34

    .line 1022
    :goto_1e
    if-eqz v10, :cond_20

    .line 1024
    sget-object v0, Lmc2;->d:Lwg9;

    .line 1026
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Llw3;

    .line 1032
    :goto_1f
    move-object/from16 v19, v0

    .line 1034
    goto :goto_20

    .line 1035
    :cond_20
    sget-object v0, Lmc2;->c:Lwg9;

    .line 1037
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Llw3;

    .line 1043
    goto :goto_1f

    .line 1044
    :goto_20
    const v0, 0x7f0f0310

    .line 1047
    invoke-static {v0, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1050
    move-result-object v20

    .line 1051
    if-nez v10, :cond_21

    .line 1053
    const v0, 0x1173ce34

    .line 1056
    const v2, 0x7f0f0311

    .line 1059
    const/4 v11, 0x0

    .line 1060
    invoke-static {v8, v0, v2, v8, v11}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 1063
    move-result-object v0

    .line 1064
    move-object/from16 v21, v0

    .line 1066
    goto :goto_21

    .line 1067
    :cond_21
    const/4 v11, 0x0

    .line 1068
    const v0, 0x1173cd3c

    .line 1071
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 1074
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 1077
    move-object/from16 v21, v10

    .line 1079
    :goto_21
    if-eqz v10, :cond_22

    .line 1081
    const/16 v22, 0x1

    .line 1083
    :goto_22
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1085
    goto :goto_23

    .line 1086
    :cond_22
    const/16 v22, 0x0

    .line 1088
    goto :goto_22

    .line 1089
    :goto_23
    invoke-static {v3, v13}, Lqn8;->e(La06;F)La06;

    .line 1092
    move-result-object v23

    .line 1093
    invoke-virtual {v8, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1096
    move-result v0

    .line 1097
    invoke-virtual {v8, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1100
    move-result v2

    .line 1101
    or-int/2addr v0, v2

    .line 1102
    invoke-virtual {v8, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1105
    move-result v2

    .line 1106
    or-int/2addr v0, v2

    .line 1107
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 1110
    move-result-object v2

    .line 1111
    if-nez v0, :cond_24

    .line 1113
    if-ne v2, v4, :cond_23

    .line 1115
    goto :goto_24

    .line 1116
    :cond_23
    const/4 v0, 0x1

    .line 1117
    goto :goto_25

    .line 1118
    :cond_24
    :goto_24
    new-instance v2, Lj09;

    .line 1120
    const/4 v0, 0x1

    .line 1121
    invoke-direct {v2, v1, v6, v15, v0}, Lj09;-><init>(Llz6;Lha;Lc93;B)V

    .line 1124
    invoke-virtual {v8, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1127
    :goto_25
    move-object/from16 v25, v2

    .line 1129
    check-cast v25, Lc93;

    .line 1131
    const v27, 0x36000

    .line 1134
    const/16 v28, 0x0

    .line 1136
    const/16 v24, 0x0

    .line 1138
    move-object/from16 v26, v8

    .line 1140
    invoke-static/range {v19 .. v28}, Lc19;->f(Llw3;Ljava/lang/String;Ljava/lang/String;ZLa06;ZLc93;Lqj1;II)V

    .line 1143
    const/4 v1, 0x0

    .line 1144
    invoke-virtual {v8, v1}, Lya3;->q(Z)V

    .line 1147
    :goto_26
    invoke-virtual {v8, v0}, Lya3;->q(Z)V

    .line 1150
    goto :goto_27

    .line 1151
    :cond_25
    move-object/from16 v30, v2

    .line 1153
    invoke-virtual {v8}, Lya3;->V()V

    .line 1156
    :goto_27
    return-object v30

    .line 1157
    :pswitch_0
    move-object/from16 v30, v2

    .line 1159
    move/from16 v19, v3

    .line 1161
    const/4 v1, 0x0

    .line 1162
    check-cast v12, Lo78;

    .line 1164
    move-object/from16 v32, v11

    .line 1166
    check-cast v32, Lhn4;

    .line 1168
    check-cast v10, Lgl9;

    .line 1170
    check-cast v8, Lln6;

    .line 1172
    check-cast v7, Lpr1;

    .line 1174
    check-cast v6, Las;

    .line 1176
    check-cast v9, Lf39;

    .line 1178
    check-cast v5, Ll0;

    .line 1180
    move-object/from16 v2, p1

    .line 1182
    check-cast v2, Lng0;

    .line 1184
    move-object/from16 v3, p2

    .line 1186
    check-cast v3, Lqj1;

    .line 1188
    move-object/from16 v11, p3

    .line 1190
    check-cast v11, Ljava/lang/Integer;

    .line 1192
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1195
    move-result v11

    .line 1196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    and-int/lit8 v2, v11, 0x11

    .line 1201
    const/16 v13, 0x10

    .line 1203
    if-eq v2, v13, :cond_26

    .line 1205
    const/4 v15, 0x1

    .line 1206
    :goto_28
    const/16 v29, 0x1

    .line 1208
    goto :goto_29

    .line 1209
    :cond_26
    move v15, v1

    .line 1210
    goto :goto_28

    .line 1211
    :goto_29
    and-int/lit8 v1, v11, 0x1

    .line 1213
    check-cast v3, Lya3;

    .line 1215
    invoke-virtual {v3, v1, v15}, Lya3;->S(IZ)Z

    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_29

    .line 1221
    iget v1, v0, Lln9;->Y:F

    .line 1223
    const/high16 v16, 0x41000000    # 8.0f

    .line 1225
    add-float v1, v1, v16

    .line 1227
    add-float v1, v1, v19

    .line 1229
    iget-object v2, v12, Lo78;->h:Lwk6;

    .line 1231
    invoke-interface {v2}, Lwk6;->a()F

    .line 1234
    move-result v2

    .line 1235
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1237
    add-float/2addr v2, v11

    .line 1238
    add-float v2, v2, v19

    .line 1240
    const/4 v11, 0x5

    .line 1241
    move/from16 v12, v19

    .line 1243
    invoke-static {v12, v1, v12, v2, v11}, Lkg6;->Q(FFFFI)Lyk6;

    .line 1246
    move-result-object v33

    .line 1247
    sget-object v31, Lqn8;->c:Lgx2;

    .line 1249
    invoke-virtual {v3, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1252
    move-result v1

    .line 1253
    iget-object v0, v0, Lln9;->Z:Lf39;

    .line 1255
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1258
    move-result v2

    .line 1259
    or-int/2addr v1, v2

    .line 1260
    invoke-virtual {v3, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1263
    move-result v2

    .line 1264
    or-int/2addr v1, v2

    .line 1265
    invoke-virtual {v3, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1268
    move-result v2

    .line 1269
    or-int/2addr v1, v2

    .line 1270
    invoke-virtual {v3, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1273
    move-result v2

    .line 1274
    or-int/2addr v1, v2

    .line 1275
    invoke-virtual {v3, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1278
    move-result v2

    .line 1279
    or-int/2addr v1, v2

    .line 1280
    invoke-virtual {v3, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1283
    move-result v2

    .line 1284
    or-int/2addr v1, v2

    .line 1285
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 1288
    move-result-object v2

    .line 1289
    if-nez v1, :cond_27

    .line 1291
    if-ne v2, v4, :cond_28

    .line 1293
    :cond_27
    new-instance v20, Lfx1;

    .line 1295
    const/16 v28, 0x5

    .line 1297
    move-object/from16 v22, v0

    .line 1299
    move-object/from16 v26, v5

    .line 1301
    move-object/from16 v25, v6

    .line 1303
    move-object/from16 v24, v7

    .line 1305
    move-object/from16 v23, v8

    .line 1307
    move-object/from16 v27, v9

    .line 1309
    move-object/from16 v21, v10

    .line 1311
    invoke-direct/range {v20 .. v28}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1314
    move-object/from16 v2, v20

    .line 1316
    invoke-virtual {v3, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1319
    :cond_28
    move-object/from16 v40, v2

    .line 1321
    check-cast v40, Le93;

    .line 1323
    const/16 v42, 0x6

    .line 1325
    const/16 v43, 0x1f8

    .line 1327
    const/16 v34, 0x0

    .line 1329
    const/16 v35, 0x0

    .line 1331
    const/16 v36, 0x0

    .line 1333
    const/16 v37, 0x0

    .line 1335
    const/16 v38, 0x0

    .line 1337
    const/16 v39, 0x0

    .line 1339
    move-object/from16 v41, v3

    .line 1341
    invoke-static/range {v31 .. v43}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 1344
    goto :goto_2a

    .line 1345
    :cond_29
    move-object/from16 v41, v3

    .line 1347
    invoke-virtual/range {v41 .. v41}, Lya3;->V()V

    .line 1350
    :goto_2a
    return-object v30

    .line 1351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
