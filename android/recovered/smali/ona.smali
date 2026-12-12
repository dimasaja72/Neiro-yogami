.class public final synthetic Lona;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lona;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lona;->X:B

    .line 5
    const/high16 v5, 0x41780000    # 15.5f

    .line 7
    const/high16 v6, 0x41880000    # 17.0f

    .line 9
    const/high16 v7, 0x41580000    # 13.5f

    .line 11
    const/high16 v8, 0x41800000    # 16.0f

    .line 13
    const/high16 v9, 0x41840000    # 16.5f

    .line 15
    const/high16 v12, 0x41980000    # 19.0f

    .line 17
    const/high16 v13, 0x40a00000    # 5.0f

    .line 19
    const/high16 v14, 0x40d00000    # 6.5f

    .line 21
    const/high16 v15, 0x41680000    # 14.5f

    .line 23
    const/high16 v10, 0x41180000    # 9.5f

    .line 25
    const/high16 v1, 0x41000000    # 8.0f

    .line 27
    const/high16 v11, 0x41100000    # 9.0f

    .line 29
    const/high16 v2, 0x419c0000    # 19.5f

    .line 31
    const/high16 v3, 0x40900000    # 4.5f

    .line 33
    const/high16 v4, 0x41400000    # 12.0f

    .line 35
    sget-object v21, Lk3a;->a:Lk3a;

    .line 37
    packed-switch v0, :pswitch_data_0

    .line 40
    move-object/from16 v22, p1

    .line 42
    check-cast v22, Lkw3;

    .line 44
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v0, Lmp6;

    .line 49
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 52
    invoke-static {v0, v4, v4, v1}, Loo6;->A(Lmp6;FFF)V

    .line 55
    const/high16 v1, 0x41300000    # 11.0f

    .line 57
    invoke-virtual {v0, v4, v1}, Lmp6;->j(FF)V

    .line 60
    invoke-virtual {v0, v9}, Lmp6;->m(F)V

    .line 63
    sget-object v27, Loo6;->l:Lhs8;

    .line 65
    const/16 v32, 0x0

    .line 67
    const/16 v33, 0x3c5e

    .line 69
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 71
    const/16 v24, 0x0

    .line 73
    const/16 v25, 0x0

    .line 75
    const/16 v26, 0x0

    .line 77
    const/16 v28, 0x0

    .line 79
    const v29, 0x3ff33333    # 1.9f

    .line 82
    const/16 v30, 0x1

    .line 84
    const/16 v31, 0x1

    .line 86
    move-object/from16 v23, v0

    .line 88
    invoke-static/range {v22 .. v33}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 91
    move-object/from16 v0, v22

    .line 93
    new-instance v1, Lona;

    .line 95
    const/16 v2, 0x18

    .line 97
    invoke-direct {v1, v2}, Lona;-><init>(B)V

    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v0, v1, v2}, Loo6;->Y(Lkw3;Le93;I)V

    .line 104
    return-object v21

    .line 105
    :pswitch_0
    move-object/from16 v4, p1

    .line 107
    check-cast v4, Lmp6;

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    const/high16 v0, 0x41940000    # 18.5f

    .line 114
    invoke-virtual {v4, v0, v10}, Lmp6;->j(FF)V

    .line 117
    const v9, -0x3eb66666    # -12.6f

    .line 120
    const v10, -0x40333333    # -1.6f

    .line 123
    const/high16 v5, 0x40e00000    # 7.0f

    .line 125
    const/high16 v6, 0x40e00000    # 7.0f

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 132
    const/high16 v1, 0x40b00000    # 5.5f

    .line 134
    invoke-virtual {v4, v1, v15}, Lmp6;->j(FF)V

    .line 137
    const v9, 0x4149999a    # 12.6f

    .line 140
    const v10, 0x3fcccccd    # 1.6f

    .line 143
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 146
    invoke-virtual {v4, v1, v3}, Lmp6;->j(FF)V

    .line 149
    const v1, 0x41033333    # 8.2f

    .line 152
    invoke-virtual {v4, v1}, Lmp6;->m(F)V

    .line 155
    const v1, 0x41133333    # 9.2f

    .line 158
    invoke-virtual {v4, v1}, Lmp6;->f(F)V

    .line 161
    invoke-virtual {v4, v0, v2}, Lmp6;->j(FF)V

    .line 164
    const v0, 0x417ccccd    # 15.8f

    .line 167
    invoke-virtual {v4, v0}, Lmp6;->m(F)V

    .line 170
    const v0, 0x416ccccd    # 14.8f

    .line 173
    invoke-virtual {v4, v0}, Lmp6;->f(F)V

    .line 176
    return-object v21

    .line 177
    :pswitch_1
    move-object/from16 v0, p1

    .line 179
    check-cast v0, Lmp6;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-static {v0}, Lfqa;->b(Lmp6;)V

    .line 187
    return-object v21

    .line 188
    :pswitch_2
    move-object/from16 v0, p1

    .line 190
    check-cast v0, Lmp6;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-static {v0}, Lfqa;->a(Lmp6;)V

    .line 198
    return-object v21

    .line 199
    :pswitch_3
    move-object/from16 v0, p1

    .line 201
    check-cast v0, Lmp6;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v0, v1, v3}, Lmp6;->j(FF)V

    .line 209
    invoke-virtual {v0, v8}, Lmp6;->f(F)V

    .line 212
    invoke-virtual {v0, v10}, Lmp6;->m(F)V

    .line 215
    const/high16 v27, -0x3f000000    # -8.0f

    .line 217
    const/16 v28, 0x0

    .line 219
    const/high16 v23, 0x40800000    # 4.0f

    .line 221
    const/high16 v24, 0x40800000    # 4.0f

    .line 223
    const/16 v25, 0x0

    .line 225
    const/16 v26, 0x1

    .line 227
    move-object/from16 v22, v0

    .line 229
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 232
    invoke-virtual {v0}, Lmp6;->c()V

    .line 235
    invoke-virtual {v0, v1, v14}, Lmp6;->j(FF)V

    .line 238
    invoke-virtual {v0, v13}, Lmp6;->f(F)V

    .line 241
    const v27, 0x404ccccd    # 3.2f

    .line 244
    const/high16 v28, 0x40800000    # 4.0f

    .line 246
    const/high16 v23, 0x40400000    # 3.0f

    .line 248
    const/high16 v24, 0x40400000    # 3.0f

    .line 250
    const/16 v26, 0x0

    .line 252
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 255
    invoke-virtual {v0, v8, v14}, Lmp6;->j(FF)V

    .line 258
    invoke-virtual {v0, v12}, Lmp6;->f(F)V

    .line 261
    const v13, -0x3fb33333    # -3.2f

    .line 264
    const/high16 v14, 0x40800000    # 4.0f

    .line 266
    const/high16 v9, 0x40400000    # 3.0f

    .line 268
    const/high16 v10, 0x40400000    # 3.0f

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x1

    .line 272
    move-object v8, v0

    .line 273
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 276
    invoke-virtual {v0, v4, v7}, Lmp6;->j(FF)V

    .line 279
    invoke-virtual {v0, v6}, Lmp6;->m(F)V

    .line 282
    const/high16 v1, 0x41080000    # 8.5f

    .line 284
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 287
    invoke-virtual {v0, v5}, Lmp6;->f(F)V

    .line 290
    return-object v21

    .line 291
    :pswitch_4
    move-object/from16 v0, p1

    .line 293
    check-cast v0, Lmp6;

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    const v1, 0x40f9999a    # 7.8f

    .line 301
    const v2, 0x3f8ccccd    # 1.1f

    .line 304
    invoke-static {v0, v4, v1, v2}, Loo6;->A(Lmp6;FFF)V

    .line 307
    return-object v21

    .line 308
    :pswitch_5
    move-object/from16 v0, p1

    .line 310
    check-cast v0, Lmp6;

    .line 312
    const/high16 v1, 0x40800000    # 4.0f

    .line 314
    const/high16 v2, 0x41700000    # 15.0f

    .line 316
    invoke-static {v0, v11, v1, v2}, Low2;->w(Lmp6;FFF)V

    .line 319
    const/high16 v2, 0x41200000    # 10.0f

    .line 321
    invoke-virtual {v0, v2, v1}, Lmp6;->j(FF)V

    .line 324
    invoke-virtual {v0, v10}, Lmp6;->m(F)V

    .line 327
    const/high16 v2, 0x40e00000    # 7.0f

    .line 329
    invoke-virtual {v0, v2, v7}, Lmp6;->h(FF)V

    .line 332
    invoke-virtual {v0, v6}, Lmp6;->f(F)V

    .line 335
    const/high16 v2, 0x41600000    # 14.0f

    .line 337
    invoke-virtual {v0, v2, v10}, Lmp6;->h(FF)V

    .line 340
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 343
    invoke-virtual {v0, v4, v7}, Lmp6;->j(FF)V

    .line 346
    const/high16 v1, 0x41a00000    # 20.0f

    .line 348
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 351
    return-object v21

    .line 352
    :pswitch_6
    move-object/from16 v2, p1

    .line 354
    check-cast v2, Lmp6;

    .line 356
    const v0, 0x40733333    # 3.8f

    .line 359
    invoke-static {v2, v4, v0, v15}, Low2;->s(Lmp6;FFF)V

    .line 362
    const v3, 0x40f33333    # 7.6f

    .line 365
    invoke-virtual {v2, v1, v3}, Lmp6;->j(FF)V

    .line 368
    invoke-virtual {v2, v4, v0}, Lmp6;->h(FF)V

    .line 371
    invoke-virtual {v2, v8, v3}, Lmp6;->h(FF)V

    .line 374
    const/high16 v0, 0x40f00000    # 7.5f

    .line 376
    const/high16 v1, 0x41280000    # 10.5f

    .line 378
    invoke-virtual {v2, v0, v1}, Lmp6;->j(FF)V

    .line 381
    const v0, 0x40c66666    # 6.2f

    .line 384
    invoke-virtual {v2, v0}, Lmp6;->f(F)V

    .line 387
    const v7, -0x404ccccd    # -1.4f

    .line 390
    const v8, 0x3fb33333    # 1.4f

    .line 393
    const v3, 0x3fb33333    # 1.4f

    .line 396
    const v4, 0x3fb33333    # 1.4f

    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 404
    const v0, 0x41966666    # 18.8f

    .line 407
    invoke-virtual {v2, v0}, Lmp6;->m(F)V

    .line 410
    const v7, 0x3fb33333    # 1.4f

    .line 413
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 416
    const v0, 0x418e6666    # 17.8f

    .line 419
    invoke-virtual {v2, v0}, Lmp6;->f(F)V

    .line 422
    const v8, -0x404ccccd    # -1.4f

    .line 425
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 428
    const v0, 0x413e6666    # 11.9f

    .line 431
    invoke-virtual {v2, v0}, Lmp6;->m(F)V

    .line 434
    const v7, -0x404ccccd    # -1.4f

    .line 437
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 440
    invoke-virtual {v2, v9}, Lmp6;->f(F)V

    .line 443
    return-object v21

    .line 444
    :pswitch_7
    move-object/from16 v0, p1

    .line 446
    check-cast v0, Lmp6;

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    const v1, 0x400ccccd    # 2.2f

    .line 454
    const/high16 v2, 0x41600000    # 14.0f

    .line 456
    const/high16 v6, 0x40c00000    # 6.0f

    .line 458
    invoke-static {v0, v6, v2, v1}, Loo6;->A(Lmp6;FFF)V

    .line 461
    const/high16 v2, 0x41080000    # 8.5f

    .line 463
    invoke-static {v0, v4, v2, v1}, Loo6;->A(Lmp6;FFF)V

    .line 466
    const/high16 v2, 0x41900000    # 18.0f

    .line 468
    invoke-static {v0, v2, v5, v1}, Loo6;->A(Lmp6;FFF)V

    .line 471
    return-object v21

    .line 472
    :pswitch_8
    const/high16 v6, 0x40c00000    # 6.0f

    .line 474
    move-object/from16 v0, p1

    .line 476
    check-cast v0, Lmp6;

    .line 478
    invoke-static {v0, v6, v3, v2}, Low2;->s(Lmp6;FFF)V

    .line 481
    invoke-virtual {v0, v4, v3}, Lmp6;->j(FF)V

    .line 484
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 487
    const/high16 v1, 0x41900000    # 18.0f

    .line 489
    invoke-virtual {v0, v1, v3}, Lmp6;->j(FF)V

    .line 492
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 495
    return-object v21

    .line 496
    :pswitch_9
    move-object/from16 v0, p1

    .line 498
    check-cast v0, Lmp6;

    .line 500
    invoke-static {v0, v13, v2, v4}, Low2;->s(Lmp6;FFF)V

    .line 503
    const/high16 v1, 0x41200000    # 10.0f

    .line 505
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 508
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 511
    const/high16 v1, 0x41700000    # 15.0f

    .line 513
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 516
    invoke-virtual {v0, v11}, Lmp6;->m(F)V

    .line 519
    const/high16 v1, 0x41a00000    # 20.0f

    .line 521
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 524
    const/high16 v2, 0x41600000    # 14.0f

    .line 526
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 529
    return-object v21

    .line 530
    :pswitch_a
    const/high16 v2, 0x41600000    # 14.0f

    .line 532
    move-object/from16 v3, p1

    .line 534
    check-cast v3, Lkw3;

    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    new-instance v0, Lmp6;

    .line 541
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 544
    const/high16 v1, 0x418c0000    # 17.5f

    .line 546
    invoke-virtual {v0, v1, v1}, Lmp6;->j(FF)V

    .line 549
    const/high16 v1, 0x40e00000    # 7.0f

    .line 551
    invoke-virtual {v0, v1, v1}, Lmp6;->h(FF)V

    .line 554
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 557
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 560
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 563
    sget-object v8, Loo6;->l:Lhs8;

    .line 565
    const/4 v13, 0x0

    .line 566
    const/16 v14, 0x3c5e

    .line 568
    iget-object v4, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 570
    const/4 v5, 0x0

    .line 571
    const/4 v6, 0x0

    .line 572
    const/4 v7, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    const v10, 0x3ff33333    # 1.9f

    .line 577
    const/4 v11, 0x1

    .line 578
    const/4 v12, 0x1

    .line 579
    invoke-static/range {v3 .. v14}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 582
    return-object v21

    .line 583
    :pswitch_b
    move-object/from16 v15, p1

    .line 585
    check-cast v15, Lmp6;

    .line 587
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    const/4 v0, 0x0

    .line 591
    :goto_0
    const/4 v1, 0x4

    .line 592
    if-ge v0, v1, :cond_0

    .line 594
    rem-int/lit8 v1, v0, 0x2

    .line 596
    int-to-float v1, v1

    .line 597
    mul-float/2addr v1, v11

    .line 598
    const/high16 v2, 0x40800000    # 4.0f

    .line 600
    add-float v16, v1, v2

    .line 602
    div-int/lit8 v1, v0, 0x2

    .line 604
    int-to-float v1, v1

    .line 605
    mul-float/2addr v1, v11

    .line 606
    add-float v17, v1, v2

    .line 608
    const/high16 v19, 0x40e00000    # 7.0f

    .line 610
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 612
    const/high16 v18, 0x40e00000    # 7.0f

    .line 614
    invoke-static/range {v15 .. v20}, Loo6;->T(Lmp6;FFFFF)V

    .line 617
    add-int/lit8 v0, v0, 0x1

    .line 619
    goto :goto_0

    .line 620
    :cond_0
    return-object v21

    .line 621
    :pswitch_c
    move-object/from16 v0, p1

    .line 623
    check-cast v0, Lmp6;

    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    const v1, 0x3fa66666    # 1.3f

    .line 631
    invoke-static {v0, v11, v11, v1}, Loo6;->A(Lmp6;FFF)V

    .line 634
    const/high16 v2, 0x41700000    # 15.0f

    .line 636
    invoke-static {v0, v2, v2, v1}, Loo6;->A(Lmp6;FFF)V

    .line 639
    invoke-static {v0, v4, v4, v1}, Loo6;->A(Lmp6;FFF)V

    .line 642
    return-object v21

    .line 643
    :pswitch_d
    move-object/from16 v5, p1

    .line 645
    check-cast v5, Lmp6;

    .line 647
    const/high16 v1, 0x418c0000    # 17.5f

    .line 649
    invoke-static {v5, v14, v3, v1}, Low2;->w(Lmp6;FFF)V

    .line 652
    const/high16 v10, 0x40000000    # 2.0f

    .line 654
    const/high16 v11, 0x40000000    # 2.0f

    .line 656
    const/high16 v6, 0x40000000    # 2.0f

    .line 658
    const/high16 v7, 0x40000000    # 2.0f

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x1

    .line 662
    invoke-virtual/range {v5 .. v11}, Lmp6;->b(FFZZFF)V

    .line 665
    invoke-virtual {v5, v1}, Lmp6;->m(F)V

    .line 668
    const/high16 v10, -0x40000000    # -2.0f

    .line 670
    invoke-virtual/range {v5 .. v11}, Lmp6;->b(FFZZFF)V

    .line 673
    invoke-virtual {v5, v14}, Lmp6;->f(F)V

    .line 676
    const/high16 v11, -0x40000000    # -2.0f

    .line 678
    invoke-virtual/range {v5 .. v11}, Lmp6;->b(FFZZFF)V

    .line 681
    invoke-virtual {v5, v14}, Lmp6;->m(F)V

    .line 684
    const/high16 v10, 0x40000000    # 2.0f

    .line 686
    invoke-virtual/range {v5 .. v11}, Lmp6;->b(FFZZFF)V

    .line 689
    invoke-virtual {v5}, Lmp6;->c()V

    .line 692
    return-object v21

    .line 693
    :pswitch_e
    move-object/from16 v6, p1

    .line 695
    check-cast v6, Lmp6;

    .line 697
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    const v0, 0x400ccccd    # 2.2f

    .line 703
    const/high16 v1, 0x41200000    # 10.0f

    .line 705
    invoke-static {v6, v4, v1, v0}, Loo6;->A(Lmp6;FFF)V

    .line 708
    const v0, 0x40e9999a    # 7.3f

    .line 711
    const v1, 0x4169999a    # 14.6f

    .line 714
    invoke-virtual {v6, v0, v1}, Lmp6;->j(FF)V

    .line 717
    const v11, 0x41166666    # 9.4f

    .line 720
    const/4 v12, 0x0

    .line 721
    const v7, 0x40d33333    # 6.6f

    .line 724
    const v8, 0x40d33333    # 6.6f

    .line 727
    const/4 v9, 0x1

    .line 728
    const/4 v10, 0x1

    .line 729
    invoke-virtual/range {v6 .. v12}, Lmp6;->b(FFZZFF)V

    .line 732
    invoke-virtual {v6, v4, v15}, Lmp6;->j(FF)V

    .line 735
    const/high16 v0, 0x41a40000    # 20.5f

    .line 737
    invoke-virtual {v6, v0}, Lmp6;->m(F)V

    .line 740
    return-object v21

    .line 741
    :pswitch_f
    move-object/from16 v12, p1

    .line 743
    check-cast v12, Lmp6;

    .line 745
    const/high16 v0, 0x40b00000    # 5.5f

    .line 747
    const/high16 v1, 0x41940000    # 18.5f

    .line 749
    invoke-static {v12, v0, v3, v1}, Low2;->w(Lmp6;FFF)V

    .line 752
    const/high16 v17, 0x3f800000    # 1.0f

    .line 754
    const/high16 v18, 0x3f800000    # 1.0f

    .line 756
    const/high16 v13, 0x3f800000    # 1.0f

    .line 758
    const/high16 v14, 0x3f800000    # 1.0f

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x1

    .line 763
    invoke-virtual/range {v12 .. v18}, Lmp6;->b(FFZZFF)V

    .line 766
    invoke-virtual {v12, v1}, Lmp6;->m(F)V

    .line 769
    const/high16 v17, -0x40800000    # -1.0f

    .line 771
    invoke-virtual/range {v12 .. v18}, Lmp6;->b(FFZZFF)V

    .line 774
    invoke-virtual {v12, v0}, Lmp6;->f(F)V

    .line 777
    const/high16 v18, -0x40800000    # -1.0f

    .line 779
    invoke-virtual/range {v12 .. v18}, Lmp6;->b(FFZZFF)V

    .line 782
    invoke-virtual {v12, v0}, Lmp6;->m(F)V

    .line 785
    const/high16 v17, 0x3f800000    # 1.0f

    .line 787
    invoke-virtual/range {v12 .. v18}, Lmp6;->b(FFZZFF)V

    .line 790
    const/high16 v0, 0x41380000    # 11.5f

    .line 792
    invoke-static {v12, v3, v8, v11, v0}, Lgi6;->u(Lmp6;FFFF)V

    .line 795
    const/high16 v0, 0x41500000    # 13.0f

    .line 797
    invoke-virtual {v12, v0, v5}, Lmp6;->h(FF)V

    .line 800
    invoke-virtual {v12, v5, v0}, Lmp6;->h(FF)V

    .line 803
    invoke-virtual {v12, v2, v6}, Lmp6;->h(FF)V

    .line 806
    return-object v21

    .line 807
    :pswitch_10
    move-object/from16 v0, p1

    .line 809
    check-cast v0, Lmp6;

    .line 811
    const v1, 0x4199999a    # 19.2f

    .line 814
    const v2, 0x4099999a    # 4.8f

    .line 817
    const/high16 v3, 0x40e00000    # 7.0f

    .line 819
    invoke-static {v0, v2, v3, v1}, Low2;->w(Lmp6;FFF)V

    .line 822
    invoke-virtual {v0, v10, v3}, Lmp6;->j(FF)V

    .line 825
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 828
    invoke-virtual {v0, v15}, Lmp6;->f(F)V

    .line 831
    invoke-virtual {v0, v3}, Lmp6;->m(F)V

    .line 834
    invoke-virtual {v0, v14, v3}, Lmp6;->j(FF)V

    .line 837
    const v1, 0x40eccccd    # 7.4f

    .line 840
    invoke-virtual {v0, v1, v12}, Lmp6;->h(FF)V

    .line 843
    const v27, 0x3f99999a    # 1.2f

    .line 846
    const v28, 0x3f8ccccd    # 1.1f

    .line 849
    const v23, 0x3f99999a    # 1.2f

    .line 852
    const v24, 0x3f99999a    # 1.2f

    .line 855
    const/16 v25, 0x0

    .line 857
    const/16 v26, 0x0

    .line 859
    move-object/from16 v22, v0

    .line 861
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 864
    const v1, 0x41766666    # 15.4f

    .line 867
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 870
    const v28, -0x40733333    # -1.1f

    .line 873
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 876
    const/high16 v1, 0x40e00000    # 7.0f

    .line 878
    const/high16 v2, 0x418c0000    # 17.5f

    .line 880
    invoke-virtual {v0, v2, v1}, Lmp6;->h(FF)V

    .line 883
    return-object v21

    .line 884
    :pswitch_11
    const/high16 v2, 0x418c0000    # 17.5f

    .line 886
    move-object/from16 v0, p1

    .line 888
    check-cast v0, Lmp6;

    .line 890
    invoke-static {v0, v13, v14, v12}, Low2;->w(Lmp6;FFF)V

    .line 893
    invoke-virtual {v0, v13, v4}, Lmp6;->j(FF)V

    .line 896
    invoke-virtual {v0, v12}, Lmp6;->f(F)V

    .line 899
    invoke-virtual {v0, v13, v2}, Lmp6;->j(FF)V

    .line 902
    invoke-virtual {v0, v12}, Lmp6;->f(F)V

    .line 905
    return-object v21

    .line 906
    :pswitch_12
    move-object/from16 v0, p1

    .line 908
    check-cast v0, Lmp6;

    .line 910
    const/high16 v6, 0x40c00000    # 6.0f

    .line 912
    invoke-static {v0, v3, v6, v2}, Low2;->w(Lmp6;FFF)V

    .line 915
    const/high16 v1, 0x40f00000    # 7.5f

    .line 917
    invoke-virtual {v0, v1, v4}, Lmp6;->j(FF)V

    .line 920
    invoke-virtual {v0, v9}, Lmp6;->f(F)V

    .line 923
    const/high16 v1, 0x41280000    # 10.5f

    .line 925
    const/high16 v2, 0x41900000    # 18.0f

    .line 927
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 930
    invoke-virtual {v0, v7}, Lmp6;->f(F)V

    .line 933
    return-object v21

    .line 934
    :pswitch_13
    move-object/from16 v8, p1

    .line 936
    check-cast v8, Lmp6;

    .line 938
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    const v0, 0x40933333    # 4.6f

    .line 944
    invoke-virtual {v8, v0, v4}, Lmp6;->j(FF)V

    .line 947
    const v13, 0x400ccccd    # 2.2f

    .line 950
    const v14, -0x3f566666    # -5.3f

    .line 953
    const v9, 0x40eccccd    # 7.4f

    .line 956
    const v10, 0x40eccccd    # 7.4f

    .line 959
    const/4 v11, 0x1

    .line 960
    const/4 v12, 0x0

    .line 961
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 964
    const v0, 0x408ccccd    # 4.4f

    .line 967
    const v2, 0x4099999a    # 4.8f

    .line 970
    invoke-virtual {v8, v0, v2}, Lmp6;->j(FF)V

    .line 973
    const v0, 0x41066666    # 8.4f

    .line 976
    invoke-virtual {v8, v0}, Lmp6;->m(F)V

    .line 979
    invoke-virtual {v8, v1}, Lmp6;->f(F)V

    .line 982
    invoke-virtual {v8, v4, v1}, Lmp6;->j(FF)V

    .line 985
    const v0, 0x41466666    # 12.4f

    .line 988
    invoke-virtual {v8, v0}, Lmp6;->m(F)V

    .line 991
    const v0, 0x416ccccd    # 14.8f

    .line 994
    const v1, 0x41633333    # 14.2f

    .line 997
    invoke-virtual {v8, v0, v1}, Lmp6;->h(FF)V

    .line 1000
    return-object v21

    .line 1001
    :pswitch_14
    move-object/from16 v9, p1

    .line 1003
    check-cast v9, Lkw3;

    .line 1005
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    new-instance v0, Lmp6;

    .line 1010
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 1013
    invoke-virtual {v0, v4, v13}, Lmp6;->j(FF)V

    .line 1016
    invoke-virtual {v0, v12}, Lmp6;->m(F)V

    .line 1019
    invoke-virtual {v0, v13, v4}, Lmp6;->j(FF)V

    .line 1022
    invoke-virtual {v0, v12}, Lmp6;->f(F)V

    .line 1025
    sget-object v14, Loo6;->l:Lhs8;

    .line 1027
    const/16 v19, 0x0

    .line 1029
    const/16 v20, 0x3c5e

    .line 1031
    iget-object v10, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 1033
    const/4 v11, 0x0

    .line 1034
    const/4 v12, 0x0

    .line 1035
    const/4 v13, 0x0

    .line 1036
    const/4 v15, 0x0

    .line 1037
    const v16, 0x3ff33333    # 1.9f

    .line 1040
    const/16 v17, 0x1

    .line 1042
    const/16 v18, 0x1

    .line 1044
    invoke-static/range {v9 .. v20}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 1047
    return-object v21

    .line 1048
    :pswitch_15
    move-object/from16 v0, p1

    .line 1050
    check-cast v0, Ljava/lang/Byte;

    .line 1052
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 1055
    const/4 v1, 0x1

    .line 1056
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1063
    move-result-object v0

    .line 1064
    const-string v1, "%02x"

    .line 1066
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1069
    move-result-object v0

    .line 1070
    return-object v0

    .line 1071
    :pswitch_16
    move-object/from16 v0, p1

    .line 1073
    check-cast v0, Lce4;

    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    const/4 v1, 0x1

    .line 1079
    iput-boolean v1, v0, Lce4;->c:Z

    .line 1081
    return-object v21

    .line 1082
    :pswitch_17
    move-object/from16 v0, p1

    .line 1084
    check-cast v0, Laf4;

    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    return-object v21

    .line 1090
    :pswitch_18
    move-object/from16 v0, p1

    .line 1092
    check-cast v0, Lqpa;

    .line 1094
    new-instance v1, Lppa;

    .line 1096
    iget-object v2, v0, Lqpa;->a:Lrs8;

    .line 1098
    iget v3, v0, Lqpa;->b:I

    .line 1100
    iget-boolean v4, v0, Lqpa;->c:Z

    .line 1102
    iget-boolean v5, v0, Lqpa;->d:Z

    .line 1104
    iget-object v6, v0, Lqpa;->e:Ljava/lang/Long;

    .line 1106
    invoke-direct/range {v1 .. v6}, Lppa;-><init>(Lrs8;IZZLjava/lang/Long;)V

    .line 1109
    return-object v1

    .line 1110
    :pswitch_19
    move-object/from16 v0, p1

    .line 1112
    check-cast v0, Lje4;

    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    const-string v1, "utf8"

    .line 1119
    invoke-static {v0, v1}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 1126
    move-result-object v0

    .line 1127
    if-nez v0, :cond_1

    .line 1129
    const-string v0, ""

    .line 1131
    :cond_1
    return-object v0

    .line 1132
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1134
    check-cast v0, Laf4;

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    return-object v21

    .line 1140
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1142
    check-cast v0, Laf4;

    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    const-string v1, "browseId"

    .line 1149
    const-string v2, "FEmusic_charts"

    .line 1151
    invoke-static {v0, v1, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    return-object v21

    .line 1155
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1157
    check-cast v0, Laf4;

    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    const-string v1, "html5Preference"

    .line 1164
    const-string v2, "HTML5_PREF_WANTS"

    .line 1166
    invoke-static {v0, v1, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    return-object v21

    .line 1170
    nop

    .line 1171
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
