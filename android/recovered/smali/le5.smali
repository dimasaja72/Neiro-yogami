.class public final synthetic Lle5;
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
    iput-byte p1, p0, Lle5;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lle5;->X:B

    .line 5
    const/high16 v3, 0x41000000    # 8.0f

    .line 7
    const/high16 v4, 0x41940000    # 18.5f

    .line 9
    const/high16 v5, 0x41880000    # 17.0f

    .line 11
    const/high16 v6, 0x40e00000    # 7.0f

    .line 13
    const/high16 v7, 0x41280000    # 10.5f

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    const/high16 v10, 0x419c0000    # 19.5f

    .line 19
    const/high16 v11, 0x40a00000    # 5.0f

    .line 21
    const/high16 v14, 0x41980000    # 19.0f

    .line 23
    const/high16 v15, 0x41900000    # 18.0f

    .line 25
    const/high16 v9, 0x40900000    # 4.5f

    .line 27
    const/high16 v12, 0x41080000    # 8.5f

    .line 29
    const/high16 v13, 0x40c00000    # 6.0f

    .line 31
    const/4 v1, 0x0

    .line 32
    const/high16 v2, 0x41400000    # 12.0f

    .line 34
    sget-object v20, Lk3a;->a:Lk3a;

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 39
    move-object/from16 v0, p1

    .line 41
    check-cast v0, Lug8;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const v2, 0x7f0f05ec

    .line 49
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 52
    return-object v20

    .line 53
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    check-cast v0, Lug8;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const v1, 0x7f0f0609

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f0f0608

    .line 70
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 73
    const v1, 0x7f0f035d

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f0f035c

    .line 83
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 86
    return-object v20

    .line 87
    :pswitch_1
    move-object/from16 v0, p1

    .line 89
    check-cast v0, Lug8;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const v2, 0x7f0f035b

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f0f035a

    .line 104
    invoke-virtual {v0, v3, v2}, Lug8;->b(ILjava/lang/Integer;)V

    .line 107
    const v2, 0x7f0f0365

    .line 110
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 113
    const v1, 0x7f0f05ea

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v1

    .line 120
    const v2, 0x7f0f05e9

    .line 123
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 126
    return-object v20

    .line 127
    :pswitch_2
    move-object/from16 v0, p1

    .line 129
    check-cast v0, Lug8;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    const v2, 0x7f0f05fc

    .line 137
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 140
    const v2, 0x7f0f05f9

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v2

    .line 147
    const v3, 0x7f0f05f8

    .line 150
    invoke-virtual {v0, v3, v2}, Lug8;->b(ILjava/lang/Integer;)V

    .line 153
    const v2, 0x7f0f05f3

    .line 156
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 159
    const v2, 0x7f0f0361

    .line 162
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 165
    return-object v20

    .line 166
    :pswitch_3
    move-object/from16 v0, p1

    .line 168
    check-cast v0, Lug8;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    new-instance v2, Lle5;

    .line 175
    const/16 v3, 0x1a

    .line 177
    invoke-direct {v2, v3}, Lle5;-><init>(B)V

    .line 180
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 183
    const v2, 0x7f0f05fa

    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v2

    .line 190
    new-instance v3, Lle5;

    .line 192
    const/16 v4, 0x1b

    .line 194
    invoke-direct {v3, v4}, Lle5;-><init>(B)V

    .line 197
    invoke-virtual {v0, v2, v3}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 200
    const v2, 0x7f0f05fb

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Lle5;

    .line 209
    const/16 v4, 0x1c

    .line 211
    invoke-direct {v3, v4}, Lle5;-><init>(B)V

    .line 214
    invoke-virtual {v0, v2, v3}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 217
    new-instance v2, Lle5;

    .line 219
    const/16 v3, 0x1d

    .line 221
    invoke-direct {v2, v3}, Lle5;-><init>(B)V

    .line 224
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 227
    const v1, 0x7f0f05eb

    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v1

    .line 234
    new-instance v2, Ltg5;

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-direct {v2, v3}, Ltg5;-><init>(B)V

    .line 240
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 243
    return-object v20

    .line 244
    :pswitch_4
    move-object/from16 v0, p1

    .line 246
    check-cast v0, Ljava/lang/String;

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    const/16 v1, 0xa

    .line 253
    const/16 v2, 0x20

    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    return-object v0

    .line 263
    :pswitch_5
    move-object/from16 v0, p1

    .line 265
    check-cast v0, Lz56;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    new-instance v2, Lmc7;

    .line 272
    const-string v3, "lyrics_alignment"

    .line 274
    invoke-direct {v2, v3}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v0, v2}, Lz56;->c(Lmc7;)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/String;

    .line 283
    sget-object v2, Lbt4;->X:Lbt2;

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    if-eqz v0, :cond_6

    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 293
    move-result v2

    .line 294
    const v3, 0x239807

    .line 297
    if-eq v2, v3, :cond_4

    .line 299
    const v3, 0x4a5c9fc

    .line 302
    if-eq v2, v3, :cond_2

    .line 304
    const v3, 0x7645c055

    .line 307
    if-eq v2, v3, :cond_0

    .line 309
    goto :goto_0

    .line 310
    :cond_0
    const-string v2, "CENTER"

    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_1

    .line 318
    goto :goto_0

    .line 319
    :cond_1
    sget-object v1, Lbt4;->Z:Lbt4;

    .line 321
    goto :goto_0

    .line 322
    :cond_2
    const-string v2, "RIGHT"

    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_3

    .line 330
    goto :goto_0

    .line 331
    :cond_3
    sget-object v1, Lbt4;->i0:Lbt4;

    .line 333
    goto :goto_0

    .line 334
    :cond_4
    const-string v2, "LEFT"

    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_5

    .line 342
    goto :goto_0

    .line 343
    :cond_5
    sget-object v1, Lbt4;->Y:Lbt4;

    .line 345
    :cond_6
    :goto_0
    return-object v1

    .line 346
    :pswitch_6
    move-object/from16 v0, p1

    .line 348
    check-cast v0, Lbw8;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    iget-object v0, v0, Lbw8;->X:Ljava/lang/String;

    .line 355
    return-object v0

    .line 356
    :pswitch_7
    move-object/from16 v0, p1

    .line 358
    check-cast v0, Ljava/lang/Integer;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 363
    move-result v0

    .line 364
    div-int/lit8 v0, v0, 0x8

    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_8
    move-object/from16 v0, p1

    .line 373
    check-cast v0, Lzf3;

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-interface {v0, v8}, Lzf3;->m(F)V

    .line 381
    return-object v20

    .line 382
    :pswitch_9
    sget-object v0, Lxd5;->a:Luo6;

    .line 384
    move-object/from16 v0, p1

    .line 386
    check-cast v0, Lxb2;

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    new-instance v0, Lbm;

    .line 393
    const/16 v1, 0xc

    .line 395
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 398
    return-object v0

    .line 399
    :pswitch_a
    move-object/from16 v0, p1

    .line 401
    check-cast v0, Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_b
    move-object/from16 v0, p1

    .line 417
    check-cast v0, Ljava/lang/Integer;

    .line 419
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 422
    move-result v0

    .line 423
    div-int/lit8 v0, v0, 0x8

    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_c
    move-object/from16 v0, p1

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    move-result v0

    .line 438
    new-instance v1, Lue5;

    .line 440
    invoke-direct {v1, v0}, Lue5;-><init>(Z)V

    .line 443
    return-object v1

    .line 444
    :pswitch_d
    move-object/from16 v3, p1

    .line 446
    check-cast v3, Lmp6;

    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    const v0, 0x41266666    # 10.4f

    .line 454
    invoke-virtual {v3, v13, v0}, Lmp6;->j(FF)V

    .line 457
    const/4 v8, 0x0

    .line 458
    const v9, 0x404ccccd    # 3.2f

    .line 461
    const v4, 0x3fcccccd    # 1.6f

    .line 464
    const v5, 0x3fcccccd    # 1.6f

    .line 467
    const/4 v6, 0x1

    .line 468
    const/4 v7, 0x1

    .line 469
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 472
    const v9, -0x3fb33333    # -3.2f

    .line 475
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 478
    invoke-virtual {v3}, Lmp6;->c()V

    .line 481
    invoke-virtual {v3, v2, v0}, Lmp6;->j(FF)V

    .line 484
    const/4 v7, 0x0

    .line 485
    const v8, 0x404ccccd    # 3.2f

    .line 488
    move-object v2, v3

    .line 489
    const v3, 0x3fcccccd    # 1.6f

    .line 492
    const/4 v5, 0x1

    .line 493
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 496
    const v8, -0x3fb33333    # -3.2f

    .line 499
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 502
    invoke-virtual {v2}, Lmp6;->c()V

    .line 505
    invoke-virtual {v2, v15, v0}, Lmp6;->j(FF)V

    .line 508
    const v8, 0x404ccccd    # 3.2f

    .line 511
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 514
    const v8, -0x3fb33333    # -3.2f

    .line 517
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 520
    invoke-virtual {v2}, Lmp6;->c()V

    .line 523
    return-object v20

    .line 524
    :pswitch_e
    move-object/from16 v3, p1

    .line 526
    check-cast v3, Lmp6;

    .line 528
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-virtual {v3, v11, v7}, Lmp6;->j(FF)V

    .line 534
    const/16 v26, 0x0

    .line 536
    const/high16 v27, 0x40400000    # 3.0f

    .line 538
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 540
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 542
    const/16 v24, 0x1

    .line 544
    const/16 v25, 0x1

    .line 546
    move-object/from16 v21, v3

    .line 548
    invoke-virtual/range {v21 .. v27}, Lmp6;->b(FFZZFF)V

    .line 551
    const/high16 v27, -0x3fc00000    # -3.0f

    .line 553
    invoke-virtual/range {v21 .. v27}, Lmp6;->b(FFZZFF)V

    .line 556
    invoke-virtual {v3}, Lmp6;->c()V

    .line 559
    invoke-virtual {v3, v2, v7}, Lmp6;->j(FF)V

    .line 562
    const/high16 v27, 0x40400000    # 3.0f

    .line 564
    invoke-virtual/range {v21 .. v27}, Lmp6;->b(FFZZFF)V

    .line 567
    const/high16 v27, -0x3fc00000    # -3.0f

    .line 569
    invoke-virtual/range {v21 .. v27}, Lmp6;->b(FFZZFF)V

    .line 572
    invoke-virtual {v3}, Lmp6;->c()V

    .line 575
    invoke-virtual {v3, v14, v7}, Lmp6;->j(FF)V

    .line 578
    const/4 v8, 0x0

    .line 579
    const/high16 v9, 0x40400000    # 3.0f

    .line 581
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 583
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 585
    const/4 v6, 0x1

    .line 586
    const/4 v7, 0x1

    .line 587
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 590
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 592
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 595
    invoke-virtual/range {v21 .. v21}, Lmp6;->c()V

    .line 598
    return-object v20

    .line 599
    :pswitch_f
    move-object/from16 v13, p1

    .line 601
    check-cast v13, Lmp6;

    .line 603
    invoke-static {v13, v6, v7, v5}, Low2;->w(Lmp6;FFF)V

    .line 606
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 608
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 610
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 612
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 614
    const/16 v16, 0x0

    .line 616
    const/16 v17, 0x1

    .line 618
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 621
    invoke-virtual {v13, v4}, Lmp6;->m(F)V

    .line 624
    const/high16 v18, -0x40400000    # -1.5f

    .line 626
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 629
    invoke-virtual {v13, v6}, Lmp6;->f(F)V

    .line 632
    const/high16 v19, -0x40400000    # -1.5f

    .line 634
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 637
    invoke-virtual {v13, v2}, Lmp6;->m(F)V

    .line 640
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 642
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 645
    invoke-virtual {v13}, Lmp6;->c()V

    .line 648
    invoke-virtual {v13, v12, v7}, Lmp6;->j(FF)V

    .line 651
    invoke-virtual {v13, v3}, Lmp6;->m(F)V

    .line 654
    const/high16 v5, 0x40e00000    # 7.0f

    .line 656
    const/4 v6, 0x0

    .line 657
    const/high16 v1, 0x40600000    # 3.5f

    .line 659
    const/high16 v2, 0x40600000    # 3.5f

    .line 661
    const/4 v3, 0x0

    .line 662
    const/4 v4, 0x1

    .line 663
    move-object v0, v13

    .line 664
    invoke-virtual/range {v0 .. v6}, Lmp6;->b(FFZZFF)V

    .line 667
    invoke-virtual {v13, v7}, Lmp6;->m(F)V

    .line 670
    return-object v20

    .line 671
    :pswitch_10
    move-object/from16 v0, p1

    .line 673
    check-cast v0, Lmp6;

    .line 675
    const v1, 0x4179999a    # 15.6f

    .line 678
    const v2, 0x40a9999a    # 5.3f

    .line 681
    invoke-static {v0, v9, v10, v2, v1}, Low2;->t(Lmp6;FFFF)V

    .line 684
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 687
    const v5, 0x40266666    # 2.6f

    .line 690
    const/4 v6, 0x0

    .line 691
    const v1, 0x3fe66666    # 1.8f

    .line 694
    const v2, 0x3fe66666    # 1.8f

    .line 697
    const/4 v3, 0x0

    .line 698
    const/4 v4, 0x1

    .line 699
    invoke-virtual/range {v0 .. v6}, Lmp6;->b(FFZZFF)V

    .line 702
    const v1, 0x40b9999a    # 5.8f

    .line 705
    const v7, 0x4195999a    # 18.7f

    .line 708
    invoke-virtual {v0, v7, v1}, Lmp6;->h(FF)V

    .line 711
    const/4 v5, 0x0

    .line 712
    const v6, 0x40266666    # 2.6f

    .line 715
    const v1, 0x3fe66666    # 1.8f

    .line 718
    invoke-virtual/range {v0 .. v6}, Lmp6;->b(FFZZFF)V

    .line 721
    const v1, 0x41066666    # 8.4f

    .line 724
    invoke-virtual {v0, v1, v7}, Lmp6;->h(FF)V

    .line 727
    invoke-virtual {v0}, Lmp6;->c()V

    .line 730
    const v1, 0x415ccccd    # 13.8f

    .line 733
    const v2, 0x40e33333    # 7.1f

    .line 736
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 739
    const v1, 0x41873333    # 16.9f

    .line 742
    const v2, 0x41233333    # 10.2f

    .line 745
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 748
    return-object v20

    .line 749
    :pswitch_11
    move-object/from16 v0, p1

    .line 751
    check-cast v0, Lmp6;

    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    const/high16 v1, 0x41100000    # 9.0f

    .line 758
    invoke-virtual {v0, v9, v1}, Lmp6;->j(FF)V

    .line 761
    invoke-virtual {v0, v9}, Lmp6;->m(F)V

    .line 764
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 767
    const/high16 v2, 0x41700000    # 15.0f

    .line 769
    invoke-virtual {v0, v2, v9}, Lmp6;->j(FF)V

    .line 772
    invoke-virtual {v0, v10}, Lmp6;->f(F)V

    .line 775
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 778
    invoke-virtual {v0, v10, v2}, Lmp6;->j(FF)V

    .line 781
    invoke-virtual {v0, v10}, Lmp6;->m(F)V

    .line 784
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 787
    invoke-virtual {v0, v1, v10}, Lmp6;->j(FF)V

    .line 790
    invoke-virtual {v0, v9}, Lmp6;->f(F)V

    .line 793
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 796
    return-object v20

    .line 797
    :pswitch_12
    move-object/from16 v11, p1

    .line 799
    check-cast v11, Lmp6;

    .line 801
    const/high16 v0, 0x40800000    # 4.0f

    .line 803
    const/high16 v1, 0x40f00000    # 7.5f

    .line 805
    invoke-static {v11, v0, v15, v1, v13}, Low2;->t(Lmp6;FFFF)V

    .line 808
    const/high16 v0, 0x41300000    # 11.0f

    .line 810
    invoke-virtual {v11, v0, v15}, Lmp6;->h(FF)V

    .line 813
    const v0, 0x40a66666    # 5.2f

    .line 816
    const/high16 v1, 0x41600000    # 14.0f

    .line 818
    invoke-virtual {v11, v0, v1}, Lmp6;->j(FF)V

    .line 821
    const v0, 0x411ccccd    # 9.8f

    .line 824
    invoke-virtual {v11, v0}, Lmp6;->f(F)V

    .line 827
    const/high16 v0, 0x41580000    # 13.5f

    .line 829
    const/high16 v1, 0x41100000    # 9.0f

    .line 831
    invoke-virtual {v11, v0, v1}, Lmp6;->j(FF)V

    .line 834
    const/high16 v0, 0x41a00000    # 20.0f

    .line 836
    invoke-virtual {v11, v0}, Lmp6;->f(F)V

    .line 839
    const/high16 v0, 0x41860000    # 16.75f

    .line 841
    invoke-virtual {v11, v0, v13}, Lmp6;->j(FF)V

    .line 844
    invoke-virtual {v11, v1}, Lmp6;->m(F)V

    .line 847
    invoke-virtual {v11, v14, v1}, Lmp6;->j(FF)V

    .line 850
    const/high16 v16, 0x41580000    # 13.5f

    .line 852
    const/high16 v17, 0x41900000    # 18.0f

    .line 854
    const v12, 0x41933333    # 18.4f

    .line 857
    const/high16 v13, 0x41480000    # 12.5f

    .line 859
    const/high16 v14, 0x41840000    # 16.5f

    .line 861
    const v15, 0x4179999a    # 15.6f

    .line 864
    invoke-virtual/range {v11 .. v17}, Lmp6;->d(FFFFFF)V

    .line 867
    return-object v20

    .line 868
    :pswitch_13
    move-object/from16 v21, p1

    .line 870
    check-cast v21, Lkw3;

    .line 872
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    new-instance v0, Lmp6;

    .line 877
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 880
    invoke-virtual {v0, v13, v13}, Lmp6;->j(FF)V

    .line 883
    invoke-virtual {v0, v15, v15}, Lmp6;->h(FF)V

    .line 886
    invoke-virtual {v0, v15, v13}, Lmp6;->j(FF)V

    .line 889
    invoke-virtual {v0, v13, v15}, Lmp6;->h(FF)V

    .line 892
    sget-object v26, Loo6;->l:Lhs8;

    .line 894
    const/16 v31, 0x0

    .line 896
    const/16 v32, 0x3c5e

    .line 898
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 900
    const/16 v23, 0x0

    .line 902
    const/16 v24, 0x0

    .line 904
    const/16 v25, 0x0

    .line 906
    const/16 v27, 0x0

    .line 908
    const v28, 0x3ff33333    # 1.9f

    .line 911
    const/16 v29, 0x1

    .line 913
    const/16 v30, 0x1

    .line 915
    move-object/from16 v22, v0

    .line 917
    invoke-static/range {v21 .. v32}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 920
    return-object v20

    .line 921
    :pswitch_14
    move-object/from16 v1, p1

    .line 923
    check-cast v1, Lkw3;

    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    new-instance v0, Lmp6;

    .line 930
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 933
    const/high16 v2, 0x41480000    # 12.5f

    .line 935
    invoke-virtual {v0, v11, v2}, Lmp6;->j(FF)V

    .line 938
    const v2, 0x411ccccd    # 9.8f

    .line 941
    invoke-virtual {v0, v2, v5}, Lmp6;->h(FF)V

    .line 944
    invoke-virtual {v0, v14, v6}, Lmp6;->h(FF)V

    .line 947
    sget-object v6, Loo6;->l:Lhs8;

    .line 949
    const/4 v11, 0x0

    .line 950
    const/16 v12, 0x3c5e

    .line 952
    iget-object v2, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 954
    const/4 v3, 0x0

    .line 955
    const/4 v4, 0x0

    .line 956
    const/4 v5, 0x0

    .line 957
    const/4 v7, 0x0

    .line 958
    const v8, 0x400ccccd    # 2.2f

    .line 961
    const/4 v9, 0x1

    .line 962
    const/4 v10, 0x1

    .line 963
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 966
    return-object v20

    .line 967
    :pswitch_15
    move-object/from16 v21, p1

    .line 969
    check-cast v21, Lkw3;

    .line 971
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    new-instance v0, Lmp6;

    .line 976
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 979
    const/high16 v1, 0x41680000    # 14.5f

    .line 981
    invoke-virtual {v0, v13, v1}, Lmp6;->j(FF)V

    .line 984
    invoke-virtual {v0, v2, v12}, Lmp6;->h(FF)V

    .line 987
    invoke-virtual {v0, v15, v1}, Lmp6;->h(FF)V

    .line 990
    sget-object v26, Loo6;->l:Lhs8;

    .line 992
    const/16 v31, 0x0

    .line 994
    const/16 v32, 0x3c5e

    .line 996
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 998
    const/16 v23, 0x0

    .line 1000
    const/16 v24, 0x0

    .line 1002
    const/16 v25, 0x0

    .line 1004
    const/16 v27, 0x0

    .line 1006
    const v28, 0x3ff33333    # 1.9f

    .line 1009
    const/16 v29, 0x1

    .line 1011
    const/16 v30, 0x1

    .line 1013
    move-object/from16 v22, v0

    .line 1015
    invoke-static/range {v21 .. v32}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 1018
    return-object v20

    .line 1019
    :pswitch_16
    move-object/from16 v1, p1

    .line 1021
    check-cast v1, Lmp6;

    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    invoke-virtual {v1, v2, v9}, Lmp6;->j(FF)V

    .line 1029
    const/4 v6, 0x0

    .line 1030
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1032
    const/high16 v2, 0x40600000    # 3.5f

    .line 1034
    const/high16 v3, 0x40600000    # 3.5f

    .line 1036
    const/4 v4, 0x1

    .line 1037
    const/4 v5, 0x1

    .line 1038
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1041
    const/high16 v7, -0x3f200000    # -7.0f

    .line 1043
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1046
    invoke-virtual {v1}, Lmp6;->c()V

    .line 1049
    const/high16 v0, 0x40b00000    # 5.5f

    .line 1051
    invoke-virtual {v1, v0, v10}, Lmp6;->j(FF)V

    .line 1054
    const/high16 v6, 0x41400000    # 12.0f

    .line 1056
    const v7, 0x4164cccd    # 14.3f

    .line 1059
    const v2, 0x40c66666    # 6.2f

    .line 1062
    const v3, 0x4181999a    # 16.2f

    .line 1065
    const v4, 0x410ccccd    # 8.8f

    .line 1068
    const v5, 0x4164cccd    # 14.3f

    .line 1071
    invoke-virtual/range {v1 .. v7}, Lmp6;->d(FFFFFF)V

    .line 1074
    const/high16 v6, 0x41940000    # 18.5f

    .line 1076
    const/high16 v7, 0x419c0000    # 19.5f

    .line 1078
    const v2, 0x41733333    # 15.2f

    .line 1081
    const v3, 0x4164cccd    # 14.3f

    .line 1084
    const v4, 0x418e6666    # 17.8f

    .line 1087
    const v5, 0x4181999a    # 16.2f

    .line 1090
    invoke-virtual/range {v1 .. v7}, Lmp6;->d(FFFFFF)V

    .line 1093
    return-object v20

    .line 1094
    :pswitch_17
    move-object/from16 v13, p1

    .line 1096
    check-cast v13, Lmp6;

    .line 1098
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    invoke-virtual {v13, v2, v9}, Lmp6;->j(FF)V

    .line 1104
    const/16 v18, 0x0

    .line 1106
    const/high16 v19, 0x41800000    # 16.0f

    .line 1108
    const/high16 v14, 0x41000000    # 8.0f

    .line 1110
    const/high16 v15, 0x41000000    # 8.0f

    .line 1112
    const/16 v16, 0x1

    .line 1114
    const/16 v17, 0x1

    .line 1116
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 1119
    const/high16 v19, -0x3e800000    # -16.0f

    .line 1121
    invoke-virtual/range {v13 .. v19}, Lmp6;->b(FFZZFF)V

    .line 1124
    invoke-virtual {v13}, Lmp6;->c()V

    .line 1127
    invoke-virtual {v13, v2, v12}, Lmp6;->j(FF)V

    .line 1130
    const/high16 v2, 0x41480000    # 12.5f

    .line 1132
    invoke-virtual {v13, v2}, Lmp6;->m(F)V

    .line 1135
    const v0, 0x416ccccd    # 14.8f

    .line 1138
    const v1, 0x4164cccd    # 14.3f

    .line 1141
    invoke-virtual {v13, v0, v1}, Lmp6;->h(FF)V

    .line 1144
    const/high16 v0, 0x41200000    # 10.0f

    .line 1146
    const/high16 v1, 0x40200000    # 2.5f

    .line 1148
    invoke-virtual {v13, v0, v1}, Lmp6;->j(FF)V

    .line 1151
    const/high16 v0, 0x41600000    # 14.0f

    .line 1153
    invoke-virtual {v13, v0}, Lmp6;->f(F)V

    .line 1156
    return-object v20

    .line 1157
    :pswitch_18
    move-object/from16 v1, p1

    .line 1159
    check-cast v1, Lmp6;

    .line 1161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    const v0, 0x412ccccd    # 10.8f

    .line 1167
    const v2, 0x40866666    # 4.2f

    .line 1170
    invoke-virtual {v1, v0, v2}, Lmp6;->j(FF)V

    .line 1173
    const/4 v6, 0x0

    .line 1174
    const v7, 0x41533333    # 13.2f

    .line 1177
    const v2, 0x40d33333    # 6.6f

    .line 1180
    const v3, 0x40d33333    # 6.6f

    .line 1183
    const/4 v4, 0x1

    .line 1184
    const/4 v5, 0x1

    .line 1185
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1188
    const v7, -0x3eaccccd    # -13.2f

    .line 1191
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1194
    const v0, 0x4179999a    # 15.6f

    .line 1197
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1199
    invoke-static {v1, v0, v0, v2, v2}, Lgi6;->u(Lmp6;FFFF)V

    .line 1202
    return-object v20

    .line 1203
    :pswitch_19
    move-object/from16 v0, p1

    .line 1205
    check-cast v0, Lmp6;

    .line 1207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    invoke-virtual {v0, v14, v2}, Lmp6;->j(FF)V

    .line 1213
    const v26, -0x3ffccccd    # -2.05f

    .line 1216
    const v27, -0x3f61999a    # -4.95f

    .line 1219
    const/high16 v22, 0x40e00000    # 7.0f

    .line 1221
    const/high16 v23, 0x40e00000    # 7.0f

    .line 1223
    const/16 v24, 0x1

    .line 1225
    const/16 v25, 0x1

    .line 1227
    move-object/from16 v21, v0

    .line 1229
    invoke-virtual/range {v21 .. v27}, Lmp6;->b(FFZZFF)V

    .line 1232
    invoke-virtual {v0, v14, v9}, Lmp6;->j(FF)V

    .line 1235
    invoke-virtual {v0, v3}, Lmp6;->m(F)V

    .line 1238
    const/high16 v1, 0x41780000    # 15.5f

    .line 1240
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 1243
    return-object v20

    .line 1244
    :pswitch_1a
    move-object/from16 v2, p1

    .line 1246
    check-cast v2, Lmp6;

    .line 1248
    const/high16 v0, 0x41500000    # 13.0f

    .line 1250
    const/high16 v1, 0x40800000    # 4.0f

    .line 1252
    invoke-static {v2, v1, v13, v0}, Low2;->w(Lmp6;FFF)V

    .line 1255
    invoke-virtual {v2, v12, v1}, Lmp6;->j(FF)V

    .line 1258
    invoke-virtual {v2, v13}, Lmp6;->m(F)V

    .line 1261
    const/high16 v0, 0x41300000    # 11.0f

    .line 1263
    invoke-virtual {v2, v0, v13}, Lmp6;->j(FF)V

    .line 1266
    const/high16 v7, 0x40900000    # 4.5f

    .line 1268
    const/high16 v8, 0x41680000    # 14.5f

    .line 1270
    const v3, 0x41233333    # 10.2f

    .line 1273
    const/high16 v4, 0x41180000    # 9.5f

    .line 1275
    const/high16 v5, 0x41000000    # 8.0f

    .line 1277
    const/high16 v6, 0x41480000    # 12.5f

    .line 1279
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 1282
    const/high16 v1, 0x40d00000    # 6.5f

    .line 1284
    const/high16 v3, 0x41100000    # 9.0f

    .line 1286
    invoke-virtual {v2, v1, v3}, Lmp6;->j(FF)V

    .line 1289
    const v7, 0x41333333    # 11.2f

    .line 1292
    const v8, 0x4159999a    # 13.6f

    .line 1295
    const v3, 0x40f33333    # 7.6f

    .line 1298
    const/high16 v4, 0x41300000    # 11.0f

    .line 1300
    const v5, 0x41133333    # 9.2f

    .line 1303
    const v6, 0x4149999a    # 12.6f

    .line 1306
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 1309
    const/high16 v1, 0x41480000    # 12.5f

    .line 1311
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1313
    invoke-virtual {v2, v1, v3}, Lmp6;->j(FF)V

    .line 1316
    const v1, 0x4181999a    # 16.2f

    .line 1319
    invoke-virtual {v2, v1, v0}, Lmp6;->h(FF)V

    .line 1322
    invoke-virtual {v2, v3, v3}, Lmp6;->h(FF)V

    .line 1325
    const v0, 0x415b3333    # 13.7f

    .line 1328
    const v1, 0x4189999a    # 17.2f

    .line 1331
    invoke-virtual {v2, v0, v1}, Lmp6;->j(FF)V

    .line 1334
    const v0, 0x41966666    # 18.8f

    .line 1337
    invoke-virtual {v2, v0}, Lmp6;->f(F)V

    .line 1340
    return-object v20

    .line 1341
    :pswitch_1b
    move-object/from16 v3, p1

    .line 1343
    check-cast v3, Lmp6;

    .line 1345
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1347
    const/high16 v1, 0x41100000    # 9.0f

    .line 1349
    invoke-static {v3, v1, v12, v0}, Low2;->w(Lmp6;FFF)V

    .line 1352
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 1354
    const/high16 v27, 0x3fc00000    # 1.5f

    .line 1356
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 1358
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 1360
    const/16 v24, 0x0

    .line 1362
    const/16 v25, 0x1

    .line 1364
    move-object/from16 v21, v3

    .line 1366
    invoke-virtual/range {v21 .. v27}, Lmp6;->b(FFZZFF)V

    .line 1369
    invoke-virtual {v3, v4}, Lmp6;->m(F)V

    .line 1372
    const/high16 v8, -0x40400000    # -1.5f

    .line 1374
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 1376
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1378
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1380
    const/4 v6, 0x0

    .line 1381
    const/4 v7, 0x1

    .line 1382
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 1385
    const/high16 v1, 0x41100000    # 9.0f

    .line 1387
    invoke-virtual {v3, v1}, Lmp6;->f(F)V

    .line 1390
    const/high16 v9, -0x40400000    # -1.5f

    .line 1392
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 1395
    const/high16 v0, 0x41200000    # 10.0f

    .line 1397
    invoke-virtual {v3, v0}, Lmp6;->m(F)V

    .line 1400
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 1402
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 1405
    invoke-virtual {v3}, Lmp6;->c()V

    .line 1408
    const/high16 v0, 0x41700000    # 15.0f

    .line 1410
    invoke-virtual {v3, v11, v0}, Lmp6;->j(FF)V

    .line 1413
    const/high16 v1, 0x40b00000    # 5.5f

    .line 1415
    invoke-virtual {v3, v1}, Lmp6;->m(F)V

    .line 1418
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 1421
    invoke-virtual {v3, v0}, Lmp6;->f(F)V

    .line 1424
    return-object v20

    .line 1425
    :pswitch_1c
    move-object/from16 v9, p1

    .line 1427
    check-cast v9, Lmp6;

    .line 1429
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1434
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1437
    move-result-object v0

    .line 1438
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1440
    new-instance v3, Ljn6;

    .line 1442
    invoke-direct {v3, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1445
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1448
    move-result-object v0

    .line 1449
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1451
    new-instance v5, Ljn6;

    .line 1453
    invoke-direct {v5, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1456
    const/high16 v0, 0x418c0000    # 17.5f

    .line 1458
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1461
    move-result-object v0

    .line 1462
    new-instance v4, Ljn6;

    .line 1464
    invoke-direct {v4, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1467
    filled-new-array {v3, v5, v4}, [Ljn6;

    .line 1470
    move-result-object v0

    .line 1471
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1474
    move-result-object v0

    .line 1475
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1478
    move-result-object v0

    .line 1479
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1482
    move-result v1

    .line 1483
    if-eqz v1, :cond_8

    .line 1485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1488
    move-result-object v1

    .line 1489
    check-cast v1, Ljn6;

    .line 1491
    iget-object v3, v1, Ljn6;->X:Ljava/lang/Object;

    .line 1493
    check-cast v3, Ljava/lang/Number;

    .line 1495
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1498
    move-result v3

    .line 1499
    iget-object v1, v1, Ljn6;->Y:Ljava/lang/Object;

    .line 1501
    check-cast v1, Ljava/lang/Boolean;

    .line 1503
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1506
    move-result v1

    .line 1507
    const v4, 0x4019999a    # 2.4f

    .line 1510
    sub-float v4, v3, v4

    .line 1512
    const v5, 0x40933333    # 4.6f

    .line 1515
    invoke-virtual {v9, v5, v4}, Lmp6;->j(FF)V

    .line 1518
    const v4, 0x4109999a    # 8.6f

    .line 1521
    invoke-virtual {v9, v4}, Lmp6;->f(F)V

    .line 1524
    const v14, 0x3f19999a    # 0.6f

    .line 1527
    const v15, 0x3f19999a    # 0.6f

    .line 1530
    const v10, 0x3f19999a    # 0.6f

    .line 1533
    const v11, 0x3f19999a    # 0.6f

    .line 1536
    const/4 v12, 0x0

    .line 1537
    const/4 v13, 0x1

    .line 1538
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1541
    const v4, 0x3fe66666    # 1.8f

    .line 1544
    add-float v6, v3, v4

    .line 1546
    invoke-virtual {v9, v6}, Lmp6;->m(F)V

    .line 1549
    const v14, -0x40e66666    # -0.6f

    .line 1552
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1555
    invoke-virtual {v9, v5}, Lmp6;->f(F)V

    .line 1558
    const v15, -0x40e66666    # -0.6f

    .line 1561
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1564
    sub-float v4, v3, v4

    .line 1566
    invoke-virtual {v9, v4}, Lmp6;->m(F)V

    .line 1569
    const v14, 0x3f19999a    # 0.6f

    .line 1572
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 1575
    invoke-virtual {v9}, Lmp6;->c()V

    .line 1578
    if-eqz v1, :cond_7

    .line 1580
    const v1, 0x40a9999a    # 5.3f

    .line 1583
    invoke-virtual {v9, v1, v3}, Lmp6;->j(FF)V

    .line 1586
    const v4, 0x40c9999a    # 6.3f

    .line 1589
    add-float v5, v3, v8

    .line 1591
    invoke-virtual {v9, v4, v5}, Lmp6;->h(FF)V

    .line 1594
    const v4, 0x3f8ccccd    # 1.1f

    .line 1597
    sub-float v4, v3, v4

    .line 1599
    const v5, 0x40fccccd    # 7.9f

    .line 1602
    invoke-virtual {v9, v5, v4}, Lmp6;->h(FF)V

    .line 1605
    goto :goto_2

    .line 1606
    :cond_7
    const v1, 0x40a9999a    # 5.3f

    .line 1609
    :goto_2
    invoke-virtual {v9, v2, v3}, Lmp6;->j(FF)V

    .line 1612
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1614
    invoke-virtual {v9, v3}, Lmp6;->f(F)V

    .line 1617
    goto/16 :goto_1

    .line 1619
    :cond_8
    return-object v20

    .line 1620
    nop

    .line 1621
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
