.class public final synthetic Lfg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLt93;Lt93;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lfg1;->X:B

    iput-object p1, p0, Lfg1;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lfg1;->Y:Z

    iput-object p3, p0, Lfg1;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lfg1;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lx46;ZLandroid/content/Context;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lfg1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lfg1;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lfg1;->Y:Z

    iput-object p4, p0, Lfg1;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxu8;ZLjava/lang/String;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lfg1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfg1;->i0:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lfg1;->Y:Z

    .line 11
    iput-object p3, p0, Lfg1;->Z:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lfg1;->j0:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLc93;Lc93;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lfg1;->X:B

    iput-boolean p1, p0, Lfg1;->Y:Z

    iput-object p2, p0, Lfg1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lfg1;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lfg1;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lfg1;->X:B

    .line 5
    sget-object v4, Lpj1;->a:Lek;

    .line 7
    const/high16 v7, 0x41000000    # 8.0f

    .line 9
    iget-boolean v10, v0, Lfg1;->Y:Z

    .line 11
    const/high16 v11, 0x41400000    # 12.0f

    .line 13
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 15
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17
    sget-object v14, Lxz5;->b:Lxz5;

    .line 19
    const/16 v15, 0x10

    .line 21
    const/4 v2, 0x2

    .line 22
    sget-object v17, Lk3a;->a:Lk3a;

    .line 24
    iget-object v5, v0, Lfg1;->j0:Ljava/lang/Object;

    .line 26
    const/16 v20, 0x1

    .line 28
    iget-object v3, v0, Lfg1;->i0:Ljava/lang/Object;

    .line 30
    iget-object v8, v0, Lfg1;->Z:Ljava/lang/Object;

    .line 32
    const/4 v6, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 36
    check-cast v8, Lnl9;

    .line 38
    move-object/from16 v27, v3

    .line 40
    check-cast v27, Lc93;

    .line 42
    move-object/from16 v32, v5

    .line 44
    check-cast v32, Lc93;

    .line 46
    move-object/from16 v1, p1

    .line 48
    check-cast v1, Lqe1;

    .line 50
    move-object/from16 v3, p2

    .line 52
    check-cast v3, Lqj1;

    .line 54
    move-object/from16 v4, p3

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    and-int/lit8 v1, v4, 0x11

    .line 67
    if-eq v1, v15, :cond_0

    .line 69
    move/from16 v1, v20

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v6

    .line 73
    :goto_0
    and-int/lit8 v4, v4, 0x1

    .line 75
    check-cast v3, Lya3;

    .line 77
    invoke-virtual {v3, v4, v1}, Lya3;->S(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 83
    invoke-static {v14, v13}, Lqn8;->e(La06;F)La06;

    .line 86
    move-result-object v33

    .line 87
    const/16 v38, 0x5

    .line 89
    const/16 v34, 0x0

    .line 91
    const/high16 v35, 0x40800000    # 4.0f

    .line 93
    const/16 v36, 0x0

    .line 95
    const/high16 v37, 0x41a00000    # 20.0f

    .line 97
    invoke-static/range {v33 .. v38}, Lkg6;->D0(La06;FFFFI)La06;

    .line 100
    move-result-object v1

    .line 101
    move/from16 v4, v37

    .line 103
    sget-object v5, Ln08;->c:Lgv;

    .line 105
    sget-object v10, Lt;->v0:Lid0;

    .line 107
    invoke-static {v5, v10, v3, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 110
    move-result-object v5

    .line 111
    iget-wide v9, v3, Lya3;->U:J

    .line 113
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    move-result v9

    .line 117
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 120
    move-result-object v10

    .line 121
    invoke-static {v3, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 124
    move-result-object v1

    .line 125
    sget-object v15, Lkj1;->l:Lt;

    .line 127
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v3}, Lya3;->e0()V

    .line 133
    iget-boolean v15, v3, Lya3;->T:Z

    .line 135
    if-eqz v15, :cond_1

    .line 137
    invoke-virtual {v3, v12}, Lya3;->l(Lc93;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v3}, Lya3;->n0()V

    .line 144
    :goto_1
    sget-object v12, Lt;->Q0:Lti1;

    .line 146
    invoke-static {v3, v12, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 149
    sget-object v5, Lt;->P0:Lti1;

    .line 151
    invoke-static {v3, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v5

    .line 158
    sget-object v9, Lt;->R0:Lti1;

    .line 160
    invoke-static {v3, v9, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 163
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 166
    sget-object v5, Lt;->O0:Lti1;

    .line 168
    invoke-static {v3, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 171
    const v1, -0x32c649b

    .line 174
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 177
    iget-object v1, v8, Lnl9;->b:Ljava/lang/String;

    .line 179
    iget-boolean v5, v8, Lnl9;->d:Z

    .line 181
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_2

    .line 187
    const v1, 0x7f0f0aa4

    .line 190
    invoke-static {v1, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    :cond_2
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 197
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    const v9, 0x7f0f0a8b

    .line 204
    invoke-static {v9, v1, v3}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-static {v6, v3, v1}, Lk20;->s(ILqj1;Ljava/lang/String;)V

    .line 211
    invoke-static {v14, v7}, Lqn8;->g(La06;F)La06;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v3, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 218
    iget v1, v8, Lnl9;->c:I

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v7

    .line 224
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 227
    move-result-object v7

    .line 228
    const v8, 0x7f0d0062

    .line 231
    invoke-static {v8, v1, v7, v3}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-static {v1, v7, v3, v6}, Lk20;->r(Ljava/lang/String;La06;Lqj1;I)V

    .line 239
    const v1, 0x7f0f0aa3

    .line 242
    invoke-static {v11, v1, v3, v3, v14}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v7, v3, v6}, Lk20;->r(Ljava/lang/String;La06;Lqj1;I)V

    .line 249
    invoke-static {v14, v4}, Lqn8;->g(La06;F)La06;

    .line 252
    move-result-object v1

    .line 253
    invoke-static {v3, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 256
    if-eqz v5, :cond_3

    .line 258
    const v1, -0x625a1333

    .line 261
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 264
    const v1, 0x7f0f0a80

    .line 267
    invoke-static {v1, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 270
    move-result-object v33

    .line 271
    sget-object v1, Lks9;->b:Lpj2;

    .line 273
    invoke-virtual {v3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lg1a;

    .line 279
    iget-object v1, v1, Lg1a;->i:Lcs9;

    .line 281
    sget-object v7, Lks9;->a:Lpj2;

    .line 283
    invoke-virtual {v3, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lln6;

    .line 289
    iget-wide v7, v7, Lln6;->m:J

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static {v14, v4, v9, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 295
    move-result-object v34

    .line 296
    const/16 v53, 0x0

    .line 298
    const v54, 0x1fff8

    .line 301
    const-wide/16 v37, 0x0

    .line 303
    const/16 v39, 0x0

    .line 305
    const-wide/16 v40, 0x0

    .line 307
    const/16 v42, 0x0

    .line 309
    const-wide/16 v43, 0x0

    .line 311
    const/16 v45, 0x0

    .line 313
    const/16 v46, 0x0

    .line 315
    const/16 v47, 0x0

    .line 317
    const/16 v48, 0x0

    .line 319
    const/16 v49, 0x0

    .line 321
    const/16 v52, 0x30

    .line 323
    move-object/from16 v50, v1

    .line 325
    move-object/from16 v51, v3

    .line 327
    move-wide/from16 v35, v7

    .line 329
    invoke-static/range {v33 .. v54}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 332
    const/high16 v1, 0x41800000    # 16.0f

    .line 334
    invoke-static {v14, v1}, Lqn8;->g(La06;F)La06;

    .line 337
    move-result-object v1

    .line 338
    invoke-static {v3, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 341
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 344
    goto :goto_2

    .line 345
    :cond_3
    const v1, -0x6256ce14

    .line 348
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 351
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 354
    :goto_2
    const v1, 0x7f0f0a89

    .line 357
    invoke-static {v1, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 360
    move-result-object v23

    .line 361
    xor-int/lit8 v25, v5, 0x1

    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static {v14, v4, v9, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 367
    move-result-object v26

    .line 368
    const/16 v29, 0xc00

    .line 370
    const/16 v30, 0x0

    .line 372
    iget-boolean v0, v0, Lfg1;->Y:Z

    .line 374
    move/from16 v24, v0

    .line 376
    move-object/from16 v28, v3

    .line 378
    invoke-static/range {v23 .. v30}, Lk20;->q(Ljava/lang/String;ZZLa06;Lc93;Lqj1;II)V

    .line 381
    const v0, 0x7f0f0531

    .line 384
    const/high16 v1, 0x41200000    # 10.0f

    .line 386
    invoke-static {v1, v0, v3, v3, v14}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 389
    move-result-object v28

    .line 390
    invoke-static {v14, v13}, Lqn8;->e(La06;F)La06;

    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v4, v9, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 397
    move-result-object v29

    .line 398
    const/16 v34, 0x6030

    .line 400
    const/16 v35, 0xc

    .line 402
    const/16 v30, 0x0

    .line 404
    const/high16 v31, 0x42500000    # 52.0f

    .line 406
    move-object/from16 v33, v3

    .line 408
    invoke-static/range {v28 .. v35}, Lkg2;->f(Ljava/lang/String;La06;Llw3;FLc93;Lqj1;II)V

    .line 411
    move/from16 v0, v20

    .line 413
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 416
    goto :goto_3

    .line 417
    :cond_4
    invoke-virtual {v3}, Lya3;->V()V

    .line 420
    :goto_3
    return-object v17

    .line 421
    :pswitch_0
    check-cast v3, Lxu8;

    .line 423
    move-object/from16 v23, v8

    .line 425
    check-cast v23, Ljava/lang/String;

    .line 427
    check-cast v5, Lh66;

    .line 429
    move-object/from16 v0, p1

    .line 431
    check-cast v0, Lqe1;

    .line 433
    move-object/from16 v1, p2

    .line 435
    check-cast v1, Lqj1;

    .line 437
    move-object/from16 v4, p3

    .line 439
    check-cast v4, Ljava/lang/Integer;

    .line 441
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 444
    move-result v4

    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    and-int/lit8 v0, v4, 0x11

    .line 450
    if-eq v0, v15, :cond_5

    .line 452
    const/4 v0, 0x1

    .line 453
    :goto_4
    const/16 v20, 0x1

    .line 455
    goto :goto_5

    .line 456
    :cond_5
    move v0, v6

    .line 457
    goto :goto_4

    .line 458
    :goto_5
    and-int/lit8 v4, v4, 0x1

    .line 460
    check-cast v1, Lya3;

    .line 462
    invoke-virtual {v1, v4, v0}, Lya3;->S(IZ)Z

    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_f

    .line 468
    invoke-static {v14, v13}, Lqn8;->e(La06;F)La06;

    .line 471
    move-result-object v0

    .line 472
    const/high16 v4, 0x41800000    # 16.0f

    .line 474
    invoke-static {v0, v4, v11}, Lkg6;->A0(La06;FF)La06;

    .line 477
    move-result-object v0

    .line 478
    sget-object v4, Ln08;->c:Lgv;

    .line 480
    sget-object v7, Lt;->v0:Lid0;

    .line 482
    invoke-static {v4, v7, v1, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 485
    move-result-object v4

    .line 486
    iget-wide v7, v1, Lya3;->U:J

    .line 488
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    move-result v7

    .line 492
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 495
    move-result-object v8

    .line 496
    invoke-static {v1, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 499
    move-result-object v0

    .line 500
    sget-object v9, Lkj1;->l:Lt;

    .line 502
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-virtual {v1}, Lya3;->e0()V

    .line 508
    iget-boolean v9, v1, Lya3;->T:Z

    .line 510
    if-eqz v9, :cond_6

    .line 512
    invoke-virtual {v1, v12}, Lya3;->l(Lc93;)V

    .line 515
    goto :goto_6

    .line 516
    :cond_6
    invoke-virtual {v1}, Lya3;->n0()V

    .line 519
    :goto_6
    sget-object v9, Lt;->Q0:Lti1;

    .line 521
    invoke-static {v1, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 524
    sget-object v4, Lt;->P0:Lti1;

    .line 526
    invoke-static {v1, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 529
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    move-result-object v4

    .line 533
    sget-object v7, Lt;->R0:Lti1;

    .line 535
    invoke-static {v1, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 538
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 541
    sget-object v4, Lt;->O0:Lti1;

    .line 543
    invoke-static {v1, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 546
    const/4 v0, -0x1

    .line 547
    if-nez v3, :cond_7

    .line 549
    move v3, v0

    .line 550
    goto :goto_7

    .line 551
    :cond_7
    sget-object v4, Lzs8;->a:[I

    .line 553
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 556
    move-result v3

    .line 557
    aget v3, v4, v3

    .line 559
    :goto_7
    if-eq v3, v0, :cond_c

    .line 561
    const/4 v0, 0x1

    .line 562
    if-eq v3, v0, :cond_b

    .line 564
    if-eq v3, v2, :cond_a

    .line 566
    const/4 v0, 0x3

    .line 567
    if-eq v3, v0, :cond_9

    .line 569
    const/4 v0, 0x4

    .line 570
    if-ne v3, v0, :cond_8

    .line 572
    const v0, -0x701af0e2

    .line 575
    const v2, 0x7f0f0003

    .line 578
    :goto_8
    invoke-static {v1, v0, v2, v1, v6}, Lat0;->r(Lya3;IILya3;Z)Ljava/lang/String;

    .line 581
    move-result-object v0

    .line 582
    :goto_9
    move-object/from16 v24, v0

    .line 584
    goto :goto_b

    .line 585
    :cond_8
    const v0, -0x701b1a65

    .line 588
    invoke-static {v0, v1, v6}, Lvea;->d(ILya3;Z)Lhh1;

    .line 591
    move-result-object v0

    .line 592
    throw v0

    .line 593
    :cond_9
    const v0, -0x701afcbf

    .line 596
    const v2, 0x7f0f0004

    .line 599
    goto :goto_8

    .line 600
    :cond_a
    const v0, -0x701b0882

    .line 603
    const v2, 0x7f0f0002

    .line 606
    goto :goto_8

    .line 607
    :cond_b
    const v0, -0x701b13e2

    .line 610
    const v2, 0x7f0f0005

    .line 613
    goto :goto_8

    .line 614
    :cond_c
    const v0, -0x701ae6ca

    .line 617
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 620
    if-eqz v10, :cond_d

    .line 622
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ljava/lang/Boolean;

    .line 628
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_d

    .line 634
    const v0, 0x7f0f0011

    .line 637
    goto :goto_a

    .line 638
    :cond_d
    const v0, 0x7f0f000e

    .line 641
    :goto_a
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 648
    goto :goto_9

    .line 649
    :goto_b
    sget-object v0, Lks9;->b:Lpj2;

    .line 651
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lg1a;

    .line 657
    iget-object v2, v2, Lg1a;->b:Lcs9;

    .line 659
    sget-object v3, Lks9;->a:Lpj2;

    .line 661
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Lln6;

    .line 667
    iget-wide v4, v4, Lln6;->e:J

    .line 669
    const/16 v44, 0x0

    .line 671
    const v45, 0x1fffa

    .line 674
    const/16 v25, 0x0

    .line 676
    const-wide/16 v28, 0x0

    .line 678
    const/16 v30, 0x0

    .line 680
    const-wide/16 v31, 0x0

    .line 682
    const/16 v33, 0x0

    .line 684
    const-wide/16 v34, 0x0

    .line 686
    const/16 v36, 0x0

    .line 688
    const/16 v37, 0x0

    .line 690
    const/16 v38, 0x0

    .line 692
    const/16 v39, 0x0

    .line 694
    const/16 v40, 0x0

    .line 696
    const/16 v43, 0x0

    .line 698
    move-object/from16 v42, v1

    .line 700
    move-object/from16 v41, v2

    .line 702
    move-wide/from16 v26, v4

    .line 704
    invoke-static/range {v24 .. v45}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 707
    if-eqz v23, :cond_e

    .line 709
    const v2, 0x6cc1c28f

    .line 712
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 715
    invoke-virtual {v1, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lg1a;

    .line 721
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 723
    invoke-virtual {v1, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Lln6;

    .line 729
    iget-wide v2, v2, Lln6;->f:J

    .line 731
    const/16 v43, 0x0

    .line 733
    const v44, 0x1fffa

    .line 736
    const/16 v24, 0x0

    .line 738
    const-wide/16 v27, 0x0

    .line 740
    const/16 v29, 0x0

    .line 742
    const-wide/16 v30, 0x0

    .line 744
    const/16 v32, 0x0

    .line 746
    const-wide/16 v33, 0x0

    .line 748
    const/16 v35, 0x0

    .line 750
    const/16 v36, 0x0

    .line 752
    const/16 v37, 0x0

    .line 754
    const/16 v38, 0x0

    .line 756
    const/16 v39, 0x0

    .line 758
    const/16 v42, 0x0

    .line 760
    move-object/from16 v40, v0

    .line 762
    move-object/from16 v41, v1

    .line 764
    move-wide/from16 v25, v2

    .line 766
    invoke-static/range {v23 .. v44}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 769
    :goto_c
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 772
    const/4 v0, 0x1

    .line 773
    goto :goto_d

    .line 774
    :cond_e
    const v0, 0x6cc2af0e

    .line 777
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 780
    goto :goto_c

    .line 781
    :goto_d
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 784
    goto :goto_e

    .line 785
    :cond_f
    invoke-virtual {v1}, Lya3;->V()V

    .line 788
    :goto_e
    return-object v17

    .line 789
    :pswitch_1
    check-cast v8, Lc93;

    .line 791
    check-cast v3, Lc93;

    .line 793
    check-cast v5, Lh66;

    .line 795
    move-object/from16 v0, p1

    .line 797
    check-cast v0, Lqe1;

    .line 799
    move-object/from16 v1, p2

    .line 801
    check-cast v1, Lqj1;

    .line 803
    move-object/from16 v2, p3

    .line 805
    check-cast v2, Ljava/lang/Integer;

    .line 807
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 810
    move-result v2

    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    and-int/lit8 v0, v2, 0x11

    .line 816
    if-eq v0, v15, :cond_10

    .line 818
    const/4 v0, 0x1

    .line 819
    :goto_f
    const/16 v20, 0x1

    .line 821
    goto :goto_10

    .line 822
    :cond_10
    move v0, v6

    .line 823
    goto :goto_f

    .line 824
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 826
    check-cast v1, Lya3;

    .line 828
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_18

    .line 834
    if-eqz v10, :cond_11

    .line 836
    const v0, 0x7f0f0411

    .line 839
    goto :goto_11

    .line 840
    :cond_11
    const v0, 0x7f0f0410

    .line 843
    :goto_11
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 846
    move-result-object v19

    .line 847
    invoke-virtual {v1, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 850
    move-result v0

    .line 851
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 854
    move-result-object v2

    .line 855
    if-nez v0, :cond_12

    .line 857
    if-ne v2, v4, :cond_13

    .line 859
    :cond_12
    new-instance v2, Le60;

    .line 861
    const/16 v0, 0xd

    .line 863
    invoke-direct {v2, v8, v5, v0}, Le60;-><init>(Lc93;Lh66;B)V

    .line 866
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 869
    :cond_13
    move-object/from16 v20, v2

    .line 871
    check-cast v20, Lc93;

    .line 873
    if-eqz v10, :cond_14

    .line 875
    invoke-static {}, Lxj2;->L()Llw3;

    .line 878
    move-result-object v0

    .line 879
    :goto_12
    move-object/from16 v21, v0

    .line 881
    goto :goto_13

    .line 882
    :cond_14
    invoke-static {}, Lxj2;->K()Llw3;

    .line 885
    move-result-object v0

    .line 886
    goto :goto_12

    .line 887
    :goto_13
    const/16 v35, 0x0

    .line 889
    const/16 v36, 0x1ff8

    .line 891
    const/16 v22, 0x0

    .line 893
    const/16 v23, 0x0

    .line 895
    const/16 v24, 0x0

    .line 897
    const/16 v25, 0x0

    .line 899
    const/16 v26, 0x0

    .line 901
    const-wide/16 v27, 0x0

    .line 903
    const/16 v29, 0x0

    .line 905
    const/16 v30, 0x0

    .line 907
    const/16 v31, 0x0

    .line 909
    const/16 v32, 0x0

    .line 911
    const/16 v34, 0x0

    .line 913
    move-object/from16 v33, v1

    .line 915
    invoke-static/range {v19 .. v36}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 918
    if-eqz v3, :cond_17

    .line 920
    const v0, -0x6c01687b

    .line 923
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 926
    const v0, 0x7f0f07d7

    .line 929
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 932
    move-result-object v19

    .line 933
    invoke-virtual {v1, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 936
    move-result v0

    .line 937
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 940
    move-result-object v2

    .line 941
    if-nez v0, :cond_15

    .line 943
    if-ne v2, v4, :cond_16

    .line 945
    :cond_15
    new-instance v2, Le60;

    .line 947
    const/16 v0, 0xe

    .line 949
    invoke-direct {v2, v3, v5, v0}, Le60;-><init>(Lc93;Lh66;B)V

    .line 952
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 955
    :cond_16
    move-object/from16 v20, v2

    .line 957
    check-cast v20, Lc93;

    .line 959
    sget-object v0, Lfqa;->a:Llw3;

    .line 961
    sget-object v0, Lus3;->a:Luo6;

    .line 963
    new-instance v0, Lg7a;

    .line 965
    const/16 v2, 0x11

    .line 967
    invoke-direct {v0, v2}, Lg7a;-><init>(B)V

    .line 970
    invoke-static {}, Lus3;->b()Lxs3;

    .line 973
    move-result-object v2

    .line 974
    const-string v3, "user"

    .line 976
    invoke-static {v2, v3, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 979
    move-result-object v21

    .line 980
    const/16 v35, 0x0

    .line 982
    const/16 v36, 0x1ff8

    .line 984
    const/16 v22, 0x0

    .line 986
    const/16 v23, 0x0

    .line 988
    const/16 v24, 0x0

    .line 990
    const/16 v25, 0x0

    .line 992
    const/16 v26, 0x0

    .line 994
    const-wide/16 v27, 0x0

    .line 996
    const/16 v29, 0x0

    .line 998
    const/16 v30, 0x0

    .line 1000
    const/16 v31, 0x0

    .line 1002
    const/16 v32, 0x0

    .line 1004
    const/16 v34, 0x0

    .line 1006
    move-object/from16 v33, v1

    .line 1008
    invoke-static/range {v19 .. v36}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 1011
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 1014
    goto :goto_14

    .line 1015
    :cond_17
    const v0, -0x6bfcb73b

    .line 1018
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 1021
    invoke-virtual {v1, v6}, Lya3;->q(Z)V

    .line 1024
    goto :goto_14

    .line 1025
    :cond_18
    invoke-virtual {v1}, Lya3;->V()V

    .line 1028
    :goto_14
    return-object v17

    .line 1029
    :pswitch_2
    check-cast v8, Ljava/util/List;

    .line 1031
    move-object/from16 v24, v3

    .line 1033
    check-cast v24, Le93;

    .line 1035
    move-object/from16 v25, v5

    .line 1037
    check-cast v25, Le93;

    .line 1039
    move-object/from16 v1, p1

    .line 1041
    check-cast v1, Lqe1;

    .line 1043
    move-object/from16 v3, p2

    .line 1045
    check-cast v3, Lqj1;

    .line 1047
    move-object/from16 v4, p3

    .line 1049
    check-cast v4, Ljava/lang/Integer;

    .line 1051
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1054
    move-result v4

    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    and-int/lit8 v1, v4, 0x11

    .line 1060
    if-eq v1, v15, :cond_19

    .line 1062
    const/4 v1, 0x1

    .line 1063
    :goto_15
    const/16 v20, 0x1

    .line 1065
    goto :goto_16

    .line 1066
    :cond_19
    move v1, v6

    .line 1067
    goto :goto_15

    .line 1068
    :goto_16
    and-int/lit8 v4, v4, 0x1

    .line 1070
    check-cast v3, Lya3;

    .line 1072
    invoke-virtual {v3, v4, v1}, Lya3;->S(IZ)Z

    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_1f

    .line 1078
    invoke-static {v14, v13}, Lqn8;->e(La06;F)La06;

    .line 1081
    move-result-object v32

    .line 1082
    const/high16 v36, 0x41800000    # 16.0f

    .line 1084
    const/16 v37, 0x5

    .line 1086
    const/16 v33, 0x0

    .line 1088
    const/high16 v34, 0x40800000    # 4.0f

    .line 1090
    const/16 v35, 0x0

    .line 1092
    invoke-static/range {v32 .. v37}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1095
    move-result-object v1

    .line 1096
    sget-object v4, Ln08;->c:Lgv;

    .line 1098
    sget-object v5, Lt;->v0:Lid0;

    .line 1100
    invoke-static {v4, v5, v3, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1103
    move-result-object v4

    .line 1104
    iget-wide v9, v3, Lya3;->U:J

    .line 1106
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1109
    move-result v5

    .line 1110
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 1113
    move-result-object v9

    .line 1114
    invoke-static {v3, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1117
    move-result-object v1

    .line 1118
    sget-object v10, Lkj1;->l:Lt;

    .line 1120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    invoke-virtual {v3}, Lya3;->e0()V

    .line 1126
    iget-boolean v10, v3, Lya3;->T:Z

    .line 1128
    if-eqz v10, :cond_1a

    .line 1130
    invoke-virtual {v3, v12}, Lya3;->l(Lc93;)V

    .line 1133
    goto :goto_17

    .line 1134
    :cond_1a
    invoke-virtual {v3}, Lya3;->n0()V

    .line 1137
    :goto_17
    sget-object v10, Lt;->Q0:Lti1;

    .line 1139
    invoke-static {v3, v10, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1142
    sget-object v4, Lt;->P0:Lti1;

    .line 1144
    invoke-static {v3, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1150
    move-result-object v5

    .line 1151
    sget-object v9, Lt;->R0:Lti1;

    .line 1153
    invoke-static {v3, v9, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1156
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 1159
    sget-object v5, Lt;->O0:Lti1;

    .line 1161
    invoke-static {v3, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1164
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1166
    const/4 v13, 0x0

    .line 1167
    invoke-static {v14, v1, v13, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 1170
    move-result-object v15

    .line 1171
    sget-object v13, Lt;->t0:Ljd0;

    .line 1173
    sget-object v1, Ln08;->a:Lfv;

    .line 1175
    const/16 v11, 0x30

    .line 1177
    invoke-static {v1, v13, v3, v11}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1180
    move-result-object v1

    .line 1181
    move-object/from16 v16, v8

    .line 1183
    iget-wide v7, v3, Lya3;->U:J

    .line 1185
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1188
    move-result v7

    .line 1189
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 1192
    move-result-object v8

    .line 1193
    invoke-static {v3, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1196
    move-result-object v13

    .line 1197
    invoke-virtual {v3}, Lya3;->e0()V

    .line 1200
    iget-boolean v15, v3, Lya3;->T:Z

    .line 1202
    if-eqz v15, :cond_1b

    .line 1204
    invoke-virtual {v3, v12}, Lya3;->l(Lc93;)V

    .line 1207
    goto :goto_18

    .line 1208
    :cond_1b
    invoke-virtual {v3}, Lya3;->n0()V

    .line 1211
    :goto_18
    invoke-static {v3, v10, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1214
    invoke-static {v3, v4, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1217
    invoke-static {v7, v3, v9, v3}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1220
    invoke-static {v3, v5, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1223
    const v1, 0x7f0f04ec

    .line 1226
    invoke-static {v1, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1229
    move-result-object v32

    .line 1230
    sget-object v1, Lks9;->b:Lpj2;

    .line 1232
    invoke-virtual {v3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1235
    move-result-object v4

    .line 1236
    check-cast v4, Lg1a;

    .line 1238
    iget-object v4, v4, Lg1a;->b:Lcs9;

    .line 1240
    sget-object v5, Lks9;->a:Lpj2;

    .line 1242
    invoke-virtual {v3, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1245
    move-result-object v7

    .line 1246
    check-cast v7, Lln6;

    .line 1248
    iget-wide v7, v7, Lln6;->e:J

    .line 1250
    const/16 v52, 0x0

    .line 1252
    const v53, 0x1fffa

    .line 1255
    const/16 v33, 0x0

    .line 1257
    const-wide/16 v36, 0x0

    .line 1259
    const/16 v38, 0x0

    .line 1261
    const-wide/16 v39, 0x0

    .line 1263
    const/16 v41, 0x0

    .line 1265
    const-wide/16 v42, 0x0

    .line 1267
    const/16 v44, 0x0

    .line 1269
    const/16 v45, 0x0

    .line 1271
    const/16 v46, 0x0

    .line 1273
    const/16 v47, 0x0

    .line 1275
    const/16 v48, 0x0

    .line 1277
    const/16 v51, 0x0

    .line 1279
    move-object/from16 v50, v3

    .line 1281
    move-object/from16 v49, v4

    .line 1283
    move-wide/from16 v34, v7

    .line 1285
    invoke-static/range {v32 .. v53}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1288
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 1291
    move-result v4

    .line 1292
    if-nez v4, :cond_1c

    .line 1294
    const v4, 0x2d56408f

    .line 1297
    const/high16 v7, 0x41200000    # 10.0f

    .line 1299
    invoke-static {v7, v4, v3, v3, v14}, Lat0;->v(FILya3;Lya3;Lxz5;)V

    .line 1302
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1305
    move-result v4

    .line 1306
    invoke-static {v4, v6, v3}, Ly65;->b(IILqj1;)V

    .line 1309
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 1312
    :goto_19
    const/4 v4, 0x1

    .line 1313
    goto :goto_1a

    .line 1314
    :cond_1c
    const v4, 0x2d57e4ff

    .line 1317
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 1320
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 1323
    goto :goto_19

    .line 1324
    :goto_1a
    invoke-virtual {v3, v4}, Lya3;->q(Z)V

    .line 1327
    const/4 v9, 0x0

    .line 1328
    const/high16 v11, 0x41000000    # 8.0f

    .line 1330
    invoke-static {v14, v11, v9, v2}, Lqn8;->i(La06;FFI)La06;

    .line 1333
    move-result-object v2

    .line 1334
    invoke-static {v3, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 1337
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 1340
    move-result v2

    .line 1341
    if-eqz v2, :cond_1d

    .line 1343
    const v0, 0x54596a01

    .line 1346
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 1349
    const v0, 0x7f0f04e8

    .line 1352
    invoke-static {v0, v3}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1355
    move-result-object v32

    .line 1356
    invoke-virtual {v3, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Lg1a;

    .line 1362
    iget-object v0, v0, Lg1a;->e:Lcs9;

    .line 1364
    invoke-virtual {v3, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1367
    move-result-object v1

    .line 1368
    check-cast v1, Lln6;

    .line 1370
    iget-wide v1, v1, Lln6;->f:J

    .line 1372
    const/high16 v4, 0x41400000    # 12.0f

    .line 1374
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1376
    invoke-static {v14, v5, v4}, Lkg6;->A0(La06;FF)La06;

    .line 1379
    move-result-object v33

    .line 1380
    const/16 v52, 0x0

    .line 1382
    const v53, 0x1fff8

    .line 1385
    const-wide/16 v36, 0x0

    .line 1387
    const/16 v38, 0x0

    .line 1389
    const-wide/16 v39, 0x0

    .line 1391
    const/16 v41, 0x0

    .line 1393
    const-wide/16 v42, 0x0

    .line 1395
    const/16 v44, 0x0

    .line 1397
    const/16 v45, 0x0

    .line 1399
    const/16 v46, 0x0

    .line 1401
    const/16 v47, 0x0

    .line 1403
    const/16 v48, 0x0

    .line 1405
    const/16 v51, 0x30

    .line 1407
    move-object/from16 v49, v0

    .line 1409
    move-wide/from16 v34, v1

    .line 1411
    move-object/from16 v50, v3

    .line 1413
    invoke-static/range {v32 .. v53}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1416
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 1419
    :goto_1b
    const/4 v0, 0x1

    .line 1420
    goto :goto_1d

    .line 1421
    :cond_1d
    const v1, 0x545c22e6

    .line 1424
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 1427
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1430
    move-result-object v1

    .line 1431
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1434
    move-result v2

    .line 1435
    if-eqz v2, :cond_1e

    .line 1437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1440
    move-result-object v2

    .line 1441
    move-object/from16 v22, v2

    .line 1443
    check-cast v22, Lp65;

    .line 1445
    const/16 v27, 0x8

    .line 1447
    iget-boolean v2, v0, Lfg1;->Y:Z

    .line 1449
    move/from16 v23, v2

    .line 1451
    move-object/from16 v26, v3

    .line 1453
    invoke-static/range {v22 .. v27}, Ly65;->f(Lp65;ZLe93;Le93;Lqj1;I)V

    .line 1456
    goto :goto_1c

    .line 1457
    :cond_1e
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 1460
    goto :goto_1b

    .line 1461
    :goto_1d
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 1464
    goto :goto_1e

    .line 1465
    :cond_1f
    invoke-virtual {v3}, Lya3;->V()V

    .line 1468
    :goto_1e
    return-object v17

    .line 1469
    :pswitch_3
    sget-object v0, Lt;->O0:Lti1;

    .line 1471
    sget-object v1, Lt;->R0:Lti1;

    .line 1473
    sget-object v4, Lt;->P0:Lti1;

    .line 1475
    sget-object v7, Lt;->Q0:Lti1;

    .line 1477
    move-object/from16 v26, v8

    .line 1479
    check-cast v26, Lc93;

    .line 1481
    move-object/from16 v36, v3

    .line 1483
    check-cast v36, Lc93;

    .line 1485
    check-cast v5, Lln6;

    .line 1487
    move-object/from16 v3, p1

    .line 1489
    check-cast v3, Lqe1;

    .line 1491
    move-object/from16 v8, p2

    .line 1493
    check-cast v8, Lqj1;

    .line 1495
    move-object/from16 v9, p3

    .line 1497
    check-cast v9, Ljava/lang/Integer;

    .line 1499
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1502
    move-result v9

    .line 1503
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    and-int/lit8 v3, v9, 0x11

    .line 1508
    if-eq v3, v15, :cond_20

    .line 1510
    const/4 v3, 0x1

    .line 1511
    :goto_1f
    const/16 v20, 0x1

    .line 1513
    goto :goto_20

    .line 1514
    :cond_20
    move v3, v6

    .line 1515
    goto :goto_1f

    .line 1516
    :goto_20
    and-int/lit8 v9, v9, 0x1

    .line 1518
    check-cast v8, Lya3;

    .line 1520
    invoke-virtual {v8, v9, v3}, Lya3;->S(IZ)Z

    .line 1523
    move-result v3

    .line 1524
    if-eqz v3, :cond_25

    .line 1526
    invoke-static {v14, v13}, Lqn8;->e(La06;F)La06;

    .line 1529
    move-result-object v37

    .line 1530
    const/16 v42, 0x5

    .line 1532
    const/16 v38, 0x0

    .line 1534
    const/high16 v39, 0x40800000    # 4.0f

    .line 1536
    const/16 v40, 0x0

    .line 1538
    const/high16 v41, 0x41a00000    # 20.0f

    .line 1540
    invoke-static/range {v37 .. v42}, Lkg6;->D0(La06;FFFFI)La06;

    .line 1543
    move-result-object v3

    .line 1544
    move/from16 v9, v41

    .line 1546
    sget-object v11, Ln08;->c:Lgv;

    .line 1548
    sget-object v15, Lt;->v0:Lid0;

    .line 1550
    invoke-static {v11, v15, v8, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1553
    move-result-object v11

    .line 1554
    move v15, v10

    .line 1555
    iget-wide v9, v8, Lya3;->U:J

    .line 1557
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1560
    move-result v9

    .line 1561
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 1564
    move-result-object v10

    .line 1565
    invoke-static {v8, v3}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1568
    move-result-object v3

    .line 1569
    sget-object v22, Lkj1;->l:Lt;

    .line 1571
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    invoke-virtual {v8}, Lya3;->e0()V

    .line 1577
    iget-boolean v2, v8, Lya3;->T:Z

    .line 1579
    if-eqz v2, :cond_21

    .line 1581
    invoke-virtual {v8, v12}, Lya3;->l(Lc93;)V

    .line 1584
    goto :goto_21

    .line 1585
    :cond_21
    invoke-virtual {v8}, Lya3;->n0()V

    .line 1588
    :goto_21
    invoke-static {v8, v7, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1591
    invoke-static {v8, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1594
    invoke-static {v9, v8, v1, v8}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1597
    invoke-static {v8, v0, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1600
    const v2, 0x7f0f04d2

    .line 1603
    invoke-static {v2, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1606
    move-result-object v2

    .line 1607
    invoke-static {v6, v8, v2}, Laf2;->n(ILqj1;Ljava/lang/String;)V

    .line 1610
    const/high16 v2, 0x41400000    # 12.0f

    .line 1612
    invoke-static {v14, v2}, Lqn8;->g(La06;F)La06;

    .line 1615
    move-result-object v2

    .line 1616
    invoke-static {v8, v2}, Lqh2;->b(Lqj1;La06;)V

    .line 1619
    const v2, 0x3b7cc3c6

    .line 1622
    invoke-virtual {v8, v2}, Lya3;->b0(I)V

    .line 1625
    const v2, 0x7f0f04cb

    .line 1628
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1631
    move-result-object v2

    .line 1632
    const v3, 0x7f0f04cc

    .line 1635
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638
    move-result-object v3

    .line 1639
    const v9, 0x7f0f04cd

    .line 1642
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1645
    move-result-object v9

    .line 1646
    const v10, 0x7f0f04ce

    .line 1649
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1652
    move-result-object v10

    .line 1653
    const v11, 0x7f0f04cf

    .line 1656
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1659
    move-result-object v11

    .line 1660
    filled-new-array {v2, v3, v9, v10, v11}, [Ljava/lang/Integer;

    .line 1663
    move-result-object v2

    .line 1664
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1667
    move-result-object v2

    .line 1668
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1671
    move-result-object v2

    .line 1672
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1675
    move-result v3

    .line 1676
    if-eqz v3, :cond_23

    .line 1678
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1681
    move-result-object v3

    .line 1682
    check-cast v3, Ljava/lang/Number;

    .line 1684
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1687
    move-result v3

    .line 1688
    invoke-static {v14, v13}, Lqn8;->e(La06;F)La06;

    .line 1691
    move-result-object v9

    .line 1692
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1694
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1696
    invoke-static {v9, v11, v10}, Lkg6;->A0(La06;FF)La06;

    .line 1699
    move-result-object v9

    .line 1700
    sget-object v10, Lt;->s0:Ljd0;

    .line 1702
    sget-object v11, Ln08;->a:Lfv;

    .line 1704
    const/16 v6, 0x30

    .line 1706
    invoke-static {v11, v10, v8, v6}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1709
    move-result-object v10

    .line 1710
    move-object/from16 v16, v14

    .line 1712
    iget-wide v13, v8, Lya3;->U:J

    .line 1714
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1717
    move-result v13

    .line 1718
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 1721
    move-result-object v14

    .line 1722
    invoke-static {v8, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1725
    move-result-object v9

    .line 1726
    sget-object v18, Lkj1;->l:Lt;

    .line 1728
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    invoke-virtual {v8}, Lya3;->e0()V

    .line 1734
    iget-boolean v6, v8, Lya3;->T:Z

    .line 1736
    if-eqz v6, :cond_22

    .line 1738
    invoke-virtual {v8, v12}, Lya3;->l(Lc93;)V

    .line 1741
    goto :goto_23

    .line 1742
    :cond_22
    invoke-virtual {v8}, Lya3;->n0()V

    .line 1745
    :goto_23
    invoke-static {v8, v7, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1748
    invoke-static {v8, v4, v14}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1751
    invoke-static {v13, v8, v1, v8}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1754
    invoke-static {v8, v0, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1757
    sget-object v6, Lks9;->b:Lpj2;

    .line 1759
    invoke-virtual {v8, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1762
    move-result-object v9

    .line 1763
    check-cast v9, Lg1a;

    .line 1765
    iget-object v9, v9, Lg1a;->d:Lcs9;

    .line 1767
    iget-wide v13, v5, Lln6;->e:J

    .line 1769
    const/high16 v10, 0x41900000    # 18.0f

    .line 1771
    move-object/from16 v11, v16

    .line 1773
    invoke-static {v11, v10}, Lqn8;->n(La06;F)La06;

    .line 1776
    move-result-object v38

    .line 1777
    const/16 v57, 0x0

    .line 1779
    const v58, 0x1fff8

    .line 1782
    const-string v37, "\u2022"

    .line 1784
    const-wide/16 v41, 0x0

    .line 1786
    const/16 v43, 0x0

    .line 1788
    const-wide/16 v44, 0x0

    .line 1790
    const/16 v46, 0x0

    .line 1792
    const-wide/16 v47, 0x0

    .line 1794
    const/16 v49, 0x0

    .line 1796
    const/16 v50, 0x0

    .line 1798
    const/16 v51, 0x0

    .line 1800
    const/16 v52, 0x0

    .line 1802
    const/16 v53, 0x0

    .line 1804
    const/16 v56, 0x36

    .line 1806
    move-object/from16 v55, v8

    .line 1808
    move-object/from16 v54, v9

    .line 1810
    move-wide/from16 v39, v13

    .line 1812
    invoke-static/range {v37 .. v58}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1815
    invoke-static {v3, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1818
    move-result-object v37

    .line 1819
    invoke-virtual {v8, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1822
    move-result-object v3

    .line 1823
    check-cast v3, Lg1a;

    .line 1825
    iget-object v3, v3, Lg1a;->d:Lcs9;

    .line 1827
    iget-wide v9, v5, Lln6;->e:J

    .line 1829
    new-instance v6, Lrj4;

    .line 1831
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1833
    const/4 v14, 0x1

    .line 1834
    invoke-direct {v6, v13, v14}, Lrj4;-><init>(FZ)V

    .line 1837
    const/16 v56, 0x0

    .line 1839
    move-object/from16 v54, v3

    .line 1841
    move-object/from16 v38, v6

    .line 1843
    move-wide/from16 v39, v9

    .line 1845
    invoke-static/range {v37 .. v58}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1848
    const/4 v14, 0x1

    .line 1849
    invoke-virtual {v8, v14}, Lya3;->q(Z)V

    .line 1852
    move-object v14, v11

    .line 1853
    const/4 v6, 0x0

    .line 1854
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1856
    goto/16 :goto_22

    .line 1858
    :cond_23
    move-object v11, v14

    .line 1859
    const/high16 v3, 0x41200000    # 10.0f

    .line 1861
    invoke-static {v8, v6, v11, v3, v8}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 1864
    const v0, 0x7f0f04d1

    .line 1867
    invoke-static {v0, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1870
    move-result-object v0

    .line 1871
    const-wide/16 v1, 0x0

    .line 1873
    invoke-static {v0, v1, v2, v8, v6}, Laf2;->f(Ljava/lang/String;JLqj1;I)V

    .line 1876
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1878
    invoke-static {v11, v9}, Lqn8;->g(La06;F)La06;

    .line 1881
    move-result-object v0

    .line 1882
    invoke-static {v8, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1885
    if-eqz v15, :cond_24

    .line 1887
    const v0, 0x3425a7b5

    .line 1890
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 1893
    const v0, 0x7f0f04d0

    .line 1896
    invoke-static {v0, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1899
    move-result-object v0

    .line 1900
    const/4 v1, 0x2

    .line 1901
    const/4 v13, 0x0

    .line 1902
    invoke-static {v11, v9, v13, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 1905
    move-result-object v25

    .line 1906
    const/16 v28, 0xc00

    .line 1908
    const/16 v29, 0x6

    .line 1910
    const/16 v23, 0x0

    .line 1912
    const/16 v24, 0x0

    .line 1914
    move-object/from16 v22, v0

    .line 1916
    move-object/from16 v27, v8

    .line 1918
    invoke-static/range {v22 .. v29}, Lk20;->q(Ljava/lang/String;ZZLa06;Lc93;Lqj1;II)V

    .line 1921
    const/4 v6, 0x0

    .line 1922
    invoke-virtual {v8, v6}, Lya3;->q(Z)V

    .line 1925
    :goto_24
    const/4 v14, 0x1

    .line 1926
    goto :goto_25

    .line 1927
    :cond_24
    const v0, 0x342815c4

    .line 1930
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 1933
    const v0, 0x7f0f0546

    .line 1936
    invoke-static {v0, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1939
    move-result-object v32

    .line 1940
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1942
    invoke-static {v11, v13}, Lqn8;->e(La06;F)La06;

    .line 1945
    move-result-object v0

    .line 1946
    const/4 v1, 0x2

    .line 1947
    const/4 v9, 0x0

    .line 1948
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1950
    invoke-static {v0, v11, v9, v1}, Lkg6;->B0(La06;FFI)La06;

    .line 1953
    move-result-object v33

    .line 1954
    const/16 v38, 0x6030

    .line 1956
    const/16 v39, 0xc

    .line 1958
    const/16 v34, 0x0

    .line 1960
    const/high16 v35, 0x42500000    # 52.0f

    .line 1962
    move-object/from16 v37, v8

    .line 1964
    invoke-static/range {v32 .. v39}, Lkg2;->f(Ljava/lang/String;La06;Llw3;FLc93;Lqj1;II)V

    .line 1967
    const/4 v6, 0x0

    .line 1968
    invoke-virtual {v8, v6}, Lya3;->q(Z)V

    .line 1971
    goto :goto_24

    .line 1972
    :goto_25
    invoke-virtual {v8, v14}, Lya3;->q(Z)V

    .line 1975
    goto :goto_26

    .line 1976
    :cond_25
    invoke-virtual {v8}, Lya3;->V()V

    .line 1979
    :goto_26
    return-object v17

    .line 1980
    :pswitch_4
    move v1, v2

    .line 1981
    move v15, v10

    .line 1982
    move-object v11, v14

    .line 1983
    move/from16 v14, v20

    .line 1985
    const/4 v0, 0x4

    .line 1986
    move-object/from16 v19, v8

    .line 1988
    check-cast v19, Ljava/lang/String;

    .line 1990
    check-cast v3, Lx46;

    .line 1992
    check-cast v5, Landroid/content/Context;

    .line 1994
    move-object/from16 v2, p1

    .line 1996
    check-cast v2, Lng0;

    .line 1998
    move-object/from16 v6, p2

    .line 2000
    check-cast v6, Lqj1;

    .line 2002
    move-object/from16 v7, p3

    .line 2004
    check-cast v7, Ljava/lang/Integer;

    .line 2006
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2009
    move-result v7

    .line 2010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2013
    and-int/lit8 v8, v7, 0x6

    .line 2015
    if-nez v8, :cond_27

    .line 2017
    move-object v8, v6

    .line 2018
    check-cast v8, Lya3;

    .line 2020
    invoke-virtual {v8, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 2023
    move-result v8

    .line 2024
    if-eqz v8, :cond_26

    .line 2026
    goto :goto_27

    .line 2027
    :cond_26
    move v0, v1

    .line 2028
    :goto_27
    or-int/2addr v7, v0

    .line 2029
    :cond_27
    and-int/lit8 v0, v7, 0x13

    .line 2031
    const/16 v1, 0x12

    .line 2033
    if-eq v0, v1, :cond_28

    .line 2035
    goto :goto_28

    .line 2036
    :cond_28
    const/4 v14, 0x0

    .line 2037
    :goto_28
    and-int/lit8 v0, v7, 0x1

    .line 2039
    check-cast v6, Lya3;

    .line 2041
    invoke-virtual {v6, v0, v14}, Lya3;->S(IZ)Z

    .line 2044
    move-result v0

    .line 2045
    if-eqz v0, :cond_2d

    .line 2047
    invoke-interface {v2, v11}, Lng0;->b(La06;)La06;

    .line 2050
    move-result-object v20

    .line 2051
    invoke-static {v3}, Log1;->l(Lx46;)Llw3;

    .line 2054
    move-result-object v23

    .line 2055
    const/16 v25, 0x180

    .line 2057
    const/16 v26, 0x8

    .line 2059
    const/high16 v21, 0x41400000    # 12.0f

    .line 2061
    const/16 v22, 0x0

    .line 2063
    move-object/from16 v24, v6

    .line 2065
    invoke-static/range {v19 .. v26}, Lxo1;->c(Ljava/lang/String;La06;FLai8;Llw3;Lqj1;II)V

    .line 2068
    if-eqz v15, :cond_29

    .line 2070
    const v0, -0x110e2377

    .line 2073
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 2076
    invoke-static {}, Lcd6;->c()Z

    .line 2079
    move-result v0

    .line 2080
    and-int/lit8 v1, v7, 0xe

    .line 2082
    invoke-static {v2, v0, v6, v1}, Lxo1;->z(Lng0;ZLqj1;I)V

    .line 2085
    const/4 v0, 0x0

    .line 2086
    :goto_29
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 2089
    goto :goto_2a

    .line 2090
    :cond_29
    const/4 v0, 0x0

    .line 2091
    const v1, -0x10b5cbc5

    .line 2094
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 2097
    goto :goto_29

    .line 2098
    :goto_2a
    instance-of v0, v3, Lgd;

    .line 2100
    if-eqz v0, :cond_2c

    .line 2102
    const v0, -0x110e1aa2

    .line 2105
    invoke-virtual {v6, v0}, Lya3;->b0(I)V

    .line 2108
    invoke-virtual {v6, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2111
    move-result v0

    .line 2112
    invoke-virtual {v6, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 2115
    move-result v1

    .line 2116
    or-int/2addr v0, v1

    .line 2117
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 2120
    move-result-object v1

    .line 2121
    if-nez v0, :cond_2b

    .line 2123
    if-ne v1, v4, :cond_2a

    .line 2125
    goto :goto_2b

    .line 2126
    :cond_2a
    const/4 v0, 0x0

    .line 2127
    goto :goto_2c

    .line 2128
    :cond_2b
    :goto_2b
    new-instance v1, Lvf1;

    .line 2130
    const/4 v0, 0x0

    .line 2131
    invoke-direct {v1, v5, v3, v0}, Lvf1;-><init>(Landroid/content/Context;Lx46;B)V

    .line 2134
    invoke-virtual {v6, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 2137
    :goto_2c
    check-cast v1, Lc93;

    .line 2139
    const/16 v18, 0xe

    .line 2141
    and-int/lit8 v3, v7, 0xe

    .line 2143
    invoke-static {v2, v1, v6, v3}, Lxo1;->H(Lng0;Lc93;Lqj1;I)V

    .line 2146
    :goto_2d
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 2149
    goto :goto_2e

    .line 2150
    :cond_2c
    const/4 v0, 0x0

    .line 2151
    const v1, -0x10b46b25

    .line 2154
    invoke-virtual {v6, v1}, Lya3;->b0(I)V

    .line 2157
    goto :goto_2d

    .line 2158
    :cond_2d
    invoke-virtual {v6}, Lya3;->V()V

    .line 2161
    :goto_2e
    return-object v17

    .line 2162
    nop

    .line 2163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
