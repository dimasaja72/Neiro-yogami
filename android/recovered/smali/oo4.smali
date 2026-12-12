.class public final synthetic Loo4;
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
    iput-byte p1, p0, Loo4;->X:B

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
    iget-byte v0, v0, Loo4;->X:B

    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 7
    const/high16 v6, 0x41600000    # 14.0f

    .line 9
    const/high16 v7, 0x41a00000    # 20.0f

    .line 11
    const/high16 v8, 0x41780000    # 15.5f

    .line 13
    const/high16 v9, 0x41700000    # 15.0f

    .line 15
    const/high16 v10, 0x41080000    # 8.5f

    .line 17
    const/high16 v11, 0x41840000    # 16.5f

    .line 19
    const/high16 v12, 0x41300000    # 11.0f

    .line 21
    const/high16 v13, 0x41000000    # 8.0f

    .line 23
    const/high16 v14, 0x418c0000    # 17.5f

    .line 25
    const/high16 v15, 0x41280000    # 10.5f

    .line 27
    const/high16 v1, 0x40d00000    # 6.5f

    .line 29
    const/high16 v4, 0x41980000    # 19.0f

    .line 31
    const/high16 v3, 0x40a00000    # 5.0f

    .line 33
    const/high16 v5, 0x41400000    # 12.0f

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
    invoke-virtual {v0, v5, v4}, Lmp6;->j(FF)V

    .line 55
    invoke-virtual {v0, v3}, Lmp6;->m(F)V

    .line 58
    invoke-virtual {v0, v1, v15}, Lmp6;->j(FF)V

    .line 61
    invoke-virtual {v0, v5, v3}, Lmp6;->h(FF)V

    .line 64
    invoke-virtual {v0, v14, v15}, Lmp6;->h(FF)V

    .line 67
    sget-object v27, Loo6;->l:Lhs8;

    .line 69
    const/16 v32, 0x0

    .line 71
    const/16 v33, 0x3c5e

    .line 73
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 75
    const/16 v24, 0x0

    .line 77
    const/16 v25, 0x0

    .line 79
    const/16 v26, 0x0

    .line 81
    const/16 v28, 0x0

    .line 83
    const v29, 0x3ff33333    # 1.9f

    .line 86
    const/16 v30, 0x1

    .line 88
    const/16 v31, 0x1

    .line 90
    move-object/from16 v23, v0

    .line 92
    invoke-static/range {v22 .. v33}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 95
    return-object v21

    .line 96
    :pswitch_0
    move-object/from16 v0, p1

    .line 98
    check-cast v0, Lkw3;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    new-instance v2, Lmp6;

    .line 105
    invoke-direct {v2}, Lmp6;-><init>()V

    .line 108
    invoke-virtual {v2, v5, v3}, Lmp6;->j(FF)V

    .line 111
    invoke-virtual {v2, v4}, Lmp6;->m(F)V

    .line 114
    const/high16 v3, 0x41580000    # 13.5f

    .line 116
    invoke-virtual {v2, v1, v3}, Lmp6;->j(FF)V

    .line 119
    invoke-virtual {v2, v5, v4}, Lmp6;->h(FF)V

    .line 122
    invoke-virtual {v2, v14, v3}, Lmp6;->h(FF)V

    .line 125
    sget-object v6, Loo6;->l:Lhs8;

    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0x3c5e

    .line 130
    iget-object v2, v2, Lmp6;->a:Ljava/util/ArrayList;

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const v8, 0x3ff33333    # 1.9f

    .line 139
    const/4 v9, 0x1

    .line 140
    const/4 v10, 0x1

    .line 141
    move-object v1, v0

    .line 142
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 145
    return-object v21

    .line 146
    :pswitch_1
    move-object/from16 v22, p1

    .line 148
    check-cast v22, Lmp6;

    .line 150
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    const/high16 v26, 0x41180000    # 9.5f

    .line 155
    const/high16 v27, 0x40000000    # 2.0f

    .line 157
    const/high16 v23, 0x40b00000    # 5.5f

    .line 159
    const/high16 v24, 0x41280000    # 10.5f

    .line 161
    const/high16 v25, 0x41500000    # 13.0f

    .line 163
    invoke-static/range {v22 .. v27}, Loo6;->T(Lmp6;FFFFF)V

    .line 166
    move-object/from16 v0, v22

    .line 168
    invoke-virtual {v0, v10, v15}, Lmp6;->j(FF)V

    .line 171
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 174
    const v18, 0x40d9999a    # 6.8f

    .line 177
    const v19, -0x40666666    # -1.2f

    .line 180
    const/high16 v14, 0x40600000    # 3.5f

    .line 182
    const/high16 v15, 0x40600000    # 3.5f

    .line 184
    const/16 v16, 0x0

    .line 186
    const/16 v17, 0x1

    .line 188
    move-object v13, v0

    .line 189
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 192
    return-object v21

    .line 193
    :pswitch_2
    move-object/from16 v0, p1

    .line 195
    check-cast v0, Lmp6;

    .line 197
    invoke-static {v0, v2, v1, v9}, Low2;->w(Lmp6;FFF)V

    .line 200
    invoke-virtual {v0, v2, v12}, Lmp6;->j(FF)V

    .line 203
    invoke-virtual {v0, v9}, Lmp6;->f(F)V

    .line 206
    invoke-virtual {v0, v2, v8}, Lmp6;->j(FF)V

    .line 209
    invoke-virtual {v0, v15}, Lmp6;->f(F)V

    .line 212
    const/high16 v1, 0x41500000    # 13.0f

    .line 214
    invoke-virtual {v0, v14, v1}, Lmp6;->j(FF)V

    .line 217
    invoke-virtual {v0, v7}, Lmp6;->m(F)V

    .line 220
    invoke-virtual {v0, v6, v11}, Lmp6;->j(FF)V

    .line 223
    const/high16 v1, 0x41a80000    # 21.0f

    .line 225
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 228
    return-object v21

    .line 229
    :pswitch_3
    move-object/from16 v0, p1

    .line 231
    check-cast v0, Lmp6;

    .line 233
    const/high16 v1, 0x40900000    # 4.5f

    .line 235
    const/high16 v2, 0x419c0000    # 19.5f

    .line 237
    invoke-static {v0, v3, v1, v2}, Low2;->s(Lmp6;FFF)V

    .line 240
    const/high16 v3, 0x41180000    # 9.5f

    .line 242
    invoke-virtual {v0, v3, v1}, Lmp6;->j(FF)V

    .line 245
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 248
    invoke-virtual {v0, v11, v12}, Lmp6;->j(FF)V

    .line 251
    invoke-virtual {v0, v4}, Lmp6;->m(F)V

    .line 254
    const/high16 v1, 0x41480000    # 12.5f

    .line 256
    invoke-virtual {v0, v1, v9}, Lmp6;->j(FF)V

    .line 259
    const/high16 v1, 0x41a40000    # 20.5f

    .line 261
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 264
    return-object v21

    .line 265
    :pswitch_4
    move-object/from16 v14, p1

    .line 267
    check-cast v14, Lmp6;

    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-static {v14, v5, v5, v10}, Loo6;->A(Lmp6;FFF)V

    .line 275
    const/high16 v0, 0x40f00000    # 7.5f

    .line 277
    const/high16 v3, 0x41180000    # 9.5f

    .line 279
    invoke-virtual {v14, v0, v3}, Lmp6;->j(FF)V

    .line 282
    const v19, 0x4184cccd    # 16.6f

    .line 285
    const v20, 0x41266666    # 10.4f

    .line 288
    const/high16 v15, 0x41280000    # 10.5f

    .line 290
    const v16, 0x4109999a    # 8.6f

    .line 293
    const v17, 0x415ccccd    # 13.8f

    .line 296
    const v18, 0x410e6666    # 8.9f

    .line 299
    invoke-virtual/range {v14 .. v20}, Lmp6;->d(FFFFFF)V

    .line 302
    const v0, 0x4149999a    # 12.6f

    .line 305
    invoke-virtual {v14, v13, v0}, Lmp6;->j(FF)V

    .line 308
    move-object v2, v14

    .line 309
    const v14, 0x41766666    # 15.4f

    .line 312
    const v15, 0x41566666    # 13.4f

    .line 315
    const v10, 0x41266666    # 10.4f

    .line 318
    const/high16 v11, 0x41400000    # 12.0f

    .line 320
    const/high16 v12, 0x41500000    # 13.0f

    .line 322
    const v13, 0x4144cccd    # 12.3f

    .line 325
    move-object v9, v2

    .line 326
    invoke-virtual/range {v9 .. v15}, Lmp6;->d(FFFFFF)V

    .line 329
    move-object v14, v9

    .line 330
    const v0, 0x4109999a    # 8.6f

    .line 333
    invoke-virtual {v14, v0, v8}, Lmp6;->j(FF)V

    .line 336
    const v7, 0x41633333    # 14.2f

    .line 339
    const v8, 0x4180cccd    # 16.1f

    .line 342
    const v3, 0x41266666    # 10.4f

    .line 345
    const v4, 0x4171999a    # 15.1f

    .line 348
    const v5, 0x41466666    # 12.4f

    .line 351
    const v6, 0x4174cccd    # 15.3f

    .line 354
    move-object v2, v14

    .line 355
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 358
    return-object v21

    .line 359
    :pswitch_5
    move-object/from16 v0, p1

    .line 361
    check-cast v0, Lmp6;

    .line 363
    const/high16 v1, 0x40e00000    # 7.0f

    .line 365
    invoke-static {v0, v2, v1, v7}, Low2;->w(Lmp6;FFF)V

    .line 368
    invoke-virtual {v0, v1, v5}, Lmp6;->j(FF)V

    .line 371
    const/high16 v1, 0x41880000    # 17.0f

    .line 373
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 376
    const/high16 v2, 0x41200000    # 10.0f

    .line 378
    invoke-virtual {v0, v2, v1}, Lmp6;->j(FF)V

    .line 381
    invoke-virtual {v0, v6}, Lmp6;->f(F)V

    .line 384
    return-object v21

    .line 385
    :pswitch_6
    const/high16 v1, 0x40e00000    # 7.0f

    .line 387
    move-object/from16 v7, p1

    .line 389
    check-cast v7, Lmp6;

    .line 391
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    const/high16 v0, 0x41940000    # 18.5f

    .line 396
    invoke-virtual {v7, v1, v0}, Lmp6;->j(FF)V

    .line 399
    const/high16 v12, 0x40400000    # 3.0f

    .line 401
    const v13, 0x416ccccd    # 14.8f

    .line 404
    const v8, 0x40933333    # 4.6f

    .line 407
    const/high16 v9, 0x41940000    # 18.5f

    .line 409
    const/high16 v10, 0x40400000    # 3.0f

    .line 411
    const v11, 0x41866666    # 16.8f

    .line 414
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 417
    const v12, 0x40d66666    # 6.7f

    .line 420
    const v13, 0x4131999a    # 11.1f

    .line 423
    const/high16 v8, 0x40400000    # 3.0f

    .line 425
    const v9, 0x414b3333    # 12.7f

    .line 428
    const v10, 0x40966666    # 4.7f

    .line 431
    const v11, 0x4131999a    # 11.1f

    .line 434
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 437
    const/high16 v12, 0x41400000    # 12.0f

    .line 439
    const/high16 v13, 0x40d00000    # 6.5f

    .line 441
    const v8, 0x40e9999a    # 7.3f

    .line 444
    const v9, 0x4104cccd    # 8.3f

    .line 447
    const v10, 0x41166666    # 9.4f

    .line 450
    const/high16 v11, 0x40d00000    # 6.5f

    .line 452
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 455
    const v12, 0x418b3333    # 17.4f

    .line 458
    const v13, 0x4134cccd    # 11.3f

    .line 461
    const v8, 0x416e6666    # 14.9f

    .line 464
    const/high16 v9, 0x40d00000    # 6.5f

    .line 466
    const v10, 0x4188cccd    # 17.1f

    .line 469
    const v11, 0x4109999a    # 8.6f

    .line 472
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 475
    const/high16 v12, 0x41a80000    # 21.0f

    .line 477
    const/high16 v13, 0x41700000    # 15.0f

    .line 479
    const v8, 0x419b3333    # 19.4f

    .line 482
    const/high16 v9, 0x41380000    # 11.5f

    .line 484
    const/high16 v10, 0x41a80000    # 21.0f

    .line 486
    const v11, 0x4151999a    # 13.1f

    .line 489
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 492
    const v12, 0x418b3333    # 17.4f

    .line 495
    const/high16 v13, 0x41940000    # 18.5f

    .line 497
    const/high16 v8, 0x41a80000    # 21.0f

    .line 499
    const/high16 v9, 0x41880000    # 17.0f

    .line 501
    const v10, 0x419b3333    # 19.4f

    .line 504
    const/high16 v11, 0x41940000    # 18.5f

    .line 506
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 509
    invoke-virtual {v7}, Lmp6;->c()V

    .line 512
    return-object v21

    .line 513
    :pswitch_7
    move-object/from16 v0, p1

    .line 515
    check-cast v0, Lmp6;

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    const v4, 0x40c9999a    # 6.3f

    .line 523
    const v5, 0x3fa66666    # 1.3f

    .line 526
    const/high16 v1, 0x40900000    # 4.5f

    .line 528
    const/high16 v2, 0x40900000    # 4.5f

    .line 530
    const v3, 0x40c9999a    # 6.3f

    .line 533
    invoke-static/range {v0 .. v5}, Loo6;->T(Lmp6;FFFFF)V

    .line 536
    const v1, 0x41533333    # 13.2f

    .line 539
    invoke-static/range {v0 .. v5}, Loo6;->T(Lmp6;FFFFF)V

    .line 542
    const/high16 v1, 0x40900000    # 4.5f

    .line 544
    const v2, 0x41533333    # 13.2f

    .line 547
    invoke-static/range {v0 .. v5}, Loo6;->T(Lmp6;FFFFF)V

    .line 550
    const v1, 0x41533333    # 13.2f

    .line 553
    invoke-static/range {v0 .. v5}, Loo6;->T(Lmp6;FFFFF)V

    .line 556
    return-object v21

    .line 557
    :pswitch_8
    move-object/from16 v0, p1

    .line 559
    check-cast v0, Lmp6;

    .line 561
    const/high16 v1, 0x40600000    # 3.5f

    .line 563
    const/high16 v2, 0x40e00000    # 7.0f

    .line 565
    invoke-static {v0, v6, v1, v2}, Low2;->w(Lmp6;FFF)V

    .line 568
    const/high16 v27, 0x40b00000    # 5.5f

    .line 570
    const/high16 v28, 0x40a00000    # 5.0f

    .line 572
    const v23, 0x40c66666    # 6.2f

    .line 575
    const/high16 v24, 0x40600000    # 3.5f

    .line 577
    const/high16 v25, 0x40b00000    # 5.5f

    .line 579
    const v26, 0x40866666    # 4.2f

    .line 582
    move-object/from16 v22, v0

    .line 584
    invoke-virtual/range {v22 .. v28}, Lmp6;->d(FFFFFF)V

    .line 587
    invoke-virtual {v0, v4}, Lmp6;->m(F)V

    .line 590
    const/high16 v27, 0x40e00000    # 7.0f

    .line 592
    const/high16 v28, 0x41a40000    # 20.5f

    .line 594
    const/high16 v23, 0x40b00000    # 5.5f

    .line 596
    const v24, 0x419e6666    # 19.8f

    .line 599
    const v25, 0x40c66666    # 6.2f

    .line 602
    const/high16 v26, 0x41a40000    # 20.5f

    .line 604
    invoke-virtual/range {v22 .. v28}, Lmp6;->d(FFFFFF)V

    .line 607
    const/high16 v2, 0x41880000    # 17.0f

    .line 609
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 612
    const/high16 v27, 0x41940000    # 18.5f

    .line 614
    const/high16 v28, 0x41980000    # 19.0f

    .line 616
    const v23, 0x418e6666    # 17.8f

    .line 619
    const/high16 v24, 0x41a40000    # 20.5f

    .line 621
    const/high16 v25, 0x41940000    # 18.5f

    .line 623
    const v26, 0x419e6666    # 19.8f

    .line 626
    invoke-virtual/range {v22 .. v28}, Lmp6;->d(FFFFFF)V

    .line 629
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 632
    invoke-virtual {v0}, Lmp6;->c()V

    .line 635
    invoke-virtual {v0, v6, v1}, Lmp6;->j(FF)V

    .line 638
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 641
    const/high16 v1, 0x41940000    # 18.5f

    .line 643
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 646
    invoke-virtual {v0, v5, v12}, Lmp6;->j(FF)V

    .line 649
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 652
    const/high16 v1, 0x41680000    # 14.5f

    .line 654
    const/high16 v3, 0x41180000    # 9.5f

    .line 656
    invoke-virtual {v0, v3, v1}, Lmp6;->j(FF)V

    .line 659
    invoke-virtual {v0, v5, v2}, Lmp6;->h(FF)V

    .line 662
    invoke-virtual {v0, v1, v1}, Lmp6;->h(FF)V

    .line 665
    return-object v21

    .line 666
    :pswitch_9
    move-object/from16 v0, p1

    .line 668
    check-cast v0, Lmp6;

    .line 670
    invoke-static {v0, v5, v2, v9}, Low2;->s(Lmp6;FFF)V

    .line 673
    const/high16 v1, 0x40f00000    # 7.5f

    .line 675
    invoke-virtual {v0, v1, v15}, Lmp6;->j(FF)V

    .line 678
    invoke-virtual {v0, v5, v9}, Lmp6;->h(FF)V

    .line 681
    invoke-virtual {v0, v11, v15}, Lmp6;->h(FF)V

    .line 684
    const/high16 v2, 0x419c0000    # 19.5f

    .line 686
    invoke-virtual {v0, v3, v2}, Lmp6;->j(FF)V

    .line 689
    invoke-virtual {v0, v4}, Lmp6;->f(F)V

    .line 692
    return-object v21

    .line 693
    :pswitch_a
    move-object/from16 v0, p1

    .line 695
    check-cast v0, Lmp6;

    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    const/high16 v1, 0x3f800000    # 1.0f

    .line 702
    invoke-static {v0, v11, v10, v1}, Loo6;->A(Lmp6;FFF)V

    .line 705
    invoke-static {v0, v11, v8, v1}, Loo6;->A(Lmp6;FFF)V

    .line 708
    return-object v21

    .line 709
    :pswitch_b
    move-object/from16 v12, p1

    .line 711
    check-cast v12, Lmp6;

    .line 713
    const/high16 v0, 0x41680000    # 14.5f

    .line 715
    const v1, 0x40733333    # 3.8f

    .line 718
    invoke-static {v12, v5, v0, v1}, Low2;->s(Lmp6;FFF)V

    .line 721
    const v0, 0x40f33333    # 7.6f

    .line 724
    invoke-virtual {v12, v13, v0}, Lmp6;->j(FF)V

    .line 727
    const v1, 0x40666666    # 3.6f

    .line 730
    invoke-virtual {v12, v5, v1}, Lmp6;->h(FF)V

    .line 733
    const/high16 v1, 0x41800000    # 16.0f

    .line 735
    invoke-virtual {v12, v1, v0}, Lmp6;->h(FF)V

    .line 738
    invoke-virtual {v12, v10, v15}, Lmp6;->j(FF)V

    .line 741
    const v0, 0x40d9999a    # 6.8f

    .line 744
    invoke-virtual {v12, v0}, Lmp6;->f(F)V

    .line 747
    const/high16 v17, 0x40b00000    # 5.5f

    .line 749
    const v18, 0x413ccccd    # 11.8f

    .line 752
    const v13, 0x40c33333    # 6.1f

    .line 755
    const/high16 v14, 0x41280000    # 10.5f

    .line 757
    const/high16 v15, 0x40b00000    # 5.5f

    .line 759
    const v16, 0x4131999a    # 11.1f

    .line 762
    invoke-virtual/range {v12 .. v18}, Lmp6;->d(FFFFFF)V

    .line 765
    const v0, 0x4195999a    # 18.7f

    .line 768
    invoke-virtual {v12, v0}, Lmp6;->m(F)V

    .line 771
    const v17, 0x40d9999a    # 6.8f

    .line 774
    const/high16 v18, 0x41a00000    # 20.0f

    .line 776
    const/high16 v13, 0x40b00000    # 5.5f

    .line 778
    const v14, 0x419b3333    # 19.4f

    .line 781
    const v15, 0x40c33333    # 6.1f

    .line 784
    const/high16 v16, 0x41a00000    # 20.0f

    .line 786
    invoke-virtual/range {v12 .. v18}, Lmp6;->d(FFFFFF)V

    .line 789
    const v0, 0x4189999a    # 17.2f

    .line 792
    invoke-virtual {v12, v0}, Lmp6;->f(F)V

    .line 795
    const/high16 v17, 0x41940000    # 18.5f

    .line 797
    const v18, 0x4195999a    # 18.7f

    .line 800
    const v13, 0x418f3333    # 17.9f

    .line 803
    const/high16 v14, 0x41a00000    # 20.0f

    .line 805
    const/high16 v15, 0x41940000    # 18.5f

    .line 807
    const v16, 0x419b3333    # 19.4f

    .line 810
    invoke-virtual/range {v12 .. v18}, Lmp6;->d(FFFFFF)V

    .line 813
    const v0, 0x413ccccd    # 11.8f

    .line 816
    invoke-virtual {v12, v0}, Lmp6;->m(F)V

    .line 819
    const v17, 0x4189999a    # 17.2f

    .line 822
    const/high16 v18, 0x41280000    # 10.5f

    .line 824
    const/high16 v13, 0x41940000    # 18.5f

    .line 826
    const v14, 0x4131999a    # 11.1f

    .line 829
    const v15, 0x418f3333    # 17.9f

    .line 832
    const/high16 v16, 0x41280000    # 10.5f

    .line 834
    invoke-virtual/range {v12 .. v18}, Lmp6;->d(FFFFFF)V

    .line 837
    invoke-virtual {v12, v8}, Lmp6;->f(F)V

    .line 840
    return-object v21

    .line 841
    :pswitch_c
    move-object/from16 v0, p1

    .line 843
    check-cast v0, Lmp6;

    .line 845
    invoke-static {v0, v2, v1, v9}, Low2;->w(Lmp6;FFF)V

    .line 848
    invoke-virtual {v0, v2, v12}, Lmp6;->j(FF)V

    .line 851
    invoke-virtual {v0, v9}, Lmp6;->f(F)V

    .line 854
    invoke-virtual {v0, v2, v8}, Lmp6;->j(FF)V

    .line 857
    const/high16 v2, 0x41200000    # 10.0f

    .line 859
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 862
    const/high16 v1, 0x40b00000    # 5.5f

    .line 864
    const/high16 v2, 0x41940000    # 18.5f

    .line 866
    invoke-virtual {v0, v2, v1}, Lmp6;->j(FF)V

    .line 869
    invoke-virtual {v0, v11}, Lmp6;->m(F)V

    .line 872
    return-object v21

    .line 873
    :pswitch_d
    move-object/from16 v0, p1

    .line 875
    check-cast v0, Lmp6;

    .line 877
    const/high16 v1, 0x40900000    # 4.5f

    .line 879
    invoke-static {v0, v5, v8, v1}, Low2;->s(Lmp6;FFF)V

    .line 882
    const/high16 v2, 0x40f00000    # 7.5f

    .line 884
    const/high16 v6, 0x41100000    # 9.0f

    .line 886
    invoke-virtual {v0, v2, v6}, Lmp6;->j(FF)V

    .line 889
    invoke-virtual {v0, v5, v1}, Lmp6;->h(FF)V

    .line 892
    invoke-virtual {v0, v11, v6}, Lmp6;->h(FF)V

    .line 895
    const/high16 v2, 0x419c0000    # 19.5f

    .line 897
    invoke-virtual {v0, v3, v2}, Lmp6;->j(FF)V

    .line 900
    invoke-virtual {v0, v4}, Lmp6;->f(F)V

    .line 903
    return-object v21

    .line 904
    :pswitch_e
    const/high16 v1, 0x40900000    # 4.5f

    .line 906
    const/high16 v2, 0x419c0000    # 19.5f

    .line 908
    move-object/from16 v0, p1

    .line 910
    check-cast v0, Lmp6;

    .line 912
    invoke-static {v0, v3, v1, v2}, Low2;->s(Lmp6;FFF)V

    .line 915
    const/high16 v3, 0x41180000    # 9.5f

    .line 917
    invoke-virtual {v0, v3, v1}, Lmp6;->j(FF)V

    .line 920
    const/high16 v1, 0x41500000    # 13.0f

    .line 922
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 925
    invoke-virtual {v0, v1, v11}, Lmp6;->j(FF)V

    .line 928
    const v1, 0x41766666    # 15.4f

    .line 931
    invoke-virtual {v0, v1, v4}, Lmp6;->h(FF)V

    .line 934
    const v1, 0x415ccccd    # 13.8f

    .line 937
    invoke-virtual {v0, v7, v1}, Lmp6;->h(FF)V

    .line 940
    return-object v21

    .line 941
    :pswitch_f
    move-object/from16 v8, p1

    .line 943
    check-cast v8, Lmp6;

    .line 945
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    const/high16 v0, 0x40600000    # 3.5f

    .line 950
    const/high16 v1, 0x40e00000    # 7.0f

    .line 952
    invoke-virtual {v8, v0, v1}, Lmp6;->j(FF)V

    .line 955
    const/high16 v27, 0x40a00000    # 5.0f

    .line 957
    const/high16 v28, 0x40b00000    # 5.5f

    .line 959
    const/high16 v23, 0x40600000    # 3.5f

    .line 961
    const v24, 0x40c66666    # 6.2f

    .line 964
    const v25, 0x40866666    # 4.2f

    .line 967
    const/high16 v26, 0x40b00000    # 5.5f

    .line 969
    move-object/from16 v22, v8

    .line 971
    invoke-virtual/range {v22 .. v28}, Lmp6;->d(FFFFFF)V

    .line 974
    const v0, 0x41133333    # 9.2f

    .line 977
    invoke-virtual {v8, v0}, Lmp6;->f(F)V

    .line 980
    const/high16 v0, 0x40f00000    # 7.5f

    .line 982
    invoke-virtual {v8, v12, v0}, Lmp6;->h(FF)V

    .line 985
    invoke-virtual {v8, v4}, Lmp6;->f(F)V

    .line 988
    const/high16 v27, 0x41a40000    # 20.5f

    .line 990
    const/high16 v28, 0x41100000    # 9.0f

    .line 992
    const v23, 0x419e6666    # 19.8f

    .line 995
    const/high16 v24, 0x40f00000    # 7.5f

    .line 997
    const/high16 v25, 0x41a40000    # 20.5f

    .line 999
    const v26, 0x41033333    # 8.2f

    .line 1002
    invoke-virtual/range {v22 .. v28}, Lmp6;->d(FFFFFF)V

    .line 1005
    invoke-virtual {v8, v14}, Lmp6;->m(F)V

    .line 1008
    const/high16 v13, 0x41980000    # 19.0f

    .line 1010
    const/high16 v14, 0x41980000    # 19.0f

    .line 1012
    const/high16 v9, 0x41a40000    # 20.5f

    .line 1014
    const v10, 0x41926666    # 18.3f

    .line 1017
    const v11, 0x419e6666    # 19.8f

    .line 1020
    const/high16 v12, 0x41980000    # 19.0f

    .line 1022
    invoke-virtual/range {v8 .. v14}, Lmp6;->d(FFFFFF)V

    .line 1025
    invoke-virtual {v8, v3}, Lmp6;->f(F)V

    .line 1028
    const/high16 v13, 0x40600000    # 3.5f

    .line 1030
    const/high16 v14, 0x418c0000    # 17.5f

    .line 1032
    const v9, 0x40866666    # 4.2f

    .line 1035
    const/high16 v10, 0x41980000    # 19.0f

    .line 1037
    const/high16 v11, 0x40600000    # 3.5f

    .line 1039
    const v12, 0x41926666    # 18.3f

    .line 1042
    invoke-virtual/range {v8 .. v14}, Lmp6;->d(FFFFFF)V

    .line 1045
    invoke-virtual {v8}, Lmp6;->c()V

    .line 1048
    return-object v21

    .line 1049
    :pswitch_10
    move-object/from16 v0, p1

    .line 1051
    check-cast v0, Lmp6;

    .line 1053
    const v1, 0x40a9999a    # 5.3f

    .line 1056
    const v2, 0x4179999a    # 15.6f

    .line 1059
    const/high16 v3, 0x40900000    # 4.5f

    .line 1061
    const/high16 v4, 0x419c0000    # 19.5f

    .line 1063
    invoke-static {v0, v3, v4, v1, v2}, Low2;->t(Lmp6;FFFF)V

    .line 1066
    const v1, 0x4174cccd    # 15.3f

    .line 1069
    const v2, 0x40b33333    # 5.6f

    .line 1072
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 1075
    const v5, 0x4191999a    # 18.2f

    .line 1078
    const v6, 0x40b33333    # 5.6f

    .line 1081
    const v1, 0x4180cccd    # 16.1f

    .line 1084
    const v2, 0x4099999a    # 4.8f

    .line 1087
    const v3, 0x418b3333    # 17.4f

    .line 1090
    const v4, 0x4099999a    # 4.8f

    .line 1093
    invoke-virtual/range {v0 .. v6}, Lmp6;->d(FFFFFF)V

    .line 1096
    const/high16 v6, 0x41080000    # 8.5f

    .line 1098
    const/high16 v1, 0x41980000    # 19.0f

    .line 1100
    const v2, 0x40cccccd    # 6.4f

    .line 1103
    const/high16 v3, 0x41980000    # 19.0f

    .line 1105
    const v4, 0x40f66666    # 7.7f

    .line 1108
    invoke-virtual/range {v0 .. v6}, Lmp6;->d(FFFFFF)V

    .line 1111
    const v1, 0x41033333    # 8.2f

    .line 1114
    const/high16 v2, 0x41940000    # 18.5f

    .line 1116
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 1119
    invoke-virtual {v0}, Lmp6;->c()V

    .line 1122
    const v1, 0x415ccccd    # 13.8f

    .line 1125
    const v2, 0x40e33333    # 7.1f

    .line 1128
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 1131
    const v1, 0x4185999a    # 16.7f

    .line 1134
    const/high16 v2, 0x41200000    # 10.0f

    .line 1136
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 1139
    return-object v21

    .line 1140
    :pswitch_11
    move-object/from16 v0, p1

    .line 1142
    check-cast v0, Lmp6;

    .line 1144
    const/high16 v1, 0x40600000    # 3.5f

    .line 1146
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1148
    invoke-static {v0, v6, v1, v2}, Low2;->w(Lmp6;FFF)V

    .line 1151
    const/high16 v27, 0x40b00000    # 5.5f

    .line 1153
    const/high16 v28, 0x40a00000    # 5.0f

    .line 1155
    const v23, 0x40c66666    # 6.2f

    .line 1158
    const/high16 v24, 0x40600000    # 3.5f

    .line 1160
    const/high16 v25, 0x40b00000    # 5.5f

    .line 1162
    const v26, 0x40866666    # 4.2f

    .line 1165
    move-object/from16 v22, v0

    .line 1167
    invoke-virtual/range {v22 .. v28}, Lmp6;->d(FFFFFF)V

    .line 1170
    invoke-virtual {v0, v4}, Lmp6;->m(F)V

    .line 1173
    const/high16 v27, 0x40e00000    # 7.0f

    .line 1175
    const/high16 v28, 0x41a40000    # 20.5f

    .line 1177
    const/high16 v23, 0x40b00000    # 5.5f

    .line 1179
    const v24, 0x419e6666    # 19.8f

    .line 1182
    const v25, 0x40c66666    # 6.2f

    .line 1185
    const/high16 v26, 0x41a40000    # 20.5f

    .line 1187
    invoke-virtual/range {v22 .. v28}, Lmp6;->d(FFFFFF)V

    .line 1190
    const/high16 v2, 0x41880000    # 17.0f

    .line 1192
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 1195
    const/high16 v27, 0x41940000    # 18.5f

    .line 1197
    const/high16 v28, 0x41980000    # 19.0f

    .line 1199
    const v23, 0x418e6666    # 17.8f

    .line 1202
    const/high16 v24, 0x41a40000    # 20.5f

    .line 1204
    const/high16 v25, 0x41940000    # 18.5f

    .line 1206
    const v26, 0x419e6666    # 19.8f

    .line 1209
    invoke-virtual/range {v22 .. v28}, Lmp6;->d(FFFFFF)V

    .line 1212
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 1215
    invoke-virtual {v0}, Lmp6;->c()V

    .line 1218
    invoke-virtual {v0, v6, v1}, Lmp6;->j(FF)V

    .line 1221
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 1224
    const/high16 v1, 0x41940000    # 18.5f

    .line 1226
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 1229
    invoke-virtual {v0, v5, v2}, Lmp6;->j(FF)V

    .line 1232
    invoke-virtual {v0, v12}, Lmp6;->m(F)V

    .line 1235
    const/high16 v1, 0x41580000    # 13.5f

    .line 1237
    const/high16 v3, 0x41180000    # 9.5f

    .line 1239
    invoke-virtual {v0, v3, v1}, Lmp6;->j(FF)V

    .line 1242
    invoke-virtual {v0, v5, v12}, Lmp6;->h(FF)V

    .line 1245
    const/high16 v2, 0x41680000    # 14.5f

    .line 1247
    invoke-virtual {v0, v2, v1}, Lmp6;->h(FF)V

    .line 1250
    return-object v21

    .line 1251
    :pswitch_12
    move-object/from16 v0, p1

    .line 1253
    check-cast v0, Lmp6;

    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    const/high16 v1, 0x41100000    # 9.0f

    .line 1260
    invoke-static {v0, v5, v5, v1}, Loo6;->A(Lmp6;FFF)V

    .line 1263
    return-object v21

    .line 1264
    :pswitch_13
    move-object/from16 v0, p1

    .line 1266
    check-cast v0, Lmp6;

    .line 1268
    const/high16 v1, 0x41500000    # 13.0f

    .line 1270
    invoke-static {v0, v3, v7, v1}, Low2;->s(Lmp6;FFF)V

    .line 1273
    const/high16 v1, 0x41200000    # 10.0f

    .line 1275
    invoke-virtual {v0, v1, v7}, Lmp6;->j(FF)V

    .line 1278
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 1281
    invoke-virtual {v0, v9, v7}, Lmp6;->j(FF)V

    .line 1284
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 1287
    invoke-virtual {v0, v7, v7}, Lmp6;->j(FF)V

    .line 1290
    invoke-virtual {v0, v12}, Lmp6;->m(F)V

    .line 1293
    return-object v21

    .line 1294
    :pswitch_14
    move-object/from16 v0, p1

    .line 1296
    check-cast v0, Lmp6;

    .line 1298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    invoke-static {v0, v5, v5, v10}, Loo6;->A(Lmp6;FFF)V

    .line 1304
    const v1, 0x4104cccd    # 8.3f

    .line 1307
    const v2, 0x4144cccd    # 12.3f

    .line 1310
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 1313
    const v1, 0x412e6666    # 10.9f

    .line 1316
    const v2, 0x416e6666    # 14.9f

    .line 1319
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 1322
    const v1, 0x417e6666    # 15.9f

    .line 1325
    const/high16 v3, 0x41180000    # 9.5f

    .line 1327
    invoke-virtual {v0, v1, v3}, Lmp6;->h(FF)V

    .line 1330
    return-object v21

    .line 1331
    :pswitch_15
    const/high16 v3, 0x41180000    # 9.5f

    .line 1333
    move-object/from16 v4, p1

    .line 1335
    check-cast v4, Lmp6;

    .line 1337
    const/high16 v0, 0x40900000    # 4.5f

    .line 1339
    const/high16 v2, 0x419c0000    # 19.5f

    .line 1341
    invoke-static {v4, v0, v1, v2}, Low2;->w(Lmp6;FFF)V

    .line 1344
    invoke-virtual {v4, v3, v1}, Lmp6;->j(FF)V

    .line 1347
    const v0, 0x4099999a    # 4.8f

    .line 1350
    invoke-virtual {v4, v0}, Lmp6;->m(F)V

    .line 1353
    const/high16 v0, 0x41680000    # 14.5f

    .line 1355
    invoke-virtual {v4, v0}, Lmp6;->f(F)V

    .line 1358
    invoke-virtual {v4, v1}, Lmp6;->m(F)V

    .line 1361
    invoke-virtual {v4, v1, v1}, Lmp6;->j(FF)V

    .line 1364
    const v0, 0x40eccccd    # 7.4f

    .line 1367
    const v2, 0x4195999a    # 18.7f

    .line 1370
    invoke-virtual {v4, v0, v2}, Lmp6;->h(FF)V

    .line 1373
    const v9, 0x4109999a    # 8.6f

    .line 1376
    const v10, 0x419e6666    # 19.8f

    .line 1379
    const v5, 0x40ee6666    # 7.45f

    .line 1382
    const v6, 0x419a6666    # 19.3f

    .line 1385
    const v7, 0x40fccccd    # 7.9f

    .line 1388
    const v8, 0x419e6666    # 19.8f

    .line 1391
    invoke-virtual/range {v4 .. v10}, Lmp6;->d(FFFFFF)V

    .line 1394
    const v0, 0x41766666    # 15.4f

    .line 1397
    invoke-virtual {v4, v0}, Lmp6;->f(F)V

    .line 1400
    const v9, 0x4184cccd    # 16.6f

    .line 1403
    const v10, 0x4195999a    # 18.7f

    .line 1406
    const v5, 0x4180cccd    # 16.1f

    .line 1409
    const v6, 0x419e6666    # 19.8f

    .line 1412
    const v7, 0x41846666    # 16.55f

    .line 1415
    const v8, 0x419a6666    # 19.3f

    .line 1418
    invoke-virtual/range {v4 .. v10}, Lmp6;->d(FFFFFF)V

    .line 1421
    invoke-virtual {v4, v14, v1}, Lmp6;->h(FF)V

    .line 1424
    const v0, 0x41233333    # 10.2f

    .line 1427
    invoke-virtual {v4, v0, v15}, Lmp6;->j(FF)V

    .line 1430
    const/high16 v0, 0x41800000    # 16.0f

    .line 1432
    invoke-virtual {v4, v0}, Lmp6;->m(F)V

    .line 1435
    const v1, 0x415ccccd    # 13.8f

    .line 1438
    invoke-virtual {v4, v1, v15}, Lmp6;->j(FF)V

    .line 1441
    invoke-virtual {v4, v0}, Lmp6;->m(F)V

    .line 1444
    return-object v21

    .line 1445
    :pswitch_16
    move-object/from16 v7, p1

    .line 1447
    check-cast v7, Lmp6;

    .line 1449
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    const/high16 v11, 0x40900000    # 4.5f

    .line 1454
    const v12, 0x3f99999a    # 1.2f

    .line 1457
    const/high16 v8, 0x40800000    # 4.0f

    .line 1459
    const/high16 v9, 0x40900000    # 4.5f

    .line 1461
    const/high16 v10, 0x41800000    # 16.0f

    .line 1463
    invoke-static/range {v7 .. v12}, Loo6;->T(Lmp6;FFFFF)V

    .line 1466
    const/high16 v0, 0x40b00000    # 5.5f

    .line 1468
    const/high16 v1, 0x41100000    # 9.0f

    .line 1470
    invoke-virtual {v7, v0, v1}, Lmp6;->j(FF)V

    .line 1473
    const v0, 0x41926666    # 18.3f

    .line 1476
    invoke-virtual {v7, v0}, Lmp6;->m(F)V

    .line 1479
    const v12, 0x40d66666    # 6.7f

    .line 1482
    const/high16 v13, 0x419c0000    # 19.5f

    .line 1484
    const/high16 v8, 0x40b00000    # 5.5f

    .line 1486
    const/high16 v9, 0x41980000    # 19.0f

    .line 1488
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1490
    const/high16 v11, 0x419c0000    # 19.5f

    .line 1492
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 1495
    const v0, 0x418a6666    # 17.3f

    .line 1498
    invoke-virtual {v7, v0}, Lmp6;->f(F)V

    .line 1501
    const/high16 v12, 0x41940000    # 18.5f

    .line 1503
    const v13, 0x41926666    # 18.3f

    .line 1506
    const/high16 v8, 0x41900000    # 18.0f

    .line 1508
    const/high16 v9, 0x419c0000    # 19.5f

    .line 1510
    const/high16 v10, 0x41940000    # 18.5f

    .line 1512
    const/high16 v11, 0x41980000    # 19.0f

    .line 1514
    invoke-virtual/range {v7 .. v13}, Lmp6;->d(FFFFFF)V

    .line 1517
    invoke-virtual {v7, v1}, Lmp6;->m(F)V

    .line 1520
    const/high16 v0, 0x41480000    # 12.5f

    .line 1522
    const/high16 v2, 0x41200000    # 10.0f

    .line 1524
    invoke-virtual {v7, v2, v0}, Lmp6;->j(FF)V

    .line 1527
    invoke-virtual {v7, v6}, Lmp6;->f(F)V

    .line 1530
    return-object v21

    .line 1531
    :pswitch_17
    move-object/from16 v22, p1

    .line 1533
    check-cast v22, Lmp6;

    .line 1535
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    const/high16 v26, 0x41180000    # 9.5f

    .line 1540
    const/high16 v27, 0x40000000    # 2.0f

    .line 1542
    const/high16 v23, 0x40b00000    # 5.5f

    .line 1544
    const/high16 v24, 0x41280000    # 10.5f

    .line 1546
    const/high16 v25, 0x41500000    # 13.0f

    .line 1548
    invoke-static/range {v22 .. v27}, Loo6;->T(Lmp6;FFFFF)V

    .line 1551
    move-object/from16 v8, v22

    .line 1553
    invoke-virtual {v8, v10, v15}, Lmp6;->j(FF)V

    .line 1556
    invoke-virtual {v8, v13}, Lmp6;->m(F)V

    .line 1559
    const/high16 v13, 0x40e00000    # 7.0f

    .line 1561
    const/4 v14, 0x0

    .line 1562
    const/high16 v9, 0x40600000    # 3.5f

    .line 1564
    const/high16 v10, 0x40600000    # 3.5f

    .line 1566
    const/4 v11, 0x0

    .line 1567
    const/4 v12, 0x1

    .line 1568
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 1571
    invoke-virtual {v8, v15}, Lmp6;->m(F)V

    .line 1574
    return-object v21

    .line 1575
    :pswitch_18
    move-object/from16 v0, p1

    .line 1577
    check-cast v0, Lmp6;

    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    const v1, 0x41066666    # 8.4f

    .line 1585
    const v2, 0x40666666    # 3.6f

    .line 1588
    invoke-static {v0, v5, v1, v2}, Loo6;->A(Lmp6;FFF)V

    .line 1591
    const/high16 v2, 0x419c0000    # 19.5f

    .line 1593
    invoke-virtual {v0, v3, v2}, Lmp6;->j(FF)V

    .line 1596
    const/high16 v5, 0x41400000    # 12.0f

    .line 1598
    const/high16 v6, 0x41600000    # 14.0f

    .line 1600
    const v1, 0x40b9999a    # 5.8f

    .line 1603
    const/high16 v2, 0x41800000    # 16.0f

    .line 1605
    const v3, 0x4109999a    # 8.6f

    .line 1608
    const/high16 v4, 0x41600000    # 14.0f

    .line 1610
    invoke-virtual/range {v0 .. v6}, Lmp6;->d(FFFFFF)V

    .line 1613
    const/high16 v5, 0x41980000    # 19.0f

    .line 1615
    const/high16 v6, 0x419c0000    # 19.5f

    .line 1617
    const v1, 0x41766666    # 15.4f

    .line 1620
    const/high16 v2, 0x41600000    # 14.0f

    .line 1622
    const v3, 0x4191999a    # 18.2f

    .line 1625
    const/high16 v4, 0x41800000    # 16.0f

    .line 1627
    invoke-virtual/range {v0 .. v6}, Lmp6;->d(FFFFFF)V

    .line 1630
    return-object v21

    .line 1631
    :pswitch_19
    move-object/from16 v0, p1

    .line 1633
    check-cast v0, Lmp6;

    .line 1635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    const v2, 0x3fa66666    # 1.3f

    .line 1641
    invoke-static {v0, v3, v1, v2}, Loo6;->A(Lmp6;FFF)V

    .line 1644
    invoke-static {v0, v3, v5, v2}, Loo6;->A(Lmp6;FFF)V

    .line 1647
    invoke-static {v0, v3, v14, v2}, Loo6;->A(Lmp6;FFF)V

    .line 1650
    return-object v21

    .line 1651
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1653
    check-cast v0, Lmp6;

    .line 1655
    const/high16 v2, 0x41100000    # 9.0f

    .line 1657
    invoke-static {v0, v2, v1, v7}, Low2;->w(Lmp6;FFF)V

    .line 1660
    invoke-virtual {v0, v2, v5}, Lmp6;->j(FF)V

    .line 1663
    invoke-virtual {v0, v7}, Lmp6;->f(F)V

    .line 1666
    invoke-virtual {v0, v2, v14}, Lmp6;->j(FF)V

    .line 1669
    invoke-virtual {v0, v7}, Lmp6;->f(F)V

    .line 1672
    return-object v21

    .line 1673
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1675
    check-cast v0, Lmp6;

    .line 1677
    const/high16 v1, 0x41100000    # 9.0f

    .line 1679
    const/high16 v3, 0x40900000    # 4.5f

    .line 1681
    invoke-static {v0, v1, v3, v9}, Low2;->w(Lmp6;FFF)V

    .line 1684
    const/high16 v2, 0x41200000    # 10.0f

    .line 1686
    invoke-virtual {v0, v2, v3}, Lmp6;->j(FF)V

    .line 1689
    const/high16 v1, 0x41180000    # 9.5f

    .line 1691
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 1694
    const/high16 v2, 0x41500000    # 13.0f

    .line 1696
    const/high16 v4, 0x40e00000    # 7.0f

    .line 1698
    invoke-virtual {v0, v4, v2}, Lmp6;->h(FF)V

    .line 1701
    const/high16 v4, 0x41880000    # 17.0f

    .line 1703
    invoke-virtual {v0, v4}, Lmp6;->f(F)V

    .line 1706
    invoke-virtual {v0, v6, v1}, Lmp6;->h(FF)V

    .line 1709
    invoke-virtual {v0, v3}, Lmp6;->m(F)V

    .line 1712
    invoke-virtual {v0, v5, v2}, Lmp6;->j(FF)V

    .line 1715
    invoke-virtual {v0, v7}, Lmp6;->m(F)V

    .line 1718
    invoke-virtual {v0, v3, v3}, Lmp6;->j(FF)V

    .line 1721
    const/high16 v2, 0x419c0000    # 19.5f

    .line 1723
    invoke-virtual {v0, v2, v2}, Lmp6;->h(FF)V

    .line 1726
    return-object v21

    .line 1727
    :pswitch_1c
    move-object/from16 v3, p1

    .line 1729
    check-cast v3, Lmp6;

    .line 1731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    const/high16 v7, 0x41700000    # 15.0f

    .line 1736
    const/high16 v8, 0x40200000    # 2.5f

    .line 1738
    const/high16 v4, 0x40900000    # 4.5f

    .line 1740
    const/high16 v5, 0x40900000    # 4.5f

    .line 1742
    const/high16 v6, 0x41700000    # 15.0f

    .line 1744
    invoke-static/range {v3 .. v8}, Loo6;->T(Lmp6;FFFFF)V

    .line 1747
    const v0, 0x4104cccd    # 8.3f

    .line 1750
    const v1, 0x4144cccd    # 12.3f

    .line 1753
    invoke-virtual {v3, v0, v1}, Lmp6;->j(FF)V

    .line 1756
    const v0, 0x412e6666    # 10.9f

    .line 1759
    const v1, 0x416e6666    # 14.9f

    .line 1762
    invoke-virtual {v3, v0, v1}, Lmp6;->h(FF)V

    .line 1765
    const v0, 0x417e6666    # 15.9f

    .line 1768
    const/high16 v1, 0x41180000    # 9.5f

    .line 1770
    invoke-virtual {v3, v0, v1}, Lmp6;->h(FF)V

    .line 1773
    return-object v21

    .line 1774
    nop

    .line 1775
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
