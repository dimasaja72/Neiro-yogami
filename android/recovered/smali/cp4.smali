.class public final synthetic Lcp4;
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
    iput-byte p1, p0, Lcp4;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lcp4;->X:B

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "invite"

    .line 8
    const/16 v3, 0x18

    .line 10
    const-wide/high16 v4, -0x100000000000000L

    .line 12
    const/high16 v6, 0x41900000    # 18.0f

    .line 14
    const/16 v7, 0x20

    .line 16
    const/high16 v8, 0x41400000    # 12.0f

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lk3a;->a:Lk3a;

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    move-object/from16 v0, p1

    .line 27
    check-cast v0, Lt15;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    check-cast v0, Lt15;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v0, v0, Lt15;->a:Ljava/lang/String;

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    move-object/from16 v0, p1

    .line 49
    check-cast v0, Lzf3;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {v0, v6}, Lzf3;->e(F)V

    .line 57
    return-object v11

    .line 58
    :pswitch_2
    move-object/from16 v0, p1

    .line 60
    check-cast v0, Lt15;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v0, v0, Lt15;->a:Ljava/lang/String;

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    move-object/from16 v0, p1

    .line 70
    check-cast v0, Lt15;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-wide v0, v0, Lt15;->d:J

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    move-object/from16 v1, p1

    .line 84
    check-cast v1, Lmp6;

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    const v0, 0x41033333    # 8.2f

    .line 92
    invoke-virtual {v1, v0, v0}, Lmp6;->j(FF)V

    .line 95
    const/4 v6, 0x0

    .line 96
    const v7, 0x40f33333    # 7.6f

    .line 99
    const v2, 0x40accccd    # 5.4f

    .line 102
    const v3, 0x40accccd    # 5.4f

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 110
    const v2, 0x417ccccd    # 15.8f

    .line 113
    invoke-virtual {v1, v2, v0}, Lmp6;->j(FF)V

    .line 116
    const v2, 0x40accccd    # 5.4f

    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 123
    const v0, 0x40a66666    # 5.2f

    .line 126
    invoke-virtual {v1, v0, v0}, Lmp6;->j(FF)V

    .line 129
    const v7, 0x4159999a    # 13.6f

    .line 132
    const v2, 0x4119999a    # 9.6f

    .line 135
    const v3, 0x4119999a    # 9.6f

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 142
    const v2, 0x41966666    # 18.8f

    .line 145
    invoke-virtual {v1, v2, v0}, Lmp6;->j(FF)V

    .line 148
    const v2, 0x4119999a    # 9.6f

    .line 151
    const/4 v5, 0x1

    .line 152
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 155
    return-object v11

    .line 156
    :pswitch_5
    move-object/from16 v12, p1

    .line 158
    check-cast v12, Lmp6;

    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    const/high16 v0, 0x41980000    # 19.0f

    .line 165
    invoke-virtual {v12, v0, v8}, Lmp6;->j(FF)V

    .line 168
    const v17, -0x3ffccccd    # -2.05f

    .line 171
    const v18, -0x3f61999a    # -4.95f

    .line 174
    const/high16 v13, 0x40e00000    # 7.0f

    .line 176
    const/high16 v14, 0x40e00000    # 7.0f

    .line 178
    const/4 v15, 0x1

    .line 179
    const/16 v16, 0x1

    .line 181
    invoke-virtual/range {v12 .. v18}, Lmp6;->b(FFZZFF)V

    .line 184
    const/high16 v1, 0x40900000    # 4.5f

    .line 186
    invoke-virtual {v12, v0, v1}, Lmp6;->j(FF)V

    .line 189
    const/high16 v0, 0x41080000    # 8.5f

    .line 191
    invoke-virtual {v12, v0}, Lmp6;->m(F)V

    .line 194
    const/high16 v0, 0x41700000    # 15.0f

    .line 196
    invoke-virtual {v12, v0}, Lmp6;->f(F)V

    .line 199
    return-object v11

    .line 200
    :pswitch_6
    move-object/from16 v13, p1

    .line 202
    check-cast v13, Lkw3;

    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance v0, Lhs8;

    .line 209
    invoke-direct {v0, v4, v5}, Lhs8;-><init>(J)V

    .line 212
    new-instance v1, Lhs8;

    .line 214
    invoke-direct {v1, v4, v5}, Lhs8;-><init>(J)V

    .line 217
    new-instance v14, Ljava/util/ArrayList;

    .line 219
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    new-instance v2, Ltp6;

    .line 224
    const/high16 v3, 0x40600000    # 3.5f

    .line 226
    const/high16 v4, 0x41000000    # 8.0f

    .line 228
    invoke-direct {v2, v3, v4}, Ltp6;-><init>(FF)V

    .line 231
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    new-instance v2, Lsp6;

    .line 236
    invoke-direct {v2, v4, v8}, Lsp6;-><init>(FF)V

    .line 239
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    new-instance v2, Lsp6;

    .line 244
    const/high16 v3, 0x40a00000    # 5.0f

    .line 246
    invoke-direct {v2, v8, v3}, Lsp6;-><init>(FF)V

    .line 249
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    new-instance v2, Lsp6;

    .line 254
    const/high16 v3, 0x41800000    # 16.0f

    .line 256
    invoke-direct {v2, v3, v8}, Lsp6;-><init>(FF)V

    .line 259
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    new-instance v2, Lsp6;

    .line 264
    const/high16 v3, 0x41a40000    # 20.5f

    .line 266
    invoke-direct {v2, v3, v4}, Lsp6;-><init>(FF)V

    .line 269
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    new-instance v2, Lsp6;

    .line 274
    const/high16 v3, 0x41940000    # 18.5f

    .line 276
    invoke-direct {v2, v3, v6}, Lsp6;-><init>(FF)V

    .line 279
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    new-instance v2, Lrp6;

    .line 284
    const/high16 v3, 0x40b00000    # 5.5f

    .line 286
    invoke-direct {v2, v3}, Lrp6;-><init>(F)V

    .line 289
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    sget-object v2, Lpp6;->c:Lpp6;

    .line 294
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    const/16 v24, 0x3800

    .line 299
    const/4 v15, 0x0

    .line 300
    const/high16 v17, 0x3f800000    # 1.0f

    .line 302
    const/high16 v19, 0x3f800000    # 1.0f

    .line 304
    const v20, 0x3f99999a    # 1.2f

    .line 307
    const/16 v21, 0x0

    .line 309
    const/16 v22, 0x1

    .line 311
    const/high16 v23, 0x40800000    # 4.0f

    .line 313
    move-object/from16 v16, v0

    .line 315
    move-object/from16 v18, v1

    .line 317
    invoke-static/range {v13 .. v24}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 320
    return-object v11

    .line 321
    :pswitch_7
    move-object/from16 v25, p1

    .line 323
    check-cast v25, Lkw3;

    .line 325
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    new-instance v0, Lhs8;

    .line 330
    invoke-direct {v0, v4, v5}, Lhs8;-><init>(J)V

    .line 333
    new-instance v1, Ljava/util/ArrayList;

    .line 335
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    new-instance v2, Ltp6;

    .line 340
    const/high16 v4, 0x41200000    # 10.0f

    .line 342
    invoke-direct {v2, v8, v4}, Ltp6;-><init>(FF)V

    .line 345
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    new-instance v12, Lxp6;

    .line 350
    const/high16 v13, 0x40000000    # 2.0f

    .line 352
    const/high16 v14, 0x40000000    # 2.0f

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x1

    .line 357
    const/16 v17, 0x1

    .line 359
    const/16 v18, 0x0

    .line 361
    const/high16 v19, 0x40800000    # 4.0f

    .line 363
    invoke-direct/range {v12 .. v19}, Lxp6;-><init>(FFFZZFF)V

    .line 366
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    new-instance v13, Lxp6;

    .line 371
    const/high16 v15, 0x40000000    # 2.0f

    .line 373
    const/16 v16, 0x0

    .line 375
    const/16 v18, 0x1

    .line 377
    const/16 v19, 0x0

    .line 379
    const/high16 v20, -0x3f800000    # -4.0f

    .line 381
    invoke-direct/range {v13 .. v20}, Lxp6;-><init>(FFFZZFF)V

    .line 384
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    sget-object v2, Lpp6;->c:Lpp6;

    .line 389
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    const/16 v36, 0x3800

    .line 394
    const/16 v27, 0x0

    .line 396
    const/high16 v29, 0x3f800000    # 1.0f

    .line 398
    const/16 v30, 0x0

    .line 400
    const/high16 v31, 0x3f800000    # 1.0f

    .line 402
    const/16 v32, 0x0

    .line 404
    const/16 v33, 0x0

    .line 406
    const/16 v34, 0x0

    .line 408
    const/high16 v35, 0x40800000    # 4.0f

    .line 410
    move-object/from16 v28, v0

    .line 412
    move-object/from16 v26, v1

    .line 414
    invoke-static/range {v25 .. v36}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 417
    move-object/from16 v0, v25

    .line 419
    new-instance v1, Lcp4;

    .line 421
    invoke-direct {v1, v3}, Lcp4;-><init>(B)V

    .line 424
    const v2, 0x3ff33333    # 1.9f

    .line 427
    invoke-static {v0, v2, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 430
    return-object v11

    .line 431
    :pswitch_8
    move-object/from16 v0, p1

    .line 433
    check-cast v0, Lce4;

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    iput-boolean v10, v0, Lce4;->c:Z

    .line 440
    iput-boolean v9, v0, Lce4;->b:Z

    .line 442
    iput-boolean v10, v0, Lce4;->e:Z

    .line 444
    iput-boolean v10, v0, Lce4;->a:Z

    .line 446
    return-object v11

    .line 447
    :pswitch_9
    move-object/from16 v0, p1

    .line 449
    check-cast v0, Lha;

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    sget-object v1, Ln45;->c:Li39;

    .line 456
    invoke-virtual {v1}, Li39;->getValue()Ljava/lang/Object;

    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_0

    .line 462
    new-instance v1, Ll18;

    .line 464
    const-string v2, "live.room"

    .line 466
    sget-object v4, Lim2;->X:Lim2;

    .line 468
    invoke-direct {v1, v2, v4}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 471
    goto :goto_0

    .line 472
    :cond_0
    new-instance v1, Ll18;

    .line 474
    const-string v2, "start"

    .line 476
    const-string v4, "1"

    .line 478
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    const-string v4, "live"

    .line 487
    invoke-direct {v1, v4, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 490
    :goto_0
    sget-object v2, Lm6;->a:Lm6;

    .line 492
    iget-object v2, v0, Lha;->b:Las;

    .line 494
    new-instance v4, Lf94;

    .line 496
    invoke-direct {v4, v0, v1, v3}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 499
    invoke-static {v2, v4, v10}, Lm6;->c(Las;Lc93;Z)V

    .line 502
    return-object v11

    .line 503
    :pswitch_a
    move-object/from16 v0, p1

    .line 505
    check-cast v0, Lx35;

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    iget-object v0, v0, Lx35;->a:Li25;

    .line 512
    iget-object v0, v0, Li25;->a:Ljava/lang/String;

    .line 514
    return-object v0

    .line 515
    :pswitch_b
    move-object/from16 v0, p1

    .line 517
    check-cast v0, Le11;

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    iget-object v3, v0, Le11;->c:Ld11;

    .line 524
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_3

    .line 530
    if-eq v3, v10, :cond_2

    .line 532
    const/4 v0, 0x2

    .line 533
    if-ne v3, v0, :cond_1

    .line 535
    move-object v1, v2

    .line 536
    goto :goto_1

    .line 537
    :cond_1
    invoke-static {}, Lud1;->c()V

    .line 540
    goto :goto_1

    .line 541
    :cond_2
    const-string v1, "jumbo"

    .line 543
    goto :goto_1

    .line 544
    :cond_3
    iget-boolean v0, v0, Le11;->b:Z

    .line 546
    if-eqz v0, :cond_4

    .line 548
    const-string v1, "own"

    .line 550
    goto :goto_1

    .line 551
    :cond_4
    const-string v1, "other"

    .line 553
    :goto_1
    return-object v1

    .line 554
    :pswitch_c
    move-object/from16 v0, p1

    .line 556
    check-cast v0, Le11;

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    iget-object v0, v0, Le11;->a:Li25;

    .line 563
    iget-object v0, v0, Li25;->a:Ljava/lang/String;

    .line 565
    return-object v0

    .line 566
    :pswitch_d
    move-object/from16 v0, p1

    .line 568
    check-cast v0, Ljava/lang/String;

    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    new-instance v1, Laf4;

    .line 575
    invoke-direct {v1}, Laf4;-><init>()V

    .line 578
    const-string v3, "t"

    .line 580
    const-string v4, "chat.send"

    .line 582
    invoke-static {v1, v3, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    const-string v3, "ch"

    .line 587
    const-string v4, "global"

    .line 589
    invoke-static {v1, v3, v4}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 594
    invoke-static {v1, v2, v3}, Lhe2;->S(Laf4;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 597
    const-string v2, "n"

    .line 599
    invoke-static {v7, v0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 602
    move-result-object v0

    .line 603
    invoke-static {v1, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    invoke-virtual {v1}, Laf4;->a()Lze4;

    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_e
    move-object/from16 v0, p1

    .line 617
    check-cast v0, Ld15;

    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    instance-of v0, v0, Lx05;

    .line 624
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_f
    move-object/from16 v0, p1

    .line 631
    check-cast v0, Ljava/lang/String;

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    sget-object v2, Lp25;->a:Lju7;

    .line 638
    const-string v2, "mod.reports"

    .line 640
    const/4 v3, 0x4

    .line 641
    invoke-static {v3, v1, v2, v0}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :pswitch_10
    move-object/from16 v0, p1

    .line 648
    check-cast v0, Ljava/lang/Long;

    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    return-object v11

    .line 654
    :pswitch_11
    move-object/from16 v0, p1

    .line 656
    check-cast v0, Ljava/lang/Long;

    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    return-object v11

    .line 662
    :pswitch_12
    move-object/from16 v0, p1

    .line 664
    check-cast v0, Lez1;

    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    return-object v11

    .line 670
    :pswitch_13
    move-object/from16 v0, p1

    .line 672
    check-cast v0, Lez1;

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    return-object v11

    .line 678
    :pswitch_14
    move-object/from16 v0, p1

    .line 680
    check-cast v0, Lde8;

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 688
    return-object v11

    .line 689
    :pswitch_15
    move-object/from16 v0, p1

    .line 691
    check-cast v0, Lde8;

    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 699
    return-object v11

    .line 700
    :pswitch_16
    move-object/from16 v0, p1

    .line 702
    check-cast v0, Lf58;

    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    iget-object v0, v0, Lf58;->b:Lj58;

    .line 709
    return-object v0

    .line 710
    :pswitch_17
    move-object/from16 v0, p1

    .line 712
    check-cast v0, Lf58;

    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    iget-object v0, v0, Lf58;->a:Ljava/lang/String;

    .line 719
    return-object v0

    .line 720
    :pswitch_18
    move-object/from16 v0, p1

    .line 722
    check-cast v0, Lf58;

    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    iget-object v0, v0, Lf58;->b:Lj58;

    .line 729
    return-object v0

    .line 730
    :pswitch_19
    move-object/from16 v0, p1

    .line 732
    check-cast v0, Lf58;

    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    iget-object v0, v0, Lf58;->a:Ljava/lang/String;

    .line 739
    return-object v0

    .line 740
    :pswitch_1a
    move-object/from16 v0, p1

    .line 742
    check-cast v0, Lrs8;

    .line 744
    iget-object v0, v0, Lrs8;->h:Ljava/lang/String;

    .line 746
    return-object v0

    .line 747
    :pswitch_1b
    move-object/from16 v0, p1

    .line 749
    check-cast v0, Le27;

    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    iget-object v1, v0, Le27;->e:Ljava/lang/String;

    .line 756
    if-nez v1, :cond_5

    .line 758
    iget-object v1, v0, Le27;->a:Ljava/lang/String;

    .line 760
    :cond_5
    return-object v1

    .line 761
    :pswitch_1c
    move-object/from16 v0, p1

    .line 763
    check-cast v0, Le27;

    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    iget-object v0, v0, Le27;->a:Ljava/lang/String;

    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    const-string v1, "auto:"

    .line 775
    invoke-static {v0, v1, v9}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 778
    move-result v0

    .line 779
    xor-int/2addr v0, v10

    .line 780
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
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
