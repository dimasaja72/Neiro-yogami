.class public final synthetic Lhv8;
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
    iput-byte p1, p0, Lhv8;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lhv8;->X:B

    .line 5
    const-string v1, "item"

    .line 7
    const-string v2, "__typename"

    .line 9
    const-string v3, "sources"

    .line 11
    const-string v4, "name"

    .line 13
    const-string v5, "totalCount"

    .line 15
    const-string v6, "_uri"

    .line 17
    const-string v7, "track"

    .line 19
    const v8, 0x41566666    # 13.4f

    .line 22
    const-string v9, "data"

    .line 24
    const-string v10, "items"

    .line 26
    const-string v11, "me"

    .line 28
    const/4 v13, 0x6

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/4 v12, 0x1

    .line 32
    sget-object v16, Lk3a;->a:Lk3a;

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 37
    move-object/from16 v0, p1

    .line 39
    check-cast v0, Lug8;

    .line 41
    const v1, 0x7f0f02c2

    .line 44
    const v2, 0x7f0f02be

    .line 47
    invoke-static {v0, v1, v15, v2, v15}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 50
    const v1, 0x7f0f02bb

    .line 53
    invoke-virtual {v0, v1, v15}, Lug8;->b(ILjava/lang/Integer;)V

    .line 56
    return-object v16

    .line 57
    :pswitch_0
    move-object/from16 v0, p1

    .line 59
    check-cast v0, Lug8;

    .line 61
    const v1, 0x7f0f02b8

    .line 64
    const v2, 0x7f0f02b7

    .line 67
    invoke-static {v0, v1, v15, v2, v15}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 70
    const v1, 0x7f0f02b6

    .line 73
    invoke-virtual {v0, v1, v15}, Lug8;->b(ILjava/lang/Integer;)V

    .line 76
    const v1, 0x7f0f02c4

    .line 79
    invoke-virtual {v0, v1, v15}, Lug8;->b(ILjava/lang/Integer;)V

    .line 82
    return-object v16

    .line 83
    :pswitch_1
    move-object/from16 v0, p1

    .line 85
    check-cast v0, Lug8;

    .line 87
    const v1, 0x7f0f02c1

    .line 90
    const v2, 0x7f0f02c0

    .line 93
    invoke-static {v0, v1, v15, v2, v15}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 96
    return-object v16

    .line 97
    :pswitch_2
    move-object/from16 v0, p1

    .line 99
    check-cast v0, Lug8;

    .line 101
    const v1, 0x7f0f02c8

    .line 104
    const v2, 0x7f0f02ca

    .line 107
    invoke-static {v0, v1, v15, v2, v15}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 110
    const v1, 0x7f0f02c9

    .line 113
    invoke-virtual {v0, v1, v15}, Lug8;->b(ILjava/lang/Integer;)V

    .line 116
    return-object v16

    .line 117
    :pswitch_3
    move-object/from16 v0, p1

    .line 119
    check-cast v0, Lug8;

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const v1, 0x7f0f02d0

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lhv8;

    .line 133
    const/16 v3, 0x1a

    .line 135
    invoke-direct {v2, v3}, Lhv8;-><init>(B)V

    .line 138
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 141
    const v1, 0x7f0f02cd

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lhv8;

    .line 150
    const/16 v3, 0x1b

    .line 152
    invoke-direct {v2, v3}, Lhv8;-><init>(B)V

    .line 155
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 158
    const v1, 0x7f0f02cb

    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lhv8;

    .line 167
    const/16 v3, 0x1c

    .line 169
    invoke-direct {v2, v3}, Lhv8;-><init>(B)V

    .line 172
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 175
    const v1, 0x7f0f02cc

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lhv8;

    .line 184
    const/16 v3, 0x1d

    .line 186
    invoke-direct {v2, v3}, Lhv8;-><init>(B)V

    .line 189
    invoke-virtual {v0, v1, v2}, Lug8;->a(Ljava/lang/Integer;Le93;)V

    .line 192
    return-object v16

    .line 193
    :pswitch_4
    move-object/from16 v0, p1

    .line 195
    check-cast v0, Lfp;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-interface {v0}, Ljy9;->d()Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lhja;

    .line 206
    iget-wide v1, v1, Lhja;->b:J

    .line 208
    invoke-interface {v0}, Ljy9;->b()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lhja;

    .line 214
    iget-wide v3, v0, Lhja;->b:J

    .line 216
    cmp-long v0, v1, v3

    .line 218
    if-gez v0, :cond_0

    .line 220
    goto :goto_0

    .line 221
    :cond_0
    move v12, v14

    .line 222
    :goto_0
    const/16 v0, 0xfa

    .line 224
    invoke-static {v0, v14, v15, v13}, Lnra;->W(IILdk2;I)Lc1a;

    .line 227
    move-result-object v1

    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x2

    .line 230
    invoke-static {v1, v2, v3}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v14, v15, v13}, Lnra;->W(IILdk2;I)Lc1a;

    .line 237
    move-result-object v4

    .line 238
    new-instance v5, Lu50;

    .line 240
    const/16 v6, 0x16

    .line 242
    invoke-direct {v5, v6, v12}, Lu50;-><init>(BZ)V

    .line 245
    new-instance v6, Lck0;

    .line 247
    const/16 v7, 0x10

    .line 249
    invoke-direct {v6, v5, v7}, Lck0;-><init>(Le93;B)V

    .line 252
    new-instance v5, Lxn2;

    .line 254
    new-instance v16, Lmn2;

    .line 256
    new-instance v7, Lho8;

    .line 258
    invoke-direct {v7, v6, v4}, Lho8;-><init>(Le93;Lhy2;)V

    .line 261
    const/16 v22, 0x0

    .line 263
    const/16 v23, 0x7d

    .line 265
    const/16 v17, 0x0

    .line 267
    const/16 v19, 0x0

    .line 269
    const/16 v20, 0x0

    .line 271
    const/16 v21, 0x0

    .line 273
    move-object/from16 v18, v7

    .line 275
    invoke-direct/range {v16 .. v23}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 278
    move-object/from16 v4, v16

    .line 280
    invoke-direct {v5, v4}, Lxn2;-><init>(Lmn2;)V

    .line 283
    invoke-virtual {v1, v5}, Lxn2;->a(Lxn2;)Lxn2;

    .line 286
    move-result-object v1

    .line 287
    invoke-static {v0, v14, v15, v13}, Lnra;->W(IILdk2;I)Lc1a;

    .line 290
    move-result-object v4

    .line 291
    invoke-static {v4, v2, v3}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 294
    move-result-object v2

    .line 295
    invoke-static {v0, v14, v15, v13}, Lnra;->W(IILdk2;I)Lc1a;

    .line 298
    move-result-object v0

    .line 299
    new-instance v3, Lu50;

    .line 301
    const/16 v4, 0x14

    .line 303
    invoke-direct {v3, v4, v12}, Lu50;-><init>(BZ)V

    .line 306
    new-instance v4, Lck0;

    .line 308
    const/16 v5, 0x13

    .line 310
    invoke-direct {v4, v3, v5}, Lck0;-><init>(Le93;B)V

    .line 313
    new-instance v3, Lhr2;

    .line 315
    new-instance v5, Lmn2;

    .line 317
    new-instance v7, Lho8;

    .line 319
    invoke-direct {v7, v4, v0}, Lho8;-><init>(Le93;Lhy2;)V

    .line 322
    const/4 v11, 0x0

    .line 323
    const/16 v12, 0x7d

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-direct/range {v5 .. v12}, Lmn2;-><init>(Lbv2;Lho8;Llz0;Lm68;Lk9a;Ljava/util/LinkedHashMap;I)V

    .line 332
    invoke-direct {v3, v5}, Lhr2;-><init>(Lmn2;)V

    .line 335
    invoke-virtual {v2, v3}, Lhr2;->a(Lhr2;)Lhr2;

    .line 338
    move-result-object v0

    .line 339
    new-instance v2, Lcp1;

    .line 341
    invoke-direct {v2, v1, v0}, Lcp1;-><init>(Lxn2;Lhr2;)V

    .line 344
    return-object v2

    .line 345
    :pswitch_5
    move-object/from16 v0, p1

    .line 347
    check-cast v0, Ld49;

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    iget-object v0, v0, Ld49;->a:Ljava/lang/String;

    .line 354
    return-object v0

    .line 355
    :pswitch_6
    move-object/from16 v0, p1

    .line 357
    check-cast v0, Ld49;

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    iget-object v0, v0, Ld49;->a:Ljava/lang/String;

    .line 364
    const-string v1, "local:"

    .line 366
    invoke-static {v0, v1, v14}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 369
    move-result v0

    .line 370
    xor-int/2addr v0, v12

    .line 371
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_7
    move-object/from16 v1, p1

    .line 378
    check-cast v1, Lmp6;

    .line 380
    const/high16 v0, 0x41300000    # 11.0f

    .line 382
    const v2, 0x4169999a    # 14.6f

    .line 385
    const v9, 0x40accccd    # 5.4f

    .line 388
    invoke-static {v1, v9, v0, v2}, Low2;->w(Lmp6;FFF)V

    .line 391
    const v6, 0x4019999a    # 2.4f

    .line 394
    const v7, 0x4019999a    # 2.4f

    .line 397
    const v2, 0x4019999a    # 2.4f

    .line 400
    const v3, 0x4019999a    # 2.4f

    .line 403
    const/4 v4, 0x0

    .line 404
    const/4 v5, 0x1

    .line 405
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 408
    const v0, 0x418ccccd    # 17.6f

    .line 411
    invoke-virtual {v1, v0}, Lmp6;->m(F)V

    .line 414
    const v6, -0x3fe66666    # -2.4f

    .line 417
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 420
    invoke-virtual {v1, v9}, Lmp6;->f(F)V

    .line 423
    const v7, -0x3fe66666    # -2.4f

    .line 426
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 429
    invoke-virtual {v1, v8}, Lmp6;->m(F)V

    .line 432
    const v6, 0x4019999a    # 2.4f

    .line 435
    invoke-virtual/range {v1 .. v7}, Lmp6;->b(FFZZFF)V

    .line 438
    invoke-virtual {v1}, Lmp6;->c()V

    .line 441
    const/high16 v0, 0x41380000    # 11.5f

    .line 443
    const/high16 v2, 0x40800000    # 4.0f

    .line 445
    invoke-virtual {v1, v0, v2}, Lmp6;->j(FF)V

    .line 448
    const/high16 v6, 0x41a40000    # 20.5f

    .line 450
    const v7, 0x41466666    # 12.4f

    .line 453
    const v2, 0x41866666    # 16.8f

    .line 456
    const/high16 v3, 0x40800000    # 4.0f

    .line 458
    const/high16 v4, 0x41a40000    # 20.5f

    .line 460
    const v5, 0x40eccccd    # 7.4f

    .line 463
    invoke-virtual/range {v1 .. v7}, Lmp6;->d(FFFFFF)V

    .line 466
    const/high16 v0, 0x41900000    # 18.0f

    .line 468
    const v2, 0x41266666    # 10.4f

    .line 471
    invoke-virtual {v1, v0, v2}, Lmp6;->j(FF)V

    .line 474
    const/high16 v0, 0x41a40000    # 20.5f

    .line 476
    const v3, 0x414e6666    # 12.9f

    .line 479
    invoke-virtual {v1, v0, v3}, Lmp6;->h(FF)V

    .line 482
    const/high16 v0, 0x41b80000    # 23.0f

    .line 484
    invoke-virtual {v1, v0, v2}, Lmp6;->h(FF)V

    .line 487
    return-object v16

    .line 488
    :pswitch_8
    move-object/from16 v0, p1

    .line 490
    check-cast v0, Lmp6;

    .line 492
    const/high16 v1, 0x41280000    # 10.5f

    .line 494
    const/high16 v2, 0x41580000    # 13.5f

    .line 496
    const/high16 v3, 0x40800000    # 4.0f

    .line 498
    invoke-static {v0, v3, v1, v2}, Low2;->s(Lmp6;FFF)V

    .line 501
    const/high16 v3, 0x41000000    # 8.0f

    .line 503
    invoke-virtual {v0, v3, v3}, Lmp6;->j(FF)V

    .line 506
    const/high16 v4, 0x41800000    # 16.0f

    .line 508
    invoke-virtual {v0, v4}, Lmp6;->m(F)V

    .line 511
    const/high16 v5, 0x41400000    # 12.0f

    .line 513
    const/high16 v6, 0x40900000    # 4.5f

    .line 515
    invoke-virtual {v0, v5, v6}, Lmp6;->j(FF)V

    .line 518
    const/high16 v5, 0x419c0000    # 19.5f

    .line 520
    invoke-virtual {v0, v5}, Lmp6;->m(F)V

    .line 523
    invoke-virtual {v0, v4, v3}, Lmp6;->j(FF)V

    .line 526
    invoke-virtual {v0, v4}, Lmp6;->m(F)V

    .line 529
    const/high16 v3, 0x41a00000    # 20.0f

    .line 531
    invoke-virtual {v0, v3, v1}, Lmp6;->j(FF)V

    .line 534
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 537
    return-object v16

    .line 538
    :pswitch_9
    move-object/from16 v4, p1

    .line 540
    check-cast v4, Lmp6;

    .line 542
    const v0, 0x40d33333    # 6.6f

    .line 545
    const/high16 v2, 0x40800000    # 4.0f

    .line 547
    invoke-static {v4, v0, v2, v8}, Low2;->w(Lmp6;FFF)V

    .line 550
    const v9, 0x400ccccd    # 2.2f

    .line 553
    const v10, 0x400ccccd    # 2.2f

    .line 556
    const v5, 0x400ccccd    # 2.2f

    .line 559
    const v6, 0x400ccccd    # 2.2f

    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v8, 0x1

    .line 564
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 567
    const v1, 0x418e6666    # 17.8f

    .line 570
    invoke-virtual {v4, v1}, Lmp6;->m(F)V

    .line 573
    const v9, -0x3ff33333    # -2.2f

    .line 576
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 579
    invoke-virtual {v4, v0}, Lmp6;->f(F)V

    .line 582
    const v10, -0x3ff33333    # -2.2f

    .line 585
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 588
    const v0, 0x40c66666    # 6.2f

    .line 591
    invoke-virtual {v4, v0}, Lmp6;->m(F)V

    .line 594
    const v9, 0x400ccccd    # 2.2f

    .line 597
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 600
    invoke-virtual {v4}, Lmp6;->c()V

    .line 603
    const/high16 v0, 0x41200000    # 10.0f

    .line 605
    const v1, 0x41333333    # 11.2f

    .line 608
    invoke-virtual {v4, v0, v1}, Lmp6;->j(FF)V

    .line 611
    const/4 v9, 0x0

    .line 612
    const v10, 0x40b9999a    # 5.8f

    .line 615
    const v5, 0x4039999a    # 2.9f

    .line 618
    const v6, 0x4039999a    # 2.9f

    .line 621
    const/4 v7, 0x1

    .line 622
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 625
    const v10, -0x3f466666    # -5.8f

    .line 628
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 631
    invoke-virtual {v4}, Lmp6;->c()V

    .line 634
    const v0, 0x4194cccd    # 18.6f

    .line 637
    const v1, 0x41033333    # 8.2f

    .line 640
    invoke-virtual {v4, v0, v1}, Lmp6;->j(FF)V

    .line 643
    const v10, 0x40f33333    # 7.6f

    .line 646
    const v5, 0x40accccd    # 5.4f

    .line 649
    const v6, 0x40accccd    # 5.4f

    .line 652
    const/4 v7, 0x0

    .line 653
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 656
    return-object v16

    .line 657
    :pswitch_a
    move-object/from16 v17, p1

    .line 659
    check-cast v17, Lgh2;

    .line 661
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    sget-wide v18, Li19;->a:J

    .line 666
    const/16 v27, 0x0

    .line 668
    const/16 v28, 0x7e

    .line 670
    const-wide/16 v20, 0x0

    .line 672
    const-wide/16 v22, 0x0

    .line 674
    const/16 v24, 0x0

    .line 676
    const/16 v25, 0x0

    .line 678
    const/16 v26, 0x0

    .line 680
    invoke-static/range {v17 .. v28}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 683
    return-object v16

    .line 684
    :pswitch_b
    move-object/from16 v0, p1

    .line 686
    check-cast v0, Ljava/lang/Integer;

    .line 688
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 691
    move-result v0

    .line 692
    sub-int/2addr v0, v13

    .line 693
    if-lez v0, :cond_1

    .line 695
    const-string v1, "+"

    .line 697
    invoke-static {v0, v1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 700
    move-result-object v0

    .line 701
    goto :goto_1

    .line 702
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 705
    move-result-object v0

    .line 706
    :goto_1
    return-object v0

    .line 707
    :pswitch_c
    move-object/from16 v0, p1

    .line 709
    check-cast v0, Ljava/lang/Integer;

    .line 711
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 714
    move-result v0

    .line 715
    sub-int/2addr v0, v13

    .line 716
    rem-int/lit8 v0, v0, 0x3

    .line 718
    if-nez v0, :cond_2

    .line 720
    move v14, v12

    .line 721
    :cond_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :pswitch_d
    move-object/from16 v0, p1

    .line 728
    check-cast v0, Ljava/lang/Integer;

    .line 730
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 733
    move-result v0

    .line 734
    sget v1, Lqk9;->c:I

    .line 736
    sub-int/2addr v0, v1

    .line 737
    const/4 v1, 0x4

    .line 738
    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 741
    move-result v0

    .line 742
    if-nez v0, :cond_3

    .line 744
    move v14, v12

    .line 745
    :cond_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    :pswitch_e
    move-object/from16 v0, p1

    .line 752
    check-cast v0, Lcl5;

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    invoke-virtual {v0}, Lcl5;->a()Ljava/util/List;

    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lal5;

    .line 763
    invoke-virtual {v0, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Ljava/lang/String;

    .line 769
    return-object v0

    .line 770
    :pswitch_f
    move-object/from16 v0, p1

    .line 772
    check-cast v0, Ljava/lang/Byte;

    .line 774
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 777
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 784
    move-result-object v0

    .line 785
    const-string v1, "%02x"

    .line 787
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    :pswitch_10
    move-object/from16 v0, p1

    .line 794
    check-cast v0, Lvy8;

    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    iget-object v0, v0, Lvy8;->a:Ljava/lang/String;

    .line 801
    return-object v0

    .line 802
    :pswitch_11
    move-object/from16 v0, p1

    .line 804
    check-cast v0, Lce4;

    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    iput-boolean v12, v0, Lce4;->c:Z

    .line 811
    iput-boolean v12, v0, Lce4;->d:Z

    .line 813
    return-object v16

    .line 814
    :pswitch_12
    move-object/from16 v0, p1

    .line 816
    check-cast v0, Lje4;

    .line 818
    invoke-static {v0}, Lsp8;->w(Lje4;)Loz8;

    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_13
    move-object/from16 v0, p1

    .line 825
    check-cast v0, Lje4;

    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    const-string v1, "library"

    .line 832
    const-string v2, "tracks"

    .line 834
    filled-new-array {v11, v1, v2}, [Ljava/lang/String;

    .line 837
    move-result-object v1

    .line 838
    invoke-static {v0, v1}, Luy8;->r(Lje4;[Ljava/lang/String;)Lje4;

    .line 841
    move-result-object v0

    .line 842
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 845
    move-result-object v1

    .line 846
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 849
    move-result-object v1

    .line 850
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 853
    move-result-object v1

    .line 854
    new-instance v2, Ljava/util/ArrayList;

    .line 856
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 859
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 862
    move-result-object v3

    .line 863
    move/from16 v22, v14

    .line 865
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    move-result v4

    .line 869
    if-eqz v4, :cond_8

    .line 871
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Lje4;

    .line 877
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 880
    move-result-object v8

    .line 881
    invoke-static {v4, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 884
    move-result-object v4

    .line 885
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 888
    move-result-object v8

    .line 889
    invoke-static {v4, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 892
    move-result-object v8

    .line 893
    invoke-static {v8}, Luy8;->s(Lje4;)Lnz8;

    .line 896
    move-result-object v8

    .line 897
    if-eqz v8, :cond_5

    .line 899
    iget-object v10, v8, Lnz8;->e:Ljava/lang/String;

    .line 901
    if-nez v10, :cond_6

    .line 903
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 906
    move-result-object v10

    .line 907
    invoke-static {v4, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 910
    move-result-object v4

    .line 911
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 914
    move-result-object v28

    .line 915
    iget-object v4, v8, Lnz8;->a:Ljava/lang/String;

    .line 917
    iget-object v10, v8, Lnz8;->b:Ljava/util/List;

    .line 919
    iget-object v11, v8, Lnz8;->c:Ljava/lang/String;

    .line 921
    iget-object v12, v8, Lnz8;->d:Ljava/lang/Long;

    .line 923
    iget-object v13, v8, Lnz8;->f:Ljava/lang/String;

    .line 925
    iget-object v8, v8, Lnz8;->g:Ljava/lang/String;

    .line 927
    new-instance v23, Lnz8;

    .line 929
    move-object/from16 v24, v4

    .line 931
    move-object/from16 v30, v8

    .line 933
    move-object/from16 v25, v10

    .line 935
    move-object/from16 v26, v11

    .line 937
    move-object/from16 v27, v12

    .line 939
    move-object/from16 v29, v13

    .line 941
    invoke-direct/range {v23 .. v30}, Lnz8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    move-object/from16 v8, v23

    .line 946
    goto :goto_3

    .line 947
    :cond_5
    move-object v8, v15

    .line 948
    :cond_6
    :goto_3
    if-nez v8, :cond_7

    .line 950
    add-int/lit8 v22, v22, 0x1

    .line 952
    :cond_7
    if-eqz v8, :cond_4

    .line 954
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    goto :goto_2

    .line 958
    :cond_8
    new-instance v16, Loz8;

    .line 960
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 963
    move-result-object v3

    .line 964
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 967
    move-result-object v0

    .line 968
    invoke-static {v0}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 971
    move-result-object v0

    .line 972
    if-eqz v0, :cond_9

    .line 974
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 977
    move-result-wide v3

    .line 978
    long-to-int v0, v3

    .line 979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    move-result-object v15

    .line 983
    :cond_9
    move-object/from16 v20, v15

    .line 985
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 988
    move-result v23

    .line 989
    const/16 v17, 0x0

    .line 991
    const/16 v18, 0x0

    .line 993
    const/16 v19, 0x0

    .line 995
    move-object/from16 v21, v2

    .line 997
    invoke-direct/range {v16 .. v23}, Loz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;II)V

    .line 1000
    return-object v16

    .line 1001
    :pswitch_14
    move-object/from16 v0, p1

    .line 1003
    check-cast v0, Lje4;

    .line 1005
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    const-string v1, "profile"

    .line 1010
    filled-new-array {v11, v1}, [Ljava/lang/String;

    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v0, v1}, Luy8;->r(Lje4;[Ljava/lang/String;)Lje4;

    .line 1017
    move-result-object v0

    .line 1018
    new-instance v1, Ldz8;

    .line 1020
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1027
    move-result-object v2

    .line 1028
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1031
    move-result-object v2

    .line 1032
    const-string v4, "username"

    .line 1034
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1037
    move-result-object v4

    .line 1038
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1045
    move-result-object v4

    .line 1046
    const-string v5, "avatar"

    .line 1048
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 1051
    move-result-object v3

    .line 1052
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1055
    move-result-object v0

    .line 1056
    const/16 v3, 0xa0

    .line 1058
    invoke-static {v0, v3}, Luy8;->p(Lje4;I)Ljava/lang/String;

    .line 1061
    move-result-object v0

    .line 1062
    invoke-direct {v1, v2, v4, v0}, Ldz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    return-object v1

    .line 1066
    :pswitch_15
    move-object/from16 v0, p1

    .line 1068
    check-cast v0, Lje4;

    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    const-string v7, "libraryV3"

    .line 1075
    filled-new-array {v11, v7}, [Ljava/lang/String;

    .line 1078
    move-result-object v7

    .line 1079
    invoke-static {v0, v7}, Luy8;->r(Lje4;[Ljava/lang/String;)Lje4;

    .line 1082
    move-result-object v0

    .line 1083
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1086
    move-result-object v7

    .line 1087
    invoke-static {v0, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1090
    move-result-object v7

    .line 1091
    invoke-static {v7}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 1094
    move-result-object v7

    .line 1095
    new-instance v8, Ljava/util/ArrayList;

    .line 1097
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1103
    move-result-object v11

    .line 1104
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    move-result v12

    .line 1108
    if-eqz v12, :cond_10

    .line 1110
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    move-result-object v12

    .line 1114
    check-cast v12, Lje4;

    .line 1116
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1119
    move-result-object v13

    .line 1120
    invoke-static {v12, v13}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1123
    move-result-object v12

    .line 1124
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1127
    move-result-object v13

    .line 1128
    invoke-static {v12, v13}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1131
    move-result-object v13

    .line 1132
    invoke-static {v13}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1135
    move-result-object v13

    .line 1136
    const-string v15, "PlaylistResponseWrapper"

    .line 1138
    invoke-static {v13, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    move-result v13

    .line 1142
    if-nez v13, :cond_a

    .line 1144
    move-object/from16 v18, v2

    .line 1146
    move-object/from16 v19, v4

    .line 1148
    move-object/from16 v20, v5

    .line 1150
    move/from16 v17, v14

    .line 1152
    const/4 v12, 0x0

    .line 1153
    goto/16 :goto_6

    .line 1155
    :cond_a
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1158
    move-result-object v13

    .line 1159
    invoke-static {v12, v13}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1162
    move-result-object v13

    .line 1163
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1166
    move-result-object v15

    .line 1167
    invoke-static {v13, v15}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1170
    move-result-object v15

    .line 1171
    invoke-static {v15}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1174
    move-result-object v15

    .line 1175
    const-string v14, "Playlist"

    .line 1177
    invoke-static {v15, v14}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1180
    move-result v14

    .line 1181
    if-nez v14, :cond_b

    .line 1183
    :goto_5
    move-object/from16 v18, v2

    .line 1185
    move-object/from16 v19, v4

    .line 1187
    move-object/from16 v20, v5

    .line 1189
    const/4 v12, 0x0

    .line 1190
    const/16 v17, 0x0

    .line 1192
    goto :goto_6

    .line 1193
    :cond_b
    const-string v14, "uri"

    .line 1195
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1198
    move-result-object v14

    .line 1199
    invoke-static {v13, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1202
    move-result-object v14

    .line 1203
    invoke-static {v14}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1206
    move-result-object v14

    .line 1207
    if-nez v14, :cond_c

    .line 1209
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1212
    move-result-object v14

    .line 1213
    invoke-static {v12, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1216
    move-result-object v12

    .line 1217
    invoke-static {v12}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1220
    move-result-object v14

    .line 1221
    if-nez v14, :cond_c

    .line 1223
    goto :goto_5

    .line 1224
    :cond_c
    const-string v12, "spotify:playlist:"

    .line 1226
    const/4 v15, 0x0

    .line 1227
    invoke-static {v14, v12, v15}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1230
    move-result v12

    .line 1231
    if-nez v12, :cond_d

    .line 1233
    goto :goto_5

    .line 1234
    :cond_d
    new-instance v12, Lvy8;

    .line 1236
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1239
    move-result-object v15

    .line 1240
    invoke-static {v13, v15}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1243
    move-result-object v15

    .line 1244
    invoke-static {v15}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1247
    move-result-object v15

    .line 1248
    if-nez v15, :cond_e

    .line 1250
    const-string v15, ""

    .line 1252
    :cond_e
    move-object/from16 v18, v2

    .line 1254
    const-string v2, "ownerV2"

    .line 1256
    filled-new-array {v2, v9, v4}, [Ljava/lang/Object;

    .line 1259
    move-result-object v2

    .line 1260
    invoke-static {v13, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1263
    move-result-object v2

    .line 1264
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1267
    move-result-object v2

    .line 1268
    move-object/from16 v19, v4

    .line 1270
    const-string v4, "images"

    .line 1272
    move-object/from16 v20, v5

    .line 1274
    const/16 v17, 0x0

    .line 1276
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    move-result-object v5

    .line 1280
    filled-new-array {v4, v10, v5, v3}, [Ljava/lang/Object;

    .line 1283
    move-result-object v4

    .line 1284
    invoke-static {v13, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1287
    move-result-object v4

    .line 1288
    const/16 v5, 0x12c

    .line 1290
    invoke-static {v4, v5}, Luy8;->p(Lje4;I)Ljava/lang/String;

    .line 1293
    move-result-object v4

    .line 1294
    invoke-direct {v12, v14, v15, v2, v4}, Lvy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1297
    :goto_6
    if-eqz v12, :cond_f

    .line 1299
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    :cond_f
    move/from16 v14, v17

    .line 1304
    move-object/from16 v2, v18

    .line 1306
    move-object/from16 v4, v19

    .line 1308
    move-object/from16 v5, v20

    .line 1310
    const/4 v15, 0x0

    .line 1311
    goto/16 :goto_4

    .line 1313
    :cond_10
    move-object/from16 v20, v5

    .line 1315
    new-instance v1, Lbz8;

    .line 1317
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    .line 1320
    move-result-object v2

    .line 1321
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v0}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 1328
    move-result-object v0

    .line 1329
    if-eqz v0, :cond_11

    .line 1331
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1334
    move-result-wide v2

    .line 1335
    long-to-int v0, v2

    .line 1336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    move-result-object v15

    .line 1340
    goto :goto_7

    .line 1341
    :cond_11
    const/4 v15, 0x0

    .line 1342
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1345
    move-result v0

    .line 1346
    invoke-direct {v1, v8, v15, v0}, Lbz8;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;I)V

    .line 1349
    return-object v1

    .line 1350
    :pswitch_16
    move-object/from16 v0, p1

    .line 1352
    check-cast v0, Lje4;

    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    const-string v2, "searchV2"

    .line 1359
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1362
    move-result-object v2

    .line 1363
    invoke-static {v0, v2}, Luy8;->r(Lje4;[Ljava/lang/String;)Lje4;

    .line 1366
    move-result-object v0

    .line 1367
    const-string v2, "tracksV2"

    .line 1369
    filled-new-array {v2, v10}, [Ljava/lang/Object;

    .line 1372
    move-result-object v2

    .line 1373
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1376
    move-result-object v0

    .line 1377
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 1380
    move-result-object v0

    .line 1381
    new-instance v2, Ljava/util/ArrayList;

    .line 1383
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1389
    move-result-object v0

    .line 1390
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1393
    move-result v3

    .line 1394
    if-eqz v3, :cond_14

    .line 1396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1399
    move-result-object v3

    .line 1400
    check-cast v3, Lje4;

    .line 1402
    filled-new-array {v1, v9}, [Ljava/lang/Object;

    .line 1405
    move-result-object v4

    .line 1406
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1409
    move-result-object v4

    .line 1410
    if-nez v4, :cond_13

    .line 1412
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1415
    move-result-object v4

    .line 1416
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1419
    move-result-object v4

    .line 1420
    if-nez v4, :cond_13

    .line 1422
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1425
    move-result-object v4

    .line 1426
    invoke-static {v3, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1429
    move-result-object v4

    .line 1430
    :cond_13
    invoke-static {v4}, Luy8;->s(Lje4;)Lnz8;

    .line 1433
    move-result-object v3

    .line 1434
    if-eqz v3, :cond_12

    .line 1436
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1439
    goto :goto_8

    .line 1440
    :cond_14
    return-object v2

    .line 1441
    :pswitch_17
    move-object/from16 v18, v2

    .line 1443
    move-object/from16 v0, p1

    .line 1445
    check-cast v0, Lje4;

    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    const-string v1, "trackUnion"

    .line 1452
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1455
    move-result-object v1

    .line 1456
    invoke-static {v0, v1}, Luy8;->r(Lje4;[Ljava/lang/String;)Lje4;

    .line 1459
    move-result-object v0

    .line 1460
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 1463
    move-result-object v1

    .line 1464
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1467
    move-result-object v1

    .line 1468
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1471
    move-result-object v1

    .line 1472
    if-eqz v1, :cond_15

    .line 1474
    const-string v2, "Track"

    .line 1476
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1479
    move-result v1

    .line 1480
    xor-int/2addr v1, v12

    .line 1481
    if-ne v1, v12, :cond_15

    .line 1483
    const/4 v15, 0x0

    .line 1484
    goto :goto_9

    .line 1485
    :cond_15
    const-string v1, "canvas"

    .line 1487
    const-string v2, "url"

    .line 1489
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1492
    move-result-object v1

    .line 1493
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1496
    move-result-object v0

    .line 1497
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 1500
    move-result-object v15

    .line 1501
    :goto_9
    return-object v15

    .line 1502
    :pswitch_18
    move-object/from16 v0, p1

    .line 1504
    check-cast v0, Ljava/lang/Long;

    .line 1506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1509
    return-object v16

    .line 1510
    :pswitch_19
    move-object/from16 v0, p1

    .line 1512
    check-cast v0, Lnu6;

    .line 1514
    return-object v16

    .line 1515
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1517
    check-cast v0, Lqp2;

    .line 1519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    iget-object v0, v0, Lqp2;->a:Ljava/lang/String;

    .line 1524
    const-string v1, "o:"

    .line 1526
    invoke-static {v1, v0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    move-result-object v0

    .line 1530
    return-object v0

    .line 1531
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1533
    check-cast v0, Lxb2;

    .line 1535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    new-instance v0, Lbm;

    .line 1540
    const/16 v1, 0xe

    .line 1542
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 1545
    return-object v0

    .line 1546
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1548
    check-cast v0, Ljava/lang/Float;

    .line 1550
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1553
    move-result v0

    .line 1554
    sget-object v1, Lnv9;->a:[D

    .line 1556
    sget-object v1, Lnp2;->a:Lre4;

    .line 1558
    sget-object v1, Lnp2;->i:Lcp7;

    .line 1560
    iget-object v2, v1, Lcp7;->X:Lg39;

    .line 1562
    invoke-interface {v2}, Lg39;->getValue()Ljava/lang/Object;

    .line 1565
    move-result-object v2

    .line 1566
    check-cast v2, Lyo2;

    .line 1568
    iget-object v2, v2, Lyo2;->a:Ljava/util/List;

    .line 1570
    invoke-static {v2}, Lnv9;->a(Ljava/util/List;)Lmv9;

    .line 1573
    move-result-object v2

    .line 1574
    iget-object v9, v2, Lmv9;->d:[D

    .line 1576
    iget-wide v3, v2, Lmv9;->a:D

    .line 1578
    iget-wide v5, v2, Lmv9;->b:D

    .line 1580
    float-to-double v7, v0

    .line 1581
    invoke-static/range {v3 .. v9}, Lnv9;->c(DDD[D)Ljava/util/ArrayList;

    .line 1584
    move-result-object v0

    .line 1585
    iget-object v1, v1, Lcp7;->X:Lg39;

    .line 1587
    invoke-interface {v1}, Lg39;->getValue()Ljava/lang/Object;

    .line 1590
    move-result-object v1

    .line 1591
    check-cast v1, Lyo2;

    .line 1593
    iget-object v1, v1, Lyo2;->a:Ljava/util/List;

    .line 1595
    invoke-static {v0, v1}, Lrv8;->q(Ljava/util/List;Ljava/util/List;)Z

    .line 1598
    move-result v1

    .line 1599
    if-nez v1, :cond_16

    .line 1601
    invoke-static {v0}, Lnp2;->k(Ljava/util/ArrayList;)V

    .line 1604
    :cond_16
    return-object v16

    .line 1605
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
