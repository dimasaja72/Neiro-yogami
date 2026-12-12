.class public final synthetic Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILt93;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lxc;->X:B

    iput-object p4, p0, Lxc;->Z:Ljava/lang/Object;

    iput-boolean p6, p0, Lxc;->Y:Z

    iput-object p3, p0, Lxc;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lxc;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc93;Lc93;ZLc93;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 3
    iput-byte v0, p0, Lxc;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lxc;->Z:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lxc;->i0:Ljava/lang/Object;

    .line 12
    iput-boolean p3, p0, Lxc;->Y:Z

    .line 14
    iput-object p4, p0, Lxc;->j0:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lxc;->X:B

    iput-object p1, p0, Lxc;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxc;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lxc;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Lxc;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lxc;->X:B

    iput-object p1, p0, Lxc;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxc;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lxc;->Y:Z

    iput-object p4, p0, Lxc;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lxc;->X:B

    iput-object p1, p0, Lxc;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lxc;->Y:Z

    iput-object p3, p0, Lxc;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lxc;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLe93;Lc93;I)V
    .locals 0

    .line 21
    const/16 p5, 0xc

    iput-byte p5, p0, Lxc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lxc;->Y:Z

    iput-object p3, p0, Lxc;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lxc;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLc93;La06;Lbi1;I)V
    .locals 0

    .line 22
    const/4 p5, 0x3

    iput-byte p5, p0, Lxc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxc;->Y:Z

    iput-object p2, p0, Lxc;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxc;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lxc;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p5, p0, Lxc;->X:B

    iput-boolean p1, p0, Lxc;->Y:Z

    iput-object p2, p0, Lxc;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxc;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lxc;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxc;->X:B

    .line 5
    sget-object v2, Lxz5;->b:Lxz5;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    iget-boolean v4, v0, Lxc;->Y:Z

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lk3a;->a:Lk3a;

    .line 16
    iget-object v9, v0, Lxc;->j0:Ljava/lang/Object;

    .line 18
    iget-object v10, v0, Lxc;->i0:Ljava/lang/Object;

    .line 20
    iget-object v11, v0, Lxc;->Z:Ljava/lang/Object;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    move-object v12, v11

    .line 26
    check-cast v12, Lc93;

    .line 28
    move-object v13, v10

    .line 29
    check-cast v13, Lc93;

    .line 31
    move-object v15, v9

    .line 32
    check-cast v15, Lc93;

    .line 34
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Lqj1;

    .line 38
    move-object/from16 v2, p2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v2

    .line 46
    and-int/lit8 v3, v2, 0x3

    .line 48
    if-eq v3, v6, :cond_0

    .line 50
    move v5, v7

    .line 51
    :cond_0
    and-int/2addr v2, v7

    .line 52
    check-cast v1, Lya3;

    .line 54
    invoke-virtual {v1, v2, v5}, Lya3;->S(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    const/16 v18, 0x0

    .line 62
    const/16 v19, 0x10

    .line 64
    iget-boolean v14, v0, Lxc;->Y:Z

    .line 66
    const/16 v16, 0x0

    .line 68
    move-object/from16 v17, v1

    .line 70
    invoke-static/range {v12 .. v19}, Lvv9;->a(Lc93;Lc93;ZLc93;La06;Lqj1;II)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object/from16 v17, v1

    .line 76
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 79
    :goto_0
    return-object v8

    .line 80
    :pswitch_0
    check-cast v11, Lnl9;

    .line 82
    move-object v2, v10

    .line 83
    check-cast v2, Lc93;

    .line 85
    move-object v3, v9

    .line 86
    check-cast v3, Lc93;

    .line 88
    move-object/from16 v4, p1

    .line 90
    check-cast v4, Lqj1;

    .line 92
    move-object/from16 v1, p2

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 102
    move-result v5

    .line 103
    iget-boolean v1, v0, Lxc;->Y:Z

    .line 105
    move-object v0, v11

    .line 106
    invoke-static/range {v0 .. v5}, Lk20;->d(Lnl9;ZLc93;Lc93;Lqj1;I)V

    .line 109
    return-object v8

    .line 110
    :pswitch_1
    move-object v12, v11

    .line 111
    check-cast v12, Ljava/lang/String;

    .line 113
    move-object v13, v10

    .line 114
    check-cast v13, Lhja;

    .line 116
    move-object v15, v9

    .line 117
    check-cast v15, Le93;

    .line 119
    move-object/from16 v16, p1

    .line 121
    check-cast v16, Lqj1;

    .line 123
    move-object/from16 v1, p2

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const/16 v1, 0x181

    .line 132
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 135
    move-result v17

    .line 136
    iget-boolean v14, v0, Lxc;->Y:Z

    .line 138
    invoke-static/range {v12 .. v17}, Lu59;->f(Ljava/lang/String;Lhja;ZLe93;Lqj1;I)V

    .line 141
    return-object v8

    .line 142
    :pswitch_2
    check-cast v11, Ljava/util/List;

    .line 144
    move-object v1, v10

    .line 145
    check-cast v1, Lxl5;

    .line 147
    move-object v2, v9

    .line 148
    check-cast v2, Ljava/lang/String;

    .line 150
    move-object/from16 v4, p1

    .line 152
    check-cast v4, Lqj1;

    .line 154
    move-object/from16 v3, p2

    .line 156
    check-cast v3, Ljava/lang/Integer;

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 164
    move-result v5

    .line 165
    iget-boolean v3, v0, Lxc;->Y:Z

    .line 167
    move-object v0, v11

    .line 168
    invoke-static/range {v0 .. v5}, Lu59;->t(Ljava/util/List;Lxl5;Ljava/lang/String;ZLqj1;I)V

    .line 171
    return-object v8

    .line 172
    :pswitch_3
    check-cast v11, Lln6;

    .line 174
    check-cast v10, Lc93;

    .line 176
    move-object v12, v9

    .line 177
    check-cast v12, Ljava/lang/String;

    .line 179
    move-object/from16 v0, p1

    .line 181
    check-cast v0, Lqj1;

    .line 183
    move-object/from16 v1, p2

    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result v1

    .line 191
    and-int/lit8 v9, v1, 0x3

    .line 193
    if-eq v9, v6, :cond_2

    .line 195
    move v6, v7

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    move v6, v5

    .line 198
    :goto_1
    and-int/2addr v1, v7

    .line 199
    check-cast v0, Lya3;

    .line 201
    invoke-virtual {v0, v1, v6}, Lya3;->S(IZ)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 207
    invoke-static {v0}, Lvv9;->i(Lqj1;)Lcs9;

    .line 210
    move-result-object v29

    .line 211
    iget-wide v14, v11, Lln6;->e:J

    .line 213
    if-eqz v4, :cond_5

    .line 215
    const v1, -0x45b17d7f

    .line 218
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 221
    invoke-virtual {v0, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 228
    move-result-object v4

    .line 229
    if-nez v1, :cond_3

    .line 231
    if-ne v4, v3, :cond_4

    .line 233
    :cond_3
    new-instance v4, Lqz6;

    .line 235
    const/16 v1, 0x8

    .line 237
    invoke-direct {v4, v10, v1}, Lqz6;-><init>(Lc93;B)V

    .line 240
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 243
    :cond_4
    check-cast v4, Le93;

    .line 245
    invoke-static {v2, v4}, Lkg6;->s0(La06;Le93;)La06;

    .line 248
    move-result-object v2

    .line 249
    :goto_2
    invoke-virtual {v0, v5}, Lya3;->q(Z)V

    .line 252
    move-object v13, v2

    .line 253
    goto :goto_3

    .line 254
    :cond_5
    const v1, -0x45b1785b

    .line 257
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 260
    goto :goto_2

    .line 261
    :goto_3
    new-instance v1, Leo9;

    .line 263
    const/4 v2, 0x3

    .line 264
    invoke-direct {v1, v2}, Leo9;-><init>(I)V

    .line 267
    const/16 v32, 0x6180

    .line 269
    const v33, 0x1abf8

    .line 272
    const-wide/16 v16, 0x0

    .line 274
    const/16 v18, 0x0

    .line 276
    const-wide/16 v19, 0x0

    .line 278
    const-wide/16 v22, 0x0

    .line 280
    const/16 v24, 0x2

    .line 282
    const/16 v25, 0x0

    .line 284
    const/16 v26, 0x1

    .line 286
    const/16 v27, 0x0

    .line 288
    const/16 v28, 0x0

    .line 290
    const/16 v31, 0x0

    .line 292
    move-object/from16 v30, v0

    .line 294
    move-object/from16 v21, v1

    .line 296
    invoke-static/range {v12 .. v33}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 299
    goto :goto_4

    .line 300
    :cond_6
    move-object/from16 v30, v0

    .line 302
    invoke-virtual/range {v30 .. v30}, Lya3;->V()V

    .line 305
    :goto_4
    return-object v8

    .line 306
    :pswitch_4
    check-cast v11, Ljava/lang/String;

    .line 308
    move-object v2, v9

    .line 309
    check-cast v2, Le93;

    .line 311
    move-object v3, v10

    .line 312
    check-cast v3, Lc93;

    .line 314
    move-object/from16 v4, p1

    .line 316
    check-cast v4, Lqj1;

    .line 318
    move-object/from16 v1, p2

    .line 320
    check-cast v1, Ljava/lang/Integer;

    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 328
    move-result v5

    .line 329
    iget-boolean v1, v0, Lxc;->Y:Z

    .line 331
    move-object v0, v11

    .line 332
    invoke-static/range {v0 .. v5}, Ly34;->o0(Ljava/lang/String;ZLe93;Lc93;Lqj1;I)V

    .line 335
    return-object v8

    .line 336
    :pswitch_5
    move-object v12, v11

    .line 337
    check-cast v12, Lh96;

    .line 339
    move-object v14, v10

    .line 340
    check-cast v14, Lc93;

    .line 342
    move-object v15, v9

    .line 343
    check-cast v15, Lbi1;

    .line 345
    move-object/from16 v16, p1

    .line 347
    check-cast v16, Lqj1;

    .line 349
    move-object/from16 v1, p2

    .line 351
    check-cast v1, Ljava/lang/Integer;

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    const/16 v1, 0xd81

    .line 358
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 361
    move-result v17

    .line 362
    iget-boolean v13, v0, Lxc;->Y:Z

    .line 364
    invoke-static/range {v12 .. v17}, Loo6;->i(Lh96;ZLc93;Lbi1;Lqj1;I)V

    .line 367
    return-object v8

    .line 368
    :pswitch_6
    check-cast v11, Laz5;

    .line 370
    move-object v1, v10

    .line 371
    check-cast v1, Lgq5;

    .line 373
    move-object v3, v9

    .line 374
    check-cast v3, La06;

    .line 376
    move-object/from16 v4, p1

    .line 378
    check-cast v4, Lqj1;

    .line 380
    move-object/from16 v2, p2

    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 390
    move-result v5

    .line 391
    iget-boolean v2, v0, Lxc;->Y:Z

    .line 393
    move-object v0, v11

    .line 394
    invoke-static/range {v0 .. v5}, Lwi;->z(Laz5;Lgq5;ZLa06;Lqj1;I)V

    .line 397
    return-object v8

    .line 398
    :pswitch_7
    move-object v12, v11

    .line 399
    check-cast v12, Ljava/lang/String;

    .line 401
    move-object v14, v10

    .line 402
    check-cast v14, Lv93;

    .line 404
    move-object v15, v9

    .line 405
    check-cast v15, Lc93;

    .line 407
    move-object/from16 v16, p1

    .line 409
    check-cast v16, Lqj1;

    .line 411
    move-object/from16 v1, p2

    .line 413
    check-cast v1, Ljava/lang/Integer;

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    const/16 v1, 0xc01

    .line 420
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 423
    move-result v17

    .line 424
    iget-boolean v13, v0, Lxc;->Y:Z

    .line 426
    invoke-static/range {v12 .. v17}, Laf2;->b(Ljava/lang/String;ZLv93;Lc93;Lqj1;I)V

    .line 429
    return-object v8

    .line 430
    :pswitch_8
    check-cast v11, Ls25;

    .line 432
    move-object v1, v10

    .line 433
    check-cast v1, Ls65;

    .line 435
    move-object v3, v9

    .line 436
    check-cast v3, Lc93;

    .line 438
    move-object/from16 v4, p1

    .line 440
    check-cast v4, Lqj1;

    .line 442
    move-object/from16 v2, p2

    .line 444
    check-cast v2, Ljava/lang/Integer;

    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 452
    move-result v5

    .line 453
    iget-boolean v2, v0, Lxc;->Y:Z

    .line 455
    move-object v0, v11

    .line 456
    invoke-static/range {v0 .. v5}, Le55;->d(Ls25;Ls65;ZLc93;Lqj1;I)V

    .line 459
    return-object v8

    .line 460
    :pswitch_9
    check-cast v11, Lpr1;

    .line 462
    check-cast v10, Lb01;

    .line 464
    check-cast v9, Landroid/content/Context;

    .line 466
    move-object/from16 v0, p1

    .line 468
    check-cast v0, Lqj1;

    .line 470
    move-object/from16 v1, p2

    .line 472
    check-cast v1, Ljava/lang/Integer;

    .line 474
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 477
    move-result v1

    .line 478
    and-int/lit8 v2, v1, 0x3

    .line 480
    if-eq v2, v6, :cond_7

    .line 482
    move v2, v7

    .line 483
    goto :goto_5

    .line 484
    :cond_7
    move v2, v5

    .line 485
    :goto_5
    and-int/2addr v1, v7

    .line 486
    check-cast v0, Lya3;

    .line 488
    invoke-virtual {v0, v1, v2}, Lya3;->S(IZ)Z

    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_a

    .line 494
    invoke-virtual {v0, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 497
    move-result v1

    .line 498
    invoke-virtual {v0, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 501
    move-result v2

    .line 502
    or-int/2addr v1, v2

    .line 503
    invoke-virtual {v0, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 506
    move-result v2

    .line 507
    or-int/2addr v1, v2

    .line 508
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 511
    move-result-object v2

    .line 512
    if-nez v1, :cond_8

    .line 514
    if-ne v2, v3, :cond_9

    .line 516
    :cond_8
    new-instance v2, Lea4;

    .line 518
    const/16 v1, 0x10

    .line 520
    invoke-direct {v2, v11, v10, v9, v1}, Lea4;-><init>(Lpr1;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 523
    invoke-virtual {v0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 526
    :cond_9
    check-cast v2, Lc93;

    .line 528
    invoke-static {v5, v0, v2, v4}, Lgz4;->j(ILqj1;Lc93;Z)V

    .line 531
    goto :goto_6

    .line 532
    :cond_a
    invoke-virtual {v0}, Lya3;->V()V

    .line 535
    :goto_6
    return-object v8

    .line 536
    :pswitch_a
    check-cast v11, Ld18;

    .line 538
    check-cast v10, Lln6;

    .line 540
    check-cast v9, Lbi1;

    .line 542
    move-object/from16 v0, p1

    .line 544
    check-cast v0, Lqj1;

    .line 546
    move-object/from16 v1, p2

    .line 548
    check-cast v1, Ljava/lang/Integer;

    .line 550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 553
    move-result v1

    .line 554
    and-int/lit8 v3, v1, 0x3

    .line 556
    if-eq v3, v6, :cond_b

    .line 558
    move v3, v7

    .line 559
    goto :goto_7

    .line 560
    :cond_b
    move v3, v5

    .line 561
    :goto_7
    and-int/2addr v1, v7

    .line 562
    check-cast v0, Lya3;

    .line 564
    invoke-virtual {v0, v1, v3}, Lya3;->S(IZ)Z

    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_e

    .line 570
    const/high16 v1, 0x42100000    # 36.0f

    .line 572
    invoke-static {v2, v1}, Lqn8;->l(La06;F)La06;

    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1, v11}, Luj5;->t(La06;Lai8;)La06;

    .line 579
    move-result-object v1

    .line 580
    if-eqz v4, :cond_c

    .line 582
    const v2, -0x1fc5d3e8

    .line 585
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 588
    invoke-static {v0}, Lrt9;->a(Lqj1;)J

    .line 591
    move-result-wide v2

    .line 592
    invoke-virtual {v0, v5}, Lya3;->q(Z)V

    .line 595
    goto :goto_8

    .line 596
    :cond_c
    const v2, -0x1fc5d1c6

    .line 599
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 602
    invoke-virtual {v0, v5}, Lya3;->q(Z)V

    .line 605
    iget-wide v2, v10, Lln6;->c:J

    .line 607
    :goto_8
    sget-object v6, Lwi;->k:Ltp3;

    .line 609
    invoke-static {v1, v2, v3, v6}, Lmz;->A(La06;JLai8;)La06;

    .line 612
    move-result-object v1

    .line 613
    sget-object v2, Lt;->n0:Lkd0;

    .line 615
    invoke-static {v2, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 618
    move-result-object v2

    .line 619
    iget-wide v10, v0, Lya3;->U:J

    .line 621
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 624
    move-result v3

    .line 625
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 628
    move-result-object v6

    .line 629
    invoke-static {v0, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 632
    move-result-object v1

    .line 633
    sget-object v10, Lkj1;->l:Lt;

    .line 635
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    invoke-virtual {v0}, Lya3;->e0()V

    .line 641
    iget-boolean v10, v0, Lya3;->T:Z

    .line 643
    if-eqz v10, :cond_d

    .line 645
    sget-object v10, Lbj4;->X0:Lvg4;

    .line 647
    invoke-virtual {v0, v10}, Lya3;->l(Lc93;)V

    .line 650
    goto :goto_9

    .line 651
    :cond_d
    invoke-virtual {v0}, Lya3;->n0()V

    .line 654
    :goto_9
    sget-object v10, Lt;->Q0:Lti1;

    .line 656
    invoke-static {v0, v10, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 659
    sget-object v2, Lt;->P0:Lti1;

    .line 661
    invoke-static {v0, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 664
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    move-result-object v2

    .line 668
    sget-object v3, Lt;->R0:Lti1;

    .line 670
    invoke-static {v0, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 673
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 676
    sget-object v2, Lt;->O0:Lti1;

    .line 678
    invoke-static {v0, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 681
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    move-result-object v1

    .line 685
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v9, v1, v0, v2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 695
    goto :goto_a

    .line 696
    :cond_e
    invoke-virtual {v0}, Lya3;->V()V

    .line 699
    :goto_a
    return-object v8

    .line 700
    :pswitch_b
    check-cast v11, Lgq5;

    .line 702
    check-cast v10, Lry2;

    .line 704
    move-object v13, v9

    .line 705
    check-cast v13, Ld07;

    .line 707
    move-object/from16 v14, p1

    .line 709
    check-cast v14, Lqj1;

    .line 711
    move-object/from16 v1, p2

    .line 713
    check-cast v1, Ljava/lang/Integer;

    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 721
    move-result v15

    .line 722
    iget-boolean v12, v0, Lxc;->Y:Z

    .line 724
    move-object/from16 v34, v11

    .line 726
    move-object v11, v10

    .line 727
    move-object/from16 v10, v34

    .line 729
    invoke-static/range {v10 .. v15}, Lk20;->c(Lgq5;Lry2;ZLd07;Lqj1;I)V

    .line 732
    return-object v8

    .line 733
    :pswitch_c
    check-cast v11, Ljava/lang/String;

    .line 735
    move-object v2, v10

    .line 736
    check-cast v2, Lc93;

    .line 738
    move-object v3, v9

    .line 739
    check-cast v3, Lyu1;

    .line 741
    move-object/from16 v4, p1

    .line 743
    check-cast v4, Lqj1;

    .line 745
    move-object/from16 v1, p2

    .line 747
    check-cast v1, Ljava/lang/Integer;

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 755
    move-result v5

    .line 756
    iget-boolean v1, v0, Lxc;->Y:Z

    .line 758
    move-object v0, v11

    .line 759
    invoke-static/range {v0 .. v5}, Ly34;->q(Ljava/lang/String;ZLc93;Lyu1;Lqj1;I)V

    .line 762
    return-object v8

    .line 763
    :pswitch_d
    move-object v13, v11

    .line 764
    check-cast v13, Lc93;

    .line 766
    move-object v14, v10

    .line 767
    check-cast v14, La06;

    .line 769
    move-object v15, v9

    .line 770
    check-cast v15, Lbi1;

    .line 772
    move-object/from16 v16, p1

    .line 774
    check-cast v16, Lqj1;

    .line 776
    move-object/from16 v1, p2

    .line 778
    check-cast v1, Ljava/lang/Integer;

    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    const/16 v1, 0xc31

    .line 785
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 788
    move-result v17

    .line 789
    iget-boolean v12, v0, Lxc;->Y:Z

    .line 791
    invoke-static/range {v12 .. v17}, Lxo1;->f(ZLc93;La06;Lbi1;Lqj1;I)V

    .line 794
    return-object v8

    .line 795
    :pswitch_e
    check-cast v11, Led7;

    .line 797
    check-cast v10, Lf39;

    .line 799
    check-cast v9, Ljava/lang/String;

    .line 801
    move-object/from16 v1, p1

    .line 803
    check-cast v1, Lqj1;

    .line 805
    move-object/from16 v2, p2

    .line 807
    check-cast v2, Ljava/lang/Integer;

    .line 809
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 812
    move-result v2

    .line 813
    and-int/lit8 v4, v2, 0x3

    .line 815
    if-eq v4, v6, :cond_f

    .line 817
    move v4, v7

    .line 818
    goto :goto_b

    .line 819
    :cond_f
    move v4, v5

    .line 820
    :goto_b
    and-int/2addr v2, v7

    .line 821
    check-cast v1, Lya3;

    .line 823
    invoke-virtual {v1, v2, v4}, Lya3;->S(IZ)Z

    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_15

    .line 829
    invoke-static {v5, v1}, Lfn1;->a(ILqj1;)V

    .line 832
    const v2, 0x7f0f033f

    .line 835
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 838
    move-result-object v12

    .line 839
    invoke-virtual {v1, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 842
    move-result v2

    .line 843
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 846
    move-result-object v4

    .line 847
    if-nez v2, :cond_10

    .line 849
    if-ne v4, v3, :cond_11

    .line 851
    :cond_10
    new-instance v4, Lxy;

    .line 853
    const/16 v2, 0x13

    .line 855
    invoke-direct {v4, v11, v2}, Lxy;-><init>(Led7;B)V

    .line 858
    invoke-virtual {v1, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 861
    :cond_11
    move-object v14, v4

    .line 862
    check-cast v14, Le93;

    .line 864
    const v2, 0x7f0f0340

    .line 867
    invoke-static {v2, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 870
    move-result-object v15

    .line 871
    const/16 v18, 0x0

    .line 873
    const/16 v19, 0x30

    .line 875
    iget-boolean v13, v0, Lxc;->Y:Z

    .line 877
    const/16 v16, 0x0

    .line 879
    move-object/from16 v17, v1

    .line 881
    invoke-static/range {v12 .. v19}, Lf38;->p(Ljava/lang/String;ZLe93;Ljava/lang/String;ZLqj1;II)V

    .line 884
    if-nez v13, :cond_14

    .line 886
    const v0, 0x1957b036

    .line 889
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 892
    sget-object v19, Lyo1;->b:Ljc7;

    .line 894
    sget-object v0, Lgqa;->a:Ljava/util/List;

    .line 896
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/String;

    .line 902
    sget-object v2, Lgqa;->c:Ljava/util/List;

    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 910
    move-result v3

    .line 911
    if-ne v3, v6, :cond_13

    .line 913
    move v3, v5

    .line 914
    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 917
    move-result v4

    .line 918
    if-ge v3, v4, :cond_12

    .line 920
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 923
    move-result v4

    .line 924
    const/16 v10, 0x41

    .line 926
    if-gt v10, v4, :cond_13

    .line 928
    const/16 v10, 0x5b

    .line 930
    if-ge v4, v10, :cond_13

    .line 932
    add-int/lit8 v3, v3, 0x1

    .line 934
    goto :goto_c

    .line 935
    :cond_12
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 938
    move-result v3

    .line 939
    if-nez v3, :cond_13

    .line 941
    invoke-static {v0, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 944
    move-result-object v0

    .line 945
    new-instance v2, Lrl9;

    .line 947
    const/4 v3, 0x7

    .line 948
    invoke-direct {v2, v3}, Lrl9;-><init>(B)V

    .line 951
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 954
    move-result-object v2

    .line 955
    :cond_13
    move-object/from16 v21, v2

    .line 957
    new-instance v0, Ljx;

    .line 959
    invoke-direct {v0, v9, v7}, Ljx;-><init>(Ljava/lang/String;B)V

    .line 962
    const/16 v29, 0xfe0

    .line 964
    const v20, 0x7f0f033d

    .line 967
    const/16 v23, 0x0

    .line 969
    const/16 v24, 0x0

    .line 971
    const/16 v25, 0x0

    .line 973
    const/16 v26, 0x0

    .line 975
    const/16 v28, 0x0

    .line 977
    move-object/from16 v22, v0

    .line 979
    move-object/from16 v27, v1

    .line 981
    move-object/from16 v18, v11

    .line 983
    invoke-static/range {v18 .. v29}, Lf38;->d(Led7;Ljc7;ILjava/util/List;Lu93;Llw3;ZLu93;Ljava/lang/String;Lqj1;II)V

    .line 986
    sget-object v19, Lyo1;->a:Ljc7;

    .line 988
    sget-object v21, Lgqa;->a:Ljava/util/List;

    .line 990
    new-instance v0, Ljx;

    .line 992
    invoke-direct {v0, v9, v6}, Ljx;-><init>(Ljava/lang/String;B)V

    .line 995
    const v20, 0x7f0f033c

    .line 998
    move-object/from16 v22, v0

    .line 1000
    invoke-static/range {v18 .. v29}, Lf38;->d(Led7;Ljc7;ILjava/util/List;Lu93;Llw3;ZLu93;Ljava/lang/String;Lqj1;II)V

    .line 1003
    invoke-virtual {v1, v5}, Lya3;->q(Z)V

    .line 1006
    goto :goto_d

    .line 1007
    :cond_14
    const v0, 0x195cc6d1

    .line 1010
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1013
    invoke-virtual {v1, v5}, Lya3;->q(Z)V

    .line 1016
    goto :goto_d

    .line 1017
    :cond_15
    invoke-virtual {v1}, Lya3;->V()V

    .line 1020
    :goto_d
    return-object v8

    .line 1021
    :pswitch_f
    check-cast v11, Lx46;

    .line 1023
    check-cast v10, Lw94;

    .line 1025
    check-cast v9, La06;

    .line 1027
    move-object/from16 v13, p1

    .line 1029
    check-cast v13, Lqj1;

    .line 1031
    move-object/from16 v1, p2

    .line 1033
    check-cast v1, Ljava/lang/Integer;

    .line 1035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 1041
    move-result v14

    .line 1042
    iget-boolean v12, v0, Lxc;->Y:Z

    .line 1044
    move-object/from16 v34, v11

    .line 1046
    move-object v11, v9

    .line 1047
    move-object/from16 v9, v34

    .line 1049
    invoke-static/range {v9 .. v14}, Log1;->c(Lx46;Lw94;La06;ZLqj1;I)V

    .line 1052
    return-object v8

    .line 1053
    :pswitch_10
    check-cast v11, Ljava/util/Set;

    .line 1055
    move-object v1, v10

    .line 1056
    check-cast v1, Ljava/util/Locale;

    .line 1058
    move-object v3, v9

    .line 1059
    check-cast v3, Le93;

    .line 1061
    move-object/from16 v4, p1

    .line 1063
    check-cast v4, Lqj1;

    .line 1065
    move-object/from16 v2, p2

    .line 1067
    check-cast v2, Ljava/lang/Integer;

    .line 1069
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    invoke-static {v7}, Ltj2;->c0(I)I

    .line 1075
    move-result v5

    .line 1076
    iget-boolean v2, v0, Lxc;->Y:Z

    .line 1078
    move-object v0, v11

    .line 1079
    invoke-static/range {v0 .. v5}, Lkg6;->k0(Ljava/util/Set;Ljava/util/Locale;ZLe93;Lqj1;I)V

    .line 1082
    return-object v8

    .line 1083
    :pswitch_data_0
    .packed-switch 0x0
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
