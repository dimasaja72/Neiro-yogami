.class public final synthetic Lix;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld07;ZLei3;Landroid/content/Context;Lc93;Le93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lix;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lix;->Z:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lix;->Y:Z

    .line 11
    iput-object p3, p0, Lix;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lix;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lix;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lix;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lw94;Lcm6;ZLf39;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lix;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lix;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lix;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lix;->k0:Ljava/lang/Object;

    iput-boolean p5, p0, Lix;->Y:Z

    iput-object p6, p0, Lix;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lix;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v7, v0, Lix;->l0:Ljava/lang/Object;

    .line 12
    iget-object v8, v0, Lix;->k0:Ljava/lang/Object;

    .line 14
    iget-object v9, v0, Lix;->j0:Ljava/lang/Object;

    .line 16
    iget-object v10, v0, Lix;->i0:Ljava/lang/Object;

    .line 18
    iget-object v11, v0, Lix;->Z:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v11, Ld07;

    .line 25
    check-cast v10, Lei3;

    .line 27
    check-cast v9, Landroid/content/Context;

    .line 29
    check-cast v8, Lc93;

    .line 31
    check-cast v7, Le93;

    .line 33
    move-object/from16 v1, p1

    .line 35
    check-cast v1, Lep;

    .line 37
    move-object/from16 v12, p2

    .line 39
    check-cast v12, Lgq5;

    .line 41
    move-object/from16 v13, p3

    .line 43
    check-cast v13, Lqj1;

    .line 45
    move-object/from16 v14, p4

    .line 47
    check-cast v14, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v14

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    if-eqz v12, :cond_0

    .line 58
    iget-object v15, v12, Lgq5;->d:Lxq5;

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v15, 0x0

    .line 62
    :goto_0
    const/16 v16, 0x1

    .line 64
    if-eqz v15, :cond_1

    .line 66
    iget-object v6, v15, Lxq5;->a:Ljava/lang/CharSequence;

    .line 68
    if-eqz v6, :cond_1

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v6, 0x0

    .line 76
    :goto_1
    if-nez v6, :cond_2

    .line 78
    const-string v6, ""

    .line 80
    :cond_2
    sget-object v1, Ln08;->c:Lgv;

    .line 82
    sget-object v4, Lt;->v0:Lid0;

    .line 84
    invoke-static {v1, v4, v13, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 87
    move-result-object v1

    .line 88
    check-cast v13, Lya3;

    .line 90
    iget-wide v4, v13, Lya3;->U:J

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v4

    .line 96
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 99
    move-result-object v5

    .line 100
    move-object/from16 v39, v2

    .line 102
    sget-object v2, Lxz5;->b:Lxz5;

    .line 104
    invoke-static {v13, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 107
    move-result-object v2

    .line 108
    sget-object v18, Lkj1;->l:Lt;

    .line 110
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {v13}, Lya3;->e0()V

    .line 116
    move/from16 p2, v4

    .line 118
    iget-boolean v4, v13, Lya3;->T:Z

    .line 120
    if-eqz v4, :cond_3

    .line 122
    sget-object v4, Lbj4;->X0:Lvg4;

    .line 124
    invoke-virtual {v13, v4}, Lya3;->l(Lc93;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v13}, Lya3;->n0()V

    .line 131
    :goto_2
    sget-object v4, Lt;->Q0:Lti1;

    .line 133
    invoke-static {v13, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 136
    sget-object v1, Lt;->P0:Lti1;

    .line 138
    invoke-static {v13, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 141
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v1

    .line 145
    sget-object v4, Lt;->R0:Lti1;

    .line 147
    invoke-static {v13, v4, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 150
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 153
    sget-object v1, Lt;->O0:Lti1;

    .line 155
    invoke-static {v13, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 158
    sget-object v1, Lks9;->b:Lpj2;

    .line 160
    invoke-virtual {v13, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lg1a;

    .line 166
    iget-object v1, v1, Lg1a;->b:Lcs9;

    .line 168
    sget-object v23, Lt43;->n0:Lt43;

    .line 170
    const/16 v34, 0x0

    .line 172
    const v35, 0xfffffb

    .line 175
    const-wide/16 v19, 0x0

    .line 177
    const-wide/16 v21, 0x0

    .line 179
    const/16 v24, 0x0

    .line 181
    const/16 v25, 0x0

    .line 183
    const-wide/16 v26, 0x0

    .line 185
    const/16 v28, 0x0

    .line 187
    const/16 v29, 0x0

    .line 189
    const/16 v30, 0x0

    .line 191
    const-wide/16 v31, 0x0

    .line 193
    const/16 v33, 0x0

    .line 195
    move-object/from16 v18, v1

    .line 197
    invoke-static/range {v18 .. v35}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 200
    move-result-object v34

    .line 201
    iget-wide v1, v11, Ld07;->a:J

    .line 203
    iget-boolean v0, v0, Lix;->Y:Z

    .line 205
    xor-int/lit8 v0, v0, 0x1

    .line 207
    const/4 v4, 0x6

    .line 208
    move-wide/from16 v19, v1

    .line 210
    const/4 v1, 0x0

    .line 211
    const/4 v5, 0x2

    .line 212
    invoke-static {v0, v1, v13, v4, v5}, Lcf2;->N(ZLf39;Lqj1;II)La06;

    .line 215
    move-result-object v21

    .line 216
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v3, :cond_4

    .line 222
    invoke-static {v13}, Lat0;->k(Lya3;)Lj56;

    .line 225
    move-result-object v0

    .line 226
    :cond_4
    move-object/from16 v22, v0

    .line 228
    check-cast v22, Lj56;

    .line 230
    invoke-virtual {v13, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    invoke-virtual {v13, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    or-int/2addr v0, v1

    .line 239
    invoke-virtual {v13, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v1

    .line 243
    or-int/2addr v0, v1

    .line 244
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    if-nez v0, :cond_5

    .line 250
    if-ne v1, v3, :cond_6

    .line 252
    :cond_5
    new-instance v1, Lic;

    .line 254
    invoke-direct {v1, v10, v9, v6}, Lic;-><init>(Lei3;Landroid/content/Context;Ljava/lang/String;)V

    .line 257
    invoke-virtual {v13, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 260
    :cond_6
    move-object/from16 v28, v1

    .line 262
    check-cast v28, Lc93;

    .line 264
    invoke-virtual {v13, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 267
    move-result v0

    .line 268
    invoke-virtual {v13, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 271
    move-result v1

    .line 272
    or-int/2addr v0, v1

    .line 273
    invoke-virtual {v13, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 276
    move-result v1

    .line 277
    or-int/2addr v0, v1

    .line 278
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    if-nez v0, :cond_7

    .line 284
    if-ne v1, v3, :cond_8

    .line 286
    :cond_7
    new-instance v1, Lic;

    .line 288
    const/16 v0, 0x17

    .line 290
    invoke-direct {v1, v15, v8, v7, v0}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    invoke-virtual {v13, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 296
    :cond_8
    move-object/from16 v29, v1

    .line 298
    check-cast v29, Lc93;

    .line 300
    const/16 v30, 0x1bc

    .line 302
    const/16 v23, 0x0

    .line 304
    const/16 v24, 0x0

    .line 306
    const/16 v25, 0x0

    .line 308
    const/16 v26, 0x0

    .line 310
    const/16 v27, 0x0

    .line 312
    invoke-static/range {v21 .. v30}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 315
    move-result-object v18

    .line 316
    const/16 v37, 0x6180

    .line 318
    const v38, 0x1aff8

    .line 321
    const-wide/16 v21, 0x0

    .line 323
    const-wide/16 v24, 0x0

    .line 325
    const-wide/16 v27, 0x0

    .line 327
    const/16 v29, 0x2

    .line 329
    const/16 v30, 0x0

    .line 331
    const/16 v31, 0x1

    .line 333
    const/16 v32, 0x0

    .line 335
    const/16 v33, 0x0

    .line 337
    const/16 v36, 0x0

    .line 339
    move-object/from16 v17, v6

    .line 341
    move-object/from16 v35, v13

    .line 343
    invoke-static/range {v17 .. v38}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 346
    invoke-virtual {v13, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 349
    move-result v0

    .line 350
    invoke-virtual {v13, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 353
    move-result v1

    .line 354
    or-int/2addr v0, v1

    .line 355
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 358
    move-result-object v1

    .line 359
    if-nez v0, :cond_9

    .line 361
    if-ne v1, v3, :cond_a

    .line 363
    :cond_9
    new-instance v1, Lwg2;

    .line 365
    const/16 v0, 0xd

    .line 367
    invoke-direct {v1, v8, v7, v0}, Lwg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    invoke-virtual {v13, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 373
    :cond_a
    check-cast v1, Le93;

    .line 375
    shr-int/lit8 v0, v14, 0x3

    .line 377
    and-int/lit8 v0, v0, 0xe

    .line 379
    invoke-static {v12, v11, v1, v13, v0}, La93;->a(Lgq5;Ld07;Le93;Lqj1;I)V

    .line 382
    move/from16 v0, v16

    .line 384
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 387
    return-object v39

    .line 388
    :pswitch_0
    move-object/from16 v39, v2

    .line 390
    check-cast v11, Ljava/util/ArrayList;

    .line 392
    move-object v6, v10

    .line 393
    check-cast v6, Ljava/lang/String;

    .line 395
    check-cast v9, Lw94;

    .line 397
    check-cast v8, Lcm6;

    .line 399
    check-cast v7, Lf39;

    .line 401
    move-object/from16 v1, p1

    .line 403
    check-cast v1, Lbl4;

    .line 405
    move-object/from16 v2, p2

    .line 407
    check-cast v2, Ljava/lang/Integer;

    .line 409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 412
    move-result v2

    .line 413
    move-object/from16 v4, p3

    .line 415
    check-cast v4, Lqj1;

    .line 417
    move-object/from16 v10, p4

    .line 419
    check-cast v10, Ljava/lang/Integer;

    .line 421
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 424
    move-result v10

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    and-int/lit8 v1, v10, 0x30

    .line 430
    if-nez v1, :cond_c

    .line 432
    move-object v1, v4

    .line 433
    check-cast v1, Lya3;

    .line 435
    invoke-virtual {v1, v2}, Lya3;->e(I)Z

    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_b

    .line 441
    const/16 v1, 0x20

    .line 443
    goto :goto_3

    .line 444
    :cond_b
    const/16 v1, 0x10

    .line 446
    :goto_3
    or-int/2addr v10, v1

    .line 447
    :cond_c
    and-int/lit16 v1, v10, 0x91

    .line 449
    const/16 v12, 0x90

    .line 451
    if-eq v1, v12, :cond_d

    .line 453
    const/4 v5, 0x1

    .line 454
    :cond_d
    const/16 v16, 0x1

    .line 456
    and-int/lit8 v1, v10, 0x1

    .line 458
    move-object v12, v4

    .line 459
    check-cast v12, Lya3;

    .line 461
    invoke-virtual {v12, v1, v5}, Lya3;->S(IZ)Z

    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_12

    .line 467
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    move-object v5, v1

    .line 472
    check-cast v5, Lhw9;

    .line 474
    iget-object v1, v5, Lhw9;->a:Ljava/lang/String;

    .line 476
    invoke-static {v1, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    move-result v23

    .line 480
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Luk5;

    .line 486
    iget-object v2, v2, Luk5;->a:Ljava/util/Set;

    .line 488
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 491
    move-result v24

    .line 492
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Luk5;

    .line 498
    iget-object v2, v2, Luk5;->c:Ljava/util/Set;

    .line 500
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 503
    move-result v26

    .line 504
    invoke-virtual {v12, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 507
    move-result v1

    .line 508
    invoke-virtual {v12, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 511
    move-result v2

    .line 512
    or-int/2addr v1, v2

    .line 513
    invoke-virtual {v12, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 516
    move-result v2

    .line 517
    or-int/2addr v1, v2

    .line 518
    invoke-virtual {v12, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 521
    move-result v2

    .line 522
    or-int/2addr v1, v2

    .line 523
    invoke-virtual {v12, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 526
    move-result v2

    .line 527
    or-int/2addr v1, v2

    .line 528
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 531
    move-result-object v2

    .line 532
    if-nez v1, :cond_f

    .line 534
    if-ne v2, v3, :cond_e

    .line 536
    goto :goto_4

    .line 537
    :cond_e
    move-object/from16 v19, v9

    .line 539
    goto :goto_5

    .line 540
    :cond_f
    :goto_4
    new-instance v4, Lmx;

    .line 542
    const/4 v10, 0x0

    .line 543
    move-object v7, v8

    .line 544
    move-object v8, v9

    .line 545
    move-object v9, v11

    .line 546
    invoke-direct/range {v4 .. v10}, Lmx;-><init>(Lhw9;Ljava/lang/String;Lcm6;Lw94;Ljava/util/ArrayList;B)V

    .line 549
    move-object/from16 v19, v8

    .line 551
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 554
    move-object v2, v4

    .line 555
    :goto_5
    move-object/from16 v20, v2

    .line 557
    check-cast v20, Lc93;

    .line 559
    invoke-virtual {v12, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 562
    move-result v1

    .line 563
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 566
    move-result-object v2

    .line 567
    if-nez v1, :cond_10

    .line 569
    if-ne v2, v3, :cond_11

    .line 571
    :cond_10
    new-instance v2, Ld7;

    .line 573
    const/4 v1, 0x2

    .line 574
    invoke-direct {v2, v5, v1}, Ld7;-><init>(Lhw9;B)V

    .line 577
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 580
    :cond_11
    move-object/from16 v21, v2

    .line 582
    check-cast v21, Lc93;

    .line 584
    const/16 v35, 0x0

    .line 586
    const v36, 0xee90

    .line 589
    const/16 v22, 0x0

    .line 591
    const/16 v25, 0x0

    .line 593
    const/16 v27, 0x0

    .line 595
    const/16 v28, 0x0

    .line 597
    const/16 v29, 0x0

    .line 599
    iget-boolean v0, v0, Lix;->Y:Z

    .line 601
    const/16 v31, 0x0

    .line 603
    const/16 v32, 0x0

    .line 605
    const/16 v34, 0x0

    .line 607
    move/from16 v30, v0

    .line 609
    move-object/from16 v18, v5

    .line 611
    move-object/from16 v33, v12

    .line 613
    invoke-static/range {v18 .. v36}, Lbm6;->l(Lhw9;Lw94;Lc93;Lc93;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLe93;Lqj1;III)V

    .line 616
    goto :goto_6

    .line 617
    :cond_12
    move-object/from16 v33, v12

    .line 619
    invoke-virtual/range {v33 .. v33}, Lya3;->V()V

    .line 622
    :goto_6
    return-object v39

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
