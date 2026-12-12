.class public final synthetic Lqy5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh66;


# direct methods
.method public synthetic constructor <init>(Lh66;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqy5;->X:B

    .line 3
    iput-object p1, p0, Lqy5;->Y:Lh66;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqy5;->X:B

    .line 5
    const/16 v2, 0x20

    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    iget-object v0, v0, Lqy5;->Y:Lh66;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object/from16 v1, p1

    .line 20
    check-cast v1, Lzf3;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    invoke-interface {v1, v4}, Lzf3;->m(F)V

    .line 42
    return-object v6

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Lqp2;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 53
    return-object v6

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x18

    .line 67
    if-gt v2, v3, :cond_1

    .line 69
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 72
    :cond_1
    return-object v6

    .line 73
    :pswitch_2
    move-object/from16 v1, p1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 83
    return-object v6

    .line 84
    :pswitch_3
    move-object/from16 v1, p1

    .line 86
    check-cast v1, Lxb2;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v1, Lx70;

    .line 93
    invoke-direct {v1, v0, v3}, Lx70;-><init>(Lh66;B)V

    .line 96
    return-object v1

    .line 97
    :pswitch_4
    move-object/from16 v1, p1

    .line 99
    check-cast v1, Ly24;

    .line 101
    iget-wide v2, v1, Ly24;->a:J

    .line 103
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 106
    return-object v6

    .line 107
    :pswitch_5
    move-object/from16 v1, p1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 117
    return-object v6

    .line 118
    :pswitch_6
    move-object/from16 v1, p1

    .line 120
    check-cast v1, Ly24;

    .line 122
    iget-wide v3, v1, Ly24;->a:J

    .line 124
    shr-long v1, v3, v2

    .line 126
    long-to-int v1, v1

    .line 127
    int-to-float v1, v1

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 135
    return-object v6

    .line 136
    :pswitch_7
    move-object/from16 v1, p1

    .line 138
    check-cast v1, Ljava/lang/Boolean;

    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 146
    return-object v6

    .line 147
    :pswitch_8
    move-object/from16 v1, p1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 157
    return-object v6

    .line 158
    :pswitch_9
    move-object/from16 v1, p1

    .line 160
    check-cast v1, Ljava/lang/Float;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Le93;

    .line 171
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Number;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_a
    move-object/from16 v1, p1

    .line 188
    check-cast v1, Lfp;

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_1

    .line 207
    :cond_2
    const/4 v0, -0x1

    .line 208
    :goto_1
    const/16 v1, 0x8c

    .line 210
    const/4 v2, 0x4

    .line 211
    const/16 v4, 0xf0

    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static {v4, v1, v6, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v5, v3}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 221
    move-result-object v1

    .line 222
    const/16 v2, 0x208

    .line 224
    sget-object v4, Lk16;->b:Ljx1;

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-static {v2, v7, v4, v3}, Lnra;->W(IILdk2;I)Lc1a;

    .line 230
    move-result-object v2

    .line 231
    new-instance v4, Lci;

    .line 233
    const/16 v8, 0xe

    .line 235
    invoke-direct {v4, v0, v8}, Lci;-><init>(IB)V

    .line 238
    new-instance v0, Lck0;

    .line 240
    const/16 v8, 0x10

    .line 242
    invoke-direct {v0, v4, v8}, Lck0;-><init>(Le93;B)V

    .line 245
    new-instance v4, Lxn2;

    .line 247
    new-instance v8, Lmn2;

    .line 249
    new-instance v10, Lho8;

    .line 251
    invoke-direct {v10, v0, v2}, Lho8;-><init>(Le93;Lhy2;)V

    .line 254
    const/4 v14, 0x0

    .line 255
    const/16 v15, 0x7d

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    invoke-direct/range {v8 .. v15}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 264
    invoke-direct {v4, v8}, Lxn2;-><init>(Lmn2;)V

    .line 267
    invoke-virtual {v1, v4}, Lxn2;->a(Lxn2;)Lxn2;

    .line 270
    move-result-object v0

    .line 271
    const/16 v1, 0x78

    .line 273
    const/4 v2, 0x6

    .line 274
    invoke-static {v1, v7, v6, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1, v5, v3}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Lcp1;

    .line 284
    invoke-direct {v2, v0, v1}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 287
    return-object v2

    .line 288
    :pswitch_b
    move-object/from16 v1, p1

    .line 290
    check-cast v1, Ljava/lang/Integer;

    .line 292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 295
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 298
    return-object v6

    .line 299
    :pswitch_c
    move-object/from16 v1, p1

    .line 301
    check-cast v1, Lka9;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    invoke-virtual {v1}, Lka9;->b()Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 313
    return-object v6

    .line 314
    :pswitch_d
    move-object/from16 v1, p1

    .line 316
    check-cast v1, Ljava/util/List;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 324
    return-object v6

    .line 325
    :pswitch_e
    move-object/from16 v1, p1

    .line 327
    check-cast v1, Landroid/net/Uri;

    .line 329
    if-eqz v1, :cond_3

    .line 331
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 334
    :cond_3
    return-object v6

    .line 335
    :pswitch_f
    move-object/from16 v1, p1

    .line 337
    check-cast v1, Ljava/lang/Float;

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 345
    return-object v6

    .line 346
    :pswitch_10
    move-object/from16 v1, p1

    .line 348
    check-cast v1, Ln69;

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 356
    return-object v6

    .line 357
    :pswitch_11
    move-object/from16 v7, p1

    .line 359
    check-cast v7, Lgh2;

    .line 361
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-interface {v7}, Lgh2;->c()J

    .line 367
    move-result-wide v8

    .line 368
    shr-long/2addr v8, v2

    .line 369
    long-to-int v1, v8

    .line 370
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    move-result v1

    .line 374
    const/high16 v3, 0x40000000    # 2.0f

    .line 376
    div-float v10, v1, v3

    .line 378
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    move-result v1

    .line 382
    int-to-long v8, v1

    .line 383
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    move-result v1

    .line 387
    int-to-long v11, v1

    .line 388
    shl-long/2addr v8, v2

    .line 389
    const-wide v17, 0xffffffffL

    .line 394
    and-long v11, v11, v17

    .line 396
    or-long/2addr v11, v8

    .line 397
    sget-wide v8, Lba7;->c:J

    .line 399
    const/4 v14, 0x0

    .line 400
    const/16 v15, 0x78

    .line 402
    const/4 v13, 0x0

    .line 403
    invoke-static/range {v7 .. v15}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 406
    move v1, v10

    .line 407
    sget-wide v8, Lba7;->h:J

    .line 409
    const/high16 v10, 0x40400000    # 3.0f

    .line 411
    move v13, v10

    .line 412
    div-float v10, v1, v13

    .line 414
    new-instance v14, Leb9;

    .line 416
    invoke-interface {v7, v4}, Lr82;->C0(F)F

    .line 419
    move-result v20

    .line 420
    const/16 v24, 0x0

    .line 422
    const/16 v25, 0x1e

    .line 424
    const/16 v21, 0x0

    .line 426
    const/16 v22, 0x0

    .line 428
    const/16 v23, 0x0

    .line 430
    move-object/from16 v19, v14

    .line 432
    invoke-direct/range {v19 .. v25}, Leb9;-><init>(FFIILnl;I)V

    .line 435
    const/16 v15, 0x68

    .line 437
    move/from16 v16, v13

    .line 439
    const/4 v13, 0x0

    .line 440
    move/from16 v19, v2

    .line 442
    move/from16 v2, v16

    .line 444
    invoke-static/range {v7 .. v15}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 447
    mul-float v10, v1, v3

    .line 449
    div-float/2addr v10, v2

    .line 450
    new-instance v14, Leb9;

    .line 452
    invoke-interface {v7, v4}, Lr82;->C0(F)F

    .line 455
    move-result v21

    .line 456
    const/16 v25, 0x0

    .line 458
    const/16 v26, 0x1e

    .line 460
    const/16 v22, 0x0

    .line 462
    const/16 v24, 0x0

    .line 464
    move-object/from16 v20, v14

    .line 466
    invoke-direct/range {v20 .. v26}, Leb9;-><init>(FFIILnl;I)V

    .line 469
    invoke-static/range {v7 .. v15}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 472
    move-wide/from16 v20, v11

    .line 474
    shr-long v10, v20, v19

    .line 476
    long-to-int v10, v10

    .line 477
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    move-result v11

    .line 481
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    move-result v11

    .line 485
    int-to-long v11, v11

    .line 486
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    move-result v13

    .line 490
    int-to-long v13, v13

    .line 491
    shl-long v11, v11, v19

    .line 493
    and-long v13, v13, v17

    .line 495
    or-long/2addr v11, v13

    .line 496
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    move-result v13

    .line 500
    invoke-interface {v7}, Lgh2;->c()J

    .line 503
    move-result-wide v14

    .line 504
    and-long v14, v14, v17

    .line 506
    long-to-int v14, v14

    .line 507
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    move-result v14

    .line 511
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    move-result v13

    .line 515
    move/from16 v23, v5

    .line 517
    move-object/from16 v22, v6

    .line 519
    int-to-long v5, v13

    .line 520
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    move-result v13

    .line 524
    int-to-long v13, v13

    .line 525
    shl-long v5, v5, v19

    .line 527
    and-long v13, v13, v17

    .line 529
    or-long/2addr v5, v13

    .line 530
    invoke-interface {v7, v4}, Lr82;->C0(F)F

    .line 533
    move-result v14

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x1f0

    .line 537
    move-wide/from16 v27, v5

    .line 539
    move v5, v10

    .line 540
    move-wide v10, v11

    .line 541
    move-wide/from16 v12, v27

    .line 543
    invoke-static/range {v7 .. v16}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 546
    and-long v10, v20, v17

    .line 548
    long-to-int v6, v10

    .line 549
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    move-result v10

    .line 553
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    move-result v11

    .line 557
    int-to-long v11, v11

    .line 558
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    move-result v10

    .line 562
    int-to-long v13, v10

    .line 563
    shl-long v10, v11, v19

    .line 565
    and-long v12, v13, v17

    .line 567
    or-long/2addr v10, v12

    .line 568
    invoke-interface {v7}, Lgh2;->c()J

    .line 571
    move-result-wide v12

    .line 572
    shr-long v12, v12, v19

    .line 574
    long-to-int v12, v12

    .line 575
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 578
    move-result v12

    .line 579
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    move-result v13

    .line 583
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    move-result v12

    .line 587
    int-to-long v14, v12

    .line 588
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    move-result v12

    .line 592
    int-to-long v12, v12

    .line 593
    shl-long v14, v14, v19

    .line 595
    and-long v12, v12, v17

    .line 597
    or-long/2addr v12, v14

    .line 598
    invoke-interface {v7, v4}, Lr82;->C0(F)F

    .line 601
    move-result v14

    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-static/range {v7 .. v16}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 606
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    move-result v4

    .line 610
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Lts4;

    .line 616
    iget v8, v8, Lts4;->a:F

    .line 618
    mul-float/2addr v8, v1

    .line 619
    add-float/2addr v8, v4

    .line 620
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    move-result v4

    .line 624
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Lts4;

    .line 630
    iget v9, v9, Lts4;->b:F

    .line 632
    mul-float/2addr v9, v1

    .line 633
    add-float/2addr v9, v4

    .line 634
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    move-result v4

    .line 638
    int-to-long v10, v4

    .line 639
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    move-result v4

    .line 643
    int-to-long v8, v4

    .line 644
    shl-long v10, v10, v19

    .line 646
    and-long v8, v8, v17

    .line 648
    or-long v23, v10, v8

    .line 650
    sget-wide v8, Lba7;->g:J

    .line 652
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 655
    move-result v4

    .line 656
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Lts4;

    .line 662
    iget v5, v5, Lts4;->a:F

    .line 664
    mul-float/2addr v5, v1

    .line 665
    div-float/2addr v5, v3

    .line 666
    sub-float/2addr v4, v5

    .line 667
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 670
    move-result v5

    .line 671
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lts4;

    .line 677
    iget v6, v6, Lts4;->b:F

    .line 679
    mul-float/2addr v6, v1

    .line 680
    div-float/2addr v6, v3

    .line 681
    sub-float/2addr v5, v6

    .line 682
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 685
    move-result v1

    .line 686
    int-to-long v3, v1

    .line 687
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    move-result v1

    .line 691
    int-to-long v5, v1

    .line 692
    shl-long v3, v3, v19

    .line 694
    and-long v5, v5, v17

    .line 696
    or-long v12, v3, v5

    .line 698
    invoke-interface {v7, v2}, Lr82;->C0(F)F

    .line 701
    move-result v14

    .line 702
    const/16 v16, 0x1e0

    .line 704
    move-wide/from16 v10, v20

    .line 706
    invoke-static/range {v7 .. v16}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 709
    const/high16 v1, 0x41200000    # 10.0f

    .line 711
    invoke-interface {v7, v1}, Lr82;->C0(F)F

    .line 714
    move-result v10

    .line 715
    const/4 v14, 0x0

    .line 716
    const/16 v15, 0x78

    .line 718
    const-wide v8, -0x100000000L

    .line 723
    const/4 v13, 0x0

    .line 724
    move-wide/from16 v11, v23

    .line 726
    invoke-static/range {v7 .. v15}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 729
    sget v1, Lqs4;->b:I

    .line 731
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lts4;

    .line 737
    iget-object v0, v0, Lts4;->i:Lps4;

    .line 739
    invoke-static {v0}, Lqs4;->c(Lps4;)I

    .line 742
    move-result v0

    .line 743
    int-to-long v0, v0

    .line 744
    shl-long v8, v0, v19

    .line 746
    const/high16 v0, 0x40e00000    # 7.0f

    .line 748
    invoke-interface {v7, v0}, Lr82;->C0(F)F

    .line 751
    move-result v10

    .line 752
    invoke-static/range {v7 .. v15}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 755
    return-object v22

    .line 756
    :pswitch_12
    move-object/from16 v22, v6

    .line 758
    move-object/from16 v1, p1

    .line 760
    check-cast v1, Ljava/lang/String;

    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    invoke-static {v1}, Lqh2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    move-result-object v1

    .line 769
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 772
    return-object v22

    .line 773
    :pswitch_13
    move-object/from16 v22, v6

    .line 775
    move-object/from16 v1, p1

    .line 777
    check-cast v1, Ljava/lang/String;

    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 785
    return-object v22

    .line 786
    :pswitch_14
    move-object/from16 v22, v6

    .line 788
    move-object/from16 v1, p1

    .line 790
    check-cast v1, Ljava/lang/String;

    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 798
    return-object v22

    .line 799
    :pswitch_15
    move-object/from16 v22, v6

    .line 801
    move-object/from16 v1, p1

    .line 803
    check-cast v1, Ljava/lang/String;

    .line 805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 811
    return-object v22

    .line 812
    :pswitch_16
    move-object/from16 v22, v6

    .line 814
    move-object/from16 v1, p1

    .line 816
    check-cast v1, Lco8;

    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 824
    return-object v22

    .line 825
    :pswitch_17
    move-object/from16 v22, v6

    .line 827
    move-object/from16 v1, p1

    .line 829
    check-cast v1, Ljava/lang/Integer;

    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 837
    return-object v22

    .line 838
    :pswitch_18
    move-object/from16 v22, v6

    .line 840
    move-object/from16 v1, p1

    .line 842
    check-cast v1, Lki4;

    .line 844
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 847
    return-object v22

    .line 848
    :pswitch_19
    move-object/from16 v22, v6

    .line 850
    move-object/from16 v4, p1

    .line 852
    check-cast v4, Lhr6;

    .line 854
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    sget-object v1, Lpr6;->a:Luo6;

    .line 859
    sget-object v3, Lpr6;->d:Las;

    .line 861
    if-nez v3, :cond_4

    .line 863
    goto :goto_2

    .line 864
    :cond_4
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 867
    move-result-object v5

    .line 868
    iget-object v1, v3, Las;->b:Lpp1;

    .line 870
    new-instance v2, Ll76;

    .line 872
    const/4 v7, 0x6

    .line 873
    const/4 v6, 0x0

    .line 874
    invoke-direct/range {v2 .. v7}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 877
    const/4 v3, 0x3

    .line 878
    invoke-static {v1, v6, v6, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 881
    :goto_2
    sget-object v1, Lyn9;->a:Lyn9;

    .line 883
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 886
    return-object v22

    .line 887
    :pswitch_1a
    move-object/from16 v22, v6

    .line 889
    move-object/from16 v1, p1

    .line 891
    check-cast v1, Ljava/lang/String;

    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 899
    return-object v22

    .line 900
    :pswitch_1b
    move-object/from16 v22, v6

    .line 902
    move-object/from16 v1, p1

    .line 904
    check-cast v1, Li00;

    .line 906
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 911
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 914
    return-object v22

    .line 915
    :pswitch_1c
    move-object/from16 v22, v6

    .line 917
    move-object/from16 v1, p1

    .line 919
    check-cast v1, Lk00;

    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 926
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 929
    return-object v22

    .line 930
    nop

    .line 931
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
