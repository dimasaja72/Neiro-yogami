.class public final Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzd;->X:B

    .line 3
    iput-object p1, p0, Lzd;->Y:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lzd;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzd;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    iget-object v3, v0, Lzd;->Y:Ljava/util/List;

    .line 9
    const/16 v4, 0x92

    .line 11
    const/16 v5, 0x10

    .line 13
    const/16 v6, 0x20

    .line 15
    const/16 v7, 0x30

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v0, v0, Lzd;->Z:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lbl4;

    .line 30
    move-object/from16 v12, p2

    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 40
    check-cast v13, Lqj1;

    .line 42
    move-object/from16 v14, p4

    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v14

    .line 50
    check-cast v0, Lo78;

    .line 52
    and-int/lit8 v15, v14, 0x6

    .line 54
    if-nez v15, :cond_1

    .line 56
    move-object v15, v13

    .line 57
    check-cast v15, Lya3;

    .line 59
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 65
    move v8, v9

    .line 66
    :cond_0
    or-int v1, v14, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v14

    .line 70
    :goto_0
    and-int/2addr v7, v14

    .line 71
    if-nez v7, :cond_3

    .line 73
    move-object v7, v13

    .line 74
    check-cast v7, Lya3;

    .line 76
    invoke-virtual {v7, v12}, Lya3;->e(I)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 82
    move v5, v6

    .line 83
    :cond_2
    or-int/2addr v1, v5

    .line 84
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 86
    if-eq v5, v4, :cond_4

    .line 88
    move v4, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v4, v10

    .line 91
    :goto_1
    and-int/2addr v1, v11

    .line 92
    check-cast v13, Lya3;

    .line 94
    invoke-virtual {v13, v1, v4}, Lya3;->S(IZ)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 100
    check-cast v3, Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lvy8;

    .line 108
    const v3, 0x4a723ec4    # 3968945.0f

    .line 111
    invoke-virtual {v13, v3}, Lya3;->b0(I)V

    .line 114
    invoke-virtual {v13, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v4

    .line 122
    or-int/2addr v3, v4

    .line 123
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    if-nez v3, :cond_5

    .line 129
    sget-object v3, Lpj1;->a:Lek;

    .line 131
    if-ne v4, v3, :cond_6

    .line 133
    :cond_5
    new-instance v4, Lbz;

    .line 135
    const/16 v3, 0xb

    .line 137
    invoke-direct {v4, v0, v1, v3}, Lbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 143
    :cond_6
    check-cast v4, Lc93;

    .line 145
    invoke-static {v1, v4, v13, v10}, Ly34;->P(Lvy8;Lc93;Lqj1;I)V

    .line 148
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-virtual {v13}, Lya3;->V()V

    .line 155
    :goto_2
    return-object v2

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 158
    check-cast v1, Lbl4;

    .line 160
    move-object/from16 v12, p2

    .line 162
    check-cast v12, Ljava/lang/Number;

    .line 164
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 167
    move-result v12

    .line 168
    move-object/from16 v13, p3

    .line 170
    check-cast v13, Lqj1;

    .line 172
    move-object/from16 v14, p4

    .line 174
    check-cast v14, Ljava/lang/Number;

    .line 176
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 179
    move-result v14

    .line 180
    and-int/lit8 v15, v14, 0x6

    .line 182
    if-nez v15, :cond_9

    .line 184
    move-object v15, v13

    .line 185
    check-cast v15, Lya3;

    .line 187
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 193
    move v8, v9

    .line 194
    :cond_8
    or-int v1, v14, v8

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    move v1, v14

    .line 198
    :goto_3
    and-int/lit8 v8, v14, 0x30

    .line 200
    if-nez v8, :cond_b

    .line 202
    move-object v8, v13

    .line 203
    check-cast v8, Lya3;

    .line 205
    invoke-virtual {v8, v12}, Lya3;->e(I)Z

    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_a

    .line 211
    move v5, v6

    .line 212
    :cond_a
    or-int/2addr v1, v5

    .line 213
    :cond_b
    and-int/lit16 v5, v1, 0x93

    .line 215
    if-eq v5, v4, :cond_c

    .line 217
    move v4, v11

    .line 218
    goto :goto_4

    .line 219
    :cond_c
    move v4, v10

    .line 220
    :goto_4
    and-int/2addr v1, v11

    .line 221
    check-cast v13, Lya3;

    .line 223
    invoke-virtual {v13, v1, v4}, Lya3;->S(IZ)Z

    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_e

    .line 229
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lef7;

    .line 235
    const v3, -0x4cf05f3a

    .line 238
    invoke-virtual {v13, v3}, Lya3;->b0(I)V

    .line 241
    sget v3, Lli7;->b:F

    .line 243
    const/high16 v4, 0x41000000    # 8.0f

    .line 245
    add-float/2addr v3, v4

    .line 246
    const/4 v5, 0x0

    .line 247
    add-float/2addr v3, v5

    .line 248
    sget-object v5, Lxz5;->b:Lxz5;

    .line 250
    invoke-static {v5, v3}, Lqn8;->n(La06;F)La06;

    .line 253
    move-result-object v3

    .line 254
    sget-object v6, Lt;->w0:Lid0;

    .line 256
    sget-object v8, Ln08;->c:Lgv;

    .line 258
    invoke-static {v8, v6, v13, v7}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 261
    move-result-object v6

    .line 262
    iget-wide v7, v13, Lya3;->U:J

    .line 264
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    move-result v7

    .line 268
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 271
    move-result-object v8

    .line 272
    invoke-static {v13, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 275
    move-result-object v3

    .line 276
    sget-object v9, Lkj1;->l:Lt;

    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v13}, Lya3;->e0()V

    .line 284
    iget-boolean v9, v13, Lya3;->T:Z

    .line 286
    if-eqz v9, :cond_d

    .line 288
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 290
    invoke-virtual {v13, v9}, Lya3;->l(Lc93;)V

    .line 293
    goto :goto_5

    .line 294
    :cond_d
    invoke-virtual {v13}, Lya3;->n0()V

    .line 297
    :goto_5
    sget-object v9, Lt;->Q0:Lti1;

    .line 299
    invoke-static {v13, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 302
    sget-object v6, Lt;->P0:Lti1;

    .line 304
    invoke-static {v13, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    move-result-object v6

    .line 311
    sget-object v7, Lt;->R0:Lti1;

    .line 313
    invoke-static {v13, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 316
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 319
    sget-object v6, Lt;->O0:Lti1;

    .line 321
    invoke-static {v13, v6, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 324
    invoke-static {v1, v13, v10}, Lli7;->b(Lef7;Lqj1;I)V

    .line 327
    invoke-static {v5, v4}, Lqn8;->g(La06;F)La06;

    .line 330
    move-result-object v3

    .line 331
    invoke-static {v13, v3}, Lqh2;->b(Lqj1;La06;)V

    .line 334
    iget-object v14, v1, Lef7;->a:Ljava/lang/String;

    .line 336
    invoke-static {v13}, Lhe2;->P(Lqj1;)Lcs9;

    .line 339
    move-result-object v31

    .line 340
    check-cast v0, Lln6;

    .line 342
    iget-wide v0, v0, Lln6;->e:J

    .line 344
    new-instance v3, Leo9;

    .line 346
    const/4 v4, 0x3

    .line 347
    invoke-direct {v3, v4}, Leo9;-><init>(I)V

    .line 350
    const/16 v34, 0x6180

    .line 352
    const v35, 0x1abfa

    .line 355
    const/4 v15, 0x0

    .line 356
    const-wide/16 v18, 0x0

    .line 358
    const/16 v20, 0x0

    .line 360
    const-wide/16 v21, 0x0

    .line 362
    const-wide/16 v24, 0x0

    .line 364
    const/16 v26, 0x2

    .line 366
    const/16 v27, 0x0

    .line 368
    const/16 v28, 0x2

    .line 370
    const/16 v29, 0x0

    .line 372
    const/16 v30, 0x0

    .line 374
    const/16 v33, 0x0

    .line 376
    move-wide/from16 v16, v0

    .line 378
    move-object/from16 v23, v3

    .line 380
    move-object/from16 v32, v13

    .line 382
    invoke-static/range {v14 .. v35}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 385
    invoke-virtual {v13, v11}, Lya3;->q(Z)V

    .line 388
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 391
    goto :goto_6

    .line 392
    :cond_e
    invoke-virtual {v13}, Lya3;->V()V

    .line 395
    :goto_6
    return-object v2

    .line 396
    :pswitch_1
    move-object/from16 v1, p1

    .line 398
    check-cast v1, Lbl4;

    .line 400
    move-object/from16 v12, p2

    .line 402
    check-cast v12, Ljava/lang/Number;

    .line 404
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 407
    move-result v12

    .line 408
    move-object/from16 v13, p3

    .line 410
    check-cast v13, Lqj1;

    .line 412
    move-object/from16 v14, p4

    .line 414
    check-cast v14, Ljava/lang/Number;

    .line 416
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 419
    move-result v14

    .line 420
    and-int/lit8 v15, v14, 0x6

    .line 422
    if-nez v15, :cond_10

    .line 424
    move-object v15, v13

    .line 425
    check-cast v15, Lya3;

    .line 427
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_f

    .line 433
    move v8, v9

    .line 434
    :cond_f
    or-int v1, v14, v8

    .line 436
    goto :goto_7

    .line 437
    :cond_10
    move v1, v14

    .line 438
    :goto_7
    and-int/2addr v7, v14

    .line 439
    if-nez v7, :cond_12

    .line 441
    move-object v7, v13

    .line 442
    check-cast v7, Lya3;

    .line 444
    invoke-virtual {v7, v12}, Lya3;->e(I)Z

    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_11

    .line 450
    move v5, v6

    .line 451
    :cond_11
    or-int/2addr v1, v5

    .line 452
    :cond_12
    and-int/lit16 v5, v1, 0x93

    .line 454
    if-eq v5, v4, :cond_13

    .line 456
    move v4, v11

    .line 457
    goto :goto_8

    .line 458
    :cond_13
    move v4, v10

    .line 459
    :goto_8
    and-int/2addr v1, v11

    .line 460
    check-cast v13, Lya3;

    .line 462
    invoke-virtual {v13, v1, v4}, Lya3;->S(IZ)Z

    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_14

    .line 468
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v1

    .line 472
    move-object v14, v1

    .line 473
    check-cast v14, Lgd;

    .line 475
    const v1, 0xf69a6d9

    .line 478
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 481
    move-object v15, v0

    .line 482
    check-cast v15, Lw94;

    .line 484
    const/16 v19, 0x180

    .line 486
    const/16 v20, 0x38

    .line 488
    sget-object v16, Lhm2;->X:Lhm2;

    .line 490
    const/16 v17, 0x0

    .line 492
    move-object/from16 v18, v13

    .line 494
    invoke-static/range {v14 .. v20}, Log1;->b(Lx46;Lw94;Ljava/util/List;FLqj1;II)V

    .line 497
    invoke-virtual {v13, v10}, Lya3;->q(Z)V

    .line 500
    goto :goto_9

    .line 501
    :cond_14
    invoke-virtual {v13}, Lya3;->V()V

    .line 504
    :goto_9
    return-object v2

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
