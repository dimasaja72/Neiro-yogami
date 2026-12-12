.class public final synthetic Lfl1;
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
    iput-byte p1, p0, Lfl1;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lfl1;->X:B

    .line 5
    const/high16 v2, 0x41880000    # 17.0f

    .line 7
    const/high16 v3, 0x41700000    # 15.0f

    .line 9
    const/high16 v4, 0x41480000    # 12.5f

    .line 11
    const/high16 v5, 0x41200000    # 10.0f

    .line 13
    const v6, 0x41033333    # 8.2f

    .line 16
    const/high16 v7, 0x41600000    # 14.0f

    .line 18
    const-string v8, ""

    .line 20
    const/4 v9, 0x3

    .line 21
    const/high16 v10, 0x41080000    # 8.5f

    .line 23
    const/4 v11, 0x0

    .line 24
    const/high16 v12, 0x41780000    # 15.5f

    .line 26
    const/high16 v13, 0x41100000    # 9.0f

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    const/high16 v1, 0x41400000    # 12.0f

    .line 32
    sget-object v16, Lk3a;->a:Lk3a;

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 37
    move-object/from16 v0, p1

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    move-result v1

    .line 48
    const/16 v2, 0x12c

    .line 50
    if-gt v1, v2, :cond_0

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {v2, v2}, Lfj2;->v(II)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    move-result v1

    .line 60
    div-int/lit16 v2, v1, 0x12c

    .line 62
    rem-int/lit16 v3, v1, 0x12c

    .line 64
    if-nez v3, :cond_1

    .line 66
    move v15, v11

    .line 67
    :cond_1
    add-int/2addr v2, v15

    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    :goto_0
    if-ltz v11, :cond_4

    .line 75
    if-ge v11, v1, :cond_4

    .line 77
    add-int/lit16 v2, v11, 0x12c

    .line 79
    if-ltz v2, :cond_3

    .line 81
    if-le v2, v1, :cond_2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v4, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    move v4, v1

    .line 87
    :goto_2
    invoke-virtual {v0, v11, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    move v11, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 v7, 0x0

    .line 104
    const/16 v8, 0x3e

    .line 106
    const-string v4, "\n"

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static/range {v3 .. v8}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    :goto_3
    return-object v0

    .line 115
    :pswitch_0
    move-object/from16 v0, p1

    .line 117
    check-cast v0, Lce4;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iput-boolean v15, v0, Lce4;->c:Z

    .line 124
    return-object v16

    .line 125
    :pswitch_1
    move-object/from16 v0, p1

    .line 127
    check-cast v0, Ljava/lang/Byte;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 132
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    const-string v1, "%02x"

    .line 142
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_2
    move-object/from16 v0, p1

    .line 149
    check-cast v0, Ljava/lang/String;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    sget-object v1, Lpt1;->b:Ljava/util/LinkedHashMap;

    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 170
    return-object v0

    .line 171
    :pswitch_3
    move-object/from16 v0, p1

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 181
    move-result v1

    .line 182
    if-lez v1, :cond_7

    .line 184
    move v1, v11

    .line 185
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    move-result v2

    .line 189
    if-ge v1, v2, :cond_6

    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 194
    move-result v2

    .line 195
    const/16 v3, 0x30

    .line 197
    if-gt v3, v2, :cond_5

    .line 199
    const/16 v3, 0x3a

    .line 201
    if-ge v2, v3, :cond_5

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    const/16 v3, 0x61

    .line 206
    if-gt v3, v2, :cond_7

    .line 208
    const/16 v3, 0x67

    .line 210
    if-ge v2, v3, :cond_7

    .line 212
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v11, v15

    .line 216
    :cond_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_4
    move-object/from16 v0, p1

    .line 223
    check-cast v0, Ljava/lang/String;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    const/16 v1, 0x2e

    .line 230
    invoke-static {v0, v1}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_5
    move-object/from16 v0, p1

    .line 237
    check-cast v0, Ler1;

    .line 239
    instance-of v1, v0, Lir1;

    .line 241
    if-eqz v1, :cond_8

    .line 243
    move-object v14, v0

    .line 244
    check-cast v14, Lir1;

    .line 246
    :cond_8
    return-object v14

    .line 247
    :pswitch_6
    move-object/from16 v0, p1

    .line 249
    check-cast v0, Lnu6;

    .line 251
    return-object v16

    .line 252
    :pswitch_7
    move-object/from16 v0, p1

    .line 254
    check-cast v0, Ldy;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    iget-object v0, v0, Ldy;->b:Ljava/lang/String;

    .line 261
    if-nez v0, :cond_9

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    move-object v8, v0

    .line 265
    :goto_6
    return-object v8

    .line 266
    :pswitch_8
    move-object/from16 v0, p1

    .line 268
    check-cast v0, Ldy;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    iget-object v0, v0, Ldy;->b:Ljava/lang/String;

    .line 275
    if-nez v0, :cond_a

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    move-object v8, v0

    .line 279
    :goto_7
    return-object v8

    .line 280
    :pswitch_9
    move-object/from16 v0, p1

    .line 282
    check-cast v0, Ldy;

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    iget-object v0, v0, Ldy;->a:Ljava/lang/String;

    .line 289
    return-object v0

    .line 290
    :pswitch_a
    move-object/from16 v0, p1

    .line 292
    check-cast v0, Lce4;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    iput-boolean v15, v0, Lce4;->c:Z

    .line 299
    iput-boolean v11, v0, Lce4;->a:Z

    .line 301
    return-object v16

    .line 302
    :pswitch_b
    move-object/from16 v0, p1

    .line 304
    check-cast v0, Lug8;

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    const v1, 0x7f0f0341

    .line 312
    invoke-virtual {v0, v1, v14}, Lug8;->b(ILjava/lang/Integer;)V

    .line 315
    return-object v16

    .line 316
    :pswitch_c
    move-object/from16 v0, p1

    .line 318
    check-cast v0, Lug8;

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    const v1, 0x7f0f0437

    .line 326
    invoke-virtual {v0, v1, v14}, Lug8;->b(ILjava/lang/Integer;)V

    .line 329
    return-object v16

    .line 330
    :pswitch_d
    move-object/from16 v0, p1

    .line 332
    check-cast v0, Lug8;

    .line 334
    const v1, 0x7f0f033e

    .line 337
    const v2, 0x7f0f0348

    .line 340
    invoke-static {v0, v1, v14, v2, v14}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 343
    return-object v16

    .line 344
    :pswitch_e
    move-object/from16 v0, p1

    .line 346
    check-cast v0, Lug8;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    const v1, 0x7f0f0342

    .line 354
    invoke-virtual {v0, v1, v14}, Lug8;->b(ILjava/lang/Integer;)V

    .line 357
    const v1, 0x7f0f0340

    .line 360
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v1

    .line 364
    const v2, 0x7f0f033f

    .line 367
    invoke-virtual {v0, v2, v1}, Lug8;->b(ILjava/lang/Integer;)V

    .line 370
    const v1, 0x7f0f033d

    .line 373
    invoke-virtual {v0, v1, v14}, Lug8;->b(ILjava/lang/Integer;)V

    .line 376
    const v1, 0x7f0f033c

    .line 379
    invoke-virtual {v0, v1, v14}, Lug8;->b(ILjava/lang/Integer;)V

    .line 382
    return-object v16

    .line 383
    :pswitch_f
    move-object/from16 v0, p1

    .line 385
    check-cast v0, Lug8;

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    const v1, 0x7f0f0343

    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v1

    .line 397
    new-instance v2, Lfl1;

    .line 399
    const/16 v3, 0xe

    .line 401
    invoke-direct {v2, v3}, Lfl1;-><init>(B)V

    .line 404
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 407
    const v1, 0x7f0f0346

    .line 410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    move-result-object v1

    .line 414
    new-instance v2, Lfl1;

    .line 416
    const/16 v3, 0xf

    .line 418
    invoke-direct {v2, v3}, Lfl1;-><init>(B)V

    .line 421
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 424
    const v1, 0x7f0f0345

    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    move-result-object v1

    .line 431
    new-instance v2, Lfl1;

    .line 433
    const/16 v3, 0x10

    .line 435
    invoke-direct {v2, v3}, Lfl1;-><init>(B)V

    .line 438
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 441
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 443
    const/16 v2, 0x1f

    .line 445
    if-lt v1, v2, :cond_b

    .line 447
    const v1, 0x7f0f0344

    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    move-result-object v1

    .line 454
    new-instance v2, Lfl1;

    .line 456
    const/16 v3, 0x11

    .line 458
    invoke-direct {v2, v3}, Lfl1;-><init>(B)V

    .line 461
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 464
    :cond_b
    return-object v16

    .line 465
    :pswitch_10
    move-object/from16 v0, p1

    .line 467
    check-cast v0, Lmp6;

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    const v1, 0x4179999a    # 15.6f

    .line 475
    const v2, 0x3fcccccd    # 1.6f

    .line 478
    invoke-static {v0, v13, v1, v2}, Loo6;->A(Lmp6;FFF)V

    .line 481
    const v1, 0x41666666    # 14.4f

    .line 484
    invoke-static {v0, v7, v1, v2}, Loo6;->A(Lmp6;FFF)V

    .line 487
    return-object v16

    .line 488
    :pswitch_11
    move-object/from16 v17, p1

    .line 490
    check-cast v17, Lmp6;

    .line 492
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    const/high16 v21, 0x41880000    # 17.0f

    .line 497
    const/high16 v22, 0x40400000    # 3.0f

    .line 499
    const/high16 v18, 0x40600000    # 3.5f

    .line 501
    const/high16 v19, 0x40600000    # 3.5f

    .line 503
    const/high16 v20, 0x41880000    # 17.0f

    .line 505
    invoke-static/range {v17 .. v22}, Loo6;->T(Lmp6;FFFFF)V

    .line 508
    move-object/from16 v0, v17

    .line 510
    const/high16 v1, 0x41280000    # 10.5f

    .line 512
    invoke-virtual {v0, v1, v12}, Lmp6;->j(FF)V

    .line 515
    invoke-virtual {v0, v6}, Lmp6;->m(F)V

    .line 518
    const v1, 0x40e9999a    # 7.3f

    .line 521
    invoke-virtual {v0, v12, v1}, Lmp6;->h(FF)V

    .line 524
    const v1, 0x4164cccd    # 14.3f

    .line 527
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 530
    return-object v16

    .line 531
    :pswitch_12
    move-object/from16 v0, p1

    .line 533
    check-cast v0, Lmp6;

    .line 535
    invoke-static {v0, v5, v7, v7, v5}, Low2;->t(Lmp6;FFFF)V

    .line 538
    const/high16 v1, 0x41380000    # 11.5f

    .line 540
    invoke-virtual {v0, v10, v1}, Lmp6;->j(FF)V

    .line 543
    const v1, 0x40cccccd    # 6.4f

    .line 546
    const v2, 0x4159999a    # 13.6f

    .line 549
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 552
    const/high16 v10, 0x40900000    # 4.5f

    .line 554
    const/high16 v11, 0x40900000    # 4.5f

    .line 556
    const v6, 0x404ccccd    # 3.2f

    .line 559
    const v7, 0x404ccccd    # 3.2f

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v9, 0x0

    .line 564
    move-object v5, v0

    .line 565
    invoke-virtual/range {v5 .. v11}, Lmp6;->b(FFZZFF)V

    .line 568
    const/high16 v0, 0x41500000    # 13.0f

    .line 570
    const/high16 v1, 0x41800000    # 16.0f

    .line 572
    invoke-virtual {v5, v0, v1}, Lmp6;->h(FF)V

    .line 575
    const/high16 v0, 0x41300000    # 11.0f

    .line 577
    const/high16 v1, 0x41000000    # 8.0f

    .line 579
    invoke-virtual {v5, v0, v1}, Lmp6;->j(FF)V

    .line 582
    const v0, 0x4151999a    # 13.1f

    .line 585
    const v1, 0x40bccccd    # 5.9f

    .line 588
    invoke-virtual {v5, v0, v1}, Lmp6;->h(FF)V

    .line 591
    const/4 v9, 0x1

    .line 592
    invoke-virtual/range {v5 .. v11}, Lmp6;->b(FFZZFF)V

    .line 595
    invoke-virtual {v5, v12, v4}, Lmp6;->h(FF)V

    .line 598
    return-object v16

    .line 599
    :pswitch_13
    move-object/from16 v0, p1

    .line 601
    check-cast v0, Lmp6;

    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    invoke-static {v0, v1, v1, v13}, Loo6;->A(Lmp6;FFF)V

    .line 609
    const v1, 0x40e66666    # 7.2f

    .line 612
    const v2, 0x4119999a    # 9.6f

    .line 615
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 618
    const v22, 0x41873333    # 16.9f

    .line 621
    const/high16 v23, 0x41280000    # 10.5f

    .line 623
    const v18, 0x41266666    # 10.4f

    .line 626
    const v19, 0x410b3333    # 8.7f

    .line 629
    const/high16 v20, 0x41600000    # 14.0f

    .line 631
    const/high16 v21, 0x41100000    # 9.0f

    .line 633
    move-object/from16 v17, v0

    .line 635
    invoke-virtual/range {v17 .. v23}, Lmp6;->d(FFFFFF)V

    .line 638
    const v1, 0x40f66666    # 7.7f

    .line 641
    const v2, 0x4149999a    # 12.6f

    .line 644
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 647
    const v22, 0x417b3333    # 15.7f

    .line 650
    const v23, 0x41566666    # 13.4f

    .line 653
    const v18, 0x41233333    # 10.2f

    .line 656
    const/high16 v19, 0x41400000    # 12.0f

    .line 658
    const v20, 0x41533333    # 13.2f

    .line 661
    const v21, 0x41433333    # 12.2f

    .line 664
    invoke-virtual/range {v17 .. v23}, Lmp6;->d(FFFFFF)V

    .line 667
    const v1, 0x41766666    # 15.4f

    .line 670
    invoke-virtual {v0, v6, v1}, Lmp6;->j(FF)V

    .line 673
    const/high16 v22, 0x41680000    # 14.5f

    .line 675
    const v23, 0x4180cccd    # 16.1f

    .line 678
    const/high16 v19, 0x41700000    # 15.0f

    .line 680
    const v20, 0x4149999a    # 12.6f

    .line 683
    const v21, 0x41733333    # 15.2f

    .line 686
    invoke-virtual/range {v17 .. v23}, Lmp6;->d(FFFFFF)V

    .line 689
    return-object v16

    .line 690
    :pswitch_14
    move-object/from16 v0, p1

    .line 692
    check-cast v0, Lmp6;

    .line 694
    invoke-static {v0, v5, v13, v3, v1}, Low2;->t(Lmp6;FFFF)V

    .line 697
    invoke-virtual {v0, v5, v3}, Lmp6;->h(FF)V

    .line 700
    invoke-virtual {v0}, Lmp6;->c()V

    .line 703
    return-object v16

    .line 704
    :pswitch_15
    move-object/from16 v17, p1

    .line 706
    check-cast v17, Lkw3;

    .line 708
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    new-instance v0, Lmp6;

    .line 713
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 716
    invoke-static {v0, v1, v1, v10}, Loo6;->A(Lmp6;FFF)V

    .line 719
    const v2, 0x40f9999a    # 7.8f

    .line 722
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 725
    const v1, 0x414ccccd    # 12.8f

    .line 728
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 731
    sget-object v22, Loo6;->l:Lhs8;

    .line 733
    const/16 v27, 0x0

    .line 735
    const/16 v28, 0x3c5e

    .line 737
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 739
    const/16 v19, 0x0

    .line 741
    const/16 v20, 0x0

    .line 743
    const/16 v21, 0x0

    .line 745
    const/16 v23, 0x0

    .line 747
    const v24, 0x3ff33333    # 1.9f

    .line 750
    const/16 v25, 0x1

    .line 752
    const/16 v26, 0x1

    .line 754
    move-object/from16 v18, v0

    .line 756
    invoke-static/range {v17 .. v28}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 759
    move-object/from16 v0, v17

    .line 761
    new-instance v1, Lfl1;

    .line 763
    invoke-direct {v1, v9}, Lfl1;-><init>(B)V

    .line 766
    invoke-static {v0, v1, v9}, Loo6;->Y(Lkw3;Le93;I)V

    .line 769
    return-object v16

    .line 770
    :pswitch_16
    move-object/from16 v17, p1

    .line 772
    check-cast v17, Lkw3;

    .line 774
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    new-instance v0, Lmp6;

    .line 779
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 782
    const/high16 v4, 0x41700000    # 15.0f

    .line 784
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 786
    const/high16 v1, 0x40900000    # 4.5f

    .line 788
    const/high16 v2, 0x40900000    # 4.5f

    .line 790
    const/high16 v3, 0x41700000    # 15.0f

    .line 792
    invoke-static/range {v0 .. v5}, Loo6;->T(Lmp6;FFFFF)V

    .line 795
    sget-object v22, Loo6;->l:Lhs8;

    .line 797
    const/16 v27, 0x0

    .line 799
    const/16 v28, 0x3c5e

    .line 801
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 803
    const/16 v19, 0x0

    .line 805
    const/16 v20, 0x0

    .line 807
    const/16 v21, 0x0

    .line 809
    const/16 v23, 0x0

    .line 811
    const v24, 0x3ff33333    # 1.9f

    .line 814
    const/16 v25, 0x1

    .line 816
    const/16 v26, 0x1

    .line 818
    move-object/from16 v18, v0

    .line 820
    invoke-static/range {v17 .. v28}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 823
    move-object/from16 v0, v17

    .line 825
    new-instance v1, Lfl1;

    .line 827
    const/16 v2, 0x8

    .line 829
    invoke-direct {v1, v2}, Lfl1;-><init>(B)V

    .line 832
    invoke-static {v0, v1, v9}, Loo6;->Y(Lkw3;Le93;I)V

    .line 835
    return-object v16

    .line 836
    :pswitch_17
    move-object/from16 v17, p1

    .line 838
    check-cast v17, Lkw3;

    .line 840
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    new-instance v0, Lmp6;

    .line 845
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 848
    const/high16 v1, 0x40a00000    # 5.0f

    .line 850
    invoke-virtual {v0, v1, v4}, Lmp6;->j(FF)V

    .line 853
    const v1, 0x411ccccd    # 9.8f

    .line 856
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 859
    const/high16 v1, 0x41980000    # 19.0f

    .line 861
    const/high16 v2, 0x40f00000    # 7.5f

    .line 863
    invoke-virtual {v0, v1, v2}, Lmp6;->h(FF)V

    .line 866
    sget-object v22, Loo6;->l:Lhs8;

    .line 868
    const/16 v27, 0x0

    .line 870
    const/16 v28, 0x3c5e

    .line 872
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 874
    const/16 v19, 0x0

    .line 876
    const/16 v20, 0x0

    .line 878
    const/16 v21, 0x0

    .line 880
    const/16 v23, 0x0

    .line 882
    const v24, 0x3ff33333    # 1.9f

    .line 885
    const/16 v25, 0x1

    .line 887
    const/16 v26, 0x1

    .line 889
    move-object/from16 v18, v0

    .line 891
    invoke-static/range {v17 .. v28}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 894
    return-object v16

    .line 895
    :pswitch_18
    move-object/from16 v0, p1

    .line 897
    check-cast v0, Lkw3;

    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    new-instance v2, Lmp6;

    .line 904
    invoke-direct {v2}, Lmp6;-><init>()V

    .line 907
    const/high16 v3, 0x40c00000    # 6.0f

    .line 909
    const/high16 v4, 0x41180000    # 9.5f

    .line 911
    invoke-virtual {v2, v4, v3}, Lmp6;->j(FF)V

    .line 914
    invoke-virtual {v2, v12, v1}, Lmp6;->h(FF)V

    .line 917
    const/high16 v1, 0x41900000    # 18.0f

    .line 919
    invoke-virtual {v2, v4, v1}, Lmp6;->h(FF)V

    .line 922
    sget-object v6, Loo6;->l:Lhs8;

    .line 924
    const/4 v11, 0x0

    .line 925
    const/16 v12, 0x3c5e

    .line 927
    iget-object v2, v2, Lmp6;->a:Ljava/util/ArrayList;

    .line 929
    const/4 v3, 0x0

    .line 930
    const/4 v4, 0x0

    .line 931
    const/4 v5, 0x0

    .line 932
    const/4 v7, 0x0

    .line 933
    const v8, 0x3ff33333    # 1.9f

    .line 936
    const/4 v9, 0x1

    .line 937
    const/4 v10, 0x1

    .line 938
    move-object v1, v0

    .line 939
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 942
    return-object v16

    .line 943
    :pswitch_19
    move-object/from16 v0, p1

    .line 945
    check-cast v0, Lmp6;

    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    const v2, 0x41826666    # 16.3f

    .line 953
    const v3, 0x3f8ccccd    # 1.1f

    .line 956
    invoke-static {v0, v1, v2, v3}, Loo6;->A(Lmp6;FFF)V

    .line 959
    return-object v16

    .line 960
    :pswitch_1a
    move-object/from16 v0, p1

    .line 962
    check-cast v0, Lmp6;

    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    const/high16 v1, 0x40900000    # 4.5f

    .line 969
    invoke-virtual {v0, v13, v1}, Lmp6;->j(FF)V

    .line 972
    invoke-virtual {v0, v3}, Lmp6;->f(F)V

    .line 975
    const/high16 v1, 0x40e00000    # 7.0f

    .line 977
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 980
    invoke-virtual {v0, v13}, Lmp6;->f(F)V

    .line 983
    invoke-virtual {v0}, Lmp6;->c()V

    .line 986
    const/high16 v3, 0x40b00000    # 5.5f

    .line 988
    invoke-virtual {v0, v12, v3}, Lmp6;->j(FF)V

    .line 991
    invoke-virtual {v0, v2}, Lmp6;->f(F)V

    .line 994
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 996
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 998
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 1000
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 1002
    const/16 v20, 0x0

    .line 1004
    const/16 v21, 0x1

    .line 1006
    move-object/from16 v17, v0

    .line 1008
    invoke-virtual/range {v17 .. v23}, Lmp6;->b(FFZZFF)V

    .line 1011
    const/high16 v2, 0x41940000    # 18.5f

    .line 1013
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 1016
    const/high16 v22, -0x40400000    # -1.5f

    .line 1018
    invoke-virtual/range {v17 .. v23}, Lmp6;->b(FFZZFF)V

    .line 1021
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 1024
    const/high16 v23, -0x40400000    # -1.5f

    .line 1026
    invoke-virtual/range {v17 .. v23}, Lmp6;->b(FFZZFF)V

    .line 1029
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 1032
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 1034
    invoke-virtual/range {v17 .. v23}, Lmp6;->b(FFZZFF)V

    .line 1037
    invoke-virtual {v0, v10}, Lmp6;->f(F)V

    .line 1040
    return-object v16

    .line 1041
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1043
    check-cast v1, Lmp6;

    .line 1045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    const/high16 v0, 0x41680000    # 14.5f

    .line 1050
    const/high16 v2, 0x40900000    # 4.5f

    .line 1052
    invoke-virtual {v1, v0, v2}, Lmp6;->j(FF)V

    .line 1055
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1057
    const/high16 v7, 0x41180000    # 9.5f

    .line 1059
    const/high16 v2, 0x40d00000    # 6.5f

    .line 1061
    const/high16 v3, 0x40d00000    # 6.5f

    .line 1063
    const/4 v4, 0x1

    .line 1064
    const/4 v5, 0x0

    .line 1065
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1068
    const/high16 v6, -0x3f600000    # -5.0f

    .line 1070
    const/high16 v7, -0x3ee80000    # -9.5f

    .line 1072
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1074
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1076
    const/4 v4, 0x0

    .line 1077
    const/4 v5, 0x1

    .line 1078
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 1081
    invoke-virtual {v1}, Lmp6;->c()V

    .line 1084
    const/high16 v0, 0x40800000    # 4.0f

    .line 1086
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1088
    invoke-virtual {v1, v0, v2}, Lmp6;->j(FF)V

    .line 1091
    invoke-virtual {v1, v2}, Lmp6;->f(F)V

    .line 1094
    return-object v16

    .line 1095
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1097
    check-cast v0, Lmp6;

    .line 1099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    invoke-static {v0, v1, v1, v1}, Loo6;->A(Lmp6;FFF)V

    .line 1105
    return-object v16

    .line 1106
    nop

    .line 1107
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
