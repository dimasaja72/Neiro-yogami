.class public final synthetic Ll0;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ll0;->m0:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ll0;->m0:B

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lk3a;->a:Lk3a;

    .line 9
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Ljava/lang/Throwable;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    check-cast v0, Lgv1;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v0, v1, Lpr8;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    check-cast v1, Lpr8;

    .line 37
    iget-object v0, v1, Lpr8;->X:Las8;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    if-eq v0, v3, :cond_1

    .line 47
    const/16 v1, 0xe

    .line 49
    if-eq v0, v1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    instance-of v0, v1, Ljava/io/IOException;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    check-cast v1, Lzj2;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    check-cast v0, Lde1;

    .line 73
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_1
    move-object/from16 v1, p1

    .line 80
    check-cast v1, Lzj2;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    check-cast v0, Lde1;

    .line 87
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    move-object/from16 v1, p1

    .line 94
    check-cast v1, Lzj2;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    check-cast v0, Lde1;

    .line 101
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_3
    move-object/from16 v1, p1

    .line 108
    check-cast v1, Lzj2;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    check-cast v0, Lde1;

    .line 115
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    move-object/from16 v1, p1

    .line 122
    check-cast v1, Lzj2;

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    check-cast v0, Lde1;

    .line 129
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_5
    move-object/from16 v1, p1

    .line 136
    check-cast v1, Lzj2;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    check-cast v0, Lde1;

    .line 143
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_6
    move-object/from16 v1, p1

    .line 150
    check-cast v1, Lzj2;

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    check-cast v0, Lde1;

    .line 157
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_7
    move-object/from16 v1, p1

    .line 164
    check-cast v1, Lzj2;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    check-cast v0, Lde1;

    .line 171
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_8
    move-object/from16 v1, p1

    .line 178
    check-cast v1, Lzj2;

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    check-cast v0, Lde1;

    .line 185
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_9
    move-object/from16 v1, p1

    .line 192
    check-cast v1, Lzj2;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    check-cast v0, Lde1;

    .line 199
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_a
    move-object/from16 v1, p1

    .line 206
    check-cast v1, Lzj2;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    check-cast v0, Lde1;

    .line 213
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_b
    move-object/from16 v1, p1

    .line 220
    check-cast v1, Lzj2;

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    check-cast v0, Lde1;

    .line 227
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_c
    move-object/from16 v1, p1

    .line 234
    check-cast v1, Lzj2;

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    check-cast v0, Lde1;

    .line 241
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_d
    move-object/from16 v1, p1

    .line 248
    check-cast v1, Lzj2;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    check-cast v0, Lde1;

    .line 255
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_e
    move-object/from16 v1, p1

    .line 262
    check-cast v1, Lzj2;

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    check-cast v0, Lde1;

    .line 269
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_f
    move-object/from16 v1, p1

    .line 276
    check-cast v1, Lzj2;

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    check-cast v0, Lde1;

    .line 283
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_10
    move-object/from16 v1, p1

    .line 290
    check-cast v1, Lzj2;

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    check-cast v0, Lde1;

    .line 297
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_11
    move-object/from16 v1, p1

    .line 304
    check-cast v1, Lzj2;

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    check-cast v0, Lde1;

    .line 311
    invoke-virtual {v0, v1}, Lde1;->l(Lzj2;)Lgj2;

    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_12
    move-object/from16 v1, p1

    .line 318
    check-cast v1, Ljava/lang/String;

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    check-cast v0, Lv88;

    .line 325
    invoke-virtual {v0, v1}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_13
    move-object/from16 v1, p1

    .line 332
    check-cast v1, Lu18;

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    check-cast v0, Lh96;

    .line 339
    invoke-virtual {v0, v1}, Lh96;->e(Lu18;)V

    .line 342
    return-object v4

    .line 343
    :pswitch_14
    move-object/from16 v1, p1

    .line 345
    check-cast v1, Lhw9;

    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    check-cast v0, Lox6;

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-static {v1}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v1}, Lox6;->a(Ljava/util/List;)V

    .line 366
    return-object v4

    .line 367
    :pswitch_15
    move-object/from16 v1, p1

    .line 369
    check-cast v1, Lhw9;

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    check-cast v0, Lox6;

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    invoke-static {v1}, Lqe2;->t0(Lhw9;)Lgq5;

    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Lox6;->m(Ljava/util/List;)V

    .line 390
    return-object v4

    .line 391
    :pswitch_16
    move-object/from16 v1, p1

    .line 393
    check-cast v1, Lu18;

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    check-cast v0, Lh96;

    .line 400
    invoke-virtual {v0, v1}, Lh96;->e(Lu18;)V

    .line 403
    return-object v4

    .line 404
    :pswitch_17
    move-object/from16 v1, p1

    .line 406
    check-cast v1, Lhw9;

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    check-cast v0, Lox6;

    .line 413
    invoke-virtual {v0, v1}, Lox6;->o(Lhw9;)V

    .line 416
    return-object v4

    .line 417
    :pswitch_18
    move-object/from16 v1, p1

    .line 419
    check-cast v1, Lu18;

    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    check-cast v0, Lh96;

    .line 426
    invoke-virtual {v0, v1}, Lh96;->e(Lu18;)V

    .line 429
    return-object v4

    .line 430
    :pswitch_19
    move-object/from16 v1, p1

    .line 432
    check-cast v1, Lu18;

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    check-cast v0, Lh96;

    .line 439
    invoke-virtual {v0, v1}, Lh96;->e(Lu18;)V

    .line 442
    return-object v4

    .line 443
    :pswitch_1a
    move-object/from16 v1, p1

    .line 445
    check-cast v1, Lu18;

    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    check-cast v0, Lh96;

    .line 452
    invoke-virtual {v0, v1}, Lh96;->e(Lu18;)V

    .line 455
    return-object v4

    .line 456
    :pswitch_1b
    move-object/from16 v1, p1

    .line 458
    check-cast v1, Ljava/lang/Number;

    .line 460
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 463
    move-result v1

    .line 464
    check-cast v0, Lmf;

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    const v0, 0x3d4ccccd    # 0.05f

    .line 472
    cmpg-float v2, v1, v0

    .line 474
    if-gez v2, :cond_4

    .line 476
    move v1, v0

    .line 477
    :cond_4
    const/high16 v0, 0x3ec00000    # 0.375f

    .line 479
    div-float/2addr v0, v1

    .line 480
    const/high16 v1, 0x3e800000    # 0.25f

    .line 482
    const/high16 v2, 0x3f800000    # 1.0f

    .line 484
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 487
    move-result v0

    .line 488
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_1c
    move-object/from16 v1, p1

    .line 495
    check-cast v1, Ljava/lang/Boolean;

    .line 497
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    move-result v1

    .line 501
    check-cast v0, Ls0;

    .line 503
    iget-object v5, v0, Ls0;->J0:Ln56;

    .line 505
    if-eqz v1, :cond_5

    .line 507
    invoke-virtual {v0}, Ls0;->F1()V

    .line 510
    goto/16 :goto_6

    .line 512
    :cond_5
    iget-object v1, v0, Ls0;->v0:Lj56;

    .line 514
    const/4 v6, 0x0

    .line 515
    if-eqz v1, :cond_a

    .line 517
    iget-object v1, v5, Ln56;->c:[Ljava/lang/Object;

    .line 519
    iget-object v7, v5, Ln56;->a:[J

    .line 521
    array-length v8, v7

    .line 522
    add-int/lit8 v8, v8, -0x2

    .line 524
    const/4 v9, 0x3

    .line 525
    if-ltz v8, :cond_9

    .line 527
    move v10, v2

    .line 528
    :goto_2
    aget-wide v11, v7, v10

    .line 530
    not-long v13, v11

    .line 531
    const/4 v15, 0x7

    .line 532
    shl-long/2addr v13, v15

    .line 533
    and-long/2addr v13, v11

    .line 534
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 539
    and-long/2addr v13, v15

    .line 540
    cmp-long v13, v13, v15

    .line 542
    if-eqz v13, :cond_8

    .line 544
    sub-int v13, v10, v8

    .line 546
    not-int v13, v13

    .line 547
    ushr-int/lit8 v13, v13, 0x1f

    .line 549
    const/16 v14, 0x8

    .line 551
    rsub-int/lit8 v13, v13, 0x8

    .line 553
    move v15, v2

    .line 554
    :goto_3
    if-ge v15, v13, :cond_7

    .line 556
    const-wide/16 v16, 0xff

    .line 558
    and-long v16, v11, v16

    .line 560
    const-wide/16 v18, 0x80

    .line 562
    cmp-long v16, v16, v18

    .line 564
    if-gez v16, :cond_6

    .line 566
    shl-int/lit8 v16, v10, 0x3

    .line 568
    add-int v16, v16, v15

    .line 570
    aget-object v16, v1, v16

    .line 572
    move-object/from16 v3, v16

    .line 574
    check-cast v3, Lld7;

    .line 576
    move/from16 p0, v14

    .line 578
    invoke-virtual {v0}, Lzz5;->i1()Lpr1;

    .line 581
    move-result-object v14

    .line 582
    move-object/from16 v16, v1

    .line 584
    new-instance v1, Lq0;

    .line 586
    invoke-direct {v1, v0, v3, v6, v2}, Lq0;-><init>(Ls0;Lld7;Lrp1;B)V

    .line 589
    invoke-static {v14, v6, v6, v1, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 592
    goto :goto_4

    .line 593
    :cond_6
    move-object/from16 v16, v1

    .line 595
    move/from16 p0, v14

    .line 597
    :goto_4
    shr-long v11, v11, p0

    .line 599
    add-int/lit8 v15, v15, 0x1

    .line 601
    move/from16 v14, p0

    .line 603
    move-object/from16 v1, v16

    .line 605
    const/4 v3, 0x1

    .line 606
    goto :goto_3

    .line 607
    :cond_7
    move-object/from16 v16, v1

    .line 609
    move v1, v14

    .line 610
    if-ne v13, v1, :cond_9

    .line 612
    goto :goto_5

    .line 613
    :cond_8
    move-object/from16 v16, v1

    .line 615
    :goto_5
    if-eq v10, v8, :cond_9

    .line 617
    add-int/lit8 v10, v10, 0x1

    .line 619
    move-object/from16 v1, v16

    .line 621
    const/4 v3, 0x1

    .line 622
    goto :goto_2

    .line 623
    :cond_9
    iget-object v1, v0, Ls0;->L0:Lld7;

    .line 625
    if-eqz v1, :cond_a

    .line 627
    invoke-virtual {v0}, Lzz5;->i1()Lpr1;

    .line 630
    move-result-object v2

    .line 631
    new-instance v3, Lq0;

    .line 633
    const/4 v7, 0x1

    .line 634
    invoke-direct {v3, v0, v1, v6, v7}, Lq0;-><init>(Ls0;Lld7;Lrp1;B)V

    .line 637
    invoke-static {v2, v6, v6, v3, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 640
    :cond_a
    invoke-virtual {v5}, Ln56;->a()V

    .line 643
    iput-object v6, v0, Ls0;->L0:Lld7;

    .line 645
    invoke-virtual {v0}, Ls0;->G1()V

    .line 648
    :goto_6
    return-object v4

    .line 649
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
