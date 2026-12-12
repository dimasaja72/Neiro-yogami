.class public final synthetic Ll95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll95;->X:B

    .line 3
    iput p1, p0, Ll95;->Y:F

    .line 5
    iput-object p2, p0, Ll95;->Z:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ll95;->X:B

    iput-object p1, p0, Ll95;->Z:Ljava/lang/Object;

    iput p2, p0, Ll95;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ll95;->X:B

    .line 5
    sget-object v4, Lxz5;->b:Lxz5;

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lpj1;->a:Lek;

    .line 10
    iget v7, v0, Ll95;->Y:F

    .line 12
    sget-object v8, Lk3a;->a:Lk3a;

    .line 14
    const/4 v9, 0x4

    .line 15
    const/16 v10, 0x12

    .line 17
    const/4 v11, 0x2

    .line 18
    iget-object v12, v0, Ll95;->Z:Ljava/lang/Object;

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v12, Lbv9;

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lpg0;

    .line 30
    move-object/from16 v7, p2

    .line 32
    check-cast v7, Lqj1;

    .line 34
    move-object/from16 v15, p3

    .line 36
    check-cast v15, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v15

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    and-int/lit8 v16, v15, 0x6

    .line 47
    if-nez v16, :cond_1

    .line 49
    const/16 v16, 0x1

    .line 51
    move-object v14, v7

    .line 52
    check-cast v14, Lya3;

    .line 54
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_0

    .line 60
    move v14, v9

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v14, v11

    .line 63
    :goto_0
    or-int/2addr v15, v14

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v16, 0x1

    .line 67
    :goto_1
    and-int/lit8 v14, v15, 0x13

    .line 69
    if-eq v14, v10, :cond_2

    .line 71
    move/from16 v14, v16

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v14, v13

    .line 75
    :goto_2
    and-int/lit8 v15, v15, 0x1

    .line 77
    check-cast v7, Lya3;

    .line 79
    invoke-virtual {v7, v15, v14}, Lya3;->S(IZ)Z

    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_b

    .line 85
    invoke-virtual {v1}, Lpg0;->c()F

    .line 88
    move-result v14

    .line 89
    sget v15, Lav9;->a:F

    .line 91
    mul-float/2addr v14, v15

    .line 92
    add-float/2addr v14, v5

    .line 93
    if-eqz v12, :cond_3

    .line 95
    iget-object v15, v12, Lbv9;->c:Ljava/lang/String;

    .line 97
    if-nez v15, :cond_3

    .line 99
    move/from16 v17, v16

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move/from16 v17, v13

    .line 104
    :goto_3
    const/16 v15, 0x96

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-static {v15, v13, v10, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v5, v11}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 115
    move-result-object v3

    .line 116
    sget-object v2, Lks9;->c:Lpj2;

    .line 118
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 121
    move-result-object v19

    .line 122
    move-object/from16 v5, v19

    .line 124
    check-cast v5, Ldb5;

    .line 126
    iget-boolean v5, v5, Ldb5;->a:Z

    .line 128
    const v28, 0x3e19999a    # 0.15f

    .line 131
    const v29, 0x3e99999a    # 0.3f

    .line 134
    if-eqz v5, :cond_4

    .line 136
    move/from16 v5, v29

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    move/from16 v5, v28

    .line 141
    :goto_4
    const v11, 0x3eb33333    # 0.35f

    .line 144
    invoke-static {v11, v5, v10, v9}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 147
    move-result-object v5

    .line 148
    const v10, 0x3f666666    # 0.9f

    .line 151
    invoke-static {v5, v10, v9}, Lsn2;->f(Lhy2;FI)Lxn2;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v3, v5}, Lxn2;->a(Lxn2;)Lxn2;

    .line 158
    move-result-object v19

    .line 159
    sget-object v3, Lk16;->c:Ljx1;

    .line 161
    const/4 v5, 0x2

    .line 162
    invoke-static {v15, v13, v3, v5}, Lnra;->W(IILdk2;I)Lc1a;

    .line 165
    move-result-object v10

    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-static {v10, v11, v5}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 170
    move-result-object v10

    .line 171
    invoke-static {v15, v13, v3, v5}, Lnra;->W(IILdk2;I)Lc1a;

    .line 174
    move-result-object v11

    .line 175
    const v5, 0x3f79999a    # 0.975f

    .line 178
    const v15, 0x3f4ccccd    # 0.8f

    .line 181
    const/high16 v13, 0x3f800000    # 1.0f

    .line 183
    invoke-static {v5, v15, v13}, Lcf2;->p(FFF)F

    .line 186
    move-result v5

    .line 187
    invoke-static {v11, v5, v9}, Lsn2;->g(Lc1a;FI)Lhr2;

    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v10, v5}, Lhr2;->a(Lhr2;)Lhr2;

    .line 194
    move-result-object v20

    .line 195
    sget-object v5, Lt;->k0:Lkd0;

    .line 197
    invoke-virtual {v1, v4, v5}, Lpg0;->a(La06;Lkd0;)La06;

    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v7, v14}, Lya3;->d(F)Z

    .line 204
    move-result v10

    .line 205
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 208
    move-result-object v11

    .line 209
    if-nez v10, :cond_5

    .line 211
    if-ne v11, v6, :cond_6

    .line 213
    :cond_5
    new-instance v11, Laa;

    .line 215
    const/4 v10, 0x3

    .line 216
    invoke-direct {v11, v14, v10}, Laa;-><init>(FB)V

    .line 219
    invoke-virtual {v7, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 222
    :cond_6
    check-cast v11, Lu93;

    .line 224
    invoke-static {v5, v11}, Lh1a;->e0(La06;Lu93;)La06;

    .line 227
    move-result-object v18

    .line 228
    new-instance v5, Lyu9;

    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-direct {v5, v12, v10}, Lyu9;-><init>(Lbv9;B)V

    .line 234
    const v10, 0x6943de7d

    .line 237
    invoke-static {v10, v5, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 240
    move-result-object v22

    .line 241
    const/high16 v24, 0x30000

    .line 243
    const/16 v21, 0x0

    .line 245
    move-object/from16 v23, v7

    .line 247
    invoke-static/range {v17 .. v24}, Lcs5;->b(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 250
    if-eqz v12, :cond_7

    .line 252
    iget-object v5, v12, Lbv9;->c:Ljava/lang/String;

    .line 254
    if-eqz v5, :cond_7

    .line 256
    move/from16 v17, v16

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    const/16 v17, 0x0

    .line 261
    :goto_5
    invoke-virtual {v7, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ldb5;

    .line 267
    iget-boolean v2, v2, Ldb5;->a:Z

    .line 269
    if-eqz v2, :cond_8

    .line 271
    move/from16 v2, v29

    .line 273
    :goto_6
    const v5, 0x3eb33333    # 0.35f

    .line 276
    const/4 v10, 0x0

    .line 277
    goto :goto_7

    .line 278
    :cond_8
    move/from16 v2, v28

    .line 280
    goto :goto_6

    .line 281
    :goto_7
    invoke-static {v5, v2, v10, v9}, Lqg8;->s(FFLjava/lang/Float;I)Lvz8;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 288
    move-result-object v5

    .line 289
    if-ne v5, v6, :cond_9

    .line 291
    new-instance v5, Lmp9;

    .line 293
    const/16 v9, 0xe

    .line 295
    invoke-direct {v5, v9}, Lmp9;-><init>(B)V

    .line 298
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 301
    :cond_9
    check-cast v5, Le93;

    .line 303
    new-instance v9, Lck0;

    .line 305
    const/16 v10, 0x11

    .line 307
    invoke-direct {v9, v5, v10}, Lck0;-><init>(Le93;B)V

    .line 310
    new-instance v5, Lxn2;

    .line 312
    new-instance v31, Lmn2;

    .line 314
    new-instance v10, Lho8;

    .line 316
    invoke-direct {v10, v9, v2}, Lho8;-><init>(Le93;Lhy2;)V

    .line 319
    const/16 v37, 0x0

    .line 321
    const/16 v38, 0x7d

    .line 323
    const/16 v32, 0x0

    .line 325
    const/16 v34, 0x0

    .line 327
    const/16 v35, 0x0

    .line 329
    const/16 v36, 0x0

    .line 331
    move-object/from16 v33, v10

    .line 333
    invoke-direct/range {v31 .. v38}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 336
    move-object/from16 v2, v31

    .line 338
    invoke-direct {v5, v2}, Lxn2;-><init>(Lmn2;)V

    .line 341
    const/4 v2, 0x6

    .line 342
    const/16 v9, 0x96

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-static {v9, v10, v11, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 349
    move-result-object v2

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v13, 0x2

    .line 352
    invoke-static {v2, v11, v13}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v5, v2}, Lxn2;->a(Lxn2;)Lxn2;

    .line 359
    move-result-object v19

    .line 360
    invoke-static {v9, v10, v3, v13}, Lnra;->W(IILdk2;I)Lc1a;

    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 367
    move-result-object v5

    .line 368
    if-ne v5, v6, :cond_a

    .line 370
    new-instance v5, Lmp9;

    .line 372
    const/16 v6, 0xf

    .line 374
    invoke-direct {v5, v6}, Lmp9;-><init>(B)V

    .line 377
    invoke-virtual {v7, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 380
    :cond_a
    check-cast v5, Le93;

    .line 382
    new-instance v6, Lck0;

    .line 384
    const/16 v9, 0x12

    .line 386
    invoke-direct {v6, v5, v9}, Lck0;-><init>(Le93;B)V

    .line 389
    new-instance v5, Lhr2;

    .line 391
    new-instance v31, Lmn2;

    .line 393
    new-instance v9, Lho8;

    .line 395
    invoke-direct {v9, v6, v2}, Lho8;-><init>(Le93;Lhy2;)V

    .line 398
    const/16 v37, 0x0

    .line 400
    const/16 v38, 0x7d

    .line 402
    const/16 v32, 0x0

    .line 404
    const/16 v34, 0x0

    .line 406
    const/16 v35, 0x0

    .line 408
    const/16 v36, 0x0

    .line 410
    move-object/from16 v33, v9

    .line 412
    invoke-direct/range {v31 .. v38}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 415
    move-object/from16 v2, v31

    .line 417
    invoke-direct {v5, v2}, Lhr2;-><init>(Lmn2;)V

    .line 420
    const/16 v9, 0x96

    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v13, 0x2

    .line 424
    invoke-static {v9, v10, v3, v13}, Lnra;->W(IILdk2;I)Lc1a;

    .line 427
    move-result-object v2

    .line 428
    const/4 v11, 0x0

    .line 429
    invoke-static {v2, v11, v13}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v5, v2}, Lhr2;->a(Lhr2;)Lhr2;

    .line 436
    move-result-object v20

    .line 437
    sget-object v2, Lt;->q0:Lkd0;

    .line 439
    invoke-virtual {v1, v4, v2}, Lpg0;->a(La06;Lkd0;)La06;

    .line 442
    move-result-object v1

    .line 443
    sget-object v2, Lk20;->y:Liaa;

    .line 445
    invoke-static {v1, v2}, Lk20;->h0(La06;Le93;)La06;

    .line 448
    move-result-object v21

    .line 449
    const/16 v24, 0x0

    .line 451
    const/16 v26, 0x7

    .line 453
    const/16 v22, 0x0

    .line 455
    const/16 v23, 0x0

    .line 457
    iget v0, v0, Ll95;->Y:F

    .line 459
    move/from16 v25, v0

    .line 461
    invoke-static/range {v21 .. v26}, Lkg6;->D0(La06;FFFFI)La06;

    .line 464
    move-result-object v18

    .line 465
    new-instance v0, Lyu9;

    .line 467
    move/from16 v1, v16

    .line 469
    invoke-direct {v0, v12, v1}, Lyu9;-><init>(Lbv9;B)V

    .line 472
    const v1, 0x463d7674

    .line 475
    invoke-static {v1, v0, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 478
    move-result-object v22

    .line 479
    const/high16 v24, 0x30000

    .line 481
    const/16 v21, 0x0

    .line 483
    move-object/from16 v23, v7

    .line 485
    invoke-static/range {v17 .. v24}, Lcs5;->b(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 488
    goto :goto_8

    .line 489
    :cond_b
    move-object/from16 v23, v7

    .line 491
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 494
    :goto_8
    return-object v8

    .line 495
    :pswitch_0
    check-cast v12, Lc93;

    .line 497
    move-object/from16 v0, p1

    .line 499
    check-cast v0, Lem5;

    .line 501
    move-object/from16 v1, p2

    .line 503
    check-cast v1, Lvl5;

    .line 505
    move-object/from16 v2, p3

    .line 507
    check-cast v2, Lwm1;

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-interface {v12}, Lc93;->a()Ljava/lang/Object;

    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Ljava/lang/Boolean;

    .line 521
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_c

    .line 527
    invoke-interface {v0, v7}, Lr82;->N0(F)I

    .line 530
    move-result v3

    .line 531
    goto :goto_9

    .line 532
    :cond_c
    const/4 v3, 0x0

    .line 533
    :goto_9
    iget-wide v9, v2, Lwm1;->a:J

    .line 535
    invoke-static {v9, v10}, Lwm1;->i(J)I

    .line 538
    move-result v4

    .line 539
    sub-int/2addr v4, v3

    .line 540
    if-gez v4, :cond_d

    .line 542
    const/4 v6, 0x0

    .line 543
    goto :goto_a

    .line 544
    :cond_d
    move v6, v4

    .line 545
    :goto_a
    iget-wide v4, v2, Lwm1;->a:J

    .line 547
    invoke-static {v4, v5}, Lwm1;->g(J)I

    .line 550
    move-result v2

    .line 551
    sub-int/2addr v2, v3

    .line 552
    if-gez v2, :cond_e

    .line 554
    const/4 v7, 0x0

    .line 555
    goto :goto_b

    .line 556
    :cond_e
    move v7, v2

    .line 557
    :goto_b
    const/4 v8, 0x3

    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    invoke-static/range {v4 .. v10}, Lwm1;->a(IIIIIJ)J

    .line 563
    move-result-wide v4

    .line 564
    invoke-interface {v1, v4, v5}, Lvl5;->Q(J)Lou6;

    .line 567
    move-result-object v1

    .line 568
    iget v2, v1, Lou6;->X:I

    .line 570
    iget v4, v1, Lou6;->Y:I

    .line 572
    add-int/2addr v4, v3

    .line 573
    new-instance v5, Lrj3;

    .line 575
    const/4 v13, 0x2

    .line 576
    invoke-direct {v5, v1, v3, v13}, Lrj3;-><init>(Lou6;IB)V

    .line 579
    sget-object v1, Lim2;->X:Lim2;

    .line 581
    invoke-interface {v0, v2, v4, v1, v5}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_1
    move v13, v11

    .line 587
    check-cast v12, Lbi1;

    .line 589
    move-object/from16 v0, p1

    .line 591
    check-cast v0, Lpg0;

    .line 593
    move-object/from16 v1, p2

    .line 595
    check-cast v1, Lqj1;

    .line 597
    move-object/from16 v2, p3

    .line 599
    check-cast v2, Ljava/lang/Integer;

    .line 601
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 604
    move-result v2

    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    and-int/lit8 v3, v2, 0x6

    .line 610
    if-nez v3, :cond_10

    .line 612
    move-object v3, v1

    .line 613
    check-cast v3, Lya3;

    .line 615
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_f

    .line 621
    goto :goto_c

    .line 622
    :cond_f
    move v9, v13

    .line 623
    :goto_c
    or-int/2addr v2, v9

    .line 624
    :cond_10
    and-int/lit8 v3, v2, 0x13

    .line 626
    const/16 v9, 0x12

    .line 628
    if-eq v3, v9, :cond_11

    .line 630
    const/4 v3, 0x1

    .line 631
    :goto_d
    const/16 v16, 0x1

    .line 633
    goto :goto_e

    .line 634
    :cond_11
    const/4 v3, 0x0

    .line 635
    goto :goto_d

    .line 636
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 638
    check-cast v1, Lya3;

    .line 640
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_15

    .line 646
    invoke-virtual {v0}, Lpg0;->d()F

    .line 649
    move-result v2

    .line 650
    invoke-virtual {v0}, Lpg0;->c()F

    .line 653
    move-result v0

    .line 654
    const/16 v27, 0x0

    .line 656
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 659
    move-result-object v3

    .line 660
    cmpg-float v5, v2, v27

    .line 662
    if-lez v5, :cond_14

    .line 664
    cmpg-float v5, v0, v27

    .line 666
    if-lez v5, :cond_14

    .line 668
    cmpg-float v5, v7, v27

    .line 670
    if-gtz v5, :cond_12

    .line 672
    goto :goto_f

    .line 673
    :cond_12
    div-float v3, v2, v0

    .line 675
    cmpl-float v3, v3, v7

    .line 677
    if-lez v3, :cond_13

    .line 679
    mul-float/2addr v7, v0

    .line 680
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 683
    move-result-object v2

    .line 684
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 687
    move-result-object v0

    .line 688
    new-instance v3, Ljn6;

    .line 690
    invoke-direct {v3, v2, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    goto :goto_10

    .line 694
    :cond_13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 697
    move-result-object v0

    .line 698
    div-float/2addr v2, v7

    .line 699
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 702
    move-result-object v2

    .line 703
    new-instance v3, Ljn6;

    .line 705
    invoke-direct {v3, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    goto :goto_10

    .line 709
    :cond_14
    :goto_f
    new-instance v0, Ljn6;

    .line 711
    invoke-direct {v0, v3, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    move-object v3, v0

    .line 715
    :goto_10
    iget-object v0, v3, Ljn6;->X:Ljava/lang/Object;

    .line 717
    check-cast v0, Ljava/lang/Number;

    .line 719
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 722
    move-result v0

    .line 723
    iget-object v2, v3, Ljn6;->Y:Ljava/lang/Object;

    .line 725
    check-cast v2, Ljava/lang/Number;

    .line 727
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 730
    move-result v2

    .line 731
    const/high16 v3, 0x41800000    # 16.0f

    .line 733
    invoke-static {v3}, Le18;->b(F)Ld18;

    .line 736
    move-result-object v21

    .line 737
    const/16 v27, 0x0

    .line 739
    add-float v0, v0, v27

    .line 741
    add-float v2, v2, v27

    .line 743
    invoke-static {v4, v0, v2}, Lqn8;->m(La06;FF)La06;

    .line 746
    move-result-object v19

    .line 747
    sget-object v0, Lot3;->a:Llt3;

    .line 749
    const/16 v18, 0x3

    .line 751
    invoke-static/range {v18 .. v18}, Lot3;->f(I)F

    .line 754
    move-result v0

    .line 755
    add-float v20, v0, v27

    .line 757
    const-wide/16 v24, 0x0

    .line 759
    const/16 v26, 0x1c

    .line 761
    const-wide/16 v22, 0x0

    .line 763
    invoke-static/range {v19 .. v26}, Ltj2;->b0(La06;FLai8;JJI)La06;

    .line 766
    move-result-object v0

    .line 767
    move-object/from16 v2, v21

    .line 769
    invoke-static {v0, v2}, Luj5;->t(La06;Lai8;)La06;

    .line 772
    move-result-object v0

    .line 773
    const/16 v30, 0x0

    .line 775
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v12, v0, v1, v2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    goto :goto_11

    .line 783
    :cond_15
    invoke-virtual {v1}, Lya3;->V()V

    .line 786
    :goto_11
    return-object v8

    .line 787
    :pswitch_2
    move v13, v11

    .line 788
    check-cast v12, Lq90;

    .line 790
    move-object/from16 v0, p1

    .line 792
    check-cast v0, Lpu3;

    .line 794
    move-object/from16 v1, p2

    .line 796
    check-cast v1, Lqj1;

    .line 798
    move-object/from16 v2, p3

    .line 800
    check-cast v2, Ljava/lang/Integer;

    .line 802
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 805
    move-result v2

    .line 806
    and-int/lit8 v3, v2, 0x6

    .line 808
    if-nez v3, :cond_18

    .line 810
    and-int/lit8 v3, v2, 0x8

    .line 812
    if-nez v3, :cond_16

    .line 814
    move-object v3, v1

    .line 815
    check-cast v3, Lya3;

    .line 817
    invoke-virtual {v3, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 820
    move-result v3

    .line 821
    goto :goto_12

    .line 822
    :cond_16
    move-object v3, v1

    .line 823
    check-cast v3, Lya3;

    .line 825
    invoke-virtual {v3, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 828
    move-result v3

    .line 829
    :goto_12
    if-eqz v3, :cond_17

    .line 831
    goto :goto_13

    .line 832
    :cond_17
    move v9, v13

    .line 833
    :goto_13
    or-int/2addr v2, v9

    .line 834
    :cond_18
    and-int/lit8 v3, v2, 0x13

    .line 836
    const/16 v9, 0x12

    .line 838
    if-eq v3, v9, :cond_19

    .line 840
    const/4 v10, 0x1

    .line 841
    goto :goto_14

    .line 842
    :cond_19
    const/4 v10, 0x0

    .line 843
    :goto_14
    and-int/lit8 v3, v2, 0x1

    .line 845
    check-cast v1, Lya3;

    .line 847
    invoke-virtual {v1, v3, v10}, Lya3;->S(IZ)Z

    .line 850
    move-result v3

    .line 851
    if-eqz v3, :cond_1d

    .line 853
    if-eqz v0, :cond_1c

    .line 855
    const v3, -0x28a3cef8

    .line 858
    invoke-virtual {v1, v3}, Lya3;->b0(I)V

    .line 861
    invoke-static {v7}, Lqn8;->j(F)La06;

    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v1, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 868
    move-result v4

    .line 869
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 872
    move-result-object v5

    .line 873
    if-nez v4, :cond_1a

    .line 875
    if-ne v5, v6, :cond_1b

    .line 877
    :cond_1a
    new-instance v5, Lf55;

    .line 879
    const/4 v4, 0x1

    .line 880
    invoke-direct {v5, v12, v4}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 883
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 886
    :cond_1b
    check-cast v5, Le93;

    .line 888
    invoke-static {v3, v5}, Lkg6;->s0(La06;Le93;)La06;

    .line 891
    move-result-object v18

    .line 892
    const/16 v26, 0xe

    .line 894
    and-int/lit8 v2, v2, 0xe

    .line 896
    or-int/lit16 v2, v2, 0x6030

    .line 898
    const/16 v23, 0xe8

    .line 900
    sget-object v19, Lap1;->a:Lnl1;

    .line 902
    const/16 v20, 0x0

    .line 904
    move-object/from16 v17, v0

    .line 906
    move-object/from16 v21, v1

    .line 908
    move/from16 v22, v2

    .line 910
    invoke-static/range {v17 .. v23}, Leg2;->c(Lpu3;La06;Lbp1;ILqj1;II)V

    .line 913
    const/4 v10, 0x0

    .line 914
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 917
    goto :goto_15

    .line 918
    :cond_1c
    const/4 v10, 0x0

    .line 919
    const v0, -0x28949ffb

    .line 922
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 925
    invoke-virtual {v1, v10}, Lya3;->q(Z)V

    .line 928
    goto :goto_15

    .line 929
    :cond_1d
    invoke-virtual {v1}, Lya3;->V()V

    .line 932
    :goto_15
    return-object v8

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
