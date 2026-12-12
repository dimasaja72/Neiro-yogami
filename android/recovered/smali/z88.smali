.class public final synthetic Lz88;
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
    iput-byte p1, p0, Lz88;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lz88;->X:B

    .line 5
    const-string v1, ""

    .line 7
    const-wide v2, 0xffffffffL

    .line 12
    const/16 v4, 0x20

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v8, "item"

    .line 19
    const-string v9, "song"

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    sget-object v12, Lk3a;->a:Lk3a;

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 28
    move-object/from16 v0, p1

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-object v12

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    check-cast v0, Ljava/lang/Byte;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 43
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "%02x"

    .line 53
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    check-cast v0, Ldk8;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v0, v0, Ldk8;->a:Lcp6;

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    move-object/from16 v0, p1

    .line 70
    check-cast v0, Lxb2;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget-object v0, Lfk8;->a:Lfk8;

    .line 77
    sget-object v0, Lfk8;->b:Lro6;

    .line 79
    invoke-virtual {v0}, Lro6;->h()I

    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v11

    .line 84
    invoke-virtual {v0, v1}, Lro6;->i(I)V

    .line 87
    new-instance v0, Lbm;

    .line 89
    const/16 v1, 0xd

    .line 91
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    move-object/from16 v0, p1

    .line 97
    check-cast v0, Ljava/lang/Long;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    return-object v12

    .line 103
    :pswitch_4
    move-object/from16 v0, p1

    .line 105
    check-cast v0, Lgca;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-wide v1, v0, Lgca;->b:J

    .line 112
    iget-wide v3, v0, Lgca;->c:J

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "-"

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_5
    move-object/from16 v14, p1

    .line 137
    check-cast v14, Lha;

    .line 139
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v0, v14, Lha;->c:Lox6;

    .line 144
    invoke-virtual {v0}, Lox6;->c()Lgq5;

    .line 147
    move-result-object v15

    .line 148
    if-nez v15, :cond_0

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    iget-object v1, v15, Lgq5;->d:Lxq5;

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-object v2, v14, Lha;->a:Landroid/content/Context;

    .line 158
    invoke-virtual {v0}, Lox6;->p()J

    .line 161
    move-result-wide v16

    .line 162
    iget-object v0, v0, Lox6;->j:Lso6;

    .line 164
    invoke-virtual {v0}, Lso6;->h()J

    .line 167
    move-result-wide v20

    .line 168
    iget-object v0, v14, Lha;->b:Las;

    .line 170
    iget-object v0, v0, Las;->b:Lpp1;

    .line 172
    new-instance v13, Lji8;

    .line 174
    const/16 v22, 0x0

    .line 176
    move-object/from16 v19, v1

    .line 178
    move-object/from16 v18, v2

    .line 180
    invoke-direct/range {v13 .. v22}, Lji8;-><init>(Lha;Lgq5;JLandroid/content/Context;Lxq5;JLrp1;)V

    .line 183
    invoke-static {v0, v7, v7, v13, v6}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 186
    :goto_0
    return-object v12

    .line 187
    :pswitch_6
    move-object/from16 v0, p1

    .line 189
    check-cast v0, Lde8;

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    return-object v12

    .line 195
    :pswitch_7
    if-nez p1, :cond_1

    .line 197
    move v10, v11

    .line 198
    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_8
    return-object p1

    .line 204
    :pswitch_9
    move-object/from16 v0, p1

    .line 206
    check-cast v0, Loe8;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-interface {v0}, Loe8;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_a
    move-object/from16 v0, p1

    .line 218
    check-cast v0, Ljava/util/List;

    .line 220
    new-instance v1, Lqd8;

    .line 222
    invoke-direct {v1}, Lqd8;-><init>()V

    .line 225
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    check-cast v2, Ljava/util/List;

    .line 234
    sget-object v3, Lxq;->j0:Lf44;

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 244
    move-result v8

    .line 245
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 251
    move-result v8

    .line 252
    :goto_1
    if-ge v10, v8, :cond_3

    .line 254
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v9

    .line 258
    iget-object v12, v3, Lf44;->Z:Ljava/lang/Object;

    .line 260
    check-cast v12, Le93;

    .line 262
    invoke-interface {v12, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Lxq;

    .line 268
    if-eqz v9, :cond_2

    .line 270
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 275
    goto :goto_1

    .line 276
    :cond_3
    iget-object v2, v1, Lqd8;->c:Luo6;

    .line 278
    invoke-virtual {v2, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 281
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v2

    .line 285
    instance-of v3, v2, Ljava/lang/Integer;

    .line 287
    if-eqz v3, :cond_4

    .line 289
    move-object v7, v2

    .line 290
    check-cast v7, Ljava/lang/Integer;

    .line 292
    :cond_4
    if-eqz v7, :cond_5

    .line 294
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    check-cast v2, Ljava/lang/Long;

    .line 303
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 306
    move-result-wide v2

    .line 307
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    check-cast v4, Ljava/lang/String;

    .line 316
    const/4 v5, 0x4

    .line 317
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    check-cast v5, Ljava/lang/Integer;

    .line 326
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 329
    move-result v5

    .line 330
    const/4 v6, 0x5

    .line 331
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    check-cast v6, Ljava/lang/Long;

    .line 340
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 343
    move-result-wide v8

    .line 344
    const/4 v6, 0x6

    .line 345
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    check-cast v6, Ljava/lang/String;

    .line 354
    const/4 v10, 0x7

    .line 355
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    check-cast v0, Ljava/lang/Boolean;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    move-result v0

    .line 368
    invoke-static {v4}, Lyw7;->valueOf(Ljava/lang/String;)Lyw7;

    .line 371
    move-result-object v4

    .line 372
    invoke-static {v6}, Lyw7;->valueOf(Ljava/lang/String;)Lyw7;

    .line 375
    move-result-object v6

    .line 376
    new-instance v10, Lwb8;

    .line 378
    new-instance v11, Lob8;

    .line 380
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 383
    move-result v7

    .line 384
    invoke-direct {v11, v4, v7, v2, v3}, Lob8;-><init>(Lyw7;IJ)V

    .line 387
    new-instance v2, Lob8;

    .line 389
    invoke-direct {v2, v6, v5, v8, v9}, Lob8;-><init>(Lyw7;IJ)V

    .line 392
    invoke-direct {v10, v11, v2, v0}, Lwb8;-><init>(Lob8;Lob8;Z)V

    .line 395
    iget-object v0, v1, Lqd8;->a:Luo6;

    .line 397
    invoke-virtual {v0, v10}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 400
    :cond_5
    return-object v1

    .line 401
    :pswitch_b
    move-object/from16 v0, p1

    .line 403
    check-cast v0, Ljava/lang/Long;

    .line 405
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 408
    move-result-wide v0

    .line 409
    new-instance v2, Lod8;

    .line 411
    invoke-direct {v2, v0, v1}, Lod8;-><init>(J)V

    .line 414
    return-object v2

    .line 415
    :pswitch_c
    move-object/from16 v0, p1

    .line 417
    check-cast v0, Le46;

    .line 419
    iget-wide v0, v0, Le46;->a:J

    .line 421
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_d
    move-object/from16 v0, p1

    .line 428
    check-cast v0, Loq;

    .line 430
    iget v1, v0, Loq;->a:F

    .line 432
    iget v0, v0, Loq;->b:F

    .line 434
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    move-result v1

    .line 438
    int-to-long v5, v1

    .line 439
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    move-result v0

    .line 443
    int-to-long v0, v0

    .line 444
    shl-long v4, v5, v4

    .line 446
    and-long/2addr v0, v2

    .line 447
    or-long/2addr v0, v4

    .line 448
    new-instance v2, Lee6;

    .line 450
    invoke-direct {v2, v0, v1}, Lee6;-><init>(J)V

    .line 453
    return-object v2

    .line 454
    :pswitch_e
    move-object/from16 v0, p1

    .line 456
    check-cast v0, Lee6;

    .line 458
    iget-wide v5, v0, Lee6;->a:J

    .line 460
    const-wide v7, 0x7fffffff7fffffffL

    .line 465
    and-long/2addr v7, v5

    .line 466
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 471
    cmp-long v1, v7, v9

    .line 473
    if-eqz v1, :cond_6

    .line 475
    new-instance v1, Loq;

    .line 477
    shr-long v4, v5, v4

    .line 479
    long-to-int v4, v4

    .line 480
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    move-result v4

    .line 484
    iget-wide v5, v0, Lee6;->a:J

    .line 486
    and-long/2addr v2, v5

    .line 487
    long-to-int v0, v2

    .line 488
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    move-result v0

    .line 492
    invoke-direct {v1, v4, v0}, Loq;-><init>(FF)V

    .line 495
    goto :goto_2

    .line 496
    :cond_6
    sget-object v1, Luc8;->a:Loq;

    .line 498
    :goto_2
    return-object v1

    .line 499
    :pswitch_f
    move-object/from16 v0, p1

    .line 501
    check-cast v0, Lde8;

    .line 503
    sget-object v1, Lbe8;->a:[Lxf4;

    .line 505
    sget-object v1, Lae8;->e:Lce8;

    .line 507
    invoke-interface {v0, v1, v12}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 510
    return-object v12

    .line 511
    :pswitch_10
    move-object/from16 v0, p1

    .line 513
    check-cast v0, Ljava/lang/Long;

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    return-object v12

    .line 519
    :pswitch_11
    move-object/from16 v0, p1

    .line 521
    check-cast v0, Lzf3;

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    const/high16 v1, -0x3e4c0000    # -22.5f

    .line 528
    invoke-interface {v0, v1}, Lzf3;->e(F)V

    .line 531
    return-object v12

    .line 532
    :pswitch_12
    move-object/from16 v0, p1

    .line 534
    check-cast v0, Lde8;

    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    return-object v12

    .line 540
    :pswitch_13
    move-object/from16 v0, p1

    .line 542
    check-cast v0, Lf58;

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    iget-object v0, v0, Lf58;->b:Lj58;

    .line 549
    sget-object v1, Lj58;->X:Lj58;

    .line 551
    if-ne v0, v1, :cond_7

    .line 553
    move-object v8, v9

    .line 554
    :cond_7
    return-object v8

    .line 555
    :pswitch_14
    move-object/from16 v0, p1

    .line 557
    check-cast v0, Lf58;

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    iget-object v0, v0, Lf58;->a:Ljava/lang/String;

    .line 564
    const-string v1, "own:"

    .line 566
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_15
    move-object/from16 v0, p1

    .line 573
    check-cast v0, Lx46;

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    instance-of v0, v0, Lhw9;

    .line 580
    if-eqz v0, :cond_8

    .line 582
    move-object v8, v9

    .line 583
    :cond_8
    return-object v8

    .line 584
    :pswitch_16
    move-object/from16 v0, p1

    .line 586
    check-cast v0, Lx46;

    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    instance-of v0, v0, Lhw9;

    .line 593
    if-eqz v0, :cond_9

    .line 595
    move-object v8, v9

    .line 596
    :cond_9
    return-object v8

    .line 597
    :pswitch_17
    move-object/from16 v0, p1

    .line 599
    check-cast v0, Lx46;

    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    sget-object v1, Lh98;->r:Ld98;

    .line 606
    invoke-static {v0}, Ld98;->b(Lx46;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    const-string v1, "i:"

    .line 612
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_18
    move-object/from16 v0, p1

    .line 619
    check-cast v0, Lvm4;

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    return-object v12

    .line 625
    :pswitch_19
    move-object/from16 v0, p1

    .line 627
    check-cast v0, Ljava/lang/String;

    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 635
    move-result v0

    .line 636
    if-lez v0, :cond_a

    .line 638
    move v10, v11

    .line 639
    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_1a
    move-object/from16 v0, p1

    .line 646
    check-cast v0, Lcl5;

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    sget-object v2, Lh98;->r:Ld98;

    .line 653
    invoke-virtual {v0}, Lcl5;->c()Ljava/lang/String;

    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Ld98;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    sget-object v2, Lh98;->t:Lju7;

    .line 663
    invoke-virtual {v2, v0, v1}, Lju7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :pswitch_1b
    move-object/from16 v0, p1

    .line 678
    check-cast v0, Lv38;

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    const-string v1, "DELETE FROM search_query"

    .line 685
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 688
    move-result-object v1

    .line 689
    :try_start_0
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 695
    return-object v12

    .line 696
    :catchall_0
    move-exception v0

    .line 697
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    throw v0

    .line 701
    :pswitch_1c
    move-object/from16 v0, p1

    .line 703
    check-cast v0, Lv38;

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    const-string v2, "SELECT * FROM search_query WHERE `query` LIKE ? || \'%\' ORDER BY usedAt DESC LIMIT ?"

    .line 710
    invoke-interface {v0, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 713
    move-result-object v2

    .line 714
    :try_start_1
    invoke-interface {v2, v11, v1}, Lx38;->B(ILjava/lang/String;)V

    .line 717
    const-wide/16 v0, 0x2710

    .line 719
    invoke-interface {v2, v5, v0, v1}, Lx38;->g(IJ)V

    .line 722
    const-string v0, "query"

    .line 724
    invoke-static {v2, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 727
    move-result v0

    .line 728
    const-string v1, "usedAt"

    .line 730
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 733
    move-result v1

    .line 734
    new-instance v3, Ljava/util/ArrayList;

    .line 736
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 739
    :goto_3
    invoke-interface {v2}, Lx38;->u0()Z

    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_b

    .line 745
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 748
    move-result-object v4

    .line 749
    invoke-interface {v2, v1}, Lx38;->getLong(I)J

    .line 752
    move-result-wide v5

    .line 753
    new-instance v7, Lk98;

    .line 755
    invoke-direct {v7, v4, v5, v6}, Lk98;-><init>(Ljava/lang/String;J)V

    .line 758
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 761
    goto :goto_3

    .line 762
    :catchall_1
    move-exception v0

    .line 763
    goto :goto_4

    .line 764
    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 767
    return-object v3

    .line 768
    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 771
    throw v0

    .line 772
    nop

    .line 773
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
