.class public final synthetic Ld51;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcg4;Lln6;JLro6;Lh66;Lh66;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ld51;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld51;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld51;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Ld51;->Y:J

    iput-object p5, p0, Ld51;->j0:Ljava/lang/Object;

    iput-object p6, p0, Ld51;->k0:Ljava/lang/Object;

    iput-object p7, p0, Ld51;->l0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhja;Lija;JLh66;Lh66;Lo78;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Ld51;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld51;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld51;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Ld51;->Y:J

    iput-object p5, p0, Ld51;->k0:Ljava/lang/Object;

    iput-object p6, p0, Ld51;->l0:Ljava/lang/Object;

    iput-object p7, p0, Ld51;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lly0;Le93;Lr82;JLmr9;Lcs9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld51;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld51;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ld51;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ld51;->j0:Ljava/lang/Object;

    .line 13
    iput-wide p4, p0, Ld51;->Y:J

    .line 15
    iput-object p6, p0, Ld51;->k0:Ljava/lang/Object;

    .line 17
    iput-object p7, p0, Ld51;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lox6;Ld07;Ljm7;Lpr1;Lc93;J)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Ld51;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld51;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld51;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ld51;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ld51;->k0:Ljava/lang/Object;

    iput-object p5, p0, Ld51;->l0:Ljava/lang/Object;

    iput-wide p6, p0, Ld51;->Y:J

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ld51;->X:B

    .line 5
    const/16 v2, 0x12

    .line 7
    const/16 v5, 0x10

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    sget-object v7, Lxz5;->b:Lxz5;

    .line 13
    sget-object v9, Lk3a;->a:Lk3a;

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    sget-object v12, Lpj1;->a:Lek;

    .line 19
    iget-object v13, v0, Ld51;->j0:Ljava/lang/Object;

    .line 21
    iget-object v14, v0, Ld51;->l0:Ljava/lang/Object;

    .line 23
    iget-object v15, v0, Ld51;->k0:Ljava/lang/Object;

    .line 25
    iget-object v3, v0, Ld51;->i0:Ljava/lang/Object;

    .line 27
    iget-object v4, v0, Ld51;->Z:Ljava/lang/Object;

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    check-cast v4, Lhja;

    .line 34
    check-cast v3, Lija;

    .line 36
    check-cast v15, Lh66;

    .line 38
    check-cast v14, Lh66;

    .line 40
    check-cast v13, Lo78;

    .line 42
    move-object/from16 v1, p1

    .line 44
    check-cast v1, Lbl4;

    .line 46
    move-object/from16 v2, p2

    .line 48
    check-cast v2, Lqj1;

    .line 50
    move-object/from16 v6, p3

    .line 52
    check-cast v6, Ljava/lang/Integer;

    .line 54
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v6

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    and-int/lit8 v1, v6, 0x11

    .line 63
    if-eq v1, v5, :cond_0

    .line 65
    move v10, v11

    .line 66
    :cond_0
    and-int/lit8 v1, v6, 0x1

    .line 68
    check-cast v2, Lya3;

    .line 70
    invoke-virtual {v2, v1, v10}, Lya3;->S(IZ)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_8

    .line 76
    if-eqz v3, :cond_3

    .line 78
    iget-object v1, v3, Lija;->a:Lhja;

    .line 80
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 86
    move-object/from16 v17, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/16 v17, 0x0

    .line 91
    :goto_0
    if-nez v17, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object/from16 v3, v17

    .line 96
    :cond_3
    :goto_1
    invoke-virtual {v2, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v2, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v5

    .line 104
    or-int/2addr v1, v5

    .line 105
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    iget-wide v6, v0, Ld51;->Y:J

    .line 111
    if-nez v1, :cond_5

    .line 113
    if-ne v5, v12, :cond_4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-wide/from16 v19, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    new-instance v18, Lr70;

    .line 121
    const/16 v23, 0xa

    .line 123
    move-wide/from16 v19, v6

    .line 125
    move-object/from16 v22, v14

    .line 127
    move-object/from16 v21, v15

    .line 129
    invoke-direct/range {v18 .. v23}, Lr70;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    move-object/from16 v5, v18

    .line 134
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 137
    :goto_3
    move-object/from16 v22, v5

    .line 139
    check-cast v22, Le93;

    .line 141
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v0

    .line 145
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    if-nez v0, :cond_6

    .line 151
    if-ne v1, v12, :cond_7

    .line 153
    :cond_6
    new-instance v1, Lzy;

    .line 155
    const/16 v0, 0xb

    .line 157
    invoke-direct {v1, v13, v0}, Lzy;-><init>(Lo78;B)V

    .line 160
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 163
    :cond_7
    move-object/from16 v23, v1

    .line 165
    check-cast v23, Le93;

    .line 167
    const/16 v25, 0x180

    .line 169
    move-object/from16 v24, v2

    .line 171
    move-object/from16 v18, v4

    .line 173
    move-wide/from16 v20, v19

    .line 175
    move-object/from16 v19, v3

    .line 177
    invoke-static/range {v18 .. v25}, Lu59;->J(Lhja;Lija;JLe93;Le93;Lqj1;I)V

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move-object/from16 v24, v2

    .line 183
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 186
    :goto_4
    return-object v9

    .line 187
    :pswitch_0
    move-object v1, v4

    .line 188
    check-cast v1, Lox6;

    .line 190
    check-cast v3, Ld07;

    .line 192
    check-cast v13, Ljm7;

    .line 194
    check-cast v15, Lpr1;

    .line 196
    move-object v5, v14

    .line 197
    check-cast v5, Lc93;

    .line 199
    move-object/from16 v4, p1

    .line 201
    check-cast v4, Lh28;

    .line 203
    move-object/from16 v14, p2

    .line 205
    check-cast v14, Lqj1;

    .line 207
    move-object/from16 v17, p3

    .line 209
    check-cast v17, Ljava/lang/Integer;

    .line 211
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v17

    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    and-int/lit8 v18, v17, 0x6

    .line 220
    if-nez v18, :cond_a

    .line 222
    move-object v8, v14

    .line 223
    check-cast v8, Lya3;

    .line 225
    invoke-virtual {v8, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_9

    .line 231
    const/16 v16, 0x4

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    const/16 v16, 0x2

    .line 236
    :goto_5
    or-int v17, v17, v16

    .line 238
    :cond_a
    and-int/lit8 v8, v17, 0x13

    .line 240
    if-eq v8, v2, :cond_b

    .line 242
    move v2, v11

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move v2, v10

    .line 245
    :goto_6
    and-int/lit8 v8, v17, 0x1

    .line 247
    check-cast v14, Lya3;

    .line 249
    invoke-virtual {v14, v8, v2}, Lya3;->S(IZ)Z

    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_18

    .line 255
    invoke-interface {v4, v7, v6, v11}, Lh28;->a(La06;FZ)La06;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v14, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 262
    move-result v4

    .line 263
    invoke-virtual {v14, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v6

    .line 267
    or-int/2addr v4, v6

    .line 268
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 271
    move-result-object v6

    .line 272
    if-nez v4, :cond_c

    .line 274
    if-ne v6, v12, :cond_d

    .line 276
    :cond_c
    new-instance v6, Lel7;

    .line 278
    invoke-direct {v6, v13, v15}, Lel7;-><init>(Ljm7;Lpr1;)V

    .line 281
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 284
    :cond_d
    move-object v4, v6

    .line 285
    check-cast v4, Lc93;

    .line 287
    const/16 v7, 0x8

    .line 289
    move-object v6, v3

    .line 290
    move-object v3, v2

    .line 291
    move-object v2, v6

    .line 292
    move-object v6, v14

    .line 293
    invoke-static/range {v1 .. v7}, Lq09;->f(Lox6;Ld07;La06;Lc93;Lc93;Lqj1;I)V

    .line 296
    invoke-static {v2, v6, v10}, Lq09;->l(Ld07;Lqj1;I)V

    .line 299
    invoke-static {}, Lk20;->Q()Llw3;

    .line 302
    move-result-object v19

    .line 303
    const v2, 0x7f0f0a17

    .line 306
    invoke-static {v2, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 309
    move-result-object v20

    .line 310
    iget-object v2, v1, Lox6;->m:Luo6;

    .line 312
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Boolean;

    .line 318
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    move-result v23

    .line 322
    iget-object v2, v1, Lox6;->m:Luo6;

    .line 324
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object v2

    .line 328
    move-object/from16 v26, v2

    .line 330
    check-cast v26, Ljava/lang/Boolean;

    .line 332
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 338
    move-result v2

    .line 339
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    if-nez v2, :cond_e

    .line 345
    if-ne v3, v12, :cond_f

    .line 347
    :cond_e
    new-instance v3, Lhs;

    .line 349
    const/16 v2, 0x16

    .line 351
    invoke-direct {v3, v1, v2}, Lhs;-><init>(Lox6;B)V

    .line 354
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 357
    :cond_f
    move-object/from16 v32, v3

    .line 359
    check-cast v32, Lc93;

    .line 361
    const/16 v35, 0x30

    .line 363
    const/16 v36, 0x76f0

    .line 365
    iget-wide v2, v0, Ld51;->Y:J

    .line 367
    const/16 v24, 0x0

    .line 369
    const/16 v25, 0x0

    .line 371
    const/16 v27, 0x0

    .line 373
    const/16 v28, 0x0

    .line 375
    sget-object v29, Lfe3;->n0:Lfe3;

    .line 377
    const/16 v30, 0x0

    .line 379
    const/16 v31, 0x0

    .line 381
    const/16 v34, 0x0

    .line 383
    move-wide/from16 v21, v2

    .line 385
    move-object/from16 v33, v6

    .line 387
    invoke-static/range {v19 .. v36}, Lvz6;->a(Llw3;Ljava/lang/String;JZLa06;Ljava/lang/String;Ljava/lang/Boolean;ZFLfe3;Ljava/lang/Object;Lfe3;Lc93;Lqj1;III)V

    .line 390
    iget-object v0, v1, Lox6;->n:Lro6;

    .line 392
    invoke-virtual {v0}, Lro6;->h()I

    .line 395
    move-result v0

    .line 396
    if-ne v0, v11, :cond_11

    .line 398
    invoke-static {}, Lus3;->b()Lxs3;

    .line 401
    move-result-object v2

    .line 402
    sget-object v3, Lxs3;->X:Lxs3;

    .line 404
    if-ne v2, v3, :cond_10

    .line 406
    sget-object v2, Lvx1;->m:Llw3;

    .line 408
    goto :goto_7

    .line 409
    :cond_10
    const-string v2, "repeat_one"

    .line 411
    sget-object v3, Lvx1;->m:Llw3;

    .line 413
    invoke-static {v2, v3}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 416
    move-result-object v2

    .line 417
    :goto_7
    move-object/from16 v19, v2

    .line 419
    goto :goto_8

    .line 420
    :cond_11
    const-string v2, "repeat"

    .line 422
    sget-object v3, Lvx1;->l:Llw3;

    .line 424
    invoke-static {v2, v3}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 427
    move-result-object v2

    .line 428
    goto :goto_7

    .line 429
    :goto_8
    const v2, 0x7f0f0a15

    .line 432
    invoke-static {v2, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 435
    move-result-object v20

    .line 436
    if-eqz v0, :cond_12

    .line 438
    move/from16 v23, v11

    .line 440
    goto :goto_9

    .line 441
    :cond_12
    move/from16 v23, v10

    .line 443
    :goto_9
    if-ne v0, v11, :cond_13

    .line 445
    sget-object v2, Lfe3;->j0:Lfe3;

    .line 447
    :goto_a
    move-object/from16 v29, v2

    .line 449
    goto :goto_b

    .line 450
    :cond_13
    sget-object v2, Lfe3;->k0:Lfe3;

    .line 452
    goto :goto_a

    .line 453
    :goto_b
    if-eq v0, v11, :cond_15

    .line 455
    const/4 v2, 0x2

    .line 456
    if-eq v0, v2, :cond_14

    .line 458
    const v2, 0x7f0f078f

    .line 461
    goto :goto_c

    .line 462
    :cond_14
    const v2, 0x7f0f078e

    .line 465
    goto :goto_c

    .line 466
    :cond_15
    const v2, 0x7f0f0790

    .line 469
    :goto_c
    invoke-static {v2, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 472
    move-result-object v25

    .line 473
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    move-result-object v30

    .line 477
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 480
    move-result v0

    .line 481
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 484
    move-result-object v2

    .line 485
    if-nez v0, :cond_16

    .line 487
    if-ne v2, v12, :cond_17

    .line 489
    :cond_16
    new-instance v2, Lhs;

    .line 491
    const/16 v0, 0x17

    .line 493
    invoke-direct {v2, v1, v0}, Lhs;-><init>(Lox6;B)V

    .line 496
    invoke-virtual {v6, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 499
    :cond_17
    move-object/from16 v32, v2

    .line 501
    check-cast v32, Lc93;

    .line 503
    const/16 v35, 0x0

    .line 505
    const/16 v36, 0x6770

    .line 507
    const/16 v24, 0x0

    .line 509
    const/16 v26, 0x0

    .line 511
    const/16 v27, 0x0

    .line 513
    const/16 v28, 0x0

    .line 515
    const/16 v31, 0x0

    .line 517
    const/16 v34, 0x0

    .line 519
    move-object/from16 v33, v6

    .line 521
    invoke-static/range {v19 .. v36}, Lvz6;->a(Llw3;Ljava/lang/String;JZLa06;Ljava/lang/String;Ljava/lang/Boolean;ZFLfe3;Ljava/lang/Object;Lfe3;Lc93;Lqj1;III)V

    .line 524
    goto :goto_d

    .line 525
    :cond_18
    move-object v6, v14

    .line 526
    invoke-virtual {v6}, Lya3;->V()V

    .line 529
    :goto_d
    return-object v9

    .line 530
    :pswitch_1
    check-cast v4, Lly0;

    .line 532
    check-cast v3, Le93;

    .line 534
    move-object/from16 v21, v13

    .line 536
    check-cast v21, Lr82;

    .line 538
    move-object/from16 v24, v15

    .line 540
    check-cast v24, Lmr9;

    .line 542
    move-object/from16 v25, v14

    .line 544
    check-cast v25, Lcs9;

    .line 546
    move-object/from16 v1, p1

    .line 548
    check-cast v1, Lh28;

    .line 550
    move-object/from16 v5, p2

    .line 552
    check-cast v5, Lqj1;

    .line 554
    move-object/from16 v8, p3

    .line 556
    check-cast v8, Ljava/lang/Integer;

    .line 558
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 561
    move-result v8

    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    and-int/lit8 v13, v8, 0x6

    .line 567
    if-nez v13, :cond_1a

    .line 569
    move-object v13, v5

    .line 570
    check-cast v13, Lya3;

    .line 572
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 575
    move-result v13

    .line 576
    if-eqz v13, :cond_19

    .line 578
    const/16 v16, 0x4

    .line 580
    goto :goto_e

    .line 581
    :cond_19
    const/16 v16, 0x2

    .line 583
    :goto_e
    or-int v8, v8, v16

    .line 585
    :cond_1a
    and-int/lit8 v13, v8, 0x13

    .line 587
    if-eq v13, v2, :cond_1b

    .line 589
    move v2, v11

    .line 590
    goto :goto_f

    .line 591
    :cond_1b
    move v2, v10

    .line 592
    :goto_f
    and-int/2addr v8, v11

    .line 593
    check-cast v5, Lya3;

    .line 595
    invoke-virtual {v5, v8, v2}, Lya3;->S(IZ)Z

    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_1f

    .line 601
    sget-object v2, Lfy0;->k0:Leo2;

    .line 603
    invoke-static {v2, v2}, Lgi6;->f(Leo2;Leo2;)Lt1;

    .line 606
    move-result-object v2

    .line 607
    :goto_10
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_20

    .line 613
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Lfy0;

    .line 619
    iget v13, v8, Lfy0;->X:I

    .line 621
    invoke-static {v13, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 624
    move-result-object v26

    .line 625
    iget-object v13, v4, Lly0;->b:Lfy0;

    .line 627
    if-ne v13, v8, :cond_1c

    .line 629
    move/from16 v27, v11

    .line 631
    goto :goto_11

    .line 632
    :cond_1c
    move/from16 v27, v10

    .line 634
    :goto_11
    invoke-interface {v1, v7, v6, v11}, Lh28;->a(La06;FZ)La06;

    .line 637
    move-result-object v28

    .line 638
    invoke-virtual {v5, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 641
    move-result v13

    .line 642
    invoke-virtual {v5, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 645
    move-result v14

    .line 646
    or-int/2addr v13, v14

    .line 647
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 650
    move-result v14

    .line 651
    invoke-virtual {v5, v14}, Lya3;->e(I)Z

    .line 654
    move-result v14

    .line 655
    or-int/2addr v13, v14

    .line 656
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 659
    move-result-object v14

    .line 660
    if-nez v13, :cond_1d

    .line 662
    if-ne v14, v12, :cond_1e

    .line 664
    :cond_1d
    new-instance v14, Lea4;

    .line 666
    const/16 v13, 0x1c

    .line 668
    invoke-direct {v14, v3, v4, v8, v13}, Lea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 671
    invoke-virtual {v5, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 674
    :cond_1e
    move-object/from16 v29, v14

    .line 676
    check-cast v29, Lc93;

    .line 678
    new-instance v19, Lg85;

    .line 680
    iget-wide v13, v0, Ld51;->Y:J

    .line 682
    move-object/from16 v20, v8

    .line 684
    move-wide/from16 v22, v13

    .line 686
    invoke-direct/range {v19 .. v25}, Lg85;-><init>(Lfy0;Lr82;JLmr9;Lcs9;)V

    .line 689
    move-object/from16 v8, v19

    .line 691
    const v13, -0x5c04bc60

    .line 694
    invoke-static {v13, v8, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 697
    move-result-object v31

    .line 698
    const/high16 v33, 0x30000

    .line 700
    const/16 v34, 0x10

    .line 702
    const/16 v30, 0x0

    .line 704
    move-object/from16 v32, v5

    .line 706
    invoke-static/range {v26 .. v34}, Lfj2;->d(Ljava/lang/String;ZLa06;Lc93;FLbi1;Lqj1;II)V

    .line 709
    goto :goto_10

    .line 710
    :cond_1f
    move-object/from16 v32, v5

    .line 712
    invoke-virtual/range {v32 .. v32}, Lya3;->V()V

    .line 715
    :cond_20
    return-object v9

    .line 716
    :pswitch_2
    sget-object v1, Lt;->O0:Lti1;

    .line 718
    sget-object v2, Lt;->R0:Lti1;

    .line 720
    sget-object v8, Lt;->P0:Lti1;

    .line 722
    move/from16 v16, v11

    .line 724
    sget-object v11, Lt;->Q0:Lti1;

    .line 726
    check-cast v4, Lcg4;

    .line 728
    check-cast v3, Lln6;

    .line 730
    check-cast v13, Lro6;

    .line 732
    check-cast v15, Lh66;

    .line 734
    check-cast v14, Lh66;

    .line 736
    move-object/from16 v19, p1

    .line 738
    check-cast v19, Lqe1;

    .line 740
    move-object/from16 v20, p2

    .line 742
    check-cast v20, Lqj1;

    .line 744
    move-object/from16 v21, p3

    .line 746
    check-cast v21, Ljava/lang/Integer;

    .line 748
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 751
    move-result v21

    .line 752
    sget-object v10, Lt;->s0:Ljd0;

    .line 754
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    and-int/lit8 v6, v21, 0x11

    .line 759
    if-eq v6, v5, :cond_21

    .line 761
    move/from16 v5, v16

    .line 763
    goto :goto_12

    .line 764
    :cond_21
    const/4 v5, 0x0

    .line 765
    :goto_12
    and-int/lit8 v6, v21, 0x1

    .line 767
    move-object/from16 v21, v9

    .line 769
    move-object/from16 v9, v20

    .line 771
    check-cast v9, Lya3;

    .line 773
    invoke-virtual {v9, v6, v5}, Lya3;->S(IZ)Z

    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_3d

    .line 779
    const/high16 v5, 0x3f800000    # 1.0f

    .line 781
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 784
    move-result-object v6

    .line 785
    const/high16 v5, 0x41a00000    # 20.0f

    .line 787
    move-object/from16 v20, v15

    .line 789
    const/4 v15, 0x0

    .line 790
    move-object/from16 v45, v12

    .line 792
    const/4 v12, 0x2

    .line 793
    invoke-static {v6, v5, v15, v12}, Lkg6;->B0(La06;FFI)La06;

    .line 796
    move-result-object v23

    .line 797
    const/high16 v27, 0x41800000    # 16.0f

    .line 799
    const/16 v28, 0x7

    .line 801
    const/16 v24, 0x0

    .line 803
    const/16 v25, 0x0

    .line 805
    const/16 v26, 0x0

    .line 807
    invoke-static/range {v23 .. v28}, Lkg6;->D0(La06;FFFFI)La06;

    .line 810
    move-result-object v6

    .line 811
    sget-object v12, Ln08;->c:Lgv;

    .line 813
    sget-object v15, Lt;->v0:Lid0;

    .line 815
    const/4 v5, 0x0

    .line 816
    invoke-static {v12, v15, v9, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 819
    move-result-object v12

    .line 820
    move-object v5, v14

    .line 821
    iget-wide v14, v9, Lya3;->U:J

    .line 823
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 826
    move-result v14

    .line 827
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 830
    move-result-object v15

    .line 831
    invoke-static {v9, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 834
    move-result-object v6

    .line 835
    sget-object v23, Lkj1;->l:Lt;

    .line 837
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    invoke-virtual {v9}, Lya3;->e0()V

    .line 843
    move-object/from16 p3, v5

    .line 845
    iget-boolean v5, v9, Lya3;->T:Z

    .line 847
    move/from16 v23, v5

    .line 849
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 851
    if-eqz v23, :cond_22

    .line 853
    invoke-virtual {v9, v5}, Lya3;->l(Lc93;)V

    .line 856
    goto :goto_13

    .line 857
    :cond_22
    invoke-virtual {v9}, Lya3;->n0()V

    .line 860
    :goto_13
    invoke-static {v9, v11, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 863
    invoke-static {v9, v8, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 866
    invoke-static {v14, v9, v2, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 869
    invoke-static {v9, v1, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 872
    const/high16 v6, 0x3f800000    # 1.0f

    .line 874
    invoke-static {v7, v6}, Lqn8;->e(La06;F)La06;

    .line 877
    move-result-object v12

    .line 878
    const/high16 v6, 0x42c00000    # 96.0f

    .line 880
    invoke-static {v12, v6}, Lqn8;->g(La06;F)La06;

    .line 883
    move-result-object v6

    .line 884
    sget-object v12, Lt;->t0:Ljd0;

    .line 886
    sget-object v14, Ln08;->e:Lek;

    .line 888
    const/16 v15, 0x36

    .line 890
    invoke-static {v14, v12, v9, v15}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 893
    move-result-object v12

    .line 894
    iget-wide v14, v9, Lya3;->U:J

    .line 896
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 899
    move-result v14

    .line 900
    invoke-virtual {v9}, Lya3;->m()Lzr6;

    .line 903
    move-result-object v15

    .line 904
    invoke-static {v9, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 907
    move-result-object v6

    .line 908
    invoke-virtual {v9}, Lya3;->e0()V

    .line 911
    move-object/from16 v46, v13

    .line 913
    iget-boolean v13, v9, Lya3;->T:Z

    .line 915
    if-eqz v13, :cond_23

    .line 917
    invoke-virtual {v9, v5}, Lya3;->l(Lc93;)V

    .line 920
    goto :goto_14

    .line 921
    :cond_23
    invoke-virtual {v9}, Lya3;->n0()V

    .line 924
    :goto_14
    invoke-static {v9, v11, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 927
    invoke-static {v9, v8, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 930
    invoke-static {v14, v9, v2, v9}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 933
    invoke-static {v9, v1, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 936
    new-instance v6, Lt21;

    .line 938
    invoke-virtual/range {v46 .. v46}, Lro6;->h()I

    .line 941
    move-result v12

    .line 942
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 945
    move-result-object v13

    .line 946
    check-cast v13, Lri7;

    .line 948
    const/4 v14, -0x1

    .line 949
    invoke-direct {v6, v12, v13, v14}, Lt21;-><init>(ILri7;I)V

    .line 952
    invoke-interface/range {p3 .. p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 955
    move-result-object v12

    .line 956
    check-cast v12, Ljava/lang/Boolean;

    .line 958
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    move-result v12

    .line 962
    if-eqz v12, :cond_24

    .line 964
    const v12, -0x7963b246

    .line 967
    const v13, 0x7f0f0248

    .line 970
    const/4 v14, 0x0

    .line 971
    invoke-static {v9, v12, v13, v9, v14}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 974
    move-result-object v12

    .line 975
    :goto_15
    move-object/from16 v23, v12

    .line 977
    goto :goto_16

    .line 978
    :cond_24
    const/4 v14, 0x0

    .line 979
    const v12, -0x7963ac73

    .line 982
    invoke-virtual {v9, v12}, Lya3;->b0(I)V

    .line 985
    invoke-virtual {v9, v14}, Lya3;->q(Z)V

    .line 988
    invoke-static {v6, v4}, Ls46;->f(Lt21;Lcg4;)Ljava/lang/String;

    .line 991
    move-result-object v12

    .line 992
    goto :goto_15

    .line 993
    :goto_16
    sget-object v12, Lks9;->b:Lpj2;

    .line 995
    invoke-virtual {v9, v12}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 998
    move-result-object v12

    .line 999
    check-cast v12, Lg1a;

    .line 1001
    iget-object v12, v12, Lg1a;->b:Lcs9;

    .line 1003
    iget-object v12, v12, Lcs9;->a:Ljw8;

    .line 1005
    iget-object v12, v12, Ljw8;->f:Lt33;

    .line 1007
    invoke-interface/range {p3 .. p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 1010
    move-result-object v13

    .line 1011
    check-cast v13, Ljava/lang/Boolean;

    .line 1013
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1016
    move-result v13

    .line 1017
    if-eqz v13, :cond_25

    .line 1019
    const/16 v13, 0x14

    .line 1021
    :goto_17
    invoke-static {v13}, La09;->f(I)J

    .line 1024
    move-result-wide v13

    .line 1025
    move-wide/from16 v27, v13

    .line 1027
    goto :goto_18

    .line 1028
    :cond_25
    const/16 v13, 0x22

    .line 1030
    goto :goto_17

    .line 1031
    :goto_18
    sget-object v29, Lt43;->n0:Lt43;

    .line 1033
    new-instance v24, Lcs9;

    .line 1035
    const/16 v37, 0x0

    .line 1037
    const v38, 0xffffd9

    .line 1040
    const-wide/16 v25, 0x0

    .line 1042
    const/16 v31, 0x0

    .line 1044
    const-wide/16 v32, 0x0

    .line 1046
    const/16 v34, 0x0

    .line 1048
    const-wide/16 v35, 0x0

    .line 1050
    move-object/from16 v30, v12

    .line 1052
    invoke-direct/range {v24 .. v38}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 1055
    invoke-interface/range {p3 .. p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 1058
    move-result-object v12

    .line 1059
    check-cast v12, Ljava/lang/Boolean;

    .line 1061
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    move-result v12

    .line 1065
    iget-wide v13, v0, Ld51;->Y:J

    .line 1067
    move-wide/from16 v47, v13

    .line 1069
    if-eqz v12, :cond_26

    .line 1071
    iget-wide v12, v3, Lln6;->f:J

    .line 1073
    move-wide/from16 v25, v12

    .line 1075
    goto :goto_19

    .line 1076
    :cond_26
    move-wide/from16 v25, v47

    .line 1078
    :goto_19
    const/16 v43, 0x0

    .line 1080
    const v44, 0x1fffa

    .line 1083
    move-object/from16 v40, v24

    .line 1085
    const/16 v24, 0x0

    .line 1087
    const-wide/16 v27, 0x0

    .line 1089
    const/16 v29, 0x0

    .line 1091
    const-wide/16 v30, 0x0

    .line 1093
    const/16 v32, 0x0

    .line 1095
    const-wide/16 v33, 0x0

    .line 1097
    const/16 v35, 0x0

    .line 1099
    const/16 v36, 0x0

    .line 1101
    const/16 v37, 0x0

    .line 1103
    const/16 v38, 0x0

    .line 1105
    const/16 v39, 0x0

    .line 1107
    const/16 v42, 0x0

    .line 1109
    move-object/from16 v41, v9

    .line 1111
    invoke-static/range {v23 .. v44}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1114
    move-object/from16 v0, v41

    .line 1116
    invoke-interface/range {p3 .. p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 1119
    move-result-object v9

    .line 1120
    check-cast v9, Ljava/lang/Boolean;

    .line 1122
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1125
    move-result v9

    .line 1126
    if-nez v9, :cond_27

    .line 1128
    const v9, 0x4cf257d0    # 1.2705754E8f

    .line 1131
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1133
    invoke-static {v12, v9, v0, v0, v7}, Lat0;->v(FILya3;Lya3;Lxz5;)V

    .line 1136
    iget-wide v12, v3, Lln6;->e:J

    .line 1138
    const/high16 v3, 0x42900000    # 72.0f

    .line 1140
    const/high16 v9, 0x42b00000    # 88.0f

    .line 1142
    invoke-static {v7, v3, v9}, Lqn8;->m(La06;FF)La06;

    .line 1145
    move-result-object v28

    .line 1146
    const/16 v30, 0xc00

    .line 1148
    move-object/from16 v29, v0

    .line 1150
    move-object/from16 v23, v6

    .line 1152
    move-wide/from16 v24, v12

    .line 1154
    move-wide/from16 v26, v47

    .line 1156
    invoke-static/range {v23 .. v30}, Luf0;->j(Lt21;JJLa06;Lqj1;I)V

    .line 1159
    const/4 v14, 0x0

    .line 1160
    invoke-virtual {v0, v14}, Lya3;->q(Z)V

    .line 1163
    :goto_1a
    move/from16 v3, v16

    .line 1165
    goto :goto_1b

    .line 1166
    :cond_27
    const/4 v14, 0x0

    .line 1167
    const v3, 0x4cf49dab    # 1.28249176E8f

    .line 1170
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 1173
    invoke-virtual {v0, v14}, Lya3;->q(Z)V

    .line 1176
    goto :goto_1a

    .line 1177
    :goto_1b
    invoke-virtual {v0, v3}, Lya3;->q(Z)V

    .line 1180
    const v3, 0x7f0f023c

    .line 1183
    invoke-static {v3, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1186
    move-result-object v3

    .line 1187
    invoke-static {v14, v0, v3}, Lh12;->l(ILqj1;Ljava/lang/String;)V

    .line 1190
    const v3, -0xb2b24e4

    .line 1193
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 1196
    const/4 v3, 0x0

    .line 1197
    :goto_1c
    const/4 v6, 0x6

    .line 1198
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1200
    const/high16 v12, 0x40400000    # 3.0f

    .line 1202
    const/4 v13, 0x2

    .line 1203
    if-ge v3, v13, :cond_2e

    .line 1205
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1207
    invoke-static {v7, v13}, Lqn8;->e(La06;F)La06;

    .line 1210
    move-result-object v14

    .line 1211
    const/4 v13, 0x1

    .line 1212
    const/4 v15, 0x0

    .line 1213
    invoke-static {v14, v15, v12, v13}, Lkg6;->B0(La06;FFI)La06;

    .line 1216
    move-result-object v12

    .line 1217
    new-instance v14, Liv;

    .line 1219
    new-instance v15, Lgk0;

    .line 1221
    invoke-direct {v15, v6}, Lgk0;-><init>(B)V

    .line 1224
    invoke-direct {v14, v9, v13, v15}, Liv;-><init>(FZLjv;)V

    .line 1227
    invoke-static {v14, v10, v0, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1230
    move-result-object v9

    .line 1231
    iget-wide v13, v0, Lya3;->U:J

    .line 1233
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1236
    move-result v13

    .line 1237
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 1240
    move-result-object v14

    .line 1241
    invoke-static {v0, v12}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1244
    move-result-object v12

    .line 1245
    sget-object v15, Lkj1;->l:Lt;

    .line 1247
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    invoke-virtual {v0}, Lya3;->e0()V

    .line 1253
    iget-boolean v15, v0, Lya3;->T:Z

    .line 1255
    if-eqz v15, :cond_28

    .line 1257
    invoke-virtual {v0, v5}, Lya3;->l(Lc93;)V

    .line 1260
    goto :goto_1d

    .line 1261
    :cond_28
    invoke-virtual {v0}, Lya3;->n0()V

    .line 1264
    :goto_1d
    invoke-static {v0, v11, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1267
    invoke-static {v0, v8, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1270
    invoke-static {v13, v0, v2, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1273
    invoke-static {v0, v1, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1276
    const v9, 0x4799b60d

    .line 1279
    invoke-virtual {v0, v9}, Lya3;->b0(I)V

    .line 1282
    const/4 v9, 0x0

    .line 1283
    :goto_1e
    if-ge v9, v6, :cond_2d

    .line 1285
    sget-object v12, Ls46;->a:[C

    .line 1287
    if-eqz v4, :cond_29

    .line 1289
    iget v12, v4, Lcg4;->a:I

    .line 1291
    goto :goto_1f

    .line 1292
    :cond_29
    const/4 v12, 0x0

    .line 1293
    :goto_1f
    mul-int/lit8 v13, v3, 0x6

    .line 1295
    add-int/2addr v13, v12

    .line 1296
    add-int/2addr v13, v9

    .line 1297
    invoke-static {v13}, Ls46;->d(I)I

    .line 1300
    move-result v12

    .line 1301
    sget-object v13, Ls46;->e:[Ljava/lang/String;

    .line 1303
    aget-object v23, v13, v12

    .line 1305
    invoke-interface/range {p3 .. p3}, Lf39;->getValue()Ljava/lang/Object;

    .line 1308
    move-result-object v13

    .line 1309
    check-cast v13, Ljava/lang/Boolean;

    .line 1311
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1314
    move-result v13

    .line 1315
    if-nez v13, :cond_2a

    .line 1317
    invoke-virtual/range {v46 .. v46}, Lro6;->h()I

    .line 1320
    move-result v13

    .line 1321
    if-ne v13, v12, :cond_2a

    .line 1323
    const/16 v24, 0x1

    .line 1325
    goto :goto_20

    .line 1326
    :cond_2a
    const/16 v24, 0x0

    .line 1328
    :goto_20
    new-instance v13, Lrj4;

    .line 1330
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1332
    const/4 v15, 0x1

    .line 1333
    invoke-direct {v13, v14, v15}, Lrj4;-><init>(FZ)V

    .line 1336
    move-object/from16 v14, v46

    .line 1338
    invoke-virtual {v0, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1341
    move-result v15

    .line 1342
    invoke-virtual {v0, v12}, Lya3;->e(I)Z

    .line 1345
    move-result v25

    .line 1346
    or-int v15, v15, v25

    .line 1348
    move-object/from16 v6, p3

    .line 1350
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1353
    move-result v25

    .line 1354
    or-int v15, v15, v25

    .line 1356
    move/from16 v29, v3

    .line 1358
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 1361
    move-result-object v3

    .line 1362
    if-nez v15, :cond_2b

    .line 1364
    move-object/from16 v15, v45

    .line 1366
    if-ne v3, v15, :cond_2c

    .line 1368
    goto :goto_21

    .line 1369
    :cond_2b
    move-object/from16 v15, v45

    .line 1371
    :goto_21
    new-instance v3, Lz41;

    .line 1373
    invoke-direct {v3, v12, v14, v6}, Lz41;-><init>(ILro6;Lh66;)V

    .line 1376
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1379
    :cond_2c
    move-object/from16 v26, v3

    .line 1381
    check-cast v26, Lc93;

    .line 1383
    const/16 v28, 0x0

    .line 1385
    move-object/from16 v27, v0

    .line 1387
    move-object/from16 v25, v13

    .line 1389
    invoke-static/range {v23 .. v28}, Lh12;->e(Ljava/lang/String;ZLa06;Lc93;Lqj1;I)V

    .line 1392
    add-int/lit8 v9, v9, 0x1

    .line 1394
    move-object/from16 p3, v6

    .line 1396
    move-object/from16 v46, v14

    .line 1398
    move-object/from16 v45, v15

    .line 1400
    move/from16 v3, v29

    .line 1402
    const/4 v6, 0x6

    .line 1403
    goto :goto_1e

    .line 1404
    :cond_2d
    move-object/from16 v6, p3

    .line 1406
    move/from16 v29, v3

    .line 1408
    move-object/from16 v15, v45

    .line 1410
    move-object/from16 v14, v46

    .line 1412
    const/4 v3, 0x0

    .line 1413
    invoke-virtual {v0, v3}, Lya3;->q(Z)V

    .line 1416
    const/4 v13, 0x1

    .line 1417
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 1420
    add-int/lit8 v9, v29, 0x1

    .line 1422
    move v3, v9

    .line 1423
    goto/16 :goto_1c

    .line 1425
    :cond_2e
    move-object/from16 v6, p3

    .line 1427
    move-object/from16 v15, v45

    .line 1429
    move-object/from16 v14, v46

    .line 1431
    const/4 v3, 0x0

    .line 1432
    invoke-static {v0, v3, v7, v9, v0}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 1435
    const v4, 0x7f0f023b

    .line 1438
    invoke-static {v4, v0}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1441
    move-result-object v4

    .line 1442
    invoke-static {v3, v0, v4}, Lh12;->l(ILqj1;Ljava/lang/String;)V

    .line 1445
    const v3, -0xb2acc61

    .line 1448
    invoke-virtual {v0, v3}, Lya3;->b0(I)V

    .line 1451
    const/4 v3, 0x0

    .line 1452
    :goto_22
    const/4 v13, 0x2

    .line 1453
    if-ge v3, v13, :cond_3c

    .line 1455
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1457
    invoke-static {v7, v4}, Lqn8;->e(La06;F)La06;

    .line 1460
    move-result-object v13

    .line 1461
    const/4 v4, 0x1

    .line 1462
    const/4 v9, 0x0

    .line 1463
    invoke-static {v13, v9, v12, v4}, Lkg6;->B0(La06;FFI)La06;

    .line 1466
    move-result-object v13

    .line 1467
    new-instance v9, Liv;

    .line 1469
    new-instance v12, Lgk0;

    .line 1471
    move/from16 v30, v3

    .line 1473
    const/4 v3, 0x6

    .line 1474
    invoke-direct {v12, v3}, Lgk0;-><init>(B)V

    .line 1477
    move-object/from16 v31, v7

    .line 1479
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1481
    invoke-direct {v9, v7, v4, v12}, Liv;-><init>(FZLjv;)V

    .line 1484
    invoke-static {v9, v10, v0, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1487
    move-result-object v4

    .line 1488
    move-object v9, v8

    .line 1489
    iget-wide v7, v0, Lya3;->U:J

    .line 1491
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1494
    move-result v7

    .line 1495
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 1498
    move-result-object v8

    .line 1499
    invoke-static {v0, v13}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1502
    move-result-object v12

    .line 1503
    sget-object v13, Lkj1;->l:Lt;

    .line 1505
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    invoke-virtual {v0}, Lya3;->e0()V

    .line 1511
    iget-boolean v13, v0, Lya3;->T:Z

    .line 1513
    if-eqz v13, :cond_2f

    .line 1515
    invoke-virtual {v0, v5}, Lya3;->l(Lc93;)V

    .line 1518
    goto :goto_23

    .line 1519
    :cond_2f
    invoke-virtual {v0}, Lya3;->n0()V

    .line 1522
    :goto_23
    invoke-static {v0, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1525
    invoke-static {v0, v9, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1528
    invoke-static {v7, v0, v2, v0}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1531
    invoke-static {v0, v1, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1534
    const v4, 0x7c3a1779

    .line 1537
    invoke-virtual {v0, v4}, Lya3;->b0(I)V

    .line 1540
    const/4 v4, 0x0

    .line 1541
    :goto_24
    const/4 v7, 0x5

    .line 1542
    if-ge v4, v7, :cond_3b

    .line 1544
    mul-int/lit8 v7, v30, 0x5

    .line 1546
    add-int/2addr v7, v4

    .line 1547
    sget-object v8, Lri7;->s0:Leo2;

    .line 1549
    invoke-virtual {v8}, Lu0;->a()I

    .line 1552
    move-result v12

    .line 1553
    const-string v23, "invalid weight; must be greater than zero"

    .line 1555
    const-wide/16 v24, 0x0

    .line 1557
    if-ge v7, v12, :cond_36

    .line 1559
    const v12, 0xb0a64f8

    .line 1562
    invoke-virtual {v0, v12}, Lya3;->b0(I)V

    .line 1565
    invoke-virtual {v8, v7}, Leo2;->get(I)Ljava/lang/Object;

    .line 1568
    move-result-object v7

    .line 1569
    check-cast v7, Lri7;

    .line 1571
    sget-object v8, Ls46;->a:[C

    .line 1573
    invoke-virtual {v14}, Lro6;->h()I

    .line 1576
    move-result v8

    .line 1577
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    if-ltz v8, :cond_35

    .line 1582
    const/16 v12, 0xc

    .line 1584
    if-ge v8, v12, :cond_35

    .line 1586
    sget-object v12, Ls46;->e:[Ljava/lang/String;

    .line 1588
    aget-object v8, v12, v8

    .line 1590
    iget-object v12, v7, Lri7;->X:Ljava/lang/String;

    .line 1592
    invoke-static {v8, v12}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    move-result-object v8

    .line 1596
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 1599
    move-result-object v12

    .line 1600
    check-cast v12, Ljava/lang/Boolean;

    .line 1602
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1605
    move-result v12

    .line 1606
    if-nez v12, :cond_30

    .line 1608
    invoke-interface/range {v20 .. v20}, Lf39;->getValue()Ljava/lang/Object;

    .line 1611
    move-result-object v12

    .line 1612
    check-cast v12, Lri7;

    .line 1614
    if-ne v12, v7, :cond_30

    .line 1616
    const/4 v12, 0x1

    .line 1617
    :goto_25
    move-object/from16 v46, v14

    .line 1619
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1622
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1624
    goto :goto_26

    .line 1625
    :cond_30
    const/4 v12, 0x0

    .line 1626
    goto :goto_25

    .line 1627
    :goto_26
    float-to-double v13, v3

    .line 1628
    cmpl-double v13, v13, v24

    .line 1630
    if-lez v13, :cond_31

    .line 1632
    goto :goto_27

    .line 1633
    :cond_31
    invoke-static/range {v23 .. v23}, Lu04;->a(Ljava/lang/String;)V

    .line 1636
    :goto_27
    new-instance v13, Lrj4;

    .line 1638
    cmpl-float v14, v3, p3

    .line 1640
    if-lez v14, :cond_32

    .line 1642
    move/from16 v3, p3

    .line 1644
    :goto_28
    const/4 v14, 0x1

    .line 1645
    goto :goto_29

    .line 1646
    :cond_32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1648
    goto :goto_28

    .line 1649
    :goto_29
    invoke-direct {v13, v3, v14}, Lrj4;-><init>(FZ)V

    .line 1652
    move-object/from16 v3, v20

    .line 1654
    invoke-virtual {v0, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1657
    move-result v14

    .line 1658
    move-object/from16 v20, v1

    .line 1660
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1663
    move-result v1

    .line 1664
    invoke-virtual {v0, v1}, Lya3;->e(I)Z

    .line 1667
    move-result v1

    .line 1668
    or-int/2addr v1, v14

    .line 1669
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1672
    move-result v14

    .line 1673
    or-int/2addr v1, v14

    .line 1674
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 1677
    move-result-object v14

    .line 1678
    if-nez v1, :cond_33

    .line 1680
    if-ne v14, v15, :cond_34

    .line 1682
    :cond_33
    new-instance v14, Lic;

    .line 1684
    const/16 v1, 0xe

    .line 1686
    invoke-direct {v14, v7, v3, v6, v1}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1689
    invoke-virtual {v0, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1692
    :cond_34
    move-object/from16 v26, v14

    .line 1694
    check-cast v26, Lc93;

    .line 1696
    const/16 v28, 0x0

    .line 1698
    move-object/from16 v27, v0

    .line 1700
    move-object/from16 v23, v8

    .line 1702
    move/from16 v24, v12

    .line 1704
    move-object/from16 v25, v13

    .line 1706
    invoke-static/range {v23 .. v28}, Lh12;->e(Ljava/lang/String;ZLa06;Lc93;Lqj1;I)V

    .line 1709
    const/4 v14, 0x0

    .line 1710
    invoke-virtual {v0, v14}, Lya3;->q(Z)V

    .line 1713
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1715
    goto/16 :goto_2d

    .line 1717
    :cond_35
    const-string v0, "root "

    .line 1719
    invoke-static {v8, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1722
    move-result-object v0

    .line 1723
    invoke-static {v0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 1726
    const/4 v4, 0x0

    .line 1727
    goto/16 :goto_2f

    .line 1729
    :cond_36
    move-object/from16 v46, v14

    .line 1731
    move-object/from16 v3, v20

    .line 1733
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1736
    move-object/from16 v20, v1

    .line 1738
    const v1, 0xb0f6a80

    .line 1741
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 1744
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 1747
    move-result-object v1

    .line 1748
    check-cast v1, Ljava/lang/Boolean;

    .line 1750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1753
    move-result v1

    .line 1754
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1756
    float-to-double v7, v13

    .line 1757
    cmpl-double v7, v7, v24

    .line 1759
    if-lez v7, :cond_37

    .line 1761
    goto :goto_2a

    .line 1762
    :cond_37
    invoke-static/range {v23 .. v23}, Lu04;->a(Ljava/lang/String;)V

    .line 1765
    :goto_2a
    new-instance v7, Lrj4;

    .line 1767
    cmpl-float v8, v13, p3

    .line 1769
    if-lez v8, :cond_38

    .line 1771
    move/from16 v8, p3

    .line 1773
    :goto_2b
    const/4 v14, 0x1

    .line 1774
    goto :goto_2c

    .line 1775
    :cond_38
    move v8, v13

    .line 1776
    goto :goto_2b

    .line 1777
    :goto_2c
    invoke-direct {v7, v8, v14}, Lrj4;-><init>(FZ)V

    .line 1780
    invoke-virtual {v0, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1783
    move-result v8

    .line 1784
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 1787
    move-result-object v12

    .line 1788
    if-nez v8, :cond_39

    .line 1790
    if-ne v12, v15, :cond_3a

    .line 1792
    :cond_39
    new-instance v12, Lfc0;

    .line 1794
    const/16 v8, 0xa

    .line 1796
    invoke-direct {v12, v6, v8}, Lfc0;-><init>(Lh66;B)V

    .line 1799
    invoke-virtual {v0, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1802
    :cond_3a
    move-object/from16 v26, v12

    .line 1804
    check-cast v26, Lc93;

    .line 1806
    const/16 v28, 0x6

    .line 1808
    const-string v23, "\u2013"

    .line 1810
    move-object/from16 v27, v0

    .line 1812
    move/from16 v24, v1

    .line 1814
    move-object/from16 v25, v7

    .line 1816
    invoke-static/range {v23 .. v28}, Lh12;->e(Ljava/lang/String;ZLa06;Lc93;Lqj1;I)V

    .line 1819
    const/4 v14, 0x0

    .line 1820
    invoke-virtual {v0, v14}, Lya3;->q(Z)V

    .line 1823
    :goto_2d
    add-int/lit8 v4, v4, 0x1

    .line 1825
    move-object/from16 v1, v20

    .line 1827
    move-object/from16 v14, v46

    .line 1829
    move-object/from16 v20, v3

    .line 1831
    const/4 v3, 0x6

    .line 1832
    goto/16 :goto_24

    .line 1834
    :cond_3b
    move-object/from16 v46, v14

    .line 1836
    move-object/from16 v3, v20

    .line 1838
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1840
    const/4 v14, 0x0

    .line 1841
    move-object/from16 v20, v1

    .line 1843
    invoke-virtual {v0, v14}, Lya3;->q(Z)V

    .line 1846
    const/4 v4, 0x1

    .line 1847
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 1850
    add-int/lit8 v1, v30, 0x1

    .line 1852
    move-object v7, v3

    .line 1853
    move v3, v1

    .line 1854
    move-object/from16 v1, v20

    .line 1856
    move-object/from16 v20, v7

    .line 1858
    move-object v8, v9

    .line 1859
    move-object/from16 v7, v31

    .line 1861
    move-object/from16 v14, v46

    .line 1863
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1865
    const/high16 v12, 0x40400000    # 3.0f

    .line 1867
    goto/16 :goto_22

    .line 1869
    :cond_3c
    const/4 v4, 0x1

    .line 1870
    const/4 v14, 0x0

    .line 1871
    invoke-virtual {v0, v14}, Lya3;->q(Z)V

    .line 1874
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 1877
    goto :goto_2e

    .line 1878
    :cond_3d
    move-object v0, v9

    .line 1879
    invoke-virtual {v0}, Lya3;->V()V

    .line 1882
    :goto_2e
    move-object/from16 v4, v21

    .line 1884
    :goto_2f
    return-object v4

    .line 1885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
