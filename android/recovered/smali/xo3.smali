.class public final synthetic Lxo3;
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

    .line 15
    iput-byte p1, p0, Lxo3;->X:B

    iput-object p3, p0, Lxo3;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lxo3;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lxo3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc93;Le93;Le93;I)V
    .locals 0

    .line 1
    const/16 p4, 0x16

    .line 3
    iput-byte p4, p0, Lxo3;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lxo3;->Y:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lxo3;->Z:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lxo3;->i0:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lc93;Lh96;Lc93;)V
    .locals 1

    .line 16
    const/16 v0, 0x1a

    iput-byte v0, p0, Lxo3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxo3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxo3;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lxo3;->X:B

    iput-object p1, p0, Lxo3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxo3;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lxo3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Le93;I)V
    .locals 0

    .line 18
    const/16 p4, 0x12

    iput-byte p4, p0, Lxo3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo3;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lxo3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxo3;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxo3;->X:B

    .line 5
    const/16 v2, 0x49

    .line 7
    const/16 v3, 0x189

    .line 9
    const/16 v4, 0x181

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x9

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 23
    check-cast v1, Le27;

    .line 25
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 27
    check-cast v2, Lx37;

    .line 29
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 31
    check-cast v0, Lf39;

    .line 33
    move-object/from16 v3, p1

    .line 35
    check-cast v3, Lqj1;

    .line 37
    move-object/from16 v4, p2

    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v4

    .line 45
    and-int/lit8 v5, v4, 0x3

    .line 47
    if-eq v5, v7, :cond_0

    .line 49
    move v5, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v5, v9

    .line 52
    :goto_0
    and-int/2addr v4, v10

    .line 53
    check-cast v3, Lya3;

    .line 55
    invoke-virtual {v3, v4, v5}, Lya3;->S(IZ)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 61
    new-instance v4, Lw17;

    .line 63
    invoke-direct {v4, v1, v0, v10}, Lw17;-><init>(Le27;Lf39;B)V

    .line 66
    const v0, -0x7a1c0ca3

    .line 69
    invoke-static {v0, v4, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 72
    move-result-object v11

    .line 73
    iget-object v12, v1, Le27;->b:Ljava/lang/String;

    .line 75
    if-eqz v2, :cond_1

    .line 77
    const v0, 0x7dd014e4

    .line 80
    const v1, 0x7f0f09b7

    .line 83
    :goto_1
    invoke-static {v3, v0, v1, v3, v9}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    move-object v13, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const v0, 0x7dd01ac4

    .line 92
    const v1, 0x7f0f07d3

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    const/4 v15, 0x0

    .line 97
    const/16 v17, 0x6

    .line 99
    const/4 v14, 0x0

    .line 100
    move-object/from16 v16, v3

    .line 102
    invoke-static/range {v11 .. v17}, Lkg2;->p(Lbi1;Ljava/lang/String;Ljava/lang/String;FLs93;Lqj1;I)V

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move-object/from16 v16, v3

    .line 108
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 111
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 113
    return-object v0

    .line 114
    :pswitch_0
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 116
    check-cast v1, Lox6;

    .line 118
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 120
    check-cast v2, Lgo8;

    .line 122
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 124
    check-cast v0, Lc93;

    .line 126
    move-object/from16 v3, p1

    .line 128
    check-cast v3, Lqj1;

    .line 130
    move-object/from16 v4, p2

    .line 132
    check-cast v4, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 140
    move-result v4

    .line 141
    invoke-static {v1, v2, v0, v3, v4}, Lyd2;->l(Lox6;Lgo8;Lc93;Lqj1;I)V

    .line 144
    sget-object v0, Lk3a;->a:Lk3a;

    .line 146
    return-object v0

    .line 147
    :pswitch_1
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 149
    check-cast v1, Lhr6;

    .line 151
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 153
    check-cast v2, Lhr6;

    .line 155
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 157
    check-cast v0, Le93;

    .line 159
    move-object/from16 v3, p1

    .line 161
    check-cast v3, Lqj1;

    .line 163
    move-object/from16 v5, p2

    .line 165
    check-cast v5, Ljava/lang/Integer;

    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 173
    move-result v4

    .line 174
    invoke-static {v1, v2, v0, v3, v4}, Lhh2;->i(Lhr6;Lhr6;Le93;Lqj1;I)V

    .line 177
    sget-object v0, Lk3a;->a:Lk3a;

    .line 179
    return-object v0

    .line 180
    :pswitch_2
    iget-object v1, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 182
    move-object v11, v1

    .line 183
    check-cast v11, Lc93;

    .line 185
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 187
    check-cast v1, Lh96;

    .line 189
    iget-object v0, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 191
    move-object v14, v0

    .line 192
    check-cast v14, Lc93;

    .line 194
    move-object/from16 v0, p1

    .line 196
    check-cast v0, Lqj1;

    .line 198
    move-object/from16 v2, p2

    .line 200
    check-cast v2, Ljava/lang/Integer;

    .line 202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    move-result v2

    .line 206
    and-int/lit8 v3, v2, 0x3

    .line 208
    if-eq v3, v7, :cond_3

    .line 210
    move v3, v10

    .line 211
    goto :goto_4

    .line 212
    :cond_3
    move v3, v9

    .line 213
    :goto_4
    and-int/2addr v2, v10

    .line 214
    check-cast v0, Lya3;

    .line 216
    invoke-virtual {v0, v2, v3}, Lya3;->S(IZ)Z

    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_7

    .line 222
    if-nez v1, :cond_4

    .line 224
    const v1, -0x43a2ab64

    .line 227
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 230
    :goto_5
    invoke-virtual {v0, v9}, Lya3;->q(Z)V

    .line 233
    move-object v12, v5

    .line 234
    goto :goto_6

    .line 235
    :cond_4
    const v2, -0x43a2ab63

    .line 238
    invoke-virtual {v0, v2}, Lya3;->b0(I)V

    .line 241
    invoke-virtual {v0, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 244
    move-result v2

    .line 245
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 248
    move-result-object v3

    .line 249
    if-nez v2, :cond_5

    .line 251
    sget-object v2, Lpj1;->a:Lek;

    .line 253
    if-ne v3, v2, :cond_6

    .line 255
    :cond_5
    new-instance v3, Lat;

    .line 257
    const/16 v2, 0xb

    .line 259
    invoke-direct {v3, v1, v2}, Lat;-><init>(Lh96;B)V

    .line 262
    invoke-virtual {v0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 265
    :cond_6
    move-object v5, v3

    .line 266
    check-cast v5, Lc93;

    .line 268
    goto :goto_5

    .line 269
    :goto_6
    const/16 v17, 0x0

    .line 271
    const/16 v18, 0x14

    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    move-object/from16 v16, v0

    .line 277
    invoke-static/range {v11 .. v18}, Lvv9;->a(Lc93;Lc93;ZLc93;La06;Lqj1;II)V

    .line 280
    goto :goto_7

    .line 281
    :cond_7
    move-object/from16 v16, v0

    .line 283
    invoke-virtual/range {v16 .. v16}, Lya3;->V()V

    .line 286
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 288
    return-object v0

    .line 289
    :pswitch_3
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 291
    check-cast v1, Lrk8;

    .line 293
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 295
    check-cast v2, Lw94;

    .line 297
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 299
    check-cast v0, Lc93;

    .line 301
    move-object/from16 v3, p1

    .line 303
    check-cast v3, Lqj1;

    .line 305
    move-object/from16 v4, p2

    .line 307
    check-cast v4, Ljava/lang/Integer;

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 315
    move-result v4

    .line 316
    invoke-static {v1, v2, v0, v3, v4}, Lbm6;->b(Lrk8;Lw94;Lc93;Lqj1;I)V

    .line 319
    sget-object v0, Lk3a;->a:Lk3a;

    .line 321
    return-object v0

    .line 322
    :pswitch_4
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 324
    move-object v11, v1

    .line 325
    check-cast v11, Lox6;

    .line 327
    iget-object v1, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 329
    check-cast v1, Lra6;

    .line 331
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 333
    check-cast v0, Lj19;

    .line 335
    move-object/from16 v2, p1

    .line 337
    check-cast v2, Lqj1;

    .line 339
    move-object/from16 v3, p2

    .line 341
    check-cast v3, Ljava/lang/Integer;

    .line 343
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 346
    move-result v3

    .line 347
    and-int/lit8 v4, v3, 0x3

    .line 349
    if-eq v4, v7, :cond_8

    .line 351
    move v9, v10

    .line 352
    :cond_8
    and-int/2addr v3, v10

    .line 353
    check-cast v2, Lya3;

    .line 355
    invoke-virtual {v2, v3, v9}, Lya3;->S(IZ)Z

    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_b

    .line 361
    iget-wide v12, v1, Lra6;->c:J

    .line 363
    new-instance v14, Lnz9;

    .line 365
    sget-object v23, Lta6;->g:Ll19;

    .line 367
    const/16 v24, 0x180

    .line 369
    const/high16 v15, 0x42200000    # 40.0f

    .line 371
    const/high16 v16, 0x42380000    # 46.0f

    .line 373
    const/high16 v17, 0x41900000    # 18.0f

    .line 375
    const/high16 v18, 0x41a00000    # 20.0f

    .line 377
    const/high16 v19, 0x40800000    # 4.0f

    .line 379
    const-wide/16 v20, 0x0

    .line 381
    const/16 v22, 0x0

    .line 383
    invoke-direct/range {v14 .. v24}, Lnz9;-><init>(FFFFFJLad1;Ll19;I)V

    .line 386
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 389
    move-result v1

    .line 390
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 393
    move-result-object v3

    .line 394
    if-nez v1, :cond_9

    .line 396
    sget-object v1, Lpj1;->a:Lek;

    .line 398
    if-ne v3, v1, :cond_a

    .line 400
    :cond_9
    new-instance v3, Liy4;

    .line 402
    invoke-direct {v3, v0, v6}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 405
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 408
    :cond_a
    move-object/from16 v16, v3

    .line 410
    check-cast v16, Lc93;

    .line 412
    const/16 v18, 0x8

    .line 414
    const/4 v15, 0x0

    .line 415
    move-object/from16 v17, v2

    .line 417
    invoke-static/range {v11 .. v18}, Luj5;->o(Lox6;JLnz9;La06;Lc93;Lqj1;I)V

    .line 420
    goto :goto_8

    .line 421
    :cond_b
    move-object/from16 v17, v2

    .line 423
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 426
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 428
    return-object v0

    .line 429
    :pswitch_5
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 431
    check-cast v1, Laz5;

    .line 433
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 435
    check-cast v2, Lgq5;

    .line 437
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 439
    check-cast v0, La06;

    .line 441
    move-object/from16 v3, p1

    .line 443
    check-cast v3, Lqj1;

    .line 445
    move-object/from16 v4, p2

    .line 447
    check-cast v4, Ljava/lang/Integer;

    .line 449
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 455
    move-result v4

    .line 456
    invoke-static {v1, v2, v0, v3, v4}, Lwi;->A(Laz5;Lgq5;La06;Lqj1;I)V

    .line 459
    sget-object v0, Lk3a;->a:Lk3a;

    .line 461
    return-object v0

    .line 462
    :pswitch_6
    iget-object v1, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 464
    check-cast v1, Lc93;

    .line 466
    iget-object v2, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 468
    check-cast v2, Le93;

    .line 470
    iget-object v0, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 472
    check-cast v0, Le93;

    .line 474
    move-object/from16 v3, p1

    .line 476
    check-cast v3, Lqj1;

    .line 478
    move-object/from16 v4, p2

    .line 480
    check-cast v4, Ljava/lang/Integer;

    .line 482
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 488
    move-result v4

    .line 489
    invoke-static {v1, v2, v0, v3, v4}, Lkg2;->y(Lc93;Le93;Le93;Lqj1;I)V

    .line 492
    sget-object v0, Lk3a;->a:Lk3a;

    .line 494
    return-object v0

    .line 495
    :pswitch_7
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 497
    check-cast v1, Lgq5;

    .line 499
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 501
    check-cast v2, Lqt8;

    .line 503
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 505
    check-cast v0, Lc93;

    .line 507
    move-object/from16 v3, p1

    .line 509
    check-cast v3, Lqj1;

    .line 511
    move-object/from16 v4, p2

    .line 513
    check-cast v4, Ljava/lang/Integer;

    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    const/16 v4, 0x1c1

    .line 520
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 523
    move-result v4

    .line 524
    invoke-static {v1, v2, v0, v3, v4}, Leg2;->a(Lgq5;Lqt8;Lc93;Lqj1;I)V

    .line 527
    sget-object v0, Lk3a;->a:Lk3a;

    .line 529
    return-object v0

    .line 530
    :pswitch_8
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 532
    check-cast v1, Lgq5;

    .line 534
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 536
    check-cast v2, Le93;

    .line 538
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 540
    check-cast v0, Lc93;

    .line 542
    move-object/from16 v3, p1

    .line 544
    check-cast v3, Lqj1;

    .line 546
    move-object/from16 v5, p2

    .line 548
    check-cast v5, Ljava/lang/Integer;

    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 556
    move-result v4

    .line 557
    invoke-static {v1, v2, v0, v3, v4}, Leg2;->g(Lgq5;Le93;Lc93;Lqj1;I)V

    .line 560
    sget-object v0, Lk3a;->a:Lk3a;

    .line 562
    return-object v0

    .line 563
    :pswitch_9
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 565
    check-cast v1, Lwd5;

    .line 567
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 569
    check-cast v2, Lqt8;

    .line 571
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 573
    check-cast v0, Lc93;

    .line 575
    move-object/from16 v3, p1

    .line 577
    check-cast v3, Lqj1;

    .line 579
    move-object/from16 v4, p2

    .line 581
    check-cast v4, Ljava/lang/Integer;

    .line 583
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    const/16 v4, 0x41

    .line 588
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 591
    move-result v4

    .line 592
    invoke-static {v1, v2, v0, v3, v4}, Lcf5;->a(Lwd5;Lqt8;Lc93;Lqj1;I)V

    .line 595
    sget-object v0, Lk3a;->a:Lk3a;

    .line 597
    return-object v0

    .line 598
    :pswitch_a
    iget-object v1, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 600
    check-cast v1, Ljava/util/List;

    .line 602
    iget-object v2, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 604
    check-cast v2, Ljava/lang/String;

    .line 606
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 608
    check-cast v0, Le93;

    .line 610
    move-object/from16 v3, p1

    .line 612
    check-cast v3, Lqj1;

    .line 614
    move-object/from16 v4, p2

    .line 616
    check-cast v4, Ljava/lang/Integer;

    .line 618
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 624
    move-result v4

    .line 625
    invoke-static {v1, v2, v0, v3, v4}, Lkg6;->L(Ljava/util/List;Ljava/lang/String;Le93;Lqj1;I)V

    .line 628
    sget-object v0, Lk3a;->a:Lk3a;

    .line 630
    return-object v0

    .line 631
    :pswitch_b
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 633
    check-cast v1, Lp65;

    .line 635
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 637
    check-cast v2, Le93;

    .line 639
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 641
    check-cast v0, Lc93;

    .line 643
    move-object/from16 v4, p1

    .line 645
    check-cast v4, Lqj1;

    .line 647
    move-object/from16 v5, p2

    .line 649
    check-cast v5, Ljava/lang/Integer;

    .line 651
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 657
    move-result v3

    .line 658
    invoke-static {v1, v2, v0, v4, v3}, Ly65;->a(Lp65;Le93;Lc93;Lqj1;I)V

    .line 661
    sget-object v0, Lk3a;->a:Lk3a;

    .line 663
    return-object v0

    .line 664
    :pswitch_c
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 666
    check-cast v1, Lq45;

    .line 668
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 670
    check-cast v2, Le93;

    .line 672
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 674
    check-cast v0, Lc93;

    .line 676
    move-object/from16 v3, p1

    .line 678
    check-cast v3, Lqj1;

    .line 680
    move-object/from16 v4, p2

    .line 682
    check-cast v4, Ljava/lang/Integer;

    .line 684
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    const/16 v4, 0x1b9

    .line 689
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 692
    move-result v4

    .line 693
    invoke-static {v1, v2, v0, v3, v4}, Laf2;->e(Lq45;Le93;Lc93;Lqj1;I)V

    .line 696
    sget-object v0, Lk3a;->a:Lk3a;

    .line 698
    return-object v0

    .line 699
    :pswitch_d
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 701
    check-cast v1, Las;

    .line 703
    iget-object v3, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 705
    check-cast v3, Lq45;

    .line 707
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 709
    check-cast v0, Le93;

    .line 711
    move-object/from16 v4, p1

    .line 713
    check-cast v4, Lqj1;

    .line 715
    move-object/from16 v5, p2

    .line 717
    check-cast v5, Ljava/lang/Integer;

    .line 719
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 725
    move-result v2

    .line 726
    invoke-static {v1, v3, v0, v4, v2}, Lxj2;->e(Las;Lq45;Le93;Lqj1;I)V

    .line 729
    sget-object v0, Lk3a;->a:Lk3a;

    .line 731
    return-object v0

    .line 732
    :pswitch_e
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 734
    check-cast v1, Lei3;

    .line 736
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 738
    check-cast v2, Li11;

    .line 740
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 742
    check-cast v0, Lh66;

    .line 744
    move-object/from16 v3, p1

    .line 746
    check-cast v3, Le11;

    .line 748
    move-object/from16 v4, p2

    .line 750
    check-cast v4, Llv5;

    .line 752
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    check-cast v1, Lbv6;

    .line 757
    invoke-virtual {v1, v9}, Lbv6;->a(I)V

    .line 760
    iget-object v1, v3, Le11;->a:Li25;

    .line 762
    iget-object v1, v1, Li25;->a:Ljava/lang/String;

    .line 764
    iput-object v1, v2, Li11;->a:Ljava/lang/String;

    .line 766
    iget-object v1, v2, Li11;->b:Luo6;

    .line 768
    invoke-virtual {v1, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 771
    invoke-interface {v0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 774
    sget-object v0, Lk3a;->a:Lk3a;

    .line 776
    return-object v0

    .line 777
    :pswitch_f
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 779
    check-cast v1, Lh66;

    .line 781
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 783
    check-cast v2, Le93;

    .line 785
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 787
    check-cast v0, Laj3;

    .line 789
    move-object/from16 v3, p1

    .line 791
    check-cast v3, Lqj1;

    .line 793
    move-object/from16 v4, p2

    .line 795
    check-cast v4, Ljava/lang/Integer;

    .line 797
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 800
    move-result v4

    .line 801
    and-int/lit8 v5, v4, 0x3

    .line 803
    if-eq v5, v7, :cond_c

    .line 805
    move v5, v10

    .line 806
    goto :goto_9

    .line 807
    :cond_c
    move v5, v9

    .line 808
    :goto_9
    and-int/2addr v4, v10

    .line 809
    check-cast v3, Lya3;

    .line 811
    invoke-virtual {v3, v4, v5}, Lya3;->S(IZ)Z

    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_f

    .line 817
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Ljava/util/List;

    .line 823
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 826
    move-result-object v1

    .line 827
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_10

    .line 833
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Lyi3;

    .line 839
    iget-object v10, v4, Lyi3;->a:Ljava/lang/String;

    .line 841
    iget-object v5, v4, Lyi3;->c:Ljava/lang/String;

    .line 843
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 846
    move-result-object v5

    .line 847
    const v6, 0x7f0f0ae7

    .line 850
    invoke-static {v6, v5, v3}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 853
    move-result-object v11

    .line 854
    sget-object v26, Lqf0;->E:Lo28;

    .line 856
    invoke-virtual {v3, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 859
    move-result v5

    .line 860
    invoke-virtual {v3, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 863
    move-result v6

    .line 864
    or-int/2addr v5, v6

    .line 865
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 868
    move-result-object v6

    .line 869
    if-nez v5, :cond_d

    .line 871
    sget-object v5, Lpj1;->a:Lek;

    .line 873
    if-ne v6, v5, :cond_e

    .line 875
    :cond_d
    new-instance v6, Lqw4;

    .line 877
    invoke-direct {v6, v2, v4, v9}, Lqw4;-><init>(Le93;Lyi3;B)V

    .line 880
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 883
    :cond_e
    move-object v14, v6

    .line 884
    check-cast v14, Lc93;

    .line 886
    new-instance v5, Lrw4;

    .line 888
    invoke-direct {v5, v0, v4, v9}, Lrw4;-><init>(Laj3;Lyi3;B)V

    .line 891
    const v4, -0x2080744e

    .line 894
    invoke-static {v4, v5, v3}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 897
    move-result-object v17

    .line 898
    const/16 v32, 0x6006

    .line 900
    const v33, 0xdbb6c

    .line 903
    const/4 v12, 0x0

    .line 904
    const/4 v13, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    const/16 v16, 0x0

    .line 908
    const/16 v18, 0x0

    .line 910
    const/16 v19, 0x2

    .line 912
    const/16 v20, 0x0

    .line 914
    const-wide/16 v21, 0x0

    .line 916
    const/16 v23, 0x0

    .line 918
    const/16 v24, 0x0

    .line 920
    const/16 v25, 0x0

    .line 922
    const-wide/16 v27, 0x0

    .line 924
    const/16 v29, 0x0

    .line 926
    const/high16 v31, 0xc00000

    .line 928
    move-object/from16 v30, v3

    .line 930
    invoke-static/range {v10 .. v33}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 933
    goto :goto_a

    .line 934
    :cond_f
    move-object/from16 v30, v3

    .line 936
    invoke-virtual/range {v30 .. v30}, Lya3;->V()V

    .line 939
    :cond_10
    sget-object v0, Lk3a;->a:Lk3a;

    .line 941
    return-object v0

    .line 942
    :pswitch_10
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 944
    check-cast v1, Lo78;

    .line 946
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 948
    check-cast v2, Lyo2;

    .line 950
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 952
    check-cast v0, Lc93;

    .line 954
    move-object/from16 v3, p1

    .line 956
    check-cast v3, Lqj1;

    .line 958
    move-object/from16 v4, p2

    .line 960
    check-cast v4, Ljava/lang/Integer;

    .line 962
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 968
    move-result v4

    .line 969
    invoke-static {v1, v2, v0, v3, v4}, Ldi2;->h(Lo78;Lyo2;Lc93;Lqj1;I)V

    .line 972
    sget-object v0, Lk3a;->a:Lk3a;

    .line 974
    return-object v0

    .line 975
    :pswitch_11
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 977
    check-cast v1, Ljava/lang/String;

    .line 979
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 981
    check-cast v2, Ljava/lang/String;

    .line 983
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 985
    check-cast v0, Le93;

    .line 987
    move-object/from16 v3, p1

    .line 989
    check-cast v3, Lqj1;

    .line 991
    move-object/from16 v5, p2

    .line 993
    check-cast v5, Ljava/lang/Integer;

    .line 995
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 1001
    move-result v4

    .line 1002
    invoke-static {v1, v2, v0, v3, v4}, Ldi2;->k(Ljava/lang/String;Ljava/lang/String;Le93;Lqj1;I)V

    .line 1005
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1007
    return-object v0

    .line 1008
    :pswitch_12
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1010
    check-cast v1, Ljr4;

    .line 1012
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1014
    check-cast v2, Lxr4;

    .line 1016
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1018
    check-cast v0, Lc93;

    .line 1020
    move-object/from16 v3, p1

    .line 1022
    check-cast v3, Lqj1;

    .line 1024
    move-object/from16 v4, p2

    .line 1026
    check-cast v4, Ljava/lang/Integer;

    .line 1028
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    const/4 v4, 0x7

    .line 1032
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 1035
    move-result v4

    .line 1036
    invoke-static {v1, v2, v0, v3, v4}, Ltj2;->i(Ljr4;Lxr4;Lc93;Lqj1;I)V

    .line 1039
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1041
    return-object v0

    .line 1042
    :pswitch_13
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1044
    check-cast v1, Las;

    .line 1046
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1048
    check-cast v2, Lop4;

    .line 1050
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1052
    check-cast v0, Lc93;

    .line 1054
    move-object/from16 v3, p1

    .line 1056
    check-cast v3, Lqj1;

    .line 1058
    move-object/from16 v4, p2

    .line 1060
    check-cast v4, Ljava/lang/Integer;

    .line 1062
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    invoke-static {v6}, Ltj2;->c0(I)I

    .line 1068
    move-result v4

    .line 1069
    invoke-static {v1, v2, v0, v3, v4}, Lsq4;->h(Las;Lop4;Lc93;Lqj1;I)V

    .line 1072
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1074
    return-object v0

    .line 1075
    :pswitch_14
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1077
    check-cast v1, Lo78;

    .line 1079
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1081
    check-cast v2, Ls47;

    .line 1083
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1085
    check-cast v0, Lc93;

    .line 1087
    move-object/from16 v4, p1

    .line 1089
    check-cast v4, Lqj1;

    .line 1091
    move-object/from16 v5, p2

    .line 1093
    check-cast v5, Ljava/lang/Integer;

    .line 1095
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1101
    move-result v3

    .line 1102
    invoke-static {v1, v2, v0, v4, v3}, Lsq4;->q(Lo78;Ls47;Lc93;Lqj1;I)V

    .line 1105
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1107
    return-object v0

    .line 1108
    :pswitch_15
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1110
    check-cast v1, Lo78;

    .line 1112
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1114
    check-cast v2, Lkk6;

    .line 1116
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1118
    check-cast v0, Lc93;

    .line 1120
    move-object/from16 v4, p1

    .line 1122
    check-cast v4, Lqj1;

    .line 1124
    move-object/from16 v5, p2

    .line 1126
    check-cast v5, Ljava/lang/Integer;

    .line 1128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    invoke-static {v3}, Ltj2;->c0(I)I

    .line 1134
    move-result v3

    .line 1135
    invoke-static {v1, v2, v0, v4, v3}, Lsq4;->m(Lo78;Lkk6;Lc93;Lqj1;I)V

    .line 1138
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1140
    return-object v0

    .line 1141
    :pswitch_16
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1143
    check-cast v1, Li94;

    .line 1145
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1147
    check-cast v2, La06;

    .line 1149
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1151
    check-cast v0, Ls93;

    .line 1153
    move-object/from16 v3, p1

    .line 1155
    check-cast v3, Lqj1;

    .line 1157
    move-object/from16 v4, p2

    .line 1159
    check-cast v4, Ljava/lang/Integer;

    .line 1161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    const/16 v4, 0x39

    .line 1166
    invoke-static {v4}, Ltj2;->c0(I)I

    .line 1169
    move-result v4

    .line 1170
    invoke-static {v1, v2, v0, v3, v4}, Ls94;->b(Li94;La06;Ls93;Lqj1;I)V

    .line 1173
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1175
    return-object v0

    .line 1176
    :pswitch_17
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1178
    move-object v13, v1

    .line 1179
    check-cast v13, Lmh8;

    .line 1181
    iget-object v1, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1183
    check-cast v1, Li94;

    .line 1185
    iget-object v2, v1, Li94;->c:Lzt6;

    .line 1187
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1189
    check-cast v0, Led7;

    .line 1191
    move-object/from16 v3, p1

    .line 1193
    check-cast v3, Lqj1;

    .line 1195
    move-object/from16 v4, p2

    .line 1197
    check-cast v4, Ljava/lang/Integer;

    .line 1199
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1202
    move-result v4

    .line 1203
    and-int/lit8 v6, v4, 0x3

    .line 1205
    if-eq v6, v7, :cond_11

    .line 1207
    move v9, v10

    .line 1208
    :cond_11
    and-int/2addr v4, v10

    .line 1209
    move-object v15, v3

    .line 1210
    check-cast v15, Lya3;

    .line 1212
    invoke-virtual {v15, v4, v9}, Lya3;->S(IZ)Z

    .line 1215
    move-result v3

    .line 1216
    if-eqz v3, :cond_1d

    .line 1218
    const-string v14, "island_colour"

    .line 1220
    const/16 v16, 0xe30

    .line 1222
    const v11, 0x7f0f08b9

    .line 1225
    const/4 v12, 0x0

    .line 1226
    invoke-static/range {v11 .. v16}, Lh94;->h(ILjava/lang/String;Lmh8;Ljava/lang/String;Lqj1;I)V

    .line 1229
    iget-object v3, v2, Lzt6;->f:Ltla;

    .line 1231
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1234
    move-result v3

    .line 1235
    if-eqz v3, :cond_14

    .line 1237
    if-eq v3, v10, :cond_13

    .line 1239
    if-ne v3, v7, :cond_12

    .line 1241
    const v3, 0x7f0f08f2

    .line 1244
    goto :goto_b

    .line 1245
    :cond_12
    invoke-static {}, Lud1;->c()V

    .line 1248
    goto/16 :goto_10

    .line 1250
    :cond_13
    const v3, 0x7f0f08f4

    .line 1253
    goto :goto_b

    .line 1254
    :cond_14
    const v3, 0x7f0f08f3

    .line 1257
    :goto_b
    invoke-static {v3, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1260
    move-result-object v3

    .line 1261
    iget-object v2, v2, Lzt6;->f:Ltla;

    .line 1263
    sget-object v4, Ltla;->X:Ltla;

    .line 1265
    if-eq v2, v4, :cond_15

    .line 1267
    move-object v12, v3

    .line 1268
    goto :goto_c

    .line 1269
    :cond_15
    move-object v12, v5

    .line 1270
    :goto_c
    const v11, 0x7f0f08ba

    .line 1273
    const-string v14, "island_pill"

    .line 1275
    const/16 v16, 0xe00

    .line 1277
    invoke-static/range {v11 .. v16}, Lh94;->h(ILjava/lang/String;Lmh8;Ljava/lang/String;Lqj1;I)V

    .line 1280
    invoke-virtual {v1}, Li94;->b()Z

    .line 1283
    move-result v2

    .line 1284
    if-eqz v2, :cond_16

    .line 1286
    const v2, 0x7f0f08e4

    .line 1289
    goto :goto_d

    .line 1290
    :cond_16
    const v2, 0x7f0f08e3

    .line 1293
    :goto_d
    invoke-static {v2, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1296
    move-result-object v12

    .line 1297
    const-string v14, "island_card"

    .line 1299
    const v11, 0x7f0f08b8

    .line 1302
    invoke-static/range {v11 .. v16}, Lh94;->h(ILjava/lang/String;Lmh8;Ljava/lang/String;Lqj1;I)V

    .line 1305
    move/from16 v2, v16

    .line 1307
    sget-object v3, Lza2;->k0:Leo2;

    .line 1309
    iget-object v4, v1, Li94;->e:Lza2;

    .line 1311
    new-instance v6, Lui1;

    .line 1313
    const/16 v9, 0x1a

    .line 1315
    invoke-direct {v6, v9}, Lui1;-><init>(B)V

    .line 1318
    invoke-virtual {v15, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1321
    move-result v9

    .line 1322
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 1325
    move-result-object v11

    .line 1326
    if-nez v9, :cond_17

    .line 1328
    sget-object v9, Lpj1;->a:Lek;

    .line 1330
    if-ne v11, v9, :cond_18

    .line 1332
    :cond_17
    new-instance v11, Lxy;

    .line 1334
    const/16 v9, 0x16

    .line 1336
    invoke-direct {v11, v0, v9}, Lxy;-><init>(Led7;B)V

    .line 1339
    invoke-virtual {v15, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1342
    :cond_18
    move-object/from16 v18, v11

    .line 1344
    check-cast v18, Le93;

    .line 1346
    const/16 v20, 0x0

    .line 1348
    const v14, 0x7f0f0878

    .line 1351
    move-object/from16 v16, v4

    .line 1353
    move-object/from16 v17, v6

    .line 1355
    move-object/from16 v19, v15

    .line 1357
    move-object v15, v3

    .line 1358
    invoke-static/range {v14 .. v20}, Lh94;->f(ILjava/util/List;Ljava/lang/Object;Lu93;Le93;Lqj1;I)V

    .line 1361
    move-object/from16 v15, v19

    .line 1363
    iget-object v0, v1, Li94;->g:Lmu6;

    .line 1365
    iget v0, v0, Lmu6;->e:F

    .line 1367
    invoke-static {v0}, Lh94;->r(F)I

    .line 1370
    move-result v0

    .line 1371
    invoke-static {v0, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1374
    move-result-object v12

    .line 1375
    const-string v14, "island_place"

    .line 1377
    const v11, 0x7f0f08bb

    .line 1380
    move/from16 v16, v2

    .line 1382
    invoke-static/range {v11 .. v16}, Lh94;->h(ILjava/lang/String;Lmh8;Ljava/lang/String;Lqj1;I)V

    .line 1385
    iget-object v0, v1, Li94;->f:Lcw9;

    .line 1387
    iget-object v0, v0, Lcw9;->a:Lni9;

    .line 1389
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_1c

    .line 1395
    if-eq v0, v10, :cond_1b

    .line 1397
    if-eq v0, v7, :cond_1a

    .line 1399
    if-ne v0, v8, :cond_19

    .line 1401
    const v0, 0x7f0f08ec

    .line 1404
    goto :goto_e

    .line 1405
    :cond_19
    invoke-static {}, Lud1;->c()V

    .line 1408
    goto :goto_10

    .line 1409
    :cond_1a
    const v0, 0x7f0f08ee

    .line 1412
    goto :goto_e

    .line 1413
    :cond_1b
    const v0, 0x7f0f08ef

    .line 1416
    goto :goto_e

    .line 1417
    :cond_1c
    const v0, 0x7f0f08ed

    .line 1420
    :goto_e
    invoke-static {v0, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1423
    move-result-object v12

    .line 1424
    const-string v14, "island_touch"

    .line 1426
    const v11, 0x7f0f08bc

    .line 1429
    invoke-static/range {v11 .. v16}, Lh94;->h(ILjava/lang/String;Lmh8;Ljava/lang/String;Lqj1;I)V

    .line 1432
    goto :goto_f

    .line 1433
    :cond_1d
    invoke-virtual {v15}, Lya3;->V()V

    .line 1436
    :goto_f
    sget-object v5, Lk3a;->a:Lk3a;

    .line 1438
    :goto_10
    return-object v5

    .line 1439
    :pswitch_18
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1441
    check-cast v1, Lwn8;

    .line 1443
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1445
    check-cast v2, Led7;

    .line 1447
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1449
    check-cast v0, Lh66;

    .line 1451
    move-object/from16 v3, p1

    .line 1453
    check-cast v3, Lqj1;

    .line 1455
    move-object/from16 v4, p2

    .line 1457
    check-cast v4, Ljava/lang/Integer;

    .line 1459
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1462
    move-result v4

    .line 1463
    sget-object v5, Lpj1;->a:Lek;

    .line 1465
    and-int/lit8 v6, v4, 0x3

    .line 1467
    if-eq v6, v7, :cond_1e

    .line 1469
    move v6, v10

    .line 1470
    goto :goto_11

    .line 1471
    :cond_1e
    move v6, v9

    .line 1472
    :goto_11
    and-int/2addr v4, v10

    .line 1473
    move-object v15, v3

    .line 1474
    check-cast v15, Lya3;

    .line 1476
    invoke-virtual {v15, v4, v6}, Lya3;->S(IZ)Z

    .line 1479
    move-result v3

    .line 1480
    if-eqz v3, :cond_26

    .line 1482
    sget-object v11, Ls3;->j0:Leo2;

    .line 1484
    iget-object v12, v1, Lwn8;->b:Ls3;

    .line 1486
    new-instance v13, Lui1;

    .line 1488
    const/16 v3, 0x1b

    .line 1490
    invoke-direct {v13, v3}, Lui1;-><init>(B)V

    .line 1493
    invoke-virtual {v15, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1496
    move-result v3

    .line 1497
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 1500
    move-result-object v4

    .line 1501
    if-nez v3, :cond_1f

    .line 1503
    if-ne v4, v5, :cond_20

    .line 1505
    :cond_1f
    new-instance v4, Lxy;

    .line 1507
    const/16 v3, 0x17

    .line 1509
    invoke-direct {v4, v2, v3}, Lxy;-><init>(Led7;B)V

    .line 1512
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1515
    :cond_20
    move-object v14, v4

    .line 1516
    check-cast v14, Le93;

    .line 1518
    const/16 v16, 0x0

    .line 1520
    const v10, 0x7f0f085d

    .line 1523
    invoke-static/range {v10 .. v16}, Lh94;->f(ILjava/util/List;Ljava/lang/Object;Lu93;Le93;Lqj1;I)V

    .line 1526
    iget-object v3, v1, Lwn8;->b:Ls3;

    .line 1528
    sget-object v4, Ls3;->Z:Ls3;

    .line 1530
    const/16 v6, 0x180

    .line 1532
    if-ne v3, v4, :cond_22

    .line 1534
    const v3, 0x3a58ab62

    .line 1537
    invoke-virtual {v15, v3}, Lya3;->b0(I)V

    .line 1540
    iget v3, v1, Lwn8;->c:I

    .line 1542
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 1545
    move-result-object v4

    .line 1546
    if-ne v4, v5, :cond_21

    .line 1548
    new-instance v4, Lx84;

    .line 1550
    invoke-direct {v4, v0, v8}, Lx84;-><init>(Lh66;B)V

    .line 1553
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1556
    :cond_21
    check-cast v4, Lc93;

    .line 1558
    const v7, 0x7f0f0860

    .line 1561
    invoke-static {v7, v3, v4, v15, v6}, Lh94;->b(IILc93;Lqj1;I)V

    .line 1564
    :goto_12
    invoke-virtual {v15, v9}, Lya3;->q(Z)V

    .line 1567
    goto :goto_13

    .line 1568
    :cond_22
    const v3, 0x10be0ef9

    .line 1571
    invoke-virtual {v15, v3}, Lya3;->b0(I)V

    .line 1574
    goto :goto_12

    .line 1575
    :goto_13
    iget v3, v1, Lwn8;->d:I

    .line 1577
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 1580
    move-result-object v4

    .line 1581
    if-ne v4, v5, :cond_23

    .line 1583
    new-instance v4, Lx84;

    .line 1585
    const/4 v7, 0x4

    .line 1586
    invoke-direct {v4, v0, v7}, Lx84;-><init>(Lh66;B)V

    .line 1589
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1592
    :cond_23
    check-cast v4, Lc93;

    .line 1594
    const v0, 0x7f0f08a8

    .line 1597
    invoke-static {v0, v3, v4, v15, v6}, Lh94;->b(IILc93;Lqj1;I)V

    .line 1600
    sget-object v11, Lfb0;->i0:Leo2;

    .line 1602
    iget-object v12, v1, Lwn8;->i:Lfb0;

    .line 1604
    new-instance v14, Lui1;

    .line 1606
    const/16 v0, 0x1c

    .line 1608
    invoke-direct {v14, v0}, Lui1;-><init>(B)V

    .line 1611
    invoke-virtual {v15, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1614
    move-result v0

    .line 1615
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 1618
    move-result-object v1

    .line 1619
    if-nez v0, :cond_24

    .line 1621
    if-ne v1, v5, :cond_25

    .line 1623
    :cond_24
    new-instance v1, Lxy;

    .line 1625
    const/16 v0, 0x18

    .line 1627
    invoke-direct {v1, v2, v0}, Lxy;-><init>(Led7;B)V

    .line 1630
    invoke-virtual {v15, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1633
    :cond_25
    check-cast v1, Le93;

    .line 1635
    const/16 v17, 0x0

    .line 1637
    const v10, 0x7f0f0866

    .line 1640
    const/4 v13, 0x0

    .line 1641
    move-object/from16 v16, v15

    .line 1643
    move-object v15, v1

    .line 1644
    invoke-static/range {v10 .. v17}, Lh94;->k(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;Lqj1;I)V

    .line 1647
    goto :goto_14

    .line 1648
    :cond_26
    invoke-virtual {v15}, Lya3;->V()V

    .line 1651
    :goto_14
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1653
    return-object v0

    .line 1654
    :pswitch_19
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1656
    check-cast v1, Lo78;

    .line 1658
    iget-object v3, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1660
    check-cast v3, Ljy3;

    .line 1662
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1664
    check-cast v0, Lc93;

    .line 1666
    move-object/from16 v4, p1

    .line 1668
    check-cast v4, Lqj1;

    .line 1670
    move-object/from16 v5, p2

    .line 1672
    check-cast v5, Ljava/lang/Integer;

    .line 1674
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 1680
    move-result v2

    .line 1681
    invoke-static {v1, v3, v0, v4, v2}, Ldi2;->f(Lo78;Ljy3;Lc93;Lqj1;I)V

    .line 1684
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1686
    return-object v0

    .line 1687
    :pswitch_1a
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1689
    check-cast v1, Ljp3;

    .line 1691
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1693
    check-cast v2, Ljava/util/List;

    .line 1695
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1697
    check-cast v0, Lo78;

    .line 1699
    move-object/from16 v3, p1

    .line 1701
    check-cast v3, Lqj1;

    .line 1703
    move-object/from16 v4, p2

    .line 1705
    check-cast v4, Ljava/lang/Integer;

    .line 1707
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1710
    move-result v4

    .line 1711
    and-int/lit8 v5, v4, 0x3

    .line 1713
    if-eq v5, v7, :cond_27

    .line 1715
    move v5, v10

    .line 1716
    goto :goto_15

    .line 1717
    :cond_27
    move v5, v9

    .line 1718
    :goto_15
    and-int/2addr v4, v10

    .line 1719
    check-cast v3, Lya3;

    .line 1721
    invoke-virtual {v3, v4, v5}, Lya3;->S(IZ)Z

    .line 1724
    move-result v4

    .line 1725
    if-eqz v4, :cond_2a

    .line 1727
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1730
    move-result v4

    .line 1731
    invoke-virtual {v3, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1734
    move-result v5

    .line 1735
    or-int/2addr v4, v5

    .line 1736
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 1739
    move-result-object v5

    .line 1740
    if-nez v4, :cond_28

    .line 1742
    sget-object v4, Lpj1;->a:Lek;

    .line 1744
    if-ne v5, v4, :cond_29

    .line 1746
    :cond_28
    new-instance v5, Lf7;

    .line 1748
    invoke-direct {v5, v10, v0, v2}, Lf7;-><init>(BLo78;Ljava/util/List;)V

    .line 1751
    invoke-virtual {v3, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1754
    :cond_29
    check-cast v5, Lc93;

    .line 1756
    invoke-static {v1, v2, v5, v3, v9}, Lk20;->v(Ljp3;Ljava/util/List;Lc93;Lqj1;I)V

    .line 1759
    goto :goto_16

    .line 1760
    :cond_2a
    invoke-virtual {v3}, Lya3;->V()V

    .line 1763
    :goto_16
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1765
    return-object v0

    .line 1766
    :pswitch_1b
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1768
    check-cast v1, Ljp3;

    .line 1770
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1772
    check-cast v2, Ljava/util/List;

    .line 1774
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1776
    check-cast v0, Lc93;

    .line 1778
    move-object/from16 v3, p1

    .line 1780
    check-cast v3, Lqj1;

    .line 1782
    move-object/from16 v4, p2

    .line 1784
    check-cast v4, Ljava/lang/Integer;

    .line 1786
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 1792
    move-result v4

    .line 1793
    invoke-static {v1, v2, v0, v3, v4}, Lk20;->v(Ljp3;Ljava/util/List;Lc93;Lqj1;I)V

    .line 1796
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1798
    return-object v0

    .line 1799
    :pswitch_1c
    iget-object v1, v0, Lxo3;->Z:Ljava/lang/Object;

    .line 1801
    check-cast v1, Ljava/lang/String;

    .line 1803
    iget-object v2, v0, Lxo3;->i0:Ljava/lang/Object;

    .line 1805
    check-cast v2, Ljava/lang/String;

    .line 1807
    iget-object v0, v0, Lxo3;->Y:Ljava/lang/Object;

    .line 1809
    check-cast v0, Lc93;

    .line 1811
    move-object/from16 v3, p1

    .line 1813
    check-cast v3, Lqj1;

    .line 1815
    move-object/from16 v4, p2

    .line 1817
    check-cast v4, Ljava/lang/Integer;

    .line 1819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    invoke-static {v10}, Ltj2;->c0(I)I

    .line 1825
    move-result v4

    .line 1826
    invoke-static {v1, v2, v0, v3, v4}, Lmz;->a(Ljava/lang/String;Ljava/lang/String;Lc93;Lqj1;I)V

    .line 1829
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1831
    return-object v0

    .line 1832
    nop

    .line 1833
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
